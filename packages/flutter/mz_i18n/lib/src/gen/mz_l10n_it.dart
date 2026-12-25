import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class MzL10nIt extends MzL10n {
  MzL10nIt([String locale = 'it']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Lingua';

  @override
  String get back => 'Indietro';

  @override
  String get hubTitle => 'Hub del locale';

  @override
  String get hubIntro =>
      'L’hub mantiene operativo il locale quando manca internet. Questo dispositivo lo cerca da solo sulla rete. Se non lo trova, digita l’indirizzo.';

  @override
  String hubFound(String address) {
    return 'Trovato sulla rete: $address';
  }

  @override
  String get hubNone => 'Nessun hub trovato sulla rete.';

  @override
  String hubUsing(String address) {
    return 'In uso $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'In uso l’indirizzo digitato: $address';
  }

  @override
  String get hubNotUsed =>
      'Nessun hub in uso. Questo dispositivo comunica solo con il cloud.';

  @override
  String get hubManualLabel => 'Indirizzo dell’hub';

  @override
  String get hubSaveAddress => 'Usa questo indirizzo';

  @override
  String get hubFindAuto => 'Trovalo automaticamente';

  @override
  String get hubSearch => 'Cerca nella rete';

  @override
  String get hubSearching => 'Ricerca in corso…';

  @override
  String get hubTest => 'Prova la connessione';

  @override
  String get hubAnswers => 'L’hub risponde.';

  @override
  String get hubSilent =>
      'L’hub non risponde. Controlla l’indirizzo e che questo dispositivo sia sulla rete del locale.';

  @override
  String get hubInvalid =>
      'Indirizzo non valido. Usa un host e una porta, ad esempio 192.168.1.20:7300.';

  @override
  String get save => 'Salva';

  @override
  String get saved => 'Salvato';

  @override
  String get cancel => 'Annulla';

  @override
  String get retry => 'Riprova';

  @override
  String get tryNow => 'Riprova ora';

  @override
  String get signOut => 'Esci';

  @override
  String get settings => 'Impostazioni';

  @override
  String get reconnecting => 'Riconnessione in corso. Riprova.';

  @override
  String get noConnection => 'Nessuna connessione';

  @override
  String get email => 'Email';

  @override
  String get phone => 'Telefono';

  @override
  String get name => 'Nome';

  @override
  String get region => 'Regione';

  @override
  String get none => 'Nessuno';

  @override
  String get guestName => 'Ospite';

  @override
  String get openMenu => 'Menu';

  @override
  String get continueLabel => 'Continua';

  @override
  String get close => 'Chiudi';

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
  String get countryUnitedStates => 'Stati Uniti';

  @override
  String get countryCanada => 'Canada';

  @override
  String get countryUae => 'Emirati Arabi Uniti';

  @override
  String get countryUaeShort => 'Emirati Arabi Uniti';

  @override
  String get guestNoConnectionBody =>
      'Sei ancora connesso. Riproveremo a breve.';

  @override
  String get signInTitle => 'Accedi o crea il tuo account';

  @override
  String get signInSubtitle =>
      'Un solo account per ogni posto dove mangi, ti diverti e paghi.';

  @override
  String get signInMethodsUnavailable =>
      'Gli altri metodi di accesso non sono disponibili al momento.';

  @override
  String get signInPassword => 'Continua con una password';

  @override
  String get signInPasskey => 'Continua con una passkey';

  @override
  String get signInApple => 'Continua con Apple';

  @override
  String get signInGoogle => 'Continua con Google';

  @override
  String get signInEmail => 'Continua con l’email';

  @override
  String get signInPhone => 'Continua con il numero di telefono';

  @override
  String get signInWhatsapp => 'Continua con WhatsApp';

  @override
  String get signInEmailInvalid => 'Inserisci un indirizzo email valido';

  @override
  String get signInPhoneInvalid => 'Inserisci un numero di telefono valido';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Riprova tra $seconds s';
  }

  @override
  String get signInSendCode => 'Invia codice';

  @override
  String get signInWhatsappNumber => 'Numero WhatsApp';

  @override
  String get signInPhoneNumber => 'Numero di telefono';

  @override
  String get signInOtherWays => 'Altri modi per accedere';

  @override
  String get signInPhoneNote =>
      'Chiediamo un numero di telefono solo se scegli telefono o WhatsApp.';

  @override
  String get signInOffline =>
      'Nessuna connessione. Quanto hai digitato è conservato.';

  @override
  String get signInFederatedPopupBlocked =>
      'Il browser ha bloccato la finestra di accesso. Consenti i pop-up per questa pagina e riprova.';

  @override
  String get signInFederatedFailed =>
      'Quell’accesso non ha funzionato. Riprova o usa un altro metodo.';

  @override
  String signInResendIn(int seconds) {
    return 'Reinvia il codice tra $seconds s';
  }

  @override
  String get signInResend => 'Invia di nuovo il codice';

  @override
  String get signInEnterCode => 'Inserisci il codice di 6 cifre';

  @override
  String signInCodeSentTo(String where) {
    return 'Lo abbiamo inviato a $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Lo abbiamo inviato su WhatsApp a $where.';
  }

  @override
  String get signInCodeSemantic => 'Codice di accesso, 6 cifre';

  @override
  String get signInSendBySms => 'Invia invece tramite SMS';

  @override
  String get signInDifferentEmail => 'Usa un’altra email';

  @override
  String get signInDifferentNumber => 'Usa un altro numero';

  @override
  String get tabDiscover => 'Scopri';

  @override
  String get tabExperiences => 'Esperienze';

  @override
  String get tabPlans => 'Programmi';

  @override
  String get tabMe => 'Io';

  @override
  String get tabPass => 'Pass';

  @override
  String get tabScan => 'Scansiona';

  @override
  String get profileLoadError => 'Non siamo riusciti a caricare i tuoi dati.';

  @override
  String profileMemberSince(String year) {
    return 'Iscritto dal $year';
  }

  @override
  String get profilePayAtVenue => 'Paga al locale';

  @override
  String get profilePayAtVenueNote =>
      'Pagato direttamente al ristorante. Non deteniamo mai il tuo denaro.';

  @override
  String get profileUpcomingPlans => 'Prossimi programmi';

  @override
  String get profileNothingBooked => 'Ancora nulla prenotato';

  @override
  String get profileBookingsTicketsOrders => 'Prenotazioni, biglietti e ordini';

  @override
  String get profileCarValet => 'Auto e parcheggiatore';

  @override
  String get profileNoCar => 'Nessuna auto aggiunta';

  @override
  String get profileDietaryNote => 'Nota alimentare';

  @override
  String get profileNotifications => 'Notifiche';

  @override
  String get profileAllOff => 'Tutto disattivato';

  @override
  String profileNOfFourOn(int on) {
    return '$on di 4 attivi';
  }

  @override
  String get profileAllSettings => 'Tutte le impostazioni';

  @override
  String get profileRewards => 'PREMI';

  @override
  String get profileAtEveryVenue => 'In ogni locale Monetazo';

  @override
  String get profilePointsSoon => 'Accumula punti nei locali con premi';

  @override
  String get profilePointsNote => 'I punti sono premi, non denaro.';

  @override
  String profilePointsValue(String points) {
    return '$points pt';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points in più per $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Punti sufficienti per $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Da $venue';
  }

  @override
  String get settingsAccount => 'Account';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · verificato';
  }

  @override
  String get settingsPayment => 'Pagamento';

  @override
  String get settingsPayNote =>
      'Carte e wallet si scelgono al momento del pagamento.';

  @override
  String get settingsPayPartner =>
      'Le carte sono conservate dal nostro partner di pagamento. Quando paghi, il denaro va direttamente al ristorante. Monetazo non ha un portafoglio e non detiene mai un saldo.';

  @override
  String get settingsPassValet => 'Pass e parcheggiatore';

  @override
  String get settingsPlate => 'Targa';

  @override
  String get settingsPlateHelp =>
      'Il parcheggiatore la vede quando scansiona il tuo pass.';

  @override
  String get settingsDietaryHint => 'Ad esempio: niente crostacei';

  @override
  String get settingsDietaryHelp =>
      'Inviata alla cucina con ogni prenotazione e ordine. Condivisa con un locale solo quando prenoti o ordini lì.';

  @override
  String get settingsNotifications => 'Notifiche';

  @override
  String get prefTableReady => 'Tavolo pronto';

  @override
  String get prefTableReadySub => 'Quando tocca a te';

  @override
  String get prefOrderReady => 'Ordine pronto';

  @override
  String get prefOrderReadySub => 'Quando l’ordine può essere ritirato';

  @override
  String get prefCarOnTheWay => 'Auto in arrivo';

  @override
  String get prefCarOnTheWaySub => 'Con il tuo codice di consegna';

  @override
  String get prefEventReminders => 'Promemoria eventi';

  @override
  String get prefEventRemindersSub =>
      'Un giorno prima e all’apertura delle porte';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Tutti';

  @override
  String get discoverFilterRestaurants => 'Ristoranti';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Eventi nei ristoranti';

  @override
  String get discoverFilterTonight => 'Stasera';

  @override
  String get discoverFilterExperiences => 'Esperienze';

  @override
  String get discoverWhereTo => 'Dove andiamo stasera?';

  @override
  String discoverWhereToName(String name) {
    return 'Dove andiamo stasera, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Esperienze Monetazo';

  @override
  String get seeAll => 'Vedi tutto';

  @override
  String get discoverEventsThisWeek => 'Eventi questa settimana';

  @override
  String get discoverTablesFreeTonight => 'Tavoli liberi stasera';

  @override
  String get discoverNearYou => 'Vicino a te';

  @override
  String get discoverNoPlaces => 'Ancora nessun posto corrisponde.';

  @override
  String get discoverNoMatch => 'Nulla corrisponde a quella ricerca';

  @override
  String get discoverClearSearch => 'Cancella ricerca';

  @override
  String get discoverSearchLabel => 'Cerca locali, cucine, zone';

  @override
  String get discoverSearchHint => 'Ristoranti, eventi, piatti';

  @override
  String get discoverExperienceBadge => 'Esperienza';

  @override
  String discoverFromPrice(String price) {
    return 'da $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, da $price';
  }

  @override
  String get discoverDinnerAndShow => 'Cena e spettacolo';

  @override
  String get discoverFullyBooked => 'Tutto prenotato stasera';

  @override
  String discoverFreeTonight(String times) {
    return 'Libero stasera: $times';
  }

  @override
  String get plansTitle => 'I tuoi programmi';

  @override
  String get plansUpcoming => 'In arrivo';

  @override
  String get plansPast => 'Passato';

  @override
  String get plansNothingBooked => 'Ancora nulla prenotato';

  @override
  String get plansNothingHere => 'Ancora nulla qui.';

  @override
  String get plansFindSomewhere => 'Trova un posto';

  @override
  String plansTooLate(String rule) {
    return 'Troppo tardi per annullare. $rule';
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
  String get plansKitchenStarted => 'La cucina ha iniziato questo ordine.';

  @override
  String get planKindTable => 'Tavolo';

  @override
  String get planKindTicket => 'Biglietto evento';

  @override
  String get planKindOrder => 'Ordina in anticipo';

  @override
  String get planKindValet => 'Parcheggiatore';

  @override
  String get planKindExperience => 'Esperienza';

  @override
  String get planStatusCancelled => 'Annullato';

  @override
  String get planStatusPaid => 'Pagato';

  @override
  String get planStatusConfirmed => 'Confermato';

  @override
  String get planStatusCooking => 'In cottura';

  @override
  String get planStatusReady => 'Pronto';

  @override
  String get planStatusVisited => 'Visitato';

  @override
  String get plansShowPass => 'Mostra il pass';

  @override
  String get passEyebrow => 'PASS MONETAZO';

  @override
  String get passTitle => 'Un solo codice per tutta la serata';

  @override
  String get passQrDescription =>
      'Il codice QR del tuo pass. Cambia ogni minuto ed è scritto anche come testo qui sotto.';

  @override
  String get passExpired => 'Scaduto. Riconnettiti per aggiornare.';

  @override
  String passRefreshNote(int seconds) {
    return 'Il codice si aggiorna ogni $seconds s · funziona offline · gli screenshot non si scansionano';
  }

  @override
  String get retryShort => 'Riprova';

  @override
  String get passStepByStep => 'Stasera, passo dopo passo';

  @override
  String get passWristbandTopUp => 'Braccialetto e ricarica';

  @override
  String get passScanCode => 'Scansiona un codice';

  @override
  String get coverTable => 'Il tuo tavolo';

  @override
  String get coverCloakroom => 'Guardaroba';

  @override
  String get coverShow => 'Lo spettacolo';

  @override
  String get coverWristband => 'Braccialetto';

  @override
  String get valetWithValet => 'Dal parcheggiatore';

  @override
  String get valetParked => 'Parcheggiata';

  @override
  String get valetRequested => 'Richiesto';

  @override
  String get valetOnTheWay => 'In arrivo';

  @override
  String get valetDone => 'Fatto';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Parcheggiatore $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Richiedi la mia auto';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Il display cucina non è disponibile in questa versione.';

  @override
  String get lockPairRegister => 'Abbina questa cassa';

  @override
  String lockLocked(String register) {
    return '$register · bloccata';
  }

  @override
  String get lockWho => 'Chi sta lavorando?';

  @override
  String get lockClockedIn => 'Timbrato in entrata';

  @override
  String get lockOnBreak => 'In pausa';

  @override
  String get lockChooseThenPin => 'Scegli il tuo nome, poi inserisci il PIN';

  @override
  String lockEnterPin(String name) {
    return 'Inserisci il PIN di 4 cifre per $name';
  }

  @override
  String get lockForgotPin =>
      'Hai dimenticato il PIN? Un responsabile può reimpostarlo nel Back office.';

  @override
  String get lockNoPinYet =>
      'Ancora nessun PIN su questa cassa. Impostalo di nuovo nel Back office.';

  @override
  String get lockChooseFirst => 'Scegli prima il tuo nome';

  @override
  String get lockWrongPin => 'PIN errato';

  @override
  String lockTryAgainIn(String wait) {
    return 'Riprova tra $wait';
  }

  @override
  String get lockClear => 'Cancella';

  @override
  String get lockBackspace => 'Cancella';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Inserimento PIN, $count di $length inseriti';
  }

  @override
  String get roleManager => 'Responsabile';

  @override
  String get roleCashier => 'Cassiere';

  @override
  String get roleServer => 'Cameriere';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Capo cucina';

  @override
  String get orderTypeDineIn => 'Al tavolo';

  @override
  String get orderTypeTakeaway => 'Asporto';

  @override
  String get orderTypeDelivery => 'Consegna';

  @override
  String get pairTitle => 'Abbina questa cassa';

  @override
  String get pairBody =>
      'In Commerce, apri Dispositivi, scegli Aggiungi dispositivo e seleziona Cassa. Digita il codice di 8 caratteri mostrato. Il codice vale una volta, per 10 minuti.';

  @override
  String get pairCodeSemantic => 'Codice di abbinamento, 8 caratteri';

  @override
  String get pairButton => 'Abbina';

  @override
  String get pairUseDemo => 'Usa per ora dati demo';

  @override
  String get pairBackToDemo => 'Torna alla cassa demo';

  @override
  String get pairedDisplay => 'Questo display è abbinato';

  @override
  String get pairedRegister => 'Questa cassa è abbinata';

  @override
  String get pairedJob => 'Processo';

  @override
  String get pairedVenue => 'Locale';

  @override
  String get pairedLoading =>
      'Caricamento del menu e dei PIN del personale per questo locale...';

  @override
  String get pairedSaved =>
      'Il menu e i PIN del personale sono salvati su questo dispositivo, quindi continua a funzionare senza internet.';

  @override
  String get pairedNotLoaded =>
      'Non è stato ancora possibile caricare il menu. Si ricarica quando connessione e menu lo permettono.';

  @override
  String get pairedOpenKds => 'Apri il display cucina';

  @override
  String get pairedContinueLock => 'Continua alla schermata di blocco';

  @override
  String get shellSearchMenu => 'Cerca nel menu';

  @override
  String get shellSearchHint => 'Cerca nel menu';

  @override
  String get shellShift => 'Turno';

  @override
  String shellNewCount(int n) {
    return '$n nuovi';
  }

  @override
  String get shellAccount => 'Account';

  @override
  String get shellHelpSnack =>
      'Serve aiuto? Chiedi a un responsabile o apri il Back office.';

  @override
  String get shellSwitchStaff => 'Cambia operatore';

  @override
  String get shellLock => 'Blocca';

  @override
  String get shellHelp => 'Aiuto';

  @override
  String get railRegister => 'Cassa';

  @override
  String get railTables => 'Tavoli';

  @override
  String get railOrders => 'Ordini';

  @override
  String get railDelivery => 'Consegna';

  @override
  String get railKioskOrders => 'Ordini dal chiosco';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Cucina';

  @override
  String get railMenu => 'Menu';

  @override
  String get railGuests => 'Ospiti';

  @override
  String get railReports => 'Report';

  @override
  String get railSettings => 'Impostazioni';

  @override
  String get railLock => 'Blocca';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count in attesa';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n articoli',
      one: '1 articolo',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Ordine #$number';
  }

  @override
  String get orderNew => 'Nuovo ordine';

  @override
  String get orderEmpty =>
      'Ancora nessun articolo. Tocca un piatto per aggiungerlo.';

  @override
  String orderKot(int number) {
    return 'Comanda #$number';
  }

  @override
  String get orderInKitchen => 'In cucina';

  @override
  String get orderSendingToKitchen => 'Invio alla cucina...';

  @override
  String get orderNewItems => 'Nuovi articoli';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · verrà stampata come comanda #$number';
  }

  @override
  String get orderNotSent => 'Non inviato';

  @override
  String get orderSyncRetrying => 'Non ancora inviato, nuovo tentativo';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Non ancora inviato, nuovo tentativo ($count in attesa)';
  }

  @override
  String get orderSyncSaving => 'Salvataggio...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Annullato';

  @override
  String get lineComped => 'Omaggio';

  @override
  String lineDiscount(String amount) {
    return 'Sconto -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Nota: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Rimuovi un $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Aggiungi un $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Aggiungi una nota a $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Altro per $item';
  }

  @override
  String get lineComp => 'Omaggio';

  @override
  String get lineVoid => 'Annullato';

  @override
  String get orderSubtotal => 'Subtotale';

  @override
  String get orderDiscount => 'Sconto';

  @override
  String get orderComps => 'Omaggi';

  @override
  String get orderTotal => 'Totale';

  @override
  String get orderHold => 'Attendi';

  @override
  String get orderSendToKitchen => 'Invia in cucina';

  @override
  String get orderMore => 'Altro';

  @override
  String get orderVoidOrder => 'Annulla ordine';

  @override
  String get orderOpenDrawer => 'Apri cassetto';

  @override
  String get orderRefundPayment => 'Rimborsa un pagamento';

  @override
  String orderPay(String amount) {
    return 'Paga $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Nota per $item';
  }

  @override
  String get orderNoteForKitchen => 'Nota per la cucina';

  @override
  String get orderNoteHint => 'Ad esempio: senza cipolla';

  @override
  String get menuEmpty =>
      'Ancora nessun menu su questa cassa. Aggiungi articoli in Commerce, o controlla la connessione.';

  @override
  String get menuAll => 'Tutti';

  @override
  String menuNoMatch(String query) {
    return 'Nessun piatto corrisponde a “$query”';
  }

  @override
  String get clearSearch => 'Cancella ricerca';

  @override
  String get menuSoldOut => 'Esaurito';

  @override
  String menuLeft(int n) {
    return '$n rimasti';
  }

  @override
  String get holdOnHold => 'In sospeso';

  @override
  String get holdResume => 'Riprendi';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · dalle $time';
  }

  @override
  String get waiterPairTitle => 'Abbina questo telefono';

  @override
  String get waiterPairBody =>
      'In Commerce, apri App e dispositivi, scegli Aggiungi dispositivo e seleziona Cameriere. Digita il codice di 8 caratteri mostrato. Il codice vale una volta, per 10 minuti.';

  @override
  String get allLabel => 'Tutti';

  @override
  String get waiterTabTables => 'Tavoli';

  @override
  String get waiterTabOrders => 'Ordini';

  @override
  String get waiterTabAlerts => 'Avvisi';

  @override
  String get waiterTabMe => 'Io';

  @override
  String waiterAlertsNew(int badge) {
    return 'Avvisi, $badge nuovi';
  }

  @override
  String get waiterNotInPlanTitle => 'Non incluso nel tuo piano';

  @override
  String get waiterNotInPlanBody =>
      'L’app camerieri non fa parte del piano di questo locale. Chiedi al titolare di aggiungerla in Commerce.';

  @override
  String get waiterAskManagerTitle => 'Chiedi al tuo responsabile';

  @override
  String get waiterNoTableAccess => 'Non hai ancora accesso ai tavoli.';

  @override
  String get waiterReconnecting => 'Riconnessione… mostro l’ultima sala nota';

  @override
  String waiterOnShift(String name) {
    return '$name · in turno';
  }

  @override
  String get waiterMySection => 'La mia sezione';

  @override
  String get waiterMyTables => 'I miei tavoli';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tavoli',
      one: '1 tavolo',
    );
    return '$_temp0 · $open aperti';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tavoli',
      one: '1 tavolo',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Ancora nessun tavolo';

  @override
  String get waiterNoTablesMine => 'Nessun tuo tavolo qui';

  @override
  String get waiterDrawFloor =>
      'Disegna la sala in Commerce e i tavoli compariranno qui.';

  @override
  String get waiterNothingAssigned => 'Nulla è assegnato a te in questa sala.';

  @override
  String get waiterShowAllTables => 'Mostra tutti i tavoli';

  @override
  String get tableFree => 'Libero';

  @override
  String get tableSeated => 'Seduti';

  @override
  String get tableOrdered => 'Ordinato';

  @override
  String get tablePaying => 'Pagamento in corso';

  @override
  String get tableBussing => 'Sparecchiare';

  @override
  String get tableTapForDetails => 'Tocca un tavolo per i dettagli';

  @override
  String get meShift => 'Turno';

  @override
  String get meOnShift => 'In turno';

  @override
  String get meSignedIn => 'Connesso';

  @override
  String get meShiftUnavailable =>
      'Orario di timbratura, ore e pause arrivano con i turni del personale. Non sono ancora collegati a questa app.';

  @override
  String get meStartBreak => 'Inizia pausa';

  @override
  String get meSales => 'Vendite';

  @override
  String get meTips => 'Mance';

  @override
  String get meCovers => 'Coperti';

  @override
  String get meHandOverSection => 'Passa la mia sezione';

  @override
  String get meSignOutAnyway => 'Esci comunque';

  @override
  String get alertsAllClear => 'Tutto a posto';

  @override
  String alertsNewCount(int count) {
    return '$count nuovi';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count in attesa';
  }

  @override
  String get alertsGuestRequests => 'Richieste degli ospiti';

  @override
  String get alertsPassEmenuFloor => 'Pass, eMenu e sala';

  @override
  String get alertsTitle => 'Avvisi';

  @override
  String get alertsAllQuiet => 'Tutto tranquillo';

  @override
  String get alertsAllCaughtUp => 'Tutto aggiornato';

  @override
  String get alertsEmptyText =>
      'Piatti pronti, richieste e adesioni compaiono qui.';

  @override
  String alertsNewHeading(int n) {
    return 'Nuovi · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Fatti · $n';
  }

  @override
  String get ordersEveryTable => 'Ogni tavolo con un conto aperto';

  @override
  String get ordersOpenOrders => 'Ordini aperti';

  @override
  String get ordersNone => 'Nessun ordine aperto';

  @override
  String get ordersNoneText => 'Gli ordini che prendi ai tavoli compaiono qui.';

  @override
  String get valetHomeTitle => 'Parcheggiatore';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Parcheggiatore · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Di nuovo online';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count in attesa di sincronizzazione.';
  }

  @override
  String get valetSyncNow => 'Sincronizza ora';

  @override
  String valetConflicts(int count) {
    return '$count passaggi richiedono un controllo dopo la sincronizzazione.';
  }

  @override
  String get valetCarRequested => 'Auto richiesta';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Auto richiesta · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'chiave $hook';
  }

  @override
  String get valetScanGuestPass => 'Scansiona il pass dell’ospite';

  @override
  String get valetNoPassAddCar => 'Senza pass? Aggiungi auto';

  @override
  String get valetGuestsWaiting => 'Ospiti in attesa della loro auto';

  @override
  String get valetNoOneWaiting => 'Nessuno è in attesa.';

  @override
  String get valetParkedNow => 'Parcheggiate ora';

  @override
  String valetSpotsFree(int count) {
    return '$count posti liberi';
  }

  @override
  String get valetNoCarsParked => 'Nessuna auto parcheggiata al momento.';

  @override
  String get valetHandedBackToday => 'Riconsegnate oggi';

  @override
  String valetWaitedMin(int count) {
    return 'Atteso $count min';
  }

  @override
  String get valetKeyLabel => 'CHIAVE';

  @override
  String get valetPairTitle => 'Abbina questa postazione parcheggio';

  @override
  String get valetPairBody =>
      'In Commerce, apri Dispositivi, scegli Aggiungi dispositivo e seleziona Postazione parcheggio. Digita il codice di 8 caratteri mostrato. Il codice vale una volta, per 10 minuti.';

  @override
  String get valetVenueNameOnTickets =>
      'Nome del locale sui biglietti degli ospiti';

  @override
  String get valetSignInInstead => 'Accedi invece con il mio account';

  @override
  String get valetWhereWorking => 'Dove lavori?';

  @override
  String get valetPairThisPhone =>
      'Abbina questo telefono come postazione parcheggio';

  @override
  String get valetNoVenue =>
      'Questo account non ha alcun locale in cui lavorare.';

  @override
  String get statusRequested => 'Richiesto';

  @override
  String get statusOnTheWay => 'In arrivo';

  @override
  String get statusParked => 'Parcheggiata';

  @override
  String get kioskOfflineStrip =>
      'Nessun internet. Puoi comunque ordinare; lo inviamo quando torniamo online.';

  @override
  String get kioskOrderAtCounter => 'Ordina al banco, per favore';

  @override
  String get kioskCannotTakeOrders =>
      'Al momento non possiamo prendere ordini qui.';

  @override
  String get kioskStillThere => 'Ci sei ancora?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Si ricomincia tra $seconds s';
  }

  @override
  String get kioskStillHere => 'Sono ancora qui';

  @override
  String get kioskManagerPin => 'PIN del responsabile';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Esci dalla modalità chiosco';

  @override
  String kioskEatHereTent(String tent) {
    return 'Qui · tenda $tent';
  }

  @override
  String get kioskEatHereToken => 'Qui · numero di ritiro';

  @override
  String get kioskTakeAway => 'Da asporto';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Tipo di ordine: $type. Tocca per cambiare';
  }

  @override
  String get kioskChange => '· cambia';

  @override
  String get kioskStartOver => 'Ricomincia';

  @override
  String get kioskStartOverQuestion => 'Ricominciare?';

  @override
  String kioskClearsOrder(int count) {
    return 'Questo cancella il tuo ordine di $count.';
  }

  @override
  String get kioskKeepOrdering => 'Continua a ordinare';

  @override
  String get kioskStepChoose => 'Scegli';

  @override
  String get kioskStepReview => 'Rivedi';

  @override
  String get kioskStepPay => 'Paga';

  @override
  String get kioskDeviceNotActive => 'Dispositivo non attivo';

  @override
  String get kioskAskStaff => 'Chiedi a un membro del personale.';

  @override
  String get kioskModeOff => 'La modalità chiosco è disattivata';

  @override
  String get kioskRestartApp =>
      'Riavvia l’app per riprendere a ricevere ordini.';

  @override
  String get kioskSelfOrder => 'AUTO-ORDINE';

  @override
  String get kioskHeadline => 'Ordina qui,\nsalta la coda.';

  @override
  String get kioskHeadlineSub =>
      'Paga con carta. Chiamiamo il tuo numero quando è pronto.';

  @override
  String get kioskWhereEating => 'Dove mangi?';

  @override
  String get kioskEatHere => 'Mangia qui';

  @override
  String get kioskAllergyNote =>
      'Allergie? Ogni piatto elenca i suoi allergeni, oppure chiedi al nostro team al banco.';

  @override
  String kioskResultsFor(String query) {
    return 'Risultati per “$query”';
  }

  @override
  String get kioskMenu => 'Menu';

  @override
  String get kioskSearchMenu => 'Cerca nel menu';

  @override
  String get kioskSearchHint => 'Cerca piatti e bevande';

  @override
  String get kioskNothingMatches => 'Nulla corrisponde a quella ricerca.';

  @override
  String get kioskNoItemsYet => 'Ancora nessun articolo';

  @override
  String get kioskTotalWhenOnline => 'Il totale appare quando torniamo online';

  @override
  String get kioskReviewOrder => 'Rivedi ordine';

  @override
  String get kioskSoldOutToday => 'Esaurito oggi';

  @override
  String get kioskPairTitle => 'Abbina questo chiosco';

  @override
  String get kioskPairBody =>
      'In Commerce, apri App e dispositivi, scegli Aggiungi dispositivo e seleziona Chiosco self-order. Digita il codice di 8 caratteri mostrato. Il codice vale una volta, per 10 minuti.';

  @override
  String get kioskPairingCode => 'Codice di abbinamento';

  @override
  String get eventsSignInWithEmail => 'Accedi con la tua email';

  @override
  String get eventsEnterEmail => 'Inserisci il tuo indirizzo email.';

  @override
  String get eventsTooManyCodes => 'Troppi codici. Attendi un po’ e riprova.';

  @override
  String get eventsCouldNotSendCode =>
      'Non siamo riusciti a inviare un codice. Controlla l’indirizzo e riprova.';

  @override
  String get eventsServiceUnreachable =>
      'Impossibile raggiungere il servizio. Controlla la connessione.';

  @override
  String get eventsEnterSixDigit => 'Inserisci il codice di 6 cifre.';

  @override
  String get eventsCodeDidNotWork =>
      'Quel codice non ha funzionato. Controllalo e riprova.';

  @override
  String get eventsCode => 'Codice';

  @override
  String get eventsSignIn => 'Accedi';

  @override
  String get organiserTabTonight => 'Stasera';

  @override
  String get organiserTabInvite => 'Invita';

  @override
  String get organiserTabGuests => 'Ospiti';

  @override
  String get organiserTabDoor => 'Ingresso';

  @override
  String get organiserNothingForRole =>
      'Nulla qui per il tuo ruolo. Chiedi all’organizzatore di aggiungerti a un evento.';

  @override
  String get organiserRoleOwner => 'Proprietario';

  @override
  String get organiserRoleDoorScanner => 'Scanner d’ingresso';

  @override
  String get organiserTonightOnly => 'solo stasera';

  @override
  String get organiserTonightEyebrow => 'Stasera';

  @override
  String get organiserTicketsSold => 'biglietti venduti';

  @override
  String organiserSoldOf(int capacity) {
    return 'venduti su $capacity';
  }

  @override
  String get organiserInsideNow => 'dentro ora';

  @override
  String get organiserTicketSales => 'vendite di biglietti';

  @override
  String get organiserInviteFromContacts => 'Dai tuoi contatti';

  @override
  String get organiserGuestListSearchAdd => 'Cerca e aggiungi';

  @override
  String get organiserGuestList => 'Lista ospiti';

  @override
  String get organiserDoorsRightNow => 'Ingressi in questo momento';

  @override
  String get organiserSalesByTier => 'Vendite per livello';

  @override
  String organiserSoldCount(int count) {
    return '$count venduti';
  }

  @override
  String get organiserGetPeopleIn => 'Fai entrare le persone';

  @override
  String get barTabSell => 'Vendi';

  @override
  String get barTabTopUp => 'Ricarica';

  @override
  String get barTabMyShift => 'Il mio turno';

  @override
  String get barEventBar => 'Bar dell’evento';

  @override
  String get barAddItems => 'Aggiungi articoli';

  @override
  String get barReviewAndPay => 'Rivedi e paga';

  @override
  String barAddItem(String item) {
    return 'Aggiungi $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Rimuovi $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gettoni',
      one: '1 gettone',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'carta o credito';

  @override
  String get barTokensNotForAll =>
      'Un articolo di questo ordine non si vende a gettoni. Paga con braccialetto o carta.';

  @override
  String get reserveTitle => 'Prenota';

  @override
  String get reserveChooseTime => 'Scegli un orario';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ospiti',
      one: '1 ospite',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Giorno';

  @override
  String get reserveTime => 'Ora';

  @override
  String get reserveNoWindows =>
      'Nessuna fascia rimasta in questa data. Prova un altro giorno.';

  @override
  String get reserveGuests => 'Ospiti';

  @override
  String get reserveFewerGuests => 'Meno ospiti';

  @override
  String get reserveMoreGuests => 'Più ospiti';

  @override
  String get reservePhone => 'Numero di telefono';

  @override
  String get reserveNote => 'Occasione o nota';

  @override
  String get reserveNoteHint => 'Compleanno, allergie, un angolo tranquillo…';

  @override
  String reserveShareDietary(String notes) {
    return 'Condividi le mie note alimentari: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return 'Le $time sono al completo e nessun’altra fascia ha posto.';
  }

  @override
  String reserveFullNext(String time) {
    return 'Le $time sono al completo. Prossime fasce con posto:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Prenota le $time';
  }

  @override
  String get reserveOffline => 'Riconnessione. Riprova tra un momento.';

  @override
  String get reserveConfirm => 'Conferma tavolo · nessuna caparra';

  @override
  String get reserveConfirmed => 'Confermato';

  @override
  String reserveBookedFor(String time) {
    return 'Prenotato per le $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ospiti',
      one: '1 ospite',
    );
    return '$_temp0 da $place';
  }

  @override
  String get reserveShowPass => 'Mostra il mio pass';

  @override
  String reserveTimeFull(String time) {
    return '$time, al completo';
  }

  @override
  String get reserveOptional => 'Facoltativo';

  @override
  String get waitlistTitle => 'Lista d’attesa';

  @override
  String get waitlistLeft => 'Sei uscito dalla lista d’attesa.';

  @override
  String get waitlistHeadline => 'Aspetta da dove vuoi';

  @override
  String get waitlistIntro =>
      'Entra in coda senza stare alla porta. Presentati quando ti diciamo che il tavolo è pronto.';

  @override
  String get waitlistNotifyBy => 'Avvisami quando è pronto tramite';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Email';

  @override
  String get waitlistJoin => 'Entra in lista d’attesa';

  @override
  String get waitlistTableReady => 'Tavolo pronto';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ospiti',
      one: '1 ospite',
    );
    return 'In attesa · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Il tuo tavolo è pronto';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Circa $minutes minuti';
  }

  @override
  String get waitlistScanAtDesk => 'Scansiona il tuo pass alla reception.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Attesa stimata: $minutes minuti. Ti scriveremo tramite $channel quando tocca a te.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · gruppo di $party';
  }

  @override
  String get waitlistCheckedIn =>
      'Registrato. Mostra il tuo pass all’ingresso.';

  @override
  String get waitlistCheckIn => 'Registrati con il mio pass';

  @override
  String get waitlistCheckStatus => 'Controlla stato';

  @override
  String get waitlistLeave => 'Esci dalla lista d’attesa';

  @override
  String get valetKeyTag => 'Cartellino chiavi';

  @override
  String get valetHangKeys => 'Appendi le chiavi a questo gancio';

  @override
  String get valetKeyHookLabel => 'Gancio chiavi';

  @override
  String get valetSendBy => 'Invialo tramite';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Quel gancio è in uso.';

  @override
  String get valetKeysAlreadyTaken =>
      'Le chiavi di questa auto sono già state prese.';

  @override
  String valetKeysError(String code) {
    return 'Impossibile prendere le chiavi ($code).';
  }

  @override
  String get valetScanTitle => 'SCANSIONA IL PASS DELL’OSPITE';

  @override
  String get valetCameraUnavailable =>
      'La fotocamera non è ancora disponibile qui. Digita sotto il codice del pass.';

  @override
  String get valetPassCode => 'Codice del pass';

  @override
  String get valetUsePass => 'Usa pass';

  @override
  String get valetNoPassByHand =>
      'L’ospite non ha un pass · aggiungi l’auto a mano';

  @override
  String get valetCarAlreadyIn => 'Questa auto è già dentro.';

  @override
  String get valetPassInvalid => 'Questo pass non è valido per il parcheggio.';

  @override
  String get valetNeedNetworkPass =>
      'Nessuna connessione. Prendi l’auto con la targa; un pass richiede la rete.';

  @override
  String get valetNoConnection => 'Nessuna connessione.';

  @override
  String get valetNeedNetworkClaim =>
      'Nessuna connessione. Un tagliando richiede la rete.';

  @override
  String get valetEnterPlate => 'Inserisci la targa.';

  @override
  String get valetEnterHook => 'Inserisci il numero del gancio.';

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
    return 'Impossibile prendere l’auto ($code).';
  }

  @override
  String get valetNewCar => 'Nuova auto';

  @override
  String get valetTakeKeys => 'Prendi le chiavi';

  @override
  String get valetKeysTakenSend => 'Chiavi prese · invia il codice';

  @override
  String get valetNumberPlate => 'Targa';

  @override
  String get valetReadPlateCamera => 'Leggi la targa con la fotocamera';

  @override
  String get valetPlatePhotoSoon =>
      'La lettura della targa da una foto non è ancora disponibile. Digitala.';

  @override
  String get valetTypeOrCamera =>
      'Digitala o tocca la fotocamera per leggerla da una foto.';

  @override
  String get valetPlateChecked => 'Ho confrontato la targa con la foto';

  @override
  String get valetMake => 'Crea';

  @override
  String get valetColour => 'Colore';

  @override
  String get valetOtherMake => 'Altra marca';

  @override
  String get valetOtherColour => 'Altro colore';

  @override
  String get valetOther => 'Altro';

  @override
  String get valetGuestPhoneCode =>
      'Telefono dell’ospite · il codice di consegna arriva qui';

  @override
  String get valetPhoneNumber => 'Numero di telefono';

  @override
  String get valetNoPhoneClaim =>
      'L’ospite non ha telefono: stampa un tagliando';

  @override
  String get valetPassScannedCode =>
      'Pass scansionato · il codice arriva nella sua app';

  @override
  String get valetTakenByPass => 'Presa con il pass';

  @override
  String get valetTakenByPlate => 'Presa con la targa';

  @override
  String get valetTakenByTicket => 'Presa con il tagliando';

  @override
  String get valetTicketPrinted => 'Tagliando stampato. Consegnalo all’ospite.';

  @override
  String get valetTicketPrinting => 'Stampa del tagliando...';

  @override
  String get valetSentInApp => 'Nell’app Monetazo.';

  @override
  String get valetSentWhatsapp => 'Con WhatsApp.';

  @override
  String get valetSentSms => 'Con SMS.';

  @override
  String get valetSentTicket => 'Sul tagliando stampato.';

  @override
  String get valetKeysTaken => 'Chiavi prese';

  @override
  String get valetCodeSent => 'Codice inviato all’ospite';

  @override
  String get valetParkTheCar => 'Parcheggia l’auto';

  @override
  String valetSecretCodeWent(String name) {
    return 'Un codice segreto di 4 cifre è stato inviato a $name';
  }

  @override
  String get valetTheGuest => 'l’ospite';

  @override
  String get valetCodeHidden => 'Codice nascosto';

  @override
  String get valetCar => 'Auto';

  @override
  String get valetTaken => 'Preso';

  @override
  String get valetSpotTaken => 'Quel posto è occupato. Scegline un altro.';

  @override
  String get valetWhereParked => 'Dove l’hai parcheggiata?';

  @override
  String get valetChooseSpot => 'Scegli un posto';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Parcheggiata in $area · $spot';
  }

  @override
  String get valetArea => 'Area';

  @override
  String get valetSpotHint => 'Posto · quelli occupati sono barrati';

  @override
  String get valetPhotoSoon =>
      'Foto dell’auto parcheggiata: non ancora disponibile';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free liberi';
  }

  @override
  String valetFreeCount(int free) {
    return '$free liberi';
  }

  @override
  String get valetNotParkedYet => 'Non ancora parcheggiata';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Chiave $hook';
  }

  @override
  String get valetStatusOnTheWay => 'In arrivo';

  @override
  String get valetGuestAsked => 'L’ospite ha chiesto l’auto';

  @override
  String valetCarRequestedAt(String time) {
    return 'Auto richiesta alle $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'L’ospite sta uscendo';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest sta uscendo';
  }

  @override
  String get valetAskedFromApp =>
      'Ha chiesto dall’app Monetazo. Vede i tuoi progressi in tempo reale.';

  @override
  String get valetParkedAtLabel => 'Parcheggiata in';

  @override
  String valetSince(String time) {
    return 'dalle $time';
  }

  @override
  String get valetGuest => 'Ospite';

  @override
  String get valetStepLog => 'Registro dei passaggi';

  @override
  String get valetHandOverKeys => 'Consegna le chiavi';

  @override
  String get valetHandOverKeysCode =>
      'Consegna le chiavi · inserisci il codice';

  @override
  String get valetStepKeysTaken => 'Chiavi prese';

  @override
  String get valetStepParked => 'Parcheggiata';

  @override
  String get valetStepRequested => 'Richiesta dall’ospite';

  @override
  String get valetStepAtDoor => 'All’ingresso';

  @override
  String get valetStepHandedOver => 'Codice verificato, chiavi riconsegnate';

  @override
  String get valetProgress => 'Avanzamento';

  @override
  String get valetLogNeedsConnection => 'Il registro richiede una connessione.';

  @override
  String get valetNoSavedCode =>
      'Nessuna connessione e nessun codice salvato per questa auto.';

  @override
  String get valetWaitingSecond =>
      'In attesa dell’approvazione di una seconda persona.';

  @override
  String get valetReasonFirst => 'Scrivi prima un motivo.';

  @override
  String get valetApprovalRequired => 'Serve l’approvazione.';

  @override
  String get valetUnlockNeedsConnection =>
      'Lo sblocco richiede una connessione.';

  @override
  String get valetCodeCorrect => 'Codice corretto. Consegna le chiavi.';

  @override
  String get valetBackToCars => 'Torna alle auto';

  @override
  String valetHandBack(String plate) {
    return 'Riconsegna $plate';
  }

  @override
  String get valetAskForCode => 'Chiedi il codice';

  @override
  String get valetReleaseKeys => 'Rilascia le chiavi';

  @override
  String get valetAsk => 'Chiedi a ';

  @override
  String get valetForCode =>
      ' il codice di 4 cifre dalla sua app Monetazo. Non consegnare mai le chiavi senza.';

  @override
  String get valetCode => 'Codice';

  @override
  String valetDigitsOf4(int count) {
    return '$count di 4 cifre';
  }

  @override
  String get valetHandoverLocked => 'Consegna bloccata';

  @override
  String get valetThreeWrong =>
      'Tre codici errati. Ogni codice viene rifiutato finché un responsabile non lo sblocca. Tieni le chiavi e chiama il responsabile.';

  @override
  String get valetReason => 'Motivo';

  @override
  String get valetUnlockWithApproval => 'Sblocca con approvazione';

  @override
  String get valetAskManagerUnlock =>
      'Chiedi al tuo responsabile di sbloccarla.';

  @override
  String get valetKeyClear => 'Cancella';

  @override
  String get valetKeyDelete => 'Elimina';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Codice errato. Restano $count tentativi.',
      one: 'Codice errato. Resta 1 tentativo.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Ancora offline. $count in attesa di sincronizzazione.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sincronizzato. $count scansioni duplicate da rivedere.',
      one: 'Sincronizzato. 1 scansione duplicata da rivedere.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Sincronizzato.';

  @override
  String get orgScanningFor => 'Stai scansionando per';

  @override
  String orgDoor(String name) {
    return 'Ingresso $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Accesso $from–$to';
  }

  @override
  String get orgScannedByYou => 'scansionati da te';

  @override
  String get orgInsideAllDoors => 'dentro, tutti gli ingressi';

  @override
  String get orgWaitingToSync => 'in attesa di sincronizzazione';

  @override
  String get orgNotSyncedYet => 'non ancora sincronizzato';

  @override
  String get orgLastSync => 'ultima sincronizzazione ';

  @override
  String orgPendingNote(int count) {
    return ' · $count in attesa di sincronizzazione';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count scansione/i duplicata/e da rivedere';
  }

  @override
  String get orgRoleNote =>
      'Il tuo ruolo è scanner d’ingresso. Puoi controllare i biglietti di questo evento a questo ingresso. Vendite e altri eventi restano nascosti.';

  @override
  String get orgScanTickets => 'Scansiona biglietti';

  @override
  String get orgSyncNow => 'Sincronizza ora';

  @override
  String get orgInviteNoContacts =>
      'Consenti l’accesso ai contatti per invitare persone. Non è stato inviato nulla.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent inviati';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent inviati, $skipped saltati, senza consenso';
  }

  @override
  String get orgGetPeopleIn => 'Fai entrare le persone';

  @override
  String get orgMyContacts => 'I miei contatti';

  @override
  String get orgFromPhoneYes => 'Dal tuo telefono, con il loro sì';

  @override
  String get orgPastGuestsSoon =>
      'Ospiti passati e pubblico Instagram non sono ancora disponibili qui.';

  @override
  String get orgInvitesSentBy =>
      'Gli inviti sono inviati da Monetazo, solo a chi ha accettato di essere contattato da te.';

  @override
  String get orgAddFromContacts => 'Aggiungi dai contatti del telefono';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Invia $count inviti',
      one: 'Invia 1 invito',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Inserisci il nome dell’ospite.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Questo evento consente $limit accompagnatori per ospite. Non è stato aggiunto nessuno.',
      one:
          'Questo evento consente 1 accompagnatore per ospite. Non è stato aggiunto nessuno.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Aggiunto.';

  @override
  String get orgGuestList => 'Lista ospiti';

  @override
  String get orgSearchGuests => 'Cerca ospiti';

  @override
  String orgSearchNGuests(int count) {
    return 'Cerca tra $count ospiti';
  }

  @override
  String get orgAddToGuestList => 'Aggiungi alla lista ospiti';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Limite accompagnatori: $limit per ospite';
  }

  @override
  String get orgPlusOnes => 'Accompagnatori';

  @override
  String get orgFreeTicket => 'Invia un biglietto gratuito';

  @override
  String get orgAddGuest => 'Aggiungi ospite';

  @override
  String get orgScan => 'Scansiona';

  @override
  String get orgPointCamera => 'Inquadra un biglietto con la fotocamera';

  @override
  String get orgCameraNotWorking => 'La fotocamera non funziona?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ID biglietto';

  @override
  String get orgCheckTicket => 'Controlla biglietto';

  @override
  String get orgLetThemIn => 'Fai entrare';

  @override
  String orgTicketTier(String tier) {
    return 'Biglietto $tier';
  }

  @override
  String get orgOnePerson => '1 persona';

  @override
  String get orgRowName => 'Nome';

  @override
  String get orgAlreadyUsed => 'Già utilizzato';

  @override
  String orgScannedAt(String time) {
    return 'Questo biglietto è stato scansionato alle $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'all’ingresso $name';
  }

  @override
  String get orgFirstScan => 'Prima scansione';

  @override
  String get orgNotForTonight => 'Non per stasera';

  @override
  String orgTicketForEvent(String event) {
    return 'Questo biglietto è per $event.';
  }

  @override
  String get orgTicketForOther => 'Questo biglietto è per un altro evento.';

  @override
  String get orgRowEvent => 'Evento';

  @override
  String get orgRefunded => 'Rimborsato';

  @override
  String get orgDoNotAdmit => 'Non far entrare';

  @override
  String get orgOutsideWindow => 'Fuori dalla fascia di accesso';

  @override
  String get orgDoorNotOpen =>
      'Questo ingresso non è aperto per questo biglietto adesso';

  @override
  String get orgInvalidTicket => 'Biglietto non valido';

  @override
  String get orgNotMonetazoTicket =>
      'Non è un biglietto Monetazo per questo ingresso';

  @override
  String get orgNotInListFlagged =>
      'Non ancora in lista, segnalato per verifica';

  @override
  String get orgCheckedOffline => 'Controllato offline';

  @override
  String get orgScanNext => 'Scansiona il prossimo';

  @override
  String get eposEnterCash => 'Inserisci l’importo in contanti.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Caricati $amount. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'Non hai accesso a questo.';

  @override
  String get eposTagUnknown => 'Questo tag non è noto a questo evento.';

  @override
  String get eposTopupOffline =>
      'Le ricariche richiedono una connessione. Riprova quando sei di nuovo online.';

  @override
  String get eposTagReadFailed => 'Impossibile leggere il tag. Riprova.';

  @override
  String get eposTopUp => 'Ricarica';

  @override
  String get eposTopUpHelp =>
      'Incassa i contanti, avvicina il tag al telefono e caricalo come credito.';

  @override
  String eposCashTaken(String currency) {
    return 'Contanti incassati ($currency)';
  }

  @override
  String get eposTopUpRow => 'Ricarica';

  @override
  String get eposTakeCashLoad => 'Incassa i contanti e carica il tag';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ritira ancora $count gettoni.',
      one: 'Ritira ancora 1 gettone.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Token';

  @override
  String eposTokensDue(int count) {
    return 'Gettoni dovuti: $count';
  }

  @override
  String get eposTokensHelp =>
      'Ritira i gettoni dall’ospite e dai il resto in gettoni.';

  @override
  String get eposTokensHanded => 'Gettoni consegnati';

  @override
  String get eposTakeTokensChange => 'Ritira i gettoni e dai il resto';

  @override
  String get eposOrder => 'Ordine';

  @override
  String get eposClear => 'Cancella';

  @override
  String eposRemoveItem(String name) {
    return 'Rimuovi $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Aggiungi $name';
  }

  @override
  String get eposTotal => 'Totale';

  @override
  String eposOrTokens(int count) {
    return 'Oppure $count gettoni per gli articoli che accettano gettoni.';
  }

  @override
  String get eposHoldReader =>
      'Avvicina braccialetto, carta o telefono al lettore…';

  @override
  String get eposTagOrWristband => 'Tag o braccialetto';

  @override
  String get eposPreloaded => 'Credito precaricato';

  @override
  String get eposPaperCoupon => 'Foglio di coupon su carta o QR';

  @override
  String get eposMyShift => 'Il mio turno';

  @override
  String get eposOrders => 'Ordini';

  @override
  String get eposSold => 'Venduto';

  @override
  String get eposTokensIn => 'Gettoni in ingresso';

  @override
  String get eposWaitingSync => 'In attesa di sincronizzazione';

  @override
  String get eposSyncNow => 'Sincronizza ora';

  @override
  String get eposEndShift => 'Termina turno';

  @override
  String get eposManagerReason => 'Motivo del responsabile';

  @override
  String get eposOverrideEnd => 'Forza e termina il turno';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count voci non inviate. Connettiti per inviarle',
      one: '1 voce non inviata. Connettiti per inviarla',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', oppure un responsabile può terminare il turno con un motivo.';

  @override
  String get eposShiftEnded => 'Turno terminato.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Turno terminato con $count voci non inviate. Restano in coda e vengono inviate quando ti connetti.',
      one:
          'Turno terminato con 1 voce non inviata. Resta in coda e viene inviata quando ti connetti.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Sincronizzato.';

  @override
  String get eposStillOffline => 'Ancora offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Funziona offline: i tag portano con sé il saldo e il telefono si sincronizza al ritorno del segnale. I pagamenti con carta vanno sul conto del locale.';

  @override
  String eposWristband(String tag) {
    return 'Braccialetto $tag. ';
  }

  @override
  String get eposEventBar => 'Bar dell’evento';

  @override
  String get eposTokensTaken => 'Gettoni ritirati';

  @override
  String get eposPaidTokens => 'Pagato con gettoni';

  @override
  String get eposPaidTag => 'Pagato con tag';

  @override
  String get eposSheetCrossed =>
      'I gettoni sono barrati, così il foglio non si può usare due volte.';

  @override
  String get eposTokensOffWristband =>
      'I gettoni vengono tolti dal braccialetto.';

  @override
  String get eposGuestSeesBalance => 'L’ospite vede il nuovo saldo nell’app.';

  @override
  String get eposRowTokensTaken => 'Gettoni ritirati';

  @override
  String get eposRowChange => 'Cambia';

  @override
  String eposChangeTokens(int count) {
    return '$count gettoni';
  }

  @override
  String get eposRowTokensUsed => 'Gettoni usati';

  @override
  String get eposRowTokensRemaining => 'Gettoni rimanenti';

  @override
  String get eposRowBefore => 'Prima';

  @override
  String get eposRowThisOrder => 'Questo ordine';

  @override
  String get eposRowLeftOnTag => 'Rimasto sul tag';

  @override
  String get eposChargedOffline =>
      'Addebitato offline. Si sincronizzerà quando torna la connessione.';

  @override
  String get eposNextGuest => 'Prossimo ospite';

  @override
  String get eposNotEnoughCredit => 'Credito insufficiente';

  @override
  String eposLowBalance(String balance) {
    return 'Il tag ha $balance. Incassa il resto con la carta o manda l’ospite alla postazione di ricarica. Non è stato addebitato nulla.';
  }

  @override
  String get eposRowOnTag => 'Sul tag';

  @override
  String get eposRowRestByCard => 'Resto con carta';

  @override
  String eposUseAndCard(String balance) {
    return 'Usa $balance + carta';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Incassa $amount sul POS carte, poi addebita di nuovo.';
  }

  @override
  String get eposSendTopupDesk => 'Manda alla postazione di ricarica';

  @override
  String get eposSendTopupNote =>
      'Manda l’ospite alla postazione di ricarica, poi addebita di nuovo.';

  @override
  String get eposRemoveItems => 'Rimuovi articoli';

  @override
  String get eposNotAccepted => 'Non accettato';

  @override
  String get eposEventMode => 'Modalità evento';

  @override
  String get eposReadTag => 'Leggi tag';

  @override
  String get eposTagCode => 'Codice tag';

  @override
  String get kioskHowFindYou => 'Come ti troviamo?';

  @override
  String get kioskEatingHere => 'Mangi qui. Scegli come ricevere il tuo cibo.';

  @override
  String get kioskTableTent => 'Segnatavolo';

  @override
  String get kioskTableTentHelp =>
      'Prendi un segnatavolo numerato dal supporto accanto a questo chiosco. Ti portiamo il cibo al tavolo.';

  @override
  String get kioskPickupToken => 'Numero di ritiro';

  @override
  String get kioskPickupTokenHelp =>
      'Siediti dove vuoi. Chiamiamo il numero del tuo ordine sullo schermo vicino al passe e lo ritiri.';

  @override
  String get kioskEnterTentNumber => 'Inserisci il numero sul tuo segnatavolo';

  @override
  String kioskDigit(String digit) {
    return 'Cifra $digit';
  }

  @override
  String get kioskClearNumber => 'Cancella numero';

  @override
  String get kioskDeleteLastDigit => 'Elimina ultima cifra';

  @override
  String get kioskEnterTent => 'Inserisci il numero del tuo segnatavolo';

  @override
  String get kioskOrderEmpty => 'Il tuo ordine è vuoto';

  @override
  String get kioskPickFromMenu => 'Scegli qualcosa dal menu per iniziare.';

  @override
  String get kioskBackToMenu => 'Torna al menu';

  @override
  String get kioskYourOrder => 'Il tuo ordine';

  @override
  String get kioskAddMore => 'Aggiungi altro';

  @override
  String get kioskPriceAtCounter => 'Prezzo al banco';

  @override
  String get kioskSomethingSweet => 'Qualcosa di dolce per finire?';

  @override
  String get kioskCouponCode => 'Codice coupon';

  @override
  String get kioskCouponHint => 'AD ESEMPIO WINTER10';

  @override
  String get kioskApply => 'Applica';

  @override
  String kioskPayAmount(String amount) {
    return 'Paga $amount';
  }

  @override
  String get kioskPlaceOffline => 'Invia ordine (paga al banco)';

  @override
  String get kioskRemoveQ => 'Rimuovere?';

  @override
  String get kioskKeep => 'Tieni';

  @override
  String get kioskRemove => 'Rimuovi';

  @override
  String kioskOneFewer(String name) {
    return 'Un $name in meno';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Rimuovi $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Un $name in più';
  }

  @override
  String get kioskSubtotal => 'Subtotale';

  @override
  String kioskCouponLine(String label) {
    return 'Coupon $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (incluso)';
  }

  @override
  String get kioskTotal => 'Totale';

  @override
  String get kioskOneItem => '1 articolo';

  @override
  String kioskNItems(int count) {
    return '$count articoli';
  }

  @override
  String get kioskAmountToPay => 'Importo da pagare';

  @override
  String get kioskPayCounterInstead => 'Paga invece al banco';

  @override
  String get kioskTapInsert =>
      'Avvicina, inserisci o striscia la carta sul lettore qui sotto';

  @override
  String get kioskPhonesWork => 'Funzionano anche telefoni e orologi.';

  @override
  String get kioskCardReader => 'Lettore di carte';

  @override
  String get kioskTapToTry => 'Tocca qui per provare';

  @override
  String get kioskBackToOrder => 'Torna al mio ordine';

  @override
  String get kioskDemoDecline => 'Demo: prova una carta che viene rifiutata';

  @override
  String get kioskProcessing => 'Elaborazione del pagamento';

  @override
  String get kioskKeepCard => 'Tieni la carta sul lettore.';

  @override
  String get kioskPaymentCancelled => 'Pagamento annullato';

  @override
  String get kioskCancelledBody =>
      'Non è stato addebitato nulla. Ricomincia, oppure paga al banco con il numero del tuo ordine.';

  @override
  String get kioskPayCardAgain => 'Paga di nuovo con carta';

  @override
  String get kioskCardDeclined => 'Carta rifiutata';

  @override
  String get kioskDeclinedBody =>
      'Non è stato addebitato nulla. Prova un’altra carta, oppure paga al banco con il numero del tuo ordine.';

  @override
  String get kioskTryAnotherCard => 'Prova un’altra carta';

  @override
  String kioskPutTent(String tent) {
    return 'Metti il segnatavolo $tent sul tavolo. Ti porteremo il cibo.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Guarda lo schermo vicino al passe. Chiameremo $number quando il cibo è pronto.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Mostra il numero $number al banco per pagare. Iniziamo a cucinare appena è pagato.';
  }

  @override
  String get kioskPaidThanks => 'Pagato. Grazie.';

  @override
  String get kioskNotPaidYet => 'Non ancora pagato';

  @override
  String get kioskYourNumber => 'Il tuo numero';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Ordine #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Inizia un nuovo ordine';

  @override
  String kioskStartingOver(int count) {
    return 'Si ricomincia tra $count s';
  }

  @override
  String get kioskSeeCashier => 'Rivolgiti alla cassa';

  @override
  String get kioskPaymentWentThrough =>
      'Il pagamento è andato a buon fine. Mostra questo numero d’ordine:';

  @override
  String get kioskDone => 'Fatto';

  @override
  String get kioskOrderSaved => 'Il tuo ordine è salvato';

  @override
  String get kioskOrderSavedBody =>
      'Lo inviamo appena torniamo online. Attendi qui, riceverai un numero da dare al cassiere.';

  @override
  String waiterTableTitle(String label) {
    return 'Tavolo $label';
  }

  @override
  String get waiterSeatShared => 'Condiviso';

  @override
  String waiterSeatN(String n) {
    return 'Posto $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table è pagato · torna ai tavoli';
  }

  @override
  String get waiterCheckSettled =>
      'Il conto è saldato. Segna il tavolo come pulito quando gli ospiti se ne sono andati.';

  @override
  String get waiterBackToTables => 'Torna ai tavoli';

  @override
  String get waiterSplitWhole => 'Tutto il tavolo';

  @override
  String get waiterSplitByGuest => 'Per ospite';

  @override
  String get waiterSplitEven => 'In parti uguali';

  @override
  String get waiterSplitWholeHint =>
      'Tavolo intero: un solo pagamento copre tutto il conto.';

  @override
  String get waiterSplitByGuestHint =>
      'Per ospite: tocca un ospite qui sotto. Paga solo ciò che ha ordinato più la sua quota degli articoli condivisi.';

  @override
  String get waiterSplitEvenHint =>
      'In parti uguali: il totale è diviso in parti uguali. Incassa un pagamento a persona.';

  @override
  String waiterBackToOrder(String table) {
    return 'Torna all’ordine di $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Conto · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articoli',
      one: '1 articolo',
    );
    return '$_temp0 · tutti inviati';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articoli',
      one: '1 articolo',
    );
    return '$_temp0 · $unsent non inviati';
  }

  @override
  String get waiterTotal => 'Totale';

  @override
  String get waiterSplitLocked =>
      'La divisione è bloccata dopo il primo pagamento.';

  @override
  String get waiterPayWith => 'Paga con';

  @override
  String get waiterMethodCard => 'Carta';

  @override
  String get waiterTip => 'Mancia';

  @override
  String get waiterNoTip => 'Nessuna mancia';

  @override
  String get waiterPickGuestToPay => 'Scegli un ospite per cui pagare';

  @override
  String get waiterChooseShare => 'Scegli una quota';

  @override
  String waiterPayAtTable(String amount) {
    return 'Paga $amount al tavolo';
  }

  @override
  String get waiterTablePayment => 'Pagamento al tavolo';

  @override
  String get waiterWaitingPayment => 'In attesa del pagamento';

  @override
  String get waiterGuestScansUpi =>
      'L’ospite scansiona il QR UPI e approva nella sua app.';

  @override
  String get waiterGuestTapsCard =>
      'L’ospite avvicina o inserisce una carta nel POS carte.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Diviso in parti uguali tra $count persone';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid di $count hanno pagato';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, pagato';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Pagato';

  @override
  String get waiterReconnectingKeep =>
      'Riconnessione. I nuovi articoli restano su questo telefono.';

  @override
  String get waiterBill => 'Conto';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Invia $count articoli in cucina',
      one: 'Invia 1 articolo in cucina',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Tutti gli articoli inviati';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articoli inviati',
      one: '1 articolo inviato',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · le portate in attesa aspettano finché non le lanci';

  @override
  String get waiterBackToMyTables => 'Torna ai miei tavoli';

  @override
  String get waiterOrderingFor => 'Per chi stai ordinando?';

  @override
  String get waiterNoItems => 'Nessun articolo';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articoli',
      one: '1 articolo',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menu';

  @override
  String waiterTicketNew(int count) {
    return 'Comanda · $count nuovi';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Comanda · $count articoli',
      one: 'Comanda · 1 articolo',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Cerca nel menu';

  @override
  String get waiterAll => 'Tutti';

  @override
  String get waiterNothingHere => 'Ancora nulla qui';

  @override
  String waiterNoMatch(String query) {
    return 'Nessun articolo corrisponde a “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Nessun articolo corrisponde a “$query” in questa categoria';
  }

  @override
  String get waiterTryAnother => 'Prova un’altra parola o categoria.';

  @override
  String get waiterClearSearch => 'Cancella ricerca';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Aggiunto $item a $seat';
  }

  @override
  String get waiterNothingOrdered => 'Ancora nulla ordinato';

  @override
  String get waiterPickDishes => 'Scegli i piatti dal menu.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name spostato a $seat';
  }

  @override
  String get waiterTableTotal => 'Totale del tavolo';

  @override
  String waiterItemSoldOut(String name) {
    return '$name è esaurito';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Scegli le opzioni per $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Aggiungi $name a $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opzioni';

  @override
  String get waiterSoldOut => 'Esaurito';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nuovi su $seat';
  }

  @override
  String get waiterCourseHeld => 'In attesa';

  @override
  String get waiterCourseNotSent => 'Non inviato';

  @override
  String get waiterCourseSent => 'Inviato';

  @override
  String waiterCourse(int k) {
    return 'Portata $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Lancia portata $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Trattieni portata $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Posto per $name: $seat. Cambia in $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · per $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obbligatorio)';

  @override
  String get waiterCourseLabel => 'Portata';

  @override
  String get waiterNoteKitchen => 'Nota per la cucina';

  @override
  String get waiterNoteHint => 'es. salsa a parte';

  @override
  String waiterChooseMissing(String names) {
    return 'Scegli $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Scegli $name da aggiungere';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Aggiungi a $seat';
  }

  @override
  String get gTickets => 'Biglietti';

  @override
  String get gTicketsNotOnSale => 'I biglietti non sono ancora in vendita.';

  @override
  String get gHowManyTickets => 'Quanti biglietti?';

  @override
  String get gSubjectTickets => 'biglietti';

  @override
  String get gFewerTickets => 'Meno biglietti';

  @override
  String get gMoreTickets => 'Più biglietti';

  @override
  String get gAddDinnerTable => 'Aggiungi un tavolo per la cena';

  @override
  String gSamePassDinner(String price) {
    return 'Stesso pass per la cena e lo spettacolo. $price a posto.';
  }

  @override
  String get gTableFor => 'Tavolo per';

  @override
  String get gSubjectSeats => 'posti al tavolo';

  @override
  String get gFewerSeats => 'Meno posti';

  @override
  String get gMoreSeats => 'Più posti';

  @override
  String get gChooseTicket => 'Scegli un biglietto';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Paga $amount';
  }

  @override
  String get gTierSoldOut => 'Spiacenti, quel livello è appena esaurito.';

  @override
  String get gEventEyebrow => 'Evento';

  @override
  String get gPaid => 'Pagato';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count biglietti',
      one: '1 biglietto',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Tavolo per la cena per $party';
  }

  @override
  String get gBothOnPass => 'Entrambi sono nel tuo pass.';

  @override
  String get gShowMyPass => 'Mostra il mio pass';

  @override
  String get gSoldOut => 'Esaurito';

  @override
  String gOnlyLeft(int count) {
    return 'Ne restano solo $count';
  }

  @override
  String get gFree => 'Libero';

  @override
  String get gFreeLower => 'gratis';

  @override
  String get gScanEyebrow => 'SCANSIONA';

  @override
  String get gPointAtCode => 'Inquadra un codice Monetazo';

  @override
  String get gCodeLocations =>
      'Sul tuo tavolo, all’ingresso o su un manifesto dell’evento.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'La fotocamera si aprirà in una versione successiva. Digita il codice qui sotto.';

  @override
  String get gCode => 'Codice';

  @override
  String get gOpen => 'Apri';

  @override
  String get gUnknownCode => 'Non conosciamo questo codice.';

  @override
  String get gPay => 'Paga';

  @override
  String gPayForTable(String table) {
    return 'Paga per il tavolo $table';
  }

  @override
  String get gWristband => 'Braccialetto';

  @override
  String get gNoWristband => 'Ancora nessun braccialetto.';

  @override
  String get gTopUpPending =>
      'Ricarica in arrivo. Il saldo si aggiorna a breve.';

  @override
  String get gExpired => 'Scaduto';

  @override
  String get gTopUp => 'Ricarica';

  @override
  String get gTopUpUpi => 'Ricarica con UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Ricarica con carta';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Aggiorna saldo';

  @override
  String get gReconnectingTitle => 'Riconnessione';

  @override
  String get gCannotReach => 'Al momento non riusciamo a raggiungere Monetazo.';

  @override
  String get gRetry => 'Riprova';

  @override
  String gRemoveOne(String subject) {
    return 'Un $subject in meno';
  }

  @override
  String gAddOne(String subject) {
    return 'Un $subject in più';
  }

  @override
  String get gSubjectGuests => 'ospiti';

  @override
  String get gHowWantIt => 'Come lo vuoi?';

  @override
  String get gPickUp => 'Ritiro';

  @override
  String get gSkipQueue => 'Salta la coda. Ritira al banco con il tuo pass.';

  @override
  String get gReadyAt => 'Pronto alle';

  @override
  String get gBasketEmpty => 'Il tuo carrello è vuoto.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Aggiungi altro dal menu';

  @override
  String get gSubtotal => 'Subtotale';

  @override
  String get gTotal => 'Totale';

  @override
  String get gPayWith => 'Paga con';

  @override
  String get gCancelFreeUntil =>
      'Puoi annullare gratuitamente finché la cucina non inizia a cucinare.';

  @override
  String get gStatusPlaced => 'Ordine effettuato';

  @override
  String get gStatusAccepted => 'Accettato dalla cucina';

  @override
  String get gStatusPreparing => 'In preparazione';

  @override
  String get gStatusReady => 'Pronto per il ritiro';

  @override
  String get gStatusCollected => 'Incassato';

  @override
  String get gStatusCancelled => 'Annullato';

  @override
  String get gStepPlaced => 'Ordine effettuato';

  @override
  String get gStepPlacedSub => 'La cucina l’ha ricevuto';

  @override
  String get gStepAccepted => 'Accettato';

  @override
  String get gStepAcceptedSub => 'La cucina inizierà presto';

  @override
  String get gStepCooking => 'In cottura';

  @override
  String gStepCookingSub(String time) {
    return 'Preparato fresco per le $time';
  }

  @override
  String get gStepReady => 'Pronto';

  @override
  String get gStepReadySub => 'Ritira al banco con il tuo pass';

  @override
  String gPaidAmount(String amount) {
    return 'Pagato · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, ritiro alle $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, totale $total';
  }

  @override
  String get gCheckStatus => 'Controlla stato';

  @override
  String get gCancelOrder => 'Annulla ordine';

  @override
  String get gKitchenStarted =>
      'La cucina ha iniziato, quindi questo ordine non può essere annullato.';

  @override
  String get gXpEyebrow => 'Esperienze Monetazo';

  @override
  String get gXpHeadline => 'Un’intera serata fuori, prenotata una volta';

  @override
  String get gXpIntro =>
      'Ogni esperienza include un tavolo, un evento o una degustazione e extra come parcheggiatore o guardaroba. Un prezzo, un pass.';

  @override
  String get gXpNone => 'Ancora nessuna esperienza.';

  @override
  String get gXpFrom => 'da';

  @override
  String get gXpPerGuest => 'a ospite';

  @override
  String get gXpBookThis => 'Prenota';

  @override
  String get gXpEyebrowOne => 'Esperienza';

  @override
  String get gXpIncluded => 'Incluso';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minuti · $price a ospite';
  }

  @override
  String get gXpGuests => 'Ospiti';

  @override
  String get gFewerGuests => 'Meno ospiti';

  @override
  String get gMoreGuests => 'Più ospiti';

  @override
  String get gXpSession => 'Sessione';

  @override
  String get gXpPrice => 'Prezzo';

  @override
  String gXpShareDietary(String notes) {
    return 'Condividi le mie note alimentari: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Aggiorna prezzo';

  @override
  String gXpSessionFull(String label) {
    return '$label, al completo';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count posti rimasti';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, solo $count posti rimasti, non bastano per $guests ospiti';
  }

  @override
  String get gXpFull => 'Al completo';

  @override
  String gXpSeatsLeft(int count) {
    return '$count posti rimasti';
  }

  @override
  String get gXpSessionFilled =>
      'Spiacenti, quella sessione si è appena riempita. Scegline un’altra.';

  @override
  String gXpBooked(String name, String session) {
    return 'Prenotato: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ospiti da $place',
      one: '1 ospite da $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count biglietti, pagati $amount',
      one: '1 biglietto, pagato $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Il tuo tavolo e i biglietti sono nel tuo pass.';

  @override
  String get gAmenParking => 'Parcheggio';

  @override
  String get gAmenValet => 'Parcheggio con parcheggiatore';

  @override
  String get gAmenOutdoor => 'Posti all’aperto';

  @override
  String get gAmenTerrace => 'Terrazza';

  @override
  String get gAmenWifi => 'Wi-Fi gratuito';

  @override
  String get gAmenWheelchair => 'Accesso per sedia a rotelle';

  @override
  String get gAmenDogs => 'Ammessi cani';

  @override
  String get gAmenHighchairs => 'Seggioloni';

  @override
  String gSavePlace(String name) {
    return 'Salva $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Circa $price per due';
  }

  @override
  String get gValet => 'Parcheggiatore';

  @override
  String get gOffers => 'Offerte';

  @override
  String get gTablesTonight => 'Tavoli stasera';

  @override
  String get gJoinWaitlist => 'Entra in lista d’attesa';

  @override
  String get gNoTableAtTime => 'Nessun tavolo all’ora che vuoi?';

  @override
  String get gJoinWaitlistHelp =>
      'Entra qui in lista d’attesa. Ti scriviamo quando si libera un tavolo.';

  @override
  String get gHappeningHere => 'Cosa succede qui';

  @override
  String get gPopularDishes => 'Piatti popolari';

  @override
  String get gFullMenu => 'Menu completo';

  @override
  String get gGoodToKnow => 'Da sapere';

  @override
  String get gRunsOnMonetazo =>
      'Funziona con Monetazo. Il tuo pass ti porta dalla postazione parcheggio al tavolo e il menu si apre sul telefono quando ti siedi.';

  @override
  String gTonightTime(String time) {
    return 'Stasera $time';
  }

  @override
  String get gFreeToCancel => 'Annullamento gratuito';

  @override
  String gWindowFull(String time) {
    return '$time, al completo';
  }

  @override
  String get gOfferLabel => 'OFFERTA';

  @override
  String gTableN(String table) {
    return 'Tavolo $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% aggiunta al pagamento.';
  }

  @override
  String get gAllergenNote =>
      ' Gli allergeni sono indicati su ogni piatto al ristorante. La tua nota alimentare va alla cucina con ogni ordine.';

  @override
  String gAddItem(String name) {
    return 'Aggiungi $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Un $name in meno';
  }

  @override
  String gAddOneItem(String name) {
    return 'Un $name in più';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Aggiungi';

  @override
  String get pwChangePassword => 'Cambia password';

  @override
  String get pwCheckEmailTitle => 'Controlla la tua email';

  @override
  String get pwCheckEmailBody =>
      'Abbiamo inviato un codice di 6 cifre alla tua email. Inseriscilo per confermare il tuo account.';

  @override
  String get pwCodeWrong =>
      'Quel codice non ha funzionato. Controllalo e riprova.';

  @override
  String get pwCreateAccount => 'Crea account';

  @override
  String get pwCreateBody =>
      'Usa la tua email e una password che non usi altrove.';

  @override
  String get pwCreateTitle => 'Crea il tuo account';

  @override
  String get pwEmailHasPassword =>
      'Questa email ha già un account. Accedi invece.';

  @override
  String get pwEmailInvalid => 'Inserisci un indirizzo email valido';

  @override
  String get pwEmailOrPhone => 'Email o numero di telefono';

  @override
  String get pwEnterCodeTitle => 'Inserisci il codice';

  @override
  String get pwForgot => 'Password dimenticata?';

  @override
  String get pwIdentifierInvalid =>
      'Inserisci un’email o un numero di telefono valido';

  @override
  String get pwIdentifierShort => 'Sembra troppo corto';

  @override
  String get pwNewPassword => 'Nuova password';

  @override
  String get pwNewTitle => 'Scegli una nuova password';

  @override
  String get pwOffline =>
      'Nessuna connessione. Riprova quando sei di nuovo online.';

  @override
  String get pwOrUseAnother => 'Oppure usa un altro metodo';

  @override
  String get pwPassword => 'Password';

  @override
  String get pwPasswordHint => 'Almeno 10 caratteri';

  @override
  String get pwPasswordRequired => 'Inserisci la password';

  @override
  String get pwResetBody =>
      'Inserisci la tua email e ti invieremo un codice per scegliere una nuova password.';

  @override
  String get pwResetCodeBody =>
      'Se quell’email ha un account, abbiamo inviato un codice di 6 cifre. Inseriscilo per continuare.';

  @override
  String get pwResetTitle => 'Reimposta la password';

  @override
  String get pwSignIn => 'Accedi';

  @override
  String get pwSomethingWrong => 'Qualcosa è andato storto. Riprova.';

  @override
  String get pwTooEasy =>
      'Quella password è troppo facile da indovinare. Scegline una più lunga.';

  @override
  String get pwTooEasyGoBack =>
      'Quella password è troppo facile da indovinare. Torna indietro e scegline una più lunga.';

  @override
  String get pwTooLong => 'Usa al massimo 128 caratteri';

  @override
  String get pwTooManyTries =>
      'Troppi tentativi. Attendi un momento e riprova.';

  @override
  String get pwTooShort => 'Usa almeno 10 caratteri';

  @override
  String get pwVerificationCode => 'Codice di verifica';

  @override
  String get pwWrongCredentials =>
      'Email, telefono o password non hanno funzionato';

  @override
  String get pwChanged => 'Password modificata. Accedi con la nuova password.';

  @override
  String get pwUseEmailCode => 'Inviami invece un codice via email';

  @override
  String get pwUsePassword => 'Usa invece la mia password';

  @override
  String get valetSharedStandHint =>
      'Per una postazione condivisa alla reception: nessun account personale, abbinata una volta con un codice da Commerce.';

  @override
  String get regSearchMenu => 'Cerca nel menu';

  @override
  String regBillTotal(String amount) {
    return 'Totale del conto $amount';
  }

  @override
  String get regPartPaid => 'Pagato';

  @override
  String get regPartPending => 'In sospeso';

  @override
  String get regPartPartPaid => 'Pagato in parte';

  @override
  String get regPartDue => 'Da pagare';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articoli',
      one: '1 articolo',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Ricevuta';

  @override
  String get regNoTip => 'Nessuna mancia';

  @override
  String get regOther => 'Altro';

  @override
  String get regTipAmount => 'Importo della mancia';

  @override
  String regChargePart(String part) {
    return 'Addebita $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Addebita l’ordine #$number';
  }

  @override
  String get regChargeThisOrder => 'Addebita questo ordine';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total prima della mancia';
  }

  @override
  String get regBackToOrder => 'Torna all’ordine';

  @override
  String get regAmountDue => 'Importo dovuto';

  @override
  String get regAmountNow => 'Importo da incassare ora';

  @override
  String get regTakePart => 'Incassane una parte';

  @override
  String regTakingNow(String amount) {
    return 'Incasso ora di $amount';
  }

  @override
  String get regPaymentMethod => 'Metodo di pagamento';

  @override
  String get regNeedsConnection => 'Richiede connessione';

  @override
  String get regSplitBill => 'Dividi il conto';

  @override
  String get regSplitLocked =>
      'La divisione è bloccata dopo il primo pagamento.';

  @override
  String get regTip => 'Mancia';

  @override
  String regTipNotTaxed(String amount) {
    return 'Mancia $amount (non tassata)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Richiede connessione. $method funziona quando la cassa è online. I contanti funzionano offline.';
  }

  @override
  String get regBackToOrderShort => 'Torna all’ordine';

  @override
  String get regExact => 'Esatto';

  @override
  String get regCashHanded => 'Contanti consegnati';

  @override
  String get regCashReceived => 'Contanti ricevuti';

  @override
  String get regChangeDue => 'Resto dovuto';

  @override
  String regChargeCash(String amount) {
    return 'Addebita contanti $amount';
  }

  @override
  String get regTerminalDefault => 'Terminale 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'In attesa che l’ospite paghi $amount con $method';
  }

  @override
  String get regCopyLink => 'Copia link';

  @override
  String regSentToTerminal(String terminal) {
    return 'Inviato a $terminal. Chiedi all’ospite di avvicinare o inserire la carta.';
  }

  @override
  String get regCheckPayment => 'Verifica pagamento';

  @override
  String get regCancelPayment => 'Annulla pagamento';

  @override
  String get regCardMachine => 'POS';

  @override
  String regShowUpiQr(String amount) {
    return 'Mostra QR UPI per $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Addebita carta $amount';
  }

  @override
  String get regMakeLink => 'Crea link di pagamento';

  @override
  String get regSendToMachine => 'Invia al POS';

  @override
  String get regPaidInFull => 'Pagato per intero';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'L\'ordine n. $number è pagato · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'L\'ordine è pagato · $total';
  }

  @override
  String get regPrintReceipt => 'Stampa scontrino';

  @override
  String get regMethodCash => 'Contanti';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Carta';

  @override
  String get regMethodLink => 'Link di pagamento';

  @override
  String get regMethodMachine => 'POS';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Evento: $name. Cambia evento';
  }

  @override
  String get organiserYourEvents => 'I tuoi eventi';

  @override
  String get organiserChangeEvent => 'Cambia';

  @override
  String get organiserSyncBeforeChange =>
      'Sincronizzi le scansioni in attesa su questo varco prima di cambiare evento.';

  @override
  String organiserNextEvent(String day) {
    return 'Prossimo evento · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Varchi aperti ora: $open su $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Apertura porte $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Apertura porte $time · coprifuoco $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return 'Da $from a $to';
  }

  @override
  String get organiserLoadFailed =>
      'Impossibile caricare i suoi eventi. Controlli la connessione e riprovi.';

  @override
  String get organiserNoEvent =>
      'Nessun evento in programma su cui lavorare. Chieda all\'organizzatore di aggiungerla a un evento.';

  @override
  String eposNoBarOne(String names) {
    return '$names non ha ancora un bar. Chieda all\'organizzatore di configurare un bar prima dell\'apertura delle porte, poi riprovi.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names non hanno ancora un bar. Chieda all\'organizzatore di configurare un bar prima dell\'apertura delle porte, poi riprovi.';
  }

  @override
  String get eposNoEventOnSale =>
      'Nessun evento è in vendita al momento. Chieda all\'organizzatore di mettere in vendita l\'evento di stasera.';

  @override
  String get eposRoleCannotSell =>
      'Il suo ruolo non può vendere né ricaricare al bar. Chieda al titolare di cambiare il suo ruolo.';

  @override
  String get eposLoadFailed =>
      'Impossibile caricare il suo evento. Controlli la connessione e riprovi.';

  @override
  String get eposNoBarDefault =>
      'Nessun bar in cui lavorare. Chieda all\'organizzatore di aggiungere un bar all\'evento di stasera.';

  @override
  String get eposCounterSale => 'Vendi gettoni al banco';

  @override
  String get eposCounterSaleHelp =>
      'Consegni i gettoni fisici e incassi. Non serve alcun braccialetto.';

  @override
  String get eposCounterTokens => 'Token';

  @override
  String get eposCounterTotal => 'Totale';

  @override
  String get eposCounterRecord => 'Registra la vendita';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Venduti $tokens gettoni per $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Questo evento non vende gettoni.';

  @override
  String get eposCounterMismatch =>
      'L\'importo non corrisponde al valore dei gettoni. Ricarichi il menu e riprovi.';

  @override
  String get eposNfcHoldTag =>
      'Avvicini il braccialetto al retro del telefono.';

  @override
  String get eposNfcUnavailable =>
      'Questo telefono non legge i braccialetti. Digiti invece il codice stampato sul tag.';

  @override
  String get orderServiceCharge => 'Costo del servizio';

  @override
  String get railActivity => 'Attività';

  @override
  String get deviceLocked => 'Bloccato';

  @override
  String get deviceLockedBody =>
      'Questo dispositivo è stato bloccato da Commerce. Un responsabile può sbloccarlo da lì.';

  @override
  String get deviceSuspendedBanner =>
      'Abbonamento non pagato: la vendita continua qui, ma le modifiche sono sospese finché il titolare non paga in Commerce.';

  @override
  String get fdStaffSignInTitle => 'Accedi alla postazione';

  @override
  String get fdStaffSignInSubtitle => 'Scelga chi è e digiti il suo PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Accedi';

  @override
  String get fdStaffWrongPin => 'PIN errato.';

  @override
  String get fdStaffLocked => 'Troppi tentativi. Attenda qualche minuto.';

  @override
  String get fdStaffNotOnDesk =>
      'Il PIN di questa persona si digita al momento dell\'approvazione, non qui.';

  @override
  String get fdStaffNobody =>
      'Nessun membro del personale è ancora configurato per questo locale.';

  @override
  String get fdManagerPick => 'Quale responsabile?';

  @override
  String get fdManagerPin => 'PIN del responsabile';

  @override
  String get fdManagerPinWrong =>
      'Questo PIN non appartiene a un responsabile.';

  @override
  String get fdManagerApprovalTitle => 'Approvazione del responsabile';

  @override
  String get fdManagerApprovalSubtitle =>
      'Un responsabile digita il suo PIN per approvare.';

  @override
  String get fdApprove => 'Approva';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Acceda alla postazione per rimborsare una caparra. Per ora resta pagata.';

  @override
  String get fdPrefWindow => 'Finestra';

  @override
  String get fdPrefQuiet => 'Tranquillo';

  @override
  String get fdPrefBirthday => 'Compleanno';

  @override
  String get fdPrefHighChair => 'Seggiolone';

  @override
  String get fdPrefWheelchair => 'Sedia a rotelle';

  @override
  String get fdPrefDog => 'Cane';

  @override
  String get fdSourcePhone => 'Telefono';

  @override
  String get fdSourceWebsite => 'Sito web';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Di persona';

  @override
  String get fdAddGuestName => 'Aggiungi il nome dell\'ospite';

  @override
  String get fdAddPhone => 'Aggiungi un numero di telefono';

  @override
  String get fdChooseTime => 'Scegli un orario';

  @override
  String get fdNewReservation => 'Nuova prenotazione';

  @override
  String get fdBookAnyway => 'Prenota comunque';

  @override
  String get fdSaveReservation => 'Salva prenotazione';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Salva per $day alle $time';
  }

  @override
  String get fdPhone => 'Telefono';

  @override
  String get fdPhoneOptional => 'Telefono (facoltativo)';

  @override
  String get fdKnownNumbers => 'I numeri noti compilano i dati dell\'ospite.';

  @override
  String get fdName => 'Nome';

  @override
  String get fdGuestNameHint => 'Nome dell\'ospite';

  @override
  String get fdGuests => 'Ospiti';

  @override
  String get fdDay => 'Giorno';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Ora · coperti prenotati su $limit';
  }

  @override
  String get fdNoTimes => 'Nessun orario prenotabile in quel giorno.';

  @override
  String get fdBookedBy => 'Prenotato da';

  @override
  String get fdPreferences => 'Preferenze';

  @override
  String get fdReservationMade => 'Prenotazione effettuata';

  @override
  String get fdGuestPass => 'Pass Monetazo dell\'ospite';

  @override
  String fdReference(String ref) {
    return 'Riferimento $ref';
  }

  @override
  String get fdNotSentRetrying => 'Non ancora inviato, nuovo tentativo';

  @override
  String get fdAddPhoneFirst => 'Aggiunga prima un numero di telefono.';

  @override
  String get fdAddNameOrPhone =>
      'Aggiunga prima un nome o un numero di telefono.';

  @override
  String fdKnownGuest(String name) {
    return '$name è un ospite noto';
  }

  @override
  String get fdTextWhenReady => 'Invia un SMS quando il tavolo è pronto';

  @override
  String get fdIncludesPassLink => 'Include il link al suo pass Monetazo';

  @override
  String get fdQuotedWaitJoin => 'Attesa stimata se entra in lista';

  @override
  String get fdTablesCannotJoin =>
      'La planimetria non consente di unire quei tavoli.';

  @override
  String fdSeatName(String name) {
    return 'Fai sedere $name';
  }

  @override
  String get fdPickOnFloor => 'Scegli in sala';

  @override
  String get fdChooseTable => 'Scegli un tavolo';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Fai sedere comunque a $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Fai sedere a $tables';
  }

  @override
  String get fdSuggested => 'Suggerito';

  @override
  String fdSeatsN(int n) {
    return '$n posti';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n posti · $section';
  }

  @override
  String get fdJoined => 'Uniti';

  @override
  String get fdAllTables => 'Tutti i tavoli';

  @override
  String get fdJoinHint =>
      'Ne scelga più di uno per unire i tavoli consentiti dalla planimetria. Condividono un conto e un PIN del tavolo.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Annulla $name';
  }

  @override
  String get fdWhyCancelled => 'Perché viene annullata?';

  @override
  String get fdCancelStays =>
      'La prenotazione resta nell\'elenco come annullata. Un responsabile può ripristinarla.';

  @override
  String get fdClosingReviewTitle => 'Revisione di chiusura';

  @override
  String get fdClosingSubtitle =>
      'Prenotazioni a cui nessuno si è seduto. Non viene eliminato nulla.';

  @override
  String get fdSegArrived => 'Arrivato';

  @override
  String get fdSegSeated => 'Seduti';

  @override
  String get fdSegDone => 'Fatto';

  @override
  String get fdLateOne => '1 prenotazione è in ritardo';

  @override
  String fdLateMany(int n) {
    return '$n prenotazioni sono in ritardo';
  }

  @override
  String get fdNoDayLoaded => 'Nessun giorno ancora caricato.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n prenotazioni',
      one: '1 prenotazione',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ospiti',
      one: '1 ospite',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Tocca per far sedere';

  @override
  String get fdSeated => 'Seduti';

  @override
  String fdHeldAt(String time) {
    return 'Trattenuto $time';
  }

  @override
  String get fdFree => 'Libero';

  @override
  String get fdHeld => 'In attesa';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Fai sedere $name · $guests. Tocchi un tavolo evidenziato.';
  }

  @override
  String get fdNoFloorPlan => 'Nessuna planimetria per questo locale.';

  @override
  String get fdManagerOn => 'Responsabile attivo';

  @override
  String get fdManager => 'Responsabile';

  @override
  String get fdWaitNotePhone =>
      'Gli ospiti possono unirsi dall\'app Monetazo o con il codice all\'ingresso e ricevono un messaggio quando tocca “Tavolo pronto”.';

  @override
  String get fdWaitNoteTablet =>
      'Gli ospiti possono unirsi dall\'app Monetazo o inquadrando il codice all\'ingresso. Ricevono un messaggio WhatsApp o SMS quando tocca “Tavolo pronto” e possono rispondere che sono in arrivo.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Stimato per 1 gruppo';

  @override
  String fdQuotedMany(int n) {
    return 'Stimato per $n gruppi';
  }

  @override
  String get fdNobodyWaiting => 'Nessuno in attesa';

  @override
  String get fdWaitingNow => 'In attesa ora';

  @override
  String get fdPartyOf2 => 'Gruppo da 2';

  @override
  String get fdPartyOf34 => 'Gruppo da 3–4';

  @override
  String get fdPartyOf5 => 'Gruppo da 5+';

  @override
  String get fdTexted => 'avvisato';

  @override
  String get fdSearchGuests => 'Cerca ospiti';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ospiti',
      one: '1 ospite',
    );
    return 'Cerca tra $_temp0';
  }

  @override
  String get fdNoGuests => 'Ancora nessun ospite.';

  @override
  String get fdChooseGuest => 'Scelga un ospite per vedere le sue visite.';

  @override
  String get fdFirstVisit => 'Prima visita';

  @override
  String get fdBack => 'Indietro';

  @override
  String get fdGuestProfile => 'Profilo ospite';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits visite · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n in programma';
  }

  @override
  String fdLastDay(String day) {
    return 'ultima $day';
  }

  @override
  String get fdVisits => 'Visite';

  @override
  String get fdAverageSpend => 'Spesa media';

  @override
  String get fdLastVisit => 'Ultima visita';

  @override
  String get fdVisited => 'Visitato';

  @override
  String get fdCancelledLabel => 'Annullato';

  @override
  String get fdContactAndPass => 'Contatti e pass';

  @override
  String get fdEmail => 'Email';

  @override
  String get fdNone => 'Nessuno';

  @override
  String get fdPassLabel => 'Pass Monetazo';

  @override
  String get fdNotYet => 'Non ancora';

  @override
  String get fdLinked => 'Collegato';

  @override
  String get fdNotesForTeam => 'Note per il team';

  @override
  String get fdNoVisits => 'Ancora nessuna visita.';

  @override
  String get fdInsightsNeedConnection =>
      'Le statistiche richiedono una connessione.';

  @override
  String get fdBusiestTime => 'Orario di punta';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n ospiti seduti';
  }

  @override
  String fdLast7Days(String day) {
    return 'Ultimi 7 giorni fino a $day';
  }

  @override
  String get fdBookingsBySource => 'Prenotazioni per canale';

  @override
  String get fdShareOfBookings => 'Quota delle prenotazioni';

  @override
  String get fdBusiestTimesSeated => 'Orari di punta · ospiti seduti';

  @override
  String get fdNoSeatings => 'Ancora nessun posto assegnato in questo periodo.';

  @override
  String get fdNoteForTeam => 'Nota per il team';

  @override
  String get fdNoteHint => 'Allergie, occasione, preferenza di posto';

  @override
  String get fdDone => 'Fatto';

  @override
  String get fdReservationQueuedBody =>
      'La connessione è assente. Questa prenotazione viene reinviata automaticamente non appena torna.';

  @override
  String get fdAddToWaitlist => 'Aggiungi alla lista d\'attesa';

  @override
  String get fdAddWalkIn => 'Aggiungi senza prenotazione';

  @override
  String get fdAddPhoneOrEmail =>
      'Aggiunga un telefono o un\'e-mail (facoltativo)';

  @override
  String get fdEmailOptional => 'E-mail (facoltativo)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats posti per $guests. Sistemarli lì significa più ospiti che posti.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Nessun tavolo libero adatto. Scelga i tavoli qui sotto per unirli.';

  @override
  String get fdNoteOptional => 'Nota (facoltativa)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Coperti ogni 30 min · limite $limit';
  }

  @override
  String get fdSearchBookings => 'Cerca prenotazioni';

  @override
  String get fdSearchBookingsHint => 'Nome, telefono o tavolo';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Nessuna prenotazione per $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Motivo: $reason';
  }

  @override
  String get fdSeat => 'Siedi';

  @override
  String get fdRestore => 'Ripristina';

  @override
  String get fdAskManagerRestore => 'Chieda a un responsabile di ripristinare';

  @override
  String get fdWaitingForManager =>
      'In attesa dell\'approvazione di un responsabile';

  @override
  String get fdNobodyIsWaiting => 'Nessuno in attesa.';

  @override
  String get fdAdd => 'Aggiungi';

  @override
  String get fdToldTellAgain => 'Avvisato, avvisa di nuovo';

  @override
  String get fdTableReady => 'Tavolo pronto';

  @override
  String get fdRemove => 'Rimuovi';

  @override
  String fdQuotedMin(int n) {
    return 'Stimato $n min';
  }

  @override
  String get fdBookAgain => 'Prenota di nuovo';

  @override
  String get fdNoShows => 'Mancate presentazioni';

  @override
  String get fdNoNotesYet => 'Ancora nessuna nota.';

  @override
  String get fdLast7DaysShort => 'Ultimi 7 giorni';

  @override
  String get fdOfBookings => 'Delle prenotazioni';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked su $limit';
  }

  @override
  String get fdDepositTaken => 'Caparra incassata';

  @override
  String get fdDepositHowPaid => 'Come è stata pagata la caparra?';

  @override
  String get fdNavFloor => 'Sala';

  @override
  String get fdNavTimeline => 'Cronologia';

  @override
  String get fdNavWaitlist => 'Lista d’attesa';

  @override
  String get fdNavGuests => 'Ospiti';

  @override
  String get fdNavInsights => 'Approfondimenti';

  @override
  String get fdNavScan => 'Scansiona';

  @override
  String get fdWalkIn => 'Senza prenotazione';

  @override
  String get fdReservation => 'Prenotazione';

  @override
  String get fdBook => 'Prenota';

  @override
  String get fdToday => 'Oggi';

  @override
  String get fdTables => 'Tavoli';

  @override
  String get fdDayBefore => 'Giorno prima';

  @override
  String get fdDayAfter => 'Giorno dopo';

  @override
  String get fdBillOpenTitle => 'Conto ancora aperto';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Tavolo $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Resta da pagare';

  @override
  String get fdTotal => 'Totale';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount pagati finora';
  }

  @override
  String get fdWhosPaying => 'Chi paga';

  @override
  String get fdPaidChip => 'Pagato';

  @override
  String get fdToPayChip => 'Da pagare';

  @override
  String get fdLiveBill => 'Conto in tempo reale dal POS';

  @override
  String get fdTakePayment => 'Incassa';

  @override
  String get fdPayCash => 'Contanti';

  @override
  String get fdPayCard => 'POS';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Incasso in corso…';

  @override
  String fdPaidInFull(String amount) {
    return 'Pagato per intero · $amount';
  }

  @override
  String get fdFreeTable => 'Libera tavolo';

  @override
  String get fdFreeTableAnyway => 'Libera comunque il tavolo (responsabile)';

  @override
  String get fdNoOpenBill => 'Non c\'è alcun conto aperto per questo tavolo.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Il pagamento non è andato a buon fine: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Impossibile caricare il conto. Controlli la connessione e riprovi.';

  @override
  String get fdClose => 'Chiudi';

  @override
  String get fdJoinTables => 'Unisci tavoli';

  @override
  String fdMergeHint(String party) {
    return '$party · tocchi i tavoli liberi per aggiungerli o rimuoverli.';
  }

  @override
  String get fdMergeOneBill =>
      'Un conto e un PIN del tavolo per tutto il gruppo';

  @override
  String get fdMergePickBooking =>
      'Scelga una prenotazione a sinistra, poi unisca qui i suoi tavoli.';

  @override
  String get fdTapToAdd => 'Tocca per aggiungere';

  @override
  String get fdTapToRemove => 'Tocca per rimuovere';

  @override
  String get fdSeatsHeading => 'POSTI';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats posti, $lost persi con le unioni';
  }

  @override
  String get fdFitsExactly => 'va esattamente';

  @override
  String fdSparSeats(int n) {
    return '$n in più';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n in meno';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Fai sedere il gruppo a $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Uniti: un conto e un PIN del tavolo per $tables.';
  }

  @override
  String get fdCancelTitle => 'Annulla prenotazione';

  @override
  String get fdCancelAction => 'Annulla';

  @override
  String get fdUpcoming => 'In arrivo';

  @override
  String get fdCancelledToday => 'Annullate oggi';

  @override
  String get fdNoUpcoming => 'Nessuna prenotazione in programma.';

  @override
  String get fdNoCancelledToday => 'Nessuna annullata oggi.';

  @override
  String get fdPickBookingToCancel =>
      'Scelga una prenotazione a sinistra per annullarla.';

  @override
  String get fdReasonHeading => 'Motivo';

  @override
  String get fdReasonNoShow => 'Mancata presentazione';

  @override
  String get fdReasonRunningLate => 'In ritardo';

  @override
  String get fdReasonGuestCancelled => 'Annullata dall\'ospite';

  @override
  String get fdReasonWeDeclined => 'Rifiutata da noi';

  @override
  String get fdReasonOther => 'Altro';

  @override
  String get fdNoteLabel => 'Nota';

  @override
  String get fdOptional => 'Facoltativo';

  @override
  String get fdNotifyGuest => 'L\'ospite viene avvisato';

  @override
  String fdNotifyInfo(String contact) {
    return 'Con la messaggistica l\'annullamento viene inviato via SMS e nell\'app a $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'l\'ospite, se ha lasciato un numero di telefono o usa l\'app';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Caparra di $amount su questa prenotazione';
  }

  @override
  String get fdDepositPolicy =>
      'La politica del locale decide la caparra. Il rimborso si effettua nei pagamenti con l\'approvazione di un responsabile.';

  @override
  String get fdKeepBooking => 'Mantieni prenotazione';

  @override
  String get fdCancelBooking => 'Annulla prenotazione';

  @override
  String get fdNoTable => 'Nessun tavolo';

  @override
  String fdClosingReview(String shift) {
    return 'Revisione di chiusura · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n prenotazioni non hanno mai avuto un posto. Segnarle come mancate presentazioni?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Alla chiusura non viene eliminato nulla. Le mancate presentazioni contano nel profilo dell\'ospite.';

  @override
  String get fdClosingEmpty => 'Ogni prenotazione è stata seduta o chiusa.';

  @override
  String get fdKeep => 'Tieni';

  @override
  String get fdMarkAllNoShow => 'Segna tutte come mancate presentazioni';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done di $n decise';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Conferma e chiudi $shift';
  }

  @override
  String get fdScanTitle => 'SCANSIONA PASS';

  @override
  String get fdScanHoldUp => 'Mostri il pass dell\'ospite alla fotocamera';

  @override
  String get fdScanCameraOn =>
      'Lo stesso codice che scansiona il parcheggiatore.';

  @override
  String get fdScanTyped =>
      'La fotocamera non è attiva in questa versione. Digiti il codice del pass.';

  @override
  String get fdScanCheck => 'Verifica pass';

  @override
  String get fdScanSeatNow => 'Fai sedere ora';

  @override
  String get fdScanAddWalkIn => 'Aggiungi come senza prenotazione';

  @override
  String get fdScanAnother => 'Scansiona un altro pass';

  @override
  String get fdScanHint =>
      'Scansioni o digiti un pass per vedere la prenotazione.';

  @override
  String get fdScanBookingFound => 'Prenotazione trovata';

  @override
  String get fdScanNotTonight => 'Non per stasera qui';

  @override
  String get fdScanNoBooking => 'Nessuna prenotazione trovata';

  @override
  String get fdPassCodeLabel => 'Codice del pass';

  @override
  String get fdBookings => 'Prenotazioni';

  @override
  String get waiterMethodTap => 'Tocca per pagare';

  @override
  String get waiterBreakTitle => 'Pausa';

  @override
  String get waiterBreakStart => 'Inizia pausa';

  @override
  String get waiterBreakEnd => 'Termina pausa';

  @override
  String get waiterBreakHint =>
      'Scelga il suo nome e inserisca il PIN. La pausa viene salvata su questo telefono e inviata alla gestione del personale.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Conferma';

  @override
  String get waiterBreakWrongPin => 'PIN errato.';

  @override
  String get waiterBreakNoCheck =>
      'Impossibile verificare il PIN. Riprovi quando la connessione è tornata.';

  @override
  String waiterBreakStarted(String name) {
    return '$name è in pausa.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name è tornato dalla pausa.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n in attesa di essere inviati alla gestione del personale.';
  }

  @override
  String get waiterPrintBill => 'Stampa conto';

  @override
  String get waiterPrintReceipt => 'Stampa scontrino';

  @override
  String get waiterPrinted => 'Inviato alla stampante.';

  @override
  String get waiterPrintQueued =>
      'La stampante non risponde. Il conto è conservato e verrà stampato quando tornerà disponibile.';

  @override
  String get waiterNoPrinter =>
      'Nessuna stampante per scontrini è configurata in questo locale.';

  @override
  String get waiterBreakPickName => 'Scelga il suo nome';

  @override
  String get waiterHubOnly => 'Offline, si lavora sulla rete del locale.';

  @override
  String waiterHubQueued(int n) {
    return '$n in attesa di raggiungere il cloud.';
  }

  @override
  String get kioskPinWrong => 'PIN errato';

  @override
  String get kioskPinLocked =>
      'Troppi tentativi. Chieda a un responsabile di uscire da Commerce.';

  @override
  String get kioskPinOffline => 'Nessuna connessione';

  @override
  String get kioskSignInForPoints => 'Accedi per i punti';

  @override
  String get kioskMemberTitle => 'Il suo numero di telefono';

  @override
  String get kioskMemberHelp =>
      'Digiti il numero che ci ha dato, con il prefisso internazionale, per vedere i suoi punti.';

  @override
  String get kioskMemberPhone => 'Numero di telefono';

  @override
  String get kioskMemberFind => 'Trovami';

  @override
  String get kioskMemberBad =>
      'Digiti il numero completo con il prefisso internazionale, ad esempio +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Non abbiamo trovato quel numero. Può comunque ordinare.';

  @override
  String get kioskMemberOffline =>
      'Nessuna connessione. Può comunque ordinare.';

  @override
  String get kioskNotYou => 'Non è lei?';

  @override
  String get valetPlateNotRead =>
      'Impossibile leggere la targa dalla foto. La digiti.';

  @override
  String get valetTypeThePlate => 'Digiti la targa com\'è sull\'auto.';

  @override
  String kioskMemberHello(String name) {
    return 'Bentornato, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points punti';
  }

  @override
  String get kioskAudioHelpOff => 'Assistenza audio';

  @override
  String get kioskAudioHelpOn => 'Assistenza audio attiva';

  @override
  String get kioskAudioWelcome =>
      'L\'assistenza audio è attiva. Scelga Mangia qui o Porta via.';

  @override
  String get kioskReadAloud => 'Leggi il mio ordine ad alta voce';

  @override
  String get kioskCannotSpeak =>
      'Questo chiosco non può parlare. Chieda a un membro del personale.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Il suo ordine: $lines. Totale $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Grazie. Il suo numero di ritiro è $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Non ancora pagato. Mostri il numero $number alla cassa.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Con questo ordine ha guadagnato $points punti';
  }

  @override
  String get valetScanCamera =>
      'Scansioni il pass dell\'ospite con la fotocamera';

  @override
  String get valetScanPointAt =>
      'Inquadri il QR sul telefono dell\'ospite. Nome e targa si compilano da soli.';

  @override
  String get valetPassTypeHint =>
      'Digiti il codice del pass dal telefono dell\'ospite. Nome e targa si compilano da soli.';

  @override
  String get gPaymentPendingTitle => 'In attesa del suo pagamento';

  @override
  String get gPaymentPendingBody =>
      'I suoi biglietti compaiono qui non appena il fornitore di pagamenti del locale conferma il pagamento.';

  @override
  String get gCheckAgain => 'Ricontrolla';

  @override
  String get gOrderPendingBody =>
      'Il suo ordine va in cucina non appena il fornitore di pagamenti del locale conferma il pagamento.';

  @override
  String get gOpenPaymentPage => 'Apri la pagina di pagamento';

  @override
  String get gSamePassDinnerHeld =>
      'Stesso pass per la cena e per lo spettacolo. Il suo tavolo è riservato nel locale.';

  @override
  String get gDinnerTableFull =>
      'I suoi biglietti sono pronti, ma nessun tavolo era libero intorno allo spettacolo. Ne prenoti uno dalla pagina del locale.';

  @override
  String get gXpPendingBody =>
      'Il suo tavolo e i suoi biglietti sono confermati non appena il fornitore di pagamenti del locale conferma il pagamento.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF salvato in $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Invia per e-mail la chiusura giornata $number';
  }

  @override
  String get regDcEmailLabel =>
      'Indirizzi e-mail, separati da virgole (fino a cinque)';

  @override
  String get regDcSendWithPdf => 'Invia con il PDF';

  @override
  String get regDcTypeAddresses => 'Digiti da uno a cinque indirizzi e-mail.';

  @override
  String get regDcAlreadySent =>
      'Questi indirizzi hanno già questa chiusura giornata.';

  @override
  String regDcSentTo(String addresses) {
    return 'Inviato a $addresses';
  }

  @override
  String get regDcSearchReports => 'Cerca report';

  @override
  String get regDcEyebrow => 'REPORT · FINE GIORNATA';

  @override
  String get regDcTitle => 'Chiudi la giornata';

  @override
  String get regDcIntro =>
      'Somma tutti i turni chiusi in un unico report numerato. Chiuda prima ogni turno.';

  @override
  String get regDcNeedsPairing =>
      'Per chiudere la giornata, questa cassa deve essere abbinata al suo locale.';

  @override
  String get regDcList => 'Chiusure giornata';

  @override
  String get regLoadingDot => 'Caricamento.';

  @override
  String get regDcNone => 'Nessuna giornata è stata ancora chiusa.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Chiusura giornata $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Turni $shifts · $orders ordini · Netto $net · Da versare $bank · Differenza $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Saldato dai partner $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Inviato per e-mail a $addresses';
  }

  @override
  String get regView => 'Vedi';

  @override
  String get regDcSavePdf => 'Salva PDF';

  @override
  String get regActKindHouse => 'Offerto dalla casa';

  @override
  String get regActKindVoid => 'Annullato';

  @override
  String get regActKindDiscount => 'Sconto';

  @override
  String get regActKindReopened => 'Conto riaperto';

  @override
  String get regActKindRefund => 'Rimborso';

  @override
  String get regActKindDrawer => 'Cassetto, nessuna vendita';

  @override
  String get regActKindCashDrop => 'Prelievo di contanti';

  @override
  String get regActKindServiceCharge => 'Costo del servizio';

  @override
  String get regActKindPriceOverride => 'Modifica prezzo';

  @override
  String get regActChipHouse => 'Omaggi';

  @override
  String get regActChipVoid => 'Annullamenti';

  @override
  String get regActChipDiscount => 'Sconti';

  @override
  String get regActChipReopened => 'Riaperti';

  @override
  String get regActChipRefund => 'Rimborsi';

  @override
  String get regActChipDrawer => 'Cassetto';

  @override
  String get regActChipCashDrop => 'Prelievi di contanti';

  @override
  String get regActChipServiceCharge => 'Costo del servizio';

  @override
  String get regActChipPriceOverride => 'Modifiche di prezzo';

  @override
  String regActWhereTable(String table, String order) {
    return ' su $table (n. $order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' sull\'ordine n. $order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Offerto dalla casa$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Annullato $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Ordine annullato$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Sconto$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Sconto ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Sconto rimosso$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Rimborso$where';
  }

  @override
  String get regActWhatDrawer => 'Cassetto aperto senza vendita';

  @override
  String get regActWhatCashDrop => 'Contanti versati in cassaforte';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Servizio da $from a $to$where';
  }

  @override
  String get regActWhatReopen => 'Turno chiuso riaperto';

  @override
  String get regActAManager => 'Un responsabile';

  @override
  String regActApprovalId(String id) {
    return 'Approvazione $id';
  }

  @override
  String get regActWorth => 'DA CONTROLLARE';

  @override
  String get regActNothing => 'Oggi nulla di rilevante.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count annullamenti oggi';
  }

  @override
  String regActShowThese(String count) {
    return 'Mostra questi $count';
  }

  @override
  String get regActNotNeeded => 'Non necessario';

  @override
  String regActEyebrow(String register) {
    return 'REPORT · $register';
  }

  @override
  String get regActTitle => 'Registro attività';

  @override
  String get regActIntro =>
      'Ogni annullamento, omaggio, sconto e modifica: chi l\'ha fatto, perché e chi l\'ha approvato.';

  @override
  String regActToday(String day) {
    return 'Oggi · $day';
  }

  @override
  String get regActExport => 'Esporta CSV';

  @override
  String get regActCopied => 'Attività copiata come CSV';

  @override
  String get regActBack => 'Torna ai report';

  @override
  String get regActTileHouse => 'Offerto dalla casa';

  @override
  String get regActTileVoids => 'Annullamenti';

  @override
  String get regActTileDiscounts => 'Sconti';

  @override
  String get regActTileApprovals => 'Approvazioni';

  @override
  String regActComped(String count) {
    return '$count omaggi';
  }

  @override
  String regActVoided(String count) {
    return '$count annullati';
  }

  @override
  String regActApplied(String count) {
    return '$count applicati';
  }

  @override
  String get regActAsked => 'chiesto a un responsabile';

  @override
  String get regActSearchHint => 'Tavolo o ordine n.';

  @override
  String get regActAllStaff => 'Tutto il personale';

  @override
  String regActCount(String shown, String all) {
    return '$shown di $all azioni';
  }

  @override
  String get regActColTime => 'Ora';

  @override
  String get regActColStaff => 'Personale';

  @override
  String get regActColAction => 'Azione';

  @override
  String get regActColWhat => 'Cosa è successo';

  @override
  String get regActColAmount => 'Importo';

  @override
  String get regActColApproved => 'Approvato da';

  @override
  String get regActEmptyUnpaired =>
      'Il registro attività richiede che questa cassa sia abbinata al suo locale.';

  @override
  String get regActEmptyFailed =>
      'Impossibile caricare l\'attività. Controlli la connessione e riapra questa schermata.';

  @override
  String get regActEmptyLoading => 'Caricamento dell\'attività di oggi.';

  @override
  String get regActEmptyNone =>
      'Nulla da rivedere oggi: nessun annullamento, omaggio, sconto o modifica.';

  @override
  String get regActEmptyFilter => 'Nessuna azione corrisponde a questi filtri.';

  @override
  String get regActSelect =>
      'Selezioni un\'azione per vedere il motivo e chi l\'ha approvata.';

  @override
  String get regActReasonGiven => 'MOTIVO INDICATO';

  @override
  String get regActApprovalHead => 'APPROVAZIONE';

  @override
  String get regActNoApproval => 'Non è servita alcuna approvazione.';

  @override
  String regActApprovedBy(String name) {
    return 'Approvato da $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Approvato da $name · $via';
  }

  @override
  String get regActSearchStaff => 'Cerca personale, tavolo o ordine n.';

  @override
  String get regShEyebrow => 'Report · fine giornata';

  @override
  String get regShZReport => 'Report Z';

  @override
  String get regShZSub => 'Il turno chiuso, pronto per la stampa.';

  @override
  String get regShOpenTitle => 'Apri il turno';

  @override
  String get regShOpenSub =>
      'Conti il fondo cassa nel cassetto per banconote e monete.';

  @override
  String get regShOpenNow => 'Turno aperto';

  @override
  String get regShOpenNowSub =>
      'Contanti nel cassetto finora. Chiuda il turno a fine servizio.';

  @override
  String get regShCounted => 'Contato';

  @override
  String get regShOpenLastFloat =>
      'Apri con il fondo cassa rimasto l\'ultima volta';

  @override
  String get regShEarlier => 'Turni precedenti';

  @override
  String get regShReopen => 'Riapri';

  @override
  String get regShReopenTitle => 'Riapri il turno';

  @override
  String get regShReasonRequired => 'Motivo, obbligatorio';

  @override
  String get regShReasonHint => 'Motivo (obbligatorio)';

  @override
  String get regShOpeningFloat => 'Fondo cassa iniziale';

  @override
  String get regShCashSalesTips =>
      'Vendite in contanti (con mance in contanti)';

  @override
  String get regShCashRefunds => 'Rimborsi in contanti';

  @override
  String get regShPaidIn => 'Versamenti';

  @override
  String get regShPaidOut => 'Pagato';

  @override
  String get regShDrops => 'Prelievi in cassaforte';

  @override
  String get regShTipPayouts => 'Pagamenti delle mance';

  @override
  String get regShExpected => 'Contanti attesi';

  @override
  String get regShStillOpen => 'Ancora aperto';

  @override
  String get regShMovements => 'Movimenti di cassa';

  @override
  String get regShCloseShift => 'Chiudi il turno';

  @override
  String get regReason => 'Motivo';

  @override
  String get regShBalanced => 'Equilibrato';

  @override
  String get regShCountSub =>
      'Conti ogni banconota e moneta. Anche gli ordini in contanti dei chioschi si pagano qui.';

  @override
  String get regShCountZero => 'Conta da zero';

  @override
  String get regShResult => 'Risultato';

  @override
  String get regShExpectedDrawer => 'Atteso nel cassetto';

  @override
  String get regShLeaveFloat => 'Lascia come fondo cassa';

  @override
  String get regShFloatSemantic => 'Fondo cassa da lasciare nel cassetto';

  @override
  String get regShToBank => 'Da versare in banca';

  @override
  String get regShDifference => 'Differenza';

  @override
  String get regShDifferenceNote => 'Differenza (serve una nota)';

  @override
  String get regShNoteOpt => 'Nota (facoltativa)';

  @override
  String get regShNoteNeeded => 'Nota (necessaria per una differenza)';

  @override
  String get regShCashSales => 'Vendite in contanti';

  @override
  String get regShCardTotalsNote =>
      'I totali di carte, consegne e buoni sono nel report Z.';

  @override
  String get regDone => 'Fatto';

  @override
  String get regShCheck => 'Controlla';

  @override
  String get regShBeforeClose => 'Prima di chiudere';

  @override
  String get regShAllOrders => 'Tutti gli ordini chiusi';

  @override
  String get regShNoChecks => 'Nessun conto aperto.';

  @override
  String get regShPayments => 'Pagamenti regolati';

  @override
  String get regShNoPayments => 'Nessun pagamento in attesa.';

  @override
  String get regShTips => 'Mance registrate';

  @override
  String get regShNoTips => 'Nessuna mancia incassata.';

  @override
  String get regShCloseAndPrint => 'Chiudi turno e stampa report Z';

  @override
  String get regShCarryOver =>
      'I conti aperti e le sessioni eMenu attive passano al turno di domani.';

  @override
  String get regShCloseSub =>
      'Conti il cassetto, controlli i totali, poi stampi il report Z';

  @override
  String get regShCopyZ => 'Copia testo Z';

  @override
  String get regShZCopied =>
      'Report Z copiato. La stampa arriverà con il driver della stampante.';

  @override
  String regShFewer(String denom) {
    return 'Meno $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Quantità di $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Più $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Apri turno con $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z n. $number · rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Pagamenti in sospeso $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Mance in contanti $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Mance con carta e UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Ammanco $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Eccedenza $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Cassetto contanti · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count conti sono ancora aperti o in sospeso. Passano al turno di domani.',
      one: '1 conto è ancora aperto o in sospeso. Passa al turno di domani.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pagamenti sono ancora in sospeso. La chiusura è rifiutata finché non terminano.',
      one:
          '1 pagamento è ancora in sospeso. La chiusura è rifiutata finché non termina.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Contanti $cash · carta e UPI $other';
  }

  @override
  String get regShNotReported =>
      'Le sessioni eMenu, i chioschi e gli schermi cucina non sono ancora segnalati a questa cassa.';

  @override
  String regShZTitle(String number) {
    return 'Report Z n. $number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revisione $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count pagamenti sono arrivati dopo questa chiusura. Riapra il turno per includerli.',
      one:
          '1 pagamento è arrivato dopo questa chiusura. Riapra il turno per includerlo.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Versa in cassaforte';

  @override
  String get regMvTip => 'Pagamento mance';

  @override
  String get regMvFloat => 'Fondo cassa lasciato';

  @override
  String get regShBackRegister => 'Torna alla cassa';

  @override
  String get regRfWrong => 'Articolo sbagliato';

  @override
  String get regRfQuality => 'Qualità';

  @override
  String get regRfService => 'Servizio';

  @override
  String get regRfDuplicate => 'Addebitato due volte';

  @override
  String get regRfChanged => 'L\'ospite ha cambiato idea';

  @override
  String get regRfNumbers => 'Inserisca gli importi come numeri.';

  @override
  String get regRfNone => 'Ancora nessun pagamento da rimborsare.';

  @override
  String get regRfChoose => 'Scelga un pagamento a sinistra.';

  @override
  String get regRfAmount => 'Importo del rimborso';

  @override
  String get regRfFull => 'Al completo';

  @override
  String get regRfTip => 'Mancia da rimborsare (facoltativo)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Nota (obbligatoria)';

  @override
  String get regRfConfirm => 'Rimborso';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Ordine n. $number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Rimborsato $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Rimborso $status. $amount restituiti all\'ospite.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Rimborso $status. $amount restituiti all\'ospite. Nota di credito $note.';
  }

  @override
  String get regVdWrong => 'Articolo inserito per errore';

  @override
  String get regVdChanged => 'L’ospite ha cambiato idea';

  @override
  String get regVdKitchen => 'Errore della cucina';

  @override
  String get regVdStock => 'Esaurito';

  @override
  String get regVdItem => 'Annulla articolo';

  @override
  String get regVdOrderTitle => 'Annulla tutto l\'ordine';

  @override
  String get regVdOrder => 'Annulla ordine';

  @override
  String get regVdNoteSem => 'Nota, obbligatoria';

  @override
  String get regDrawerTitle => 'Apri il cassetto senza vendita';

  @override
  String get regDrawerOpened => 'Cassetto aperto';

  @override
  String get regDrawerOpen => 'Apri cassetto';

  @override
  String regVdTitle(String name) {
    return 'Annulla $name';
  }

  @override
  String get regApprovalShort =>
      'L\'approvazione non copre più questa azione. Riprovi.';

  @override
  String get regApprovalTitle => 'Approvazione del responsabile';

  @override
  String get regApprove => 'Approva';

  @override
  String get regRcTaxInvoice => 'Fattura fiscale';

  @override
  String get regRcReceipt => 'Ricevuta';

  @override
  String get regRcGstin => 'GSTIN dell\'acquirente (fattura aziendale)';

  @override
  String get regRcPrint => 'Stampa';

  @override
  String regRcProvisional(String number) {
    return 'Provvisorio $number';
  }

  @override
  String get regSearchOrderTable => 'Cerca ordine n. o tavolo';

  @override
  String get regRegisterFallback => 'Cassa';

  @override
  String get regOpenOrders => 'Ordini aperti';

  @override
  String get regDsApplied => 'Sconto applicato';

  @override
  String get regDsChooseItem => 'Scelga l\'articolo e un motivo.';

  @override
  String get regDsRemoved => 'Articolo rimosso';

  @override
  String get regDsChooseReason => 'Scelga un motivo.';

  @override
  String get regDsSvcOff => 'Servizio rimosso';

  @override
  String get regDsSvcChanged => 'Servizio modificato';

  @override
  String get regDsAdjust => 'Modifica questo ordine';

  @override
  String get regDsRemoveItem => 'Rimuovi articolo';

  @override
  String get regDsOnOrder => 'In questo ordine';

  @override
  String get regDsRemove => 'Rimuovi';

  @override
  String get regDsType => 'Tipo di sconto';

  @override
  String get regDsPercent => 'Percentuale';

  @override
  String get regDsFixed => 'Importo fisso';

  @override
  String get regDsApplyTo => 'Applica a';

  @override
  String get regDsWholeOrder => 'Tutto l\'ordine';

  @override
  String get regDsSelected => 'Articoli selezionati';

  @override
  String get regDsAmount => 'Importo dello sconto';

  @override
  String get regDsCoupon => 'Codice coupon';

  @override
  String get regDsCouponHint => 'Ad esempio WELCOME10';

  @override
  String get regDsCategory => 'Categoria';

  @override
  String get regDsAllItems => 'Tutti gli articoli';

  @override
  String get regDsBogo => 'Compra e ricevi gratis';

  @override
  String get regDsBuy => 'Compra';

  @override
  String get regDsGetFree => 'Ricevi gratis';

  @override
  String get regDsCompWhich =>
      'Omaggio per quale articolo (o per tutto l\'ordine)';

  @override
  String get regDsOther => 'Altre offerte';

  @override
  String get regDsNoItems => 'Non ci sono articoli in questo ordine.';

  @override
  String get regDsWhich => 'Quale articolo';

  @override
  String get regDsNote => 'Nota';

  @override
  String get regDsNone => 'Nessuno';

  @override
  String get regDsNoSvc => 'Nessun servizio in questo ordine.';

  @override
  String get regDsAnotherRate => 'Un\'altra percentuale';

  @override
  String get regDsAnotherRateHint => 'Un\'altra percentuale, fino a 30';

  @override
  String get regDsMgrNote =>
      'Un responsabile approva la modifica di chiunque altro.';

  @override
  String get regDsComp => 'Omaggio';

  @override
  String get regDsApply => 'Applica sconto';

  @override
  String get regDsSetSvc => 'Imposta servizio';

  @override
  String get regDsMgrHead => 'APPROVAZIONE DEL RESPONSABILE';

  @override
  String get regDsPinHere => 'Digita qui il suo PIN a 4 cifre';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ORDINE N. $number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Importo in $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% di sconto sull\'articolo selezionato';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Ora $rate: $amount (l\'imposta è inclusa nella riga delle imposte).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Sconti $discounts · Omaggi $comps · Totale $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Sconti $discounts · Omaggi $comps · Servizio $service · Totale $total';
  }

  @override
  String get regDrRegular => 'Ospite abituale';

  @override
  String get regDrStaff => 'Pasto del personale';

  @override
  String get regDrRecovery => 'Recupero del cliente';

  @override
  String get regDrManager => 'Speciale del responsabile';

  @override
  String get regDrPromo => 'Promozione';

  @override
  String get regDrDamaged => 'Articolo danneggiato';

  @override
  String get regDrWrongOrder => 'Ordine sbagliato';

  @override
  String get regSpFewer => 'Meno ospiti';

  @override
  String get regSpMore => 'Più ospiti';

  @override
  String get regSpTitle => 'Dividi il conto';

  @override
  String get regSpSub =>
      'Assegni ogni piatto a un ospite o divida il totale in parti uguali';

  @override
  String get regSpBack => 'Torna all’ordine';

  @override
  String get regSpSingle => 'Una sola parte per tutto il conto.';

  @override
  String get regSpEmpty => 'Ancora nulla in questo conto.';

  @override
  String get regSpMove => 'Sposta un piatto a un altro ospite';

  @override
  String get regSpPayment => 'Pagamento';

  @override
  String get regSpCheckTotal => 'Totale del conto';

  @override
  String get regSpPaid => 'Pagato finora';

  @override
  String get regSpLeft => 'Resta da pagare';

  @override
  String get regSpEach => 'Ogni conto';

  @override
  String get regSpNote =>
      'I conti si pagano uno alla volta. La divisione si blocca dopo il primo pagamento.';

  @override
  String get regSpApply => 'Dividi';

  @override
  String get regSpToPay => 'Da pagare';

  @override
  String get regSpGiveDish => 'Assegni un piatto a questo ospite';

  @override
  String get regSpTable => 'Tavolo';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ospiti',
      one: '$count ospite',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Ognuno paga una quota uguale di $total. L\'eventuale centesimo in più va al primo ospite.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dividi in $count conti',
      one: 'Dividi in $count conto',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articoli',
      one: '$count articolo',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Posto $number';
  }

  @override
  String get regSpModeWhole => 'Intero conto';

  @override
  String get regSpModeEven => 'In parti uguali';

  @override
  String get regSpModeGuest => 'Per ospite';

  @override
  String get regSpModeItem => 'Per articolo';

  @override
  String get regSpModeCategory => 'Per categoria';

  @override
  String get regHdTitle => 'Ordini dal chiosco';

  @override
  String get regHdTake => 'Incassa';

  @override
  String get regHdEmpty =>
      'Nessun ordine dal chiosco in attesa.\nUn ospite che sceglie Paga alla cassa compare qui.';

  @override
  String get regCbAdd => 'Aggiungi all\'ordine';

  @override
  String regCbComes(String items) {
    return 'Include $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Totale $amount';
  }

  @override
  String get regInTitle => 'Ordini a domicilio';

  @override
  String get regInNone => 'Nessun ordine a domicilio in attesa';

  @override
  String get regInNoneSub =>
      'I nuovi ordini dei suoi partner di consegna compaiono qui con un suono.';

  @override
  String get regInUnmapped =>
      'Alcuni piatti non sono nel suo menu. Vengono comunque preparati.';

  @override
  String get regInMismatch =>
      'Il totale del partner non corrisponde ai suoi articoli.';

  @override
  String get regInLater => 'Questo ordine è per più tardi.';

  @override
  String get regInSoldOut => 'Un piatto potrebbe essere esaurito.';

  @override
  String get regInPickup => 'Ritiro';

  @override
  String get regInDelivery => 'Consegna';

  @override
  String get regInReject => 'Rifiuta';

  @override
  String get regInAccept => 'Accetta';

  @override
  String get regInPrep =>
      'Quanto tempo serve per prepararlo? Il partner viene avvisato.';

  @override
  String get regInWhy => 'Scelga il motivo. Il partner viene avvisato.';

  @override
  String regInPaid(String partner) {
    return 'Pagato a $partner. Niente da incassare.';
  }

  @override
  String regInCod(String amount) {
    return 'Il rider incassa $amount in contanti';
  }

  @override
  String regInSettles(String partner) {
    return '$partner salda il pagamento';
  }

  @override
  String regInNote(String note) {
    return 'Nota: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Nota dell\'ordine: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Accetta $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Rifiuta $partner $id';
  }

  @override
  String get regOhEyebrow => 'TUTTI I CANALI · OGGI';

  @override
  String get regRefresh => 'Aggiorna';

  @override
  String get regOhOffline =>
      'Impossibile raggiungere il servizio ordini. Viene mostrato l\'ultimo elenco letto.';

  @override
  String get regOhReading => 'Lettura degli ordini...';

  @override
  String get regOhNoneRead => 'Nessun ordine ancora letto.';

  @override
  String get regOhNone => 'Ancora nessun ordine qui.';

  @override
  String get regOhPick =>
      'Scelga un ordine per vedere la cronologia e intervenire.';

  @override
  String get regOhReady => 'Segna come pronto';

  @override
  String get regOhBackPrep => 'Torna in preparazione';

  @override
  String get regOhReprint => 'Ristampa comanda';

  @override
  String get regOhItems => 'ARTICOLI';

  @override
  String get regOhKots => 'COMANDE DI CUCINA';

  @override
  String get regOhTimeline => 'CRONOLOGIA';

  @override
  String get regOhBusy => 'Troppo occupati';

  @override
  String get regOhNoItem => 'Articolo non disponibile';

  @override
  String get regOhClosing => 'Chiusura imminente';

  @override
  String regOhSearch(String query) {
    return 'Cerca: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Nessun ordine corrisponde a “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Tavolo $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Ordine #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT n. $number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Accetta ordine n. $number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Rifiuta ordine n. $number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Annulla ordine n. $number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articoli',
      one: '$count articolo',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Tavoli';

  @override
  String get regTbOffline =>
      'Impossibile raggiungere il locale. Viene mostrata l\'ultima sala letta.';

  @override
  String get regTbReading => 'Lettura della sala...';

  @override
  String get regTbNone => 'Ancora nessuna sala.';

  @override
  String get regTbPick =>
      'Scelga un tavolo per far sedere un cliente senza prenotazione, aprire il suo ordine, spostarlo o cambiare cameriere.';

  @override
  String get regTbOpen => 'Apri ordine';

  @override
  String get regTbMove => 'Sposta tavolo';

  @override
  String get regTbWalkIn => 'Senza prenotazione';

  @override
  String get regTbSeat => 'Fai sedere e prendi l\'ordine';

  @override
  String get regTbAssign => 'Assegna un cameriere';

  @override
  String get regTbChange => 'Cambia cameriere';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Codice del tavolo';

  @override
  String get regTbAcceptGuests => 'Accetta l\'ordine degli ospiti';

  @override
  String get regTbEndBody =>
      'Gli ospiti non possono più ordinare dai loro telefoni. L\'ordine non pagato resta sul tavolo.';

  @override
  String get regTbEnd => 'Termina sessione eMenu';

  @override
  String get regYes => 'Sì';

  @override
  String get regTbNewCode => 'Nuovo codice';

  @override
  String get regTbGiven => 'Codice consegnato';

  @override
  String get regTbSwPhones => 'Gli ospiti possono ordinare dai loro telefoni';

  @override
  String get regTbSwCode => 'Gli ospiti hanno bisogno del codice del tavolo';

  @override
  String get regTbSwAccept => 'Un cameriere accetta ogni ordine degli ospiti';

  @override
  String get regTbGivenInfo => 'Consegnato agli ospiti';

  @override
  String get regTbReadOut => 'Lo legga agli ospiti';

  @override
  String regTbFloor(String register) {
    return 'SALA · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Tavolo $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ORDINE N. $number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Terminare la sessione eMenu del tavolo $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Sposta il tavolo $label a';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Il tavolo $label va a';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Codice del tavolo $label';
  }

  @override
  String get regTbStateFree => 'Libero';

  @override
  String get regTbStateSeated => 'Seduti';

  @override
  String get regTbStateOrdered => 'Ordinato';

  @override
  String get regTbStateReady => 'Cibo pronto';

  @override
  String get regTbStateBill => 'Conto';

  @override
  String get regWtCode => 'Codice del tavolo';

  @override
  String get regWtGiven => 'Codice consegnato';

  @override
  String get regWtOpenTable => 'Apri tavolo';

  @override
  String get regWtFloor => 'Planimetria';

  @override
  String get regWtCodeReq => 'Codice richiesto';

  @override
  String get regWtCloseDetails => 'Chiudi dettagli';

  @override
  String get regWtCheck => 'Controlla';

  @override
  String get regWtServer => 'Cameriere';

  @override
  String get regWtWants => 'Vuole ordinare con eMenu · gli legga il codice';

  @override
  String get regWtClean => 'Segna come pulito';

  @override
  String get regWtAnswered => 'Risposto';

  @override
  String get regWtPending => 'In sospeso';

  @override
  String get regWtDone => 'Fatte stasera';

  @override
  String get regWtAvg => 'Risposta media';

  @override
  String get regWtNoOne => 'Nessuno in attesa';

  @override
  String get regWtNewReq => 'Le nuove richieste dai tavoli compaiono qui.';

  @override
  String get regWtNow => 'Adesso';

  @override
  String get regWtGuestReq => 'Richiesta dell\'ospite';

  @override
  String get regWtUnassigned => 'Non assegnato';

  @override
  String get regWtAssignedYou => 'Assegnato a lei';

  @override
  String get regWtTake => 'Prendi in carico';

  @override
  String get regWtSlide => 'Scorra per segnare come fatto';

  @override
  String get regWtPinHead => 'PIN DEL TAVOLO';

  @override
  String get regWtPinNote =>
      'Gli ospiti lo digitano su eMenu per unirsi al tavolo e dividere il conto. Cambia quando il tavolo viene pagato.';

  @override
  String get regWtNewPin => 'Nuovo PIN';

  @override
  String get regWtNoTables => 'Nessun tavolo';

  @override
  String get regWtReadySeat => 'Pronto per sedersi';

  @override
  String get regWtHandOver => 'Passa la mia sezione';

  @override
  String get regWtHandFirst => 'Prima il passaggio di consegne';

  @override
  String get regWtSignOutAnyway => 'Esci comunque';

  @override
  String get regWtMoveNote =>
      'I conti aperti, le portate in attesa e le richieste si spostano con i tavoli.';

  @override
  String get regWtPickPerson => 'Scelga una persona';

  @override
  String regWtTableCode(String code) {
    return 'Codice del tavolo $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'In sospeso · $count · prima i più vecchi';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Preso in carico da $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Cameriere · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Passa $count tavoli a $name',
      one: 'Passa 1 tavolo a $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min fa';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count h fa';
  }

  @override
  String get regVlBackCars => 'Torna alle auto';

  @override
  String get regKsMgrMenu =>
      'Monetazo, menu del responsabile. Tenga premuto per aprire';

  @override
  String regVlStep(String step) {
    return 'Passo $step di 3';
  }

  @override
  String get fdDepositKeep => 'Trattieni la caparra';

  @override
  String get fdDepositRefund => 'Rimborsa la caparra';

  @override
  String get fdGuestToldSent =>
      'All\'ospite è stato comunicato che la prenotazione è annullata.';

  @override
  String get fdGuestToldNoContact =>
      'Su questa prenotazione non c\'è un numero di telefono, quindi l\'ospite non è stato avvisato.';

  @override
  String get fdGuestToldFailed =>
      'Impossibile inviare il messaggio. Avvisi lei stesso l\'ospite.';

  @override
  String get fdDepositKept => 'Il locale trattiene la caparra.';

  @override
  String get fdDepositRefunded =>
      'La caparra è stata rimborsata tramite i pagamenti.';

  @override
  String get fdDepositRefundAsked =>
      'È stato chiesto a un responsabile di approvare il rimborso. Parte quando dirà sì.';

  @override
  String get fdDepositRefundRefused =>
      'Il rimborso non è andato a buon fine. Un responsabile non ha approvato oppure i pagamenti lo hanno rifiutato.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Un responsabile deve approvare il rimborso e da questa postazione non è stato possibile chiederlo. Per ora la caparra resta pagata.';

  @override
  String get regRpSearch => 'Cerca report';

  @override
  String get regRpEyebrow => 'Report';

  @override
  String get regRpTitle => 'Vendite';

  @override
  String get regRpSubtitle =>
      'Questo turno e la giornata, come li vede il servizio.';

  @override
  String get regRpRefresh => 'Aggiorna';

  @override
  String get regRpThisShift => 'Questo turno';

  @override
  String get regRpDay => 'Giorno';

  @override
  String get regRpNoShift => 'Nessun turno aperto.';

  @override
  String get regRpNoShiftBody =>
      'Apra il turno per contare il fondo cassa; da allora le vendite compaiono qui.';

  @override
  String get regRpOpenShift => 'Apri il turno';

  @override
  String get regRpCloseShift => 'Chiudi il turno';

  @override
  String get regRpCashSales => 'Vendite in contanti';

  @override
  String get regRpCashExpected => 'I contanti nel cassetto dovrebbero essere';

  @override
  String get regRpTips => 'Mance';

  @override
  String get regRpOpenOrders => 'Ordini aperti';

  @override
  String get regRpOpeningFloat => 'Fondo cassa iniziale';

  @override
  String get regRpCashRefunds => 'Rimborsi in contanti';

  @override
  String get regRpPaidIn => 'Versamenti';

  @override
  String get regRpPaidOut => 'Pagato';

  @override
  String get regRpDrops => 'Prelievi in cassaforte';

  @override
  String get regRpTipsPaidOut => 'Mance erogate';

  @override
  String get regRpTipsCash => 'Mance in contanti';

  @override
  String get regRpTipsOther => 'Mance con carta o UPI';

  @override
  String regRpToday(String day) {
    return 'Oggi · $day';
  }

  @override
  String get regRpDayClosed => 'Giornata chiusa';

  @override
  String get regRpDayOpen => 'Giornata aperta';

  @override
  String regRpGaps(String gaps) {
    return 'Alcune cifre potrebbero essere incomplete: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'un conto sta ancora arrivando';

  @override
  String get regRpGapItem => 'alcuni articoli non hanno id';

  @override
  String get regRpGapShift => 'un turno è aperto';

  @override
  String get regRpGapLate => 'pagamenti in ritardo';

  @override
  String get regRpGapChannel => 'canale non noto per alcuni ordini';

  @override
  String get regRpGapCredit => 'l\'imposta sui rimborsi è stimata';

  @override
  String get regRpGapServer => 'alcuni ordini non hanno cameriere';

  @override
  String get regRpNetSales => 'Vendite nette';

  @override
  String get regRpOrders => 'Ordini';

  @override
  String get regRpTax => 'Imposte';

  @override
  String get regRpByTime => 'Vendite per orario';

  @override
  String get regRpByChannel => 'Per canale';

  @override
  String get regRpByMethod => 'Per metodo di pagamento';

  @override
  String get regRpTaxByRate => 'Imposte per aliquota';

  @override
  String get regRpNoTax => 'Nessuna imposta per questa giornata.';

  @override
  String regRpOnAmount(String amount) {
    return 'su $amount';
  }

  @override
  String get regRpGross => 'Vendite lorde';

  @override
  String get regRpDiscounts => 'Sconti';

  @override
  String get regRpRefunds => 'Rimborsi';

  @override
  String get regRpVoids => 'Ordini annullati';

  @override
  String get regRpNoSales => 'Nessuna vendita.';

  @override
  String get regRpOpened => 'Aperto';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time da $name';
  }

  @override
  String get regKdsTimers => 'Timer';

  @override
  String get regKdsMoreTip => 'Passe, ritiro e comande annullate';

  @override
  String get regKdsPass => 'Pass';

  @override
  String get regKdsPickupBoard => 'Tabellone ritiri';

  @override
  String get regKdsCancelled => 'Comande annullate';

  @override
  String get regKdsPickupDisplay => 'Display ritiri';

  @override
  String get regKdsKitchen => 'Cucina';

  @override
  String get regKdsLive => 'Live';

  @override
  String get regKdsConnecting => 'Connessione in corso';

  @override
  String get regKdsReconnecting => 'Riconnessione';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Riconnessione · ultimo aggiornamento $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count in attesa';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Display cucina';

  @override
  String get regKdsIntro =>
      'Ogni postazione lavora le proprie comande dalla cassa, dall\'app cameriere, da eMenu e dal chiosco. Tocchi un piatto per segnarlo come fatto, oppure l\'intera comanda.';

  @override
  String get regKdsRecall => 'Richiama l\'ultima';

  @override
  String get regKdsPassPickup => 'Passe e ritiro';

  @override
  String get regKdsOpenTickets => 'Comande aperte';

  @override
  String get regKdsNothingWaiting => 'Nulla in attesa';

  @override
  String regKdsOnBoard(String count) {
    return '$count su questo tabellone';
  }

  @override
  String get regKdsAvgTime => 'Tempo medio per comanda';

  @override
  String get regKdsNotTracked => 'Non ancora rilevato su questo display';

  @override
  String get regKdsRunningLate => 'In ritardo';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nulla oltre $minutes minuti';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Oltre $minutes minuti';
  }

  @override
  String get regKdsBumpedToday => 'Completate oggi';

  @override
  String get regKdsAllStations => 'Tutte le postazioni';

  @override
  String get regKdsAllClear => 'Tutto a posto';

  @override
  String get regKdsNoTickets => 'Nessuna comanda in attesa.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Nessuna comanda in attesa a $station.';
  }

  @override
  String get regKdsTakeaway => 'Asporto';

  @override
  String regKdsTakeawayName(String name) {
    return 'Da asporto · $name';
  }

  @override
  String get regKdsDineIn => 'Al tavolo';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Ordine n. $order · KOT n. $kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Inviato $time';
  }

  @override
  String get regKdsBumpWhole => 'Completa tutto l\'ordine';

  @override
  String regKdsSeat(String n) {
    return 'Posto $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Portata $n';
  }

  @override
  String get regKdsAllergy => 'Allergia';

  @override
  String regKdsAllergyList(String list) {
    return 'Allergia: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Nota: $note';
  }

  @override
  String get regKdsCancelledTag => 'Annullato';

  @override
  String get regKdsLimitsTitle => 'Limiti del timer';

  @override
  String get regKdsLimitsBody =>
      'Una comanda diventa gialla e poi rossa dopo questi minuti.';

  @override
  String get regKdsLateAfter => 'In ritardo dopo (minuti)';

  @override
  String get regKdsVeryLateAfter => 'Molto in ritardo dopo (minuti)';

  @override
  String get regKdsAllDay => 'Tutto il giorno';

  @override
  String get regKdsAllDayBody =>
      'Piatti ancora da preparare, su tutte le comande aperte';

  @override
  String get regKdsNothingToMake => 'Niente in attesa.';

  @override
  String get regKdsAlMilk => 'latte';

  @override
  String get regKdsAlEgg => 'uova';

  @override
  String get regKdsAlFish => 'pesce';

  @override
  String get regKdsAlShellfish => 'crostacei';

  @override
  String get regKdsAlTreeNut => 'frutta a guscio';

  @override
  String get regKdsAlPeanut => 'arachidi';

  @override
  String get regKdsAlWheat => 'frumento';

  @override
  String get regKdsAlSoy => 'soia';

  @override
  String get regKdsAlSesame => 'sesamo';

  @override
  String get regKdsAlMustard => 'senape';

  @override
  String get regKdsAlSulphites => 'solfiti';

  @override
  String get regMsgKdsNotOnPlan =>
      'Il display cucina non è incluso in questo piano';

  @override
  String get regMsgKdsNoRead =>
      'Questo schermo non è autorizzato a leggere le comande';

  @override
  String get regMsgKdsNoBump =>
      'Questo schermo non è autorizzato a completare le comande';

  @override
  String get regMsgKdsTooMany =>
      'Troppi completamenti sono in attesa della connessione.';

  @override
  String get regMsgTicketChanged => 'Una comanda è cambiata altrove';

  @override
  String get regMsgRecallNeedsConn => 'Il richiamo richiede una connessione';

  @override
  String get regMsgNothingToRecall => 'Niente da richiamare';

  @override
  String get regMsgLimitsWhole =>
      'Inserisca un numero intero di minuti in entrambi i campi.';

  @override
  String get regMsgLimitsRange => 'I limiti vanno da 1 a 120 minuti.';

  @override
  String get regMsgLimitsOrder =>
      'Molto in ritardo deve essere dopo in ritardo.';

  @override
  String get regMsgOnTime => 'In orario';

  @override
  String get regMsgLate => 'In ritardo';

  @override
  String get regMsgVeryLate => 'Molto in ritardo';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Gli schermi cucina non sono inclusi in questo piano';

  @override
  String get regMsgPassNoRead =>
      'Questo dispositivo non è autorizzato a leggere il passe';

  @override
  String get regMsgKitchenTooMany =>
      'Troppe azioni sono in attesa della connessione.';

  @override
  String get regMsgDeviceNoDo => 'Questo dispositivo non è autorizzato a farlo';

  @override
  String get regMsgCancelledNoRead =>
      'Questo dispositivo non è autorizzato a leggere le comande';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Impossibile leggere le comande annullate ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Le comande annullate richiedono una connessione.';

  @override
  String get regMsgReasonLen => 'Indichi un motivo da 3 a 200 caratteri.';

  @override
  String get regMsgRestoreNeedConn => 'Il ripristino richiede una connessione';

  @override
  String get regMsgBilled => 'Fatturata, non ripristinabile';

  @override
  String get regMsgShiftClosedNoRestore => 'Turno chiuso, non ripristinabile';

  @override
  String get regMsgNotCancelled => 'Quella comanda non è annullata.';

  @override
  String get regMsgApprovalNoCover =>
      'Questa approvazione non copre questa comanda. Chieda di nuovo a un responsabile.';

  @override
  String get regMsgUndoExpired => 'Troppo tardi per annullare.';

  @override
  String get regMsgAlreadyStarted =>
      'La cucina l\'ha già avviata, quindi non si può annullare.';

  @override
  String get regMsgRestoreNo =>
      'Questo dispositivo non è autorizzato a ripristinare le comande';

  @override
  String regMsgRestoreFail(String code) {
    return 'Impossibile ripristinare la comanda ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Annullare richiede una connessione.';

  @override
  String get regMsgCookNeedConn =>
      'Cuoci un lotto richiede una connessione; completi le righe una per una.';

  @override
  String get regMsgPaperEnd => 'Carta esaurita';

  @override
  String get regMsgPaperLow => 'Carta in esaurimento';

  @override
  String get regMsgRoutingSaved =>
      'Salvato. Le casse e Commerce sono allineati.';

  @override
  String get regMsgRoutingElsewhere =>
      'Non salvato: queste impostazioni sono state modificate altrove. Scarti le sue modifiche per vedere quelle nuove.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Non salvato: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Non salvato. Commerce ha risposto: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Non salvato: Commerce non è raggiungibile. Riprovi quando è online.';

  @override
  String get regMsgUnreachable =>
      'Impossibile raggiungere il servizio. Controlli la connessione.';

  @override
  String get regMsgNotEntitled => 'Questo non fa parte del piano aziendale.';

  @override
  String get regMsgForbidden => 'Questa cassa non è autorizzata a farlo.';

  @override
  String get regMsgRefused => 'Il servizio ha rifiutato l\'operazione.';

  @override
  String get regErrExceedsDue => 'È più di quanto resta da pagare.';

  @override
  String get regErrPartPaid => 'Questa parte è già pagata.';

  @override
  String get regErrSplitLocked =>
      'Il conto è pagato in parte, quindi non si può dividere di nuovo.';

  @override
  String get regErrInvalidSplit =>
      'Ogni articolo deve trovarsi in una sola parte.';

  @override
  String get regErrInvalidTip => 'La mancia non può superare il conto.';

  @override
  String get regErrNeedsConnection =>
      'Serve la connessione. Incassi in contanti o attenda che la cassa sia online.';

  @override
  String get regErrConnectorUnavailable =>
      'Il fornitore di pagamenti non ha risposto. Non è stato addebitato nulla.';

  @override
  String get regErrNoPaymentAccount =>
      'Nessun conto di pagamento è collegato a questo locale.';

  @override
  String get regErrInvalidGstin => 'Quel GSTIN non è valido.';

  @override
  String get regErrIrnLocked =>
      'La fattura elettronica è già stata emessa, quindi l\'acquirente non può cambiare.';

  @override
  String get regErrPartNotPaid => 'Paghi prima la parte.';

  @override
  String get regErrOrderNotPayable => 'Questo ordine non può essere pagato.';

  @override
  String get regErrValidation => 'Controlli gli importi.';

  @override
  String get regErrNothingToDiscount => 'Niente da scontare.';

  @override
  String get regErrDiscountExceeds => 'Quello sconto supera il conto.';

  @override
  String get regErrReasonRequired => 'Scelga un motivo.';

  @override
  String get regErrInvalidCoupon => 'Quel coupon non è valido.';

  @override
  String get regErrCouponExpired => 'Quel coupon è scaduto.';

  @override
  String get regErrCouponUsedUp => 'Quel coupon è esaurito.';

  @override
  String get regErrBelowMinimum => 'Il conto è inferiore al minimo del coupon.';

  @override
  String get regErrOrderPaid => 'L\'ordine è già pagato.';

  @override
  String get regErrOrderHasPayments =>
      'Rimborsi i pagamenti prima di annullare l\'ordine.';

  @override
  String get regErrExceedsRefundable => 'È più di quanto si possa rimborsare.';

  @override
  String get regErrNotCaptured =>
      'Si può rimborsare solo un pagamento già effettuato.';

  @override
  String get regErrApprovalInvalid =>
      'L\'approvazione non è valida per questa azione.';

  @override
  String get regErrPinWrong => 'Quel PIN è errato.';

  @override
  String get regErrPinLocked => 'Troppi PIN errati. Attenda un po\' e riprovi.';

  @override
  String get regErrIdempotency =>
      'Quell\'id di pagamento è già stato usato per altro.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Su questa cassa c\'è già un turno aperto.';

  @override
  String get regErrShiftClosed => 'Il turno è chiuso.';

  @override
  String get regErrCountMismatch => 'Il conteggio non corrisponde al totale.';

  @override
  String get regErrVarianceNote => 'Aggiunga una nota per la differenza.';

  @override
  String get regErrFloatExceeds =>
      'Il fondo cassa non può superare i contanti contati.';

  @override
  String get regErrPaymentsPending =>
      'Alcuni pagamenti sono ancora in sospeso.';

  @override
  String get regErrExceedsTips => 'È più delle mance incassate.';

  @override
  String get regErrNotLatest => 'Si può riaprire solo l\'ultimo turno chiuso.';

  @override
  String get regErrNotClosed => 'Il turno non è chiuso.';

  @override
  String get regErrShiftsOpen =>
      'Un turno è ancora aperto. Chiuda ogni turno prima di chiudere la giornata.';

  @override
  String get regErrNothingToClose =>
      'Ogni turno chiuso è già in una chiusura giornata.';

  @override
  String get regErrMessagingUnavailable =>
      'Impossibile inviare l\'e-mail. Riprovi tra un momento.';

  @override
  String get regErrInvalidAddress => 'Uno degli indirizzi e-mail non è valido.';

  @override
  String get regKitBack => 'Indietro';

  @override
  String get regKitPassEyebrow => 'Cucina · Passe';

  @override
  String get regKitPassBody =>
      'Piatti in attesa di un runner e il tabellone che gli ospiti guardano per il numero di ritiro';

  @override
  String get regKitWaitingAtPass => 'In attesa al passe';

  @override
  String get regKitNoneWaitingLong => 'Nessuno in attesa da molto';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count in attesa da oltre $minutes min';
  }

  @override
  String get regKitLongestWait => 'Attesa più lunga';

  @override
  String get regKitNoPlates => 'Nessun piatto al passe';

  @override
  String get regKitOldestPlate => 'Piatto più vecchio al passe';

  @override
  String get regKitAvgPass => 'Tempo medio al passe';

  @override
  String get regKitCouriers => 'Fattorini in arrivo';

  @override
  String get regKitNoDeliveryPickups => 'Nessun ritiro per consegne';

  @override
  String regKitAtDoor(String count) {
    return '$count alla porta';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count in attesa di un rider';
  }

  @override
  String get regKitAtThePass => 'Al passe';

  @override
  String get regKitPlatesAppear =>
      'I piatti pronti compaiono qui finché un runner non li serve.';

  @override
  String get regKitDeliveryPickups => 'Ritiri per consegne';

  @override
  String get regKitNoDeliveryOrders =>
      'Nessun ordine a domicilio in attesa di un fattorino.';

  @override
  String get regKitWaitingRider => 'In attesa di un rider';

  @override
  String get regKitRider => 'Rider';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name è alla porta';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name è in arrivo';
  }

  @override
  String get regKitReadyHandOver => 'Pronto per la consegna';

  @override
  String get regKitBeingPrepared => 'In preparazione';

  @override
  String get regKitReady => 'Pronto';

  @override
  String regKitOrderNo(String number) {
    return 'Ordine #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'posto $n';
  }

  @override
  String regKitCourse(String n) {
    return 'portata $n';
  }

  @override
  String get regKitServe => 'Servi';

  @override
  String get regKitCookBatch => 'Cuoci un lotto';

  @override
  String get regKitOneLess => 'Uno in meno';

  @override
  String get regKitOneMore => 'Uno in più';

  @override
  String get regKitPortions => 'porzioni';

  @override
  String get regKitCooking => 'In cottura';

  @override
  String get regKitTicketsCovered => 'Comande coperte';

  @override
  String get regKitChecking => 'Controllo delle comande';

  @override
  String get regKitPreviewFail => 'Impossibile leggere l\'anteprima.';

  @override
  String get regKitNoTicketSpare =>
      'Nessuna comanda è in attesa di questo piatto. Le porzioni vengono tenute come scorta per 60 minuti.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Ordine n. $order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porzione';

  @override
  String get regKitPortionMany => 'porzioni';

  @override
  String get regKitLineComplete => 'riga completa';

  @override
  String get regKitLineWaiting => 'riga ancora in attesa di altro';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated alle comande · $spare di scorta';
  }

  @override
  String get regKitCookBatchBtn => 'Cuoci lotto';

  @override
  String get regKitLoadingBoard => 'Caricamento del tabellone';

  @override
  String get regKitPreparing => 'In preparazione';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Prossimo numero: asporto $takeaway · chiosco $kiosk · consegna $delivery';
  }

  @override
  String get regKitNothingReady => 'Niente di pronto da ritirare.';

  @override
  String get regKitNothingPreparing => 'Niente in preparazione.';

  @override
  String regKitMoveBack(String label) {
    return 'Riporta $label in preparazione';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Segna $label come pronto';
  }

  @override
  String get regKitCourier => 'Fattorino';

  @override
  String get regKitArrived => 'arrivato';

  @override
  String get regKitOnTheWay => 'in arrivo';

  @override
  String get regKitCollect => 'Ritira';

  @override
  String get regKitPickup => 'Ritiro';

  @override
  String get regKitLeaveDisplay => 'Esci dal display ritiri';

  @override
  String get regKitLoading => 'Caricamento';

  @override
  String get regKitWrongPin => 'PIN errato';

  @override
  String get regKitManagerPin => 'PIN del responsabile';

  @override
  String get regKitManagerPinBody =>
      'Inserisca il PIN di un responsabile per uscire dal display ritiri.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Consegna';

  @override
  String get regKitSourceTakeaway => 'Asporto';

  @override
  String regKitBackOnLine(String number) {
    return 'Di nuovo in linea: comanda n. $number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Di nuovo in linea: comanda n. $number. Attenzione: $items non è più nel menu.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Annulla ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Caricamento delle comande annullate';

  @override
  String get regKitCancelledBody =>
      'Comande annullate e stornate di stasera. Ne riporti una in linea finché il suo ordine è ancora aperto.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live attive · $cancelled annullate';
  }

  @override
  String get regKitCancelledTonight => 'Annullate stasera';

  @override
  String regKitOfSent(String total) {
    return 'su $total comande inviate';
  }

  @override
  String get regKitAlreadyStarted => 'Già avviate';

  @override
  String get regKitNoneStarted => 'Nessuna avviata prima dell\'annullamento';

  @override
  String get regKitStartedBefore => 'Avviate prima di essere annullate';

  @override
  String get regKitCanRestore => 'Ancora ripristinabili';

  @override
  String get regKitNothingBack => 'Niente da riportare';

  @override
  String get regKitOrdersOpen => 'Ordini ancora aperti';

  @override
  String get regKitRestoredTonight => 'Ripristinate stasera';

  @override
  String get regKitNoneRestored => 'Nessuna ancora ripristinata';

  @override
  String get regKitBroughtBack => 'Riportate in linea';

  @override
  String get regKitNoCancelled => 'Nessuna comanda annullata.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return 'n. $number · $station · ordine n. $order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Annullata $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Annullata alle $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' da $name';
  }

  @override
  String get regKitApprovedTag => ' · approvata';

  @override
  String regKitStartedAt(String time) {
    return ' · avviata alle $time';
  }

  @override
  String get regKitRestoreTicket => 'Ripristina comanda';

  @override
  String get regKitCantRestore => 'Non ripristinabile';

  @override
  String get regKitBlockedAlready => 'Già di nuovo in linea';

  @override
  String get regKitNeedsManager =>
      'Un responsabile deve approvare. Gli chieda di ripristinarla da una cassa.';

  @override
  String get regKitRestoreFail => 'Impossibile ripristinare la comanda.';

  @override
  String get regKitByWaiter => 'Comande per cameriere';

  @override
  String get regKitNothingYet => 'Ancora niente.';

  @override
  String get regKitUnknown => 'Sconosciuto';

  @override
  String regKitStaffTail(String id) {
    return 'Personale $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Inviate $sent · annullate $cancelled · completate $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Ripristina comanda n. $number';
  }

  @override
  String get regKitRestoreBody =>
      'Torna in linea con il suo vecchio numero. Ne indichi il motivo.';

  @override
  String get regKitReason => 'Motivo';

  @override
  String get regGuSearch => 'Cerca ospiti';

  @override
  String get regGuEyebrow => 'Ospiti';

  @override
  String get regGuTitle => 'Rubrica ospiti';

  @override
  String get regGuSubtitle =>
      'Trovi un ospite, veda le sue visite, prenoti il suo prossimo tavolo.';

  @override
  String get regGuAdd => 'Aggiungi ospite';

  @override
  String get regGuSearchHint => 'Nome, telefono o email';

  @override
  String get regGuNone => 'Nessun ospite trovato.';

  @override
  String regGuAddNamed(String name) {
    return 'Aggiungi \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits visite · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · ultima $date';
  }

  @override
  String get regGuChoose => 'Scelga un ospite per vedere il suo profilo.';

  @override
  String get regGuVisits => 'Visite';

  @override
  String get regGuTotalSpend => 'Spesa totale';

  @override
  String get regGuPoints => 'Punti';

  @override
  String get regGuDietary => 'Dieta';

  @override
  String get regGuConsent => 'Consenso';

  @override
  String get regGuNoConsent => 'Nessun consenso registrato.';

  @override
  String get regGuPurposeService => 'servizio';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'sì';

  @override
  String get regGuNo => 'no';

  @override
  String get regGuRecent => 'Visite recenti';

  @override
  String get regGuNoVisits => 'Ancora nessuna visita.';

  @override
  String get regGuBookTable => 'Prenota un tavolo';

  @override
  String get regGuNameRequired => 'Inserisca il nome dell\'ospite.';

  @override
  String get regGuPhoneIncomplete => 'Quel numero di telefono non è completo.';

  @override
  String get regGuNeedContact =>
      'Inserisca un numero di telefono o un\'e-mail.';

  @override
  String get regGuEmailBad => 'Quell\'e-mail non sembra corretta.';

  @override
  String regGuExisting(String name) {
    return '$name è già nella rubrica ospiti. Il suo profilo è aperto; il consenso resta invariato.';
  }

  @override
  String get regGuPhone => 'Telefono';

  @override
  String get regGuDietNotes => 'Note dietetiche (facoltativo)';

  @override
  String get regGuAgrees => 'L\'ospite acconsente a';

  @override
  String get regGuConsentService => 'Messaggi di prenotazione e di scontrino';

  @override
  String get regGuConsentMarketing => 'Offerte e novità';

  @override
  String get regGuConsentMarketingHint => 'Solo se l\'ospite dice di sì.';

  @override
  String get regGuDone => 'Fatto';

  @override
  String get regGuSave => 'Salva ospite';

  @override
  String get regGuBooked => 'Tavolo prenotato';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date alle $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count ospiti';
  }

  @override
  String get regGuCoversOne => '1 ospite';

  @override
  String regGuReference(String ref, String status) {
    return 'Riferimento $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Prenota un tavolo per $name';
  }

  @override
  String get regGuTimes => 'Orari';

  @override
  String get regGuNoTimes => 'Nessun orario libero in questo giorno.';

  @override
  String get regGuNoteOptional => 'Nota (facoltativa)';

  @override
  String get regGuBookTableBtn => 'Prenota tavolo';

  @override
  String get regMsSearch => 'Cerca piatti';

  @override
  String get regMsEyebrow => 'Menu';

  @override
  String get regMsTitle => 'Menu e scorte';

  @override
  String get regMsSubtitle =>
      'Cosa è disponibile, cosa sta finendo, cosa preparare.';

  @override
  String get regMsTabMenu => 'Menu';

  @override
  String get regMsTabStock => 'Scorte';

  @override
  String get regMsTabPrep => 'Lista di preparazione';

  @override
  String get regMsReadOnly =>
      'Serve una connessione per cambiare cosa è disponibile. Viene mostrato il menu della cassa.';

  @override
  String regMsLeft(String count) {
    return '$count rimasti';
  }

  @override
  String get regMsOn => 'Attivo';

  @override
  String get regMsSoldOut => 'Esaurito';

  @override
  String get regMsNeedsConn => 'Serve una connessione';

  @override
  String get regMsSearchIng => 'Cerca ingredienti';

  @override
  String get regMsLowOnly => 'Solo in esaurimento';

  @override
  String get regMsNoIng => 'Nessun ingrediente.';

  @override
  String get regMsLow => 'Basso';

  @override
  String regMsDays(String days) {
    return '$days giorni';
  }

  @override
  String get regMsNothingPrep => 'Niente da preparare.';

  @override
  String regMsHave(String qty) {
    return 'ci sono $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'prepara $qty';
  }

  @override
  String get regStSearch => 'Cerca impostazioni';

  @override
  String get regStBackToSettings => 'Torna alle impostazioni';

  @override
  String get regStEyebrowSettings => 'Impostazioni';

  @override
  String get regStEyebrowRegister => 'Cassa';

  @override
  String get regStHubSubtitle =>
      'Stampanti, POS, scontrini e comportamento della cassa.';

  @override
  String get regStPrinters => 'Stampanti';

  @override
  String get regStPrintersSub =>
      'Stampanti scontrini e cucina del locale, pagina di prova.';

  @override
  String get regStTerminals => 'Terminali POS';

  @override
  String get regStTerminalsSub =>
      'POS e dispositivi UPI: cerca sulla rete, abbina.';

  @override
  String get regStReceiptText => 'Testo dello scontrino';

  @override
  String get regStReceiptTextSub =>
      'La riga stampata in fondo a ogni scontrino.';

  @override
  String get regStLock => 'Blocco automatico';

  @override
  String get regStLockSub => 'Blocca la cassa dopo un periodo di inattività.';

  @override
  String get regStKitchen => 'Instradamento cucina';

  @override
  String get regStKitchenSub =>
      'A quale postazione e stampante va ogni piatto.';

  @override
  String get regStKitchenNeedsPrinters =>
      'L\'instradamento cucina richiede le stampanti del locale. Riprovi tra un momento.';

  @override
  String get regStLanguageSub => 'La lingua di questa cassa.';

  @override
  String regStTermPaired(String name) {
    return '$name è abbinato.';
  }

  @override
  String get regStTermSub =>
      'POS e dispositivi UPI che ogni cassa del locale può usare.';

  @override
  String get regStPairedHead => 'Abbinato';

  @override
  String get regStNoTerminal =>
      'Nessun POS configurato. Ne cerchi uno sulla rete o lo aggiunga a mano.';

  @override
  String regStSerial(String serial) {
    return 'seriale $serial';
  }

  @override
  String get regStLooking => 'Ricerca...';

  @override
  String get regStFind => 'Cerca terminali';

  @override
  String get regStAddByHand => 'Aggiungi a mano';

  @override
  String get regStPair => 'Abbina';

  @override
  String get regStNoneFound =>
      'Nessun terminale ha risposto su questa rete. Controlli che sia acceso e riprovi, oppure lo aggiunga a mano.';

  @override
  String get regStAddMachine => 'Aggiungi un POS';

  @override
  String get regStProvider => 'Fornitore';

  @override
  String get regStSerialOpt => 'Seriale (facoltativo)';

  @override
  String get regStAddressOpt => 'Indirizzo di rete (facoltativo)';

  @override
  String get regStNameMachine => 'Dia un nome al dispositivo.';

  @override
  String get regStPrintersPageSub =>
      'Si configura in Commerce, sotto Dispositivi; ogni cassa del locale ha la stessa configurazione.';

  @override
  String get regStPrintersOffline =>
      'Impossibile raggiungere Commerce. Viene mostrato l\'ultimo elenco.';

  @override
  String get regStNoPrinter =>
      'Nessuna stampante è ancora configurata per questo locale. La aggiunga in Commerce, Dispositivi.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Cucina';

  @override
  String get regStRoleReceipt => 'Ricevuta';

  @override
  String get regStPrinting => 'Stampa in corso...';

  @override
  String get regStPrintTest => 'Stampa pagina di prova';

  @override
  String get regStReceiptSub =>
      'Stampata in fondo a ogni scontrino, sotto la fattura.';

  @override
  String get regStFooterLine => 'Riga a piè di pagina';

  @override
  String get regStFooterHint => 'Grazie per aver cenato da noi';

  @override
  String get regStSavedHere => 'Salvato su questa cassa.';

  @override
  String get regStNever => 'Mai';

  @override
  String get regStOneMinute => '1 minuto';

  @override
  String regStMinutes(String count) {
    return '$count minuti';
  }

  @override
  String get regStLockSubPage =>
      'L\'ordine aperto viene conservato, non perso, quando la cassa si blocca.';

  @override
  String get regRtAddStation => 'Aggiungi postazione';

  @override
  String get regRtTitle => 'Impostazioni cucina';

  @override
  String regRtOnline(String online, String total) {
    return '$online stampanti su $total online';
  }

  @override
  String get regRtOffline =>
      'Commerce non è raggiungibile. Vede l\'ultimo insieme salvato; le modifiche non si possono salvare finché non è online.';

  @override
  String get regRtEyebrow => 'Impostazioni · Cucina';

  @override
  String get regRtHeading => 'Postazioni, stampanti e instradamento';

  @override
  String get regRtHeadingSub =>
      'Decida dove viene preparato ogni piatto, quale schermo o stampante lo mostra e cosa succede quando una stampante va offline.';

  @override
  String get regRtSaveChanges => 'Salva modifiche';

  @override
  String get regRtNoStations => 'Ancora nessuna postazione';

  @override
  String get regRtNoStationsBody =>
      'Aggiunga una postazione per ogni luogo in cui si prepara il cibo, poi scelga la stampante e le categorie che vi arrivano. Le stampanti si aggiungono in Commerce, sotto Dispositivi.';

  @override
  String get regRtStations => 'Postazioni';

  @override
  String regRtStationLabel(String name) {
    return 'Postazione $name';
  }

  @override
  String get regRtNoScreen => 'Nessuno schermo';

  @override
  String get regRtItems => 'articoli';

  @override
  String get regRtPillNoPrinter => 'Nessuna stampante';

  @override
  String get regRtPillChecking => 'Verifica in corso';

  @override
  String get regRtPrinterChecking => 'Verifica della stampante';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Stampante online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Impossibile raggiungere la stampante';

  @override
  String get regRtPrinter => 'Stampante';

  @override
  String get regRtParent => 'Postazione principale';

  @override
  String get regRtNoneMain => 'Nessuna (postazione principale)';

  @override
  String get regRtStation => 'Postazione';

  @override
  String get regRtAddInCommerce =>
      'Le stampanti si aggiungono in Commerce, sotto Dispositivi.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · porta $port';
  }

  @override
  String get regRtAutoPrint => 'Stampa automaticamente le nuove comande';

  @override
  String get regRtAutoPrintSub =>
      'Ogni nuova comanda si stampa appena inviata. Disattivato: i cuochi stampano dallo schermo quando serve.';

  @override
  String get regRtWaiterOnly => 'Stampa solo gli ordini dell\'app cameriere';

  @override
  String get regRtWaiterOnlySub =>
      'Gli ordini dalla cassa compaiono solo sullo schermo. Utile al bar, dove il personale batte le proprie bevande.';

  @override
  String get regRtRemoveStation => 'Rimuovi postazione';

  @override
  String get regRtOfflineTitle => 'Se la stampante va offline';

  @override
  String regRtSendTo(String name) {
    return 'Invia le comande di $name a';
  }

  @override
  String get regRtNowhere => 'Da nessuna parte (continua a riprovare)';

  @override
  String regRtStationPrinter(String name) {
    return 'Stampante $name';
  }

  @override
  String get regRtFallbackNone =>
      'Le comande restano in attesa e la cassa continua a provare con la stampante.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Attivo ora. Le comande di $name vanno a $fallback, contrassegnate per $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Non necessario ora. Le comande vanno a $fallback solo mentre la stampante $name è ferma.';
  }

  @override
  String get regRtCategoriesTitle => 'Dove va ogni categoria';

  @override
  String get regRtCategoriesAside =>
      'Tocchi una cella per spostare un\'intera categoria';

  @override
  String get regRtNoCategories => 'Il menu non ha ancora categorie.';

  @override
  String get regRtCategory => 'Categoria';

  @override
  String get regRtItemsHead => 'Articoli';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category a $station';
  }

  @override
  String get regRtOverridesTitle => 'Singoli piatti che vanno altrove';

  @override
  String get regRtNoOverrides =>
      'Nessuna eccezione. Ogni piatto segue la sua categoria.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Rimuovi eccezione per $name';
  }

  @override
  String get regRtAddOverride => 'Aggiungi eccezione';

  @override
  String regRtPreviewDish(String category) {
    return 'Un piatto di $category';
  }

  @override
  String get regRtPreviewAnother => 'Un altro piatto';

  @override
  String get regRtPreviewSpicy => 'Extra piccante';

  @override
  String get regRtPreviewNoOnion => 'Senza cipolla';

  @override
  String regRtPreviewTitle(String name) {
    return 'Anteprima comanda · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars caratteri';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Stampa di prova su $name';
  }

  @override
  String get regRtStationName => 'Nome della postazione';

  @override
  String get regRtAdd => 'Aggiungi';

  @override
  String get regRtSendDish => 'Invia un piatto altrove';

  @override
  String get regRtDish => 'Piatto';

  @override
  String get regRtGoesTo => 'Va a';

  @override
  String get regRtWhy => 'Perché (facoltativo)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Pagina di prova inviata a $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name non ha risposto.';
  }

  @override
  String get regMsgPrinterGone =>
      'Quella stampante non è più nell\'elenco del locale.';

  @override
  String get regMsgProviderNotHere =>
      'Quel tipo di POS non può essere aggiunto qui.';

  @override
  String regMsgGuestN(String n) {
    return 'Ospite $n';
  }

  @override
  String get regMsgGuest => 'Ospite';

  @override
  String get regHelpEyebrow => 'Aiuto';

  @override
  String get regHelpTitle => 'Come faccio a...';

  @override
  String get regHelpT1 => 'Prendere un ordine';

  @override
  String get regHelpT1S1 => 'Scelga Al tavolo, Asporto o Consegna in alto.';

  @override
  String get regHelpT1S2 =>
      'Tocchi i piatti per aggiungerli; usi più e meno su una riga per cambiare la quantità e tocchi una riga per aggiungere una nota.';

  @override
  String get regHelpT1S3 =>
      'Invia in cucina crea una comanda per ogni postazione. Le righe inviate non si possono modificare; un annullamento richiede un motivo e, per un cassiere, il PIN di un responsabile.';

  @override
  String get regHelpT1S4 =>
      'Sospendi mette l\'ordine in attesa; gli ordini sospesi stanno sopra il menu finché non li riprende.';

  @override
  String get regHelpT2 => 'Far sedere gli ospiti a un tavolo';

  @override
  String get regHelpT2S1 =>
      'Apra Tavoli nella barra laterale. I tavoli liberi sono verdi.';

  @override
  String get regHelpT2S2 =>
      'Scelga un tavolo libero, imposti il numero di ospiti e tocchi Fai sedere e prendi l\'ordine.';

  @override
  String get regHelpT2S3 =>
      'Un tavolo occupato mostra Apri ordine, Sposta tavolo e Cambia cameriere. La parte eMenu mostra il codice del tavolo da leggere e termina una sessione ospite.';

  @override
  String get regHelpT3 => 'Trovare un ordine';

  @override
  String get regHelpT3S1 =>
      'Digiti un numero d\'ordine o un tavolo nel campo di ricerca in alto in qualsiasi pagina e prema Invio.';

  @override
  String get regHelpT3S2 =>
      'Ordini nella barra laterale elenca ogni canale: cassa, chiosco, eMenu e partner di consegna. Ne scelga uno per vedere la cronologia, ristampare la comanda, segnarlo come pronto o annullarlo.';

  @override
  String get regHelpT4 => 'Incassa';

  @override
  String get regHelpT4S1 =>
      'Tocchi Paga sull\'ordine. Contanti, POS e QR UPI sono nella schermata di pagamento.';

  @override
  String get regHelpT4S2 =>
      'Divida il conto dalla schermata di pagamento: per ospite, per articolo o in parti uguali.';

  @override
  String get regHelpT4S3 =>
      'Chiuda il turno dal pulsante Turno in alto: conti i contanti, poi il report Z.';

  @override
  String get regHelpT5 => 'Ordini a domicilio e dai chioschi';

  @override
  String get regHelpT5S1 =>
      'Consegna nella barra laterale elenca gli ordini dei partner. Accetti con un tempo di preparazione o rifiuti con un motivo prima che scada il tempo.';

  @override
  String get regHelpT5S2 =>
      'Ordini dal chiosco elenca gli ospiti che hanno scelto Paga alla cassa. Ne prenda uno in carico, incassi e lo invii.';

  @override
  String get regHelpT6 => 'Quando manca internet';

  @override
  String get regHelpT6S1 =>
      'Continui a vendere. Ordini e pagamenti restano in attesa su questa cassa e partono quando torna la connessione; l\'indicatore in alto mostra quanti sono in attesa.';

  @override
  String get regHelpT6S2 =>
      'Anche le timbrature di ingresso e uscita restano in attesa sulla cassa e raggiungono i turni più tardi.';

  @override
  String get regHelpT7 => 'Personale, PIN e blocco';

  @override
  String get regHelpT7S1 =>
      'Blocca (in fondo alla barra laterale) o Cambia operatore nel menu in alto a destra passa la cassa a qualcun altro.';

  @override
  String get regHelpT7S2 =>
      'Cinque PIN errati bloccano quella persona per un po\'; nel frattempo può accedere un responsabile.';

  @override
  String get regHelpT7S3 =>
      'Timbra l\'uscita nello stesso menu termina il suo turno e blocca la cassa.';

  @override
  String get regHelpT8 => 'Ancora in difficoltà';

  @override
  String get regHelpT8S1 =>
      'Chieda al responsabile di turno. Un responsabile può aprire Commerce (il back office) da qualsiasi browser per cambiare menu, personale, stampanti e tavoli.';

  @override
  String get regMiscClockIn => 'Timbra ingresso';

  @override
  String get regMiscClockOut => 'Timbra uscita';

  @override
  String get regMiscEmenuAtTable => 'eMenu al tavolo';

  @override
  String regMiscPart(String n) {
    return 'Parte $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Fattura elettronica: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Ordini aperti $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Ordini sospesi $count';
  }

  @override
  String get regMiscToAnswer => 'da rispondere';

  @override
  String get regStTapToPay => 'Tocca per pagare su questo dispositivo';

  @override
  String regZTitle(String number) {
    return 'REPORT Z N. $number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'REPORT Z N. $number rev. $revision';
  }

  @override
  String get regZOpened => 'Aperto';

  @override
  String get regZClosed => 'Chiuso';

  @override
  String get regZOrders => 'Ordini';

  @override
  String get regZAvgCheck => 'Scontrino medio';

  @override
  String get regZGross => 'Vendite lorde';

  @override
  String get regZDiscounts => 'Sconti';

  @override
  String get regZComps => 'Omaggi';

  @override
  String get regZVoids => 'Annullamenti';

  @override
  String get regZRefunds => 'Rimborsi';

  @override
  String get regZNet => 'Vendite nette';

  @override
  String get regZTips => 'Mance';

  @override
  String get regZTipsPaid => 'Mance erogate';

  @override
  String get regZTipsOwed => 'Mance dovute';

  @override
  String get regZFloat => 'Fondo cassa iniziale';

  @override
  String get regZExpected => 'Previsto';

  @override
  String get regZCounted => 'Contato';

  @override
  String get regZVariance => 'Scostamento';

  @override
  String get regZFloatLeft => 'Fondo cassa lasciato';

  @override
  String get regZToBank => 'Da versare in banca';

  @override
  String regZNote(String note) {
    return 'Nota: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Ordini aperti alla chiusura: $count';
  }

  @override
  String regZLate(String count) {
    return 'Pagamenti in ritardo: $count';
  }

  @override
  String get organiserDoorTeam => 'Team ingressi';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n varchi attivi stasera';
  }

  @override
  String get waiterAlertPickUp => 'Ritiro';

  @override
  String get waiterAlertOnMyWay => 'Sto arrivando';

  @override
  String get waiterAlertAccept => 'Accetta';

  @override
  String get waiterAlertDone => 'Fatto';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name se ne occupa';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount incassati';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count conti aperti',
      one: '1 conto aperto',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'In turno dalle $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · in turno dalle $time';
  }

  @override
  String get regMsTabWaste => 'Sprechi';

  @override
  String get regMsTabCount => 'Conteggio';

  @override
  String get regMsWasteTitle => 'Registra spreco';

  @override
  String get regMsWasteSearch => 'Cerca ingrediente o piatto';

  @override
  String regMsWasteQty(String unit) {
    return 'Quantità ($unit)';
  }

  @override
  String get regMsWasteReason => 'Motivo';

  @override
  String get regMsWasteNote => 'Nota (facoltativa)';

  @override
  String get regMsWasteLog => 'Registra spreco';

  @override
  String get regMsWasteLogged =>
      'Registrato. Arriva alle scorte quando la cassa è online.';

  @override
  String get regMsUnitPortion => 'porzioni';

  @override
  String get regMsReasonSpoilage => 'Deperimento';

  @override
  String get regMsReasonPrep => 'Scarto di preparazione';

  @override
  String get regMsReasonOverProduction => 'Sovrapproduzione';

  @override
  String get regMsReasonDropped => 'Caduto';

  @override
  String get regMsReasonReturned => 'Restituito dall’ospite';

  @override
  String get regMsReasonStaffMeal => 'Pasto del personale';

  @override
  String get regMsReasonComp => 'Omaggio';

  @override
  String get regMsReasonOther => 'Altro';

  @override
  String get regMsIssueChoose => 'Scelga cosa è stato sprecato.';

  @override
  String get regMsIssueQty => 'Inserisci una quantità superiore a zero.';

  @override
  String get regMsIssueCountValue =>
      'La quantità contata deve essere zero o più.';

  @override
  String get regMsIssueNoLines => 'Inserisca almeno una quantità contata.';

  @override
  String get regMsIssueNoOpenCount =>
      'Nessun inventario aperto. Un responsabile ne avvia uno in Commerce.';

  @override
  String get regMsCountTitle => 'Inventario';

  @override
  String get regMsCountHint =>
      'Conti ciò che c\'è sullo scaffale e lo digiti. La quantità attesa non viene mostrata.';

  @override
  String regMsCountCounted(String unit) {
    return 'Contato ($unit)';
  }

  @override
  String get regMsCountSave => 'Salva righe di conteggio';

  @override
  String regMsCountSaved(String count) {
    return '$count righe salvate. Arrivano alle scorte quando la cassa è online.';
  }

  @override
  String get regMsCountNone => 'Nessun ingrediente in questo conteggio.';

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
  String get fdStatusBooked => 'Prenotato';

  @override
  String get fdStatusConfirmed => 'Confermato';

  @override
  String get fdStatusHere => 'Presente';

  @override
  String get fdStatusSeated => 'Seduti';

  @override
  String get fdStatusDone => 'Fatto';

  @override
  String get fdStatusNoShow => 'Non presentato';

  @override
  String get fdStatusCancelled => 'Annullato';

  @override
  String get fdDepositLinkSend => 'Invia un link di pagamento';

  @override
  String get fdDepositLinkTitle => 'Link di pagamento';

  @override
  String get fdDepositLinkHelp =>
      'Dia questo link all\'ospite. La caparra risulta pagata automaticamente quando paga.';

  @override
  String get fdDepositLinkPaid =>
      'Pagato. La caparra è collegata alla prenotazione.';

  @override
  String get fdDepositLinkCopy => 'Copia link';

  @override
  String get fdDepositLinkCopied => 'Copiato';

  @override
  String get fdDepositLinkCheck => 'Verifica se pagato';

  @override
  String get fdDepositLinkRetry => 'Riprova';

  @override
  String fdDepositLinkFail(String code) {
    return 'Impossibile creare il link ($code). Servono una connessione e un conto di pagamento collegato.';
  }

  @override
  String get regErrManualOff =>
      'Quello sconto è disattivato per questa cassa. Ne scelga uno dall\'elenco.';

  @override
  String get regErrPresetInactive =>
      'Quello sconto non è disponibile al momento. L\'elenco è stato aggiornato.';

  @override
  String get regErrCouponDisabled => 'Quel coupon è disattivato.';

  @override
  String get regDsPresets => 'Sconti';

  @override
  String get regDsNoPresets =>
      'Nessuno sconto configurato. Un responsabile li aggiunge in Commerce.';

  @override
  String get regDsNoComps =>
      'Nessuna offerta della casa configurata. Un responsabile le aggiunge in Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% di sconto';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount di sconto';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% di sconto su $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Compra $buy e ricevi $get gratis';
  }

  @override
  String get regDsPresetHouse => 'Offerto dalla casa';

  @override
  String get regDsPresetMgr => 'Approvazione del responsabile';

  @override
  String get regDsLoadFailed =>
      'Impossibile aggiornare gli sconti. Viene mostrato l\'ultimo elenco.';

  @override
  String get regDsPickLine => 'Per quale articolo?';

  @override
  String get fdPairTitle => 'Abbina questa postazione di ingresso';

  @override
  String get fdPairBody =>
      'In Commerce, apra Dispositivi, scelga Aggiungi dispositivo e selezioni Postazione di ingresso. Digiti il codice di 8 caratteri mostrato. Il codice funziona una volta sola, per 10 minuti.';

  @override
  String get fdUiSearch => 'Cerca';

  @override
  String get fdUiNoMatches => 'Nessuna corrispondenza';

  @override
  String get fdUiTryAgain => 'Riprova';

  @override
  String get fdUiChooseStaff => 'Scelga chi è';

  @override
  String get fdUiChooseManager => 'Scelga il responsabile';

  @override
  String get fdUiOtherDate => 'Altra data';

  @override
  String get fdUiPickDay => 'Scelga un giorno';

  @override
  String get fdUiChooseBooking => 'Scelga una prenotazione';

  @override
  String get fdUiNoneWaiting => 'Nessuno è in attesa di sedersi';

  @override
  String get fdUiCouldNotLoad => 'Impossibile caricare questo giorno';

  @override
  String get fdUiBookingCancelled => 'Prenotazione annullata';

  @override
  String get gUiLoading => 'Caricamento';

  @override
  String get gUiPickDay => 'Scelga un giorno';

  @override
  String get gUiPickTime => 'Scegli un orario';

  @override
  String get gUiAnotherTime => 'Un altro orario';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Nessuna fascia con posto a partire dalle $time. Scelga un orario precedente.';
  }

  @override
  String get gUiSearchTitle => 'Trova un locale, un evento o un\'esperienza';

  @override
  String get gUiSearchNoMatch => 'Nulla corrisponde a quella ricerca';

  @override
  String get gUiSearchFailed => 'Impossibile cercare';

  @override
  String get gUiKindPlace => 'Ristorante';

  @override
  String get gUiKindEvent => 'Evento';

  @override
  String get gUiKindExperience => 'Esperienza';

  @override
  String get gUiEditDetails => 'Targa e note dietetiche';

  @override
  String get gUiNotSet => 'Non impostato';

  @override
  String get gUiCouldNotSave =>
      'Impossibile salvare. Controlli la connessione e riprovi.';

  @override
  String get orgUiNoGuests => 'Nessun ospite trovato';

  @override
  String get orgUiNoGuestsBody =>
      'Provi un altro nome oppure aggiunga un ospite all\'elenco.';

  @override
  String get orgUiSearchEvents => 'Cerca eventi';

  @override
  String get orgUiNoEvents => 'Nessun evento corrisponde';

  @override
  String get orgUiSearchFailed => 'Impossibile cercare';

  @override
  String get orgUiLoading => 'Caricamento';

  @override
  String get orgUiClose => 'Chiudi';

  @override
  String get eposUiNoItems => 'Nessun articolo in questo menu';

  @override
  String get eposUiNoItemsBody =>
      'Chieda al responsabile dell\'evento di aggiungere articoli al menu di questo bar.';

  @override
  String get eposUiMenuLoadFailed => 'Impossibile caricare il menu';

  @override
  String get eposUiOffline => 'Impossibile raggiungere il server';

  @override
  String get eposUiOfflineBody => 'Controlli la connessione, poi riprovi.';

  @override
  String get eposUiCountLabel => 'Aggiungi all\'ordine';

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
