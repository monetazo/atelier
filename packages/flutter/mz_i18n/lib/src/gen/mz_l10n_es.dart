import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class MzL10nEs extends MzL10n {
  MzL10nEs([String locale = 'es']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Idioma';

  @override
  String get back => 'Atrás';

  @override
  String get hubTitle => 'Hub del local';

  @override
  String get hubIntro =>
      'El hub mantiene el local funcionando sin internet. Este dispositivo lo busca solo en la red. Si no lo encuentra, escriba la dirección.';

  @override
  String hubFound(String address) {
    return 'Encontrado en la red: $address';
  }

  @override
  String get hubNone => 'No se encontró ningún hub en la red.';

  @override
  String hubUsing(String address) {
    return 'Usando $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Usando la dirección escrita: $address';
  }

  @override
  String get hubNotUsed => 'Sin hub. Este dispositivo habla solo con la nube.';

  @override
  String get hubManualLabel => 'Dirección del hub';

  @override
  String get hubSaveAddress => 'Usar esta dirección';

  @override
  String get hubFindAuto => 'Buscar automáticamente';

  @override
  String get hubSearch => 'Buscar en la red';

  @override
  String get hubSearching => 'Buscando…';

  @override
  String get hubTest => 'Probar la conexión';

  @override
  String get hubAnswers => 'El hub responde.';

  @override
  String get hubSilent =>
      'El hub no responde. Revise la dirección y que el dispositivo esté en la red del local.';

  @override
  String get hubInvalid =>
      'Dirección no válida. Use host y puerto, por ejemplo 192.168.1.20:7300.';

  @override
  String get save => 'Guardar';

  @override
  String get saved => 'Guardado';

  @override
  String get cancel => 'Cancelar';

  @override
  String get retry => 'Intentar de nuevo';

  @override
  String get tryNow => 'Intentar ahora';

  @override
  String get signOut => 'Cerrar sesión';

  @override
  String get settings => 'Ajustes';

  @override
  String get reconnecting => 'Reconectando. Inténtalo de nuevo.';

  @override
  String get noConnection => 'Sin conexión';

  @override
  String get email => 'Correo electrónico';

  @override
  String get phone => 'Teléfono';

  @override
  String get name => 'Nombre';

  @override
  String get region => 'Región';

  @override
  String get none => 'Ninguno';

  @override
  String get guestName => 'Invitado';

  @override
  String get openMenu => 'Menú';

  @override
  String get continueLabel => 'Continuar';

  @override
  String get close => 'Cerrar';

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
      'Sigues con la sesión iniciada. Lo intentaremos de nuevo enseguida.';

  @override
  String get signInTitle => 'Inicia sesión o crea tu cuenta';

  @override
  String get signInSubtitle =>
      'Una sola cuenta para todos los lugares donde comes, te diviertes y pagas.';

  @override
  String get signInMethodsUnavailable =>
      'Los demás métodos de inicio de sesión no están disponibles ahora.';

  @override
  String get signInPassword => 'Continuar con una contraseña';

  @override
  String get signInPasskey => 'Continuar con una clave de acceso';

  @override
  String get signInApple => 'Continuar con Apple';

  @override
  String get signInGoogle => 'Continuar con Google';

  @override
  String get signInEmail => 'Continuar con el correo';

  @override
  String get signInPhone => 'Continuar con el número de teléfono';

  @override
  String get signInWhatsapp => 'Continuar con WhatsApp';

  @override
  String get signInEmailInvalid => 'Introduce un correo electrónico válido';

  @override
  String get signInPhoneInvalid => 'Introduce un número de teléfono válido';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Inténtalo de nuevo en $seconds s';
  }

  @override
  String get signInSendCode => 'Enviar código';

  @override
  String get signInWhatsappNumber => 'Número de WhatsApp';

  @override
  String get signInPhoneNumber => 'Número de teléfono';

  @override
  String get signInOtherWays => 'Otras formas de iniciar sesión';

  @override
  String get signInPhoneNote =>
      'Solo pedimos un número de teléfono si eliges teléfono o WhatsApp.';

  @override
  String get signInOffline => 'Sin conexión. Lo que escribiste se conserva.';

  @override
  String get signInFederatedPopupBlocked =>
      'Tu navegador bloqueó la ventana de inicio de sesión. Permite las ventanas emergentes de esta página e inténtalo de nuevo.';

  @override
  String get signInFederatedFailed =>
      'Ese inicio de sesión no funcionó. Inténtalo de nuevo o usa otra forma.';

  @override
  String signInResendIn(int seconds) {
    return 'Reenviar código en $seconds s';
  }

  @override
  String get signInResend => 'Reenviar código';

  @override
  String get signInEnterCode => 'Introduce el código de 6 dígitos';

  @override
  String signInCodeSentTo(String where) {
    return 'Lo enviamos a $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Lo enviamos por WhatsApp a $where.';
  }

  @override
  String get signInCodeSemantic => 'Código de inicio de sesión, 6 dígitos';

  @override
  String get signInSendBySms => 'Enviar por SMS en su lugar';

  @override
  String get signInDifferentEmail => 'Usar otro correo electrónico';

  @override
  String get signInDifferentNumber => 'Usar otro número';

  @override
  String get tabDiscover => 'Descubrir';

  @override
  String get tabExperiences => 'Experiencias';

  @override
  String get tabPlans => 'Planes';

  @override
  String get tabMe => 'Yo';

  @override
  String get tabPass => 'Pase';

  @override
  String get tabScan => 'Escanear';

  @override
  String get profileLoadError => 'No pudimos cargar tus datos.';

  @override
  String profileMemberSince(String year) {
    return 'Miembro desde $year';
  }

  @override
  String get profilePayAtVenue => 'Pagar en el local';

  @override
  String get profilePayAtVenueNote =>
      'Se paga directamente al restaurante. Nunca retenemos tu dinero.';

  @override
  String get profileUpcomingPlans => 'Próximos planes';

  @override
  String get profileNothingBooked => 'Todavía no hay reservas';

  @override
  String get profileBookingsTicketsOrders => 'Reservas, entradas y pedidos';

  @override
  String get profileCarValet => 'Coche y aparcacoches';

  @override
  String get profileNoCar => 'No se ha añadido ningún coche';

  @override
  String get profileDietaryNote => 'Nota dietética';

  @override
  String get profileNotifications => 'Notificaciones';

  @override
  String get profileAllOff => 'Todo desactivado';

  @override
  String profileNOfFourOn(int on) {
    return '$on de 4 activadas';
  }

  @override
  String get profileAllSettings => 'Todos los ajustes';

  @override
  String get profileRewards => 'RECOMPENSAS';

  @override
  String get profileAtEveryVenue => 'En cada local de Monetazo';

  @override
  String get profilePointsSoon => 'Gana puntos en los locales con recompensas';

  @override
  String get profilePointsNote => 'Los puntos son recompensas, no dinero.';

  @override
  String profilePointsValue(String points) {
    return '$points pts';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Faltan $points para $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Puntos suficientes para $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'En $venue';
  }

  @override
  String get settingsAccount => 'Cuenta';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · verificado';
  }

  @override
  String get settingsPayment => 'Pago';

  @override
  String get settingsPayNote => 'Las tarjetas y monederos se eligen al pagar.';

  @override
  String get settingsPayPartner =>
      'Nuestro socio de pagos guarda las tarjetas. Al pagar, el dinero va directamente al restaurante. Monetazo no tiene monedero ni retiene nunca un saldo.';

  @override
  String get settingsPassValet => 'Pase y aparcacoches';

  @override
  String get settingsPlate => 'Matrícula';

  @override
  String get settingsPlateHelp =>
      'El aparcacoches la ve cuando escanea tu pase.';

  @override
  String get settingsDietaryHint => 'Por ejemplo: sin marisco';

  @override
  String get settingsDietaryHelp =>
      'Se envía a la cocina con cada reserva y pedido. Solo se comparte con un local cuando reservas o pides allí.';

  @override
  String get settingsNotifications => 'Notificaciones';

  @override
  String get prefTableReady => 'Mesa lista';

  @override
  String get prefTableReadySub => 'Cuando sea tu turno';

  @override
  String get prefOrderReady => 'Pedido listo';

  @override
  String get prefOrderReadySub => 'Cuando tu pedido se pueda recoger';

  @override
  String get prefCarOnTheWay => 'Coche en camino';

  @override
  String get prefCarOnTheWaySub => 'Con tu código de entrega';

  @override
  String get prefEventReminders => 'Recordatorios de eventos';

  @override
  String get prefEventRemindersSub => 'Un día antes y cuando abren las puertas';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Todo';

  @override
  String get discoverFilterRestaurants => 'Restaurantes';

  @override
  String get discoverFilterEvents => 'Eventos';

  @override
  String get discoverFilterEventsAtRestaurants => 'Eventos en restaurantes';

  @override
  String get discoverFilterTonight => 'Esta noche';

  @override
  String get discoverFilterExperiences => 'Experiencias';

  @override
  String get discoverWhereTo => '¿Adónde vamos esta noche?';

  @override
  String discoverWhereToName(String name) {
    return '¿Adónde vamos esta noche, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Experiencias Monetazo';

  @override
  String get seeAll => 'Ver todo';

  @override
  String get discoverEventsThisWeek => 'Eventos de esta semana';

  @override
  String get discoverTablesFreeTonight => 'Mesas libres esta noche';

  @override
  String get discoverNearYou => 'Cerca de ti';

  @override
  String get discoverNoPlaces => 'Aún no hay locales que coincidan.';

  @override
  String get discoverNoMatch => 'Nada coincide con esa búsqueda';

  @override
  String get discoverClearSearch => 'Borrar búsqueda';

  @override
  String get discoverSearchLabel => 'Busca locales, cocinas, zonas';

  @override
  String get discoverSearchHint => 'Restaurantes, eventos, platos';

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
  String get discoverDinnerAndShow => 'Cena y espectáculo';

  @override
  String get discoverFullyBooked => 'Completo esta noche';

  @override
  String discoverFreeTonight(String times) {
    return 'Libre esta noche: $times';
  }

  @override
  String get plansTitle => 'Tus planes';

  @override
  String get plansUpcoming => 'Próximos';

  @override
  String get plansPast => 'Pasados';

  @override
  String get plansNothingBooked => 'Todavía no hay reservas';

  @override
  String get plansNothingHere => 'Aún no hay nada aquí.';

  @override
  String get plansFindSomewhere => 'Busca un sitio';

  @override
  String plansTooLate(String rule) {
    return 'Es tarde para cancelar. $rule';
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
  String get plansKitchenStarted => 'La cocina ya empezó este pedido.';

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
  String get planStatusCooking => 'Cocinando';

  @override
  String get planStatusReady => 'Listo';

  @override
  String get planStatusVisited => 'Visitado';

  @override
  String get plansShowPass => 'Mostrar pase';

  @override
  String get passEyebrow => 'PASE MONETAZO';

  @override
  String get passTitle => 'Un código para toda tu noche';

  @override
  String get passQrDescription =>
      'El código QR de tu pase. Cambia cada minuto y también aparece escrito abajo.';

  @override
  String get passExpired => 'Caducado. Vuelve a conectarte para actualizar.';

  @override
  String passRefreshNote(int seconds) {
    return 'El código cambia cada $seconds s · funciona sin conexión · las capturas no se escanean';
  }

  @override
  String get retryShort => 'Reintentar';

  @override
  String get passStepByStep => 'Esta noche, paso a paso';

  @override
  String get passWristbandTopUp => 'Pulsera y recarga';

  @override
  String get passScanCode => 'Escanear un código';

  @override
  String get coverTable => 'Tu mesa';

  @override
  String get coverCloakroom => 'Guardarropa';

  @override
  String get coverShow => 'El espectáculo';

  @override
  String get coverWristband => 'Pulsera';

  @override
  String get valetWithValet => 'Con el aparcacoches';

  @override
  String get valetParked => 'Aparcado';

  @override
  String get valetRequested => 'Solicitado';

  @override
  String get valetOnTheWay => 'En camino';

  @override
  String get valetDone => 'Hecho';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Aparcacoches de $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Pedir mi coche';

  @override
  String get registerTitle => 'Caja Monetazo';

  @override
  String get kitchenDisplayUnavailable =>
      'La pantalla de cocina no está disponible en esta versión.';

  @override
  String get lockPairRegister => 'Vincular esta caja';

  @override
  String lockLocked(String register) {
    return '$register · bloqueada';
  }

  @override
  String get lockWho => '¿Quién está trabajando?';

  @override
  String get lockClockedIn => 'Fichado';

  @override
  String get lockOnBreak => 'En descanso';

  @override
  String get lockChooseThenPin => 'Elige tu nombre y luego introduce tu PIN';

  @override
  String lockEnterPin(String name) {
    return 'Introduce el PIN de 4 dígitos de $name';
  }

  @override
  String get lockForgotPin =>
      '¿Olvidaste tu PIN? Un encargado puede restablecerlo en Back office.';

  @override
  String get lockNoPinYet =>
      'Todavía no hay PIN en esta caja. Vuelve a establecerlo en Back office.';

  @override
  String get lockChooseFirst => 'Elige primero tu nombre';

  @override
  String get lockWrongPin => 'PIN incorrecto';

  @override
  String lockTryAgainIn(String wait) {
    return 'Inténtalo de nuevo en $wait';
  }

  @override
  String get lockClear => 'Borrar';

  @override
  String get lockBackspace => 'Borrar';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Entrada de PIN, $count de $length introducidos';
  }

  @override
  String get roleManager => 'Encargado';

  @override
  String get roleCashier => 'Cajero';

  @override
  String get roleServer => 'Camarero';

  @override
  String get roleBar => 'Barra';

  @override
  String get roleKitchenLead => 'Jefe de cocina';

  @override
  String get orderTypeDineIn => 'Para comer aquí';

  @override
  String get orderTypeTakeaway => 'Para llevar';

  @override
  String get orderTypeDelivery => 'Entrega a domicilio';

  @override
  String get pairTitle => 'Vincular esta caja';

  @override
  String get pairBody =>
      'En Commerce, abre Dispositivos, elige Añadir dispositivo y selecciona Caja. Escribe el código de 8 caracteres que aparece. El código funciona una vez, durante 10 minutos.';

  @override
  String get pairCodeSemantic => 'Código de vinculación, 8 caracteres';

  @override
  String get pairButton => 'Vincular';

  @override
  String get pairUseDemo => 'Usar datos de demostración por ahora';

  @override
  String get pairBackToDemo => 'Volver a la caja de demostración';

  @override
  String get pairedDisplay => 'Esta pantalla está vinculada';

  @override
  String get pairedRegister => 'Esta caja está vinculada';

  @override
  String get pairedJob => 'Función';

  @override
  String get pairedVenue => 'Local';

  @override
  String get pairedLoading =>
      'Cargando el menú y los PIN del personal de este local...';

  @override
  String get pairedSaved =>
      'El menú y los PIN del personal están guardados en este dispositivo, así que sigue funcionando sin internet.';

  @override
  String get pairedNotLoaded =>
      'No se pudo cargar el menú todavía. Se cargará de nuevo cuando la conexión y el menú lo permitan.';

  @override
  String get pairedOpenKds => 'Abrir la pantalla de cocina';

  @override
  String get pairedContinueLock => 'Continuar a la pantalla de bloqueo';

  @override
  String get shellSearchMenu => 'Buscar en el menú';

  @override
  String get shellSearchHint => 'Buscar en el menú';

  @override
  String get shellShift => 'Turno';

  @override
  String shellNewCount(int n) {
    return '$n nuevos';
  }

  @override
  String get shellAccount => 'Cuenta';

  @override
  String get shellHelpSnack =>
      '¿Necesitas ayuda? Pregunta a un encargado o abre Back office.';

  @override
  String get shellSwitchStaff => 'Cambiar de personal';

  @override
  String get shellLock => 'Bloquear';

  @override
  String get shellHelp => 'Ayuda';

  @override
  String get railRegister => 'Caja';

  @override
  String get railTables => 'Mesas';

  @override
  String get railOrders => 'Pedidos';

  @override
  String get railDelivery => 'Entregas';

  @override
  String get railKioskOrders => 'Pedidos de quiosco';

  @override
  String get railKiosk => 'Quiosco';

  @override
  String get railKitchen => 'Cocina';

  @override
  String get railMenu => 'Menú';

  @override
  String get railGuests => 'Clientes';

  @override
  String get railReports => 'Informes';

  @override
  String get railSettings => 'Ajustes';

  @override
  String get railLock => 'Bloquear';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count en espera';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n artículos',
      one: '1 artículo',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Pedido n.º $number';
  }

  @override
  String get orderNew => 'Nuevo pedido';

  @override
  String get orderEmpty => 'Aún no hay artículos. Toca un plato para añadirlo.';

  @override
  String orderKot(int number) {
    return 'KOT n.º $number';
  }

  @override
  String get orderInKitchen => 'En cocina';

  @override
  String get orderSendingToKitchen => 'Enviando a la cocina...';

  @override
  String get orderNewItems => 'Artículos nuevos';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · se imprimirá como KOT n.º $number';
  }

  @override
  String get orderNotSent => 'Sin enviar';

  @override
  String get orderSyncRetrying => 'Aún sin enviar, reintentando';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Aún sin enviar, reintentando ($count en espera)';
  }

  @override
  String get orderSyncSaving => 'Guardando...';

  @override
  String get ok => 'Aceptar';

  @override
  String get lineVoided => 'Anulado';

  @override
  String get lineComped => 'Cortesía';

  @override
  String lineDiscount(String amount) {
    return 'Descuento -$amount';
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
    return 'Añadir un $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Añadir nota a $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Más para $item';
  }

  @override
  String get lineComp => 'Cortesía';

  @override
  String get lineVoid => 'Anular';

  @override
  String get orderSubtotal => 'Subtotal';

  @override
  String get orderDiscount => 'Descuento';

  @override
  String get orderComps => 'Cortesías';

  @override
  String get orderTotal => 'Total';

  @override
  String get orderHold => 'Retener';

  @override
  String get orderSendToKitchen => 'Enviar a cocina';

  @override
  String get orderMore => 'Más';

  @override
  String get orderVoidOrder => 'Anular pedido';

  @override
  String get orderOpenDrawer => 'Abrir cajón';

  @override
  String get orderRefundPayment => 'Reembolsar un pago';

  @override
  String orderPay(String amount) {
    return 'Pagar $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Nota para $item';
  }

  @override
  String get orderNoteForKitchen => 'Nota para la cocina';

  @override
  String get orderNoteHint => 'Por ejemplo: sin cebolla';

  @override
  String get menuEmpty =>
      'Todavía no hay menú en esta caja. Añade artículos en Commerce o revisa la conexión.';

  @override
  String get menuAll => 'Todo';

  @override
  String menuNoMatch(String query) {
    return 'Ningún plato coincide con “$query”';
  }

  @override
  String get clearSearch => 'Borrar búsqueda';

  @override
  String get menuSoldOut => 'Agotado';

  @override
  String menuLeft(int n) {
    return '$n restantes';
  }

  @override
  String get holdOnHold => 'En espera';

  @override
  String get holdResume => 'Reanudar';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · desde $time';
  }

  @override
  String get waiterPairTitle => 'Vincular este teléfono';

  @override
  String get waiterPairBody =>
      'En Commerce, abre Aplicaciones y dispositivos, elige Añadir dispositivo y selecciona Camarero. Escribe el código de 8 caracteres que aparece. El código funciona una vez, durante 10 minutos.';

  @override
  String get allLabel => 'Todo';

  @override
  String get waiterTabTables => 'Mesas';

  @override
  String get waiterTabOrders => 'Pedidos';

  @override
  String get waiterTabAlerts => 'Alertas';

  @override
  String get waiterTabMe => 'Yo';

  @override
  String waiterAlertsNew(int badge) {
    return 'Alertas, $badge nuevas';
  }

  @override
  String get waiterNotInPlanTitle => 'No incluido en tu plan';

  @override
  String get waiterNotInPlanBody =>
      'La app de camarero no forma parte del plan de este local. Pide al propietario que la añada en Commerce.';

  @override
  String get waiterAskManagerTitle => 'Pregunta a tu encargado';

  @override
  String get waiterNoTableAccess => 'Todavía no tienes acceso a las mesas.';

  @override
  String get waiterReconnecting =>
      'Reconectando… mostrando el último plano conocido';

  @override
  String waiterOnShift(String name) {
    return '$name · en turno';
  }

  @override
  String get waiterMySection => 'Mi sección';

  @override
  String get waiterMyTables => 'Mis mesas';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mesas',
      one: '1 mesa',
    );
    return '$_temp0 · $open abiertas';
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
  String get waiterNoTablesYet => 'Aún no hay mesas';

  @override
  String get waiterNoTablesMine => 'Aquí no hay mesas tuyas';

  @override
  String get waiterDrawFloor =>
      'Dibuja el plano en Commerce y las mesas aparecerán aquí.';

  @override
  String get waiterNothingAssigned => 'No tienes nada asignado en este plano.';

  @override
  String get waiterShowAllTables => 'Mostrar todas las mesas';

  @override
  String get tableFree => 'Libre';

  @override
  String get tableSeated => 'Sentados';

  @override
  String get tableOrdered => 'Pedido';

  @override
  String get tablePaying => 'Pagando';

  @override
  String get tableBussing => 'Recogiendo';

  @override
  String get tableTapForDetails => 'Toca una mesa para ver los detalles';

  @override
  String get meShift => 'Turno';

  @override
  String get meOnShift => 'En turno';

  @override
  String get meSignedIn => 'Sesión iniciada';

  @override
  String get meShiftUnavailable =>
      'La hora de entrada, las horas y los descansos llegarán con el turno del personal. Aún no están conectados a esta app.';

  @override
  String get meStartBreak => 'Empezar descanso';

  @override
  String get meSales => 'Ventas';

  @override
  String get meTips => 'Propinas';

  @override
  String get meCovers => 'Cubiertos';

  @override
  String get meHandOverSection => 'Entregar mi sección';

  @override
  String get meSignOutAnyway => 'Cerrar sesión de todos modos';

  @override
  String get alertsAllClear => 'Todo despejado';

  @override
  String alertsNewCount(int count) {
    return '$count nuevas';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count en espera';
  }

  @override
  String get alertsGuestRequests => 'Solicitudes de clientes';

  @override
  String get alertsPassEmenuFloor => 'Pase, eMenu y sala';

  @override
  String get alertsTitle => 'Alertas';

  @override
  String get alertsAllQuiet => 'Todo tranquilo';

  @override
  String get alertsAllCaughtUp => 'Todo al día';

  @override
  String get alertsEmptyText =>
      'Aquí aparecen los platos listos, las solicitudes y las incorporaciones.';

  @override
  String alertsNewHeading(int n) {
    return 'Nuevo · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Hecho · $n';
  }

  @override
  String get ordersEveryTable => 'Todas las mesas con cuenta abierta';

  @override
  String get ordersOpenOrders => 'Pedidos abiertos';

  @override
  String get ordersNone => 'No hay pedidos abiertos';

  @override
  String get ordersNoneText =>
      'Los pedidos que tomes en las mesas aparecen aquí.';

  @override
  String get valetHomeTitle => 'Aparcacoches';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Aparcacoches · $venue';
  }

  @override
  String get valetOffline => 'Sin conexión';

  @override
  String get valetBackOnline => 'De nuevo en línea';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count esperando sincronizar.';
  }

  @override
  String get valetSyncNow => 'Sincronizar ahora';

  @override
  String valetConflicts(int count) {
    return '$count pasos necesitan revisión tras sincronizar.';
  }

  @override
  String get valetCarRequested => 'Coche solicitado';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Coche solicitado · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'llave $hook';
  }

  @override
  String get valetScanGuestPass => 'Escanear pase del cliente';

  @override
  String get valetNoPassAddCar => '¿Sin pase? Añadir coche';

  @override
  String get valetGuestsWaiting => 'Clientes esperando su coche';

  @override
  String get valetNoOneWaiting => 'Nadie está esperando.';

  @override
  String get valetParkedNow => 'Aparcados ahora';

  @override
  String valetSpotsFree(int count) {
    return '$count plazas libres';
  }

  @override
  String get valetNoCarsParked => 'No hay coches aparcados ahora.';

  @override
  String get valetHandedBackToday => 'Entregados hoy';

  @override
  String valetWaitedMin(int count) {
    return 'Esperó $count min';
  }

  @override
  String get valetKeyLabel => 'LLAVE';

  @override
  String get valetPairTitle => 'Vincular este puesto de aparcacoches';

  @override
  String get valetPairBody =>
      'En Commerce, abre Dispositivos, elige Añadir dispositivo y selecciona Puesto de aparcacoches. Escribe el código de 8 caracteres que aparece. El código funciona una vez, durante 10 minutos.';

  @override
  String get valetVenueNameOnTickets =>
      'Nombre del local en los tickets de los clientes';

  @override
  String get valetSignInInstead => 'Iniciar sesión con mi cuenta en su lugar';

  @override
  String get valetWhereWorking => '¿Dónde estás trabajando?';

  @override
  String get valetPairThisPhone =>
      'Vincular este teléfono como puesto de aparcacoches';

  @override
  String get valetNoVenue =>
      'Esta cuenta no tiene ningún local donde trabajar.';

  @override
  String get statusRequested => 'Solicitado';

  @override
  String get statusOnTheWay => 'En camino';

  @override
  String get statusParked => 'Aparcado';

  @override
  String get kioskOfflineStrip =>
      'Sin internet. Aún puedes pedir; lo enviaremos cuando volvamos a estar en línea.';

  @override
  String get kioskOrderAtCounter => 'Por favor, pide en el mostrador';

  @override
  String get kioskCannotTakeOrders =>
      'No podemos tomar pedidos aquí ahora mismo.';

  @override
  String get kioskStillThere => '¿Sigues ahí?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Empezamos de nuevo en $seconds s';
  }

  @override
  String get kioskStillHere => 'Sigo aquí';

  @override
  String get kioskManagerPin => 'PIN del encargado';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Salir del modo quiosco';

  @override
  String kioskEatHereTent(String tent) {
    return 'Comer aquí · caballete $tent';
  }

  @override
  String get kioskEatHereToken => 'Comer aquí · ficha de recogida';

  @override
  String get kioskTakeAway => 'Para llevar';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Tipo de pedido: $type. Toca para cambiar';
  }

  @override
  String get kioskChange => '· cambiar';

  @override
  String get kioskStartOver => 'Empezar de nuevo';

  @override
  String get kioskStartOverQuestion => '¿Empezar de nuevo?';

  @override
  String kioskClearsOrder(int count) {
    return 'Esto borra tu pedido de $count.';
  }

  @override
  String get kioskKeepOrdering => 'Seguir pidiendo';

  @override
  String get kioskStepChoose => 'Elegir';

  @override
  String get kioskStepReview => 'Revisar';

  @override
  String get kioskStepPay => 'Pagar';

  @override
  String get kioskDeviceNotActive => 'Dispositivo no activo';

  @override
  String get kioskAskStaff => 'Por favor, pregunta a un miembro del personal.';

  @override
  String get kioskModeOff => 'El modo quiosco está desactivado';

  @override
  String get kioskRestartApp => 'Reinicia la app para volver a tomar pedidos.';

  @override
  String get kioskSelfOrder => 'AUTOPEDIDO';

  @override
  String get kioskHeadline => 'Pide aquí,\nevita la cola.';

  @override
  String get kioskHeadlineSub =>
      'Paga con tarjeta. Llamaremos tu número cuando esté listo.';

  @override
  String get kioskWhereEating => '¿Dónde vas a comer?';

  @override
  String get kioskEatHere => 'Comer aquí';

  @override
  String get kioskAllergyNote =>
      '¿Alergias? Cada plato indica sus alérgenos, o pregunta a nuestro equipo en el mostrador.';

  @override
  String kioskResultsFor(String query) {
    return 'Resultados de “$query”';
  }

  @override
  String get kioskMenu => 'Menú';

  @override
  String get kioskSearchMenu => 'Buscar en el menú';

  @override
  String get kioskSearchHint => 'Buscar platos y bebidas';

  @override
  String get kioskNothingMatches => 'Nada coincide con esa búsqueda.';

  @override
  String get kioskNoItemsYet => 'Aún no hay artículos';

  @override
  String get kioskTotalWhenOnline =>
      'El total se mostrará cuando volvamos a estar en línea';

  @override
  String get kioskReviewOrder => 'Revisar pedido';

  @override
  String get kioskSoldOutToday => 'Agotado hoy';

  @override
  String get kioskPairTitle => 'Vincular este quiosco';

  @override
  String get kioskPairBody =>
      'En Commerce, abre Aplicaciones y dispositivos, elige Añadir dispositivo y selecciona Quiosco de autopedido. Escribe el código de 8 caracteres que aparece. El código funciona una vez, durante 10 minutos.';

  @override
  String get kioskPairingCode => 'Código de vinculación';

  @override
  String get eventsSignInWithEmail => 'Inicia sesión con tu correo';

  @override
  String get eventsEnterEmail => 'Introduce tu correo electrónico.';

  @override
  String get eventsTooManyCodes =>
      'Demasiados códigos. Espera un poco e inténtalo de nuevo.';

  @override
  String get eventsCouldNotSendCode =>
      'No pudimos enviar un código. Revisa la dirección e inténtalo de nuevo.';

  @override
  String get eventsServiceUnreachable =>
      'No se pudo contactar con el servicio. Revisa tu conexión.';

  @override
  String get eventsEnterSixDigit => 'Introduce el código de 6 dígitos.';

  @override
  String get eventsCodeDidNotWork =>
      'Ese código no funcionó. Revísalo e inténtalo de nuevo.';

  @override
  String get eventsCode => 'Código';

  @override
  String get eventsSignIn => 'Iniciar sesión';

  @override
  String get organiserTabTonight => 'Esta noche';

  @override
  String get organiserTabInvite => 'Invitar';

  @override
  String get organiserTabGuests => 'Invitados';

  @override
  String get organiserTabDoor => 'Puerta';

  @override
  String get organiserNothingForRole =>
      'No hay nada aquí para tu función. Pide al organizador que te añada a un evento.';

  @override
  String get organiserRoleOwner => 'Propietario';

  @override
  String get organiserRoleDoorScanner => 'Escáner de puerta';

  @override
  String get organiserTonightOnly => 'solo esta noche';

  @override
  String get organiserTonightEyebrow => 'Esta noche';

  @override
  String get organiserTicketsSold => 'entradas vendidas';

  @override
  String organiserSoldOf(int capacity) {
    return 'vendidas de $capacity';
  }

  @override
  String get organiserInsideNow => 'dentro ahora';

  @override
  String get organiserTicketSales => 'venta de entradas';

  @override
  String get organiserInviteFromContacts => 'Desde tus contactos';

  @override
  String get organiserGuestListSearchAdd => 'Buscar y añadir';

  @override
  String get organiserGuestList => 'Lista de invitados';

  @override
  String get organiserDoorsRightNow => 'Puertas ahora mismo';

  @override
  String get organiserSalesByTier => 'Ventas por categoría';

  @override
  String organiserSoldCount(int count) {
    return '$count vendidas';
  }

  @override
  String get organiserGetPeopleIn => 'Hacer entrar a la gente';

  @override
  String get barTabSell => 'Vender';

  @override
  String get barTabTopUp => 'Recargar';

  @override
  String get barTabMyShift => 'Mi turno';

  @override
  String get barEventBar => 'Barra del evento';

  @override
  String get barAddItems => 'Añadir artículos';

  @override
  String get barReviewAndPay => 'Revisar y pagar';

  @override
  String barAddItem(String item) {
    return 'Añadir $item';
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
      other: '$count fichas',
      one: '1 ficha',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'tarjeta o crédito';

  @override
  String get barTokensNotForAll =>
      'Un artículo de este pedido no se vende con fichas. Paga con la pulsera o la tarjeta.';

  @override
  String get reserveTitle => 'Reservar';

  @override
  String get reserveChooseTime => 'Elige una hora';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party personas',
      one: '1 persona',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Día';

  @override
  String get reserveTime => 'Hora';

  @override
  String get reserveNoWindows =>
      'No quedan franjas en esta fecha. Prueba otro día.';

  @override
  String get reserveGuests => 'Personas';

  @override
  String get reserveFewerGuests => 'Menos personas';

  @override
  String get reserveMoreGuests => 'Más personas';

  @override
  String get reservePhone => 'Número de teléfono';

  @override
  String get reserveNote => 'Ocasión o nota';

  @override
  String get reserveNoteHint => 'Cumpleaños, alergias, un rincón tranquilo…';

  @override
  String reserveShareDietary(String notes) {
    return 'Compartir mis notas dietéticas: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time está completo y ninguna otra franja tiene sitio.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time está completo. Próximas franjas con sitio:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Reservar $time';
  }

  @override
  String get reserveOffline =>
      'Reconectando. Inténtalo de nuevo en un momento.';

  @override
  String get reserveConfirm => 'Confirmar mesa · sin depósito';

  @override
  String get reserveConfirmed => 'Confirmado';

  @override
  String reserveBookedFor(String time) {
    return 'Reservado para las $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party personas',
      one: '1 persona',
    );
    return '$_temp0 en $place';
  }

  @override
  String get reserveShowPass => 'Mostrar mi pase';

  @override
  String reserveTimeFull(String time) {
    return '$time, completo';
  }

  @override
  String get reserveOptional => 'Opcional';

  @override
  String get waitlistTitle => 'Lista de espera';

  @override
  String get waitlistLeft => 'Has salido de la lista de espera.';

  @override
  String get waitlistHeadline => 'Espera desde cualquier sitio';

  @override
  String get waitlistIntro =>
      'Únete a la cola sin esperar en la puerta. Entra cuando te avisemos de que tu mesa está lista.';

  @override
  String get waitlistNotifyBy => 'Avísame cuando esté lista por';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Correo';

  @override
  String get waitlistJoin => 'Unirme a la lista de espera';

  @override
  String get waitlistTableReady => 'Mesa lista';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party personas',
      one: '1 persona',
    );
    return 'En espera · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Tu mesa está lista';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Unos $minutes minutos';
  }

  @override
  String get waitlistScanAtDesk => 'Escanea tu pase en recepción.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Espera estimada: $minutes minutos. Te avisaremos por $channel cuando sea tu turno.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · grupo de $party';
  }

  @override
  String get waitlistCheckedIn => 'Registrado. Muestra tu pase en la puerta.';

  @override
  String get waitlistCheckIn => 'Registrarme con mi pase';

  @override
  String get waitlistCheckStatus => 'Ver estado';

  @override
  String get waitlistLeave => 'Salir de la lista de espera';

  @override
  String get valetKeyTag => 'Etiqueta de llaves';

  @override
  String get valetHangKeys => 'Cuelgue las llaves en este gancho';

  @override
  String get valetKeyHookLabel => 'Gancho de llaves';

  @override
  String get valetSendBy => 'Enviar por';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Ese gancho está en uso.';

  @override
  String get valetKeysAlreadyTaken =>
      'Las llaves de este coche ya se han recibido.';

  @override
  String valetKeysError(String code) {
    return 'No se pudieron recibir las llaves ($code).';
  }

  @override
  String get valetScanTitle => 'ESCANEAR PASE DEL INVITADO';

  @override
  String get valetCameraUnavailable =>
      'La cámara aún no está disponible aquí. Escriba el código del pase abajo.';

  @override
  String get valetPassCode => 'Código del pase';

  @override
  String get valetUsePass => 'Usar pase';

  @override
  String get valetNoPassByHand =>
      'El invitado no tiene pase · añadir el coche a mano';

  @override
  String get valetCarAlreadyIn => 'Este coche ya está dentro.';

  @override
  String get valetPassInvalid => 'Este pase no es válido para el aparcacoches.';

  @override
  String get valetNeedNetworkPass =>
      'Sin conexión. Reciba el coche por matrícula; un pase necesita la red.';

  @override
  String get valetNoConnection => 'Sin conexión.';

  @override
  String get valetNeedNetworkClaim =>
      'Sin conexión. Un ticket de recogida necesita la red.';

  @override
  String get valetEnterPlate => 'Introduzca la matrícula.';

  @override
  String get valetEnterHook => 'Introduzca el número del gancho.';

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
    return 'No se pudo recibir el coche ($code).';
  }

  @override
  String get valetNewCar => 'Coche nuevo';

  @override
  String get valetTakeKeys => 'Recibir las llaves';

  @override
  String get valetKeysTakenSend => 'Llaves recibidas · enviar el código';

  @override
  String get valetNumberPlate => 'Matrícula';

  @override
  String get valetReadPlateCamera => 'Leer la matrícula con la cámara';

  @override
  String get valetPlatePhotoSoon =>
      'Leer una matrícula desde una foto aún no está disponible. Escríbala.';

  @override
  String get valetTypeOrCamera =>
      'Escríbala o toque la cámara para leerla desde una foto.';

  @override
  String get valetPlateChecked => 'He comprobado la matrícula con la foto';

  @override
  String get valetMake => 'Marca';

  @override
  String get valetColour => 'Color';

  @override
  String get valetOtherMake => 'Otra marca';

  @override
  String get valetOtherColour => 'Otro color';

  @override
  String get valetOther => 'Otro';

  @override
  String get valetGuestPhoneCode =>
      'Teléfono del invitado · el código de entrega se envía aquí';

  @override
  String get valetPhoneNumber => 'Número de teléfono';

  @override
  String get valetNoPhoneClaim =>
      'El invitado no tiene teléfono: imprimir un ticket de recogida';

  @override
  String get valetPassScannedCode => 'Pase escaneado · el código va a su app';

  @override
  String get valetTakenByPass => 'Recibido por pase';

  @override
  String get valetTakenByPlate => 'Recibido por matrícula';

  @override
  String get valetTakenByTicket => 'Recibido por ticket de recogida';

  @override
  String get valetTicketPrinted =>
      'Ticket de recogida impreso. Entrégueselo al invitado.';

  @override
  String get valetTicketPrinting => 'Imprimiendo el ticket de recogida...';

  @override
  String get valetSentInApp => 'En la app de Monetazo.';

  @override
  String get valetSentWhatsapp => 'Por WhatsApp.';

  @override
  String get valetSentSms => 'Por mensaje de texto.';

  @override
  String get valetSentTicket => 'En el ticket de recogida impreso.';

  @override
  String get valetKeysTaken => 'Llaves recibidas';

  @override
  String get valetCodeSent => 'Código enviado al invitado';

  @override
  String get valetParkTheCar => 'Aparcar el coche';

  @override
  String valetSecretCodeWent(String name) {
    return 'Un código secreto de 4 dígitos se envió a $name';
  }

  @override
  String get valetTheGuest => 'el invitado';

  @override
  String get valetCodeHidden => 'Código oculto';

  @override
  String get valetCar => 'Coche';

  @override
  String get valetTaken => 'Recibido';

  @override
  String get valetSpotTaken => 'Ese sitio está ocupado. Elija otro.';

  @override
  String get valetWhereParked => '¿Dónde la aparcó?';

  @override
  String get valetChooseSpot => 'Elija un sitio';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Aparcado en $area · $spot';
  }

  @override
  String get valetArea => 'Zona';

  @override
  String get valetSpotHint => 'Sitio · los ocupados están tachados';

  @override
  String get valetPhotoSoon => 'Foto del coche aparcado: aún no disponible';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free libres';
  }

  @override
  String valetFreeCount(int free) {
    return '$free libres';
  }

  @override
  String get valetNotParkedYet => 'Aún sin aparcar';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Llave $hook';
  }

  @override
  String get valetStatusOnTheWay => 'En camino';

  @override
  String get valetGuestAsked => 'El invitado pidió el coche';

  @override
  String valetCarRequestedAt(String time) {
    return 'Coche solicitado a las $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'El invitado se va';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest se va';
  }

  @override
  String get valetAskedFromApp =>
      'Lo pidieron desde la app de Monetazo. Ven su progreso en directo.';

  @override
  String get valetParkedAtLabel => 'Aparcado en';

  @override
  String valetSince(String time) {
    return 'desde las $time';
  }

  @override
  String get valetGuest => 'Invitado';

  @override
  String get valetStepLog => 'Registro de pasos';

  @override
  String get valetHandOverKeys => 'Entregar las llaves';

  @override
  String get valetHandOverKeysCode =>
      'Entregar las llaves · introducir el código';

  @override
  String get valetStepKeysTaken => 'Llaves recibidas';

  @override
  String get valetStepParked => 'Aparcado';

  @override
  String get valetStepRequested => 'Solicitado por el invitado';

  @override
  String get valetStepAtDoor => 'En la puerta';

  @override
  String get valetStepHandedOver => 'Código comprobado, llaves devueltas';

  @override
  String get valetProgress => 'Progreso';

  @override
  String get valetLogNeedsConnection => 'El registro necesita conexión.';

  @override
  String get valetNoSavedCode =>
      'Sin conexión y sin código guardado para este coche.';

  @override
  String get valetWaitingSecond =>
      'Esperando la aprobación de una segunda persona.';

  @override
  String get valetReasonFirst => 'Escriba primero un motivo.';

  @override
  String get valetApprovalRequired => 'Se requiere aprobación.';

  @override
  String get valetUnlockNeedsConnection => 'Desbloquear necesita conexión.';

  @override
  String get valetCodeCorrect => 'Código correcto. Entregue las llaves.';

  @override
  String get valetBackToCars => 'Volver a los coches';

  @override
  String valetHandBack(String plate) {
    return 'Devolver $plate';
  }

  @override
  String get valetAskForCode => 'Pida el código';

  @override
  String get valetReleaseKeys => 'Liberar las llaves';

  @override
  String get valetAsk => 'Pida a ';

  @override
  String get valetForCode =>
      ' el código de 4 dígitos de su app de Monetazo. Nunca entregue las llaves sin él.';

  @override
  String get valetCode => 'Código';

  @override
  String valetDigitsOf4(int count) {
    return '$count de 4 dígitos';
  }

  @override
  String get valetHandoverLocked => 'Entrega bloqueada';

  @override
  String get valetThreeWrong =>
      'Tres códigos incorrectos. Se rechaza cualquier código hasta que un responsable lo desbloquee. Conserve las llaves y llame al responsable.';

  @override
  String get valetReason => 'Motivo';

  @override
  String get valetUnlockWithApproval => 'Desbloquear con aprobación';

  @override
  String get valetAskManagerUnlock =>
      'Pida a su responsable que lo desbloquee.';

  @override
  String get valetKeyClear => 'Borrar';

  @override
  String get valetKeyDelete => 'Borrar';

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
    return 'Sigue sin conexión. $count esperando sincronizar.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sincronizado. $count escaneos duplicados por revisar.',
      one: 'Sincronizado. 1 escaneo duplicado por revisar.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sincronizado.';

  @override
  String get orgScanningFor => 'Está escaneando para';

  @override
  String orgDoor(String name) {
    return 'Puerta $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Acceso $from–$to';
  }

  @override
  String get orgScannedByYou => 'escaneados por usted';

  @override
  String get orgInsideAllDoors => 'dentro, todas las puertas';

  @override
  String get orgWaitingToSync => 'esperando sincronizar';

  @override
  String get orgNotSyncedYet => 'aún sin sincronizar';

  @override
  String get orgLastSync => 'última sincronización ';

  @override
  String orgPendingNote(int count) {
    return ' · $count esperando sincronizar';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count escaneo(s) duplicado(s) por revisar';
  }

  @override
  String get orgRoleNote =>
      'Su función es escáner de puerta. Puede comprobar entradas de este evento en esta puerta. Las ventas y otros eventos permanecen ocultos.';

  @override
  String get orgScanTickets => 'Escanear entradas';

  @override
  String get orgSyncNow => 'Sincronizar ahora';

  @override
  String get orgInviteNoContacts =>
      'Permita el acceso a los contactos para invitar. No se envió nada.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent enviados';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent enviados, $skipped omitidos, sin consentimiento';
  }

  @override
  String get orgGetPeopleIn => 'Atraer gente';

  @override
  String get orgMyContacts => 'Mis propios contactos';

  @override
  String get orgFromPhoneYes => 'Desde su teléfono, con su permiso';

  @override
  String get orgPastGuestsSoon =>
      'Los invitados anteriores y las audiencias de Instagram aún no están disponibles aquí.';

  @override
  String get orgInvitesSentBy =>
      'Monetazo envía las invitaciones solo a quienes aceptaron recibir mensajes suyos.';

  @override
  String get orgAddFromContacts => 'Añadir desde mis contactos';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Enviar $count invitaciones',
      one: 'Enviar 1 invitación',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Introduzca el nombre del invitado.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Este evento permite $limit acompañantes por invitado. No se añadió a nadie.',
      one:
          'Este evento permite 1 acompañante por invitado. No se añadió a nadie.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Añadido.';

  @override
  String get orgGuestList => 'Lista de invitados';

  @override
  String get orgSearchGuests => 'Buscar invitados';

  @override
  String orgSearchNGuests(int count) {
    return 'Buscar entre $count invitados';
  }

  @override
  String get orgAddToGuestList => 'Añadir a la lista de invitados';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Límite de acompañantes: $limit por invitado';
  }

  @override
  String get orgPlusOnes => 'Acompañantes';

  @override
  String get orgFreeTicket => 'Enviar una entrada gratis';

  @override
  String get orgAddGuest => 'Añadir invitado';

  @override
  String get orgScan => 'Escanear';

  @override
  String get orgPointCamera => 'Apunte la cámara a una entrada';

  @override
  String get orgCameraNotWorking => '¿La cámara no funciona?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ID de la entrada';

  @override
  String get orgCheckTicket => 'Comprobar entrada';

  @override
  String get orgLetThemIn => 'Déjelos pasar';

  @override
  String orgTicketTier(String tier) {
    return 'Entrada $tier';
  }

  @override
  String get orgOnePerson => '1 persona';

  @override
  String get orgRowName => 'Nombre';

  @override
  String get orgAlreadyUsed => 'Ya utilizada';

  @override
  String orgScannedAt(String time) {
    return 'Esta entrada se escaneó a las $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'en la puerta $name';
  }

  @override
  String get orgFirstScan => 'Primer escaneo';

  @override
  String get orgNotForTonight => 'No es para esta noche';

  @override
  String orgTicketForEvent(String event) {
    return 'Esta entrada es para $event.';
  }

  @override
  String get orgTicketForOther => 'Esta entrada es para otro evento.';

  @override
  String get orgRowEvent => 'Evento';

  @override
  String get orgRefunded => 'Reembolsada';

  @override
  String get orgDoNotAdmit => 'No dejar pasar';

  @override
  String get orgOutsideWindow => 'Fuera del horario de acceso';

  @override
  String get orgDoorNotOpen =>
      'Esta puerta no está abierta para esta entrada ahora';

  @override
  String get orgInvalidTicket => 'Entrada no válida';

  @override
  String get orgNotMonetazoTicket =>
      'No es una entrada de Monetazo para esta puerta';

  @override
  String get orgNotInListFlagged =>
      'Aún no está en la lista, marcada para revisión';

  @override
  String get orgCheckedOffline => 'Comprobado sin conexión';

  @override
  String get orgScanNext => 'Escanear el siguiente';

  @override
  String get eposEnterCash => 'Introduzca el importe en efectivo.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount cargado. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'No tiene acceso a esto.';

  @override
  String get eposTagUnknown => 'Esta etiqueta no se conoce en este evento.';

  @override
  String get eposTopupOffline =>
      'Las recargas necesitan conexión. Inténtelo de nuevo cuando vuelva a estar en línea.';

  @override
  String get eposTagReadFailed =>
      'No se pudo leer la etiqueta. Inténtelo de nuevo.';

  @override
  String get eposTopUp => 'Recargar';

  @override
  String get eposTopUpHelp =>
      'Cobre en efectivo, acerque la etiqueta al teléfono y cárguela como crédito.';

  @override
  String eposCashTaken(String currency) {
    return 'Efectivo recibido ($currency)';
  }

  @override
  String get eposTopUpRow => 'Recarga';

  @override
  String get eposTakeCashLoad => 'Cobrar y cargar la etiqueta';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Reciba $count fichas más.',
      one: 'Reciba 1 ficha más.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Fichas';

  @override
  String eposTokensDue(int count) {
    return 'Fichas a cobrar: $count';
  }

  @override
  String get eposTokensHelp =>
      'Reciba las fichas del invitado y dé el cambio en fichas.';

  @override
  String get eposTokensHanded => 'Fichas entregadas';

  @override
  String get eposTakeTokensChange => 'Recibir fichas y dar cambio';

  @override
  String get eposOrder => 'Pedido';

  @override
  String get eposClear => 'Vaciar';

  @override
  String eposRemoveItem(String name) {
    return 'Quitar $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Añadir $name';
  }

  @override
  String get eposTotal => 'Total';

  @override
  String eposOrTokens(int count) {
    return 'O $count fichas para los artículos que admiten fichas.';
  }

  @override
  String get eposHoldReader =>
      'Acerque la pulsera, tarjeta o teléfono al lector…';

  @override
  String get eposTagOrWristband => 'Etiqueta o pulsera';

  @override
  String get eposPreloaded => 'Crédito precargado';

  @override
  String get eposPaperCoupon => 'Hoja de cupones en papel o QR';

  @override
  String get eposMyShift => 'Mi turno';

  @override
  String get eposOrders => 'Pedidos';

  @override
  String get eposSold => 'Vendido';

  @override
  String get eposTokensIn => 'Fichas recibidas';

  @override
  String get eposWaitingSync => 'Esperando sincronizar';

  @override
  String get eposSyncNow => 'Sincronizar ahora';

  @override
  String get eposEndShift => 'Terminar turno';

  @override
  String get eposManagerReason => 'Motivo del responsable';

  @override
  String get eposOverrideEnd => 'Forzar y terminar turno';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entradas sin enviar. Conéctese para enviarlas',
      one: '1 entrada sin enviar. Conéctese para enviarla',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', o un responsable puede terminar el turno con un motivo.';

  @override
  String get eposShiftEnded => 'Turno terminado.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Turno terminado con $count entradas sin enviar. Quedan en cola y se envían al conectar.',
      one:
          'Turno terminado con 1 entrada sin enviar. Queda en cola y se envía al conectar.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sincronizado.';

  @override
  String get eposStillOffline => 'Sigue sin conexión.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Funciona sin conexión: las etiquetas llevan su saldo y el teléfono sincroniza al volver la señal. Los pagos con tarjeta van a la cuenta del local.';

  @override
  String eposWristband(String tag) {
    return 'Pulsera $tag. ';
  }

  @override
  String get eposEventBar => 'Barra del evento';

  @override
  String get eposTokensTaken => 'Fichas recibidas';

  @override
  String get eposPaidTokens => 'Pagado con fichas';

  @override
  String get eposPaidTag => 'Pagado con etiqueta';

  @override
  String get eposSheetCrossed =>
      'Las fichas están tachadas, así que la hoja no puede usarse dos veces.';

  @override
  String get eposTokensOffWristband =>
      'Las fichas se descontaron de la pulsera.';

  @override
  String get eposGuestSeesBalance => 'El invitado ve el nuevo saldo en la app.';

  @override
  String get eposRowTokensTaken => 'Fichas recibidas';

  @override
  String get eposRowChange => 'Cambio';

  @override
  String eposChangeTokens(int count) {
    return '$count fichas';
  }

  @override
  String get eposRowTokensUsed => 'Fichas usadas';

  @override
  String get eposRowTokensRemaining => 'Fichas restantes';

  @override
  String get eposRowBefore => 'Antes';

  @override
  String get eposRowThisOrder => 'Este pedido';

  @override
  String get eposRowLeftOnTag => 'Queda en la etiqueta';

  @override
  String get eposChargedOffline =>
      'Cobrado sin conexión. Se sincronizará al volver la conexión.';

  @override
  String get eposNextGuest => 'Siguiente invitado';

  @override
  String get eposNotEnoughCredit => 'Crédito insuficiente';

  @override
  String eposLowBalance(String balance) {
    return 'La etiqueta tiene $balance. Cobre el resto con tarjeta o envíe al invitado al puesto de recarga. No se cobró nada.';
  }

  @override
  String get eposRowOnTag => 'En la etiqueta';

  @override
  String get eposRowRestByCard => 'Resto con tarjeta';

  @override
  String eposUseAndCard(String balance) {
    return 'Usar $balance + tarjeta';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Cobre $amount en el datáfono y vuelva a cobrar.';
  }

  @override
  String get eposSendTopupDesk => 'Enviar al puesto de recarga';

  @override
  String get eposSendTopupNote =>
      'Envíe al invitado al puesto de recarga y vuelva a cobrar.';

  @override
  String get eposRemoveItems => 'Quitar artículos';

  @override
  String get eposNotAccepted => 'No aceptado';

  @override
  String get eposEventMode => 'Modo evento';

  @override
  String get eposReadTag => 'Leer etiqueta';

  @override
  String get eposTagCode => 'Código de la etiqueta';

  @override
  String get kioskHowFindYou => '¿Cómo le encontramos?';

  @override
  String get kioskEatingHere => 'Come aquí. Elija cómo le llega la comida.';

  @override
  String get kioskTableTent => 'Soporte de mesa';

  @override
  String get kioskTableTentHelp =>
      'Tome un soporte numerado del expositor junto a este quiosco. Le llevamos la comida a la mesa.';

  @override
  String get kioskPickupToken => 'Ficha de recogida';

  @override
  String get kioskPickupTokenHelp =>
      'Siéntese donde quiera. Llamamos su número en la pantalla del pase y usted la recoge.';

  @override
  String get kioskEnterTentNumber =>
      'Introduzca el número de su soporte de mesa';

  @override
  String kioskDigit(String digit) {
    return 'Dígito $digit';
  }

  @override
  String get kioskClearNumber => 'Borrar número';

  @override
  String get kioskDeleteLastDigit => 'Borrar último dígito';

  @override
  String get kioskEnterTent => 'Introduzca su número de soporte';

  @override
  String get kioskOrderEmpty => 'Su pedido está vacío';

  @override
  String get kioskPickFromMenu => 'Elija algo del menú para empezar.';

  @override
  String get kioskBackToMenu => 'Volver al menú';

  @override
  String get kioskYourOrder => 'Su pedido';

  @override
  String get kioskAddMore => 'Añadir más';

  @override
  String get kioskPriceAtCounter => 'Precio en el mostrador';

  @override
  String get kioskSomethingSweet => '¿Algo dulce para terminar?';

  @override
  String get kioskCouponCode => 'Código de cupón';

  @override
  String get kioskCouponHint => 'POR EJEMPLO WINTER10';

  @override
  String get kioskApply => 'Aplicar';

  @override
  String kioskPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get kioskPlaceOffline => 'Hacer el pedido (pagar en el mostrador)';

  @override
  String get kioskRemoveQ => '¿Quitar?';

  @override
  String get kioskKeep => 'Mantener';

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
    return 'Un $name más';
  }

  @override
  String get kioskSubtotal => 'Subtotal';

  @override
  String kioskCouponLine(String label) {
    return 'Cupón $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (incluido)';
  }

  @override
  String get kioskTotal => 'Total';

  @override
  String get kioskOneItem => '1 artículo';

  @override
  String kioskNItems(int count) {
    return '$count artículos';
  }

  @override
  String get kioskAmountToPay => 'Importe a pagar';

  @override
  String get kioskPayCounterInstead => 'Pagar en el mostrador en su lugar';

  @override
  String get kioskTapInsert =>
      'Acerque, inserte o deslice su tarjeta en el lector de abajo';

  @override
  String get kioskPhonesWork => 'Los teléfonos y relojes también sirven.';

  @override
  String get kioskCardReader => 'Lector de tarjetas';

  @override
  String get kioskTapToTry => 'Toque aquí para probar';

  @override
  String get kioskBackToOrder => 'Volver a mi pedido';

  @override
  String get kioskDemoDecline => 'Demo: probar una tarjeta rechazada';

  @override
  String get kioskProcessing => 'Procesando el pago';

  @override
  String get kioskKeepCard => 'Mantenga su tarjeta en el lector.';

  @override
  String get kioskPaymentCancelled => 'Pago cancelado';

  @override
  String get kioskCancelledBody =>
      'No se cobró nada. Empiece de nuevo o pague en el mostrador con su número de pedido.';

  @override
  String get kioskPayCardAgain => 'Pagar con tarjeta otra vez';

  @override
  String get kioskCardDeclined => 'Tarjeta rechazada';

  @override
  String get kioskDeclinedBody =>
      'No se cobró nada. Pruebe otra tarjeta o pague en el mostrador con su número de pedido.';

  @override
  String get kioskTryAnotherCard => 'Probar otra tarjeta';

  @override
  String kioskPutTent(String tent) {
    return 'Ponga el soporte $tent en su mesa. Le llevaremos la comida.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Mire la pantalla del pase. Llamaremos al $number cuando su comida esté lista.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Muestre el número $number en el mostrador para pagar. Empezamos a cocinar cuando esté pagado.';
  }

  @override
  String get kioskPaidThanks => 'Pagado. Gracias.';

  @override
  String get kioskNotPaidYet => 'Aún sin pagar';

  @override
  String get kioskYourNumber => 'Su número';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Pedido n.º $number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Empezar un pedido nuevo';

  @override
  String kioskStartingOver(int count) {
    return 'Volviendo al inicio en $count s';
  }

  @override
  String get kioskSeeCashier => 'Acuda a la caja, por favor';

  @override
  String get kioskPaymentWentThrough =>
      'Su pago se realizó. Muestre este número de pedido:';

  @override
  String get kioskDone => 'Listo';

  @override
  String get kioskOrderSaved => 'Su pedido está guardado';

  @override
  String get kioskOrderSavedBody =>
      'La enviamos en cuanto volvamos a estar en línea. Espere aquí, recibirá un número para darle a la caja.';

  @override
  String waiterTableTitle(String label) {
    return 'Mesa $label';
  }

  @override
  String get waiterSeatShared => 'Compartido';

  @override
  String waiterSeatN(String n) {
    return 'Asiento $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table está pagada · volver a las mesas';
  }

  @override
  String get waiterCheckSettled =>
      'La cuenta está saldada. Marque la mesa como limpia cuando se vayan los invitados.';

  @override
  String get waiterBackToTables => 'Volver a las mesas';

  @override
  String get waiterSplitWhole => 'Toda la mesa';

  @override
  String get waiterSplitByGuest => 'Por invitado';

  @override
  String get waiterSplitEven => 'A partes iguales';

  @override
  String get waiterSplitWholeHint =>
      'Toda la mesa: un solo pago cubre toda la cuenta.';

  @override
  String get waiterSplitByGuestHint =>
      'Por invitado: toque un invitado abajo. Paga solo lo que pidió más su parte de lo compartido.';

  @override
  String get waiterSplitEvenHint =>
      'A partes iguales: el total se divide en partes iguales. Cobre un pago por persona.';

  @override
  String waiterBackToOrder(String table) {
    return 'Volver al pedido de $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Cuenta · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artículos',
      one: '1 artículo',
    );
    return '$_temp0 · todo enviado';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artículos',
      one: '1 artículo',
    );
    return '$_temp0 · $unsent sin enviar';
  }

  @override
  String get waiterTotal => 'Total';

  @override
  String get waiterSplitLocked => 'La división se bloquea tras el primer pago.';

  @override
  String get waiterPayWith => 'Pagar con';

  @override
  String get waiterMethodCard => 'Tarjeta';

  @override
  String get waiterTip => 'Propina';

  @override
  String get waiterNoTip => 'Sin propina';

  @override
  String get waiterPickGuestToPay => 'Elija un invitado para pagar';

  @override
  String get waiterChooseShare => 'Elija una parte';

  @override
  String waiterPayAtTable(String amount) {
    return 'Pagar $amount en la mesa';
  }

  @override
  String get waiterTablePayment => 'Pago de la mesa';

  @override
  String get waiterWaitingPayment => 'Esperando el pago';

  @override
  String get waiterGuestScansUpi =>
      'El invitado escanea el QR UPI y aprueba en su app.';

  @override
  String get waiterGuestTapsCard =>
      'El invitado acerca o inserta una tarjeta en el datáfono.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Dividido a partes iguales entre $count personas';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid de $count han pagado';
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
      'Reconectando. Los artículos nuevos se quedan en este teléfono.';

  @override
  String get waiterBill => 'Cuenta';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Enviar $count artículos a cocina',
      one: 'Enviar 1 artículo a cocina',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Todos los artículos enviados';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artículos enviados',
      one: '1 artículo enviado',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · los pases retenidos esperan hasta que los lance';

  @override
  String get waiterBackToMyTables => 'Volver a mis mesas';

  @override
  String get waiterOrderingFor => '¿Para quién pide?';

  @override
  String get waiterNoItems => 'Sin artículos';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artículos',
      one: '1 artículo',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menú';

  @override
  String waiterTicketNew(int count) {
    return 'Ticket · $count nuevos';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ticket · $count artículos',
      one: 'Ticket · 1 artículo',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Buscar en el menú';

  @override
  String get waiterAll => 'Todo';

  @override
  String get waiterNothingHere => 'Aún no hay nada aquí';

  @override
  String waiterNoMatch(String query) {
    return 'Ningún artículo coincide con «$query»';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Ningún artículo coincide con «$query» en esta categoría';
  }

  @override
  String get waiterTryAnother => 'Pruebe otra palabra o categoría.';

  @override
  String get waiterClearSearch => 'Borrar búsqueda';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item añadido a $seat';
  }

  @override
  String get waiterNothingOrdered => 'Aún no se ha pedido nada';

  @override
  String get waiterPickDishes => 'Elija platos del menú.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name movido a $seat';
  }

  @override
  String get waiterTableTotal => 'Total de la mesa';

  @override
  String waiterItemSoldOut(String name) {
    return '$name está agotado';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Elija opciones para $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Añadir $name a $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opciones';

  @override
  String get waiterSoldOut => 'Agotado';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nuevos en $seat';
  }

  @override
  String get waiterCourseHeld => 'Retenido';

  @override
  String get waiterCourseNotSent => 'Sin enviar';

  @override
  String get waiterCourseSent => 'Enviado';

  @override
  String waiterCourse(int k) {
    return 'Pase $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Lanzar el pase $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Retener el pase $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Asiento de $name: $seat. Cambiar a $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · para $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obligatorio)';

  @override
  String get waiterCourseLabel => 'Pase';

  @override
  String get waiterNoteKitchen => 'Nota para la cocina';

  @override
  String get waiterNoteHint => 'p. ej. salsa aparte';

  @override
  String waiterChooseMissing(String names) {
    return 'Elija $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Elija $name para añadir';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Añadir a $seat';
  }

  @override
  String get gTickets => 'Entradas';

  @override
  String get gTicketsNotOnSale => 'Las entradas aún no están a la venta.';

  @override
  String get gHowManyTickets => '¿Cuántas entradas?';

  @override
  String get gSubjectTickets => 'entradas';

  @override
  String get gFewerTickets => 'Menos entradas';

  @override
  String get gMoreTickets => 'Más entradas';

  @override
  String get gAddDinnerTable => 'Añadir una mesa para cenar';

  @override
  String gSamePassDinner(String price) {
    return 'El mismo pase para la cena y el espectáculo. $price por asiento.';
  }

  @override
  String get gTableFor => 'Mesa para';

  @override
  String get gSubjectSeats => 'asientos en la mesa';

  @override
  String get gFewerSeats => 'Menos asientos';

  @override
  String get gMoreSeats => 'Más asientos';

  @override
  String get gChooseTicket => 'Elija una entrada';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get gTierSoldOut => 'Lo sentimos, esa categoría se acaba de agotar.';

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
    return 'Mesa para cenar para $party';
  }

  @override
  String get gBothOnPass => 'Ambos están en su pase.';

  @override
  String get gShowMyPass => 'Mostrar mi pase';

  @override
  String get gSoldOut => 'Agotado';

  @override
  String gOnlyLeft(int count) {
    return 'Solo quedan $count';
  }

  @override
  String get gFree => 'Gratis';

  @override
  String get gFreeLower => 'gratis';

  @override
  String get gScanEyebrow => 'ESCANEAR';

  @override
  String get gPointAtCode => 'Apunte a un código de Monetazo';

  @override
  String get gCodeLocations =>
      'En su mesa, en la puerta o en un cartel del evento.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'La cámara llegará en una versión posterior. Escriba el código abajo.';

  @override
  String get gCode => 'Código';

  @override
  String get gOpen => 'Abrir';

  @override
  String get gUnknownCode => 'No conocemos este código.';

  @override
  String get gPay => 'Pagar';

  @override
  String gPayForTable(String table) {
    return 'Pagar la mesa $table';
  }

  @override
  String get gWristband => 'Pulsera';

  @override
  String get gNoWristband => 'Aún no hay pulsera.';

  @override
  String get gTopUpPending =>
      'Recarga en camino. El saldo se actualizará pronto.';

  @override
  String get gExpired => 'Caducado';

  @override
  String get gTopUp => 'Recargar';

  @override
  String get gTopUpUpi => 'Recargar con UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Recargar con tarjeta';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Actualizar saldo';

  @override
  String get gReconnectingTitle => 'Reconectando';

  @override
  String get gCannotReach => 'No podemos conectar con Monetazo ahora mismo.';

  @override
  String get gRetry => 'Reintentar';

  @override
  String gRemoveOne(String subject) {
    return 'Quitar uno de $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Añadir uno de $subject';
  }

  @override
  String get gSubjectGuests => 'invitados';

  @override
  String get gHowWantIt => '¿Cómo lo quiere?';

  @override
  String get gPickUp => 'Recoger';

  @override
  String get gSkipQueue => 'Evite la cola. Recoja en el mostrador con su pase.';

  @override
  String get gReadyAt => 'Listo a las';

  @override
  String get gBasketEmpty => 'Su cesta está vacía.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Añadir más del menú';

  @override
  String get gSubtotal => 'Subtotal';

  @override
  String get gTotal => 'Total';

  @override
  String get gPayWith => 'Pagar con';

  @override
  String get gCancelFreeUntil =>
      'Puede cancelar gratis hasta que la cocina empiece a cocinar.';

  @override
  String get gStatusPlaced => 'Pedido realizado';

  @override
  String get gStatusAccepted => 'Aceptado por la cocina';

  @override
  String get gStatusPreparing => 'En preparación';

  @override
  String get gStatusReady => 'Listo para recoger';

  @override
  String get gStatusCollected => 'Recogido';

  @override
  String get gStatusCancelled => 'Cancelado';

  @override
  String get gStepPlaced => 'Pedido realizado';

  @override
  String get gStepPlacedSub => 'La cocina lo tiene';

  @override
  String get gStepAccepted => 'Aceptado';

  @override
  String get gStepAcceptedSub => 'La cocina empezará pronto';

  @override
  String get gStepCooking => 'Cocinando';

  @override
  String gStepCookingSub(String time) {
    return 'Preparado al momento para las $time';
  }

  @override
  String get gStepReady => 'Listo';

  @override
  String get gStepReadySub => 'Recoja en el mostrador con su pase';

  @override
  String gPaidAmount(String amount) {
    return 'Pagado · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, recogida a las $time';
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
      'La cocina ya empezó, así que este pedido no se puede cancelar.';

  @override
  String get gXpEyebrow => 'Experiencias Monetazo';

  @override
  String get gXpHeadline => 'Una noche entera, reservada de una vez';

  @override
  String get gXpIntro =>
      'Cada experiencia reúne una mesa, un evento o cata y extras como aparcacoches o guardarropa. Un precio, un pase.';

  @override
  String get gXpNone => 'Aún no hay experiencias.';

  @override
  String get gXpFrom => 'desde';

  @override
  String get gXpPerGuest => 'por invitado';

  @override
  String get gXpBookThis => 'Reservar esto';

  @override
  String get gXpEyebrowOne => 'Experiencia';

  @override
  String get gXpIncluded => 'Incluido';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minutos · $price por invitado';
  }

  @override
  String get gXpGuests => 'Invitados';

  @override
  String get gFewerGuests => 'Menos invitados';

  @override
  String get gMoreGuests => 'Más invitados';

  @override
  String get gXpSession => 'Sesión';

  @override
  String get gXpPrice => 'Precio';

  @override
  String gXpShareDietary(String notes) {
    return 'Compartir mis notas dietéticas: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Actualizar precio';

  @override
  String gXpSessionFull(String label) {
    return '$label, completo';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, quedan $count asientos';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, solo quedan $count asientos, no bastan para $guests invitados';
  }

  @override
  String get gXpFull => 'Completo';

  @override
  String gXpSeatsLeft(int count) {
    return 'Quedan $count asientos';
  }

  @override
  String get gXpSessionFilled =>
      'Lo sentimos, esa sesión se acaba de llenar. Elija otra.';

  @override
  String gXpBooked(String name, String session) {
    return 'Reservado: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count invitados en $place',
      one: '1 invitado en $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entradas, pagado $amount',
      one: '1 entrada, pagado $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Su mesa y sus entradas están en su pase.';

  @override
  String get gAmenParking => 'Aparcamiento';

  @override
  String get gAmenValet => 'Aparcacoches';

  @override
  String get gAmenOutdoor => 'Asientos al aire libre';

  @override
  String get gAmenTerrace => 'Terraza';

  @override
  String get gAmenWifi => 'Wi-Fi gratis';

  @override
  String get gAmenWheelchair => 'Acceso para sillas de ruedas';

  @override
  String get gAmenDogs => 'Admite perros';

  @override
  String get gAmenHighchairs => 'Tronas';

  @override
  String gSavePlace(String name) {
    return 'Guardar $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Unos $price para dos';
  }

  @override
  String get gValet => 'Aparcacoches';

  @override
  String get gOffers => 'Ofertas';

  @override
  String get gTablesTonight => 'Mesas esta noche';

  @override
  String get gJoinWaitlist => 'Unirse a la lista de espera';

  @override
  String get gNoTableAtTime => '¿Sin mesa a su hora?';

  @override
  String get gJoinWaitlistHelp =>
      'Únase a la lista de espera desde aquí. Le escribimos cuando se libere una mesa.';

  @override
  String get gHappeningHere => 'Qué pasa aquí';

  @override
  String get gPopularDishes => 'Platos populares';

  @override
  String get gFullMenu => 'Menú completo';

  @override
  String get gGoodToKnow => 'Bueno saber';

  @override
  String get gRunsOnMonetazo =>
      'Funciona con Monetazo. Su pase le lleva del aparcacoches a su mesa, y el menú se abre en su teléfono al sentarse.';

  @override
  String gTonightTime(String time) {
    return 'Esta noche $time';
  }

  @override
  String get gFreeToCancel => 'Cancelación gratuita';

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
    return '$tax $percent% se añade al pagar.';
  }

  @override
  String get gAllergenNote =>
      ' Los alérgenos figuran en cada plato del restaurante. Su nota dietética llega a la cocina con cualquier pedido.';

  @override
  String gAddItem(String name) {
    return 'Añadir $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Quitar un $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Añadir un $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Añadir';

  @override
  String get pwChangePassword => 'Cambiar contraseña';

  @override
  String get pwCheckEmailTitle => 'Revisa tu correo electrónico';

  @override
  String get pwCheckEmailBody =>
      'Enviamos un código de 6 dígitos a tu correo. Introdúcelo para confirmar tu cuenta.';

  @override
  String get pwCodeWrong =>
      'Ese código no funcionó. Revísalo e inténtalo de nuevo.';

  @override
  String get pwCreateAccount => 'Crear cuenta';

  @override
  String get pwCreateBody =>
      'Usa tu correo y una contraseña que no uses en ningún otro sitio.';

  @override
  String get pwCreateTitle => 'Crea tu cuenta';

  @override
  String get pwEmailHasPassword =>
      'Ese correo ya tiene una cuenta. Inicia sesión en su lugar.';

  @override
  String get pwEmailInvalid => 'Introduce un correo electrónico válido';

  @override
  String get pwEmailOrPhone => 'Correo o número de teléfono';

  @override
  String get pwEnterCodeTitle => 'Introduce el código';

  @override
  String get pwForgot => '¿Olvidaste la contraseña?';

  @override
  String get pwIdentifierInvalid => 'Introduce un correo o teléfono válido';

  @override
  String get pwIdentifierShort => 'Eso parece demasiado corto';

  @override
  String get pwNewPassword => 'Nueva contraseña';

  @override
  String get pwNewTitle => 'Elige una nueva contraseña';

  @override
  String get pwOffline =>
      'Sin conexión. Inténtalo de nuevo cuando vuelvas a estar en línea.';

  @override
  String get pwOrUseAnother => 'O usa otra forma';

  @override
  String get pwPassword => 'Contraseña';

  @override
  String get pwPasswordHint => 'Al menos 10 caracteres';

  @override
  String get pwPasswordRequired => 'Introduce tu contraseña';

  @override
  String get pwResetBody =>
      'Introduce tu correo y enviaremos un código para elegir una nueva contraseña.';

  @override
  String get pwResetCodeBody =>
      'Si ese correo tiene una cuenta, enviamos un código de 6 dígitos. Introdúcelo para continuar.';

  @override
  String get pwResetTitle => 'Restablece tu contraseña';

  @override
  String get pwSignIn => 'Iniciar sesión';

  @override
  String get pwSomethingWrong => 'Algo salió mal. Inténtalo de nuevo.';

  @override
  String get pwTooEasy =>
      'Esa contraseña es demasiado fácil de adivinar. Elige una más larga.';

  @override
  String get pwTooEasyGoBack =>
      'Esa contraseña es demasiado fácil de adivinar. Vuelve y elige una más larga.';

  @override
  String get pwTooLong => 'Usa como máximo 128 caracteres';

  @override
  String get pwTooManyTries =>
      'Demasiados intentos. Espera un momento e inténtalo de nuevo.';

  @override
  String get pwTooShort => 'Usa al menos 10 caracteres';

  @override
  String get pwVerificationCode => 'Código de verificación';

  @override
  String get pwWrongCredentials =>
      'Ese correo, teléfono o contraseña no funcionó';

  @override
  String get pwChanged => 'Contraseña cambiada. Inicia sesión con la nueva.';

  @override
  String get pwUseEmailCode => 'Enviarme un código por correo en su lugar';

  @override
  String get pwUsePassword => 'Usar mi contraseña en su lugar';

  @override
  String get valetSharedStandHint =>
      'Para un puesto compartido en el mostrador: sin cuenta personal, vinculado una vez con un código de Commerce.';

  @override
  String get regSearchMenu => 'Buscar en el menú';

  @override
  String regBillTotal(String amount) {
    return 'Total de la cuenta $amount';
  }

  @override
  String get regPartPaid => 'Pagado';

  @override
  String get regPartPending => 'Pendiente';

  @override
  String get regPartPartPaid => 'Pagado en parte';

  @override
  String get regPartDue => 'Pendiente de pago';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artículos',
      one: '1 artículo',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Recibo';

  @override
  String get regNoTip => 'Sin propina';

  @override
  String get regOther => 'Otro';

  @override
  String get regTipAmount => 'Importe de la propina';

  @override
  String regChargePart(String part) {
    return 'Cobrar $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Cobrar el pedido n.º $number';
  }

  @override
  String get regChargeThisOrder => 'Cobrar este pedido';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total antes de propina';
  }

  @override
  String get regBackToOrder => 'Volver al pedido';

  @override
  String get regAmountDue => 'Importe a pagar';

  @override
  String get regAmountNow => 'Importe a cobrar ahora';

  @override
  String get regTakePart => 'Cobrar una parte';

  @override
  String regTakingNow(String amount) {
    return 'Cobrando $amount ahora';
  }

  @override
  String get regPaymentMethod => 'Método de pago';

  @override
  String get regNeedsConnection => 'Necesita conexión';

  @override
  String get regSplitBill => 'Dividir la cuenta';

  @override
  String get regSplitLocked => 'La división se bloquea tras el primer pago.';

  @override
  String get regTip => 'Propina';

  @override
  String regTipNotTaxed(String amount) {
    return 'Propina $amount (sin impuestos)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Necesita conexión. $method funciona cuando la caja está en línea. El efectivo funciona sin conexión.';
  }

  @override
  String get regBackToOrderShort => 'Volver al pedido';

  @override
  String get regExact => 'Exacto';

  @override
  String get regCashHanded => 'Efectivo entregado';

  @override
  String get regCashReceived => 'Efectivo recibido';

  @override
  String get regChangeDue => 'Cambio a devolver';

  @override
  String regChargeCash(String amount) {
    return 'Cobrar $amount en efectivo';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Esperando a que el invitado pague $amount con $method';
  }

  @override
  String get regCopyLink => 'Copiar enlace';

  @override
  String regSentToTerminal(String terminal) {
    return 'Enviado a $terminal. Pida al invitado que acerque o inserte la tarjeta.';
  }

  @override
  String get regCheckPayment => 'Comprobar pago';

  @override
  String get regCancelPayment => 'Cancelar pago';

  @override
  String get regCardMachine => 'Datáfono';

  @override
  String regShowUpiQr(String amount) {
    return 'Mostrar QR UPI por $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Cobrar $amount con tarjeta';
  }

  @override
  String get regMakeLink => 'Crear enlace de pago';

  @override
  String get regSendToMachine => 'Enviar al datáfono';

  @override
  String get regPaidInFull => 'Pagado por completo';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'El pedido n.º $number está pagado · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'El pedido está pagado · $total';
  }

  @override
  String get regPrintReceipt => 'Imprimir recibo';

  @override
  String get regMethodCash => 'Efectivo';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Tarjeta';

  @override
  String get regMethodLink => 'Enlace de pago';

  @override
  String get regMethodMachine => 'Datáfono';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Evento: $name. Cambiar de evento';
  }

  @override
  String get organiserYourEvents => 'Tus eventos';

  @override
  String get organiserChangeEvent => 'Cambiar';

  @override
  String get organiserSyncBeforeChange =>
      'Sincroniza los escaneos pendientes de esta puerta antes de cambiar de evento.';

  @override
  String organiserNextEvent(String day) {
    return 'Próximo evento · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Puertas abiertas ahora: $open de $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Puertas $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Puertas $time · cierre $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from a $to';
  }

  @override
  String get organiserLoadFailed =>
      'No se pudieron cargar tus eventos. Revisa la conexión e inténtalo de nuevo.';

  @override
  String get organiserNoEvent =>
      'No hay ningún evento próximo. Pide al organizador que te añada a un evento.';

  @override
  String eposNoBarOne(String names) {
    return '$names aún no tiene barra. Pide al organizador que configure una antes de abrir las puertas y vuelve a intentarlo.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names aún no tienen barra. Pide al organizador que configure una antes de abrir las puertas y vuelve a intentarlo.';
  }

  @override
  String get eposNoEventOnSale =>
      'Ningún evento está a la venta ahora. Pide al organizador que ponga a la venta el evento de esta noche.';

  @override
  String get eposRoleCannotSell =>
      'Tu rol no puede vender ni recargar en una barra. Pide al propietario que lo cambie.';

  @override
  String get eposLoadFailed =>
      'No se pudo cargar tu evento. Revisa la conexión e inténtalo de nuevo.';

  @override
  String get eposNoBarDefault =>
      'No hay barra donde trabajar. Pide al organizador que añada una barra al evento de esta noche.';

  @override
  String get eposCounterSale => 'Vender fichas en el mostrador';

  @override
  String get eposCounterSaleHelp =>
      'Entrega fichas físicas y cobra. No hace falta pulsera.';

  @override
  String get eposCounterTokens => 'Fichas';

  @override
  String get eposCounterTotal => 'Total';

  @override
  String get eposCounterRecord => 'Registrar la venta';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Se vendieron $tokens fichas por $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Este evento no vende fichas.';

  @override
  String get eposCounterMismatch =>
      'El importe no coincide con el valor de la ficha. Recarga el menú e inténtalo de nuevo.';

  @override
  String get eposNfcHoldTag =>
      'Acerca la pulsera a la parte trasera del teléfono.';

  @override
  String get eposNfcUnavailable =>
      'Este teléfono no puede leer pulseras. Escribe el código impreso en la etiqueta.';

  @override
  String get orderServiceCharge => 'Servicio';

  @override
  String get railActivity => 'Actividad';

  @override
  String get deviceLocked => 'Bloqueado';

  @override
  String get deviceLockedBody =>
      'Este dispositivo se bloqueó desde Commerce. Un gerente puede desbloquearlo allí.';

  @override
  String get deviceSuspendedBanner =>
      'Suscripción sin pagar: aquí se sigue vendiendo, pero los cambios están en pausa hasta que el propietario pague en Commerce.';

  @override
  String get fdStaffSignInTitle => 'Iniciar sesión en el puesto';

  @override
  String get fdStaffSignInSubtitle => 'Elige quién eres y escribe tu PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Iniciar sesión';

  @override
  String get fdStaffWrongPin => 'Ese PIN no es correcto.';

  @override
  String get fdStaffLocked => 'Demasiados intentos. Espera unos minutos.';

  @override
  String get fdStaffNotOnDesk =>
      'El PIN de esta persona se escribe al aprobar, no aquí.';

  @override
  String get fdStaffNobody =>
      'Aún no hay personal configurado para este local.';

  @override
  String get fdManagerPick => '¿Qué responsable?';

  @override
  String get fdManagerPin => 'PIN del responsable';

  @override
  String get fdManagerPinWrong => 'Ese PIN no es de un responsable.';

  @override
  String get fdManagerApprovalTitle => 'Aprobación del responsable';

  @override
  String get fdManagerApprovalSubtitle =>
      'Un responsable escribe su PIN para aprobar esto.';

  @override
  String get fdApprove => 'Aprobar';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Inicia sesión en el puesto para reembolsar un depósito. Por ahora sigue pagado.';

  @override
  String get fdPrefWindow => 'Junto a la ventana';

  @override
  String get fdPrefQuiet => 'Tranquilo';

  @override
  String get fdPrefBirthday => 'Cumpleaños';

  @override
  String get fdPrefHighChair => 'Trona';

  @override
  String get fdPrefWheelchair => 'Silla de ruedas';

  @override
  String get fdPrefDog => 'Perro';

  @override
  String get fdSourcePhone => 'Teléfono';

  @override
  String get fdSourceWebsite => 'Sitio web';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'En persona';

  @override
  String get fdAddGuestName => 'Añade el nombre del invitado';

  @override
  String get fdAddPhone => 'Añade un número de teléfono';

  @override
  String get fdChooseTime => 'Elige una hora';

  @override
  String get fdNewReservation => 'Nueva reserva';

  @override
  String get fdBookAnyway => 'Reservar igualmente';

  @override
  String get fdSaveReservation => 'Guardar reserva';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Guardar para $day a las $time';
  }

  @override
  String get fdPhone => 'Teléfono';

  @override
  String get fdPhoneOptional => 'Teléfono (opcional)';

  @override
  String get fdKnownNumbers =>
      'Los números conocidos rellenan los datos del invitado.';

  @override
  String get fdName => 'Nombre';

  @override
  String get fdGuestNameHint => 'Nombre del invitado';

  @override
  String get fdGuests => 'Invitados';

  @override
  String get fdDay => 'Día';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Hora · cubiertos reservados de $limit';
  }

  @override
  String get fdNoTimes => 'No hay horas para reservar ese día.';

  @override
  String get fdBookedBy => 'Reservado por';

  @override
  String get fdPreferences => 'Preferencias';

  @override
  String get fdReservationMade => 'Reserva hecha';

  @override
  String get fdGuestPass => 'Pase Monetazo del invitado';

  @override
  String fdReference(String ref) {
    return 'Referencia $ref';
  }

  @override
  String get fdNotSentRetrying => 'Aún no enviado, reintentando';

  @override
  String get fdAddPhoneFirst => 'Añade primero un número de teléfono.';

  @override
  String get fdAddNameOrPhone =>
      'Añade primero un nombre o un número de teléfono.';

  @override
  String fdKnownGuest(String name) {
    return '$name es un invitado conocido';
  }

  @override
  String get fdTextWhenReady =>
      'Avisarles por mensaje cuando la mesa esté lista';

  @override
  String get fdIncludesPassLink => 'Incluye el enlace a su pase Monetazo';

  @override
  String get fdQuotedWaitJoin => 'Espera estimada si se apuntan a la lista';

  @override
  String get fdTablesCannotJoin =>
      'El plano de la sala no permite unir esas mesas.';

  @override
  String fdSeatName(String name) {
    return 'Sentar a $name';
  }

  @override
  String get fdPickOnFloor => 'Elegir en la sala';

  @override
  String get fdChooseTable => 'Elige una mesa';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Sentar igualmente en $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Sentar en $tables';
  }

  @override
  String get fdSuggested => 'Sugeridas';

  @override
  String fdSeatsN(int n) {
    return '$n asientos';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n asientos · $section';
  }

  @override
  String get fdJoined => 'Unidas';

  @override
  String get fdAllTables => 'Todas las mesas';

  @override
  String get fdJoinHint =>
      'Elige más de una para unir las mesas que permite el plano. Comparten una cuenta y un PIN de mesa.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Cancelar a $name';
  }

  @override
  String get fdWhyCancelled => '¿Por qué se cancela?';

  @override
  String get fdCancelStays =>
      'La reserva queda en la lista como cancelada. Un responsable puede restaurarla.';

  @override
  String get fdClosingReviewTitle => 'Revisión de cierre';

  @override
  String get fdClosingSubtitle =>
      'Reservas en las que nadie se sentó. No se borra nada.';

  @override
  String get fdSegArrived => 'Llegaron';

  @override
  String get fdSegSeated => 'Sentados';

  @override
  String get fdSegDone => 'Hecho';

  @override
  String get fdLateOne => '1 reserva va con retraso';

  @override
  String fdLateMany(int n) {
    return '$n reservas van con retraso';
  }

  @override
  String get fdNoDayLoaded => 'Aún no se ha cargado ningún día.';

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
      other: '$n invitados',
      one: '1 invitado',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Toca para sentar';

  @override
  String get fdSeated => 'Sentados';

  @override
  String fdHeldAt(String time) {
    return 'Reservada $time';
  }

  @override
  String get fdFree => 'Libre';

  @override
  String get fdHeld => 'Reservada';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Sentar a $name · $guests. Toca una mesa resaltada.';
  }

  @override
  String get fdNoFloorPlan => 'Aún no hay plano de sala para este local.';

  @override
  String get fdManagerOn => 'Responsable activo';

  @override
  String get fdManager => 'Responsable';

  @override
  String get fdWaitNotePhone =>
      'Los invitados pueden apuntarse desde la app de Monetazo o con el código de la puerta, y reciben un mensaje cuando tocas «Mesa lista».';

  @override
  String get fdWaitNoteTablet =>
      'Los invitados pueden apuntarse desde la app de Monetazo o escaneando el código de la puerta. Reciben un WhatsApp o SMS cuando tocas «Mesa lista» y pueden responder que van de camino.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Indicado a 1 grupo';

  @override
  String fdQuotedMany(int n) {
    return 'Indicado a $n grupos';
  }

  @override
  String get fdNobodyWaiting => 'Nadie esperando';

  @override
  String get fdWaitingNow => 'Esperando ahora';

  @override
  String get fdPartyOf2 => 'Grupo de 2';

  @override
  String get fdPartyOf34 => 'Grupo de 3–4';

  @override
  String get fdPartyOf5 => 'Grupo de 5+';

  @override
  String get fdTexted => 'avisado';

  @override
  String get fdSearchGuests => 'Buscar invitados';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n invitados',
      one: '1 invitado',
    );
    return 'Buscar entre $_temp0';
  }

  @override
  String get fdNoGuests => 'Aún no hay invitados.';

  @override
  String get fdChooseGuest => 'Elige un invitado para ver sus visitas.';

  @override
  String get fdFirstVisit => 'Primera visita';

  @override
  String get fdBack => 'Atrás';

  @override
  String get fdGuestProfile => 'Perfil del invitado';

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
  String get fdVisited => 'Visitó';

  @override
  String get fdCancelledLabel => 'Cancelada';

  @override
  String get fdContactAndPass => 'Contacto y pase';

  @override
  String get fdEmail => 'Correo electrónico';

  @override
  String get fdNone => 'Ninguno';

  @override
  String get fdPassLabel => 'Pase Monetazo';

  @override
  String get fdNotYet => 'Todavía no';

  @override
  String get fdLinked => 'Vinculado';

  @override
  String get fdNotesForTeam => 'Notas para el equipo';

  @override
  String get fdNoVisits => 'Aún no hay visitas.';

  @override
  String get fdInsightsNeedConnection => 'Las estadísticas necesitan conexión.';

  @override
  String get fdBusiestTime => 'Hora de más afluencia';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n invitados sentados';
  }

  @override
  String fdLast7Days(String day) {
    return 'Últimos 7 días hasta $day';
  }

  @override
  String get fdBookingsBySource => 'Reservas por origen';

  @override
  String get fdShareOfBookings => 'Parte de las reservas';

  @override
  String get fdBusiestTimesSeated =>
      'Horas de más afluencia · invitados sentados';

  @override
  String get fdNoSeatings => 'Aún no hay mesas ocupadas en este periodo.';

  @override
  String get fdNoteForTeam => 'Nota para el equipo';

  @override
  String get fdNoteHint => 'Alergias, ocasión, preferencia de asiento';

  @override
  String get fdDone => 'Hecho';

  @override
  String get fdReservationQueuedBody =>
      'Se perdió la conexión. Esta reserva se enviará sola en cuanto vuelva.';

  @override
  String get fdAddToWaitlist => 'Añadir a la lista de espera';

  @override
  String get fdAddWalkIn => 'Añadir cliente sin reserva';

  @override
  String get fdAddPhoneOrEmail => 'Añade un teléfono o correo (opcional)';

  @override
  String get fdEmailOptional => 'Correo electrónico (opcional)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats asientos para $guests. Sentarlos allí supone más invitados que asientos.';
  }

  @override
  String get fdNoFreeTableFits =>
      'No cabe en ninguna mesa libre. Elige mesas abajo para unirlas.';

  @override
  String get fdNoteOptional => 'Nota (opcional)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Cubiertos por 30 min · límite $limit';
  }

  @override
  String get fdSearchBookings => 'Buscar reservas';

  @override
  String get fdSearchBookingsHint => 'Nombre, teléfono o mesa';

  @override
  String fdNoBookingsForDay(String day) {
    return 'No hay reservas para $day.';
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
  String get fdAskManagerRestore => 'Pedir a un responsable que restaure';

  @override
  String get fdWaitingForManager => 'Esperando la aprobación de un responsable';

  @override
  String get fdNobodyIsWaiting => 'Nadie está esperando.';

  @override
  String get fdAdd => 'Añadir';

  @override
  String get fdToldTellAgain => 'Avisado, avisar de nuevo';

  @override
  String get fdTableReady => 'Mesa lista';

  @override
  String get fdRemove => 'Quitar';

  @override
  String fdQuotedMin(int n) {
    return 'Indicado $n min';
  }

  @override
  String get fdBookAgain => 'Reservar otra vez';

  @override
  String get fdNoShows => 'No presentados';

  @override
  String get fdNoNotesYet => 'Aún no hay notas.';

  @override
  String get fdLast7DaysShort => 'Últimos 7 días';

  @override
  String get fdOfBookings => 'De las reservas';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked de $limit';
  }

  @override
  String get fdDepositTaken => 'Depósito cobrado';

  @override
  String get fdDepositHowPaid => '¿Cómo se pagó el depósito?';

  @override
  String get fdNavFloor => 'Sala';

  @override
  String get fdNavTimeline => 'Cronología';

  @override
  String get fdNavWaitlist => 'Lista de espera';

  @override
  String get fdNavGuests => 'Clientes';

  @override
  String get fdNavInsights => 'Análisis';

  @override
  String get fdNavScan => 'Escanear';

  @override
  String get fdWalkIn => 'Sin reserva';

  @override
  String get fdReservation => 'Reserva';

  @override
  String get fdBook => 'Reservar';

  @override
  String get fdToday => 'Hoy';

  @override
  String get fdTables => 'Mesas';

  @override
  String get fdDayBefore => 'Día anterior';

  @override
  String get fdDayAfter => 'Día siguiente';

  @override
  String get fdBillOpenTitle => 'Cuenta aún abierta';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Mesa $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Pendiente de pago';

  @override
  String get fdTotal => 'Total';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount pagados hasta ahora';
  }

  @override
  String get fdWhosPaying => 'Quién paga';

  @override
  String get fdPaidChip => 'Pagado';

  @override
  String get fdToPayChip => 'Por pagar';

  @override
  String get fdLiveBill => 'Cuenta en vivo del TPV';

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
  String get fdFreeTableAnyway => 'Liberar igualmente (responsable)';

  @override
  String get fdNoOpenBill => 'Esta mesa no tiene cuenta abierta.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'El pago no se realizó: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'No se pudo cargar la cuenta. Revisa la conexión e inténtalo de nuevo.';

  @override
  String get fdClose => 'Cerrar';

  @override
  String get fdJoinTables => 'Unir mesas';

  @override
  String fdMergeHint(String party) {
    return '$party · toca las mesas libres para añadir o quitar.';
  }

  @override
  String get fdMergeOneBill => 'Una cuenta y un PIN de mesa para todo el grupo';

  @override
  String get fdMergePickBooking =>
      'Elige una reserva a la izquierda y une sus mesas aquí.';

  @override
  String get fdTapToAdd => 'Toca para añadir';

  @override
  String get fdTapToRemove => 'Toca para quitar';

  @override
  String get fdSeatsHeading => 'PLAZAS';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats plazas, $lost se pierden en las uniones';
  }

  @override
  String get fdFitsExactly => 'encaja justo';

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
    return 'Sentar al grupo en $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Unidas: una cuenta y un PIN de mesa para $tables.';
  }

  @override
  String get fdCancelTitle => 'Cancelar reserva';

  @override
  String get fdCancelAction => 'Cancelar';

  @override
  String get fdUpcoming => 'Próximas';

  @override
  String get fdCancelledToday => 'Canceladas hoy';

  @override
  String get fdNoUpcoming => 'No hay reservas próximas.';

  @override
  String get fdNoCancelledToday => 'Nada cancelado hoy.';

  @override
  String get fdPickBookingToCancel =>
      'Elige una reserva a la izquierda para cancelarla.';

  @override
  String get fdReasonHeading => 'Motivo';

  @override
  String get fdReasonNoShow => 'No se presentó';

  @override
  String get fdReasonRunningLate => 'Llega tarde';

  @override
  String get fdReasonGuestCancelled => 'El cliente canceló';

  @override
  String get fdReasonWeDeclined => 'Lo rechazamos';

  @override
  String get fdReasonOther => 'Otro';

  @override
  String get fdNoteLabel => 'Nota';

  @override
  String get fdOptional => 'Opcional';

  @override
  String get fdNotifyGuest => 'Se avisa al cliente';

  @override
  String fdNotifyInfo(String contact) {
    return 'Mensajería envía la cancelación por SMS y en la app a $contact.';
  }

  @override
  String get fdNotifyNoContact => 'al cliente, si dejó teléfono o usa la app';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Depósito de $amount en esta reserva';
  }

  @override
  String get fdDepositPolicy =>
      'La política del local decide el depósito. El reembolso se hace en pagos con aprobación de un responsable.';

  @override
  String get fdKeepBooking => 'Mantener reserva';

  @override
  String get fdCancelBooking => 'Cancelar reserva';

  @override
  String get fdNoTable => 'Sin mesa';

  @override
  String fdClosingReview(String shift) {
    return 'Revisión de cierre · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n reservas nunca se sentaron. ¿Marcar como ausentes?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'No se borra nada al cerrar. Las ausencias cuentan en el perfil del cliente.';

  @override
  String get fdClosingEmpty => 'Cada reserva se sentó o se cerró.';

  @override
  String get fdKeep => 'Mantener';

  @override
  String get fdMarkAllNoShow => 'Marcar todos ausentes';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done de $n decididas';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Confirmar y cerrar $shift';
  }

  @override
  String get fdScanTitle => 'ESCANEAR PASE';

  @override
  String get fdScanHoldUp => 'Muestra el pase del cliente a la cámara';

  @override
  String get fdScanCameraOn => 'El mismo código que escanea el aparcacoches.';

  @override
  String get fdScanTyped =>
      'La cámara no está activa en esta versión. Escribe el código del pase.';

  @override
  String get fdScanCheck => 'Comprobar pase';

  @override
  String get fdScanSeatNow => 'Sentar ahora';

  @override
  String get fdScanAddWalkIn => 'Añadir como sin reserva';

  @override
  String get fdScanAnother => 'Escanear otro pase';

  @override
  String get fdScanHint => 'Escanea o escribe un pase para ver la reserva.';

  @override
  String get fdScanBookingFound => 'Reserva encontrada';

  @override
  String get fdScanNotTonight => 'No es para esta noche aquí';

  @override
  String get fdScanNoBooking => 'No se encontró reserva';

  @override
  String get fdPassCodeLabel => 'Código del pase';

  @override
  String get fdBookings => 'Reservas';

  @override
  String get waiterMethodTap => 'Pago por contacto';

  @override
  String get waiterBreakTitle => 'Descanso';

  @override
  String get waiterBreakStart => 'Empezar descanso';

  @override
  String get waiterBreakEnd => 'Terminar descanso';

  @override
  String get waiterBreakHint =>
      'Elige tu nombre e introduce tu PIN. El descanso se guarda en este teléfono y se envía a personal.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Confirmar';

  @override
  String get waiterBreakWrongPin => 'Ese PIN no es correcto.';

  @override
  String get waiterBreakNoCheck =>
      'No se pudo comprobar el PIN. Inténtalo de nuevo cuando vuelva la conexión.';

  @override
  String waiterBreakStarted(String name) {
    return '$name está en descanso.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name volvió del descanso.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n esperando a enviarse.';
  }

  @override
  String get waiterPrintBill => 'Imprimir cuenta';

  @override
  String get waiterPrintReceipt => 'Imprimir recibo';

  @override
  String get waiterPrinted => 'Enviado a la impresora.';

  @override
  String get waiterPrintQueued =>
      'La impresora no responde. La cuenta se guarda y se imprimirá cuando vuelva.';

  @override
  String get waiterNoPrinter =>
      'No hay impresora de recibos configurada en este local.';

  @override
  String get waiterBreakPickName => 'Elige tu nombre';

  @override
  String get waiterHubOnly => 'Sin conexión, trabajando en la red del local.';

  @override
  String waiterHubQueued(int n) {
    return '$n esperando llegar a la nube.';
  }

  @override
  String get kioskPinWrong => 'Ese PIN no es correcto';

  @override
  String get kioskPinLocked =>
      'Demasiados intentos. Pida a un encargado que salga desde Commerce.';

  @override
  String get kioskPinOffline => 'Sin conexión';

  @override
  String get kioskSignInForPoints => 'Inicie sesión para sus puntos';

  @override
  String get kioskMemberTitle => 'Su número de teléfono';

  @override
  String get kioskMemberHelp =>
      'Escriba el número que nos dio, con el prefijo del país, para ver sus puntos.';

  @override
  String get kioskMemberPhone => 'Número de teléfono';

  @override
  String get kioskMemberFind => 'Buscarme';

  @override
  String get kioskMemberBad =>
      'Escriba el número completo con el prefijo, por ejemplo +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'No encontramos ese número. Aun así puede pedir.';

  @override
  String get kioskMemberOffline => 'Sin conexión. Aun así puede pedir.';

  @override
  String get kioskNotYou => '¿No es usted?';

  @override
  String get valetPlateNotRead =>
      'No se pudo leer la matrícula de la foto. Escríbala.';

  @override
  String get valetTypeThePlate =>
      'Escriba la matrícula tal como está en el coche.';

  @override
  String kioskMemberHello(String name) {
    return 'Bienvenido de nuevo, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points puntos';
  }

  @override
  String get kioskAudioHelpOff => 'Ayuda por voz';

  @override
  String get kioskAudioHelpOn => 'Ayuda por voz activada';

  @override
  String get kioskAudioWelcome =>
      'La ayuda por voz está activada. Elija Comer aquí o Para llevar.';

  @override
  String get kioskReadAloud => 'Leer mi pedido en voz alta';

  @override
  String get kioskCannotSpeak =>
      'Este quiosco no puede hablar. Pida ayuda a un miembro del personal.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Su pedido: $lines. Total $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Gracias. Su número de recogida es el $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Aún sin pagar. Muestre el número $number en caja.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Ha ganado $points puntos con este pedido';
  }

  @override
  String get valetScanCamera => 'Escanear el pase del huésped con la cámara';

  @override
  String get valetScanPointAt =>
      'Apunte al QR del teléfono del huésped. Su nombre y matrícula se rellenan solos.';

  @override
  String get valetPassTypeHint =>
      'Escriba el código del pase desde el teléfono del huésped. Su nombre y matrícula se rellenan solos.';

  @override
  String get gPaymentPendingTitle => 'Esperando tu pago';

  @override
  String get gPaymentPendingBody =>
      'Tus entradas aparecen aquí en cuanto el proveedor de pagos del local confirme el pago.';

  @override
  String get gCheckAgain => 'Comprobar de nuevo';

  @override
  String get gOrderPendingBody =>
      'Tu pedido pasa a la cocina en cuanto el proveedor de pagos del local confirme el pago.';

  @override
  String get gOpenPaymentPage => 'Abrir la página de pago';

  @override
  String get gSamePassDinnerHeld =>
      'Un solo pase para la cena y el espectáculo. Tu mesa queda reservada en el local.';

  @override
  String get gDinnerTableFull =>
      'Tus entradas están listas, pero no había mesa libre cerca del espectáculo. Reserva una desde la página del local.';

  @override
  String get gXpPendingBody =>
      'Tu mesa y tus entradas se confirman en cuanto el proveedor de pagos del local confirme el pago.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF guardado en $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Enviar el cierre del día $number por correo';
  }

  @override
  String get regDcEmailLabel =>
      'Direcciones de correo, separadas por comas (hasta cinco)';

  @override
  String get regDcSendWithPdf => 'Enviar con el PDF';

  @override
  String get regDcTypeAddresses =>
      'Escribe de una a cinco direcciones de correo.';

  @override
  String get regDcAlreadySent =>
      'Esas direcciones ya tienen este cierre del día.';

  @override
  String regDcSentTo(String addresses) {
    return 'Enviado a $addresses';
  }

  @override
  String get regDcSearchReports => 'Buscar informes';

  @override
  String get regDcEyebrow => 'INFORMES · FIN DEL DÍA';

  @override
  String get regDcTitle => 'Cerrar el día';

  @override
  String get regDcIntro =>
      'Suma cada turno cerrado en un informe numerado. Cierra primero cada turno.';

  @override
  String get regDcNeedsPairing =>
      'Cerrar el día requiere que esta caja esté vinculada a su local.';

  @override
  String get regDcList => 'Cierres del día';

  @override
  String get regLoadingDot => 'Cargando.';

  @override
  String get regDcNone => 'Aún no se ha cerrado ningún día.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Cierre del día $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Turnos $shifts · $orders pedidos · Neto $net · Al banco $bank · Diferencia $diff';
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
  String get regDcSavePdf => 'Guardar PDF';

  @override
  String get regActKindHouse => 'Invitación';

  @override
  String get regActKindVoid => 'Anulación';

  @override
  String get regActKindDiscount => 'Descuento';

  @override
  String get regActKindReopened => 'Cuenta reabierta';

  @override
  String get regActKindRefund => 'Reembolso';

  @override
  String get regActKindDrawer => 'Cajón, sin venta';

  @override
  String get regActKindCashDrop => 'Retiro de efectivo';

  @override
  String get regActKindServiceCharge => 'Cargo por servicio';

  @override
  String get regActKindPriceOverride => 'Cambio de precio';

  @override
  String get regActChipHouse => 'Invitaciones';

  @override
  String get regActChipVoid => 'Anulaciones';

  @override
  String get regActChipDiscount => 'Descuentos';

  @override
  String get regActChipReopened => 'Reabiertas';

  @override
  String get regActChipRefund => 'Reembolsos';

  @override
  String get regActChipDrawer => 'Cajón';

  @override
  String get regActChipCashDrop => 'Retiros de efectivo';

  @override
  String get regActChipServiceCharge => 'Cargo por servicio';

  @override
  String get regActChipPriceOverride => 'Cambios de precio';

  @override
  String regActWhereTable(String table, String order) {
    return ' en $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' en el pedido #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Invitado por la casa$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Anulado $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Pedido anulado$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Descuento$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Descuento ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Descuento quitado$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Reembolso$where';
  }

  @override
  String get regActWhatDrawer => 'Cajón abierto sin venta';

  @override
  String get regActWhatCashDrop => 'Efectivo enviado a la caja fuerte';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Cargo por servicio de $from a $to$where';
  }

  @override
  String get regActWhatReopen => 'Turno cerrado reabierto';

  @override
  String get regActAManager => 'Un gerente';

  @override
  String regActApprovalId(String id) {
    return 'Aprobación $id';
  }

  @override
  String get regActWorth => 'MERECE UNA MIRADA';

  @override
  String get regActNothing => 'Hoy no destaca nada.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count anulaciones hoy';
  }

  @override
  String regActShowThese(String count) {
    return 'Mostrar estas $count';
  }

  @override
  String get regActNotNeeded => 'No hace falta';

  @override
  String regActEyebrow(String register) {
    return 'INFORMES · $register';
  }

  @override
  String get regActTitle => 'Registro de actividad';

  @override
  String get regActIntro =>
      'Cada anulación, invitación, descuento y cambio: quién lo hizo, por qué y quién lo aprobó.';

  @override
  String regActToday(String day) {
    return 'Hoy · $day';
  }

  @override
  String get regActExport => 'Exportar CSV';

  @override
  String get regActCopied => 'Actividad copiada como CSV';

  @override
  String get regActBack => 'Volver a informes';

  @override
  String get regActTileHouse => 'Invitaciones';

  @override
  String get regActTileVoids => 'Anulaciones';

  @override
  String get regActTileDiscounts => 'Descuentos';

  @override
  String get regActTileApprovals => 'Aprobaciones';

  @override
  String regActComped(String count) {
    return '$count invitados';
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
  String get regActAsked => 'pedidas a un gerente';

  @override
  String get regActSearchHint => 'Mesa o n.º de pedido';

  @override
  String get regActAllStaff => 'Todo el personal';

  @override
  String regActCount(String shown, String all) {
    return '$shown de $all acciones';
  }

  @override
  String get regActColTime => 'Hora';

  @override
  String get regActColStaff => 'Personal';

  @override
  String get regActColAction => 'Acción';

  @override
  String get regActColWhat => 'Qué pasó';

  @override
  String get regActColAmount => 'Importe';

  @override
  String get regActColApproved => 'Aprobado por';

  @override
  String get regActEmptyUnpaired =>
      'El registro de actividad requiere que esta caja esté vinculada a su local.';

  @override
  String get regActEmptyFailed =>
      'No se pudo cargar la actividad. Revisa la conexión y abre esta pantalla de nuevo.';

  @override
  String get regActEmptyLoading => 'Cargando la actividad de hoy.';

  @override
  String get regActEmptyNone =>
      'Nada que revisar hoy: sin anulaciones, invitaciones, descuentos ni cambios.';

  @override
  String get regActEmptyFilter => 'Ninguna acción coincide con estos filtros.';

  @override
  String get regActSelect =>
      'Elige una acción para ver su motivo y quién la aprobó.';

  @override
  String get regActReasonGiven => 'MOTIVO INDICADO';

  @override
  String get regActApprovalHead => 'APROBACIÓN';

  @override
  String get regActNoApproval => 'No hizo falta aprobación.';

  @override
  String regActApprovedBy(String name) {
    return '$name aprobó';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name aprobó · $via';
  }

  @override
  String get regActSearchStaff => 'Buscar personal, mesa o n.º de pedido';

  @override
  String get regShEyebrow => 'Informes · fin del día';

  @override
  String get regShZReport => 'Informe Z';

  @override
  String get regShZSub => 'El turno cerrado, listo para imprimir.';

  @override
  String get regShOpenTitle => 'Abrir el turno';

  @override
  String get regShOpenSub =>
      'Cuenta el fondo del cajón por billetes y monedas.';

  @override
  String get regShOpenNow => 'Turno abierto';

  @override
  String get regShOpenNowSub =>
      'Efectivo en el cajón hasta ahora. Cierra el turno cuando termine el servicio.';

  @override
  String get regShCounted => 'Contado';

  @override
  String get regShOpenLastFloat => 'Abrir con el fondo dejado la última vez';

  @override
  String get regShEarlier => 'Turnos anteriores';

  @override
  String get regShReopen => 'Reabrir';

  @override
  String get regShReopenTitle => 'Reabrir el turno';

  @override
  String get regShReasonRequired => 'Motivo, obligatorio';

  @override
  String get regShReasonHint => 'Motivo (obligatorio)';

  @override
  String get regShOpeningFloat => 'Fondo inicial';

  @override
  String get regShCashSalesTips =>
      'Ventas en efectivo (con propinas en efectivo)';

  @override
  String get regShCashRefunds => 'Reembolsos en efectivo';

  @override
  String get regShPaidIn => 'Ingreso';

  @override
  String get regShPaidOut => 'Salida';

  @override
  String get regShDrops => 'Envíos a la caja fuerte';

  @override
  String get regShTipPayouts => 'Pago de propinas';

  @override
  String get regShExpected => 'Efectivo esperado';

  @override
  String get regShStillOpen => 'Aún abierto';

  @override
  String get regShMovements => 'Movimientos de efectivo';

  @override
  String get regShCloseShift => 'Cerrar el turno';

  @override
  String get regReason => 'Motivo';

  @override
  String get regShBalanced => 'Cuadrado';

  @override
  String get regShCountSub =>
      'Cuenta cada billete y moneda. Los pedidos en efectivo del quiosco también se pagan aquí.';

  @override
  String get regShCountZero => 'Contar desde cero';

  @override
  String get regShResult => 'Resultado';

  @override
  String get regShExpectedDrawer => 'Esperado en el cajón';

  @override
  String get regShLeaveFloat => 'Dejar como fondo';

  @override
  String get regShFloatSemantic => 'Fondo que queda en el cajón';

  @override
  String get regShToBank => 'Al banco';

  @override
  String get regShDifference => 'Diferencia';

  @override
  String get regShDifferenceNote => 'Diferencia (hace falta una nota)';

  @override
  String get regShNoteOpt => 'Nota (opcional)';

  @override
  String get regShNoteNeeded => 'Nota (necesaria si hay diferencia)';

  @override
  String get regShCashSales => 'Ventas en efectivo';

  @override
  String get regShCardTotalsNote =>
      'Los totales de tarjeta, reparto y vales están en el informe Z.';

  @override
  String get regDone => 'Hecho';

  @override
  String get regShCheck => 'Revisar';

  @override
  String get regShBeforeClose => 'Antes de cerrar';

  @override
  String get regShAllOrders => 'Todos los pedidos cerrados';

  @override
  String get regShNoChecks => 'No hay cuentas abiertas.';

  @override
  String get regShPayments => 'Pagos liquidados';

  @override
  String get regShNoPayments => 'No hay pagos pendientes.';

  @override
  String get regShTips => 'Propinas registradas';

  @override
  String get regShNoTips => 'No se recibieron propinas.';

  @override
  String get regShCloseAndPrint => 'Cerrar el turno e imprimir el informe Z';

  @override
  String get regShCarryOver =>
      'Las cuentas abiertas y las sesiones de eMenu activas pasan al turno de mañana.';

  @override
  String get regShCloseSub =>
      'Cuenta el cajón, revisa los totales y luego imprime el informe Z';

  @override
  String get regShCopyZ => 'Copiar texto Z';

  @override
  String get regShZCopied =>
      'Informe Z copiado. La impresión llega con el controlador de la impresora.';

  @override
  String regShFewer(String denom) {
    return 'Menos $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Cantidad de $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Más $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Abrir el turno con $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z n.º $number · rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Pagos pendientes $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Propinas en efectivo $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Propinas con tarjeta y UPI $amount';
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
    return 'Cajón de efectivo · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count cuentas siguen abiertas o en espera. Pasan al turno de mañana.',
      one: '1 cuenta sigue abierta o en espera. Pasa al turno de mañana.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pagos siguen pendientes. Se rechaza el cierre hasta que terminen.',
      one: '1 pago sigue pendiente. Se rechaza el cierre hasta que termine.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Efectivo $cash · tarjeta y UPI $other';
  }

  @override
  String get regShNotReported =>
      'Las sesiones de eMenu, los quioscos y las pantallas de cocina aún no se informan a esta caja.';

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
          '$count pagos llegaron después de este cierre. Reabre el turno para incluirlos.',
      one:
          '1 pago llegó después de este cierre. Reabre el turno para incluirlo.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Envío a la caja fuerte';

  @override
  String get regMvTip => 'Pago de propina';

  @override
  String get regMvFloat => 'Fondo dejado';

  @override
  String get regShBackRegister => 'Volver a la caja';

  @override
  String get regRfWrong => 'Artículo equivocado';

  @override
  String get regRfQuality => 'Calidad';

  @override
  String get regRfService => 'Servicio';

  @override
  String get regRfDuplicate => 'Cobrado dos veces';

  @override
  String get regRfChanged => 'El cliente cambió de opinión';

  @override
  String get regRfNumbers => 'Escribe los importes como números.';

  @override
  String get regRfNone => 'Aún no hay pagos que reembolsar.';

  @override
  String get regRfChoose => 'Elige un pago a la izquierda.';

  @override
  String get regRfAmount => 'Importe del reembolso';

  @override
  String get regRfFull => 'Completo';

  @override
  String get regRfTip => 'Propina a reembolsar (opcional)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Nota (obligatoria)';

  @override
  String get regRfConfirm => 'Reembolsar';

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
    return 'Reembolso $status. $amount devueltos al cliente.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Reembolso $status. $amount devueltos al cliente. Nota de crédito $note.';
  }

  @override
  String get regVdWrong => 'Artículo equivocado introducido';

  @override
  String get regVdChanged => 'El cliente cambió de opinión';

  @override
  String get regVdKitchen => 'Error de cocina';

  @override
  String get regVdStock => 'Sin existencias';

  @override
  String get regVdItem => 'Anular artículo';

  @override
  String get regVdOrderTitle => 'Anular todo el pedido';

  @override
  String get regVdOrder => 'Anular pedido';

  @override
  String get regVdNoteSem => 'Nota, obligatoria';

  @override
  String get regDrawerTitle => 'Abrir el cajón sin venta';

  @override
  String get regDrawerOpened => 'Cajón abierto';

  @override
  String get regDrawerOpen => 'Abrir el cajón';

  @override
  String regVdTitle(String name) {
    return 'Anular $name';
  }

  @override
  String get regApprovalShort =>
      'La aprobación ya no cubre esto. Inténtalo de nuevo.';

  @override
  String get regApprovalTitle => 'Aprobación del gerente';

  @override
  String get regApprove => 'Aprobar';

  @override
  String get regRcTaxInvoice => 'Factura fiscal';

  @override
  String get regRcReceipt => 'Recibo';

  @override
  String get regRcGstin => 'GSTIN del comprador (factura comercial)';

  @override
  String get regRcPrint => 'Imprimir';

  @override
  String regRcProvisional(String number) {
    return 'Provisional $number';
  }

  @override
  String get regSearchOrderTable => 'Buscar n.º de pedido o mesa';

  @override
  String get regRegisterFallback => 'Caja';

  @override
  String get regOpenOrders => 'Pedidos abiertos';

  @override
  String get regDsApplied => 'Descuento aplicado';

  @override
  String get regDsChooseItem => 'Elige el artículo y un motivo.';

  @override
  String get regDsRemoved => 'Artículo quitado';

  @override
  String get regDsChooseReason => 'Elige un motivo.';

  @override
  String get regDsSvcOff => 'Cargo por servicio quitado';

  @override
  String get regDsSvcChanged => 'Cargo por servicio cambiado';

  @override
  String get regDsAdjust => 'Ajustar este pedido';

  @override
  String get regDsRemoveItem => 'Quitar artículo';

  @override
  String get regDsOnOrder => 'En este pedido';

  @override
  String get regDsRemove => 'Quitar';

  @override
  String get regDsType => 'Tipo de descuento';

  @override
  String get regDsPercent => 'Porcentaje';

  @override
  String get regDsFixed => 'Importe fijo';

  @override
  String get regDsApplyTo => 'Aplicar a';

  @override
  String get regDsWholeOrder => 'Todo el pedido';

  @override
  String get regDsSelected => 'Artículos seleccionados';

  @override
  String get regDsAmount => 'Importe del descuento';

  @override
  String get regDsCoupon => 'Código de cupón';

  @override
  String get regDsCouponHint => 'Por ejemplo WELCOME10';

  @override
  String get regDsCategory => 'Categoría';

  @override
  String get regDsAllItems => 'Todos los artículos';

  @override
  String get regDsBogo => 'Compra y llévate gratis';

  @override
  String get regDsBuy => 'Comprar';

  @override
  String get regDsGetFree => 'Llévate gratis';

  @override
  String get regDsCompWhich => 'Invitar qué artículo (o todo el pedido)';

  @override
  String get regDsOther => 'Otras ofertas';

  @override
  String get regDsNoItems => 'No hay artículos en este pedido.';

  @override
  String get regDsWhich => 'Qué artículo';

  @override
  String get regDsNote => 'Nota';

  @override
  String get regDsNone => 'Ninguno';

  @override
  String get regDsNoSvc => 'Sin cargo por servicio en este pedido.';

  @override
  String get regDsAnotherRate => 'Otra tasa en porcentaje';

  @override
  String get regDsAnotherRateHint => 'Otra tasa en porcentaje, hasta 30';

  @override
  String get regDsMgrNote =>
      'Un gerente aprueba el cambio de cualquier otra persona.';

  @override
  String get regDsComp => 'Invitar';

  @override
  String get regDsApply => 'Aplicar descuento';

  @override
  String get regDsSetSvc => 'Fijar cargo por servicio';

  @override
  String get regDsMgrHead => 'APROBACIÓN DEL GERENTE';

  @override
  String get regDsPinHere => 'Escribe aquí su PIN de 4 dígitos';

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
    return '$percent % de descuento en el artículo elegido';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Ahora $rate: $amount (el impuesto correspondiente está incluido en la línea de impuestos).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Descuentos $discounts · Invitaciones $comps · Total $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Descuentos $discounts · Invitaciones $comps · Servicio $service · Total $total';
  }

  @override
  String get regDrRegular => 'Cliente habitual';

  @override
  String get regDrStaff => 'Comida del personal';

  @override
  String get regDrRecovery => 'Compensación de servicio';

  @override
  String get regDrManager => 'Especial del gerente';

  @override
  String get regDrPromo => 'Promoción';

  @override
  String get regDrDamaged => 'Artículo dañado';

  @override
  String get regDrWrongOrder => 'Pedido equivocado';

  @override
  String get regSpFewer => 'Menos comensales';

  @override
  String get regSpMore => 'Más comensales';

  @override
  String get regSpTitle => 'Dividir la cuenta';

  @override
  String get regSpSub =>
      'Asigna cada plato a un comensal o reparte el total a partes iguales';

  @override
  String get regSpBack => 'Volver al pedido';

  @override
  String get regSpSingle => 'Una parte para toda la cuenta.';

  @override
  String get regSpEmpty => 'Aún no hay nada en esta cuenta.';

  @override
  String get regSpMove => 'Mover un plato a otro comensal';

  @override
  String get regSpPayment => 'Pago';

  @override
  String get regSpCheckTotal => 'Total de la cuenta';

  @override
  String get regSpPaid => 'Pagado hasta ahora';

  @override
  String get regSpLeft => 'Pendiente de pago';

  @override
  String get regSpEach => 'Cada cuenta';

  @override
  String get regSpNote =>
      'Las cuentas se pagan una a una. La división se bloquea tras el primer pago.';

  @override
  String get regSpApply => 'Dividir';

  @override
  String get regSpToPay => 'Por pagar';

  @override
  String get regSpGiveDish => 'Asigna un plato a este comensal';

  @override
  String get regSpTable => 'Mesa';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count comensales',
      one: '$count comensal',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Todos pagan una parte igual de $total. Cualquier céntimo sobrante va al primer comensal.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dividir en $count cuentas',
      one: 'Dividir en $count cuenta',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artículos',
      one: '$count artículo',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Asiento $number';
  }

  @override
  String get regSpModeWhole => 'Cuenta completa';

  @override
  String get regSpModeEven => 'A partes iguales';

  @override
  String get regSpModeGuest => 'Por comensal';

  @override
  String get regSpModeItem => 'Por artículo';

  @override
  String get regSpModeCategory => 'Por categoría';

  @override
  String get regHdTitle => 'Pedidos del quiosco';

  @override
  String get regHdTake => 'Cobrar';

  @override
  String get regHdEmpty =>
      'No hay pedidos del quiosco en espera.\nUn cliente que elige pagar en el mostrador aparece aquí.';

  @override
  String get regCbAdd => 'Añadir al pedido';

  @override
  String regCbComes(String items) {
    return 'Incluye $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get regInTitle => 'Pedidos a domicilio';

  @override
  String get regInNone => 'No hay pedidos a domicilio en espera';

  @override
  String get regInNoneSub =>
      'Los pedidos nuevos de tus socios de reparto aparecen aquí con un sonido.';

  @override
  String get regInUnmapped =>
      'Algunos platos no están en tu menú. Se cocinan igualmente.';

  @override
  String get regInMismatch => 'El total del socio difiere de sus artículos.';

  @override
  String get regInLater => 'Este pedido es para más tarde.';

  @override
  String get regInSoldOut => 'Puede que un plato esté agotado.';

  @override
  String get regInPickup => 'Recogida';

  @override
  String get regInDelivery => 'Reparto';

  @override
  String get regInReject => 'Rechazar';

  @override
  String get regInAccept => 'Aceptar';

  @override
  String get regInPrep => '¿Cuánto tardará la preparación? Se avisa al socio.';

  @override
  String get regInWhy => 'Elige el motivo. Se avisa al socio.';

  @override
  String regInPaid(String partner) {
    return 'Pagado a $partner. Nada que cobrar.';
  }

  @override
  String regInCod(String amount) {
    return 'El repartidor cobra $amount en efectivo';
  }

  @override
  String regInSettles(String partner) {
    return '$partner liquida el pago';
  }

  @override
  String regInNote(String note) {
    return 'Nota: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Nota del pedido: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Aceptar $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Rechazar $partner $id';
  }

  @override
  String get regOhEyebrow => 'TODOS LOS CANALES · HOY';

  @override
  String get regRefresh => 'Actualizar';

  @override
  String get regOhOffline =>
      'No se puede acceder al servicio de pedidos. Se muestra la última lista leída.';

  @override
  String get regOhReading => 'Leyendo pedidos...';

  @override
  String get regOhNoneRead => 'Aún no se ha leído ningún pedido.';

  @override
  String get regOhNone => 'Aún no hay pedidos aquí.';

  @override
  String get regOhPick => 'Elige un pedido para ver su cronología y actuar.';

  @override
  String get regOhReady => 'Marcar como listo';

  @override
  String get regOhBackPrep => 'Volver a preparación';

  @override
  String get regOhReprint => 'Reimprimir el ticket';

  @override
  String get regOhItems => 'ARTÍCULOS';

  @override
  String get regOhKots => 'TICKETS DE COCINA';

  @override
  String get regOhTimeline => 'CRONOLOGÍA';

  @override
  String get regOhBusy => 'Demasiado ocupado';

  @override
  String get regOhNoItem => 'Artículo no disponible';

  @override
  String get regOhClosing => 'Cerramos pronto';

  @override
  String regOhSearch(String query) {
    return 'Búsqueda: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Ningún pedido coincide con «$query».';
  }

  @override
  String regOhTable(String label) {
    return 'Mesa $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Pedido n.º $number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT n.º $number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Aceptar el pedido n.º $number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Rechazar el pedido n.º $number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Anular el pedido n.º $number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artículos',
      one: '$count artículo',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Mesas';

  @override
  String get regTbOffline =>
      'No se puede acceder al local. Se muestra el último plano leído.';

  @override
  String get regTbReading => 'Leyendo el plano...';

  @override
  String get regTbNone => 'Aún no hay plano.';

  @override
  String get regTbPick =>
      'Elige una mesa para sentar a un cliente sin reserva, abrir su pedido, moverla o cambiar de camarero.';

  @override
  String get regTbOpen => 'Abrir pedido';

  @override
  String get regTbMove => 'Mover mesa';

  @override
  String get regTbWalkIn => 'Sin reserva';

  @override
  String get regTbSeat => 'Sentar y tomar el pedido';

  @override
  String get regTbAssign => 'Asignar camarero';

  @override
  String get regTbChange => 'Cambiar camarero';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Código de mesa';

  @override
  String get regTbAcceptGuests => 'Aceptar el pedido de los clientes';

  @override
  String get regTbEndBody =>
      'Los clientes ya no pueden pedir desde el móvil. El pedido sin pagar se queda en la mesa.';

  @override
  String get regTbEnd => 'Terminar la sesión de eMenu';

  @override
  String get regYes => 'Sí';

  @override
  String get regTbNewCode => 'Código nuevo';

  @override
  String get regTbGiven => 'Código entregado';

  @override
  String get regTbSwPhones => 'Los clientes pueden pedir desde el móvil';

  @override
  String get regTbSwCode => 'Los clientes necesitan el código de mesa';

  @override
  String get regTbSwAccept => 'Un camarero acepta cada pedido de cliente';

  @override
  String get regTbGivenInfo => 'Entregado a los clientes';

  @override
  String get regTbReadOut => 'Léeselo a los clientes';

  @override
  String regTbFloor(String register) {
    return 'PLANO · $register';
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
    return '¿Terminar la sesión de eMenu de la mesa $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Mover la mesa $label a';
  }

  @override
  String regTbGoesTo(String label) {
    return 'La mesa $label va a';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Código de la mesa $label';
  }

  @override
  String get regTbStateFree => 'Libre';

  @override
  String get regTbStateSeated => 'Sentados';

  @override
  String get regTbStateOrdered => 'Pedido hecho';

  @override
  String get regTbStateReady => 'Comida lista';

  @override
  String get regTbStateBill => 'Cuenta';

  @override
  String get regWtCode => 'Código de mesa';

  @override
  String get regWtGiven => 'Código entregado';

  @override
  String get regWtOpenTable => 'Abrir mesa';

  @override
  String get regWtFloor => 'Plano de sala';

  @override
  String get regWtCodeReq => 'Código solicitado';

  @override
  String get regWtCloseDetails => 'Cerrar detalles';

  @override
  String get regWtCheck => 'Cuenta';

  @override
  String get regWtServer => 'Camarero';

  @override
  String get regWtWants => 'Quieren pedir por eMenu · léeles el código';

  @override
  String get regWtClean => 'Marcar como limpia';

  @override
  String get regWtAnswered => 'Atendido';

  @override
  String get regWtPending => 'Pendiente';

  @override
  String get regWtDone => 'Hecho esta noche';

  @override
  String get regWtAvg => 'Respuesta media';

  @override
  String get regWtNoOne => 'Nadie espera';

  @override
  String get regWtNewReq =>
      'Las solicitudes nuevas de las mesas aparecen aquí.';

  @override
  String get regWtNow => 'Ahora mismo';

  @override
  String get regWtGuestReq => 'Solicitud de cliente';

  @override
  String get regWtUnassigned => 'Sin asignar';

  @override
  String get regWtAssignedYou => 'Asignado a ti';

  @override
  String get regWtTake => 'Tomarlo';

  @override
  String get regWtSlide => 'Desliza para marcar hecho';

  @override
  String get regWtPinHead => 'PIN DE MESA';

  @override
  String get regWtPinNote =>
      'Los clientes lo escriben en eMenu para unirse a la mesa y dividir la cuenta. Cambia cuando se paga la mesa.';

  @override
  String get regWtNewPin => 'PIN nuevo';

  @override
  String get regWtNoTables => 'Sin mesas';

  @override
  String get regWtReadySeat => 'Lista para sentar';

  @override
  String get regWtHandOver => 'Entregar mi sección';

  @override
  String get regWtHandFirst => 'Entregar primero';

  @override
  String get regWtSignOutAnyway => 'Cerrar sesión de todos modos';

  @override
  String get regWtMoveNote =>
      'Las cuentas abiertas, los pases retenidos y las solicitudes se mueven con las mesas.';

  @override
  String get regWtPickPerson => 'Elige a una persona';

  @override
  String regWtTableCode(String code) {
    return 'Código de mesa $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Pendientes · $count · más antiguas primero';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Tomado por $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Camarero · $date';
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
    return 'hace $count min';
  }

  @override
  String regWtHourAgo(String count) {
    return 'hace $count h';
  }

  @override
  String get regVlBackCars => 'Volver a los coches';

  @override
  String get regKsMgrMenu =>
      'Monetazo, menú del gerente. Mantén pulsado para abrir';

  @override
  String regVlStep(String step) {
    return 'Paso $step de 3';
  }

  @override
  String get fdDepositKeep => 'Quedarse con el depósito';

  @override
  String get fdDepositRefund => 'Reembolsar el depósito';

  @override
  String get fdGuestToldSent =>
      'Se avisó al cliente de que la reserva está cancelada.';

  @override
  String get fdGuestToldNoContact =>
      'Esta reserva no tiene teléfono, así que no se avisó al cliente.';

  @override
  String get fdGuestToldFailed =>
      'No se pudo enviar el mensaje. Avise usted al cliente.';

  @override
  String get fdDepositKept => 'El local se queda con el depósito.';

  @override
  String get fdDepositRefunded => 'El depósito se reembolsó a través de pagos.';

  @override
  String get fdDepositRefundAsked =>
      'Se pidió a un responsable que apruebe el reembolso. Se devolverá cuando diga que sí.';

  @override
  String get fdDepositRefundRefused =>
      'El reembolso no se hizo. Un responsable no lo aprobó o pagos lo rechazó.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Un reembolso necesita la aprobación de un responsable y no se pudo pedir desde este puesto. El depósito sigue pagado por ahora.';

  @override
  String get regRpSearch => 'Buscar informes';

  @override
  String get regRpEyebrow => 'Informes';

  @override
  String get regRpTitle => 'Ventas';

  @override
  String get regRpSubtitle =>
      'Este turno y el día, tal como los tiene el servicio.';

  @override
  String get regRpRefresh => 'Actualizar';

  @override
  String get regRpThisShift => 'Este turno';

  @override
  String get regRpDay => 'Día';

  @override
  String get regRpNoShift => 'No hay ningún turno abierto.';

  @override
  String get regRpNoShiftBody =>
      'Abra el turno para contar el fondo; las ventas desde entonces aparecen aquí.';

  @override
  String get regRpOpenShift => 'Abrir el turno';

  @override
  String get regRpCloseShift => 'Cerrar el turno';

  @override
  String get regRpCashSales => 'Ventas en efectivo';

  @override
  String get regRpCashExpected => 'Efectivo que debe haber en el cajón';

  @override
  String get regRpTips => 'Propinas';

  @override
  String get regRpOpenOrders => 'Pedidos abiertos';

  @override
  String get regRpOpeningFloat => 'Fondo inicial';

  @override
  String get regRpCashRefunds => 'Reembolsos en efectivo';

  @override
  String get regRpPaidIn => 'Entradas';

  @override
  String get regRpPaidOut => 'Salidas';

  @override
  String get regRpDrops => 'Depósitos a la caja fuerte';

  @override
  String get regRpTipsPaidOut => 'Propinas pagadas';

  @override
  String get regRpTipsCash => 'Propinas en efectivo';

  @override
  String get regRpTipsOther => 'Propinas con tarjeta o UPI';

  @override
  String regRpToday(String day) {
    return 'Hoy · $day';
  }

  @override
  String get regRpDayClosed => 'Día cerrado';

  @override
  String get regRpDayOpen => 'Día abierto';

  @override
  String regRpGaps(String gaps) {
    return 'Algunas cifras pueden estar incompletas: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'una cuenta aún está llegando';

  @override
  String get regRpGapItem => 'algunos artículos no tienen id';

  @override
  String get regRpGapShift => 'hay un turno abierto';

  @override
  String get regRpGapLate => 'pagos tardíos';

  @override
  String get regRpGapChannel => 'canal desconocido en algunos pedidos';

  @override
  String get regRpGapCredit => 'el impuesto de los reembolsos es estimado';

  @override
  String get regRpGapServer => 'algunos pedidos no tienen camarero';

  @override
  String get regRpNetSales => 'Ventas netas';

  @override
  String get regRpOrders => 'Pedidos';

  @override
  String get regRpTax => 'Impuesto';

  @override
  String get regRpByTime => 'Ventas por hora';

  @override
  String get regRpByChannel => 'Por canal';

  @override
  String get regRpByMethod => 'Por método de pago';

  @override
  String get regRpTaxByRate => 'Impuesto por tasa';

  @override
  String get regRpNoTax => 'Sin impuestos este día.';

  @override
  String regRpOnAmount(String amount) {
    return 'sobre $amount';
  }

  @override
  String get regRpGross => 'Ventas brutas';

  @override
  String get regRpDiscounts => 'Descuentos';

  @override
  String get regRpRefunds => 'Reembolsos';

  @override
  String get regRpVoids => 'Pedidos anulados';

  @override
  String get regRpNoSales => 'Sin ventas.';

  @override
  String get regRpOpened => 'Abierto';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time por $name';
  }

  @override
  String get regKdsTimers => 'Temporizadores';

  @override
  String get regKdsMoreTip => 'Pase, recogida y tickets cancelados';

  @override
  String get regKdsPass => 'Pase';

  @override
  String get regKdsPickupBoard => 'Tablero de recogida';

  @override
  String get regKdsCancelled => 'Tickets cancelados';

  @override
  String get regKdsPickupDisplay => 'Pantalla de recogida';

  @override
  String get regKdsKitchen => 'Cocina';

  @override
  String get regKdsLive => 'En vivo';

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
    return '$count en espera';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Pantalla de cocina';

  @override
  String get regKdsIntro =>
      'Cada estación trabaja sus propias comandas desde la caja, la app del camarero, eMenu y el quiosco. Toque un plato para marcarlo o marque toda la comanda.';

  @override
  String get regKdsRecall => 'Recuperar la última';

  @override
  String get regKdsPassPickup => 'Pase y recogida';

  @override
  String get regKdsOpenTickets => 'Tickets abiertos';

  @override
  String get regKdsNothingWaiting => 'Nada en espera';

  @override
  String regKdsOnBoard(String count) {
    return '$count en este tablero';
  }

  @override
  String get regKdsAvgTime => 'Tiempo medio por ticket';

  @override
  String get regKdsNotTracked => 'Aún no se registra en esta pantalla';

  @override
  String get regKdsRunningLate => 'Con retraso';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nada pasa de $minutes minutos';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Más de $minutes minutos';
  }

  @override
  String get regKdsBumpedToday => 'Marcadas hoy';

  @override
  String get regKdsAllStations => 'Todas las estaciones';

  @override
  String get regKdsAllClear => 'Todo listo';

  @override
  String get regKdsNoTickets => 'No hay tickets en espera.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'No hay tickets en espera en $station.';
  }

  @override
  String get regKdsTakeaway => 'Para llevar';

  @override
  String regKdsTakeawayName(String name) {
    return 'Para llevar · $name';
  }

  @override
  String get regKdsDineIn => 'En el local';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Pedido n.º $order · KOT n.º $kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Enviado $time';
  }

  @override
  String get regKdsBumpWhole => 'Marcar todo el pedido';

  @override
  String regKdsSeat(String n) {
    return 'Asiento $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Tiempo $n';
  }

  @override
  String get regKdsAllergy => 'Alergia';

  @override
  String regKdsAllergyList(String list) {
    return 'Alergia: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Nota: $note';
  }

  @override
  String get regKdsCancelledTag => 'Cancelado';

  @override
  String get regKdsLimitsTitle => 'Límites de tiempo';

  @override
  String get regKdsLimitsBody =>
      'Una comanda pasa a ámbar y luego a rojo tras estos minutos.';

  @override
  String get regKdsLateAfter => 'Con retraso tras (minutos)';

  @override
  String get regKdsVeryLateAfter => 'Muy retrasada tras (minutos)';

  @override
  String get regKdsAllDay => 'Todo el día';

  @override
  String get regKdsAllDayBody => 'Platos por preparar en los tickets abiertos';

  @override
  String get regKdsNothingToMake => 'Nada en espera.';

  @override
  String get regKdsAlMilk => 'leche';

  @override
  String get regKdsAlEgg => 'huevo';

  @override
  String get regKdsAlFish => 'pescado';

  @override
  String get regKdsAlShellfish => 'marisco';

  @override
  String get regKdsAlTreeNut => 'frutos secos';

  @override
  String get regKdsAlPeanut => 'cacahuete';

  @override
  String get regKdsAlWheat => 'trigo';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sésamo';

  @override
  String get regKdsAlMustard => 'mostaza';

  @override
  String get regKdsAlSulphites => 'sulfitos';

  @override
  String get regMsgKdsNotOnPlan => 'La pantalla de cocina no está en este plan';

  @override
  String get regMsgKdsNoRead => 'Esta pantalla no puede leer tickets';

  @override
  String get regMsgKdsNoBump => 'Esta pantalla no puede marcar tickets';

  @override
  String get regMsgKdsTooMany => 'Hay demasiadas marcas esperando la conexión.';

  @override
  String get regMsgTicketChanged => 'Un ticket cambió en otro sitio';

  @override
  String get regMsgRecallNeedsConn => 'Recuperar necesita conexión';

  @override
  String get regMsgNothingToRecall => 'Nada que recuperar';

  @override
  String get regMsgLimitsWhole =>
      'Introduzca un número entero de minutos en ambos campos.';

  @override
  String get regMsgLimitsRange => 'Los límites van de 1 a 120 minutos.';

  @override
  String get regMsgLimitsOrder =>
      '«Muy retrasada» debe ser posterior a «Con retraso».';

  @override
  String get regMsgOnTime => 'A tiempo';

  @override
  String get regMsgLate => 'Con retraso';

  @override
  String get regMsgVeryLate => 'Muy retrasada';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Las pantallas de cocina no están en este plan';

  @override
  String get regMsgPassNoRead => 'Este dispositivo no puede leer el pase';

  @override
  String get regMsgKitchenTooMany =>
      'Hay demasiadas acciones esperando la conexión.';

  @override
  String get regMsgDeviceNoDo => 'Este dispositivo no puede hacer eso';

  @override
  String get regMsgCancelledNoRead => 'Este dispositivo no puede leer tickets';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'No se pudieron leer los tickets cancelados ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Los tickets cancelados necesitan conexión.';

  @override
  String get regMsgReasonLen => 'Indique un motivo de 3 a 200 caracteres.';

  @override
  String get regMsgRestoreNeedConn => 'Restaurar necesita conexión';

  @override
  String get regMsgBilled => 'Facturado, no se puede restaurar';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Turno cerrado, no se puede restaurar';

  @override
  String get regMsgNotCancelled => 'Ese ticket no está cancelado.';

  @override
  String get regMsgApprovalNoCover =>
      'Esa aprobación no cubre este ticket. Pida de nuevo a un encargado.';

  @override
  String get regMsgUndoExpired => 'Demasiado tarde para deshacer.';

  @override
  String get regMsgAlreadyStarted =>
      'La cocina ya lo empezó, no se puede deshacer.';

  @override
  String get regMsgRestoreNo => 'Este dispositivo no puede restaurar tickets';

  @override
  String regMsgRestoreFail(String code) {
    return 'No se pudo restaurar el ticket ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Deshacer necesita conexión.';

  @override
  String get regMsgCookNeedConn =>
      'Cocinar un lote necesita conexión; marque las líneas una a una.';

  @override
  String get regMsgPaperEnd => 'Sin papel';

  @override
  String get regMsgPaperLow => 'Poco papel';

  @override
  String get regMsgRoutingSaved =>
      'Guardado. Las cajas y Commerce están sincronizados.';

  @override
  String get regMsgRoutingElsewhere =>
      'No guardado: estos ajustes se cambiaron en otro sitio. Descarte sus cambios para ver los nuevos.';

  @override
  String regMsgNotSaved(String detail) {
    return 'No guardado: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'No guardado. Commerce dijo: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'No guardado: no se puede contactar con Commerce. Inténtelo de nuevo con conexión.';

  @override
  String get regMsgUnreachable =>
      'No se puede contactar con el servicio. Compruebe la conexión.';

  @override
  String get regMsgNotEntitled => 'Esto no forma parte del plan del negocio.';

  @override
  String get regMsgForbidden => 'Esta caja no puede hacer eso.';

  @override
  String get regMsgRefused => 'El servicio lo rechazó.';

  @override
  String get regErrExceedsDue => 'Eso es más de lo que queda por pagar.';

  @override
  String get regErrPartPaid => 'Esta parte ya está pagada.';

  @override
  String get regErrSplitLocked =>
      'La cuenta está pagada en parte, no se puede dividir de nuevo.';

  @override
  String get regErrInvalidSplit =>
      'Cada artículo debe estar en exactamente una parte.';

  @override
  String get regErrInvalidTip => 'La propina no puede superar la cuenta.';

  @override
  String get regErrNeedsConnection =>
      'Necesita conexión. Cobre en efectivo o espere a que la caja esté en línea.';

  @override
  String get regErrConnectorUnavailable =>
      'El proveedor de pagos no respondió. No se cobró nada.';

  @override
  String get regErrNoPaymentAccount =>
      'No hay ninguna cuenta de pago conectada a este local.';

  @override
  String get regErrInvalidGstin => 'Ese GSTIN no es válido.';

  @override
  String get regErrIrnLocked =>
      'La factura electrónica ya está hecha, no se puede cambiar el comprador.';

  @override
  String get regErrPartNotPaid => 'Pague primero la parte.';

  @override
  String get regErrOrderNotPayable => 'Este pedido no se puede pagar.';

  @override
  String get regErrValidation => 'Revise los importes.';

  @override
  String get regErrNothingToDiscount => 'Nada que descontar.';

  @override
  String get regErrDiscountExceeds => 'Ese descuento supera la cuenta.';

  @override
  String get regErrReasonRequired => 'Elija un motivo.';

  @override
  String get regErrInvalidCoupon => 'Ese cupón no es válido.';

  @override
  String get regErrCouponExpired => 'Ese cupón ha caducado.';

  @override
  String get regErrCouponUsedUp => 'Ese cupón se ha agotado.';

  @override
  String get regErrBelowMinimum =>
      'La cuenta está por debajo del mínimo del cupón.';

  @override
  String get regErrOrderPaid => 'El pedido ya está pagado.';

  @override
  String get regErrOrderHasPayments =>
      'Reembolse los pagos antes de anular el pedido.';

  @override
  String get regErrExceedsRefundable =>
      'Eso es más de lo que se puede reembolsar.';

  @override
  String get regErrNotCaptured => 'Solo se puede reembolsar un pago cobrado.';

  @override
  String get regErrApprovalInvalid =>
      'La aprobación no es válida para esta acción.';

  @override
  String get regErrPinWrong => 'Ese PIN es incorrecto.';

  @override
  String get regErrPinLocked =>
      'Demasiados PIN incorrectos. Espere un poco e inténtelo de nuevo.';

  @override
  String get regErrIdempotency => 'Ese id de pago ya se usó para otra cosa.';

  @override
  String get regErrShiftAlreadyOpen => 'Ya hay un turno abierto en esta caja.';

  @override
  String get regErrShiftClosed => 'El turno está cerrado.';

  @override
  String get regErrCountMismatch => 'El recuento no coincide con el total.';

  @override
  String get regErrVarianceNote => 'Añada una nota para la diferencia.';

  @override
  String get regErrFloatExceeds =>
      'El fondo no puede superar el efectivo contado.';

  @override
  String get regErrPaymentsPending => 'Algunos pagos siguen pendientes.';

  @override
  String get regErrExceedsTips => 'Eso es más de las propinas recibidas.';

  @override
  String get regErrNotLatest =>
      'Solo se puede reabrir el último turno cerrado.';

  @override
  String get regErrNotClosed => 'El turno no está cerrado.';

  @override
  String get regErrShiftsOpen =>
      'Aún hay un turno abierto. Cierre todos los turnos antes de cerrar el día.';

  @override
  String get regErrNothingToClose =>
      'Todos los turnos cerrados ya están en un cierre de día.';

  @override
  String get regErrMessagingUnavailable =>
      'No se pudo enviar el correo. Inténtelo de nuevo en un momento.';

  @override
  String get regErrInvalidAddress =>
      'Una de las direcciones de correo no es válida.';

  @override
  String get regKitBack => 'Atrás';

  @override
  String get regKitPassEyebrow => 'Cocina · Pase';

  @override
  String get regKitPassBody =>
      'Platos esperando a un runner y el tablero donde los clientes ven su número de recogida';

  @override
  String get regKitWaitingAtPass => 'Esperando en el pase';

  @override
  String get regKitNoneWaitingLong => 'Ninguno espera mucho';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count esperan más de $minutes min';
  }

  @override
  String get regKitLongestWait => 'Espera más larga';

  @override
  String get regKitNoPlates => 'Ningún plato en el pase';

  @override
  String get regKitOldestPlate => 'Plato más antiguo en el pase';

  @override
  String get regKitAvgPass => 'Tiempo medio en el pase';

  @override
  String get regKitCouriers => 'Repartidores en camino';

  @override
  String get regKitNoDeliveryPickups => 'Sin recogidas de reparto';

  @override
  String regKitAtDoor(String count) {
    return '$count en la puerta';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count esperan a un repartidor';
  }

  @override
  String get regKitAtThePass => 'En el pase';

  @override
  String get regKitPlatesAppear =>
      'Los platos listos aparecen aquí hasta que un runner los sirve.';

  @override
  String get regKitDeliveryPickups => 'Recogidas de reparto';

  @override
  String get regKitNoDeliveryOrders =>
      'Ningún pedido de reparto espera a un repartidor.';

  @override
  String get regKitWaitingRider => 'Esperando a un repartidor';

  @override
  String get regKitRider => 'Repartidor';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name está en la puerta';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name está en camino';
  }

  @override
  String get regKitReadyHandOver => 'Listo para entregar';

  @override
  String get regKitBeingPrepared => 'En preparación';

  @override
  String get regKitReady => 'Listo';

  @override
  String regKitOrderNo(String number) {
    return 'Pedido n.º $number';
  }

  @override
  String regKitSeat(String n) {
    return 'asiento $n';
  }

  @override
  String regKitCourse(String n) {
    return 'tiempo $n';
  }

  @override
  String get regKitServe => 'Servir';

  @override
  String get regKitCookBatch => 'Cocinar un lote';

  @override
  String get regKitOneLess => 'Uno menos';

  @override
  String get regKitOneMore => 'Uno más';

  @override
  String get regKitPortions => 'porciones';

  @override
  String get regKitCooking => 'Cocinando';

  @override
  String get regKitTicketsCovered => 'Tickets que cubre';

  @override
  String get regKitChecking => 'Comprobando los tickets';

  @override
  String get regKitPreviewFail => 'No se pudo leer la vista previa.';

  @override
  String get regKitNoTicketSpare =>
      'Ningún ticket espera este plato. Las porciones se guardan de reserva 60 minutos.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Pedido n.º $order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porción';

  @override
  String get regKitPortionMany => 'porciones';

  @override
  String get regKitLineComplete => 'línea completa';

  @override
  String get regKitLineWaiting => 'línea aún espera más';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated para tickets · $spare de reserva';
  }

  @override
  String get regKitCookBatchBtn => 'Cocinar lote';

  @override
  String get regKitLoadingBoard => 'Cargando el tablero';

  @override
  String get regKitPreparing => 'En preparación';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Próximo número: para llevar $takeaway · quiosco $kiosk · reparto $delivery';
  }

  @override
  String get regKitNothingReady => 'Nada listo para recoger.';

  @override
  String get regKitNothingPreparing => 'Nada en preparación.';

  @override
  String regKitMoveBack(String label) {
    return 'Devolver $label a preparación';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Marcar $label como listo';
  }

  @override
  String get regKitCourier => 'Repartidor';

  @override
  String get regKitArrived => 'ha llegado';

  @override
  String get regKitOnTheWay => 'en camino';

  @override
  String get regKitCollect => 'Entregar';

  @override
  String get regKitPickup => 'Recogida';

  @override
  String get regKitLeaveDisplay => 'Salir de la pantalla de recogida';

  @override
  String get regKitLoading => 'Cargando';

  @override
  String get regKitWrongPin => 'PIN incorrecto';

  @override
  String get regKitManagerPin => 'PIN de encargado';

  @override
  String get regKitManagerPinBody =>
      'Introduzca un PIN de encargado para salir de la pantalla de recogida.';

  @override
  String get regKitSourceKiosk => 'Quiosco';

  @override
  String get regKitSourceDelivery => 'Reparto';

  @override
  String get regKitSourceTakeaway => 'Para llevar';

  @override
  String regKitBackOnLine(String number) {
    return 'De vuelta en cocina: ticket n.º $number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'De vuelta en cocina: ticket n.º $number. Compruebe: $items ya no está en la carta.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Deshacer ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Cargando tickets cancelados';

  @override
  String get regKitCancelledBody =>
      'Tickets cancelados y anulados de esta noche. Recupere uno mientras su pedido siga abierto.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live activos · $cancelled cancelados';
  }

  @override
  String get regKitCancelledTonight => 'Cancelados esta noche';

  @override
  String regKitOfSent(String total) {
    return 'de $total tickets enviados';
  }

  @override
  String get regKitAlreadyStarted => 'Ya iniciados';

  @override
  String get regKitNoneStarted => 'Ninguno iniciado antes de cancelar';

  @override
  String get regKitStartedBefore => 'Iniciados antes de cancelarse';

  @override
  String get regKitCanRestore => 'Aún se pueden restaurar';

  @override
  String get regKitNothingBack => 'Nada que recuperar';

  @override
  String get regKitOrdersOpen => 'Pedidos aún abiertos';

  @override
  String get regKitRestoredTonight => 'Restaurados esta noche';

  @override
  String get regKitNoneRestored => 'Ninguno restaurado aún';

  @override
  String get regKitBroughtBack => 'Devueltos a cocina';

  @override
  String get regKitNoCancelled => 'No hay tickets cancelados.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return 'n.º $number · $station · pedido n.º $order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Cancelado $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Cancelado a las $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' por $name';
  }

  @override
  String get regKitApprovedTag => ' · aprobado';

  @override
  String regKitStartedAt(String time) {
    return ' · iniciado a las $time';
  }

  @override
  String get regKitRestoreTicket => 'Restaurar ticket';

  @override
  String get regKitCantRestore => 'No se puede restaurar';

  @override
  String get regKitBlockedAlready => 'Ya está de vuelta en cocina';

  @override
  String get regKitNeedsManager =>
      'Un encargado debe aprobarlo. Pídale que lo restaure desde una caja.';

  @override
  String get regKitRestoreFail => 'No se pudo restaurar el ticket.';

  @override
  String get regKitByWaiter => 'Tickets por camarero';

  @override
  String get regKitNothingYet => 'Nada todavía.';

  @override
  String get regKitUnknown => 'Desconocido';

  @override
  String regKitStaffTail(String id) {
    return 'Personal $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Enviados $sent · cancelados $cancelled · marcado $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Restaurar ticket n.º $number';
  }

  @override
  String get regKitRestoreBody =>
      'Vuelve a cocina con su número anterior. Indique el motivo.';

  @override
  String get regKitReason => 'Motivo';

  @override
  String get regGuSearch => 'Buscar clientes';

  @override
  String get regGuEyebrow => 'Clientes';

  @override
  String get regGuTitle => 'Libro de clientes';

  @override
  String get regGuSubtitle =>
      'Encuentre un cliente, vea sus visitas, reserve su próxima mesa.';

  @override
  String get regGuAdd => 'Añadir cliente';

  @override
  String get regGuSearchHint => 'Nombre, teléfono o correo';

  @override
  String get regGuNone => 'No se encontró ningún cliente.';

  @override
  String regGuAddNamed(String name) {
    return 'Añadir «$name»';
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
  String get regGuChoose => 'Elija un cliente para ver su perfil.';

  @override
  String get regGuVisits => 'Visitas';

  @override
  String get regGuTotalSpend => 'Gasto total';

  @override
  String get regGuPoints => 'Puntos';

  @override
  String get regGuDietary => 'Dieta';

  @override
  String get regGuConsent => 'Consentimiento';

  @override
  String get regGuNoConsent => 'No hay consentimiento registrado.';

  @override
  String get regGuPurposeService => 'servicio';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'sí';

  @override
  String get regGuNo => 'no';

  @override
  String get regGuRecent => 'Visitas recientes';

  @override
  String get regGuNoVisits => 'Aún no hay visitas.';

  @override
  String get regGuBookTable => 'Reservar mesa';

  @override
  String get regGuNameRequired => 'Introduzca el nombre del cliente.';

  @override
  String get regGuPhoneIncomplete => 'Ese número de teléfono está incompleto.';

  @override
  String get regGuNeedContact => 'Introduzca un teléfono o un correo.';

  @override
  String get regGuEmailBad => 'Ese correo no parece correcto.';

  @override
  String regGuExisting(String name) {
    return '$name ya está en el libro de clientes. Su perfil está abierto; el consentimiento no cambió.';
  }

  @override
  String get regGuPhone => 'Teléfono';

  @override
  String get regGuDietNotes => 'Notas dietéticas (opcional)';

  @override
  String get regGuAgrees => 'El cliente acepta';

  @override
  String get regGuConsentService => 'Mensajes de reserva y recibo';

  @override
  String get regGuConsentMarketing => 'Ofertas y novedades';

  @override
  String get regGuConsentMarketingHint => 'Solo si el cliente dice que sí.';

  @override
  String get regGuDone => 'Listo';

  @override
  String get regGuSave => 'Guardar cliente';

  @override
  String get regGuBooked => 'Mesa reservada';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date a las $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count personas';
  }

  @override
  String get regGuCoversOne => '1 persona';

  @override
  String regGuReference(String ref, String status) {
    return 'Referencia $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Reservar mesa para $name';
  }

  @override
  String get regGuTimes => 'Horas';

  @override
  String get regGuNoTimes => 'No hay horas libres este día.';

  @override
  String get regGuNoteOptional => 'Nota (opcional)';

  @override
  String get regGuBookTableBtn => 'Reservar mesa';

  @override
  String get regMsSearch => 'Buscar platos';

  @override
  String get regMsEyebrow => 'Carta';

  @override
  String get regMsTitle => 'Carta y existencias';

  @override
  String get regMsSubtitle => 'Qué hay, qué se está acabando y qué preparar.';

  @override
  String get regMsTabMenu => 'Carta';

  @override
  String get regMsTabStock => 'Existencias';

  @override
  String get regMsTabPrep => 'Lista de preparación';

  @override
  String get regMsReadOnly =>
      'Se necesita conexión para cambiar lo disponible. Se muestra la carta de la propia caja.';

  @override
  String regMsLeft(String count) {
    return 'quedan $count';
  }

  @override
  String get regMsOn => 'Disponible';

  @override
  String get regMsSoldOut => 'Agotado';

  @override
  String get regMsNeedsConn => 'Necesita conexión';

  @override
  String get regMsSearchIng => 'Buscar ingredientes';

  @override
  String get regMsLowOnly => 'Solo bajos';

  @override
  String get regMsNoIng => 'Sin ingredientes.';

  @override
  String get regMsLow => 'Bajo';

  @override
  String regMsDays(String days) {
    return '$days días';
  }

  @override
  String get regMsNothingPrep => 'Nada que preparar.';

  @override
  String regMsHave(String qty) {
    return 'hay $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'preparar $qty';
  }

  @override
  String get regStSearch => 'Buscar ajustes';

  @override
  String get regStBackToSettings => 'Volver a los ajustes';

  @override
  String get regStEyebrowSettings => 'Ajustes';

  @override
  String get regStEyebrowRegister => 'Caja';

  @override
  String get regStHubSubtitle =>
      'Impresoras, datáfonos, recibos y el comportamiento de la caja.';

  @override
  String get regStPrinters => 'Impresoras';

  @override
  String get regStPrintersSub =>
      'Impresoras de recibos y de cocina del local, página de prueba.';

  @override
  String get regStTerminals => 'Datáfonos';

  @override
  String get regStTerminalsSub =>
      'Datáfonos y dispositivos UPI: buscar en la red y emparejar.';

  @override
  String get regStReceiptText => 'Texto del recibo';

  @override
  String get regStReceiptTextSub => 'La línea impresa al pie de cada recibo.';

  @override
  String get regStLock => 'Tiempo de bloqueo';

  @override
  String get regStLockSub => 'Bloquear la caja tras un tiempo sin uso.';

  @override
  String get regStKitchen => 'Enrutado de cocina';

  @override
  String get regStKitchenSub => 'A qué estación e impresora va cada plato.';

  @override
  String get regStKitchenNeedsPrinters =>
      'El enrutado de cocina necesita las impresoras del local. Inténtelo de nuevo en un momento.';

  @override
  String get regStLanguageSub => 'El idioma de esta caja.';

  @override
  String regStTermPaired(String name) {
    return '$name está emparejado.';
  }

  @override
  String get regStTermSub =>
      'Datáfonos y dispositivos UPI que puede usar cada caja del local.';

  @override
  String get regStPairedHead => 'Emparejados';

  @override
  String get regStNoTerminal =>
      'No hay ningún datáfono configurado. Búsquelo en la red o añádalo a mano.';

  @override
  String regStSerial(String serial) {
    return 'serie $serial';
  }

  @override
  String get regStLooking => 'Buscando...';

  @override
  String get regStFind => 'Buscar datáfonos';

  @override
  String get regStAddByHand => 'Añadir a mano';

  @override
  String get regStPair => 'Emparejar';

  @override
  String get regStNoneFound =>
      'Ningún datáfono respondió en esta red. Compruebe que está encendido e inténtelo de nuevo, o añádalo a mano.';

  @override
  String get regStAddMachine => 'Añadir un datáfono';

  @override
  String get regStProvider => 'Proveedor';

  @override
  String get regStSerialOpt => 'Número de serie (opcional)';

  @override
  String get regStAddressOpt => 'Dirección de red (opcional)';

  @override
  String get regStNameMachine => 'Póngale un nombre a la máquina.';

  @override
  String get regStPrintersPageSub =>
      'Se configura en Commerce, en Dispositivos; todas las cajas del local tienen lo mismo.';

  @override
  String get regStPrintersOffline =>
      'No se puede contactar con Commerce. Se muestra la última lista.';

  @override
  String get regStNoPrinter =>
      'Aún no hay ninguna impresora configurada en este local. Añada una en Commerce, Dispositivos.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Cocina';

  @override
  String get regStRoleReceipt => 'Recibo';

  @override
  String get regStPrinting => 'Imprimiendo...';

  @override
  String get regStPrintTest => 'Imprimir página de prueba';

  @override
  String get regStReceiptSub =>
      'Se imprime al pie de cada recibo, bajo la factura.';

  @override
  String get regStFooterLine => 'Línea de pie';

  @override
  String get regStFooterHint => 'Gracias por cenar con nosotros';

  @override
  String get regStSavedHere => 'Guardado en esta caja.';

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
      'El pedido abierto se retiene, no se pierde, cuando la caja se bloquea.';

  @override
  String get regRtAddStation => 'Añadir estación';

  @override
  String get regRtTitle => 'Ajustes de cocina';

  @override
  String regRtOnline(String online, String total) {
    return '$online de $total impresoras en línea';
  }

  @override
  String get regRtOffline =>
      'No se puede contactar con Commerce. Ve el último conjunto guardado; los cambios no se pueden guardar hasta que haya conexión.';

  @override
  String get regRtEyebrow => 'Ajustes · Cocina';

  @override
  String get regRtHeading => 'Estaciones, impresoras y enrutado';

  @override
  String get regRtHeadingSub =>
      'Decida dónde se prepara cada plato, qué pantalla o impresora lo muestra y qué pasa si una impresora falla.';

  @override
  String get regRtSaveChanges => 'Guardar cambios';

  @override
  String get regRtNoStations => 'Aún no hay estaciones';

  @override
  String get regRtNoStationsBody =>
      'Añada una estación por cada lugar donde se cocina y elija la impresora y las categorías que van allí. Las impresoras se añaden en Commerce, en Dispositivos.';

  @override
  String get regRtStations => 'Estaciones';

  @override
  String regRtStationLabel(String name) {
    return 'Estación $name';
  }

  @override
  String get regRtNoScreen => 'Sin pantalla';

  @override
  String get regRtItems => 'artículos';

  @override
  String get regRtPillNoPrinter => 'Sin impresora';

  @override
  String get regRtPillChecking => 'Comprobando';

  @override
  String get regRtPrinterChecking => 'Comprobando la impresora';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Impresora en línea · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'No se puede contactar con la impresora';

  @override
  String get regRtPrinter => 'Impresora';

  @override
  String get regRtParent => 'Estación principal';

  @override
  String get regRtNoneMain => 'Ninguna (estación principal)';

  @override
  String get regRtStation => 'Estación';

  @override
  String get regRtAddInCommerce =>
      'Las impresoras se añaden en Commerce, en Dispositivos.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · puerto $port';
  }

  @override
  String get regRtAutoPrint => 'Imprimir tickets nuevos automáticamente';

  @override
  String get regRtAutoPrintSub =>
      'Cada ticket nuevo se imprime al enviarse. Desactivado: los cocineros imprimen desde la pantalla cuando lo necesitan.';

  @override
  String get regRtWaiterOnly => 'Imprimir solo pedidos de la app del camarero';

  @override
  String get regRtWaiterOnlySub =>
      'Los pedidos de la caja solo se ven en pantalla. Útil en la barra, donde el personal registra sus propias bebidas.';

  @override
  String get regRtRemoveStation => 'Quitar estación';

  @override
  String get regRtOfflineTitle => 'Si la impresora se desconecta';

  @override
  String regRtSendTo(String name) {
    return 'Enviar tickets de $name a';
  }

  @override
  String get regRtNowhere => 'Ninguna (seguir intentando)';

  @override
  String regRtStationPrinter(String name) {
    return 'Impresora de $name';
  }

  @override
  String get regRtFallbackNone =>
      'Los tickets esperan y la caja sigue intentando con la impresora.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Activo ahora. Los tickets de $name van a $fallback, marcados para $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'No hace falta ahora. Los tickets van a $fallback solo mientras la impresora de $name esté caída.';
  }

  @override
  String get regRtCategoriesTitle => 'Adónde va cada categoría';

  @override
  String get regRtCategoriesAside =>
      'Toque una celda para mover toda una categoría';

  @override
  String get regRtNoCategories => 'La carta aún no tiene categorías.';

  @override
  String get regRtCategory => 'Categoría';

  @override
  String get regRtItemsHead => 'Artículos';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category a $station';
  }

  @override
  String get regRtOverridesTitle => 'Platos sueltos que van a otro sitio';

  @override
  String get regRtNoOverrides =>
      'Sin excepciones. Cada plato sigue su categoría.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Quitar la excepción de $name';
  }

  @override
  String get regRtAddOverride => 'Añadir excepción';

  @override
  String regRtPreviewDish(String category) {
    return 'Un plato de $category';
  }

  @override
  String get regRtPreviewAnother => 'Otro plato';

  @override
  String get regRtPreviewSpicy => 'Extra picante';

  @override
  String get regRtPreviewNoOnion => 'Sin cebolla';

  @override
  String regRtPreviewTitle(String name) {
    return 'Vista previa del ticket · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars car.';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Impresión de prueba en $name';
  }

  @override
  String get regRtStationName => 'Nombre de la estación';

  @override
  String get regRtAdd => 'Añadir';

  @override
  String get regRtSendDish => 'Enviar un plato a otro sitio';

  @override
  String get regRtDish => 'Plato';

  @override
  String get regRtGoesTo => 'Va a';

  @override
  String get regRtWhy => 'Motivo (opcional)';

  @override
  String get regStOnline => 'En línea';

  @override
  String get regStOffline => 'Sin conexión';

  @override
  String regMsgTestSent(String name) {
    return 'Página de prueba enviada a $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name no respondió.';
  }

  @override
  String get regMsgPrinterGone =>
      'Esa impresora ya no está en la lista del local.';

  @override
  String get regMsgProviderNotHere =>
      'Este tipo de datáfono no se puede añadir aquí.';

  @override
  String regMsgGuestN(String n) {
    return 'Cliente $n';
  }

  @override
  String get regMsgGuest => 'Cliente';

  @override
  String get regHelpEyebrow => 'Ayuda';

  @override
  String get regHelpTitle => 'Cómo hago para...';

  @override
  String get regHelpT1 => 'Tomar un pedido';

  @override
  String get regHelpT1S1 => 'Elija En el local, Para llevar o Reparto arriba.';

  @override
  String get regHelpT1S2 =>
      'Toque los platos para añadirlos; use más y menos en una línea para cambiar la cantidad, y toque una línea para añadir una nota.';

  @override
  String get regHelpT1S3 =>
      'Enviar a cocina crea un ticket por estación. Las líneas enviadas no se pueden cambiar; anular requiere un motivo y, para un cajero, el PIN de un encargado.';

  @override
  String get regHelpT1S4 =>
      'Retener aparca el pedido; los pedidos retenidos quedan sobre la carta hasta que los reanude.';

  @override
  String get regHelpT2 => 'Sentar a los clientes en una mesa';

  @override
  String get regHelpT2S1 =>
      'Abra Mesas en el menú lateral. Las mesas libres son verdes.';

  @override
  String get regHelpT2S2 =>
      'Elija una mesa libre, indique el número de personas y toque Sentar y tomar el pedido.';

  @override
  String get regHelpT2S3 =>
      'Una mesa ocupada muestra Abrir pedido, Mover mesa y Cambiar camarero. La parte de eMenu muestra el código de mesa para decirlo y termina una sesión de cliente.';

  @override
  String get regHelpT3 => 'Encontrar un pedido';

  @override
  String get regHelpT3S1 =>
      'Escriba un número de pedido o una mesa en el buscador de cualquier página y pulse Intro.';

  @override
  String get regHelpT3S2 =>
      'Pedidos en el menú lateral lista todos los canales: caja, quiosco, eMenu y socios de reparto. Elija uno para ver su historial, reimprimir su ticket, marcarlo listo o anularlo.';

  @override
  String get regHelpT4 => 'Cobrar';

  @override
  String get regHelpT4S1 =>
      'Toque Pagar en el pedido. Efectivo, datáfono y QR de UPI están en la pantalla de pago.';

  @override
  String get regHelpT4S2 =>
      'Divida la cuenta desde la pantalla de pago: por cliente, por artículo o a partes iguales.';

  @override
  String get regHelpT4S3 =>
      'Cierre el turno con el botón Turno de arriba: cuente el efectivo y luego el informe Z.';

  @override
  String get regHelpT5 => 'Pedidos de reparto y quiosco';

  @override
  String get regHelpT5S1 =>
      'Reparto en el menú lateral lista los pedidos de socios. Acepte con un tiempo de preparación o rechace con un motivo antes de que acabe el tiempo.';

  @override
  String get regHelpT5S2 =>
      'Pedidos de quiosco lista a los clientes que eligieron Pagar en el mostrador. Tome uno, cobre y envíelo.';

  @override
  String get regHelpT6 => 'Cuando se cae internet';

  @override
  String get regHelpT6S1 =>
      'Siga vendiendo. Los pedidos y pagos esperan en esta caja y salen al volver la conexión; la etiqueta de arriba muestra cuántos esperan.';

  @override
  String get regHelpT6S2 =>
      'Los fichajes también esperan en la caja y llegan después al cuadrante.';

  @override
  String get regHelpT7 => 'Personal, PIN y bloqueo';

  @override
  String get regHelpT7S1 =>
      'Bloquear (abajo del menú lateral) o Cambiar personal en el menú de arriba a la derecha pasa la caja a otra persona.';

  @override
  String get regHelpT7S2 =>
      'Cinco PIN incorrectos bloquean a esa persona un rato; mientras tanto un encargado puede iniciar sesión.';

  @override
  String get regHelpT7S3 =>
      'Fichar la salida en el mismo menú termina su turno en el cuadrante y bloquea la caja.';

  @override
  String get regHelpT8 => 'Sigue sin poder';

  @override
  String get regHelpT8S1 =>
      'Pregunte al encargado de turno. Un encargado puede abrir Commerce (el back office) desde cualquier navegador para cambiar la carta, el personal, las impresoras y las mesas.';

  @override
  String get regMiscClockIn => 'Fichar entrada';

  @override
  String get regMiscClockOut => 'Fichar salida';

  @override
  String get regMiscEmenuAtTable => 'eMenu en la mesa';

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
    return 'Pedidos abiertos $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Pedidos retenidos $count';
  }

  @override
  String get regMiscToAnswer => 'por responder';

  @override
  String get regStTapToPay => 'Tap to Pay en este dispositivo';

  @override
  String regZTitle(String number) {
    return 'INFORME Z N.º $number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'INFORME Z N.º $number rev. $revision';
  }

  @override
  String get regZOpened => 'Apertura';

  @override
  String get regZClosed => 'Cierre';

  @override
  String get regZOrders => 'Pedidos';

  @override
  String get regZAvgCheck => 'Ticket medio';

  @override
  String get regZGross => 'Ventas brutas';

  @override
  String get regZDiscounts => 'Descuentos';

  @override
  String get regZComps => 'Cortesías';

  @override
  String get regZVoids => 'Anulaciones';

  @override
  String get regZRefunds => 'Reembolsos';

  @override
  String get regZNet => 'Ventas netas';

  @override
  String get regZTips => 'Propinas';

  @override
  String get regZTipsPaid => 'Propinas pagadas';

  @override
  String get regZTipsOwed => 'Propinas pendientes';

  @override
  String get regZFloat => 'Fondo inicial';

  @override
  String get regZExpected => 'Esperado';

  @override
  String get regZCounted => 'Contado';

  @override
  String get regZVariance => 'Diferencia';

  @override
  String get regZFloatLeft => 'Fondo dejado';

  @override
  String get regZToBank => 'Al banco';

  @override
  String regZNote(String note) {
    return 'Nota: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Pedidos abiertos al cerrar: $count';
  }

  @override
  String regZLate(String count) {
    return 'Pagos tardíos: $count';
  }

  @override
  String get organiserDoorTeam => 'Equipo de puerta';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n puertas esta noche';
  }

  @override
  String get waiterAlertPickUp => 'Recoger';

  @override
  String get waiterAlertOnMyWay => 'Voy';

  @override
  String get waiterAlertAccept => 'Aceptar';

  @override
  String get waiterAlertDone => 'Hecho';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name lo tiene';
  }

  @override
  String get organiserBar => 'Barra';

  @override
  String organiserBarTaken(String amount) {
    return '$amount vendidos';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cuentas abiertas',
      one: '1 cuenta abierta',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'De turno desde $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · de turno desde $time';
  }

  @override
  String get regMsTabWaste => 'Merma';

  @override
  String get regMsTabCount => 'Recuento';

  @override
  String get regMsWasteTitle => 'Registrar merma';

  @override
  String get regMsWasteSearch => 'Buscar ingrediente o plato';

  @override
  String regMsWasteQty(String unit) {
    return 'Cantidad ($unit)';
  }

  @override
  String get regMsWasteReason => 'Motivo';

  @override
  String get regMsWasteNote => 'Nota (opcional)';

  @override
  String get regMsWasteLog => 'Registrar';

  @override
  String get regMsWasteLogged =>
      'Registrado. Llegará al inventario cuando la caja esté en línea.';

  @override
  String get regMsUnitPortion => 'raciones';

  @override
  String get regMsReasonSpoilage => 'Deterioro';

  @override
  String get regMsReasonPrep => 'Merma de preparación';

  @override
  String get regMsReasonOverProduction => 'Sobreproducción';

  @override
  String get regMsReasonDropped => 'Caído';

  @override
  String get regMsReasonReturned => 'Devuelto por el cliente';

  @override
  String get regMsReasonStaffMeal => 'Comida del personal';

  @override
  String get regMsReasonComp => 'Cortesía';

  @override
  String get regMsReasonOther => 'Otro';

  @override
  String get regMsIssueChoose => 'Elija qué se desperdició.';

  @override
  String get regMsIssueQty => 'Introduzca una cantidad mayor que cero.';

  @override
  String get regMsIssueCountValue =>
      'Una cantidad contada debe ser cero o más.';

  @override
  String get regMsIssueNoLines => 'Introduzca al menos una cantidad contada.';

  @override
  String get regMsIssueNoOpenCount =>
      'No hay recuento abierto. Un gerente lo inicia en Commerce.';

  @override
  String get regMsCountTitle => 'Recuento de existencias';

  @override
  String get regMsCountHint =>
      'Cuente lo que hay en el estante y escríbalo. No se muestra la cantidad esperada.';

  @override
  String regMsCountCounted(String unit) {
    return 'Contado ($unit)';
  }

  @override
  String get regMsCountSave => 'Guardar líneas';

  @override
  String regMsCountSaved(String count) {
    return '$count líneas guardadas. Llegarán al inventario cuando la caja esté en línea.';
  }

  @override
  String get regMsCountNone => 'No hay ingredientes en este recuento.';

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
  String get fdStatusHere => 'Presente';

  @override
  String get fdStatusSeated => 'Sentado';

  @override
  String get fdStatusDone => 'Terminado';

  @override
  String get fdStatusNoShow => 'No se presentó';

  @override
  String get fdStatusCancelled => 'Cancelado';

  @override
  String get fdDepositLinkSend => 'Enviar un enlace de pago';

  @override
  String get fdDepositLinkTitle => 'Enlace de pago';

  @override
  String get fdDepositLinkHelp =>
      'Dé este enlace al cliente. El depósito pasa a pagado solo cuando pague.';

  @override
  String get fdDepositLinkPaid =>
      'Pagado. El depósito está vinculado a la reserva.';

  @override
  String get fdDepositLinkCopy => 'Copiar enlace';

  @override
  String get fdDepositLinkCopied => 'Copiado';

  @override
  String get fdDepositLinkCheck => 'Comprobar el pago';

  @override
  String get fdDepositLinkRetry => 'Intentar de nuevo';

  @override
  String fdDepositLinkFail(String code) {
    return 'No se pudo crear el enlace ($code). Necesita conexión y una cuenta de pago conectada.';
  }

  @override
  String get regErrManualOff =>
      'Ese descuento está desactivado en esta caja. Elige uno de la lista.';

  @override
  String get regErrPresetInactive =>
      'Ese descuento no está disponible ahora. Se actualizó la lista.';

  @override
  String get regErrCouponDisabled => 'Ese cupón está desactivado.';

  @override
  String get regDsPresets => 'Descuentos';

  @override
  String get regDsNoPresets =>
      'No hay descuentos configurados. Un encargado los añade en Commerce.';

  @override
  String get regDsNoComps =>
      'No hay invitaciones configuradas. Un encargado las añade en Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% de descuento';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount de descuento';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% de descuento en $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Compra $buy y llévate $get gratis';
  }

  @override
  String get regDsPresetHouse => 'Invita la casa';

  @override
  String get regDsPresetMgr => 'Aprobación del encargado';

  @override
  String get regDsLoadFailed =>
      'No se pudieron actualizar los descuentos. Se muestra la última lista.';

  @override
  String get regDsPickLine => '¿Para qué artículo?';

  @override
  String get fdPairTitle => 'Vincular esta recepción';

  @override
  String get fdPairBody =>
      'En Commerce, abre Dispositivos, elige Añadir dispositivo y selecciona Recepción. Escribe el código de 8 caracteres que aparece. El código sirve una vez, durante 10 minutos.';

  @override
  String get fdUiSearch => 'Buscar';

  @override
  String get fdUiNoMatches => 'Sin resultados';

  @override
  String get fdUiTryAgain => 'Reintentar';

  @override
  String get fdUiChooseStaff => 'Elige quién eres';

  @override
  String get fdUiChooseManager => 'Elige al gerente';

  @override
  String get fdUiOtherDate => 'Otra fecha';

  @override
  String get fdUiPickDay => 'Elige un día';

  @override
  String get fdUiChooseBooking => 'Elige una reserva';

  @override
  String get fdUiNoneWaiting => 'Nadie espera mesa';

  @override
  String get fdUiCouldNotLoad => 'No se pudo cargar este día';

  @override
  String get fdUiBookingCancelled => 'Reserva cancelada';

  @override
  String get gUiLoading => 'Cargando';

  @override
  String get gUiPickDay => 'Elige un día';

  @override
  String get gUiPickTime => 'Elige una hora';

  @override
  String get gUiAnotherTime => 'Otra hora';

  @override
  String gUiTimeNoRoom(String time) {
    return 'No hay ninguna franja con sitio desde las $time. Elige una hora anterior.';
  }

  @override
  String get gUiSearchTitle => 'Busca un local, evento o experiencia';

  @override
  String get gUiSearchNoMatch => 'Nada coincide con esa búsqueda';

  @override
  String get gUiSearchFailed => 'No se pudo buscar';

  @override
  String get gUiKindPlace => 'Restaurante';

  @override
  String get gUiKindEvent => 'Evento';

  @override
  String get gUiKindExperience => 'Experiencia';

  @override
  String get gUiEditDetails => 'Matrícula y notas dietéticas';

  @override
  String get gUiNotSet => 'Sin definir';

  @override
  String get gUiCouldNotSave =>
      'No se pudo guardar. Revisa la conexión e inténtalo de nuevo.';

  @override
  String get orgUiNoGuests => 'No se encontraron invitados';

  @override
  String get orgUiNoGuestsBody =>
      'Prueba con otro nombre o añade un invitado a la lista.';

  @override
  String get orgUiSearchEvents => 'Buscar eventos';

  @override
  String get orgUiNoEvents => 'Ningún evento coincide';

  @override
  String get orgUiSearchFailed => 'No se pudo buscar';

  @override
  String get orgUiLoading => 'Cargando';

  @override
  String get orgUiClose => 'Cerrar';

  @override
  String get eposUiNoItems => 'No hay artículos en este menú';

  @override
  String get eposUiNoItemsBody =>
      'Pide al responsable del evento que añada artículos al menú de esta barra.';

  @override
  String get eposUiMenuLoadFailed => 'No se pudo cargar el menú';

  @override
  String get eposUiOffline => 'No se pudo conectar con el servidor';

  @override
  String get eposUiOfflineBody => 'Revisa la conexión y vuelve a intentarlo.';

  @override
  String get eposUiCountLabel => 'Añadir al pedido';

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
