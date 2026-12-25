import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class MzL10nPt extends MzL10n {
  MzL10nPt([String locale = 'pt']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Idioma';

  @override
  String get back => 'Voltar';

  @override
  String get hubTitle => 'Centro do espaço';

  @override
  String get hubIntro =>
      'O hub mantém o espaço a funcionar quando a internet falha. Este dispositivo procura-o na rede sozinho. Se não o encontrar, introduza o endereço.';

  @override
  String hubFound(String address) {
    return 'Encontrado na rede: $address';
  }

  @override
  String get hubNone => 'Nenhum hub encontrado na rede.';

  @override
  String hubUsing(String address) {
    return 'A usar $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'A usar o endereço que introduziu: $address';
  }

  @override
  String get hubNotUsed =>
      'Nenhum hub em uso. Este dispositivo só comunica com a nuvem.';

  @override
  String get hubManualLabel => 'Endereço do hub';

  @override
  String get hubSaveAddress => 'Usar este endereço';

  @override
  String get hubFindAuto => 'Encontrar automaticamente';

  @override
  String get hubSearch => 'Pesquisar a rede';

  @override
  String get hubSearching => 'A pesquisar…';

  @override
  String get hubTest => 'Testar a ligação';

  @override
  String get hubAnswers => 'O hub responde.';

  @override
  String get hubSilent =>
      'O hub não responde. Verifique o endereço e se este dispositivo está na rede do espaço.';

  @override
  String get hubInvalid =>
      'Esse endereço não é válido. Use um anfitrião e porta, como 192.168.1.20:7300.';

  @override
  String get save => 'Guardar';

  @override
  String get saved => 'Guardado';

  @override
  String get cancel => 'Cancelar';

  @override
  String get retry => 'Tentar novamente';

  @override
  String get tryNow => 'Tentar agora';

  @override
  String get signOut => 'Terminar sessão';

  @override
  String get settings => 'Definições';

  @override
  String get reconnecting => 'A voltar a ligar. Tente de novo.';

  @override
  String get noConnection => 'Sem ligação';

  @override
  String get email => 'Email';

  @override
  String get phone => 'Telefone';

  @override
  String get name => 'Nome';

  @override
  String get region => 'Região';

  @override
  String get none => 'Nenhum';

  @override
  String get guestName => 'Cliente';

  @override
  String get openMenu => 'Menu';

  @override
  String get continueLabel => 'Continuar';

  @override
  String get close => 'Fechar';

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
  String get countryUnitedStates => 'Estados Unidos';

  @override
  String get countryCanada => 'Canadá';

  @override
  String get countryUae => 'Emirados Árabes Unidos';

  @override
  String get countryUaeShort => 'EAU';

  @override
  String get guestNoConnectionBody =>
      'Continua com a sessão iniciada. Vamos tentar de novo em breve.';

  @override
  String get signInTitle => 'Inicie sessão ou crie a sua conta';

  @override
  String get signInSubtitle =>
      'Uma conta para todos os sítios onde come, se diverte e paga.';

  @override
  String get signInMethodsUnavailable =>
      'Os outros métodos de início de sessão não estão disponíveis neste momento.';

  @override
  String get signInPassword => 'Continuar com uma palavra-passe';

  @override
  String get signInPasskey => 'Continuar com uma chave de acesso';

  @override
  String get signInApple => 'Continuar com Apple';

  @override
  String get signInGoogle => 'Continuar com Google';

  @override
  String get signInEmail => 'Continuar com email';

  @override
  String get signInPhone => 'Continuar com número de telefone';

  @override
  String get signInWhatsapp => 'Continuar com WhatsApp';

  @override
  String get signInEmailInvalid => 'Introduza um endereço de email válido';

  @override
  String get signInPhoneInvalid => 'Introduza um número de telefone válido';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Tente de novo dentro de $seconds s';
  }

  @override
  String get signInSendCode => 'Enviar código';

  @override
  String get signInWhatsappNumber => 'Número de WhatsApp';

  @override
  String get signInPhoneNumber => 'Número de telefone';

  @override
  String get signInOtherWays => 'Outras formas de iniciar sessão';

  @override
  String get signInPhoneNote =>
      'Só pedimos um número de telefone se escolher telefone ou WhatsApp.';

  @override
  String get signInOffline => 'Sem ligação. O que escreveu fica guardado.';

  @override
  String get signInFederatedPopupBlocked =>
      'O seu navegador bloqueou a janela de início de sessão. Permita pop-ups nesta página e tente de novo.';

  @override
  String get signInFederatedFailed =>
      'Esse início de sessão não funcionou. Tente de novo ou use outra forma.';

  @override
  String signInResendIn(int seconds) {
    return 'Reenviar código em $seconds s';
  }

  @override
  String get signInResend => 'Reenviar código';

  @override
  String get signInEnterCode => 'Introduza o código de 6 dígitos';

  @override
  String signInCodeSentTo(String where) {
    return 'Enviámo-lo para $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Enviámo-lo por WhatsApp para $where.';
  }

  @override
  String get signInCodeSemantic => 'Código de início de sessão, 6 dígitos';

  @override
  String get signInSendBySms => 'Enviar por SMS';

  @override
  String get signInDifferentEmail => 'Usar outro email';

  @override
  String get signInDifferentNumber => 'Usar outro número';

  @override
  String get tabDiscover => 'Descobrir';

  @override
  String get tabExperiences => 'Experiências';

  @override
  String get tabPlans => 'Planos';

  @override
  String get tabMe => 'Eu';

  @override
  String get tabPass => 'Passe';

  @override
  String get tabScan => 'Ler';

  @override
  String get profileLoadError => 'Não foi possível carregar os seus dados.';

  @override
  String profileMemberSince(String year) {
    return 'Membro desde $year';
  }

  @override
  String get profilePayAtVenue => 'Pagar no espaço';

  @override
  String get profilePayAtVenueNote =>
      'Pago diretamente ao restaurante. Nunca detemos o seu dinheiro.';

  @override
  String get profileUpcomingPlans => 'Próximos planos';

  @override
  String get profileNothingBooked => 'Nada reservado ainda';

  @override
  String get profileBookingsTicketsOrders => 'Reservas, bilhetes e encomendas';

  @override
  String get profileCarValet => 'Carro e manobrista';

  @override
  String get profileNoCar => 'Nenhum carro adicionado';

  @override
  String get profileDietaryNote => 'Nota alimentar';

  @override
  String get profileNotifications => 'Notificações';

  @override
  String get profileAllOff => 'Tudo desativado';

  @override
  String profileNOfFourOn(int on) {
    return '$on de 4 ativados';
  }

  @override
  String get profileAllSettings => 'Todas as definições';

  @override
  String get profileRewards => 'RECOMPENSAS';

  @override
  String get profileAtEveryVenue => 'Em todos os espaços Monetazo';

  @override
  String get profilePointsSoon => 'Acumule pontos nos espaços com recompensas';

  @override
  String get profilePointsNote => 'Os pontos são recompensas, não dinheiro.';

  @override
  String profilePointsValue(String points) {
    return '$points pts';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Mais $points para $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Pontos suficientes para $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Em $venue';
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
  String get settingsPayNote =>
      'Os cartões e carteiras são escolhidos quando paga.';

  @override
  String get settingsPayPartner =>
      'Os cartões são guardados pelo nosso parceiro de pagamentos. Quando paga, o dinheiro vai diretamente para o restaurante. A Monetazo não tem carteira e nunca detém um saldo.';

  @override
  String get settingsPassValet => 'Passe e manobrista';

  @override
  String get settingsPlate => 'Matrícula';

  @override
  String get settingsPlateHelp => 'O manobrista vê isto quando lê o seu passe.';

  @override
  String get settingsDietaryHint => 'Por exemplo: sem marisco';

  @override
  String get settingsDietaryHelp =>
      'Enviado para a cozinha com cada reserva e encomenda. Partilhado com um espaço apenas quando reserva ou encomenda lá.';

  @override
  String get settingsNotifications => 'Notificações';

  @override
  String get prefTableReady => 'Mesa pronta';

  @override
  String get prefTableReadySub => 'Quando for a sua vez';

  @override
  String get prefOrderReady => 'Encomenda pronta';

  @override
  String get prefOrderReadySub => 'Quando a sua encomenda puder ser levantada';

  @override
  String get prefCarOnTheWay => 'Carro a caminho';

  @override
  String get prefCarOnTheWaySub => 'Com o seu código de entrega';

  @override
  String get prefEventReminders => 'Lembretes de eventos';

  @override
  String get prefEventRemindersSub => 'Um dia antes e quando as portas abrem';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Todos';

  @override
  String get discoverFilterRestaurants => 'Restaurantes';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Eventos em restaurantes';

  @override
  String get discoverFilterTonight => 'Esta noite';

  @override
  String get discoverFilterExperiences => 'Experiências';

  @override
  String get discoverWhereTo => 'Onde ir esta noite?';

  @override
  String discoverWhereToName(String name) {
    return 'Onde ir esta noite, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Experiências Monetazo';

  @override
  String get seeAll => 'Ver tudo';

  @override
  String get discoverEventsThisWeek => 'Eventos esta semana';

  @override
  String get discoverTablesFreeTonight => 'Mesas livres esta noite';

  @override
  String get discoverNearYou => 'Perto de si';

  @override
  String get discoverNoPlaces => 'Ainda não há locais que correspondam.';

  @override
  String get discoverNoMatch => 'Nada corresponde a essa pesquisa';

  @override
  String get discoverClearSearch => 'Limpar pesquisa';

  @override
  String get discoverSearchLabel => 'Pesquisar locais, cozinhas, zonas';

  @override
  String get discoverSearchHint => 'Restaurantes, eventos, pratos';

  @override
  String get discoverExperienceBadge => 'Experiência';

  @override
  String discoverFromPrice(String price) {
    return 'desde $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, desde $price';
  }

  @override
  String get discoverDinnerAndShow => 'Jantar e espetáculo';

  @override
  String get discoverFullyBooked => 'Lotado esta noite';

  @override
  String discoverFreeTonight(String times) {
    return 'Livre esta noite: $times';
  }

  @override
  String get plansTitle => 'Os seus planos';

  @override
  String get plansUpcoming => 'Próximos';

  @override
  String get plansPast => 'Passados';

  @override
  String get plansNothingBooked => 'Nada reservado ainda';

  @override
  String get plansNothingHere => 'Ainda nada aqui.';

  @override
  String get plansFindSomewhere => 'Encontrar um sítio';

  @override
  String plansTooLate(String rule) {
    return 'Tarde demais para cancelar. $rule';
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
  String get plansKitchenStarted => 'A cozinha já começou esta encomenda.';

  @override
  String get planKindTable => 'Mesa';

  @override
  String get planKindTicket => 'Bilhete de evento';

  @override
  String get planKindOrder => 'Encomendar com antecedência';

  @override
  String get planKindValet => 'Manobrista';

  @override
  String get planKindExperience => 'Experiência';

  @override
  String get planStatusCancelled => 'Cancelado';

  @override
  String get planStatusPaid => 'Pago';

  @override
  String get planStatusConfirmed => 'Confirmado';

  @override
  String get planStatusCooking => 'A cozinhar';

  @override
  String get planStatusReady => 'Pronto';

  @override
  String get planStatusVisited => 'Visitado';

  @override
  String get plansShowPass => 'Mostrar passe';

  @override
  String get passEyebrow => 'PASSE MONETAZO';

  @override
  String get passTitle => 'Um código para toda a sua noite';

  @override
  String get passQrDescription =>
      'O código QR do seu passe. Muda a cada minuto e também está escrito em texto abaixo.';

  @override
  String get passExpired => 'Expirado. Volte a ligar para atualizar.';

  @override
  String passRefreshNote(int seconds) {
    return 'O código atualiza a cada $seconds s · funciona sem internet · capturas de ecrã não são lidas';
  }

  @override
  String get retryShort => 'Repetir';

  @override
  String get passStepByStep => 'Esta noite, passo a passo';

  @override
  String get passWristbandTopUp => 'Pulseira e carregamento';

  @override
  String get passScanCode => 'Ler um código';

  @override
  String get coverTable => 'A sua mesa';

  @override
  String get coverCloakroom => 'Bengaleiro';

  @override
  String get coverShow => 'O espetáculo';

  @override
  String get coverWristband => 'Pulseira';

  @override
  String get valetWithValet => 'Com o manobrista';

  @override
  String get valetParked => 'Estacionado';

  @override
  String get valetRequested => 'Pedido';

  @override
  String get valetOnTheWay => 'A caminho';

  @override
  String get valetDone => 'Concluído';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Manobrista de $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Pedir o meu carro';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'O ecrã da cozinha não está disponível nesta versão.';

  @override
  String get lockPairRegister => 'Emparelhar esta caixa';

  @override
  String lockLocked(String register) {
    return '$register · bloqueada';
  }

  @override
  String get lockWho => 'Quem está a trabalhar?';

  @override
  String get lockClockedIn => 'Com ponto registado';

  @override
  String get lockOnBreak => 'Em pausa';

  @override
  String get lockChooseThenPin =>
      'Escolha o seu nome e depois introduza o seu PIN';

  @override
  String lockEnterPin(String name) {
    return 'Introduza o PIN de 4 dígitos de $name';
  }

  @override
  String get lockForgotPin =>
      'Esqueceu-se do PIN? Um gerente pode repô-lo no Back office.';

  @override
  String get lockNoPinYet =>
      'Ainda não há PIN nesta caixa. Defina-o de novo no Back office.';

  @override
  String get lockChooseFirst => 'Escolha primeiro o seu nome';

  @override
  String get lockWrongPin => 'PIN errado';

  @override
  String lockTryAgainIn(String wait) {
    return 'Tente de novo dentro de $wait';
  }

  @override
  String get lockClear => 'Limpar';

  @override
  String get lockBackspace => 'Apagar';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Introdução do PIN, $count de $length introduzidos';
  }

  @override
  String get roleManager => 'Gerente';

  @override
  String get roleCashier => 'Caixa';

  @override
  String get roleServer => 'Servidor';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Chefe de cozinha';

  @override
  String get orderTypeDineIn => 'Consumo no local';

  @override
  String get orderTypeTakeaway => 'Takeaway';

  @override
  String get orderTypeDelivery => 'Entrega';

  @override
  String get pairTitle => 'Emparelhar esta caixa';

  @override
  String get pairBody =>
      'No Commerce, abra Dispositivos, escolha Adicionar dispositivo e selecione Caixa. Introduza o código de 8 caracteres que aparece. O código funciona uma vez, durante 10 minutos.';

  @override
  String get pairCodeSemantic => 'Código de emparelhamento, 8 caracteres';

  @override
  String get pairButton => 'Emparelhar';

  @override
  String get pairUseDemo => 'Usar dados de demonstração por agora';

  @override
  String get pairBackToDemo => 'Voltar à caixa de demonstração';

  @override
  String get pairedDisplay => 'Este ecrã está emparelhado';

  @override
  String get pairedRegister => 'Esta caixa está emparelhada';

  @override
  String get pairedJob => 'Tarefa';

  @override
  String get pairedVenue => 'Estabelecimento';

  @override
  String get pairedLoading =>
      'A carregar o menu e os PIN do staff deste espaço...';

  @override
  String get pairedSaved =>
      'O menu e os PIN do staff ficam guardados neste dispositivo, por isso continua a funcionar sem internet.';

  @override
  String get pairedNotLoaded =>
      'Ainda não foi possível carregar o menu. Volta a carregar quando a ligação e o menu o permitirem.';

  @override
  String get pairedOpenKds => 'Abrir o ecrã da cozinha';

  @override
  String get pairedContinueLock => 'Continuar para o ecrã de bloqueio';

  @override
  String get shellSearchMenu => 'Pesquisar no menu';

  @override
  String get shellSearchHint => 'Pesquisar no menu';

  @override
  String get shellShift => 'Turno';

  @override
  String shellNewCount(int n) {
    return '$n novas';
  }

  @override
  String get shellAccount => 'Conta';

  @override
  String get shellHelpSnack =>
      'Precisa de ajuda? Chame um gerente ou abra o Back office.';

  @override
  String get shellSwitchStaff => 'Mudar de funcionário';

  @override
  String get shellLock => 'Bloquear';

  @override
  String get shellHelp => 'Ajuda';

  @override
  String get railRegister => 'Caixa registadora';

  @override
  String get railTables => 'Mesas';

  @override
  String get railOrders => 'Pedidos';

  @override
  String get railDelivery => 'Entrega';

  @override
  String get railKioskOrders => 'Encomendas do quiosque';

  @override
  String get railKiosk => 'Quiosque';

  @override
  String get railKitchen => 'Cozinha';

  @override
  String get railMenu => 'Menu';

  @override
  String get railGuests => 'Convidados';

  @override
  String get railReports => 'Relatórios';

  @override
  String get railSettings => 'Definições';

  @override
  String get railLock => 'Bloquear';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count à espera';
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
    return 'Encomenda n.º $number';
  }

  @override
  String get orderNew => 'Nova encomenda';

  @override
  String get orderEmpty =>
      'Ainda sem artigos. Toque num prato para o adicionar.';

  @override
  String orderKot(int number) {
    return 'KOT n.º $number';
  }

  @override
  String get orderInKitchen => 'Na cozinha';

  @override
  String get orderSendingToKitchen => 'A enviar para a cozinha...';

  @override
  String get orderNewItems => 'Novos artigos';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · será impresso como KOT n.º $number';
  }

  @override
  String get orderNotSent => 'Não enviado';

  @override
  String get orderSyncRetrying => 'Ainda não enviado, a tentar de novo';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Ainda não enviado, a tentar de novo ($count à espera)';
  }

  @override
  String get orderSyncSaving => 'A guardar...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Anulado';

  @override
  String get lineComped => 'Oferecido';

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
    return 'Remover um $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Adicionar um $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Adicionar nota a $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Mais para $item';
  }

  @override
  String get lineComp => 'Oferta';

  @override
  String get lineVoid => 'Anular';

  @override
  String get orderSubtotal => 'Subtotal';

  @override
  String get orderDiscount => 'Desconto';

  @override
  String get orderComps => 'Ofertas';

  @override
  String get orderTotal => 'Total';

  @override
  String get orderHold => 'Em espera';

  @override
  String get orderSendToKitchen => 'Enviar para a cozinha';

  @override
  String get orderMore => 'Mais';

  @override
  String get orderVoidOrder => 'Anular encomenda';

  @override
  String get orderOpenDrawer => 'Abrir gaveta';

  @override
  String get orderRefundPayment => 'Reembolsar um pagamento';

  @override
  String orderPay(String amount) {
    return 'Pagar $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Nota para $item';
  }

  @override
  String get orderNoteForKitchen => 'Nota para a cozinha';

  @override
  String get orderNoteHint => 'Por exemplo: sem cebola';

  @override
  String get menuEmpty =>
      'Ainda não há menu nesta caixa. Adicione artigos no Commerce ou verifique a ligação.';

  @override
  String get menuAll => 'Todos';

  @override
  String menuNoMatch(String query) {
    return 'Nenhum prato corresponde a “$query”';
  }

  @override
  String get clearSearch => 'Limpar pesquisa';

  @override
  String get menuSoldOut => 'Esgotado';

  @override
  String menuLeft(int n) {
    return 'Restam $n';
  }

  @override
  String get holdOnHold => 'Em espera';

  @override
  String get holdResume => 'Retomar';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · desde $time';
  }

  @override
  String get waiterPairTitle => 'Emparelhar este telemóvel';

  @override
  String get waiterPairBody =>
      'No Commerce, abra Apps e dispositivos, escolha Adicionar dispositivo e selecione Empregado. Introduza o código de 8 caracteres que aparece. O código funciona uma vez, durante 10 minutos.';

  @override
  String get allLabel => 'Todos';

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
    return 'Alertas, $badge novos';
  }

  @override
  String get waiterNotInPlanTitle => 'Não incluído no seu plano';

  @override
  String get waiterNotInPlanBody =>
      'A app de empregado não faz parte do plano deste espaço. Peça ao proprietário que a adicione no Commerce.';

  @override
  String get waiterAskManagerTitle => 'Fale com o seu gerente';

  @override
  String get waiterNoTableAccess => 'Ainda não tem acesso às mesas.';

  @override
  String get waiterReconnecting =>
      'A voltar a ligar… a mostrar a última sala conhecida';

  @override
  String waiterOnShift(String name) {
    return '$name · em turno';
  }

  @override
  String get waiterMySection => 'A minha secção';

  @override
  String get waiterMyTables => 'As minhas mesas';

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
  String get waiterNoTablesYet => 'Ainda sem mesas';

  @override
  String get waiterNoTablesMine => 'Nenhuma mesa sua aqui';

  @override
  String get waiterDrawFloor =>
      'Desenhe a sala no Commerce e as mesas aparecem aqui.';

  @override
  String get waiterNothingAssigned => 'Nada atribuído a si nesta sala.';

  @override
  String get waiterShowAllTables => 'Mostrar todas as mesas';

  @override
  String get tableFree => 'Grátis';

  @override
  String get tableSeated => 'Sentados';

  @override
  String get tableOrdered => 'Pedido';

  @override
  String get tablePaying => 'A pagar';

  @override
  String get tableBussing => 'A limpar';

  @override
  String get tableTapForDetails => 'Toque numa mesa para ver detalhes';

  @override
  String get meShift => 'Turno';

  @override
  String get meOnShift => 'Em turno';

  @override
  String get meSignedIn => 'Sessão iniciada';

  @override
  String get meShiftUnavailable =>
      'A hora de entrada, as horas e as pausas vêm com a escala do staff. Ainda não estão ligadas a esta app.';

  @override
  String get meStartBreak => 'Iniciar pausa';

  @override
  String get meSales => 'Vendas';

  @override
  String get meTips => 'Gorjetas';

  @override
  String get meCovers => 'Clientes';

  @override
  String get meHandOverSection => 'Passar a minha secção';

  @override
  String get meSignOutAnyway => 'Terminar sessão mesmo assim';

  @override
  String get alertsAllClear => 'Tudo em ordem';

  @override
  String alertsNewCount(int count) {
    return '$count novos';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count à espera';
  }

  @override
  String get alertsGuestRequests => 'Pedidos dos convidados';

  @override
  String get alertsPassEmenuFloor => 'Passe, eMenu e sala';

  @override
  String get alertsTitle => 'Alertas';

  @override
  String get alertsAllQuiet => 'Tudo calmo';

  @override
  String get alertsAllCaughtUp => 'Tudo em dia';

  @override
  String get alertsEmptyText =>
      'A comida pronta, os pedidos e as entradas aparecem aqui.';

  @override
  String alertsNewHeading(int n) {
    return 'Novos · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Concluídos · $n';
  }

  @override
  String get ordersEveryTable => 'Todas as mesas com conta aberta';

  @override
  String get ordersOpenOrders => 'Encomendas abertas';

  @override
  String get ordersNone => 'Sem encomendas abertas';

  @override
  String get ordersNoneText =>
      'As encomendas que tomar nas mesas aparecem aqui.';

  @override
  String get valetHomeTitle => 'Manobrista';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Manobrista · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'De novo online';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count à espera de sincronizar.';
  }

  @override
  String get valetSyncNow => 'Sincronizar agora';

  @override
  String valetConflicts(int count) {
    return '$count passos precisam de atenção após a sincronização.';
  }

  @override
  String get valetCarRequested => 'Carro pedido';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Carro pedido · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'chave $hook';
  }

  @override
  String get valetScanGuestPass => 'Ler passe do convidado';

  @override
  String get valetNoPassAddCar => 'Sem passe? Adicionar carro';

  @override
  String get valetGuestsWaiting => 'Convidados à espera do carro';

  @override
  String get valetNoOneWaiting => 'Ninguém está à espera.';

  @override
  String get valetParkedNow => 'Estacionados agora';

  @override
  String valetSpotsFree(int count) {
    return '$count lugares livres';
  }

  @override
  String get valetNoCarsParked => 'Nenhum carro estacionado neste momento.';

  @override
  String get valetHandedBackToday => 'Devolvidos hoje';

  @override
  String valetWaitedMin(int count) {
    return 'Esperou $count min';
  }

  @override
  String get valetKeyLabel => 'CHAVE';

  @override
  String get valetPairTitle => 'Emparelhar este posto de manobrista';

  @override
  String get valetPairBody =>
      'No Commerce, abra Dispositivos, escolha Adicionar dispositivo e selecione Posto de manobrista. Introduza o código de 8 caracteres que aparece. O código funciona uma vez, durante 10 minutos.';

  @override
  String get valetVenueNameOnTickets =>
      'Nome do espaço nos bilhetes dos convidados';

  @override
  String get valetSignInInstead => 'Iniciar sessão com a minha conta';

  @override
  String get valetWhereWorking => 'Onde está a trabalhar?';

  @override
  String get valetPairThisPhone =>
      'Emparelhar este telemóvel como posto de manobrista';

  @override
  String get valetNoVenue => 'Esta conta não tem nenhum espaço onde trabalhar.';

  @override
  String get statusRequested => 'Pedido';

  @override
  String get statusOnTheWay => 'A caminho';

  @override
  String get statusParked => 'Estacionado';

  @override
  String get kioskOfflineStrip =>
      'Sem internet. Ainda pode encomendar; enviamos quando voltarmos a estar online.';

  @override
  String get kioskOrderAtCounter => 'Por favor, encomende ao balcão';

  @override
  String get kioskCannotTakeOrders =>
      'Neste momento não podemos aceitar encomendas aqui.';

  @override
  String get kioskStillThere => 'Ainda aí está?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'A recomeçar dentro de $seconds s';
  }

  @override
  String get kioskStillHere => 'Ainda estou aqui';

  @override
  String get kioskManagerPin => 'PIN do gerente';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Sair do modo quiosque';

  @override
  String kioskEatHereTent(String tent) {
    return 'Comer aqui · tenda $tent';
  }

  @override
  String get kioskEatHereToken => 'Comer aqui · senha de levantamento';

  @override
  String get kioskTakeAway => 'Para levar';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Tipo de encomenda: $type. Toque para alterar';
  }

  @override
  String get kioskChange => '· alterar';

  @override
  String get kioskStartOver => 'Recomeçar';

  @override
  String get kioskStartOverQuestion => 'Recomeçar?';

  @override
  String kioskClearsOrder(int count) {
    return 'Isto apaga a sua encomenda de $count.';
  }

  @override
  String get kioskKeepOrdering => 'Continuar a encomendar';

  @override
  String get kioskStepChoose => 'Escolher';

  @override
  String get kioskStepReview => 'Rever';

  @override
  String get kioskStepPay => 'Pagar';

  @override
  String get kioskDeviceNotActive => 'Dispositivo inativo';

  @override
  String get kioskAskStaff => 'Por favor, peça a um membro do staff.';

  @override
  String get kioskModeOff => 'O modo quiosque está desativado';

  @override
  String get kioskRestartApp =>
      'Reinicie a app para voltar a aceitar encomendas.';

  @override
  String get kioskSelfOrder => 'AUTOSSERVIÇO';

  @override
  String get kioskHeadline => 'Encomende aqui,\nsem filas.';

  @override
  String get kioskHeadlineSub =>
      'Pague com cartão. Chamamos o seu número quando estiver pronto.';

  @override
  String get kioskWhereEating => 'Onde vai comer?';

  @override
  String get kioskEatHere => 'Comer aqui';

  @override
  String get kioskAllergyNote =>
      'Alergias? Cada prato lista os seus alergénios, ou pergunte à nossa equipa ao balcão.';

  @override
  String kioskResultsFor(String query) {
    return 'Resultados para “$query”';
  }

  @override
  String get kioskMenu => 'Menu';

  @override
  String get kioskSearchMenu => 'Pesquisar no menu';

  @override
  String get kioskSearchHint => 'Pesquisar pratos e bebidas';

  @override
  String get kioskNothingMatches => 'Nada corresponde a essa pesquisa.';

  @override
  String get kioskNoItemsYet => 'Ainda sem artigos';

  @override
  String get kioskTotalWhenOnline =>
      'Total mostrado quando voltarmos a estar online';

  @override
  String get kioskReviewOrder => 'Rever encomenda';

  @override
  String get kioskSoldOutToday => 'Esgotado hoje';

  @override
  String get kioskPairTitle => 'Emparelhar este quiosque';

  @override
  String get kioskPairBody =>
      'No Commerce, abra Apps e dispositivos, escolha Adicionar dispositivo e selecione Quiosque de autosserviço. Introduza o código de 8 caracteres que aparece. O código funciona uma vez, durante 10 minutos.';

  @override
  String get kioskPairingCode => 'Código de emparelhamento';

  @override
  String get eventsSignInWithEmail => 'Inicie sessão com o seu email';

  @override
  String get eventsEnterEmail => 'Introduza o seu endereço de email.';

  @override
  String get eventsTooManyCodes =>
      'Demasiados códigos. Aguarde um pouco e tente de novo.';

  @override
  String get eventsCouldNotSendCode =>
      'Não foi possível enviar um código. Verifique o endereço e tente de novo.';

  @override
  String get eventsServiceUnreachable =>
      'Não foi possível contactar o serviço. Verifique a sua ligação.';

  @override
  String get eventsEnterSixDigit => 'Introduza o código de 6 dígitos.';

  @override
  String get eventsCodeDidNotWork =>
      'Esse código não funcionou. Verifique-o e tente de novo.';

  @override
  String get eventsCode => 'Código';

  @override
  String get eventsSignIn => 'Iniciar sessão';

  @override
  String get organiserTabTonight => 'Esta noite';

  @override
  String get organiserTabInvite => 'Convidar';

  @override
  String get organiserTabGuests => 'Convidados';

  @override
  String get organiserTabDoor => 'Porta';

  @override
  String get organiserNothingForRole =>
      'Nada aqui para a sua função. Peça ao organizador que o adicione a um evento.';

  @override
  String get organiserRoleOwner => 'Proprietário';

  @override
  String get organiserRoleDoorScanner => 'Leitor de porta';

  @override
  String get organiserTonightOnly => 'só esta noite';

  @override
  String get organiserTonightEyebrow => 'Esta noite';

  @override
  String get organiserTicketsSold => 'bilhetes vendidos';

  @override
  String organiserSoldOf(int capacity) {
    return 'vendidos de $capacity';
  }

  @override
  String get organiserInsideNow => 'dentro agora';

  @override
  String get organiserTicketSales => 'venda de bilhetes';

  @override
  String get organiserInviteFromContacts => 'Dos seus contactos';

  @override
  String get organiserGuestListSearchAdd => 'Pesquisar e adicionar';

  @override
  String get organiserGuestList => 'Lista de convidados';

  @override
  String get organiserDoorsRightNow => 'Portas neste momento';

  @override
  String get organiserSalesByTier => 'Vendas por escalão';

  @override
  String organiserSoldCount(int count) {
    return '$count vendidos';
  }

  @override
  String get organiserGetPeopleIn => 'Fazer entrar pessoas';

  @override
  String get barTabSell => 'Vender';

  @override
  String get barTabTopUp => 'Carregar';

  @override
  String get barTabMyShift => 'O meu turno';

  @override
  String get barEventBar => 'Bar do evento';

  @override
  String get barAddItems => 'Adicionar artigos';

  @override
  String get barReviewAndPay => 'Rever e pagar';

  @override
  String barAddItem(String item) {
    return 'Adicionar $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Remover $item';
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
  String get barCardOrCredit => 'cartão ou crédito';

  @override
  String get barTokensNotForAll =>
      'Um artigo desta encomenda não é vendido por tokens. Pague com pulseira ou cartão.';

  @override
  String get reserveTitle => 'Reservar';

  @override
  String get reserveChooseTime => 'Escolha uma hora';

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
  String get reserveDay => 'Dia';

  @override
  String get reserveTime => 'Hora';

  @override
  String get reserveNoWindows =>
      'Sem horários livres nesta data. Tente outro dia.';

  @override
  String get reserveGuests => 'Convidados';

  @override
  String get reserveFewerGuests => 'Menos convidados';

  @override
  String get reserveMoreGuests => 'Mais convidados';

  @override
  String get reservePhone => 'Número de telefone';

  @override
  String get reserveNote => 'Ocasião ou nota';

  @override
  String get reserveNoteHint => 'Aniversário, alergias, um canto sossegado…';

  @override
  String reserveShareDietary(String notes) {
    return 'Partilhar as minhas notas alimentares: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time está cheio e nenhum outro horário tem lugar.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time está cheio. Próximos horários com lugar:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Reservar $time';
  }

  @override
  String get reserveOffline => 'A voltar a ligar. Tente de novo daqui a pouco.';

  @override
  String get reserveConfirm => 'Confirmar mesa · sem depósito';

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
    return '$_temp0 em $place';
  }

  @override
  String get reserveShowPass => 'Mostrar o meu passe';

  @override
  String reserveTimeFull(String time) {
    return '$time, cheio';
  }

  @override
  String get reserveOptional => 'Opcional';

  @override
  String get waitlistTitle => 'Lista de espera';

  @override
  String get waitlistLeft => 'Saiu da lista de espera.';

  @override
  String get waitlistHeadline => 'Espere de onde estiver';

  @override
  String get waitlistIntro =>
      'Entre na fila sem ficar à porta. Venha quando avisarmos que a sua mesa está pronta.';

  @override
  String get waitlistNotifyBy => 'Avise-me quando estiver pronta por';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Email';

  @override
  String get waitlistJoin => 'Entrar na lista de espera';

  @override
  String get waitlistTableReady => 'Mesa pronta';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party convidados',
      one: '1 convidado',
    );
    return 'A aguardar · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'A sua mesa está pronta';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Cerca de $minutes minutos';
  }

  @override
  String get waitlistScanAtDesk => 'Leia o seu passe na receção.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Espera estimada: $minutes minutos. Avisamos por $channel quando for a sua vez.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · grupo de $party';
  }

  @override
  String get waitlistCheckedIn => 'Registado. Mostre o seu passe à porta.';

  @override
  String get waitlistCheckIn => 'Registar entrada com o meu passe';

  @override
  String get waitlistCheckStatus => 'Verificar estado';

  @override
  String get waitlistLeave => 'Sair da lista de espera';

  @override
  String get valetKeyTag => 'Etiqueta de chave';

  @override
  String get valetHangKeys => 'Pendure as chaves neste gancho';

  @override
  String get valetKeyHookLabel => 'Gancho de chaves';

  @override
  String get valetSendBy => 'Enviar por';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Esse gancho está em uso.';

  @override
  String get valetKeysAlreadyTaken =>
      'As chaves deste carro já foram recebidas.';

  @override
  String valetKeysError(String code) {
    return 'Não foi possível receber as chaves ($code).';
  }

  @override
  String get valetScanTitle => 'LER PASSE DO CONVIDADO';

  @override
  String get valetCameraUnavailable =>
      'A câmara ainda não está disponível aqui. Escreva abaixo o código do passe.';

  @override
  String get valetPassCode => 'Código do passe';

  @override
  String get valetUsePass => 'Usar passe';

  @override
  String get valetNoPassByHand =>
      'O convidado não tem passe · adicione o carro à mão';

  @override
  String get valetCarAlreadyIn => 'Este carro já está registado.';

  @override
  String get valetPassInvalid => 'Este passe não é válido para manobrista.';

  @override
  String get valetNeedNetworkPass =>
      'Sem ligação. Receba o carro pela matrícula; um passe precisa de rede.';

  @override
  String get valetNoConnection => 'Sem ligação.';

  @override
  String get valetNeedNetworkClaim =>
      'Sem ligação. Um talão de levantamento precisa de rede.';

  @override
  String get valetEnterPlate => 'Introduza a matrícula.';

  @override
  String get valetEnterHook => 'Introduza o número do gancho.';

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
    return 'Não foi possível receber o carro ($code).';
  }

  @override
  String get valetNewCar => 'Novo carro';

  @override
  String get valetTakeKeys => 'Receber as chaves';

  @override
  String get valetKeysTakenSend => 'Chaves recebidas · envie o código';

  @override
  String get valetNumberPlate => 'Matrícula';

  @override
  String get valetReadPlateCamera => 'Ler a matrícula com a câmara';

  @override
  String get valetPlatePhotoSoon =>
      'A leitura da matrícula a partir de uma foto ainda não está disponível. Escreva-a.';

  @override
  String get valetTypeOrCamera =>
      'Escreva-a ou toque na câmara para a ler a partir de uma foto.';

  @override
  String get valetPlateChecked => 'Confirmei a matrícula com a foto';

  @override
  String get valetMake => 'Criar';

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
      'Telemóvel do convidado · o código de entrega vai para aqui';

  @override
  String get valetPhoneNumber => 'Número de telefone';

  @override
  String get valetNoPhoneClaim =>
      'O convidado não tem telemóvel: imprima um talão de levantamento';

  @override
  String get valetPassScannedCode =>
      'Passe lido · o código vai para a app dele';

  @override
  String get valetTakenByPass => 'Recebido por passe';

  @override
  String get valetTakenByPlate => 'Recebido por matrícula';

  @override
  String get valetTakenByTicket => 'Recebido por talão de levantamento';

  @override
  String get valetTicketPrinted =>
      'Talão de levantamento impresso. Entregue-o ao convidado.';

  @override
  String get valetTicketPrinting => 'A imprimir talão de levantamento...';

  @override
  String get valetSentInApp => 'Na app Monetazo.';

  @override
  String get valetSentWhatsapp => 'Por WhatsApp.';

  @override
  String get valetSentSms => 'Por mensagem de texto.';

  @override
  String get valetSentTicket => 'No talão de levantamento impresso.';

  @override
  String get valetKeysTaken => 'Chaves recebidas';

  @override
  String get valetCodeSent => 'Código enviado ao convidado';

  @override
  String get valetParkTheCar => 'Estacionar o carro';

  @override
  String valetSecretCodeWent(String name) {
    return 'Um código secreto de 4 dígitos foi enviado a $name';
  }

  @override
  String get valetTheGuest => 'o convidado';

  @override
  String get valetCodeHidden => 'Código oculto';

  @override
  String get valetCar => 'Carro';

  @override
  String get valetTaken => 'Ocupado';

  @override
  String get valetSpotTaken => 'Esse lugar está ocupado. Escolha outro.';

  @override
  String get valetWhereParked => 'Onde o estacionou?';

  @override
  String get valetChooseSpot => 'Escolha um lugar';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Estacionado em $area · $spot';
  }

  @override
  String get valetArea => 'Zona';

  @override
  String get valetSpotHint => 'Lugar · os ocupados estão riscados';

  @override
  String get valetPhotoSoon =>
      'Foto do carro estacionado: ainda não disponível';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free livres';
  }

  @override
  String valetFreeCount(int free) {
    return '$free livres';
  }

  @override
  String get valetNotParkedYet => 'Ainda não estacionado';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Chave $hook';
  }

  @override
  String get valetStatusOnTheWay => 'A caminho';

  @override
  String get valetGuestAsked => 'O convidado pediu o carro';

  @override
  String valetCarRequestedAt(String time) {
    return 'Carro pedido às $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'O convidado está a sair';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest está a sair';
  }

  @override
  String get valetAskedFromApp =>
      'Pediram na app Monetazo. Veem o seu progresso em direto.';

  @override
  String get valetParkedAtLabel => 'Estacionado em';

  @override
  String valetSince(String time) {
    return 'desde $time';
  }

  @override
  String get valetGuest => 'Cliente';

  @override
  String get valetStepLog => 'Registo de passos';

  @override
  String get valetHandOverKeys => 'Entregar as chaves';

  @override
  String get valetHandOverKeysCode => 'Entregar as chaves · introduza o código';

  @override
  String get valetStepKeysTaken => 'Chaves recebidas';

  @override
  String get valetStepParked => 'Estacionado';

  @override
  String get valetStepRequested => 'Pedido pelo convidado';

  @override
  String get valetStepAtDoor => 'À porta';

  @override
  String get valetStepHandedOver => 'Código verificado, chaves devolvidas';

  @override
  String get valetProgress => 'Progresso';

  @override
  String get valetLogNeedsConnection => 'O registo precisa de ligação.';

  @override
  String get valetNoSavedCode =>
      'Sem ligação e sem código guardado para este carro.';

  @override
  String get valetWaitingSecond => 'À espera de que uma segunda pessoa aprove.';

  @override
  String get valetReasonFirst => 'Escreva primeiro um motivo.';

  @override
  String get valetApprovalRequired => 'É necessária aprovação.';

  @override
  String get valetUnlockNeedsConnection => 'Desbloquear precisa de ligação.';

  @override
  String get valetCodeCorrect => 'Código correto. Entregue as chaves.';

  @override
  String get valetBackToCars => 'Voltar aos carros';

  @override
  String valetHandBack(String plate) {
    return 'Devolver $plate';
  }

  @override
  String get valetAskForCode => 'Pedir o código';

  @override
  String get valetReleaseKeys => 'Libertar as chaves';

  @override
  String get valetAsk => 'Peça a ';

  @override
  String get valetForCode =>
      ' o código de 4 dígitos da sua app Monetazo. Nunca entregue as chaves sem ele.';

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
      'Três códigos errados. Todos os códigos são recusados até um gerente desbloquear. Fique com as chaves e chame o gerente.';

  @override
  String get valetReason => 'Motivo';

  @override
  String get valetUnlockWithApproval => 'Desbloquear com aprovação';

  @override
  String get valetAskManagerUnlock => 'Peça ao seu gerente que desbloqueie.';

  @override
  String get valetKeyClear => 'Limpar';

  @override
  String get valetKeyDelete => 'Eliminar';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Código errado. Restam $count tentativas.',
      one: 'Código errado. Resta 1 tentativa.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Ainda sem ligação. $count à espera de sincronizar.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sincronizado. $count leituras duplicadas para rever.',
      one: 'Sincronizado. 1 leitura duplicada para rever.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sincronizado.';

  @override
  String get orgScanningFor => 'Está a ler para';

  @override
  String orgDoor(String name) {
    return 'Porta $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Acesso $from–$to';
  }

  @override
  String get orgScannedByYou => 'lidos por si';

  @override
  String get orgInsideAllDoors => 'dentro, todas as portas';

  @override
  String get orgWaitingToSync => 'à espera de sincronizar';

  @override
  String get orgNotSyncedYet => 'ainda não sincronizado';

  @override
  String get orgLastSync => 'última sincronização ';

  @override
  String orgPendingNote(int count) {
    return ' · $count à espera de sincronizar';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count leitura(s) duplicada(s) para rever';
  }

  @override
  String get orgRoleNote =>
      'A sua função é leitor de porta. Pode verificar bilhetes deste evento nesta porta. As vendas e outros eventos ficam ocultos.';

  @override
  String get orgScanTickets => 'Ler bilhetes';

  @override
  String get orgSyncNow => 'Sincronizar agora';

  @override
  String get orgInviteNoContacts =>
      'Permita o acesso aos contactos para convidar pessoas. Nada foi enviado.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent enviados';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent enviados, $skipped ignorados, sem consentimento';
  }

  @override
  String get orgGetPeopleIn => 'Fazer entrar pessoas';

  @override
  String get orgMyContacts => 'Os meus contactos';

  @override
  String get orgFromPhoneYes => 'Do seu telemóvel, com o consentimento deles';

  @override
  String get orgPastGuestsSoon =>
      'Os convidados anteriores e o público do Instagram ainda não estão disponíveis aqui.';

  @override
  String get orgInvitesSentBy =>
      'Os convites são enviados pela Monetazo, apenas a pessoas que aceitaram receber as suas mensagens.';

  @override
  String get orgAddFromContacts => 'Adicionar dos contactos do meu telemóvel';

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
  String get orgEnterGuestName => 'Introduza o nome do convidado.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Este evento permite $limit acompanhantes por convidado. Ninguém foi adicionado.',
      one:
          'Este evento permite 1 acompanhante por convidado. Ninguém foi adicionado.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Adicionado.';

  @override
  String get orgGuestList => 'Lista de convidados';

  @override
  String get orgSearchGuests => 'Pesquisar convidados';

  @override
  String orgSearchNGuests(int count) {
    return 'Pesquisar $count convidados';
  }

  @override
  String get orgAddToGuestList => 'Adicionar à lista de convidados';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Limite de acompanhantes: $limit por convidado';
  }

  @override
  String get orgPlusOnes => 'Acompanhantes';

  @override
  String get orgFreeTicket => 'Enviar um bilhete gratuito';

  @override
  String get orgAddGuest => 'Adicionar cliente';

  @override
  String get orgScan => 'Ler';

  @override
  String get orgPointCamera => 'Aponte a câmara a um bilhete';

  @override
  String get orgCameraNotWorking => 'A câmara não funciona?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ID do bilhete';

  @override
  String get orgCheckTicket => 'Verificar bilhete';

  @override
  String get orgLetThemIn => 'Deixar entrar';

  @override
  String orgTicketTier(String tier) {
    return 'Bilhete $tier';
  }

  @override
  String get orgOnePerson => '1 pessoa';

  @override
  String get orgRowName => 'Nome';

  @override
  String get orgAlreadyUsed => 'Já utilizado';

  @override
  String orgScannedAt(String time) {
    return 'Este bilhete foi lido às $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'na Porta $name';
  }

  @override
  String get orgFirstScan => 'Primeira leitura';

  @override
  String get orgNotForTonight => 'Não é para esta noite';

  @override
  String orgTicketForEvent(String event) {
    return 'Este bilhete é para $event.';
  }

  @override
  String get orgTicketForOther => 'Este bilhete é para outro evento.';

  @override
  String get orgRowEvent => 'Evento';

  @override
  String get orgRefunded => 'Reembolsado';

  @override
  String get orgDoNotAdmit => 'Não admitir';

  @override
  String get orgOutsideWindow => 'Fora da janela de acesso';

  @override
  String get orgDoorNotOpen =>
      'Esta porta não está aberta para este bilhete agora';

  @override
  String get orgInvalidTicket => 'Bilhete inválido';

  @override
  String get orgNotMonetazoTicket =>
      'Não é um bilhete Monetazo para esta porta';

  @override
  String get orgNotInListFlagged =>
      'Ainda não está na lista, marcado para revisão';

  @override
  String get orgCheckedOffline => 'Verificado sem ligação';

  @override
  String get orgScanNext => 'Ler o seguinte';

  @override
  String get eposEnterCash => 'Introduza o valor em dinheiro.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount carregados. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'Não tem acesso a isto.';

  @override
  String get eposTagUnknown => 'Esta pulseira não é conhecida neste evento.';

  @override
  String get eposTopupOffline =>
      'Os carregamentos precisam de ligação. Tente de novo quando voltar a estar online.';

  @override
  String get eposTagReadFailed =>
      'Não foi possível ler a pulseira. Tente de novo.';

  @override
  String get eposTopUp => 'Carregar';

  @override
  String get eposTopUpHelp =>
      'Receba o dinheiro, encoste a pulseira ao telemóvel e carregue-a como crédito.';

  @override
  String eposCashTaken(String currency) {
    return 'Dinheiro recebido ($currency)';
  }

  @override
  String get eposTopUpRow => 'Carregamento';

  @override
  String get eposTakeCashLoad => 'Receber dinheiro e carregar pulseira';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Receba mais $count tokens.',
      one: 'Receba mais 1 token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokens';

  @override
  String eposTokensDue(int count) {
    return 'Tokens a receber: $count';
  }

  @override
  String get eposTokensHelp =>
      'Receba os tokens do convidado e dê o troco em tokens.';

  @override
  String get eposTokensHanded => 'Tokens entregues';

  @override
  String get eposTakeTokensChange => 'Receber tokens e dar troco';

  @override
  String get eposOrder => 'Pedido';

  @override
  String get eposClear => 'Limpar';

  @override
  String eposRemoveItem(String name) {
    return 'Remover $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Adicionar $name';
  }

  @override
  String get eposTotal => 'Total';

  @override
  String eposOrTokens(int count) {
    return 'Ou $count tokens para artigos que aceitam tokens.';
  }

  @override
  String get eposHoldReader =>
      'Encoste a pulseira, o cartão ou o telemóvel ao leitor…';

  @override
  String get eposTagOrWristband => 'Pulseira ou etiqueta';

  @override
  String get eposPreloaded => 'Crédito pré-carregado';

  @override
  String get eposPaperCoupon => 'Folha de cupões em papel ou QR';

  @override
  String get eposMyShift => 'O meu turno';

  @override
  String get eposOrders => 'Pedidos';

  @override
  String get eposSold => 'Vendido';

  @override
  String get eposTokensIn => 'Tokens recebidos';

  @override
  String get eposWaitingSync => 'À espera de sincronizar';

  @override
  String get eposSyncNow => 'Sincronizar agora';

  @override
  String get eposEndShift => 'Terminar turno';

  @override
  String get eposManagerReason => 'Motivo do gerente';

  @override
  String get eposOverrideEnd => 'Forçar e terminar turno';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registos por enviar. Ligue-se para os enviar',
      one: '1 registo por enviar. Ligue-se para o enviar',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', ou um gerente pode terminar o turno com um motivo.';

  @override
  String get eposShiftEnded => 'Turno terminado.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Turno terminado com $count registos por enviar. Ficam em fila e são enviados quando se ligar.',
      one:
          'Turno terminado com 1 registo por enviar. Fica em fila e é enviado quando se ligar.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sincronizado.';

  @override
  String get eposStillOffline => 'Ainda sem ligação.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Funciona sem ligação: as pulseiras guardam o saldo e o telemóvel sincroniza quando o sinal voltar. Os pagamentos por cartão vão para a conta do próprio espaço.';

  @override
  String eposWristband(String tag) {
    return 'Pulseira $tag. ';
  }

  @override
  String get eposEventBar => 'Bar do evento';

  @override
  String get eposTokensTaken => 'Tokens recebidos';

  @override
  String get eposPaidTokens => 'Pago com tokens';

  @override
  String get eposPaidTag => 'Pago com pulseira';

  @override
  String get eposSheetCrossed =>
      'Os tokens ficam riscados, por isso a folha não pode ser usada duas vezes.';

  @override
  String get eposTokensOffWristband => 'Os tokens são retirados da pulseira.';

  @override
  String get eposGuestSeesBalance => 'O convidado vê o novo saldo na app.';

  @override
  String get eposRowTokensTaken => 'Tokens recebidos';

  @override
  String get eposRowChange => 'Alterar';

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
  String get eposRowThisOrder => 'Esta encomenda';

  @override
  String get eposRowLeftOnTag => 'Restante na pulseira';

  @override
  String get eposChargedOffline =>
      'Cobrado sem ligação. Sincroniza quando a ligação voltar.';

  @override
  String get eposNextGuest => 'Próximo convidado';

  @override
  String get eposNotEnoughCredit => 'Crédito insuficiente';

  @override
  String eposLowBalance(String balance) {
    return 'A pulseira tem $balance. Receba o resto por cartão ou envie o convidado ao balcão de carregamento. Nada foi cobrado.';
  }

  @override
  String get eposRowOnTag => 'Na pulseira';

  @override
  String get eposRowRestByCard => 'Resto por cartão';

  @override
  String eposUseAndCard(String balance) {
    return 'Usar $balance + cartão';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Receba $amount no terminal de cartões e depois cobre de novo.';
  }

  @override
  String get eposSendTopupDesk => 'Enviar ao balcão de carregamento';

  @override
  String get eposSendTopupNote =>
      'Envie o convidado ao balcão de carregamento e depois cobre de novo.';

  @override
  String get eposRemoveItems => 'Remover artigos';

  @override
  String get eposNotAccepted => 'Não aceite';

  @override
  String get eposEventMode => 'Modo evento';

  @override
  String get eposReadTag => 'Ler pulseira';

  @override
  String get eposTagCode => 'Código da pulseira';

  @override
  String get kioskHowFindYou => 'Como o devemos encontrar?';

  @override
  String get kioskEatingHere =>
      'Vai comer aqui. Escolha como a comida chega até si.';

  @override
  String get kioskTableTent => 'Cavalete de mesa';

  @override
  String get kioskTableTentHelp =>
      'Pegue num cavalete numerado do suporte junto a este quiosque. Levamos a comida à sua mesa.';

  @override
  String get kioskPickupToken => 'Senha de levantamento';

  @override
  String get kioskPickupTokenHelp =>
      'Sente-se onde quiser. Chamamos o número da sua encomenda no ecrã junto ao balcão e levanta-a.';

  @override
  String get kioskEnterTentNumber =>
      'Introduza o número do seu cavalete de mesa';

  @override
  String kioskDigit(String digit) {
    return 'Dígito $digit';
  }

  @override
  String get kioskClearNumber => 'Limpar número';

  @override
  String get kioskDeleteLastDigit => 'Apagar último dígito';

  @override
  String get kioskEnterTent => 'Introduza o número do seu cavalete';

  @override
  String get kioskOrderEmpty => 'A sua encomenda está vazia';

  @override
  String get kioskPickFromMenu => 'Escolha algo do menu para começar.';

  @override
  String get kioskBackToMenu => 'Voltar ao menu';

  @override
  String get kioskYourOrder => 'A sua encomenda';

  @override
  String get kioskAddMore => 'Adicionar mais';

  @override
  String get kioskPriceAtCounter => 'Preço ao balcão';

  @override
  String get kioskSomethingSweet => 'Algo doce para terminar?';

  @override
  String get kioskCouponCode => 'Código de cupão';

  @override
  String get kioskCouponHint => 'POR EXEMPLO WINTER10';

  @override
  String get kioskApply => 'Aplicar';

  @override
  String kioskPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get kioskPlaceOffline => 'Fazer encomenda (pagar ao balcão)';

  @override
  String get kioskRemoveQ => 'Remover?';

  @override
  String get kioskKeep => 'Manter';

  @override
  String get kioskRemove => 'Remover';

  @override
  String kioskOneFewer(String name) {
    return 'Menos um $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Remover $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Mais um $name';
  }

  @override
  String get kioskSubtotal => 'Subtotal';

  @override
  String kioskCouponLine(String label) {
    return 'Cupão $label';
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
  String get kioskAmountToPay => 'Valor a pagar';

  @override
  String get kioskPayCounterInstead => 'Pagar antes ao balcão';

  @override
  String get kioskTapInsert =>
      'Encoste, insira ou passe o cartão no leitor abaixo';

  @override
  String get kioskPhonesWork => 'Telemóveis e relógios também funcionam.';

  @override
  String get kioskCardReader => 'Leitor de cartões';

  @override
  String get kioskTapToTry => 'Toque aqui para experimentar';

  @override
  String get kioskBackToOrder => 'Voltar à minha encomenda';

  @override
  String get kioskDemoDecline =>
      'Demonstração: experimente um cartão que é recusado';

  @override
  String get kioskProcessing => 'A processar o pagamento';

  @override
  String get kioskKeepCard => 'Mantenha o cartão no leitor.';

  @override
  String get kioskPaymentCancelled => 'Pagamento cancelado';

  @override
  String get kioskCancelledBody =>
      'Nada foi cobrado. Recomece ou pague ao balcão com o número da sua encomenda.';

  @override
  String get kioskPayCardAgain => 'Pagar de novo com cartão';

  @override
  String get kioskCardDeclined => 'Cartão recusado';

  @override
  String get kioskDeclinedBody =>
      'Nada foi cobrado. Experimente outro cartão ou pague ao balcão com o número da sua encomenda.';

  @override
  String get kioskTryAnotherCard => 'Experimentar outro cartão';

  @override
  String kioskPutTent(String tent) {
    return 'Ponha o cavalete $tent na sua mesa. Levamos-lhe a comida.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Veja o ecrã junto ao balcão. Chamamos o $number quando a sua comida estiver pronta.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Mostre o número $number ao balcão para pagar. Começamos a cozinhar assim que estiver pago.';
  }

  @override
  String get kioskPaidThanks => 'Pago. Obrigado.';

  @override
  String get kioskNotPaidYet => 'Ainda não pago';

  @override
  String get kioskYourNumber => 'O seu número';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Encomenda n.º $number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Iniciar nova encomenda';

  @override
  String kioskStartingOver(int count) {
    return 'A recomeçar dentro de $count s';
  }

  @override
  String get kioskSeeCashier => 'Dirija-se ao caixa';

  @override
  String get kioskPaymentWentThrough =>
      'O seu pagamento foi efetuado. Mostre este número de encomenda:';

  @override
  String get kioskDone => 'Concluído';

  @override
  String get kioskOrderSaved => 'A sua encomenda está guardada';

  @override
  String get kioskOrderSavedBody =>
      'Enviamo-la assim que voltarmos a estar online. Aguarde aqui, receberá um número para dar ao caixa.';

  @override
  String waiterTableTitle(String label) {
    return 'Mesa $label';
  }

  @override
  String get waiterSeatShared => 'Partilhado';

  @override
  String waiterSeatN(String n) {
    return 'Lugar $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table está paga · voltar às mesas';
  }

  @override
  String get waiterCheckSettled =>
      'A conta está saldada. Marque a mesa como limpa quando os convidados saírem.';

  @override
  String get waiterBackToTables => 'Voltar às mesas';

  @override
  String get waiterSplitWhole => 'Mesa inteira';

  @override
  String get waiterSplitByGuest => 'Por convidado';

  @override
  String get waiterSplitEven => 'Em partes iguais';

  @override
  String get waiterSplitWholeHint =>
      'Mesa inteira: um pagamento cobre tudo o que está na conta.';

  @override
  String get waiterSplitByGuestHint =>
      'Por convidado: toque num convidado abaixo. Paga apenas o que encomendou mais a sua parte dos artigos partilhados.';

  @override
  String get waiterSplitEvenHint =>
      'Em partes iguais: o total é dividido em partes iguais. Receba um pagamento por pessoa.';

  @override
  String waiterBackToOrder(String table) {
    return 'Voltar à encomenda de $table';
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
    return '$_temp0 · todos enviados';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artigos',
      one: '1 artigo',
    );
    return '$_temp0 · $unsent por enviar';
  }

  @override
  String get waiterTotal => 'Total';

  @override
  String get waiterSplitLocked =>
      'A divisão fica bloqueada depois do primeiro pagamento.';

  @override
  String get waiterPayWith => 'Pagar com';

  @override
  String get waiterMethodCard => 'Cartão';

  @override
  String get waiterTip => 'Gorjeta';

  @override
  String get waiterNoTip => 'Sem gorjeta';

  @override
  String get waiterPickGuestToPay => 'Escolha um convidado para pagar por ele';

  @override
  String get waiterChooseShare => 'Escolha uma parte';

  @override
  String waiterPayAtTable(String amount) {
    return 'Pagar $amount na mesa';
  }

  @override
  String get waiterTablePayment => 'Pagamento da mesa';

  @override
  String get waiterWaitingPayment => 'À espera do pagamento';

  @override
  String get waiterGuestScansUpi =>
      'O convidado lê o QR UPI e aprova na sua app.';

  @override
  String get waiterGuestTapsCard =>
      'O convidado encosta ou insere um cartão no terminal.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Dividido em partes iguais por $count pessoas';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid de $count pagaram';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, pago';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Pago';

  @override
  String get waiterReconnectingKeep =>
      'A voltar a ligar. Os novos artigos ficam neste telemóvel.';

  @override
  String get waiterBill => 'Conta';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Enviar $count artigos para a cozinha',
      one: 'Enviar 1 artigo para a cozinha',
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
  String get waiterHeldWait => ' · os pratos em espera aguardam até os lançar';

  @override
  String get waiterBackToMyTables => 'Voltar às minhas mesas';

  @override
  String get waiterOrderingFor => 'Para quem está a encomendar?';

  @override
  String get waiterNoItems => 'Sem artigos';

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
  String get waiterSegMenu => 'Menu';

  @override
  String waiterTicketNew(int count) {
    return 'Talão · $count novos';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Talão · $count artigos',
      one: 'Talão · 1 artigo',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Pesquisar no menu';

  @override
  String get waiterAll => 'Todos';

  @override
  String get waiterNothingHere => 'Ainda nada aqui';

  @override
  String waiterNoMatch(String query) {
    return 'Nenhum artigo corresponde a “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Nenhum artigo corresponde a “$query” nesta categoria';
  }

  @override
  String get waiterTryAnother => 'Experimente outra palavra ou categoria.';

  @override
  String get waiterClearSearch => 'Limpar pesquisa';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item adicionado a $seat';
  }

  @override
  String get waiterNothingOrdered => 'Ainda nada encomendado';

  @override
  String get waiterPickDishes => 'Escolha pratos do menu.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name movido para $seat';
  }

  @override
  String get waiterTableTotal => 'Total da mesa';

  @override
  String waiterItemSoldOut(String name) {
    return '$name está esgotado';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Escolha as opções de $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Adicionar $name a $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opções';

  @override
  String get waiterSoldOut => 'Esgotado';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count novos em $seat';
  }

  @override
  String get waiterCourseHeld => 'Em espera';

  @override
  String get waiterCourseNotSent => 'Não enviado';

  @override
  String get waiterCourseSent => 'Enviado';

  @override
  String waiterCourse(int k) {
    return 'Prato $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Lançar prato $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Reter prato $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Lugar de $name: $seat. Mudar para $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · para $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obrigatório)';

  @override
  String get waiterCourseLabel => 'Prato';

  @override
  String get waiterNoteKitchen => 'Nota para a cozinha';

  @override
  String get waiterNoteHint => 'p. ex. molho à parte';

  @override
  String waiterChooseMissing(String names) {
    return 'Escolha $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Escolha $name para adicionar';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Adicionar a $seat';
  }

  @override
  String get gTickets => 'Bilhetes';

  @override
  String get gTicketsNotOnSale => 'Os bilhetes ainda não estão à venda.';

  @override
  String get gHowManyTickets => 'Quantos bilhetes?';

  @override
  String get gSubjectTickets => 'bilhetes';

  @override
  String get gFewerTickets => 'Menos bilhetes';

  @override
  String get gMoreTickets => 'Mais bilhetes';

  @override
  String get gAddDinnerTable => 'Adicionar uma mesa de jantar';

  @override
  String gSamePassDinner(String price) {
    return 'O mesmo passe para o jantar e o espetáculo. $price por lugar.';
  }

  @override
  String get gTableFor => 'Mesa para';

  @override
  String get gSubjectSeats => 'lugares à mesa';

  @override
  String get gFewerSeats => 'Menos lugares';

  @override
  String get gMoreSeats => 'Mais lugares';

  @override
  String get gChooseTicket => 'Escolha um bilhete';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get gTierSoldOut => 'Desculpe, esse escalão acabou de esgotar.';

  @override
  String get gEventEyebrow => 'Evento';

  @override
  String get gPaid => 'Pago';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bilhetes',
      one: '1 bilhete',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Mesa de jantar para $party';
  }

  @override
  String get gBothOnPass => 'Ambos estão no seu passe.';

  @override
  String get gShowMyPass => 'Mostrar o meu passe';

  @override
  String get gSoldOut => 'Esgotado';

  @override
  String gOnlyLeft(int count) {
    return 'Restam só $count';
  }

  @override
  String get gFree => 'Grátis';

  @override
  String get gFreeLower => 'grátis';

  @override
  String get gScanEyebrow => 'LER';

  @override
  String get gPointAtCode => 'Aponte a um código Monetazo';

  @override
  String get gCodeLocations => 'Na sua mesa, à porta ou num cartaz de evento.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'A câmara abre numa versão posterior. Escreva abaixo o código.';

  @override
  String get gCode => 'Código';

  @override
  String get gOpen => 'Abrir';

  @override
  String get gUnknownCode => 'Não conhecemos este código.';

  @override
  String get gPay => 'Pagar';

  @override
  String gPayForTable(String table) {
    return 'Pagar a mesa $table';
  }

  @override
  String get gWristband => 'Pulseira';

  @override
  String get gNoWristband => 'Ainda sem pulseira.';

  @override
  String get gTopUpPending =>
      'Carregamento a caminho. O saldo atualiza em breve.';

  @override
  String get gExpired => 'Expirado';

  @override
  String get gTopUp => 'Carregar';

  @override
  String get gTopUpUpi => 'Carregar com UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Carregar com cartão';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Atualizar saldo';

  @override
  String get gReconnectingTitle => 'A voltar a ligar';

  @override
  String get gCannotReach =>
      'Neste momento não conseguimos contactar a Monetazo.';

  @override
  String get gRetry => 'Repetir';

  @override
  String gRemoveOne(String subject) {
    return 'Remover um $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Adicionar um $subject';
  }

  @override
  String get gSubjectGuests => 'convidados';

  @override
  String get gHowWantIt => 'Como o quer?';

  @override
  String get gPickUp => 'Levantar';

  @override
  String get gSkipQueue => 'Evite a fila. Levante ao balcão com o seu passe.';

  @override
  String get gReadyAt => 'Pronto às';

  @override
  String get gBasketEmpty => 'O seu cesto está vazio.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Adicionar mais do menu';

  @override
  String get gSubtotal => 'Subtotal';

  @override
  String get gTotal => 'Total';

  @override
  String get gPayWith => 'Pagar com';

  @override
  String get gCancelFreeUntil =>
      'Pode cancelar gratuitamente até a cozinha começar a cozinhar.';

  @override
  String get gStatusPlaced => 'Encomenda feita';

  @override
  String get gStatusAccepted => 'Aceite pela cozinha';

  @override
  String get gStatusPreparing => 'Em preparação';

  @override
  String get gStatusReady => 'Pronto para levantar';

  @override
  String get gStatusCollected => 'Cobrado';

  @override
  String get gStatusCancelled => 'Cancelado';

  @override
  String get gStepPlaced => 'Encomenda feita';

  @override
  String get gStepPlacedSub => 'A cozinha já o tem';

  @override
  String get gStepAccepted => 'Aceite';

  @override
  String get gStepAcceptedSub => 'A cozinha começa em breve';

  @override
  String get gStepCooking => 'A cozinhar';

  @override
  String gStepCookingSub(String time) {
    return 'Feito na hora para as $time';
  }

  @override
  String get gStepReady => 'Pronto';

  @override
  String get gStepReadySub => 'Levante ao balcão com o seu passe';

  @override
  String gPaidAmount(String amount) {
    return 'Pago · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, levantamento às $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, total $total';
  }

  @override
  String get gCheckStatus => 'Verificar estado';

  @override
  String get gCancelOrder => 'Cancelar pedido';

  @override
  String get gKitchenStarted =>
      'A cozinha já começou, por isso esta encomenda não pode ser cancelada.';

  @override
  String get gXpEyebrow => 'Experiências Monetazo';

  @override
  String get gXpHeadline => 'Uma noite inteira, reservada de uma só vez';

  @override
  String get gXpIntro =>
      'Cada experiência junta uma mesa, um evento ou uma prova, e extras como manobrista ou bengaleiro. Um preço, um passe.';

  @override
  String get gXpNone => 'Ainda sem experiências.';

  @override
  String get gXpFrom => 'desde';

  @override
  String get gXpPerGuest => 'por convidado';

  @override
  String get gXpBookThis => 'Reservar isto';

  @override
  String get gXpEyebrowOne => 'Experiência';

  @override
  String get gXpIncluded => 'Incluído';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minutos · $price por convidado';
  }

  @override
  String get gXpGuests => 'Convidados';

  @override
  String get gFewerGuests => 'Menos convidados';

  @override
  String get gMoreGuests => 'Mais convidados';

  @override
  String get gXpSession => 'Sessão';

  @override
  String get gXpPrice => 'Preço';

  @override
  String gXpShareDietary(String notes) {
    return 'Partilhar as minhas notas alimentares: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Atualizar preço';

  @override
  String gXpSessionFull(String label) {
    return '$label, cheio';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, restam $count lugares';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, restam só $count lugares, insuficientes para $guests convidados';
  }

  @override
  String get gXpFull => 'Cheio';

  @override
  String gXpSeatsLeft(int count) {
    return 'Restam $count lugares';
  }

  @override
  String get gXpSessionFilled =>
      'Desculpe, essa sessão acabou de encher. Escolha outra.';

  @override
  String gXpBooked(String name, String session) {
    return 'Reservado: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count convidados em $place',
      one: '1 convidado em $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bilhetes, pagos $amount',
      one: '1 bilhete, pago $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'A sua mesa e os seus bilhetes estão no seu passe.';

  @override
  String get gAmenParking => 'Estacionamento';

  @override
  String get gAmenValet => 'Serviço de manobrista';

  @override
  String get gAmenOutdoor => 'Esplanada';

  @override
  String get gAmenTerrace => 'Terraço';

  @override
  String get gAmenWifi => 'Wi-Fi grátis';

  @override
  String get gAmenWheelchair => 'Acesso para cadeira de rodas';

  @override
  String get gAmenDogs => 'Aceita cães';

  @override
  String get gAmenHighchairs => 'Cadeiras altas';

  @override
  String gSavePlace(String name) {
    return 'Guardar $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Cerca de $price para dois';
  }

  @override
  String get gValet => 'Manobrista';

  @override
  String get gOffers => 'Ofertas';

  @override
  String get gTablesTonight => 'Mesas esta noite';

  @override
  String get gJoinWaitlist => 'Entrar na lista de espera';

  @override
  String get gNoTableAtTime => 'Sem mesa à sua hora?';

  @override
  String get gJoinWaitlistHelp =>
      'Entre na lista de espera aqui. Avisamos quando uma mesa ficar livre.';

  @override
  String get gHappeningHere => 'A acontecer aqui';

  @override
  String get gPopularDishes => 'Pratos populares';

  @override
  String get gFullMenu => 'Menu completo';

  @override
  String get gGoodToKnow => 'Bom saber';

  @override
  String get gRunsOnMonetazo =>
      'Funciona com a Monetazo. O seu passe leva-o do posto de manobrista à mesa e o menu abre no telemóvel quando se sentar.';

  @override
  String gTonightTime(String time) {
    return 'Esta noite $time';
  }

  @override
  String get gFreeToCancel => 'Cancelamento gratuito';

  @override
  String gWindowFull(String time) {
    return '$time, cheio';
  }

  @override
  String get gOfferLabel => 'OFERTA';

  @override
  String gTableN(String table) {
    return 'Mesa $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% acrescidos no pagamento.';
  }

  @override
  String get gAllergenNote =>
      ' Os alergénios estão indicados em todos os pratos do restaurante. A sua nota alimentar vai para a cozinha com qualquer encomenda.';

  @override
  String gAddItem(String name) {
    return 'Adicionar $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Remover um $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Adicionar um $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Adicionar';

  @override
  String get pwChangePassword => 'Alterar palavra-passe';

  @override
  String get pwCheckEmailTitle => 'Verifique o seu email';

  @override
  String get pwCheckEmailBody =>
      'Enviámos um código de 6 dígitos para o seu email. Introduza-o para confirmar a sua conta.';

  @override
  String get pwCodeWrong =>
      'Esse código não funcionou. Verifique-o e tente de novo.';

  @override
  String get pwCreateAccount => 'Criar conta';

  @override
  String get pwCreateBody =>
      'Use o seu email e uma palavra-passe que não use em mais lado nenhum.';

  @override
  String get pwCreateTitle => 'Crie a sua conta';

  @override
  String get pwEmailHasPassword =>
      'Esse email já tem uma conta. Inicie sessão.';

  @override
  String get pwEmailInvalid => 'Introduza um endereço de email válido';

  @override
  String get pwEmailOrPhone => 'Email ou número de telefone';

  @override
  String get pwEnterCodeTitle => 'Introduza o código';

  @override
  String get pwForgot => 'Esqueceu-se da palavra-passe?';

  @override
  String get pwIdentifierInvalid =>
      'Introduza um email ou número de telefone válido';

  @override
  String get pwIdentifierShort => 'Parece demasiado curto';

  @override
  String get pwNewPassword => 'Nova palavra-passe';

  @override
  String get pwNewTitle => 'Escolha uma nova palavra-passe';

  @override
  String get pwOffline =>
      'Sem ligação. Tente de novo quando voltar a estar online.';

  @override
  String get pwOrUseAnother => 'Ou use outra forma';

  @override
  String get pwPassword => 'Palavra-passe';

  @override
  String get pwPasswordHint => 'Pelo menos 10 caracteres';

  @override
  String get pwPasswordRequired => 'Introduza a sua palavra-passe';

  @override
  String get pwResetBody =>
      'Introduza o seu email e enviamos um código para escolher uma nova palavra-passe.';

  @override
  String get pwResetCodeBody =>
      'Se esse email tiver uma conta, enviámos um código de 6 dígitos. Introduza-o para continuar.';

  @override
  String get pwResetTitle => 'Repor a palavra-passe';

  @override
  String get pwSignIn => 'Iniciar sessão';

  @override
  String get pwSomethingWrong => 'Algo correu mal. Tente de novo.';

  @override
  String get pwTooEasy =>
      'Essa palavra-passe é demasiado fácil de adivinhar. Escolha uma mais longa.';

  @override
  String get pwTooEasyGoBack =>
      'Essa palavra-passe é demasiado fácil de adivinhar. Volte atrás e escolha uma mais longa.';

  @override
  String get pwTooLong => 'Use no máximo 128 caracteres';

  @override
  String get pwTooManyTries =>
      'Demasiadas tentativas. Aguarde um momento e tente de novo.';

  @override
  String get pwTooShort => 'Use pelo menos 10 caracteres';

  @override
  String get pwVerificationCode => 'Código de verificação';

  @override
  String get pwWrongCredentials =>
      'Esse email, telefone ou palavra-passe não funcionou';

  @override
  String get pwChanged =>
      'Palavra-passe alterada. Inicie sessão com a nova palavra-passe.';

  @override
  String get pwUseEmailCode => 'Enviar-me antes um código por email';

  @override
  String get pwUsePassword => 'Usar antes a minha palavra-passe';

  @override
  String get valetSharedStandHint =>
      'Para um posto partilhado na receção: sem conta pessoal, emparelhado uma vez com um código do Commerce.';

  @override
  String get regSearchMenu => 'Pesquisar no menu';

  @override
  String regBillTotal(String amount) {
    return 'Total da conta $amount';
  }

  @override
  String get regPartPaid => 'Pago';

  @override
  String get regPartPending => 'Pendente';

  @override
  String get regPartPartPaid => 'Parcialmente pago';

  @override
  String get regPartDue => 'A pagar';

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
  String get regNoTip => 'Sem gorjeta';

  @override
  String get regOther => 'Outro';

  @override
  String get regTipAmount => 'Valor da gorjeta';

  @override
  String regChargePart(String part) {
    return 'Cobrar $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Cobrar encomenda n.º $number';
  }

  @override
  String get regChargeThisOrder => 'Cobrar esta encomenda';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total antes da gorjeta';
  }

  @override
  String get regBackToOrder => 'Voltar à encomenda';

  @override
  String get regAmountDue => 'Valor em dívida';

  @override
  String get regAmountNow => 'Valor a receber agora';

  @override
  String get regTakePart => 'Receber parte';

  @override
  String regTakingNow(String amount) {
    return 'A receber $amount agora';
  }

  @override
  String get regPaymentMethod => 'Método de pagamento';

  @override
  String get regNeedsConnection => 'Precisa de ligação';

  @override
  String get regSplitBill => 'Dividir conta';

  @override
  String get regSplitLocked =>
      'A divisão fica bloqueada depois do primeiro pagamento.';

  @override
  String get regTip => 'Gorjeta';

  @override
  String regTipNotTaxed(String amount) {
    return 'Gorjeta $amount (sem imposto)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Precisa de ligação. $method funciona quando a caixa está online. O dinheiro funciona sem ligação.';
  }

  @override
  String get regBackToOrderShort => 'Voltar à encomenda';

  @override
  String get regExact => 'Exato';

  @override
  String get regCashHanded => 'Dinheiro entregue';

  @override
  String get regCashReceived => 'Dinheiro recebido';

  @override
  String get regChangeDue => 'Troco a devolver';

  @override
  String regChargeCash(String amount) {
    return 'Cobrar $amount em dinheiro';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'À espera de que o convidado pague $amount por $method';
  }

  @override
  String get regCopyLink => 'Copiar ligação';

  @override
  String regSentToTerminal(String terminal) {
    return 'Enviado para $terminal. Peça ao convidado que encoste ou insira o cartão.';
  }

  @override
  String get regCheckPayment => 'Verificar pagamento';

  @override
  String get regCancelPayment => 'Cancelar pagamento';

  @override
  String get regCardMachine => 'Terminal de cartões';

  @override
  String regShowUpiQr(String amount) {
    return 'Mostrar QR UPI para $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Cobrar cartão $amount';
  }

  @override
  String get regMakeLink => 'Criar ligação de pagamento';

  @override
  String get regSendToMachine => 'Enviar para o terminal de cartões';

  @override
  String get regPaidInFull => 'Pago na totalidade';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'A encomenda n.º $number está paga · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'A encomenda está paga · $total';
  }

  @override
  String get regPrintReceipt => 'Imprimir recibo';

  @override
  String get regMethodCash => 'Numerário';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Cartão';

  @override
  String get regMethodLink => 'Ligação de pagamento';

  @override
  String get regMethodMachine => 'Terminal de cartões';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Evento: $name. Mudar de evento';
  }

  @override
  String get organiserYourEvents => 'Os seus eventos';

  @override
  String get organiserChangeEvent => 'Alterar';

  @override
  String get organiserSyncBeforeChange =>
      'Sincronize as leituras em espera nesta porta antes de mudar de evento.';

  @override
  String organiserNextEvent(String day) {
    return 'Próximo evento · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Portas abertas agora: $open de $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Portas às $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Portas às $time · recolher às $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from a $to';
  }

  @override
  String get organiserLoadFailed =>
      'Não foi possível carregar os seus eventos. Verifique a ligação e tente novamente.';

  @override
  String get organiserNoEvent =>
      'Nenhum evento próximo para trabalhar. Peça ao organizador que o adicione a um evento.';

  @override
  String eposNoBarOne(String names) {
    return '$names ainda não tem bar. Peça ao organizador que configure um bar antes da abertura das portas e tente novamente.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names ainda não têm bar. Peça ao organizador que configure um bar para eles antes da abertura das portas e tente novamente.';
  }

  @override
  String get eposNoEventOnSale =>
      'Nenhum evento está à venda neste momento. Peça ao organizador que ponha o evento desta noite à venda.';

  @override
  String get eposRoleCannotSell =>
      'A sua função não permite vender nem carregar num bar. Peça ao proprietário que altere a sua função.';

  @override
  String get eposLoadFailed =>
      'Não foi possível carregar o seu evento. Verifique a ligação e tente novamente.';

  @override
  String get eposNoBarDefault =>
      'Nenhum bar onde trabalhar. Peça ao organizador que adicione um bar ao evento desta noite.';

  @override
  String get eposCounterSale => 'Vender fichas ao balcão';

  @override
  String get eposCounterSaleHelp =>
      'Entregue as fichas físicas e receba o dinheiro. Não é preciso pulseira.';

  @override
  String get eposCounterTokens => 'Tokens';

  @override
  String get eposCounterTotal => 'Total';

  @override
  String get eposCounterRecord => 'Registar a venda';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Vendidas $tokens fichas por $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Este evento não vende fichas.';

  @override
  String get eposCounterMismatch =>
      'O montante não corresponde ao valor das fichas. Recarregue o menu e tente novamente.';

  @override
  String get eposNfcHoldTag =>
      'Encoste a pulseira à parte de trás do telemóvel.';

  @override
  String get eposNfcUnavailable =>
      'Este telemóvel não consegue ler pulseiras. Introduza o código impresso na etiqueta.';

  @override
  String get orderServiceCharge => 'Taxa de serviço';

  @override
  String get railActivity => 'Atividade';

  @override
  String get deviceLocked => 'Bloqueado';

  @override
  String get deviceLockedBody =>
      'Este dispositivo foi bloqueado a partir do Commerce. Um gestor pode desbloqueá-lo aí.';

  @override
  String get deviceSuspendedBanner =>
      'Subscrição por pagar: pode continuar a vender aqui, mas as alterações estão suspensas até o proprietário pagar no Commerce.';

  @override
  String get fdStaffSignInTitle => 'Iniciar sessão no balcão';

  @override
  String get fdStaffSignInSubtitle => 'Escolha quem é e introduza o seu PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Iniciar sessão';

  @override
  String get fdStaffWrongPin => 'Esse PIN não está correto.';

  @override
  String get fdStaffLocked => 'Demasiadas tentativas. Aguarde alguns minutos.';

  @override
  String get fdStaffNotOnDesk =>
      'O PIN desta pessoa é introduzido quando aprova, não aqui.';

  @override
  String get fdStaffNobody =>
      'Ainda não há pessoal configurado para este espaço.';

  @override
  String get fdManagerPick => 'Qual gestor?';

  @override
  String get fdManagerPin => 'PIN do gerente';

  @override
  String get fdManagerPinWrong => 'Esse PIN não é de um gestor.';

  @override
  String get fdManagerApprovalTitle => 'Aprovação do gestor';

  @override
  String get fdManagerApprovalSubtitle =>
      'Um gestor introduz o seu PIN para aprovar.';

  @override
  String get fdApprove => 'Aprovar';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Inicie sessão no balcão para reembolsar um depósito. Por agora, continua pago.';

  @override
  String get fdPrefWindow => 'Janela';

  @override
  String get fdPrefQuiet => 'Sossegado';

  @override
  String get fdPrefBirthday => 'Aniversário';

  @override
  String get fdPrefHighChair => 'Cadeira de bebé';

  @override
  String get fdPrefWheelchair => 'Cadeira de rodas';

  @override
  String get fdPrefDog => 'Cão';

  @override
  String get fdSourcePhone => 'Telefone';

  @override
  String get fdSourceWebsite => 'Website';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Presencial';

  @override
  String get fdAddGuestName => 'Adicione o nome do cliente';

  @override
  String get fdAddPhone => 'Adicione um número de telefone';

  @override
  String get fdChooseTime => 'Escolha uma hora';

  @override
  String get fdNewReservation => 'Nova reserva';

  @override
  String get fdBookAnyway => 'Reservar mesmo assim';

  @override
  String get fdSaveReservation => 'Guardar reserva';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Guardar para $day às $time';
  }

  @override
  String get fdPhone => 'Telefone';

  @override
  String get fdPhoneOptional => 'Telefone (opcional)';

  @override
  String get fdKnownNumbers => 'Os números conhecidos preenchem o cliente.';

  @override
  String get fdName => 'Nome';

  @override
  String get fdGuestNameHint => 'Nome do cliente';

  @override
  String get fdGuests => 'Convidados';

  @override
  String get fdDay => 'Dia';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Hora · lugares reservados de $limit';
  }

  @override
  String get fdNoTimes => 'Sem horários para reservar nesse dia.';

  @override
  String get fdBookedBy => 'Reservado por';

  @override
  String get fdPreferences => 'Preferências';

  @override
  String get fdReservationMade => 'Reserva efetuada';

  @override
  String get fdGuestPass => 'Passe Monetazo do cliente';

  @override
  String fdReference(String ref) {
    return 'Referência $ref';
  }

  @override
  String get fdNotSentRetrying => 'Ainda não enviado, a tentar de novo';

  @override
  String get fdAddPhoneFirst => 'Adicione primeiro um número de telefone.';

  @override
  String get fdAddNameOrPhone =>
      'Adicione primeiro um nome ou um número de telefone.';

  @override
  String fdKnownGuest(String name) {
    return '$name é um cliente conhecido';
  }

  @override
  String get fdTextWhenReady => 'Enviar mensagem quando a mesa estiver pronta';

  @override
  String get fdIncludesPassLink => 'Inclui a ligação do passe Monetazo';

  @override
  String get fdQuotedWaitJoin => 'Espera estimada se entrarem na lista';

  @override
  String get fdTablesCannotJoin =>
      'A planta da sala não permite juntar essas mesas.';

  @override
  String fdSeatName(String name) {
    return 'Sentar $name';
  }

  @override
  String get fdPickOnFloor => 'Escolher na sala';

  @override
  String get fdChooseTable => 'Escolha uma mesa';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Sentar mesmo assim em $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Sentar em $tables';
  }

  @override
  String get fdSuggested => 'Sugerida';

  @override
  String fdSeatsN(int n) {
    return '$n lugares';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n lugares · $section';
  }

  @override
  String get fdJoined => 'Juntas';

  @override
  String get fdAllTables => 'Todas as mesas';

  @override
  String get fdJoinHint =>
      'Escolha mais do que uma para juntar mesas que a planta da sala permita. Partilham uma conta e um PIN de mesa.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Cancelar $name';
  }

  @override
  String get fdWhyCancelled => 'Porque é cancelada?';

  @override
  String get fdCancelStays =>
      'A reserva fica na lista como cancelada. Um gestor pode restaurá-la.';

  @override
  String get fdClosingReviewTitle => 'Revisão de fecho';

  @override
  String get fdClosingSubtitle =>
      'Reservas a que ninguém se sentou. Nada é eliminado.';

  @override
  String get fdSegArrived => 'Chegou';

  @override
  String get fdSegSeated => 'Sentados';

  @override
  String get fdSegDone => 'Concluído';

  @override
  String get fdLateOne => '1 reserva está atrasada';

  @override
  String fdLateMany(int n) {
    return '$n reservas estão atrasadas';
  }

  @override
  String get fdNoDayLoaded => 'Ainda não foi carregado nenhum dia.';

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
      other: '$n clientes',
      one: '1 cliente',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Toque para sentar';

  @override
  String get fdSeated => 'Sentados';

  @override
  String fdHeldAt(String time) {
    return 'Guardada às $time';
  }

  @override
  String get fdFree => 'Grátis';

  @override
  String get fdHeld => 'Em espera';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Sentar $name · $guests. Toque numa mesa realçada.';
  }

  @override
  String get fdNoFloorPlan => 'Ainda não há planta da sala para este espaço.';

  @override
  String get fdManagerOn => 'Gestor ativo';

  @override
  String get fdManager => 'Gerente';

  @override
  String get fdWaitNotePhone =>
      'Os clientes podem entrar pela aplicação Monetazo ou pelo código à porta e recebem uma mensagem quando tocar em “Mesa pronta”.';

  @override
  String get fdWaitNoteTablet =>
      'Os clientes podem entrar pela aplicação Monetazo ou lendo o código à porta. Recebem uma mensagem por WhatsApp ou SMS quando tocar em “Mesa pronta” e podem responder que estão a caminho.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Estimado para 1 grupo';

  @override
  String fdQuotedMany(int n) {
    return 'Estimado para $n grupos';
  }

  @override
  String get fdNobodyWaiting => 'Ninguém à espera';

  @override
  String get fdWaitingNow => 'À espera agora';

  @override
  String get fdPartyOf2 => 'Grupo de 2';

  @override
  String get fdPartyOf34 => 'Grupo de 3–4';

  @override
  String get fdPartyOf5 => 'Grupo de 5+';

  @override
  String get fdTexted => 'avisado por mensagem';

  @override
  String get fdSearchGuests => 'Pesquisar convidados';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n clientes',
      one: '1 cliente',
    );
    return 'Pesquisar $_temp0';
  }

  @override
  String get fdNoGuests => 'Ainda não há clientes.';

  @override
  String get fdChooseGuest => 'Escolha um cliente para ver as suas visitas.';

  @override
  String get fdFirstVisit => 'Primeira visita';

  @override
  String get fdBack => 'Voltar';

  @override
  String get fdGuestProfile => 'Perfil do cliente';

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
  String get fdAverageSpend => 'Gasto médio';

  @override
  String get fdLastVisit => 'Última visita';

  @override
  String get fdVisited => 'Visitado';

  @override
  String get fdCancelledLabel => 'Cancelado';

  @override
  String get fdContactAndPass => 'Contacto e passe';

  @override
  String get fdEmail => 'Email';

  @override
  String get fdNone => 'Nenhum';

  @override
  String get fdPassLabel => 'Passe Monetazo';

  @override
  String get fdNotYet => 'Ainda não';

  @override
  String get fdLinked => 'Associado';

  @override
  String get fdNotesForTeam => 'Notas para a equipa';

  @override
  String get fdNoVisits => 'Ainda sem visitas.';

  @override
  String get fdInsightsNeedConnection => 'As análises precisam de ligação.';

  @override
  String get fdBusiestTime => 'Hora de maior movimento';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n clientes sentados';
  }

  @override
  String fdLast7Days(String day) {
    return 'Últimos 7 dias até $day';
  }

  @override
  String get fdBookingsBySource => 'Reservas por origem';

  @override
  String get fdShareOfBookings => 'Proporção de reservas';

  @override
  String get fdBusiestTimesSeated =>
      'Horas de maior movimento · clientes sentados';

  @override
  String get fdNoSeatings => 'Ainda sem clientes sentados neste período.';

  @override
  String get fdNoteForTeam => 'Nota para a equipa';

  @override
  String get fdNoteHint => 'Alergias, ocasião, preferência de lugar';

  @override
  String get fdDone => 'Concluído';

  @override
  String get fdReservationQueuedBody =>
      'A ligação caiu. Esta reserva é reenviada automaticamente assim que voltar.';

  @override
  String get fdAddToWaitlist => 'Adicionar à lista de espera';

  @override
  String get fdAddWalkIn => 'Adicionar cliente sem reserva';

  @override
  String get fdAddPhoneOrEmail => 'Adicione um telefone ou email (opcional)';

  @override
  String get fdEmailOptional => 'Email (opcional)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats lugares para $guests. Sentá-los aí seriam mais clientes do que lugares.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Nenhuma mesa livre serve. Escolha mesas abaixo para as juntar.';

  @override
  String get fdNoteOptional => 'Nota (opcional)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Lugares por 30 min · limite $limit';
  }

  @override
  String get fdSearchBookings => 'Pesquisar reservas';

  @override
  String get fdSearchBookingsHint => 'Nome, telefone ou mesa';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Sem reservas para $day.';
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
  String get fdAskManagerRestore => 'Pedir a um gestor que restaure';

  @override
  String get fdWaitingForManager => 'A aguardar aprovação de um gestor';

  @override
  String get fdNobodyIsWaiting => 'Ninguém está à espera.';

  @override
  String get fdAdd => 'Adicionar';

  @override
  String get fdToldTellAgain => 'Avisado, avisar de novo';

  @override
  String get fdTableReady => 'Mesa pronta';

  @override
  String get fdRemove => 'Remover';

  @override
  String fdQuotedMin(int n) {
    return 'Estimado $n min';
  }

  @override
  String get fdBookAgain => 'Reservar de novo';

  @override
  String get fdNoShows => 'Faltas';

  @override
  String get fdNoNotesYet => 'Ainda sem notas.';

  @override
  String get fdLast7DaysShort => 'Últimos 7 dias';

  @override
  String get fdOfBookings => 'Das reservas';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked de $limit';
  }

  @override
  String get fdDepositTaken => 'Depósito recebido';

  @override
  String get fdDepositHowPaid => 'Como foi pago o depósito?';

  @override
  String get fdNavFloor => 'Piso';

  @override
  String get fdNavTimeline => 'Cronologia';

  @override
  String get fdNavWaitlist => 'Lista de espera';

  @override
  String get fdNavGuests => 'Convidados';

  @override
  String get fdNavInsights => 'Análises';

  @override
  String get fdNavScan => 'Ler';

  @override
  String get fdWalkIn => 'Sem reserva';

  @override
  String get fdReservation => 'Reserva';

  @override
  String get fdBook => 'Reservar';

  @override
  String get fdToday => 'Hoje';

  @override
  String get fdTables => 'Mesas';

  @override
  String get fdDayBefore => 'Dia anterior';

  @override
  String get fdDayAfter => 'Dia seguinte';

  @override
  String get fdBillOpenTitle => 'Conta ainda aberta';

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
    return '$amount pagos até agora';
  }

  @override
  String get fdWhosPaying => 'Quem paga';

  @override
  String get fdPaidChip => 'Pago';

  @override
  String get fdToPayChip => 'A pagar';

  @override
  String get fdLiveBill => 'Conta em direto do POS';

  @override
  String get fdTakePayment => 'Receber pagamento';

  @override
  String get fdPayCash => 'Numerário';

  @override
  String get fdPayCard => 'Terminal de cartões';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'A receber pagamento…';

  @override
  String fdPaidInFull(String amount) {
    return 'Pago na totalidade · $amount';
  }

  @override
  String get fdFreeTable => 'Libertar mesa';

  @override
  String get fdFreeTableAnyway => 'Libertar mesa mesmo assim (gestor)';

  @override
  String get fdNoOpenBill => 'Não há conta aberta para esta mesa.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'O pagamento não foi concluído: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Não foi possível carregar a conta. Verifique a ligação e tente novamente.';

  @override
  String get fdClose => 'Fechar';

  @override
  String get fdJoinTables => 'Juntar mesas';

  @override
  String fdMergeHint(String party) {
    return '$party · toque em mesas livres para adicionar ou remover.';
  }

  @override
  String get fdMergeOneBill => 'Uma conta, um PIN de mesa para todo o grupo';

  @override
  String get fdMergePickBooking =>
      'Escolha uma reserva à esquerda e junte aqui as suas mesas.';

  @override
  String get fdTapToAdd => 'Toque para adicionar';

  @override
  String get fdTapToRemove => 'Toque para remover';

  @override
  String get fdSeatsHeading => 'LUGARES';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats lugares, $lost perdidos nas junções';
  }

  @override
  String get fdFitsExactly => 'serve na perfeição';

  @override
  String fdSparSeats(int n) {
    return '$n de sobra';
  }

  @override
  String fdSeatsShort(int n) {
    return 'faltam $n';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Sentar grupo em $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Juntas: uma conta e um PIN de mesa para $tables.';
  }

  @override
  String get fdCancelTitle => 'Cancelar reserva';

  @override
  String get fdCancelAction => 'Cancelar';

  @override
  String get fdUpcoming => 'Próximos';

  @override
  String get fdCancelledToday => 'Canceladas hoje';

  @override
  String get fdNoUpcoming => 'Sem reservas próximas.';

  @override
  String get fdNoCancelledToday => 'Nada cancelado hoje.';

  @override
  String get fdPickBookingToCancel =>
      'Escolha uma reserva à esquerda para a cancelar.';

  @override
  String get fdReasonHeading => 'Motivo';

  @override
  String get fdReasonNoShow => 'Falta';

  @override
  String get fdReasonRunningLate => 'A chegar atrasado';

  @override
  String get fdReasonGuestCancelled => 'O cliente cancelou';

  @override
  String get fdReasonWeDeclined => 'Recusámos';

  @override
  String get fdReasonOther => 'Outro';

  @override
  String get fdNoteLabel => 'Nota';

  @override
  String get fdOptional => 'Opcional';

  @override
  String get fdNotifyGuest => 'O cliente é informado';

  @override
  String fdNotifyInfo(String contact) {
    return 'A mensagem envia o cancelamento por SMS e na aplicação para $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'o cliente, se deixou um telefone ou usa a aplicação';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Depósito de $amount nesta reserva';
  }

  @override
  String get fdDepositPolicy =>
      'A política do espaço decide o depósito. O reembolso é feito em pagamentos, com aprovação de um gestor.';

  @override
  String get fdKeepBooking => 'Manter reserva';

  @override
  String get fdCancelBooking => 'Cancelar reserva';

  @override
  String get fdNoTable => 'Sem mesa';

  @override
  String fdClosingReview(String shift) {
    return 'Revisão de fecho · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n reservas nunca foram sentadas. Marcar como falta?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Nada é eliminado no fecho. As faltas contam no perfil do cliente.';

  @override
  String get fdClosingEmpty =>
      'Todas as reservas foram sentadas ou encerradas.';

  @override
  String get fdKeep => 'Manter';

  @override
  String get fdMarkAllNoShow => 'Marcar todas como falta';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done de $n decididas';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Confirmar e fechar $shift';
  }

  @override
  String get fdScanTitle => 'LER PASSE';

  @override
  String get fdScanHoldUp => 'Aproxime o passe do cliente da câmara';

  @override
  String get fdScanCameraOn => 'O mesmo código que o parqueador lê.';

  @override
  String get fdScanTyped =>
      'A câmara não está ativa nesta versão. Introduza o código do passe.';

  @override
  String get fdScanCheck => 'Verificar passe';

  @override
  String get fdScanSeatNow => 'Sentar agora';

  @override
  String get fdScanAddWalkIn => 'Adicionar como cliente sem reserva';

  @override
  String get fdScanAnother => 'Ler outro passe';

  @override
  String get fdScanHint => 'Leia ou introduza um passe para ver a reserva.';

  @override
  String get fdScanBookingFound => 'Reserva encontrada';

  @override
  String get fdScanNotTonight => 'Não é para esta noite aqui';

  @override
  String get fdScanNoBooking => 'Nenhuma reserva encontrada';

  @override
  String get fdPassCodeLabel => 'Código do passe';

  @override
  String get fdBookings => 'Reservas';

  @override
  String get waiterMethodTap => 'Toque para pagar';

  @override
  String get waiterBreakTitle => 'Pausa';

  @override
  String get waiterBreakStart => 'Iniciar pausa';

  @override
  String get waiterBreakEnd => 'Terminar pausa';

  @override
  String get waiterBreakHint =>
      'Escolha o seu nome e introduza o PIN. A pausa fica guardada neste telemóvel e é enviada para a gestão de pessoal.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Confirmar';

  @override
  String get waiterBreakWrongPin => 'Esse PIN não está correto.';

  @override
  String get waiterBreakNoCheck =>
      'Não foi possível verificar o PIN. Tente novamente quando a ligação voltar.';

  @override
  String waiterBreakStarted(String name) {
    return '$name está em pausa.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name voltou da pausa.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n a aguardar envio para a gestão de pessoal.';
  }

  @override
  String get waiterPrintBill => 'Imprimir conta';

  @override
  String get waiterPrintReceipt => 'Imprimir recibo';

  @override
  String get waiterPrinted => 'Enviado para a impressora.';

  @override
  String get waiterPrintQueued =>
      'A impressora não responde. A conta fica guardada e será impressa quando voltar.';

  @override
  String get waiterNoPrinter =>
      'Não há impressora de recibos configurada neste espaço.';

  @override
  String get waiterBreakPickName => 'Escolha o seu nome';

  @override
  String get waiterHubOnly => 'Sem ligação, a trabalhar na rede do espaço.';

  @override
  String waiterHubQueued(int n) {
    return '$n a aguardar envio para a nuvem.';
  }

  @override
  String get kioskPinWrong => 'Esse PIN não está correto';

  @override
  String get kioskPinLocked =>
      'Demasiadas tentativas. Peça a um gestor que saia a partir do Commerce.';

  @override
  String get kioskPinOffline => 'Sem ligação';

  @override
  String get kioskSignInForPoints => 'Iniciar sessão para pontos';

  @override
  String get kioskMemberTitle => 'O seu número de telemóvel';

  @override
  String get kioskMemberHelp =>
      'Introduza o número que nos deu, com o indicativo do país, para ver os seus pontos.';

  @override
  String get kioskMemberPhone => 'Número de telefone';

  @override
  String get kioskMemberFind => 'Encontrar-me';

  @override
  String get kioskMemberBad =>
      'Introduza o número completo com o indicativo do país, como +351 912 345 678.';

  @override
  String get kioskMemberNone =>
      'Não encontrámos esse número. Pode ainda assim fazer o pedido.';

  @override
  String get kioskMemberOffline =>
      'Sem ligação. Pode ainda assim fazer o pedido.';

  @override
  String get kioskNotYou => 'Não é você?';

  @override
  String get valetPlateNotRead =>
      'Não foi possível ler a matrícula na fotografia. Introduza-a.';

  @override
  String get valetTypeThePlate =>
      'Introduza a matrícula tal como está no carro.';

  @override
  String kioskMemberHello(String name) {
    return 'Bem-vindo de volta, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points pontos';
  }

  @override
  String get kioskAudioHelpOff => 'Ajuda áudio';

  @override
  String get kioskAudioHelpOn => 'Ajuda áudio ativa';

  @override
  String get kioskAudioWelcome =>
      'A ajuda áudio está ativa. Escolha Comer aqui ou Para levar.';

  @override
  String get kioskReadAloud => 'Ler o meu pedido em voz alta';

  @override
  String get kioskCannotSpeak =>
      'Este quiosque não consegue falar. Peça ajuda a um funcionário.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'O seu pedido: $lines. Total $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Obrigado. O seu número de recolha é $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Ainda não pago. Mostre o número $number ao caixa.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Ganhou $points pontos neste pedido';
  }

  @override
  String get valetScanCamera => 'Leia o passe do cliente com a câmara';

  @override
  String get valetScanPointAt =>
      'Aponte para o QR no telemóvel do cliente. O nome e a matrícula são preenchidos automaticamente.';

  @override
  String get valetPassTypeHint =>
      'Introduza o código do passe no telemóvel do cliente. O nome e a matrícula são preenchidos automaticamente.';

  @override
  String get gPaymentPendingTitle => 'A aguardar o seu pagamento';

  @override
  String get gPaymentPendingBody =>
      'Os seus bilhetes aparecem aqui assim que o prestador de pagamentos do espaço confirmar o pagamento.';

  @override
  String get gCheckAgain => 'Verificar de novo';

  @override
  String get gOrderPendingBody =>
      'O seu pedido segue para a cozinha assim que o prestador de pagamentos do espaço confirmar o pagamento.';

  @override
  String get gOpenPaymentPage => 'Abrir a página de pagamento';

  @override
  String get gSamePassDinnerHeld =>
      'O mesmo passe para o jantar e o espetáculo. A sua mesa fica reservada no espaço.';

  @override
  String get gDinnerTableFull =>
      'Os seus bilhetes estão prontos, mas não havia mesa livre à volta do espetáculo. Reserve uma na página do espaço.';

  @override
  String get gXpPendingBody =>
      'A sua mesa e os seus bilhetes ficam confirmados assim que o prestador de pagamentos do espaço confirmar o pagamento.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF guardado em $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Enviar por email o fecho do dia $number';
  }

  @override
  String get regDcEmailLabel =>
      'Endereços de email, separados por vírgulas (até cinco)';

  @override
  String get regDcSendWithPdf => 'Enviar com o PDF';

  @override
  String get regDcTypeAddresses =>
      'Introduza de um a cinco endereços de email.';

  @override
  String get regDcAlreadySent => 'Esses endereços já têm este fecho do dia.';

  @override
  String regDcSentTo(String addresses) {
    return 'Enviado para $addresses';
  }

  @override
  String get regDcSearchReports => 'Pesquisar relatórios';

  @override
  String get regDcEyebrow => 'RELATÓRIOS · FIM DO DIA';

  @override
  String get regDcTitle => 'Fechar o dia';

  @override
  String get regDcIntro =>
      'Soma todos os turnos fechados num único relatório numerado. Feche primeiro cada turno.';

  @override
  String get regDcNeedsPairing =>
      'Para fechar o dia, esta caixa tem de estar associada ao seu espaço.';

  @override
  String get regDcList => 'Fechos do dia';

  @override
  String get regLoadingDot => 'A carregar.';

  @override
  String get regDcNone => 'Ainda não foi fechado nenhum dia.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Fecho do dia $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Turnos $shifts · $orders encomendas · Líquido $net · Para o banco $bank · Diferença $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Liquidado por parceiros $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Enviado por email para $addresses';
  }

  @override
  String get regView => 'Ver';

  @override
  String get regDcSavePdf => 'Guardar PDF';

  @override
  String get regActKindHouse => 'Oferta da casa';

  @override
  String get regActKindVoid => 'Anular';

  @override
  String get regActKindDiscount => 'Desconto';

  @override
  String get regActKindReopened => 'Conta reaberta';

  @override
  String get regActKindRefund => 'Reembolso';

  @override
  String get regActKindDrawer => 'Gaveta, sem venda';

  @override
  String get regActKindCashDrop => 'Retirada de caixa';

  @override
  String get regActKindServiceCharge => 'Taxa de serviço';

  @override
  String get regActKindPriceOverride => 'Alteração de preço';

  @override
  String get regActChipHouse => 'Ofertas';

  @override
  String get regActChipVoid => 'Anulações';

  @override
  String get regActChipDiscount => 'Descontos';

  @override
  String get regActChipReopened => 'Reabertas';

  @override
  String get regActChipRefund => 'Reembolsos';

  @override
  String get regActChipDrawer => 'Gaveta';

  @override
  String get regActChipCashDrop => 'Retiradas de caixa';

  @override
  String get regActChipServiceCharge => 'Taxa de serviço';

  @override
  String get regActChipPriceOverride => 'Alterações de preço';

  @override
  String regActWhereTable(String table, String order) {
    return ' em $table (n.º $order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' na encomenda n.º $order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Oferecido pela casa$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Anulado $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Encomenda anulada$where';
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
    return 'Desconto retirado$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Reembolso$where';
  }

  @override
  String get regActWhatDrawer => 'Gaveta aberta sem venda';

  @override
  String get regActWhatCashDrop => 'Dinheiro retirado para o cofre';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Taxa de serviço de $from para $to$where';
  }

  @override
  String get regActWhatReopen => 'Turno fechado reaberto';

  @override
  String get regActAManager => 'Um gestor';

  @override
  String regActApprovalId(String id) {
    return 'Aprovação $id';
  }

  @override
  String get regActWorth => 'MERECE ATENÇÃO';

  @override
  String get regActNothing => 'Nada de especial hoje.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count anulações hoje';
  }

  @override
  String regActShowThese(String count) {
    return 'Mostrar estas $count';
  }

  @override
  String get regActNotNeeded => 'Não é necessário';

  @override
  String regActEyebrow(String register) {
    return 'RELATÓRIOS · $register';
  }

  @override
  String get regActTitle => 'Registo de atividade';

  @override
  String get regActIntro =>
      'Todas as anulações, ofertas, descontos e alterações — quem as fez, porquê e quem as aprovou.';

  @override
  String regActToday(String day) {
    return 'Hoje · $day';
  }

  @override
  String get regActExport => 'Exportar CSV';

  @override
  String get regActCopied => 'Atividade copiada como CSV';

  @override
  String get regActBack => 'Voltar aos relatórios';

  @override
  String get regActTileHouse => 'Oferta da casa';

  @override
  String get regActTileVoids => 'Anulações';

  @override
  String get regActTileDiscounts => 'Descontos';

  @override
  String get regActTileApprovals => 'Aprovações';

  @override
  String regActComped(String count) {
    return '$count oferecidos';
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
  String get regActAsked => 'pedido a um gestor';

  @override
  String get regActSearchHint => 'Mesa ou encomenda n.º';

  @override
  String get regActAllStaff => 'Todo o pessoal';

  @override
  String regActCount(String shown, String all) {
    return '$shown de $all ações';
  }

  @override
  String get regActColTime => 'Hora';

  @override
  String get regActColStaff => 'Equipa';

  @override
  String get regActColAction => 'Ação';

  @override
  String get regActColWhat => 'O que aconteceu';

  @override
  String get regActColAmount => 'Montante';

  @override
  String get regActColApproved => 'Aprovado por';

  @override
  String get regActEmptyUnpaired =>
      'O registo de atividade precisa que esta caixa esteja associada ao seu espaço.';

  @override
  String get regActEmptyFailed =>
      'Não foi possível carregar a atividade. Verifique a ligação e abra este ecrã novamente.';

  @override
  String get regActEmptyLoading => 'A carregar a atividade de hoje.';

  @override
  String get regActEmptyNone =>
      'Nada para rever hoje: sem anulações, ofertas, descontos nem alterações.';

  @override
  String get regActEmptyFilter => 'Nenhuma ação corresponde a estes filtros.';

  @override
  String get regActSelect =>
      'Selecione uma ação para ver o motivo e quem a aprovou.';

  @override
  String get regActReasonGiven => 'MOTIVO INDICADO';

  @override
  String get regActApprovalHead => 'APROVAÇÃO';

  @override
  String get regActNoApproval => 'Não foi necessária aprovação.';

  @override
  String regActApprovedBy(String name) {
    return '$name aprovou';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name aprovou · $via';
  }

  @override
  String get regActSearchStaff => 'Pesquisar pessoal, mesa ou encomenda n.º';

  @override
  String get regShEyebrow => 'Relatórios · fim do dia';

  @override
  String get regShZReport => 'Relatório Z';

  @override
  String get regShZSub => 'O turno fechado, pronto a imprimir.';

  @override
  String get regShOpenTitle => 'Abrir o turno';

  @override
  String get regShOpenSub =>
      'Conte o fundo de maneio na gaveta por notas e moedas.';

  @override
  String get regShOpenNow => 'Turno aberto';

  @override
  String get regShOpenNowSub =>
      'Dinheiro na gaveta até agora. Feche o turno quando o serviço terminar.';

  @override
  String get regShCounted => 'Contado';

  @override
  String get regShOpenLastFloat =>
      'Abrir com o fundo de maneio deixado da última vez';

  @override
  String get regShEarlier => 'Turnos anteriores';

  @override
  String get regShReopen => 'Reabrir';

  @override
  String get regShReopenTitle => 'Reabrir o turno';

  @override
  String get regShReasonRequired => 'Motivo, obrigatório';

  @override
  String get regShReasonHint => 'Motivo (obrigatório)';

  @override
  String get regShOpeningFloat => 'Fundo de maneio inicial';

  @override
  String get regShCashSalesTips =>
      'Vendas em dinheiro (com gorjetas em dinheiro)';

  @override
  String get regShCashRefunds => 'Reembolsos em dinheiro';

  @override
  String get regShPaidIn => 'Entradas';

  @override
  String get regShPaidOut => 'Pago';

  @override
  String get regShDrops => 'Retiradas para o cofre';

  @override
  String get regShTipPayouts => 'Pagamento de gorjetas';

  @override
  String get regShExpected => 'Dinheiro esperado';

  @override
  String get regShStillOpen => 'Ainda aberto';

  @override
  String get regShMovements => 'Movimentos de caixa';

  @override
  String get regShCloseShift => 'Fechar o turno';

  @override
  String get regReason => 'Motivo';

  @override
  String get regShBalanced => 'Equilibrado';

  @override
  String get regShCountSub =>
      'Conte cada nota e moeda. Os pedidos em dinheiro do quiosque também são pagos aqui.';

  @override
  String get regShCountZero => 'Contar do zero';

  @override
  String get regShResult => 'Resultado';

  @override
  String get regShExpectedDrawer => 'Esperado na gaveta';

  @override
  String get regShLeaveFloat => 'Deixar como fundo de maneio';

  @override
  String get regShFloatSemantic => 'Fundo de maneio a deixar na gaveta';

  @override
  String get regShToBank => 'Para o banco';

  @override
  String get regShDifference => 'Diferença';

  @override
  String get regShDifferenceNote => 'Diferença (é necessária uma nota)';

  @override
  String get regShNoteOpt => 'Nota (opcional)';

  @override
  String get regShNoteNeeded => 'Nota (necessária para uma diferença)';

  @override
  String get regShCashSales => 'Vendas em dinheiro';

  @override
  String get regShCardTotalsNote =>
      'Os totais de cartão, entregas e vales estão no relatório Z.';

  @override
  String get regDone => 'Concluído';

  @override
  String get regShCheck => 'Verificar';

  @override
  String get regShBeforeClose => 'Antes de fechar';

  @override
  String get regShAllOrders => 'Todas as encomendas fechadas';

  @override
  String get regShNoChecks => 'Não há contas abertas.';

  @override
  String get regShPayments => 'Pagamentos liquidados';

  @override
  String get regShNoPayments => 'Não há pagamentos em espera.';

  @override
  String get regShTips => 'Gorjetas registadas';

  @override
  String get regShNoTips => 'Não foram recebidas gorjetas.';

  @override
  String get regShCloseAndPrint => 'Fechar turno e imprimir relatório Z';

  @override
  String get regShCarryOver =>
      'As contas abertas e as sessões eMenu ativas passam para o turno de amanhã.';

  @override
  String get regShCloseSub =>
      'Conte a gaveta, verifique os totais e imprima o relatório Z';

  @override
  String get regShCopyZ => 'Copiar texto Z';

  @override
  String get regShZCopied =>
      'Relatório Z copiado. A impressão chega com o controlador da impressora.';

  @override
  String regShFewer(String denom) {
    return 'Menos $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Quantidade de $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Mais $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Abrir turno com $amount';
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
    return 'Gorjetas em dinheiro $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Gorjetas por cartão e UPI $amount';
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
    return 'Gaveta de dinheiro · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count contas ainda estão abertas ou em espera. Passam para o turno de amanhã.',
      one:
          '1 conta ainda está aberta ou em espera. Passa para o turno de amanhã.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pagamentos ainda estão pendentes. O fecho é recusado até terminarem.',
      one: '1 pagamento ainda está pendente. O fecho é recusado até terminar.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Dinheiro $cash · cartão e UPI $other';
  }

  @override
  String get regShNotReported =>
      'As sessões eMenu, os quiosques e os ecrãs de cozinha ainda não são comunicados a esta caixa.';

  @override
  String regShZTitle(String number) {
    return 'Relatório Z n.º $number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revisão $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pagamentos chegaram depois deste fecho. Reabra o turno para os incluir.',
      one:
          '1 pagamento chegou depois deste fecho. Reabra o turno para o incluir.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Retirada para o cofre';

  @override
  String get regMvTip => 'Pagamento de gorjetas';

  @override
  String get regMvFloat => 'Fundo de maneio deixado';

  @override
  String get regShBackRegister => 'Voltar à caixa';

  @override
  String get regRfWrong => 'Artigo errado';

  @override
  String get regRfQuality => 'Qualidade';

  @override
  String get regRfService => 'Serviço';

  @override
  String get regRfDuplicate => 'Cobrado duas vezes';

  @override
  String get regRfChanged => 'O cliente mudou de ideias';

  @override
  String get regRfNumbers => 'Introduza os montantes como números.';

  @override
  String get regRfNone => 'Ainda não há pagamentos para reembolsar.';

  @override
  String get regRfChoose => 'Escolha um pagamento à esquerda.';

  @override
  String get regRfAmount => 'Montante a reembolsar';

  @override
  String get regRfFull => 'Cheio';

  @override
  String get regRfTip => 'Gorjeta a reembolsar (opcional)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Nota (obrigatória)';

  @override
  String get regRfConfirm => 'Reembolso';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Encomenda n.º $number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Reembolsado $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Reembolso $status. $amount devolvidos ao cliente.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Reembolso $status. $amount devolvidos ao cliente. Nota de crédito $note.';
  }

  @override
  String get regVdWrong => 'Artigo introduzido por engano';

  @override
  String get regVdChanged => 'O cliente mudou de ideias';

  @override
  String get regVdKitchen => 'Erro da cozinha';

  @override
  String get regVdStock => 'Sem stock';

  @override
  String get regVdItem => 'Anular artigo';

  @override
  String get regVdOrderTitle => 'Anular toda a encomenda';

  @override
  String get regVdOrder => 'Anular encomenda';

  @override
  String get regVdNoteSem => 'Nota, obrigatória';

  @override
  String get regDrawerTitle => 'Abrir gaveta sem venda';

  @override
  String get regDrawerOpened => 'Gaveta aberta';

  @override
  String get regDrawerOpen => 'Abrir gaveta';

  @override
  String regVdTitle(String name) {
    return 'Anular $name';
  }

  @override
  String get regApprovalShort =>
      'A aprovação já não cobre isto. Tente novamente.';

  @override
  String get regApprovalTitle => 'Aprovação do gestor';

  @override
  String get regApprove => 'Aprovar';

  @override
  String get regRcTaxInvoice => 'Fatura fiscal';

  @override
  String get regRcReceipt => 'Recibo';

  @override
  String get regRcGstin => 'GSTIN do comprador (fatura empresarial)';

  @override
  String get regRcPrint => 'Imprimir';

  @override
  String regRcProvisional(String number) {
    return 'Provisório $number';
  }

  @override
  String get regSearchOrderTable => 'Pesquisar encomenda n.º ou mesa';

  @override
  String get regRegisterFallback => 'Caixa registadora';

  @override
  String get regOpenOrders => 'Encomendas abertas';

  @override
  String get regDsApplied => 'Desconto aplicado';

  @override
  String get regDsChooseItem => 'Escolha o artigo e um motivo.';

  @override
  String get regDsRemoved => 'Artigo removido';

  @override
  String get regDsChooseReason => 'Escolha um motivo.';

  @override
  String get regDsSvcOff => 'Taxa de serviço retirada';

  @override
  String get regDsSvcChanged => 'Taxa de serviço alterada';

  @override
  String get regDsAdjust => 'Ajustar esta encomenda';

  @override
  String get regDsRemoveItem => 'Remover artigo';

  @override
  String get regDsOnOrder => 'Nesta encomenda';

  @override
  String get regDsRemove => 'Remover';

  @override
  String get regDsType => 'Tipo de desconto';

  @override
  String get regDsPercent => 'Percentagem';

  @override
  String get regDsFixed => 'Montante fixo';

  @override
  String get regDsApplyTo => 'Aplicar a';

  @override
  String get regDsWholeOrder => 'Toda a encomenda';

  @override
  String get regDsSelected => 'Artigos selecionados';

  @override
  String get regDsAmount => 'Montante do desconto';

  @override
  String get regDsCoupon => 'Código de cupão';

  @override
  String get regDsCouponHint => 'Por exemplo BOASVINDAS10';

  @override
  String get regDsCategory => 'Categoria';

  @override
  String get regDsAllItems => 'Todos os artigos';

  @override
  String get regDsBogo => 'Compre e leve grátis';

  @override
  String get regDsBuy => 'Compre';

  @override
  String get regDsGetFree => 'Leve grátis';

  @override
  String get regDsCompWhich => 'Oferecer qual artigo (ou toda a encomenda)';

  @override
  String get regDsOther => 'Outras ofertas';

  @override
  String get regDsNoItems => 'Não há artigos nesta encomenda.';

  @override
  String get regDsWhich => 'Qual artigo';

  @override
  String get regDsNote => 'Nota';

  @override
  String get regDsNone => 'Nenhum';

  @override
  String get regDsNoSvc => 'Sem taxa de serviço nesta encomenda.';

  @override
  String get regDsAnotherRate => 'Outra taxa em percentagem';

  @override
  String get regDsAnotherRateHint => 'Outra taxa em percentagem, até 30';

  @override
  String get regDsMgrNote =>
      'Um gestor aprova uma alteração feita por outra pessoa.';

  @override
  String get regDsComp => 'Oferta';

  @override
  String get regDsApply => 'Aplicar desconto';

  @override
  String get regDsSetSvc => 'Definir taxa de serviço';

  @override
  String get regDsMgrHead => 'APROVAÇÃO DO GESTOR';

  @override
  String get regDsPinHere => 'Introduza aqui o seu PIN de 4 dígitos';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ENCOMENDA N.º $number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Montante em $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% de desconto no artigo selecionado';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Agora $rate: $amount (imposto incluído na linha de imposto).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Descontos $discounts · Ofertas $comps · Total $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Descontos $discounts · Ofertas $comps · Serviço $service · Total $total';
  }

  @override
  String get regDrRegular => 'Cliente habitual';

  @override
  String get regDrStaff => 'Refeição do pessoal';

  @override
  String get regDrRecovery => 'Recuperação de serviço';

  @override
  String get regDrManager => 'Especial do gerente';

  @override
  String get regDrPromo => 'Promoção';

  @override
  String get regDrDamaged => 'Artigo danificado';

  @override
  String get regDrWrongOrder => 'Encomenda errada';

  @override
  String get regSpFewer => 'Menos convidados';

  @override
  String get regSpMore => 'Mais convidados';

  @override
  String get regSpTitle => 'Dividir a conta';

  @override
  String get regSpSub =>
      'Atribua cada prato a um cliente ou divida o total em partes iguais';

  @override
  String get regSpBack => 'Voltar à encomenda';

  @override
  String get regSpSingle => 'Uma parte para toda a conta.';

  @override
  String get regSpEmpty => 'Ainda nada nesta conta.';

  @override
  String get regSpMove => 'Mover um prato para outro cliente';

  @override
  String get regSpPayment => 'Pagamento';

  @override
  String get regSpCheckTotal => 'Total da conta';

  @override
  String get regSpPaid => 'Pago até agora';

  @override
  String get regSpLeft => 'Por pagar';

  @override
  String get regSpEach => 'Cada conta';

  @override
  String get regSpNote =>
      'As contas são pagas uma de cada vez. A divisão fica bloqueada após o primeiro pagamento.';

  @override
  String get regSpApply => 'Dividir';

  @override
  String get regSpToPay => 'A pagar';

  @override
  String get regSpGiveDish => 'Atribuir um prato a este cliente';

  @override
  String get regSpTable => 'Mesa';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clientes',
      one: '$count cliente',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Cada um paga uma parte igual de $total. Qualquer cêntimo a mais fica com o primeiro cliente.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dividir em $count contas',
      one: 'Dividir em $count conta',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artigos',
      one: '$count artigo',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Lugar $number';
  }

  @override
  String get regSpModeWhole => 'Conta inteira';

  @override
  String get regSpModeEven => 'Em partes iguais';

  @override
  String get regSpModeGuest => 'Por convidado';

  @override
  String get regSpModeItem => 'Por artigo';

  @override
  String get regSpModeCategory => 'Por categoria';

  @override
  String get regHdTitle => 'Encomendas do quiosque';

  @override
  String get regHdTake => 'Receber pagamento';

  @override
  String get regHdEmpty =>
      'Nenhum pedido de quiosque em espera.\nUm cliente que escolha Pagar ao balcão aparece aqui.';

  @override
  String get regCbAdd => 'Adicionar à encomenda';

  @override
  String regCbComes(String items) {
    return 'Inclui $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get regInTitle => 'Encomendas de entrega';

  @override
  String get regInNone => 'Nenhuma encomenda de entrega em espera';

  @override
  String get regInNoneSub =>
      'As novas encomendas dos seus parceiros de entrega aparecem aqui com um som.';

  @override
  String get regInUnmapped =>
      'Alguns pratos não estão no seu menu. Continuam a ser cozinhados.';

  @override
  String get regInMismatch => 'O total do parceiro difere dos seus artigos.';

  @override
  String get regInLater => 'Esta encomenda é para mais tarde.';

  @override
  String get regInSoldOut => 'Um prato pode estar esgotado.';

  @override
  String get regInPickup => 'Recolha';

  @override
  String get regInDelivery => 'Entrega';

  @override
  String get regInReject => 'Rejeitar';

  @override
  String get regInAccept => 'Aceitar';

  @override
  String get regInPrep =>
      'Quanto tempo demora a preparar? O parceiro é informado.';

  @override
  String get regInWhy => 'Escolha o motivo. O parceiro é informado.';

  @override
  String regInPaid(String partner) {
    return 'Pago a $partner. Nada a cobrar.';
  }

  @override
  String regInCod(String amount) {
    return 'O estafeta cobra $amount em dinheiro';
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
    return 'Nota da encomenda: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Aceitar $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Rejeitar $partner $id';
  }

  @override
  String get regOhEyebrow => 'TODOS OS CANAIS · HOJE';

  @override
  String get regRefresh => 'Atualizar';

  @override
  String get regOhOffline =>
      'Não é possível contactar o serviço de encomendas. A mostrar a última lista lida.';

  @override
  String get regOhReading => 'A ler encomendas...';

  @override
  String get regOhNoneRead => 'Ainda não foram lidas encomendas.';

  @override
  String get regOhNone => 'Ainda não há encomendas aqui.';

  @override
  String get regOhPick =>
      'Escolha uma encomenda para ver a sua cronologia e atuar sobre ela.';

  @override
  String get regOhReady => 'Marcar como pronta';

  @override
  String get regOhBackPrep => 'Voltar a preparar';

  @override
  String get regOhReprint => 'Reimprimir talão';

  @override
  String get regOhItems => 'ARTIGOS';

  @override
  String get regOhKots => 'TALÕES DE COZINHA';

  @override
  String get regOhTimeline => 'CRONOLOGIA';

  @override
  String get regOhBusy => 'Demasiado movimento';

  @override
  String get regOhNoItem => 'Artigo indisponível';

  @override
  String get regOhClosing => 'A fechar em breve';

  @override
  String regOhSearch(String query) {
    return 'Pesquisa: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Nenhuma encomenda corresponde a “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Mesa $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Encomenda n.º $number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT n.º $number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Aceitar encomenda n.º $number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Rejeitar encomenda n.º $number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Anular encomenda n.º $number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artigos',
      one: '$count artigo',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Mesas';

  @override
  String get regTbOffline =>
      'Não é possível contactar o espaço. A mostrar a última leitura da sala.';

  @override
  String get regTbReading => 'A ler a sala...';

  @override
  String get regTbNone => 'Ainda não há sala.';

  @override
  String get regTbPick =>
      'Escolha uma mesa para sentar um cliente sem reserva, abrir a sua encomenda, movê-la ou mudar o empregado.';

  @override
  String get regTbOpen => 'Abrir encomenda';

  @override
  String get regTbMove => 'Mover mesa';

  @override
  String get regTbWalkIn => 'Sem reserva';

  @override
  String get regTbSeat => 'Sentar e registar o pedido';

  @override
  String get regTbAssign => 'Atribuir um empregado';

  @override
  String get regTbChange => 'Mudar empregado';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Código da mesa';

  @override
  String get regTbAcceptGuests => 'Aceitar o pedido dos clientes';

  @override
  String get regTbEndBody =>
      'Os clientes já não podem pedir pelo telemóvel. O pedido por pagar fica na mesa.';

  @override
  String get regTbEnd => 'Terminar sessão eMenu';

  @override
  String get regYes => 'Sim';

  @override
  String get regTbNewCode => 'Novo código';

  @override
  String get regTbGiven => 'Código entregue';

  @override
  String get regTbSwPhones => 'Os clientes podem pedir pelo telemóvel';

  @override
  String get regTbSwCode => 'Os clientes precisam do código da mesa';

  @override
  String get regTbSwAccept => 'Um empregado aceita cada pedido de cliente';

  @override
  String get regTbGivenInfo => 'Entregue aos clientes';

  @override
  String get regTbReadOut => 'Leia-o em voz alta aos clientes';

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
    return 'ENCOMENDA N.º $number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Terminar a sessão eMenu da mesa $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Mover a mesa $label para';
  }

  @override
  String regTbGoesTo(String label) {
    return 'A mesa $label vai para';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Código da mesa $label';
  }

  @override
  String get regTbStateFree => 'Grátis';

  @override
  String get regTbStateSeated => 'Sentados';

  @override
  String get regTbStateOrdered => 'Pedido';

  @override
  String get regTbStateReady => 'Comida pronta';

  @override
  String get regTbStateBill => 'Conta';

  @override
  String get regWtCode => 'Código da mesa';

  @override
  String get regWtGiven => 'Código entregue';

  @override
  String get regWtOpenTable => 'Abrir mesa';

  @override
  String get regWtFloor => 'Planta da sala';

  @override
  String get regWtCodeReq => 'Código pedido';

  @override
  String get regWtCloseDetails => 'Fechar detalhes';

  @override
  String get regWtCheck => 'Verificar';

  @override
  String get regWtServer => 'Servidor';

  @override
  String get regWtWants => 'Quer pedir pelo eMenu · leia-lhes o código';

  @override
  String get regWtClean => 'Marcar como limpa';

  @override
  String get regWtAnswered => 'Atendido';

  @override
  String get regWtPending => 'Pendente';

  @override
  String get regWtDone => 'Concluídos esta noite';

  @override
  String get regWtAvg => 'Resposta média';

  @override
  String get regWtNoOne => 'Ninguém à espera';

  @override
  String get regWtNewReq => 'Os novos pedidos das mesas aparecem aqui.';

  @override
  String get regWtNow => 'Agora mesmo';

  @override
  String get regWtGuestReq => 'Pedido do cliente';

  @override
  String get regWtUnassigned => 'Por atribuir';

  @override
  String get regWtAssignedYou => 'Atribuído a si';

  @override
  String get regWtTake => 'Assumir';

  @override
  String get regWtSlide => 'Deslize para marcar como concluído';

  @override
  String get regWtPinHead => 'PIN DA MESA';

  @override
  String get regWtPinNote =>
      'Os clientes introduzem-no no eMenu para se juntarem à mesa e dividirem a conta. Muda quando a mesa é paga.';

  @override
  String get regWtNewPin => 'Novo PIN';

  @override
  String get regWtNoTables => 'Sem mesas';

  @override
  String get regWtReadySeat => 'Pronta para sentar';

  @override
  String get regWtHandOver => 'Passar a minha secção';

  @override
  String get regWtHandFirst => 'Passar primeiro';

  @override
  String get regWtSignOutAnyway => 'Terminar sessão mesmo assim';

  @override
  String get regWtMoveNote =>
      'As contas abertas, os cursos em espera e os pedidos acompanham as mesas.';

  @override
  String get regWtPickPerson => 'Escolha uma pessoa';

  @override
  String regWtTableCode(String code) {
    return 'Código da mesa $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Pendentes · $count · mais antigos primeiro';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Assumido por $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Empregado · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Passar $count mesas para $name',
      one: 'Passar 1 mesa para $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'há $count min';
  }

  @override
  String regWtHourAgo(String count) {
    return 'há $count h';
  }

  @override
  String get regVlBackCars => 'Voltar aos carros';

  @override
  String get regKsMgrMenu =>
      'Monetazo, menu do gestor. Prima sem soltar para abrir';

  @override
  String regVlStep(String step) {
    return 'Passo $step de 3';
  }

  @override
  String get fdDepositKeep => 'Manter o depósito';

  @override
  String get fdDepositRefund => 'Reembolsar o depósito';

  @override
  String get fdGuestToldSent =>
      'O cliente foi informado de que a reserva está cancelada.';

  @override
  String get fdGuestToldNoContact =>
      'Não há número de telefone nesta reserva, por isso o cliente não foi informado.';

  @override
  String get fdGuestToldFailed =>
      'Não foi possível enviar a mensagem. Informe o cliente por outra via.';

  @override
  String get fdDepositKept => 'O espaço fica com o depósito.';

  @override
  String get fdDepositRefunded =>
      'O depósito foi reembolsado através de pagamentos.';

  @override
  String get fdDepositRefundAsked =>
      'Foi pedido a um gestor que aprove o reembolso. É devolvido quando ele disser que sim.';

  @override
  String get fdDepositRefundRefused =>
      'O reembolso não foi concluído. Um gestor não aprovou ou os pagamentos recusaram.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Um gestor tem de aprovar o reembolso e não foi possível pedir a nenhum a partir deste balcão. Por agora, o depósito continua pago.';

  @override
  String get regRpSearch => 'Pesquisar relatórios';

  @override
  String get regRpEyebrow => 'Relatórios';

  @override
  String get regRpTitle => 'Vendas';

  @override
  String get regRpSubtitle => 'Este turno e o dia, tal como o serviço os tem.';

  @override
  String get regRpRefresh => 'Atualizar';

  @override
  String get regRpThisShift => 'Este turno';

  @override
  String get regRpDay => 'Dia';

  @override
  String get regRpNoShift => 'Nenhum turno está aberto.';

  @override
  String get regRpNoShiftBody =>
      'Abra o turno para contar o fundo de maneio; as vendas a partir daí aparecem aqui.';

  @override
  String get regRpOpenShift => 'Abrir o turno';

  @override
  String get regRpCloseShift => 'Fechar o turno';

  @override
  String get regRpCashSales => 'Vendas em dinheiro';

  @override
  String get regRpCashExpected => 'O dinheiro na gaveta deve ser';

  @override
  String get regRpTips => 'Gorjetas';

  @override
  String get regRpOpenOrders => 'Encomendas abertas';

  @override
  String get regRpOpeningFloat => 'Fundo de maneio inicial';

  @override
  String get regRpCashRefunds => 'Reembolsos em dinheiro';

  @override
  String get regRpPaidIn => 'Entradas';

  @override
  String get regRpPaidOut => 'Pago';

  @override
  String get regRpDrops => 'Retiradas para o cofre';

  @override
  String get regRpTipsPaidOut => 'Gorjetas pagas';

  @override
  String get regRpTipsCash => 'Gorjetas em dinheiro';

  @override
  String get regRpTipsOther => 'Gorjetas por cartão ou UPI';

  @override
  String regRpToday(String day) {
    return 'Hoje · $day';
  }

  @override
  String get regRpDayClosed => 'Dia fechado';

  @override
  String get regRpDayOpen => 'Dia aberto';

  @override
  String regRpGaps(String gaps) {
    return 'Alguns valores podem estar incompletos: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'uma conta ainda está a chegar';

  @override
  String get regRpGapItem => 'alguns artigos não têm identificador';

  @override
  String get regRpGapShift => 'um turno está aberto';

  @override
  String get regRpGapLate => 'pagamentos tardios';

  @override
  String get regRpGapChannel => 'canal desconhecido em algumas encomendas';

  @override
  String get regRpGapCredit => 'o imposto nos reembolsos é estimado';

  @override
  String get regRpGapServer => 'algumas encomendas não têm empregado';

  @override
  String get regRpNetSales => 'Vendas líquidas';

  @override
  String get regRpOrders => 'Pedidos';

  @override
  String get regRpTax => 'Imposto';

  @override
  String get regRpByTime => 'Vendas por hora';

  @override
  String get regRpByChannel => 'Por canal';

  @override
  String get regRpByMethod => 'Por método de pagamento';

  @override
  String get regRpTaxByRate => 'Imposto por taxa';

  @override
  String get regRpNoTax => 'Sem imposto neste dia.';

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
  String get regRpVoids => 'Encomendas anuladas';

  @override
  String get regRpNoSales => 'Sem vendas.';

  @override
  String get regRpOpened => 'Aberto';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time por $name';
  }

  @override
  String get regKdsTimers => 'Temporizadores';

  @override
  String get regKdsMoreTip => 'Passe, recolha e talões cancelados';

  @override
  String get regKdsPass => 'Passe';

  @override
  String get regKdsPickupBoard => 'Painel de recolha';

  @override
  String get regKdsCancelled => 'Talões cancelados';

  @override
  String get regKdsPickupDisplay => 'Ecrã de recolha';

  @override
  String get regKdsKitchen => 'Cozinha';

  @override
  String get regKdsLive => 'Em direto';

  @override
  String get regKdsConnecting => 'A ligar';

  @override
  String get regKdsReconnecting => 'A voltar a ligar';

  @override
  String regKdsReconnectingAt(String time) {
    return 'A religar · última atualização $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count à espera';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Ecrã da cozinha';

  @override
  String get regKdsIntro =>
      'Cada posto trabalha os seus próprios KOT a partir da caixa, da aplicação de empregado, do eMenu e do quiosque. Toque num prato para o dar como feito, ou dê o talão inteiro.';

  @override
  String get regKdsRecall => 'Recuperar o último';

  @override
  String get regKdsPassPickup => 'Passe e recolha';

  @override
  String get regKdsOpenTickets => 'Talões abertos';

  @override
  String get regKdsNothingWaiting => 'Nada em espera';

  @override
  String regKdsOnBoard(String count) {
    return '$count neste painel';
  }

  @override
  String get regKdsAvgTime => 'Tempo médio por talão';

  @override
  String get regKdsNotTracked => 'Ainda não é registado neste ecrã';

  @override
  String get regKdsRunningLate => 'A chegar atrasado';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nada acima de $minutes minutos';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Mais de $minutes minutos';
  }

  @override
  String get regKdsBumpedToday => 'Concluídos hoje';

  @override
  String get regKdsAllStations => 'Todos os postos';

  @override
  String get regKdsAllClear => 'Tudo em ordem';

  @override
  String get regKdsNoTickets => 'Nenhum talão em espera.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Nenhum talão em espera em $station.';
  }

  @override
  String get regKdsTakeaway => 'Takeaway';

  @override
  String regKdsTakeawayName(String name) {
    return 'Para levar · $name';
  }

  @override
  String get regKdsDineIn => 'Consumo no local';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Encomenda n.º $order · KOT n.º $kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Enviado às $time';
  }

  @override
  String get regKdsBumpWhole => 'Concluir toda a encomenda';

  @override
  String regKdsSeat(String n) {
    return 'Lugar $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Prato $n';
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
  String get regKdsLimitsTitle => 'Limites do temporizador';

  @override
  String get regKdsLimitsBody =>
      'Um talão fica âmbar e depois vermelho após estes minutos.';

  @override
  String get regKdsLateAfter => 'Atrasado após (minutos)';

  @override
  String get regKdsVeryLateAfter => 'Muito atrasado após (minutos)';

  @override
  String get regKdsAllDay => 'Total do dia';

  @override
  String get regKdsAllDayBody =>
      'Pratos ainda por fazer, em todos os talões abertos';

  @override
  String get regKdsNothingToMake => 'Nada em espera.';

  @override
  String get regKdsAlMilk => 'leite';

  @override
  String get regKdsAlEgg => 'ovo';

  @override
  String get regKdsAlFish => 'peixe';

  @override
  String get regKdsAlShellfish => 'marisco';

  @override
  String get regKdsAlTreeNut => 'frutos de casca rija';

  @override
  String get regKdsAlPeanut => 'amendoim';

  @override
  String get regKdsAlWheat => 'trigo';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sésamo';

  @override
  String get regKdsAlMustard => 'mostarda';

  @override
  String get regKdsAlSulphites => 'sulfitos';

  @override
  String get regMsgKdsNotOnPlan =>
      'O ecrã de cozinha não está incluído neste plano';

  @override
  String get regMsgKdsNoRead => 'Este ecrã não tem permissão para ler talões';

  @override
  String get regMsgKdsNoBump =>
      'Este ecrã não tem permissão para dar talões como feitos';

  @override
  String get regMsgKdsTooMany =>
      'Demasiados talões concluídos estão à espera de ligação.';

  @override
  String get regMsgTicketChanged => 'Um talão foi alterado noutro local';

  @override
  String get regMsgRecallNeedsConn => 'Recuperar precisa de ligação';

  @override
  String get regMsgNothingToRecall => 'Nada para recuperar';

  @override
  String get regMsgLimitsWhole =>
      'Introduza um número inteiro de minutos nos dois campos.';

  @override
  String get regMsgLimitsRange => 'Os limites vão de 1 a 120 minutos.';

  @override
  String get regMsgLimitsOrder =>
      'Muito atrasado tem de ser depois de atrasado.';

  @override
  String get regMsgOnTime => 'Dentro do prazo';

  @override
  String get regMsgLate => 'Tarde';

  @override
  String get regMsgVeryLate => 'Muito atrasado';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Os ecrãs de cozinha não estão incluídos neste plano';

  @override
  String get regMsgPassNoRead =>
      'Este dispositivo não tem permissão para ler o passe';

  @override
  String get regMsgKitchenTooMany =>
      'Demasiadas ações estão à espera de ligação.';

  @override
  String get regMsgDeviceNoDo =>
      'Este dispositivo não tem permissão para fazer isso';

  @override
  String get regMsgCancelledNoRead =>
      'Este dispositivo não tem permissão para ler talões';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Não foi possível ler os talões cancelados ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Os talões cancelados precisam de ligação.';

  @override
  String get regMsgReasonLen => 'Indique um motivo de 3 a 200 caracteres.';

  @override
  String get regMsgRestoreNeedConn => 'Restaurar precisa de ligação';

  @override
  String get regMsgBilled => 'Faturado, não é possível restaurar';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Turno fechado, não é possível restaurar';

  @override
  String get regMsgNotCancelled => 'Esse talão não está cancelado.';

  @override
  String get regMsgApprovalNoCover =>
      'Essa aprovação não cobre este talão. Peça novamente a um gestor.';

  @override
  String get regMsgUndoExpired => 'Tarde demais para desfazer.';

  @override
  String get regMsgAlreadyStarted =>
      'A cozinha já começou, por isso não pode ser desfeito.';

  @override
  String get regMsgRestoreNo =>
      'Este dispositivo não tem permissão para restaurar talões';

  @override
  String regMsgRestoreFail(String code) {
    return 'Não foi possível restaurar o talão ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Desfazer precisa de ligação.';

  @override
  String get regMsgCookNeedConn =>
      'Cozinhar um lote precisa de ligação; dê as linhas como feitas uma a uma.';

  @override
  String get regMsgPaperEnd => 'Sem papel';

  @override
  String get regMsgPaperLow => 'Pouco papel';

  @override
  String get regMsgRoutingSaved =>
      'Guardado. As caixas e o Commerce estão sincronizados.';

  @override
  String get regMsgRoutingElsewhere =>
      'Não guardado: estas definições foram alteradas noutro local. Descarte as suas edições para ver as novas.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Não guardado: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Não guardado. O Commerce disse: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Não guardado: não é possível contactar o Commerce. Tente novamente quando estiver ligado.';

  @override
  String get regMsgUnreachable =>
      'Não é possível contactar o serviço. Verifique a ligação.';

  @override
  String get regMsgNotEntitled => 'Isto não faz parte do plano do negócio.';

  @override
  String get regMsgForbidden => 'Esta caixa não tem permissão para fazer isso.';

  @override
  String get regMsgRefused => 'O serviço recusou isto.';

  @override
  String get regErrExceedsDue => 'Isso é mais do que o que falta pagar.';

  @override
  String get regErrPartPaid => 'Esta parte já está paga.';

  @override
  String get regErrSplitLocked =>
      'A conta está parcialmente paga, por isso não pode ser dividida de novo.';

  @override
  String get regErrInvalidSplit =>
      'Cada artigo tem de estar em exatamente uma parte.';

  @override
  String get regErrInvalidTip => 'A gorjeta não pode ser superior à conta.';

  @override
  String get regErrNeedsConnection =>
      'Precisa de ligação. Receba em dinheiro ou aguarde até a caixa estar online.';

  @override
  String get regErrConnectorUnavailable =>
      'O prestador de pagamentos não respondeu. Nada foi cobrado.';

  @override
  String get regErrNoPaymentAccount =>
      'Não há conta de pagamentos ligada a este espaço.';

  @override
  String get regErrInvalidGstin => 'Esse GSTIN não é válido.';

  @override
  String get regErrIrnLocked =>
      'A fatura eletrónica já foi criada, por isso o comprador não pode ser alterado.';

  @override
  String get regErrPartNotPaid => 'Pague primeiro a parte.';

  @override
  String get regErrOrderNotPayable => 'Esta encomenda não pode ser paga.';

  @override
  String get regErrValidation => 'Verifique os montantes.';

  @override
  String get regErrNothingToDiscount => 'Nada para descontar.';

  @override
  String get regErrDiscountExceeds => 'Esse desconto é superior à conta.';

  @override
  String get regErrReasonRequired => 'Escolha um motivo.';

  @override
  String get regErrInvalidCoupon => 'Esse cupão não é válido.';

  @override
  String get regErrCouponExpired => 'Esse cupão expirou.';

  @override
  String get regErrCouponUsedUp => 'Esse cupão já foi totalmente utilizado.';

  @override
  String get regErrBelowMinimum => 'A conta está abaixo do mínimo do cupão.';

  @override
  String get regErrOrderPaid => 'A encomenda já está paga.';

  @override
  String get regErrOrderHasPayments =>
      'Reembolse os pagamentos antes de anular a encomenda.';

  @override
  String get regErrExceedsRefundable =>
      'Isso é mais do que o que pode ser reembolsado.';

  @override
  String get regErrNotCaptured => 'Só um pagamento pago pode ser reembolsado.';

  @override
  String get regErrApprovalInvalid =>
      'A aprovação não é válida para esta ação.';

  @override
  String get regErrPinWrong => 'Esse PIN está errado.';

  @override
  String get regErrPinLocked =>
      'Demasiados PIN errados. Aguarde um pouco e tente novamente.';

  @override
  String get regErrIdempotency =>
      'Esse identificador de pagamento já foi usado para outra coisa.';

  @override
  String get regErrShiftAlreadyOpen => 'Já há um turno aberto nesta caixa.';

  @override
  String get regErrShiftClosed => 'O turno está fechado.';

  @override
  String get regErrCountMismatch => 'A contagem não corresponde ao total.';

  @override
  String get regErrVarianceNote => 'Adicione uma nota para a diferença.';

  @override
  String get regErrFloatExceeds =>
      'O fundo de maneio não pode ser superior ao dinheiro contado.';

  @override
  String get regErrPaymentsPending =>
      'Alguns pagamentos ainda estão pendentes.';

  @override
  String get regErrExceedsTips => 'Isso é mais do que as gorjetas recebidas.';

  @override
  String get regErrNotLatest => 'Só o último turno fechado pode ser reaberto.';

  @override
  String get regErrNotClosed => 'O turno não está fechado.';

  @override
  String get regErrShiftsOpen =>
      'Ainda há um turno aberto. Feche todos os turnos antes de fechar o dia.';

  @override
  String get regErrNothingToClose =>
      'Todos os turnos fechados já estão num fecho do dia.';

  @override
  String get regErrMessagingUnavailable =>
      'Não foi possível enviar o email. Tente novamente dentro de momentos.';

  @override
  String get regErrInvalidAddress => 'Um dos endereços de email não é válido.';

  @override
  String get regKitBack => 'Voltar';

  @override
  String get regKitPassEyebrow => 'Cozinha · Passe';

  @override
  String get regKitPassBody =>
      'Pratos à espera de um runner e o painel que os clientes veem para o número de recolha';

  @override
  String get regKitWaitingAtPass => 'A aguardar no passe';

  @override
  String get regKitNoneWaitingLong => 'Nenhum à espera há muito';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count à espera há mais de $minutes min';
  }

  @override
  String get regKitLongestWait => 'Maior espera';

  @override
  String get regKitNoPlates => 'Nenhum prato no passe';

  @override
  String get regKitOldestPlate => 'Prato mais antigo no passe';

  @override
  String get regKitAvgPass => 'Tempo médio no passe';

  @override
  String get regKitCouriers => 'Estafetas a caminho';

  @override
  String get regKitNoDeliveryPickups => 'Sem recolhas de entrega';

  @override
  String regKitAtDoor(String count) {
    return '$count à porta';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count à espera de estafeta';
  }

  @override
  String get regKitAtThePass => 'No passe';

  @override
  String get regKitPlatesAppear =>
      'Os pratos prontos aparecem aqui até um runner os servir.';

  @override
  String get regKitDeliveryPickups => 'Recolhas de entrega';

  @override
  String get regKitNoDeliveryOrders =>
      'Nenhuma encomenda de entrega à espera de estafeta.';

  @override
  String get regKitWaitingRider => 'À espera de estafeta';

  @override
  String get regKitRider => 'Estafeta';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name está à porta';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name está a caminho';
  }

  @override
  String get regKitReadyHandOver => 'Pronto para entregar';

  @override
  String get regKitBeingPrepared => 'Em preparação';

  @override
  String get regKitReady => 'Pronto';

  @override
  String regKitOrderNo(String number) {
    return 'Encomenda n.º $number';
  }

  @override
  String regKitSeat(String n) {
    return 'lugar $n';
  }

  @override
  String regKitCourse(String n) {
    return 'prato $n';
  }

  @override
  String get regKitServe => 'Servir';

  @override
  String get regKitCookBatch => 'Cozinhar um lote';

  @override
  String get regKitOneLess => 'Menos um';

  @override
  String get regKitOneMore => 'Mais um';

  @override
  String get regKitPortions => 'porções';

  @override
  String get regKitCooking => 'A cozinhar';

  @override
  String get regKitTicketsCovered => 'Talões abrangidos';

  @override
  String get regKitChecking => 'A verificar os talões';

  @override
  String get regKitPreviewFail => 'Não foi possível ler a pré-visualização.';

  @override
  String get regKitNoTicketSpare =>
      'Nenhum talão está à espera deste prato. As porções ficam de reserva durante 60 minutos.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Encomenda n.º $order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porção';

  @override
  String get regKitPortionMany => 'porções';

  @override
  String get regKitLineComplete => 'linha completa';

  @override
  String get regKitLineWaiting => 'linha ainda à espera de mais';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated para talões · $spare de reserva';
  }

  @override
  String get regKitCookBatchBtn => 'Cozinhar lote';

  @override
  String get regKitLoadingBoard => 'A carregar o painel';

  @override
  String get regKitPreparing => 'A preparar';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Próximo número: para levar $takeaway · quiosque $kiosk · entrega $delivery';
  }

  @override
  String get regKitNothingReady => 'Nada pronto para recolher.';

  @override
  String get regKitNothingPreparing => 'Nada em preparação.';

  @override
  String regKitMoveBack(String label) {
    return 'Voltar a preparar $label';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Marcar $label como pronta';
  }

  @override
  String get regKitCourier => 'Estafeta';

  @override
  String get regKitArrived => 'chegou';

  @override
  String get regKitOnTheWay => 'a caminho';

  @override
  String get regKitCollect => 'Recolher';

  @override
  String get regKitPickup => 'Recolha';

  @override
  String get regKitLeaveDisplay => 'Sair do ecrã de recolha';

  @override
  String get regKitLoading => 'A carregar';

  @override
  String get regKitWrongPin => 'PIN errado';

  @override
  String get regKitManagerPin => 'PIN do gerente';

  @override
  String get regKitManagerPinBody =>
      'Introduza um PIN de gestor para sair do ecrã de recolha.';

  @override
  String get regKitSourceKiosk => 'Quiosque';

  @override
  String get regKitSourceDelivery => 'Entrega';

  @override
  String get regKitSourceTakeaway => 'Takeaway';

  @override
  String regKitBackOnLine(String number) {
    return 'De volta à linha: talão n.º $number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'De volta à linha: talão n.º $number. Verifique: $items já não está no menu.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Desfazer ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'A carregar talões cancelados';

  @override
  String get regKitCancelledBody =>
      'Talões cancelados e anulados desta noite. Reponha um enquanto a encomenda ainda estiver aberta.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live ativos · $cancelled cancelados';
  }

  @override
  String get regKitCancelledTonight => 'Cancelados esta noite';

  @override
  String regKitOfSent(String total) {
    return 'de $total talões enviados';
  }

  @override
  String get regKitAlreadyStarted => 'Já iniciados';

  @override
  String get regKitNoneStarted => 'Nenhum iniciado antes de cancelar';

  @override
  String get regKitStartedBefore => 'Iniciados antes de serem cancelados';

  @override
  String get regKitCanRestore => 'Ainda se podem restaurar';

  @override
  String get regKitNothingBack => 'Nada para repor';

  @override
  String get regKitOrdersOpen => 'Encomendas ainda abertas';

  @override
  String get regKitRestoredTonight => 'Restaurados esta noite';

  @override
  String get regKitNoneRestored => 'Nenhum restaurado ainda';

  @override
  String get regKitBroughtBack => 'Repostos na linha';

  @override
  String get regKitNoCancelled => 'Sem talões cancelados.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return 'n.º $number · $station · encomenda n.º $order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Cancelado às $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Cancelado às $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' por $name';
  }

  @override
  String get regKitApprovedTag => ' · aprovado';

  @override
  String regKitStartedAt(String time) {
    return ' · iniciado às $time';
  }

  @override
  String get regKitRestoreTicket => 'Restaurar talão';

  @override
  String get regKitCantRestore => 'Não é possível restaurar';

  @override
  String get regKitBlockedAlready => 'Já está de volta à linha';

  @override
  String get regKitNeedsManager =>
      'Um gestor tem de aprovar isto. Peça a um que o restaure a partir de uma caixa.';

  @override
  String get regKitRestoreFail => 'Não foi possível restaurar o talão.';

  @override
  String get regKitByWaiter => 'Talões por empregado';

  @override
  String get regKitNothingYet => 'Ainda nada.';

  @override
  String get regKitUnknown => 'Desconhecido';

  @override
  String regKitStaffTail(String id) {
    return 'Funcionário $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Enviados $sent · cancelados $cancelled · concluídos $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Restaurar talão n.º $number';
  }

  @override
  String get regKitRestoreBody =>
      'Volta à linha com o seu número antigo. Diga porquê.';

  @override
  String get regKitReason => 'Motivo';

  @override
  String get regGuSearch => 'Pesquisar convidados';

  @override
  String get regGuEyebrow => 'Convidados';

  @override
  String get regGuTitle => 'Livro de clientes';

  @override
  String get regGuSubtitle =>
      'Encontre um cliente, veja as suas visitas, reserve a próxima mesa.';

  @override
  String get regGuAdd => 'Adicionar cliente';

  @override
  String get regGuSearchHint => 'Nome, telefone ou e-mail';

  @override
  String get regGuNone => 'Nenhum cliente encontrado.';

  @override
  String regGuAddNamed(String name) {
    return 'Adicionar \"$name\"';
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
  String get regGuChoose => 'Escolha um cliente para ver o seu perfil.';

  @override
  String get regGuVisits => 'Visitas';

  @override
  String get regGuTotalSpend => 'Gasto total';

  @override
  String get regGuPoints => 'Pontos';

  @override
  String get regGuDietary => 'Dieta';

  @override
  String get regGuConsent => 'Consentimento';

  @override
  String get regGuNoConsent => 'Sem consentimento registado.';

  @override
  String get regGuPurposeService => 'serviço';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'sim';

  @override
  String get regGuNo => 'não';

  @override
  String get regGuRecent => 'Visitas recentes';

  @override
  String get regGuNoVisits => 'Ainda sem visitas.';

  @override
  String get regGuBookTable => 'Reservar uma mesa';

  @override
  String get regGuNameRequired => 'Introduza o nome do cliente.';

  @override
  String get regGuPhoneIncomplete =>
      'Esse número de telefone não está completo.';

  @override
  String get regGuNeedContact => 'Introduza um número de telefone ou um email.';

  @override
  String get regGuEmailBad => 'Esse email não parece correto.';

  @override
  String regGuExisting(String name) {
    return '$name já está no livro de clientes. O perfil está aberto; o consentimento não foi alterado.';
  }

  @override
  String get regGuPhone => 'Telefone';

  @override
  String get regGuDietNotes => 'Notas dietéticas (opcional)';

  @override
  String get regGuAgrees => 'O cliente aceita';

  @override
  String get regGuConsentService => 'Mensagens de reserva e recibo';

  @override
  String get regGuConsentMarketing => 'Ofertas e novidades';

  @override
  String get regGuConsentMarketingHint => 'Só se o cliente disser que sim.';

  @override
  String get regGuDone => 'Concluído';

  @override
  String get regGuSave => 'Guardar cliente';

  @override
  String get regGuBooked => 'Mesa reservada';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date às $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count clientes';
  }

  @override
  String get regGuCoversOne => '1 cliente';

  @override
  String regGuReference(String ref, String status) {
    return 'Referência $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Reservar uma mesa para $name';
  }

  @override
  String get regGuTimes => 'Horários';

  @override
  String get regGuNoTimes => 'Sem horários livres neste dia.';

  @override
  String get regGuNoteOptional => 'Nota (opcional)';

  @override
  String get regGuBookTableBtn => 'Reservar mesa';

  @override
  String get regMsSearch => 'Pesquisar pratos';

  @override
  String get regMsEyebrow => 'Menu';

  @override
  String get regMsTitle => 'Menu e stock';

  @override
  String get regMsSubtitle =>
      'O que está disponível, o que está a acabar, o que preparar.';

  @override
  String get regMsTabMenu => 'Menu';

  @override
  String get regMsTabStock => 'Stock';

  @override
  String get regMsTabPrep => 'Lista de preparação';

  @override
  String get regMsReadOnly =>
      'Precisa de ligação para alterar o que está disponível. A mostrar o menu da própria caixa.';

  @override
  String regMsLeft(String count) {
    return 'restam $count';
  }

  @override
  String get regMsOn => 'Ligado';

  @override
  String get regMsSoldOut => 'Esgotado';

  @override
  String get regMsNeedsConn => 'Precisa de ligação';

  @override
  String get regMsSearchIng => 'Pesquisar ingredientes';

  @override
  String get regMsLowOnly => 'Só os baixos';

  @override
  String get regMsNoIng => 'Sem ingredientes.';

  @override
  String get regMsLow => 'Baixo';

  @override
  String regMsDays(String days) {
    return '$days dias';
  }

  @override
  String get regMsNothingPrep => 'Nada para preparar.';

  @override
  String regMsHave(String qty) {
    return 'tem $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'fazer $qty';
  }

  @override
  String get regStSearch => 'Pesquisar definições';

  @override
  String get regStBackToSettings => 'Voltar às definições';

  @override
  String get regStEyebrowSettings => 'Definições';

  @override
  String get regStEyebrowRegister => 'Caixa registadora';

  @override
  String get regStHubSubtitle =>
      'Impressoras, terminais de cartões, recibos e comportamento da caixa.';

  @override
  String get regStPrinters => 'Impressoras';

  @override
  String get regStPrintersSub =>
      'Impressoras de recibos e de cozinha do espaço, página de teste.';

  @override
  String get regStTerminals => 'Terminais de cartões';

  @override
  String get regStTerminalsSub =>
      'Terminais de cartões e dispositivos UPI: procurar na rede, emparelhar.';

  @override
  String get regStReceiptText => 'Texto do recibo';

  @override
  String get regStReceiptTextSub => 'A linha impressa no fundo de cada recibo.';

  @override
  String get regStLock => 'Tempo de bloqueio';

  @override
  String get regStLockSub => 'Bloquear a caixa depois de ficar parada.';

  @override
  String get regStKitchen => 'Encaminhamento da cozinha';

  @override
  String get regStKitchenSub => 'Para que posto e impressora vai cada prato.';

  @override
  String get regStKitchenNeedsPrinters =>
      'O encaminhamento da cozinha precisa das impressoras do espaço. Tente novamente dentro de momentos.';

  @override
  String get regStLanguageSub => 'O idioma desta caixa.';

  @override
  String regStTermPaired(String name) {
    return '$name está emparelhado.';
  }

  @override
  String get regStTermSub =>
      'Terminais de cartões e dispositivos UPI que todas as caixas do espaço podem usar.';

  @override
  String get regStPairedHead => 'Emparelhado';

  @override
  String get regStNoTerminal =>
      'Nenhum terminal de cartões configurado. Procure um na rede ou adicione-o manualmente.';

  @override
  String regStSerial(String serial) {
    return 'n.º de série $serial';
  }

  @override
  String get regStLooking => 'A procurar...';

  @override
  String get regStFind => 'Procurar terminais';

  @override
  String get regStAddByHand => 'Adicionar manualmente';

  @override
  String get regStPair => 'Emparelhar';

  @override
  String get regStNoneFound =>
      'Nenhum terminal respondeu nesta rede. Verifique se está ligado e tente novamente, ou adicione-o manualmente.';

  @override
  String get regStAddMachine => 'Adicionar um terminal de cartões';

  @override
  String get regStProvider => 'Fornecedor';

  @override
  String get regStSerialOpt => 'N.º de série (opcional)';

  @override
  String get regStAddressOpt => 'Endereço de rede (opcional)';

  @override
  String get regStNameMachine => 'Dê um nome ao terminal.';

  @override
  String get regStPrintersPageSub =>
      'Configure no Commerce, em Dispositivos; todas as caixas do espaço têm o mesmo.';

  @override
  String get regStPrintersOffline =>
      'Não é possível contactar o Commerce. A mostrar a última lista.';

  @override
  String get regStNoPrinter =>
      'Ainda não há impressora configurada para este espaço. Adicione uma no Commerce, em Dispositivos.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Cozinha';

  @override
  String get regStRoleReceipt => 'Recibo';

  @override
  String get regStPrinting => 'A imprimir...';

  @override
  String get regStPrintTest => 'Imprimir página de teste';

  @override
  String get regStReceiptSub =>
      'Impresso no fundo de cada recibo, por baixo da fatura.';

  @override
  String get regStFooterLine => 'Linha de rodapé';

  @override
  String get regStFooterHint => 'Obrigado pela sua visita';

  @override
  String get regStSavedHere => 'Guardado nesta caixa.';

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
      'A encomenda aberta fica guardada, não se perde, quando a caixa bloqueia.';

  @override
  String get regRtAddStation => 'Adicionar posto';

  @override
  String get regRtTitle => 'Definições da cozinha';

  @override
  String regRtOnline(String online, String total) {
    return '$online de $total impressoras online';
  }

  @override
  String get regRtOffline =>
      'Não é possível contactar o Commerce. Vê o último conjunto guardado; as alterações não podem ser guardadas até estar online.';

  @override
  String get regRtEyebrow => 'Definições · Cozinha';

  @override
  String get regRtHeading => 'Postos, impressoras e encaminhamento';

  @override
  String get regRtHeadingSub =>
      'Decida onde cada prato é feito, que ecrã ou impressora o mostra e o que acontece quando uma impressora falha.';

  @override
  String get regRtSaveChanges => 'Guardar alterações';

  @override
  String get regRtNoStations => 'Ainda sem postos';

  @override
  String get regRtNoStationsBody =>
      'Adicione um posto para cada local onde se faz comida, depois escolha a impressora e as categorias que vão para lá. As impressoras são adicionadas no Commerce, em Dispositivos.';

  @override
  String get regRtStations => 'Postos';

  @override
  String regRtStationLabel(String name) {
    return 'Posto $name';
  }

  @override
  String get regRtNoScreen => 'Sem ecrã';

  @override
  String get regRtItems => 'artigos';

  @override
  String get regRtPillNoPrinter => 'Sem impressora';

  @override
  String get regRtPillChecking => 'A verificar';

  @override
  String get regRtPrinterChecking => 'A verificar a impressora';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Impressora online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Não é possível contactar a impressora';

  @override
  String get regRtPrinter => 'Impressora';

  @override
  String get regRtParent => 'Posto principal';

  @override
  String get regRtNoneMain => 'Nenhum (posto principal)';

  @override
  String get regRtStation => 'Posto';

  @override
  String get regRtAddInCommerce =>
      'As impressoras são adicionadas no Commerce, em Dispositivos.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · porta $port';
  }

  @override
  String get regRtAutoPrint => 'Imprimir novos talões automaticamente';

  @override
  String get regRtAutoPrintSub =>
      'Cada novo talão é impresso no momento em que é enviado. Desativado: os cozinheiros imprimem a partir do ecrã quando precisarem.';

  @override
  String get regRtWaiterOnly =>
      'Imprimir apenas pedidos da aplicação de empregado';

  @override
  String get regRtWaiterOnlySub =>
      'Os pedidos da caixa só aparecem no ecrã. Útil no bar, onde o pessoal regista as suas próprias bebidas.';

  @override
  String get regRtRemoveStation => 'Remover posto';

  @override
  String get regRtOfflineTitle => 'Se a impressora ficar offline';

  @override
  String regRtSendTo(String name) {
    return 'Enviar talões de $name para';
  }

  @override
  String get regRtNowhere => 'Lado nenhum (continuar a tentar)';

  @override
  String regRtStationPrinter(String name) {
    return 'Impressora $name';
  }

  @override
  String get regRtFallbackNone =>
      'Os talões esperam e a caixa continua a tentar a impressora.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Ativo agora. Os talões de $name vão para $fallback, marcados para $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Não é necessário agora. Os talões vão para $fallback apenas enquanto a impressora de $name estiver em baixo.';
  }

  @override
  String get regRtCategoriesTitle => 'Para onde vai cada categoria';

  @override
  String get regRtCategoriesAside =>
      'Toque numa célula para mover uma categoria inteira';

  @override
  String get regRtNoCategories => 'O menu ainda não tem categorias.';

  @override
  String get regRtCategory => 'Categoria';

  @override
  String get regRtItemsHead => 'Artigos';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category para $station';
  }

  @override
  String get regRtOverridesTitle =>
      'Pratos individuais que vão para outro lado';

  @override
  String get regRtNoOverrides =>
      'Sem exceções. Cada prato segue a sua categoria.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Remover exceção de $name';
  }

  @override
  String get regRtAddOverride => 'Adicionar exceção';

  @override
  String regRtPreviewDish(String category) {
    return 'Um prato de $category';
  }

  @override
  String get regRtPreviewAnother => 'Outro prato';

  @override
  String get regRtPreviewSpicy => 'Extra picante';

  @override
  String get regRtPreviewNoOnion => 'Sem cebola';

  @override
  String regRtPreviewTitle(String name) {
    return 'Pré-visualização do talão · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars caracteres';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Impressão de teste em $name';
  }

  @override
  String get regRtStationName => 'Nome do posto';

  @override
  String get regRtAdd => 'Adicionar';

  @override
  String get regRtSendDish => 'Enviar um prato para outro lado';

  @override
  String get regRtDish => 'Prato';

  @override
  String get regRtGoesTo => 'Vai para';

  @override
  String get regRtWhy => 'Porquê (opcional)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Página de teste enviada para $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name não respondeu.';
  }

  @override
  String get regMsgPrinterGone =>
      'Essa impressora já não está na lista do espaço.';

  @override
  String get regMsgProviderNotHere =>
      'Esse tipo de terminal de cartões não pode ser adicionado aqui.';

  @override
  String regMsgGuestN(String n) {
    return 'Cliente $n';
  }

  @override
  String get regMsgGuest => 'Cliente';

  @override
  String get regHelpEyebrow => 'Ajuda';

  @override
  String get regHelpTitle => 'Como posso...';

  @override
  String get regHelpT1 => 'Registar um pedido';

  @override
  String get regHelpT1S1 => 'Escolha Mesa, Para levar ou Entrega no topo.';

  @override
  String get regHelpT1S2 =>
      'Toque nos pratos para os adicionar; use mais e menos numa linha para alterar a quantidade e toque numa linha para adicionar uma nota.';

  @override
  String get regHelpT1S3 =>
      'Enviar para a cozinha cria um talão por cada posto. As linhas enviadas não podem ser alteradas; uma anulação precisa de motivo e, para um caixa, do PIN de um gestor.';

  @override
  String get regHelpT1S4 =>
      'Em espera guarda o pedido; as encomendas em espera ficam por cima do menu até as retomar.';

  @override
  String get regHelpT2 => 'Sentar clientes numa mesa';

  @override
  String get regHelpT2S1 =>
      'Abra Mesas na barra lateral. As mesas livres são verdes.';

  @override
  String get regHelpT2S2 =>
      'Escolha uma mesa livre, defina o número de clientes e toque em Sentar e registar o pedido.';

  @override
  String get regHelpT2S3 =>
      'Uma mesa ocupada mostra Abrir encomenda, Mover mesa e Mudar empregado. A parte do eMenu mostra o código da mesa para ler em voz alta e termina uma sessão de cliente.';

  @override
  String get regHelpT3 => 'Encontrar uma encomenda';

  @override
  String get regHelpT3S1 =>
      'Introduza um número de encomenda ou uma mesa na caixa de pesquisa no topo de qualquer página e prima Enter.';

  @override
  String get regHelpT3S2 =>
      'Encomendas na barra lateral lista todos os canais: caixa, quiosque, eMenu e parceiros de entrega. Escolha uma para ver a sua cronologia, reimprimir o talão, marcá-la como pronta ou anulá-la.';

  @override
  String get regHelpT4 => 'Receber pagamento';

  @override
  String get regHelpT4S1 =>
      'Toque em Pagar na encomenda. Dinheiro, terminal de cartões e QR UPI estão no ecrã de pagamento.';

  @override
  String get regHelpT4S2 =>
      'Divida a conta no ecrã de pagamento: por cliente, por artigo ou em partes iguais.';

  @override
  String get regHelpT4S3 =>
      'Feche o turno no botão Turno no topo: conte o dinheiro e depois o relatório Z.';

  @override
  String get regHelpT5 => 'Encomendas de entrega e de quiosque';

  @override
  String get regHelpT5S1 =>
      'Entrega na barra lateral lista as encomendas dos parceiros. Aceite com um tempo de preparação ou rejeite com um motivo antes de o relógio acabar.';

  @override
  String get regHelpT5S2 =>
      'Pedidos de quiosque lista os clientes que escolheram Pagar ao balcão. Assuma um, receba o pagamento e envie-o.';

  @override
  String get regHelpT6 => 'Quando a internet falha';

  @override
  String get regHelpT6S1 =>
      'Continue a vender. As encomendas e os pagamentos ficam nesta caixa e saem quando a ligação voltar; o indicador no topo mostra quantos estão à espera.';

  @override
  String get regHelpT6S2 =>
      'As entradas e saídas de turno também ficam na caixa e chegam à escala mais tarde.';

  @override
  String get regHelpT7 => 'Pessoal, PIN e bloqueio';

  @override
  String get regHelpT7S1 =>
      'Bloquear (em baixo na barra lateral) ou Mudar de funcionário no menu no topo à direita passa a caixa a outra pessoa.';

  @override
  String get regHelpT7S2 =>
      'Cinco tentativas de PIN erradas bloqueiam essa pessoa por algum tempo; entretanto, um gestor pode iniciar sessão.';

  @override
  String get regHelpT7S3 =>
      'Terminar turno no mesmo menu fecha o seu turno na escala e bloqueia a caixa.';

  @override
  String get regHelpT8 => 'Ainda com dificuldades';

  @override
  String get regHelpT8S1 =>
      'Pergunte ao gestor de serviço. Um gestor pode abrir o Commerce (o back office) em qualquer navegador para alterar o menu, o pessoal, as impressoras e as mesas.';

  @override
  String get regMiscClockIn => 'Entrar ao serviço';

  @override
  String get regMiscClockOut => 'Sair do serviço';

  @override
  String get regMiscEmenuAtTable => 'eMenu na mesa';

  @override
  String regMiscPart(String n) {
    return 'Parte $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Fatura eletrónica: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Encomendas abertas $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Encomendas em espera $count';
  }

  @override
  String get regMiscToAnswer => 'a responder';

  @override
  String get regStTapToPay => 'Toque para pagar neste dispositivo';

  @override
  String regZTitle(String number) {
    return 'RELATÓRIO Z N.º $number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'RELATÓRIO Z N.º $number rev. $revision';
  }

  @override
  String get regZOpened => 'Aberto';

  @override
  String get regZClosed => 'Fechado';

  @override
  String get regZOrders => 'Pedidos';

  @override
  String get regZAvgCheck => 'Conta média';

  @override
  String get regZGross => 'Vendas brutas';

  @override
  String get regZDiscounts => 'Descontos';

  @override
  String get regZComps => 'Ofertas';

  @override
  String get regZVoids => 'Anulações';

  @override
  String get regZRefunds => 'Reembolsos';

  @override
  String get regZNet => 'Vendas líquidas';

  @override
  String get regZTips => 'Gorjetas';

  @override
  String get regZTipsPaid => 'Gorjetas pagas';

  @override
  String get regZTipsOwed => 'Gorjetas em dívida';

  @override
  String get regZFloat => 'Fundo de maneio inicial';

  @override
  String get regZExpected => 'Previsto';

  @override
  String get regZCounted => 'Contado';

  @override
  String get regZVariance => 'Variação';

  @override
  String get regZFloatLeft => 'Fundo de maneio deixado';

  @override
  String get regZToBank => 'Para o banco';

  @override
  String regZNote(String note) {
    return 'Nota: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Encomendas abertas no fecho: $count';
  }

  @override
  String regZLate(String count) {
    return 'Pagamentos tardios: $count';
  }

  @override
  String get organiserDoorTeam => 'Equipa das portas';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n portas esta noite';
  }

  @override
  String get waiterAlertPickUp => 'Levantar';

  @override
  String get waiterAlertOnMyWay => 'A caminho';

  @override
  String get waiterAlertAccept => 'Aceitar';

  @override
  String get waiterAlertDone => 'Concluído';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name trata disto';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount recebidos';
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
    return 'Em turno desde as $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · em turno desde as $time';
  }

  @override
  String get regMsTabWaste => 'Desperdício';

  @override
  String get regMsTabCount => 'Contagem';

  @override
  String get regMsWasteTitle => 'Registar desperdício';

  @override
  String get regMsWasteSearch => 'Pesquisar ingrediente ou prato';

  @override
  String regMsWasteQty(String unit) {
    return 'Quantidade ($unit)';
  }

  @override
  String get regMsWasteReason => 'Motivo';

  @override
  String get regMsWasteNote => 'Nota (opcional)';

  @override
  String get regMsWasteLog => 'Registar desperdício';

  @override
  String get regMsWasteLogged =>
      'Registado. Chega ao inventário quando a caixa estiver online.';

  @override
  String get regMsUnitPortion => 'porções';

  @override
  String get regMsReasonSpoilage => 'Deterioração';

  @override
  String get regMsReasonPrep => 'Perda na preparação';

  @override
  String get regMsReasonOverProduction => 'Excesso de produção';

  @override
  String get regMsReasonDropped => 'Caiu ao chão';

  @override
  String get regMsReasonReturned => 'Devolvido pelo cliente';

  @override
  String get regMsReasonStaffMeal => 'Refeição do pessoal';

  @override
  String get regMsReasonComp => 'Oferta';

  @override
  String get regMsReasonOther => 'Outro';

  @override
  String get regMsIssueChoose => 'Escolha o que foi desperdiçado.';

  @override
  String get regMsIssueQty => 'Introduza uma quantidade superior a zero.';

  @override
  String get regMsIssueCountValue =>
      'A quantidade contada tem de ser zero ou mais.';

  @override
  String get regMsIssueNoLines =>
      'Introduza pelo menos uma quantidade contada.';

  @override
  String get regMsIssueNoOpenCount =>
      'Nenhuma contagem de stock está aberta. Um gestor inicia uma no Commerce.';

  @override
  String get regMsCountTitle => 'Contagem de stock';

  @override
  String get regMsCountHint =>
      'Conte o que está na prateleira e introduza. A quantidade esperada não é mostrada.';

  @override
  String regMsCountCounted(String unit) {
    return 'Contado ($unit)';
  }

  @override
  String get regMsCountSave => 'Guardar linhas da contagem';

  @override
  String regMsCountSaved(String count) {
    return '$count linhas guardadas. Chegam ao inventário quando a caixa estiver online.';
  }

  @override
  String get regMsCountNone => 'Sem ingredientes nesta contagem.';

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
  String get fdStatusSeated => 'Sentados';

  @override
  String get fdStatusDone => 'Concluído';

  @override
  String get fdStatusNoShow => 'Não compareceu';

  @override
  String get fdStatusCancelled => 'Cancelado';

  @override
  String get fdDepositLinkSend => 'Enviar uma ligação de pagamento';

  @override
  String get fdDepositLinkTitle => 'Ligação de pagamento';

  @override
  String get fdDepositLinkHelp =>
      'Dê esta ligação ao cliente. O depósito passa a pago automaticamente quando ele pagar.';

  @override
  String get fdDepositLinkPaid => 'Pago. O depósito está associado à reserva.';

  @override
  String get fdDepositLinkCopy => 'Copiar ligação';

  @override
  String get fdDepositLinkCopied => 'Copiado';

  @override
  String get fdDepositLinkCheck => 'Verificar se está pago';

  @override
  String get fdDepositLinkRetry => 'Tentar novamente';

  @override
  String fdDepositLinkFail(String code) {
    return 'Não foi possível criar a ligação ($code). Precisa de ligação e de uma conta de pagamentos associada.';
  }

  @override
  String get regErrManualOff =>
      'Esse desconto está desativado nesta caixa. Escolha um da lista.';

  @override
  String get regErrPresetInactive =>
      'Esse desconto não está disponível neste momento. A lista foi atualizada.';

  @override
  String get regErrCouponDisabled => 'Esse cupão está desativado.';

  @override
  String get regDsPresets => 'Descontos';

  @override
  String get regDsNoPresets =>
      'Não há descontos configurados. Um gestor adiciona-os no Commerce.';

  @override
  String get regDsNoComps =>
      'Não há ofertas da casa configuradas. Um gestor adiciona-as no Commerce.';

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
    return '$percent% de desconto em $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Compre $buy e leve $get grátis';
  }

  @override
  String get regDsPresetHouse => 'Oferta da casa';

  @override
  String get regDsPresetMgr => 'Aprovação do gestor';

  @override
  String get regDsLoadFailed =>
      'Não foi possível atualizar os descontos. A mostrar a última lista.';

  @override
  String get regDsPickLine => 'Para que artigo é?';

  @override
  String get fdPairTitle => 'Emparelhar este balcão';

  @override
  String get fdPairBody =>
      'No Commerce, abra Dispositivos, escolha Adicionar dispositivo e selecione Balcão. Introduza o código de 8 caracteres que mostra. O código funciona uma vez, durante 10 minutos.';

  @override
  String get fdUiSearch => 'Pesquisar';

  @override
  String get fdUiNoMatches => 'Sem resultados';

  @override
  String get fdUiTryAgain => 'Tentar novamente';

  @override
  String get fdUiChooseStaff => 'Escolha quem é';

  @override
  String get fdUiChooseManager => 'Escolha o gestor';

  @override
  String get fdUiOtherDate => 'Outra data';

  @override
  String get fdUiPickDay => 'Escolha um dia';

  @override
  String get fdUiChooseBooking => 'Escolha uma reserva';

  @override
  String get fdUiNoneWaiting => 'Ninguém está à espera de ser sentado';

  @override
  String get fdUiCouldNotLoad => 'Não foi possível carregar este dia';

  @override
  String get fdUiBookingCancelled => 'Reserva cancelada';

  @override
  String get gUiLoading => 'A carregar';

  @override
  String get gUiPickDay => 'Escolha um dia';

  @override
  String get gUiPickTime => 'Escolha uma hora';

  @override
  String get gUiAnotherTime => 'Outro horário';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Nenhuma janela com lugar a partir das $time. Escolha uma hora mais cedo.';
  }

  @override
  String get gUiSearchTitle => 'Procurar um local, evento ou experiência';

  @override
  String get gUiSearchNoMatch => 'Nada corresponde a essa pesquisa';

  @override
  String get gUiSearchFailed => 'Não foi possível pesquisar';

  @override
  String get gUiKindPlace => 'Restaurante';

  @override
  String get gUiKindEvent => 'Evento';

  @override
  String get gUiKindExperience => 'Experiência';

  @override
  String get gUiEditDetails => 'Matrícula e notas dietéticas';

  @override
  String get gUiNotSet => 'Não definido';

  @override
  String get gUiCouldNotSave =>
      'Não foi possível guardar. Verifique a ligação e tente novamente.';

  @override
  String get orgUiNoGuests => 'Nenhum cliente encontrado';

  @override
  String get orgUiNoGuestsBody =>
      'Tente outro nome ou adicione um cliente à lista.';

  @override
  String get orgUiSearchEvents => 'Pesquisar eventos';

  @override
  String get orgUiNoEvents => 'Nenhum evento corresponde';

  @override
  String get orgUiSearchFailed => 'Não foi possível pesquisar';

  @override
  String get orgUiLoading => 'A carregar';

  @override
  String get orgUiClose => 'Fechar';

  @override
  String get eposUiNoItems => 'Sem artigos neste menu';

  @override
  String get eposUiNoItemsBody =>
      'Peça ao gestor do evento que adicione artigos ao menu deste bar.';

  @override
  String get eposUiMenuLoadFailed => 'Não foi possível carregar o menu';

  @override
  String get eposUiOffline => 'Não foi possível contactar o servidor';

  @override
  String get eposUiOfflineBody => 'Verifique a ligação e tente novamente.';

  @override
  String get eposUiCountLabel => 'Adicionar à encomenda';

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
