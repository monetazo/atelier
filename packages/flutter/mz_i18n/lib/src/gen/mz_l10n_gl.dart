import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Galician (`gl`).
class MzL10nGl extends MzL10n {
  MzL10nGl([String locale = 'gl']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Idioma';

  @override
  String get back => 'Atrás';

  @override
  String get hubTitle => 'Centro do local';

  @override
  String get hubIntro =>
      'O hub mantén o local funcionando cando non hai internet. Este dispositivo busca o hub na rede por si mesmo. Se non o atopa, escribe o enderezo.';

  @override
  String hubFound(String address) {
    return 'Atopado na rede: $address';
  }

  @override
  String get hubNone => 'Non se atopou ningún hub na rede.';

  @override
  String hubUsing(String address) {
    return 'Usando $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Usando o enderezo que escribiches: $address';
  }

  @override
  String get hubNotUsed =>
      'Ningún hub en uso. Este dispositivo só fala coa nube.';

  @override
  String get hubManualLabel => 'Enderezo do hub';

  @override
  String get hubSaveAddress => 'Usar este enderezo';

  @override
  String get hubFindAuto => 'Atopalo automaticamente';

  @override
  String get hubSearch => 'Buscar na rede';

  @override
  String get hubSearching => 'Buscando…';

  @override
  String get hubTest => 'Probar a conexión';

  @override
  String get hubAnswers => 'O hub responde.';

  @override
  String get hubSilent =>
      'O hub non responde. Comproba o enderezo e que este dispositivo estea na rede do local.';

  @override
  String get hubInvalid =>
      'Ese non é un enderezo válido. Usa un host e un porto, como 192.168.1.20:7300.';

  @override
  String get save => 'Gardar';

  @override
  String get saved => 'Gardado';

  @override
  String get cancel => 'Cancelar';

  @override
  String get retry => 'Tentar de novo';

  @override
  String get tryNow => 'Tentar agora';

  @override
  String get signOut => 'Pechar sesión';

  @override
  String get settings => 'Axustes';

  @override
  String get reconnecting => 'Reconectando. Téntao de novo.';

  @override
  String get noConnection => 'Sen conexión';

  @override
  String get email => 'Correo';

  @override
  String get phone => 'Teléfono';

  @override
  String get name => 'Nome';

  @override
  String get region => 'Rexión';

  @override
  String get none => 'Ningún';

  @override
  String get guestName => 'Cliente';

  @override
  String get openMenu => 'Menú';

  @override
  String get continueLabel => 'Continuar';

  @override
  String get close => 'Pechar';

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
  String get countryUnitedStates => 'Estados Unidos';

  @override
  String get countryCanada => 'Canadá';

  @override
  String get countryUae => 'Emiratos Árabes Unidos';

  @override
  String get countryUaeShort => 'EAU';

  @override
  String get guestNoConnectionBody =>
      'Aínda tes a sesión iniciada. Tentarémolo de novo en breve.';

  @override
  String get signInTitle => 'Inicia sesión ou crea a túa conta';

  @override
  String get signInSubtitle =>
      'Unha conta para cada lugar onde comes, xogas e pagas.';

  @override
  String get signInMethodsUnavailable =>
      'Os outros métodos de acceso non están dispoñibles agora.';

  @override
  String get signInPassword => 'Continuar cun contrasinal';

  @override
  String get signInPasskey => 'Continuar cunha clave de acceso';

  @override
  String get signInApple => 'Continuar con Apple';

  @override
  String get signInGoogle => 'Continuar con Google';

  @override
  String get signInEmail => 'Continuar co correo';

  @override
  String get signInPhone => 'Continuar co número de teléfono';

  @override
  String get signInWhatsapp => 'Continuar con WhatsApp';

  @override
  String get signInEmailInvalid => 'Introduce un enderezo de correo válido';

  @override
  String get signInPhoneInvalid => 'Introduce un número de teléfono válido';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Téntao de novo en $seconds s';
  }

  @override
  String get signInSendCode => 'Enviar código';

  @override
  String get signInWhatsappNumber => 'Número de WhatsApp';

  @override
  String get signInPhoneNumber => 'Número de teléfono';

  @override
  String get signInOtherWays => 'Outras formas de iniciar sesión';

  @override
  String get signInPhoneNote =>
      'Só che pedimos un número de teléfono se escolles teléfono ou WhatsApp.';

  @override
  String get signInOffline => 'Sen conexión. O que escribiches consérvase.';

  @override
  String get signInFederatedPopupBlocked =>
      'O teu navegador bloqueou a xanela de inicio de sesión. Permite as ventás emerxentes desta páxina e téntao de novo.';

  @override
  String get signInFederatedFailed =>
      'Ese inicio de sesión non funcionou. Téntao de novo ou usa outra forma.';

  @override
  String signInResendIn(int seconds) {
    return 'Reenviar o código en $seconds s';
  }

  @override
  String get signInResend => 'Reenviar código';

  @override
  String get signInEnterCode => 'Introduce o código de 6 díxitos';

  @override
  String signInCodeSentTo(String where) {
    return 'Enviámolo a $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Enviámolo por WhatsApp a $where.';
  }

  @override
  String get signInCodeSemantic => 'Código de inicio de sesión, 6 díxitos';

  @override
  String get signInSendBySms => 'Enviar por SMS no seu lugar';

  @override
  String get signInDifferentEmail => 'Usar outro correo electrónico';

  @override
  String get signInDifferentNumber => 'Usar outro número';

  @override
  String get tabDiscover => 'Descubrir';

  @override
  String get tabExperiences => 'Experiencias';

  @override
  String get tabPlans => 'Plans';

  @override
  String get tabMe => 'Eu';

  @override
  String get tabPass => 'Pase';

  @override
  String get tabScan => 'Escanear';

  @override
  String get profileLoadError => 'Non puidemos cargar os teus datos.';

  @override
  String profileMemberSince(String year) {
    return 'Membro desde $year';
  }

  @override
  String get profilePayAtVenue => 'Pagar no local';

  @override
  String get profilePayAtVenueNote =>
      'Pagado directamente ao restaurante. Nunca gardamos o teu diñeiro.';

  @override
  String get profileUpcomingPlans => 'Próximos plans';

  @override
  String get profileNothingBooked => 'Aínda non hai nada reservado';

  @override
  String get profileBookingsTicketsOrders => 'Reservas, entradas e pedidos';

  @override
  String get profileCarValet => 'Coche e aparcacoches';

  @override
  String get profileNoCar => 'Ningún coche engadido';

  @override
  String get profileDietaryNote => 'Nota dietética';

  @override
  String get profileNotifications => 'Notificacións';

  @override
  String get profileAllOff => 'Todo desactivado';

  @override
  String profileNOfFourOn(int on) {
    return '$on de 4 activados';
  }

  @override
  String get profileAllSettings => 'Todos os axustes';

  @override
  String get profileRewards => 'RECOMPENSAS';

  @override
  String get profileAtEveryVenue => 'En todos os locais de Monetazo';

  @override
  String get profilePointsSoon => 'Gaña puntos nos locais con recompensas';

  @override
  String get profilePointsNote => 'Os puntos son recompensas, non diñeiro.';

  @override
  String profilePointsValue(String points) {
    return '$points pts';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points máis para $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Puntos dabondo para $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'En $venue';
  }

  @override
  String get settingsAccount => 'Conta';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · verificado';
  }

  @override
  String get settingsPayment => 'Pagamento';

  @override
  String get settingsPayNote => 'As tarxetas e carteiras escóllense ao pagar.';

  @override
  String get settingsPayPartner =>
      'As tarxetas gárdaas o noso socio de pagamentos. Cando pagas, o diñeiro vai directamente ao restaurante. Monetazo non ten carteira e nunca garda un saldo.';

  @override
  String get settingsPassValet => 'Pase e aparcacoches';

  @override
  String get settingsPlate => 'Matrícula';

  @override
  String get settingsPlateHelp =>
      'O aparcacoches ve isto cando escanea o teu pase.';

  @override
  String get settingsDietaryHint => 'Por exemplo: sen marisco';

  @override
  String get settingsDietaryHelp =>
      'Envíase á cociña con cada reserva e pedido. Compártese cun local só cando reservas ou pedes alí.';

  @override
  String get settingsNotifications => 'Notificacións';

  @override
  String get prefTableReady => 'Mesa lista';

  @override
  String get prefTableReadySub => 'Cando che toque';

  @override
  String get prefOrderReady => 'Pedido listo';

  @override
  String get prefOrderReadySub => 'Cando se pode recoller o teu pedido';

  @override
  String get prefCarOnTheWay => 'Coche en camiño';

  @override
  String get prefCarOnTheWaySub => 'Co teu código de entrega';

  @override
  String get prefEventReminders => 'Recordatorios de eventos';

  @override
  String get prefEventRemindersSub => 'Un día antes e cando abren as portas';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Todo';

  @override
  String get discoverFilterRestaurants => 'Restaurantes';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Eventos en restaurantes';

  @override
  String get discoverFilterTonight => 'Esta noite';

  @override
  String get discoverFilterExperiences => 'Experiencias';

  @override
  String get discoverWhereTo => 'Onde esta noite?';

  @override
  String discoverWhereToName(String name) {
    return 'Onde esta noite, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Experiencias Monetazo';

  @override
  String get seeAll => 'Ver todo';

  @override
  String get discoverEventsThisWeek => 'Eventos desta semana';

  @override
  String get discoverTablesFreeTonight => 'Mesas libres esta noite';

  @override
  String get discoverNearYou => 'Preto de ti';

  @override
  String get discoverNoPlaces => 'Aínda non hai lugares que coincidan.';

  @override
  String get discoverNoMatch => 'Nada coincide con esa busca';

  @override
  String get discoverClearSearch => 'Borrar a busca';

  @override
  String get discoverSearchLabel => 'Buscar lugares, cociñas, zonas';

  @override
  String get discoverSearchHint => 'Restaurantes, eventos, pratos';

  @override
  String get discoverExperienceBadge => 'Experiencia';

  @override
  String discoverFromPrice(String price) {
    return 'desde $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, desde $price';
  }

  @override
  String get discoverDinnerAndShow => 'Cea e espectáculo';

  @override
  String get discoverFullyBooked => 'Completo esta noite';

  @override
  String discoverFreeTonight(String times) {
    return 'Libre esta noite: $times';
  }

  @override
  String get plansTitle => 'Os teus plans';

  @override
  String get plansUpcoming => 'Próximos';

  @override
  String get plansPast => 'Pasado';

  @override
  String get plansNothingBooked => 'Aínda non hai nada reservado';

  @override
  String get plansNothingHere => 'Aínda non hai nada aquí.';

  @override
  String get plansFindSomewhere => 'Atopa un sitio';

  @override
  String plansTooLate(String rule) {
    return 'Demasiado tarde para cancelar. $rule';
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
  String get plansKitchenStarted => 'A cociña comezou este pedido.';

  @override
  String get planKindTable => 'Mesa';

  @override
  String get planKindTicket => 'Entrada de evento';

  @override
  String get planKindOrder => 'Pedir con antelación';

  @override
  String get planKindValet => 'Aparcacoches';

  @override
  String get planKindExperience => 'Experiencia';

  @override
  String get planStatusCancelled => 'Cancelado';

  @override
  String get planStatusPaid => 'Pagado';

  @override
  String get planStatusConfirmed => 'Confirmado';

  @override
  String get planStatusCooking => 'Cociñando';

  @override
  String get planStatusReady => 'Listo';

  @override
  String get planStatusVisited => 'Visitado';

  @override
  String get plansShowPass => 'Mostrar o pase';

  @override
  String get passEyebrow => 'PASE MONETAZO';

  @override
  String get passTitle => 'Un código para toda a túa noite';

  @override
  String get passQrDescription =>
      'O código QR do teu pase. Cambia cada minuto e tamén está escrito como texto abaixo.';

  @override
  String get passExpired => 'Caducou. Reconecta para actualizar.';

  @override
  String passRefreshNote(int seconds) {
    return 'O código actualízase cada $seconds s · funciona sen conexión · as capturas de pantalla non se escanean';
  }

  @override
  String get retryShort => 'Reintentar';

  @override
  String get passStepByStep => 'Esta noite, paso a paso';

  @override
  String get passWristbandTopUp => 'Pulseira e recarga';

  @override
  String get passScanCode => 'Escanear un código';

  @override
  String get coverTable => 'A túa mesa';

  @override
  String get coverCloakroom => 'Garda-roupa';

  @override
  String get coverShow => 'O espectáculo';

  @override
  String get coverWristband => 'Pulseira';

  @override
  String get valetWithValet => 'Co aparcacoches';

  @override
  String get valetParked => 'Aparcado';

  @override
  String get valetRequested => 'Solicitado';

  @override
  String get valetOnTheWay => 'En camiño';

  @override
  String get valetDone => 'Feito';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Aparcacoches de $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Solicitar o meu coche';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'A pantalla de cociña non está dispoñible nesta versión.';

  @override
  String get lockPairRegister => 'Vincular esta caixa';

  @override
  String lockLocked(String register) {
    return '$register · bloqueada';
  }

  @override
  String get lockWho => 'Quen está traballando?';

  @override
  String get lockClockedIn => 'Fichado';

  @override
  String get lockOnBreak => 'En descanso';

  @override
  String get lockChooseThenPin => 'Escolle o teu nome e introduce o teu PIN';

  @override
  String lockEnterPin(String name) {
    return 'Introduce o PIN de 4 díxitos de $name';
  }

  @override
  String get lockForgotPin =>
      'Esqueceches o PIN? Un xerente pode restablecelo na Administración.';

  @override
  String get lockNoPinYet =>
      'Aínda non hai PIN nesta caixa. Fíxao de novo na Administración.';

  @override
  String get lockChooseFirst => 'Escolle primeiro o teu nome';

  @override
  String get lockWrongPin => 'PIN incorrecto';

  @override
  String lockTryAgainIn(String wait) {
    return 'Téntao de novo en $wait';
  }

  @override
  String get lockClear => 'Borrar';

  @override
  String get lockBackspace => 'Retroceso';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Introdución do PIN, $count de $length introducidos';
  }

  @override
  String get roleManager => 'Xerente';

  @override
  String get roleCashier => 'Caixeiro';

  @override
  String get roleServer => 'Servidor';

  @override
  String get roleBar => 'Barra';

  @override
  String get roleKitchenLead => 'Xefe de cociña';

  @override
  String get orderTypeDineIn => 'Consumir no local';

  @override
  String get orderTypeTakeaway => 'Para levar';

  @override
  String get orderTypeDelivery => 'Reparto';

  @override
  String get pairTitle => 'Vincular esta caixa';

  @override
  String get pairBody =>
      'En Commerce, abre Dispositivos, escolle Engadir dispositivo e elixe Caixa. Escribe o código de 8 caracteres que mostra. O código funciona unha vez, durante 10 minutos.';

  @override
  String get pairCodeSemantic => 'Código de vinculación, 8 caracteres';

  @override
  String get pairButton => 'Vincular';

  @override
  String get pairUseDemo => 'Usar datos de demostración por agora';

  @override
  String get pairBackToDemo => 'Volver á caixa de demostración';

  @override
  String get pairedDisplay => 'Esta pantalla está vinculada';

  @override
  String get pairedRegister => 'Esta caixa está vinculada';

  @override
  String get pairedJob => 'Tarefa';

  @override
  String get pairedVenue => 'Local';

  @override
  String get pairedLoading =>
      'Cargando o menú e os PIN do persoal deste local...';

  @override
  String get pairedSaved =>
      'O menú e os PIN do persoal gárdanse neste dispositivo, así que segue funcionando sen internet.';

  @override
  String get pairedNotLoaded =>
      'Aínda non se puido cargar o menú. Cárgase de novo cando o permitan a conexión e o menú.';

  @override
  String get pairedOpenKds => 'Abrir a pantalla de cociña';

  @override
  String get pairedContinueLock => 'Continuar á pantalla de bloqueo';

  @override
  String get shellSearchMenu => 'Buscar no menú';

  @override
  String get shellSearchHint => 'Buscar no menú';

  @override
  String get shellShift => 'Quenda';

  @override
  String shellNewCount(int n) {
    return '$n novos';
  }

  @override
  String get shellAccount => 'Conta';

  @override
  String get shellHelpSnack =>
      'Precisas axuda? Pregúntalle a un xerente ou abre a Administración.';

  @override
  String get shellSwitchStaff => 'Cambiar de persoal';

  @override
  String get shellLock => 'Bloquear';

  @override
  String get shellHelp => 'Axuda';

  @override
  String get railRegister => 'Rexistro';

  @override
  String get railTables => 'Mesas';

  @override
  String get railOrders => 'Pedidos';

  @override
  String get railDelivery => 'Reparto';

  @override
  String get railKioskOrders => 'Pedidos do quiosco';

  @override
  String get railKiosk => 'Quiosco';

  @override
  String get railKitchen => 'Cociña';

  @override
  String get railMenu => 'Menú';

  @override
  String get railGuests => 'Comensais';

  @override
  String get railReports => 'Informes';

  @override
  String get railSettings => 'Axustes';

  @override
  String get railLock => 'Bloquear';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count á espera';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n artigos',
      one: '1 artigo',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Pedido #$number';
  }

  @override
  String get orderNew => 'Novo pedido';

  @override
  String get orderEmpty =>
      'Aínda non hai artigos. Toca un prato para engadilo.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Na cociña';

  @override
  String get orderSendingToKitchen => 'Enviando á cociña...';

  @override
  String get orderNewItems => 'Artigos novos';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · imprimirase como KOT #$number';
  }

  @override
  String get orderNotSent => 'Non enviado';

  @override
  String get orderSyncRetrying => 'Aínda non enviado, tentando de novo';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Aínda non enviado, tentando de novo ($count á espera)';
  }

  @override
  String get orderSyncSaving => 'Gardando...';

  @override
  String get ok => 'Aceptar';

  @override
  String get lineVoided => 'Anulado';

  @override
  String get lineComped => 'Invitado';

  @override
  String lineDiscount(String amount) {
    return 'Desconto -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Nota: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Quitar un $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Engadir un $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Engadir nota a $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Máis para $item';
  }

  @override
  String get lineComp => 'Cortesía';

  @override
  String get lineVoid => 'Anular';

  @override
  String get orderSubtotal => 'Subtotal';

  @override
  String get orderDiscount => 'Desconto';

  @override
  String get orderComps => 'Cortesías';

  @override
  String get orderTotal => 'Total';

  @override
  String get orderHold => 'Reter';

  @override
  String get orderSendToKitchen => 'Enviar á cociña';

  @override
  String get orderMore => 'Máis';

  @override
  String get orderVoidOrder => 'Anular o pedido';

  @override
  String get orderOpenDrawer => 'Abrir a gaveta';

  @override
  String get orderRefundPayment => 'Reembolsar un pagamento';

  @override
  String orderPay(String amount) {
    return 'Pagar $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Nota para $item';
  }

  @override
  String get orderNoteForKitchen => 'Nota para a cociña';

  @override
  String get orderNoteHint => 'Por exemplo: sen cebola';

  @override
  String get menuEmpty =>
      'Aínda non hai menú nesta caixa. Engade artigos en Commerce ou comproba a conexión.';

  @override
  String get menuAll => 'Todo';

  @override
  String menuNoMatch(String query) {
    return 'Ningún prato coincide con «$query»';
  }

  @override
  String get clearSearch => 'Borrar a busca';

  @override
  String get menuSoldOut => 'Esgotado';

  @override
  String menuLeft(int n) {
    return 'quedan $n';
  }

  @override
  String get holdOnHold => 'En espera';

  @override
  String get holdResume => 'Retomar';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · desde as $time';
  }

  @override
  String get waiterPairTitle => 'Vincular este teléfono';

  @override
  String get waiterPairBody =>
      'En Commerce, abre Apps e dispositivos, escolle Engadir dispositivo e elixe Camareiro. Escribe o código de 8 caracteres que mostra. O código funciona unha vez, durante 10 minutos.';

  @override
  String get allLabel => 'Todo';

  @override
  String get waiterTabTables => 'Mesas';

  @override
  String get waiterTabOrders => 'Pedidos';

  @override
  String get waiterTabAlerts => 'Alertas';

  @override
  String get waiterTabMe => 'Eu';

  @override
  String waiterAlertsNew(int badge) {
    return 'Alertas, $badge novas';
  }

  @override
  String get waiterNotInPlanTitle => 'Non incluído no teu plan';

  @override
  String get waiterNotInPlanBody =>
      'A app do camareiro non forma parte do plan deste local. Pídelle ao propietario que a engada en Commerce.';

  @override
  String get waiterAskManagerTitle => 'Pregúntalle ao teu xerente';

  @override
  String get waiterNoTableAccess => 'Aínda non tes acceso ás mesas.';

  @override
  String get waiterReconnecting =>
      'Reconectando… mostrando a última sala coñecida';

  @override
  String waiterOnShift(String name) {
    return '$name · de quenda';
  }

  @override
  String get waiterMySection => 'A miña sección';

  @override
  String get waiterMyTables => 'As miñas mesas';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mesas',
      one: '1 mesa',
    );
    return '$_temp0 · $open abertas';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mesas',
      one: '1 mesa',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Aínda non hai mesas';

  @override
  String get waiterNoTablesMine => 'Aquí non hai mesas túas';

  @override
  String get waiterDrawFloor =>
      'Debuxa a sala en Commerce e as mesas aparecerán aquí.';

  @override
  String get waiterNothingAssigned => 'Nada asignado a ti nesta sala.';

  @override
  String get waiterShowAllTables => 'Mostrar todas as mesas';

  @override
  String get tableFree => 'Gratis';

  @override
  String get tableSeated => 'Sentados';

  @override
  String get tableOrdered => 'Pedido';

  @override
  String get tablePaying => 'Pagando';

  @override
  String get tableBussing => 'Recollendo';

  @override
  String get tableTapForDetails => 'Toca unha mesa para ver os detalles';

  @override
  String get meShift => 'Quenda';

  @override
  String get meOnShift => 'De quenda';

  @override
  String get meSignedIn => 'Sesión iniciada';

  @override
  String get meShiftUnavailable =>
      'A hora de entrada, as horas e os descansos veñen co cadro de quendas do persoal. Aínda non están conectados a esta app.';

  @override
  String get meStartBreak => 'Iniciar descanso';

  @override
  String get meSales => 'Vendas';

  @override
  String get meTips => 'Propinas';

  @override
  String get meCovers => 'Cubertos';

  @override
  String get meHandOverSection => 'Entregar a miña sección';

  @override
  String get meSignOutAnyway => 'Pechar sesión igualmente';

  @override
  String get alertsAllClear => 'Todo en orde';

  @override
  String alertsNewCount(int count) {
    return '$count novos';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count á espera';
  }

  @override
  String get alertsGuestRequests => 'Solicitudes dos convidados';

  @override
  String get alertsPassEmenuFloor => 'Pase, eMenu e sala';

  @override
  String get alertsTitle => 'Alertas';

  @override
  String get alertsAllQuiet => 'Todo tranquilo';

  @override
  String get alertsAllCaughtUp => 'Todo ao día';

  @override
  String get alertsEmptyText =>
      'A comida lista, as solicitudes e as incorporacións aparecen aquí.';

  @override
  String alertsNewHeading(int n) {
    return 'Novo · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Feito · $n';
  }

  @override
  String get ordersEveryTable => 'Todas as mesas cunha conta aberta';

  @override
  String get ordersOpenOrders => 'Pedidos abertos';

  @override
  String get ordersNone => 'Non hai pedidos abertos';

  @override
  String get ordersNoneText => 'Os pedidos que tomes nas mesas aparecen aquí.';

  @override
  String get valetHomeTitle => 'Aparcacoches';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Aparcacoches · $venue';
  }

  @override
  String get valetOffline => 'Sen conexión';

  @override
  String get valetBackOnline => 'De novo en liña';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count á espera de sincronizar.';
  }

  @override
  String get valetSyncNow => 'Sincronizar agora';

  @override
  String valetConflicts(int count) {
    return '$count pasos precisan revisión despois de sincronizar.';
  }

  @override
  String get valetCarRequested => 'Coche solicitado';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Coche solicitado · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'chave $hook';
  }

  @override
  String get valetScanGuestPass => 'Escanear o pase do convidado';

  @override
  String get valetNoPassAddCar => 'Sen pase? Engadir coche';

  @override
  String get valetGuestsWaiting => 'Convidados que agardan polo seu coche';

  @override
  String get valetNoOneWaiting => 'Non hai ninguén esperando.';

  @override
  String get valetParkedNow => 'Aparcados agora';

  @override
  String valetSpotsFree(int count) {
    return '$count prazas libres';
  }

  @override
  String get valetNoCarsParked => 'Non hai coches aparcados agora mesmo.';

  @override
  String get valetHandedBackToday => 'Devoltos hoxe';

  @override
  String valetWaitedMin(int count) {
    return 'Esperou $count min';
  }

  @override
  String get valetKeyLabel => 'CHAVE';

  @override
  String get valetPairTitle => 'Vincular este posto de aparcacoches';

  @override
  String get valetPairBody =>
      'En Commerce, abre Dispositivos, escolle Engadir dispositivo e elixe Posto de aparcacoches. Escribe o código de 8 caracteres que mostra. O código funciona unha vez, durante 10 minutos.';

  @override
  String get valetVenueNameOnTickets =>
      'Nome do local nas entradas dos convidados';

  @override
  String get valetSignInInstead => 'Iniciar sesión coa miña conta no seu lugar';

  @override
  String get valetWhereWorking => 'Onde traballas?';

  @override
  String get valetPairThisPhone =>
      'Vincular este teléfono como posto de aparcacoches';

  @override
  String get valetNoVenue => 'Esta conta non ten ningún local onde traballar.';

  @override
  String get statusRequested => 'Solicitado';

  @override
  String get statusOnTheWay => 'En camiño';

  @override
  String get statusParked => 'Aparcado';

  @override
  String get kioskOfflineStrip =>
      'Sen internet. Aínda podes pedir; enviámolo cando volvamos estar en liña.';

  @override
  String get kioskOrderAtCounter => 'Pide no mostrador, por favor';

  @override
  String get kioskCannotTakeOrders =>
      'Non podemos aceptar pedidos aquí agora mesmo.';

  @override
  String get kioskStillThere => 'Segues aí?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Reiniciando en $seconds s';
  }

  @override
  String get kioskStillHere => 'Sigo aquí';

  @override
  String get kioskManagerPin => 'PIN do xerente';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Saír do modo quiosco';

  @override
  String kioskEatHereTent(String tent) {
    return 'Comer aquí · carpa $tent';
  }

  @override
  String get kioskEatHereToken => 'Comer aquí · número de recollida';

  @override
  String get kioskTakeAway => 'Para levar';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Tipo de pedido: $type. Toca para cambiar';
  }

  @override
  String get kioskChange => '· cambiar';

  @override
  String get kioskStartOver => 'Comezar de novo';

  @override
  String get kioskStartOverQuestion => 'Comezar de novo?';

  @override
  String kioskClearsOrder(int count) {
    return 'Isto borra o teu pedido de $count.';
  }

  @override
  String get kioskKeepOrdering => 'Seguir pedindo';

  @override
  String get kioskStepChoose => 'Elixir';

  @override
  String get kioskStepReview => 'Revisar';

  @override
  String get kioskStepPay => 'Pagar';

  @override
  String get kioskDeviceNotActive => 'Dispositivo non activo';

  @override
  String get kioskAskStaff => 'Pídelle axuda a un membro do persoal.';

  @override
  String get kioskModeOff => 'O modo quiosco está desactivado';

  @override
  String get kioskRestartApp => 'Reinicia a app para volver aceptar pedidos.';

  @override
  String get kioskSelfOrder => 'AUTOPEDIDO';

  @override
  String get kioskHeadline => 'Pide aquí,\nsalta a cola.';

  @override
  String get kioskHeadlineSub =>
      'Paga con tarxeta. Chamamos ao teu número cando estea listo.';

  @override
  String get kioskWhereEating => 'Onde vas comer?';

  @override
  String get kioskEatHere => 'Comer aquí';

  @override
  String get kioskAllergyNote =>
      'Alerxias? Cada prato indica os seus alérxenos, ou pregunta ao noso equipo no mostrador.';

  @override
  String kioskResultsFor(String query) {
    return 'Resultados para «$query»';
  }

  @override
  String get kioskMenu => 'Menú';

  @override
  String get kioskSearchMenu => 'Buscar no menú';

  @override
  String get kioskSearchHint => 'Buscar pratos e bebidas';

  @override
  String get kioskNothingMatches => 'Nada coincide con esa busca.';

  @override
  String get kioskNoItemsYet => 'Aínda non hai artigos';

  @override
  String get kioskTotalWhenOnline =>
      'O total mostrarase cando volvamos estar en liña';

  @override
  String get kioskReviewOrder => 'Revisar o pedido';

  @override
  String get kioskSoldOutToday => 'Esgotado hoxe';

  @override
  String get kioskPairTitle => 'Vincular este quiosco';

  @override
  String get kioskPairBody =>
      'En Commerce, abre Apps e dispositivos, escolle Engadir dispositivo e elixe Quiosco de autopedido. Escribe o código de 8 caracteres que mostra. O código funciona unha vez, durante 10 minutos.';

  @override
  String get kioskPairingCode => 'Código de emparellamento';

  @override
  String get eventsSignInWithEmail => 'Inicia sesión co teu correo electrónico';

  @override
  String get eventsEnterEmail =>
      'Introduce o teu enderezo de correo electrónico.';

  @override
  String get eventsTooManyCodes =>
      'Demasiados códigos. Agarda un pouco e téntao de novo.';

  @override
  String get eventsCouldNotSendCode =>
      'Non puidemos enviar un código. Comproba o enderezo e téntao de novo.';

  @override
  String get eventsServiceUnreachable =>
      'Non se puido contactar co servizo. Comproba a túa conexión.';

  @override
  String get eventsEnterSixDigit => 'Introduce o código de 6 díxitos.';

  @override
  String get eventsCodeDidNotWork =>
      'Ese código non funcionou. Compróbao e téntao de novo.';

  @override
  String get eventsCode => 'Código';

  @override
  String get eventsSignIn => 'Iniciar sesión';

  @override
  String get organiserTabTonight => 'Esta noite';

  @override
  String get organiserTabInvite => 'Convidar';

  @override
  String get organiserTabGuests => 'Comensais';

  @override
  String get organiserTabDoor => 'Porta';

  @override
  String get organiserNothingForRole =>
      'Aquí non hai nada para o teu rol. Pídelle ao organizador que te engada a un evento.';

  @override
  String get organiserRoleOwner => 'Propietario';

  @override
  String get organiserRoleDoorScanner => 'Escáner de porta';

  @override
  String get organiserTonightOnly => 'só esta noite';

  @override
  String get organiserTonightEyebrow => 'Esta noite';

  @override
  String get organiserTicketsSold => 'entradas vendidas';

  @override
  String organiserSoldOf(int capacity) {
    return 'vendidas de $capacity';
  }

  @override
  String get organiserInsideNow => 'dentro agora';

  @override
  String get organiserTicketSales => 'venda de entradas';

  @override
  String get organiserInviteFromContacts => 'Dos teus contactos';

  @override
  String get organiserGuestListSearchAdd => 'Buscar e engadir';

  @override
  String get organiserGuestList => 'Lista de convidados';

  @override
  String get organiserDoorsRightNow => 'Portas agora mesmo';

  @override
  String get organiserSalesByTier => 'Vendas por nivel';

  @override
  String organiserSoldCount(int count) {
    return '$count vendidos';
  }

  @override
  String get organiserGetPeopleIn => 'Facer entrar a xente';

  @override
  String get barTabSell => 'Vender';

  @override
  String get barTabTopUp => 'Recargar';

  @override
  String get barTabMyShift => 'A miña quenda';

  @override
  String get barEventBar => 'Barra do evento';

  @override
  String get barAddItems => 'Engadir artigos';

  @override
  String get barReviewAndPay => 'Revisar e pagar';

  @override
  String barAddItem(String item) {
    return 'Engadir $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Quitar $item';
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
  String get barCardOrCredit => 'tarxeta ou crédito';

  @override
  String get barTokensNotForAll =>
      'Un artigo deste pedido non se vende por tokens. Paga con etiqueta ou tarxeta.';

  @override
  String get reserveTitle => 'Reservar';

  @override
  String get reserveChooseTime => 'Escolle unha hora';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party convidados',
      one: '1 convidado',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Día';

  @override
  String get reserveTime => 'Hora';

  @override
  String get reserveNoWindows =>
      'Non quedan franxas nesta data. Proba outro día.';

  @override
  String get reserveGuests => 'Comensais';

  @override
  String get reserveFewerGuests => 'Menos comensais';

  @override
  String get reserveMoreGuests => 'Máis comensais';

  @override
  String get reservePhone => 'Número de teléfono';

  @override
  String get reserveNote => 'Ocasión ou nota';

  @override
  String get reserveNoteHint => 'Aniversario, alerxias, un recuncho tranquilo…';

  @override
  String reserveShareDietary(String notes) {
    return 'Compartir as miñas notas dietéticas: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return 'As $time está completo e ningunha outra franxa ten sitio.';
  }

  @override
  String reserveFullNext(String time) {
    return 'As $time está completo. Próximas franxas con sitio:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Reservar as $time';
  }

  @override
  String get reserveOffline => 'Reconectando. Téntao de novo nun momento.';

  @override
  String get reserveConfirm => 'Confirmar mesa · sen depósito';

  @override
  String get reserveConfirmed => 'Confirmado';

  @override
  String reserveBookedFor(String time) {
    return 'Reservado para as $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party convidados',
      one: '1 convidado',
    );
    return '$_temp0 en $place';
  }

  @override
  String get reserveShowPass => 'Mostrar o meu pase';

  @override
  String reserveTimeFull(String time) {
    return '$time, completo';
  }

  @override
  String get reserveOptional => 'Opcional';

  @override
  String get waitlistTitle => 'Lista de espera';

  @override
  String get waitlistLeft => 'Saíches da lista de espera.';

  @override
  String get waitlistHeadline => 'Espera desde onde esteas';

  @override
  String get waitlistIntro =>
      'Únete á cola sen estar na porta. Entra cando che digamos que a túa mesa está lista.';

  @override
  String get waitlistNotifyBy => 'Avísame cando estea listo por';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Correo';

  @override
  String get waitlistJoin => 'Unirme á lista de espera';

  @override
  String get waitlistTableReady => 'Mesa lista';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party convidados',
      one: '1 convidado',
    );
    return 'Agardando · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'A túa mesa está lista';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Uns $minutes minutos';
  }

  @override
  String get waitlistScanAtDesk => 'Escanea o teu pase na recepción.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Espera estimada: $minutes minutos. Enviarémosche unha mensaxe por $channel cando che toque.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · grupo de $party';
  }

  @override
  String get waitlistCheckedIn => 'Rexistrado. Mostra o teu pase na porta.';

  @override
  String get waitlistCheckIn => 'Rexistrarme co meu pase';

  @override
  String get waitlistCheckStatus => 'Comprobar estado';

  @override
  String get waitlistLeave => 'Saír da lista de espera';

  @override
  String get valetKeyTag => 'Etiqueta de chave';

  @override
  String get valetHangKeys => 'Colga as chaves neste gancho';

  @override
  String get valetKeyHookLabel => 'Gancho de chaves';

  @override
  String get valetSendBy => 'Enviar por';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Ese gancho está en uso.';

  @override
  String get valetKeysAlreadyTaken => 'Xa se recolleron as chaves deste coche.';

  @override
  String valetKeysError(String code) {
    return 'Non se puideron recoller as chaves ($code).';
  }

  @override
  String get valetScanTitle => 'ESCANEAR O PASE DO CONVIDADO';

  @override
  String get valetCameraUnavailable =>
      'A cámara aínda non está dispoñible aquí. Escribe abaixo o código do pase.';

  @override
  String get valetPassCode => 'Código do pase';

  @override
  String get valetUsePass => 'Usar o pase';

  @override
  String get valetNoPassByHand =>
      'O convidado non ten pase · engade o coche a man';

  @override
  String get valetCarAlreadyIn => 'Este coche xa está dentro.';

  @override
  String get valetPassInvalid => 'Este pase non vale para o aparcacoches.';

  @override
  String get valetNeedNetworkPass =>
      'Sen conexión. Recibe o coche pola matrícula; un pase precisa a rede.';

  @override
  String get valetNoConnection => 'Sen conexión.';

  @override
  String get valetNeedNetworkClaim =>
      'Sen conexión. Un resgardo precisa a rede.';

  @override
  String get valetEnterPlate => 'Introduce a matrícula.';

  @override
  String get valetEnterHook => 'Introduce o número do gancho.';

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
    return 'Non se puido recibir o coche ($code).';
  }

  @override
  String get valetNewCar => 'Coche novo';

  @override
  String get valetTakeKeys => 'Recoller as chaves';

  @override
  String get valetKeysTakenSend => 'Chaves recollidas · envía o código';

  @override
  String get valetNumberPlate => 'Matrícula';

  @override
  String get valetReadPlateCamera => 'Ler a matrícula coa cámara';

  @override
  String get valetPlatePhotoSoon =>
      'Ler unha matrícula desde unha foto aínda non está dispoñible. Escríbea.';

  @override
  String get valetTypeOrCamera =>
      'Escríbea ou toca a cámara para lela desde unha foto.';

  @override
  String get valetPlateChecked => 'Comprobei a matrícula coa foto';

  @override
  String get valetMake => 'Facer';

  @override
  String get valetColour => 'Cor';

  @override
  String get valetOtherMake => 'Outra marca';

  @override
  String get valetOtherColour => 'Outra cor';

  @override
  String get valetOther => 'Outro';

  @override
  String get valetGuestPhoneCode =>
      'Teléfono do convidado · o código de entrega envíase aquí';

  @override
  String get valetPhoneNumber => 'Número de teléfono';

  @override
  String get valetNoPhoneClaim =>
      'O convidado non ten teléfono: imprime un resgardo';

  @override
  String get valetPassScannedCode => 'Pase escaneado · o código vai á súa app';

  @override
  String get valetTakenByPass => 'Recibido co pase';

  @override
  String get valetTakenByPlate => 'Recibido pola matrícula';

  @override
  String get valetTakenByTicket => 'Recibido co resgardo';

  @override
  String get valetTicketPrinted => 'Resgardo impreso. Dállo ao convidado.';

  @override
  String get valetTicketPrinting => 'Imprimindo o resgardo...';

  @override
  String get valetSentInApp => 'Na app de Monetazo.';

  @override
  String get valetSentWhatsapp => 'Por WhatsApp.';

  @override
  String get valetSentSms => 'Por mensaxe de texto.';

  @override
  String get valetSentTicket => 'No resgardo impreso.';

  @override
  String get valetKeysTaken => 'Chaves recollidas';

  @override
  String get valetCodeSent => 'Código enviado ao convidado';

  @override
  String get valetParkTheCar => 'Aparcar o coche';

  @override
  String valetSecretCodeWent(String name) {
    return 'Un código secreto de 4 díxitos foi a $name';
  }

  @override
  String get valetTheGuest => 'o convidado';

  @override
  String get valetCodeHidden => 'Código oculto';

  @override
  String get valetCar => 'Coche';

  @override
  String get valetTaken => 'Tomado';

  @override
  String get valetSpotTaken => 'Esa praza está ocupada. Escolle outra.';

  @override
  String get valetWhereParked => 'Onde o aparcaches?';

  @override
  String get valetChooseSpot => 'Escolle unha praza';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Aparcado en $area · $spot';
  }

  @override
  String get valetArea => 'Zona';

  @override
  String get valetSpotHint => 'Praza · as ocupadas están riscadas';

  @override
  String get valetPhotoSoon => 'Foto do coche aparcado: aínda non dispoñible';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free libres';
  }

  @override
  String valetFreeCount(int free) {
    return '$free libres';
  }

  @override
  String get valetNotParkedYet => 'Aínda non aparcado';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Chave $hook';
  }

  @override
  String get valetStatusOnTheWay => 'En camiño';

  @override
  String get valetGuestAsked => 'O convidado pediu o coche';

  @override
  String valetCarRequestedAt(String time) {
    return 'Coche solicitado ás $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'O convidado vai marchar';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest vai marchar';
  }

  @override
  String get valetAskedFromApp =>
      'Pediuno desde a app de Monetazo. Ve o teu progreso en directo.';

  @override
  String get valetParkedAtLabel => 'Aparcado en';

  @override
  String valetSince(String time) {
    return 'desde as $time';
  }

  @override
  String get valetGuest => 'Cliente';

  @override
  String get valetStepLog => 'Rexistro de pasos';

  @override
  String get valetHandOverKeys => 'Entregar as chaves';

  @override
  String get valetHandOverKeysCode => 'Entregar as chaves · introduce o código';

  @override
  String get valetStepKeysTaken => 'Chaves recollidas';

  @override
  String get valetStepParked => 'Aparcado';

  @override
  String get valetStepRequested => 'Solicitado polo convidado';

  @override
  String get valetStepAtDoor => 'Na porta';

  @override
  String get valetStepHandedOver => 'Código comprobado, chaves devoltas';

  @override
  String get valetProgress => 'Progreso';

  @override
  String get valetLogNeedsConnection => 'O rexistro precisa conexión.';

  @override
  String get valetNoSavedCode =>
      'Sen conexión e sen código gardado para este coche.';

  @override
  String get valetWaitingSecond =>
      'Agardando a que o aprobe unha segunda persoa.';

  @override
  String get valetReasonFirst => 'Escribe primeiro un motivo.';

  @override
  String get valetApprovalRequired => 'Fai falta aprobación.';

  @override
  String get valetUnlockNeedsConnection => 'Desbloquear precisa conexión.';

  @override
  String get valetCodeCorrect => 'Código correcto. Entrega as chaves.';

  @override
  String get valetBackToCars => 'Volver aos coches';

  @override
  String valetHandBack(String plate) {
    return 'Devolver $plate';
  }

  @override
  String get valetAskForCode => 'Pedir o código';

  @override
  String get valetReleaseKeys => 'Liberar as chaves';

  @override
  String get valetAsk => 'Pídelle a ';

  @override
  String get valetForCode =>
      ' o código de 4 díxitos da súa app Monetazo. Nunca entregues as chaves sen el.';

  @override
  String get valetCode => 'Código';

  @override
  String valetDigitsOf4(int count) {
    return '$count de 4 díxitos';
  }

  @override
  String get valetHandoverLocked => 'Entrega bloqueada';

  @override
  String get valetThreeWrong =>
      'Tres códigos incorrectos. Rexéitase todo código ata que un xerente a desbloquee. Garda as chaves e chama ao xerente.';

  @override
  String get valetReason => 'Motivo';

  @override
  String get valetUnlockWithApproval => 'Desbloquear con aprobación';

  @override
  String get valetAskManagerUnlock =>
      'Pídelle ao teu xerente que a desbloquee.';

  @override
  String get valetKeyClear => 'Borrar';

  @override
  String get valetKeyDelete => 'Eliminar';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Código incorrecto. Quedan $count intentos.',
      one: 'Código incorrecto. Queda 1 intento.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Aínda sen conexión. $count á espera de sincronizar.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sincronizado. $count escaneos duplicados para revisar.',
      one: 'Sincronizado. 1 escaneo duplicado para revisar.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sincronizado.';

  @override
  String get orgScanningFor => 'Estás escaneando para';

  @override
  String orgDoor(String name) {
    return 'Porta $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Acceso $from–$to';
  }

  @override
  String get orgScannedByYou => 'escaneadas por ti';

  @override
  String get orgInsideAllDoors => 'dentro, todas as portas';

  @override
  String get orgWaitingToSync => 'á espera de sincronizar';

  @override
  String get orgNotSyncedYet => 'aínda sen sincronizar';

  @override
  String get orgLastSync => 'última sincronización ';

  @override
  String orgPendingNote(int count) {
    return ' · $count á espera de sincronizar';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count escaneo(s) duplicado(s) para revisar';
  }

  @override
  String get orgRoleNote =>
      'O teu rol é escáner de porta. Podes comprobar as entradas deste evento nesta porta. As vendas e os outros eventos quedan ocultos.';

  @override
  String get orgScanTickets => 'Escanear entradas';

  @override
  String get orgSyncNow => 'Sincronizar agora';

  @override
  String get orgInviteNoContacts =>
      'Permite o acceso aos contactos para convidar xente. Non se enviou nada.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent enviados';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent enviados, $skipped omitidos, sen consentimento';
  }

  @override
  String get orgGetPeopleIn => 'Facer entrar a xente';

  @override
  String get orgMyContacts => 'Os meus propios contactos';

  @override
  String get orgFromPhoneYes => 'Do teu teléfono, co seu consentimento';

  @override
  String get orgPastGuestsSoon =>
      'Os convidados anteriores e as audiencias de Instagram aínda non están dispoñibles aquí.';

  @override
  String get orgInvitesSentBy =>
      'Monetazo envía os convites, só a persoas que aceptaron recibir noticias túas.';

  @override
  String get orgAddFromContacts => 'Engadir dos contactos do meu teléfono';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Enviar $count convites',
      one: 'Enviar 1 convite',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Introduce o nome do convidado.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Este evento permite $limit acompañantes por convidado. Non se engadiu ninguén.',
      one:
          'Este evento permite 1 acompañante por convidado. Non se engadiu ninguén.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Engadido.';

  @override
  String get orgGuestList => 'Lista de convidados';

  @override
  String get orgSearchGuests => 'Buscar convidados';

  @override
  String orgSearchNGuests(int count) {
    return 'Buscar entre $count convidados';
  }

  @override
  String get orgAddToGuestList => 'Engadir á lista de convidados';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Límite de acompañantes: $limit por convidado';
  }

  @override
  String get orgPlusOnes => 'Acompañantes';

  @override
  String get orgFreeTicket => 'Enviar unha entrada gratuíta';

  @override
  String get orgAddGuest => 'Engadir cliente';

  @override
  String get orgScan => 'Escanear';

  @override
  String get orgPointCamera => 'Apunta a cámara a unha entrada';

  @override
  String get orgCameraNotWorking => 'A cámara non funciona?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Id da entrada';

  @override
  String get orgCheckTicket => 'Comprobar a entrada';

  @override
  String get orgLetThemIn => 'Deixalos entrar';

  @override
  String orgTicketTier(String tier) {
    return 'Entrada $tier';
  }

  @override
  String get orgOnePerson => '1 persoa';

  @override
  String get orgRowName => 'Nome';

  @override
  String get orgAlreadyUsed => 'Xa usada';

  @override
  String orgScannedAt(String time) {
    return 'Esta entrada escaneouse ás $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'na porta $name';
  }

  @override
  String get orgFirstScan => 'Primeiro escaneo';

  @override
  String get orgNotForTonight => 'Non é para esta noite';

  @override
  String orgTicketForEvent(String event) {
    return 'Esta entrada é para $event.';
  }

  @override
  String get orgTicketForOther => 'Esta entrada é para outro evento.';

  @override
  String get orgRowEvent => 'Evento';

  @override
  String get orgRefunded => 'Reembolsado';

  @override
  String get orgDoNotAdmit => 'Non admitir';

  @override
  String get orgOutsideWindow => 'Fóra da xanela de acceso';

  @override
  String get orgDoorNotOpen =>
      'Esta porta non está aberta agora para esta entrada';

  @override
  String get orgInvalidTicket => 'Entrada non válida';

  @override
  String get orgNotMonetazoTicket =>
      'Non é unha entrada de Monetazo para esta porta';

  @override
  String get orgNotInListFlagged =>
      'Aínda non está na lista, marcada para revisión';

  @override
  String get orgCheckedOffline => 'Comprobada sen conexión';

  @override
  String get orgScanNext => 'Escanear a seguinte';

  @override
  String get eposEnterCash => 'Introduce o importe en efectivo.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Cargáronse $amount. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'Non tes acceso a isto.';

  @override
  String get eposTagUnknown => 'Este evento non coñece esta etiqueta.';

  @override
  String get eposTopupOffline =>
      'As recargas precisan conexión. Téntao de novo cando volvas estar en liña.';

  @override
  String get eposTagReadFailed =>
      'Non se puido ler a etiqueta. Téntao de novo.';

  @override
  String get eposTopUp => 'Recargar';

  @override
  String get eposTopUpHelp =>
      'Cobra en efectivo, achega a etiqueta ao teléfono e cárgaa como crédito.';

  @override
  String eposCashTaken(String currency) {
    return 'Efectivo recibido ($currency)';
  }

  @override
  String get eposTopUpRow => 'Recarga';

  @override
  String get eposTakeCashLoad => 'Cobrar en efectivo e cargar a etiqueta';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Recibe $count tokens máis.',
      one: 'Recibe 1 token máis.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokens';

  @override
  String eposTokensDue(int count) {
    return 'Tokens debidos: $count';
  }

  @override
  String get eposTokensHelp =>
      'Recibe os tokens do convidado e dá o troco en tokens.';

  @override
  String get eposTokensHanded => 'Tokens entregados';

  @override
  String get eposTakeTokensChange => 'Recibir tokens e dar troco';

  @override
  String get eposOrder => 'Pedido';

  @override
  String get eposClear => 'Borrar';

  @override
  String eposRemoveItem(String name) {
    return 'Quitar $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Engadir $name';
  }

  @override
  String get eposTotal => 'Total';

  @override
  String eposOrTokens(int count) {
    return 'Ou $count tokens para os artigos que aceptan tokens.';
  }

  @override
  String get eposHoldReader =>
      'Achega a pulseira, a tarxeta ou o teléfono ao lector…';

  @override
  String get eposTagOrWristband => 'Etiqueta ou pulseira';

  @override
  String get eposPreloaded => 'Crédito precargado';

  @override
  String get eposPaperCoupon => 'Folla de cupóns en papel ou QR';

  @override
  String get eposMyShift => 'A miña quenda';

  @override
  String get eposOrders => 'Pedidos';

  @override
  String get eposSold => 'Vendido';

  @override
  String get eposTokensIn => 'Tokens recibidos';

  @override
  String get eposWaitingSync => 'Á espera de sincronizar';

  @override
  String get eposSyncNow => 'Sincronizar agora';

  @override
  String get eposEndShift => 'Rematar a quenda';

  @override
  String get eposManagerReason => 'Motivo do xerente';

  @override
  String get eposOverrideEnd => 'Forzar e rematar a quenda';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entradas sen enviar. Conecta para envialas',
      one: '1 entrada sen enviar. Conecta para enviala',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', ou un xerente pode rematar a quenda cun motivo.';

  @override
  String get eposShiftEnded => 'Quenda rematada.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Quenda rematada con $count entradas sen enviar. Quedan en cola e envíanse cando conectes.',
      one:
          'Quenda rematada cunha entrada sen enviar. Queda en cola e envíase cando conectes.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sincronizado.';

  @override
  String get eposStillOffline => 'Aínda sen conexión.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Funciona sen conexión: as etiquetas levan o seu saldo e o teléfono sincroniza cando volve o sinal. Os pagos con tarxeta van á conta propia do local.';

  @override
  String eposWristband(String tag) {
    return 'Pulseira $tag. ';
  }

  @override
  String get eposEventBar => 'Barra do evento';

  @override
  String get eposTokensTaken => 'Tokens recibidos';

  @override
  String get eposPaidTokens => 'Pagado con tokens';

  @override
  String get eposPaidTag => 'Pagado coa etiqueta';

  @override
  String get eposSheetCrossed =>
      'Os tokens quedan riscados, así que a folla non se pode usar dúas veces.';

  @override
  String get eposTokensOffWristband => 'Os tokens descóntanse da pulseira.';

  @override
  String get eposGuestSeesBalance => 'O convidado ve o saldo novo na app.';

  @override
  String get eposRowTokensTaken => 'Tokens recibidos';

  @override
  String get eposRowChange => 'Cambiar';

  @override
  String eposChangeTokens(int count) {
    return '$count tokens';
  }

  @override
  String get eposRowTokensUsed => 'Tokens usados';

  @override
  String get eposRowTokensRemaining => 'Tokens restantes';

  @override
  String get eposRowBefore => 'Antes';

  @override
  String get eposRowThisOrder => 'Este pedido';

  @override
  String get eposRowLeftOnTag => 'Queda na etiqueta';

  @override
  String get eposChargedOffline =>
      'Cobrado sen conexión. Sincronizarase cando volva a conexión.';

  @override
  String get eposNextGuest => 'Seguinte convidado';

  @override
  String get eposNotEnoughCredit => 'Crédito insuficiente';

  @override
  String eposLowBalance(String balance) {
    return 'A etiqueta ten $balance. Cobra o resto con tarxeta ou envía o convidado ao posto de recarga. Non se cobrou nada.';
  }

  @override
  String get eposRowOnTag => 'Na etiqueta';

  @override
  String get eposRowRestByCard => 'Resto con tarxeta';

  @override
  String eposUseAndCard(String balance) {
    return 'Usar $balance + tarxeta';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Cobra $amount no terminal de tarxeta e despois volve cobrar.';
  }

  @override
  String get eposSendTopupDesk => 'Enviar ao posto de recarga';

  @override
  String get eposSendTopupNote =>
      'Envía o convidado ao posto de recarga e despois volve cobrar.';

  @override
  String get eposRemoveItems => 'Quitar artigos';

  @override
  String get eposNotAccepted => 'Non aceptado';

  @override
  String get eposEventMode => 'Modo evento';

  @override
  String get eposReadTag => 'Ler etiqueta';

  @override
  String get eposTagCode => 'Código da etiqueta';

  @override
  String get kioskHowFindYou => 'Como che atopamos?';

  @override
  String get kioskEatingHere => 'Comes aquí. Escolle como che chega a comida.';

  @override
  String get kioskTableTent => 'Número de mesa';

  @override
  String get kioskTableTentHelp =>
      'Colle un soporte numerado do expositor xunto a este quiosco. Levámosche a comida á mesa.';

  @override
  String get kioskPickupToken => 'Número de recollida';

  @override
  String get kioskPickupTokenHelp =>
      'Senta onde queiras. Chamamos o teu número de pedido na pantalla xunto ao mostrador e ti recólleo.';

  @override
  String get kioskEnterTentNumber =>
      'Introduce o número do teu soporte de mesa';

  @override
  String kioskDigit(String digit) {
    return 'Díxito $digit';
  }

  @override
  String get kioskClearNumber => 'Borrar o número';

  @override
  String get kioskDeleteLastDigit => 'Eliminar o último díxito';

  @override
  String get kioskEnterTent => 'Introduce o número do teu soporte';

  @override
  String get kioskOrderEmpty => 'O teu pedido está baleiro';

  @override
  String get kioskPickFromMenu => 'Escolle algo do menú para comezar.';

  @override
  String get kioskBackToMenu => 'Volver ao menú';

  @override
  String get kioskYourOrder => 'O teu pedido';

  @override
  String get kioskAddMore => 'Engadir máis';

  @override
  String get kioskPriceAtCounter => 'Prezo no mostrador';

  @override
  String get kioskSomethingSweet => 'Algo doce para rematar?';

  @override
  String get kioskCouponCode => 'Código de cupón';

  @override
  String get kioskCouponHint => 'POR EXEMPLO WINTER10';

  @override
  String get kioskApply => 'Aplicar';

  @override
  String kioskPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get kioskPlaceOffline => 'Facer o pedido (pagar no mostrador)';

  @override
  String get kioskRemoveQ => 'Quitar?';

  @override
  String get kioskKeep => 'Manter';

  @override
  String get kioskRemove => 'Quitar';

  @override
  String kioskOneFewer(String name) {
    return 'Un $name menos';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Quitar $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Un $name máis';
  }

  @override
  String get kioskSubtotal => 'Subtotal';

  @override
  String kioskCouponLine(String label) {
    return 'Cupón $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (incluído)';
  }

  @override
  String get kioskTotal => 'Total';

  @override
  String get kioskOneItem => '1 artigo';

  @override
  String kioskNItems(int count) {
    return '$count artigos';
  }

  @override
  String get kioskAmountToPay => 'Importe a pagar';

  @override
  String get kioskPayCounterInstead => 'Pagar no mostrador';

  @override
  String get kioskTapInsert =>
      'Achega, insire ou pasa a túa tarxeta polo lector de abaixo';

  @override
  String get kioskPhonesWork => 'Os teléfonos e reloxos tamén funcionan.';

  @override
  String get kioskCardReader => 'Lector de tarxetas';

  @override
  String get kioskTapToTry => 'Toca aquí para probalo';

  @override
  String get kioskBackToOrder => 'Volver ao meu pedido';

  @override
  String get kioskDemoDecline =>
      'Demostración: proba unha tarxeta que se rexeita';

  @override
  String get kioskProcessing => 'Procesando o pagamento';

  @override
  String get kioskKeepCard => 'Mantén a túa tarxeta no lector.';

  @override
  String get kioskPaymentCancelled => 'Pagamento cancelado';

  @override
  String get kioskCancelledBody =>
      'Non se cobrou nada. Comeza de novo ou paga no mostrador co teu número de pedido.';

  @override
  String get kioskPayCardAgain => 'Pagar con tarxeta de novo';

  @override
  String get kioskCardDeclined => 'Tarxeta rexeitada';

  @override
  String get kioskDeclinedBody =>
      'Non se cobrou nada. Proba outra tarxeta ou paga no mostrador co teu número de pedido.';

  @override
  String get kioskTryAnotherCard => 'Probar outra tarxeta';

  @override
  String kioskPutTent(String tent) {
    return 'Pon o soporte $tent na túa mesa. Levarémosche a comida.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Mira a pantalla xunto ao mostrador. Chamaremos o $number cando a comida estea lista.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Mostra o número $number no mostrador para pagar. Comezamos a cociñar en canto estea pagado.';
  }

  @override
  String get kioskPaidThanks => 'Pagado. Grazas.';

  @override
  String get kioskNotPaidYet => 'Aínda sen pagar';

  @override
  String get kioskYourNumber => 'O teu número';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Pedido #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Facer un pedido novo';

  @override
  String kioskStartingOver(int count) {
    return 'Reiniciando en $count s';
  }

  @override
  String get kioskSeeCashier => 'Ve ao caixeiro, por favor';

  @override
  String get kioskPaymentWentThrough =>
      'O teu pagamento realizouse. Mostra este número de pedido:';

  @override
  String get kioskDone => 'Feito';

  @override
  String get kioskOrderSaved => 'O teu pedido está gardado';

  @override
  String get kioskOrderSavedBody =>
      'Enviarémolo en canto volvamos estar en liña. Agarda aquí, recibirás un número para darlle ao caixeiro.';

  @override
  String waiterTableTitle(String label) {
    return 'Mesa $label';
  }

  @override
  String get waiterSeatShared => 'Compartido';

  @override
  String waiterSeatN(String n) {
    return 'Asento $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table está pagada · volver ás mesas';
  }

  @override
  String get waiterCheckSettled =>
      'A conta está liquidada. Marca a mesa como limpa cando se marchen os convidados.';

  @override
  String get waiterBackToTables => 'Volver ás mesas';

  @override
  String get waiterSplitWhole => 'Toda a mesa';

  @override
  String get waiterSplitByGuest => 'Por convidado';

  @override
  String get waiterSplitEven => 'A partes iguais';

  @override
  String get waiterSplitWholeHint =>
      'Toda a mesa: un só pagamento cobre todo o da conta.';

  @override
  String get waiterSplitByGuestHint =>
      'Por convidado: toca un convidado abaixo. Paga só o que pediu máis a súa parte dos artigos compartidos.';

  @override
  String get waiterSplitEvenHint =>
      'A partes iguais: o total divídese en partes iguais. Cobra un pagamento por persoa.';

  @override
  String waiterBackToOrder(String table) {
    return 'Volver ao pedido de $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Conta · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artigos',
      one: '1 artigo',
    );
    return '$_temp0 · todo enviado';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artigos',
      one: '1 artigo',
    );
    return '$_temp0 · $unsent sen enviar';
  }

  @override
  String get waiterTotal => 'Total';

  @override
  String get waiterSplitLocked =>
      'A división queda bloqueada despois do primeiro pagamento.';

  @override
  String get waiterPayWith => 'Pagar con';

  @override
  String get waiterMethodCard => 'Tarxeta';

  @override
  String get waiterTip => 'Propina';

  @override
  String get waiterNoTip => 'Sen propina';

  @override
  String get waiterPickGuestToPay => 'Escolle un convidado para pagar por el';

  @override
  String get waiterChooseShare => 'Escolle unha parte';

  @override
  String waiterPayAtTable(String amount) {
    return 'Pagar $amount na mesa';
  }

  @override
  String get waiterTablePayment => 'Pagamento da mesa';

  @override
  String get waiterWaitingPayment => 'Agardando o pagamento';

  @override
  String get waiterGuestScansUpi =>
      'O convidado escanea o QR de UPI e aproba na súa app.';

  @override
  String get waiterGuestTapsCard =>
      'O convidado achega ou insire unha tarxeta no terminal de tarxeta.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Dividido a partes iguais entre $count persoas';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid de $count pagaron';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, pagado';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Pagado';

  @override
  String get waiterReconnectingKeep =>
      'Reconectando. Os artigos novos quedan neste teléfono.';

  @override
  String get waiterBill => 'Conta';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Enviar $count artigos á cociña',
      one: 'Enviar 1 artigo á cociña',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Todos os artigos enviados';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artigos enviados',
      one: '1 artigo enviado',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · os pratos retidos agardan ata que os lances';

  @override
  String get waiterBackToMyTables => 'Volver ás miñas mesas';

  @override
  String get waiterOrderingFor => 'Para quen pedes?';

  @override
  String get waiterNoItems => 'Sen artigos';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artigos',
      one: '1 artigo',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menú';

  @override
  String waiterTicketNew(int count) {
    return 'Tique · $count novos';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tique · $count artigos',
      one: 'Tique · 1 artigo',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Buscar no menú';

  @override
  String get waiterAll => 'Todo';

  @override
  String get waiterNothingHere => 'Aínda non hai nada aquí';

  @override
  String waiterNoMatch(String query) {
    return 'Ningún artigo coincide con «$query»';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Ningún artigo coincide con «$query» nesta categoría';
  }

  @override
  String get waiterTryAnother => 'Proba con outra palabra ou categoría.';

  @override
  String get waiterClearSearch => 'Borrar a busca';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Engadiuse $item a $seat';
  }

  @override
  String get waiterNothingOrdered => 'Aínda non se pediu nada';

  @override
  String get waiterPickDishes => 'Escolle pratos do menú.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name pasou a $seat';
  }

  @override
  String get waiterTableTotal => 'Total da mesa';

  @override
  String waiterItemSoldOut(String name) {
    return '$name está esgotado';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Escolle as opcións de $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Engadir $name a $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opcións';

  @override
  String get waiterSoldOut => 'Esgotado';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count novos en $seat';
  }

  @override
  String get waiterCourseHeld => 'Retido';

  @override
  String get waiterCourseNotSent => 'Non enviado';

  @override
  String get waiterCourseSent => 'Enviado';

  @override
  String waiterCourse(int k) {
    return 'Prato $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Lanzar o prato $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Reter o prato $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Asento de $name: $seat. Cambiar a $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · para $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obrigatorio)';

  @override
  String get waiterCourseLabel => 'Prato';

  @override
  String get waiterNoteKitchen => 'Nota para a cociña';

  @override
  String get waiterNoteHint => 'p. ex. a salsa á parte';

  @override
  String waiterChooseMissing(String names) {
    return 'Escolle $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Escolle $name para engadir';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Engadir a $seat';
  }

  @override
  String get gTickets => 'Entradas';

  @override
  String get gTicketsNotOnSale => 'As entradas aínda non están a venda.';

  @override
  String get gHowManyTickets => 'Cantas entradas?';

  @override
  String get gSubjectTickets => 'entradas';

  @override
  String get gFewerTickets => 'Menos entradas';

  @override
  String get gMoreTickets => 'Máis entradas';

  @override
  String get gAddDinnerTable => 'Engadir unha mesa para cear';

  @override
  String gSamePassDinner(String price) {
    return 'O mesmo pase para a cea e o espectáculo. $price por asento.';
  }

  @override
  String get gTableFor => 'Mesa para';

  @override
  String get gSubjectSeats => 'asentos na mesa';

  @override
  String get gFewerSeats => 'Menos asentos';

  @override
  String get gMoreSeats => 'Máis asentos';

  @override
  String get gChooseTicket => 'Escolle unha entrada';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get gTierSoldOut => 'Sentímolo, ese nivel acaba de esgotarse.';

  @override
  String get gEventEyebrow => 'Evento';

  @override
  String get gPaid => 'Pagado';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entradas',
      one: '1 entrada',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Mesa para cear para $party';
  }

  @override
  String get gBothOnPass => 'Ambas están no teu pase.';

  @override
  String get gShowMyPass => 'Mostrar o meu pase';

  @override
  String get gSoldOut => 'Esgotado';

  @override
  String gOnlyLeft(int count) {
    return 'Só quedan $count';
  }

  @override
  String get gFree => 'Gratis';

  @override
  String get gFreeLower => 'gratis';

  @override
  String get gScanEyebrow => 'ESCANEAR';

  @override
  String get gPointAtCode => 'Apunta a un código de Monetazo';

  @override
  String get gCodeLocations => 'Na túa mesa, na porta ou nun cartel de evento.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'A cámara abrirase nunha versión posterior. Escribe abaixo o código.';

  @override
  String get gCode => 'Código';

  @override
  String get gOpen => 'Abrir';

  @override
  String get gUnknownCode => 'Non coñecemos este código.';

  @override
  String get gPay => 'Pagar';

  @override
  String gPayForTable(String table) {
    return 'Pagar a mesa $table';
  }

  @override
  String get gWristband => 'Pulseira';

  @override
  String get gNoWristband => 'Aínda non hai pulseira.';

  @override
  String get gTopUpPending =>
      'Recarga en camiño. O saldo actualízase en breve.';

  @override
  String get gExpired => 'Caducado';

  @override
  String get gTopUp => 'Recargar';

  @override
  String get gTopUpUpi => 'Recargar con UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Recargar con tarxeta';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Actualizar o saldo';

  @override
  String get gReconnectingTitle => 'Reconectando';

  @override
  String get gCannotReach => 'Non podemos contactar con Monetazo agora mesmo.';

  @override
  String get gRetry => 'Reintentar';

  @override
  String gRemoveOne(String subject) {
    return 'Quitar un $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Engadir un $subject';
  }

  @override
  String get gSubjectGuests => 'convidados';

  @override
  String get gHowWantIt => 'Como o queres?';

  @override
  String get gPickUp => 'Recoller';

  @override
  String get gSkipQueue => 'Salta a cola. Recolle no mostrador co teu pase.';

  @override
  String get gReadyAt => 'Listo ás';

  @override
  String get gBasketEmpty => 'A túa cesta está baleira.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Engadir máis do menú';

  @override
  String get gSubtotal => 'Subtotal';

  @override
  String get gTotal => 'Total';

  @override
  String get gPayWith => 'Pagar con';

  @override
  String get gCancelFreeUntil =>
      'Podes cancelar gratis ata que a cociña comece a cociñar.';

  @override
  String get gStatusPlaced => 'Pedido feito';

  @override
  String get gStatusAccepted => 'Aceptado pola cociña';

  @override
  String get gStatusPreparing => 'En preparación';

  @override
  String get gStatusReady => 'Listo para recoller';

  @override
  String get gStatusCollected => 'Cobrado';

  @override
  String get gStatusCancelled => 'Cancelado';

  @override
  String get gStepPlaced => 'Pedido feito';

  @override
  String get gStepPlacedSub => 'A cociña xa o ten';

  @override
  String get gStepAccepted => 'Aceptado';

  @override
  String get gStepAcceptedSub => 'A cociña comezará en breve';

  @override
  String get gStepCooking => 'Cociñando';

  @override
  String gStepCookingSub(String time) {
    return 'Feito ao momento para as $time';
  }

  @override
  String get gStepReady => 'Listo';

  @override
  String get gStepReadySub => 'Recolle no mostrador co teu pase';

  @override
  String gPaidAmount(String amount) {
    return 'Pagado · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, recollida ás $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, total $total';
  }

  @override
  String get gCheckStatus => 'Comprobar estado';

  @override
  String get gCancelOrder => 'Cancelar pedido';

  @override
  String get gKitchenStarted =>
      'A cociña xa comezou, así que este pedido non se pode cancelar.';

  @override
  String get gXpEyebrow => 'Experiencias Monetazo';

  @override
  String get gXpHeadline => 'Unha noite completa, reservada dunha vez';

  @override
  String get gXpIntro =>
      'Cada experiencia agrupa unha mesa, un evento ou cata e extras como aparcacoches ou garda-roupa. Un prezo, un pase.';

  @override
  String get gXpNone => 'Aínda non hai experiencias.';

  @override
  String get gXpFrom => 'desde';

  @override
  String get gXpPerGuest => 'por convidado';

  @override
  String get gXpBookThis => 'Reservar isto';

  @override
  String get gXpEyebrowOne => 'Experiencia';

  @override
  String get gXpIncluded => 'Incluído';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minutos · $price por convidado';
  }

  @override
  String get gXpGuests => 'Comensais';

  @override
  String get gFewerGuests => 'Menos comensais';

  @override
  String get gMoreGuests => 'Máis comensais';

  @override
  String get gXpSession => 'Sesión';

  @override
  String get gXpPrice => 'Prezo';

  @override
  String gXpShareDietary(String notes) {
    return 'Compartir as miñas notas dietéticas: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Actualizar o prezo';

  @override
  String gXpSessionFull(String label) {
    return '$label, completo';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, quedan $count asentos';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, só quedan $count asentos, non chegan para $guests convidados';
  }

  @override
  String get gXpFull => 'Completo';

  @override
  String gXpSeatsLeft(int count) {
    return 'Quedan $count asentos';
  }

  @override
  String get gXpSessionFilled =>
      'Sentímolo, esa sesión acaba de encherse. Escolle outra.';

  @override
  String gXpBooked(String name, String session) {
    return 'Reservado: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count convidados en $place',
      one: '1 convidado en $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entradas, pagadas $amount',
      one: '1 entrada, pagada $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'A túa mesa e as entradas están no teu pase.';

  @override
  String get gAmenParking => 'Aparcamento';

  @override
  String get gAmenValet => 'Aparcacoches';

  @override
  String get gAmenOutdoor => 'Mesas ao aire libre';

  @override
  String get gAmenTerrace => 'Terraza';

  @override
  String get gAmenWifi => 'Wi-Fi gratuíto';

  @override
  String get gAmenWheelchair => 'Acceso para cadeiras de rodas';

  @override
  String get gAmenDogs => 'Admite cans';

  @override
  String get gAmenHighchairs => 'Tronas';

  @override
  String gSavePlace(String name) {
    return 'Gardar $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Uns $price para dous';
  }

  @override
  String get gValet => 'Aparcacoches';

  @override
  String get gOffers => 'Ofertas';

  @override
  String get gTablesTonight => 'Mesas esta noite';

  @override
  String get gJoinWaitlist => 'Unirse á lista de espera';

  @override
  String get gNoTableAtTime => 'Sen mesa á túa hora?';

  @override
  String get gJoinWaitlistHelp =>
      'Únete á lista de espera desde aquí. Enviámosche unha mensaxe cando quede libre unha mesa.';

  @override
  String get gHappeningHere => 'Pasa aquí';

  @override
  String get gPopularDishes => 'Pratos populares';

  @override
  String get gFullMenu => 'Menú completo';

  @override
  String get gGoodToKnow => 'Convén saber';

  @override
  String get gRunsOnMonetazo =>
      'Funciona con Monetazo. O teu pase leva do posto de aparcacoches á túa mesa, e o menú ábrese no teu teléfono cando te sentas.';

  @override
  String gTonightTime(String time) {
    return 'Esta noite $time';
  }

  @override
  String get gFreeToCancel => 'Cancelación gratuíta';

  @override
  String gWindowFull(String time) {
    return '$time, completo';
  }

  @override
  String get gOfferLabel => 'OFERTA';

  @override
  String gTableN(String table) {
    return 'Mesa $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% engadido ao pagar.';
  }

  @override
  String get gAllergenNote =>
      ' Os alérxenos están indicados en cada prato do restaurante. A túa nota dietética vai á cociña con cada pedido.';

  @override
  String gAddItem(String name) {
    return 'Engadir $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Quitar un $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Engadir un $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Engadir';

  @override
  String get pwChangePassword => 'Cambiar contrasinal';

  @override
  String get pwCheckEmailTitle => 'Revisa o teu correo';

  @override
  String get pwCheckEmailBody =>
      'Enviamos un código de 6 díxitos ao teu correo electrónico. Introdúceo para confirmar a túa conta.';

  @override
  String get pwCodeWrong =>
      'Ese código non funcionou. Compróbao e téntao de novo.';

  @override
  String get pwCreateAccount => 'Crear conta';

  @override
  String get pwCreateBody =>
      'Usa o teu correo electrónico e un contrasinal que non uses noutro sitio.';

  @override
  String get pwCreateTitle => 'Crea a túa conta';

  @override
  String get pwEmailHasPassword =>
      'Ese correo electrónico xa ten unha conta. Inicia sesión.';

  @override
  String get pwEmailInvalid => 'Introduce un enderezo de correo válido';

  @override
  String get pwEmailOrPhone => 'Correo ou número de teléfono';

  @override
  String get pwEnterCodeTitle => 'Introduce o código';

  @override
  String get pwForgot => 'Esqueciches o contrasinal?';

  @override
  String get pwIdentifierInvalid =>
      'Introduce un correo electrónico ou número de teléfono válido';

  @override
  String get pwIdentifierShort => 'Parece demasiado curto';

  @override
  String get pwNewPassword => 'Novo contrasinal';

  @override
  String get pwNewTitle => 'Elixe un novo contrasinal';

  @override
  String get pwOffline =>
      'Sen conexión. Téntao de novo cando volvas estar en liña.';

  @override
  String get pwOrUseAnother => 'Ou usa outra forma';

  @override
  String get pwPassword => 'Contrasinal';

  @override
  String get pwPasswordHint => 'Polo menos 10 caracteres';

  @override
  String get pwPasswordRequired => 'Introduce o teu contrasinal';

  @override
  String get pwResetBody =>
      'Introduce o teu correo electrónico e enviarémosche un código para escoller un contrasinal novo.';

  @override
  String get pwResetCodeBody =>
      'Se ese correo electrónico ten unha conta, enviamos un código de 6 díxitos. Introdúceo para continuar.';

  @override
  String get pwResetTitle => 'Restablece o teu contrasinal';

  @override
  String get pwSignIn => 'Iniciar sesión';

  @override
  String get pwSomethingWrong => 'Algo foi mal. Téntao de novo.';

  @override
  String get pwTooEasy =>
      'Ese contrasinal é demasiado fácil de adiviñar. Escolle un máis longo.';

  @override
  String get pwTooEasyGoBack =>
      'Ese contrasinal é demasiado fácil de adiviñar. Volve atrás e escolle un máis longo.';

  @override
  String get pwTooLong => 'Usa como máximo 128 caracteres';

  @override
  String get pwTooManyTries =>
      'Demasiados intentos. Agarda un momento e téntao de novo.';

  @override
  String get pwTooShort => 'Usa polo menos 10 caracteres';

  @override
  String get pwVerificationCode => 'Código de verificación';

  @override
  String get pwWrongCredentials =>
      'Ese correo, teléfono ou contrasinal non funcionou';

  @override
  String get pwChanged =>
      'Contrasinal cambiado. Inicia sesión co teu novo contrasinal.';

  @override
  String get pwUseEmailCode => 'Envíame un código por correo electrónico';

  @override
  String get pwUsePassword => 'Usar o meu contrasinal';

  @override
  String get valetSharedStandHint =>
      'Para un posto compartido na recepción: sen conta persoal, vinculado unha vez cun código de Commerce.';

  @override
  String get regSearchMenu => 'Buscar no menú';

  @override
  String regBillTotal(String amount) {
    return 'Total da conta $amount';
  }

  @override
  String get regPartPaid => 'Pagado';

  @override
  String get regPartPending => 'Pendente';

  @override
  String get regPartPartPaid => 'Parcialmente pagado';

  @override
  String get regPartDue => 'Debido';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artigos',
      one: '1 artigo',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Recibo';

  @override
  String get regNoTip => 'Sen propina';

  @override
  String get regOther => 'Outro';

  @override
  String get regTipAmount => 'Importe da propina';

  @override
  String regChargePart(String part) {
    return 'Cobrar $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Cobrar o pedido #$number';
  }

  @override
  String get regChargeThisOrder => 'Cobrar este pedido';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total antes da propina';
  }

  @override
  String get regBackToOrder => 'Volver ao pedido';

  @override
  String get regAmountDue => 'Importe debido';

  @override
  String get regAmountNow => 'Importe a cobrar agora';

  @override
  String get regTakePart => 'Cobrar unha parte';

  @override
  String regTakingNow(String amount) {
    return 'Cobrando $amount agora';
  }

  @override
  String get regPaymentMethod => 'Método de pagamento';

  @override
  String get regNeedsConnection => 'Precisa conexión';

  @override
  String get regSplitBill => 'Dividir a conta';

  @override
  String get regSplitLocked =>
      'A división queda bloqueada despois do primeiro pagamento.';

  @override
  String get regTip => 'Propina';

  @override
  String regTipNotTaxed(String amount) {
    return 'Propina $amount (sen imposto)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Precisa conexión. $method funciona cando a caixa está en liña. O efectivo funciona sen conexión.';
  }

  @override
  String get regBackToOrderShort => 'Volver ao pedido';

  @override
  String get regExact => 'Exacto';

  @override
  String get regCashHanded => 'Efectivo entregado';

  @override
  String get regCashReceived => 'Efectivo recibido';

  @override
  String get regChangeDue => 'Troco debido';

  @override
  String regChargeCash(String amount) {
    return 'Cobrar $amount en efectivo';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Agardando a que o convidado pague $amount con $method';
  }

  @override
  String get regCopyLink => 'Copiar ligazón';

  @override
  String regSentToTerminal(String terminal) {
    return 'Enviado a $terminal. Pídelle ao convidado que achegue ou insira a tarxeta.';
  }

  @override
  String get regCheckPayment => 'Comprobar o pagamento';

  @override
  String get regCancelPayment => 'Cancelar o pagamento';

  @override
  String get regCardMachine => 'Datáfono';

  @override
  String regShowUpiQr(String amount) {
    return 'Mostrar QR de UPI por $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Cobrar con tarxeta $amount';
  }

  @override
  String get regMakeLink => 'Crear ligazón de pagamento';

  @override
  String get regSendToMachine => 'Enviar ao datáfono';

  @override
  String get regPaidInFull => 'Pagado por completo';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'O pedido n.º $number está pagado · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'O pedido está pagado · $total';
  }

  @override
  String get regPrintReceipt => 'Imprimir recibo';

  @override
  String get regMethodCash => 'Efectivo';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Tarxeta';

  @override
  String get regMethodLink => 'Ligazón de pagamento';

  @override
  String get regMethodMachine => 'Datáfono';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Evento: $name. Cambiar de evento';
  }

  @override
  String get organiserYourEvents => 'Os teus eventos';

  @override
  String get organiserChangeEvent => 'Cambiar';

  @override
  String get organiserSyncBeforeChange =>
      'Sincroniza as lecturas pendentes desta porta antes de cambiar de evento.';

  @override
  String organiserNextEvent(String day) {
    return 'Seguinte evento · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Portas abertas agora: $open de $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Portas $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Portas $time · peche $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from a $to';
  }

  @override
  String get organiserLoadFailed =>
      'Non se puideron cargar os teus eventos. Comproba a conexión e téntao de novo.';

  @override
  String get organiserNoEvent =>
      'Non hai ningún evento próximo no que traballar. Pídelle ao organizador que te engada a un evento.';

  @override
  String eposNoBarOne(String names) {
    return '$names aínda non ten barra. Pídelle ao organizador que configure unha barra antes de abrir as portas e téntao de novo.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names aínda non teñen barra. Pídelle ao organizador que configure unha barra para eles antes de abrir as portas e téntao de novo.';
  }

  @override
  String get eposNoEventOnSale =>
      'Ningún evento está á venda agora mesmo. Pídelle ao organizador que poña á venda o evento desta noite.';

  @override
  String get eposRoleCannotSell =>
      'O teu rol non pode vender nin recargar nunha barra. Pídelle ao propietario que cambie o teu rol.';

  @override
  String get eposLoadFailed =>
      'Non se puido cargar o teu evento. Comproba a conexión e téntao de novo.';

  @override
  String get eposNoBarDefault =>
      'Non hai barra na que traballar. Pídelle ao organizador que engada unha barra ao evento desta noite.';

  @override
  String get eposCounterSale => 'Vender fichas no mostrador';

  @override
  String get eposCounterSaleHelp =>
      'Entrega as fichas físicas e cobra o diñeiro. Non fai falta pulseira.';

  @override
  String get eposCounterTokens => 'Tokens';

  @override
  String get eposCounterTotal => 'Total';

  @override
  String get eposCounterRecord => 'Rexistrar a venda';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Vendéronse $tokens fichas por $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Este evento non vende fichas.';

  @override
  String get eposCounterMismatch =>
      'O importe non coincide co valor da ficha. Recarga o menú e téntao de novo.';

  @override
  String get eposNfcHoldTag =>
      'Achega a pulseira á parte traseira do teléfono.';

  @override
  String get eposNfcUnavailable =>
      'Este teléfono non pode ler pulseiras. Escribe o código impreso na etiqueta.';

  @override
  String get orderServiceCharge => 'Cargo de servizo';

  @override
  String get railActivity => 'Actividade';

  @override
  String get deviceLocked => 'Bloqueado';

  @override
  String get deviceLockedBody =>
      'Este dispositivo foi bloqueado desde Commerce. Un xerente pode desbloquealo alí.';

  @override
  String get deviceSuspendedBanner =>
      'Subscrición sen pagar: aquí pódese seguir vendendo, pero os cambios están en pausa ata que o propietario pague en Commerce.';

  @override
  String get fdStaffSignInTitle => 'Inicia sesión no posto';

  @override
  String get fdStaffSignInSubtitle => 'Escolle quen es e escribe o teu PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Iniciar sesión';

  @override
  String get fdStaffWrongPin => 'Ese PIN non é correcto.';

  @override
  String get fdStaffLocked => 'Demasiados intentos. Agarda uns minutos.';

  @override
  String get fdStaffNotOnDesk =>
      'O PIN desta persoa escríbese cando aproba, non aquí.';

  @override
  String get fdStaffNobody =>
      'Aínda non hai persoal configurado para este local.';

  @override
  String get fdManagerPick => 'Que xerente?';

  @override
  String get fdManagerPin => 'PIN do xerente';

  @override
  String get fdManagerPinWrong => 'Ese PIN non é de ningún xerente.';

  @override
  String get fdManagerApprovalTitle => 'Aprobación do xerente';

  @override
  String get fdManagerApprovalSubtitle =>
      'Un xerente escribe o seu PIN para aprobar isto.';

  @override
  String get fdApprove => 'Aprobar';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Inicia sesión no posto para reembolsar un depósito. Polo de agora segue pagado.';

  @override
  String get fdPrefWindow => 'Xanela';

  @override
  String get fdPrefQuiet => 'Tranquilo';

  @override
  String get fdPrefBirthday => 'Aniversario';

  @override
  String get fdPrefHighChair => 'Cadeira para nenos';

  @override
  String get fdPrefWheelchair => 'Cadeira de rodas';

  @override
  String get fdPrefDog => 'Can';

  @override
  String get fdSourcePhone => 'Teléfono';

  @override
  String get fdSourceWebsite => 'Sitio web';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'En persoa';

  @override
  String get fdAddGuestName => 'Engade o nome do hóspede';

  @override
  String get fdAddPhone => 'Engade un número de teléfono';

  @override
  String get fdChooseTime => 'Escolle unha hora';

  @override
  String get fdNewReservation => 'Nova reserva';

  @override
  String get fdBookAnyway => 'Reservar igualmente';

  @override
  String get fdSaveReservation => 'Gardar a reserva';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Gardar para o $day ás $time';
  }

  @override
  String get fdPhone => 'Teléfono';

  @override
  String get fdPhoneOptional => 'Teléfono (opcional)';

  @override
  String get fdKnownNumbers => 'Os números coñecidos énchense co hóspede.';

  @override
  String get fdName => 'Nome';

  @override
  String get fdGuestNameHint => 'Nome do hóspede';

  @override
  String get fdGuests => 'Comensais';

  @override
  String get fdDay => 'Día';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Hora · cubertos reservados de $limit';
  }

  @override
  String get fdNoTimes => 'Non hai horas para reservar ese día.';

  @override
  String get fdBookedBy => 'Reservado por';

  @override
  String get fdPreferences => 'Preferencias';

  @override
  String get fdReservationMade => 'Reserva feita';

  @override
  String get fdGuestPass => 'Pase Monetazo do hóspede';

  @override
  String fdReference(String ref) {
    return 'Referencia $ref';
  }

  @override
  String get fdNotSentRetrying => 'Aínda non enviado, tentando de novo';

  @override
  String get fdAddPhoneFirst => 'Engade antes un número de teléfono.';

  @override
  String get fdAddNameOrPhone =>
      'Engade antes un nome ou un número de teléfono.';

  @override
  String fdKnownGuest(String name) {
    return '$name é un hóspede coñecido';
  }

  @override
  String get fdTextWhenReady =>
      'Enviarlle unha mensaxe cando a mesa estea lista';

  @override
  String get fdIncludesPassLink => 'Inclúe a ligazón ao seu pase Monetazo';

  @override
  String get fdQuotedWaitJoin => 'Espera estimada se se unen á lista';

  @override
  String get fdTablesCannotJoin =>
      'O plano da sala non permite unir esas mesas.';

  @override
  String fdSeatName(String name) {
    return 'Sentar a $name';
  }

  @override
  String get fdPickOnFloor => 'Escoller na sala';

  @override
  String get fdChooseTable => 'Escolle unha mesa';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Sentar igualmente en $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Sentar en $tables';
  }

  @override
  String get fdSuggested => 'Suxerida';

  @override
  String fdSeatsN(int n) {
    return '$n prazas';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n prazas · $section';
  }

  @override
  String get fdJoined => 'Unidas';

  @override
  String get fdAllTables => 'Todas as mesas';

  @override
  String get fdJoinHint =>
      'Escolle máis dunha para unir as mesas que permite o plano da sala. Comparten unha conta e un PIN de mesa.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Cancelar a reserva de $name';
  }

  @override
  String get fdWhyCancelled => 'Por que se cancela?';

  @override
  String get fdCancelStays =>
      'A reserva segue na lista como cancelada. Un xerente pode restaurala.';

  @override
  String get fdClosingReviewTitle => 'Revisión de peche';

  @override
  String get fdClosingSubtitle =>
      'Reservas ás que ninguén se sentou. Non se elimina nada.';

  @override
  String get fdSegArrived => 'Chegou';

  @override
  String get fdSegSeated => 'Sentados';

  @override
  String get fdSegDone => 'Feito';

  @override
  String get fdLateOne => '1 reserva vai con atraso';

  @override
  String fdLateMany(int n) {
    return '$n reservas van con atraso';
  }

  @override
  String get fdNoDayLoaded => 'Aínda non se cargou ningún día.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n reservas',
      one: '1 reserva',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n hóspedes',
      one: '1 hóspede',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Toca para sentar';

  @override
  String get fdSeated => 'Sentados';

  @override
  String fdHeldAt(String time) {
    return 'Reservada ás $time';
  }

  @override
  String get fdFree => 'Gratis';

  @override
  String get fdHeld => 'Retido';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Sentar a $name · $guests. Toca unha mesa resaltada.';
  }

  @override
  String get fdNoFloorPlan => 'Aínda non hai plano da sala para este local.';

  @override
  String get fdManagerOn => 'Xerente activo';

  @override
  String get fdManager => 'Xerente';

  @override
  String get fdWaitNotePhone =>
      'Os hóspedes poden unirse desde a app de Monetazo ou co código da porta, e reciben unha mensaxe cando tocas “Mesa lista”.';

  @override
  String get fdWaitNoteTablet =>
      'Os hóspedes poden unirse desde a app de Monetazo ou escaneando o código da porta. Reciben un WhatsApp ou SMS cando tocas “Mesa lista” e poden responder que están de camiño.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Espera indicada a 1 grupo';

  @override
  String fdQuotedMany(int n) {
    return 'Espera indicada a $n grupos';
  }

  @override
  String get fdNobodyWaiting => 'Ninguén agardando';

  @override
  String get fdWaitingNow => 'Agardando agora';

  @override
  String get fdPartyOf2 => 'Grupo de 2';

  @override
  String get fdPartyOf34 => 'Grupo de 3–4';

  @override
  String get fdPartyOf5 => 'Grupo de 5 ou máis';

  @override
  String get fdTexted => 'avisado por mensaxe';

  @override
  String get fdSearchGuests => 'Buscar convidados';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n hóspedes',
      one: '1 hóspede',
    );
    return 'Buscar entre $_temp0';
  }

  @override
  String get fdNoGuests => 'Aínda non hai hóspedes.';

  @override
  String get fdChooseGuest => 'Escolle un hóspede para ver as súas visitas.';

  @override
  String get fdFirstVisit => 'Primeira visita';

  @override
  String get fdBack => 'Atrás';

  @override
  String get fdGuestProfile => 'Perfil do hóspede';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits visitas · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n próximas';
  }

  @override
  String fdLastDay(String day) {
    return 'última $day';
  }

  @override
  String get fdVisits => 'Visitas';

  @override
  String get fdAverageSpend => 'Gasto medio';

  @override
  String get fdLastVisit => 'Última visita';

  @override
  String get fdVisited => 'Visitado';

  @override
  String get fdCancelledLabel => 'Cancelado';

  @override
  String get fdContactAndPass => 'Contacto e pase';

  @override
  String get fdEmail => 'Correo';

  @override
  String get fdNone => 'Ningún';

  @override
  String get fdPassLabel => 'Pase Monetazo';

  @override
  String get fdNotYet => 'Aínda non';

  @override
  String get fdLinked => 'Vinculado';

  @override
  String get fdNotesForTeam => 'Notas para o equipo';

  @override
  String get fdNoVisits => 'Aínda non hai visitas.';

  @override
  String get fdInsightsNeedConnection => 'As estatísticas precisan conexión.';

  @override
  String get fdBusiestTime => 'Hora de máis afluencia';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n hóspedes sentados';
  }

  @override
  String fdLast7Days(String day) {
    return 'Últimos 7 días ata o $day';
  }

  @override
  String get fdBookingsBySource => 'Reservas por orixe';

  @override
  String get fdShareOfBookings => 'Parte das reservas';

  @override
  String get fdBusiestTimesSeated =>
      'Horas de máis afluencia · hóspedes sentados';

  @override
  String get fdNoSeatings => 'Aínda non hai servizos neste período.';

  @override
  String get fdNoteForTeam => 'Nota para o equipo';

  @override
  String get fdNoteHint => 'Alerxias, ocasión, preferencia de mesa';

  @override
  String get fdDone => 'Feito';

  @override
  String get fdReservationQueuedBody =>
      'Non hai conexión. Esta reserva envíase de novo soa en canto volva.';

  @override
  String get fdAddToWaitlist => 'Engadir á lista de espera';

  @override
  String get fdAddWalkIn => 'Engadir cliente sen reserva';

  @override
  String get fdAddPhoneOrEmail => 'Engade un teléfono ou un correo (opcional)';

  @override
  String get fdEmailOptional => 'Correo electrónico (opcional)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats prazas para $guests. Sentalos aí supón máis hóspedes que prazas.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Ningunha mesa libre serve. Escolle mesas abaixo para unilas.';

  @override
  String get fdNoteOptional => 'Nota (opcional)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Cubertos cada 30 min · límite $limit';
  }

  @override
  String get fdSearchBookings => 'Buscar reservas';

  @override
  String get fdSearchBookingsHint => 'Nome, teléfono ou mesa';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Non hai reservas para o $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Motivo: $reason';
  }

  @override
  String get fdSeat => 'Sentar';

  @override
  String get fdRestore => 'Restaurar';

  @override
  String get fdAskManagerRestore => 'Pedirlle a un xerente que a restaure';

  @override
  String get fdWaitingForManager => 'Agardando a aprobación dun xerente';

  @override
  String get fdNobodyIsWaiting => 'Ninguén está agardando.';

  @override
  String get fdAdd => 'Engadir';

  @override
  String get fdToldTellAgain => 'Avisado, avisar de novo';

  @override
  String get fdTableReady => 'Mesa lista';

  @override
  String get fdRemove => 'Quitar';

  @override
  String fdQuotedMin(int n) {
    return 'Espera de $n min';
  }

  @override
  String get fdBookAgain => 'Reservar de novo';

  @override
  String get fdNoShows => 'Non se presentaron';

  @override
  String get fdNoNotesYet => 'Aínda non hai notas.';

  @override
  String get fdLast7DaysShort => 'Últimos 7 días';

  @override
  String get fdOfBookings => 'Das reservas';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked de $limit';
  }

  @override
  String get fdDepositTaken => 'Depósito cobrado';

  @override
  String get fdDepositHowPaid => 'Como se pagou o depósito?';

  @override
  String get fdNavFloor => 'Planta';

  @override
  String get fdNavTimeline => 'Cronoloxía';

  @override
  String get fdNavWaitlist => 'Lista de espera';

  @override
  String get fdNavGuests => 'Comensais';

  @override
  String get fdNavInsights => 'Análises';

  @override
  String get fdNavScan => 'Escanear';

  @override
  String get fdWalkIn => 'Sen reserva';

  @override
  String get fdReservation => 'Reserva';

  @override
  String get fdBook => 'Reservar';

  @override
  String get fdToday => 'Hoxe';

  @override
  String get fdTables => 'Mesas';

  @override
  String get fdDayBefore => 'Día anterior';

  @override
  String get fdDayAfter => 'Día seguinte';

  @override
  String get fdBillOpenTitle => 'Conta aínda aberta';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Mesa $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Por pagar';

  @override
  String get fdTotal => 'Total';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount pagado ata agora';
  }

  @override
  String get fdWhosPaying => 'Quen paga';

  @override
  String get fdPaidChip => 'Pagado';

  @override
  String get fdToPayChip => 'A pagar';

  @override
  String get fdLiveBill => 'Conta en directo do TPV';

  @override
  String get fdTakePayment => 'Cobrar';

  @override
  String get fdPayCash => 'Efectivo';

  @override
  String get fdPayCard => 'Datáfono';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Cobrando…';

  @override
  String fdPaidInFull(String amount) {
    return 'Pagado por completo · $amount';
  }

  @override
  String get fdFreeTable => 'Liberar mesa';

  @override
  String get fdFreeTableAnyway => 'Liberar mesa igualmente (xerente)';

  @override
  String get fdNoOpenBill => 'Non hai ningunha conta aberta para esta mesa.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'O pagamento non se completou: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Non se puido cargar a conta. Comproba a conexión e téntao de novo.';

  @override
  String get fdClose => 'Pechar';

  @override
  String get fdJoinTables => 'Unir mesas';

  @override
  String fdMergeHint(String party) {
    return '$party · toca as mesas libres para engadilas ou quitalas.';
  }

  @override
  String get fdMergeOneBill => 'Unha conta e un PIN de mesa para todo o grupo';

  @override
  String get fdMergePickBooking =>
      'Escolle unha reserva á esquerda e logo une aquí as súas mesas.';

  @override
  String get fdTapToAdd => 'Toca para engadir';

  @override
  String get fdTapToRemove => 'Toca para quitar';

  @override
  String get fdSeatsHeading => 'PRAZAS';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats prazas, $lost perdidas nas unións';
  }

  @override
  String get fdFitsExactly => 'axusta xusto';

  @override
  String fdSparSeats(int n) {
    return '$n de sobra';
  }

  @override
  String fdSeatsShort(int n) {
    return 'faltan $n';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Sentar o grupo en $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Unidas: unha conta e un PIN de mesa para $tables.';
  }

  @override
  String get fdCancelTitle => 'Cancelar a reserva';

  @override
  String get fdCancelAction => 'Cancelar';

  @override
  String get fdUpcoming => 'Próximos';

  @override
  String get fdCancelledToday => 'Canceladas hoxe';

  @override
  String get fdNoUpcoming => 'Non hai reservas próximas.';

  @override
  String get fdNoCancelledToday => 'Hoxe non se cancelou nada.';

  @override
  String get fdPickBookingToCancel =>
      'Escolle unha reserva á esquerda para cancelala.';

  @override
  String get fdReasonHeading => 'Motivo';

  @override
  String get fdReasonNoShow => 'Non se presentou';

  @override
  String get fdReasonRunningLate => 'Vai con atraso';

  @override
  String get fdReasonGuestCancelled => 'O hóspede cancelou';

  @override
  String get fdReasonWeDeclined => 'Rexeitámola nós';

  @override
  String get fdReasonOther => 'Outro';

  @override
  String get fdNoteLabel => 'Nota';

  @override
  String get fdOptional => 'Opcional';

  @override
  String get fdNotifyGuest => 'Avísase o hóspede';

  @override
  String fdNotifyInfo(String contact) {
    return 'A mensaxería envía a cancelación por SMS e na app a $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'o hóspede, se deixou un teléfono ou usa a app';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Depósito de $amount nesta reserva';
  }

  @override
  String get fdDepositPolicy =>
      'A política do local decide o depósito. O reembolso faise en pagamentos coa aprobación dun xerente.';

  @override
  String get fdKeepBooking => 'Manter a reserva';

  @override
  String get fdCancelBooking => 'Cancelar a reserva';

  @override
  String get fdNoTable => 'Sen mesa';

  @override
  String fdClosingReview(String shift) {
    return 'Revisión de peche · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n reservas non chegaron a sentarse. Marcalas como non presentadas?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Ao pechar non se elimina nada. As ausencias contan no perfil do hóspede.';

  @override
  String get fdClosingEmpty => 'Todas as reservas se sentaron ou se pecharon.';

  @override
  String get fdKeep => 'Manter';

  @override
  String get fdMarkAllNoShow => 'Marcar todas como non presentadas';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done de $n decididas';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Confirmar e pechar $shift';
  }

  @override
  String get fdScanTitle => 'ESCANEAR PASE';

  @override
  String get fdScanHoldUp => 'Achega o pase do hóspede á cámara';

  @override
  String get fdScanCameraOn => 'O mesmo código que escanea o aparcacoches.';

  @override
  String get fdScanTyped =>
      'A cámara non está activada nesta versión. Escribe o código do pase.';

  @override
  String get fdScanCheck => 'Comprobar o pase';

  @override
  String get fdScanSeatNow => 'Sentar agora';

  @override
  String get fdScanAddWalkIn => 'Engadir como cliente sen reserva';

  @override
  String get fdScanAnother => 'Escanear outro pase';

  @override
  String get fdScanHint => 'Escanea ou escribe un pase para ver a reserva.';

  @override
  String get fdScanBookingFound => 'Reserva atopada';

  @override
  String get fdScanNotTonight => 'Non é para esta noite aquí';

  @override
  String get fdScanNoBooking => 'Non se atopou ningunha reserva';

  @override
  String get fdPassCodeLabel => 'Código do pase';

  @override
  String get fdBookings => 'Reservas';

  @override
  String get waiterMethodTap => 'Toca para pagar';

  @override
  String get waiterBreakTitle => 'Pausa';

  @override
  String get waiterBreakStart => 'Iniciar descanso';

  @override
  String get waiterBreakEnd => 'Rematar a pausa';

  @override
  String get waiterBreakHint =>
      'Escolle o teu nome e escribe o teu PIN. A pausa gárdase neste teléfono e envíase a persoal.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Confirmar';

  @override
  String get waiterBreakWrongPin => 'Ese PIN non é correcto.';

  @override
  String get waiterBreakNoCheck =>
      'Non se puido comprobar o PIN. Téntao de novo cando volva a conexión.';

  @override
  String waiterBreakStarted(String name) {
    return '$name está de pausa.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name volveu da pausa.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n agardando para enviarse a persoal.';
  }

  @override
  String get waiterPrintBill => 'Imprimir a conta';

  @override
  String get waiterPrintReceipt => 'Imprimir recibo';

  @override
  String get waiterPrinted => 'Enviado á impresora.';

  @override
  String get waiterPrintQueued =>
      'A impresora non responde. A conta gárdase e imprimirase cando volva.';

  @override
  String get waiterNoPrinter =>
      'Non hai ningunha impresora configurada para recibos neste local.';

  @override
  String get waiterBreakPickName => 'Escolle o teu nome';

  @override
  String get waiterHubOnly => 'Sen conexión, traballando na rede do local.';

  @override
  String waiterHubQueued(int n) {
    return '$n agardando para chegar á nube.';
  }

  @override
  String get kioskPinWrong => 'Ese PIN non é correcto';

  @override
  String get kioskPinLocked =>
      'Demasiados intentos. Pídelle a un xerente que saia desde Commerce.';

  @override
  String get kioskPinOffline => 'Sen conexión';

  @override
  String get kioskSignInForPoints => 'Inicia sesión para os puntos';

  @override
  String get kioskMemberTitle => 'O teu número de teléfono';

  @override
  String get kioskMemberHelp =>
      'Escribe o número que nos deches, co prefixo do país, para ver os teus puntos.';

  @override
  String get kioskMemberPhone => 'Número de teléfono';

  @override
  String get kioskMemberFind => 'Atoparme';

  @override
  String get kioskMemberBad =>
      'Escribe o número completo co prefixo do país, como +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Non atopamos ese número. Aínda así podes pedir.';

  @override
  String get kioskMemberOffline => 'Sen conexión. Aínda así podes pedir.';

  @override
  String get kioskNotYou => 'Non es ti?';

  @override
  String get valetPlateNotRead =>
      'Non se puido ler a matrícula da foto. Escríbea.';

  @override
  String get valetTypeThePlate => 'Escribe a matrícula tal como está no coche.';

  @override
  String kioskMemberHello(String name) {
    return 'Benvido de novo, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points puntos';
  }

  @override
  String get kioskAudioHelpOff => 'Axuda de audio';

  @override
  String get kioskAudioHelpOn => 'Axuda de audio activada';

  @override
  String get kioskAudioWelcome =>
      'A axuda de audio está activada. Escolle Comer aquí ou Para levar.';

  @override
  String get kioskReadAloud => 'Ler o meu pedido en voz alta';

  @override
  String get kioskCannotSpeak =>
      'Este quiosco non pode falar. Pídelle axuda a un membro do persoal.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'O teu pedido: $lines. Total $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Grazas. O teu número de recollida é o $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Aínda sen pagar. Móstrelle o número $number ao caixeiro.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Gañaches $points puntos con este pedido';
  }

  @override
  String get valetScanCamera => 'Escanea o pase do hóspede coa cámara';

  @override
  String get valetScanPointAt =>
      'Apunta ao QR do teléfono do hóspede. O seu nome e a matrícula énchense soos.';

  @override
  String get valetPassTypeHint =>
      'Escribe o código do pase do teléfono do hóspede. O seu nome e a matrícula énchense soos.';

  @override
  String get gPaymentPendingTitle => 'Agardando o teu pagamento';

  @override
  String get gPaymentPendingBody =>
      'As túas entradas aparecen aquí en canto o proveedor de pagamentos do local confirme o pagamento.';

  @override
  String get gCheckAgain => 'Comprobar de novo';

  @override
  String get gOrderPendingBody =>
      'O teu pedido vai á cociña en canto o proveedor de pagamentos do local confirme o pagamento.';

  @override
  String get gOpenPaymentPage => 'Abrir a páxina de pagamento';

  @override
  String get gSamePassDinnerHeld =>
      'O mesmo pase para a cea e o espectáculo. A túa mesa queda reservada no local.';

  @override
  String get gDinnerTableFull =>
      'As túas entradas están listas, pero non había ningunha mesa libre arredor do espectáculo. Reserva unha desde a páxina do local.';

  @override
  String get gXpPendingBody =>
      'A túa mesa e as túas entradas quedan confirmadas en canto o proveedor de pagamentos do local confirme o pagamento.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF gardado en $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Enviar por correo o peche do día $number';
  }

  @override
  String get regDcEmailLabel =>
      'Enderezos de correo, separados por comas (ata cinco)';

  @override
  String get regDcSendWithPdf => 'Enviar co PDF';

  @override
  String get regDcTypeAddresses => 'Escribe de un a cinco enderezos de correo.';

  @override
  String get regDcAlreadySent => 'Eses enderezos xa teñen este peche do día.';

  @override
  String regDcSentTo(String addresses) {
    return 'Enviado a $addresses';
  }

  @override
  String get regDcSearchReports => 'Buscar informes';

  @override
  String get regDcEyebrow => 'INFORMES · FIN DO DÍA';

  @override
  String get regDcTitle => 'Pechar o día';

  @override
  String get regDcIntro =>
      'Suma todas as quendas pechadas nun informe numerado. Pecha antes cada quenda.';

  @override
  String get regDcNeedsPairing =>
      'Para pechar o día, esta caixa debe estar vinculada ao seu local.';

  @override
  String get regDcList => 'Peches do día';

  @override
  String get regLoadingDot => 'Cargando.';

  @override
  String get regDcNone => 'Aínda non se pechou ningún día.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Peche do día $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Quendas $shifts · $orders pedidos · Neto $net · Ao banco $bank · Diferenza $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Liquidado por socios $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Enviado por correo a $addresses';
  }

  @override
  String get regView => 'Ver';

  @override
  String get regDcSavePdf => 'Gardar PDF';

  @override
  String get regActKindHouse => 'Convite da casa';

  @override
  String get regActKindVoid => 'Anular';

  @override
  String get regActKindDiscount => 'Desconto';

  @override
  String get regActKindReopened => 'Conta reaberta';

  @override
  String get regActKindRefund => 'Reembolso';

  @override
  String get regActKindDrawer => 'Caixón, sen venda';

  @override
  String get regActKindCashDrop => 'Retirada de efectivo';

  @override
  String get regActKindServiceCharge => 'Cargo de servizo';

  @override
  String get regActKindPriceOverride => 'Cambio de prezo';

  @override
  String get regActChipHouse => 'Cortesías';

  @override
  String get regActChipVoid => 'Anulacións';

  @override
  String get regActChipDiscount => 'Descontos';

  @override
  String get regActChipReopened => 'Reabertos';

  @override
  String get regActChipRefund => 'Reembolsos';

  @override
  String get regActChipDrawer => 'Caixón';

  @override
  String get regActChipCashDrop => 'Retiradas de efectivo';

  @override
  String get regActChipServiceCharge => 'Cargo de servizo';

  @override
  String get regActChipPriceOverride => 'Cambios de prezo';

  @override
  String regActWhereTable(String table, String order) {
    return ' en $table (n.º $order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' no pedido n.º $order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Convidado pola casa$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Anulouse $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Anulouse o pedido$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Desconto$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Desconto ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Retirouse o desconto$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Reembolso$where';
  }

  @override
  String get regActWhatDrawer => 'Abriuse o caixón sen venda';

  @override
  String get regActWhatCashDrop => 'Levouse efectivo á caixa forte';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Cargo de servizo do $from ao $to$where';
  }

  @override
  String get regActWhatReopen => 'Reabriuse unha quenda pechada';

  @override
  String get regActAManager => 'Un xerente';

  @override
  String regActApprovalId(String id) {
    return 'Aprobación $id';
  }

  @override
  String get regActWorth => 'MERECE UNHA OLLADA';

  @override
  String get regActNothing => 'Hoxe non destaca nada.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count anulacións hoxe';
  }

  @override
  String regActShowThese(String count) {
    return 'Mostrar estas $count';
  }

  @override
  String get regActNotNeeded => 'Non fai falta';

  @override
  String regActEyebrow(String register) {
    return 'INFORMES · $register';
  }

  @override
  String get regActTitle => 'Rexistro de actividade';

  @override
  String get regActIntro =>
      'Cada anulación, convite, desconto e cambio: quen o fixo, por que e quen o aprobou.';

  @override
  String regActToday(String day) {
    return 'Hoxe · $day';
  }

  @override
  String get regActExport => 'Exportar CSV';

  @override
  String get regActCopied => 'Actividade copiada como CSV';

  @override
  String get regActBack => 'Volver aos informes';

  @override
  String get regActTileHouse => 'Convite da casa';

  @override
  String get regActTileVoids => 'Anulacións';

  @override
  String get regActTileDiscounts => 'Descontos';

  @override
  String get regActTileApprovals => 'Aprobacións';

  @override
  String regActComped(String count) {
    return '$count convidados';
  }

  @override
  String regActVoided(String count) {
    return '$count anulados';
  }

  @override
  String regActApplied(String count) {
    return '$count aplicados';
  }

  @override
  String get regActAsked => 'pedido a un xerente';

  @override
  String get regActSearchHint => 'Mesa ou pedido n.º';

  @override
  String get regActAllStaff => 'Todo o persoal';

  @override
  String regActCount(String shown, String all) {
    return '$shown de $all accións';
  }

  @override
  String get regActColTime => 'Hora';

  @override
  String get regActColStaff => 'Persoal';

  @override
  String get regActColAction => 'Acción';

  @override
  String get regActColWhat => 'Que pasou';

  @override
  String get regActColAmount => 'Importe';

  @override
  String get regActColApproved => 'Aprobado por';

  @override
  String get regActEmptyUnpaired =>
      'O rexistro de actividade precisa que esta caixa estea vinculada ao seu local.';

  @override
  String get regActEmptyFailed =>
      'Non se puido cargar a actividade. Comproba a conexión e abre esta pantalla de novo.';

  @override
  String get regActEmptyLoading => 'Cargando a actividade de hoxe.';

  @override
  String get regActEmptyNone =>
      'Nada que revisar hoxe: sen anulacións, convites, descontos nin cambios de prezo.';

  @override
  String get regActEmptyFilter => 'Ningunha acción coincide con estes filtros.';

  @override
  String get regActSelect =>
      'Selecciona unha acción para ver o seu motivo e quen a aprobou.';

  @override
  String get regActReasonGiven => 'MOTIVO INDICADO';

  @override
  String get regActApprovalHead => 'APROBACIÓN';

  @override
  String get regActNoApproval => 'Non fixo falta aprobación.';

  @override
  String regActApprovedBy(String name) {
    return 'Aprobou $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Aprobou $name · $via';
  }

  @override
  String get regActSearchStaff => 'Buscar persoal, mesa ou pedido n.º';

  @override
  String get regShEyebrow => 'Informes · fin do día';

  @override
  String get regShZReport => 'Informe Z';

  @override
  String get regShZSub => 'A quenda pechada, lista para imprimir.';

  @override
  String get regShOpenTitle => 'Abrir a quenda';

  @override
  String get regShOpenSub => 'Conta o fondo do caixón por billetes e moedas.';

  @override
  String get regShOpenNow => 'Quenda aberta';

  @override
  String get regShOpenNowSub =>
      'Efectivo no caixón ata agora. Pecha a quenda cando remate o servizo.';

  @override
  String get regShCounted => 'Contado';

  @override
  String get regShOpenLastFloat => 'Abrir co fondo que quedou a última vez';

  @override
  String get regShEarlier => 'Quendas anteriores';

  @override
  String get regShReopen => 'Reabrir';

  @override
  String get regShReopenTitle => 'Reabrir a quenda';

  @override
  String get regShReasonRequired => 'Motivo, obrigatorio';

  @override
  String get regShReasonHint => 'Motivo (obrigatorio)';

  @override
  String get regShOpeningFloat => 'Fondo inicial';

  @override
  String get regShCashSalesTips =>
      'Vendas en efectivo (con propinas en efectivo)';

  @override
  String get regShCashRefunds => 'Reembolsos en efectivo';

  @override
  String get regShPaidIn => 'Ingresado';

  @override
  String get regShPaidOut => 'Pagado';

  @override
  String get regShDrops => 'Retiradas á caixa forte';

  @override
  String get regShTipPayouts => 'Pagamentos de propinas';

  @override
  String get regShExpected => 'Efectivo esperado';

  @override
  String get regShStillOpen => 'Aínda aberto';

  @override
  String get regShMovements => 'Movementos de efectivo';

  @override
  String get regShCloseShift => 'Pechar a quenda';

  @override
  String get regReason => 'Motivo';

  @override
  String get regShBalanced => 'Equilibrado';

  @override
  String get regShCountSub =>
      'Conta cada billete e moeda. Os pedidos en efectivo do quiosco tamén se pagan aquí.';

  @override
  String get regShCountZero => 'Contar desde cero';

  @override
  String get regShResult => 'Resultado';

  @override
  String get regShExpectedDrawer => 'Esperado no caixón';

  @override
  String get regShLeaveFloat => 'Deixar como fondo';

  @override
  String get regShFloatSemantic => 'Fondo que se deixa no caixón';

  @override
  String get regShToBank => 'Ao banco';

  @override
  String get regShDifference => 'Diferenza';

  @override
  String get regShDifferenceNote => 'Diferenza (fai falta unha nota)';

  @override
  String get regShNoteOpt => 'Nota (opcional)';

  @override
  String get regShNoteNeeded => 'Nota (necesaria se hai diferenza)';

  @override
  String get regShCashSales => 'Vendas en efectivo';

  @override
  String get regShCardTotalsNote =>
      'Os totais de tarxeta, reparto e vales están no informe Z.';

  @override
  String get regDone => 'Feito';

  @override
  String get regShCheck => 'Comprobar';

  @override
  String get regShBeforeClose => 'Antes de pechar';

  @override
  String get regShAllOrders => 'Todos os pedidos pechados';

  @override
  String get regShNoChecks => 'Non hai contas abertas.';

  @override
  String get regShPayments => 'Pagamentos liquidados';

  @override
  String get regShNoPayments => 'Non hai pagamentos pendentes.';

  @override
  String get regShTips => 'Propinas rexistradas';

  @override
  String get regShNoTips => 'Non se recolleron propinas.';

  @override
  String get regShCloseAndPrint => 'Pechar a quenda e imprimir o informe Z';

  @override
  String get regShCarryOver =>
      'As contas abertas e as sesións eMenu en directo pasan á quenda de mañá.';

  @override
  String get regShCloseSub =>
      'Conta o caixón, comproba os totais e imprime o informe Z';

  @override
  String get regShCopyZ => 'Copiar texto Z';

  @override
  String get regShZCopied =>
      'Informe Z copiado. A impresión chegará co controlador da impresora.';

  @override
  String regShFewer(String denom) {
    return 'Menos $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Cantidade de $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Máis $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Abrir a quenda con $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z n.º $number · rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Pagamentos pendentes $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Propinas en efectivo $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Propinas con tarxeta e UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Falta $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Sobra $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Caixón de efectivo · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count contas aínda están abertas ou en espera. Pasan á quenda de mañá.',
      one: '1 conta aínda está aberta ou en espera. Pasa á quenda de mañá.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pagamentos aínda están pendentes. O peche rexeitarase ata que rematen.',
      one:
          '1 pagamento aínda está pendente. O peche rexeitarase ata que remate.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Efectivo $cash · tarxeta e UPI $other';
  }

  @override
  String get regShNotReported =>
      'As sesións eMenu, os quioscos e as pantallas da cociña aínda non se informan a esta caixa.';

  @override
  String regShZTitle(String number) {
    return 'Informe Z n.º $number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revisión $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pagamentos chegaron despois deste peche. Reabre a quenda para incluílos.',
      one:
          '1 pagamento chegou despois deste peche. Reabre a quenda para incluílo.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Retirada á caixa forte';

  @override
  String get regMvTip => 'Pagamento de propinas';

  @override
  String get regMvFloat => 'Fondo deixado';

  @override
  String get regShBackRegister => 'Volver á caixa';

  @override
  String get regRfWrong => 'Artigo incorrecto';

  @override
  String get regRfQuality => 'Calidade';

  @override
  String get regRfService => 'Servizo';

  @override
  String get regRfDuplicate => 'Cobrado dúas veces';

  @override
  String get regRfChanged => 'O hóspede cambiou de idea';

  @override
  String get regRfNumbers => 'Escribe os importes como números.';

  @override
  String get regRfNone => 'Aínda non hai pagamentos que reembolsar.';

  @override
  String get regRfChoose => 'Escolle un pagamento á esquerda.';

  @override
  String get regRfAmount => 'Importe do reembolso';

  @override
  String get regRfFull => 'Completo';

  @override
  String get regRfTip => 'Propina que reembolsar (opcional)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Nota (obrigatoria)';

  @override
  String get regRfConfirm => 'Reembolso';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Pedido n.º $number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Reembolsado $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Reembolso $status. $amount devoltos ao hóspede.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Reembolso $status. $amount devoltos ao hóspede. Nota de crédito $note.';
  }

  @override
  String get regVdWrong => 'Produto mal introducido';

  @override
  String get regVdChanged => 'O cliente cambiou de opinión';

  @override
  String get regVdKitchen => 'Erro da cociña';

  @override
  String get regVdStock => 'Esgotado';

  @override
  String get regVdItem => 'Anular produto';

  @override
  String get regVdOrderTitle => 'Anular todo o pedido';

  @override
  String get regVdOrder => 'Anular o pedido';

  @override
  String get regVdNoteSem => 'Nota, obrigatoria';

  @override
  String get regDrawerTitle => 'Abrir o caixón sen venda';

  @override
  String get regDrawerOpened => 'Caixón aberto';

  @override
  String get regDrawerOpen => 'Abrir a gaveta';

  @override
  String regVdTitle(String name) {
    return 'Anular $name';
  }

  @override
  String get regApprovalShort =>
      'A aprobación xa non cobre isto. Téntao de novo.';

  @override
  String get regApprovalTitle => 'Aprobación do xerente';

  @override
  String get regApprove => 'Aprobar';

  @override
  String get regRcTaxInvoice => 'Factura fiscal';

  @override
  String get regRcReceipt => 'Recibo';

  @override
  String get regRcGstin => 'GSTIN do comprador (factura de empresa)';

  @override
  String get regRcPrint => 'Imprimir';

  @override
  String regRcProvisional(String number) {
    return 'Provisional $number';
  }

  @override
  String get regSearchOrderTable => 'Buscar pedido n.º ou mesa';

  @override
  String get regRegisterFallback => 'Rexistro';

  @override
  String get regOpenOrders => 'Pedidos abertos';

  @override
  String get regDsApplied => 'Desconto aplicado';

  @override
  String get regDsChooseItem => 'Escolle o produto e un motivo.';

  @override
  String get regDsRemoved => 'Artigo retirado';

  @override
  String get regDsChooseReason => 'Escolle un motivo.';

  @override
  String get regDsSvcOff => 'Cargo de servizo retirado';

  @override
  String get regDsSvcChanged => 'Cargo de servizo cambiado';

  @override
  String get regDsAdjust => 'Axustar este pedido';

  @override
  String get regDsRemoveItem => 'Quitar produto';

  @override
  String get regDsOnOrder => 'Neste pedido';

  @override
  String get regDsRemove => 'Quitar';

  @override
  String get regDsType => 'Tipo de desconto';

  @override
  String get regDsPercent => 'Porcentaxe';

  @override
  String get regDsFixed => 'Importe fixo';

  @override
  String get regDsApplyTo => 'Aplicar a';

  @override
  String get regDsWholeOrder => 'Todo o pedido';

  @override
  String get regDsSelected => 'Produtos seleccionados';

  @override
  String get regDsAmount => 'Importe do desconto';

  @override
  String get regDsCoupon => 'Código de cupón';

  @override
  String get regDsCouponHint => 'Por exemplo WELCOME10';

  @override
  String get regDsCategory => 'Categoría';

  @override
  String get regDsAllItems => 'Todos os produtos';

  @override
  String get regDsBogo => 'Merca e leva gratis';

  @override
  String get regDsBuy => 'Merca';

  @override
  String get regDsGetFree => 'Leva gratis';

  @override
  String get regDsCompWhich => 'Que produto se convida (ou todo o pedido)';

  @override
  String get regDsOther => 'Outras ofertas';

  @override
  String get regDsNoItems => 'Non hai produtos neste pedido.';

  @override
  String get regDsWhich => 'Que produto';

  @override
  String get regDsNote => 'Nota';

  @override
  String get regDsNone => 'Ningún';

  @override
  String get regDsNoSvc => 'Este pedido non leva cargo de servizo.';

  @override
  String get regDsAnotherRate => 'Outra porcentaxe';

  @override
  String get regDsAnotherRateHint => 'Outra porcentaxe, ata 30';

  @override
  String get regDsMgrNote =>
      'Un xerente aproba os cambios de calquera outra persoa.';

  @override
  String get regDsComp => 'Cortesía';

  @override
  String get regDsApply => 'Aplicar desconto';

  @override
  String get regDsSetSvc => 'Fixar cargo de servizo';

  @override
  String get regDsMgrHead => 'APROBACIÓN DO XERENTE';

  @override
  String get regDsPinHere => 'Escribe aquí o seu PIN de 4 díxitos';

  @override
  String regDsOrderHead(String number, String total) {
    return 'PEDIDO N.º $number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Importe en $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% de desconto no produto seleccionado';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Agora $rate: $amount (o imposto inclúese na liña de imposto).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Descontos $discounts · Convites $comps · Total $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Descontos $discounts · Convites $comps · Servizo $service · Total $total';
  }

  @override
  String get regDrRegular => 'Convidado habitual';

  @override
  String get regDrStaff => 'Comida do persoal';

  @override
  String get regDrRecovery => 'Recuperación do servizo';

  @override
  String get regDrManager => 'Especial do xerente';

  @override
  String get regDrPromo => 'Promoción';

  @override
  String get regDrDamaged => 'Produto danado';

  @override
  String get regDrWrongOrder => 'Orde incorrecta';

  @override
  String get regSpFewer => 'Menos comensais';

  @override
  String get regSpMore => 'Máis comensais';

  @override
  String get regSpTitle => 'Dividir a conta';

  @override
  String get regSpSub =>
      'Asigna cada prato a un hóspede ou reparte o total a partes iguais';

  @override
  String get regSpBack => 'Volver ao pedido';

  @override
  String get regSpSingle => 'Unha parte para toda a conta.';

  @override
  String get regSpEmpty => 'Aínda non hai nada nesta conta.';

  @override
  String get regSpMove => 'Pasar un prato a outro hóspede';

  @override
  String get regSpPayment => 'Pagamento';

  @override
  String get regSpCheckTotal => 'Total da conta';

  @override
  String get regSpPaid => 'Pagado ata agora';

  @override
  String get regSpLeft => 'Por pagar';

  @override
  String get regSpEach => 'Cada conta';

  @override
  String get regSpNote =>
      'As contas pagan unha a unha. A división bloquease despois do primeiro pagamento.';

  @override
  String get regSpApply => 'Dividir';

  @override
  String get regSpToPay => 'A pagar';

  @override
  String get regSpGiveDish => 'Asignarlle un prato a este hóspede';

  @override
  String get regSpTable => 'Mesa';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hóspedes',
      one: '$count hóspede',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Todos pagan unha parte igual de $total. O céntimo que sobre vai para o primeiro hóspede.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dividir en $count contas',
      one: 'Dividir en $count conta',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produtos',
      one: '$count produto',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Praza $number';
  }

  @override
  String get regSpModeWhole => 'Toda a conta';

  @override
  String get regSpModeEven => 'A partes iguais';

  @override
  String get regSpModeGuest => 'Por convidado';

  @override
  String get regSpModeItem => 'Por produto';

  @override
  String get regSpModeCategory => 'Por categoría';

  @override
  String get regHdTitle => 'Pedidos do quiosco';

  @override
  String get regHdTake => 'Cobrar';

  @override
  String get regHdEmpty =>
      'Non hai pedidos de quiosco agardando.\nUn hóspede que escolla Pagar no mostrador aparece aquí.';

  @override
  String get regCbAdd => 'Engadir ao pedido';

  @override
  String regCbComes(String items) {
    return 'Inclúe $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get regInTitle => 'Pedidos a domicilio';

  @override
  String get regInNone => 'Non hai pedidos a domicilio agardando';

  @override
  String get regInNoneSub =>
      'Os pedidos novos dos teus socios de reparto aparecen aquí cun son.';

  @override
  String get regInUnmapped =>
      'Algúns pratos non están no teu menú. Cocínanse igualmente.';

  @override
  String get regInMismatch => 'O total do socio difire dos seus produtos.';

  @override
  String get regInLater => 'Este pedido é para máis tarde.';

  @override
  String get regInSoldOut => 'Pode que un prato estea esgotado.';

  @override
  String get regInPickup => 'Recollida';

  @override
  String get regInDelivery => 'Reparto';

  @override
  String get regInReject => 'Rexeitar';

  @override
  String get regInAccept => 'Aceptar';

  @override
  String get regInPrep => 'Canto tardará en prepararse? Avísase o socio.';

  @override
  String get regInWhy => 'Escolle o motivo. Avísase o socio.';

  @override
  String regInPaid(String partner) {
    return 'Pagado a $partner. Nada que cobrar.';
  }

  @override
  String regInCod(String amount) {
    return 'O repartidor cobra $amount en efectivo';
  }

  @override
  String regInSettles(String partner) {
    return '$partner liquida o pagamento';
  }

  @override
  String regInNote(String note) {
    return 'Nota: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Nota do pedido: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Aceptar $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Rexeitar $partner $id';
  }

  @override
  String get regOhEyebrow => 'TODOS OS CANLES · HOXE';

  @override
  String get regRefresh => 'Actualizar';

  @override
  String get regOhOffline =>
      'Non se pode contactar co servizo de pedidos. Móstrase a última lista lida.';

  @override
  String get regOhReading => 'Lendo pedidos...';

  @override
  String get regOhNoneRead => 'Aínda non se leu ningún pedido.';

  @override
  String get regOhNone => 'Aínda non hai pedidos aquí.';

  @override
  String get regOhPick =>
      'Escolle un pedido para ver o seu historial e actuar sobre el.';

  @override
  String get regOhReady => 'Marcar como listo';

  @override
  String get regOhBackPrep => 'Volver a preparación';

  @override
  String get regOhReprint => 'Reimprimir o tícket';

  @override
  String get regOhItems => 'PRODUTOS';

  @override
  String get regOhKots => 'TÍCKETS DE COCIÑA';

  @override
  String get regOhTimeline => 'HISTORIAL';

  @override
  String get regOhBusy => 'Demasiado ocupados';

  @override
  String get regOhNoItem => 'Produto non dispoñible';

  @override
  String get regOhClosing => 'Pechamos en breve';

  @override
  String regOhSearch(String query) {
    return 'Busca: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Ningún pedido coincide con “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Mesa $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Pedido #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT n.º $number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Aceptar o pedido n.º $number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Rexeitar o pedido n.º $number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Anular o pedido n.º $number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produtos',
      one: '$count produto',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Mesas';

  @override
  String get regTbOffline =>
      'Non se pode contactar co local. Móstrase a última lectura da sala.';

  @override
  String get regTbReading => 'Lendo a sala...';

  @override
  String get regTbNone => 'Aínda non hai sala.';

  @override
  String get regTbPick =>
      'Escolle unha mesa para sentar un cliente sen reserva, abrir o seu pedido, movela ou cambiar o seu camareiro.';

  @override
  String get regTbOpen => 'Abrir pedido';

  @override
  String get regTbMove => 'Mover mesa';

  @override
  String get regTbWalkIn => 'Sen reserva';

  @override
  String get regTbSeat => 'Sentar e tomar o pedido';

  @override
  String get regTbAssign => 'Asignar un camareiro';

  @override
  String get regTbChange => 'Cambiar de camareiro';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Código da mesa';

  @override
  String get regTbAcceptGuests => 'Aceptar o pedido dos hóspedes';

  @override
  String get regTbEndBody =>
      'Os hóspedes xa non poden pedir desde o móbil. O pedido sen pagar queda na mesa.';

  @override
  String get regTbEnd => 'Rematar a sesión eMenu';

  @override
  String get regYes => 'Si';

  @override
  String get regTbNewCode => 'Código novo';

  @override
  String get regTbGiven => 'Código entregado';

  @override
  String get regTbSwPhones => 'Os hóspedes poden pedir desde o móbil';

  @override
  String get regTbSwCode => 'Os hóspedes necesitan o código da mesa';

  @override
  String get regTbSwAccept => 'Un camareiro acepta cada pedido dos hóspedes';

  @override
  String get regTbGivenInfo => 'Entregado aos hóspedes';

  @override
  String get regTbReadOut => 'Léelles o código aos hóspedes';

  @override
  String regTbFloor(String register) {
    return 'SALA · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Mesa $label';
  }

  @override
  String regTbOrder(String number) {
    return 'PEDIDO N.º $number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Rematar a sesión eMenu da mesa $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Mover a mesa $label a';
  }

  @override
  String regTbGoesTo(String label) {
    return 'A mesa $label pasa a';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Código da mesa $label';
  }

  @override
  String get regTbStateFree => 'Gratis';

  @override
  String get regTbStateSeated => 'Sentados';

  @override
  String get regTbStateOrdered => 'Pedido';

  @override
  String get regTbStateReady => 'Comida lista';

  @override
  String get regTbStateBill => 'Conta';

  @override
  String get regWtCode => 'Código da mesa';

  @override
  String get regWtGiven => 'Código entregado';

  @override
  String get regWtOpenTable => 'Abrir mesa';

  @override
  String get regWtFloor => 'Plano da sala';

  @override
  String get regWtCodeReq => 'Código solicitado';

  @override
  String get regWtCloseDetails => 'Pechar detalles';

  @override
  String get regWtCheck => 'Comprobar';

  @override
  String get regWtServer => 'Servidor';

  @override
  String get regWtWants => 'Quere pedir con eMenu · léelle o código';

  @override
  String get regWtClean => 'Marcar como limpa';

  @override
  String get regWtAnswered => 'Respondido';

  @override
  String get regWtPending => 'Pendente';

  @override
  String get regWtDone => 'Feito esta noite';

  @override
  String get regWtAvg => 'Resposta media';

  @override
  String get regWtNoOne => 'Ninguén está agardando';

  @override
  String get regWtNewReq => 'As novas solicitudes das mesas aparecen aquí.';

  @override
  String get regWtNow => 'Agora mesmo';

  @override
  String get regWtGuestReq => 'Solicitude do hóspede';

  @override
  String get regWtUnassigned => 'Sen asignar';

  @override
  String get regWtAssignedYou => 'Asignada a ti';

  @override
  String get regWtTake => 'Quedar con ela';

  @override
  String get regWtSlide => 'Desliza para marcar como feita';

  @override
  String get regWtPinHead => 'PIN DA MESA';

  @override
  String get regWtPinNote =>
      'Os hóspedes escríbeno no eMenu para unirse á mesa e dividir a conta. Cambia cando se paga a mesa.';

  @override
  String get regWtNewPin => 'Novo PIN';

  @override
  String get regWtNoTables => 'Sen mesas';

  @override
  String get regWtReadySeat => 'Lista para sentar';

  @override
  String get regWtHandOver => 'Entregar a miña sección';

  @override
  String get regWtHandFirst => 'Entregar primeiro';

  @override
  String get regWtSignOutAnyway => 'Pechar sesión igualmente';

  @override
  String get regWtMoveNote =>
      'As contas abertas, os cursos en espera e as solicitudes pasan coas mesas.';

  @override
  String get regWtPickPerson => 'Escolle unha persoa';

  @override
  String regWtTableCode(String code) {
    return 'Código da mesa $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Pendentes · $count · as máis antigas primeiro';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Atendida por $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Camareiro · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Entregar $count mesas a $name',
      one: 'Entregar 1 mesa a $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'hai $count min';
  }

  @override
  String regWtHourAgo(String count) {
    return 'hai $count h';
  }

  @override
  String get regVlBackCars => 'Volver aos coches';

  @override
  String get regKsMgrMenu =>
      'Monetazo, menú do xerente. Mantén premido para abrir';

  @override
  String regVlStep(String step) {
    return 'Paso $step de 3';
  }

  @override
  String get fdDepositKeep => 'Manter o depósito';

  @override
  String get fdDepositRefund => 'Reembolsar o depósito';

  @override
  String get fdGuestToldSent =>
      'Avisouse o hóspede de que a reserva está cancelada.';

  @override
  String get fdGuestToldNoContact =>
      'Esta reserva non ten número de teléfono, así que non se avisou o hóspede.';

  @override
  String get fdGuestToldFailed =>
      'Non se puido enviar a mensaxe. Avisa ti o hóspede.';

  @override
  String get fdDepositKept => 'O local queda co depósito.';

  @override
  String get fdDepositRefunded =>
      'O depósito reembolsouse a través de pagamentos.';

  @override
  String get fdDepositRefundAsked =>
      'Pedíuselle a un xerente que aprobe o reembolso. Devólvese cando diga que si.';

  @override
  String get fdDepositRefundRefused =>
      'O reembolso non se completou. Un xerente non o aprobou ou pagamentos rexeitouno.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Un xerente debe aprobar o reembolso e non se puido pedir a ninguén desde este posto. Polo de agora o depósito segue pagado.';

  @override
  String get regRpSearch => 'Buscar informes';

  @override
  String get regRpEyebrow => 'Informes';

  @override
  String get regRpTitle => 'Vendas';

  @override
  String get regRpSubtitle => 'Esta quenda e o día, tal como os ten o servizo.';

  @override
  String get regRpRefresh => 'Actualizar';

  @override
  String get regRpThisShift => 'Esta quenda';

  @override
  String get regRpDay => 'Día';

  @override
  String get regRpNoShift => 'Non hai ningunha quenda aberta.';

  @override
  String get regRpNoShiftBody =>
      'Abre a quenda para contar o fondo; as vendas a partir de entón aparecen aquí.';

  @override
  String get regRpOpenShift => 'Abrir a quenda';

  @override
  String get regRpCloseShift => 'Pechar a quenda';

  @override
  String get regRpCashSales => 'Vendas en efectivo';

  @override
  String get regRpCashExpected => 'O efectivo no caixón debería ser';

  @override
  String get regRpTips => 'Propinas';

  @override
  String get regRpOpenOrders => 'Pedidos abertos';

  @override
  String get regRpOpeningFloat => 'Fondo inicial';

  @override
  String get regRpCashRefunds => 'Reembolsos en efectivo';

  @override
  String get regRpPaidIn => 'Ingresado';

  @override
  String get regRpPaidOut => 'Pagado';

  @override
  String get regRpDrops => 'Retiradas á caixa forte';

  @override
  String get regRpTipsPaidOut => 'Propinas pagadas';

  @override
  String get regRpTipsCash => 'Propinas en efectivo';

  @override
  String get regRpTipsOther => 'Propinas con tarxeta ou UPI';

  @override
  String regRpToday(String day) {
    return 'Hoxe · $day';
  }

  @override
  String get regRpDayClosed => 'Día pechado';

  @override
  String get regRpDayOpen => 'Día aberto';

  @override
  String regRpGaps(String gaps) {
    return 'Algunhas cifras poden estar incompletas: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'aínda está a chegar unha conta';

  @override
  String get regRpGapItem => 'algúns produtos non teñen id';

  @override
  String get regRpGapShift => 'hai unha quenda aberta';

  @override
  String get regRpGapLate => 'pagamentos tardíos';

  @override
  String get regRpGapChannel => 'canle descoñecida en algúns pedidos';

  @override
  String get regRpGapCredit => 'o imposto dos reembolsos é estimado';

  @override
  String get regRpGapServer => 'algúns pedidos non teñen camareiro';

  @override
  String get regRpNetSales => 'Vendas netas';

  @override
  String get regRpOrders => 'Pedidos';

  @override
  String get regRpTax => 'Imposto';

  @override
  String get regRpByTime => 'Vendas por hora';

  @override
  String get regRpByChannel => 'Por canle';

  @override
  String get regRpByMethod => 'Por método de pagamento';

  @override
  String get regRpTaxByRate => 'Imposto por taxa';

  @override
  String get regRpNoTax => 'Non hai impostos neste día.';

  @override
  String regRpOnAmount(String amount) {
    return 'sobre $amount';
  }

  @override
  String get regRpGross => 'Vendas brutas';

  @override
  String get regRpDiscounts => 'Descontos';

  @override
  String get regRpRefunds => 'Reembolsos';

  @override
  String get regRpVoids => 'Pedidos anulados';

  @override
  String get regRpNoSales => 'Sen vendas.';

  @override
  String get regRpOpened => 'Aberto';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time por $name';
  }

  @override
  String get regKdsTimers => 'Temporizadores';

  @override
  String get regKdsMoreTip => 'Tíckets do pase, de recollida e cancelados';

  @override
  String get regKdsPass => 'Pase';

  @override
  String get regKdsPickupBoard => 'Panel de recollida';

  @override
  String get regKdsCancelled => 'Tíckets cancelados';

  @override
  String get regKdsPickupDisplay => 'Pantalla de recollida';

  @override
  String get regKdsKitchen => 'Cociña';

  @override
  String get regKdsLive => 'En directo';

  @override
  String get regKdsConnecting => 'Conectando';

  @override
  String get regKdsReconnecting => 'Reconectando';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Reconectando · última actualización $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count á espera';
  }

  @override
  String get regKdsOk => 'Aceptar';

  @override
  String get regKdsEyebrow => 'Pantalla de cociña';

  @override
  String get regKdsIntro =>
      'Cada estación traballa os seus propios KOT desde a caixa, a app do camareiro, o eMenu e o quiosco. Toca un prato para despachalo, ou despacha todo o tícket.';

  @override
  String get regKdsRecall => 'Recuperar o último';

  @override
  String get regKdsPassPickup => 'Pase e recollida';

  @override
  String get regKdsOpenTickets => 'Tíckets abertos';

  @override
  String get regKdsNothingWaiting => 'Nada en espera';

  @override
  String regKdsOnBoard(String count) {
    return '$count neste panel';
  }

  @override
  String get regKdsAvgTime => 'Tempo medio de tícket';

  @override
  String get regKdsNotTracked => 'Aínda non se rexistra nesta pantalla';

  @override
  String get regKdsRunningLate => 'Vai con atraso';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nada por riba de $minutes minutos';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Máis de $minutes minutos';
  }

  @override
  String get regKdsBumpedToday => 'Despachados hoxe';

  @override
  String get regKdsAllStations => 'Todas as estacións';

  @override
  String get regKdsAllClear => 'Todo en orde';

  @override
  String get regKdsNoTickets => 'Non hai tíckets agardando.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Non hai tíckets agardando en $station.';
  }

  @override
  String get regKdsTakeaway => 'Para levar';

  @override
  String regKdsTakeawayName(String name) {
    return 'Para levar · $name';
  }

  @override
  String get regKdsDineIn => 'Consumir no local';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Pedido n.º $order · KOT n.º $kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Enviado ás $time';
  }

  @override
  String get regKdsBumpWhole => 'Despachar todo o pedido';

  @override
  String regKdsSeat(String n) {
    return 'Asento $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Prato $n';
  }

  @override
  String get regKdsAllergy => 'Alerxia';

  @override
  String regKdsAllergyList(String list) {
    return 'Alerxia: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Nota: $note';
  }

  @override
  String get regKdsCancelledTag => 'Cancelado';

  @override
  String get regKdsLimitsTitle => 'Límites de tempo';

  @override
  String get regKdsLimitsBody =>
      'Un tícket pasa a ámbar e despois a vermello tras estes minutos.';

  @override
  String get regKdsLateAfter => 'Atrasado tras (minutos)';

  @override
  String get regKdsVeryLateAfter => 'Moi atrasado tras (minutos)';

  @override
  String get regKdsAllDay => 'Todo o día';

  @override
  String get regKdsAllDayBody => 'Pratos aínda por facer, nos tíckets abertos';

  @override
  String get regKdsNothingToMake => 'Nada agardando.';

  @override
  String get regKdsAlMilk => 'leite';

  @override
  String get regKdsAlEgg => 'ovo';

  @override
  String get regKdsAlFish => 'peixe';

  @override
  String get regKdsAlShellfish => 'marisco';

  @override
  String get regKdsAlTreeNut => 'froito seco';

  @override
  String get regKdsAlPeanut => 'cacahuete';

  @override
  String get regKdsAlWheat => 'trigo';

  @override
  String get regKdsAlSoy => 'soia';

  @override
  String get regKdsAlSesame => 'sésamo';

  @override
  String get regKdsAlMustard => 'mostaza';

  @override
  String get regKdsAlSulphites => 'sulfitos';

  @override
  String get regMsgKdsNotOnPlan => 'A pantalla de cociña non está neste plan';

  @override
  String get regMsgKdsNoRead =>
      'Esta pantalla non ten permiso para ler tíckets';

  @override
  String get regMsgKdsNoBump =>
      'Esta pantalla non ten permiso para despachar tíckets';

  @override
  String get regMsgKdsTooMany =>
      'Hai demasiados despachos agardando a conexión.';

  @override
  String get regMsgTicketChanged => 'Un tícket cambiou noutro lugar';

  @override
  String get regMsgRecallNeedsConn => 'Recuperar precisa conexión';

  @override
  String get regMsgNothingToRecall => 'Nada que recuperar';

  @override
  String get regMsgLimitsWhole =>
      'Escribe un número enteiro de minutos nos dous campos.';

  @override
  String get regMsgLimitsRange => 'Os límites van de 1 a 120 minutos.';

  @override
  String get regMsgLimitsOrder => 'Moi atrasado debe ser posterior a atrasado.';

  @override
  String get regMsgOnTime => 'A tempo';

  @override
  String get regMsgLate => 'Tarde';

  @override
  String get regMsgVeryLate => 'Moi atrasado';

  @override
  String get regMsgKitchenNotOnPlan =>
      'As pantallas de cociña non están neste plan';

  @override
  String get regMsgPassNoRead =>
      'Este dispositivo non ten permiso para ler o pase';

  @override
  String get regMsgKitchenTooMany =>
      'Hai demasiadas accións agardando a conexión.';

  @override
  String get regMsgDeviceNoDo =>
      'Este dispositivo non ten permiso para facer iso';

  @override
  String get regMsgCancelledNoRead =>
      'Este dispositivo non ten permiso para ler tíckets';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Non se puideron ler os tíckets cancelados ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Os tíckets cancelados precisan conexión.';

  @override
  String get regMsgReasonLen => 'Indica un motivo de 3 a 200 caracteres.';

  @override
  String get regMsgRestoreNeedConn => 'Restaurar precisa conexión';

  @override
  String get regMsgBilled => 'Facturado, non se pode restaurar';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Quenda pechada, non se pode restaurar';

  @override
  String get regMsgNotCancelled => 'Ese tícket non está cancelado.';

  @override
  String get regMsgApprovalNoCover =>
      'Esa aprobación non cobre este tícket. Pídello de novo a un xerente.';

  @override
  String get regMsgUndoExpired => 'Demasiado tarde para desfacer.';

  @override
  String get regMsgAlreadyStarted =>
      'A cociña xa o comezou, así que non se pode desfacer.';

  @override
  String get regMsgRestoreNo =>
      'Este dispositivo non ten permiso para restaurar tíckets';

  @override
  String regMsgRestoreFail(String code) {
    return 'Non se puido restaurar o tícket ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Desfacer precisa conexión.';

  @override
  String get regMsgCookNeedConn =>
      'Cociñar unha tanda precisa conexión; despacha as liñas unha a unha.';

  @override
  String get regMsgPaperEnd => 'Sen papel';

  @override
  String get regMsgPaperLow => 'Pouco papel';

  @override
  String get regMsgRoutingSaved =>
      'Gardado. As caixas e Commerce están sincronizados.';

  @override
  String get regMsgRoutingElsewhere =>
      'Non se gardou: estes axustes cambiaron noutro lugar. Descarta as túas edicións para ver os novos.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Non se gardou: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Non se gardou. Commerce dixo: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Non se gardou: non se pode contactar con Commerce. Téntao de novo con conexión.';

  @override
  String get regMsgUnreachable =>
      'Non se pode contactar co servizo. Comproba a conexión.';

  @override
  String get regMsgNotEntitled => 'Isto non forma parte do plan do negocio.';

  @override
  String get regMsgForbidden => 'Esta caixa non ten permiso para facer iso.';

  @override
  String get regMsgRefused => 'O servizo rexeitou isto.';

  @override
  String get regErrExceedsDue => 'Iso é máis do que queda por pagar.';

  @override
  String get regErrPartPaid => 'Esta parte xa está pagada.';

  @override
  String get regErrSplitLocked =>
      'A conta está parcialmente pagada, así que non se pode dividir de novo.';

  @override
  String get regErrInvalidSplit =>
      'Cada produto debe estar en exactamente unha parte.';

  @override
  String get regErrInvalidTip => 'A propina non pode ser maior que a conta.';

  @override
  String get regErrNeedsConnection =>
      'Precisa conexión. Cobra en efectivo ou agarda a que a caixa teña conexión.';

  @override
  String get regErrConnectorUnavailable =>
      'O proveedor de pagamentos non respondeu. Non se cobrou nada.';

  @override
  String get regErrNoPaymentAccount =>
      'Non hai ningunha conta de pagamentos conectada para este local.';

  @override
  String get regErrInvalidGstin => 'Ese GSTIN non é válido.';

  @override
  String get regErrIrnLocked =>
      'A factura electrónica xa está feita, así que o comprador non pode cambiar.';

  @override
  String get regErrPartNotPaid => 'Paga primeiro a parte.';

  @override
  String get regErrOrderNotPayable => 'Este pedido non se pode pagar.';

  @override
  String get regErrValidation => 'Comproba os importes.';

  @override
  String get regErrNothingToDiscount => 'Nada ao que aplicar desconto.';

  @override
  String get regErrDiscountExceeds => 'Ese desconto é maior que a conta.';

  @override
  String get regErrReasonRequired => 'Escolle un motivo.';

  @override
  String get regErrInvalidCoupon => 'Ese cupón non é válido.';

  @override
  String get regErrCouponExpired => 'Ese cupón caducou.';

  @override
  String get regErrCouponUsedUp => 'Ese cupón esgotouse.';

  @override
  String get regErrBelowMinimum =>
      'A conta está por debaixo do mínimo do cupón.';

  @override
  String get regErrOrderPaid => 'O pedido xa está pagado.';

  @override
  String get regErrOrderHasPayments =>
      'Reembolsa os pagamentos antes de anular o pedido.';

  @override
  String get regErrExceedsRefundable => 'Iso é máis do que se pode reembolsar.';

  @override
  String get regErrNotCaptured => 'Só se pode reembolsar un pagamento pagado.';

  @override
  String get regErrApprovalInvalid =>
      'A aprobación non é válida para esta acción.';

  @override
  String get regErrPinWrong => 'Ese PIN é incorrecto.';

  @override
  String get regErrPinLocked =>
      'Demasiados PIN incorrectos. Agarda un pouco e téntao de novo.';

  @override
  String get regErrIdempotency =>
      'Ese id de pagamento xa se usou para outra cousa.';

  @override
  String get regErrShiftAlreadyOpen => 'Xa hai unha quenda aberta nesta caixa.';

  @override
  String get regErrShiftClosed => 'A quenda está pechada.';

  @override
  String get regErrCountMismatch => 'A conta non coincide co total.';

  @override
  String get regErrVarianceNote => 'Engade unha nota para a diferenza.';

  @override
  String get regErrFloatExceeds =>
      'O fondo non pode ser maior que o efectivo contado.';

  @override
  String get regErrPaymentsPending => 'Aínda hai pagamentos pendentes.';

  @override
  String get regErrExceedsTips => 'Iso é máis do que as propinas recollidas.';

  @override
  String get regErrNotLatest => 'Só se pode reabrir a última quenda pechada.';

  @override
  String get regErrNotClosed => 'A quenda non está pechada.';

  @override
  String get regErrShiftsOpen =>
      'Aínda hai unha quenda aberta. Pecha todas as quendas antes de pechar o día.';

  @override
  String get regErrNothingToClose =>
      'Todas as quendas pechadas xa están nun peche do día.';

  @override
  String get regErrMessagingUnavailable =>
      'Non se puido enviar o correo. Téntao de novo nun momento.';

  @override
  String get regErrInvalidAddress => 'Un dos enderezos de correo non é válido.';

  @override
  String get regKitBack => 'Atrás';

  @override
  String get regKitPassEyebrow => 'Cociña · Pase';

  @override
  String get regKitPassBody =>
      'Pratos agardando un runner, e o panel que miran os hóspedes para ver o seu número de recollida';

  @override
  String get regKitWaitingAtPass => 'Agardando no pase';

  @override
  String get regKitNoneWaitingLong => 'Ningún agarda moito';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count agardando máis de $minutes min';
  }

  @override
  String get regKitLongestWait => 'Espera máis longa';

  @override
  String get regKitNoPlates => 'Non hai pratos no pase';

  @override
  String get regKitOldestPlate => 'Prato máis antigo no pase';

  @override
  String get regKitAvgPass => 'Tempo medio no pase';

  @override
  String get regKitCouriers => 'Repartidores de camiño';

  @override
  String get regKitNoDeliveryPickups => 'Sen recollidas de reparto';

  @override
  String regKitAtDoor(String count) {
    return '$count na porta';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count agardando un repartidor';
  }

  @override
  String get regKitAtThePass => 'No pase';

  @override
  String get regKitPlatesAppear =>
      'Os pratos listos aparecen aquí ata que un runner os serve.';

  @override
  String get regKitDeliveryPickups => 'Recollidas de reparto';

  @override
  String get regKitNoDeliveryOrders =>
      'Non hai pedidos a domicilio agardando un repartidor.';

  @override
  String get regKitWaitingRider => 'Agardando un repartidor';

  @override
  String get regKitRider => 'Repartidor';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name está na porta';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name está de camiño';
  }

  @override
  String get regKitReadyHandOver => 'Listo para entregar';

  @override
  String get regKitBeingPrepared => 'En preparación';

  @override
  String get regKitReady => 'Listo';

  @override
  String regKitOrderNo(String number) {
    return 'Pedido #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'praza $n';
  }

  @override
  String regKitCourse(String n) {
    return 'prato $n';
  }

  @override
  String get regKitServe => 'Servir';

  @override
  String get regKitCookBatch => 'Cociñar unha tanda';

  @override
  String get regKitOneLess => 'Unha menos';

  @override
  String get regKitOneMore => 'Unha máis';

  @override
  String get regKitPortions => 'racións';

  @override
  String get regKitCooking => 'Cociñando';

  @override
  String get regKitTicketsCovered => 'Tíckets que cobre';

  @override
  String get regKitChecking => 'Comprobando os tíckets';

  @override
  String get regKitPreviewFail => 'Non se puido ler a vista previa.';

  @override
  String get regKitNoTicketSpare =>
      'Ningún tícket agarda este prato. As racións gárdanse de reserva durante 60 minutos.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Pedido n.º $order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'ración';

  @override
  String get regKitPortionMany => 'racións';

  @override
  String get regKitLineComplete => 'liña completa';

  @override
  String get regKitLineWaiting => 'liña aínda agardando máis';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated para tíckets · $spare de reserva';
  }

  @override
  String get regKitCookBatchBtn => 'Cociñar tanda';

  @override
  String get regKitLoadingBoard => 'Cargando o panel';

  @override
  String get regKitPreparing => 'Preparando';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Seguinte número: para levar $takeaway · quiosco $kiosk · reparto $delivery';
  }

  @override
  String get regKitNothingReady => 'Nada listo para recoller.';

  @override
  String get regKitNothingPreparing => 'Nada en preparación.';

  @override
  String regKitMoveBack(String label) {
    return 'Volver $label a preparación';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Marcar $label como listo';
  }

  @override
  String get regKitCourier => 'Repartidor';

  @override
  String get regKitArrived => 'chegou';

  @override
  String get regKitOnTheWay => 'de camiño';

  @override
  String get regKitCollect => 'Recoller';

  @override
  String get regKitPickup => 'Recollida';

  @override
  String get regKitLeaveDisplay => 'Saír da pantalla de recollida';

  @override
  String get regKitLoading => 'Cargando';

  @override
  String get regKitWrongPin => 'PIN incorrecto';

  @override
  String get regKitManagerPin => 'PIN do xerente';

  @override
  String get regKitManagerPinBody =>
      'Escribe o PIN dun xerente para saír da pantalla de recollida.';

  @override
  String get regKitSourceKiosk => 'Quiosco';

  @override
  String get regKitSourceDelivery => 'Reparto';

  @override
  String get regKitSourceTakeaway => 'Para levar';

  @override
  String regKitBackOnLine(String number) {
    return 'De volta na liña: tícket n.º $number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'De volta na liña: tícket n.º $number. Comproba: $items xa non está no menú.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Desfacer ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Cargando os tíckets cancelados';

  @override
  String get regKitCancelledBody =>
      'Tíckets cancelados e anulados desta noite. Recupera un mentres o seu pedido siga aberto.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live activos · $cancelled cancelados';
  }

  @override
  String get regKitCancelledTonight => 'Cancelados esta noite';

  @override
  String regKitOfSent(String total) {
    return 'de $total tíckets enviados';
  }

  @override
  String get regKitAlreadyStarted => 'Xa comezados';

  @override
  String get regKitNoneStarted => 'Ningún comezado antes de cancelar';

  @override
  String get regKitStartedBefore => 'Comezados antes de cancelarse';

  @override
  String get regKitCanRestore => 'Aínda se poden restaurar';

  @override
  String get regKitNothingBack => 'Nada que recuperar';

  @override
  String get regKitOrdersOpen => 'Pedidos aínda abertos';

  @override
  String get regKitRestoredTonight => 'Restaurados esta noite';

  @override
  String get regKitNoneRestored => 'Ningún restaurado aínda';

  @override
  String get regKitBroughtBack => 'Devoltos á liña';

  @override
  String get regKitNoCancelled => 'Non hai tíckets cancelados.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return 'N.º $number · $station · pedido n.º $order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Cancelado ás $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Cancelado ás $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' por $name';
  }

  @override
  String get regKitApprovedTag => ' · aprobado';

  @override
  String regKitStartedAt(String time) {
    return ' · comezado ás $time';
  }

  @override
  String get regKitRestoreTicket => 'Restaurar tícket';

  @override
  String get regKitCantRestore => 'Non se pode restaurar';

  @override
  String get regKitBlockedAlready => 'Xa está de volta na liña';

  @override
  String get regKitNeedsManager =>
      'Un xerente ten que aprobar isto. Pídelle a un que o restaure desde unha caixa.';

  @override
  String get regKitRestoreFail => 'Non se puido restaurar o tícket.';

  @override
  String get regKitByWaiter => 'Tíckets por camareiro';

  @override
  String get regKitNothingYet => 'Aínda nada.';

  @override
  String get regKitUnknown => 'Descoñecido';

  @override
  String regKitStaffTail(String id) {
    return 'Persoal $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Enviados $sent · cancelados $cancelled · despachados $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Restaurar o tícket n.º $number';
  }

  @override
  String get regKitRestoreBody =>
      'Volve á liña co seu número anterior. Indica o motivo.';

  @override
  String get regKitReason => 'Motivo';

  @override
  String get regGuSearch => 'Buscar convidados';

  @override
  String get regGuEyebrow => 'Comensais';

  @override
  String get regGuTitle => 'Libro de hóspedes';

  @override
  String get regGuSubtitle =>
      'Busca un hóspede, mira as súas visitas e reserva a súa próxima mesa.';

  @override
  String get regGuAdd => 'Engadir cliente';

  @override
  String get regGuSearchHint => 'Nome, teléfono ou correo';

  @override
  String get regGuNone => 'Non se atopou ningún hóspede.';

  @override
  String regGuAddNamed(String name) {
    return 'Engadir “$name”';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits visitas · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · última $date';
  }

  @override
  String get regGuChoose => 'Escolle un hóspede para ver o seu perfil.';

  @override
  String get regGuVisits => 'Visitas';

  @override
  String get regGuTotalSpend => 'Gasto total';

  @override
  String get regGuPoints => 'Puntos';

  @override
  String get regGuDietary => 'Dieta';

  @override
  String get regGuConsent => 'Consentimento';

  @override
  String get regGuNoConsent => 'Non hai consentimento rexistrado.';

  @override
  String get regGuPurposeService => 'servizo';

  @override
  String get regGuPurposeMarketing => 'márketing';

  @override
  String get regGuYes => 'si';

  @override
  String get regGuNo => 'non';

  @override
  String get regGuRecent => 'Visitas recentes';

  @override
  String get regGuNoVisits => 'Aínda non hai visitas.';

  @override
  String get regGuBookTable => 'Reservar unha mesa';

  @override
  String get regGuNameRequired => 'Escribe o nome do hóspede.';

  @override
  String get regGuPhoneIncomplete =>
      'Ese número de teléfono non está completo.';

  @override
  String get regGuNeedContact => 'Escribe un número de teléfono ou un correo.';

  @override
  String get regGuEmailBad => 'Ese correo non parece correcto.';

  @override
  String regGuExisting(String name) {
    return '$name xa está no libro de hóspedes. O seu perfil está aberto; o consentimento non cambiou.';
  }

  @override
  String get regGuPhone => 'Teléfono';

  @override
  String get regGuDietNotes => 'Notas dietéticas (opcional)';

  @override
  String get regGuAgrees => 'O hóspede acepta';

  @override
  String get regGuConsentService => 'Mensaxes de reserva e de recibo';

  @override
  String get regGuConsentMarketing => 'Ofertas e novidades';

  @override
  String get regGuConsentMarketingHint => 'Só se o hóspede di que si.';

  @override
  String get regGuDone => 'Feito';

  @override
  String get regGuSave => 'Gardar hóspede';

  @override
  String get regGuBooked => 'Mesa reservada';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date ás $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count hóspedes';
  }

  @override
  String get regGuCoversOne => '1 hóspede';

  @override
  String regGuReference(String ref, String status) {
    return 'Referencia $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Reservar unha mesa para $name';
  }

  @override
  String get regGuTimes => 'Horas';

  @override
  String get regGuNoTimes => 'Non hai horas libres neste día.';

  @override
  String get regGuNoteOptional => 'Nota (opcional)';

  @override
  String get regGuBookTableBtn => 'Reservar mesa';

  @override
  String get regMsSearch => 'Buscar pratos';

  @override
  String get regMsEyebrow => 'Menú';

  @override
  String get regMsTitle => 'Menú e existencias';

  @override
  String get regMsSubtitle =>
      'Que hai, que está a esgotarse, que hai que preparar.';

  @override
  String get regMsTabMenu => 'Menú';

  @override
  String get regMsTabStock => 'Existencias';

  @override
  String get regMsTabPrep => 'Lista de preparación';

  @override
  String get regMsReadOnly =>
      'Precisa conexión para cambiar o que hai. Móstrase o menú propio da caixa.';

  @override
  String regMsLeft(String count) {
    return 'quedan $count';
  }

  @override
  String get regMsOn => 'Activado';

  @override
  String get regMsSoldOut => 'Esgotado';

  @override
  String get regMsNeedsConn => 'Precisa conexión';

  @override
  String get regMsSearchIng => 'Buscar ingredientes';

  @override
  String get regMsLowOnly => 'Só os baixos';

  @override
  String get regMsNoIng => 'Non hai ingredientes.';

  @override
  String get regMsLow => 'Baixo';

  @override
  String regMsDays(String days) {
    return '$days días';
  }

  @override
  String get regMsNothingPrep => 'Nada que preparar.';

  @override
  String regMsHave(String qty) {
    return 'hai $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'facer $qty';
  }

  @override
  String get regStSearch => 'Buscar axustes';

  @override
  String get regStBackToSettings => 'Volver aos axustes';

  @override
  String get regStEyebrowSettings => 'Axustes';

  @override
  String get regStEyebrowRegister => 'Rexistro';

  @override
  String get regStHubSubtitle =>
      'Impresoras, datáfonos, recibos e como se comporta a caixa.';

  @override
  String get regStPrinters => 'Impresoras';

  @override
  String get regStPrintersSub =>
      'Impresoras de recibos e de cociña do local, páxina de proba.';

  @override
  String get regStTerminals => 'Terminais de tarxeta';

  @override
  String get regStTerminalsSub =>
      'Datáfonos e dispositivos UPI: buscar na rede, vincular.';

  @override
  String get regStReceiptText => 'Texto do recibo';

  @override
  String get regStReceiptTextSub =>
      'A liña que se imprime ao pé de cada recibo.';

  @override
  String get regStLock => 'Tempo de bloqueo';

  @override
  String get regStLockSub => 'Bloquear a caixa despois de deixala sen uso.';

  @override
  String get regStKitchen => 'Encamiñamento da cociña';

  @override
  String get regStKitchenSub => 'A que estación e impresora vai cada prato.';

  @override
  String get regStKitchenNeedsPrinters =>
      'O encamiñamento da cociña precisa as impresoras do local. Téntao de novo nun momento.';

  @override
  String get regStLanguageSub => 'O idioma desta caixa.';

  @override
  String regStTermPaired(String name) {
    return '$name está vinculado.';
  }

  @override
  String get regStTermSub =>
      'Datáfonos e dispositivos UPI que poden usar todas as caixas do local.';

  @override
  String get regStPairedHead => 'Emparellado';

  @override
  String get regStNoTerminal =>
      'Non hai ningún datáfono configurado. Busca un na rede ou engádeo a man.';

  @override
  String regStSerial(String serial) {
    return 'serie $serial';
  }

  @override
  String get regStLooking => 'Buscando...';

  @override
  String get regStFind => 'Buscar terminais';

  @override
  String get regStAddByHand => 'Engadir a man';

  @override
  String get regStPair => 'Vincular';

  @override
  String get regStNoneFound =>
      'Ningún terminal respondeu nesta rede. Comproba que estea acendido e téntao de novo, ou engádeo a man.';

  @override
  String get regStAddMachine => 'Engadir un datáfono';

  @override
  String get regStProvider => 'Provedor';

  @override
  String get regStSerialOpt => 'Número de serie (opcional)';

  @override
  String get regStAddressOpt => 'Enderezo de rede (opcional)';

  @override
  String get regStNameMachine => 'Ponlle un nome ao aparello.';

  @override
  String get regStPrintersPageSub =>
      'Configúrase en Commerce, en Dispositivos; todas as caixas do local teñen o mesmo.';

  @override
  String get regStPrintersOffline =>
      'Non se pode contactar con Commerce. Móstrase a última lista.';

  @override
  String get regStNoPrinter =>
      'Aínda non hai ningunha impresora configurada para este local. Engade unha en Commerce, Dispositivos.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Cociña';

  @override
  String get regStRoleReceipt => 'Recibo';

  @override
  String get regStPrinting => 'Imprimindo...';

  @override
  String get regStPrintTest => 'Imprimir páxina de proba';

  @override
  String get regStReceiptSub =>
      'Impreso ao pé de cada recibo, baixo a factura.';

  @override
  String get regStFooterLine => 'Liña do pé';

  @override
  String get regStFooterHint => 'Grazas por cear con nós';

  @override
  String get regStSavedHere => 'Gardado nesta caixa.';

  @override
  String get regStNever => 'Nunca';

  @override
  String get regStOneMinute => '1 minuto';

  @override
  String regStMinutes(String count) {
    return '$count minutos';
  }

  @override
  String get regStLockSubPage =>
      'O pedido aberto queda retido, non se perde, cando se bloquea a caixa.';

  @override
  String get regRtAddStation => 'Engadir posto';

  @override
  String get regRtTitle => 'Axustes da cociña';

  @override
  String regRtOnline(String online, String total) {
    return '$online de $total impresoras en liña';
  }

  @override
  String get regRtOffline =>
      'Non se pode contactar con Commerce. Ves o último conxunto gardado; os cambios non se poden gardar ata que teñas conexión.';

  @override
  String get regRtEyebrow => 'Axustes · Cociña';

  @override
  String get regRtHeading => 'Estacións, impresoras e encamiñamento';

  @override
  String get regRtHeadingSub =>
      'Decide onde se fai cada prato, que pantalla ou impresora o mostra e que pasa cando unha impresora cae.';

  @override
  String get regRtSaveChanges => 'Gardar cambios';

  @override
  String get regRtNoStations => 'Aínda non hai estacións';

  @override
  String get regRtNoStationsBody =>
      'Engade unha estación por cada lugar onde se fai a comida, e escolle a impresora e as categorías que van alí. As impresoras engádense en Commerce, en Dispositivos.';

  @override
  String get regRtStations => 'Postos';

  @override
  String regRtStationLabel(String name) {
    return 'Estación $name';
  }

  @override
  String get regRtNoScreen => 'Sen pantalla';

  @override
  String get regRtItems => 'artigos';

  @override
  String get regRtPillNoPrinter => 'Sen impresora';

  @override
  String get regRtPillChecking => 'Comprobando';

  @override
  String get regRtPrinterChecking => 'Comprobando a impresora';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Impresora en liña · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Non se pode contactar coa impresora';

  @override
  String get regRtPrinter => 'Impresora';

  @override
  String get regRtParent => 'Estación principal';

  @override
  String get regRtNoneMain => 'Ningunha (estación principal)';

  @override
  String get regRtStation => 'Posto';

  @override
  String get regRtAddInCommerce =>
      'As impresoras engádense en Commerce, en Dispositivos.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · porto $port';
  }

  @override
  String get regRtAutoPrint => 'Imprimir os tíckets novos automaticamente';

  @override
  String get regRtAutoPrintSub =>
      'Cada tícket novo imprímese ao enviarse. Desactivado: os cociñeiros imprimen desde a pantalla cando o precisan.';

  @override
  String get regRtWaiterOnly => 'Imprimir só os pedidos da app do camareiro';

  @override
  String get regRtWaiterOnlySub =>
      'Os pedidos da caixa só se mostran na pantalla. Útil na barra, onde o persoal rexistra as súas bebidas.';

  @override
  String get regRtRemoveStation => 'Quitar estación';

  @override
  String get regRtOfflineTitle => 'Se a impresora se desconecta';

  @override
  String regRtSendTo(String name) {
    return 'Enviar os tíckets de $name a';
  }

  @override
  String get regRtNowhere => 'A ningures (seguir intentándoo)';

  @override
  String regRtStationPrinter(String name) {
    return 'Impresora de $name';
  }

  @override
  String get regRtFallbackNone =>
      'Os tíckets agardan e a caixa segue tentando a impresora.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Activo agora. Os tíckets de $name van a $fallback, marcados para $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Non fai falta agora. Os tíckets van a $fallback só mentres a impresora de $name estea caída.';
  }

  @override
  String get regRtCategoriesTitle => 'A onde vai cada categoría';

  @override
  String get regRtCategoriesAside =>
      'Toca unha cela para mover unha categoría enteira';

  @override
  String get regRtNoCategories => 'O menú aínda non ten categorías.';

  @override
  String get regRtCategory => 'Categoría';

  @override
  String get regRtItemsHead => 'Artigos';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category a $station';
  }

  @override
  String get regRtOverridesTitle => 'Pratos soltos que van a outro lugar';

  @override
  String get regRtNoOverrides =>
      'Sen excepcións. Cada prato segue a súa categoría.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Quitar a excepción de $name';
  }

  @override
  String get regRtAddOverride => 'Engadir excepción';

  @override
  String regRtPreviewDish(String category) {
    return 'Un prato de $category';
  }

  @override
  String get regRtPreviewAnother => 'Outro prato';

  @override
  String get regRtPreviewSpicy => 'Extra picante';

  @override
  String get regRtPreviewNoOnion => 'Sen cebola';

  @override
  String regRtPreviewTitle(String name) {
    return 'Vista previa do tícket · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars caracteres';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Impresión de proba en $name';
  }

  @override
  String get regRtStationName => 'Nome da estación';

  @override
  String get regRtAdd => 'Engadir';

  @override
  String get regRtSendDish => 'Enviar un prato a outro lugar';

  @override
  String get regRtDish => 'Prato';

  @override
  String get regRtGoesTo => 'Vai a';

  @override
  String get regRtWhy => 'Por que (opcional)';

  @override
  String get regStOnline => 'En liña';

  @override
  String get regStOffline => 'Sen conexión';

  @override
  String regMsgTestSent(String name) {
    return 'Páxina de proba enviada a $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name non respondeu.';
  }

  @override
  String get regMsgPrinterGone =>
      'Esa impresora xa non está na lista do local.';

  @override
  String get regMsgProviderNotHere =>
      'Ese tipo de datáfono non se pode engadir aquí.';

  @override
  String regMsgGuestN(String n) {
    return 'Hóspede $n';
  }

  @override
  String get regMsgGuest => 'Cliente';

  @override
  String get regHelpEyebrow => 'Axuda';

  @override
  String get regHelpTitle => 'Como...';

  @override
  String get regHelpT1 => 'Tomar un pedido';

  @override
  String get regHelpT1S1 =>
      'Escolle Comer aquí, Para levar ou Reparto na parte superior.';

  @override
  String get regHelpT1S2 =>
      'Toca os pratos para engadilos; usa máis e menos nunha liña para cambiar a cantidade, e toca unha liña para engadir unha nota.';

  @override
  String get regHelpT1S3 =>
      'Enviar á cociña crea un tícket por cada estación. As liñas enviadas non se poden cambiar; unha anulación precisa un motivo e, para un caixeiro, o PIN dun xerente.';

  @override
  String get regHelpT1S4 =>
      'Reter aparca o pedido; os pedidos retidos quedan sobre o menú ata que os retomes.';

  @override
  String get regHelpT2 => 'Sentar hóspedes nunha mesa';

  @override
  String get regHelpT2S1 =>
      'Abre Mesas na barra lateral. As mesas libres están en verde.';

  @override
  String get regHelpT2S2 =>
      'Escolle unha mesa libre, indica o número de hóspedes e toca Sentar e tomar o pedido.';

  @override
  String get regHelpT2S3 =>
      'Unha mesa ocupada mostra Abrir pedido, Mover mesa e Cambiar de camareiro. A parte do eMenu mostra o código da mesa para ler en voz alta e remata a sesión dun hóspede.';

  @override
  String get regHelpT3 => 'Atopar un pedido';

  @override
  String get regHelpT3S1 =>
      'Escribe un número de pedido ou unha mesa na caixa de busca da parte superior de calquera páxina e preme Intro.';

  @override
  String get regHelpT3S2 =>
      'Pedidos na barra lateral lista todas as canles: caixa, quiosco, eMenu e socios de reparto. Escolle un para ver o seu historial, reimprimir o seu tícket, marcalo como listo ou anulalo.';

  @override
  String get regHelpT4 => 'Cobrar';

  @override
  String get regHelpT4S1 =>
      'Toca Pagar no pedido. Efectivo, datáfono e QR de UPI están na pantalla de pagamento.';

  @override
  String get regHelpT4S2 =>
      'Divide a conta desde a pantalla de pagamento: por hóspede, por produto ou a partes iguais.';

  @override
  String get regHelpT4S3 =>
      'Pecha a quenda co botón Quenda da parte superior: conta o efectivo e despois o informe Z.';

  @override
  String get regHelpT5 => 'Pedidos de reparto e de quiosco';

  @override
  String get regHelpT5S1 =>
      'Reparto na barra lateral lista os pedidos dos socios. Acepta cun tempo de preparación ou rexeita cun motivo antes de que se esgote o tempo.';

  @override
  String get regHelpT5S2 =>
      'Pedidos de quiosco lista os hóspedes que escolleron Pagar no mostrador. Fai cargo dun, cobra e envíao.';

  @override
  String get regHelpT6 => 'Cando se vai internet';

  @override
  String get regHelpT6S1 =>
      'Segue vendendo. Os pedidos e pagamentos agardan nesta caixa e saen cando volva a conexión; o indicador da parte superior mostra cantos están agardando.';

  @override
  String get regHelpT6S2 =>
      'Entrar e saír do traballo tamén agardan na caixa e chegan á quenda de persoal máis tarde.';

  @override
  String get regHelpT7 => 'Persoal, PIN e bloqueo';

  @override
  String get regHelpT7S1 =>
      'Bloquear (abaixo na barra lateral) ou Cambiar de persoal no menú da parte superior dereita pasa a caixa a outra persoa.';

  @override
  String get regHelpT7S2 =>
      'Cinco PIN incorrectos bloquean esa persoa durante un tempo; mentres, un xerente pode iniciar sesión.';

  @override
  String get regHelpT7S3 =>
      'Saír do traballo no mesmo menú remata a túa quenda no horario e bloquea a caixa.';

  @override
  String get regHelpT8 => 'Segues atascado';

  @override
  String get regHelpT8S1 =>
      'Pregúntalle ao xerente de garda. Un xerente pode abrir Commerce (a oficina) desde calquera navegador para cambiar o menú, o persoal, as impresoras e as mesas.';

  @override
  String get regMiscClockIn => 'Entrar ao traballo';

  @override
  String get regMiscClockOut => 'Saír do traballo';

  @override
  String get regMiscEmenuAtTable => 'eMenu na mesa';

  @override
  String regMiscPart(String n) {
    return 'Parte $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Factura electrónica: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Pedidos abertos $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Pedidos retidos $count';
  }

  @override
  String get regMiscToAnswer => 'por responder';

  @override
  String get regStTapToPay => 'Toca para pagar neste dispositivo';

  @override
  String regZTitle(String number) {
    return 'INFORME Z N.º $number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'INFORME Z N.º $number rev. $revision';
  }

  @override
  String get regZOpened => 'Aberto';

  @override
  String get regZClosed => 'Pechado';

  @override
  String get regZOrders => 'Pedidos';

  @override
  String get regZAvgCheck => 'Conta media';

  @override
  String get regZGross => 'Vendas brutas';

  @override
  String get regZDiscounts => 'Descontos';

  @override
  String get regZComps => 'Cortesías';

  @override
  String get regZVoids => 'Anulacións';

  @override
  String get regZRefunds => 'Reembolsos';

  @override
  String get regZNet => 'Vendas netas';

  @override
  String get regZTips => 'Propinas';

  @override
  String get regZTipsPaid => 'Propinas pagadas';

  @override
  String get regZTipsOwed => 'Propinas debidas';

  @override
  String get regZFloat => 'Fondo inicial';

  @override
  String get regZExpected => 'Esperado';

  @override
  String get regZCounted => 'Contado';

  @override
  String get regZVariance => 'Variación';

  @override
  String get regZFloatLeft => 'Fondo deixado';

  @override
  String get regZToBank => 'Ao banco';

  @override
  String regZNote(String note) {
    return 'Nota: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Pedidos abertos ao peche: $count';
  }

  @override
  String regZLate(String count) {
    return 'Pagamentos tardíos: $count';
  }

  @override
  String get organiserDoorTeam => 'Equipo da porta';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n portas esta noite';
  }

  @override
  String get waiterAlertPickUp => 'Recoller';

  @override
  String get waiterAlertOnMyWay => 'Vou de camiño';

  @override
  String get waiterAlertAccept => 'Aceptar';

  @override
  String get waiterAlertDone => 'Feito';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name encárgase disto';
  }

  @override
  String get organiserBar => 'Barra';

  @override
  String organiserBarTaken(String amount) {
    return '$amount cobrados';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count contas abertas',
      one: '1 conta aberta',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'De quenda desde as $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · de quenda desde as $time';
  }

  @override
  String get regMsTabWaste => 'Desperdicio';

  @override
  String get regMsTabCount => 'Reconto';

  @override
  String get regMsWasteTitle => 'Rexistrar desperdicio';

  @override
  String get regMsWasteSearch => 'Buscar ingrediente ou prato';

  @override
  String regMsWasteQty(String unit) {
    return 'Cantidade ($unit)';
  }

  @override
  String get regMsWasteReason => 'Motivo';

  @override
  String get regMsWasteNote => 'Nota (opcional)';

  @override
  String get regMsWasteLog => 'Rexistrar desperdicio';

  @override
  String get regMsWasteLogged =>
      'Rexistrado. Chega ao inventario cando a caixa teña conexión.';

  @override
  String get regMsUnitPortion => 'racións';

  @override
  String get regMsReasonSpoilage => 'Deterioro';

  @override
  String get regMsReasonPrep => 'Perda na preparación';

  @override
  String get regMsReasonOverProduction => 'Sobreprodución';

  @override
  String get regMsReasonDropped => 'Caeu ao chan';

  @override
  String get regMsReasonReturned => 'Devolto polo cliente';

  @override
  String get regMsReasonStaffMeal => 'Comida do persoal';

  @override
  String get regMsReasonComp => 'Cortesía';

  @override
  String get regMsReasonOther => 'Outro';

  @override
  String get regMsIssueChoose => 'Escolle o que se desperdiciou.';

  @override
  String get regMsIssueQty => 'Introduce unha cantidade maior que cero.';

  @override
  String get regMsIssueCountValue =>
      'A cantidade contada debe ser cero ou máis.';

  @override
  String get regMsIssueNoLines =>
      'Introduce polo menos unha cantidade contada.';

  @override
  String get regMsIssueNoOpenCount =>
      'Non hai ningún reconto aberto. Un xerente inícia un en Commerce.';

  @override
  String get regMsCountTitle => 'Reconto de existencias';

  @override
  String get regMsCountHint =>
      'Conta o que hai na estantería e escríbeo. Non se mostra a cantidade esperada.';

  @override
  String regMsCountCounted(String unit) {
    return 'Contado ($unit)';
  }

  @override
  String get regMsCountSave => 'Gardar liñas do reconto';

  @override
  String regMsCountSaved(String count) {
    return '$count liñas gardadas. Chegan ao inventario cando a caixa teña conexión.';
  }

  @override
  String get regMsCountNone => 'Non hai ingredientes neste reconto.';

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
  String get fdStatusBooked => 'Reservado';

  @override
  String get fdStatusConfirmed => 'Confirmado';

  @override
  String get fdStatusHere => 'Aquí';

  @override
  String get fdStatusSeated => 'Sentados';

  @override
  String get fdStatusDone => 'Feito';

  @override
  String get fdStatusNoShow => 'Non se presentou';

  @override
  String get fdStatusCancelled => 'Cancelado';

  @override
  String get fdDepositLinkSend => 'Enviar unha ligazón de pagamento';

  @override
  String get fdDepositLinkTitle => 'Ligazón de pagamento';

  @override
  String get fdDepositLinkHelp =>
      'Dálle esta ligazón ao hóspede. O depósito pasa a pagado soo cando pague.';

  @override
  String get fdDepositLinkPaid =>
      'Pagado. O depósito está vinculado á reserva.';

  @override
  String get fdDepositLinkCopy => 'Copiar ligazón';

  @override
  String get fdDepositLinkCopied => 'Copiado';

  @override
  String get fdDepositLinkCheck => 'Comprobar se está pagado';

  @override
  String get fdDepositLinkRetry => 'Tentar de novo';

  @override
  String fdDepositLinkFail(String code) {
    return 'Non se puido crear a ligazón ($code). Precisa conexión e unha conta de pagamentos conectada.';
  }

  @override
  String get regErrManualOff =>
      'Ese desconto está desactivado para esta caixa. Escolle un da lista.';

  @override
  String get regErrPresetInactive =>
      'Ese desconto non está dispoñible agora mesmo. Actualizouse a lista.';

  @override
  String get regErrCouponDisabled => 'Ese cupón está desactivado.';

  @override
  String get regDsPresets => 'Descontos';

  @override
  String get regDsNoPresets =>
      'Non hai descontos configurados. Un xerente engádeos en Commerce.';

  @override
  String get regDsNoComps =>
      'Non hai ofertas de convite da casa configuradas. Un xerente engádeas en Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% de desconto';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount de desconto';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% de desconto en $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Merca $buy e leva $get gratis';
  }

  @override
  String get regDsPresetHouse => 'Convite da casa';

  @override
  String get regDsPresetMgr => 'Aprobación do xerente';

  @override
  String get regDsLoadFailed =>
      'Non se puideron actualizar os descontos. Móstrase a última lista.';

  @override
  String get regDsPickLine => 'Para que produto é?';

  @override
  String get fdPairTitle => 'Vincular este posto de recepción';

  @override
  String get fdPairBody =>
      'En Commerce, abre Dispositivos, escolle Engadir dispositivo e elixe Posto de recepción. Escribe o código de 8 caracteres que mostra. O código funciona unha vez, durante 10 minutos.';

  @override
  String get fdUiSearch => 'Buscar';

  @override
  String get fdUiNoMatches => 'Sen coincidencias';

  @override
  String get fdUiTryAgain => 'Tentar de novo';

  @override
  String get fdUiChooseStaff => 'Escolle quen es';

  @override
  String get fdUiChooseManager => 'Escolle o xerente';

  @override
  String get fdUiOtherDate => 'Outra data';

  @override
  String get fdUiPickDay => 'Escolle un día';

  @override
  String get fdUiChooseBooking => 'Escolle unha reserva';

  @override
  String get fdUiNoneWaiting => 'Ninguén agarda para sentarse';

  @override
  String get fdUiCouldNotLoad => 'Non se puido cargar este día';

  @override
  String get fdUiBookingCancelled => 'Reserva cancelada';

  @override
  String get gUiLoading => 'Cargando';

  @override
  String get gUiPickDay => 'Escolle un día';

  @override
  String get gUiPickTime => 'Escolle unha hora';

  @override
  String get gUiAnotherTime => 'Outra hora';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Non hai ningunha franxa con sitio desde as $time. Escolle unha hora anterior.';
  }

  @override
  String get gUiSearchTitle => 'Busca un lugar, evento ou experiencia';

  @override
  String get gUiSearchNoMatch => 'Nada coincide con esa busca';

  @override
  String get gUiSearchFailed => 'Non se puido buscar';

  @override
  String get gUiKindPlace => 'Restaurante';

  @override
  String get gUiKindEvent => 'Evento';

  @override
  String get gUiKindExperience => 'Experiencia';

  @override
  String get gUiEditDetails => 'Matrícula e notas dietéticas';

  @override
  String get gUiNotSet => 'Sen definir';

  @override
  String get gUiCouldNotSave =>
      'Non se puido gardar. Comproba a conexión e téntao de novo.';

  @override
  String get orgUiNoGuests => 'Non se atopou ningún hóspede';

  @override
  String get orgUiNoGuestsBody =>
      'Proba con outro nome ou engade un hóspede á lista.';

  @override
  String get orgUiSearchEvents => 'Buscar eventos';

  @override
  String get orgUiNoEvents => 'Ningún evento coincide';

  @override
  String get orgUiSearchFailed => 'Non se puido buscar';

  @override
  String get orgUiLoading => 'Cargando';

  @override
  String get orgUiClose => 'Pechar';

  @override
  String get eposUiNoItems => 'Non hai produtos neste menú';

  @override
  String get eposUiNoItemsBody =>
      'Pídelle ao xerente do evento que engada produtos ao menú desta barra.';

  @override
  String get eposUiMenuLoadFailed => 'Non se puido cargar o menú';

  @override
  String get eposUiOffline => 'Non se puido contactar co servidor';

  @override
  String get eposUiOfflineBody => 'Comproba a conexión e téntao de novo.';

  @override
  String get eposUiCountLabel => 'Engadir ao pedido';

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
