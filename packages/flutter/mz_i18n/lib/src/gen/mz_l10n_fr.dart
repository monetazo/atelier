import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class MzL10nFr extends MzL10n {
  MzL10nFr([String locale = 'fr']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Langue';

  @override
  String get back => 'Retour';

  @override
  String get hubTitle => 'Hub du lieu';

  @override
  String get hubIntro =>
      'Le hub fait tourner le lieu quand internet est coupé. Cet appareil le cherche seul sur le réseau. S\'il ne le trouve pas, saisissez l\'adresse.';

  @override
  String hubFound(String address) {
    return 'Trouvé sur le réseau : $address';
  }

  @override
  String get hubNone => 'Aucun hub trouvé sur le réseau.';

  @override
  String hubUsing(String address) {
    return 'Utilise $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Utilise l\'adresse saisie : $address';
  }

  @override
  String get hubNotUsed =>
      'Aucun hub utilisé. Cet appareil parle uniquement au cloud.';

  @override
  String get hubManualLabel => 'Adresse du hub';

  @override
  String get hubSaveAddress => 'Utiliser cette adresse';

  @override
  String get hubFindAuto => 'Chercher automatiquement';

  @override
  String get hubSearch => 'Chercher sur le réseau';

  @override
  String get hubSearching => 'Recherche…';

  @override
  String get hubTest => 'Tester la connexion';

  @override
  String get hubAnswers => 'Le hub répond.';

  @override
  String get hubSilent =>
      'Le hub ne répond pas. Vérifiez l\'adresse et que l\'appareil est sur le réseau du lieu.';

  @override
  String get hubInvalid =>
      'Adresse non valide. Indiquez un hôte et un port, par exemple 192.168.1.20:7300.';

  @override
  String get save => 'Enregistrer';

  @override
  String get saved => 'Enregistré';

  @override
  String get cancel => 'Annuler';

  @override
  String get retry => 'Réessayer';

  @override
  String get tryNow => 'Réessayer maintenant';

  @override
  String get signOut => 'Se déconnecter';

  @override
  String get settings => 'Paramètres';

  @override
  String get reconnecting => 'Reconnexion en cours. Réessayez.';

  @override
  String get noConnection => 'Pas de connexion';

  @override
  String get email => 'E-mail';

  @override
  String get phone => 'Téléphone';

  @override
  String get name => 'Nom';

  @override
  String get region => 'Région';

  @override
  String get none => 'Aucun';

  @override
  String get guestName => 'Invité';

  @override
  String get openMenu => 'Menu';

  @override
  String get continueLabel => 'Continuer';

  @override
  String get close => 'Fermer';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'Inde';

  @override
  String get countryUnitedStates => 'États-Unis';

  @override
  String get countryCanada => 'Canada';

  @override
  String get countryUae => 'Émirats arabes unis';

  @override
  String get countryUaeShort => 'Émirats';

  @override
  String get guestNoConnectionBody =>
      'Vous êtes toujours connecté. Nous réessaierons dans un instant.';

  @override
  String get signInTitle => 'Connectez-vous ou créez votre compte';

  @override
  String get signInSubtitle =>
      'Un seul compte pour tous les lieux où vous mangez, sortez et payez.';

  @override
  String get signInMethodsUnavailable =>
      'Les autres méthodes de connexion sont indisponibles pour le moment.';

  @override
  String get signInPassword => 'Continuer avec un mot de passe';

  @override
  String get signInPasskey => 'Continuer avec une clé d’accès';

  @override
  String get signInApple => 'Continuer avec Apple';

  @override
  String get signInGoogle => 'Continuer avec Google';

  @override
  String get signInEmail => 'Continuer avec l’e-mail';

  @override
  String get signInPhone => 'Continuer avec le numéro de téléphone';

  @override
  String get signInWhatsapp => 'Continuer avec WhatsApp';

  @override
  String get signInEmailInvalid => 'Saisissez une adresse e-mail valide';

  @override
  String get signInPhoneInvalid => 'Saisissez un numéro de téléphone valide';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Réessayez dans $seconds s';
  }

  @override
  String get signInSendCode => 'Envoyer le code';

  @override
  String get signInWhatsappNumber => 'Numéro WhatsApp';

  @override
  String get signInPhoneNumber => 'Numéro de téléphone';

  @override
  String get signInOtherWays => 'Autres façons de se connecter';

  @override
  String get signInPhoneNote =>
      'Nous ne demandons un numéro de téléphone que si vous choisissez le téléphone ou WhatsApp.';

  @override
  String get signInOffline => 'Pas de connexion. Votre saisie est conservée.';

  @override
  String get signInFederatedPopupBlocked =>
      'Votre navigateur a bloqué la fenêtre de connexion. Autorisez les fenêtres contextuelles pour cette page et réessayez.';

  @override
  String get signInFederatedFailed =>
      'Cette connexion n’a pas fonctionné. Réessayez ou choisissez un autre moyen.';

  @override
  String signInResendIn(int seconds) {
    return 'Renvoyer le code dans $seconds s';
  }

  @override
  String get signInResend => 'Renvoyer le code';

  @override
  String get signInEnterCode => 'Saisissez le code à 6 chiffres';

  @override
  String signInCodeSentTo(String where) {
    return 'Nous l’avons envoyé à $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Nous l’avons envoyé sur WhatsApp à $where.';
  }

  @override
  String get signInCodeSemantic => 'Code de connexion, 6 chiffres';

  @override
  String get signInSendBySms => 'Envoyer par SMS à la place';

  @override
  String get signInDifferentEmail => 'Utiliser une autre adresse e-mail';

  @override
  String get signInDifferentNumber => 'Utiliser un autre numéro';

  @override
  String get tabDiscover => 'Découvrir';

  @override
  String get tabExperiences => 'Expériences';

  @override
  String get tabPlans => 'Programmes';

  @override
  String get tabMe => 'Moi';

  @override
  String get tabPass => 'Pass';

  @override
  String get tabScan => 'Scanner';

  @override
  String get profileLoadError => 'Impossible de charger vos informations.';

  @override
  String profileMemberSince(String year) {
    return 'Membre depuis $year';
  }

  @override
  String get profilePayAtVenue => 'Payer sur place';

  @override
  String get profilePayAtVenueNote =>
      'Payé directement au restaurant. Nous ne détenons jamais votre argent.';

  @override
  String get profileUpcomingPlans => 'Prochains programmes';

  @override
  String get profileNothingBooked => 'Rien de réservé pour le moment';

  @override
  String get profileBookingsTicketsOrders =>
      'Réservations, billets et commandes';

  @override
  String get profileCarValet => 'Voiture et voiturier';

  @override
  String get profileNoCar => 'Aucune voiture ajoutée';

  @override
  String get profileDietaryNote => 'Note alimentaire';

  @override
  String get profileNotifications => 'Notifications';

  @override
  String get profileAllOff => 'Tout désactivé';

  @override
  String profileNOfFourOn(int on) {
    return '$on sur 4 activées';
  }

  @override
  String get profileAllSettings => 'Tous les paramètres';

  @override
  String get profileRewards => 'RÉCOMPENSES';

  @override
  String get profileAtEveryVenue => 'Dans chaque lieu Monetazo';

  @override
  String get profilePointsSoon =>
      'Gagnez des points dans les lieux participants';

  @override
  String get profilePointsNote =>
      'Les points sont des récompenses, pas de l’argent.';

  @override
  String profilePointsValue(String points) {
    return '$points pts';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Encore $points pour $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Assez de points pour $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Chez $venue';
  }

  @override
  String get settingsAccount => 'Compte';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · vérifié';
  }

  @override
  String get settingsPayment => 'Paiement';

  @override
  String get settingsPayNote =>
      'Les cartes et portefeuilles se choisissent au moment de payer.';

  @override
  String get settingsPayPartner =>
      'Les cartes sont conservées par notre partenaire de paiement. Lorsque vous payez, l’argent va directement au restaurant. Monetazo n’a pas de portefeuille et ne détient jamais de solde.';

  @override
  String get settingsPassValet => 'Pass et voiturier';

  @override
  String get settingsPlate => 'Plaque d’immatriculation';

  @override
  String get settingsPlateHelp =>
      'Le voiturier la voit lorsqu’il scanne votre pass.';

  @override
  String get settingsDietaryHint => 'Par exemple : sans crustacés';

  @override
  String get settingsDietaryHelp =>
      'Transmise à la cuisine avec chaque réservation et commande. Partagée avec un lieu uniquement lorsque vous y réservez ou commandez.';

  @override
  String get settingsNotifications => 'Notifications';

  @override
  String get prefTableReady => 'Table prête';

  @override
  String get prefTableReadySub => 'Quand c’est votre tour';

  @override
  String get prefOrderReady => 'Commande prête';

  @override
  String get prefOrderReadySub => 'Quand votre commande peut être récupérée';

  @override
  String get prefCarOnTheWay => 'Voiture en route';

  @override
  String get prefCarOnTheWaySub => 'Avec votre code de remise';

  @override
  String get prefEventReminders => 'Rappels d’événements';

  @override
  String get prefEventRemindersSub => 'La veille et à l’ouverture des portes';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Tout';

  @override
  String get discoverFilterRestaurants => 'Restaurants';

  @override
  String get discoverFilterEvents => 'Événements';

  @override
  String get discoverFilterEventsAtRestaurants =>
      'Événements dans les restaurants';

  @override
  String get discoverFilterTonight => 'Ce soir';

  @override
  String get discoverFilterExperiences => 'Expériences';

  @override
  String get discoverWhereTo => 'On sort où ce soir ?';

  @override
  String discoverWhereToName(String name) {
    return 'On sort où ce soir, $name ?';
  }

  @override
  String get discoverExperiencesHeading => 'Expériences Monetazo';

  @override
  String get seeAll => 'Tout voir';

  @override
  String get discoverEventsThisWeek => 'Événements cette semaine';

  @override
  String get discoverTablesFreeTonight => 'Tables libres ce soir';

  @override
  String get discoverNearYou => 'Près de chez vous';

  @override
  String get discoverNoPlaces => 'Aucun lieu ne correspond pour le moment.';

  @override
  String get discoverNoMatch => 'Aucun résultat pour cette recherche';

  @override
  String get discoverClearSearch => 'Effacer la recherche';

  @override
  String get discoverSearchLabel => 'Rechercher des lieux, cuisines, quartiers';

  @override
  String get discoverSearchHint => 'Restaurants, événements, plats';

  @override
  String get discoverExperienceBadge => 'Expérience';

  @override
  String discoverFromPrice(String price) {
    return 'à partir de $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, à partir de $price';
  }

  @override
  String get discoverDinnerAndShow => 'Dîner-spectacle';

  @override
  String get discoverFullyBooked => 'Complet ce soir';

  @override
  String discoverFreeTonight(String times) {
    return 'Libre ce soir : $times';
  }

  @override
  String get plansTitle => 'Vos programmes';

  @override
  String get plansUpcoming => 'À venir';

  @override
  String get plansPast => 'Passés';

  @override
  String get plansNothingBooked => 'Rien de réservé pour le moment';

  @override
  String get plansNothingHere => 'Rien ici pour le moment.';

  @override
  String get plansFindSomewhere => 'Trouver un lieu';

  @override
  String plansTooLate(String rule) {
    return 'Trop tard pour annuler. $rule';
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
  String get plansKitchenStarted => 'La cuisine a commencé cette commande.';

  @override
  String get planKindTable => 'Table';

  @override
  String get planKindTicket => 'Billet d’événement';

  @override
  String get planKindOrder => 'Commander à l’avance';

  @override
  String get planKindValet => 'Voiturier';

  @override
  String get planKindExperience => 'Expérience';

  @override
  String get planStatusCancelled => 'Annulé';

  @override
  String get planStatusPaid => 'Payé';

  @override
  String get planStatusConfirmed => 'Confirmé';

  @override
  String get planStatusCooking => 'En préparation';

  @override
  String get planStatusReady => 'Prêt';

  @override
  String get planStatusVisited => 'Visité';

  @override
  String get plansShowPass => 'Afficher le pass';

  @override
  String get passEyebrow => 'PASS MONETAZO';

  @override
  String get passTitle => 'Un seul code pour toute votre soirée';

  @override
  String get passQrDescription =>
      'Le QR code de votre pass. Il change chaque minute et est aussi écrit en texte ci-dessous.';

  @override
  String get passExpired => 'Expiré. Reconnectez-vous pour actualiser.';

  @override
  String passRefreshNote(int seconds) {
    return 'Le code change toutes les $seconds s · fonctionne hors ligne · les captures d’écran ne se scannent pas';
  }

  @override
  String get retryShort => 'Réessayer';

  @override
  String get passStepByStep => 'Ce soir, étape par étape';

  @override
  String get passWristbandTopUp => 'Bracelet et recharge';

  @override
  String get passScanCode => 'Scanner un code';

  @override
  String get coverTable => 'Votre table';

  @override
  String get coverCloakroom => 'Vestiaire';

  @override
  String get coverShow => 'Le spectacle';

  @override
  String get coverWristband => 'Bracelet';

  @override
  String get valetWithValet => 'Chez le voiturier';

  @override
  String get valetParked => 'Garée';

  @override
  String get valetRequested => 'Demandée';

  @override
  String get valetOnTheWay => 'En route';

  @override
  String get valetDone => 'Terminé';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Voiturier $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Demander ma voiture';

  @override
  String get registerTitle => 'Caisse Monetazo';

  @override
  String get kitchenDisplayUnavailable =>
      'L’écran cuisine n’est pas disponible dans cette version.';

  @override
  String get lockPairRegister => 'Associer cette caisse';

  @override
  String lockLocked(String register) {
    return '$register · verrouillée';
  }

  @override
  String get lockWho => 'Qui travaille ?';

  @override
  String get lockClockedIn => 'Pointé';

  @override
  String get lockOnBreak => 'En pause';

  @override
  String get lockChooseThenPin =>
      'Choisissez votre nom, puis saisissez votre code PIN';

  @override
  String lockEnterPin(String name) {
    return 'Saisissez le code PIN à 4 chiffres de $name';
  }

  @override
  String get lockForgotPin =>
      'PIN oublié ? Un responsable peut le réinitialiser dans le back-office.';

  @override
  String get lockNoPinYet =>
      'Pas encore de PIN sur cette caisse. Définissez-le à nouveau dans le back-office.';

  @override
  String get lockChooseFirst => 'Choisissez d’abord votre nom';

  @override
  String get lockWrongPin => 'PIN incorrect';

  @override
  String lockTryAgainIn(String wait) {
    return 'Réessayez dans $wait';
  }

  @override
  String get lockClear => 'Effacer';

  @override
  String get lockBackspace => 'Effacer';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Saisie du PIN, $count sur $length saisis';
  }

  @override
  String get roleManager => 'Responsable';

  @override
  String get roleCashier => 'Caissier';

  @override
  String get roleServer => 'Serveur';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Chef de cuisine';

  @override
  String get orderTypeDineIn => 'Sur place';

  @override
  String get orderTypeTakeaway => 'À emporter';

  @override
  String get orderTypeDelivery => 'Livraison';

  @override
  String get pairTitle => 'Associer cette caisse';

  @override
  String get pairBody =>
      'Dans Commerce, ouvrez Appareils, choisissez Ajouter un appareil puis Caisse. Saisissez le code à 8 caractères affiché. Il ne fonctionne qu’une fois, pendant 10 minutes.';

  @override
  String get pairCodeSemantic => 'Code d’association, 8 caractères';

  @override
  String get pairButton => 'Associer';

  @override
  String get pairUseDemo => 'Utiliser les données de démo pour l’instant';

  @override
  String get pairBackToDemo => 'Retour à la caisse de démo';

  @override
  String get pairedDisplay => 'Cet écran est associé';

  @override
  String get pairedRegister => 'Cette caisse est associée';

  @override
  String get pairedJob => 'Rôle';

  @override
  String get pairedVenue => 'Lieu';

  @override
  String get pairedLoading =>
      'Chargement du menu et des codes PIN du personnel pour ce lieu...';

  @override
  String get pairedSaved =>
      'Le menu et les codes PIN du personnel sont enregistrés sur cet appareil : il continue de fonctionner sans internet.';

  @override
  String get pairedNotLoaded =>
      'Le menu n’a pas pu être chargé. Il se rechargera dès que la connexion et le menu le permettront.';

  @override
  String get pairedOpenKds => 'Ouvrir l’écran cuisine';

  @override
  String get pairedContinueLock => 'Continuer vers l’écran de verrouillage';

  @override
  String get shellSearchMenu => 'Rechercher dans le menu';

  @override
  String get shellSearchHint => 'Rechercher dans le menu';

  @override
  String get shellShift => 'Service';

  @override
  String shellNewCount(int n) {
    return '$n nouveau(x)';
  }

  @override
  String get shellAccount => 'Compte';

  @override
  String get shellHelpSnack =>
      'Besoin d’aide ? Demandez à un responsable ou ouvrez le back-office.';

  @override
  String get shellSwitchStaff => 'Changer d’employé';

  @override
  String get shellLock => 'Verrouiller';

  @override
  String get shellHelp => 'Aide';

  @override
  String get railRegister => 'Caisse';

  @override
  String get railTables => 'Tables';

  @override
  String get railOrders => 'Commandes';

  @override
  String get railDelivery => 'Livraison';

  @override
  String get railKioskOrders => 'Commandes borne';

  @override
  String get railKiosk => 'Borne';

  @override
  String get railKitchen => 'Cuisine';

  @override
  String get railMenu => 'Menu';

  @override
  String get railGuests => 'Clients';

  @override
  String get railReports => 'Rapports';

  @override
  String get railSettings => 'Paramètres';

  @override
  String get railLock => 'Verrouiller';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count en attente';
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
    return 'Commande n° $number';
  }

  @override
  String get orderNew => 'Nouvelle commande';

  @override
  String get orderEmpty =>
      'Aucun article pour l’instant. Touchez un plat pour l’ajouter.';

  @override
  String orderKot(int number) {
    return 'Bon cuisine n° $number';
  }

  @override
  String get orderInKitchen => 'En cuisine';

  @override
  String get orderSendingToKitchen => 'Envoi à la cuisine...';

  @override
  String get orderNewItems => 'Nouveaux articles';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · sera imprimé comme bon cuisine n° $number';
  }

  @override
  String get orderNotSent => 'Non envoyé';

  @override
  String get orderSyncRetrying => 'Pas encore envoyé, nouvelle tentative';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Pas encore envoyé, nouvelle tentative ($count en attente)';
  }

  @override
  String get orderSyncSaving => 'Enregistrement...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Annulé';

  @override
  String get lineComped => 'Offert';

  @override
  String lineDiscount(String amount) {
    return 'Remise -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Note : $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Retirer un $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Ajouter un $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Ajouter une note à $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Plus pour $item';
  }

  @override
  String get lineComp => 'Offrir';

  @override
  String get lineVoid => 'Annuler';

  @override
  String get orderSubtotal => 'Sous-total';

  @override
  String get orderDiscount => 'Remise';

  @override
  String get orderComps => 'Offerts';

  @override
  String get orderTotal => 'Total';

  @override
  String get orderHold => 'Mettre en attente';

  @override
  String get orderSendToKitchen => 'Envoyer en cuisine';

  @override
  String get orderMore => 'Plus';

  @override
  String get orderVoidOrder => 'Annuler la commande';

  @override
  String get orderOpenDrawer => 'Ouvrir le tiroir';

  @override
  String get orderRefundPayment => 'Rembourser un paiement';

  @override
  String orderPay(String amount) {
    return 'Payer $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Note pour $item';
  }

  @override
  String get orderNoteForKitchen => 'Note pour la cuisine';

  @override
  String get orderNoteHint => 'Par exemple : sans oignons';

  @override
  String get menuEmpty =>
      'Pas encore de menu sur cette caisse. Ajoutez des articles dans Commerce ou vérifiez la connexion.';

  @override
  String get menuAll => 'Tout';

  @override
  String menuNoMatch(String query) {
    return 'Aucun plat ne correspond à « $query »';
  }

  @override
  String get clearSearch => 'Effacer la recherche';

  @override
  String get menuSoldOut => 'Épuisé';

  @override
  String menuLeft(int n) {
    return '$n restant(s)';
  }

  @override
  String get holdOnHold => 'En attente';

  @override
  String get holdResume => 'Reprendre';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · depuis $time';
  }

  @override
  String get waiterPairTitle => 'Associer ce téléphone';

  @override
  String get waiterPairBody =>
      'Dans Commerce, ouvrez Applications et appareils, choisissez Ajouter un appareil puis Serveur. Saisissez le code à 8 caractères affiché. Il ne fonctionne qu’une fois, pendant 10 minutes.';

  @override
  String get allLabel => 'Tout';

  @override
  String get waiterTabTables => 'Tables';

  @override
  String get waiterTabOrders => 'Commandes';

  @override
  String get waiterTabAlerts => 'Alertes';

  @override
  String get waiterTabMe => 'Moi';

  @override
  String waiterAlertsNew(int badge) {
    return 'Alertes, $badge nouvelle(s)';
  }

  @override
  String get waiterNotInPlanTitle => 'Non inclus dans votre offre';

  @override
  String get waiterNotInPlanBody =>
      'L’application serveur ne fait pas partie de l’offre de ce lieu. Demandez au propriétaire de l’ajouter dans Commerce.';

  @override
  String get waiterAskManagerTitle => 'Demandez à votre responsable';

  @override
  String get waiterNoTableAccess => 'Vous n’avez pas encore accès aux tables.';

  @override
  String get waiterReconnecting =>
      'Reconnexion… affichage du dernier plan connu';

  @override
  String waiterOnShift(String name) {
    return '$name · en service';
  }

  @override
  String get waiterMySection => 'Ma zone';

  @override
  String get waiterMyTables => 'Mes tables';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tables',
      one: '1 table',
    );
    return '$_temp0 · $open ouverte(s)';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tables',
      one: '1 table',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Pas encore de tables';

  @override
  String get waiterNoTablesMine => 'Aucune de vos tables ici';

  @override
  String get waiterDrawFloor =>
      'Dessinez le plan dans Commerce et les tables apparaîtront ici.';

  @override
  String get waiterNothingAssigned => 'Rien ne vous est attribué sur ce plan.';

  @override
  String get waiterShowAllTables => 'Afficher toutes les tables';

  @override
  String get tableFree => 'Libre';

  @override
  String get tableSeated => 'Installée';

  @override
  String get tableOrdered => 'Commandé';

  @override
  String get tablePaying => 'Paiement';

  @override
  String get tableBussing => 'Débarrassage';

  @override
  String get tableTapForDetails => 'Touchez une table pour les détails';

  @override
  String get meShift => 'Service';

  @override
  String get meOnShift => 'En service';

  @override
  String get meSignedIn => 'Connecté';

  @override
  String get meShiftUnavailable =>
      'L’heure de pointage, les heures et les pauses viendront avec le planning du personnel. Ils ne sont pas encore connectés à cette application.';

  @override
  String get meStartBreak => 'Commencer la pause';

  @override
  String get meSales => 'Ventes';

  @override
  String get meTips => 'Pourboires';

  @override
  String get meCovers => 'Couverts';

  @override
  String get meHandOverSection => 'Passer ma zone';

  @override
  String get meSignOutAnyway => 'Se déconnecter quand même';

  @override
  String get alertsAllClear => 'Tout est calme';

  @override
  String alertsNewCount(int count) {
    return '$count nouveau(x)';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count en attente';
  }

  @override
  String get alertsGuestRequests => 'Demandes des clients';

  @override
  String get alertsPassEmenuFloor => 'Passe, eMenu et salle';

  @override
  String get alertsTitle => 'Alertes';

  @override
  String get alertsAllQuiet => 'Tout est calme';

  @override
  String get alertsAllCaughtUp => 'Vous êtes à jour';

  @override
  String get alertsEmptyText =>
      'Les plats prêts, demandes et arrivées s’affichent ici.';

  @override
  String alertsNewHeading(int n) {
    return 'Nouveau · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Terminé · $n';
  }

  @override
  String get ordersEveryTable => 'Chaque table avec une addition ouverte';

  @override
  String get ordersOpenOrders => 'Commandes ouvertes';

  @override
  String get ordersNone => 'Aucune commande ouverte';

  @override
  String get ordersNoneText =>
      'Les commandes prises aux tables s’affichent ici.';

  @override
  String get valetHomeTitle => 'Voiturier';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Voiturier · $venue';
  }

  @override
  String get valetOffline => 'Hors ligne';

  @override
  String get valetBackOnline => 'De nouveau en ligne';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count en attente de synchronisation.';
  }

  @override
  String get valetSyncNow => 'Synchroniser maintenant';

  @override
  String valetConflicts(int count) {
    return '$count étapes demandent un contrôle après la synchronisation.';
  }

  @override
  String get valetCarRequested => 'Voiture demandée';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Voiture demandée · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'clé $hook';
  }

  @override
  String get valetScanGuestPass => 'Scanner le pass du client';

  @override
  String get valetNoPassAddCar => 'Pas de pass ? Ajouter une voiture';

  @override
  String get valetGuestsWaiting => 'Clients qui attendent leur voiture';

  @override
  String get valetNoOneWaiting => 'Personne n’attend.';

  @override
  String get valetParkedNow => 'Garées actuellement';

  @override
  String valetSpotsFree(int count) {
    return '$count places libres';
  }

  @override
  String get valetNoCarsParked => 'Aucune voiture garée pour le moment.';

  @override
  String get valetHandedBackToday => 'Rendues aujourd’hui';

  @override
  String valetWaitedMin(int count) {
    return 'Attente : $count min';
  }

  @override
  String get valetKeyLabel => 'CLÉ';

  @override
  String get valetPairTitle => 'Associer ce poste voiturier';

  @override
  String get valetPairBody =>
      'Dans Commerce, ouvrez Appareils, choisissez Ajouter un appareil puis Poste voiturier. Saisissez le code à 8 caractères affiché. Il ne fonctionne qu’une fois, pendant 10 minutes.';

  @override
  String get valetVenueNameOnTickets =>
      'Nom du lieu sur les tickets des clients';

  @override
  String get valetSignInInstead => 'Me connecter avec mon compte à la place';

  @override
  String get valetWhereWorking => 'Où travaillez-vous ?';

  @override
  String get valetPairThisPhone =>
      'Associer ce téléphone comme poste voiturier';

  @override
  String get valetNoVenue => 'Ce compte n’a aucun lieu où travailler.';

  @override
  String get statusRequested => 'Demandée';

  @override
  String get statusOnTheWay => 'En route';

  @override
  String get statusParked => 'Garée';

  @override
  String get kioskOfflineStrip =>
      'Pas d’internet. Vous pouvez commander ; nous l’enverrons dès le retour de la connexion.';

  @override
  String get kioskOrderAtCounter => 'Veuillez commander au comptoir';

  @override
  String get kioskCannotTakeOrders =>
      'Nous ne pouvons pas prendre de commandes ici pour le moment.';

  @override
  String get kioskStillThere => 'Vous êtes toujours là ?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Nouveau départ dans $seconds s';
  }

  @override
  String get kioskStillHere => 'Je suis toujours là';

  @override
  String get kioskManagerPin => 'PIN du responsable';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Quitter le mode borne';

  @override
  String kioskEatHereTent(String tent) {
    return 'Sur place · chevalet $tent';
  }

  @override
  String get kioskEatHereToken => 'Sur place · jeton de retrait';

  @override
  String get kioskTakeAway => 'À emporter';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Type de commande : $type. Touchez pour changer';
  }

  @override
  String get kioskChange => '· modifier';

  @override
  String get kioskStartOver => 'Recommencer';

  @override
  String get kioskStartOverQuestion => 'Recommencer ?';

  @override
  String kioskClearsOrder(int count) {
    return 'Cela efface votre commande de $count article(s).';
  }

  @override
  String get kioskKeepOrdering => 'Continuer à commander';

  @override
  String get kioskStepChoose => 'Choisir';

  @override
  String get kioskStepReview => 'Vérifier';

  @override
  String get kioskStepPay => 'Payer';

  @override
  String get kioskDeviceNotActive => 'Appareil inactif';

  @override
  String get kioskAskStaff => 'Veuillez demander à un membre du personnel.';

  @override
  String get kioskModeOff => 'Le mode borne est désactivé';

  @override
  String get kioskRestartApp =>
      'Redémarrez l’application pour reprendre les commandes.';

  @override
  String get kioskSelfOrder => 'LIBRE-SERVICE';

  @override
  String get kioskHeadline => 'Commandez ici,\névitez la file.';

  @override
  String get kioskHeadlineSub =>
      'Payez par carte. Nous appelons votre numéro quand c’est prêt.';

  @override
  String get kioskWhereEating => 'Où mangez-vous ?';

  @override
  String get kioskEatHere => 'Sur place';

  @override
  String get kioskAllergyNote =>
      'Des allergies ? Chaque plat indique ses allergènes, ou demandez à notre équipe au comptoir.';

  @override
  String kioskResultsFor(String query) {
    return 'Résultats pour « $query »';
  }

  @override
  String get kioskMenu => 'Menu';

  @override
  String get kioskSearchMenu => 'Rechercher dans le menu';

  @override
  String get kioskSearchHint => 'Rechercher des plats et boissons';

  @override
  String get kioskNothingMatches => 'Aucun résultat pour cette recherche.';

  @override
  String get kioskNoItemsYet => 'Aucun article pour l’instant';

  @override
  String get kioskTotalWhenOnline => 'Total affiché au retour de la connexion';

  @override
  String get kioskReviewOrder => 'Vérifier la commande';

  @override
  String get kioskSoldOutToday => 'Épuisé aujourd’hui';

  @override
  String get kioskPairTitle => 'Associer cette borne';

  @override
  String get kioskPairBody =>
      'Dans Commerce, ouvrez Applications et appareils, choisissez Ajouter un appareil puis Borne de commande. Saisissez le code à 8 caractères affiché. Il ne fonctionne qu’une fois, pendant 10 minutes.';

  @override
  String get kioskPairingCode => 'Code d’association';

  @override
  String get eventsSignInWithEmail => 'Connectez-vous avec votre e-mail';

  @override
  String get eventsEnterEmail => 'Saisissez votre adresse e-mail.';

  @override
  String get eventsTooManyCodes =>
      'Trop de codes. Patientez un peu puis réessayez.';

  @override
  String get eventsCouldNotSendCode =>
      'Nous n’avons pas pu envoyer de code. Vérifiez l’adresse et réessayez.';

  @override
  String get eventsServiceUnreachable =>
      'Impossible de joindre le service. Vérifiez votre connexion.';

  @override
  String get eventsEnterSixDigit => 'Saisissez le code à 6 chiffres.';

  @override
  String get eventsCodeDidNotWork =>
      'Ce code n’a pas fonctionné. Vérifiez-le et réessayez.';

  @override
  String get eventsCode => 'Code';

  @override
  String get eventsSignIn => 'Se connecter';

  @override
  String get organiserTabTonight => 'Ce soir';

  @override
  String get organiserTabInvite => 'Inviter';

  @override
  String get organiserTabGuests => 'Invités';

  @override
  String get organiserTabDoor => 'Porte';

  @override
  String get organiserNothingForRole =>
      'Rien ici pour votre rôle. Demandez à l’organisateur de vous ajouter à un événement.';

  @override
  String get organiserRoleOwner => 'Propriétaire';

  @override
  String get organiserRoleDoorScanner => 'Contrôleur d’entrée';

  @override
  String get organiserTonightOnly => 'ce soir seulement';

  @override
  String get organiserTonightEyebrow => 'Ce soir';

  @override
  String get organiserTicketsSold => 'billets vendus';

  @override
  String organiserSoldOf(int capacity) {
    return 'vendus sur $capacity';
  }

  @override
  String get organiserInsideNow => 'à l’intérieur';

  @override
  String get organiserTicketSales => 'ventes de billets';

  @override
  String get organiserInviteFromContacts => 'Depuis vos contacts';

  @override
  String get organiserGuestListSearchAdd => 'Rechercher et ajouter';

  @override
  String get organiserGuestList => 'Liste d’invités';

  @override
  String get organiserDoorsRightNow => 'Portes en ce moment';

  @override
  String get organiserSalesByTier => 'Ventes par catégorie';

  @override
  String organiserSoldCount(int count) {
    return '$count vendus';
  }

  @override
  String get organiserGetPeopleIn => 'Faire entrer les gens';

  @override
  String get barTabSell => 'Vendre';

  @override
  String get barTabTopUp => 'Recharger';

  @override
  String get barTabMyShift => 'Mon service';

  @override
  String get barEventBar => 'Bar de l’événement';

  @override
  String get barAddItems => 'Ajouter des articles';

  @override
  String get barReviewAndPay => 'Vérifier et payer';

  @override
  String barAddItem(String item) {
    return 'Ajouter $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Retirer $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jetons',
      one: '1 jeton',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'carte ou crédit';

  @override
  String get barTokensNotForAll =>
      'Un article de cette commande ne se vend pas en jetons. Payez avec le bracelet ou la carte.';

  @override
  String get reserveTitle => 'Réserver';

  @override
  String get reserveChooseTime => 'Choisissez une heure';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party personnes',
      one: '1 personne',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Jour';

  @override
  String get reserveTime => 'Heure';

  @override
  String get reserveNoWindows =>
      'Plus de créneaux à cette date. Essayez un autre jour.';

  @override
  String get reserveGuests => 'Personnes';

  @override
  String get reserveFewerGuests => 'Moins de personnes';

  @override
  String get reserveMoreGuests => 'Plus de personnes';

  @override
  String get reservePhone => 'Numéro de téléphone';

  @override
  String get reserveNote => 'Occasion ou note';

  @override
  String get reserveNoteHint => 'Anniversaire, allergies, un coin tranquille…';

  @override
  String reserveShareDietary(String notes) {
    return 'Partager mes notes alimentaires : $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time est complet et aucun autre créneau n’a de place.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time est complet. Prochains créneaux disponibles :';
  }

  @override
  String reserveBookTime(String time) {
    return 'Réserver $time';
  }

  @override
  String get reserveOffline =>
      'Reconnexion en cours. Réessayez dans un instant.';

  @override
  String get reserveConfirm => 'Confirmer la table · sans acompte';

  @override
  String get reserveConfirmed => 'Confirmé';

  @override
  String reserveBookedFor(String time) {
    return 'Réservé pour $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party personnes',
      one: '1 personne',
    );
    return '$_temp0 chez $place';
  }

  @override
  String get reserveShowPass => 'Afficher mon pass';

  @override
  String reserveTimeFull(String time) {
    return '$time, complet';
  }

  @override
  String get reserveOptional => 'Facultatif';

  @override
  String get waitlistTitle => 'Liste d’attente';

  @override
  String get waitlistLeft => 'Vous avez quitté la liste d’attente.';

  @override
  String get waitlistHeadline => 'Attendez où vous voulez';

  @override
  String get waitlistIntro =>
      'Rejoignez la file sans rester devant la porte. Entrez quand nous vous disons que votre table est prête.';

  @override
  String get waitlistNotifyBy => 'Prévenez-moi quand c’est prêt par';

  @override
  String get channelApp => 'Appli';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-mail';

  @override
  String get waitlistJoin => 'Rejoindre la liste d’attente';

  @override
  String get waitlistTableReady => 'Table prête';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party personnes',
      one: '1 personne',
    );
    return 'En attente · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Votre table est prête';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Environ $minutes minutes';
  }

  @override
  String get waitlistScanAtDesk => 'Scannez votre pass à l’accueil.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Attente estimée : $minutes minutes. Nous vous écrirons par $channel quand ce sera votre tour.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · groupe de $party';
  }

  @override
  String get waitlistCheckedIn => 'Enregistré. Montrez votre pass à l’entrée.';

  @override
  String get waitlistCheckIn => 'Me présenter avec mon pass';

  @override
  String get waitlistCheckStatus => 'Vérifier l’état';

  @override
  String get waitlistLeave => 'Quitter la liste d’attente';

  @override
  String get valetKeyTag => 'Étiquette de clés';

  @override
  String get valetHangKeys => 'Accrochez les clés à ce crochet';

  @override
  String get valetKeyHookLabel => 'Crochet de clés';

  @override
  String get valetSendBy => 'Envoyer par';

  @override
  String get valetRouteApp => 'Appli';

  @override
  String get valetHookInUse => 'Ce crochet est déjà utilisé.';

  @override
  String get valetKeysAlreadyTaken =>
      'Les clés de cette voiture ont déjà été prises.';

  @override
  String valetKeysError(String code) {
    return 'Impossible de prendre les clés ($code).';
  }

  @override
  String get valetScanTitle => 'SCANNER LE PASS DU CLIENT';

  @override
  String get valetCameraUnavailable =>
      'La caméra n’est pas encore disponible ici. Saisissez le code du pass ci-dessous.';

  @override
  String get valetPassCode => 'Code du pass';

  @override
  String get valetUsePass => 'Utiliser le pass';

  @override
  String get valetNoPassByHand =>
      'Le client n’a pas de pass · ajouter la voiture à la main';

  @override
  String get valetCarAlreadyIn => 'Cette voiture est déjà entrée.';

  @override
  String get valetPassInvalid => 'Ce pass n’est pas valable pour le voiturier.';

  @override
  String get valetNeedNetworkPass =>
      'Pas de connexion. Prenez la voiture par la plaque ; un pass nécessite le réseau.';

  @override
  String get valetNoConnection => 'Pas de connexion.';

  @override
  String get valetNeedNetworkClaim =>
      'Pas de connexion. Un ticket de retrait nécessite le réseau.';

  @override
  String get valetEnterPlate => 'Saisissez la plaque.';

  @override
  String get valetEnterHook => 'Saisissez le numéro du crochet.';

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
    return 'Impossible de prendre la voiture ($code).';
  }

  @override
  String get valetNewCar => 'Nouvelle voiture';

  @override
  String get valetTakeKeys => 'Prendre les clés';

  @override
  String get valetKeysTakenSend => 'Clés prises · envoyer le code';

  @override
  String get valetNumberPlate => 'Plaque d’immatriculation';

  @override
  String get valetReadPlateCamera => 'Lire la plaque avec la caméra';

  @override
  String get valetPlatePhotoSoon =>
      'La lecture de plaque depuis une photo n’est pas encore disponible. Saisissez-la.';

  @override
  String get valetTypeOrCamera =>
      'Saisissez-la ou touchez la caméra pour la lire depuis une photo.';

  @override
  String get valetPlateChecked => 'J’ai comparé la plaque à la photo';

  @override
  String get valetMake => 'Marque';

  @override
  String get valetColour => 'Couleur';

  @override
  String get valetOtherMake => 'Autre marque';

  @override
  String get valetOtherColour => 'Autre couleur';

  @override
  String get valetOther => 'Autre';

  @override
  String get valetGuestPhoneCode =>
      'Téléphone du client · le code de remise sera envoyé ici';

  @override
  String get valetPhoneNumber => 'Numéro de téléphone';

  @override
  String get valetNoPhoneClaim =>
      'Le client n’a pas de téléphone : imprimer un ticket de retrait';

  @override
  String get valetPassScannedCode =>
      'Pass scanné · le code part dans leur appli';

  @override
  String get valetTakenByPass => 'Prise par pass';

  @override
  String get valetTakenByPlate => 'Prise par plaque';

  @override
  String get valetTakenByTicket => 'Prise par ticket de retrait';

  @override
  String get valetTicketPrinted =>
      'Ticket de retrait imprimé. Remettez-le au client.';

  @override
  String get valetTicketPrinting => 'Impression du ticket de retrait...';

  @override
  String get valetSentInApp => 'Dans l’appli Monetazo.';

  @override
  String get valetSentWhatsapp => 'Par WhatsApp.';

  @override
  String get valetSentSms => 'Par SMS.';

  @override
  String get valetSentTicket => 'Sur le ticket de retrait imprimé.';

  @override
  String get valetKeysTaken => 'Clés prises';

  @override
  String get valetCodeSent => 'Code envoyé au client';

  @override
  String get valetParkTheCar => 'Garer la voiture';

  @override
  String valetSecretCodeWent(String name) {
    return 'Un code secret à 4 chiffres a été envoyé à $name';
  }

  @override
  String get valetTheGuest => 'le client';

  @override
  String get valetCodeHidden => 'Code masqué';

  @override
  String get valetCar => 'Voiture';

  @override
  String get valetTaken => 'Prise';

  @override
  String get valetSpotTaken =>
      'Cette place est prise. Choisissez-en une autre.';

  @override
  String get valetWhereParked => 'Où l’avez-vous garée ?';

  @override
  String get valetChooseSpot => 'Choisir une place';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Garée à $area · $spot';
  }

  @override
  String get valetArea => 'Zone';

  @override
  String get valetSpotHint => 'Place · les places prises sont barrées';

  @override
  String get valetPhotoSoon =>
      'Photo de la voiture garée : pas encore disponible';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free libres';
  }

  @override
  String valetFreeCount(int free) {
    return '$free libres';
  }

  @override
  String get valetNotParkedYet => 'Pas encore garée';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Clé $hook';
  }

  @override
  String get valetStatusOnTheWay => 'En route';

  @override
  String get valetGuestAsked => 'Le client a demandé la voiture';

  @override
  String valetCarRequestedAt(String time) {
    return 'Voiture demandée à $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Le client part';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest part';
  }

  @override
  String get valetAskedFromApp =>
      'Demandé depuis l’appli Monetazo. Ils suivent votre avancement en direct.';

  @override
  String get valetParkedAtLabel => 'Garée à';

  @override
  String valetSince(String time) {
    return 'depuis $time';
  }

  @override
  String get valetGuest => 'Client';

  @override
  String get valetStepLog => 'Journal des étapes';

  @override
  String get valetHandOverKeys => 'Remettre les clés';

  @override
  String get valetHandOverKeysCode => 'Remettre les clés · saisir le code';

  @override
  String get valetStepKeysTaken => 'Clés prises';

  @override
  String get valetStepParked => 'Garée';

  @override
  String get valetStepRequested => 'Demandée par le client';

  @override
  String get valetStepAtDoor => 'À la porte';

  @override
  String get valetStepHandedOver => 'Code vérifié, clés rendues';

  @override
  String get valetProgress => 'Avancement';

  @override
  String get valetLogNeedsConnection => 'Le journal nécessite une connexion.';

  @override
  String get valetNoSavedCode =>
      'Pas de connexion et aucun code enregistré pour cette voiture.';

  @override
  String get valetWaitingSecond =>
      'En attente de l’approbation d’une seconde personne.';

  @override
  String get valetReasonFirst => 'Écrivez d’abord un motif.';

  @override
  String get valetApprovalRequired => 'Une approbation est requise.';

  @override
  String get valetUnlockNeedsConnection =>
      'Le déverrouillage nécessite une connexion.';

  @override
  String get valetCodeCorrect => 'Code correct. Remettez les clés.';

  @override
  String get valetBackToCars => 'Retour aux voitures';

  @override
  String valetHandBack(String plate) {
    return 'Rendre $plate';
  }

  @override
  String get valetAskForCode => 'Demander le code';

  @override
  String get valetReleaseKeys => 'Libérer les clés';

  @override
  String get valetAsk => 'Demandez à ';

  @override
  String get valetForCode =>
      ' le code à 4 chiffres de son appli Monetazo. Ne remettez jamais les clés sans lui.';

  @override
  String get valetCode => 'Code';

  @override
  String valetDigitsOf4(int count) {
    return '$count chiffres sur 4';
  }

  @override
  String get valetHandoverLocked => 'Remise verrouillée';

  @override
  String get valetThreeWrong =>
      'Trois codes erronés. Tout code est refusé jusqu’à ce qu’un responsable déverrouille. Gardez les clés et appelez le responsable.';

  @override
  String get valetReason => 'Motif';

  @override
  String get valetUnlockWithApproval => 'Déverrouiller avec approbation';

  @override
  String get valetAskManagerUnlock =>
      'Demandez à votre responsable de le déverrouiller.';

  @override
  String get valetKeyClear => 'Effacer';

  @override
  String get valetKeyDelete => 'Supprimer';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Code incorrect. Encore $count essais.',
      one: 'Code incorrect. Encore 1 essai.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Toujours hors ligne. $count en attente de synchronisation.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Synchronisé. $count scans en double à vérifier.',
      one: 'Synchronisé. 1 scan en double à vérifier.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Synchronisé.';

  @override
  String get orgScanningFor => 'Vous scannez pour';

  @override
  String orgDoor(String name) {
    return 'Porte $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Accès $from–$to';
  }

  @override
  String get orgScannedByYou => 'scannés par vous';

  @override
  String get orgInsideAllDoors => 'à l’intérieur, toutes portes';

  @override
  String get orgWaitingToSync => 'en attente de synchronisation';

  @override
  String get orgNotSyncedYet => 'pas encore synchronisé';

  @override
  String get orgLastSync => 'dernière synchro ';

  @override
  String orgPendingNote(int count) {
    return ' · $count en attente de synchronisation';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count scan(s) en double à vérifier';
  }

  @override
  String get orgRoleNote =>
      'Votre rôle est scanneur de porte. Vous pouvez vérifier les billets de cet événement à cette porte. Les ventes et les autres événements restent masqués.';

  @override
  String get orgScanTickets => 'Scanner les billets';

  @override
  String get orgSyncNow => 'Synchroniser';

  @override
  String get orgInviteNoContacts =>
      'Autorisez l’accès aux contacts pour inviter des personnes. Rien n’a été envoyé.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent envoyés';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent envoyés, $skipped ignorés, sans consentement';
  }

  @override
  String get orgGetPeopleIn => 'Faire venir du monde';

  @override
  String get orgMyContacts => 'Mes propres contacts';

  @override
  String get orgFromPhoneYes => 'Depuis votre téléphone, avec leur accord';

  @override
  String get orgPastGuestsSoon =>
      'Les anciens invités et les audiences Instagram ne sont pas encore disponibles ici.';

  @override
  String get orgInvitesSentBy =>
      'Les invitations sont envoyées par Monetazo, uniquement aux personnes qui ont accepté d’être contactées.';

  @override
  String get orgAddFromContacts => 'Ajouter depuis mes contacts';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Envoyer $count invitations',
      one: 'Envoyer 1 invitation',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Saisissez le nom de l’invité.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Cet événement autorise $limit accompagnants par invité. Personne n’a été ajouté.',
      one:
          'Cet événement autorise 1 accompagnant par invité. Personne n’a été ajouté.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Ajouté.';

  @override
  String get orgGuestList => 'Liste des invités';

  @override
  String get orgSearchGuests => 'Rechercher des invités';

  @override
  String orgSearchNGuests(int count) {
    return 'Rechercher parmi $count invités';
  }

  @override
  String get orgAddToGuestList => 'Ajouter à la liste des invités';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Limite d’accompagnants : $limit par invité';
  }

  @override
  String get orgPlusOnes => 'Accompagnants';

  @override
  String get orgFreeTicket => 'Envoyer un billet gratuit';

  @override
  String get orgAddGuest => 'Ajouter l’invité';

  @override
  String get orgScan => 'Scanner';

  @override
  String get orgPointCamera => 'Pointez la caméra vers un billet';

  @override
  String get orgCameraNotWorking => 'La caméra ne fonctionne pas ?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Identifiant du billet';

  @override
  String get orgCheckTicket => 'Vérifier le billet';

  @override
  String get orgLetThemIn => 'Laissez-les entrer';

  @override
  String orgTicketTier(String tier) {
    return 'Billet $tier';
  }

  @override
  String get orgOnePerson => '1 personne';

  @override
  String get orgRowName => 'Nom';

  @override
  String get orgAlreadyUsed => 'Déjà utilisé';

  @override
  String orgScannedAt(String time) {
    return 'Ce billet a été scanné à $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'à la porte $name';
  }

  @override
  String get orgFirstScan => 'Premier scan';

  @override
  String get orgNotForTonight => 'Pas pour ce soir';

  @override
  String orgTicketForEvent(String event) {
    return 'Ce billet est pour $event.';
  }

  @override
  String get orgTicketForOther => 'Ce billet est pour un autre événement.';

  @override
  String get orgRowEvent => 'Événement';

  @override
  String get orgRefunded => 'Remboursé';

  @override
  String get orgDoNotAdmit => 'Ne pas laisser entrer';

  @override
  String get orgOutsideWindow => 'Hors de la plage d’accès';

  @override
  String get orgDoorNotOpen =>
      'Cette porte n’est pas ouverte pour ce billet en ce moment';

  @override
  String get orgInvalidTicket => 'Billet invalide';

  @override
  String get orgNotMonetazoTicket => 'Pas un billet Monetazo pour cette porte';

  @override
  String get orgNotInListFlagged =>
      'Pas encore dans la liste, signalé pour vérification';

  @override
  String get orgCheckedOffline => 'Vérifié hors ligne';

  @override
  String get orgScanNext => 'Scanner le suivant';

  @override
  String get eposEnterCash => 'Saisissez le montant en espèces.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount chargé. Solde $balance.';
  }

  @override
  String get eposNoAccess => 'Vous n’y avez pas accès.';

  @override
  String get eposTagUnknown => 'Ce badge est inconnu pour cet événement.';

  @override
  String get eposTopupOffline =>
      'Les recharges nécessitent une connexion. Réessayez une fois en ligne.';

  @override
  String get eposTagReadFailed => 'Impossible de lire le badge. Réessayez.';

  @override
  String get eposTopUp => 'Recharger';

  @override
  String get eposTopUpHelp =>
      'Encaissez les espèces, approchez le badge du téléphone et chargez-le en crédit.';

  @override
  String eposCashTaken(String currency) {
    return 'Espèces reçues ($currency)';
  }

  @override
  String get eposTopUpRow => 'Recharge';

  @override
  String get eposTakeCashLoad => 'Encaisser et charger le badge';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prenez encore $count jetons.',
      one: 'Prenez encore 1 jeton.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Jetons';

  @override
  String eposTokensDue(int count) {
    return 'Jetons dus : $count';
  }

  @override
  String get eposTokensHelp =>
      'Prenez les jetons du client et rendez la monnaie en jetons.';

  @override
  String get eposTokensHanded => 'Jetons remis';

  @override
  String get eposTakeTokensChange => 'Prendre les jetons et rendre la monnaie';

  @override
  String get eposOrder => 'Commande';

  @override
  String get eposClear => 'Effacer';

  @override
  String eposRemoveItem(String name) {
    return 'Retirer $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Ajouter $name';
  }

  @override
  String get eposTotal => 'Total';

  @override
  String eposOrTokens(int count) {
    return 'Ou $count jetons pour les articles qui acceptent les jetons.';
  }

  @override
  String get eposHoldReader =>
      'Approchez le bracelet, la carte ou le téléphone du lecteur…';

  @override
  String get eposTagOrWristband => 'Badge ou bracelet';

  @override
  String get eposPreloaded => 'Crédit préchargé';

  @override
  String get eposPaperCoupon => 'Feuille de coupons papier ou QR';

  @override
  String get eposMyShift => 'Mon service';

  @override
  String get eposOrders => 'Commandes';

  @override
  String get eposSold => 'Vendu';

  @override
  String get eposTokensIn => 'Jetons reçus';

  @override
  String get eposWaitingSync => 'En attente de synchronisation';

  @override
  String get eposSyncNow => 'Synchroniser';

  @override
  String get eposEndShift => 'Terminer le service';

  @override
  String get eposManagerReason => 'Motif du responsable';

  @override
  String get eposOverrideEnd => 'Forcer et terminer le service';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saisies non envoyées. Connectez-vous pour les envoyer',
      one: '1 saisie non envoyée. Connectez-vous pour l’envoyer',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', ou un responsable peut terminer le service avec un motif.';

  @override
  String get eposShiftEnded => 'Service terminé.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Service terminé avec $count saisies non envoyées. Elles restent en file et partent à la connexion.',
      one:
          'Service terminé avec 1 saisie non envoyée. Elle reste en file et part à la connexion.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Synchronisé.';

  @override
  String get eposStillOffline => 'Toujours hors ligne.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Fonctionne hors ligne : les badges portent leur solde et le téléphone se synchronise au retour du signal. Les paiements par carte vont sur le compte du lieu.';

  @override
  String eposWristband(String tag) {
    return 'Bracelet $tag. ';
  }

  @override
  String get eposEventBar => 'Bar de l’événement';

  @override
  String get eposTokensTaken => 'Jetons pris';

  @override
  String get eposPaidTokens => 'Payé avec des jetons';

  @override
  String get eposPaidTag => 'Payé avec le badge';

  @override
  String get eposSheetCrossed =>
      'Les jetons sont barrés, la feuille ne peut donc pas servir deux fois.';

  @override
  String get eposTokensOffWristband => 'Les jetons sont retirés du bracelet.';

  @override
  String get eposGuestSeesBalance =>
      'Le client voit le nouveau solde dans l’appli.';

  @override
  String get eposRowTokensTaken => 'Jetons pris';

  @override
  String get eposRowChange => 'Monnaie';

  @override
  String eposChangeTokens(int count) {
    return '$count jetons';
  }

  @override
  String get eposRowTokensUsed => 'Jetons utilisés';

  @override
  String get eposRowTokensRemaining => 'Jetons restants';

  @override
  String get eposRowBefore => 'Avant';

  @override
  String get eposRowThisOrder => 'Cette commande';

  @override
  String get eposRowLeftOnTag => 'Reste sur le badge';

  @override
  String get eposChargedOffline =>
      'Débité hors ligne. Il sera synchronisé au retour de la connexion.';

  @override
  String get eposNextGuest => 'Client suivant';

  @override
  String get eposNotEnoughCredit => 'Crédit insuffisant';

  @override
  String eposLowBalance(String balance) {
    return 'Le badge contient $balance. Prenez le reste par carte ou envoyez le client au guichet de recharge. Rien n’a été débité.';
  }

  @override
  String get eposRowOnTag => 'Sur le badge';

  @override
  String get eposRowRestByCard => 'Reste par carte';

  @override
  String eposUseAndCard(String balance) {
    return 'Utiliser $balance + carte';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Encaissez $amount sur le terminal de carte, puis débitez de nouveau.';
  }

  @override
  String get eposSendTopupDesk => 'Envoyer au guichet de recharge';

  @override
  String get eposSendTopupNote =>
      'Envoyez le client au guichet de recharge, puis débitez de nouveau.';

  @override
  String get eposRemoveItems => 'Retirer des articles';

  @override
  String get eposNotAccepted => 'Refusé';

  @override
  String get eposEventMode => 'Mode événement';

  @override
  String get eposReadTag => 'Lire le badge';

  @override
  String get eposTagCode => 'Code du badge';

  @override
  String get kioskHowFindYou => 'Comment vous retrouver ?';

  @override
  String get kioskEatingHere =>
      'Vous mangez sur place. Choisissez comment votre repas vous parvient.';

  @override
  String get kioskTableTent => 'Chevalet de table';

  @override
  String get kioskTableTentHelp =>
      'Prenez un chevalet numéroté sur le support à côté de cette borne. Nous apportons le repas à votre table.';

  @override
  String get kioskPickupToken => 'Jeton de retrait';

  @override
  String get kioskPickupTokenHelp =>
      'Asseyez-vous où vous voulez. Nous appelons votre numéro sur l’écran du passe et vous venez le chercher.';

  @override
  String get kioskEnterTentNumber => 'Saisissez le numéro de votre chevalet';

  @override
  String kioskDigit(String digit) {
    return 'Chiffre $digit';
  }

  @override
  String get kioskClearNumber => 'Effacer le numéro';

  @override
  String get kioskDeleteLastDigit => 'Supprimer le dernier chiffre';

  @override
  String get kioskEnterTent => 'Saisissez votre numéro de chevalet';

  @override
  String get kioskOrderEmpty => 'Votre commande est vide';

  @override
  String get kioskPickFromMenu =>
      'Choisissez quelque chose dans le menu pour commencer.';

  @override
  String get kioskBackToMenu => 'Retour au menu';

  @override
  String get kioskYourOrder => 'Votre commande';

  @override
  String get kioskAddMore => 'Ajouter';

  @override
  String get kioskPriceAtCounter => 'Prix au comptoir';

  @override
  String get kioskSomethingSweet => 'Une petite douceur pour finir ?';

  @override
  String get kioskCouponCode => 'Code promo';

  @override
  String get kioskCouponHint => 'PAR EXEMPLE WINTER10';

  @override
  String get kioskApply => 'Appliquer';

  @override
  String kioskPayAmount(String amount) {
    return 'Payer $amount';
  }

  @override
  String get kioskPlaceOffline => 'Passer la commande (payer au comptoir)';

  @override
  String get kioskRemoveQ => 'Retirer ?';

  @override
  String get kioskKeep => 'Garder';

  @override
  String get kioskRemove => 'Retirer';

  @override
  String kioskOneFewer(String name) {
    return 'Un $name de moins';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Retirer $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Un $name de plus';
  }

  @override
  String get kioskSubtotal => 'Sous-total';

  @override
  String kioskCouponLine(String label) {
    return 'Code promo $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (incluse)';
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
  String get kioskAmountToPay => 'Montant à payer';

  @override
  String get kioskPayCounterInstead => 'Payer au comptoir à la place';

  @override
  String get kioskTapInsert =>
      'Approchez, insérez ou glissez votre carte sur le lecteur ci-dessous';

  @override
  String get kioskPhonesWork => 'Les téléphones et montres fonctionnent aussi.';

  @override
  String get kioskCardReader => 'Lecteur de carte';

  @override
  String get kioskTapToTry => 'Touchez ici pour essayer';

  @override
  String get kioskBackToOrder => 'Retour à ma commande';

  @override
  String get kioskDemoDecline => 'Démo : essayer une carte refusée';

  @override
  String get kioskProcessing => 'Traitement du paiement';

  @override
  String get kioskKeepCard => 'Gardez votre carte sur le lecteur.';

  @override
  String get kioskPaymentCancelled => 'Paiement annulé';

  @override
  String get kioskCancelledBody =>
      'Rien n’a été débité. Recommencez ou payez au comptoir avec votre numéro de commande.';

  @override
  String get kioskPayCardAgain => 'Payer à nouveau par carte';

  @override
  String get kioskCardDeclined => 'Carte refusée';

  @override
  String get kioskDeclinedBody =>
      'Rien n’a été débité. Essayez une autre carte ou payez au comptoir avec votre numéro de commande.';

  @override
  String get kioskTryAnotherCard => 'Essayer une autre carte';

  @override
  String kioskPutTent(String tent) {
    return 'Posez le chevalet $tent sur votre table. Nous vous apportons votre repas.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Surveillez l’écran du passe. Nous appellerons le $number quand votre repas sera prêt.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Présentez le numéro $number au comptoir pour payer. Nous commençons la cuisson une fois payé.';
  }

  @override
  String get kioskPaidThanks => 'Payé. Merci.';

  @override
  String get kioskNotPaidYet => 'Pas encore payé';

  @override
  String get kioskYourNumber => 'Votre numéro';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Commande n°$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Commencer une nouvelle commande';

  @override
  String kioskStartingOver(int count) {
    return 'Retour au début dans $count s';
  }

  @override
  String get kioskSeeCashier => 'Veuillez vous adresser à la caisse';

  @override
  String get kioskPaymentWentThrough =>
      'Votre paiement est passé. Présentez ce numéro de commande :';

  @override
  String get kioskDone => 'Terminé';

  @override
  String get kioskOrderSaved => 'Votre commande est enregistrée';

  @override
  String get kioskOrderSavedBody =>
      'Nous l’envoyons dès que la connexion revient. Veuillez patienter ici, vous recevrez un numéro à donner à la caisse.';

  @override
  String waiterTableTitle(String label) {
    return 'Table $label';
  }

  @override
  String get waiterSeatShared => 'Partagé';

  @override
  String waiterSeatN(String n) {
    return 'Place $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table est payée · retour aux tables';
  }

  @override
  String get waiterCheckSettled =>
      'L’addition est réglée. Marquez la table comme propre quand les clients sont partis.';

  @override
  String get waiterBackToTables => 'Retour aux tables';

  @override
  String get waiterSplitWhole => 'Toute la table';

  @override
  String get waiterSplitByGuest => 'Par client';

  @override
  String get waiterSplitEven => 'À parts égales';

  @override
  String get waiterSplitWholeHint =>
      'Toute la table : un seul paiement couvre toute l’addition.';

  @override
  String get waiterSplitByGuestHint =>
      'Par client : touchez un client ci-dessous. Il ne paie que ce qu’il a commandé plus sa part des articles partagés.';

  @override
  String get waiterSplitEvenHint =>
      'À parts égales : le total est divisé en parts égales. Encaissez un paiement par personne.';

  @override
  String waiterBackToOrder(String table) {
    return 'Retour à la commande de $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Addition · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articles',
      one: '1 article',
    );
    return '$_temp0 · tout envoyé';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articles',
      one: '1 article',
    );
    return '$_temp0 · $unsent non envoyés';
  }

  @override
  String get waiterTotal => 'Total';

  @override
  String get waiterSplitLocked =>
      'Le partage est verrouillé après le premier paiement.';

  @override
  String get waiterPayWith => 'Payer avec';

  @override
  String get waiterMethodCard => 'Carte';

  @override
  String get waiterTip => 'Pourboire';

  @override
  String get waiterNoTip => 'Pas de pourboire';

  @override
  String get waiterPickGuestToPay => 'Choisissez un client à payer';

  @override
  String get waiterChooseShare => 'Choisissez une part';

  @override
  String waiterPayAtTable(String amount) {
    return 'Payer $amount à la table';
  }

  @override
  String get waiterTablePayment => 'Paiement de la table';

  @override
  String get waiterWaitingPayment => 'En attente du paiement';

  @override
  String get waiterGuestScansUpi =>
      'Le client scanne le QR UPI et valide dans son appli.';

  @override
  String get waiterGuestTapsCard =>
      'Le client approche ou insère sa carte sur le terminal.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Partagé à parts égales entre $count personnes';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid sur $count ont payé';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, payé';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Payé';

  @override
  String get waiterReconnectingKeep =>
      'Reconnexion. Les nouveaux articles restent sur ce téléphone.';

  @override
  String get waiterBill => 'Addition';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Envoyer $count articles en cuisine',
      one: 'Envoyer 1 article en cuisine',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Tous les articles sont envoyés';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articles envoyés',
      one: '1 article envoyé',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · les services en attente patientent jusqu’à ce que vous les lanciez';

  @override
  String get waiterBackToMyTables => 'Retour à mes tables';

  @override
  String get waiterOrderingFor => 'Pour qui commandez-vous ?';

  @override
  String get waiterNoItems => 'Aucun article';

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
  String get waiterSegMenu => 'Carte';

  @override
  String waiterTicketNew(int count) {
    return 'Ticket · $count nouveaux';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ticket · $count articles',
      one: 'Ticket · 1 article',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Rechercher dans la carte';

  @override
  String get waiterAll => 'Tout';

  @override
  String get waiterNothingHere => 'Rien ici pour l’instant';

  @override
  String waiterNoMatch(String query) {
    return 'Aucun article ne correspond à « $query »';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Aucun article ne correspond à « $query » dans cette catégorie';
  }

  @override
  String get waiterTryAnother => 'Essayez un autre mot ou une autre catégorie.';

  @override
  String get waiterClearSearch => 'Effacer la recherche';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item ajouté à $seat';
  }

  @override
  String get waiterNothingOrdered => 'Rien de commandé pour l’instant';

  @override
  String get waiterPickDishes => 'Choisissez des plats dans la carte.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name déplacé vers $seat';
  }

  @override
  String get waiterTableTotal => 'Total de la table';

  @override
  String waiterItemSoldOut(String name) {
    return '$name est épuisé';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Choisir les options de $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Ajouter $name à $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Options';

  @override
  String get waiterSoldOut => 'Épuisé';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nouveaux sur $seat';
  }

  @override
  String get waiterCourseHeld => 'En attente';

  @override
  String get waiterCourseNotSent => 'Non envoyé';

  @override
  String get waiterCourseSent => 'Envoyé';

  @override
  String waiterCourse(int k) {
    return 'Service $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Lancer le service $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Retenir le service $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Place pour $name : $seat. Passer à $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · pour $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (obligatoire)';

  @override
  String get waiterCourseLabel => 'Service';

  @override
  String get waiterNoteKitchen => 'Note pour la cuisine';

  @override
  String get waiterNoteHint => 'p. ex. sauce à part';

  @override
  String waiterChooseMissing(String names) {
    return 'Choisissez $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Choisissez $name pour ajouter';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Ajouter à $seat';
  }

  @override
  String get gTickets => 'Billets';

  @override
  String get gTicketsNotOnSale => 'Les billets ne sont pas encore en vente.';

  @override
  String get gHowManyTickets => 'Combien de billets ?';

  @override
  String get gSubjectTickets => 'billets';

  @override
  String get gFewerTickets => 'Moins de billets';

  @override
  String get gMoreTickets => 'Plus de billets';

  @override
  String get gAddDinnerTable => 'Ajouter une table pour dîner';

  @override
  String gSamePassDinner(String price) {
    return 'Même pass pour le dîner et le spectacle. $price par place.';
  }

  @override
  String get gTableFor => 'Table pour';

  @override
  String get gSubjectSeats => 'places à la table';

  @override
  String get gFewerSeats => 'Moins de places';

  @override
  String get gMoreSeats => 'Plus de places';

  @override
  String get gChooseTicket => 'Choisissez un billet';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Payer $amount';
  }

  @override
  String get gTierSoldOut => 'Désolé, cette catégorie vient d’être épuisée.';

  @override
  String get gEventEyebrow => 'Événement';

  @override
  String get gPaid => 'Payé';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count billets',
      one: '1 billet',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Table pour dîner pour $party';
  }

  @override
  String get gBothOnPass => 'Les deux sont sur votre pass.';

  @override
  String get gShowMyPass => 'Afficher mon pass';

  @override
  String get gSoldOut => 'Épuisé';

  @override
  String gOnlyLeft(int count) {
    return 'Plus que $count';
  }

  @override
  String get gFree => 'Gratuit';

  @override
  String get gFreeLower => 'gratuit';

  @override
  String get gScanEyebrow => 'SCANNER';

  @override
  String get gPointAtCode => 'Pointez vers un code Monetazo';

  @override
  String get gCodeLocations =>
      'Sur votre table, à l’entrée ou sur une affiche d’événement.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'La caméra arrive dans une prochaine version. Saisissez le code ci-dessous.';

  @override
  String get gCode => 'Code';

  @override
  String get gOpen => 'Ouvrir';

  @override
  String get gUnknownCode => 'Nous ne connaissons pas ce code.';

  @override
  String get gPay => 'Payer';

  @override
  String gPayForTable(String table) {
    return 'Payer la table $table';
  }

  @override
  String get gWristband => 'Bracelet';

  @override
  String get gNoWristband => 'Pas encore de bracelet.';

  @override
  String get gTopUpPending =>
      'Recharge en cours. Le solde sera bientôt à jour.';

  @override
  String get gExpired => 'Expiré';

  @override
  String get gTopUp => 'Recharger';

  @override
  String get gTopUpUpi => 'Recharger via UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Recharger par carte';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Actualiser le solde';

  @override
  String get gReconnectingTitle => 'Reconnexion';

  @override
  String get gCannotReach =>
      'Nous ne parvenons pas à joindre Monetazo pour le moment.';

  @override
  String get gRetry => 'Réessayer';

  @override
  String gRemoveOne(String subject) {
    return 'Retirer un(e) $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Ajouter un(e) $subject';
  }

  @override
  String get gSubjectGuests => 'invités';

  @override
  String get gHowWantIt => 'Comment le souhaitez-vous ?';

  @override
  String get gPickUp => 'À emporter';

  @override
  String get gSkipQueue =>
      'Évitez la file. Récupérez au comptoir avec votre pass.';

  @override
  String get gReadyAt => 'Prêt à';

  @override
  String get gBasketEmpty => 'Votre panier est vide.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Ajouter depuis la carte';

  @override
  String get gSubtotal => 'Sous-total';

  @override
  String get gTotal => 'Total';

  @override
  String get gPayWith => 'Payer avec';

  @override
  String get gCancelFreeUntil =>
      'Annulation gratuite jusqu’à ce que la cuisine commence la préparation.';

  @override
  String get gStatusPlaced => 'Commande passée';

  @override
  String get gStatusAccepted => 'Acceptée par la cuisine';

  @override
  String get gStatusPreparing => 'En préparation';

  @override
  String get gStatusReady => 'Prêt à retirer';

  @override
  String get gStatusCollected => 'Retiré';

  @override
  String get gStatusCancelled => 'Annulée';

  @override
  String get gStepPlaced => 'Commande passée';

  @override
  String get gStepPlacedSub => 'La cuisine l’a reçue';

  @override
  String get gStepAccepted => 'Acceptée';

  @override
  String get gStepAcceptedSub => 'La cuisine commencera bientôt';

  @override
  String get gStepCooking => 'En cuisson';

  @override
  String gStepCookingSub(String time) {
    return 'Préparé frais pour $time';
  }

  @override
  String get gStepReady => 'Prêt';

  @override
  String get gStepReadySub => 'Récupérez au comptoir avec votre pass';

  @override
  String gPaidAmount(String amount) {
    return 'Payé · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, retrait à $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, total $total';
  }

  @override
  String get gCheckStatus => 'Vérifier l’état';

  @override
  String get gCancelOrder => 'Annuler la commande';

  @override
  String get gKitchenStarted =>
      'La cuisine a commencé, cette commande ne peut plus être annulée.';

  @override
  String get gXpEyebrow => 'Expériences Monetazo';

  @override
  String get gXpHeadline => 'Une soirée entière, réservée en une fois';

  @override
  String get gXpIntro =>
      'Chaque expérience regroupe une table, un événement ou une dégustation, et des extras comme le voiturier ou le vestiaire. Un prix, un pass.';

  @override
  String get gXpNone => 'Pas encore d’expériences.';

  @override
  String get gXpFrom => 'à partir de';

  @override
  String get gXpPerGuest => 'par invité';

  @override
  String get gXpBookThis => 'Réserver';

  @override
  String get gXpEyebrowOne => 'Expérience';

  @override
  String get gXpIncluded => 'Inclus';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minutes · $price par invité';
  }

  @override
  String get gXpGuests => 'Invités';

  @override
  String get gFewerGuests => 'Moins d’invités';

  @override
  String get gMoreGuests => 'Plus d’invités';

  @override
  String get gXpSession => 'Séance';

  @override
  String get gXpPrice => 'Prix';

  @override
  String gXpShareDietary(String notes) {
    return 'Partager mes notes alimentaires : $notes';
  }

  @override
  String get gXpUpdatePrice => 'Mettre à jour le prix';

  @override
  String gXpSessionFull(String label) {
    return '$label, complet';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count places restantes';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, seulement $count places restantes, pas assez pour $guests invités';
  }

  @override
  String get gXpFull => 'Complet';

  @override
  String gXpSeatsLeft(int count) {
    return '$count places restantes';
  }

  @override
  String get gXpSessionFilled =>
      'Désolé, cette séance vient d’être complète. Choisissez-en une autre.';

  @override
  String gXpBooked(String name, String session) {
    return 'Réservé : $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count invités à $place',
      one: '1 invité à $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count billets, payé $amount',
      one: '1 billet, payé $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Votre table et vos billets sont sur votre pass.';

  @override
  String get gAmenParking => 'Parking';

  @override
  String get gAmenValet => 'Voiturier';

  @override
  String get gAmenOutdoor => 'Places en extérieur';

  @override
  String get gAmenTerrace => 'Terrasse';

  @override
  String get gAmenWifi => 'Wi-Fi gratuit';

  @override
  String get gAmenWheelchair => 'Accès fauteuil roulant';

  @override
  String get gAmenDogs => 'Chiens acceptés';

  @override
  String get gAmenHighchairs => 'Chaises hautes';

  @override
  String gSavePlace(String name) {
    return 'Enregistrer $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Environ $price pour deux';
  }

  @override
  String get gValet => 'Voiturier';

  @override
  String get gOffers => 'Offres';

  @override
  String get gTablesTonight => 'Tables ce soir';

  @override
  String get gJoinWaitlist => 'Rejoindre la liste d’attente';

  @override
  String get gNoTableAtTime => 'Pas de table à votre heure ?';

  @override
  String get gJoinWaitlistHelp =>
      'Rejoignez la liste d’attente d’ici. Nous vous écrivons quand une table se libère.';

  @override
  String get gHappeningHere => 'Ça se passe ici';

  @override
  String get gPopularDishes => 'Plats populaires';

  @override
  String get gFullMenu => 'Carte complète';

  @override
  String get gGoodToKnow => 'Bon à savoir';

  @override
  String get gRunsOnMonetazo =>
      'Fonctionne avec Monetazo. Votre pass vous mène du voiturier à votre table, et la carte s’ouvre sur votre téléphone quand vous vous asseyez.';

  @override
  String gTonightTime(String time) {
    return 'Ce soir $time';
  }

  @override
  String get gFreeToCancel => 'Annulation gratuite';

  @override
  String gWindowFull(String time) {
    return '$time, complet';
  }

  @override
  String get gOfferLabel => 'OFFRE';

  @override
  String gTableN(String table) {
    return 'Table $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent % ajoutée au paiement.';
  }

  @override
  String get gAllergenNote =>
      ' Les allergènes sont indiqués sur chaque plat au restaurant. Votre note alimentaire part en cuisine avec toute commande.';

  @override
  String gAddItem(String name) {
    return 'Ajouter $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Retirer un $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Ajouter un $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Ajouter';

  @override
  String get pwChangePassword => 'Changer le mot de passe';

  @override
  String get pwCheckEmailTitle => 'Vérifiez votre e-mail';

  @override
  String get pwCheckEmailBody =>
      'Nous avons envoyé un code à 6 chiffres à votre e-mail. Saisissez-le pour confirmer votre compte.';

  @override
  String get pwCodeWrong =>
      'Ce code n’a pas fonctionné. Vérifiez-le et réessayez.';

  @override
  String get pwCreateAccount => 'Créer un compte';

  @override
  String get pwCreateBody =>
      'Utilisez votre e-mail et un mot de passe que vous n’utilisez nulle part ailleurs.';

  @override
  String get pwCreateTitle => 'Créez votre compte';

  @override
  String get pwEmailHasPassword =>
      'Cet e-mail a déjà un compte. Connectez-vous plutôt.';

  @override
  String get pwEmailInvalid => 'Saisissez une adresse e-mail valide';

  @override
  String get pwEmailOrPhone => 'E-mail ou numéro de téléphone';

  @override
  String get pwEnterCodeTitle => 'Saisissez le code';

  @override
  String get pwForgot => 'Mot de passe oublié ?';

  @override
  String get pwIdentifierInvalid => 'Saisissez un e-mail ou un numéro valide';

  @override
  String get pwIdentifierShort => 'Cela semble trop court';

  @override
  String get pwNewPassword => 'Nouveau mot de passe';

  @override
  String get pwNewTitle => 'Choisissez un nouveau mot de passe';

  @override
  String get pwOffline => 'Pas de connexion. Réessayez une fois en ligne.';

  @override
  String get pwOrUseAnother => 'Ou utilisez une autre méthode';

  @override
  String get pwPassword => 'Mot de passe';

  @override
  String get pwPasswordHint => 'Au moins 10 caractères';

  @override
  String get pwPasswordRequired => 'Saisissez votre mot de passe';

  @override
  String get pwResetBody =>
      'Saisissez votre e-mail et nous enverrons un code pour choisir un nouveau mot de passe.';

  @override
  String get pwResetCodeBody =>
      'Si cet e-mail a un compte, nous avons envoyé un code à 6 chiffres. Saisissez-le pour continuer.';

  @override
  String get pwResetTitle => 'Réinitialisez votre mot de passe';

  @override
  String get pwSignIn => 'Se connecter';

  @override
  String get pwSomethingWrong => 'Un problème est survenu. Réessayez.';

  @override
  String get pwTooEasy =>
      'Ce mot de passe est trop facile à deviner. Choisissez-en un plus long.';

  @override
  String get pwTooEasyGoBack =>
      'Ce mot de passe est trop facile à deviner. Revenez et choisissez-en un plus long.';

  @override
  String get pwTooLong => 'Utilisez 128 caractères au maximum';

  @override
  String get pwTooManyTries =>
      'Trop de tentatives. Patientez un instant et réessayez.';

  @override
  String get pwTooShort => 'Utilisez au moins 10 caractères';

  @override
  String get pwVerificationCode => 'Code de vérification';

  @override
  String get pwWrongCredentials =>
      'Cet e-mail, ce téléphone ou ce mot de passe n’a pas fonctionné';

  @override
  String get pwChanged =>
      'Mot de passe modifié. Connectez-vous avec le nouveau.';

  @override
  String get pwUseEmailCode => 'Recevoir plutôt un code par e-mail';

  @override
  String get pwUsePassword => 'Utiliser plutôt mon mot de passe';

  @override
  String get valetSharedStandHint =>
      'Pour un poste partagé au comptoir : pas de compte personnel, associé une fois avec un code de Commerce.';

  @override
  String get regSearchMenu => 'Rechercher dans la carte';

  @override
  String regBillTotal(String amount) {
    return 'Total de l’addition $amount';
  }

  @override
  String get regPartPaid => 'Payé';

  @override
  String get regPartPending => 'En attente';

  @override
  String get regPartPartPaid => 'Payé en partie';

  @override
  String get regPartDue => 'À payer';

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
  String get regReceipt => 'Reçu';

  @override
  String get regNoTip => 'Pas de pourboire';

  @override
  String get regOther => 'Autre';

  @override
  String get regTipAmount => 'Montant du pourboire';

  @override
  String regChargePart(String part) {
    return 'Encaisser $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Encaisser la commande n°$number';
  }

  @override
  String get regChargeThisOrder => 'Encaisser cette commande';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total avant pourboire';
  }

  @override
  String get regBackToOrder => 'Retour à la commande';

  @override
  String get regAmountDue => 'Montant dû';

  @override
  String get regAmountNow => 'Montant à encaisser maintenant';

  @override
  String get regTakePart => 'En encaisser une partie';

  @override
  String regTakingNow(String amount) {
    return 'Encaissement de $amount maintenant';
  }

  @override
  String get regPaymentMethod => 'Moyen de paiement';

  @override
  String get regNeedsConnection => 'Connexion requise';

  @override
  String get regSplitBill => 'Partager l’addition';

  @override
  String get regSplitLocked =>
      'Le partage est verrouillé après le premier paiement.';

  @override
  String get regTip => 'Pourboire';

  @override
  String regTipNotTaxed(String amount) {
    return 'Pourboire $amount (non taxé)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Connexion requise. $method fonctionne quand la caisse est en ligne. Les espèces fonctionnent hors ligne.';
  }

  @override
  String get regBackToOrderShort => 'Retour à la commande';

  @override
  String get regExact => 'Exact';

  @override
  String get regCashHanded => 'Espèces remises';

  @override
  String get regCashReceived => 'Espèces reçues';

  @override
  String get regChangeDue => 'Monnaie à rendre';

  @override
  String regChargeCash(String amount) {
    return 'Encaisser $amount en espèces';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'En attente que le client paie $amount par $method';
  }

  @override
  String get regCopyLink => 'Copier le lien';

  @override
  String regSentToTerminal(String terminal) {
    return 'Envoyé à $terminal. Demandez au client d’approcher ou d’insérer la carte.';
  }

  @override
  String get regCheckPayment => 'Vérifier le paiement';

  @override
  String get regCancelPayment => 'Annuler le paiement';

  @override
  String get regCardMachine => 'Terminal de carte';

  @override
  String regShowUpiQr(String amount) {
    return 'Afficher le QR UPI pour $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Débiter la carte de $amount';
  }

  @override
  String get regMakeLink => 'Créer un lien de paiement';

  @override
  String get regSendToMachine => 'Envoyer au terminal de carte';

  @override
  String get regPaidInFull => 'Payé en totalité';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'La commande n°$number est payée · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'La commande est payée · $total';
  }

  @override
  String get regPrintReceipt => 'Imprimer le reçu';

  @override
  String get regMethodCash => 'Espèces';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Carte';

  @override
  String get regMethodLink => 'Lien de paiement';

  @override
  String get regMethodMachine => 'Terminal de carte';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Événement : $name. Changer d’événement';
  }

  @override
  String get organiserYourEvents => 'Vos événements';

  @override
  String get organiserChangeEvent => 'Changer';

  @override
  String get organiserSyncBeforeChange =>
      'Synchronisez les scans en attente sur cette porte avant de changer d’événement.';

  @override
  String organiserNextEvent(String day) {
    return 'Prochain événement · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Portes ouvertes maintenant : $open sur $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Portes $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Portes $time · fermeture $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from à $to';
  }

  @override
  String get organiserLoadFailed =>
      'Impossible de charger vos événements. Vérifiez votre connexion et réessayez.';

  @override
  String get organiserNoEvent =>
      'Aucun événement à venir. Demandez à l’organisateur de vous ajouter à un événement.';

  @override
  String eposNoBarOne(String names) {
    return '$names n’a pas encore de bar. Demandez à l’organisateur d’en configurer un avant l’ouverture des portes, puis réessayez.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names n’ont pas encore de bar. Demandez à l’organisateur d’en configurer un avant l’ouverture des portes, puis réessayez.';
  }

  @override
  String get eposNoEventOnSale =>
      'Aucun événement n’est en vente pour le moment. Demandez à l’organisateur de mettre en vente l’événement de ce soir.';

  @override
  String get eposRoleCannotSell =>
      'Votre rôle ne permet pas de vendre ni de recharger à un bar. Demandez au propriétaire de le modifier.';

  @override
  String get eposLoadFailed =>
      'Impossible de charger votre événement. Vérifiez votre connexion et réessayez.';

  @override
  String get eposNoBarDefault =>
      'Aucun bar où travailler. Demandez à l’organisateur d ajouter un bar à l’événement de ce soir.';

  @override
  String get eposCounterSale => 'Vendre des jetons au comptoir';

  @override
  String get eposCounterSaleHelp =>
      'Remettez des jetons physiques et encaissez. Aucun bracelet n’est nécessaire.';

  @override
  String get eposCounterTokens => 'Jetons';

  @override
  String get eposCounterTotal => 'Total';

  @override
  String get eposCounterRecord => 'Enregistrer la vente';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens jetons vendus pour $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Cet événement ne vend pas de jetons.';

  @override
  String get eposCounterMismatch =>
      'Le montant ne correspond pas à la valeur du jeton. Rechargez le menu et réessayez.';

  @override
  String get eposNfcHoldTag =>
      'Approchez le bracelet de l arrière du téléphone.';

  @override
  String get eposNfcUnavailable =>
      'Ce téléphone ne peut pas lire les bracelets. Saisissez plutôt le code imprimé sur le tag.';

  @override
  String get orderServiceCharge => 'Service';

  @override
  String get railActivity => 'Activité';

  @override
  String get deviceLocked => 'Verrouillé';

  @override
  String get deviceLockedBody =>
      'Cet appareil a été verrouillé depuis Commerce. Un responsable peut le déverrouiller là-bas.';

  @override
  String get deviceSuspendedBanner =>
      'Abonnement impayé : la vente continue ici, mais les modifications sont suspendues jusqu’à ce que le propriétaire règle dans Commerce.';

  @override
  String get fdStaffSignInTitle => 'Se connecter au pupitre';

  @override
  String get fdStaffSignInSubtitle =>
      'Choisissez votre nom et saisissez votre code PIN.';

  @override
  String get fdStaffPin => 'Code PIN';

  @override
  String get fdStaffSignInAction => 'Se connecter';

  @override
  String get fdStaffWrongPin => 'Ce code PIN n’est pas le bon.';

  @override
  String get fdStaffLocked => 'Trop d’essais. Attendez quelques minutes.';

  @override
  String get fdStaffNotOnDesk =>
      'Le code de cette personne se saisit au moment de l’approbation, pas ici.';

  @override
  String get fdStaffNobody =>
      'Aucun membre du personnel n’est encore configuré pour ce lieu.';

  @override
  String get fdManagerPick => 'Quel responsable ?';

  @override
  String get fdManagerPin => 'Code PIN du responsable';

  @override
  String get fdManagerPinWrong =>
      'Ce code PIN n’est pas celui d’un responsable.';

  @override
  String get fdManagerApprovalTitle => 'Approbation du responsable';

  @override
  String get fdManagerApprovalSubtitle =>
      'Un responsable saisit son code PIN pour approuver.';

  @override
  String get fdApprove => 'Approuver';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Connectez-vous au pupitre pour rembourser un acompte. Il reste payé pour l’instant.';

  @override
  String get fdPrefWindow => 'Près de la fenêtre';

  @override
  String get fdPrefQuiet => 'Calme';

  @override
  String get fdPrefBirthday => 'Anniversaire';

  @override
  String get fdPrefHighChair => 'Chaise haute';

  @override
  String get fdPrefWheelchair => 'Fauteuil roulant';

  @override
  String get fdPrefDog => 'Chien';

  @override
  String get fdSourcePhone => 'Téléphone';

  @override
  String get fdSourceWebsite => 'Site web';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Sur place';

  @override
  String get fdAddGuestName => 'Ajoutez le nom du client';

  @override
  String get fdAddPhone => 'Ajoutez un numéro de téléphone';

  @override
  String get fdChooseTime => 'Choisissez une heure';

  @override
  String get fdNewReservation => 'Nouvelle réservation';

  @override
  String get fdBookAnyway => 'Réserver quand même';

  @override
  String get fdSaveReservation => 'Enregistrer la réservation';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Enregistrer pour $day à $time';
  }

  @override
  String get fdPhone => 'Téléphone';

  @override
  String get fdPhoneOptional => 'Téléphone (facultatif)';

  @override
  String get fdKnownNumbers =>
      'Les numéros connus remplissent la fiche du client.';

  @override
  String get fdName => 'Nom';

  @override
  String get fdGuestNameHint => 'Nom du client';

  @override
  String get fdGuests => 'Convives';

  @override
  String get fdDay => 'Jour';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Heure · couverts réservés sur $limit';
  }

  @override
  String get fdNoTimes => 'Aucun créneau à réserver ce jour-là.';

  @override
  String get fdBookedBy => 'Réservé par';

  @override
  String get fdPreferences => 'Préférences';

  @override
  String get fdReservationMade => 'Réservation effectuée';

  @override
  String get fdGuestPass => 'Pass Monetazo du client';

  @override
  String fdReference(String ref) {
    return 'Référence $ref';
  }

  @override
  String get fdNotSentRetrying => 'Pas encore envoyé, nouvelle tentative';

  @override
  String get fdAddPhoneFirst => 'Ajoutez d’abord un numéro de téléphone.';

  @override
  String get fdAddNameOrPhone =>
      'Ajoutez d’abord un nom ou un numéro de téléphone.';

  @override
  String fdKnownGuest(String name) {
    return '$name est un client connu';
  }

  @override
  String get fdTextWhenReady => 'Leur envoyer un SMS quand la table est prête';

  @override
  String get fdIncludesPassLink => 'Inclut le lien de leur pass Monetazo';

  @override
  String get fdQuotedWaitJoin => 'Attente estimée s’ils rejoignent la liste';

  @override
  String get fdTablesCannotJoin =>
      'Le plan de salle ne permet pas de joindre ces tables.';

  @override
  String fdSeatName(String name) {
    return 'Installer $name';
  }

  @override
  String get fdPickOnFloor => 'Choisir en salle';

  @override
  String get fdChooseTable => 'Choisissez une table';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Installer quand même à $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Installer à $tables';
  }

  @override
  String get fdSuggested => 'Suggérées';

  @override
  String fdSeatsN(int n) {
    return '$n places';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n places · $section';
  }

  @override
  String get fdJoined => 'Jointes';

  @override
  String get fdAllTables => 'Toutes les tables';

  @override
  String get fdJoinHint =>
      'Choisissez-en plusieurs pour joindre les tables que le plan autorise. Elles partagent une addition et un code PIN de table.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Annuler $name';
  }

  @override
  String get fdWhyCancelled => 'Pourquoi est-elle annulée ?';

  @override
  String get fdCancelStays =>
      'La réservation reste dans la liste, annulée. Un responsable peut la rétablir.';

  @override
  String get fdClosingReviewTitle => 'Revue de clôture';

  @override
  String get fdClosingSubtitle =>
      'Réservations que personne n’a honorées. Rien n’est supprimé.';

  @override
  String get fdSegArrived => 'Arrivés';

  @override
  String get fdSegSeated => 'Installés';

  @override
  String get fdSegDone => 'Terminé';

  @override
  String get fdLateOne => '1 réservation est en retard';

  @override
  String fdLateMany(int n) {
    return '$n réservations sont en retard';
  }

  @override
  String get fdNoDayLoaded => 'Aucun jour chargé pour l’instant.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n réservations',
      one: '1 réservation',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n convives',
      one: '1 convive',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Touchez pour installer';

  @override
  String get fdSeated => 'Installés';

  @override
  String fdHeldAt(String time) {
    return 'Réservée $time';
  }

  @override
  String get fdFree => 'Libre';

  @override
  String get fdHeld => 'Réservée';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Installer $name · $guests. Touchez une table en surbrillance.';
  }

  @override
  String get fdNoFloorPlan => 'Pas encore de plan de salle pour ce lieu.';

  @override
  String get fdManagerOn => 'Responsable actif';

  @override
  String get fdManager => 'Responsable';

  @override
  String get fdWaitNotePhone =>
      'Les clients peuvent rejoindre depuis l’appli Monetazo ou le code à l’entrée, et reçoivent un message quand vous touchez « Table prête ».';

  @override
  String get fdWaitNoteTablet =>
      'Les clients peuvent rejoindre depuis l’appli Monetazo ou en scannant le code à l’entrée. Ils reçoivent un WhatsApp ou un SMS quand vous touchez « Table prête » et peuvent répondre qu’ils arrivent.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Annoncé à 1 groupe';

  @override
  String fdQuotedMany(int n) {
    return 'Annoncé à $n groupes';
  }

  @override
  String get fdNobodyWaiting => 'Personne n’attend';

  @override
  String get fdWaitingNow => 'En attente';

  @override
  String get fdPartyOf2 => 'Groupe de 2';

  @override
  String get fdPartyOf34 => 'Groupe de 3–4';

  @override
  String get fdPartyOf5 => 'Groupe de 5+';

  @override
  String get fdTexted => 'prévenu par SMS';

  @override
  String get fdSearchGuests => 'Rechercher des clients';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n clients',
      one: '1 client',
    );
    return 'Rechercher parmi $_temp0';
  }

  @override
  String get fdNoGuests => 'Aucun client pour l’instant.';

  @override
  String get fdChooseGuest => 'Choisissez un client pour voir ses visites.';

  @override
  String get fdFirstVisit => 'Première visite';

  @override
  String get fdBack => 'Retour';

  @override
  String get fdGuestProfile => 'Profil du client';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits visites · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n à venir';
  }

  @override
  String fdLastDay(String day) {
    return 'dernière $day';
  }

  @override
  String get fdVisits => 'Visites';

  @override
  String get fdAverageSpend => 'Dépense moyenne';

  @override
  String get fdLastVisit => 'Dernière visite';

  @override
  String get fdVisited => 'Venus';

  @override
  String get fdCancelledLabel => 'Annulée';

  @override
  String get fdContactAndPass => 'Contact et pass';

  @override
  String get fdEmail => 'E-mail';

  @override
  String get fdNone => 'Aucun';

  @override
  String get fdPassLabel => 'Pass Monetazo';

  @override
  String get fdNotYet => 'Pas encore';

  @override
  String get fdLinked => 'Associé';

  @override
  String get fdNotesForTeam => 'Notes pour l’équipe';

  @override
  String get fdNoVisits => 'Aucune visite pour l’instant.';

  @override
  String get fdInsightsNeedConnection =>
      'Les statistiques nécessitent une connexion.';

  @override
  String get fdBusiestTime => 'Heure de pointe';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n convives installés';
  }

  @override
  String fdLast7Days(String day) {
    return '7 derniers jours jusqu’au $day';
  }

  @override
  String get fdBookingsBySource => 'Réservations par source';

  @override
  String get fdShareOfBookings => 'Part des réservations';

  @override
  String get fdBusiestTimesSeated => 'Heures de pointe · convives installés';

  @override
  String get fdNoSeatings => 'Aucune installation sur cette période.';

  @override
  String get fdNoteForTeam => 'Note pour l’équipe';

  @override
  String get fdNoteHint => 'Allergies, occasion, souhait de placement';

  @override
  String get fdDone => 'Terminé';

  @override
  String get fdReservationQueuedBody =>
      'La connexion est coupée. Cette réservation sera renvoyée automatiquement dès le retour du réseau.';

  @override
  String get fdAddToWaitlist => 'Ajouter à la liste d’attente';

  @override
  String get fdAddWalkIn => 'Ajouter un client sans réservation';

  @override
  String get fdAddPhoneOrEmail =>
      'Ajoutez un téléphone ou un e-mail (facultatif)';

  @override
  String get fdEmailOptional => 'E-mail (facultatif)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats places pour $guests. Les installer là fait plus de convives que de places.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Aucune table libre ne convient. Choisissez des tables ci-dessous pour les joindre.';

  @override
  String get fdNoteOptional => 'Note (facultatif)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Couverts par 30 min · limite $limit';
  }

  @override
  String get fdSearchBookings => 'Rechercher des réservations';

  @override
  String get fdSearchBookingsHint => 'Nom, téléphone ou table';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Aucune réservation pour $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Motif : $reason';
  }

  @override
  String get fdSeat => 'Installer';

  @override
  String get fdRestore => 'Rétablir';

  @override
  String get fdAskManagerRestore => 'Demander à un responsable de rétablir';

  @override
  String get fdWaitingForManager =>
      'En attente de l’approbation d’un responsable';

  @override
  String get fdNobodyIsWaiting => 'Personne n’attend.';

  @override
  String get fdAdd => 'Ajouter';

  @override
  String get fdToldTellAgain => 'Prévenu, prévenir à nouveau';

  @override
  String get fdTableReady => 'Table prête';

  @override
  String get fdRemove => 'Retirer';

  @override
  String fdQuotedMin(int n) {
    return 'Annoncé $n min';
  }

  @override
  String get fdBookAgain => 'Réserver à nouveau';

  @override
  String get fdNoShows => 'Absences';

  @override
  String get fdNoNotesYet => 'Pas encore de notes.';

  @override
  String get fdLast7DaysShort => '7 derniers jours';

  @override
  String get fdOfBookings => 'Des réservations';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked sur $limit';
  }

  @override
  String get fdDepositTaken => 'Acompte encaissé';

  @override
  String get fdDepositHowPaid => 'Comment l’acompte a-t-il été réglé ?';

  @override
  String get fdNavFloor => 'Salle';

  @override
  String get fdNavTimeline => 'Planning';

  @override
  String get fdNavWaitlist => 'Liste d attente';

  @override
  String get fdNavGuests => 'Clients';

  @override
  String get fdNavInsights => 'Analyses';

  @override
  String get fdNavScan => 'Scanner';

  @override
  String get fdWalkIn => 'Sur place';

  @override
  String get fdReservation => 'Réservation';

  @override
  String get fdBook => 'Réserver';

  @override
  String get fdToday => 'Aujourd hui';

  @override
  String get fdTables => 'Tables';

  @override
  String get fdDayBefore => 'Jour précédent';

  @override
  String get fdDayAfter => 'Jour suivant';

  @override
  String get fdBillOpenTitle => 'Addition encore ouverte';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Table $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Reste à payer';

  @override
  String get fdTotal => 'Total';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount déjà payés';
  }

  @override
  String get fdWhosPaying => 'Qui paie';

  @override
  String get fdPaidChip => 'Payé';

  @override
  String get fdToPayChip => 'À payer';

  @override
  String get fdLiveBill => 'Addition en direct du POS';

  @override
  String get fdTakePayment => 'Encaisser';

  @override
  String get fdPayCash => 'Espèces';

  @override
  String get fdPayCard => 'Terminal carte';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Encaissement…';

  @override
  String fdPaidInFull(String amount) {
    return 'Payé en totalité · $amount';
  }

  @override
  String get fdFreeTable => 'Libérer la table';

  @override
  String get fdFreeTableAnyway => 'Libérer quand même (responsable)';

  @override
  String get fdNoOpenBill => 'Cette table n a pas d addition ouverte.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Le paiement n a pas abouti : $reason';
  }

  @override
  String get fdBillUnavailable =>
      'L addition n a pas pu être chargée. Vérifiez la connexion et réessayez.';

  @override
  String get fdClose => 'Fermer';

  @override
  String get fdJoinTables => 'Joindre des tables';

  @override
  String fdMergeHint(String party) {
    return '$party · touchez les tables libres pour ajouter ou retirer.';
  }

  @override
  String get fdMergeOneBill =>
      'Une addition, un code table pour tout le groupe';

  @override
  String get fdMergePickBooking =>
      'Choisissez une réservation à gauche, puis joignez ses tables ici.';

  @override
  String get fdTapToAdd => 'Toucher pour ajouter';

  @override
  String get fdTapToRemove => 'Toucher pour retirer';

  @override
  String get fdSeatsHeading => 'PLACES';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats places, $lost perdues aux jonctions';
  }

  @override
  String get fdFitsExactly => 'convient exactement';

  @override
  String fdSparSeats(int n) {
    return '$n en plus';
  }

  @override
  String fdSeatsShort(int n) {
    return 'il manque $n';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Installer le groupe à $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Jointes : une addition et un code table pour $tables.';
  }

  @override
  String get fdCancelTitle => 'Annuler la réservation';

  @override
  String get fdCancelAction => 'Annuler';

  @override
  String get fdUpcoming => 'À venir';

  @override
  String get fdCancelledToday => 'Annulées aujourd hui';

  @override
  String get fdNoUpcoming => 'Aucune réservation à venir.';

  @override
  String get fdNoCancelledToday => 'Rien d annulé aujourd hui.';

  @override
  String get fdPickBookingToCancel =>
      'Choisissez une réservation à gauche pour l annuler.';

  @override
  String get fdReasonHeading => 'Motif';

  @override
  String get fdReasonNoShow => 'Absent';

  @override
  String get fdReasonRunningLate => 'En retard';

  @override
  String get fdReasonGuestCancelled => 'Le client a annulé';

  @override
  String get fdReasonWeDeclined => 'Nous avons refusé';

  @override
  String get fdReasonOther => 'Autre';

  @override
  String get fdNoteLabel => 'Note';

  @override
  String get fdOptional => 'Facultatif';

  @override
  String get fdNotifyGuest => 'Le client est prévenu';

  @override
  String fdNotifyInfo(String contact) {
    return 'La messagerie envoie l annulation par SMS et dans l appli à $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'au client, s il a laissé un numéro ou utilise l appli';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Acompte de $amount sur cette réservation';
  }

  @override
  String get fdDepositPolicy =>
      'La politique du lieu décide de l acompte. Un remboursement se fait dans les paiements avec l accord d un responsable.';

  @override
  String get fdKeepBooking => 'Garder la réservation';

  @override
  String get fdCancelBooking => 'Annuler la réservation';

  @override
  String get fdNoTable => 'Pas de table';

  @override
  String fdClosingReview(String shift) {
    return 'Revue de clôture · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n réservations n ont jamais été installées. Marquer absentes ?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Rien n est supprimé à la clôture. Les absences comptent sur la fiche client.';

  @override
  String get fdClosingEmpty =>
      'Chaque réservation a été installée ou clôturée.';

  @override
  String get fdKeep => 'Garder';

  @override
  String get fdMarkAllNoShow => 'Tout marquer absent';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done sur $n décidées';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Confirmer et clôturer $shift';
  }

  @override
  String get fdScanTitle => 'SCANNER UN PASS';

  @override
  String get fdScanHoldUp => 'Présentez le pass du client à la caméra';

  @override
  String get fdScanCameraOn => 'Le même code que le voiturier scanne.';

  @override
  String get fdScanTyped =>
      'La caméra n est pas activée dans cette version. Saisissez le code du pass.';

  @override
  String get fdScanCheck => 'Vérifier le pass';

  @override
  String get fdScanSeatNow => 'Installer maintenant';

  @override
  String get fdScanAddWalkIn => 'Ajouter comme sans réservation';

  @override
  String get fdScanAnother => 'Scanner un autre pass';

  @override
  String get fdScanHint =>
      'Scannez ou saisissez un pass pour voir la réservation.';

  @override
  String get fdScanBookingFound => 'Réservation trouvée';

  @override
  String get fdScanNotTonight => 'Pas pour ce soir ici';

  @override
  String get fdScanNoBooking => 'Aucune réservation trouvée';

  @override
  String get fdPassCodeLabel => 'Code du pass';

  @override
  String get fdBookings => 'Réservations';

  @override
  String get waiterMethodTap => 'Payer sans contact';

  @override
  String get waiterBreakTitle => 'Pause';

  @override
  String get waiterBreakStart => 'Commencer la pause';

  @override
  String get waiterBreakEnd => 'Terminer la pause';

  @override
  String get waiterBreakHint =>
      'Choisissez votre nom et saisissez votre code PIN. Votre pause est enregistrée sur ce téléphone puis envoyée aux équipes.';

  @override
  String get waiterBreakPin => 'Code PIN';

  @override
  String get waiterBreakConfirm => 'Confirmer';

  @override
  String get waiterBreakWrongPin => 'Ce code PIN n est pas le bon.';

  @override
  String get waiterBreakNoCheck =>
      'Le code PIN n a pas pu être vérifié. Réessayez quand la connexion revient.';

  @override
  String waiterBreakStarted(String name) {
    return '$name est en pause.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name est de retour de pause.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n en attente d envoi.';
  }

  @override
  String get waiterPrintBill => 'Imprimer l addition';

  @override
  String get waiterPrintReceipt => 'Imprimer le reçu';

  @override
  String get waiterPrinted => 'Envoyé à l imprimante.';

  @override
  String get waiterPrintQueued =>
      'L imprimante ne répond pas. L addition est conservée et s imprimera à son retour.';

  @override
  String get waiterNoPrinter =>
      'Aucune imprimante de reçus n est configurée pour ce lieu.';

  @override
  String get waiterBreakPickName => 'Choisissez votre nom';

  @override
  String get waiterHubOnly => 'Hors ligne, on travaille sur le réseau du lieu.';

  @override
  String waiterHubQueued(int n) {
    return '$n en attente d envoi vers le cloud.';
  }

  @override
  String get kioskPinWrong => 'Ce PIN n’est pas correct';

  @override
  String get kioskPinLocked =>
      'Trop d’essais. Demandez à un responsable de quitter depuis Commerce.';

  @override
  String get kioskPinOffline => 'Pas de connexion';

  @override
  String get kioskSignInForPoints => 'Connectez-vous pour vos points';

  @override
  String get kioskMemberTitle => 'Votre numéro de téléphone';

  @override
  String get kioskMemberHelp =>
      'Saisissez le numéro que vous nous avez donné, avec l’indicatif du pays, pour voir vos points.';

  @override
  String get kioskMemberPhone => 'Numéro de téléphone';

  @override
  String get kioskMemberFind => 'Me trouver';

  @override
  String get kioskMemberBad =>
      'Saisissez le numéro complet avec l’indicatif, par exemple +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Nous n’avons pas trouvé ce numéro. Vous pouvez quand même commander.';

  @override
  String get kioskMemberOffline =>
      'Pas de connexion. Vous pouvez quand même commander.';

  @override
  String get kioskNotYou => 'Ce n’est pas vous ?';

  @override
  String get valetPlateNotRead =>
      'La plaque n’a pas pu être lue sur la photo. Saisissez-la.';

  @override
  String get valetTypeThePlate =>
      'Saisissez la plaque telle qu’elle est sur la voiture.';

  @override
  String kioskMemberHello(String name) {
    return 'Bon retour, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points points';
  }

  @override
  String get kioskAudioHelpOff => 'Aide audio';

  @override
  String get kioskAudioHelpOn => 'Aide audio activée';

  @override
  String get kioskAudioWelcome =>
      'L’aide audio est activée. Choisissez Sur place ou À emporter.';

  @override
  String get kioskReadAloud => 'Lire ma commande à voix haute';

  @override
  String get kioskCannotSpeak =>
      'Cette borne ne peut pas parler. Demandez à un membre de l’équipe.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Votre commande : $lines. Total $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Merci. Votre numéro de retrait est le $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Pas encore payé. Montrez le numéro $number à la caisse.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Vous avez gagné $points points sur cette commande';
  }

  @override
  String get valetScanCamera => 'Scanner le pass du client avec la caméra';

  @override
  String get valetScanPointAt =>
      'Pointez le QR sur le téléphone du client. Son nom et sa plaque se remplissent seuls.';

  @override
  String get valetPassTypeHint =>
      'Saisissez le code du pass depuis le téléphone du client. Son nom et sa plaque se remplissent seuls.';

  @override
  String get gPaymentPendingTitle => 'En attente de votre paiement';

  @override
  String get gPaymentPendingBody =>
      'Vos billets apparaissent ici dès que le prestataire de paiement du lieu confirme le paiement.';

  @override
  String get gCheckAgain => 'Vérifier à nouveau';

  @override
  String get gOrderPendingBody =>
      'Votre commande part en cuisine dès que le prestataire de paiement de l’établissement confirme le paiement.';

  @override
  String get gOpenPaymentPage => 'Ouvrir la page de paiement';

  @override
  String get gSamePassDinnerHeld =>
      'Un seul pass pour le dîner et le spectacle. Votre table est réservée sur place.';

  @override
  String get gDinnerTableFull =>
      'Vos billets sont prêts, mais aucune table n’était libre autour du spectacle. Réservez-en une depuis la page de l’établissement.';

  @override
  String get gXpPendingBody =>
      'Votre table et vos billets sont confirmés dès que le prestataire de paiement de l’établissement confirme le paiement.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF enregistré dans $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Envoyer la clôture du jour $number par e-mail';
  }

  @override
  String get regDcEmailLabel =>
      'Adresses e-mail, séparées par des virgules (cinq au maximum)';

  @override
  String get regDcSendWithPdf => 'Envoyer avec le PDF';

  @override
  String get regDcTypeAddresses => 'Saisissez de une à cinq adresses e-mail.';

  @override
  String get regDcAlreadySent => 'Ces adresses ont déjà cette clôture du jour.';

  @override
  String regDcSentTo(String addresses) {
    return 'Envoyé à $addresses';
  }

  @override
  String get regDcSearchReports => 'Rechercher des rapports';

  @override
  String get regDcEyebrow => 'RAPPORTS · FIN DE JOURNÉE';

  @override
  String get regDcTitle => 'Clôturer la journée';

  @override
  String get regDcIntro =>
      'Additionne chaque service clos dans un rapport numéroté. Clôturez d’abord chaque service.';

  @override
  String get regDcNeedsPairing =>
      'La clôture de la journée exige que cette caisse soit associée à son établissement.';

  @override
  String get regDcList => 'Clôtures de journée';

  @override
  String get regLoadingDot => 'Chargement.';

  @override
  String get regDcNone => 'Aucune journée n’a encore été clôturée.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Clôture du jour $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Services $shifts · $orders commandes · Net $net · À la banque $bank · Écart $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Réglé par des partenaires $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Envoyé par e-mail à $addresses';
  }

  @override
  String get regView => 'Voir';

  @override
  String get regDcSavePdf => 'Enregistrer le PDF';

  @override
  String get regActKindHouse => 'Offert';

  @override
  String get regActKindVoid => 'Annulation';

  @override
  String get regActKindDiscount => 'Remise';

  @override
  String get regActKindReopened => 'Addition rouverte';

  @override
  String get regActKindRefund => 'Remboursement';

  @override
  String get regActKindDrawer => 'Tiroir, sans vente';

  @override
  String get regActKindCashDrop => 'Retrait d’espèces';

  @override
  String get regActKindServiceCharge => 'Frais de service';

  @override
  String get regActKindPriceOverride => 'Prix modifié';

  @override
  String get regActChipHouse => 'Offerts';

  @override
  String get regActChipVoid => 'Annulations';

  @override
  String get regActChipDiscount => 'Remises';

  @override
  String get regActChipReopened => 'Rouvertes';

  @override
  String get regActChipRefund => 'Remboursements';

  @override
  String get regActChipDrawer => 'Tiroir';

  @override
  String get regActChipCashDrop => 'Retraits d’espèces';

  @override
  String get regActChipServiceCharge => 'Frais de service';

  @override
  String get regActChipPriceOverride => 'Prix modifiés';

  @override
  String regActWhereTable(String table, String order) {
    return ' sur $table (n° $order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' sur la commande n° $order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Offert$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Annulé $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Commande annulée$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Remise$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Remise ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Remise retirée$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Remboursement$where';
  }

  @override
  String get regActWhatDrawer => 'Tiroir ouvert sans vente';

  @override
  String get regActWhatCashDrop => 'Espèces déposées au coffre';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Frais de service de $from à $to$where';
  }

  @override
  String get regActWhatReopen => 'Service clos rouvert';

  @override
  String get regActAManager => 'Un responsable';

  @override
  String regActApprovalId(String id) {
    return 'Approbation $id';
  }

  @override
  String get regActWorth => 'À SURVEILLER';

  @override
  String get regActNothing => 'Rien d’inhabituel aujourd’hui.';

  @override
  String regActFlagged(String name, String count) {
    return '$name : $count annulations aujourd’hui';
  }

  @override
  String regActShowThese(String count) {
    return 'Afficher ces $count';
  }

  @override
  String get regActNotNeeded => 'Pas nécessaire';

  @override
  String regActEyebrow(String register) {
    return 'RAPPORTS · $register';
  }

  @override
  String get regActTitle => 'Journal d’activité';

  @override
  String get regActIntro =>
      'Chaque annulation, offert, remise et modification : qui l’a fait, pourquoi et qui l’a approuvé.';

  @override
  String regActToday(String day) {
    return 'Aujourd’hui · $day';
  }

  @override
  String get regActExport => 'Exporter en CSV';

  @override
  String get regActCopied => 'Activité copiée en CSV';

  @override
  String get regActBack => 'Retour aux rapports';

  @override
  String get regActTileHouse => 'Offert';

  @override
  String get regActTileVoids => 'Annulations';

  @override
  String get regActTileDiscounts => 'Remises';

  @override
  String get regActTileApprovals => 'Approbations';

  @override
  String regActComped(String count) {
    return '$count offerts';
  }

  @override
  String regActVoided(String count) {
    return '$count annulés';
  }

  @override
  String regActApplied(String count) {
    return '$count appliquées';
  }

  @override
  String get regActAsked => 'demandées à un responsable';

  @override
  String get regActSearchHint => 'Table ou n° de commande';

  @override
  String get regActAllStaff => 'Tout le personnel';

  @override
  String regActCount(String shown, String all) {
    return '$shown actions sur $all';
  }

  @override
  String get regActColTime => 'Heure';

  @override
  String get regActColStaff => 'Personnel';

  @override
  String get regActColAction => 'Action';

  @override
  String get regActColWhat => 'Ce qui s’est passé';

  @override
  String get regActColAmount => 'Montant';

  @override
  String get regActColApproved => 'Approuvé par';

  @override
  String get regActEmptyUnpaired =>
      'Le journal d’activité exige que cette caisse soit associée à son établissement.';

  @override
  String get regActEmptyFailed =>
      'Impossible de charger l’activité. Vérifiez la connexion et rouvrez cet écran.';

  @override
  String get regActEmptyLoading => 'Chargement de l’activité du jour.';

  @override
  String get regActEmptyNone =>
      'Rien à examiner aujourd’hui : aucune annulation, offert, remise ni modification.';

  @override
  String get regActEmptyFilter => 'Aucune action ne correspond à ces filtres.';

  @override
  String get regActSelect =>
      'Choisissez une action pour voir son motif et qui l’a approuvée.';

  @override
  String get regActReasonGiven => 'MOTIF INDIQUÉ';

  @override
  String get regActApprovalHead => 'APPROBATION';

  @override
  String get regActNoApproval => 'Aucune approbation n’était nécessaire.';

  @override
  String regActApprovedBy(String name) {
    return '$name a approuvé';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name a approuvé · $via';
  }

  @override
  String get regActSearchStaff =>
      'Rechercher personnel, table ou n° de commande';

  @override
  String get regShEyebrow => 'Rapports · fin de journée';

  @override
  String get regShZReport => 'Rapport Z';

  @override
  String get regShZSub => 'Le service clos, prêt à imprimer.';

  @override
  String get regShOpenTitle => 'Ouvrir le service';

  @override
  String get regShOpenSub =>
      'Comptez le fonds de caisse du tiroir en billets et en pièces.';

  @override
  String get regShOpenNow => 'Service ouvert';

  @override
  String get regShOpenNowSub =>
      'Espèces dans le tiroir jusqu’ici. Clôturez le service quand il se termine.';

  @override
  String get regShCounted => 'Compté';

  @override
  String get regShOpenLastFloat =>
      'Ouvrir avec le fonds laissé la dernière fois';

  @override
  String get regShEarlier => 'Services précédents';

  @override
  String get regShReopen => 'Rouvrir';

  @override
  String get regShReopenTitle => 'Rouvrir le service';

  @override
  String get regShReasonRequired => 'Motif, obligatoire';

  @override
  String get regShReasonHint => 'Motif (obligatoire)';

  @override
  String get regShOpeningFloat => 'Fonds de caisse initial';

  @override
  String get regShCashSalesTips =>
      'Ventes en espèces (avec pourboires en espèces)';

  @override
  String get regShCashRefunds => 'Remboursements en espèces';

  @override
  String get regShPaidIn => 'Entrée';

  @override
  String get regShPaidOut => 'Sortie';

  @override
  String get regShDrops => 'Dépôts au coffre';

  @override
  String get regShTipPayouts => 'Pourboires versés';

  @override
  String get regShExpected => 'Espèces attendues';

  @override
  String get regShStillOpen => 'Encore ouvert';

  @override
  String get regShMovements => 'Mouvements d’espèces';

  @override
  String get regShCloseShift => 'Clôturer le service';

  @override
  String get regReason => 'Motif';

  @override
  String get regShBalanced => 'Équilibré';

  @override
  String get regShCountSub =>
      'Comptez chaque billet et pièce. Les commandes en espèces des bornes se règlent aussi ici.';

  @override
  String get regShCountZero => 'Compter depuis zéro';

  @override
  String get regShResult => 'Résultat';

  @override
  String get regShExpectedDrawer => 'Attendu dans le tiroir';

  @override
  String get regShLeaveFloat => 'Laisser comme fonds de caisse';

  @override
  String get regShFloatSemantic => 'Fonds à laisser dans le tiroir';

  @override
  String get regShToBank => 'À la banque';

  @override
  String get regShDifference => 'Écart';

  @override
  String get regShDifferenceNote => 'Écart (une note est nécessaire)';

  @override
  String get regShNoteOpt => 'Note (facultative)';

  @override
  String get regShNoteNeeded => 'Note (nécessaire en cas d’écart)';

  @override
  String get regShCashSales => 'Ventes en espèces';

  @override
  String get regShCardTotalsNote =>
      'Les totaux carte, livraison et bons sont sur le rapport Z.';

  @override
  String get regDone => 'Terminé';

  @override
  String get regShCheck => 'Vérifier';

  @override
  String get regShBeforeClose => 'Avant de clôturer';

  @override
  String get regShAllOrders => 'Toutes les commandes sont closes';

  @override
  String get regShNoChecks => 'Aucune addition n’est ouverte.';

  @override
  String get regShPayments => 'Paiements réglés';

  @override
  String get regShNoPayments => 'Aucun paiement en attente.';

  @override
  String get regShTips => 'Pourboires enregistrés';

  @override
  String get regShNoTips => 'Aucun pourboire n’a été pris.';

  @override
  String get regShCloseAndPrint =>
      'Clôturer le service et imprimer le rapport Z';

  @override
  String get regShCarryOver =>
      'Les additions ouvertes et les sessions eMenu en cours passent au service de demain.';

  @override
  String get regShCloseSub =>
      'Comptez le tiroir, vérifiez les totaux, puis imprimez le rapport Z';

  @override
  String get regShCopyZ => 'Copier le texte Z';

  @override
  String get regShZCopied =>
      'Rapport Z copié. L’impression arrive avec le pilote d’imprimante.';

  @override
  String regShFewer(String denom) {
    return 'Moins de $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Nombre de $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Plus de $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Ouvrir le service avec $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z n° $number · rév. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Paiements en attente $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Pourboires espèces $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Pourboires carte et UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Manque $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Excédent $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Tiroir-caisse · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count additions sont encore ouvertes ou en attente. Elles passent au service de demain.',
      one:
          '1 addition est encore ouverte ou en attente. Elle passe au service de demain.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count paiements sont encore en attente. La clôture est refusée tant qu’ils ne sont pas terminés.',
      one:
          '1 paiement est encore en attente. La clôture est refusée tant qu’il n’est pas terminé.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Espèces $cash · carte et UPI $other';
  }

  @override
  String get regShNotReported =>
      'Les sessions eMenu, bornes et écrans cuisine ne sont pas encore remontés à cette caisse.';

  @override
  String regShZTitle(String number) {
    return 'Rapport Z n° $number';
  }

  @override
  String regShRevision(String revision) {
    return 'Révision $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count paiements sont arrivés après cette clôture. Rouvrez le service pour les inclure.',
      one:
          '1 paiement est arrivé après cette clôture. Rouvrez le service pour l’inclure.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Dépôt au coffre';

  @override
  String get regMvTip => 'Pourboire versé';

  @override
  String get regMvFloat => 'Fonds laissé';

  @override
  String get regShBackRegister => 'Retour à la caisse';

  @override
  String get regRfWrong => 'Mauvais article';

  @override
  String get regRfQuality => 'Qualité';

  @override
  String get regRfService => 'Service';

  @override
  String get regRfDuplicate => 'Débité deux fois';

  @override
  String get regRfChanged => 'Le client a changé d’avis';

  @override
  String get regRfNumbers => 'Saisissez les montants en chiffres.';

  @override
  String get regRfNone => 'Aucun paiement à rembourser pour l’instant.';

  @override
  String get regRfChoose => 'Choisissez un paiement à gauche.';

  @override
  String get regRfAmount => 'Montant du remboursement';

  @override
  String get regRfFull => 'Total';

  @override
  String get regRfTip => 'Pourboire à rembourser (facultatif)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Note (obligatoire)';

  @override
  String get regRfConfirm => 'Rembourser';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Commande n° $number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Remboursé $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Remboursement $status. $amount rendus au client.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Remboursement $status. $amount rendus au client. Avoir $note.';
  }

  @override
  String get regVdWrong => 'Mauvais article saisi';

  @override
  String get regVdChanged => 'Le client a changé d’avis';

  @override
  String get regVdKitchen => 'Erreur de cuisine';

  @override
  String get regVdStock => 'En rupture de stock';

  @override
  String get regVdItem => 'Annuler l’article';

  @override
  String get regVdOrderTitle => 'Annuler toute la commande';

  @override
  String get regVdOrder => 'Annuler la commande';

  @override
  String get regVdNoteSem => 'Note, obligatoire';

  @override
  String get regDrawerTitle => 'Ouvrir le tiroir sans vente';

  @override
  String get regDrawerOpened => 'Tiroir ouvert';

  @override
  String get regDrawerOpen => 'Ouvrir le tiroir';

  @override
  String regVdTitle(String name) {
    return 'Annuler $name';
  }

  @override
  String get regApprovalShort =>
      'L’approbation ne couvre plus ceci. Réessayez.';

  @override
  String get regApprovalTitle => 'Approbation du responsable';

  @override
  String get regApprove => 'Approuver';

  @override
  String get regRcTaxInvoice => 'Facture fiscale';

  @override
  String get regRcReceipt => 'Reçu';

  @override
  String get regRcGstin => 'GSTIN de l’acheteur (facture professionnelle)';

  @override
  String get regRcPrint => 'Imprimer';

  @override
  String regRcProvisional(String number) {
    return 'Provisoire $number';
  }

  @override
  String get regSearchOrderTable => 'Rechercher n° de commande ou table';

  @override
  String get regRegisterFallback => 'Caisse';

  @override
  String get regOpenOrders => 'Commandes ouvertes';

  @override
  String get regDsApplied => 'Remise appliquée';

  @override
  String get regDsChooseItem => 'Choisissez l’article et un motif.';

  @override
  String get regDsRemoved => 'Article retiré';

  @override
  String get regDsChooseReason => 'Choisissez un motif.';

  @override
  String get regDsSvcOff => 'Frais de service retirés';

  @override
  String get regDsSvcChanged => 'Frais de service modifiés';

  @override
  String get regDsAdjust => 'Ajuster cette commande';

  @override
  String get regDsRemoveItem => 'Retirer un article';

  @override
  String get regDsOnOrder => 'Sur cette commande';

  @override
  String get regDsRemove => 'Retirer';

  @override
  String get regDsType => 'Type de remise';

  @override
  String get regDsPercent => 'Pourcentage';

  @override
  String get regDsFixed => 'Montant fixe';

  @override
  String get regDsApplyTo => 'Appliquer à';

  @override
  String get regDsWholeOrder => 'Toute la commande';

  @override
  String get regDsSelected => 'Articles sélectionnés';

  @override
  String get regDsAmount => 'Montant de la remise';

  @override
  String get regDsCoupon => 'Code promo';

  @override
  String get regDsCouponHint => 'Par exemple WELCOME10';

  @override
  String get regDsCategory => 'Catégorie';

  @override
  String get regDsAllItems => 'Tous les articles';

  @override
  String get regDsBogo => 'Achetez et recevez gratuitement';

  @override
  String get regDsBuy => 'Acheter';

  @override
  String get regDsGetFree => 'Recevoir gratuitement';

  @override
  String get regDsCompWhich => 'Offrir quel article (ou toute la commande)';

  @override
  String get regDsOther => 'Autres offres';

  @override
  String get regDsNoItems => 'Il n’y a aucun article dans cette commande.';

  @override
  String get regDsWhich => 'Quel article';

  @override
  String get regDsNote => 'Note';

  @override
  String get regDsNone => 'Aucun';

  @override
  String get regDsNoSvc => 'Aucuns frais de service sur cette commande.';

  @override
  String get regDsAnotherRate => 'Autre taux en pourcentage';

  @override
  String get regDsAnotherRateHint => 'Autre taux en pourcentage, jusqu’à 30';

  @override
  String get regDsMgrNote =>
      'Un responsable approuve la modification de toute autre personne.';

  @override
  String get regDsComp => 'Offrir';

  @override
  String get regDsApply => 'Appliquer la remise';

  @override
  String get regDsSetSvc => 'Définir les frais de service';

  @override
  String get regDsMgrHead => 'APPROBATION DU RESPONSABLE';

  @override
  String get regDsPinHere => 'Saisit ici son code PIN à 4 chiffres';

  @override
  String regDsOrderHead(String number, String total) {
    return 'COMMANDE N° $number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Montant en $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent % de remise sur l’article choisi';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Actuellement $rate : $amount (la taxe correspondante est incluse dans la ligne de taxe).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Remises $discounts · Offerts $comps · Total $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Remises $discounts · Offerts $comps · Service $service · Total $total';
  }

  @override
  String get regDrRegular => 'Client habituel';

  @override
  String get regDrStaff => 'Repas du personnel';

  @override
  String get regDrRecovery => 'Geste commercial';

  @override
  String get regDrManager => 'Offre du responsable';

  @override
  String get regDrPromo => 'Promotion';

  @override
  String get regDrDamaged => 'Article endommagé';

  @override
  String get regDrWrongOrder => 'Mauvaise commande';

  @override
  String get regSpFewer => 'Moins de convives';

  @override
  String get regSpMore => 'Plus de convives';

  @override
  String get regSpTitle => 'Partager l’addition';

  @override
  String get regSpSub =>
      'Attribuez chaque plat à un convive ou partagez le total à parts égales';

  @override
  String get regSpBack => 'Retour à la commande';

  @override
  String get regSpSingle => 'Une seule part pour toute l’addition.';

  @override
  String get regSpEmpty => 'Rien sur cette addition pour l’instant.';

  @override
  String get regSpMove => 'Déplacer un plat vers un autre convive';

  @override
  String get regSpPayment => 'Paiement';

  @override
  String get regSpCheckTotal => 'Total de l’addition';

  @override
  String get regSpPaid => 'Payé jusqu’ici';

  @override
  String get regSpLeft => 'Reste à payer';

  @override
  String get regSpEach => 'Chaque addition';

  @override
  String get regSpNote =>
      'Les additions se règlent une par une. Le partage est verrouillé après le premier paiement.';

  @override
  String get regSpApply => 'Partager';

  @override
  String get regSpToPay => 'À payer';

  @override
  String get regSpGiveDish => 'Attribuez un plat à ce convive';

  @override
  String get regSpTable => 'Table';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count convives',
      one: '$count convive',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Chacun paie une part égale de $total. Le moindre centime restant va au premier convive.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Partager en $count additions',
      one: 'Partager en $count addition',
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
    return 'Place $number';
  }

  @override
  String get regSpModeWhole => 'Addition entière';

  @override
  String get regSpModeEven => 'À parts égales';

  @override
  String get regSpModeGuest => 'Par convive';

  @override
  String get regSpModeItem => 'Par article';

  @override
  String get regSpModeCategory => 'Par catégorie';

  @override
  String get regHdTitle => 'Commandes bornes';

  @override
  String get regHdTake => 'Encaisser';

  @override
  String get regHdEmpty =>
      'Aucune commande de borne en attente.\nUn client qui choisit de payer au comptoir apparaît ici.';

  @override
  String get regCbAdd => 'Ajouter à la commande';

  @override
  String regCbComes(String items) {
    return 'Avec $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get regInTitle => 'Commandes en livraison';

  @override
  String get regInNone => 'Aucune commande en livraison en attente';

  @override
  String get regInNoneSub =>
      'Les nouvelles commandes de vos partenaires de livraison apparaissent ici avec un son.';

  @override
  String get regInUnmapped =>
      'Certains plats ne sont pas sur votre menu. Ils sont quand même préparés.';

  @override
  String get regInMismatch => 'Le total du partenaire diffère de ses articles.';

  @override
  String get regInLater => 'Cette commande est pour plus tard.';

  @override
  String get regInSoldOut => 'Un plat est peut-être épuisé.';

  @override
  String get regInPickup => 'À emporter';

  @override
  String get regInDelivery => 'Livraison';

  @override
  String get regInReject => 'Refuser';

  @override
  String get regInAccept => 'Accepter';

  @override
  String get regInPrep =>
      'Combien de temps pour préparer ? Le partenaire est prévenu.';

  @override
  String get regInWhy => 'Choisissez le motif. Le partenaire est prévenu.';

  @override
  String regInPaid(String partner) {
    return 'Payé à $partner. Rien à encaisser.';
  }

  @override
  String regInCod(String amount) {
    return 'Le livreur encaisse $amount en espèces';
  }

  @override
  String regInSettles(String partner) {
    return '$partner règle le paiement';
  }

  @override
  String regInNote(String note) {
    return 'Note : $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Note de commande : $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Accepter $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Refuser $partner $id';
  }

  @override
  String get regOhEyebrow => 'TOUS LES CANAUX · AUJOURD’HUI';

  @override
  String get regRefresh => 'Actualiser';

  @override
  String get regOhOffline =>
      'Service des commandes injoignable. Affichage de la dernière liste lue.';

  @override
  String get regOhReading => 'Lecture des commandes...';

  @override
  String get regOhNoneRead => 'Aucune commande lue pour l’instant.';

  @override
  String get regOhNone => 'Pas encore de commandes ici.';

  @override
  String get regOhPick =>
      'Choisissez une commande pour voir sa chronologie et agir dessus.';

  @override
  String get regOhReady => 'Marquer prêt';

  @override
  String get regOhBackPrep => 'Retour en préparation';

  @override
  String get regOhReprint => 'Réimprimer le ticket';

  @override
  String get regOhItems => 'ARTICLES';

  @override
  String get regOhKots => 'BONS DE CUISINE';

  @override
  String get regOhTimeline => 'CHRONOLOGIE';

  @override
  String get regOhBusy => 'Trop occupé';

  @override
  String get regOhNoItem => 'Article indisponible';

  @override
  String get regOhClosing => 'Fermeture imminente';

  @override
  String regOhSearch(String query) {
    return 'Recherche : $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Aucune commande ne correspond à « $query ».';
  }

  @override
  String regOhTable(String label) {
    return 'Table $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Commande n° $number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT n° $number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Accepter la commande n° $number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Refuser la commande n° $number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Annuler la commande n° $number';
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
  String get regTbTitle => 'Tables';

  @override
  String get regTbOffline =>
      'Établissement injoignable. Affichage du dernier plan lu.';

  @override
  String get regTbReading => 'Lecture du plan...';

  @override
  String get regTbNone => 'Pas encore de plan.';

  @override
  String get regTbPick =>
      'Choisissez une table pour installer un client sans réservation, ouvrir sa commande, la déplacer ou changer de serveur.';

  @override
  String get regTbOpen => 'Ouvrir la commande';

  @override
  String get regTbMove => 'Déplacer la table';

  @override
  String get regTbWalkIn => 'Sans réservation';

  @override
  String get regTbSeat => 'Installer et prendre la commande';

  @override
  String get regTbAssign => 'Affecter un serveur';

  @override
  String get regTbChange => 'Changer de serveur';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Code de table';

  @override
  String get regTbAcceptGuests => 'Accepter la commande des clients';

  @override
  String get regTbEndBody =>
      'Les clients ne peuvent plus commander depuis leur téléphone. La commande impayée reste sur la table.';

  @override
  String get regTbEnd => 'Terminer la session eMenu';

  @override
  String get regYes => 'Oui';

  @override
  String get regTbNewCode => 'Nouveau code';

  @override
  String get regTbGiven => 'Code donné';

  @override
  String get regTbSwPhones =>
      'Les clients peuvent commander depuis leur téléphone';

  @override
  String get regTbSwCode => 'Les clients ont besoin du code de table';

  @override
  String get regTbSwAccept => 'Un serveur accepte chaque commande client';

  @override
  String get regTbGivenInfo => 'Donné aux clients';

  @override
  String get regTbReadOut => 'Lisez-le aux clients';

  @override
  String regTbFloor(String register) {
    return 'PLAN · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Table $label';
  }

  @override
  String regTbOrder(String number) {
    return 'COMMANDE N° $number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Terminer la session eMenu de la table $label ?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Déplacer la table $label vers';
  }

  @override
  String regTbGoesTo(String label) {
    return 'La table $label va à';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Code de la table $label';
  }

  @override
  String get regTbStateFree => 'Libre';

  @override
  String get regTbStateSeated => 'Installé';

  @override
  String get regTbStateOrdered => 'Commandé';

  @override
  String get regTbStateReady => 'Plat prêt';

  @override
  String get regTbStateBill => 'Addition';

  @override
  String get regWtCode => 'Code de table';

  @override
  String get regWtGiven => 'Code donné';

  @override
  String get regWtOpenTable => 'Ouvrir la table';

  @override
  String get regWtFloor => 'Plan de salle';

  @override
  String get regWtCodeReq => 'Code demandé';

  @override
  String get regWtCloseDetails => 'Fermer les détails';

  @override
  String get regWtCheck => 'Addition';

  @override
  String get regWtServer => 'Serveur';

  @override
  String get regWtWants => 'Veulent commander sur eMenu · lisez-leur le code';

  @override
  String get regWtClean => 'Marquer propre';

  @override
  String get regWtAnswered => 'Répondu';

  @override
  String get regWtPending => 'En attente';

  @override
  String get regWtDone => 'Fait ce soir';

  @override
  String get regWtAvg => 'Réponse moyenne';

  @override
  String get regWtNoOne => 'Personne n’attend';

  @override
  String get regWtNewReq =>
      'Les nouvelles demandes des tables apparaissent ici.';

  @override
  String get regWtNow => 'À l’instant';

  @override
  String get regWtGuestReq => 'Demande d’un client';

  @override
  String get regWtUnassigned => 'Non affecté';

  @override
  String get regWtAssignedYou => 'Affecté à vous';

  @override
  String get regWtTake => 'Prendre';

  @override
  String get regWtSlide => 'Glissez pour marquer fait';

  @override
  String get regWtPinHead => 'PIN DE TABLE';

  @override
  String get regWtPinNote =>
      'Les clients le saisissent sur eMenu pour rejoindre la table et partager l’addition. Il change quand la table est payée.';

  @override
  String get regWtNewPin => 'Nouveau PIN';

  @override
  String get regWtNoTables => 'Aucune table';

  @override
  String get regWtReadySeat => 'Prête à installer';

  @override
  String get regWtHandOver => 'Passer ma section';

  @override
  String get regWtHandFirst => 'Passer d’abord';

  @override
  String get regWtSignOutAnyway => 'Se déconnecter quand même';

  @override
  String get regWtMoveNote =>
      'Les additions ouvertes, services en attente et demandes suivent les tables.';

  @override
  String get regWtPickPerson => 'Choisissez une personne';

  @override
  String regWtTableCode(String code) {
    return 'Code de table $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'En attente · $count · plus ancien d’abord';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Pris par $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Serveur · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Passer $count tables à $name',
      one: 'Passer 1 table à $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'il y a $count min';
  }

  @override
  String regWtHourAgo(String count) {
    return 'il y a $count h';
  }

  @override
  String get regVlBackCars => 'Retour aux voitures';

  @override
  String get regKsMgrMenu =>
      'Monetazo, menu du responsable. Appuyez longuement pour ouvrir';

  @override
  String regVlStep(String step) {
    return 'Étape $step sur 3';
  }

  @override
  String get fdDepositKeep => 'Garder l’acompte';

  @override
  String get fdDepositRefund => 'Rembourser l’acompte';

  @override
  String get fdGuestToldSent =>
      'Le client a été prévenu que la réservation est annulée.';

  @override
  String get fdGuestToldNoContact =>
      'Cette réservation n’a pas de numéro de téléphone : le client n’a pas été prévenu.';

  @override
  String get fdGuestToldFailed =>
      'Le message n’a pas pu être envoyé. Prévenez le client vous-même.';

  @override
  String get fdDepositKept => 'L’établissement garde l’acompte.';

  @override
  String get fdDepositRefunded =>
      'L’acompte a été remboursé via les paiements.';

  @override
  String get fdDepositRefundAsked =>
      'Un responsable a été sollicité pour approuver le remboursement. Il partira dès son accord.';

  @override
  String get fdDepositRefundRefused =>
      'Le remboursement n’a pas abouti. Un responsable ne l’a pas approuvé ou les paiements l’ont refusé.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Un responsable doit approuver un remboursement et aucun n’a pu être sollicité depuis ce poste. L’acompte reste payé pour l’instant.';

  @override
  String get regRpSearch => 'Rechercher dans les rapports';

  @override
  String get regRpEyebrow => 'Rapports';

  @override
  String get regRpTitle => 'Ventes';

  @override
  String get regRpSubtitle =>
      'Ce service et la journée, tels que le service les a.';

  @override
  String get regRpRefresh => 'Actualiser';

  @override
  String get regRpThisShift => 'Ce service';

  @override
  String get regRpDay => 'Jour';

  @override
  String get regRpNoShift => 'Aucun service n’est ouvert.';

  @override
  String get regRpNoShiftBody =>
      'Ouvrez le service pour compter le fonds de caisse ; les ventes suivantes s’affichent ici.';

  @override
  String get regRpOpenShift => 'Ouvrir le service';

  @override
  String get regRpCloseShift => 'Clôturer le service';

  @override
  String get regRpCashSales => 'Ventes en espèces';

  @override
  String get regRpCashExpected => 'Espèces attendues dans le tiroir';

  @override
  String get regRpTips => 'Pourboires';

  @override
  String get regRpOpenOrders => 'Commandes ouvertes';

  @override
  String get regRpOpeningFloat => 'Fonds de caisse initial';

  @override
  String get regRpCashRefunds => 'Remboursements en espèces';

  @override
  String get regRpPaidIn => 'Entrées de caisse';

  @override
  String get regRpPaidOut => 'Sorties de caisse';

  @override
  String get regRpDrops => 'Dépôts au coffre';

  @override
  String get regRpTipsPaidOut => 'Pourboires versés';

  @override
  String get regRpTipsCash => 'Pourboires en espèces';

  @override
  String get regRpTipsOther => 'Pourboires par carte ou UPI';

  @override
  String regRpToday(String day) {
    return 'Aujourd’hui · $day';
  }

  @override
  String get regRpDayClosed => 'Journée clôturée';

  @override
  String get regRpDayOpen => 'Journée ouverte';

  @override
  String regRpGaps(String gaps) {
    return 'Certains chiffres peuvent être incomplets : $gaps.';
  }

  @override
  String get regRpGapInvoice => 'une addition arrive encore';

  @override
  String get regRpGapItem => 'certains articles n’ont pas d’identifiant';

  @override
  String get regRpGapShift => 'un service est ouvert';

  @override
  String get regRpGapLate => 'paiements tardifs';

  @override
  String get regRpGapChannel => 'canal inconnu pour certaines commandes';

  @override
  String get regRpGapCredit => 'la taxe sur les remboursements est estimée';

  @override
  String get regRpGapServer => 'certaines commandes n’ont pas de serveur';

  @override
  String get regRpNetSales => 'Ventes nettes';

  @override
  String get regRpOrders => 'Commandes';

  @override
  String get regRpTax => 'Taxe';

  @override
  String get regRpByTime => 'Ventes par heure';

  @override
  String get regRpByChannel => 'Par canal';

  @override
  String get regRpByMethod => 'Par mode de paiement';

  @override
  String get regRpTaxByRate => 'Taxe par taux';

  @override
  String get regRpNoTax => 'Aucune taxe ce jour.';

  @override
  String regRpOnAmount(String amount) {
    return 'sur $amount';
  }

  @override
  String get regRpGross => 'Ventes brutes';

  @override
  String get regRpDiscounts => 'Remises';

  @override
  String get regRpRefunds => 'Remboursements';

  @override
  String get regRpVoids => 'Commandes annulées';

  @override
  String get regRpNoSales => 'Aucune vente.';

  @override
  String get regRpOpened => 'Ouvert';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time par $name';
  }

  @override
  String get regKdsTimers => 'Minuteurs';

  @override
  String get regKdsMoreTip => 'Passe, retrait et tickets annulés';

  @override
  String get regKdsPass => 'Passe';

  @override
  String get regKdsPickupBoard => 'Tableau de retrait';

  @override
  String get regKdsCancelled => 'Tickets annulés';

  @override
  String get regKdsPickupDisplay => 'Écran de retrait';

  @override
  String get regKdsKitchen => 'Cuisine';

  @override
  String get regKdsLive => 'En direct';

  @override
  String get regKdsConnecting => 'Connexion';

  @override
  String get regKdsReconnecting => 'Reconnexion';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Reconnexion · dernière mise à jour $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count en attente';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Écran cuisine';

  @override
  String get regKdsIntro =>
      'Chaque poste traite ses propres bons depuis la caisse, l’appli serveur, eMenu et la borne. Touchez un plat pour le valider, ou validez tout le ticket.';

  @override
  String get regKdsRecall => 'Rappeler le dernier';

  @override
  String get regKdsPassPickup => 'Passe et retrait';

  @override
  String get regKdsOpenTickets => 'Tickets ouverts';

  @override
  String get regKdsNothingWaiting => 'Rien en attente';

  @override
  String regKdsOnBoard(String count) {
    return '$count sur cet écran';
  }

  @override
  String get regKdsAvgTime => 'Temps moyen par ticket';

  @override
  String get regKdsNotTracked => 'Pas encore suivi sur cet écran';

  @override
  String get regKdsRunningLate => 'En retard';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Rien au-delà de $minutes minutes';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Plus de $minutes minutes';
  }

  @override
  String get regKdsBumpedToday => 'Validés aujourd’hui';

  @override
  String get regKdsAllStations => 'Tous les postes';

  @override
  String get regKdsAllClear => 'Tout est prêt';

  @override
  String get regKdsNoTickets => 'Aucun ticket en attente.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Aucun ticket en attente à $station.';
  }

  @override
  String get regKdsTakeaway => 'À emporter';

  @override
  String regKdsTakeawayName(String name) {
    return 'À emporter · $name';
  }

  @override
  String get regKdsDineIn => 'Sur place';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Commande n°$order · KOT n°$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Envoyé $time';
  }

  @override
  String get regKdsBumpWhole => 'Valider toute la commande';

  @override
  String regKdsSeat(String n) {
    return 'Place $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Service $n';
  }

  @override
  String get regKdsAllergy => 'Allergie';

  @override
  String regKdsAllergyList(String list) {
    return 'Allergie : $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Note : $note';
  }

  @override
  String get regKdsCancelledTag => 'Annulé';

  @override
  String get regKdsLimitsTitle => 'Limites des minuteurs';

  @override
  String get regKdsLimitsBody =>
      'Un ticket passe à l’orange puis au rouge après ces minutes.';

  @override
  String get regKdsLateAfter => 'En retard après (minutes)';

  @override
  String get regKdsVeryLateAfter => 'Très en retard après (minutes)';

  @override
  String get regKdsAllDay => 'Toute la journée';

  @override
  String get regKdsAllDayBody =>
      'Plats restant à préparer sur les tickets ouverts';

  @override
  String get regKdsNothingToMake => 'Rien en attente.';

  @override
  String get regKdsAlMilk => 'lait';

  @override
  String get regKdsAlEgg => 'œuf';

  @override
  String get regKdsAlFish => 'poisson';

  @override
  String get regKdsAlShellfish => 'crustacés';

  @override
  String get regKdsAlTreeNut => 'fruits à coque';

  @override
  String get regKdsAlPeanut => 'arachide';

  @override
  String get regKdsAlWheat => 'blé';

  @override
  String get regKdsAlSoy => 'soja';

  @override
  String get regKdsAlSesame => 'sésame';

  @override
  String get regKdsAlMustard => 'moutarde';

  @override
  String get regKdsAlSulphites => 'sulfites';

  @override
  String get regMsgKdsNotOnPlan =>
      'L’écran cuisine n’est pas inclus dans cette offre';

  @override
  String get regMsgKdsNoRead =>
      'Cet écran n’est pas autorisé à lire les tickets';

  @override
  String get regMsgKdsNoBump =>
      'Cet écran n’est pas autorisé à valider les tickets';

  @override
  String get regMsgKdsTooMany => 'Trop de validations attendent la connexion.';

  @override
  String get regMsgTicketChanged => 'Un ticket a changé ailleurs';

  @override
  String get regMsgRecallNeedsConn => 'Le rappel nécessite une connexion';

  @override
  String get regMsgNothingToRecall => 'Rien à rappeler';

  @override
  String get regMsgLimitsWhole =>
      'Saisissez un nombre entier de minutes dans les deux champs.';

  @override
  String get regMsgLimitsRange => 'Les limites vont de 1 à 120 minutes.';

  @override
  String get regMsgLimitsOrder =>
      '« Très en retard » doit venir après « En retard ».';

  @override
  String get regMsgOnTime => 'À l’heure';

  @override
  String get regMsgLate => 'En retard';

  @override
  String get regMsgVeryLate => 'Très en retard';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Les écrans cuisine ne sont pas inclus dans cette offre';

  @override
  String get regMsgPassNoRead =>
      'Cet appareil n’est pas autorisé à lire la passe';

  @override
  String get regMsgKitchenTooMany => 'Trop d’actions attendent la connexion.';

  @override
  String get regMsgDeviceNoDo => 'Cet appareil n’est pas autorisé à faire cela';

  @override
  String get regMsgCancelledNoRead =>
      'Cet appareil n’est pas autorisé à lire les tickets';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Les tickets annulés n’ont pas pu être lus ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Les tickets annulés nécessitent une connexion.';

  @override
  String get regMsgReasonLen => 'Indiquez un motif de 3 à 200 caractères.';

  @override
  String get regMsgRestoreNeedConn => 'La restauration nécessite une connexion';

  @override
  String get regMsgBilled => 'Facturé, restauration impossible';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Service clôturé, restauration impossible';

  @override
  String get regMsgNotCancelled => 'Ce ticket n’est pas annulé.';

  @override
  String get regMsgApprovalNoCover =>
      'Cette approbation ne couvre pas ce ticket. Demandez à nouveau à un responsable.';

  @override
  String get regMsgUndoExpired => 'Trop tard pour annuler.';

  @override
  String get regMsgAlreadyStarted =>
      'La cuisine l’a commencé, impossible d’annuler.';

  @override
  String get regMsgRestoreNo =>
      'Cet appareil n’est pas autorisé à restaurer les tickets';

  @override
  String regMsgRestoreFail(String code) {
    return 'Le ticket n’a pas pu être restauré ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Annuler nécessite une connexion.';

  @override
  String get regMsgCookNeedConn =>
      'Cuisiner un lot nécessite une connexion ; validez les lignes une à une.';

  @override
  String get regMsgPaperEnd => 'Plus de papier';

  @override
  String get regMsgPaperLow => 'Papier presque épuisé';

  @override
  String get regMsgRoutingSaved =>
      'Enregistré. Les caisses et Commerce sont synchronisés.';

  @override
  String get regMsgRoutingElsewhere =>
      'Non enregistré : ces réglages ont été modifiés ailleurs. Abandonnez vos modifications pour voir les nouveaux.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Non enregistré : $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Non enregistré. Commerce a répondu : $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Non enregistré : Commerce est injoignable. Réessayez une fois en ligne.';

  @override
  String get regMsgUnreachable => 'Service injoignable. Vérifiez la connexion.';

  @override
  String get regMsgNotEntitled =>
      'Cela ne fait pas partie de l’offre de l’établissement.';

  @override
  String get regMsgForbidden =>
      'Cette caisse n’est pas autorisée à faire cela.';

  @override
  String get regMsgRefused => 'Le service a refusé.';

  @override
  String get regErrExceedsDue => 'C’est plus que le reste à payer.';

  @override
  String get regErrPartPaid => 'Cette part est déjà payée.';

  @override
  String get regErrSplitLocked =>
      'L’addition est en partie payée, elle ne peut plus être partagée.';

  @override
  String get regErrInvalidSplit =>
      'Chaque article doit figurer dans exactement une part.';

  @override
  String get regErrInvalidTip =>
      'Le pourboire ne peut pas dépasser l’addition.';

  @override
  String get regErrNeedsConnection =>
      'Connexion requise. Encaissez en espèces ou attendez que la caisse soit en ligne.';

  @override
  String get regErrConnectorUnavailable =>
      'Le prestataire de paiement n’a pas répondu. Rien n’a été débité.';

  @override
  String get regErrNoPaymentAccount =>
      'Aucun compte de paiement n’est connecté pour ce lieu.';

  @override
  String get regErrInvalidGstin => 'Ce GSTIN n’est pas valide.';

  @override
  String get regErrIrnLocked =>
      'La facture électronique est déjà établie, l’acheteur ne peut plus changer.';

  @override
  String get regErrPartNotPaid => 'Payez d’abord la part.';

  @override
  String get regErrOrderNotPayable => 'Cette commande ne peut pas être payée.';

  @override
  String get regErrValidation => 'Vérifiez les montants.';

  @override
  String get regErrNothingToDiscount => 'Rien à remiser.';

  @override
  String get regErrDiscountExceeds => 'Cette remise dépasse l’addition.';

  @override
  String get regErrReasonRequired => 'Choisissez un motif.';

  @override
  String get regErrInvalidCoupon => 'Ce coupon n’est pas valide.';

  @override
  String get regErrCouponExpired => 'Ce coupon a expiré.';

  @override
  String get regErrCouponUsedUp => 'Ce coupon est épuisé.';

  @override
  String get regErrBelowMinimum =>
      'L’addition est inférieure au minimum du coupon.';

  @override
  String get regErrOrderPaid => 'La commande est déjà payée.';

  @override
  String get regErrOrderHasPayments =>
      'Remboursez les paiements avant d’annuler la commande.';

  @override
  String get regErrExceedsRefundable =>
      'C’est plus que le montant remboursable.';

  @override
  String get regErrNotCaptured =>
      'Seul un paiement encaissé peut être remboursé.';

  @override
  String get regErrApprovalInvalid =>
      'L’approbation n’est pas valable pour cette action.';

  @override
  String get regErrPinWrong => 'Ce code PIN est faux.';

  @override
  String get regErrPinLocked =>
      'Trop de codes PIN faux. Patientez un peu, puis réessayez.';

  @override
  String get regErrIdempotency =>
      'Cet identifiant de paiement a déjà servi pour autre chose.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Un service est déjà ouvert sur cette caisse.';

  @override
  String get regErrShiftClosed => 'Le service est clôturé.';

  @override
  String get regErrCountMismatch => 'Le comptage ne correspond pas au total.';

  @override
  String get regErrVarianceNote => 'Ajoutez une note pour l’écart.';

  @override
  String get regErrFloatExceeds =>
      'Le fonds de caisse ne peut pas dépasser les espèces comptées.';

  @override
  String get regErrPaymentsPending =>
      'Certains paiements sont encore en attente.';

  @override
  String get regErrExceedsTips => 'C’est plus que les pourboires encaissés.';

  @override
  String get regErrNotLatest =>
      'Seul le dernier service clôturé peut être rouvert.';

  @override
  String get regErrNotClosed => 'Le service n’est pas clôturé.';

  @override
  String get regErrShiftsOpen =>
      'Un service est encore ouvert. Clôturez tous les services avant la journée.';

  @override
  String get regErrNothingToClose =>
      'Chaque service clôturé figure déjà dans une clôture de journée.';

  @override
  String get regErrMessagingUnavailable =>
      'L’e-mail n’a pas pu être envoyé. Réessayez dans un instant.';

  @override
  String get regErrInvalidAddress =>
      'L’une des adresses e-mail n’est pas valide.';

  @override
  String get regKitBack => 'Retour';

  @override
  String get regKitPassEyebrow => 'Cuisine · Passe';

  @override
  String get regKitPassBody =>
      'Assiettes en attente d’un runner, et le tableau où les clients suivent leur numéro de retrait';

  @override
  String get regKitWaitingAtPass => 'En attente à la passe';

  @override
  String get regKitNoneWaitingLong => 'Aucun ne patiente longtemps';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count en attente depuis plus de $minutes min';
  }

  @override
  String get regKitLongestWait => 'Attente la plus longue';

  @override
  String get regKitNoPlates => 'Aucune assiette à la passe';

  @override
  String get regKitOldestPlate => 'Assiette la plus ancienne à la passe';

  @override
  String get regKitAvgPass => 'Temps moyen à la passe';

  @override
  String get regKitCouriers => 'Livreurs en route';

  @override
  String get regKitNoDeliveryPickups => 'Aucun retrait livraison';

  @override
  String regKitAtDoor(String count) {
    return '$count à la porte';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count en attente d’un livreur';
  }

  @override
  String get regKitAtThePass => 'À la passe';

  @override
  String get regKitPlatesAppear =>
      'Les assiettes prêtes apparaissent ici jusqu’à ce qu’un runner les serve.';

  @override
  String get regKitDeliveryPickups => 'Retraits livraison';

  @override
  String get regKitNoDeliveryOrders =>
      'Aucune commande de livraison n’attend un livreur.';

  @override
  String get regKitWaitingRider => 'En attente d’un livreur';

  @override
  String get regKitRider => 'Livreur';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name est à la porte';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name est en route';
  }

  @override
  String get regKitReadyHandOver => 'Prêt à remettre';

  @override
  String get regKitBeingPrepared => 'En préparation';

  @override
  String get regKitReady => 'Prêt';

  @override
  String regKitOrderNo(String number) {
    return 'Commande n°$number';
  }

  @override
  String regKitSeat(String n) {
    return 'place $n';
  }

  @override
  String regKitCourse(String n) {
    return 'service $n';
  }

  @override
  String get regKitServe => 'Servir';

  @override
  String get regKitCookBatch => 'Cuisiner un lot';

  @override
  String get regKitOneLess => 'Un de moins';

  @override
  String get regKitOneMore => 'Un de plus';

  @override
  String get regKitPortions => 'portions';

  @override
  String get regKitCooking => 'En cuisson';

  @override
  String get regKitTicketsCovered => 'Tickets couverts';

  @override
  String get regKitChecking => 'Vérification des tickets';

  @override
  String get regKitPreviewFail => 'L’aperçu n’a pas pu être lu.';

  @override
  String get regKitNoTicketSpare =>
      'Aucun ticket n’attend ce plat. Les portions sont gardées en réserve 60 minutes.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Commande n°$order : $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'portion';

  @override
  String get regKitPortionMany => 'portions';

  @override
  String get regKitLineComplete => 'ligne complète';

  @override
  String get regKitLineWaiting => 'ligne en attente de plus';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated pour les tickets · $spare en réserve';
  }

  @override
  String get regKitCookBatchBtn => 'Cuisiner le lot';

  @override
  String get regKitLoadingBoard => 'Chargement du tableau';

  @override
  String get regKitPreparing => 'En préparation';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Prochain numéro : à emporter $takeaway · borne $kiosk · livraison $delivery';
  }

  @override
  String get regKitNothingReady => 'Rien de prêt à retirer.';

  @override
  String get regKitNothingPreparing => 'Rien en préparation.';

  @override
  String regKitMoveBack(String label) {
    return 'Remettre $label en préparation';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Marquer $label prêt';
  }

  @override
  String get regKitCourier => 'Livreur';

  @override
  String get regKitArrived => 'arrivé';

  @override
  String get regKitOnTheWay => 'en route';

  @override
  String get regKitCollect => 'Remettre';

  @override
  String get regKitPickup => 'Retrait';

  @override
  String get regKitLeaveDisplay => 'Quitter l’écran de retrait';

  @override
  String get regKitLoading => 'Chargement';

  @override
  String get regKitWrongPin => 'PIN incorrect';

  @override
  String get regKitManagerPin => 'PIN du responsable';

  @override
  String get regKitManagerPinBody =>
      'Saisissez un PIN de responsable pour quitter l’écran de retrait.';

  @override
  String get regKitSourceKiosk => 'Borne';

  @override
  String get regKitSourceDelivery => 'Livraison';

  @override
  String get regKitSourceTakeaway => 'À emporter';

  @override
  String regKitBackOnLine(String number) {
    return 'De retour en cuisine : ticket n°$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'De retour en cuisine : ticket n°$number. Vérifiez : $items n’est plus à la carte.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Annuler ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Chargement des tickets annulés';

  @override
  String get regKitCancelledBody =>
      'Tickets annulés ce soir. Rétablissez-en un tant que sa commande est ouverte.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live en cours · $cancelled annulés';
  }

  @override
  String get regKitCancelledTonight => 'Annulés ce soir';

  @override
  String regKitOfSent(String total) {
    return 'sur $total tickets envoyés';
  }

  @override
  String get regKitAlreadyStarted => 'Déjà commencés';

  @override
  String get regKitNoneStarted => 'Aucun commencé avant l’annulation';

  @override
  String get regKitStartedBefore => 'Commencés avant l’annulation';

  @override
  String get regKitCanRestore => 'Peuvent encore être rétablis';

  @override
  String get regKitNothingBack => 'Rien à rétablir';

  @override
  String get regKitOrdersOpen => 'Commandes encore ouvertes';

  @override
  String get regKitRestoredTonight => 'Rétablis ce soir';

  @override
  String get regKitNoneRestored => 'Aucun rétabli pour l’instant';

  @override
  String get regKitBroughtBack => 'Remis en cuisine';

  @override
  String get regKitNoCancelled => 'Aucun ticket annulé.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return 'n°$number · $station · commande n°$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Annulé $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Annulé à $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' par $name';
  }

  @override
  String get regKitApprovedTag => ' · approuvé';

  @override
  String regKitStartedAt(String time) {
    return ' · commencé à $time';
  }

  @override
  String get regKitRestoreTicket => 'Rétablir le ticket';

  @override
  String get regKitCantRestore => 'Impossible à rétablir';

  @override
  String get regKitBlockedAlready => 'Déjà remis en cuisine';

  @override
  String get regKitNeedsManager =>
      'Un responsable doit approuver. Demandez-lui de le rétablir depuis une caisse.';

  @override
  String get regKitRestoreFail => 'Le ticket n’a pas pu être rétabli.';

  @override
  String get regKitByWaiter => 'Tickets par serveur';

  @override
  String get regKitNothingYet => 'Rien pour l’instant.';

  @override
  String get regKitUnknown => 'Inconnu';

  @override
  String regKitStaffTail(String id) {
    return 'Personnel $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Envoyés $sent · annulés $cancelled · validation $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Rétablir le ticket n°$number';
  }

  @override
  String get regKitRestoreBody =>
      'Il retourne en cuisine avec son ancien numéro. Dites pourquoi.';

  @override
  String get regKitReason => 'Motif';

  @override
  String get regGuSearch => 'Rechercher des clients';

  @override
  String get regGuEyebrow => 'Clients';

  @override
  String get regGuTitle => 'Carnet de clients';

  @override
  String get regGuSubtitle =>
      'Trouvez un client, consultez ses visites, réservez sa prochaine table.';

  @override
  String get regGuAdd => 'Ajouter un client';

  @override
  String get regGuSearchHint => 'Nom, téléphone ou e-mail';

  @override
  String get regGuNone => 'Aucun client trouvé.';

  @override
  String regGuAddNamed(String name) {
    return 'Ajouter « $name »';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits visites · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · dernière $date';
  }

  @override
  String get regGuChoose => 'Choisissez un client pour voir son profil.';

  @override
  String get regGuVisits => 'Visites';

  @override
  String get regGuTotalSpend => 'Dépenses totales';

  @override
  String get regGuPoints => 'Points';

  @override
  String get regGuDietary => 'Régime';

  @override
  String get regGuConsent => 'Consentement';

  @override
  String get regGuNoConsent => 'Aucun consentement enregistré.';

  @override
  String get regGuPurposeService => 'service';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'oui';

  @override
  String get regGuNo => 'non';

  @override
  String get regGuRecent => 'Visites récentes';

  @override
  String get regGuNoVisits => 'Aucune visite pour l’instant.';

  @override
  String get regGuBookTable => 'Réserver une table';

  @override
  String get regGuNameRequired => 'Saisissez le nom du client.';

  @override
  String get regGuPhoneIncomplete => 'Ce numéro de téléphone est incomplet.';

  @override
  String get regGuNeedContact =>
      'Saisissez un numéro de téléphone ou un e-mail.';

  @override
  String get regGuEmailBad => 'Cet e-mail ne semble pas correct.';

  @override
  String regGuExisting(String name) {
    return '$name figure déjà dans le carnet. Son profil est ouvert ; le consentement est inchangé.';
  }

  @override
  String get regGuPhone => 'Téléphone';

  @override
  String get regGuDietNotes => 'Notes alimentaires (facultatif)';

  @override
  String get regGuAgrees => 'Le client accepte';

  @override
  String get regGuConsentService => 'Messages de réservation et de reçu';

  @override
  String get regGuConsentMarketing => 'Offres et actualités';

  @override
  String get regGuConsentMarketingHint => 'Seulement si le client dit oui.';

  @override
  String get regGuDone => 'Terminé';

  @override
  String get regGuSave => 'Enregistrer le client';

  @override
  String get regGuBooked => 'Table réservée';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, le $date à $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count personnes';
  }

  @override
  String get regGuCoversOne => '1 personne';

  @override
  String regGuReference(String ref, String status) {
    return 'Référence $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Réserver une table pour $name';
  }

  @override
  String get regGuTimes => 'Horaires';

  @override
  String get regGuNoTimes => 'Aucun horaire libre ce jour.';

  @override
  String get regGuNoteOptional => 'Note (facultatif)';

  @override
  String get regGuBookTableBtn => 'Réserver la table';

  @override
  String get regMsSearch => 'Rechercher des plats';

  @override
  String get regMsEyebrow => 'Carte';

  @override
  String get regMsTitle => 'Carte et stock';

  @override
  String get regMsSubtitle =>
      'Ce qui est servi, ce qui s’épuise, ce qu’il faut préparer.';

  @override
  String get regMsTabMenu => 'Carte';

  @override
  String get regMsTabStock => 'Stock';

  @override
  String get regMsTabPrep => 'Liste de préparation';

  @override
  String get regMsReadOnly =>
      'Une connexion est nécessaire pour modifier ce qui est servi. Affichage de la carte de la caisse.';

  @override
  String regMsLeft(String count) {
    return '$count restantes';
  }

  @override
  String get regMsOn => 'Disponible';

  @override
  String get regMsSoldOut => 'Épuisé';

  @override
  String get regMsNeedsConn => 'Connexion requise';

  @override
  String get regMsSearchIng => 'Rechercher des ingrédients';

  @override
  String get regMsLowOnly => 'Bas uniquement';

  @override
  String get regMsNoIng => 'Aucun ingrédient.';

  @override
  String get regMsLow => 'Bas';

  @override
  String regMsDays(String days) {
    return '$days jours';
  }

  @override
  String get regMsNothingPrep => 'Rien à préparer.';

  @override
  String regMsHave(String qty) {
    return 'en stock $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'préparer $qty';
  }

  @override
  String get regStSearch => 'Rechercher dans les réglages';

  @override
  String get regStBackToSettings => 'Retour aux réglages';

  @override
  String get regStEyebrowSettings => 'Réglages';

  @override
  String get regStEyebrowRegister => 'Caisse';

  @override
  String get regStHubSubtitle =>
      'Imprimantes, terminaux de carte, reçus et comportement de la caisse.';

  @override
  String get regStPrinters => 'Imprimantes';

  @override
  String get regStPrintersSub =>
      'Imprimantes de reçus et de cuisine du lieu, page de test.';

  @override
  String get regStTerminals => 'Terminaux de carte';

  @override
  String get regStTerminalsSub =>
      'Terminaux de carte et appareils UPI : détecter sur le réseau, associer.';

  @override
  String get regStReceiptText => 'Texte du reçu';

  @override
  String get regStReceiptTextSub => 'La ligne imprimée en bas de chaque reçu.';

  @override
  String get regStLock => 'Délai de verrouillage';

  @override
  String get regStLockSub =>
      'Verrouiller la caisse après un temps d’inactivité.';

  @override
  String get regStKitchen => 'Routage cuisine';

  @override
  String get regStKitchenSub =>
      'Vers quel poste et quelle imprimante va chaque plat.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Le routage cuisine a besoin des imprimantes du lieu. Réessayez dans un instant.';

  @override
  String get regStLanguageSub => 'La langue de cette caisse.';

  @override
  String regStTermPaired(String name) {
    return '$name est associé.';
  }

  @override
  String get regStTermSub =>
      'Terminaux de carte et appareils UPI utilisables par chaque caisse du lieu.';

  @override
  String get regStPairedHead => 'Associés';

  @override
  String get regStNoTerminal =>
      'Aucun terminal de carte n’est configuré. Détectez-en un sur le réseau ou ajoutez-le à la main.';

  @override
  String regStSerial(String serial) {
    return 'série $serial';
  }

  @override
  String get regStLooking => 'Recherche...';

  @override
  String get regStFind => 'Détecter les terminaux';

  @override
  String get regStAddByHand => 'Ajouter à la main';

  @override
  String get regStPair => 'Associer';

  @override
  String get regStNoneFound =>
      'Aucun terminal n’a répondu sur ce réseau. Vérifiez qu’il est allumé et réessayez, ou ajoutez-le à la main.';

  @override
  String get regStAddMachine => 'Ajouter un terminal de carte';

  @override
  String get regStProvider => 'Prestataire';

  @override
  String get regStSerialOpt => 'Numéro de série (facultatif)';

  @override
  String get regStAddressOpt => 'Adresse réseau (facultatif)';

  @override
  String get regStNameMachine => 'Donnez un nom au terminal.';

  @override
  String get regStPrintersPageSub =>
      'À configurer dans Commerce, sous Appareils ; chaque caisse du lieu a la même liste.';

  @override
  String get regStPrintersOffline =>
      'Commerce est injoignable. Affichage de la dernière liste.';

  @override
  String get regStNoPrinter =>
      'Aucune imprimante n’est encore configurée pour ce lieu. Ajoutez-en une dans Commerce, Appareils.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Cuisine';

  @override
  String get regStRoleReceipt => 'Reçu';

  @override
  String get regStPrinting => 'Impression...';

  @override
  String get regStPrintTest => 'Imprimer une page de test';

  @override
  String get regStReceiptSub =>
      'Imprimé au bas de chaque reçu, sous la facture.';

  @override
  String get regStFooterLine => 'Ligne de pied de page';

  @override
  String get regStFooterHint => 'Merci d’avoir dîné chez nous';

  @override
  String get regStSavedHere => 'Enregistré sur cette caisse.';

  @override
  String get regStNever => 'Jamais';

  @override
  String get regStOneMinute => '1 minute';

  @override
  String regStMinutes(String count) {
    return '$count minutes';
  }

  @override
  String get regStLockSubPage =>
      'La commande ouverte est mise en attente, pas perdue, quand la caisse se verrouille.';

  @override
  String get regRtAddStation => 'Ajouter un poste';

  @override
  String get regRtTitle => 'Réglages cuisine';

  @override
  String regRtOnline(String online, String total) {
    return '$online imprimantes sur $total en ligne';
  }

  @override
  String get regRtOffline =>
      'Commerce est injoignable. Vous voyez le dernier ensemble enregistré ; les modifications ne peuvent pas être enregistrées hors ligne.';

  @override
  String get regRtEyebrow => 'Réglages · Cuisine';

  @override
  String get regRtHeading => 'Postes, imprimantes et routage';

  @override
  String get regRtHeadingSub =>
      'Décidez où chaque plat est préparé, quel écran ou quelle imprimante l’affiche, et ce qui se passe quand une imprimante tombe.';

  @override
  String get regRtSaveChanges => 'Enregistrer les modifications';

  @override
  String get regRtNoStations => 'Aucun poste pour l’instant';

  @override
  String get regRtNoStationsBody =>
      'Ajoutez un poste pour chaque lieu de préparation, puis choisissez l’imprimante et les catégories concernées. Les imprimantes s’ajoutent dans Commerce, sous Appareils.';

  @override
  String get regRtStations => 'Postes';

  @override
  String regRtStationLabel(String name) {
    return 'Poste $name';
  }

  @override
  String get regRtNoScreen => 'Aucun écran';

  @override
  String get regRtItems => 'articles';

  @override
  String get regRtPillNoPrinter => 'Pas d’imprimante';

  @override
  String get regRtPillChecking => 'Vérification';

  @override
  String get regRtPrinterChecking => 'Vérification de l’imprimante';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Imprimante en ligne · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Imprimante injoignable';

  @override
  String get regRtPrinter => 'Imprimante';

  @override
  String get regRtParent => 'Poste parent';

  @override
  String get regRtNoneMain => 'Aucun (poste principal)';

  @override
  String get regRtStation => 'Poste';

  @override
  String get regRtAddInCommerce =>
      'Les imprimantes s’ajoutent dans Commerce, sous Appareils.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Imprimer automatiquement les nouveaux tickets';

  @override
  String get regRtAutoPrintSub =>
      'Chaque nouveau ticket s’imprime dès son envoi. Désactivé : les cuisiniers impriment depuis l’écran au besoin.';

  @override
  String get regRtWaiterOnly =>
      'Imprimer seulement les commandes de l’appli serveur';

  @override
  String get regRtWaiterOnlySub =>
      'Les commandes de la caisse s’affichent seulement à l’écran. Utile au bar, où le personnel saisit ses propres boissons.';

  @override
  String get regRtRemoveStation => 'Supprimer le poste';

  @override
  String get regRtOfflineTitle => 'Si l’imprimante passe hors ligne';

  @override
  String regRtSendTo(String name) {
    return 'Envoyer les tickets de $name à';
  }

  @override
  String get regRtNowhere => 'Nulle part (continuer d’essayer)';

  @override
  String regRtStationPrinter(String name) {
    return 'Imprimante $name';
  }

  @override
  String get regRtFallbackNone =>
      'Les tickets attendent et la caisse réessaie l’imprimante.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Actif. Les tickets de $name vont à $fallback, marqués pour $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Inutile pour l’instant. Les tickets vont à $fallback seulement quand l’imprimante $name est en panne.';
  }

  @override
  String get regRtCategoriesTitle => 'Où va chaque catégorie';

  @override
  String get regRtCategoriesAside =>
      'Touchez une case pour déplacer toute une catégorie';

  @override
  String get regRtNoCategories => 'La carte n’a pas encore de catégories.';

  @override
  String get regRtCategory => 'Catégorie';

  @override
  String get regRtItemsHead => 'Articles';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category vers $station';
  }

  @override
  String get regRtOverridesTitle => 'Plats isolés qui vont ailleurs';

  @override
  String get regRtNoOverrides =>
      'Aucune exception. Chaque plat suit sa catégorie.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Retirer l’exception pour $name';
  }

  @override
  String get regRtAddOverride => 'Ajouter une exception';

  @override
  String regRtPreviewDish(String category) {
    return 'Un plat de $category';
  }

  @override
  String get regRtPreviewAnother => 'Un autre plat';

  @override
  String get regRtPreviewSpicy => 'Très épicé';

  @override
  String get regRtPreviewNoOnion => 'Sans oignon';

  @override
  String regRtPreviewTitle(String name) {
    return 'Aperçu du ticket · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars car.';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Impression de test sur $name';
  }

  @override
  String get regRtStationName => 'Nom du poste';

  @override
  String get regRtAdd => 'Ajouter';

  @override
  String get regRtSendDish => 'Envoyer un plat ailleurs';

  @override
  String get regRtDish => 'Plat';

  @override
  String get regRtGoesTo => 'Va à';

  @override
  String get regRtWhy => 'Pourquoi (facultatif)';

  @override
  String get regStOnline => 'En ligne';

  @override
  String get regStOffline => 'Hors ligne';

  @override
  String regMsgTestSent(String name) {
    return 'Page de test envoyée à $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name n’a pas répondu.';
  }

  @override
  String get regMsgPrinterGone =>
      'Cette imprimante ne figure plus dans la liste du lieu.';

  @override
  String get regMsgProviderNotHere =>
      'Ce type de terminal de carte ne peut pas être ajouté ici.';

  @override
  String regMsgGuestN(String n) {
    return 'Client $n';
  }

  @override
  String get regMsgGuest => 'Client';

  @override
  String get regHelpEyebrow => 'Aide';

  @override
  String get regHelpTitle => 'Comment faire...';

  @override
  String get regHelpT1 => 'Prendre une commande';

  @override
  String get regHelpT1S1 =>
      'Choisissez Sur place, À emporter ou Livraison en haut.';

  @override
  String get regHelpT1S2 =>
      'Touchez les plats pour les ajouter ; utilisez plus et moins sur une ligne pour changer la quantité, et touchez une ligne pour ajouter une note.';

  @override
  String get regHelpT1S3 =>
      'Envoyer en cuisine crée un ticket par poste. Les lignes envoyées ne se modifient pas ; une annulation demande un motif et, pour un caissier, le PIN d’un responsable.';

  @override
  String get regHelpT1S4 =>
      'Mettre en attente met la commande de côté ; les commandes en attente restent au-dessus de la carte jusqu’à reprise.';

  @override
  String get regHelpT2 => 'Installer des clients à une table';

  @override
  String get regHelpT2S1 =>
      'Ouvrez Tables dans le menu latéral. Les tables libres sont vertes.';

  @override
  String get regHelpT2S2 =>
      'Choisissez une table libre, indiquez le nombre de clients et touchez Installer et prendre la commande.';

  @override
  String get regHelpT2S3 =>
      'Une table occupée affiche Ouvrir la commande, Déplacer la table et Changer de serveur. La partie eMenu montre le code de table à communiquer et termine une session client.';

  @override
  String get regHelpT3 => 'Retrouver une commande';

  @override
  String get regHelpT3S1 =>
      'Saisissez un numéro de commande ou une table dans la recherche en haut de n’importe quelle page et appuyez sur Entrée.';

  @override
  String get regHelpT3S2 =>
      'Commandes dans le menu latéral liste tous les canaux : caisse, borne, eMenu et partenaires de livraison. Choisissez-en une pour voir son historique, réimprimer son ticket, la marquer prête ou l’annuler.';

  @override
  String get regHelpT4 => 'Encaisser';

  @override
  String get regHelpT4S1 =>
      'Touchez Payer sur la commande. Espèces, terminal de carte et QR UPI sont sur l’écran de paiement.';

  @override
  String get regHelpT4S2 =>
      'Partagez l’addition depuis l’écran de paiement : par client, par article ou à parts égales.';

  @override
  String get regHelpT4S3 =>
      'Clôturez le service avec le bouton Service en haut : comptez les espèces, puis le rapport Z.';

  @override
  String get regHelpT5 => 'Commandes livraison et borne';

  @override
  String get regHelpT5S1 =>
      'Livraison dans le menu latéral liste les commandes des partenaires. Acceptez avec un temps de préparation ou refusez avec un motif avant la fin du délai.';

  @override
  String get regHelpT5S2 =>
      'Commandes borne liste les clients qui ont choisi Payer au comptoir. Prenez-en une en charge, encaissez et envoyez.';

  @override
  String get regHelpT6 => 'Quand internet tombe';

  @override
  String get regHelpT6S1 =>
      'Continuez à vendre. Les commandes et paiements attendent sur cette caisse et partent au retour de la connexion ; la pastille en haut indique combien attendent.';

  @override
  String get regHelpT6S2 =>
      'Les pointages attendent aussi sur la caisse et arrivent plus tard au planning.';

  @override
  String get regHelpT7 => 'Personnel, PIN et verrouillage';

  @override
  String get regHelpT7S1 =>
      'Verrouiller (en bas du menu latéral) ou Changer de personnel dans le menu en haut à droite passe la caisse à quelqu’un d’autre.';

  @override
  String get regHelpT7S2 =>
      'Cinq PIN faux bloquent cette personne un moment ; un responsable peut se connecter entre-temps.';

  @override
  String get regHelpT7S3 =>
      'Pointer la sortie dans le même menu termine votre service au planning et verrouille la caisse.';

  @override
  String get regHelpT8 => 'Toujours bloqué';

  @override
  String get regHelpT8S1 =>
      'Demandez au responsable de service. Un responsable peut ouvrir Commerce (le back-office) depuis n’importe quel navigateur pour modifier la carte, le personnel, les imprimantes et les tables.';

  @override
  String get regMiscClockIn => 'Pointer l’arrivée';

  @override
  String get regMiscClockOut => 'Pointer la sortie';

  @override
  String get regMiscEmenuAtTable => 'eMenu à table';

  @override
  String regMiscPart(String n) {
    return 'Part $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Facture électronique : $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Commandes ouvertes $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Commandes en attente $count';
  }

  @override
  String get regMiscToAnswer => 'à traiter';

  @override
  String get regStTapToPay => 'Tap to Pay sur cet appareil';

  @override
  String regZTitle(String number) {
    return 'RAPPORT Z N°$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'RAPPORT Z N°$number rév. $revision';
  }

  @override
  String get regZOpened => 'Ouverture';

  @override
  String get regZClosed => 'Clôture';

  @override
  String get regZOrders => 'Commandes';

  @override
  String get regZAvgCheck => 'Ticket moyen';

  @override
  String get regZGross => 'Ventes brutes';

  @override
  String get regZDiscounts => 'Remises';

  @override
  String get regZComps => 'Offerts';

  @override
  String get regZVoids => 'Annulations';

  @override
  String get regZRefunds => 'Remboursements';

  @override
  String get regZNet => 'Ventes nettes';

  @override
  String get regZTips => 'Pourboires';

  @override
  String get regZTipsPaid => 'Pourboires versés';

  @override
  String get regZTipsOwed => 'Pourboires dus';

  @override
  String get regZFloat => 'Fonds initial';

  @override
  String get regZExpected => 'Attendu';

  @override
  String get regZCounted => 'Compté';

  @override
  String get regZVariance => 'Écart';

  @override
  String get regZFloatLeft => 'Fonds laissé';

  @override
  String get regZToBank => 'À la banque';

  @override
  String regZNote(String note) {
    return 'Note : $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Commandes ouvertes à la clôture : $count';
  }

  @override
  String regZLate(String count) {
    return 'Paiements tardifs : $count';
  }

  @override
  String get organiserDoorTeam => 'Équipe des portes';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n portes ce soir';
  }

  @override
  String get waiterAlertPickUp => 'Prendre';

  @override
  String get waiterAlertOnMyWay => 'J’arrive';

  @override
  String get waiterAlertAccept => 'Accepter';

  @override
  String get waiterAlertDone => 'Terminé';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name s’en occupe';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount encaissés';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ardoises ouvertes',
      one: '1 ardoise ouverte',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'En service depuis $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · en service depuis $time';
  }

  @override
  String get regMsTabWaste => 'Pertes';

  @override
  String get regMsTabCount => 'Inventaire';

  @override
  String get regMsWasteTitle => 'Enregistrer une perte';

  @override
  String get regMsWasteSearch => 'Chercher un ingrédient ou un plat';

  @override
  String regMsWasteQty(String unit) {
    return 'Quantité ($unit)';
  }

  @override
  String get regMsWasteReason => 'Motif';

  @override
  String get regMsWasteNote => 'Note (facultatif)';

  @override
  String get regMsWasteLog => 'Enregistrer';

  @override
  String get regMsWasteLogged =>
      'Enregistré. Il arrivera à l’inventaire dès que la caisse sera en ligne.';

  @override
  String get regMsUnitPortion => 'portions';

  @override
  String get regMsReasonSpoilage => 'Détérioration';

  @override
  String get regMsReasonPrep => 'Perte de préparation';

  @override
  String get regMsReasonOverProduction => 'Surproduction';

  @override
  String get regMsReasonDropped => 'Tombé';

  @override
  String get regMsReasonReturned => 'Retour client';

  @override
  String get regMsReasonStaffMeal => 'Repas du personnel';

  @override
  String get regMsReasonComp => 'Offert';

  @override
  String get regMsReasonOther => 'Autre';

  @override
  String get regMsIssueChoose => 'Choisissez ce qui a été perdu.';

  @override
  String get regMsIssueQty => 'Saisissez une quantité supérieure à zéro.';

  @override
  String get regMsIssueCountValue =>
      'Une quantité comptée doit être zéro ou plus.';

  @override
  String get regMsIssueNoLines => 'Saisissez au moins une quantité comptée.';

  @override
  String get regMsIssueNoOpenCount =>
      'Aucun inventaire n’est ouvert. Un responsable en lance un dans Commerce.';

  @override
  String get regMsCountTitle => 'Inventaire du stock';

  @override
  String get regMsCountHint =>
      'Comptez ce qui est en rayon et saisissez-le. La quantité attendue n’est pas affichée.';

  @override
  String regMsCountCounted(String unit) {
    return 'Compté ($unit)';
  }

  @override
  String get regMsCountSave => 'Enregistrer les lignes';

  @override
  String regMsCountSaved(String count) {
    return '$count lignes enregistrées. Elles arriveront à l’inventaire dès que la caisse sera en ligne.';
  }

  @override
  String get regMsCountNone => 'Aucun ingrédient dans cet inventaire.';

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
  String get fdStatusBooked => 'Réservé';

  @override
  String get fdStatusConfirmed => 'Confirmé';

  @override
  String get fdStatusHere => 'Arrivé';

  @override
  String get fdStatusSeated => 'Installé';

  @override
  String get fdStatusDone => 'Terminé';

  @override
  String get fdStatusNoShow => 'Absent';

  @override
  String get fdStatusCancelled => 'Annulé';

  @override
  String get fdDepositLinkSend => 'Envoyer un lien de paiement';

  @override
  String get fdDepositLinkTitle => 'Lien de paiement';

  @override
  String get fdDepositLinkHelp =>
      'Donnez ce lien au client. L’acompte passe à payé tout seul dès qu’il règle.';

  @override
  String get fdDepositLinkPaid => 'Payé. L’acompte est lié à la réservation.';

  @override
  String get fdDepositLinkCopy => 'Copier le lien';

  @override
  String get fdDepositLinkCopied => 'Copié';

  @override
  String get fdDepositLinkCheck => 'Vérifier le paiement';

  @override
  String get fdDepositLinkRetry => 'Réessayer';

  @override
  String fdDepositLinkFail(String code) {
    return 'Le lien n’a pas pu être créé ($code). Il faut une connexion et un compte de paiement relié.';
  }

  @override
  String get regErrManualOff =>
      'Cette remise est désactivée sur cette caisse. Choisissez-en une dans la liste.';

  @override
  String get regErrPresetInactive =>
      'Cette remise n\'est pas disponible pour le moment. La liste a été actualisée.';

  @override
  String get regErrCouponDisabled => 'Ce coupon est désactivé.';

  @override
  String get regDsPresets => 'Remises';

  @override
  String get regDsNoPresets =>
      'Aucune remise n\'est configurée. Un responsable les ajoute dans Commerce.';

  @override
  String get regDsNoComps =>
      'Aucune offre maison n\'est configurée. Un responsable les ajoute dans Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent % de remise';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount de remise';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent % de remise sur $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy achetés, $get offert(s)';
  }

  @override
  String get regDsPresetHouse => 'Offert par la maison';

  @override
  String get regDsPresetMgr => 'Accord du responsable';

  @override
  String get regDsLoadFailed =>
      'Impossible d\'actualiser les remises. Dernière liste affichée.';

  @override
  String get regDsPickLine => 'Pour quel article ?';

  @override
  String get fdPairTitle => 'Associer cet accueil';

  @override
  String get fdPairBody =>
      'Dans Commerce, ouvrez Appareils, choisissez Ajouter un appareil puis Accueil. Saisissez le code à 8 caractères affiché. Le code fonctionne une fois, pendant 10 minutes.';

  @override
  String get fdUiSearch => 'Rechercher';

  @override
  String get fdUiNoMatches => 'Aucun résultat';

  @override
  String get fdUiTryAgain => 'Réessayer';

  @override
  String get fdUiChooseStaff => 'Choisissez votre nom';

  @override
  String get fdUiChooseManager => 'Choisissez le responsable';

  @override
  String get fdUiOtherDate => 'Autre date';

  @override
  String get fdUiPickDay => 'Choisissez un jour';

  @override
  String get fdUiChooseBooking => 'Choisissez une réservation';

  @override
  String get fdUiNoneWaiting => 'Aucun client n’attend une table';

  @override
  String get fdUiCouldNotLoad => 'Impossible de charger ce jour';

  @override
  String get fdUiBookingCancelled => 'Réservation annulée';

  @override
  String get gUiLoading => 'Chargement';

  @override
  String get gUiPickDay => 'Choisissez un jour';

  @override
  String get gUiPickTime => 'Choisissez une heure';

  @override
  String get gUiAnotherTime => 'Autre heure';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Aucun créneau disponible à partir de $time. Choisissez une heure plus tôt.';
  }

  @override
  String get gUiSearchTitle =>
      'Trouver un lieu, un événement ou une expérience';

  @override
  String get gUiSearchNoMatch => 'Aucun résultat pour cette recherche';

  @override
  String get gUiSearchFailed => 'Recherche impossible';

  @override
  String get gUiKindPlace => 'Restaurant';

  @override
  String get gUiKindEvent => 'Événement';

  @override
  String get gUiKindExperience => 'Expérience';

  @override
  String get gUiEditDetails => 'Plaque et notes alimentaires';

  @override
  String get gUiNotSet => 'Non renseigné';

  @override
  String get gUiCouldNotSave =>
      'Enregistrement impossible. Vérifiez la connexion et réessayez.';

  @override
  String get orgUiNoGuests => 'Aucun invité trouvé';

  @override
  String get orgUiNoGuestsBody =>
      'Essayez un autre nom ou ajoutez un invité à la liste.';

  @override
  String get orgUiSearchEvents => 'Rechercher un événement';

  @override
  String get orgUiNoEvents => 'Aucun événement correspondant';

  @override
  String get orgUiSearchFailed => 'Recherche impossible';

  @override
  String get orgUiLoading => 'Chargement';

  @override
  String get orgUiClose => 'Fermer';

  @override
  String get eposUiNoItems => 'Aucun article sur cette carte';

  @override
  String get eposUiNoItemsBody =>
      'Demandez au responsable de l\'événement d\'ajouter des articles à la carte de ce bar.';

  @override
  String get eposUiMenuLoadFailed => 'Impossible de charger la carte';

  @override
  String get eposUiOffline => 'Serveur injoignable';

  @override
  String get eposUiOfflineBody => 'Vérifiez la connexion, puis réessayez.';

  @override
  String get eposUiCountLabel => 'Ajouter à la commande';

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
