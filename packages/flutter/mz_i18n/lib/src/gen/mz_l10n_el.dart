import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class MzL10nEl extends MzL10n {
  MzL10nEl([String locale = 'el']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Γλώσσα';

  @override
  String get back => 'Πίσω';

  @override
  String get hubTitle => 'Κέντρο καταστήματος';

  @override
  String get hubIntro =>
      'Ο κόμβος κρατά το κατάστημα σε λειτουργία όταν πέφτει το διαδίκτυο. Αυτή η συσκευή τον αναζητά μόνη της στο δίκτυο. Αν δεν τον βρει, πληκτρολογήστε τη διεύθυνση.';

  @override
  String hubFound(String address) {
    return 'Βρέθηκε στο δίκτυο: $address';
  }

  @override
  String get hubNone => 'Δεν βρέθηκε κόμβος στο δίκτυο.';

  @override
  String hubUsing(String address) {
    return 'Χρήση της $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Χρήση της διεύθυνσης που πληκτρολογήσατε: $address';
  }

  @override
  String get hubNotUsed =>
      'Δεν χρησιμοποιείται κόμβος. Αυτή η συσκευή επικοινωνεί μόνο με το cloud.';

  @override
  String get hubManualLabel => 'Διεύθυνση κόμβου';

  @override
  String get hubSaveAddress => 'Χρήση αυτής της διεύθυνσης';

  @override
  String get hubFindAuto => 'Αυτόματη εύρεση';

  @override
  String get hubSearch => 'Αναζήτηση στο δίκτυο';

  @override
  String get hubSearching => 'Αναζήτηση…';

  @override
  String get hubTest => 'Δοκιμή σύνδεσης';

  @override
  String get hubAnswers => 'Ο κόμβος απαντά.';

  @override
  String get hubSilent =>
      'Ο κόμβος δεν απαντά. Ελέγξτε τη διεύθυνση και ότι αυτή η συσκευή είναι στο δίκτυο του καταστήματος.';

  @override
  String get hubInvalid =>
      'Δεν είναι έγκυρη διεύθυνση. Χρησιμοποιήστε διακομιστή και θύρα, όπως 192.168.1.20:7300.';

  @override
  String get save => 'Αποθήκευση';

  @override
  String get saved => 'Αποθηκεύτηκε';

  @override
  String get cancel => 'Ακύρωση';

  @override
  String get retry => 'Δοκιμάστε ξανά';

  @override
  String get tryNow => 'Δοκιμή τώρα';

  @override
  String get signOut => 'Αποσύνδεση';

  @override
  String get settings => 'Ρυθμίσεις';

  @override
  String get reconnecting => 'Επανασύνδεση. Δοκιμάστε ξανά.';

  @override
  String get noConnection => 'Χωρίς σύνδεση';

  @override
  String get email => 'Email';

  @override
  String get phone => 'Τηλέφωνο';

  @override
  String get name => 'Όνομα';

  @override
  String get region => 'Περιοχή';

  @override
  String get none => 'Κανένα';

  @override
  String get guestName => 'Πελάτης';

  @override
  String get openMenu => 'Μενού';

  @override
  String get continueLabel => 'Συνέχεια';

  @override
  String get close => 'Κλείσιμο';

  @override
  String seconds(int count) {
    return '$count δ';
  }

  @override
  String minutes(int count) {
    return '$count λ';
  }

  @override
  String get countryIndia => 'Ινδία';

  @override
  String get countryUnitedStates => 'Ηνωμένες Πολιτείες';

  @override
  String get countryCanada => 'Καναδάς';

  @override
  String get countryUae => 'Ηνωμένα Αραβικά Εμιράτα';

  @override
  String get countryUaeShort => 'ΗΑΕ';

  @override
  String get guestNoConnectionBody =>
      'Είστε ακόμη συνδεδεμένοι. Θα δοκιμάσουμε ξανά σύντομα.';

  @override
  String get signInTitle => 'Συνδεθείτε ή δημιουργήστε λογαριασμό';

  @override
  String get signInSubtitle =>
      'Ένας λογαριασμός για κάθε μέρος όπου τρώτε, διασκεδάζετε και πληρώνετε.';

  @override
  String get signInMethodsUnavailable =>
      'Οι άλλες μέθοδοι σύνδεσης δεν είναι διαθέσιμες αυτή τη στιγμή.';

  @override
  String get signInPassword => 'Συνέχεια με κωδικό πρόσβασης';

  @override
  String get signInPasskey => 'Συνέχεια με passkey';

  @override
  String get signInApple => 'Συνέχεια με Apple';

  @override
  String get signInGoogle => 'Συνέχεια με Google';

  @override
  String get signInEmail => 'Συνέχεια με email';

  @override
  String get signInPhone => 'Συνέχεια με αριθμό τηλεφώνου';

  @override
  String get signInWhatsapp => 'Συνέχεια με WhatsApp';

  @override
  String get signInEmailInvalid => 'Εισαγάγετε έγκυρη διεύθυνση email';

  @override
  String get signInPhoneInvalid => 'Εισαγάγετε έγκυρο αριθμό τηλεφώνου';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Δοκιμάστε ξανά σε $seconds δ';
  }

  @override
  String get signInSendCode => 'Αποστολή κωδικού';

  @override
  String get signInWhatsappNumber => 'Αριθμός WhatsApp';

  @override
  String get signInPhoneNumber => 'Αριθμός τηλεφώνου';

  @override
  String get signInOtherWays => 'Άλλοι τρόποι σύνδεσης';

  @override
  String get signInPhoneNote =>
      'Ζητάμε αριθμό τηλεφώνου μόνο αν επιλέξετε τηλέφωνο ή WhatsApp.';

  @override
  String get signInOffline =>
      'Δεν υπάρχει σύνδεση. Όσα πληκτρολογήσατε διατηρούνται.';

  @override
  String get signInFederatedPopupBlocked =>
      'Το πρόγραμμα περιήγησής σας απέκλεισε το παράθυρο σύνδεσης. Επιτρέψτε τα αναδυόμενα παράθυρα για αυτή τη σελίδα και δοκιμάστε ξανά.';

  @override
  String get signInFederatedFailed =>
      'Η σύνδεση δεν λειτούργησε. Δοκιμάστε ξανά ή χρησιμοποιήστε άλλον τρόπο.';

  @override
  String signInResendIn(int seconds) {
    return 'Επαναποστολή κωδικού σε $seconds δ';
  }

  @override
  String get signInResend => 'Επαναποστολή κωδικού';

  @override
  String get signInEnterCode => 'Εισαγάγετε τον 6ψήφιο κωδικό';

  @override
  String signInCodeSentTo(String where) {
    return 'Τον στείλαμε στο $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Τον στείλαμε στο WhatsApp του $where.';
  }

  @override
  String get signInCodeSemantic => 'Κωδικός σύνδεσης, 6 ψηφία';

  @override
  String get signInSendBySms => 'Αποστολή με SMS';

  @override
  String get signInDifferentEmail => 'Χρήση άλλου email';

  @override
  String get signInDifferentNumber => 'Χρήση άλλου αριθμού';

  @override
  String get tabDiscover => 'Ανακάλυψη';

  @override
  String get tabExperiences => 'Εμπειρίες';

  @override
  String get tabPlans => 'Προγράμματα';

  @override
  String get tabMe => 'Εγώ';

  @override
  String get tabPass => 'Πάσο';

  @override
  String get tabScan => 'Σάρωση';

  @override
  String get profileLoadError => 'Δεν μπορέσαμε να φορτώσουμε τα στοιχεία σας.';

  @override
  String profileMemberSince(String year) {
    return 'Μέλος από το $year';
  }

  @override
  String get profilePayAtVenue => 'Πληρωμή στο κατάστημα';

  @override
  String get profilePayAtVenueNote =>
      'Πληρώνεται απευθείας στο εστιατόριο. Δεν κρατάμε ποτέ τα χρήματά σας.';

  @override
  String get profileUpcomingPlans => 'Επερχόμενα πλάνα';

  @override
  String get profileNothingBooked => 'Δεν υπάρχει τίποτα κλεισμένο ακόμη';

  @override
  String get profileBookingsTicketsOrders =>
      'Κρατήσεις, εισιτήρια και παραγγελίες';

  @override
  String get profileCarValet => 'Αυτοκίνητο και παρκαδόρος';

  @override
  String get profileNoCar => 'Δεν έχει προστεθεί αυτοκίνητο';

  @override
  String get profileDietaryNote => 'Διατροφική σημείωση';

  @override
  String get profileNotifications => 'Ειδοποιήσεις';

  @override
  String get profileAllOff => 'Όλα απενεργοποιημένα';

  @override
  String profileNOfFourOn(int on) {
    return '$on από 4 ενεργά';
  }

  @override
  String get profileAllSettings => 'Όλες οι ρυθμίσεις';

  @override
  String get profileRewards => 'ΑΝΤΑΜΟΙΒΕΣ';

  @override
  String get profileAtEveryVenue => 'Σε κάθε κατάστημα Monetazo';

  @override
  String get profilePointsSoon =>
      'Κερδίστε πόντους σε καταστήματα με ανταμοιβές';

  @override
  String get profilePointsNote => 'Οι πόντοι είναι ανταμοιβές, όχι χρήματα.';

  @override
  String profilePointsValue(String points) {
    return '$points πόντοι';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points ακόμη για $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Αρκετοί πόντοι για $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Στο $venue';
  }

  @override
  String get settingsAccount => 'Λογαριασμός';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · επαληθεύτηκε';
  }

  @override
  String get settingsPayment => 'Πληρωμή';

  @override
  String get settingsPayNote =>
      'Οι κάρτες και τα πορτοφόλια επιλέγονται όταν πληρώνετε.';

  @override
  String get settingsPayPartner =>
      'Οι κάρτες αποθηκεύονται από τον συνεργάτη πληρωμών μας. Όταν πληρώνετε, τα χρήματα πηγαίνουν απευθείας στο εστιατόριο. Το Monetazo δεν έχει πορτοφόλι και δεν κρατά ποτέ υπόλοιπο.';

  @override
  String get settingsPassValet => 'Πάσο και παρκαδόρος';

  @override
  String get settingsPlate => 'Πινακίδα';

  @override
  String get settingsPlateHelp =>
      'Ο παρκαδόρος το βλέπει όταν σαρώνει το πάσο σας.';

  @override
  String get settingsDietaryHint => 'Για παράδειγμα: χωρίς οστρακοειδή';

  @override
  String get settingsDietaryHelp =>
      'Στέλνεται στην κουζίνα με κάθε κράτηση και παραγγελία. Μοιράζεται με ένα κατάστημα μόνο όταν κάνετε κράτηση ή παραγγελία εκεί.';

  @override
  String get settingsNotifications => 'Ειδοποιήσεις';

  @override
  String get prefTableReady => 'Το τραπέζι είναι έτοιμο';

  @override
  String get prefTableReadySub => 'Όταν έρθει η σειρά σας';

  @override
  String get prefOrderReady => 'Η παραγγελία είναι έτοιμη';

  @override
  String get prefOrderReadySub => 'Όταν η παραγγελία σας μπορεί να παραληφθεί';

  @override
  String get prefCarOnTheWay => 'Το αυτοκίνητο έρχεται';

  @override
  String get prefCarOnTheWaySub => 'Με τον κωδικό παράδοσής σας';

  @override
  String get prefEventReminders => 'Υπενθυμίσεις εκδηλώσεων';

  @override
  String get prefEventRemindersSub =>
      'Μία ημέρα πριν και όταν ανοίγουν οι θύρες';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Όλα';

  @override
  String get discoverFilterRestaurants => 'Εστιατόρια';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Εκδηλώσεις σε εστιατόρια';

  @override
  String get discoverFilterTonight => 'Απόψε';

  @override
  String get discoverFilterExperiences => 'Εμπειρίες';

  @override
  String get discoverWhereTo => 'Πού απόψε;';

  @override
  String discoverWhereToName(String name) {
    return 'Πού απόψε, $name;';
  }

  @override
  String get discoverExperiencesHeading => 'Εμπειρίες Monetazo';

  @override
  String get seeAll => 'Προβολή όλων';

  @override
  String get discoverEventsThisWeek => 'Εκδηλώσεις αυτή την εβδομάδα';

  @override
  String get discoverTablesFreeTonight => 'Ελεύθερα τραπέζια απόψε';

  @override
  String get discoverNearYou => 'Κοντά σας';

  @override
  String get discoverNoPlaces => 'Δεν ταιριάζει κανένα μέρος ακόμη.';

  @override
  String get discoverNoMatch => 'Τίποτα δεν ταιριάζει με αυτή την αναζήτηση';

  @override
  String get discoverClearSearch => 'Εκκαθάριση αναζήτησης';

  @override
  String get discoverSearchLabel => 'Αναζήτηση μερών, κουζινών, περιοχών';

  @override
  String get discoverSearchHint => 'Εστιατόρια, εκδηλώσεις, πιάτα';

  @override
  String get discoverExperienceBadge => 'Εμπειρία';

  @override
  String discoverFromPrice(String price) {
    return 'από $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, από $price';
  }

  @override
  String get discoverDinnerAndShow => 'Δείπνο και παράσταση';

  @override
  String get discoverFullyBooked => 'Πλήρες απόψε';

  @override
  String discoverFreeTonight(String times) {
    return 'Ελεύθερο απόψε: $times';
  }

  @override
  String get plansTitle => 'Τα πλάνα σας';

  @override
  String get plansUpcoming => 'Επερχόμενα';

  @override
  String get plansPast => 'Παρελθόν';

  @override
  String get plansNothingBooked => 'Δεν υπάρχει τίποτα κλεισμένο ακόμη';

  @override
  String get plansNothingHere => 'Δεν υπάρχει τίποτα εδώ ακόμη.';

  @override
  String get plansFindSomewhere => 'Βρείτε κάπου';

  @override
  String plansTooLate(String rule) {
    return 'Πολύ αργά για ακύρωση. $rule';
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
  String get plansKitchenStarted =>
      'Η κουζίνα έχει ξεκινήσει αυτή την παραγγελία.';

  @override
  String get planKindTable => 'Τραπέζι';

  @override
  String get planKindTicket => 'Εισιτήριο εκδήλωσης';

  @override
  String get planKindOrder => 'Προπαραγγελία';

  @override
  String get planKindValet => 'Παρκαδόρος';

  @override
  String get planKindExperience => 'Εμπειρία';

  @override
  String get planStatusCancelled => 'Ακυρώθηκε';

  @override
  String get planStatusPaid => 'Πληρώθηκε';

  @override
  String get planStatusConfirmed => 'Επιβεβαιώθηκε';

  @override
  String get planStatusCooking => 'Στο μαγείρεμα';

  @override
  String get planStatusReady => 'Έτοιμο';

  @override
  String get planStatusVisited => 'Επισκέφθηκε';

  @override
  String get plansShowPass => 'Εμφάνιση πάσου';

  @override
  String get passEyebrow => 'ΠΑΣΟ MONETAZO';

  @override
  String get passTitle => 'Ένας κωδικός για όλο σας το βράδυ';

  @override
  String get passQrDescription =>
      'Ο κωδικός QR του πάσου σας. Αλλάζει κάθε λεπτό και είναι γραμμένος και ως κείμενο παρακάτω.';

  @override
  String get passExpired => 'Έληξε. Συνδεθείτε ξανά για ανανέωση.';

  @override
  String passRefreshNote(int seconds) {
    return 'Ο κωδικός ανανεώνεται κάθε $seconds δ · λειτουργεί χωρίς σύνδεση · τα στιγμιότυπα οθόνης δεν σαρώνονται';
  }

  @override
  String get retryShort => 'Επανάληψη';

  @override
  String get passStepByStep => 'Απόψε, βήμα βήμα';

  @override
  String get passWristbandTopUp => 'Βραχιολάκι και αναπλήρωση';

  @override
  String get passScanCode => 'Σάρωση κωδικού';

  @override
  String get coverTable => 'Το τραπέζι σας';

  @override
  String get coverCloakroom => 'Γκαρνταρόμπα';

  @override
  String get coverShow => 'Η παράσταση';

  @override
  String get coverWristband => 'Βραχιολάκι';

  @override
  String get valetWithValet => 'Με τον παρκαδόρο';

  @override
  String get valetParked => 'Παρκαρισμένο';

  @override
  String get valetRequested => 'Ζητήθηκε';

  @override
  String get valetOnTheWay => 'Καθ’ οδόν';

  @override
  String get valetDone => 'Ολοκληρώθηκε';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Παρκαδόρος $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Ζητήστε το αυτοκίνητό μου';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Η οθόνη κουζίνας δεν είναι διαθέσιμη σε αυτή την έκδοση.';

  @override
  String get lockPairRegister => 'Σύζευξη αυτού του ταμείου';

  @override
  String lockLocked(String register) {
    return '$register · κλειδωμένο';
  }

  @override
  String get lockWho => 'Ποιος εργάζεται;';

  @override
  String get lockClockedIn => 'Έχει κάνει προσέλευση';

  @override
  String get lockOnBreak => 'Σε διάλειμμα';

  @override
  String get lockChooseThenPin =>
      'Επιλέξτε το όνομά σας και μετά εισαγάγετε το PIN σας';

  @override
  String lockEnterPin(String name) {
    return 'Εισαγάγετε το 4ψήφιο PIN για $name';
  }

  @override
  String get lockForgotPin =>
      'Ξεχάσατε το PIN σας; Ένας διευθυντής μπορεί να το επαναφέρει στο Back office.';

  @override
  String get lockNoPinYet =>
      'Δεν υπάρχει ακόμη PIN σε αυτό το ταμείο. Ορίστε το ξανά στο Back office.';

  @override
  String get lockChooseFirst => 'Επιλέξτε πρώτα το όνομά σας';

  @override
  String get lockWrongPin => 'Λάθος PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Δοκιμάστε ξανά σε $wait';
  }

  @override
  String get lockClear => 'Εκκαθάριση';

  @override
  String get lockBackspace => 'Backspace';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Εισαγωγή PIN, $count από $length πληκτρολογήθηκαν';
  }

  @override
  String get roleManager => 'Διευθυντής';

  @override
  String get roleCashier => 'Ταμίας';

  @override
  String get roleServer => 'Σερβιτόρος';

  @override
  String get roleBar => 'Μπαρ';

  @override
  String get roleKitchenLead => 'Επικεφαλής κουζίνας';

  @override
  String get orderTypeDineIn => 'Στο κατάστημα';

  @override
  String get orderTypeTakeaway => 'Takeaway';

  @override
  String get orderTypeDelivery => 'Delivery';

  @override
  String get pairTitle => 'Σύζευξη αυτού του ταμείου';

  @override
  String get pairBody =>
      'Στο Commerce, ανοίξτε τις Συσκευές, επιλέξτε Προσθήκη συσκευής και διαλέξτε Ταμείο. Πληκτρολογήστε τον 8ψήφιο κωδικό που εμφανίζεται. Ο κωδικός λειτουργεί μία φορά, για 10 λεπτά.';

  @override
  String get pairCodeSemantic => 'Κωδικός σύζευξης, 8 χαρακτήρες';

  @override
  String get pairButton => 'Σύζευξη';

  @override
  String get pairUseDemo => 'Χρήση δοκιμαστικών δεδομένων προς το παρόν';

  @override
  String get pairBackToDemo => 'Πίσω στο δοκιμαστικό ταμείο';

  @override
  String get pairedDisplay => 'Αυτή η οθόνη είναι συζευγμένη';

  @override
  String get pairedRegister => 'Αυτό το ταμείο είναι συζευγμένο';

  @override
  String get pairedJob => 'Εργασία';

  @override
  String get pairedVenue => 'Κατάστημα';

  @override
  String get pairedLoading =>
      'Φόρτωση του μενού και των PIN προσωπικού για αυτό το κατάστημα...';

  @override
  String get pairedSaved =>
      'Το μενού και τα PIN του προσωπικού αποθηκεύονται σε αυτή τη συσκευή, ώστε να συνεχίζει να λειτουργεί χωρίς διαδίκτυο.';

  @override
  String get pairedNotLoaded =>
      'Το μενού δεν μπόρεσε να φορτωθεί ακόμη. Φορτώνει ξανά όταν το επιτρέψουν η σύνδεση και το μενού.';

  @override
  String get pairedOpenKds => 'Άνοιγμα οθόνης κουζίνας';

  @override
  String get pairedContinueLock => 'Συνέχεια στην οθόνη κλειδώματος';

  @override
  String get shellSearchMenu => 'Αναζήτηση μενού';

  @override
  String get shellSearchHint => 'Αναζήτηση στο μενού';

  @override
  String get shellShift => 'Βάρδια';

  @override
  String shellNewCount(int n) {
    return '$n νέα';
  }

  @override
  String get shellAccount => 'Λογαριασμός';

  @override
  String get shellHelpSnack =>
      'Χρειάζεστε βοήθεια; Ρωτήστε έναν διευθυντή ή ανοίξτε το Back office.';

  @override
  String get shellSwitchStaff => 'Αλλαγή προσωπικού';

  @override
  String get shellLock => 'Κλείδωμα';

  @override
  String get shellHelp => 'Βοήθεια';

  @override
  String get railRegister => 'Ταμείο';

  @override
  String get railTables => 'Τραπέζια';

  @override
  String get railOrders => 'Παραγγελίες';

  @override
  String get railDelivery => 'Delivery';

  @override
  String get railKioskOrders => 'Παραγγελίες kiosk';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Κουζίνα';

  @override
  String get railMenu => 'Μενού';

  @override
  String get railGuests => 'Θαμώνες';

  @override
  String get railReports => 'Αναφορές';

  @override
  String get railSettings => 'Ρυθμίσεις';

  @override
  String get railLock => 'Κλείδωμα';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count σε αναμονή';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n είδη',
      one: '1 είδος',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Παραγγελία #$number';
  }

  @override
  String get orderNew => 'Νέα παραγγελία';

  @override
  String get orderEmpty =>
      'Δεν υπάρχουν ακόμη είδη. Πατήστε ένα πιάτο για να το προσθέσετε.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Στην κουζίνα';

  @override
  String get orderSendingToKitchen => 'Αποστολή στην κουζίνα...';

  @override
  String get orderNewItems => 'Νέα είδη';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · θα εκτυπωθεί ως KOT #$number';
  }

  @override
  String get orderNotSent => 'Δεν στάλθηκε';

  @override
  String get orderSyncRetrying => 'Δεν στάλθηκε ακόμη, νέα προσπάθεια';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Δεν στάλθηκε ακόμη, νέα προσπάθεια ($count σε αναμονή)';
  }

  @override
  String get orderSyncSaving => 'Αποθήκευση...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Ακυρώθηκε';

  @override
  String get lineComped => 'Κερασμένο';

  @override
  String lineDiscount(String amount) {
    return 'Έκπτωση -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Σημείωση: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Αφαίρεση ενός: $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Προσθήκη ενός: $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Προσθήκη σημείωσης στο $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Περισσότερα για $item';
  }

  @override
  String get lineComp => 'Κέρασμα';

  @override
  String get lineVoid => 'Ακύρωση';

  @override
  String get orderSubtotal => 'Μερικό σύνολο';

  @override
  String get orderDiscount => 'Έκπτωση';

  @override
  String get orderComps => 'Κεράσματα';

  @override
  String get orderTotal => 'Σύνολο';

  @override
  String get orderHold => 'Αναμονή';

  @override
  String get orderSendToKitchen => 'Αποστολή στην κουζίνα';

  @override
  String get orderMore => 'Περισσότερα';

  @override
  String get orderVoidOrder => 'Ακύρωση παραγγελίας';

  @override
  String get orderOpenDrawer => 'Άνοιγμα συρταριού';

  @override
  String get orderRefundPayment => 'Επιστροφή πληρωμής';

  @override
  String orderPay(String amount) {
    return 'Πληρωμή $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Σημείωση για $item';
  }

  @override
  String get orderNoteForKitchen => 'Σημείωση για την κουζίνα';

  @override
  String get orderNoteHint => 'Για παράδειγμα: χωρίς κρεμμύδια';

  @override
  String get menuEmpty =>
      'Δεν υπάρχει ακόμη μενού σε αυτό το ταμείο. Προσθέστε είδη στο Commerce ή ελέγξτε τη σύνδεση.';

  @override
  String get menuAll => 'Όλα';

  @override
  String menuNoMatch(String query) {
    return 'Κανένα πιάτο δεν ταιριάζει με «$query»';
  }

  @override
  String get clearSearch => 'Εκκαθάριση αναζήτησης';

  @override
  String get menuSoldOut => 'Εξαντλήθηκε';

  @override
  String menuLeft(int n) {
    return '$n απομένουν';
  }

  @override
  String get holdOnHold => 'Σε αναμονή';

  @override
  String get holdResume => 'Συνέχιση';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · από $time';
  }

  @override
  String get waiterPairTitle => 'Σύζευξη αυτού του τηλεφώνου';

  @override
  String get waiterPairBody =>
      'Στο Commerce, ανοίξτε Εφαρμογές και συσκευές, επιλέξτε Προσθήκη συσκευής και διαλέξτε Σερβιτόρος. Πληκτρολογήστε τον 8ψήφιο κωδικό που εμφανίζεται. Ο κωδικός λειτουργεί μία φορά, για 10 λεπτά.';

  @override
  String get allLabel => 'Όλα';

  @override
  String get waiterTabTables => 'Τραπέζια';

  @override
  String get waiterTabOrders => 'Παραγγελίες';

  @override
  String get waiterTabAlerts => 'Ειδοποιήσεις';

  @override
  String get waiterTabMe => 'Εγώ';

  @override
  String waiterAlertsNew(int badge) {
    return 'Ειδοποιήσεις, $badge νέες';
  }

  @override
  String get waiterNotInPlanTitle => 'Δεν περιλαμβάνεται στο πακέτο σας';

  @override
  String get waiterNotInPlanBody =>
      'Η εφαρμογή σερβιτόρου δεν είναι μέρος του πακέτου αυτού του καταστήματος. Ζητήστε από τον ιδιοκτήτη να την προσθέσει στο Commerce.';

  @override
  String get waiterAskManagerTitle => 'Ρωτήστε τον διευθυντή σας';

  @override
  String get waiterNoTableAccess => 'Δεν έχετε ακόμη πρόσβαση στα τραπέζια.';

  @override
  String get waiterReconnecting =>
      'Επανασύνδεση… εμφανίζεται ο τελευταίος γνωστός χώρος';

  @override
  String waiterOnShift(String name) {
    return '$name · σε βάρδια';
  }

  @override
  String get waiterMySection => 'Το τμήμα μου';

  @override
  String get waiterMyTables => 'Τα τραπέζια μου';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n τραπέζια',
      one: '1 τραπέζι',
    );
    return '$_temp0 · $open ανοιχτά';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n τραπέζια',
      one: '1 τραπέζι',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Δεν υπάρχουν ακόμη τραπέζια';

  @override
  String get waiterNoTablesMine => 'Δεν υπάρχουν δικά σας τραπέζια εδώ';

  @override
  String get waiterDrawFloor =>
      'Σχεδιάστε τον χώρο στο Commerce και τα τραπέζια θα εμφανιστούν εδώ.';

  @override
  String get waiterNothingAssigned =>
      'Δεν σας έχει ανατεθεί τίποτα σε αυτό τον όροφο.';

  @override
  String get waiterShowAllTables => 'Εμφάνιση όλων των τραπεζιών';

  @override
  String get tableFree => 'Δωρεάν';

  @override
  String get tableSeated => 'Κάθισαν';

  @override
  String get tableOrdered => 'Παραγγέλθηκε';

  @override
  String get tablePaying => 'Πληρωμή σε εξέλιξη';

  @override
  String get tableBussing => 'Μάζεμα';

  @override
  String get tableTapForDetails => 'Πατήστε ένα τραπέζι για λεπτομέρειες';

  @override
  String get meShift => 'Βάρδια';

  @override
  String get meOnShift => 'Σε βάρδια';

  @override
  String get meSignedIn => 'Συνδεδεμένος';

  @override
  String get meShiftUnavailable =>
      'Η ώρα προσέλευσης, οι ώρες και τα διαλείμματα έρχονται με το πρόγραμμα βαρδιών. Δεν είναι ακόμη συνδεδεμένα με αυτή την εφαρμογή.';

  @override
  String get meStartBreak => 'Έναρξη διαλείμματος';

  @override
  String get meSales => 'Πωλήσεις';

  @override
  String get meTips => 'Φιλοδωρήματα';

  @override
  String get meCovers => 'Άτομα';

  @override
  String get meHandOverSection => 'Παράδοση του τμήματός μου';

  @override
  String get meSignOutAnyway => 'Αποσύνδεση παρ’ όλα αυτά';

  @override
  String get alertsAllClear => 'Όλα εντάξει';

  @override
  String alertsNewCount(int count) {
    return '$count νέα';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count σε αναμονή';
  }

  @override
  String get alertsGuestRequests => 'Αιτήματα επισκεπτών';

  @override
  String get alertsPassEmenuFloor => 'Πάσο, eMenu και χώρος';

  @override
  String get alertsTitle => 'Ειδοποιήσεις';

  @override
  String get alertsAllQuiet => 'Όλα ήσυχα';

  @override
  String get alertsAllCaughtUp => 'Όλα ενημερωμένα';

  @override
  String get alertsEmptyText =>
      'Εδώ εμφανίζονται έτοιμα πιάτα, αιτήματα και συμμετοχές.';

  @override
  String alertsNewHeading(int n) {
    return 'Νέα · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Ολοκληρώθηκαν · $n';
  }

  @override
  String get ordersEveryTable => 'Κάθε τραπέζι με ανοιχτό λογαριασμό';

  @override
  String get ordersOpenOrders => 'Ανοιχτές παραγγελίες';

  @override
  String get ordersNone => 'Δεν υπάρχουν ανοιχτές παραγγελίες';

  @override
  String get ordersNoneText =>
      'Οι παραγγελίες που παίρνετε στα τραπέζια εμφανίζονται εδώ.';

  @override
  String get valetHomeTitle => 'Παρκαδόρος';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Παρκαδόρος · $venue';
  }

  @override
  String get valetOffline => 'Εκτός σύνδεσης';

  @override
  String get valetBackOnline => 'Ξανά σε σύνδεση';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count περιμένουν συγχρονισμό.';
  }

  @override
  String get valetSyncNow => 'Συγχρονισμός τώρα';

  @override
  String valetConflicts(int count) {
    return '$count βήματα χρειάζονται έλεγχο μετά τον συγχρονισμό.';
  }

  @override
  String get valetCarRequested => 'Ζητήθηκε αυτοκίνητο';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Ζητήθηκε αυτοκίνητο · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'κλειδί $hook';
  }

  @override
  String get valetScanGuestPass => 'Σάρωση πάσου επισκέπτη';

  @override
  String get valetNoPassAddCar => 'Χωρίς πάσο; Προσθήκη αυτοκινήτου';

  @override
  String get valetGuestsWaiting =>
      'Επισκέπτες που περιμένουν το αυτοκίνητό τους';

  @override
  String get valetNoOneWaiting => 'Κανείς δεν περιμένει.';

  @override
  String get valetParkedNow => 'Παρκαρισμένα τώρα';

  @override
  String valetSpotsFree(int count) {
    return '$count θέσεις ελεύθερες';
  }

  @override
  String get valetNoCarsParked =>
      'Δεν υπάρχουν παρκαρισμένα αυτοκίνητα αυτή τη στιγμή.';

  @override
  String get valetHandedBackToday => 'Παραδόθηκαν σήμερα';

  @override
  String valetWaitedMin(int count) {
    return 'Περίμενε $count λ';
  }

  @override
  String get valetKeyLabel => 'ΚΛΕΙΔΙ';

  @override
  String get valetPairTitle => 'Σύζευξη αυτού του σταθμού παρκαδόρου';

  @override
  String get valetPairBody =>
      'Στο Commerce, ανοίξτε τις Συσκευές, επιλέξτε Προσθήκη συσκευής και διαλέξτε Σταθμός παρκαδόρου. Πληκτρολογήστε τον 8ψήφιο κωδικό που εμφανίζεται. Ο κωδικός λειτουργεί μία φορά, για 10 λεπτά.';

  @override
  String get valetVenueNameOnTickets =>
      'Όνομα καταστήματος στα εισιτήρια των επισκεπτών';

  @override
  String get valetSignInInstead => 'Σύνδεση με τον λογαριασμό μου';

  @override
  String get valetWhereWorking => 'Πού εργάζεστε;';

  @override
  String get valetPairThisPhone =>
      'Σύζευξη αυτού του τηλεφώνου ως σταθμού παρκαδόρου';

  @override
  String get valetNoVenue =>
      'Αυτός ο λογαριασμός δεν έχει κατάστημα για να εργαστεί.';

  @override
  String get statusRequested => 'Ζητήθηκε';

  @override
  String get statusOnTheWay => 'Καθ’ οδόν';

  @override
  String get statusParked => 'Παρκαρισμένο';

  @override
  String get kioskOfflineStrip =>
      'Δεν υπάρχει διαδίκτυο. Μπορείτε να παραγγείλετε· θα το στείλουμε όταν επανέλθουμε.';

  @override
  String get kioskOrderAtCounter => 'Παρακαλούμε παραγγείλετε στο ταμείο';

  @override
  String get kioskCannotTakeOrders =>
      'Δεν μπορούμε να δεχτούμε παραγγελίες εδώ αυτή τη στιγμή.';

  @override
  String get kioskStillThere => 'Είστε ακόμη εκεί;';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Επανεκκίνηση σε $seconds δ';
  }

  @override
  String get kioskStillHere => 'Είμαι ακόμη εδώ';

  @override
  String get kioskManagerPin => 'PIN διευθυντή';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Έξοδος από λειτουργία kiosk';

  @override
  String kioskEatHereTent(String tent) {
    return 'Φαγητό εδώ · σκηνή $tent';
  }

  @override
  String get kioskEatHereToken => 'Φαγητό εδώ · αριθμός παραλαβής';

  @override
  String get kioskTakeAway => 'Για το σπίτι';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Τύπος παραγγελίας: $type. Πατήστε για αλλαγή';
  }

  @override
  String get kioskChange => '· αλλαγή';

  @override
  String get kioskStartOver => 'Από την αρχή';

  @override
  String get kioskStartOverQuestion => 'Από την αρχή;';

  @override
  String kioskClearsOrder(int count) {
    return 'Αυτό διαγράφει την παραγγελία σας με $count.';
  }

  @override
  String get kioskKeepOrdering => 'Συνέχεια παραγγελίας';

  @override
  String get kioskStepChoose => 'Επιλέξτε';

  @override
  String get kioskStepReview => 'Έλεγχος';

  @override
  String get kioskStepPay => 'Πληρωμή';

  @override
  String get kioskDeviceNotActive => 'Η συσκευή δεν είναι ενεργή';

  @override
  String get kioskAskStaff => 'Παρακαλούμε ρωτήστε κάποιον από το προσωπικό.';

  @override
  String get kioskModeOff => 'Η λειτουργία kiosk είναι απενεργοποιημένη';

  @override
  String get kioskRestartApp =>
      'Κάντε επανεκκίνηση της εφαρμογής για να ξαναρχίσετε να παίρνετε παραγγελίες.';

  @override
  String get kioskSelfOrder => 'ΑΥΤΟΕΞΥΠΗΡΕΤΗΣΗ';

  @override
  String get kioskHeadline => 'Παραγγείλετε εδώ,\nπαρακάμψτε την ουρά.';

  @override
  String get kioskHeadlineSub =>
      'Πληρώστε με κάρτα. Θα καλέσουμε τον αριθμό σας όταν είναι έτοιμο.';

  @override
  String get kioskWhereEating => 'Πού θα φάτε;';

  @override
  String get kioskEatHere => 'Φαγητό εδώ';

  @override
  String get kioskAllergyNote =>
      'Αλλεργίες; Κάθε πιάτο αναγράφει τα αλλεργιογόνα του ή ρωτήστε την ομάδα μας στο ταμείο.';

  @override
  String kioskResultsFor(String query) {
    return 'Αποτελέσματα για «$query»';
  }

  @override
  String get kioskMenu => 'Μενού';

  @override
  String get kioskSearchMenu => 'Αναζήτηση στο μενού';

  @override
  String get kioskSearchHint => 'Αναζήτηση πιάτων και ποτών';

  @override
  String get kioskNothingMatches =>
      'Τίποτα δεν ταιριάζει με αυτή την αναζήτηση.';

  @override
  String get kioskNoItemsYet => 'Δεν υπάρχουν ακόμη είδη';

  @override
  String get kioskTotalWhenOnline =>
      'Το σύνολο εμφανίζεται όταν επανέλθουμε σε σύνδεση';

  @override
  String get kioskReviewOrder => 'Έλεγχος παραγγελίας';

  @override
  String get kioskSoldOutToday => 'Εξαντλήθηκε σήμερα';

  @override
  String get kioskPairTitle => 'Σύζευξη αυτού του kiosk';

  @override
  String get kioskPairBody =>
      'Στο Commerce, ανοίξτε Εφαρμογές και συσκευές, επιλέξτε Προσθήκη συσκευής και διαλέξτε Kiosk αυτοεξυπηρέτησης. Πληκτρολογήστε τον 8ψήφιο κωδικό που εμφανίζεται. Ο κωδικός λειτουργεί μία φορά, για 10 λεπτά.';

  @override
  String get kioskPairingCode => 'Κωδικός σύζευξης';

  @override
  String get eventsSignInWithEmail => 'Συνδεθείτε με το email σας';

  @override
  String get eventsEnterEmail => 'Εισαγάγετε τη διεύθυνση email σας.';

  @override
  String get eventsTooManyCodes =>
      'Πάρα πολλοί κωδικοί. Περιμένετε λίγο και δοκιμάστε ξανά.';

  @override
  String get eventsCouldNotSendCode =>
      'Δεν μπορέσαμε να στείλουμε κωδικό. Ελέγξτε τη διεύθυνση και δοκιμάστε ξανά.';

  @override
  String get eventsServiceUnreachable =>
      'Δεν ήταν δυνατή η επικοινωνία με την υπηρεσία. Ελέγξτε τη σύνδεσή σας.';

  @override
  String get eventsEnterSixDigit => 'Εισαγάγετε τον 6ψήφιο κωδικό.';

  @override
  String get eventsCodeDidNotWork =>
      'Αυτός ο κωδικός δεν λειτούργησε. Ελέγξτε τον και δοκιμάστε ξανά.';

  @override
  String get eventsCode => 'Κωδικός';

  @override
  String get eventsSignIn => 'Σύνδεση';

  @override
  String get organiserTabTonight => 'Απόψε';

  @override
  String get organiserTabInvite => 'Πρόσκληση';

  @override
  String get organiserTabGuests => 'Θαμώνες';

  @override
  String get organiserTabDoor => 'Είσοδος';

  @override
  String get organiserNothingForRole =>
      'Δεν υπάρχει τίποτα εδώ για τον ρόλο σας. Ζητήστε από τον διοργανωτή να σας προσθέσει σε μια εκδήλωση.';

  @override
  String get organiserRoleOwner => 'Ιδιοκτήτης';

  @override
  String get organiserRoleDoorScanner => 'Σαρωτής εισόδου';

  @override
  String get organiserTonightOnly => 'μόνο απόψε';

  @override
  String get organiserTonightEyebrow => 'Απόψε';

  @override
  String get organiserTicketsSold => 'εισιτήρια που πουλήθηκαν';

  @override
  String organiserSoldOf(int capacity) {
    return 'πουλήθηκαν από $capacity';
  }

  @override
  String get organiserInsideNow => 'μέσα τώρα';

  @override
  String get organiserTicketSales => 'πωλήσεις εισιτηρίων';

  @override
  String get organiserInviteFromContacts => 'Από τις επαφές σας';

  @override
  String get organiserGuestListSearchAdd => 'Αναζήτηση και προσθήκη';

  @override
  String get organiserGuestList => 'Λίστα επισκεπτών';

  @override
  String get organiserDoorsRightNow => 'Είσοδοι τώρα';

  @override
  String get organiserSalesByTier => 'Πωλήσεις ανά κατηγορία';

  @override
  String organiserSoldCount(int count) {
    return '$count πουλήθηκαν';
  }

  @override
  String get organiserGetPeopleIn => 'Εισάγετε κόσμο';

  @override
  String get barTabSell => 'Πώληση';

  @override
  String get barTabTopUp => 'Αναπλήρωση';

  @override
  String get barTabMyShift => 'Η βάρδια μου';

  @override
  String get barEventBar => 'Μπαρ εκδήλωσης';

  @override
  String get barAddItems => 'Προσθήκη ειδών';

  @override
  String get barReviewAndPay => 'Έλεγχος και πληρωμή';

  @override
  String barAddItem(String item) {
    return 'Προσθήκη $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Αφαίρεση $item';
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
  String get barCardOrCredit => 'κάρτα ή πίστωση';

  @override
  String get barTokensNotForAll =>
      'Ένα είδος σε αυτή την παραγγελία δεν πωλείται με tokens. Πληρώστε με ετικέτα ή κάρτα.';

  @override
  String get reserveTitle => 'Κράτηση';

  @override
  String get reserveChooseTime => 'Επιλέξτε ώρα';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party επισκέπτες',
      one: '1 επισκέπτης',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Ημέρα';

  @override
  String get reserveTime => 'Ώρα';

  @override
  String get reserveNoWindows =>
      'Δεν απομένουν χρονικά παράθυρα αυτή την ημερομηνία. Δοκιμάστε άλλη ημέρα.';

  @override
  String get reserveGuests => 'Θαμώνες';

  @override
  String get reserveFewerGuests => 'Λιγότεροι θαμώνες';

  @override
  String get reserveMoreGuests => 'Περισσότεροι θαμώνες';

  @override
  String get reservePhone => 'Αριθμός τηλεφώνου';

  @override
  String get reserveNote => 'Αφορμή ή σημείωση';

  @override
  String get reserveNoteHint => 'Γενέθλια, αλλεργίες, μια ήσυχη γωνιά…';

  @override
  String reserveShareDietary(String notes) {
    return 'Κοινοποίηση των διατροφικών μου σημειώσεων: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return 'Η ώρα $time είναι πλήρης και κανένα άλλο παράθυρο δεν έχει χώρο.';
  }

  @override
  String reserveFullNext(String time) {
    return 'Η ώρα $time είναι πλήρης. Επόμενα παράθυρα με χώρο:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Κράτηση για $time';
  }

  @override
  String get reserveOffline => 'Επανασύνδεση. Δοκιμάστε ξανά σε λίγο.';

  @override
  String get reserveConfirm => 'Επιβεβαίωση τραπεζιού · χωρίς προκαταβολή';

  @override
  String get reserveConfirmed => 'Επιβεβαιώθηκε';

  @override
  String reserveBookedFor(String time) {
    return 'Κλείστηκε για $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party επισκέπτες',
      one: '1 επισκέπτης',
    );
    return '$_temp0 στο $place';
  }

  @override
  String get reserveShowPass => 'Εμφάνιση του πάσου μου';

  @override
  String reserveTimeFull(String time) {
    return '$time, πλήρες';
  }

  @override
  String get reserveOptional => 'Προαιρετικό';

  @override
  String get waitlistTitle => 'Λίστα αναμονής';

  @override
  String get waitlistLeft => 'Φύγατε από τη λίστα αναμονής.';

  @override
  String get waitlistHeadline => 'Περιμένετε από όπου θέλετε';

  @override
  String get waitlistIntro =>
      'Μπείτε στην ουρά χωρίς να στέκεστε στην είσοδο. Ελάτε όταν σας πούμε ότι το τραπέζι σας είναι έτοιμο.';

  @override
  String get waitlistNotifyBy => 'Ειδοποιήστε με όταν είναι έτοιμο μέσω';

  @override
  String get channelApp => 'Εφαρμογή';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Email';

  @override
  String get waitlistJoin => 'Είσοδος στη λίστα αναμονής';

  @override
  String get waitlistTableReady => 'Το τραπέζι είναι έτοιμο';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party επισκέπτες',
      one: '1 επισκέπτης',
    );
    return 'Αναμονή · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Το τραπέζι σας είναι έτοιμο';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Περίπου $minutes λεπτά';
  }

  @override
  String get waitlistScanAtDesk => 'Σαρώστε το πάσο σας στη ρεσεψιόν.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Εκτιμώμενη αναμονή: $minutes λεπτά. Θα σας στείλουμε μήνυμα μέσω $channel όταν έρθει η σειρά σας.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · παρέα $party ατόμων';
  }

  @override
  String get waitlistCheckedIn =>
      'Η προσέλευση έγινε. Δείξτε το πάσο σας στην είσοδο.';

  @override
  String get waitlistCheckIn => 'Προσέλευση με το πάσο μου';

  @override
  String get waitlistCheckStatus => 'Έλεγχος κατάστασης';

  @override
  String get waitlistLeave => 'Έξοδος από τη λίστα αναμονής';

  @override
  String get valetKeyTag => 'Ετικέτα κλειδιού';

  @override
  String get valetHangKeys => 'Κρεμάστε τα κλειδιά σε αυτό το άγκιστρο';

  @override
  String get valetKeyHookLabel => 'Άγκιστρο κλειδιών';

  @override
  String get valetSendBy => 'Αποστολή μέσω';

  @override
  String get valetRouteApp => 'Εφαρμογή';

  @override
  String get valetHookInUse => 'Αυτό το άγκιστρο χρησιμοποιείται.';

  @override
  String get valetKeysAlreadyTaken =>
      'Τα κλειδιά έχουν ήδη παραληφθεί για αυτό το αυτοκίνητο.';

  @override
  String valetKeysError(String code) {
    return 'Δεν ήταν δυνατή η παραλαβή των κλειδιών ($code).';
  }

  @override
  String get valetScanTitle => 'ΣΑΡΩΣΗ ΠΑΣΟΥ ΕΠΙΣΚΕΠΤΗ';

  @override
  String get valetCameraUnavailable =>
      'Η κάμερα δεν είναι ακόμη διαθέσιμη εδώ. Πληκτρολογήστε τον κωδικό του πάσου παρακάτω.';

  @override
  String get valetPassCode => 'Κωδικός πάσου';

  @override
  String get valetUsePass => 'Χρήση πάσου';

  @override
  String get valetNoPassByHand =>
      'Ο επισκέπτης δεν έχει πάσο · προσθέστε το αυτοκίνητο με το χέρι';

  @override
  String get valetCarAlreadyIn => 'Αυτό το αυτοκίνητο έχει ήδη παραληφθεί.';

  @override
  String get valetPassInvalid => 'Αυτό το πάσο δεν ισχύει για παρκαδόρο.';

  @override
  String get valetNeedNetworkPass =>
      'Δεν υπάρχει σύνδεση. Παραλάβετε το αυτοκίνητο με την πινακίδα· το πάσο χρειάζεται δίκτυο.';

  @override
  String get valetNoConnection => 'Δεν υπάρχει σύνδεση.';

  @override
  String get valetNeedNetworkClaim =>
      'Δεν υπάρχει σύνδεση. Το δελτίο παραλαβής χρειάζεται δίκτυο.';

  @override
  String get valetEnterPlate => 'Εισαγάγετε την πινακίδα.';

  @override
  String get valetEnterHook => 'Εισαγάγετε τον αριθμό αγκίστρου.';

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
    return 'Δεν ήταν δυνατή η παραλαβή του αυτοκινήτου ($code).';
  }

  @override
  String get valetNewCar => 'Νέο αυτοκίνητο';

  @override
  String get valetTakeKeys => 'Παραλαβή κλειδιών';

  @override
  String get valetKeysTakenSend =>
      'Τα κλειδιά παραλήφθηκαν · στείλτε τον κωδικό';

  @override
  String get valetNumberPlate => 'Πινακίδα';

  @override
  String get valetReadPlateCamera => 'Ανάγνωση πινακίδας με την κάμερα';

  @override
  String get valetPlatePhotoSoon =>
      'Η ανάγνωση πινακίδας από φωτογραφία δεν είναι ακόμη διαθέσιμη. Πληκτρολογήστε την.';

  @override
  String get valetTypeOrCamera =>
      'Πληκτρολογήστε την ή πατήστε την κάμερα για ανάγνωση από φωτογραφία.';

  @override
  String get valetPlateChecked => 'Έλεγξα την πινακίδα με τη φωτογραφία';

  @override
  String get valetMake => 'Δημιουργία';

  @override
  String get valetColour => 'Χρώμα';

  @override
  String get valetOtherMake => 'Άλλη μάρκα';

  @override
  String get valetOtherColour => 'Άλλο χρώμα';

  @override
  String get valetOther => 'Άλλο';

  @override
  String get valetGuestPhoneCode =>
      'Τηλέφωνο επισκέπτη · ο κωδικός παράδοσης θα σταλεί εδώ';

  @override
  String get valetPhoneNumber => 'Αριθμός τηλεφώνου';

  @override
  String get valetNoPhoneClaim =>
      'Ο επισκέπτης δεν έχει τηλέφωνο: εκτυπώστε δελτίο παραλαβής';

  @override
  String get valetPassScannedCode =>
      'Το πάσο σαρώθηκε · ο κωδικός πηγαίνει στην εφαρμογή τους';

  @override
  String get valetTakenByPass => 'Παραλήφθηκε με πάσο';

  @override
  String get valetTakenByPlate => 'Παραλήφθηκε με πινακίδα';

  @override
  String get valetTakenByTicket => 'Παραλήφθηκε με δελτίο παραλαβής';

  @override
  String get valetTicketPrinted =>
      'Το δελτίο παραλαβής εκτυπώθηκε. Δώστε το στον επισκέπτη.';

  @override
  String get valetTicketPrinting => 'Εκτύπωση δελτίου παραλαβής...';

  @override
  String get valetSentInApp => 'Στην εφαρμογή Monetazo.';

  @override
  String get valetSentWhatsapp => 'Μέσω WhatsApp.';

  @override
  String get valetSentSms => 'Με γραπτό μήνυμα.';

  @override
  String get valetSentTicket => 'Στο εκτυπωμένο δελτίο παραλαβής.';

  @override
  String get valetKeysTaken => 'Τα κλειδιά παραλήφθηκαν';

  @override
  String get valetCodeSent => 'Ο κωδικός στάλθηκε στον επισκέπτη';

  @override
  String get valetParkTheCar => 'Παρκάρισμα αυτοκινήτου';

  @override
  String valetSecretCodeWent(String name) {
    return 'Ένας μυστικός 4ψήφιος κωδικός στάλθηκε στον/στην $name';
  }

  @override
  String get valetTheGuest => 'τον επισκέπτη';

  @override
  String get valetCodeHidden => 'Ο κωδικός κρύφτηκε';

  @override
  String get valetCar => 'Αυτοκίνητο';

  @override
  String get valetTaken => 'Έχει ληφθεί';

  @override
  String get valetSpotTaken => 'Αυτή η θέση είναι πιασμένη. Επιλέξτε άλλη.';

  @override
  String get valetWhereParked => 'Πού το παρκάρατε;';

  @override
  String get valetChooseSpot => 'Επιλέξτε θέση';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Παρκαρισμένο στο $area · $spot';
  }

  @override
  String get valetArea => 'Περιοχή';

  @override
  String get valetSpotHint => 'Θέση · οι πιασμένες είναι διαγραμμένες';

  @override
  String get valetPhotoSoon =>
      'Φωτογραφία του παρκαρισμένου αυτοκινήτου: δεν είναι ακόμη διαθέσιμη';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ελεύθερες';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ελεύθερες';
  }

  @override
  String get valetNotParkedYet => 'Δεν έχει παρκαριστεί ακόμη';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Κλειδί $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Καθ’ οδόν';

  @override
  String get valetGuestAsked => 'Ο επισκέπτης ζήτησε το αυτοκίνητο';

  @override
  String valetCarRequestedAt(String time) {
    return 'Το αυτοκίνητο ζητήθηκε στις $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Ο επισκέπτης φεύγει';

  @override
  String valetGuestLeaving(String guest) {
    return 'Ο/Η $guest φεύγει';
  }

  @override
  String get valetAskedFromApp =>
      'Το ζήτησαν από την εφαρμογή Monetazo. Βλέπουν την πρόοδό σας ζωντανά.';

  @override
  String get valetParkedAtLabel => 'Παρκαρισμένο στο';

  @override
  String valetSince(String time) {
    return 'από $time';
  }

  @override
  String get valetGuest => 'Πελάτης';

  @override
  String get valetStepLog => 'Αρχείο βημάτων';

  @override
  String get valetHandOverKeys => 'Παράδοση κλειδιών';

  @override
  String get valetHandOverKeysCode =>
      'Παράδοση κλειδιών · εισαγάγετε τον κωδικό';

  @override
  String get valetStepKeysTaken => 'Τα κλειδιά παραλήφθηκαν';

  @override
  String get valetStepParked => 'Παρκαρισμένο';

  @override
  String get valetStepRequested => 'Ζητήθηκε από τον επισκέπτη';

  @override
  String get valetStepAtDoor => 'Στην είσοδο';

  @override
  String get valetStepHandedOver =>
      'Ο κωδικός ελέγχθηκε, τα κλειδιά επιστράφηκαν';

  @override
  String get valetProgress => 'Πρόοδος';

  @override
  String get valetLogNeedsConnection =>
      'Το αρχείο καταγραφής χρειάζεται σύνδεση.';

  @override
  String get valetNoSavedCode =>
      'Δεν υπάρχει σύνδεση ούτε αποθηκευμένος κωδικός για αυτό το αυτοκίνητο.';

  @override
  String get valetWaitingSecond => 'Αναμονή έγκρισης από δεύτερο άτομο.';

  @override
  String get valetReasonFirst => 'Γράψτε πρώτα έναν λόγο.';

  @override
  String get valetApprovalRequired => 'Απαιτείται έγκριση.';

  @override
  String get valetUnlockNeedsConnection => 'Το ξεκλείδωμα χρειάζεται σύνδεση.';

  @override
  String get valetCodeCorrect =>
      'Ο κωδικός είναι σωστός. Παραδώστε τα κλειδιά.';

  @override
  String get valetBackToCars => 'Πίσω στα αυτοκίνητα';

  @override
  String valetHandBack(String plate) {
    return 'Επιστροφή του $plate';
  }

  @override
  String get valetAskForCode => 'Ζητήστε τον κωδικό';

  @override
  String get valetReleaseKeys => 'Παράδοση κλειδιών';

  @override
  String get valetAsk => 'Ζητήστε από ';

  @override
  String get valetForCode =>
      ' τον 4ψήφιο κωδικό από την εφαρμογή Monetazo. Μην δίνετε ποτέ τα κλειδιά χωρίς αυτόν.';

  @override
  String get valetCode => 'Κωδικός';

  @override
  String valetDigitsOf4(int count) {
    return '$count από 4 ψηφία';
  }

  @override
  String get valetHandoverLocked => 'Η παράδοση κλειδώθηκε';

  @override
  String get valetThreeWrong =>
      'Τρεις λάθος κωδικοί. Κάθε κωδικός απορρίπτεται μέχρι να ξεκλειδώσει ένας διευθυντής. Κρατήστε τα κλειδιά και καλέστε τον διευθυντή.';

  @override
  String get valetReason => 'Λόγος';

  @override
  String get valetUnlockWithApproval => 'Ξεκλείδωμα με έγκριση';

  @override
  String get valetAskManagerUnlock =>
      'Ζητήστε από τον διευθυντή σας να το ξεκλειδώσει.';

  @override
  String get valetKeyClear => 'Εκκαθάριση';

  @override
  String get valetKeyDelete => 'Διαγραφή';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Λάθος κωδικός. Απομένουν $count προσπάθειες.',
      one: 'Λάθος κωδικός. Απομένει 1 προσπάθεια.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Ακόμη εκτός σύνδεσης. $count περιμένουν συγχρονισμό.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Συγχρονίστηκε. $count διπλές σαρώσεις προς έλεγχο.',
      one: 'Συγχρονίστηκε. 1 διπλή σάρωση προς έλεγχο.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Συγχρονίστηκε.';

  @override
  String get orgScanningFor => 'Σαρώνετε για';

  @override
  String orgDoor(String name) {
    return 'Είσοδος $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Πρόσβαση $from–$to';
  }

  @override
  String get orgScannedByYou => 'σαρώθηκαν από εσάς';

  @override
  String get orgInsideAllDoors => 'μέσα, όλες οι είσοδοι';

  @override
  String get orgWaitingToSync => 'περιμένουν συγχρονισμό';

  @override
  String get orgNotSyncedYet => 'δεν έχει συγχρονιστεί ακόμη';

  @override
  String get orgLastSync => 'τελευταίος συγχρονισμός ';

  @override
  String orgPendingNote(int count) {
    return ' · $count περιμένουν συγχρονισμό';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count διπλές σαρώσεις προς έλεγχο';
  }

  @override
  String get orgRoleNote =>
      'Ο ρόλος σας είναι σαρωτής εισόδου. Μπορείτε να ελέγχετε εισιτήρια για αυτή την εκδήλωση σε αυτή την είσοδο. Οι πωλήσεις και οι άλλες εκδηλώσεις παραμένουν κρυφές.';

  @override
  String get orgScanTickets => 'Σάρωση εισιτηρίων';

  @override
  String get orgSyncNow => 'Συγχρονισμός τώρα';

  @override
  String get orgInviteNoContacts =>
      'Επιτρέψτε την πρόσβαση στις επαφές για να προσκαλέσετε άτομα. Δεν στάλθηκε τίποτα.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent στάλθηκαν';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent στάλθηκαν, $skipped παραλείφθηκαν, χωρίς συναίνεση';
  }

  @override
  String get orgGetPeopleIn => 'Εισάγετε κόσμο';

  @override
  String get orgMyContacts => 'Οι δικές μου επαφές';

  @override
  String get orgFromPhoneYes =>
      'Από το τηλέφωνό σας, με τη δική τους συναίνεση';

  @override
  String get orgPastGuestsSoon =>
      'Οι παλιοί επισκέπτες και το κοινό του Instagram δεν είναι ακόμη διαθέσιμα εδώ.';

  @override
  String get orgInvitesSentBy =>
      'Οι προσκλήσεις στέλνονται από το Monetazo, μόνο σε άτομα που συμφώνησαν να λαμβάνουν μηνύματα από εσάς.';

  @override
  String get orgAddFromContacts => 'Προσθήκη από τις επαφές του τηλεφώνου μου';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Αποστολή $count προσκλήσεων',
      one: 'Αποστολή 1 πρόσκλησης',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Εισαγάγετε το όνομα του επισκέπτη.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Αυτή η εκδήλωση επιτρέπει $limit συνοδούς ανά επισκέπτη. Δεν προστέθηκε κανείς.',
      one:
          'Αυτή η εκδήλωση επιτρέπει 1 συνοδό ανά επισκέπτη. Δεν προστέθηκε κανείς.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Προστέθηκε.';

  @override
  String get orgGuestList => 'Λίστα επισκεπτών';

  @override
  String get orgSearchGuests => 'Αναζήτηση επισκεπτών';

  @override
  String orgSearchNGuests(int count) {
    return 'Αναζήτηση σε $count επισκέπτες';
  }

  @override
  String get orgAddToGuestList => 'Προσθήκη στη λίστα επισκεπτών';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Όριο συνοδών: $limit ανά επισκέπτη';
  }

  @override
  String get orgPlusOnes => 'Συνοδοί';

  @override
  String get orgFreeTicket => 'Αποστολή δωρεάν εισιτηρίου';

  @override
  String get orgAddGuest => 'Προσθήκη πελάτη';

  @override
  String get orgScan => 'Σάρωση';

  @override
  String get orgPointCamera => 'Στρέψτε την κάμερα σε ένα εισιτήριο';

  @override
  String get orgCameraNotWorking => 'Η κάμερα δεν λειτουργεί;';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Αναγνωριστικό εισιτηρίου';

  @override
  String get orgCheckTicket => 'Έλεγχος εισιτηρίου';

  @override
  String get orgLetThemIn => 'Επιτρέψτε την είσοδο';

  @override
  String orgTicketTier(String tier) {
    return 'Εισιτήριο $tier';
  }

  @override
  String get orgOnePerson => '1 άτομο';

  @override
  String get orgRowName => 'Όνομα';

  @override
  String get orgAlreadyUsed => 'Έχει ήδη χρησιμοποιηθεί';

  @override
  String orgScannedAt(String time) {
    return 'Αυτό το εισιτήριο σαρώθηκε στις $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'στην είσοδο $name';
  }

  @override
  String get orgFirstScan => 'Πρώτη σάρωση';

  @override
  String get orgNotForTonight => 'Όχι για απόψε';

  @override
  String orgTicketForEvent(String event) {
    return 'Αυτό το εισιτήριο είναι για $event.';
  }

  @override
  String get orgTicketForOther => 'Αυτό το εισιτήριο είναι για άλλη εκδήλωση.';

  @override
  String get orgRowEvent => 'Εκδήλωση';

  @override
  String get orgRefunded => 'Επιστράφηκε';

  @override
  String get orgDoNotAdmit => 'Μην επιτρέψετε είσοδο';

  @override
  String get orgOutsideWindow => 'Εκτός παραθύρου πρόσβασης';

  @override
  String get orgDoorNotOpen =>
      'Αυτή η είσοδος δεν είναι ανοιχτή για αυτό το εισιτήριο τώρα';

  @override
  String get orgInvalidTicket => 'Μη έγκυρο εισιτήριο';

  @override
  String get orgNotMonetazoTicket =>
      'Δεν είναι εισιτήριο Monetazo για αυτή την είσοδο';

  @override
  String get orgNotInListFlagged =>
      'Δεν υπάρχει ακόμη στη λίστα, επισημάνθηκε για έλεγχο';

  @override
  String get orgCheckedOffline => 'Ελέγχθηκε εκτός σύνδεσης';

  @override
  String get orgScanNext => 'Σάρωση επόμενου';

  @override
  String get eposEnterCash => 'Εισαγάγετε το ποσό σε μετρητά.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Φορτώθηκαν $amount. Υπόλοιπο $balance.';
  }

  @override
  String get eposNoAccess => 'Δεν έχετε πρόσβαση σε αυτό.';

  @override
  String get eposTagUnknown =>
      'Αυτή η ετικέτα δεν είναι γνωστή σε αυτή την εκδήλωση.';

  @override
  String get eposTopupOffline =>
      'Οι αναπληρώσεις χρειάζονται σύνδεση. Δοκιμάστε ξανά όταν επανέλθετε σε σύνδεση.';

  @override
  String get eposTagReadFailed =>
      'Δεν ήταν δυνατή η ανάγνωση της ετικέτας. Δοκιμάστε ξανά.';

  @override
  String get eposTopUp => 'Αναπλήρωση';

  @override
  String get eposTopUpHelp =>
      'Λάβετε μετρητά, κρατήστε την ετικέτα στο τηλέφωνο και φορτώστε την ως πίστωση.';

  @override
  String eposCashTaken(String currency) {
    return 'Μετρητά που λήφθηκαν ($currency)';
  }

  @override
  String get eposTopUpRow => 'Αναπλήρωση';

  @override
  String get eposTakeCashLoad => 'Λήψη μετρητών και φόρτωση ετικέτας';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Λάβετε ακόμη $count tokens.',
      one: 'Λάβετε ακόμη 1 token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokens';

  @override
  String eposTokensDue(int count) {
    return 'Tokens προς είσπραξη: $count';
  }

  @override
  String get eposTokensHelp =>
      'Λάβετε τα tokens από τον επισκέπτη και δώστε ρέστα σε tokens.';

  @override
  String get eposTokensHanded => 'Τα tokens παραδόθηκαν';

  @override
  String get eposTakeTokensChange => 'Λήψη tokens και ρέστα';

  @override
  String get eposOrder => 'Παραγγελία';

  @override
  String get eposClear => 'Εκκαθάριση';

  @override
  String eposRemoveItem(String name) {
    return 'Αφαίρεση $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Προσθήκη $name';
  }

  @override
  String get eposTotal => 'Σύνολο';

  @override
  String eposOrTokens(int count) {
    return 'Ή $count tokens για είδη που δέχονται tokens.';
  }

  @override
  String get eposHoldReader =>
      'Κρατήστε το βραχιολάκι, την κάρτα ή το τηλέφωνο στον αναγνώστη…';

  @override
  String get eposTagOrWristband => 'Ετικέτα ή βραχιολάκι';

  @override
  String get eposPreloaded => 'Προφορτωμένη πίστωση';

  @override
  String get eposPaperCoupon => 'Φύλλο κουπονιών από χαρτί ή QR';

  @override
  String get eposMyShift => 'Η βάρδια μου';

  @override
  String get eposOrders => 'Παραγγελίες';

  @override
  String get eposSold => 'Πουλήθηκε';

  @override
  String get eposTokensIn => 'Tokens που λήφθηκαν';

  @override
  String get eposWaitingSync => 'Περιμένει συγχρονισμό';

  @override
  String get eposSyncNow => 'Συγχρονισμός τώρα';

  @override
  String get eposEndShift => 'Τέλος βάρδιας';

  @override
  String get eposManagerReason => 'Λόγος διευθυντή';

  @override
  String get eposOverrideEnd => 'Παράκαμψη και τέλος βάρδιας';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εγγραφές δεν έχουν σταλεί. Συνδεθείτε για να σταλούν',
      one: '1 εγγραφή δεν έχει σταλεί. Συνδεθείτε για να σταλεί',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', ή ένας διευθυντής μπορεί να λήξει τη βάρδια με αιτιολογία.';

  @override
  String get eposShiftEnded => 'Η βάρδια έληξε.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Η βάρδια έληξε με $count εγγραφές που δεν στάλθηκαν. Μένουν στην ουρά και στέλνονται όταν συνδεθείτε.',
      one:
          'Η βάρδια έληξε με 1 εγγραφή που δεν στάλθηκε. Μένει στην ουρά και στέλνεται όταν συνδεθείτε.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Συγχρονίστηκε.';

  @override
  String get eposStillOffline => 'Ακόμη εκτός σύνδεσης.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Λειτουργεί χωρίς σύνδεση: οι ετικέτες φέρουν το υπόλοιπό τους και το τηλέφωνο συγχρονίζεται όταν επανέλθει το σήμα. Οι πληρωμές με κάρτα πηγαίνουν στον δικό λογαριασμό του καταστήματος.';

  @override
  String eposWristband(String tag) {
    return 'Βραχιολάκι $tag. ';
  }

  @override
  String get eposEventBar => 'Μπαρ εκδήλωσης';

  @override
  String get eposTokensTaken => 'Tokens που λήφθηκαν';

  @override
  String get eposPaidTokens => 'Πληρώθηκε με tokens';

  @override
  String get eposPaidTag => 'Πληρώθηκε με ετικέτα';

  @override
  String get eposSheetCrossed =>
      'Τα tokens διαγράφονται, ώστε το φύλλο να μην χρησιμοποιηθεί δύο φορές.';

  @override
  String get eposTokensOffWristband =>
      'Τα tokens αφαιρούνται από το βραχιολάκι.';

  @override
  String get eposGuestSeesBalance =>
      'Ο επισκέπτης βλέπει το νέο υπόλοιπο στην εφαρμογή.';

  @override
  String get eposRowTokensTaken => 'Tokens που λήφθηκαν';

  @override
  String get eposRowChange => 'Αλλαγή';

  @override
  String eposChangeTokens(int count) {
    return '$count tokens';
  }

  @override
  String get eposRowTokensUsed => 'Tokens που χρησιμοποιήθηκαν';

  @override
  String get eposRowTokensRemaining => 'Tokens που απομένουν';

  @override
  String get eposRowBefore => 'Πριν';

  @override
  String get eposRowThisOrder => 'Αυτή η παραγγελία';

  @override
  String get eposRowLeftOnTag => 'Απομένει στην ετικέτα';

  @override
  String get eposChargedOffline =>
      'Χρεώθηκε εκτός σύνδεσης. Θα συγχρονιστεί όταν επανέλθει η σύνδεση.';

  @override
  String get eposNextGuest => 'Επόμενος επισκέπτης';

  @override
  String get eposNotEnoughCredit => 'Ανεπαρκής πίστωση';

  @override
  String eposLowBalance(String balance) {
    return 'Η ετικέτα έχει $balance. Λάβετε το υπόλοιπο με κάρτα ή στείλτε τον επισκέπτη στο γραφείο αναπλήρωσης. Δεν χρεώθηκε τίποτα.';
  }

  @override
  String get eposRowOnTag => 'Στην ετικέτα';

  @override
  String get eposRowRestByCard => 'Υπόλοιπο με κάρτα';

  @override
  String eposUseAndCard(String balance) {
    return 'Χρήση $balance + κάρτα';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Λάβετε $amount στη συσκευή καρτών και μετά χρεώστε ξανά.';
  }

  @override
  String get eposSendTopupDesk => 'Αποστολή στο γραφείο αναπλήρωσης';

  @override
  String get eposSendTopupNote =>
      'Στείλτε τον επισκέπτη στο γραφείο αναπλήρωσης και μετά χρεώστε ξανά.';

  @override
  String get eposRemoveItems => 'Αφαίρεση ειδών';

  @override
  String get eposNotAccepted => 'Δεν γίνεται δεκτό';

  @override
  String get eposEventMode => 'Λειτουργία εκδήλωσης';

  @override
  String get eposReadTag => 'Ανάγνωση ετικέτας';

  @override
  String get eposTagCode => 'Κωδικός ετικέτας';

  @override
  String get kioskHowFindYou => 'Πώς να σας βρούμε;';

  @override
  String get kioskEatingHere =>
      'Τρώτε εδώ. Επιλέξτε πώς θα φτάσει το φαγητό σας.';

  @override
  String get kioskTableTent => 'Σταντ τραπεζιού';

  @override
  String get kioskTableTentHelp =>
      'Πάρτε ένα αριθμημένο σταντ από τη βάση δίπλα σε αυτό το kiosk. Θα φέρουμε το φαγητό στο τραπέζι σας.';

  @override
  String get kioskPickupToken => 'Αριθμός παραλαβής';

  @override
  String get kioskPickupTokenHelp =>
      'Καθίστε όπου θέλετε. Καλούμε τον αριθμό της παραγγελίας σας στην οθόνη δίπλα στο πάσο και την παραλαμβάνετε.';

  @override
  String get kioskEnterTentNumber =>
      'Εισαγάγετε τον αριθμό στο σταντ του τραπεζιού σας';

  @override
  String kioskDigit(String digit) {
    return 'Ψηφίο $digit';
  }

  @override
  String get kioskClearNumber => 'Εκκαθάριση αριθμού';

  @override
  String get kioskDeleteLastDigit => 'Διαγραφή τελευταίου ψηφίου';

  @override
  String get kioskEnterTent => 'Εισαγάγετε τον αριθμό του σταντ σας';

  @override
  String get kioskOrderEmpty => 'Η παραγγελία σας είναι κενή';

  @override
  String get kioskPickFromMenu =>
      'Επιλέξτε κάτι από το μενού για να ξεκινήσετε.';

  @override
  String get kioskBackToMenu => 'Πίσω στο μενού';

  @override
  String get kioskYourOrder => 'Η παραγγελία σας';

  @override
  String get kioskAddMore => 'Προσθήκη περισσότερων';

  @override
  String get kioskPriceAtCounter => 'Τιμή στο ταμείο';

  @override
  String get kioskSomethingSweet => 'Κάτι γλυκό για το τέλος;';

  @override
  String get kioskCouponCode => 'Κωδικός κουπονιού';

  @override
  String get kioskCouponHint => 'ΓΙΑ ΠΑΡΑΔΕΙΓΜΑ WINTER10';

  @override
  String get kioskApply => 'Εφαρμογή';

  @override
  String kioskPayAmount(String amount) {
    return 'Πληρωμή $amount';
  }

  @override
  String get kioskPlaceOffline => 'Υποβολή παραγγελίας (πληρωμή στο ταμείο)';

  @override
  String get kioskRemoveQ => 'Αφαίρεση;';

  @override
  String get kioskKeep => 'Διατήρηση';

  @override
  String get kioskRemove => 'Αφαίρεση';

  @override
  String kioskOneFewer(String name) {
    return 'Ένα λιγότερο: $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Αφαίρεση $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Ένα ακόμη: $name';
  }

  @override
  String get kioskSubtotal => 'Μερικό σύνολο';

  @override
  String kioskCouponLine(String label) {
    return 'Κουπόνι $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (περιλαμβάνεται)';
  }

  @override
  String get kioskTotal => 'Σύνολο';

  @override
  String get kioskOneItem => '1 είδος';

  @override
  String kioskNItems(int count) {
    return '$count είδη';
  }

  @override
  String get kioskAmountToPay => 'Ποσό πληρωμής';

  @override
  String get kioskPayCounterInstead => 'Πληρωμή στο ταμείο αντί γι’ αυτό';

  @override
  String get kioskTapInsert =>
      'Πλησιάστε, εισάγετε ή περάστε την κάρτα σας στον αναγνώστη παρακάτω';

  @override
  String get kioskPhonesWork => 'Λειτουργούν και τηλέφωνα και ρολόγια.';

  @override
  String get kioskCardReader => 'Αναγνώστης καρτών';

  @override
  String get kioskTapToTry => 'Πατήστε εδώ για δοκιμή';

  @override
  String get kioskBackToOrder => 'Πίσω στην παραγγελία μου';

  @override
  String get kioskDemoDecline => 'Επίδειξη: δοκιμάστε κάρτα που απορρίπτεται';

  @override
  String get kioskProcessing => 'Επεξεργασία πληρωμής';

  @override
  String get kioskKeepCard => 'Κρατήστε την κάρτα σας στον αναγνώστη.';

  @override
  String get kioskPaymentCancelled => 'Η πληρωμή ακυρώθηκε';

  @override
  String get kioskCancelledBody =>
      'Δεν χρεώθηκε τίποτα. Ξεκινήστε ξανά ή πληρώστε στο ταμείο με τον αριθμό της παραγγελίας σας.';

  @override
  String get kioskPayCardAgain => 'Πληρωμή ξανά με κάρτα';

  @override
  String get kioskCardDeclined => 'Η κάρτα απορρίφθηκε';

  @override
  String get kioskDeclinedBody =>
      'Δεν χρεώθηκε τίποτα. Δοκιμάστε άλλη κάρτα ή πληρώστε στο ταμείο με τον αριθμό της παραγγελίας σας.';

  @override
  String get kioskTryAnotherCard => 'Δοκιμή άλλης κάρτας';

  @override
  String kioskPutTent(String tent) {
    return 'Βάλτε το σταντ $tent στο τραπέζι σας. Θα σας φέρουμε το φαγητό.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Παρακολουθήστε την οθόνη δίπλα στο πάσο. Θα καλέσουμε το $number όταν το φαγητό σας είναι έτοιμο.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Δείξτε τον αριθμό $number στο ταμείο για να πληρώσετε. Ξεκινάμε το μαγείρεμα μόλις πληρωθεί.';
  }

  @override
  String get kioskPaidThanks => 'Πληρώθηκε. Ευχαριστούμε.';

  @override
  String get kioskNotPaidYet => 'Δεν έχει πληρωθεί ακόμη';

  @override
  String get kioskYourNumber => 'Ο αριθμός σας';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Παραγγελία #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Έναρξη νέας παραγγελίας';

  @override
  String kioskStartingOver(int count) {
    return 'Επανεκκίνηση σε $count δ';
  }

  @override
  String get kioskSeeCashier => 'Παρακαλούμε απευθυνθείτε στον ταμία';

  @override
  String get kioskPaymentWentThrough =>
      'Η πληρωμή σας πέρασε. Δείξτε αυτόν τον αριθμό παραγγελίας:';

  @override
  String get kioskDone => 'Ολοκληρώθηκε';

  @override
  String get kioskOrderSaved => 'Η παραγγελία σας αποθηκεύτηκε';

  @override
  String get kioskOrderSavedBody =>
      'Θα την στείλουμε μόλις επανέλθουμε σε σύνδεση. Παρακαλούμε περιμένετε εδώ, θα πάρετε έναν αριθμό για να δώσετε στον ταμία.';

  @override
  String waiterTableTitle(String label) {
    return 'Τραπέζι $label';
  }

  @override
  String get waiterSeatShared => 'Κοινό';

  @override
  String waiterSeatN(String n) {
    return 'Θέση $n';
  }

  @override
  String waiterPaidBack(String table) {
    return 'Το $table πληρώθηκε · πίσω στα τραπέζια';
  }

  @override
  String get waiterCheckSettled =>
      'Ο λογαριασμός εξοφλήθηκε. Σημειώστε το τραπέζι ως καθαρό όταν φύγουν οι επισκέπτες.';

  @override
  String get waiterBackToTables => 'Πίσω στα τραπέζια';

  @override
  String get waiterSplitWhole => 'Όλο το τραπέζι';

  @override
  String get waiterSplitByGuest => 'Ανά επισκέπτη';

  @override
  String get waiterSplitEven => 'Εξίσου';

  @override
  String get waiterSplitWholeHint =>
      'Όλο το τραπέζι: μία πληρωμή καλύπτει τα πάντα στον λογαριασμό.';

  @override
  String get waiterSplitByGuestHint =>
      'Ανά επισκέπτη: πατήστε έναν επισκέπτη παρακάτω. Πληρώνει μόνο όσα παρήγγειλε συν το μερίδιό του στα κοινά είδη.';

  @override
  String get waiterSplitEvenHint =>
      'Εξίσου: το σύνολο χωρίζεται σε ίσα μέρη. Λάβετε μία πληρωμή ανά άτομο.';

  @override
  String waiterBackToOrder(String table) {
    return 'Πίσω στην παραγγελία του $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Λογαριασμός · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count είδη',
      one: '1 είδος',
    );
    return '$_temp0 · όλα στάλθηκαν';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count είδη',
      one: '1 είδος',
    );
    return '$_temp0 · $unsent δεν στάλθηκαν';
  }

  @override
  String get waiterTotal => 'Σύνολο';

  @override
  String get waiterSplitLocked =>
      'Ο διαχωρισμός κλειδώνει μετά την πρώτη πληρωμή.';

  @override
  String get waiterPayWith => 'Πληρωμή με';

  @override
  String get waiterMethodCard => 'Κάρτα';

  @override
  String get waiterTip => 'Φιλοδώρημα';

  @override
  String get waiterNoTip => 'Χωρίς φιλοδώρημα';

  @override
  String get waiterPickGuestToPay => 'Επιλέξτε επισκέπτη για να πληρώσει';

  @override
  String get waiterChooseShare => 'Επιλέξτε μερίδιο';

  @override
  String waiterPayAtTable(String amount) {
    return 'Πληρωμή $amount στο τραπέζι';
  }

  @override
  String get waiterTablePayment => 'Πληρωμή τραπεζιού';

  @override
  String get waiterWaitingPayment => 'Αναμονή για την πληρωμή';

  @override
  String get waiterGuestScansUpi =>
      'Ο επισκέπτης σαρώνει το UPI QR και εγκρίνει στην εφαρμογή του.';

  @override
  String get waiterGuestTapsCard =>
      'Ο επισκέπτης πλησιάζει ή εισάγει κάρτα στη συσκευή καρτών.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Εξίσου μεταξύ $count ατόμων';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid από $count πλήρωσαν';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, πλήρωσε';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Πληρώθηκε';

  @override
  String get waiterReconnectingKeep =>
      'Επανασύνδεση. Τα νέα είδη μένουν σε αυτό το τηλέφωνο.';

  @override
  String get waiterBill => 'Λογαριασμός';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Αποστολή $count ειδών στην κουζίνα',
      one: 'Αποστολή 1 είδους στην κουζίνα',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Όλα τα είδη στάλθηκαν';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count είδη στάλθηκαν',
      one: '1 είδος στάλθηκε',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · τα κρατημένα πιάτα περιμένουν μέχρι να τα εκκινήσετε';

  @override
  String get waiterBackToMyTables => 'Πίσω στα τραπέζια μου';

  @override
  String get waiterOrderingFor => 'Για ποιον παραγγέλνετε;';

  @override
  String get waiterNoItems => 'Κανένα είδος';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count είδη',
      one: '1 είδος',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Μενού';

  @override
  String waiterTicketNew(int count) {
    return 'Δελτίο · $count νέα';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Δελτίο · $count είδη',
      one: 'Δελτίο · 1 είδος',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Αναζήτηση στο μενού';

  @override
  String get waiterAll => 'Όλα';

  @override
  String get waiterNothingHere => 'Δεν υπάρχει τίποτα εδώ ακόμη';

  @override
  String waiterNoMatch(String query) {
    return 'Κανένα είδος δεν ταιριάζει με «$query»';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Κανένα είδος δεν ταιριάζει με «$query» σε αυτή την κατηγορία';
  }

  @override
  String get waiterTryAnother => 'Δοκιμάστε άλλη λέξη ή κατηγορία.';

  @override
  String get waiterClearSearch => 'Εκκαθάριση αναζήτησης';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Το $item προστέθηκε στη θέση $seat';
  }

  @override
  String get waiterNothingOrdered => 'Δεν έχει παραγγελθεί τίποτα ακόμη';

  @override
  String get waiterPickDishes => 'Επιλέξτε πιάτα από το μενού.';

  @override
  String waiterMovedTo(String name, String seat) {
    return 'Το $name μετακινήθηκε στη θέση $seat';
  }

  @override
  String get waiterTableTotal => 'Σύνολο τραπεζιού';

  @override
  String waiterItemSoldOut(String name) {
    return 'Το $name εξαντλήθηκε';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Επιλέξτε επιλογές για $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Προσθήκη $name στη θέση $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Επιλογές';

  @override
  String get waiterSoldOut => 'Εξαντλήθηκε';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count νέα στη θέση $seat';
  }

  @override
  String get waiterCourseHeld => 'Κρατημένο';

  @override
  String get waiterCourseNotSent => 'Δεν στάλθηκε';

  @override
  String get waiterCourseSent => 'Στάλθηκε';

  @override
  String waiterCourse(int k) {
    return 'Πιάτο $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Εκκίνηση πιάτου $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Κράτημα πιάτου $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Θέση για $name: $seat. Αλλαγή σε $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · για $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (υποχρεωτικό)';

  @override
  String get waiterCourseLabel => 'Πιάτο';

  @override
  String get waiterNoteKitchen => 'Σημείωση για την κουζίνα';

  @override
  String get waiterNoteHint => 'π.χ. η σάλτσα χωριστά';

  @override
  String waiterChooseMissing(String names) {
    return 'Επιλέξτε $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Επιλέξτε $name για προσθήκη';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Προσθήκη στη θέση $seat';
  }

  @override
  String get gTickets => 'Εισιτήρια';

  @override
  String get gTicketsNotOnSale => 'Τα εισιτήρια δεν είναι ακόμη σε πώληση.';

  @override
  String get gHowManyTickets => 'Πόσα εισιτήρια;';

  @override
  String get gSubjectTickets => 'εισιτήρια';

  @override
  String get gFewerTickets => 'Λιγότερα εισιτήρια';

  @override
  String get gMoreTickets => 'Περισσότερα εισιτήρια';

  @override
  String get gAddDinnerTable => 'Προσθήκη τραπεζιού δείπνου';

  @override
  String gSamePassDinner(String price) {
    return 'Το ίδιο πάσο για το δείπνο και την παράσταση. $price ανά θέση.';
  }

  @override
  String get gTableFor => 'Τραπέζι για';

  @override
  String get gSubjectSeats => 'θέσεις στο τραπέζι';

  @override
  String get gFewerSeats => 'Λιγότερες θέσεις';

  @override
  String get gMoreSeats => 'Περισσότερες θέσεις';

  @override
  String get gChooseTicket => 'Επιλέξτε εισιτήριο';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Πληρωμή $amount';
  }

  @override
  String get gTierSoldOut => 'Λυπούμαστε, αυτή η κατηγορία μόλις εξαντλήθηκε.';

  @override
  String get gEventEyebrow => 'Εκδήλωση';

  @override
  String get gPaid => 'Πληρώθηκε';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εισιτήρια',
      one: '1 εισιτήριο',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Τραπέζι δείπνου για $party';
  }

  @override
  String get gBothOnPass => 'Και τα δύο είναι στο πάσο σας.';

  @override
  String get gShowMyPass => 'Εμφάνιση του πάσου μου';

  @override
  String get gSoldOut => 'Εξαντλήθηκε';

  @override
  String gOnlyLeft(int count) {
    return 'Απομένουν μόνο $count';
  }

  @override
  String get gFree => 'Δωρεάν';

  @override
  String get gFreeLower => 'δωρεάν';

  @override
  String get gScanEyebrow => 'ΣΑΡΩΣΗ';

  @override
  String get gPointAtCode => 'Στρέψτε σε έναν κωδικό Monetazo';

  @override
  String get gCodeLocations =>
      'Στο τραπέζι σας, στην είσοδο ή σε αφίσα εκδήλωσης.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Η κάμερα θα ανοίγει σε μεταγενέστερη έκδοση. Πληκτρολογήστε τον κωδικό παρακάτω.';

  @override
  String get gCode => 'Κωδικός';

  @override
  String get gOpen => 'Άνοιγμα';

  @override
  String get gUnknownCode => 'Δεν γνωρίζουμε αυτόν τον κωδικό.';

  @override
  String get gPay => 'Πληρωμή';

  @override
  String gPayForTable(String table) {
    return 'Πληρωμή για το τραπέζι $table';
  }

  @override
  String get gWristband => 'Βραχιολάκι';

  @override
  String get gNoWristband => 'Δεν υπάρχει ακόμη βραχιολάκι.';

  @override
  String get gTopUpPending =>
      'Η αναπλήρωση είναι καθ’ οδόν. Το υπόλοιπο ενημερώνεται σύντομα.';

  @override
  String get gExpired => 'Έληξε';

  @override
  String get gTopUp => 'Αναπλήρωση';

  @override
  String get gTopUpUpi => 'Αναπλήρωση με UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Αναπλήρωση με κάρτα';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Ανανέωση υπολοίπου';

  @override
  String get gReconnectingTitle => 'Επανασύνδεση';

  @override
  String get gCannotReach =>
      'Δεν μπορούμε να φτάσουμε το Monetazo αυτή τη στιγμή.';

  @override
  String get gRetry => 'Επανάληψη';

  @override
  String gRemoveOne(String subject) {
    return 'Αφαίρεση ενός: $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Προσθήκη ενός: $subject';
  }

  @override
  String get gSubjectGuests => 'επισκέπτες';

  @override
  String get gHowWantIt => 'Πώς το θέλετε;';

  @override
  String get gPickUp => 'Παραλαβή';

  @override
  String get gSkipQueue =>
      'Παρακάμψτε την ουρά. Παραλάβετε στο ταμείο με το πάσο σας.';

  @override
  String get gReadyAt => 'Έτοιμο στις';

  @override
  String get gBasketEmpty => 'Το καλάθι σας είναι άδειο.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Προσθέστε περισσότερα από το μενού';

  @override
  String get gSubtotal => 'Μερικό σύνολο';

  @override
  String get gTotal => 'Σύνολο';

  @override
  String get gPayWith => 'Πληρωμή με';

  @override
  String get gCancelFreeUntil =>
      'Μπορείτε να ακυρώσετε δωρεάν μέχρι να ξεκινήσει το μαγείρεμα στην κουζίνα.';

  @override
  String get gStatusPlaced => 'Η παραγγελία υποβλήθηκε';

  @override
  String get gStatusAccepted => 'Έγινε δεκτή από την κουζίνα';

  @override
  String get gStatusPreparing => 'Σε προετοιμασία';

  @override
  String get gStatusReady => 'Έτοιμο για παραλαβή';

  @override
  String get gStatusCollected => 'Εισπράχθηκε';

  @override
  String get gStatusCancelled => 'Ακυρώθηκε';

  @override
  String get gStepPlaced => 'Η παραγγελία υποβλήθηκε';

  @override
  String get gStepPlacedSub => 'Η κουζίνα το έχει';

  @override
  String get gStepAccepted => 'Αποδεκτό';

  @override
  String get gStepAcceptedSub => 'Η κουζίνα θα ξεκινήσει σύντομα';

  @override
  String get gStepCooking => 'Στο μαγείρεμα';

  @override
  String gStepCookingSub(String time) {
    return 'Φρεσκοφτιαγμένο για τις $time';
  }

  @override
  String get gStepReady => 'Έτοιμο';

  @override
  String get gStepReadySub => 'Παραλάβετε στο ταμείο με το πάσο σας';

  @override
  String gPaidAmount(String amount) {
    return 'Πληρώθηκε · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, παραλαβή στις $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, σύνολο $total';
  }

  @override
  String get gCheckStatus => 'Έλεγχος κατάστασης';

  @override
  String get gCancelOrder => 'Ακύρωση παραγγελίας';

  @override
  String get gKitchenStarted =>
      'Η κουζίνα έχει ξεκινήσει, οπότε αυτή η παραγγελία δεν μπορεί να ακυρωθεί.';

  @override
  String get gXpEyebrow => 'Εμπειρίες Monetazo';

  @override
  String get gXpHeadline => 'Ένα ολόκληρο βράδυ έξω, κλεισμένο με μία κράτηση';

  @override
  String get gXpIntro =>
      'Κάθε εμπειρία συνδυάζει ένα τραπέζι, μια εκδήλωση ή δοκιμή και extras όπως παρκαδόρο ή γκαρνταρόμπα. Μία τιμή, ένα πάσο.';

  @override
  String get gXpNone => 'Δεν υπάρχουν ακόμη εμπειρίες.';

  @override
  String get gXpFrom => 'από';

  @override
  String get gXpPerGuest => 'ανά επισκέπτη';

  @override
  String get gXpBookThis => 'Κράτηση';

  @override
  String get gXpEyebrowOne => 'Εμπειρία';

  @override
  String get gXpIncluded => 'Περιλαμβάνεται';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes λεπτά · $price ανά επισκέπτη';
  }

  @override
  String get gXpGuests => 'Θαμώνες';

  @override
  String get gFewerGuests => 'Λιγότεροι θαμώνες';

  @override
  String get gMoreGuests => 'Περισσότεροι θαμώνες';

  @override
  String get gXpSession => 'Συνεδρία';

  @override
  String get gXpPrice => 'Τιμή';

  @override
  String gXpShareDietary(String notes) {
    return 'Κοινοποίηση των διατροφικών μου σημειώσεων: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Ενημέρωση τιμής';

  @override
  String gXpSessionFull(String label) {
    return '$label, πλήρες';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, απομένουν $count θέσεις';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, απομένουν μόνο $count θέσεις, δεν επαρκούν για $guests επισκέπτες';
  }

  @override
  String get gXpFull => 'Πλήρες';

  @override
  String gXpSeatsLeft(int count) {
    return 'Απομένουν $count θέσεις';
  }

  @override
  String get gXpSessionFilled =>
      'Λυπούμαστε, αυτή η συνεδρία μόλις γέμισε. Επιλέξτε άλλη.';

  @override
  String gXpBooked(String name, String session) {
    return 'Κλείστηκε: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count επισκέπτες στο $place',
      one: '1 επισκέπτης στο $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count εισιτήρια, πληρώθηκαν $amount',
      one: '1 εισιτήριο, πληρώθηκε $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Το τραπέζι και τα εισιτήριά σας είναι στο πάσο σας.';

  @override
  String get gAmenParking => 'Χώρος στάθμευσης';

  @override
  String get gAmenValet => 'Παρκαδόρος';

  @override
  String get gAmenOutdoor => 'Εξωτερικά καθίσματα';

  @override
  String get gAmenTerrace => 'Βεράντα';

  @override
  String get gAmenWifi => 'Δωρεάν Wi-Fi';

  @override
  String get gAmenWheelchair => 'Πρόσβαση για αναπηρικά αμαξίδια';

  @override
  String get gAmenDogs => 'Φιλικό προς σκύλους';

  @override
  String get gAmenHighchairs => 'Παιδικά καθίσματα';

  @override
  String gSavePlace(String name) {
    return 'Αποθήκευση $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Περίπου $price για δύο';
  }

  @override
  String get gValet => 'Παρκαδόρος';

  @override
  String get gOffers => 'Προσφορές';

  @override
  String get gTablesTonight => 'Τραπέζια απόψε';

  @override
  String get gJoinWaitlist => 'Είσοδος στη λίστα αναμονής';

  @override
  String get gNoTableAtTime => 'Δεν υπάρχει τραπέζι την ώρα σας;';

  @override
  String get gJoinWaitlistHelp =>
      'Μπείτε στη λίστα αναμονής από εδώ. Θα σας στείλουμε μήνυμα όταν ελευθερωθεί τραπέζι.';

  @override
  String get gHappeningHere => 'Γίνονται εδώ';

  @override
  String get gPopularDishes => 'Δημοφιλή πιάτα';

  @override
  String get gFullMenu => 'Ολόκληρο το μενού';

  @override
  String get gGoodToKnow => 'Καλό να γνωρίζετε';

  @override
  String get gRunsOnMonetazo =>
      'Λειτουργεί με Monetazo. Το πάσο σας σάς οδηγεί από τον σταθμό του παρκαδόρου στο τραπέζι σας και το μενού ανοίγει στο τηλέφωνό σας μόλις καθίσετε.';

  @override
  String gTonightTime(String time) {
    return 'Απόψε $time';
  }

  @override
  String get gFreeToCancel => 'Δωρεάν ακύρωση';

  @override
  String gWindowFull(String time) {
    return '$time, πλήρες';
  }

  @override
  String get gOfferLabel => 'ΠΡΟΣΦΟΡΑ';

  @override
  String gTableN(String table) {
    return 'Τραπέζι $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% προστίθεται στην πληρωμή.';
  }

  @override
  String get gAllergenNote =>
      ' Τα αλλεργιογόνα αναγράφονται σε κάθε πιάτο στο εστιατόριο. Η διατροφική σας σημείωση πηγαίνει στην κουζίνα με κάθε παραγγελία.';

  @override
  String gAddItem(String name) {
    return 'Προσθήκη $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Αφαίρεση ενός: $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Προσθήκη ενός: $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Προσθήκη';

  @override
  String get pwChangePassword => 'Αλλαγή κωδικού πρόσβασης';

  @override
  String get pwCheckEmailTitle => 'Ελέγξτε το email σας';

  @override
  String get pwCheckEmailBody =>
      'Στείλαμε έναν 6ψήφιο κωδικό στο email σας. Εισαγάγετέ τον για να επιβεβαιώσετε τον λογαριασμό σας.';

  @override
  String get pwCodeWrong =>
      'Αυτός ο κωδικός δεν λειτούργησε. Ελέγξτε τον και δοκιμάστε ξανά.';

  @override
  String get pwCreateAccount => 'Δημιουργία λογαριασμού';

  @override
  String get pwCreateBody =>
      'Χρησιμοποιήστε το email σας και έναν κωδικό πρόσβασης που δεν χρησιμοποιείτε πουθενά αλλού.';

  @override
  String get pwCreateTitle => 'Δημιουργήστε τον λογαριασμό σας';

  @override
  String get pwEmailHasPassword =>
      'Αυτό το email έχει ήδη λογαριασμό. Συνδεθείτε.';

  @override
  String get pwEmailInvalid => 'Εισαγάγετε έγκυρη διεύθυνση email';

  @override
  String get pwEmailOrPhone => 'Email ή αριθμός τηλεφώνου';

  @override
  String get pwEnterCodeTitle => 'Εισαγάγετε τον κωδικό';

  @override
  String get pwForgot => 'Ξεχάσατε τον κωδικό;';

  @override
  String get pwIdentifierInvalid =>
      'Εισαγάγετε έγκυρο email ή αριθμό τηλεφώνου';

  @override
  String get pwIdentifierShort => 'Φαίνεται πολύ σύντομο';

  @override
  String get pwNewPassword => 'Νέος κωδικός πρόσβασης';

  @override
  String get pwNewTitle => 'Επιλέξτε νέο κωδικό πρόσβασης';

  @override
  String get pwOffline =>
      'Δεν υπάρχει σύνδεση. Δοκιμάστε ξανά όταν επανέλθετε σε σύνδεση.';

  @override
  String get pwOrUseAnother => 'Ή χρησιμοποιήστε άλλον τρόπο';

  @override
  String get pwPassword => 'Κωδικός πρόσβασης';

  @override
  String get pwPasswordHint => 'Τουλάχιστον 10 χαρακτήρες';

  @override
  String get pwPasswordRequired => 'Εισαγάγετε τον κωδικό πρόσβασής σας';

  @override
  String get pwResetBody =>
      'Εισαγάγετε το email σας και θα στείλουμε έναν κωδικό για να επιλέξετε νέο κωδικό πρόσβασης.';

  @override
  String get pwResetCodeBody =>
      'Αν αυτό το email έχει λογαριασμό, στείλαμε έναν 6ψήφιο κωδικό. Εισαγάγετέ τον για να συνεχίσετε.';

  @override
  String get pwResetTitle => 'Επαναφορά κωδικού πρόσβασης';

  @override
  String get pwSignIn => 'Σύνδεση';

  @override
  String get pwSomethingWrong => 'Κάτι πήγε στραβά. Δοκιμάστε ξανά.';

  @override
  String get pwTooEasy =>
      'Αυτός ο κωδικός πρόσβασης είναι πολύ εύκολος να μαντευτεί. Επιλέξτε μεγαλύτερο.';

  @override
  String get pwTooEasyGoBack =>
      'Αυτός ο κωδικός πρόσβασης είναι πολύ εύκολος να μαντευτεί. Πηγαίνετε πίσω και επιλέξτε μεγαλύτερο.';

  @override
  String get pwTooLong => 'Χρησιμοποιήστε το πολύ 128 χαρακτήρες';

  @override
  String get pwTooManyTries =>
      'Πάρα πολλές προσπάθειες. Περιμένετε λίγο και δοκιμάστε ξανά.';

  @override
  String get pwTooShort => 'Χρησιμοποιήστε τουλάχιστον 10 χαρακτήρες';

  @override
  String get pwVerificationCode => 'Κωδικός επαλήθευσης';

  @override
  String get pwWrongCredentials =>
      'Το email, το τηλέφωνο ή ο κωδικός πρόσβασης δεν λειτούργησε';

  @override
  String get pwChanged =>
      'Ο κωδικός πρόσβασης άλλαξε. Συνδεθείτε με τον νέο σας κωδικό.';

  @override
  String get pwUseEmailCode => 'Στείλτε μου κωδικό με email';

  @override
  String get pwUsePassword => 'Χρήση του κωδικού πρόσβασής μου';

  @override
  String get valetSharedStandHint =>
      'Για κοινό σταθμό στο γραφείο: χωρίς προσωπικό λογαριασμό, συζευγμένο μία φορά με κωδικό από το Commerce.';

  @override
  String get regSearchMenu => 'Αναζήτηση στο μενού';

  @override
  String regBillTotal(String amount) {
    return 'Σύνολο λογαριασμού $amount';
  }

  @override
  String get regPartPaid => 'Πληρώθηκε';

  @override
  String get regPartPending => 'Σε εκκρεμότητα';

  @override
  String get regPartPartPaid => 'Μερικώς πληρωμένο';

  @override
  String get regPartDue => 'Οφειλόμενο';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count είδη',
      one: '1 είδος',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Απόδειξη';

  @override
  String get regNoTip => 'Χωρίς φιλοδώρημα';

  @override
  String get regOther => 'Άλλο';

  @override
  String get regTipAmount => 'Ποσό φιλοδωρήματος';

  @override
  String regChargePart(String part) {
    return 'Χρέωση $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Χρέωση παραγγελίας #$number';
  }

  @override
  String get regChargeThisOrder => 'Χρέωση αυτής της παραγγελίας';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total πριν από το φιλοδώρημα';
  }

  @override
  String get regBackToOrder => 'Πίσω στην παραγγελία';

  @override
  String get regAmountDue => 'Οφειλόμενο ποσό';

  @override
  String get regAmountNow => 'Ποσό προς είσπραξη τώρα';

  @override
  String get regTakePart => 'Είσπραξη μέρους';

  @override
  String regTakingNow(String amount) {
    return 'Είσπραξη $amount τώρα';
  }

  @override
  String get regPaymentMethod => 'Τρόπος πληρωμής';

  @override
  String get regNeedsConnection => 'Χρειάζεται σύνδεση';

  @override
  String get regSplitBill => 'Διαχωρισμός λογαριασμού';

  @override
  String get regSplitLocked =>
      'Ο διαχωρισμός κλειδώνει μετά την πρώτη πληρωμή.';

  @override
  String get regTip => 'Φιλοδώρημα';

  @override
  String regTipNotTaxed(String amount) {
    return 'Φιλοδώρημα $amount (χωρίς φόρο)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Χρειάζεται σύνδεση. Το $method λειτουργεί όταν το ταμείο είναι συνδεδεμένο. Τα μετρητά λειτουργούν χωρίς σύνδεση.';
  }

  @override
  String get regBackToOrderShort => 'Πίσω στην παραγγελία';

  @override
  String get regExact => 'Ακριβές ποσό';

  @override
  String get regCashHanded => 'Μετρητά που δόθηκαν';

  @override
  String get regCashReceived => 'Μετρητά που λήφθηκαν';

  @override
  String get regChangeDue => 'Ρέστα';

  @override
  String regChargeCash(String amount) {
    return 'Χρέωση μετρητών $amount';
  }

  @override
  String get regTerminalDefault => 'Τερματικό 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Αναμονή να πληρώσει ο επισκέπτης $amount με $method';
  }

  @override
  String get regCopyLink => 'Αντιγραφή συνδέσμου';

  @override
  String regSentToTerminal(String terminal) {
    return 'Στάλθηκε στο $terminal. Ζητήστε από τον επισκέπτη να πλησιάσει ή να εισάγει την κάρτα.';
  }

  @override
  String get regCheckPayment => 'Έλεγχος πληρωμής';

  @override
  String get regCancelPayment => 'Ακύρωση πληρωμής';

  @override
  String get regCardMachine => 'Μηχάνημα καρτών';

  @override
  String regShowUpiQr(String amount) {
    return 'Εμφάνιση UPI QR για $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Χρέωση κάρτας $amount';
  }

  @override
  String get regMakeLink => 'Δημιουργία συνδέσμου πληρωμής';

  @override
  String get regSendToMachine => 'Αποστολή στο τερματικό κάρτας';

  @override
  String get regPaidInFull => 'Πληρώθηκε ολόκληρο';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Η παραγγελία #$number πληρώθηκε · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Η παραγγελία πληρώθηκε · $total';
  }

  @override
  String get regPrintReceipt => 'Εκτύπωση απόδειξης';

  @override
  String get regMethodCash => 'Μετρητά';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Κάρτα';

  @override
  String get regMethodLink => 'Σύνδεσμος πληρωμής';

  @override
  String get regMethodMachine => 'Μηχάνημα καρτών';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Εκδήλωση: $name. Αλλαγή εκδήλωσης';
  }

  @override
  String get organiserYourEvents => 'Οι εκδηλώσεις σας';

  @override
  String get organiserChangeEvent => 'Αλλαγή';

  @override
  String get organiserSyncBeforeChange =>
      'Συγχρονίστε τις σαρώσεις που περιμένουν σε αυτή την είσοδο πριν αλλάξετε εκδήλωση.';

  @override
  String organiserNextEvent(String day) {
    return 'Επόμενη εκδήλωση · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Είσοδοι ανοιχτές τώρα: $open από $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Είσοδος $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Είσοδος $time · λήξη $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from έως $to';
  }

  @override
  String get organiserLoadFailed =>
      'Δεν ήταν δυνατή η φόρτωση των εκδηλώσεών σας. Ελέγξτε τη σύνδεση και δοκιμάστε ξανά.';

  @override
  String get organiserNoEvent =>
      'Δεν υπάρχει επερχόμενη εκδήλωση για εργασία. Ζητήστε από τον διοργανωτή να σας προσθέσει σε μια εκδήλωση.';

  @override
  String eposNoBarOne(String names) {
    return 'Το $names δεν έχει ακόμη μπαρ. Ζητήστε από τον διοργανωτή να ορίσει ένα μπαρ πριν ανοίξουν οι είσοδοι και δοκιμάστε ξανά.';
  }

  @override
  String eposNoBarMany(String names) {
    return 'Τα $names δεν έχουν ακόμη μπαρ. Ζητήστε από τον διοργανωτή να ορίσει μπαρ πριν ανοίξουν οι είσοδοι και δοκιμάστε ξανά.';
  }

  @override
  String get eposNoEventOnSale =>
      'Καμία εκδήλωση δεν βρίσκεται σε πώληση αυτή τη στιγμή. Ζητήστε από τον διοργανωτή να θέσει σε πώληση τη βραδινή εκδήλωση.';

  @override
  String get eposRoleCannotSell =>
      'Ο ρόλος σας δεν επιτρέπει πώληση ή φόρτιση σε μπαρ. Ζητήστε από τον ιδιοκτήτη να αλλάξει τον ρόλο σας.';

  @override
  String get eposLoadFailed =>
      'Δεν ήταν δυνατή η φόρτωση της εκδήλωσης. Ελέγξτε τη σύνδεση και δοκιμάστε ξανά.';

  @override
  String get eposNoBarDefault =>
      'Δεν υπάρχει μπαρ για εργασία. Ζητήστε από τον διοργανωτή να προσθέσει ένα μπαρ στη βραδινή εκδήλωση.';

  @override
  String get eposCounterSale => 'Πώληση μάρκας στον πάγκο';

  @override
  String get eposCounterSaleHelp =>
      'Παραδώστε φυσικές μάρκες και εισπράξτε τα χρήματα. Δεν χρειάζεται βραχιολάκι.';

  @override
  String get eposCounterTokens => 'Tokens';

  @override
  String get eposCounterTotal => 'Σύνολο';

  @override
  String get eposCounterRecord => 'Καταγραφή πώλησης';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Πουλήθηκαν $tokens μάρκες για $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Αυτή η εκδήλωση δεν πουλά μάρκες.';

  @override
  String get eposCounterMismatch =>
      'Το ποσό δεν ταιριάζει με την αξία της μάρκας. Επαναφορτώστε το μενού και δοκιμάστε ξανά.';

  @override
  String get eposNfcHoldTag =>
      'Κρατήστε το βραχιολάκι στο πίσω μέρος του τηλεφώνου.';

  @override
  String get eposNfcUnavailable =>
      'Αυτό το τηλέφωνο δεν διαβάζει βραχιολάκια. Πληκτρολογήστε τον κωδικό που είναι τυπωμένος στην ετικέτα.';

  @override
  String get orderServiceCharge => 'Χρέωση υπηρεσίας';

  @override
  String get railActivity => 'Δραστηριότητα';

  @override
  String get deviceLocked => 'Κλειδωμένο';

  @override
  String get deviceLockedBody =>
      'Αυτή η συσκευή κλειδώθηκε από το Commerce. Ένας διευθυντής μπορεί να την ξεκλειδώσει εκεί.';

  @override
  String get deviceSuspendedBanner =>
      'Η συνδρομή δεν έχει πληρωθεί: οι πωλήσεις συνεχίζονται εδώ, αλλά οι αλλαγές είναι σε παύση μέχρι να πληρώσει ο ιδιοκτήτης στο Commerce.';

  @override
  String get fdStaffSignInTitle => 'Σύνδεση στο γραφείο';

  @override
  String get fdStaffSignInSubtitle =>
      'Επιλέξτε ποιος είστε και πληκτρολογήστε το PIN σας.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Σύνδεση';

  @override
  String get fdStaffWrongPin => 'Το PIN δεν είναι σωστό.';

  @override
  String get fdStaffLocked => 'Πάρα πολλές προσπάθειες. Περιμένετε λίγα λεπτά.';

  @override
  String get fdStaffNotOnDesk =>
      'Το PIN αυτού του ατόμου πληκτρολογείται κατά την έγκριση, όχι εδώ.';

  @override
  String get fdStaffNobody =>
      'Δεν έχει ρυθμιστεί ακόμη προσωπικό για αυτό το κατάστημα.';

  @override
  String get fdManagerPick => 'Ποιος διευθυντής;';

  @override
  String get fdManagerPin => 'PIN διευθυντή';

  @override
  String get fdManagerPinWrong => 'Αυτό το PIN δεν ανήκει σε διευθυντή.';

  @override
  String get fdManagerApprovalTitle => 'Έγκριση διευθυντή';

  @override
  String get fdManagerApprovalSubtitle =>
      'Ένας διευθυντής πληκτρολογεί το PIN του για να το εγκρίνει.';

  @override
  String get fdApprove => 'Έγκριση';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Συνδεθείτε στο γραφείο για να επιστρέψετε μια προκαταβολή. Προς το παρόν παραμένει πληρωμένη.';

  @override
  String get fdPrefWindow => 'Παράθυρο';

  @override
  String get fdPrefQuiet => 'Ήσυχο';

  @override
  String get fdPrefBirthday => 'Γενέθλια';

  @override
  String get fdPrefHighChair => 'Παιδική καρέκλα';

  @override
  String get fdPrefWheelchair => 'Αναπηρικό αμαξίδιο';

  @override
  String get fdPrefDog => 'Σκύλος';

  @override
  String get fdSourcePhone => 'Τηλέφωνο';

  @override
  String get fdSourceWebsite => 'Ιστότοπος';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Αυτοπροσώπως';

  @override
  String get fdAddGuestName => 'Προσθέστε το όνομα του πελάτη';

  @override
  String get fdAddPhone => 'Προσθέστε αριθμό τηλεφώνου';

  @override
  String get fdChooseTime => 'Επιλέξτε ώρα';

  @override
  String get fdNewReservation => 'Νέα κράτηση';

  @override
  String get fdBookAnyway => 'Κράτηση ούτως ή άλλως';

  @override
  String get fdSaveReservation => 'Αποθήκευση κράτησης';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Αποθήκευση για $day στις $time';
  }

  @override
  String get fdPhone => 'Τηλέφωνο';

  @override
  String get fdPhoneOptional => 'Τηλέφωνο (προαιρετικό)';

  @override
  String get fdKnownNumbers => 'Οι γνωστοί αριθμοί συμπληρώνουν τον πελάτη.';

  @override
  String get fdName => 'Όνομα';

  @override
  String get fdGuestNameHint => 'Όνομα πελάτη';

  @override
  String get fdGuests => 'Θαμώνες';

  @override
  String get fdDay => 'Ημέρα';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Ώρα · κρατημένα άτομα από $limit';
  }

  @override
  String get fdNoTimes => 'Δεν υπάρχουν ώρες για κράτηση εκείνη την ημέρα.';

  @override
  String get fdBookedBy => 'Κράτηση από';

  @override
  String get fdPreferences => 'Προτιμήσεις';

  @override
  String get fdReservationMade => 'Η κράτηση έγινε';

  @override
  String get fdGuestPass => 'Πάσο Monetazo του πελάτη';

  @override
  String fdReference(String ref) {
    return 'Αναφορά $ref';
  }

  @override
  String get fdNotSentRetrying => 'Δεν στάλθηκε ακόμη, νέα προσπάθεια';

  @override
  String get fdAddPhoneFirst => 'Προσθέστε πρώτα αριθμό τηλεφώνου.';

  @override
  String get fdAddNameOrPhone => 'Προσθέστε πρώτα όνομα ή αριθμό τηλεφώνου.';

  @override
  String fdKnownGuest(String name) {
    return 'Ο/Η $name είναι γνωστός πελάτης';
  }

  @override
  String get fdTextWhenReady =>
      'Αποστολή μηνύματος όταν το τραπέζι είναι έτοιμο';

  @override
  String get fdIncludesPassLink =>
      'Περιλαμβάνει τον σύνδεσμο του πάσου Monetazo';

  @override
  String get fdQuotedWaitJoin => 'Εκτιμώμενη αναμονή αν μπουν στη λίστα';

  @override
  String get fdTablesCannotJoin =>
      'Η κάτοψη δεν επιτρέπει τη συνένωση αυτών των τραπεζιών.';

  @override
  String fdSeatName(String name) {
    return 'Τοποθέτηση $name';
  }

  @override
  String get fdPickOnFloor => 'Επιλογή στην κάτοψη';

  @override
  String get fdChooseTable => 'Επιλέξτε τραπέζι';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Τοποθέτηση ούτως ή άλλως στο $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Τοποθέτηση στο $tables';
  }

  @override
  String get fdSuggested => 'Προτείνεται';

  @override
  String fdSeatsN(int n) {
    return '$n θέσεις';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n θέσεις · $section';
  }

  @override
  String get fdJoined => 'Ενωμένα';

  @override
  String get fdAllTables => 'Όλα τα τραπέζια';

  @override
  String get fdJoinHint =>
      'Επιλέξτε περισσότερα από ένα για να ενώσετε τραπέζια που επιτρέπει η κάτοψη. Μοιράζονται έναν λογαριασμό και ένα PIN τραπεζιού.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Ακύρωση $name';
  }

  @override
  String get fdWhyCancelled => 'Γιατί ακυρώνεται;';

  @override
  String get fdCancelStays =>
      'Η κράτηση παραμένει στη λίστα ως ακυρωμένη. Ένας διευθυντής μπορεί να την επαναφέρει.';

  @override
  String get fdClosingReviewTitle => 'Έλεγχος κλεισίματος';

  @override
  String get fdClosingSubtitle =>
      'Κρατήσεις που δεν εξυπηρετήθηκαν. Τίποτα δεν διαγράφεται.';

  @override
  String get fdSegArrived => 'Έφτασε';

  @override
  String get fdSegSeated => 'Κάθισαν';

  @override
  String get fdSegDone => 'Ολοκληρώθηκε';

  @override
  String get fdLateOne => '1 κράτηση καθυστερεί';

  @override
  String fdLateMany(int n) {
    return '$n κρατήσεις καθυστερούν';
  }

  @override
  String get fdNoDayLoaded => 'Δεν έχει φορτωθεί ακόμη ημέρα.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n κρατήσεις',
      one: '1 κράτηση',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n πελάτες',
      one: '1 πελάτης',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Πατήστε για τοποθέτηση';

  @override
  String get fdSeated => 'Κάθισαν';

  @override
  String fdHeldAt(String time) {
    return 'Κρατήθηκε $time';
  }

  @override
  String get fdFree => 'Δωρεάν';

  @override
  String get fdHeld => 'Κρατημένο';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Τοποθέτηση $name · $guests. Πατήστε ένα επισημασμένο τραπέζι.';
  }

  @override
  String get fdNoFloorPlan => 'Δεν υπάρχει ακόμη κάτοψη για αυτό το κατάστημα.';

  @override
  String get fdManagerOn => 'Διευθυντής ενεργός';

  @override
  String get fdManager => 'Διευθυντής';

  @override
  String get fdWaitNotePhone =>
      'Οι πελάτες μπορούν να μπουν από την εφαρμογή Monetazo ή με τον κωδικό στην είσοδο και λαμβάνουν μήνυμα όταν πατήσετε «Το τραπέζι είναι έτοιμο».';

  @override
  String get fdWaitNoteTablet =>
      'Οι πελάτες μπορούν να μπουν από την εφαρμογή Monetazo ή σαρώνοντας τον κωδικό στην είσοδο. Λαμβάνουν WhatsApp ή SMS όταν πατήσετε «Το τραπέζι είναι έτοιμο» και μπορούν να απαντήσουν ότι έρχονται.';

  @override
  String fdMinutes(int n) {
    return '$n λεπτά';
  }

  @override
  String get fdQuotedOne => 'Δόθηκε εκτίμηση σε 1 παρέα';

  @override
  String fdQuotedMany(int n) {
    return 'Δόθηκε εκτίμηση σε $n παρέες';
  }

  @override
  String get fdNobodyWaiting => 'Κανείς δεν περιμένει';

  @override
  String get fdWaitingNow => 'Περιμένουν τώρα';

  @override
  String get fdPartyOf2 => 'Παρέα 2 ατόμων';

  @override
  String get fdPartyOf34 => 'Παρέα 3–4 ατόμων';

  @override
  String get fdPartyOf5 => 'Παρέα 5+ ατόμων';

  @override
  String get fdTexted => 'στάλθηκε μήνυμα';

  @override
  String get fdSearchGuests => 'Αναζήτηση επισκεπτών';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n πελάτες',
      one: '1 πελάτη',
    );
    return 'Αναζήτηση σε $_temp0';
  }

  @override
  String get fdNoGuests => 'Δεν υπάρχουν ακόμη πελάτες.';

  @override
  String get fdChooseGuest =>
      'Επιλέξτε πελάτη για να δείτε τις επισκέψεις του.';

  @override
  String get fdFirstVisit => 'Πρώτη επίσκεψη';

  @override
  String get fdBack => 'Πίσω';

  @override
  String get fdGuestProfile => 'Προφίλ πελάτη';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits επισκέψεις · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n επερχόμενες';
  }

  @override
  String fdLastDay(String day) {
    return 'τελευταία $day';
  }

  @override
  String get fdVisits => 'Επισκέψεις';

  @override
  String get fdAverageSpend => 'Μέση δαπάνη';

  @override
  String get fdLastVisit => 'Τελευταία επίσκεψη';

  @override
  String get fdVisited => 'Επισκέφθηκε';

  @override
  String get fdCancelledLabel => 'Ακυρώθηκε';

  @override
  String get fdContactAndPass => 'Επικοινωνία και πάσο';

  @override
  String get fdEmail => 'Email';

  @override
  String get fdNone => 'Κανένα';

  @override
  String get fdPassLabel => 'Πάσο Monetazo';

  @override
  String get fdNotYet => 'Όχι ακόμη';

  @override
  String get fdLinked => 'Συνδεδεμένο';

  @override
  String get fdNotesForTeam => 'Σημειώσεις για την ομάδα';

  @override
  String get fdNoVisits => 'Δεν υπάρχουν ακόμη επισκέψεις.';

  @override
  String get fdInsightsNeedConnection => 'Τα στατιστικά χρειάζονται σύνδεση.';

  @override
  String get fdBusiestTime => 'Πιο πολυσύχναστη ώρα';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n πελάτες τοποθετήθηκαν';
  }

  @override
  String fdLast7Days(String day) {
    return 'Τελευταίες 7 ημέρες έως $day';
  }

  @override
  String get fdBookingsBySource => 'Κρατήσεις ανά πηγή';

  @override
  String get fdShareOfBookings => 'Μερίδιο κρατήσεων';

  @override
  String get fdBusiestTimesSeated =>
      'Πιο πολυσύχναστες ώρες · πελάτες που τοποθετήθηκαν';

  @override
  String get fdNoSeatings =>
      'Δεν υπάρχουν ακόμη τοποθετήσεις σε αυτή την περίοδο.';

  @override
  String get fdNoteForTeam => 'Σημείωση για την ομάδα';

  @override
  String get fdNoteHint => 'Αλλεργίες, περίσταση, επιθυμία θέσης';

  @override
  String get fdDone => 'Ολοκληρώθηκε';

  @override
  String get fdReservationQueuedBody =>
      'Η σύνδεση είναι εκτός λειτουργίας. Αυτή η κράτηση θα σταλεί ξανά αυτόματα μόλις επανέλθει.';

  @override
  String get fdAddToWaitlist => 'Προσθήκη στη λίστα αναμονής';

  @override
  String get fdAddWalkIn => 'Προσθήκη χωρίς κράτηση';

  @override
  String get fdAddPhoneOrEmail => 'Προσθέστε τηλέφωνο ή email (προαιρετικό)';

  @override
  String get fdEmailOptional => 'Email (προαιρετικό)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats θέσεις για $guests. Αν τους τοποθετήσετε εκεί, οι πελάτες είναι περισσότεροι από τις θέσεις.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Κανένα ελεύθερο τραπέζι δεν χωρά. Επιλέξτε τραπέζια παρακάτω για να τα ενώσετε.';

  @override
  String get fdNoteOptional => 'Σημείωση (προαιρετικό)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Άτομα ανά 30 λεπτά · όριο $limit';
  }

  @override
  String get fdSearchBookings => 'Αναζήτηση κρατήσεων';

  @override
  String get fdSearchBookingsHint => 'Όνομα, τηλέφωνο ή τραπέζι';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Δεν υπάρχουν κρατήσεις για $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Λόγος: $reason';
  }

  @override
  String get fdSeat => 'Τοποθέτηση';

  @override
  String get fdRestore => 'Επαναφορά';

  @override
  String get fdAskManagerRestore => 'Ζητήστε από διευθυντή να την επαναφέρει';

  @override
  String get fdWaitingForManager => 'Αναμονή έγκρισης από διευθυντή';

  @override
  String get fdNobodyIsWaiting => 'Κανείς δεν περιμένει.';

  @override
  String get fdAdd => 'Προσθήκη';

  @override
  String get fdToldTellAgain => 'Ενημερώθηκε, ενημέρωση ξανά';

  @override
  String get fdTableReady => 'Το τραπέζι είναι έτοιμο';

  @override
  String get fdRemove => 'Αφαίρεση';

  @override
  String fdQuotedMin(int n) {
    return 'Εκτίμηση $n λεπτά';
  }

  @override
  String get fdBookAgain => 'Νέα κράτηση';

  @override
  String get fdNoShows => 'Απουσίες';

  @override
  String get fdNoNotesYet => 'Δεν υπάρχουν ακόμη σημειώσεις.';

  @override
  String get fdLast7DaysShort => 'Τελευταίες 7 ημέρες';

  @override
  String get fdOfBookings => 'Από τις κρατήσεις';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked από $limit';
  }

  @override
  String get fdDepositTaken => 'Εισπράχθηκε προκαταβολή';

  @override
  String get fdDepositHowPaid => 'Πώς πληρώθηκε η προκαταβολή;';

  @override
  String get fdNavFloor => 'Όροφος';

  @override
  String get fdNavTimeline => 'Χρονολόγιο';

  @override
  String get fdNavWaitlist => 'Λίστα αναμονής';

  @override
  String get fdNavGuests => 'Θαμώνες';

  @override
  String get fdNavInsights => 'Αναλύσεις';

  @override
  String get fdNavScan => 'Σάρωση';

  @override
  String get fdWalkIn => 'Χωρίς κράτηση';

  @override
  String get fdReservation => 'Κράτηση';

  @override
  String get fdBook => 'Κράτηση';

  @override
  String get fdToday => 'Σήμερα';

  @override
  String get fdTables => 'Τραπέζια';

  @override
  String get fdDayBefore => 'Προηγούμενη ημέρα';

  @override
  String get fdDayAfter => 'Επόμενη ημέρα';

  @override
  String get fdBillOpenTitle => 'Ο λογαριασμός παραμένει ανοιχτός';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Τραπέζι $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Υπόλοιπο πληρωμής';

  @override
  String get fdTotal => 'Σύνολο';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount πληρώθηκαν μέχρι τώρα';
  }

  @override
  String get fdWhosPaying => 'Ποιος πληρώνει';

  @override
  String get fdPaidChip => 'Πληρώθηκε';

  @override
  String get fdToPayChip => 'Πληρωτέο';

  @override
  String get fdLiveBill => 'Ζωντανός λογαριασμός από το POS';

  @override
  String get fdTakePayment => 'Είσπραξη πληρωμής';

  @override
  String get fdPayCash => 'Μετρητά';

  @override
  String get fdPayCard => 'Μηχάνημα καρτών';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Είσπραξη πληρωμής…';

  @override
  String fdPaidInFull(String amount) {
    return 'Πληρώθηκε ολόκληρο · $amount';
  }

  @override
  String get fdFreeTable => 'Αποδέσμευση τραπεζιού';

  @override
  String get fdFreeTableAnyway =>
      'Αποδέσμευση τραπεζιού ούτως ή άλλως (διευθυντής)';

  @override
  String get fdNoOpenBill =>
      'Δεν υπάρχει ανοιχτός λογαριασμός για αυτό το τραπέζι.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Η πληρωμή δεν ολοκληρώθηκε: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Δεν ήταν δυνατή η φόρτωση του λογαριασμού. Ελέγξτε τη σύνδεση και δοκιμάστε ξανά.';

  @override
  String get fdClose => 'Κλείσιμο';

  @override
  String get fdJoinTables => 'Ένωση τραπεζιών';

  @override
  String fdMergeHint(String party) {
    return '$party · πατήστε ελεύθερα τραπέζια για προσθήκη ή αφαίρεση.';
  }

  @override
  String get fdMergeOneBill =>
      'Ένας λογαριασμός, ένα PIN τραπεζιού για όλη την παρέα';

  @override
  String get fdMergePickBooking =>
      'Επιλέξτε μια κράτηση στα αριστερά και ενώστε εδώ τα τραπέζια της.';

  @override
  String get fdTapToAdd => 'Πατήστε για προσθήκη';

  @override
  String get fdTapToRemove => 'Πατήστε για αφαίρεση';

  @override
  String get fdSeatsHeading => 'ΘΕΣΕΙΣ';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats θέσεις, $lost χάνονται στις ενώσεις';
  }

  @override
  String get fdFitsExactly => 'χωρά ακριβώς';

  @override
  String fdSparSeats(int n) {
    return '$n περισσεύουν';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n λείπουν';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Τοποθέτηση παρέας στο $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Ενώθηκαν: ένας λογαριασμός και ένα PIN τραπεζιού για $tables.';
  }

  @override
  String get fdCancelTitle => 'Ακύρωση κράτησης';

  @override
  String get fdCancelAction => 'Ακύρωση';

  @override
  String get fdUpcoming => 'Επερχόμενα';

  @override
  String get fdCancelledToday => 'Ακυρώθηκαν σήμερα';

  @override
  String get fdNoUpcoming => 'Δεν υπάρχουν επερχόμενες κρατήσεις.';

  @override
  String get fdNoCancelledToday => 'Δεν ακυρώθηκε τίποτα σήμερα.';

  @override
  String get fdPickBookingToCancel =>
      'Επιλέξτε μια κράτηση στα αριστερά για να την ακυρώσετε.';

  @override
  String get fdReasonHeading => 'Λόγος';

  @override
  String get fdReasonNoShow => 'Απουσία';

  @override
  String get fdReasonRunningLate => 'Καθυστερεί';

  @override
  String get fdReasonGuestCancelled => 'Ακυρώθηκε από τον πελάτη';

  @override
  String get fdReasonWeDeclined => 'Αρνηθήκαμε';

  @override
  String get fdReasonOther => 'Άλλο';

  @override
  String get fdNoteLabel => 'Σημείωση';

  @override
  String get fdOptional => 'Προαιρετικό';

  @override
  String get fdNotifyGuest => 'Ο πελάτης ενημερώνεται';

  @override
  String fdNotifyInfo(String contact) {
    return 'Η ειδοποίηση στέλνει την ακύρωση με SMS και στην εφαρμογή στον/στην $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'τον πελάτη, αν άφησε τηλέφωνο ή χρησιμοποιεί την εφαρμογή';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Προκαταβολή $amount σε αυτή την κράτηση';
  }

  @override
  String get fdDepositPolicy =>
      'Η πολιτική του καταστήματος καθορίζει την προκαταβολή. Η επιστροφή γίνεται στις πληρωμές με έγκριση διευθυντή.';

  @override
  String get fdKeepBooking => 'Διατήρηση κράτησης';

  @override
  String get fdCancelBooking => 'Ακύρωση κράτησης';

  @override
  String get fdNoTable => 'Κανένα τραπέζι';

  @override
  String fdClosingReview(String shift) {
    return 'Έλεγχος κλεισίματος · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n κρατήσεις δεν εξυπηρετήθηκαν ποτέ. Σήμανση ως απουσία;';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Τίποτα δεν διαγράφεται στο κλείσιμο. Οι απουσίες μετράνε στο προφίλ του πελάτη.';

  @override
  String get fdClosingEmpty => 'Κάθε κράτηση εξυπηρετήθηκε ή έκλεισε.';

  @override
  String get fdKeep => 'Διατήρηση';

  @override
  String get fdMarkAllNoShow => 'Σήμανση όλων ως απουσία';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done από $n αποφασίστηκαν';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Επιβεβαίωση και κλείσιμο $shift';
  }

  @override
  String get fdScanTitle => 'ΣΑΡΩΣΗ ΠΑΣΟΥ';

  @override
  String get fdScanHoldUp => 'Κρατήστε το πάσο του πελάτη μπροστά στην κάμερα';

  @override
  String get fdScanCameraOn =>
      'Ο ίδιος κωδικός που σαρώνει ο υπάλληλος στάθμευσης.';

  @override
  String get fdScanTyped =>
      'Η κάμερα δεν είναι ενεργή σε αυτή την έκδοση. Πληκτρολογήστε τον κωδικό από το πάσο.';

  @override
  String get fdScanCheck => 'Έλεγχος πάσου';

  @override
  String get fdScanSeatNow => 'Τοποθέτηση τώρα';

  @override
  String get fdScanAddWalkIn => 'Προσθήκη χωρίς κράτηση';

  @override
  String get fdScanAnother => 'Σάρωση άλλου πάσου';

  @override
  String get fdScanHint =>
      'Σαρώστε ή πληκτρολογήστε ένα πάσο για να δείτε την κράτηση.';

  @override
  String get fdScanBookingFound => 'Βρέθηκε κράτηση';

  @override
  String get fdScanNotTonight => 'Δεν ισχύει για απόψε εδώ';

  @override
  String get fdScanNoBooking => 'Δεν βρέθηκε κράτηση';

  @override
  String get fdPassCodeLabel => 'Κωδικός πάσου';

  @override
  String get fdBookings => 'Κρατήσεις';

  @override
  String get waiterMethodTap => 'Πατήστε για πληρωμή';

  @override
  String get waiterBreakTitle => 'Διάλειμμα';

  @override
  String get waiterBreakStart => 'Έναρξη διαλείμματος';

  @override
  String get waiterBreakEnd => 'Λήξη διαλείμματος';

  @override
  String get waiterBreakHint =>
      'Επιλέξτε το όνομά σας και εισαγάγετε το PIN σας. Το διάλειμμά σας αποθηκεύεται σε αυτό το τηλέφωνο και στέλνεται στο workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Επιβεβαίωση';

  @override
  String get waiterBreakWrongPin => 'Το PIN δεν είναι σωστό.';

  @override
  String get waiterBreakNoCheck =>
      'Δεν ήταν δυνατός ο έλεγχος του PIN. Δοκιμάστε ξανά όταν επανέλθει η σύνδεση.';

  @override
  String waiterBreakStarted(String name) {
    return 'Ο/Η $name είναι σε διάλειμμα.';
  }

  @override
  String waiterBreakEnded(String name) {
    return 'Ο/Η $name επέστρεψε από το διάλειμμα.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n σε αναμονή για αποστολή στο workforce.';
  }

  @override
  String get waiterPrintBill => 'Εκτύπωση λογαριασμού';

  @override
  String get waiterPrintReceipt => 'Εκτύπωση απόδειξης';

  @override
  String get waiterPrinted => 'Στάλθηκε στον εκτυπωτή.';

  @override
  String get waiterPrintQueued =>
      'Ο εκτυπωτής δεν ανταποκρίνεται. Ο λογαριασμός διατηρείται και θα εκτυπωθεί όταν επανέλθει.';

  @override
  String get waiterNoPrinter =>
      'Δεν έχει ρυθμιστεί εκτυπωτής αποδείξεων σε αυτό το κατάστημα.';

  @override
  String get waiterBreakPickName => 'Επιλέξτε το όνομά σας';

  @override
  String get waiterHubOnly =>
      'Εκτός σύνδεσης, λειτουργία στο δίκτυο του καταστήματος.';

  @override
  String waiterHubQueued(int n) {
    return '$n σε αναμονή για αποστολή στο cloud.';
  }

  @override
  String get kioskPinWrong => 'Το PIN δεν είναι σωστό';

  @override
  String get kioskPinLocked =>
      'Πάρα πολλές προσπάθειες. Ζητήστε από διευθυντή να βγει από το Commerce.';

  @override
  String get kioskPinOffline => 'Χωρίς σύνδεση';

  @override
  String get kioskSignInForPoints => 'Σύνδεση για πόντους';

  @override
  String get kioskMemberTitle => 'Ο αριθμός τηλεφώνου σας';

  @override
  String get kioskMemberHelp =>
      'Πληκτρολογήστε τον αριθμό που μας δώσατε, με τον κωδικό χώρας, για να δείτε τους πόντους σας.';

  @override
  String get kioskMemberPhone => 'Αριθμός τηλεφώνου';

  @override
  String get kioskMemberFind => 'Βρείτε με';

  @override
  String get kioskMemberBad =>
      'Πληκτρολογήστε τον πλήρη αριθμό με τον κωδικό χώρας, π.χ. +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Δεν βρήκαμε αυτόν τον αριθμό. Μπορείτε να παραγγείλετε κανονικά.';

  @override
  String get kioskMemberOffline =>
      'Δεν υπάρχει σύνδεση. Μπορείτε να παραγγείλετε κανονικά.';

  @override
  String get kioskNotYou => 'Δεν είστε εσείς;';

  @override
  String get valetPlateNotRead =>
      'Η πινακίδα δεν διαβάστηκε από τη φωτογραφία. Πληκτρολογήστε την.';

  @override
  String get valetTypeThePlate =>
      'Πληκτρολογήστε την πινακίδα όπως είναι στο αυτοκίνητο.';

  @override
  String kioskMemberHello(String name) {
    return 'Καλώς ήρθατε ξανά, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points πόντοι';
  }

  @override
  String get kioskAudioHelpOff => 'Ηχητική βοήθεια';

  @override
  String get kioskAudioHelpOn => 'Ηχητική βοήθεια ενεργή';

  @override
  String get kioskAudioWelcome =>
      'Η ηχητική βοήθεια είναι ενεργή. Επιλέξτε Φαγητό εδώ ή Takeaway.';

  @override
  String get kioskReadAloud => 'Ανάγνωση της παραγγελίας μου';

  @override
  String get kioskCannotSpeak =>
      'Αυτό το κιόσκι δεν μπορεί να μιλήσει. Ζητήστε βοήθεια από το προσωπικό.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Η παραγγελία σας: $lines. Σύνολο $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Ευχαριστούμε. Ο αριθμός παραλαβής σας είναι $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Δεν έχει πληρωθεί ακόμη. Δείξτε τον αριθμό $number στον ταμία.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Κερδίσατε $points πόντους από αυτή την παραγγελία';
  }

  @override
  String get valetScanCamera => 'Σαρώστε το πάσο του πελάτη με την κάμερα';

  @override
  String get valetScanPointAt =>
      'Στρέψτε την κάμερα στο QR στο τηλέφωνο του πελάτη. Το όνομα και η πινακίδα του συμπληρώνονται αυτόματα.';

  @override
  String get valetPassTypeHint =>
      'Πληκτρολογήστε τον κωδικό πάσου από το τηλέφωνο του πελάτη. Το όνομα και η πινακίδα του συμπληρώνονται αυτόματα.';

  @override
  String get gPaymentPendingTitle => 'Αναμονή για την πληρωμή σας';

  @override
  String get gPaymentPendingBody =>
      'Τα εισιτήριά σας εμφανίζονται εδώ μόλις ο πάροχος πληρωμών του καταστήματος επιβεβαιώσει την πληρωμή.';

  @override
  String get gCheckAgain => 'Έλεγχος ξανά';

  @override
  String get gOrderPendingBody =>
      'Η παραγγελία σας πηγαίνει στην κουζίνα μόλις ο πάροχος πληρωμών του καταστήματος επιβεβαιώσει την πληρωμή.';

  @override
  String get gOpenPaymentPage => 'Άνοιγμα σελίδας πληρωμής';

  @override
  String get gSamePassDinnerHeld =>
      'Το ίδιο πάσο για δείπνο και παράσταση. Το τραπέζι σας κρατείται στο κατάστημα.';

  @override
  String get gDinnerTableFull =>
      'Τα εισιτήριά σας είναι έτοιμα, αλλά δεν υπήρχε ελεύθερο τραπέζι γύρω από την παράσταση. Κλείστε ένα από τη σελίδα του καταστήματος.';

  @override
  String get gXpPendingBody =>
      'Το τραπέζι και τα εισιτήριά σας επιβεβαιώνονται μόλις ο πάροχος πληρωμών του καταστήματος επιβεβαιώσει την πληρωμή.';

  @override
  String regDcSavedPdf(String where) {
    return 'Το PDF αποθηκεύτηκε στο $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Αποστολή email του κλεισίματος ημέρας $number';
  }

  @override
  String get regDcEmailLabel =>
      'Διευθύνσεις email, χωρισμένες με κόμμα (έως πέντε)';

  @override
  String get regDcSendWithPdf => 'Αποστολή με το PDF';

  @override
  String get regDcTypeAddresses =>
      'Πληκτρολογήστε από μία έως πέντε διευθύνσεις email.';

  @override
  String get regDcAlreadySent =>
      'Αυτές οι διευθύνσεις έχουν ήδη αυτό το κλείσιμο ημέρας.';

  @override
  String regDcSentTo(String addresses) {
    return 'Στάλθηκε στο $addresses';
  }

  @override
  String get regDcSearchReports => 'Αναζήτηση αναφορών';

  @override
  String get regDcEyebrow => 'ΑΝΑΦΟΡΕΣ · ΤΕΛΟΣ ΗΜΕΡΑΣ';

  @override
  String get regDcTitle => 'Κλείσιμο ημέρας';

  @override
  String get regDcIntro =>
      'Αθροίζει όλες τις κλεισμένες βάρδιες σε μία αριθμημένη αναφορά. Κλείστε πρώτα κάθε βάρδια.';

  @override
  String get regDcNeedsPairing =>
      'Για το κλείσιμο της ημέρας πρέπει αυτό το ταμείο να είναι συζευγμένο με το κατάστημά του.';

  @override
  String get regDcList => 'Κλεισίματα ημέρας';

  @override
  String get regLoadingDot => 'Φόρτωση.';

  @override
  String get regDcNone => 'Δεν έχει κλείσει ακόμη καμία ημέρα.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Κλείσιμο ημέρας $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Βάρδιες $shifts · $orders παραγγελίες · Καθαρά $net · Προς κατάθεση $bank · Διαφορά $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Εξοφλήθηκαν από συνεργάτες $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Στάλθηκε email στο $addresses';
  }

  @override
  String get regView => 'Προβολή';

  @override
  String get regDcSavePdf => 'Αποθήκευση PDF';

  @override
  String get regActKindHouse => 'Κερασμένο';

  @override
  String get regActKindVoid => 'Ακύρωση';

  @override
  String get regActKindDiscount => 'Έκπτωση';

  @override
  String get regActKindReopened => 'Λογαριασμός που ξανάνοιξε';

  @override
  String get regActKindRefund => 'Επιστροφή χρημάτων';

  @override
  String get regActKindDrawer => 'Συρτάρι, χωρίς πώληση';

  @override
  String get regActKindCashDrop => 'Απόσυρση μετρητών';

  @override
  String get regActKindServiceCharge => 'Χρέωση υπηρεσίας';

  @override
  String get regActKindPriceOverride => 'Παράκαμψη τιμής';

  @override
  String get regActChipHouse => 'Κεράσματα';

  @override
  String get regActChipVoid => 'Ακυρώσεις';

  @override
  String get regActChipDiscount => 'Εκπτώσεις';

  @override
  String get regActChipReopened => 'Επαναλήψεις ανοίγματος';

  @override
  String get regActChipRefund => 'Επιστροφές χρημάτων';

  @override
  String get regActChipDrawer => 'Συρτάρι';

  @override
  String get regActChipCashDrop => 'Αποσύρσεις μετρητών';

  @override
  String get regActChipServiceCharge => 'Χρέωση υπηρεσίας';

  @override
  String get regActChipPriceOverride => 'Παρακάμψεις τιμής';

  @override
  String regActWhereTable(String table, String order) {
    return ' στο $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' στην παραγγελία #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Κερασμένο$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Ακυρώθηκαν $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Ακυρώθηκε η παραγγελία$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Έκπτωση$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Έκπτωση ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Αφαιρέθηκε η έκπτωση$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Επιστροφή χρημάτων$where';
  }

  @override
  String get regActWhatDrawer => 'Άνοιγμα συρταριού χωρίς πώληση';

  @override
  String get regActWhatCashDrop => 'Απόθεση μετρητών στο χρηματοκιβώτιο';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Χρέωση εξυπηρέτησης από $from σε $to$where';
  }

  @override
  String get regActWhatReopen => 'Άνοιγμα ξανά κλεισμένης βάρδιας';

  @override
  String get regActAManager => 'Ένας διευθυντής';

  @override
  String regActApprovalId(String id) {
    return 'Έγκριση $id';
  }

  @override
  String get regActWorth => 'ΑΞΙΖΕΙ ΠΡΟΣΟΧΗ';

  @override
  String get regActNothing => 'Τίποτα δεν ξεχωρίζει σήμερα.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count ακυρώσεις σήμερα';
  }

  @override
  String regActShowThese(String count) {
    return 'Εμφάνιση αυτών των $count';
  }

  @override
  String get regActNotNeeded => 'Δεν χρειάζεται';

  @override
  String regActEyebrow(String register) {
    return 'ΑΝΑΦΟΡΕΣ · $register';
  }

  @override
  String get regActTitle => 'Αρχείο καταγραφής δραστηριότητας';

  @override
  String get regActIntro =>
      'Κάθε ακύρωση, κέρασμα, έκπτωση και παράκαμψη — ποιος το έκανε, γιατί και ποιος το ενέκρινε.';

  @override
  String regActToday(String day) {
    return 'Σήμερα · $day';
  }

  @override
  String get regActExport => 'Εξαγωγή CSV';

  @override
  String get regActCopied => 'Η δραστηριότητα αντιγράφηκε ως CSV';

  @override
  String get regActBack => 'Πίσω στις αναφορές';

  @override
  String get regActTileHouse => 'Κερασμένο';

  @override
  String get regActTileVoids => 'Ακυρώσεις';

  @override
  String get regActTileDiscounts => 'Εκπτώσεις';

  @override
  String get regActTileApprovals => 'Εγκρίσεις';

  @override
  String regActComped(String count) {
    return '$count κεράσματα';
  }

  @override
  String regActVoided(String count) {
    return '$count ακυρώσεις';
  }

  @override
  String regActApplied(String count) {
    return '$count εφαρμογές';
  }

  @override
  String get regActAsked => 'ζητήθηκε από διευθυντή';

  @override
  String get regActSearchHint => 'Τραπέζι ή παραγγελία #';

  @override
  String get regActAllStaff => 'Όλο το προσωπικό';

  @override
  String regActCount(String shown, String all) {
    return '$shown από $all ενέργειες';
  }

  @override
  String get regActColTime => 'Ώρα';

  @override
  String get regActColStaff => 'Προσωπικό';

  @override
  String get regActColAction => 'Ενέργεια';

  @override
  String get regActColWhat => 'Τι έγινε';

  @override
  String get regActColAmount => 'Ποσό';

  @override
  String get regActColApproved => 'Εγκρίθηκε από';

  @override
  String get regActEmptyUnpaired =>
      'Το αρχείο δραστηριότητας απαιτεί αυτό το ταμείο να είναι συζευγμένο με το κατάστημά του.';

  @override
  String get regActEmptyFailed =>
      'Δεν ήταν δυνατή η φόρτωση της δραστηριότητας. Ελέγξτε τη σύνδεση και ανοίξτε ξανά αυτή την οθόνη.';

  @override
  String get regActEmptyLoading => 'Φόρτωση δραστηριότητας σήμερα.';

  @override
  String get regActEmptyNone =>
      'Δεν υπάρχει τίποτα προς έλεγχο σήμερα: καμία ακύρωση, κέρασμα, έκπτωση ή παράκαμψη.';

  @override
  String get regActEmptyFilter =>
      'Καμία ενέργεια δεν ταιριάζει με αυτά τα φίλτρα.';

  @override
  String get regActSelect =>
      'Επιλέξτε μια ενέργεια για να δείτε τον λόγο και ποιος την ενέκρινε.';

  @override
  String get regActReasonGiven => 'ΛΟΓΟΣ ΠΟΥ ΔΟΘΗΚΕ';

  @override
  String get regActApprovalHead => 'ΕΓΚΡΙΣΗ';

  @override
  String get regActNoApproval => 'Δεν χρειάστηκε έγκριση.';

  @override
  String regActApprovedBy(String name) {
    return 'Εγκρίθηκε από $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Εγκρίθηκε από $name · $via';
  }

  @override
  String get regActSearchStaff =>
      'Αναζήτηση προσωπικού, τραπεζιού ή παραγγελίας #';

  @override
  String get regShEyebrow => 'Αναφορές · τέλος ημέρας';

  @override
  String get regShZReport => 'Αναφορά Z';

  @override
  String get regShZSub => 'Η κλεισμένη βάρδια, έτοιμη για εκτύπωση.';

  @override
  String get regShOpenTitle => 'Άνοιγμα βάρδιας';

  @override
  String get regShOpenSub =>
      'Μετρήστε το ρευστό του συρταριού ανά χαρτονομίσματα και κέρματα.';

  @override
  String get regShOpenNow => 'Η βάρδια είναι ανοιχτή';

  @override
  String get regShOpenNowSub =>
      'Μετρητά στο συρτάρι μέχρι τώρα. Κλείστε τη βάρδια όταν τελειώσει το σέρβις.';

  @override
  String get regShCounted => 'Μετρήθηκε';

  @override
  String get regShOpenLastFloat =>
      'Άνοιγμα με το ρευστό που έμεινε την τελευταία φορά';

  @override
  String get regShEarlier => 'Προηγούμενες βάρδιες';

  @override
  String get regShReopen => 'Επαναάνοιγμα';

  @override
  String get regShReopenTitle => 'Άνοιγμα ξανά της βάρδιας';

  @override
  String get regShReasonRequired => 'Λόγος, υποχρεωτικός';

  @override
  String get regShReasonHint => 'Λόγος (υποχρεωτικός)';

  @override
  String get regShOpeningFloat => 'Αρχικό ρευστό';

  @override
  String get regShCashSalesTips =>
      'Πωλήσεις με μετρητά (με φιλοδωρήματα σε μετρητά)';

  @override
  String get regShCashRefunds => 'Επιστροφές με μετρητά';

  @override
  String get regShPaidIn => 'Εισπράξεις';

  @override
  String get regShPaidOut => 'Εξοφλήθηκε';

  @override
  String get regShDrops => 'Αποθέσεις στο χρηματοκιβώτιο';

  @override
  String get regShTipPayouts => 'Πληρωμές φιλοδωρημάτων';

  @override
  String get regShExpected => 'Αναμενόμενα μετρητά';

  @override
  String get regShStillOpen => 'Ακόμη ανοιχτό';

  @override
  String get regShMovements => 'Κινήσεις μετρητών';

  @override
  String get regShCloseShift => 'Κλείσιμο βάρδιας';

  @override
  String get regReason => 'Λόγος';

  @override
  String get regShBalanced => 'Ισοσκελισμένο';

  @override
  String get regShCountSub =>
      'Μετρήστε κάθε χαρτονόμισμα και κέρμα. Οι παραγγελίες με μετρητά από τα κιόσκια πληρώνονται κι εδώ.';

  @override
  String get regShCountZero => 'Μέτρηση από το μηδέν';

  @override
  String get regShResult => 'Αποτέλεσμα';

  @override
  String get regShExpectedDrawer => 'Αναμένεται στο συρτάρι';

  @override
  String get regShLeaveFloat => 'Να μείνει ως ρευστό';

  @override
  String get regShFloatSemantic => 'Ρευστό που μένει στο συρτάρι';

  @override
  String get regShToBank => 'Προς την τράπεζα';

  @override
  String get regShDifference => 'Διαφορά';

  @override
  String get regShDifferenceNote => 'Διαφορά (απαιτείται σημείωση)';

  @override
  String get regShNoteOpt => 'Σημείωση (προαιρετικό)';

  @override
  String get regShNoteNeeded => 'Σημείωση (απαιτείται για διαφορά)';

  @override
  String get regShCashSales => 'Πωλήσεις με μετρητά';

  @override
  String get regShCardTotalsNote =>
      'Τα σύνολα κάρτας, ντελίβερι και κουπονιών βρίσκονται στην αναφορά Z.';

  @override
  String get regDone => 'Ολοκληρώθηκε';

  @override
  String get regShCheck => 'Έλεγχος';

  @override
  String get regShBeforeClose => 'Πριν κλείσετε';

  @override
  String get regShAllOrders => 'Όλες οι παραγγελίες έκλεισαν';

  @override
  String get regShNoChecks => 'Δεν υπάρχουν ανοιχτοί λογαριασμοί.';

  @override
  String get regShPayments => 'Οι πληρωμές διακανονίστηκαν';

  @override
  String get regShNoPayments => 'Δεν περιμένει καμία πληρωμή.';

  @override
  String get regShTips => 'Τα φιλοδωρήματα καταγράφηκαν';

  @override
  String get regShNoTips => 'Δεν εισπράχθηκαν φιλοδωρήματα.';

  @override
  String get regShCloseAndPrint => 'Κλείσιμο βάρδιας και εκτύπωση αναφοράς Z';

  @override
  String get regShCarryOver =>
      'Οι ανοιχτοί λογαριασμοί και οι ζωντανές συνεδρίες eMenu περνούν στη βάρδια της επόμενης ημέρας.';

  @override
  String get regShCloseSub =>
      'Μετρήστε το συρτάρι, ελέγξτε τα σύνολα και μετά εκτυπώστε την αναφορά Z';

  @override
  String get regShCopyZ => 'Αντιγραφή κειμένου Z';

  @override
  String get regShZCopied =>
      'Η αναφορά Z αντιγράφηκε. Η εκτύπωση έρχεται με το πρόγραμμα οδήγησης του εκτυπωτή.';

  @override
  String regShFewer(String denom) {
    return 'Λιγότερα $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Πλήθος $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Περισσότερα $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Άνοιγμα βάρδιας με $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · αναθ. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Εκκρεμείς πληρωμές $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Φιλοδωρήματα μετρητά $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Φιλοδωρήματα κάρτα και UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Έλλειμμα $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Πλεόνασμα $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Συρτάρι μετρητών · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count λογαριασμοί είναι ακόμη ανοιχτοί ή σε αναμονή. Περνούν στη βάρδια της επόμενης ημέρας.',
      one:
          '1 λογαριασμός είναι ακόμη ανοιχτός ή σε αναμονή. Περνά στη βάρδια της επόμενης ημέρας.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count πληρωμές εκκρεμούν ακόμη. Το κλείσιμο απορρίπτεται μέχρι να ολοκληρωθούν.',
      one:
          '1 πληρωμή εκκρεμεί ακόμη. Το κλείσιμο απορρίπτεται μέχρι να ολοκληρωθεί.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Μετρητά $cash · κάρτα και UPI $other';
  }

  @override
  String get regShNotReported =>
      'Οι συνεδρίες eMenu, τα κιόσκια και οι οθόνες κουζίνας δεν αναφέρονται ακόμη σε αυτό το ταμείο.';

  @override
  String regShZTitle(String number) {
    return 'Αναφορά Z #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Αναθεώρηση $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count πληρωμές ήρθαν μετά από αυτό το κλείσιμο. Ανοίξτε ξανά τη βάρδια για να συμπεριληφθούν.',
      one:
          '1 πληρωμή ήρθε μετά από αυτό το κλείσιμο. Ανοίξτε ξανά τη βάρδια για να συμπεριληφθεί.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Απόθεση στο χρηματοκιβώτιο';

  @override
  String get regMvTip => 'Πληρωμή φιλοδωρήματος';

  @override
  String get regMvFloat => 'Ρευστό που έμεινε';

  @override
  String get regShBackRegister => 'Πίσω στο ταμείο';

  @override
  String get regRfWrong => 'Λάθος είδος';

  @override
  String get regRfQuality => 'Ποιότητα';

  @override
  String get regRfService => 'Σέρβις';

  @override
  String get regRfDuplicate => 'Χρεώθηκε δύο φορές';

  @override
  String get regRfChanged => 'Ο πελάτης άλλαξε γνώμη';

  @override
  String get regRfNumbers => 'Εισαγάγετε τα ποσά ως αριθμούς.';

  @override
  String get regRfNone => 'Δεν υπάρχουν ακόμη πληρωμές για επιστροφή.';

  @override
  String get regRfChoose => 'Επιλέξτε μια πληρωμή στα αριστερά.';

  @override
  String get regRfAmount => 'Ποσό επιστροφής';

  @override
  String get regRfFull => 'Πλήρες';

  @override
  String get regRfTip => 'Φιλοδώρημα προς επιστροφή (προαιρετικό)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Σημείωση (υποχρεωτική)';

  @override
  String get regRfConfirm => 'Επιστροφή χρημάτων';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Παραγγελία #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Επιστράφηκαν $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Επιστροφή $status. $amount επιστρέφονται στον πελάτη.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Επιστροφή $status. $amount επιστρέφονται στον πελάτη. Πιστωτικό σημείωμα $note.';
  }

  @override
  String get regVdWrong => 'Λάθος είδος';

  @override
  String get regVdChanged => 'Ο πελάτης άλλαξε γνώμη';

  @override
  String get regVdKitchen => 'Λάθος της κουζίνας';

  @override
  String get regVdStock => 'Εξαντλήθηκε';

  @override
  String get regVdItem => 'Ακύρωση είδους';

  @override
  String get regVdOrderTitle => 'Ακύρωση ολόκληρης της παραγγελίας';

  @override
  String get regVdOrder => 'Ακύρωση παραγγελίας';

  @override
  String get regVdNoteSem => 'Σημείωση, υποχρεωτική';

  @override
  String get regDrawerTitle => 'Άνοιγμα συρταριού χωρίς πώληση';

  @override
  String get regDrawerOpened => 'Το συρτάρι άνοιξε';

  @override
  String get regDrawerOpen => 'Άνοιγμα συρταριού';

  @override
  String regVdTitle(String name) {
    return 'Ακύρωση $name';
  }

  @override
  String get regApprovalShort =>
      'Η έγκριση δεν καλύπτει πλέον αυτή την ενέργεια. Δοκιμάστε ξανά.';

  @override
  String get regApprovalTitle => 'Έγκριση διευθυντή';

  @override
  String get regApprove => 'Έγκριση';

  @override
  String get regRcTaxInvoice => 'Φορολογικό τιμολόγιο';

  @override
  String get regRcReceipt => 'Απόδειξη';

  @override
  String get regRcGstin => 'GSTIN αγοραστή (τιμολόγιο επιχείρησης)';

  @override
  String get regRcPrint => 'Εκτύπωση';

  @override
  String regRcProvisional(String number) {
    return 'Προσωρινό $number';
  }

  @override
  String get regSearchOrderTable => 'Αναζήτηση παραγγελίας # ή τραπεζιού';

  @override
  String get regRegisterFallback => 'Ταμείο';

  @override
  String get regOpenOrders => 'Ανοιχτές παραγγελίες';

  @override
  String get regDsApplied => 'Η έκπτωση εφαρμόστηκε';

  @override
  String get regDsChooseItem => 'Επιλέξτε το είδος και έναν λόγο.';

  @override
  String get regDsRemoved => 'Το είδος αφαιρέθηκε';

  @override
  String get regDsChooseReason => 'Επιλέξτε έναν λόγο.';

  @override
  String get regDsSvcOff => 'Η χρέωση εξυπηρέτησης αφαιρέθηκε';

  @override
  String get regDsSvcChanged => 'Η χρέωση εξυπηρέτησης άλλαξε';

  @override
  String get regDsAdjust => 'Προσαρμογή αυτής της παραγγελίας';

  @override
  String get regDsRemoveItem => 'Αφαίρεση είδους';

  @override
  String get regDsOnOrder => 'Σε αυτή την παραγγελία';

  @override
  String get regDsRemove => 'Αφαίρεση';

  @override
  String get regDsType => 'Τύπος έκπτωσης';

  @override
  String get regDsPercent => 'Ποσοστό';

  @override
  String get regDsFixed => 'Σταθερό ποσό';

  @override
  String get regDsApplyTo => 'Εφαρμογή σε';

  @override
  String get regDsWholeOrder => 'Ολόκληρη την παραγγελία';

  @override
  String get regDsSelected => 'Επιλεγμένα είδη';

  @override
  String get regDsAmount => 'Ποσό έκπτωσης';

  @override
  String get regDsCoupon => 'Κωδικός κουπονιού';

  @override
  String get regDsCouponHint => 'Για παράδειγμα WELCOME10';

  @override
  String get regDsCategory => 'Κατηγορία';

  @override
  String get regDsAllItems => 'Όλα τα είδη';

  @override
  String get regDsBogo => 'Αγορά και δωρεάν';

  @override
  String get regDsBuy => 'Αγορά';

  @override
  String get regDsGetFree => 'Δωρεάν';

  @override
  String get regDsCompWhich => 'Κέρασμα ποιου είδους (ή όλης της παραγγελίας)';

  @override
  String get regDsOther => 'Άλλες προσφορές';

  @override
  String get regDsNoItems => 'Δεν υπάρχουν είδη σε αυτή την παραγγελία.';

  @override
  String get regDsWhich => 'Ποιο είδος';

  @override
  String get regDsNote => 'Σημείωση';

  @override
  String get regDsNone => 'Κανένα';

  @override
  String get regDsNoSvc =>
      'Δεν υπάρχει χρέωση εξυπηρέτησης σε αυτή την παραγγελία.';

  @override
  String get regDsAnotherRate => 'Άλλο ποσοστό σε %';

  @override
  String get regDsAnotherRateHint => 'Άλλο ποσοστό σε %, έως 30';

  @override
  String get regDsMgrNote =>
      'Ένας διευθυντής εγκρίνει την αλλαγή από οποιονδήποτε άλλον.';

  @override
  String get regDsComp => 'Κέρασμα';

  @override
  String get regDsApply => 'Εφαρμογή έκπτωσης';

  @override
  String get regDsSetSvc => 'Ορισμός χρέωσης εξυπηρέτησης';

  @override
  String get regDsMgrHead => 'ΕΓΚΡΙΣΗ ΔΙΕΥΘΥΝΤΗ';

  @override
  String get regDsPinHere => 'Πληκτρολογεί εδώ το 4ψήφιο PIN του';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ΠΑΡΑΓΓΕΛΙΑ #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Ποσό σε $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% έκπτωση στο επιλεγμένο είδος';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Τώρα $rate: $amount (ο φόρος σε αυτό περιλαμβάνεται στη γραμμή φόρου).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Εκπτώσεις $discounts · Κεράσματα $comps · Σύνολο $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Εκπτώσεις $discounts · Κεράσματα $comps · Εξυπηρέτηση $service · Σύνολο $total';
  }

  @override
  String get regDrRegular => 'Τακτικός επισκέπτης';

  @override
  String get regDrStaff => 'Γεύμα προσωπικού';

  @override
  String get regDrRecovery => 'Αποκατάσταση εξυπηρέτησης';

  @override
  String get regDrManager => 'Ειδική προσφορά διευθυντή';

  @override
  String get regDrPromo => 'Προώθηση';

  @override
  String get regDrDamaged => 'Κατεστραμμένο προϊόν';

  @override
  String get regDrWrongOrder => 'Λάθος παραγγελία';

  @override
  String get regSpFewer => 'Λιγότεροι θαμώνες';

  @override
  String get regSpMore => 'Περισσότεροι θαμώνες';

  @override
  String get regSpTitle => 'Μοίρασμα λογαριασμού';

  @override
  String get regSpSub =>
      'Δώστε κάθε πιάτο σε έναν πελάτη ή μοιράστε το σύνολο εξίσου';

  @override
  String get regSpBack => 'Πίσω στην παραγγελία';

  @override
  String get regSpSingle => 'Ένα μέρος για ολόκληρο τον λογαριασμό.';

  @override
  String get regSpEmpty => 'Δεν υπάρχει ακόμη τίποτα σε αυτόν τον λογαριασμό.';

  @override
  String get regSpMove => 'Μετακίνηση ενός πιάτου σε άλλον πελάτη';

  @override
  String get regSpPayment => 'Πληρωμή';

  @override
  String get regSpCheckTotal => 'Σύνολο λογαριασμού';

  @override
  String get regSpPaid => 'Πληρώθηκαν μέχρι τώρα';

  @override
  String get regSpLeft => 'Υπόλοιπο πληρωμής';

  @override
  String get regSpEach => 'Κάθε λογαριασμός';

  @override
  String get regSpNote =>
      'Οι λογαριασμοί πληρώνονται έναν-έναν. Το μοίρασμα κλειδώνει μετά την πρώτη πληρωμή.';

  @override
  String get regSpApply => 'Μοίρασμα';

  @override
  String get regSpToPay => 'Πληρωτέο';

  @override
  String get regSpGiveDish => 'Δώστε σε αυτόν τον πελάτη ένα πιάτο';

  @override
  String get regSpTable => 'Τραπέζι';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count πελάτες',
      one: '$count πελάτης',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Όλοι πληρώνουν ίσο μερίδιο από $total. Το περίσσιο λεπτό πηγαίνει στον πρώτο πελάτη.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Μοίρασμα σε $count λογαριασμούς',
      one: 'Μοίρασμα σε $count λογαριασμό',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count είδη',
      one: '$count είδος',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Θέση $number';
  }

  @override
  String get regSpModeWhole => 'Όλος ο λογαριασμός';

  @override
  String get regSpModeEven => 'Εξίσου';

  @override
  String get regSpModeGuest => 'Ανά επισκέπτη';

  @override
  String get regSpModeItem => 'Ανά είδος';

  @override
  String get regSpModeCategory => 'Ανά κατηγορία';

  @override
  String get regHdTitle => 'Παραγγελίες kiosk';

  @override
  String get regHdTake => 'Είσπραξη πληρωμής';

  @override
  String get regHdEmpty =>
      'Δεν περιμένουν παραγγελίες κιόσκι.\nΕδώ εμφανίζεται ο πελάτης που επιλέγει Πληρωμή στον πάγκο.';

  @override
  String get regCbAdd => 'Προσθήκη στην παραγγελία';

  @override
  String regCbComes(String items) {
    return 'Συνοδεύεται από $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Σύνολο $amount';
  }

  @override
  String get regInTitle => 'Παραγγελίες ντελίβερι';

  @override
  String get regInNone => 'Δεν περιμένουν παραγγελίες ντελίβερι';

  @override
  String get regInNoneSub =>
      'Οι νέες παραγγελίες από τους συνεργάτες ντελίβερι εμφανίζονται εδώ με ήχο.';

  @override
  String get regInUnmapped =>
      'Ορισμένα πιάτα δεν υπάρχουν στο μενού σας. Μαγειρεύονται ωστόσο.';

  @override
  String get regInMismatch =>
      'Το σύνολο του συνεργάτη διαφέρει από τα είδη του.';

  @override
  String get regInLater => 'Αυτή η παραγγελία είναι για αργότερα.';

  @override
  String get regInSoldOut => 'Ένα πιάτο μπορεί να έχει εξαντληθεί.';

  @override
  String get regInPickup => 'Παραλαβή';

  @override
  String get regInDelivery => 'Delivery';

  @override
  String get regInReject => 'Απόρριψη';

  @override
  String get regInAccept => 'Αποδοχή';

  @override
  String get regInPrep =>
      'Πόσο θα πάρει η προετοιμασία; Ο συνεργάτης ενημερώνεται.';

  @override
  String get regInWhy => 'Επιλέξτε λόγο. Ο συνεργάτης ενημερώνεται.';

  @override
  String regInPaid(String partner) {
    return 'Πληρώθηκε στον/στην $partner. Δεν υπάρχει τίποτα για είσπραξη.';
  }

  @override
  String regInCod(String amount) {
    return 'Ο διανομέας εισπράττει $amount μετρητά';
  }

  @override
  String regInSettles(String partner) {
    return 'Ο/Η $partner διακανονίζει την πληρωμή';
  }

  @override
  String regInNote(String note) {
    return 'Σημείωση: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Σημείωση παραγγελίας: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Αποδοχή $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Απόρριψη $partner $id';
  }

  @override
  String get regOhEyebrow => 'ΟΛΑ ΤΑ ΚΑΝΑΛΙΑ · ΣΗΜΕΡΑ';

  @override
  String get regRefresh => 'Ανανέωση';

  @override
  String get regOhOffline =>
      'Δεν είναι δυνατή η σύνδεση με την υπηρεσία παραγγελιών. Εμφανίζεται η τελευταία λίστα που διαβάστηκε.';

  @override
  String get regOhReading => 'Ανάγνωση παραγγελιών...';

  @override
  String get regOhNoneRead => 'Δεν έχουν διαβαστεί ακόμη παραγγελίες.';

  @override
  String get regOhNone => 'Δεν υπάρχουν ακόμη παραγγελίες εδώ.';

  @override
  String get regOhPick =>
      'Επιλέξτε μια παραγγελία για να δείτε το χρονολόγιό της και να ενεργήσετε.';

  @override
  String get regOhReady => 'Σήμανση ως έτοιμο';

  @override
  String get regOhBackPrep => 'Πίσω στην προετοιμασία';

  @override
  String get regOhReprint => 'Επανεκτύπωση δελτίου';

  @override
  String get regOhItems => 'ΕΙΔΗ';

  @override
  String get regOhKots => 'ΔΕΛΤΙΑ ΚΟΥΖΙΝΑΣ';

  @override
  String get regOhTimeline => 'ΧΡΟΝΟΛΟΓΙΟ';

  @override
  String get regOhBusy => 'Πολύ φόρτος';

  @override
  String get regOhNoItem => 'Το είδος δεν είναι διαθέσιμο';

  @override
  String get regOhClosing => 'Κλείνουμε σύντομα';

  @override
  String regOhSearch(String query) {
    return 'Αναζήτηση: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Καμία παραγγελία δεν ταιριάζει με «$query».';
  }

  @override
  String regOhTable(String label) {
    return 'Τραπέζι $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Παραγγελία #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Αποδοχή παραγγελίας #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Απόρριψη παραγγελίας #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Ακύρωση παραγγελίας #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count είδη',
      one: '$count είδος',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Τραπέζια';

  @override
  String get regTbOffline =>
      'Δεν είναι δυνατή η σύνδεση με το κατάστημα. Εμφανίζεται η τελευταία κάτοψη που διαβάστηκε.';

  @override
  String get regTbReading => 'Ανάγνωση της κάτοψης...';

  @override
  String get regTbNone => 'Δεν υπάρχει ακόμη κάτοψη.';

  @override
  String get regTbPick =>
      'Επιλέξτε τραπέζι για να τοποθετήσετε πελάτη χωρίς κράτηση, να ανοίξετε την παραγγελία του, να το μετακινήσετε ή να αλλάξετε τον σερβιτόρο.';

  @override
  String get regTbOpen => 'Άνοιγμα παραγγελίας';

  @override
  String get regTbMove => 'Μετακίνηση τραπεζιού';

  @override
  String get regTbWalkIn => 'Χωρίς κράτηση';

  @override
  String get regTbSeat => 'Τοποθέτηση και λήψη παραγγελίας';

  @override
  String get regTbAssign => 'Ανάθεση σερβιτόρου';

  @override
  String get regTbChange => 'Αλλαγή σερβιτόρου';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Κωδικός τραπεζιού';

  @override
  String get regTbAcceptGuests => 'Αποδοχή της παραγγελίας των πελατών';

  @override
  String get regTbEndBody =>
      'Οι πελάτες δεν μπορούν πλέον να παραγγέλνουν από τα τηλέφωνά τους. Η απλήρωτη παραγγελία μένει στο τραπέζι.';

  @override
  String get regTbEnd => 'Τέλος συνεδρίας eMenu';

  @override
  String get regYes => 'Ναι';

  @override
  String get regTbNewCode => 'Νέος κωδικός';

  @override
  String get regTbGiven => 'Ο κωδικός δόθηκε';

  @override
  String get regTbSwPhones =>
      'Οι πελάτες μπορούν να παραγγέλνουν από τα τηλέφωνά τους';

  @override
  String get regTbSwCode => 'Οι πελάτες χρειάζονται τον κωδικό τραπεζιού';

  @override
  String get regTbSwAccept =>
      'Ένας σερβιτόρος αποδέχεται κάθε παραγγελία πελάτη';

  @override
  String get regTbGivenInfo => 'Δόθηκε στους πελάτες';

  @override
  String get regTbReadOut => 'Πείτε τον στους πελάτες';

  @override
  String regTbFloor(String register) {
    return 'ΚΑΤΟΨΗ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Τραπέζι $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ΠΑΡΑΓΓΕΛΙΑ #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Τέλος της συνεδρίας eMenu του τραπεζιού $label;';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Μετακίνηση τραπεζιού $label στο';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Το τραπέζι $label πηγαίνει στο';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Κωδικός τραπεζιού $label';
  }

  @override
  String get regTbStateFree => 'Δωρεάν';

  @override
  String get regTbStateSeated => 'Κάθισαν';

  @override
  String get regTbStateOrdered => 'Παραγγέλθηκε';

  @override
  String get regTbStateReady => 'Το φαγητό είναι έτοιμο';

  @override
  String get regTbStateBill => 'Λογαριασμός';

  @override
  String get regWtCode => 'Κωδικός τραπεζιού';

  @override
  String get regWtGiven => 'Ο κωδικός δόθηκε';

  @override
  String get regWtOpenTable => 'Άνοιγμα τραπεζιού';

  @override
  String get regWtFloor => 'Κάτοψη';

  @override
  String get regWtCodeReq => 'Ζητήθηκε κωδικός';

  @override
  String get regWtCloseDetails => 'Κλείσιμο λεπτομερειών';

  @override
  String get regWtCheck => 'Έλεγχος';

  @override
  String get regWtServer => 'Σερβιτόρος';

  @override
  String get regWtWants =>
      'Θέλει να παραγγείλει στο eMenu · πείτε τους τον κωδικό';

  @override
  String get regWtClean => 'Σήμανση ως καθαρό';

  @override
  String get regWtAnswered => 'Απαντήθηκε';

  @override
  String get regWtPending => 'Σε εκκρεμότητα';

  @override
  String get regWtDone => 'Ολοκληρώθηκαν απόψε';

  @override
  String get regWtAvg => 'Μέση απάντηση';

  @override
  String get regWtNoOne => 'Κανείς δεν περιμένει';

  @override
  String get regWtNewReq => 'Τα νέα αιτήματα από τα τραπέζια εμφανίζονται εδώ.';

  @override
  String get regWtNow => 'Μόλις τώρα';

  @override
  String get regWtGuestReq => 'Αίτημα πελάτη';

  @override
  String get regWtUnassigned => 'Χωρίς ανάθεση';

  @override
  String get regWtAssignedYou => 'Ανατέθηκε σε εσάς';

  @override
  String get regWtTake => 'Ανάληψη';

  @override
  String get regWtSlide => 'Σύρετε για σήμανση ως ολοκληρωμένο';

  @override
  String get regWtPinHead => 'PIN ΤΡΑΠΕΖΙΟΥ';

  @override
  String get regWtPinNote =>
      'Οι πελάτες το πληκτρολογούν στο eMenu για να μπουν στο τραπέζι και να μοιράσουν τον λογαριασμό. Αλλάζει όταν πληρωθεί το τραπέζι.';

  @override
  String get regWtNewPin => 'Νέο PIN';

  @override
  String get regWtNoTables => 'Κανένα τραπέζι';

  @override
  String get regWtReadySeat => 'Έτοιμο για τοποθέτηση';

  @override
  String get regWtHandOver => 'Παράδοση του τμήματός μου';

  @override
  String get regWtHandFirst => 'Πρώτα παράδοση';

  @override
  String get regWtSignOutAnyway => 'Αποσύνδεση παρ’ όλα αυτά';

  @override
  String get regWtMoveNote =>
      'Οι ανοιχτοί λογαριασμοί, τα κρατημένα πιάτα και τα αιτήματα μετακινούνται μαζί με τα τραπέζια.';

  @override
  String get regWtPickPerson => 'Επιλέξτε άτομο';

  @override
  String regWtTableCode(String code) {
    return 'Κωδικός τραπεζιού $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Εκκρεμή · $count · πρώτα τα παλαιότερα';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Ανέλαβε ο/η $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Σερβιτόρος · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Παράδοση $count τραπεζιών στον/στην $name',
      one: 'Παράδοση 1 τραπεζιού στον/στην $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'πριν από $count λεπτά';
  }

  @override
  String regWtHourAgo(String count) {
    return 'πριν από $count ώρες';
  }

  @override
  String get regVlBackCars => 'Πίσω στα αυτοκίνητα';

  @override
  String get regKsMgrMenu =>
      'Monetazo, μενού διευθυντή. Πατήστε παρατεταμένα για άνοιγμα';

  @override
  String regVlStep(String step) {
    return 'Βήμα $step από 3';
  }

  @override
  String get fdDepositKeep => 'Διατήρηση προκαταβολής';

  @override
  String get fdDepositRefund => 'Επιστροφή προκαταβολής';

  @override
  String get fdGuestToldSent =>
      'Ο πελάτης ενημερώθηκε ότι η κράτηση ακυρώθηκε.';

  @override
  String get fdGuestToldNoContact =>
      'Δεν υπάρχει τηλέφωνο σε αυτή την κράτηση, οπότε ο πελάτης δεν ενημερώθηκε.';

  @override
  String get fdGuestToldFailed =>
      'Το μήνυμα δεν ήταν δυνατό να σταλεί. Ενημερώστε εσείς τον πελάτη.';

  @override
  String get fdDepositKept => 'Το κατάστημα κρατά την προκαταβολή.';

  @override
  String get fdDepositRefunded => 'Η προκαταβολή επεστράφη μέσω των πληρωμών.';

  @override
  String get fdDepositRefundAsked =>
      'Ζητήθηκε από διευθυντή να εγκρίνει την επιστροφή. Θα γίνει όταν εγκρίνει.';

  @override
  String get fdDepositRefundRefused =>
      'Η επιστροφή δεν ολοκληρώθηκε. Ο διευθυντής δεν ενέκρινε ή οι πληρωμές την απέρριψαν.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Η επιστροφή χρειάζεται έγκριση διευθυντή και δεν ήταν δυνατό να ζητηθεί από αυτό το γραφείο. Η προκαταβολή παραμένει πληρωμένη προς το παρόν.';

  @override
  String get regRpSearch => 'Αναζήτηση αναφορών';

  @override
  String get regRpEyebrow => 'Αναφορές';

  @override
  String get regRpTitle => 'Πωλήσεις';

  @override
  String get regRpSubtitle =>
      'Αυτή η βάρδια και η ημέρα, όπως τις έχει η υπηρεσία.';

  @override
  String get regRpRefresh => 'Ανανέωση';

  @override
  String get regRpThisShift => 'Αυτή η βάρδια';

  @override
  String get regRpDay => 'Ημέρα';

  @override
  String get regRpNoShift => 'Καμία βάρδια δεν είναι ανοιχτή.';

  @override
  String get regRpNoShiftBody =>
      'Ανοίξτε τη βάρδια για να μετρήσετε το ρευστό· οι πωλήσεις από τότε εμφανίζονται εδώ.';

  @override
  String get regRpOpenShift => 'Άνοιγμα βάρδιας';

  @override
  String get regRpCloseShift => 'Κλείσιμο βάρδιας';

  @override
  String get regRpCashSales => 'Πωλήσεις με μετρητά';

  @override
  String get regRpCashExpected => 'Τα μετρητά στο συρτάρι πρέπει να είναι';

  @override
  String get regRpTips => 'Φιλοδωρήματα';

  @override
  String get regRpOpenOrders => 'Ανοιχτές παραγγελίες';

  @override
  String get regRpOpeningFloat => 'Αρχικό ρευστό';

  @override
  String get regRpCashRefunds => 'Επιστροφές με μετρητά';

  @override
  String get regRpPaidIn => 'Εισπράξεις';

  @override
  String get regRpPaidOut => 'Εξοφλήθηκε';

  @override
  String get regRpDrops => 'Αποθέσεις στο χρηματοκιβώτιο';

  @override
  String get regRpTipsPaidOut => 'Φιλοδωρήματα που εξοφλήθηκαν';

  @override
  String get regRpTipsCash => 'Φιλοδωρήματα σε μετρητά';

  @override
  String get regRpTipsOther => 'Φιλοδωρήματα με κάρτα ή UPI';

  @override
  String regRpToday(String day) {
    return 'Σήμερα · $day';
  }

  @override
  String get regRpDayClosed => 'Η ημέρα έκλεισε';

  @override
  String get regRpDayOpen => 'Η ημέρα είναι ανοιχτή';

  @override
  String regRpGaps(String gaps) {
    return 'Ορισμένα ποσά μπορεί να είναι ελλιπή: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'ένας λογαριασμός εξακολουθεί να φτάνει';

  @override
  String get regRpGapItem => 'ορισμένα είδη δεν έχουν id';

  @override
  String get regRpGapShift => 'μια βάρδια είναι ανοιχτή';

  @override
  String get regRpGapLate => 'καθυστερημένες πληρωμές';

  @override
  String get regRpGapChannel =>
      'το κανάλι δεν είναι γνωστό για ορισμένες παραγγελίες';

  @override
  String get regRpGapCredit => 'ο φόρος στις επιστροφές είναι εκτιμώμενος';

  @override
  String get regRpGapServer => 'ορισμένες παραγγελίες δεν έχουν σερβιτόρο';

  @override
  String get regRpNetSales => 'Καθαρές πωλήσεις';

  @override
  String get regRpOrders => 'Παραγγελίες';

  @override
  String get regRpTax => 'Φόρος';

  @override
  String get regRpByTime => 'Πωλήσεις ανά ώρα';

  @override
  String get regRpByChannel => 'Ανά κανάλι';

  @override
  String get regRpByMethod => 'Ανά τρόπο πληρωμής';

  @override
  String get regRpTaxByRate => 'Φόρος ανά συντελεστή';

  @override
  String get regRpNoTax => 'Δεν υπάρχει φόρος για αυτή την ημέρα.';

  @override
  String regRpOnAmount(String amount) {
    return 'επί $amount';
  }

  @override
  String get regRpGross => 'Μικτές πωλήσεις';

  @override
  String get regRpDiscounts => 'Εκπτώσεις';

  @override
  String get regRpRefunds => 'Επιστροφές χρημάτων';

  @override
  String get regRpVoids => 'Ακυρωμένες παραγγελίες';

  @override
  String get regRpNoSales => 'Δεν υπάρχουν πωλήσεις.';

  @override
  String get regRpOpened => 'Άνοιξε';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time από $name';
  }

  @override
  String get regKdsTimers => 'Χρονόμετρα';

  @override
  String get regKdsMoreTip => 'Πάσο, παραλαβή και ακυρωμένα δελτία';

  @override
  String get regKdsPass => 'Πάσο';

  @override
  String get regKdsPickupBoard => 'Πίνακας παραλαβών';

  @override
  String get regKdsCancelled => 'Ακυρωμένα δελτία';

  @override
  String get regKdsPickupDisplay => 'Οθόνη παραλαβών';

  @override
  String get regKdsKitchen => 'Κουζίνα';

  @override
  String get regKdsLive => 'Ζωντανά';

  @override
  String get regKdsConnecting => 'Σύνδεση';

  @override
  String get regKdsReconnecting => 'Επανασύνδεση';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Επανασύνδεση · τελευταία ενημέρωση $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count σε αναμονή';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Οθόνη κουζίνας';

  @override
  String get regKdsIntro =>
      'Κάθε σταθμός δουλεύει τα δικά του KOT από το ταμείο, την εφαρμογή σερβιτόρου, το eMenu και το κιόσκι. Πατήστε ένα πιάτο για να το ολοκληρώσετε ή ολοκληρώστε ολόκληρο το δελτίο.';

  @override
  String get regKdsRecall => 'Επαναφορά τελευταίου';

  @override
  String get regKdsPassPickup => 'Πάσο και παραλαβή';

  @override
  String get regKdsOpenTickets => 'Ανοιχτά δελτία';

  @override
  String get regKdsNothingWaiting => 'Τίποτα σε αναμονή';

  @override
  String regKdsOnBoard(String count) {
    return '$count σε αυτόν τον πίνακα';
  }

  @override
  String get regKdsAvgTime => 'Μέσος χρόνος δελτίου';

  @override
  String get regKdsNotTracked => 'Δεν παρακολουθείται ακόμη σε αυτή την οθόνη';

  @override
  String get regKdsRunningLate => 'Καθυστερεί';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Τίποτα πάνω από $minutes λεπτά';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Πάνω από $minutes λεπτά';
  }

  @override
  String get regKdsBumpedToday => 'Ολοκληρώθηκαν σήμερα';

  @override
  String get regKdsAllStations => 'Όλοι οι σταθμοί';

  @override
  String get regKdsAllClear => 'Όλα εντάξει';

  @override
  String get regKdsNoTickets => 'Δεν περιμένουν δελτία.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Δεν περιμένουν δελτία στον σταθμό $station.';
  }

  @override
  String get regKdsTakeaway => 'Takeaway';

  @override
  String regKdsTakeawayName(String name) {
    return 'Takeaway · $name';
  }

  @override
  String get regKdsDineIn => 'Στο κατάστημα';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Παραγγελία #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Στάλθηκε $time';
  }

  @override
  String get regKdsBumpWhole => 'Ολοκλήρωση όλης της παραγγελίας';

  @override
  String regKdsSeat(String n) {
    return 'Θέση $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Πιάτο $n';
  }

  @override
  String get regKdsAllergy => 'Αλλεργία';

  @override
  String regKdsAllergyList(String list) {
    return 'Αλλεργία: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Σημείωση: $note';
  }

  @override
  String get regKdsCancelledTag => 'Ακυρώθηκε';

  @override
  String get regKdsLimitsTitle => 'Όρια χρονομέτρου';

  @override
  String get regKdsLimitsBody =>
      'Ένα δελτίο γίνεται πορτοκαλί και μετά κόκκινο μετά από αυτά τα λεπτά.';

  @override
  String get regKdsLateAfter => 'Καθυστέρηση μετά από (λεπτά)';

  @override
  String get regKdsVeryLateAfter => 'Μεγάλη καθυστέρηση μετά από (λεπτά)';

  @override
  String get regKdsAllDay => 'Όλη την ημέρα';

  @override
  String get regKdsAllDayBody =>
      'Πιάτα που μένουν να γίνουν, σε όλα τα ανοιχτά δελτία';

  @override
  String get regKdsNothingToMake => 'Δεν περιμένει τίποτα.';

  @override
  String get regKdsAlMilk => 'γάλα';

  @override
  String get regKdsAlEgg => 'αυγό';

  @override
  String get regKdsAlFish => 'ψάρι';

  @override
  String get regKdsAlShellfish => 'οστρακοειδή';

  @override
  String get regKdsAlTreeNut => 'ξηροί καρποί';

  @override
  String get regKdsAlPeanut => 'φιστίκι';

  @override
  String get regKdsAlWheat => 'σιτάρι';

  @override
  String get regKdsAlSoy => 'σόγια';

  @override
  String get regKdsAlSesame => 'σησάμι';

  @override
  String get regKdsAlMustard => 'μουστάρδα';

  @override
  String get regKdsAlSulphites => 'θειώδη';

  @override
  String get regMsgKdsNotOnPlan =>
      'Η οθόνη κουζίνας δεν περιλαμβάνεται σε αυτό το πλάνο';

  @override
  String get regMsgKdsNoRead =>
      'Αυτή η οθόνη δεν επιτρέπεται να διαβάζει δελτία';

  @override
  String get regMsgKdsNoBump =>
      'Αυτή η οθόνη δεν επιτρέπεται να ολοκληρώνει δελτία';

  @override
  String get regMsgKdsTooMany =>
      'Πάρα πολλές ολοκληρώσεις περιμένουν τη σύνδεση.';

  @override
  String get regMsgTicketChanged => 'Ένα δελτίο άλλαξε αλλού';

  @override
  String get regMsgRecallNeedsConn => 'Η επαναφορά χρειάζεται σύνδεση';

  @override
  String get regMsgNothingToRecall => 'Δεν υπάρχει τίποτα για επαναφορά';

  @override
  String get regMsgLimitsWhole =>
      'Εισαγάγετε έναν ακέραιο αριθμό λεπτών και στα δύο πεδία.';

  @override
  String get regMsgLimitsRange => 'Τα όρια είναι από 1 έως 120 λεπτά.';

  @override
  String get regMsgLimitsOrder =>
      'Η μεγάλη καθυστέρηση πρέπει να είναι μεγαλύτερη από την καθυστέρηση.';

  @override
  String get regMsgOnTime => 'Στην ώρα του';

  @override
  String get regMsgLate => 'Αργά';

  @override
  String get regMsgVeryLate => 'Μεγάλη καθυστέρηση';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Οι οθόνες κουζίνας δεν περιλαμβάνονται σε αυτό το πλάνο';

  @override
  String get regMsgPassNoRead =>
      'Αυτή η συσκευή δεν επιτρέπεται να διαβάζει το πάσο';

  @override
  String get regMsgKitchenTooMany =>
      'Πάρα πολλές ενέργειες περιμένουν τη σύνδεση.';

  @override
  String get regMsgDeviceNoDo =>
      'Αυτή η συσκευή δεν επιτρέπεται να το κάνει αυτό';

  @override
  String get regMsgCancelledNoRead =>
      'Αυτή η συσκευή δεν επιτρέπεται να διαβάζει δελτία';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Τα ακυρωμένα δελτία δεν ήταν δυνατό να διαβαστούν ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Τα ακυρωμένα δελτία χρειάζονται σύνδεση.';

  @override
  String get regMsgReasonLen => 'Δώστε λόγο από 3 έως 200 χαρακτήρες.';

  @override
  String get regMsgRestoreNeedConn => 'Η αποκατάσταση χρειάζεται σύνδεση';

  @override
  String get regMsgBilled => 'Έχει χρεωθεί, δεν αποκαθίσταται';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Η βάρδια έκλεισε, δεν αποκαθίσταται';

  @override
  String get regMsgNotCancelled => 'Αυτό το δελτίο δεν είναι ακυρωμένο.';

  @override
  String get regMsgApprovalNoCover =>
      'Αυτή η έγκριση δεν καλύπτει αυτό το δελτίο. Ζητήστε ξανά από διευθυντή.';

  @override
  String get regMsgUndoExpired => 'Πολύ αργά για αναίρεση.';

  @override
  String get regMsgAlreadyStarted =>
      'Η κουζίνα το ξεκίνησε, οπότε δεν μπορεί να αναιρεθεί.';

  @override
  String get regMsgRestoreNo =>
      'Αυτή η συσκευή δεν επιτρέπεται να αποκαθιστά δελτία';

  @override
  String regMsgRestoreFail(String code) {
    return 'Το δελτίο δεν ήταν δυνατό να αποκατασταθεί ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Η αναίρεση χρειάζεται σύνδεση.';

  @override
  String get regMsgCookNeedConn =>
      'Η παρτίδα μαγειρέματος χρειάζεται σύνδεση· ολοκληρώστε τις γραμμές μία προς μία.';

  @override
  String get regMsgPaperEnd => 'Τέλος το χαρτί';

  @override
  String get regMsgPaperLow => 'Λίγο χαρτί';

  @override
  String get regMsgRoutingSaved =>
      'Αποθηκεύτηκε. Τα ταμεία και το Commerce είναι συγχρονισμένα.';

  @override
  String get regMsgRoutingElsewhere =>
      'Δεν αποθηκεύτηκε: αυτές οι ρυθμίσεις άλλαξαν αλλού. Απορρίψτε τις αλλαγές σας για να δείτε τις νέες.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Δεν αποθηκεύτηκε: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Δεν αποθηκεύτηκε. Το Commerce απάντησε: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Δεν αποθηκεύτηκε: δεν είναι δυνατή η σύνδεση με το Commerce. Δοκιμάστε ξανά όταν είστε συνδεδεμένοι.';

  @override
  String get regMsgUnreachable =>
      'Δεν είναι δυνατή η σύνδεση με την υπηρεσία. Ελέγξτε τη σύνδεση.';

  @override
  String get regMsgNotEntitled =>
      'Αυτό δεν περιλαμβάνεται στο πλάνο της επιχείρησης.';

  @override
  String get regMsgForbidden =>
      'Αυτό το ταμείο δεν επιτρέπεται να το κάνει αυτό.';

  @override
  String get regMsgRefused => 'Η υπηρεσία το απέρριψε.';

  @override
  String get regErrExceedsDue =>
      'Αυτό είναι περισσότερο από το υπόλοιπο προς πληρωμή.';

  @override
  String get regErrPartPaid => 'Αυτό το μέρος έχει ήδη πληρωθεί.';

  @override
  String get regErrSplitLocked =>
      'Ο λογαριασμός έχει πληρωθεί μερικώς, οπότε δεν μπορεί να μοιραστεί ξανά.';

  @override
  String get regErrInvalidSplit =>
      'Κάθε είδος πρέπει να ανήκει σε ακριβώς ένα μέρος.';

  @override
  String get regErrInvalidTip =>
      'Το φιλοδώρημα δεν μπορεί να είναι μεγαλύτερο από τον λογαριασμό.';

  @override
  String get regErrNeedsConnection =>
      'Απαιτείται σύνδεση. Εισπράξτε μετρητά ή περιμένετε μέχρι το ταμείο να συνδεθεί.';

  @override
  String get regErrConnectorUnavailable =>
      'Ο πάροχος πληρωμών δεν απάντησε. Δεν έγινε χρέωση.';

  @override
  String get regErrNoPaymentAccount =>
      'Δεν έχει συνδεθεί λογαριασμός πληρωμών για αυτό το κατάστημα.';

  @override
  String get regErrInvalidGstin => 'Αυτό το GSTIN δεν είναι έγκυρο.';

  @override
  String get regErrIrnLocked =>
      'Το ηλεκτρονικό τιμολόγιο έχει ήδη εκδοθεί, οπότε ο αγοραστής δεν μπορεί να αλλάξει.';

  @override
  String get regErrPartNotPaid => 'Πληρώστε πρώτα το μέρος.';

  @override
  String get regErrOrderNotPayable =>
      'Αυτή η παραγγελία δεν μπορεί να πληρωθεί.';

  @override
  String get regErrValidation => 'Ελέγξτε τα ποσά.';

  @override
  String get regErrNothingToDiscount => 'Δεν υπάρχει τίποτα για έκπτωση.';

  @override
  String get regErrDiscountExceeds =>
      'Αυτή η έκπτωση είναι μεγαλύτερη από τον λογαριασμό.';

  @override
  String get regErrReasonRequired => 'Επιλέξτε έναν λόγο.';

  @override
  String get regErrInvalidCoupon => 'Αυτό το κουπόνι δεν είναι έγκυρο.';

  @override
  String get regErrCouponExpired => 'Αυτό το κουπόνι έχει λήξει.';

  @override
  String get regErrCouponUsedUp => 'Αυτό το κουπόνι έχει εξαντληθεί.';

  @override
  String get regErrBelowMinimum =>
      'Ο λογαριασμός είναι κάτω από το ελάχιστο του κουπονιού.';

  @override
  String get regErrOrderPaid => 'Η παραγγελία έχει ήδη πληρωθεί.';

  @override
  String get regErrOrderHasPayments =>
      'Επιστρέψτε τις πληρωμές πριν ακυρώσετε την παραγγελία.';

  @override
  String get regErrExceedsRefundable =>
      'Αυτό είναι περισσότερο από το ποσό που μπορεί να επιστραφεί.';

  @override
  String get regErrNotCaptured =>
      'Μόνο μια πληρωμένη πληρωμή μπορεί να επιστραφεί.';

  @override
  String get regErrApprovalInvalid =>
      'Η έγκριση δεν ισχύει για αυτή την ενέργεια.';

  @override
  String get regErrPinWrong => 'Αυτό το PIN είναι λάθος.';

  @override
  String get regErrPinLocked =>
      'Πάρα πολλά λάθος PIN. Περιμένετε λίγο και δοκιμάστε ξανά.';

  @override
  String get regErrIdempotency =>
      'Αυτό το id πληρωμής έχει ήδη χρησιμοποιηθεί για κάτι άλλο.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Μια βάρδια είναι ήδη ανοιχτή σε αυτό το ταμείο.';

  @override
  String get regErrShiftClosed => 'Η βάρδια έχει κλείσει.';

  @override
  String get regErrCountMismatch => 'Η καταμέτρηση δεν ταιριάζει με το σύνολο.';

  @override
  String get regErrVarianceNote => 'Προσθέστε σημείωση για τη διαφορά.';

  @override
  String get regErrFloatExceeds =>
      'Το ρευστό δεν μπορεί να είναι περισσότερο από τα μετρητά που μετρήθηκαν.';

  @override
  String get regErrPaymentsPending => 'Ορισμένες πληρωμές εκκρεμούν ακόμη.';

  @override
  String get regErrExceedsTips =>
      'Αυτό είναι περισσότερο από τα φιλοδωρήματα που εισπράχθηκαν.';

  @override
  String get regErrNotLatest =>
      'Μόνο η τελευταία κλεισμένη βάρδια μπορεί να ανοίξει ξανά.';

  @override
  String get regErrNotClosed => 'Η βάρδια δεν έχει κλείσει.';

  @override
  String get regErrShiftsOpen =>
      'Μια βάρδια είναι ακόμη ανοιχτή. Κλείστε κάθε βάρδια πριν κλείσετε την ημέρα.';

  @override
  String get regErrNothingToClose =>
      'Κάθε κλεισμένη βάρδια ανήκει ήδη σε κλείσιμο ημέρας.';

  @override
  String get regErrMessagingUnavailable =>
      'Το email δεν ήταν δυνατό να σταλεί. Δοκιμάστε ξανά σε λίγο.';

  @override
  String get regErrInvalidAddress =>
      'Μία από τις διευθύνσεις email δεν είναι έγκυρη.';

  @override
  String get regKitBack => 'Πίσω';

  @override
  String get regKitPassEyebrow => 'Κουζίνα · Πάσο';

  @override
  String get regKitPassBody =>
      'Πιάτα που περιμένουν διανομέα και ο πίνακας που βλέπουν οι πελάτες για τον αριθμό παραλαβής τους';

  @override
  String get regKitWaitingAtPass => 'Αναμονή στο πάσο';

  @override
  String get regKitNoneWaitingLong => 'Κανένα δεν περιμένει πολύ';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count περιμένουν πάνω από $minutes λ.';
  }

  @override
  String get regKitLongestWait => 'Μεγαλύτερη αναμονή';

  @override
  String get regKitNoPlates => 'Δεν υπάρχουν πιάτα στο πάσο';

  @override
  String get regKitOldestPlate => 'Παλαιότερο πιάτο στο πάσο';

  @override
  String get regKitAvgPass => 'Μέσος χρόνος στο πάσο';

  @override
  String get regKitCouriers => 'Διανομείς στο δρόμο';

  @override
  String get regKitNoDeliveryPickups => 'Δεν υπάρχουν παραλαβές ντελίβερι';

  @override
  String regKitAtDoor(String count) {
    return '$count στην πόρτα';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count περιμένουν διανομέα';
  }

  @override
  String get regKitAtThePass => 'Στο πάσο';

  @override
  String get regKitPlatesAppear =>
      'Τα έτοιμα πιάτα εμφανίζονται εδώ μέχρι να τα σερβίρει ένας διανομέας.';

  @override
  String get regKitDeliveryPickups => 'Παραλαβές ντελίβερι';

  @override
  String get regKitNoDeliveryOrders =>
      'Καμία παραγγελία ντελίβερι δεν περιμένει διανομέα.';

  @override
  String get regKitWaitingRider => 'Αναμονή διανομέα';

  @override
  String get regKitRider => 'Διανομέας';

  @override
  String regKitRiderAtDoor(String name) {
    return 'Ο/Η $name είναι στην πόρτα';
  }

  @override
  String regKitRiderOnWay(String name) {
    return 'Ο/Η $name είναι στο δρόμο';
  }

  @override
  String get regKitReadyHandOver => 'Έτοιμο για παράδοση';

  @override
  String get regKitBeingPrepared => 'Σε προετοιμασία';

  @override
  String get regKitReady => 'Έτοιμο';

  @override
  String regKitOrderNo(String number) {
    return 'Παραγγελία #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'θέση $n';
  }

  @override
  String regKitCourse(String n) {
    return 'πιάτο $n';
  }

  @override
  String get regKitServe => 'Σερβίρισμα';

  @override
  String get regKitCookBatch => 'Μαγείρεμα παρτίδας';

  @override
  String get regKitOneLess => 'Ένα λιγότερο';

  @override
  String get regKitOneMore => 'Ένα περισσότερο';

  @override
  String get regKitPortions => 'μερίδες';

  @override
  String get regKitCooking => 'Στο μαγείρεμα';

  @override
  String get regKitTicketsCovered => 'Δελτία που καλύπτει';

  @override
  String get regKitChecking => 'Έλεγχος δελτίων';

  @override
  String get regKitPreviewFail =>
      'Η προεπισκόπηση δεν ήταν δυνατό να διαβαστεί.';

  @override
  String get regKitNoTicketSpare =>
      'Κανένα δελτίο δεν περιμένει αυτό το πιάτο. Οι μερίδες κρατούνται ως επιπλέον για 60 λεπτά.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Παραγγελία #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'μερίδα';

  @override
  String get regKitPortionMany => 'μερίδες';

  @override
  String get regKitLineComplete => 'η γραμμή ολοκληρώθηκε';

  @override
  String get regKitLineWaiting => 'η γραμμή περιμένει κι άλλα';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated σε δελτία · $spare επιπλέον';
  }

  @override
  String get regKitCookBatchBtn => 'Μαγείρεμα παρτίδας';

  @override
  String get regKitLoadingBoard => 'Φόρτωση του πίνακα';

  @override
  String get regKitPreparing => 'Σε προετοιμασία';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Επόμενος αριθμός: takeaway $takeaway · κιόσκι $kiosk · ντελίβερι $delivery';
  }

  @override
  String get regKitNothingReady => 'Τίποτα έτοιμο για παραλαβή.';

  @override
  String get regKitNothingPreparing => 'Τίποτα σε προετοιμασία.';

  @override
  String regKitMoveBack(String label) {
    return 'Επιστροφή του $label στην προετοιμασία';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Σήμανση του $label ως έτοιμου';
  }

  @override
  String get regKitCourier => 'Διανομέας';

  @override
  String get regKitArrived => 'έφτασε';

  @override
  String get regKitOnTheWay => 'στο δρόμο';

  @override
  String get regKitCollect => 'Παραλαβή';

  @override
  String get regKitPickup => 'Παραλαβή';

  @override
  String get regKitLeaveDisplay => 'Έξοδος από την οθόνη παραλαβών';

  @override
  String get regKitLoading => 'Φόρτωση';

  @override
  String get regKitWrongPin => 'Λάθος PIN';

  @override
  String get regKitManagerPin => 'PIN διευθυντή';

  @override
  String get regKitManagerPinBody =>
      'Εισαγάγετε PIN διευθυντή για έξοδο από την οθόνη παραλαβών.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Delivery';

  @override
  String get regKitSourceTakeaway => 'Takeaway';

  @override
  String regKitBackOnLine(String number) {
    return 'Πίσω στη γραμμή: δελτίο #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Πίσω στη γραμμή: δελτίο #$number. Έλεγχος: το $items δεν υπάρχει πια στο μενού.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Αναίρεση ($seconds δ.)';
  }

  @override
  String get regKitLoadingCancelled => 'Φόρτωση ακυρωμένων δελτίων';

  @override
  String get regKitCancelledBody =>
      'Τα δελτία που ακυρώθηκαν απόψε. Επαναφέρετε ένα όσο η παραγγελία του είναι ακόμη ανοιχτή.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live ενεργά · $cancelled ακυρωμένα';
  }

  @override
  String get regKitCancelledTonight => 'Ακυρώθηκαν απόψε';

  @override
  String regKitOfSent(String total) {
    return 'από $total δελτία που στάλθηκαν';
  }

  @override
  String get regKitAlreadyStarted => 'Ήδη ξεκινημένα';

  @override
  String get regKitNoneStarted => 'Κανένα δεν ξεκίνησε πριν την ακύρωση';

  @override
  String get regKitStartedBefore => 'Ξεκίνησαν πριν ακυρωθούν';

  @override
  String get regKitCanRestore => 'Μπορούν ακόμη να αποκατασταθούν';

  @override
  String get regKitNothingBack => 'Τίποτα για επαναφορά';

  @override
  String get regKitOrdersOpen => 'Παραγγελίες ακόμη ανοιχτές';

  @override
  String get regKitRestoredTonight => 'Αποκαταστάθηκαν απόψε';

  @override
  String get regKitNoneRestored => 'Κανένα ακόμη';

  @override
  String get regKitBroughtBack => 'Επαναφέρθηκαν στη γραμμή';

  @override
  String get regKitNoCancelled => 'Δεν υπάρχουν ακυρωμένα δελτία.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · παραγγελία #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Ακυρώθηκε $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Ακυρώθηκε $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' από $name';
  }

  @override
  String get regKitApprovedTag => ' · εγκρίθηκε';

  @override
  String regKitStartedAt(String time) {
    return ' · ξεκίνησε $time';
  }

  @override
  String get regKitRestoreTicket => 'Αποκατάσταση δελτίου';

  @override
  String get regKitCantRestore => 'Δεν αποκαθίσταται';

  @override
  String get regKitBlockedAlready => 'Ήδη πίσω στη γραμμή';

  @override
  String get regKitNeedsManager =>
      'Αυτό χρειάζεται έγκριση διευθυντή. Ζητήστε από έναν να το αποκαταστήσει από ένα ταμείο.';

  @override
  String get regKitRestoreFail => 'Το δελτίο δεν ήταν δυνατό να αποκατασταθεί.';

  @override
  String get regKitByWaiter => 'Δελτία ανά σερβιτόρο';

  @override
  String get regKitNothingYet => 'Τίποτα ακόμη.';

  @override
  String get regKitUnknown => 'Άγνωστος';

  @override
  String regKitStaffTail(String id) {
    return 'Προσωπικό $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Στάλθηκαν $sent · ακυρώθηκαν $cancelled · ολοκληρώθηκαν $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Αποκατάσταση δελτίου #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Επιστρέφει στη γραμμή με τον παλιό του αριθμό. Πείτε γιατί.';

  @override
  String get regKitReason => 'Λόγος';

  @override
  String get regGuSearch => 'Αναζήτηση επισκεπτών';

  @override
  String get regGuEyebrow => 'Θαμώνες';

  @override
  String get regGuTitle => 'Βιβλίο πελατών';

  @override
  String get regGuSubtitle =>
      'Βρείτε έναν πελάτη, δείτε τις επισκέψεις του, κλείστε το επόμενο τραπέζι του.';

  @override
  String get regGuAdd => 'Προσθήκη πελάτη';

  @override
  String get regGuSearchHint => 'Όνομα, τηλέφωνο ή email';

  @override
  String get regGuNone => 'Δεν βρέθηκε πελάτης.';

  @override
  String regGuAddNamed(String name) {
    return 'Προσθήκη «$name»';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits επισκέψεις · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · τελευταία $date';
  }

  @override
  String get regGuChoose => 'Επιλέξτε πελάτη για να δείτε το προφίλ του.';

  @override
  String get regGuVisits => 'Επισκέψεις';

  @override
  String get regGuTotalSpend => 'Συνολική δαπάνη';

  @override
  String get regGuPoints => 'Πόντοι';

  @override
  String get regGuDietary => 'Διατροφικά';

  @override
  String get regGuConsent => 'Συναίνεση';

  @override
  String get regGuNoConsent => 'Δεν έχει καταγραφεί συγκατάθεση.';

  @override
  String get regGuPurposeService => 'εξυπηρέτηση';

  @override
  String get regGuPurposeMarketing => 'μάρκετινγκ';

  @override
  String get regGuYes => 'ναι';

  @override
  String get regGuNo => 'όχι';

  @override
  String get regGuRecent => 'Πρόσφατες επισκέψεις';

  @override
  String get regGuNoVisits => 'Δεν υπάρχουν ακόμη επισκέψεις.';

  @override
  String get regGuBookTable => 'Κράτηση τραπεζιού';

  @override
  String get regGuNameRequired => 'Εισαγάγετε το όνομα του πελάτη.';

  @override
  String get regGuPhoneIncomplete =>
      'Αυτός ο αριθμός τηλεφώνου δεν είναι πλήρης.';

  @override
  String get regGuNeedContact => 'Εισαγάγετε τηλέφωνο ή email.';

  @override
  String get regGuEmailBad => 'Αυτό το email δεν φαίνεται σωστό.';

  @override
  String regGuExisting(String name) {
    return 'Ο/Η $name βρίσκεται ήδη στο βιβλίο πελατών. Το προφίλ του είναι ανοιχτό· η συγκατάθεση δεν άλλαξε.';
  }

  @override
  String get regGuPhone => 'Τηλέφωνο';

  @override
  String get regGuDietNotes => 'Διατροφικές σημειώσεις (προαιρετικό)';

  @override
  String get regGuAgrees => 'Ο πελάτης συμφωνεί με';

  @override
  String get regGuConsentService => 'Μηνύματα κράτησης και απόδειξης';

  @override
  String get regGuConsentMarketing => 'Προσφορές και νέα';

  @override
  String get regGuConsentMarketingHint => 'Μόνο αν ο πελάτης πει ναι.';

  @override
  String get regGuDone => 'Ολοκληρώθηκε';

  @override
  String get regGuSave => 'Αποθήκευση πελάτη';

  @override
  String get regGuBooked => 'Το τραπέζι κρατήθηκε';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date στις $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count πελάτες';
  }

  @override
  String get regGuCoversOne => '1 πελάτης';

  @override
  String regGuReference(String ref, String status) {
    return 'Αναφορά $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Κράτηση τραπεζιού για $name';
  }

  @override
  String get regGuTimes => 'Ώρες';

  @override
  String get regGuNoTimes => 'Δεν υπάρχουν ελεύθερες ώρες αυτή την ημέρα.';

  @override
  String get regGuNoteOptional => 'Σημείωση (προαιρετικό)';

  @override
  String get regGuBookTableBtn => 'Κράτηση τραπεζιού';

  @override
  String get regMsSearch => 'Αναζήτηση πιάτων';

  @override
  String get regMsEyebrow => 'Μενού';

  @override
  String get regMsTitle => 'Μενού και απόθεμα';

  @override
  String get regMsSubtitle =>
      'Τι είναι διαθέσιμο, τι εξαντλείται, τι να προετοιμάσετε.';

  @override
  String get regMsTabMenu => 'Μενού';

  @override
  String get regMsTabStock => 'Απόθεμα';

  @override
  String get regMsTabPrep => 'Λίστα προετοιμασίας';

  @override
  String get regMsReadOnly =>
      'Χρειάζεται σύνδεση για να αλλάξετε τι είναι διαθέσιμο. Εμφανίζεται το δικό μενού του ταμείου.';

  @override
  String regMsLeft(String count) {
    return '$count απομένουν';
  }

  @override
  String get regMsOn => 'Ενεργό';

  @override
  String get regMsSoldOut => 'Εξαντλήθηκε';

  @override
  String get regMsNeedsConn => 'Χρειάζεται σύνδεση';

  @override
  String get regMsSearchIng => 'Αναζήτηση συστατικών';

  @override
  String get regMsLowOnly => 'Μόνο χαμηλό';

  @override
  String get regMsNoIng => 'Δεν υπάρχουν συστατικά.';

  @override
  String get regMsLow => 'Χαμηλό';

  @override
  String regMsDays(String days) {
    return '$days ημέρες';
  }

  @override
  String get regMsNothingPrep => 'Δεν υπάρχει τίποτα για προετοιμασία.';

  @override
  String regMsHave(String qty) {
    return 'έχετε $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'φτιάξτε $qty';
  }

  @override
  String get regStSearch => 'Αναζήτηση ρυθμίσεων';

  @override
  String get regStBackToSettings => 'Πίσω στις ρυθμίσεις';

  @override
  String get regStEyebrowSettings => 'Ρυθμίσεις';

  @override
  String get regStEyebrowRegister => 'Ταμείο';

  @override
  String get regStHubSubtitle =>
      'Εκτυπωτές, τερματικά καρτών, αποδείξεις και πώς λειτουργεί το ταμείο.';

  @override
  String get regStPrinters => 'Εκτυπωτές';

  @override
  String get regStPrintersSub =>
      'Εκτυπωτές αποδείξεων και κουζίνας του καταστήματος, δοκιμαστική σελίδα.';

  @override
  String get regStTerminals => 'Τερματικά καρτών';

  @override
  String get regStTerminalsSub =>
      'Τερματικά καρτών και συσκευές UPI: εύρεση στο δίκτυο, σύζευξη.';

  @override
  String get regStReceiptText => 'Κείμενο απόδειξης';

  @override
  String get regStReceiptTextSub =>
      'Η γραμμή που τυπώνεται στο κάτω μέρος κάθε απόδειξης.';

  @override
  String get regStLock => 'Χρονικό όριο κλειδώματος';

  @override
  String get regStLockSub => 'Κλείδωμα του ταμείου όταν μείνει αδρανές.';

  @override
  String get regStKitchen => 'Δρομολόγηση κουζίνας';

  @override
  String get regStKitchenSub =>
      'Σε ποιον σταθμό και εκτυπωτή πηγαίνει κάθε πιάτο.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Η δρομολόγηση κουζίνας χρειάζεται τους εκτυπωτές του καταστήματος. Δοκιμάστε ξανά σε λίγο.';

  @override
  String get regStLanguageSub => 'Η γλώσσα αυτού του ταμείου.';

  @override
  String regStTermPaired(String name) {
    return 'Το $name είναι συζευγμένο.';
  }

  @override
  String get regStTermSub =>
      'Τερματικά καρτών και συσκευές UPI που μπορεί να χρησιμοποιήσει κάθε ταμείο του καταστήματος.';

  @override
  String get regStPairedHead => 'Συνδέθηκε';

  @override
  String get regStNoTerminal =>
      'Δεν έχει ρυθμιστεί τερματικό κάρτας. Βρείτε ένα στο δίκτυο ή προσθέστε το χειροκίνητα.';

  @override
  String regStSerial(String serial) {
    return 'σειριακός $serial';
  }

  @override
  String get regStLooking => 'Αναζήτηση...';

  @override
  String get regStFind => 'Εύρεση τερματικών';

  @override
  String get regStAddByHand => 'Χειροκίνητη προσθήκη';

  @override
  String get regStPair => 'Σύζευξη';

  @override
  String get regStNoneFound =>
      'Κανένα τερματικό δεν απάντησε σε αυτό το δίκτυο. Ελέγξτε ότι είναι ανοιχτό και δοκιμάστε ξανά ή προσθέστε το χειροκίνητα.';

  @override
  String get regStAddMachine => 'Προσθήκη τερματικού κάρτας';

  @override
  String get regStProvider => 'Πάροχος';

  @override
  String get regStSerialOpt => 'Σειριακός αριθμός (προαιρετικό)';

  @override
  String get regStAddressOpt => 'Διεύθυνση δικτύου (προαιρετικό)';

  @override
  String get regStNameMachine => 'Δώστε όνομα στο τερματικό.';

  @override
  String get regStPrintersPageSub =>
      'Ρυθμίζεται στο Commerce στις Συσκευές· κάθε ταμείο του καταστήματος έχει τα ίδια.';

  @override
  String get regStPrintersOffline =>
      'Δεν είναι δυνατή η σύνδεση με το Commerce. Εμφανίζεται η τελευταία λίστα.';

  @override
  String get regStNoPrinter =>
      'Δεν έχει ρυθμιστεί ακόμη εκτυπωτής για αυτό το κατάστημα. Προσθέστε έναν στο Commerce, Συσκευές.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Κουζίνα';

  @override
  String get regStRoleReceipt => 'Απόδειξη';

  @override
  String get regStPrinting => 'Εκτύπωση...';

  @override
  String get regStPrintTest => 'Εκτύπωση δοκιμαστικής σελίδας';

  @override
  String get regStReceiptSub =>
      'Τυπώνεται στο κάτω μέρος κάθε απόδειξης, κάτω από το τιμολόγιο.';

  @override
  String get regStFooterLine => 'Γραμμή υποσέλιδου';

  @override
  String get regStFooterHint => 'Σας ευχαριστούμε που δειπνήσατε μαζί μας';

  @override
  String get regStSavedHere => 'Αποθηκεύτηκε σε αυτό το ταμείο.';

  @override
  String get regStNever => 'Ποτέ';

  @override
  String get regStOneMinute => '1 λεπτό';

  @override
  String regStMinutes(String count) {
    return '$count λεπτά';
  }

  @override
  String get regStLockSubPage =>
      'Η ανοιχτή παραγγελία διατηρείται, δεν χάνεται, όταν κλειδώνει το ταμείο.';

  @override
  String get regRtAddStation => 'Προσθήκη σταθμού';

  @override
  String get regRtTitle => 'Ρυθμίσεις κουζίνας';

  @override
  String regRtOnline(String online, String total) {
    return '$online από $total εκτυπωτές συνδεδεμένοι';
  }

  @override
  String get regRtOffline =>
      'Δεν είναι δυνατή η σύνδεση με το Commerce. Βλέπετε το τελευταίο αποθηκευμένο σύνολο· οι αλλαγές δεν αποθηκεύονται μέχρι να συνδεθείτε.';

  @override
  String get regRtEyebrow => 'Ρυθμίσεις · Κουζίνα';

  @override
  String get regRtHeading => 'Σταθμοί, εκτυπωτές και δρομολόγηση';

  @override
  String get regRtHeadingSub =>
      'Αποφασίστε πού φτιάχνεται κάθε πιάτο, ποια οθόνη ή ποιος εκτυπωτής το δείχνει και τι γίνεται όταν ένας εκτυπωτής πέσει.';

  @override
  String get regRtSaveChanges => 'Αποθήκευση αλλαγών';

  @override
  String get regRtNoStations => 'Δεν υπάρχουν ακόμη σταθμοί';

  @override
  String get regRtNoStationsBody =>
      'Προσθέστε έναν σταθμό για κάθε χώρο όπου φτιάχνεται φαγητό και μετά επιλέξτε τον εκτυπωτή και ποιες κατηγορίες πηγαίνουν εκεί. Οι εκτυπωτές προστίθενται στο Commerce, στις Συσκευές.';

  @override
  String get regRtStations => 'Σταθμοί';

  @override
  String regRtStationLabel(String name) {
    return 'Σταθμός $name';
  }

  @override
  String get regRtNoScreen => 'Χωρίς οθόνη';

  @override
  String get regRtItems => 'είδη';

  @override
  String get regRtPillNoPrinter => 'Κανένας εκτυπωτής';

  @override
  String get regRtPillChecking => 'Έλεγχος';

  @override
  String get regRtPrinterChecking => 'Έλεγχος του εκτυπωτή';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Εκτυπωτής συνδεδεμένος · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Δεν είναι δυνατή η σύνδεση με τον εκτυπωτή';

  @override
  String get regRtPrinter => 'Εκτυπωτής';

  @override
  String get regRtParent => 'Κύριος σταθμός';

  @override
  String get regRtNoneMain => 'Κανένας (κύριος σταθμός)';

  @override
  String get regRtStation => 'Σταθμός';

  @override
  String get regRtAddInCommerce =>
      'Οι εκτυπωτές προστίθενται στο Commerce, στις Συσκευές.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · θύρα $port';
  }

  @override
  String get regRtAutoPrint => 'Αυτόματη εκτύπωση νέων δελτίων';

  @override
  String get regRtAutoPrintSub =>
      'Κάθε νέο δελτίο τυπώνεται τη στιγμή που στέλνεται. Ανενεργό: οι μάγειρες τυπώνουν από την οθόνη όταν χρειάζεται.';

  @override
  String get regRtWaiterOnly =>
      'Εκτύπωση μόνο των παραγγελιών της εφαρμογής σερβιτόρου';

  @override
  String get regRtWaiterOnlySub =>
      'Οι παραγγελίες του ταμείου εμφανίζονται μόνο στην οθόνη. Χρήσιμο στο μπαρ, όπου το προσωπικό καταχωρεί τα δικά του ποτά.';

  @override
  String get regRtRemoveStation => 'Αφαίρεση σταθμού';

  @override
  String get regRtOfflineTitle => 'Αν ο εκτυπωτής βγει εκτός σύνδεσης';

  @override
  String regRtSendTo(String name) {
    return 'Αποστολή δελτίων $name στο';
  }

  @override
  String get regRtNowhere => 'Πουθενά (συνεχίζει να προσπαθεί)';

  @override
  String regRtStationPrinter(String name) {
    return 'Εκτυπωτής $name';
  }

  @override
  String get regRtFallbackNone =>
      'Τα δελτία περιμένουν και το ταμείο συνεχίζει να προσπαθεί με τον εκτυπωτή.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Ενεργό τώρα. Τα δελτία $name πηγαίνουν στο $fallback, με σήμανση για $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Δεν χρειάζεται αυτή τη στιγμή. Τα δελτία πηγαίνουν στο $fallback μόνο όσο ο εκτυπωτής $name είναι εκτός λειτουργίας.';
  }

  @override
  String get regRtCategoriesTitle => 'Πού πηγαίνει κάθε κατηγορία';

  @override
  String get regRtCategoriesAside =>
      'Πατήστε ένα κελί για να μετακινήσετε ολόκληρη κατηγορία';

  @override
  String get regRtNoCategories => 'Το μενού δεν έχει ακόμη κατηγορίες.';

  @override
  String get regRtCategory => 'Κατηγορία';

  @override
  String get regRtItemsHead => 'Είδη';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category στο $station';
  }

  @override
  String get regRtOverridesTitle => 'Μεμονωμένα πιάτα που πηγαίνουν αλλού';

  @override
  String get regRtNoOverrides =>
      'Καμία εξαίρεση. Κάθε πιάτο ακολουθεί την κατηγορία του.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Αφαίρεση εξαίρεσης για $name';
  }

  @override
  String get regRtAddOverride => 'Προσθήκη εξαίρεσης';

  @override
  String regRtPreviewDish(String category) {
    return 'Ένα πιάτο από $category';
  }

  @override
  String get regRtPreviewAnother => 'Άλλο πιάτο';

  @override
  String get regRtPreviewSpicy => 'Extra καυτερό';

  @override
  String get regRtPreviewNoOnion => 'Χωρίς κρεμμύδι';

  @override
  String regRtPreviewTitle(String name) {
    return 'Προεπισκόπηση δελτίου · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars χαρακτ.';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Δοκιμαστική εκτύπωση στο $name';
  }

  @override
  String get regRtStationName => 'Όνομα σταθμού';

  @override
  String get regRtAdd => 'Προσθήκη';

  @override
  String get regRtSendDish => 'Αποστολή ενός πιάτου αλλού';

  @override
  String get regRtDish => 'Πιάτο';

  @override
  String get regRtGoesTo => 'Πηγαίνει στο';

  @override
  String get regRtWhy => 'Γιατί (προαιρετικό)';

  @override
  String get regStOnline => 'Συνδεδεμένο';

  @override
  String get regStOffline => 'Εκτός σύνδεσης';

  @override
  String regMsgTestSent(String name) {
    return 'Η δοκιμαστική σελίδα στάλθηκε στο $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return 'Το $name δεν απάντησε.';
  }

  @override
  String get regMsgPrinterGone =>
      'Αυτός ο εκτυπωτής δεν υπάρχει πια στη λίστα του καταστήματος.';

  @override
  String get regMsgProviderNotHere =>
      'Αυτό το είδος τερματικού κάρτας δεν μπορεί να προστεθεί εδώ.';

  @override
  String regMsgGuestN(String n) {
    return 'Πελάτης $n';
  }

  @override
  String get regMsgGuest => 'Πελάτης';

  @override
  String get regHelpEyebrow => 'Βοήθεια';

  @override
  String get regHelpTitle => 'Πώς μπορώ να...';

  @override
  String get regHelpT1 => 'Λήψη παραγγελίας';

  @override
  String get regHelpT1S1 =>
      'Επιλέξτε Στο τραπέζι, Takeaway ή Ντελίβερι στην κορυφή.';

  @override
  String get regHelpT1S2 =>
      'Πατήστε τα πιάτα για να τα προσθέσετε· χρησιμοποιήστε συν και πλην σε μια γραμμή για να αλλάξετε την ποσότητα και πατήστε μια γραμμή για να προσθέσετε σημείωση.';

  @override
  String get regHelpT1S3 =>
      'Η Αποστολή στην κουζίνα δημιουργεί ένα δελτίο για κάθε σταθμό. Οι γραμμές που έχουν σταλεί δεν αλλάζουν· η ακύρωση χρειάζεται λόγο και, για ταμία, PIN διευθυντή.';

  @override
  String get regHelpT1S4 =>
      'Η Αναμονή παρκάρει την παραγγελία· οι παραγγελίες σε αναμονή βρίσκονται πάνω από το μενού μέχρι να τις συνεχίσετε.';

  @override
  String get regHelpT2 => 'Τοποθέτηση πελατών σε τραπέζι';

  @override
  String get regHelpT2S1 =>
      'Ανοίξτε τα Τραπέζια στη μπάρα. Τα ελεύθερα τραπέζια είναι πράσινα.';

  @override
  String get regHelpT2S2 =>
      'Επιλέξτε ένα ελεύθερο τραπέζι, ορίστε τον αριθμό των πελατών και πατήστε Τοποθέτηση και λήψη παραγγελίας.';

  @override
  String get regHelpT2S3 =>
      'Ένα κατειλημμένο τραπέζι δείχνει Άνοιγμα παραγγελίας, Μετακίνηση τραπεζιού και Αλλαγή σερβιτόρου. Το μέρος eMenu δείχνει τον κωδικό τραπεζιού για να τον πείτε και τερματίζει τη συνεδρία πελάτη.';

  @override
  String get regHelpT3 => 'Εύρεση παραγγελίας';

  @override
  String get regHelpT3S1 =>
      'Πληκτρολογήστε αριθμό παραγγελίας ή τραπέζι στο πλαίσιο αναζήτησης στην κορυφή κάθε σελίδας και πατήστε Enter.';

  @override
  String get regHelpT3S2 =>
      'Οι Παραγγελίες στη μπάρα εμφανίζουν κάθε κανάλι: ταμείο, κιόσκι, eMenu και συνεργάτες ντελίβερι. Επιλέξτε μία για να δείτε το χρονολόγιό της, να επανεκτυπώσετε το δελτίο της, να τη σημάνετε έτοιμη ή να την ακυρώσετε.';

  @override
  String get regHelpT4 => 'Είσπραξη πληρωμής';

  @override
  String get regHelpT4S1 =>
      'Πατήστε Πληρωμή στην παραγγελία. Τα μετρητά, το τερματικό κάρτας και το UPI QR βρίσκονται στην οθόνη πληρωμής.';

  @override
  String get regHelpT4S2 =>
      'Μοιράστε τον λογαριασμό από την οθόνη πληρωμής: ανά πελάτη, ανά είδος ή εξίσου.';

  @override
  String get regHelpT4S3 =>
      'Κλείστε τη βάρδια από το κουμπί Βάρδια στην κορυφή: μετρήστε τα μετρητά και μετά την αναφορά Z.';

  @override
  String get regHelpT5 => 'Παραγγελίες ντελίβερι και κιόσκι';

  @override
  String get regHelpT5S1 =>
      'Το Ντελίβερι στη μπάρα εμφανίζει τις παραγγελίες των συνεργατών. Αποδεχτείτε με χρόνο προετοιμασίας ή απορρίψτε με λόγο πριν τελειώσει ο χρόνος.';

  @override
  String get regHelpT5S2 =>
      'Οι Παραγγελίες κιόσκι εμφανίζουν πελάτες που επέλεξαν Πληρωμή στον πάγκο. Αναλάβετε μία, εισπράξτε και στείλτε την.';

  @override
  String get regHelpT6 => 'Όταν πέσει το ίντερνετ';

  @override
  String get regHelpT6S1 =>
      'Συνεχίστε να πουλάτε. Οι παραγγελίες και οι πληρωμές περιμένουν σε αυτό το ταμείο και φεύγουν όταν επανέλθει η σύνδεση· το σήμα στην κορυφή δείχνει πόσες περιμένουν.';

  @override
  String get regHelpT6S2 =>
      'Η έναρξη και λήξη βάρδιας περιμένουν επίσης στο ταμείο και φτάνουν αργότερα στο πρόγραμμα βαρδιών.';

  @override
  String get regHelpT7 => 'Προσωπικό, PIN και κλείδωμα';

  @override
  String get regHelpT7S1 =>
      'Το Κλείδωμα (κάτω μέρος της μπάρας) ή η Αλλαγή προσωπικού στο μενού πάνω δεξιά παραδίδει το ταμείο σε κάποιον άλλο.';

  @override
  String get regHelpT7S2 =>
      'Πέντε λάθος προσπάθειες PIN κλειδώνουν αυτό το άτομο για λίγο· ένας διευθυντής μπορεί να συνδεθεί στο μεταξύ.';

  @override
  String get regHelpT7S3 =>
      'Η Λήξη βάρδιας στο ίδιο μενού τελειώνει τη βάρδιά σας στο πρόγραμμα και κλειδώνει το ταμείο.';

  @override
  String get regHelpT8 => 'Ακόμη δυσκολεύεστε';

  @override
  String get regHelpT8S1 =>
      'Ρωτήστε τον διευθυντή που είναι σε υπηρεσία. Ένας διευθυντής μπορεί να ανοίξει το Commerce (το back office) από οποιοδήποτε πρόγραμμα περιήγησης για να αλλάξει το μενού, το προσωπικό, τους εκτυπωτές και τα τραπέζια.';

  @override
  String get regMiscClockIn => 'Έναρξη βάρδιας';

  @override
  String get regMiscClockOut => 'Λήξη βάρδιας';

  @override
  String get regMiscEmenuAtTable => 'eMenu στο τραπέζι';

  @override
  String regMiscPart(String n) {
    return 'Μέρος $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Ηλεκτρονικό τιμολόγιο: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Ανοιχτές παραγγελίες $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Παραγγελίες σε αναμονή $count';
  }

  @override
  String get regMiscToAnswer => 'για απάντηση';

  @override
  String get regStTapToPay => 'Tap to Pay σε αυτή τη συσκευή';

  @override
  String regZTitle(String number) {
    return 'ΑΝΑΦΟΡΑ Z #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'ΑΝΑΦΟΡΑ Z #$number αναθ. $revision';
  }

  @override
  String get regZOpened => 'Άνοιξε';

  @override
  String get regZClosed => 'Κλειστό';

  @override
  String get regZOrders => 'Παραγγελίες';

  @override
  String get regZAvgCheck => 'Μέσος λογαριασμός';

  @override
  String get regZGross => 'Μικτές πωλήσεις';

  @override
  String get regZDiscounts => 'Εκπτώσεις';

  @override
  String get regZComps => 'Κεράσματα';

  @override
  String get regZVoids => 'Ακυρώσεις';

  @override
  String get regZRefunds => 'Επιστροφές χρημάτων';

  @override
  String get regZNet => 'Καθαρές πωλήσεις';

  @override
  String get regZTips => 'Φιλοδωρήματα';

  @override
  String get regZTipsPaid => 'Φιλοδωρήματα που εξοφλήθηκαν';

  @override
  String get regZTipsOwed => 'Φιλοδωρήματα οφειλόμενα';

  @override
  String get regZFloat => 'Αρχικό ρευστό';

  @override
  String get regZExpected => 'Αναμένεται';

  @override
  String get regZCounted => 'Μετρήθηκε';

  @override
  String get regZVariance => 'Απόκλιση';

  @override
  String get regZFloatLeft => 'Ρευστό που έμεινε';

  @override
  String get regZToBank => 'Προς την τράπεζα';

  @override
  String regZNote(String note) {
    return 'Σημείωση: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Ανοιχτές παραγγελίες στο κλείσιμο: $count';
  }

  @override
  String regZLate(String count) {
    return 'Καθυστερημένες πληρωμές: $count';
  }

  @override
  String get organiserDoorTeam => 'Ομάδα εισόδου';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n είσοδοι ανοιχτές απόψε';
  }

  @override
  String get waiterAlertPickUp => 'Παραλαβή';

  @override
  String get waiterAlertOnMyWay => 'Στο δρόμο';

  @override
  String get waiterAlertAccept => 'Αποδοχή';

  @override
  String get waiterAlertDone => 'Ολοκληρώθηκε';

  @override
  String waiterAlertHeldBy(String name) {
    return 'Το έχει ο/η $name';
  }

  @override
  String get organiserBar => 'Μπαρ';

  @override
  String organiserBarTaken(String amount) {
    return '$amount εισπράχθηκαν';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ανοιχτοί λογαριασμοί',
      one: '1 ανοιχτός λογαριασμός',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Σε βάρδια από $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · σε βάρδια από $time';
  }

  @override
  String get regMsTabWaste => 'Φθορά';

  @override
  String get regMsTabCount => 'Καταμέτρηση';

  @override
  String get regMsWasteTitle => 'Καταγραφή απωλειών';

  @override
  String get regMsWasteSearch => 'Αναζήτηση συστατικού ή πιάτου';

  @override
  String regMsWasteQty(String unit) {
    return 'Ποσότητα ($unit)';
  }

  @override
  String get regMsWasteReason => 'Λόγος';

  @override
  String get regMsWasteNote => 'Σημείωση (προαιρετικό)';

  @override
  String get regMsWasteLog => 'Καταγραφή απωλειών';

  @override
  String get regMsWasteLogged =>
      'Καταγράφηκε. Φτάνει στο απόθεμα όταν το ταμείο συνδεθεί.';

  @override
  String get regMsUnitPortion => 'μερίδες';

  @override
  String get regMsReasonSpoilage => 'Αλλοίωση';

  @override
  String get regMsReasonPrep => 'Απώλεια προετοιμασίας';

  @override
  String get regMsReasonOverProduction => 'Υπερπαραγωγή';

  @override
  String get regMsReasonDropped => 'Έπεσε';

  @override
  String get regMsReasonReturned => 'Επιστράφηκε από τον πελάτη';

  @override
  String get regMsReasonStaffMeal => 'Γεύμα προσωπικού';

  @override
  String get regMsReasonComp => 'Κέρασμα';

  @override
  String get regMsReasonOther => 'Άλλο';

  @override
  String get regMsIssueChoose => 'Επιλέξτε τι πετάχτηκε.';

  @override
  String get regMsIssueQty => 'Εισαγάγετε ποσότητα μεγαλύτερη από μηδέν.';

  @override
  String get regMsIssueCountValue =>
      'Η ποσότητα που μετρήθηκε πρέπει να είναι μηδέν ή περισσότερο.';

  @override
  String get regMsIssueNoLines =>
      'Εισαγάγετε τουλάχιστον μία ποσότητα που μετρήθηκε.';

  @override
  String get regMsIssueNoOpenCount =>
      'Δεν είναι ανοιχτή καταμέτρηση αποθέματος. Ένας διευθυντής ξεκινά μία στο Commerce.';

  @override
  String get regMsCountTitle => 'Καταμέτρηση αποθέματος';

  @override
  String get regMsCountHint =>
      'Μετρήστε ό,τι υπάρχει στο ράφι και πληκτρολογήστε το. Η αναμενόμενη ποσότητα δεν εμφανίζεται.';

  @override
  String regMsCountCounted(String unit) {
    return 'Μετρήθηκαν ($unit)';
  }

  @override
  String get regMsCountSave => 'Αποθήκευση γραμμών καταμέτρησης';

  @override
  String regMsCountSaved(String count) {
    return '$count γραμμές αποθηκεύτηκαν. Φτάνουν στο απόθεμα όταν το ταμείο συνδεθεί.';
  }

  @override
  String get regMsCountNone =>
      'Δεν υπάρχουν συστατικά σε αυτή την καταμέτρηση.';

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
  String get fdStatusBooked => 'Κρατήθηκε';

  @override
  String get fdStatusConfirmed => 'Επιβεβαιώθηκε';

  @override
  String get fdStatusHere => 'Εδώ';

  @override
  String get fdStatusSeated => 'Κάθισαν';

  @override
  String get fdStatusDone => 'Ολοκληρώθηκε';

  @override
  String get fdStatusNoShow => 'Απουσία';

  @override
  String get fdStatusCancelled => 'Ακυρώθηκε';

  @override
  String get fdDepositLinkSend => 'Αποστολή συνδέσμου πληρωμής';

  @override
  String get fdDepositLinkTitle => 'Σύνδεσμος πληρωμής';

  @override
  String get fdDepositLinkHelp =>
      'Δώστε αυτόν τον σύνδεσμο στον πελάτη. Η προκαταβολή γίνεται πληρωμένη αυτόματα όταν πληρώσει.';

  @override
  String get fdDepositLinkPaid =>
      'Πληρώθηκε. Η προκαταβολή συνδέεται με την κράτηση.';

  @override
  String get fdDepositLinkCopy => 'Αντιγραφή συνδέσμου';

  @override
  String get fdDepositLinkCopied => 'Αντιγράφηκε';

  @override
  String get fdDepositLinkCheck => 'Έλεγχος αν πληρώθηκε';

  @override
  String get fdDepositLinkRetry => 'Δοκιμάστε ξανά';

  @override
  String fdDepositLinkFail(String code) {
    return 'Ο σύνδεσμος δεν ήταν δυνατό να δημιουργηθεί ($code). Χρειάζεται σύνδεση και συνδεδεμένο λογαριασμό πληρωμών.';
  }

  @override
  String get regErrManualOff =>
      'Αυτή η έκπτωση είναι απενεργοποιημένη για αυτό το ταμείο. Επιλέξτε μία από τη λίστα.';

  @override
  String get regErrPresetInactive =>
      'Αυτή η έκπτωση δεν είναι διαθέσιμη αυτή τη στιγμή. Η λίστα ανανεώθηκε.';

  @override
  String get regErrCouponDisabled => 'Αυτό το κουπόνι είναι απενεργοποιημένο.';

  @override
  String get regDsPresets => 'Εκπτώσεις';

  @override
  String get regDsNoPresets =>
      'Δεν έχουν ρυθμιστεί εκπτώσεις. Ένας διευθυντής τις προσθέτει στο Commerce.';

  @override
  String get regDsNoComps =>
      'Δεν έχουν ρυθμιστεί κεράσματα. Ένας διευθυντής τα προσθέτει στο Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% έκπτωση';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount έκπτωση';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% έκπτωση στο $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Αγοράστε $buy, πάρτε $get δωρεάν';
  }

  @override
  String get regDsPresetHouse => 'Κερασμένο';

  @override
  String get regDsPresetMgr => 'Έγκριση διευθυντή';

  @override
  String get regDsLoadFailed =>
      'Οι εκπτώσεις δεν ήταν δυνατό να ανανεωθούν. Εμφανίζεται η τελευταία λίστα.';

  @override
  String get regDsPickLine => 'Για ποιο είδος;';

  @override
  String get fdPairTitle => 'Σύζευξη αυτού του γραφείου υποδοχής';

  @override
  String get fdPairBody =>
      'Στο Commerce, ανοίξτε τις Συσκευές, επιλέξτε Προσθήκη συσκευής και διαλέξτε Γραφείο υποδοχής. Πληκτρολογήστε τον 8ψήφιο κωδικό που εμφανίζεται. Ο κωδικός ισχύει μία φορά, για 10 λεπτά.';

  @override
  String get fdUiSearch => 'Αναζήτηση';

  @override
  String get fdUiNoMatches => 'Κανένα αποτέλεσμα';

  @override
  String get fdUiTryAgain => 'Δοκιμάστε ξανά';

  @override
  String get fdUiChooseStaff => 'Επιλέξτε ποιος είστε';

  @override
  String get fdUiChooseManager => 'Επιλέξτε τον διευθυντή';

  @override
  String get fdUiOtherDate => 'Άλλη ημερομηνία';

  @override
  String get fdUiPickDay => 'Επιλέξτε ημέρα';

  @override
  String get fdUiChooseBooking => 'Επιλέξτε κράτηση';

  @override
  String get fdUiNoneWaiting => 'Κανείς δεν περιμένει να τοποθετηθεί';

  @override
  String get fdUiCouldNotLoad => 'Δεν ήταν δυνατή η φόρτωση αυτής της ημέρας';

  @override
  String get fdUiBookingCancelled => 'Η κράτηση ακυρώθηκε';

  @override
  String get gUiLoading => 'Φόρτωση';

  @override
  String get gUiPickDay => 'Επιλέξτε ημέρα';

  @override
  String get gUiPickTime => 'Επιλέξτε ώρα';

  @override
  String get gUiAnotherTime => 'Άλλη ώρα';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Δεν υπάρχει διαθέσιμο χρονικό παράθυρο από $time. Επιλέξτε νωρίτερη ώρα.';
  }

  @override
  String get gUiSearchTitle => 'Βρείτε έναν χώρο, εκδήλωση ή εμπειρία';

  @override
  String get gUiSearchNoMatch => 'Τίποτα δεν ταιριάζει με αυτή την αναζήτηση';

  @override
  String get gUiSearchFailed => 'Δεν ήταν δυνατή η αναζήτηση';

  @override
  String get gUiKindPlace => 'Εστιατόριο';

  @override
  String get gUiKindEvent => 'Εκδήλωση';

  @override
  String get gUiKindExperience => 'Εμπειρία';

  @override
  String get gUiEditDetails => 'Πινακίδα και διατροφικές σημειώσεις';

  @override
  String get gUiNotSet => 'Δεν έχει οριστεί';

  @override
  String get gUiCouldNotSave =>
      'Δεν ήταν δυνατή η αποθήκευση. Ελέγξτε τη σύνδεση και δοκιμάστε ξανά.';

  @override
  String get orgUiNoGuests => 'Δεν βρέθηκαν πελάτες';

  @override
  String get orgUiNoGuestsBody =>
      'Δοκιμάστε άλλο όνομα ή προσθέστε έναν πελάτη στη λίστα.';

  @override
  String get orgUiSearchEvents => 'Αναζήτηση εκδηλώσεων';

  @override
  String get orgUiNoEvents => 'Καμία εκδήλωση δεν ταιριάζει';

  @override
  String get orgUiSearchFailed => 'Δεν ήταν δυνατή η αναζήτηση';

  @override
  String get orgUiLoading => 'Φόρτωση';

  @override
  String get orgUiClose => 'Κλείσιμο';

  @override
  String get eposUiNoItems => 'Δεν υπάρχουν είδη σε αυτό το μενού';

  @override
  String get eposUiNoItemsBody =>
      'Ζητήστε από τον υπεύθυνο της εκδήλωσης να προσθέσει είδη στο μενού αυτού του μπαρ.';

  @override
  String get eposUiMenuLoadFailed => 'Δεν ήταν δυνατή η φόρτωση του μενού';

  @override
  String get eposUiOffline => 'Δεν ήταν δυνατή η σύνδεση με τον διακομιστή';

  @override
  String get eposUiOfflineBody => 'Ελέγξτε τη σύνδεση και δοκιμάστε ξανά.';

  @override
  String get eposUiCountLabel => 'Προσθήκη στην παραγγελία';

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
