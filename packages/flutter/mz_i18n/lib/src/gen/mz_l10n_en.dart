import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class MzL10nEn extends MzL10n {
  MzL10nEn([String locale = 'en']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Language';

  @override
  String get back => 'Back';

  @override
  String get hubTitle => 'Venue hub';

  @override
  String get hubIntro =>
      'The hub keeps the venue working when the internet is down. This device looks for it on the network by itself. If it cannot find it, type the address.';

  @override
  String hubFound(String address) {
    return 'Found on the network: $address';
  }

  @override
  String get hubNone => 'No hub found on the network.';

  @override
  String hubUsing(String address) {
    return 'Using $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Using the address you typed: $address';
  }

  @override
  String get hubNotUsed =>
      'No hub in use. This device talks to the cloud only.';

  @override
  String get hubManualLabel => 'Hub address';

  @override
  String get hubSaveAddress => 'Use this address';

  @override
  String get hubFindAuto => 'Find it automatically';

  @override
  String get hubSearch => 'Search the network';

  @override
  String get hubSearching => 'Searching…';

  @override
  String get hubTest => 'Test the connection';

  @override
  String get hubAnswers => 'The hub answers.';

  @override
  String get hubSilent =>
      'The hub does not answer. Check the address and that this device is on the venue network.';

  @override
  String get hubInvalid =>
      'That is not a valid address. Use a host and port, such as 192.168.1.20:7300.';

  @override
  String get save => 'Save';

  @override
  String get saved => 'Saved';

  @override
  String get cancel => 'Cancel';

  @override
  String get retry => 'Try again';

  @override
  String get tryNow => 'Try now';

  @override
  String get signOut => 'Sign out';

  @override
  String get settings => 'Settings';

  @override
  String get reconnecting => 'Reconnecting. Try again.';

  @override
  String get noConnection => 'No connection';

  @override
  String get email => 'Email';

  @override
  String get phone => 'Phone';

  @override
  String get name => 'Name';

  @override
  String get region => 'Region';

  @override
  String get none => 'None';

  @override
  String get guestName => 'Guest';

  @override
  String get openMenu => 'Menu';

  @override
  String get continueLabel => 'Continue';

  @override
  String get close => 'Close';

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
  String get countryUnitedStates => 'United States';

  @override
  String get countryCanada => 'Canada';

  @override
  String get countryUae => 'United Arab Emirates';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'You are still signed in. We will try again shortly.';

  @override
  String get signInTitle => 'Sign in or create your account';

  @override
  String get signInSubtitle =>
      'One account for every place you eat, play and pay.';

  @override
  String get signInMethodsUnavailable =>
      'Other sign-in methods are unavailable right now.';

  @override
  String get signInPassword => 'Continue with a password';

  @override
  String get signInPasskey => 'Continue with a passkey';

  @override
  String get signInApple => 'Continue with Apple';

  @override
  String get signInGoogle => 'Continue with Google';

  @override
  String get signInEmail => 'Continue with email';

  @override
  String get signInPhone => 'Continue with phone number';

  @override
  String get signInWhatsapp => 'Continue with WhatsApp';

  @override
  String get signInEmailInvalid => 'Enter a valid email address';

  @override
  String get signInPhoneInvalid => 'Enter a valid phone number';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Try again in $seconds s';
  }

  @override
  String get signInSendCode => 'Send code';

  @override
  String get signInWhatsappNumber => 'WhatsApp number';

  @override
  String get signInPhoneNumber => 'Phone number';

  @override
  String get signInOtherWays => 'Other ways to sign in';

  @override
  String get signInPhoneNote =>
      'We only ask for a phone number if you choose phone or WhatsApp.';

  @override
  String get signInOffline => 'No connection. What you typed is kept.';

  @override
  String get signInFederatedPopupBlocked =>
      'Your browser blocked the sign-in window. Allow pop-ups for this page and try again.';

  @override
  String get signInFederatedFailed =>
      'That sign-in did not work. Try again or use another way.';

  @override
  String signInResendIn(int seconds) {
    return 'Resend code in $seconds s';
  }

  @override
  String get signInResend => 'Resend code';

  @override
  String get signInEnterCode => 'Enter the 6-digit code';

  @override
  String signInCodeSentTo(String where) {
    return 'We sent it to $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'We sent it on WhatsApp to $where.';
  }

  @override
  String get signInCodeSemantic => 'Sign-in code, 6 digits';

  @override
  String get signInSendBySms => 'Send by SMS instead';

  @override
  String get signInDifferentEmail => 'Use a different email';

  @override
  String get signInDifferentNumber => 'Use a different number';

  @override
  String get tabDiscover => 'Discover';

  @override
  String get tabExperiences => 'Experiences';

  @override
  String get tabPlans => 'Plans';

  @override
  String get tabMe => 'Me';

  @override
  String get tabPass => 'Pass';

  @override
  String get tabScan => 'Scan';

  @override
  String get profileLoadError => 'We could not load your details.';

  @override
  String profileMemberSince(String year) {
    return 'Member since $year';
  }

  @override
  String get profilePayAtVenue => 'Pay at the venue';

  @override
  String get profilePayAtVenueNote =>
      'Paid straight to the restaurant. We never hold your money.';

  @override
  String get profileUpcomingPlans => 'Upcoming plans';

  @override
  String get profileNothingBooked => 'Nothing booked yet';

  @override
  String get profileBookingsTicketsOrders => 'Bookings, tickets and orders';

  @override
  String get profileCarValet => 'Car and valet';

  @override
  String get profileNoCar => 'No car added';

  @override
  String get profileDietaryNote => 'Dietary note';

  @override
  String get profileNotifications => 'Notifications';

  @override
  String get profileAllOff => 'All off';

  @override
  String profileNOfFourOn(int on) {
    return '$on of 4 on';
  }

  @override
  String get profileAllSettings => 'All settings';

  @override
  String get profileRewards => 'REWARDS';

  @override
  String get profileAtEveryVenue => 'At every Monetazo venue';

  @override
  String get profilePointsSoon => 'Earn points at venues with rewards';

  @override
  String get profilePointsNote => 'Points are rewards, not money.';

  @override
  String profilePointsValue(String points) {
    return '$points pts';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points more for $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Enough points for $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'At $venue';
  }

  @override
  String get settingsAccount => 'Account';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · verified';
  }

  @override
  String get settingsPayment => 'Payment';

  @override
  String get settingsPayNote => 'Cards and wallets are chosen when you pay.';

  @override
  String get settingsPayPartner =>
      'Cards are stored by our payment partner. When you pay, the money goes straight to the restaurant. Monetazo has no wallet and never holds a balance.';

  @override
  String get settingsPassValet => 'Pass and valet';

  @override
  String get settingsPlate => 'Number plate';

  @override
  String get settingsPlateHelp =>
      'The valet sees this when they scan your pass.';

  @override
  String get settingsDietaryHint => 'For example: no shellfish';

  @override
  String get settingsDietaryHelp =>
      'Sent to the kitchen with every booking and order. Shared with a venue only when you book or order there.';

  @override
  String get settingsNotifications => 'Notifications';

  @override
  String get prefTableReady => 'Table ready';

  @override
  String get prefTableReadySub => 'When it’s your turn';

  @override
  String get prefOrderReady => 'Order ready';

  @override
  String get prefOrderReadySub => 'When your order can be collected';

  @override
  String get prefCarOnTheWay => 'Car on its way';

  @override
  String get prefCarOnTheWaySub => 'With your handover code';

  @override
  String get prefEventReminders => 'Event reminders';

  @override
  String get prefEventRemindersSub => 'A day before and when doors open';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'All';

  @override
  String get discoverFilterRestaurants => 'Restaurants';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Events at restaurants';

  @override
  String get discoverFilterTonight => 'Tonight';

  @override
  String get discoverFilterExperiences => 'Experiences';

  @override
  String get discoverWhereTo => 'Where to tonight?';

  @override
  String discoverWhereToName(String name) {
    return 'Where to tonight, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo experiences';

  @override
  String get seeAll => 'See all';

  @override
  String get discoverEventsThisWeek => 'Events this week';

  @override
  String get discoverTablesFreeTonight => 'Tables free tonight';

  @override
  String get discoverNearYou => 'Near you';

  @override
  String get discoverNoPlaces => 'No places match yet.';

  @override
  String get discoverNoMatch => 'Nothing matches that search';

  @override
  String get discoverClearSearch => 'Clear search';

  @override
  String get discoverSearchLabel => 'Search places, cuisines, areas';

  @override
  String get discoverSearchHint => 'Restaurants, events, dishes';

  @override
  String get discoverExperienceBadge => 'Experience';

  @override
  String discoverFromPrice(String price) {
    return 'from $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, from $price';
  }

  @override
  String get discoverDinnerAndShow => 'Dinner and show';

  @override
  String get discoverFullyBooked => 'Fully booked tonight';

  @override
  String discoverFreeTonight(String times) {
    return 'Free tonight: $times';
  }

  @override
  String get plansTitle => 'Your plans';

  @override
  String get plansUpcoming => 'Upcoming';

  @override
  String get plansPast => 'Past';

  @override
  String get plansNothingBooked => 'Nothing booked yet';

  @override
  String get plansNothingHere => 'Nothing here yet.';

  @override
  String get plansFindSomewhere => 'Find somewhere';

  @override
  String plansTooLate(String rule) {
    return 'Too late to cancel. $rule';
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
  String get plansKitchenStarted => 'The kitchen has started this order.';

  @override
  String get planKindTable => 'Table';

  @override
  String get planKindTicket => 'Event ticket';

  @override
  String get planKindOrder => 'Order ahead';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Experience';

  @override
  String get planStatusCancelled => 'Cancelled';

  @override
  String get planStatusPaid => 'Paid';

  @override
  String get planStatusConfirmed => 'Confirmed';

  @override
  String get planStatusCooking => 'Cooking';

  @override
  String get planStatusReady => 'Ready';

  @override
  String get planStatusVisited => 'Visited';

  @override
  String get plansShowPass => 'Show pass';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'One code for your whole night';

  @override
  String get passQrDescription =>
      'Your pass QR code. It changes every minute and is also written as text below.';

  @override
  String get passExpired => 'Expired. Reconnect to refresh.';

  @override
  String passRefreshNote(int seconds) {
    return 'Code refreshes every $seconds s · works offline · screenshots won’t scan';
  }

  @override
  String get retryShort => 'Retry';

  @override
  String get passStepByStep => 'Tonight, step by step';

  @override
  String get passWristbandTopUp => 'Wristband and top up';

  @override
  String get passScanCode => 'Scan a code';

  @override
  String get coverTable => 'Your table';

  @override
  String get coverCloakroom => 'Cloakroom';

  @override
  String get coverShow => 'The show';

  @override
  String get coverWristband => 'Wristband';

  @override
  String get valetWithValet => 'With the valet';

  @override
  String get valetParked => 'Parked';

  @override
  String get valetRequested => 'Requested';

  @override
  String get valetOnTheWay => 'On the way';

  @override
  String get valetDone => 'Done';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue valet · $plate';
  }

  @override
  String get valetRequestCar => 'Request my car';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'The kitchen display is not available in this build.';

  @override
  String get lockPairRegister => 'Pair this register';

  @override
  String lockLocked(String register) {
    return '$register · locked';
  }

  @override
  String get lockWho => 'Who is working?';

  @override
  String get lockClockedIn => 'Clocked in';

  @override
  String get lockOnBreak => 'On break';

  @override
  String get lockChooseThenPin => 'Choose your name, then enter your PIN';

  @override
  String lockEnterPin(String name) {
    return 'Enter the 4-digit PIN for $name';
  }

  @override
  String get lockForgotPin =>
      'Forgot your PIN? A manager can reset it in Back office.';

  @override
  String get lockNoPinYet =>
      'No PIN on this register yet. Set it again in Back office.';

  @override
  String get lockChooseFirst => 'Choose your name first';

  @override
  String get lockWrongPin => 'Wrong PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Try again in $wait';
  }

  @override
  String get lockClear => 'Clear';

  @override
  String get lockBackspace => 'Backspace';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN entry, $count of $length entered';
  }

  @override
  String get roleManager => 'Manager';

  @override
  String get roleCashier => 'Cashier';

  @override
  String get roleServer => 'Server';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Kitchen lead';

  @override
  String get orderTypeDineIn => 'Dine in';

  @override
  String get orderTypeTakeaway => 'Takeaway';

  @override
  String get orderTypeDelivery => 'Delivery';

  @override
  String get pairTitle => 'Pair this register';

  @override
  String get pairBody =>
      'In Commerce, open Devices, choose Add device and pick Register. Type the 8 character code it shows. The code works once, for 10 minutes.';

  @override
  String get pairCodeSemantic => 'Pairing code, 8 characters';

  @override
  String get pairButton => 'Pair';

  @override
  String get pairUseDemo => 'Use demo data for now';

  @override
  String get pairBackToDemo => 'Back to the demo register';

  @override
  String get pairedDisplay => 'This display is paired';

  @override
  String get pairedRegister => 'This register is paired';

  @override
  String get pairedJob => 'Job';

  @override
  String get pairedVenue => 'Venue';

  @override
  String get pairedLoading =>
      'Loading the menu and staff PINs for this venue...';

  @override
  String get pairedSaved =>
      'The menu and staff PINs are saved on this device, so it keeps working without the internet.';

  @override
  String get pairedNotLoaded =>
      'The menu could not be loaded yet. It loads again when the connection and the menu allow.';

  @override
  String get pairedOpenKds => 'Open the kitchen display';

  @override
  String get pairedContinueLock => 'Continue to the lock screen';

  @override
  String get shellSearchMenu => 'Search menu';

  @override
  String get shellSearchHint => 'Search the menu';

  @override
  String get shellShift => 'Shift';

  @override
  String shellNewCount(int n) {
    return '$n new';
  }

  @override
  String get shellAccount => 'Account';

  @override
  String get shellHelpSnack => 'Need help? Ask a manager or open Back office.';

  @override
  String get shellSwitchStaff => 'Switch staff';

  @override
  String get shellLock => 'Lock';

  @override
  String get shellHelp => 'Help';

  @override
  String get railRegister => 'Register';

  @override
  String get railTables => 'Tables';

  @override
  String get railOrders => 'Orders';

  @override
  String get railDelivery => 'Delivery';

  @override
  String get railKioskOrders => 'Kiosk orders';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Kitchen';

  @override
  String get railMenu => 'Menu';

  @override
  String get railGuests => 'Guests';

  @override
  String get railReports => 'Reports';

  @override
  String get railSettings => 'Settings';

  @override
  String get railLock => 'Lock';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count waiting';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n items',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Order #$number';
  }

  @override
  String get orderNew => 'New order';

  @override
  String get orderEmpty => 'No items yet. Tap a dish to add it.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'In kitchen';

  @override
  String get orderSendingToKitchen => 'Sending to the kitchen...';

  @override
  String get orderNewItems => 'New items';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · will print as KOT #$number';
  }

  @override
  String get orderNotSent => 'Not sent';

  @override
  String get orderSyncRetrying => 'Not sent yet, retrying';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Not sent yet, retrying ($count waiting)';
  }

  @override
  String get orderSyncSaving => 'Saving...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Voided';

  @override
  String get lineComped => 'Comped';

  @override
  String lineDiscount(String amount) {
    return 'Discount -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Note: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Remove one $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Add one $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Add note to $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'More for $item';
  }

  @override
  String get lineComp => 'Comp';

  @override
  String get lineVoid => 'Void';

  @override
  String get orderSubtotal => 'Subtotal';

  @override
  String get orderDiscount => 'Discount';

  @override
  String get orderComps => 'Comps';

  @override
  String get orderTotal => 'Total';

  @override
  String get orderHold => 'Hold';

  @override
  String get orderSendToKitchen => 'Send to kitchen';

  @override
  String get orderMore => 'More';

  @override
  String get orderVoidOrder => 'Void order';

  @override
  String get orderOpenDrawer => 'Open drawer';

  @override
  String get orderRefundPayment => 'Refund a payment';

  @override
  String orderPay(String amount) {
    return 'Pay $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Note for $item';
  }

  @override
  String get orderNoteForKitchen => 'Note for the kitchen';

  @override
  String get orderNoteHint => 'For example: no onions';

  @override
  String get menuEmpty =>
      'No menu on this register yet. Add items in Commerce, or check the connection.';

  @override
  String get menuAll => 'All';

  @override
  String menuNoMatch(String query) {
    return 'No dishes match “$query”';
  }

  @override
  String get clearSearch => 'Clear search';

  @override
  String get menuSoldOut => 'Sold out';

  @override
  String menuLeft(int n) {
    return '$n left';
  }

  @override
  String get holdOnHold => 'On hold';

  @override
  String get holdResume => 'Resume';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · since $time';
  }

  @override
  String get waiterPairTitle => 'Pair this phone';

  @override
  String get waiterPairBody =>
      'In Commerce, open Apps and devices, choose Add device and pick Waiter. Type the 8 character code it shows. The code works once, for 10 minutes.';

  @override
  String get allLabel => 'All';

  @override
  String get waiterTabTables => 'Tables';

  @override
  String get waiterTabOrders => 'Orders';

  @override
  String get waiterTabAlerts => 'Alerts';

  @override
  String get waiterTabMe => 'Me';

  @override
  String waiterAlertsNew(int badge) {
    return 'Alerts, $badge new';
  }

  @override
  String get waiterNotInPlanTitle => 'Not included in your plan';

  @override
  String get waiterNotInPlanBody =>
      'The waiter app is not part of this venue’s plan. Ask the owner to add it in Commerce.';

  @override
  String get waiterAskManagerTitle => 'Ask your manager';

  @override
  String get waiterNoTableAccess => 'You do not have access to tables yet.';

  @override
  String get waiterReconnecting => 'Reconnecting… showing the last known floor';

  @override
  String waiterOnShift(String name) {
    return '$name · on shift';
  }

  @override
  String get waiterMySection => 'My section';

  @override
  String get waiterMyTables => 'My tables';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tables',
      one: '1 table',
    );
    return '$_temp0 · $open open';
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
  String get waiterNoTablesYet => 'No tables yet';

  @override
  String get waiterNoTablesMine => 'No tables of yours here';

  @override
  String get waiterDrawFloor =>
      'Draw the floor in Commerce and the tables show here.';

  @override
  String get waiterNothingAssigned => 'Nothing assigned to you on this floor.';

  @override
  String get waiterShowAllTables => 'Show all tables';

  @override
  String get tableFree => 'Free';

  @override
  String get tableSeated => 'Seated';

  @override
  String get tableOrdered => 'Ordered';

  @override
  String get tablePaying => 'Paying';

  @override
  String get tableBussing => 'Bussing';

  @override
  String get tableTapForDetails => 'Tap a table for details';

  @override
  String get meShift => 'Shift';

  @override
  String get meOnShift => 'On shift';

  @override
  String get meSignedIn => 'Signed in';

  @override
  String get meShiftUnavailable =>
      'Clock-in time, hours and breaks come with the staff rota. They are not connected to this app yet.';

  @override
  String get meStartBreak => 'Start break';

  @override
  String get meSales => 'Sales';

  @override
  String get meTips => 'Tips';

  @override
  String get meCovers => 'Covers';

  @override
  String get meHandOverSection => 'Hand over my section';

  @override
  String get meSignOutAnyway => 'Sign out anyway';

  @override
  String get alertsAllClear => 'All clear';

  @override
  String alertsNewCount(int count) {
    return '$count new';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count waiting';
  }

  @override
  String get alertsGuestRequests => 'Guest requests';

  @override
  String get alertsPassEmenuFloor => 'Pass, eMenu and floor';

  @override
  String get alertsTitle => 'Alerts';

  @override
  String get alertsAllQuiet => 'All quiet';

  @override
  String get alertsAllCaughtUp => 'All caught up';

  @override
  String get alertsEmptyText => 'Food ready, requests and joins show here.';

  @override
  String alertsNewHeading(int n) {
    return 'New · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Done · $n';
  }

  @override
  String get ordersEveryTable => 'Every table with an open check';

  @override
  String get ordersOpenOrders => 'Open orders';

  @override
  String get ordersNone => 'No open orders';

  @override
  String get ordersNoneText => 'Orders you take at the tables show here.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Back online';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count waiting to sync.';
  }

  @override
  String get valetSyncNow => 'Sync now';

  @override
  String valetConflicts(int count) {
    return '$count steps need a look after sync.';
  }

  @override
  String get valetCarRequested => 'Car requested';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Car requested · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'key $hook';
  }

  @override
  String get valetScanGuestPass => 'Scan guest pass';

  @override
  String get valetNoPassAddCar => 'No pass? Add car';

  @override
  String get valetGuestsWaiting => 'Guests waiting for their car';

  @override
  String get valetNoOneWaiting => 'No one is waiting.';

  @override
  String get valetParkedNow => 'Parked now';

  @override
  String valetSpotsFree(int count) {
    return '$count spots free';
  }

  @override
  String get valetNoCarsParked => 'No cars parked right now.';

  @override
  String get valetHandedBackToday => 'Handed back today';

  @override
  String valetWaitedMin(int count) {
    return 'Waited $count min';
  }

  @override
  String get valetKeyLabel => 'KEY';

  @override
  String get valetPairTitle => 'Pair this valet stand';

  @override
  String get valetPairBody =>
      'In Commerce, open Devices, choose Add device and pick Valet stand. Type the 8 character code it shows. The code works once, for 10 minutes.';

  @override
  String get valetVenueNameOnTickets => 'Venue name on guests’ tickets';

  @override
  String get valetSignInInstead => 'Sign in with my account instead';

  @override
  String get valetWhereWorking => 'Where are you working?';

  @override
  String get valetPairThisPhone => 'Pair this phone as a valet stand';

  @override
  String get valetNoVenue => 'This account has no venue to work at.';

  @override
  String get statusRequested => 'Requested';

  @override
  String get statusOnTheWay => 'On the way';

  @override
  String get statusParked => 'Parked';

  @override
  String get kioskOfflineStrip =>
      'No internet. You can still order; we send it when we are back.';

  @override
  String get kioskOrderAtCounter => 'Please order at the counter';

  @override
  String get kioskCannotTakeOrders => 'We cannot take orders here right now.';

  @override
  String get kioskStillThere => 'Still there?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Starting over in $seconds s';
  }

  @override
  String get kioskStillHere => 'I am still here';

  @override
  String get kioskManagerPin => 'Manager PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Exit kiosk mode';

  @override
  String kioskEatHereTent(String tent) {
    return 'Eat here · tent $tent';
  }

  @override
  String get kioskEatHereToken => 'Eat here · pickup token';

  @override
  String get kioskTakeAway => 'Take away';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Order type: $type. Tap to change';
  }

  @override
  String get kioskChange => '· change';

  @override
  String get kioskStartOver => 'Start over';

  @override
  String get kioskStartOverQuestion => 'Start over?';

  @override
  String kioskClearsOrder(int count) {
    return 'This clears your order of $count.';
  }

  @override
  String get kioskKeepOrdering => 'Keep ordering';

  @override
  String get kioskStepChoose => 'Choose';

  @override
  String get kioskStepReview => 'Review';

  @override
  String get kioskStepPay => 'Pay';

  @override
  String get kioskDeviceNotActive => 'Device not active';

  @override
  String get kioskAskStaff => 'Please ask a member of staff.';

  @override
  String get kioskModeOff => 'Kiosk mode is off';

  @override
  String get kioskRestartApp => 'Restart the app to start taking orders again.';

  @override
  String get kioskSelfOrder => 'SELF-ORDER';

  @override
  String get kioskHeadline => 'Order here,\nskip the queue.';

  @override
  String get kioskHeadlineSub =>
      'Pay by card. We call your number when it’s ready.';

  @override
  String get kioskWhereEating => 'Where are you eating?';

  @override
  String get kioskEatHere => 'Eat here';

  @override
  String get kioskAllergyNote =>
      'Allergies? Every dish lists its allergens, or ask our team at the counter.';

  @override
  String kioskResultsFor(String query) {
    return 'Results for “$query”';
  }

  @override
  String get kioskMenu => 'Menu';

  @override
  String get kioskSearchMenu => 'Search the menu';

  @override
  String get kioskSearchHint => 'Search dishes and drinks';

  @override
  String get kioskNothingMatches => 'Nothing matches that search.';

  @override
  String get kioskNoItemsYet => 'No items yet';

  @override
  String get kioskTotalWhenOnline => 'Total shown when we are back online';

  @override
  String get kioskReviewOrder => 'Review order';

  @override
  String get kioskSoldOutToday => 'Sold out today';

  @override
  String get kioskPairTitle => 'Pair this kiosk';

  @override
  String get kioskPairBody =>
      'In Commerce, open Apps and devices, choose Add device and pick Self-order kiosk. Type the 8 character code it shows. The code works once, for 10 minutes.';

  @override
  String get kioskPairingCode => 'Pairing code';

  @override
  String get eventsSignInWithEmail => 'Sign in with your email';

  @override
  String get eventsEnterEmail => 'Enter your email address.';

  @override
  String get eventsTooManyCodes =>
      'Too many codes. Wait a little and try again.';

  @override
  String get eventsCouldNotSendCode =>
      'We could not send a code. Check the address and try again.';

  @override
  String get eventsServiceUnreachable =>
      'Could not reach the service. Check your connection.';

  @override
  String get eventsEnterSixDigit => 'Enter the 6-digit code.';

  @override
  String get eventsCodeDidNotWork =>
      'That code did not work. Check it and try again.';

  @override
  String get eventsCode => 'Code';

  @override
  String get eventsSignIn => 'Sign in';

  @override
  String get organiserTabTonight => 'Tonight';

  @override
  String get organiserTabInvite => 'Invite';

  @override
  String get organiserTabGuests => 'Guests';

  @override
  String get organiserTabDoor => 'Door';

  @override
  String get organiserNothingForRole =>
      'Nothing here for your role. Ask the organiser to add you to an event.';

  @override
  String get organiserRoleOwner => 'Owner';

  @override
  String get organiserRoleDoorScanner => 'Door scanner';

  @override
  String get organiserTonightOnly => 'tonight only';

  @override
  String get organiserTonightEyebrow => 'Tonight';

  @override
  String get organiserTicketsSold => 'tickets sold';

  @override
  String organiserSoldOf(int capacity) {
    return 'sold of $capacity';
  }

  @override
  String get organiserInsideNow => 'inside now';

  @override
  String get organiserTicketSales => 'ticket sales';

  @override
  String get organiserInviteFromContacts => 'From your contacts';

  @override
  String get organiserGuestListSearchAdd => 'Search and add';

  @override
  String get organiserGuestList => 'Guest list';

  @override
  String get organiserDoorsRightNow => 'Doors right now';

  @override
  String get organiserSalesByTier => 'Sales by tier';

  @override
  String organiserSoldCount(int count) {
    return '$count sold';
  }

  @override
  String get organiserGetPeopleIn => 'Get people in';

  @override
  String get barTabSell => 'Sell';

  @override
  String get barTabTopUp => 'Top up';

  @override
  String get barTabMyShift => 'My shift';

  @override
  String get barEventBar => 'Event bar';

  @override
  String get barAddItems => 'Add items';

  @override
  String get barReviewAndPay => 'Review and pay';

  @override
  String barAddItem(String item) {
    return 'Add $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Remove $item';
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
  String get barCardOrCredit => 'card or credit';

  @override
  String get barTokensNotForAll =>
      'An item in this order is not sold for tokens. Pay by tag or card.';

  @override
  String get reserveTitle => 'Reserve';

  @override
  String get reserveChooseTime => 'Choose a time';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party guests',
      one: '1 guest',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Day';

  @override
  String get reserveTime => 'Time';

  @override
  String get reserveNoWindows =>
      'No windows left on this date. Try another day.';

  @override
  String get reserveGuests => 'Guests';

  @override
  String get reserveFewerGuests => 'Fewer guests';

  @override
  String get reserveMoreGuests => 'More guests';

  @override
  String get reservePhone => 'Phone number';

  @override
  String get reserveNote => 'Occasion or note';

  @override
  String get reserveNoteHint => 'Birthday, allergies, a quiet corner…';

  @override
  String reserveShareDietary(String notes) {
    return 'Share my dietary notes: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time is full and no other window has room.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time is full. Next windows with room:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Book $time';
  }

  @override
  String get reserveOffline => 'Reconnecting. Try again in a moment.';

  @override
  String get reserveConfirm => 'Confirm table · no deposit';

  @override
  String get reserveConfirmed => 'Confirmed';

  @override
  String reserveBookedFor(String time) {
    return 'Booked for $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party guests',
      one: '1 guest',
    );
    return '$_temp0 at $place';
  }

  @override
  String get reserveShowPass => 'Show my pass';

  @override
  String reserveTimeFull(String time) {
    return '$time, full';
  }

  @override
  String get reserveOptional => 'Optional';

  @override
  String get waitlistTitle => 'Waitlist';

  @override
  String get waitlistLeft => 'You left the waitlist.';

  @override
  String get waitlistHeadline => 'Wait from anywhere';

  @override
  String get waitlistIntro =>
      'Join the queue without standing at the door. Walk in when we tell you your table is ready.';

  @override
  String get waitlistNotifyBy => 'Tell me when it’s ready by';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Email';

  @override
  String get waitlistJoin => 'Join the waitlist';

  @override
  String get waitlistTableReady => 'Table ready';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party guests',
      one: '1 guest',
    );
    return 'Waiting · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Your table is ready';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'About $minutes minutes';
  }

  @override
  String get waitlistScanAtDesk => 'Scan your pass at the front desk.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Quoted wait: $minutes minutes. We’ll message you by $channel when it’s your turn.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · party of $party';
  }

  @override
  String get waitlistCheckedIn => 'Checked in. Show your pass at the door.';

  @override
  String get waitlistCheckIn => 'Check in with my pass';

  @override
  String get waitlistCheckStatus => 'Check status';

  @override
  String get waitlistLeave => 'Leave the waitlist';

  @override
  String get valetKeyTag => 'Key tag';

  @override
  String get valetHangKeys => 'Hang the keys on this hook';

  @override
  String get valetKeyHookLabel => 'Key hook';

  @override
  String get valetSendBy => 'Send it by';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'That hook is in use.';

  @override
  String get valetKeysAlreadyTaken => 'Keys are already taken for this car.';

  @override
  String valetKeysError(String code) {
    return 'Could not take the keys ($code).';
  }

  @override
  String get valetScanTitle => 'SCAN GUEST PASS';

  @override
  String get valetCameraUnavailable =>
      'The camera is not available. Go back and type the pass code.';

  @override
  String get valetPassCode => 'Pass code';

  @override
  String get valetUsePass => 'Use pass';

  @override
  String get valetNoPassByHand => 'Guest has no pass · add the car by hand';

  @override
  String get valetCarAlreadyIn => 'This car is already in.';

  @override
  String get valetPassInvalid => 'This pass is not valid for valet.';

  @override
  String get valetNeedNetworkPass =>
      'No connection. Take the car by plate; a pass needs the network.';

  @override
  String get valetNoConnection => 'No connection.';

  @override
  String get valetNeedNetworkClaim =>
      'No connection. A claim ticket needs the network.';

  @override
  String get valetEnterPlate => 'Enter the plate.';

  @override
  String get valetEnterHook => 'Enter the hook number.';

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
    return 'Could not take the car ($code).';
  }

  @override
  String get valetNewCar => 'New car';

  @override
  String get valetTakeKeys => 'Take the keys';

  @override
  String get valetKeysTakenSend => 'Keys taken · send the code';

  @override
  String get valetNumberPlate => 'Number plate';

  @override
  String get valetReadPlateCamera => 'Read the plate with the camera';

  @override
  String get valetPlatePhotoSoon =>
      'Reading a plate from a photo is not available yet. Type it.';

  @override
  String get valetTypeOrCamera =>
      'Type it or tap the camera to read it from a photo.';

  @override
  String get valetPlateChecked => 'I checked the plate against the photo';

  @override
  String get valetMake => 'Make';

  @override
  String get valetColour => 'Colour';

  @override
  String get valetOtherMake => 'Other make';

  @override
  String get valetOtherColour => 'Other colour';

  @override
  String get valetOther => 'Other';

  @override
  String get valetGuestPhoneCode => 'Guest phone · the handover code goes here';

  @override
  String get valetPhoneNumber => 'Phone number';

  @override
  String get valetNoPhoneClaim => 'Guest has no phone: print a claim ticket';

  @override
  String get valetPassScannedCode => 'Pass scanned · code goes to their app';

  @override
  String get valetTakenByPass => 'Taken by pass';

  @override
  String get valetTakenByPlate => 'Taken by plate';

  @override
  String get valetTakenByTicket => 'Taken by claim ticket';

  @override
  String get valetTicketPrinted =>
      'Claim ticket printed. Give it to the guest.';

  @override
  String get valetTicketPrinting => 'Printing claim ticket...';

  @override
  String get valetSentInApp => 'In the Monetazo app.';

  @override
  String get valetSentWhatsapp => 'By WhatsApp.';

  @override
  String get valetSentSms => 'By text message.';

  @override
  String get valetSentTicket => 'On the printed claim ticket.';

  @override
  String get valetKeysTaken => 'Keys taken';

  @override
  String get valetCodeSent => 'Code sent to the guest';

  @override
  String get valetParkTheCar => 'Park the car';

  @override
  String valetSecretCodeWent(String name) {
    return 'A secret 4-digit code went to $name';
  }

  @override
  String get valetTheGuest => 'the guest';

  @override
  String get valetCodeHidden => 'Code hidden';

  @override
  String get valetCar => 'Car';

  @override
  String get valetTaken => 'Taken';

  @override
  String get valetSpotTaken => 'That spot is taken. Pick another.';

  @override
  String get valetWhereParked => 'Where did you park it?';

  @override
  String get valetChooseSpot => 'Choose a spot';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Parked at $area · $spot';
  }

  @override
  String get valetArea => 'Area';

  @override
  String get valetSpotHint => 'Spot · taken ones are crossed out';

  @override
  String get valetPhotoSoon => 'Photo of the parked car: not available yet';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free free';
  }

  @override
  String valetFreeCount(int free) {
    return '$free free';
  }

  @override
  String get valetNotParkedYet => 'Not parked yet';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Key $hook';
  }

  @override
  String get valetStatusOnTheWay => 'On the way';

  @override
  String get valetGuestAsked => 'Guest asked for the car';

  @override
  String valetCarRequestedAt(String time) {
    return 'Car requested at $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'The guest is leaving';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest is leaving';
  }

  @override
  String get valetAskedFromApp =>
      'They asked from the Monetazo app. They see your progress live.';

  @override
  String get valetParkedAtLabel => 'Parked at';

  @override
  String valetSince(String time) {
    return 'since $time';
  }

  @override
  String get valetGuest => 'Guest';

  @override
  String get valetStepLog => 'Step log';

  @override
  String get valetHandOverKeys => 'Hand over keys';

  @override
  String get valetHandOverKeysCode => 'Hand over keys · enter the code';

  @override
  String get valetStepKeysTaken => 'Keys taken';

  @override
  String get valetStepParked => 'Parked';

  @override
  String get valetStepRequested => 'Requested by guest';

  @override
  String get valetStepAtDoor => 'At the door';

  @override
  String get valetStepHandedOver => 'Code checked, keys handed back';

  @override
  String get valetProgress => 'Progress';

  @override
  String get valetLogNeedsConnection => 'Log needs a connection.';

  @override
  String get valetNoSavedCode =>
      'No connection and no saved code for this car.';

  @override
  String get valetWaitingSecond => 'Waiting for a second person to approve.';

  @override
  String get valetReasonFirst => 'Write a reason first.';

  @override
  String get valetApprovalRequired => 'Approval is required.';

  @override
  String get valetUnlockNeedsConnection => 'Unlocking needs a connection.';

  @override
  String get valetCodeCorrect => 'Code correct. Hand over the keys.';

  @override
  String get valetBackToCars => 'Back to cars';

  @override
  String valetHandBack(String plate) {
    return 'Hand back $plate';
  }

  @override
  String get valetAskForCode => 'Ask for the code';

  @override
  String get valetReleaseKeys => 'Release keys';

  @override
  String get valetAsk => 'Ask ';

  @override
  String get valetForCode =>
      ' for the 4-digit code from their Monetazo app. Never give the keys without it.';

  @override
  String get valetCode => 'Code';

  @override
  String valetDigitsOf4(int count) {
    return '$count of 4 digits';
  }

  @override
  String get valetHandoverLocked => 'Handover locked';

  @override
  String get valetThreeWrong =>
      'Three wrong codes. Every code is refused until a manager unlocks it. Keep the keys and call the manager.';

  @override
  String get valetReason => 'Reason';

  @override
  String get valetUnlockWithApproval => 'Unlock with approval';

  @override
  String get valetAskManagerUnlock => 'Ask your manager to unlock it.';

  @override
  String get valetKeyClear => 'Clear';

  @override
  String get valetKeyDelete => 'Delete';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wrong code. $count tries left.',
      one: 'Wrong code. 1 try left.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Still offline. $count waiting to sync.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Synced. $count duplicate scans to review.',
      one: 'Synced. 1 duplicate scan to review.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Synced.';

  @override
  String get orgScanningFor => 'You are scanning for';

  @override
  String orgDoor(String name) {
    return 'Door $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Access $from–$to';
  }

  @override
  String get orgScannedByYou => 'scanned by you';

  @override
  String get orgInsideAllDoors => 'inside, all doors';

  @override
  String get orgWaitingToSync => 'waiting to sync';

  @override
  String get orgNotSyncedYet => 'not synced yet';

  @override
  String get orgLastSync => 'last sync ';

  @override
  String orgPendingNote(int count) {
    return ' · $count waiting to sync';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count duplicate scan(s) to review';
  }

  @override
  String get orgRoleNote =>
      'Your role is door scanner. You can check tickets for this event at this door. Sales and other events stay hidden.';

  @override
  String get orgScanTickets => 'Scan tickets';

  @override
  String get orgSyncNow => 'Sync now';

  @override
  String get orgInviteNoContacts =>
      'Allow contact access to invite people. Nothing was sent.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent sent, $skipped skipped, no consent';
  }

  @override
  String get orgGetPeopleIn => 'Get people in';

  @override
  String get orgMyContacts => 'My own contacts';

  @override
  String get orgFromPhoneYes => 'From your phone, with their yes';

  @override
  String get orgPastGuestsSoon =>
      'Past guests and Instagram audiences are not available here yet.';

  @override
  String get orgInvitesSentBy =>
      'Invites are sent by Monetazo, only to people who agreed to hear from you.';

  @override
  String get orgAddFromContacts => 'Add from my phone contacts';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Send $count invites',
      one: 'Send 1 invite',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Enter the guest name.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'This event allows $limit plus-ones per guest. Nobody was added.',
      one: 'This event allows 1 plus-one per guest. Nobody was added.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Added.';

  @override
  String get orgGuestList => 'Guest list';

  @override
  String get orgSearchGuests => 'Search guests';

  @override
  String orgSearchNGuests(int count) {
    return 'Search $count guests';
  }

  @override
  String get orgAddToGuestList => 'Add to guest list';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Plus-one limit: $limit per guest';
  }

  @override
  String get orgPlusOnes => 'Plus-ones';

  @override
  String get orgFreeTicket => 'Send a free ticket';

  @override
  String get orgAddGuest => 'Add guest';

  @override
  String get orgScan => 'Scan';

  @override
  String get orgPointCamera => 'Point the camera at a ticket';

  @override
  String get orgCameraNotWorking => 'Camera not working?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Ticket id';

  @override
  String get orgCheckTicket => 'Check ticket';

  @override
  String get orgLetThemIn => 'Let them in';

  @override
  String orgTicketTier(String tier) {
    return '$tier ticket';
  }

  @override
  String get orgOnePerson => '1 person';

  @override
  String get orgRowName => 'Name';

  @override
  String get orgAlreadyUsed => 'Already used';

  @override
  String orgScannedAt(String time) {
    return 'This ticket was scanned at $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'at Door $name';
  }

  @override
  String get orgFirstScan => 'First scan';

  @override
  String get orgNotForTonight => 'Not for tonight';

  @override
  String orgTicketForEvent(String event) {
    return 'This ticket is for $event.';
  }

  @override
  String get orgTicketForOther => 'This ticket is for another event.';

  @override
  String get orgRowEvent => 'Event';

  @override
  String get orgRefunded => 'Refunded';

  @override
  String get orgDoNotAdmit => 'Do not admit';

  @override
  String get orgOutsideWindow => 'Outside access window';

  @override
  String get orgDoorNotOpen => 'This door is not open for this ticket now';

  @override
  String get orgInvalidTicket => 'Invalid ticket';

  @override
  String get orgNotMonetazoTicket => 'Not a Monetazo ticket for this door';

  @override
  String get orgNotInListFlagged => 'Not in the list yet, flagged for review';

  @override
  String get orgCheckedOffline => 'Checked offline';

  @override
  String get orgScanNext => 'Scan next';

  @override
  String get eposEnterCash => 'Enter the cash amount.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Loaded $amount. Balance $balance.';
  }

  @override
  String get eposNoAccess => 'You don\'t have access to this.';

  @override
  String get eposTagUnknown => 'This tag is not known to this event.';

  @override
  String get eposTopupOffline =>
      'Top-ups need a connection. Try again when you are back online.';

  @override
  String get eposTagReadFailed => 'Could not read the tag. Try again.';

  @override
  String get eposTopUp => 'Top up';

  @override
  String get eposTopUpHelp =>
      'Take cash, hold the tag to the phone and load it as credit.';

  @override
  String eposCashTaken(String currency) {
    return 'Cash taken ($currency)';
  }

  @override
  String get eposTopUpRow => 'Top-up';

  @override
  String get eposTakeCashLoad => 'Take cash and load tag';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Take $count more tokens.',
      one: 'Take 1 more token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokens';

  @override
  String eposTokensDue(int count) {
    return 'Tokens due: $count';
  }

  @override
  String get eposTokensHelp =>
      'Take the tokens from the guest and give change in tokens.';

  @override
  String get eposTokensHanded => 'Tokens handed over';

  @override
  String get eposTakeTokensChange => 'Take tokens and give change';

  @override
  String get eposOrder => 'Order';

  @override
  String get eposClear => 'Clear';

  @override
  String eposRemoveItem(String name) {
    return 'Remove $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Add $name';
  }

  @override
  String get eposTotal => 'Total';

  @override
  String eposOrTokens(int count) {
    return 'Or $count tokens for items that take tokens.';
  }

  @override
  String get eposHoldReader =>
      'Hold the wristband, card or phone to the reader…';

  @override
  String get eposTagOrWristband => 'Tag or wristband';

  @override
  String get eposPreloaded => 'Preloaded credit';

  @override
  String get eposPaperCoupon => 'Paper or QR coupon sheet';

  @override
  String get eposMyShift => 'My shift';

  @override
  String get eposOrders => 'Orders';

  @override
  String get eposSold => 'Sold';

  @override
  String get eposTokensIn => 'Tokens in';

  @override
  String get eposWaitingSync => 'Waiting to sync';

  @override
  String get eposSyncNow => 'Sync now';

  @override
  String get eposEndShift => 'End shift';

  @override
  String get eposManagerReason => 'Manager reason';

  @override
  String get eposOverrideEnd => 'Override and end shift';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count unsent entries. Connect to send them',
      one: '1 unsent entry. Connect to send it',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', or a manager can end the shift with a reason.';

  @override
  String get eposShiftEnded => 'Shift ended.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Shift ended with $count unsent entries. They stay queued and send when you connect.',
      one:
          'Shift ended with 1 unsent entry. It stays queued and sends when you connect.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Synced.';

  @override
  String get eposStillOffline => 'Still offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Works offline: tags carry their balance and the phone syncs when the signal is back. Card taps go to the venue\'s own account.';

  @override
  String eposWristband(String tag) {
    return 'Wristband $tag. ';
  }

  @override
  String get eposEventBar => 'Event bar';

  @override
  String get eposTokensTaken => 'Tokens taken';

  @override
  String get eposPaidTokens => 'Paid with tokens';

  @override
  String get eposPaidTag => 'Paid with tag';

  @override
  String get eposSheetCrossed =>
      'The tokens are crossed off, so the sheet cannot be used twice.';

  @override
  String get eposTokensOffWristband =>
      'The tokens are taken off the wristband.';

  @override
  String get eposGuestSeesBalance =>
      'The guest sees the new balance in the app.';

  @override
  String get eposRowTokensTaken => 'Tokens taken';

  @override
  String get eposRowChange => 'Change';

  @override
  String eposChangeTokens(int count) {
    return '$count tokens';
  }

  @override
  String get eposRowTokensUsed => 'Tokens used';

  @override
  String get eposRowTokensRemaining => 'Tokens remaining';

  @override
  String get eposRowBefore => 'Before';

  @override
  String get eposRowThisOrder => 'This order';

  @override
  String get eposRowLeftOnTag => 'Left on the tag';

  @override
  String get eposChargedOffline =>
      'Charged offline. It will sync when the connection returns.';

  @override
  String get eposNextGuest => 'Next guest';

  @override
  String get eposNotEnoughCredit => 'Not enough credit';

  @override
  String eposLowBalance(String balance) {
    return 'The tag has $balance. Take the rest by card or send the guest to the top-up desk. Nothing was charged.';
  }

  @override
  String get eposRowOnTag => 'On the tag';

  @override
  String get eposRowRestByCard => 'Rest by card';

  @override
  String eposUseAndCard(String balance) {
    return 'Use $balance + card';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Take $amount on the card machine, then charge again.';
  }

  @override
  String get eposSendTopupDesk => 'Send to top-up desk';

  @override
  String get eposSendTopupNote =>
      'Send the guest to the top-up desk, then charge again.';

  @override
  String get eposRemoveItems => 'Remove items';

  @override
  String get eposNotAccepted => 'Not accepted';

  @override
  String get eposEventMode => 'Event mode';

  @override
  String get eposReadTag => 'Read tag';

  @override
  String get eposTagCode => 'Tag code';

  @override
  String get kioskHowFindYou => 'How should we find you?';

  @override
  String get kioskEatingHere =>
      'You\'re eating here. Choose how your food gets to you.';

  @override
  String get kioskTableTent => 'Table tent';

  @override
  String get kioskTableTentHelp =>
      'Take a numbered stand from the holder next to this kiosk. We bring the food to your table.';

  @override
  String get kioskPickupToken => 'Pickup token';

  @override
  String get kioskPickupTokenHelp =>
      'Sit anywhere. We call your order number on the screen by the pass and you collect it.';

  @override
  String get kioskEnterTentNumber => 'Enter the number on your table tent';

  @override
  String kioskDigit(String digit) {
    return 'Digit $digit';
  }

  @override
  String get kioskClearNumber => 'Clear number';

  @override
  String get kioskDeleteLastDigit => 'Delete last digit';

  @override
  String get kioskEnterTent => 'Enter your tent number';

  @override
  String get kioskOrderEmpty => 'Your order is empty';

  @override
  String get kioskPickFromMenu =>
      'Pick something from the menu to get started.';

  @override
  String get kioskBackToMenu => 'Back to the menu';

  @override
  String get kioskYourOrder => 'Your order';

  @override
  String get kioskAddMore => 'Add more';

  @override
  String get kioskPriceAtCounter => 'Price at the counter';

  @override
  String get kioskSomethingSweet => 'Something sweet to finish?';

  @override
  String get kioskCouponCode => 'Coupon code';

  @override
  String get kioskCouponHint => 'FOR EXAMPLE WINTER10';

  @override
  String get kioskApply => 'Apply';

  @override
  String kioskPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String get kioskPlaceOffline => 'Place order (pay at the counter)';

  @override
  String get kioskRemoveQ => 'Remove?';

  @override
  String get kioskKeep => 'Keep';

  @override
  String get kioskRemove => 'Remove';

  @override
  String kioskOneFewer(String name) {
    return 'One fewer $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Remove $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'One more $name';
  }

  @override
  String get kioskSubtotal => 'Subtotal';

  @override
  String kioskCouponLine(String label) {
    return 'Coupon $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (included)';
  }

  @override
  String get kioskTotal => 'Total';

  @override
  String get kioskOneItem => '1 item';

  @override
  String kioskNItems(int count) {
    return '$count items';
  }

  @override
  String get kioskAmountToPay => 'Amount to pay';

  @override
  String get kioskPayCounterInstead => 'Pay at the counter instead';

  @override
  String get kioskTapInsert =>
      'Tap, insert or swipe your card on the reader below';

  @override
  String get kioskPhonesWork => 'Phones and watches work too.';

  @override
  String get kioskCardReader => 'Card reader';

  @override
  String get kioskTapToTry => 'Tap here to try it';

  @override
  String get kioskBackToOrder => 'Back to my order';

  @override
  String get kioskDemoDecline => 'Demo: try a card that gets declined';

  @override
  String get kioskProcessing => 'Processing payment';

  @override
  String get kioskKeepCard => 'Keep your card on the reader.';

  @override
  String get kioskPaymentCancelled => 'Payment cancelled';

  @override
  String get kioskCancelledBody =>
      'Nothing was charged. Start again, or pay at the counter with your order number.';

  @override
  String get kioskPayCardAgain => 'Pay by card again';

  @override
  String get kioskCardDeclined => 'Card declined';

  @override
  String get kioskDeclinedBody =>
      'Nothing was charged. Try another card, or pay at the counter with your order number.';

  @override
  String get kioskTryAnotherCard => 'Try another card';

  @override
  String kioskPutTent(String tent) {
    return 'Put tent $tent on your table. We’ll bring your food to you.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Watch the screen by the pass. We’ll call $number when your food is ready.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Show number $number at the counter to pay. We start cooking once it’s paid.';
  }

  @override
  String get kioskPaidThanks => 'Paid. Thank you.';

  @override
  String get kioskNotPaidYet => 'Not paid yet';

  @override
  String get kioskYourNumber => 'Your number';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Order #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Start a new order';

  @override
  String kioskStartingOver(int count) {
    return 'Starting over in $count s';
  }

  @override
  String get kioskSeeCashier => 'Please see the cashier';

  @override
  String get kioskPaymentWentThrough =>
      'Your payment went through. Show this order number:';

  @override
  String get kioskDone => 'Done';

  @override
  String get kioskOrderSaved => 'Your order is saved';

  @override
  String get kioskOrderSavedBody =>
      'We send it as soon as we are back online. Please wait here, you will get a number to give the cashier.';

  @override
  String waiterTableTitle(String label) {
    return 'Table $label';
  }

  @override
  String get waiterSeatShared => 'Shared';

  @override
  String waiterSeatN(String n) {
    return 'Seat $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table is paid · back to tables';
  }

  @override
  String get waiterCheckSettled =>
      'The check is settled. Mark the table clean when the guests have left.';

  @override
  String get waiterBackToTables => 'Back to tables';

  @override
  String get waiterSplitWhole => 'Whole table';

  @override
  String get waiterSplitByGuest => 'By guest';

  @override
  String get waiterSplitEven => 'Evenly';

  @override
  String get waiterSplitWholeHint =>
      'Whole table: one payment covers everything on the bill.';

  @override
  String get waiterSplitByGuestHint =>
      'By guest: tap a guest below. They pay only what they ordered plus their share of the shared items.';

  @override
  String get waiterSplitEvenHint =>
      'Evenly: the total is cut into equal parts. Take one payment per person.';

  @override
  String waiterBackToOrder(String table) {
    return 'Back to the $table order';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Bill · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '1 item',
    );
    return '$_temp0 · all sent';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '1 item',
    );
    return '$_temp0 · $unsent not sent';
  }

  @override
  String get waiterTotal => 'Total';

  @override
  String get waiterSplitLocked => 'Split is locked after the first payment.';

  @override
  String get waiterPayWith => 'Pay with';

  @override
  String get waiterMethodCard => 'Card';

  @override
  String get waiterTip => 'Tip';

  @override
  String get waiterNoTip => 'No tip';

  @override
  String get waiterPickGuestToPay => 'Pick a guest to pay for';

  @override
  String get waiterChooseShare => 'Choose a share';

  @override
  String waiterPayAtTable(String amount) {
    return 'Pay $amount at the table';
  }

  @override
  String get waiterTablePayment => 'Table payment';

  @override
  String get waiterWaitingPayment => 'Waiting for the payment';

  @override
  String get waiterGuestScansUpi =>
      'The guest scans the UPI QR and approves in their app.';

  @override
  String get waiterGuestTapsCard =>
      'The guest taps or inserts a card on the card machine.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Split evenly between $count people';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid of $count paid';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, paid';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Paid';

  @override
  String get waiterReconnectingKeep =>
      'Reconnecting. New items stay on this phone.';

  @override
  String get waiterBill => 'Bill';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Send $count items to kitchen',
      one: 'Send 1 item to kitchen',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'All items sent';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items sent',
      one: '1 item sent',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · held courses wait until you fire';

  @override
  String get waiterBackToMyTables => 'Back to my tables';

  @override
  String get waiterOrderingFor => 'Who are you ordering for?';

  @override
  String get waiterNoItems => 'No items';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menu';

  @override
  String waiterTicketNew(int count) {
    return 'Ticket · $count new';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ticket · $count items',
      one: 'Ticket · 1 item',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Search the menu';

  @override
  String get waiterAll => 'All';

  @override
  String get waiterNothingHere => 'Nothing here yet';

  @override
  String waiterNoMatch(String query) {
    return 'No items match “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'No items match “$query” in this category';
  }

  @override
  String get waiterTryAnother => 'Try another word or category.';

  @override
  String get waiterClearSearch => 'Clear search';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Added $item to $seat';
  }

  @override
  String get waiterNothingOrdered => 'Nothing ordered yet';

  @override
  String get waiterPickDishes => 'Pick dishes from the menu.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name moved to $seat';
  }

  @override
  String get waiterTableTotal => 'Table total';

  @override
  String waiterItemSoldOut(String name) {
    return '$name is sold out';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Choose options for $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Add $name to $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Options';

  @override
  String get waiterSoldOut => 'Sold out';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count new on $seat';
  }

  @override
  String get waiterCourseHeld => 'Held';

  @override
  String get waiterCourseNotSent => 'Not sent';

  @override
  String get waiterCourseSent => 'Sent';

  @override
  String waiterCourse(int k) {
    return 'Course $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Fire course $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Hold course $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Seat for $name: $seat. Change to $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · for $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (required)';

  @override
  String get waiterCourseLabel => 'Course';

  @override
  String get waiterNoteKitchen => 'Note for the kitchen';

  @override
  String get waiterNoteHint => 'e.g. sauce on the side';

  @override
  String waiterChooseMissing(String names) {
    return 'Choose $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Choose $name to add';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Add to $seat';
  }

  @override
  String get gTickets => 'Tickets';

  @override
  String get gTicketsNotOnSale => 'Tickets are not on sale yet.';

  @override
  String get gHowManyTickets => 'How many tickets?';

  @override
  String get gSubjectTickets => 'tickets';

  @override
  String get gFewerTickets => 'Fewer tickets';

  @override
  String get gMoreTickets => 'More tickets';

  @override
  String get gAddDinnerTable => 'Add a dinner table';

  @override
  String gSamePassDinner(String price) {
    return 'Same pass for dinner and the show. $price a seat.';
  }

  @override
  String get gTableFor => 'Table for';

  @override
  String get gSubjectSeats => 'seats at the table';

  @override
  String get gFewerSeats => 'Fewer seats';

  @override
  String get gMoreSeats => 'More seats';

  @override
  String get gChooseTicket => 'Choose a ticket';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String get gTierSoldOut => 'Sorry, that tier just sold out.';

  @override
  String get gEventEyebrow => 'Event';

  @override
  String get gPaid => 'Paid';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tickets',
      one: '1 ticket',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Dinner table for $party';
  }

  @override
  String get gBothOnPass => 'Both are on your pass.';

  @override
  String get gShowMyPass => 'Show my pass';

  @override
  String get gSoldOut => 'Sold out';

  @override
  String gOnlyLeft(int count) {
    return 'Only $count left';
  }

  @override
  String get gFree => 'Free';

  @override
  String get gFreeLower => 'free';

  @override
  String get gScanEyebrow => 'SCAN';

  @override
  String get gPointAtCode => 'Point at a Monetazo code';

  @override
  String get gCodeLocations =>
      'On your table, at the door or on an event poster.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Camera opens in a later release. Type the code below.';

  @override
  String get gCode => 'Code';

  @override
  String get gOpen => 'Open';

  @override
  String get gUnknownCode => 'We don\'t know this code.';

  @override
  String get gPay => 'Pay';

  @override
  String gPayForTable(String table) {
    return 'Pay for table $table';
  }

  @override
  String get gWristband => 'Wristband';

  @override
  String get gNoWristband => 'No wristband yet.';

  @override
  String get gTopUpPending => 'Top up on its way. Balance updates shortly.';

  @override
  String get gExpired => 'Expired';

  @override
  String get gTopUp => 'Top up';

  @override
  String get gTopUpUpi => 'Top up with UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Top up by card';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Refresh balance';

  @override
  String get gReconnectingTitle => 'Reconnecting';

  @override
  String get gCannotReach => 'We cannot reach Monetazo right now.';

  @override
  String get gRetry => 'Retry';

  @override
  String gRemoveOne(String subject) {
    return 'Remove one $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Add one $subject';
  }

  @override
  String get gSubjectGuests => 'guests';

  @override
  String get gHowWantIt => 'How do you want it?';

  @override
  String get gPickUp => 'Pick up';

  @override
  String get gSkipQueue =>
      'Skip the queue. Collect at the counter with your pass.';

  @override
  String get gReadyAt => 'Ready at';

  @override
  String get gBasketEmpty => 'Your basket is empty.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Add more from the menu';

  @override
  String get gSubtotal => 'Subtotal';

  @override
  String get gTotal => 'Total';

  @override
  String get gPayWith => 'Pay with';

  @override
  String get gCancelFreeUntil =>
      'You can cancel for free until the kitchen starts cooking.';

  @override
  String get gStatusPlaced => 'Order placed';

  @override
  String get gStatusAccepted => 'Accepted by the kitchen';

  @override
  String get gStatusPreparing => 'Being prepared';

  @override
  String get gStatusReady => 'Ready for pickup';

  @override
  String get gStatusCollected => 'Collected';

  @override
  String get gStatusCancelled => 'Cancelled';

  @override
  String get gStepPlaced => 'Order placed';

  @override
  String get gStepPlacedSub => 'The kitchen has it';

  @override
  String get gStepAccepted => 'Accepted';

  @override
  String get gStepAcceptedSub => 'The kitchen will start soon';

  @override
  String get gStepCooking => 'Cooking';

  @override
  String gStepCookingSub(String time) {
    return 'Made fresh for $time';
  }

  @override
  String get gStepReady => 'Ready';

  @override
  String get gStepReadySub => 'Collect at the counter with your pass';

  @override
  String gPaidAmount(String amount) {
    return 'Paid · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, pickup at $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, total $total';
  }

  @override
  String get gCheckStatus => 'Check status';

  @override
  String get gCancelOrder => 'Cancel order';

  @override
  String get gKitchenStarted =>
      'The kitchen has started, so this order cannot be cancelled.';

  @override
  String get gXpEyebrow => 'Monetazo experiences';

  @override
  String get gXpHeadline => 'A whole night out, booked once';

  @override
  String get gXpIntro =>
      'Each experience bundles a table, an event or tasting, and extras like valet or a cloakroom. One price, one pass.';

  @override
  String get gXpNone => 'No experiences yet.';

  @override
  String get gXpFrom => 'from';

  @override
  String get gXpPerGuest => 'per guest';

  @override
  String get gXpBookThis => 'Book this';

  @override
  String get gXpEyebrowOne => 'Experience';

  @override
  String get gXpIncluded => 'Included';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minutes · $price a guest';
  }

  @override
  String get gXpGuests => 'Guests';

  @override
  String get gFewerGuests => 'Fewer guests';

  @override
  String get gMoreGuests => 'More guests';

  @override
  String get gXpSession => 'Session';

  @override
  String get gXpPrice => 'Price';

  @override
  String gXpShareDietary(String notes) {
    return 'Share my dietary notes: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Update price';

  @override
  String gXpSessionFull(String label) {
    return '$label, full';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count seats left';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, only $count seats left, not enough for $guests guests';
  }

  @override
  String get gXpFull => 'Full';

  @override
  String gXpSeatsLeft(int count) {
    return '$count seats left';
  }

  @override
  String get gXpSessionFilled =>
      'Sorry, that session just filled up. Pick another.';

  @override
  String gXpBooked(String name, String session) {
    return 'Booked: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count guests at $place',
      one: '1 guest at $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tickets, paid $amount',
      one: '1 ticket, paid $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Your table and tickets are on your pass.';

  @override
  String get gAmenParking => 'Parking';

  @override
  String get gAmenValet => 'Valet parking';

  @override
  String get gAmenOutdoor => 'Outdoor seating';

  @override
  String get gAmenTerrace => 'Terrace';

  @override
  String get gAmenWifi => 'Free Wi-Fi';

  @override
  String get gAmenWheelchair => 'Wheelchair access';

  @override
  String get gAmenDogs => 'Dog friendly';

  @override
  String get gAmenHighchairs => 'High chairs';

  @override
  String gSavePlace(String name) {
    return 'Save $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'About $price for two';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Offers';

  @override
  String get gTablesTonight => 'Tables tonight';

  @override
  String get gJoinWaitlist => 'Join waitlist';

  @override
  String get gNoTableAtTime => 'No table at your time?';

  @override
  String get gJoinWaitlistHelp =>
      'Join the waitlist from here. We message you when a table frees up.';

  @override
  String get gHappeningHere => 'Happening here';

  @override
  String get gPopularDishes => 'Popular dishes';

  @override
  String get gFullMenu => 'Full menu';

  @override
  String get gGoodToKnow => 'Good to know';

  @override
  String get gRunsOnMonetazo =>
      'Runs on Monetazo. Your pass gets you from the valet stand to your table, and the menu opens on your phone when you sit down.';

  @override
  String gTonightTime(String time) {
    return 'Tonight $time';
  }

  @override
  String get gFreeToCancel => 'Free to cancel';

  @override
  String gWindowFull(String time) {
    return '$time, full';
  }

  @override
  String get gOfferLabel => 'OFFER';

  @override
  String gTableN(String table) {
    return 'Table $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% added at checkout.';
  }

  @override
  String get gAllergenNote =>
      ' Allergens are on every dish at the restaurant. Your dietary note goes to the kitchen with any order.';

  @override
  String gAddItem(String name) {
    return 'Add $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Remove one $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Add one $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Add';

  @override
  String get pwChangePassword => 'Change password';

  @override
  String get pwCheckEmailTitle => 'Check your email';

  @override
  String get pwCheckEmailBody =>
      'We sent a 6 digit code to your email. Enter it to confirm your account.';

  @override
  String get pwCodeWrong => 'That code did not work. Check it and try again.';

  @override
  String get pwCreateAccount => 'Create account';

  @override
  String get pwCreateBody =>
      'Use your email and a password you do not use anywhere else.';

  @override
  String get pwCreateTitle => 'Create your account';

  @override
  String get pwEmailHasPassword =>
      'That email already has an account. Sign in instead.';

  @override
  String get pwEmailInvalid => 'Enter a valid email address';

  @override
  String get pwEmailOrPhone => 'Email or phone number';

  @override
  String get pwEnterCodeTitle => 'Enter the code';

  @override
  String get pwForgot => 'Forgot password?';

  @override
  String get pwIdentifierInvalid => 'Enter a valid email or phone number';

  @override
  String get pwIdentifierShort => 'That looks too short';

  @override
  String get pwNewPassword => 'New password';

  @override
  String get pwNewTitle => 'Choose a new password';

  @override
  String get pwOffline => 'No connection. Try again when you are back online.';

  @override
  String get pwOrUseAnother => 'Or use another way';

  @override
  String get pwPassword => 'Password';

  @override
  String get pwPasswordHint => 'At least 10 characters';

  @override
  String get pwPasswordRequired => 'Enter your password';

  @override
  String get pwResetBody =>
      'Enter your email and we will send a code to choose a new password.';

  @override
  String get pwResetCodeBody =>
      'If that email has an account, we sent a 6 digit code. Enter it to continue.';

  @override
  String get pwResetTitle => 'Reset your password';

  @override
  String get pwSignIn => 'Sign in';

  @override
  String get pwSomethingWrong => 'Something went wrong. Try again.';

  @override
  String get pwTooEasy =>
      'That password is too easy to guess. Choose a longer one.';

  @override
  String get pwTooEasyGoBack =>
      'That password is too easy to guess. Go back and choose a longer one.';

  @override
  String get pwTooLong => 'Use at most 128 characters';

  @override
  String get pwTooManyTries => 'Too many tries. Wait a moment and try again.';

  @override
  String get pwTooShort => 'Use at least 10 characters';

  @override
  String get pwVerificationCode => 'Verification code';

  @override
  String get pwWrongCredentials => 'That email, phone or password did not work';

  @override
  String get pwChanged => 'Password changed. Sign in with your new password.';

  @override
  String get pwUseEmailCode => 'Email me a code instead';

  @override
  String get pwUsePassword => 'Use my password instead';

  @override
  String get valetSharedStandHint =>
      'For a shared stand at the desk: no personal account, paired once with a code from Commerce.';

  @override
  String get regSearchMenu => 'Search the menu';

  @override
  String regBillTotal(String amount) {
    return 'Bill total $amount';
  }

  @override
  String get regPartPaid => 'Paid';

  @override
  String get regPartPending => 'Pending';

  @override
  String get regPartPartPaid => 'Part paid';

  @override
  String get regPartDue => 'Due';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Receipt';

  @override
  String get regNoTip => 'No tip';

  @override
  String get regOther => 'Other';

  @override
  String get regTipAmount => 'Tip amount';

  @override
  String regChargePart(String part) {
    return 'Charge $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Charge order #$number';
  }

  @override
  String get regChargeThisOrder => 'Charge this order';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total before tip';
  }

  @override
  String get regBackToOrder => 'Back to the order';

  @override
  String get regAmountDue => 'Amount due';

  @override
  String get regAmountNow => 'Amount to take now';

  @override
  String get regTakePart => 'Take part of it';

  @override
  String regTakingNow(String amount) {
    return 'Taking $amount now';
  }

  @override
  String get regPaymentMethod => 'Payment method';

  @override
  String get regNeedsConnection => 'Needs connection';

  @override
  String get regSplitBill => 'Split bill';

  @override
  String get regSplitLocked => 'Split is locked after the first payment.';

  @override
  String get regTip => 'Tip';

  @override
  String regTipNotTaxed(String amount) {
    return 'Tip $amount (not taxed)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Needs connection. $method works when the register is online. Cash works offline.';
  }

  @override
  String get regBackToOrderShort => 'Back to order';

  @override
  String get regExact => 'Exact';

  @override
  String get regCashHanded => 'Cash handed over';

  @override
  String get regCashReceived => 'Cash received';

  @override
  String get regChangeDue => 'Change due';

  @override
  String regChargeCash(String amount) {
    return 'Charge cash $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Waiting for the guest to pay $amount by $method';
  }

  @override
  String get regCopyLink => 'Copy link';

  @override
  String regSentToTerminal(String terminal) {
    return 'Sent to $terminal. Ask the guest to tap or insert the card.';
  }

  @override
  String get regCheckPayment => 'Check payment';

  @override
  String get regCancelPayment => 'Cancel payment';

  @override
  String get regCardMachine => 'Card machine';

  @override
  String regShowUpiQr(String amount) {
    return 'Show UPI QR for $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Charge card $amount';
  }

  @override
  String get regMakeLink => 'Make payment link';

  @override
  String get regSendToMachine => 'Send to card machine';

  @override
  String get regPaidInFull => 'Paid in full';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Order #$number is paid · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'The order is paid · $total';
  }

  @override
  String get regPrintReceipt => 'Print receipt';

  @override
  String get regMethodCash => 'Cash';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Card';

  @override
  String get regMethodLink => 'Pay link';

  @override
  String get regMethodMachine => 'Card machine';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Event: $name. Change event';
  }

  @override
  String get organiserYourEvents => 'Your events';

  @override
  String get organiserChangeEvent => 'Change';

  @override
  String get organiserSyncBeforeChange =>
      'Sync the scans waiting on this door before you change event.';

  @override
  String organiserNextEvent(String day) {
    return 'Next event · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Doors open now: $open of $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Doors $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Doors $time · curfew $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from to $to';
  }

  @override
  String get organiserLoadFailed =>
      'Could not load your events. Check your connection and try again.';

  @override
  String get organiserNoEvent =>
      'No upcoming event to work on. Ask the organiser to add you to an event.';

  @override
  String eposNoBarOne(String names) {
    return '$names has no bar yet. Ask the organiser to set up a bar for it before doors open, then try again.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names have no bar yet. Ask the organiser to set up a bar for them before doors open, then try again.';
  }

  @override
  String get eposNoEventOnSale =>
      'No event is on sale right now. Ask the organiser to put tonight\'s event on sale.';

  @override
  String get eposRoleCannotSell =>
      'Your role cannot sell or top up at a bar. Ask the owner to change your role.';

  @override
  String get eposLoadFailed =>
      'Could not load your event. Check your connection and try again.';

  @override
  String get eposNoBarDefault =>
      'No bar to work at. Ask the organiser to add a bar to tonight\'s event.';

  @override
  String get eposCounterSale => 'Sell tokens at the counter';

  @override
  String get eposCounterSaleHelp =>
      'Hand over physical tokens and take the money. No wristband is needed.';

  @override
  String get eposCounterTokens => 'Tokens';

  @override
  String get eposCounterTotal => 'Total';

  @override
  String get eposCounterRecord => 'Record the sale';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Sold $tokens tokens for $amount.';
  }

  @override
  String get eposCounterNoTokens => 'This event does not sell tokens.';

  @override
  String get eposCounterMismatch =>
      'The amount does not match the token value. Reload the menu and try again.';

  @override
  String get eposNfcHoldTag => 'Hold the wristband to the back of the phone.';

  @override
  String get eposNfcUnavailable =>
      'This phone cannot read wristbands. Type the code printed on the tag instead.';

  @override
  String get orderServiceCharge => 'Service charge';

  @override
  String get railActivity => 'Activity';

  @override
  String get deviceLocked => 'Locked';

  @override
  String get deviceLockedBody =>
      'This device was locked from Commerce. A manager can unlock it there.';

  @override
  String get deviceSuspendedBanner =>
      'Subscription unpaid: selling carries on here, but changes are paused until the owner pays in Commerce.';

  @override
  String get fdStaffSignInTitle => 'Sign in on the desk';

  @override
  String get fdStaffSignInSubtitle => 'Choose who you are and type your PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Sign in';

  @override
  String get fdStaffWrongPin => 'That PIN is not right.';

  @override
  String get fdStaffLocked => 'Too many tries. Wait a few minutes.';

  @override
  String get fdStaffNotOnDesk =>
      'This person’s PIN is typed when they approve, not here.';

  @override
  String get fdStaffNobody => 'No staff are set up for this venue yet.';

  @override
  String get fdManagerPick => 'Which manager?';

  @override
  String get fdManagerPin => 'Manager PIN';

  @override
  String get fdManagerPinWrong => 'That PIN is not a manager’s.';

  @override
  String get fdManagerApprovalTitle => 'Manager approval';

  @override
  String get fdManagerApprovalSubtitle =>
      'A manager types their PIN to approve this.';

  @override
  String get fdApprove => 'Approve';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Sign in on the desk to refund a deposit. It stays paid for now.';

  @override
  String get fdPrefWindow => 'Window';

  @override
  String get fdPrefQuiet => 'Quiet';

  @override
  String get fdPrefBirthday => 'Birthday';

  @override
  String get fdPrefHighChair => 'High chair';

  @override
  String get fdPrefWheelchair => 'Wheelchair';

  @override
  String get fdPrefDog => 'Dog';

  @override
  String get fdSourcePhone => 'Phone';

  @override
  String get fdSourceWebsite => 'Website';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'In person';

  @override
  String get fdAddGuestName => 'Add the guest’s name';

  @override
  String get fdAddPhone => 'Add a phone number';

  @override
  String get fdChooseTime => 'Choose a time';

  @override
  String get fdNewReservation => 'New reservation';

  @override
  String get fdBookAnyway => 'Book anyway';

  @override
  String get fdSaveReservation => 'Save reservation';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Save for $day at $time';
  }

  @override
  String get fdPhone => 'Phone';

  @override
  String get fdPhoneOptional => 'Phone (optional)';

  @override
  String get fdKnownNumbers => 'Known numbers fill in the guest.';

  @override
  String get fdName => 'Name';

  @override
  String get fdGuestNameHint => 'Guest name';

  @override
  String get fdGuests => 'Guests';

  @override
  String get fdDay => 'Day';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Time · covers booked of $limit';
  }

  @override
  String get fdNoTimes => 'No times to book that day.';

  @override
  String get fdBookedBy => 'Booked by';

  @override
  String get fdPreferences => 'Preferences';

  @override
  String get fdReservationMade => 'Reservation made';

  @override
  String get fdGuestPass => 'Guest’s Monetazo pass';

  @override
  String fdReference(String ref) {
    return 'Reference $ref';
  }

  @override
  String get fdNotSentRetrying => 'Not sent yet, retrying';

  @override
  String get fdAddPhoneFirst => 'Add a phone number first.';

  @override
  String get fdAddNameOrPhone => 'Add a name or a phone number first.';

  @override
  String fdKnownGuest(String name) {
    return '$name is a known guest';
  }

  @override
  String get fdTextWhenReady => 'Text them when the table is ready';

  @override
  String get fdIncludesPassLink => 'Includes their Monetazo pass link';

  @override
  String get fdQuotedWaitJoin => 'Quoted wait if they join the list';

  @override
  String get fdTablesCannotJoin =>
      'The floor plan does not let those tables join.';

  @override
  String fdSeatName(String name) {
    return 'Seat $name';
  }

  @override
  String get fdPickOnFloor => 'Pick on the floor';

  @override
  String get fdChooseTable => 'Choose a table';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Seat anyway at $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Seat at $tables';
  }

  @override
  String get fdSuggested => 'Suggested';

  @override
  String fdSeatsN(int n) {
    return '$n seats';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n seats · $section';
  }

  @override
  String get fdJoined => 'Joined';

  @override
  String get fdAllTables => 'All tables';

  @override
  String get fdJoinHint =>
      'Pick more than one to join tables the floor plan allows. They share one bill and one table PIN.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Cancel $name';
  }

  @override
  String get fdWhyCancelled => 'Why is it cancelled?';

  @override
  String get fdCancelStays =>
      'The booking stays in the list as cancelled. A manager can restore it.';

  @override
  String get fdClosingReviewTitle => 'Closing review';

  @override
  String get fdClosingSubtitle => 'Bookings nobody sat. Nothing is deleted.';

  @override
  String get fdSegArrived => 'Arrived';

  @override
  String get fdSegSeated => 'Seated';

  @override
  String get fdSegDone => 'Done';

  @override
  String get fdLateOne => '1 booking is running late';

  @override
  String fdLateMany(int n) {
    return '$n bookings are running late';
  }

  @override
  String get fdNoDayLoaded => 'No day loaded yet.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bookings',
      one: '1 booking',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n guests',
      one: '1 guest',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Tap to seat';

  @override
  String get fdSeated => 'Seated';

  @override
  String fdHeldAt(String time) {
    return 'Held $time';
  }

  @override
  String get fdFree => 'Free';

  @override
  String get fdHeld => 'Held';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Seat $name · $guests. Tap a highlighted table.';
  }

  @override
  String get fdNoFloorPlan => 'No floor plan for this venue yet.';

  @override
  String get fdManagerOn => 'Manager on';

  @override
  String get fdManager => 'Manager';

  @override
  String get fdWaitNotePhone =>
      'Guests can join from the Monetazo app or the code at the door, and get a message when you tap “Table ready”.';

  @override
  String get fdWaitNoteTablet =>
      'Guests can join from the Monetazo app or by scanning the code at the door. They get a WhatsApp or SMS when you tap “Table ready” and can reply that they are on the way.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Quoted to 1 party';

  @override
  String fdQuotedMany(int n) {
    return 'Quoted to $n parties';
  }

  @override
  String get fdNobodyWaiting => 'Nobody waiting';

  @override
  String get fdWaitingNow => 'Waiting now';

  @override
  String get fdPartyOf2 => 'Party of 2';

  @override
  String get fdPartyOf34 => 'Party of 3–4';

  @override
  String get fdPartyOf5 => 'Party of 5+';

  @override
  String get fdTexted => 'texted';

  @override
  String get fdSearchGuests => 'Search guests';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n guests',
      one: '1 guest',
    );
    return 'Search $_temp0';
  }

  @override
  String get fdNoGuests => 'No guests yet.';

  @override
  String get fdChooseGuest => 'Choose a guest to see their visits.';

  @override
  String get fdFirstVisit => 'First visit';

  @override
  String get fdBack => 'Back';

  @override
  String get fdGuestProfile => 'Guest profile';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits visits · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n upcoming';
  }

  @override
  String fdLastDay(String day) {
    return 'last $day';
  }

  @override
  String get fdVisits => 'Visits';

  @override
  String get fdAverageSpend => 'Average spend';

  @override
  String get fdLastVisit => 'Last visit';

  @override
  String get fdVisited => 'Visited';

  @override
  String get fdCancelledLabel => 'Cancelled';

  @override
  String get fdContactAndPass => 'Contact and pass';

  @override
  String get fdEmail => 'Email';

  @override
  String get fdNone => 'None';

  @override
  String get fdPassLabel => 'Monetazo pass';

  @override
  String get fdNotYet => 'Not yet';

  @override
  String get fdLinked => 'Linked';

  @override
  String get fdNotesForTeam => 'Notes for the team';

  @override
  String get fdNoVisits => 'No visits yet.';

  @override
  String get fdInsightsNeedConnection => 'Insights need a connection.';

  @override
  String get fdBusiestTime => 'Busiest time';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n guests seated';
  }

  @override
  String fdLast7Days(String day) {
    return 'Last 7 days to $day';
  }

  @override
  String get fdBookingsBySource => 'Bookings by source';

  @override
  String get fdShareOfBookings => 'Share of bookings';

  @override
  String get fdBusiestTimesSeated => 'Busiest times · guests seated';

  @override
  String get fdNoSeatings => 'No seatings in this period yet.';

  @override
  String get fdNoteForTeam => 'Note for the team';

  @override
  String get fdNoteHint => 'Allergies, occasion, seating wish';

  @override
  String get fdDone => 'Done';

  @override
  String get fdReservationQueuedBody =>
      'The connection is down. This reservation is sent again by itself as soon as it is back.';

  @override
  String get fdAddToWaitlist => 'Add to waitlist';

  @override
  String get fdAddWalkIn => 'Add walk-in';

  @override
  String get fdAddPhoneOrEmail => 'Add a phone or email (optional)';

  @override
  String get fdEmailOptional => 'Email (optional)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats seats for $guests. Seating them there is more guests than seats.';
  }

  @override
  String get fdNoFreeTableFits =>
      'No free table fits. Pick tables below to join them.';

  @override
  String get fdNoteOptional => 'Note (optional)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Covers per 30 min · limit $limit';
  }

  @override
  String get fdSearchBookings => 'Search bookings';

  @override
  String get fdSearchBookingsHint => 'Name, phone or table';

  @override
  String fdNoBookingsForDay(String day) {
    return 'No bookings for $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Reason: $reason';
  }

  @override
  String get fdSeat => 'Seat';

  @override
  String get fdRestore => 'Restore';

  @override
  String get fdAskManagerRestore => 'Ask a manager to restore';

  @override
  String get fdWaitingForManager => 'Waiting for a manager to approve';

  @override
  String get fdNobodyIsWaiting => 'Nobody is waiting.';

  @override
  String get fdAdd => 'Add';

  @override
  String get fdToldTellAgain => 'Told, tell again';

  @override
  String get fdTableReady => 'Table ready';

  @override
  String get fdRemove => 'Remove';

  @override
  String fdQuotedMin(int n) {
    return 'Quoted $n min';
  }

  @override
  String get fdBookAgain => 'Book again';

  @override
  String get fdNoShows => 'No-shows';

  @override
  String get fdNoNotesYet => 'No notes yet.';

  @override
  String get fdLast7DaysShort => 'Last 7 days';

  @override
  String get fdOfBookings => 'Of bookings';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked of $limit';
  }

  @override
  String get fdDepositTaken => 'Deposit taken';

  @override
  String get fdDepositHowPaid => 'How was the deposit paid?';

  @override
  String get fdNavFloor => 'Floor';

  @override
  String get fdNavTimeline => 'Timeline';

  @override
  String get fdNavWaitlist => 'Waitlist';

  @override
  String get fdNavGuests => 'Guests';

  @override
  String get fdNavInsights => 'Insights';

  @override
  String get fdNavScan => 'Scan';

  @override
  String get fdWalkIn => 'Walk-in';

  @override
  String get fdReservation => 'Reservation';

  @override
  String get fdBook => 'Book';

  @override
  String get fdToday => 'Today';

  @override
  String get fdTables => 'Tables';

  @override
  String get fdDayBefore => 'Day before';

  @override
  String get fdDayAfter => 'Day after';

  @override
  String get fdBillOpenTitle => 'Bill still open';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Table $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Left to pay';

  @override
  String get fdTotal => 'Total';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount paid so far';
  }

  @override
  String get fdWhosPaying => 'Who is paying';

  @override
  String get fdPaidChip => 'Paid';

  @override
  String get fdToPayChip => 'To pay';

  @override
  String get fdLiveBill => 'Live bill from the POS';

  @override
  String get fdTakePayment => 'Take payment';

  @override
  String get fdPayCash => 'Cash';

  @override
  String get fdPayCard => 'Card machine';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Taking payment…';

  @override
  String fdPaidInFull(String amount) {
    return 'Paid in full · $amount';
  }

  @override
  String get fdFreeTable => 'Free table';

  @override
  String get fdFreeTableAnyway => 'Free table anyway (manager)';

  @override
  String get fdNoOpenBill => 'There is no open bill for this table.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'The payment did not go through: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'The bill could not be loaded. Check the connection and try again.';

  @override
  String get fdClose => 'Close';

  @override
  String get fdJoinTables => 'Join tables';

  @override
  String fdMergeHint(String party) {
    return '$party · tap free tables to add or remove.';
  }

  @override
  String get fdMergeOneBill => 'One bill, one table PIN for the whole party';

  @override
  String get fdMergePickBooking =>
      'Pick a booking on the left, then join its tables here.';

  @override
  String get fdTapToAdd => 'Tap to add';

  @override
  String get fdTapToRemove => 'Tap to remove';

  @override
  String get fdSeatsHeading => 'SEATS';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats seats, $lost lost at the joins';
  }

  @override
  String get fdFitsExactly => 'fits exactly';

  @override
  String fdSparSeats(int n) {
    return '$n spare';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n short';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Seat party at $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Joined: one bill and one table PIN for $tables.';
  }

  @override
  String get fdCancelTitle => 'Cancel booking';

  @override
  String get fdCancelAction => 'Cancel';

  @override
  String get fdUpcoming => 'Upcoming';

  @override
  String get fdCancelledToday => 'Cancelled today';

  @override
  String get fdNoUpcoming => 'No upcoming bookings.';

  @override
  String get fdNoCancelledToday => 'Nothing cancelled today.';

  @override
  String get fdPickBookingToCancel =>
      'Pick a booking on the left to cancel it.';

  @override
  String get fdReasonHeading => 'Reason';

  @override
  String get fdReasonNoShow => 'No-show';

  @override
  String get fdReasonRunningLate => 'Running late';

  @override
  String get fdReasonGuestCancelled => 'Guest cancelled';

  @override
  String get fdReasonWeDeclined => 'We declined';

  @override
  String get fdReasonOther => 'Other';

  @override
  String get fdNoteLabel => 'Note';

  @override
  String get fdOptional => 'Optional';

  @override
  String get fdNotifyGuest => 'The guest is told';

  @override
  String fdNotifyInfo(String contact) {
    return 'Messaging sends the cancellation by SMS and in the app to $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'the guest, if they left a phone number or use the app';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount deposit on this booking';
  }

  @override
  String get fdDepositPolicy =>
      'The venue policy decides the deposit. A refund is made in payments with a manager approval.';

  @override
  String get fdKeepBooking => 'Keep booking';

  @override
  String get fdCancelBooking => 'Cancel booking';

  @override
  String get fdNoTable => 'No table';

  @override
  String fdClosingReview(String shift) {
    return 'Closing review · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n bookings were never seated. Mark as no-show?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Nothing gets deleted at close. No-shows count on the guest profile.';

  @override
  String get fdClosingEmpty => 'Every booking was seated or closed.';

  @override
  String get fdKeep => 'Keep';

  @override
  String get fdMarkAllNoShow => 'Mark all no-show';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done of $n decided';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Confirm and close $shift';
  }

  @override
  String get fdScanTitle => 'SCAN PASS';

  @override
  String get fdScanHoldUp => 'Hold the guest pass up to the camera';

  @override
  String get fdScanCameraOn => 'The same code the valet scans.';

  @override
  String get fdScanTyped =>
      'The camera is not on in this build. Type the code from the pass.';

  @override
  String get fdScanCheck => 'Check pass';

  @override
  String get fdScanSeatNow => 'Seat now';

  @override
  String get fdScanAddWalkIn => 'Add as walk-in';

  @override
  String get fdScanAnother => 'Scan another pass';

  @override
  String get fdScanHint => 'Scan or type a pass to see the booking.';

  @override
  String get fdScanBookingFound => 'Booking found';

  @override
  String get fdScanNotTonight => 'Not for tonight here';

  @override
  String get fdScanNoBooking => 'No booking found';

  @override
  String get fdPassCodeLabel => 'Pass code';

  @override
  String get fdBookings => 'Bookings';

  @override
  String get waiterMethodTap => 'Tap to pay';

  @override
  String get waiterBreakTitle => 'Break';

  @override
  String get waiterBreakStart => 'Start break';

  @override
  String get waiterBreakEnd => 'End break';

  @override
  String get waiterBreakHint =>
      'Pick your name and enter your PIN. Your break is saved on this phone and sent to workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Confirm';

  @override
  String get waiterBreakWrongPin => 'That PIN is not right.';

  @override
  String get waiterBreakNoCheck =>
      'The PIN could not be checked. Try again when the connection is back.';

  @override
  String waiterBreakStarted(String name) {
    return '$name is on a break.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name is back from the break.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n waiting to be sent to workforce.';
  }

  @override
  String get waiterPrintBill => 'Print bill';

  @override
  String get waiterPrintReceipt => 'Print receipt';

  @override
  String get waiterPrinted => 'Sent to the printer.';

  @override
  String get waiterPrintQueued =>
      'The printer is not answering. The bill is kept and will print when it is back.';

  @override
  String get waiterNoPrinter =>
      'No printer is set up for receipts at this venue.';

  @override
  String get waiterBreakPickName => 'Pick your name';

  @override
  String get waiterHubOnly => 'Offline, working on the venue network.';

  @override
  String waiterHubQueued(int n) {
    return '$n waiting to reach the cloud.';
  }

  @override
  String get kioskPinWrong => 'That PIN is not right';

  @override
  String get kioskPinLocked =>
      'Too many tries. Ask a manager to exit from Commerce.';

  @override
  String get kioskPinOffline => 'No connection';

  @override
  String get kioskSignInForPoints => 'Sign in for points';

  @override
  String get kioskMemberTitle => 'Your phone number';

  @override
  String get kioskMemberHelp =>
      'Type the number you gave us, with the country code, to see your points.';

  @override
  String get kioskMemberPhone => 'Phone number';

  @override
  String get kioskMemberFind => 'Find me';

  @override
  String get kioskMemberBad =>
      'Type the full number with the country code, like +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'We could not find that number. You can still order.';

  @override
  String get kioskMemberOffline => 'No connection. You can still order.';

  @override
  String get kioskNotYou => 'Not you?';

  @override
  String get valetPlateNotRead =>
      'The plate could not be read from the photo. Type it.';

  @override
  String get valetTypeThePlate => 'Type the plate as it is on the car.';

  @override
  String kioskMemberHello(String name) {
    return 'Welcome back, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points points';
  }

  @override
  String get kioskAudioHelpOff => 'Audio help';

  @override
  String get kioskAudioHelpOn => 'Audio help on';

  @override
  String get kioskAudioWelcome =>
      'Audio help is on. Choose Eat here or Take away.';

  @override
  String get kioskReadAloud => 'Read my order aloud';

  @override
  String get kioskCannotSpeak =>
      'This kiosk cannot speak. Please ask a member of staff.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Your order: $lines. Total $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Thank you. Your pickup number is $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Not paid yet. Show number $number to the cashier.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'You earned $points points on this order';
  }

  @override
  String get valetScanCamera => 'Scan the guest’s pass with the camera';

  @override
  String get valetScanPointAt =>
      'Point at the QR on the guest’s phone. Their name and number plate fill in by themselves.';

  @override
  String get valetPassTypeHint =>
      'Type the pass code from the guest’s phone. Their name and number plate fill in by themselves.';

  @override
  String get gPaymentPendingTitle => 'Waiting for your payment';

  @override
  String get gPaymentPendingBody =>
      'Your tickets appear here as soon as the venue’s payment provider confirms the payment.';

  @override
  String get gCheckAgain => 'Check again';

  @override
  String get gOrderPendingBody =>
      'Your order goes to the kitchen as soon as the venue’s payment provider confirms the payment.';

  @override
  String get gOpenPaymentPage => 'Open the payment page';

  @override
  String get gSamePassDinnerHeld =>
      'Same pass for dinner and the show. Your table is held at the venue.';

  @override
  String get gDinnerTableFull =>
      'Your tickets are ready, but no table was free around the show. Book one from the venue page.';

  @override
  String get gXpPendingBody =>
      'Your table and your tickets are confirmed as soon as the venue’s payment provider confirms the payment.';

  @override
  String regDcSavedPdf(String where) {
    return 'Saved the PDF to $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Email day close $number';
  }

  @override
  String get regDcEmailLabel =>
      'Email addresses, separated by commas (up to five)';

  @override
  String get regDcSendWithPdf => 'Send with the PDF';

  @override
  String get regDcTypeAddresses => 'Type one to five email addresses.';

  @override
  String get regDcAlreadySent => 'Those addresses already have this day close.';

  @override
  String regDcSentTo(String addresses) {
    return 'Sent to $addresses';
  }

  @override
  String get regDcSearchReports => 'Search reports';

  @override
  String get regDcEyebrow => 'REPORTS · END OF DAY';

  @override
  String get regDcTitle => 'Close the day';

  @override
  String get regDcIntro =>
      'Adds up every closed shift into one numbered report. Close each shift first.';

  @override
  String get regDcNeedsPairing =>
      'Closing the day needs this register to be paired with its venue.';

  @override
  String get regDcList => 'Day closes';

  @override
  String get regLoadingDot => 'Loading.';

  @override
  String get regDcNone => 'No day has been closed yet.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Day close $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Shifts $shifts · $orders orders · Net $net · To bank $bank · Difference $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Settled by partners $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Emailed to $addresses';
  }

  @override
  String get regView => 'View';

  @override
  String get regDcSavePdf => 'Save PDF';

  @override
  String get regActKindHouse => 'On the house';

  @override
  String get regActKindVoid => 'Void';

  @override
  String get regActKindDiscount => 'Discount';

  @override
  String get regActKindReopened => 'Reopened bill';

  @override
  String get regActKindRefund => 'Refund';

  @override
  String get regActKindDrawer => 'Drawer, no sale';

  @override
  String get regActKindCashDrop => 'Cash drop';

  @override
  String get regActKindServiceCharge => 'Service charge';

  @override
  String get regActKindPriceOverride => 'Price override';

  @override
  String get regActChipHouse => 'Comps';

  @override
  String get regActChipVoid => 'Voids';

  @override
  String get regActChipDiscount => 'Discounts';

  @override
  String get regActChipReopened => 'Reopened';

  @override
  String get regActChipRefund => 'Refunds';

  @override
  String get regActChipDrawer => 'Drawer';

  @override
  String get regActChipCashDrop => 'Cash drops';

  @override
  String get regActChipServiceCharge => 'Service charge';

  @override
  String get regActChipPriceOverride => 'Price overrides';

  @override
  String regActWhereTable(String table, String order) {
    return ' on $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' on order #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Put on the house$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Voided $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Voided the order$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Discount$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Discount ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Discount taken off$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Refund$where';
  }

  @override
  String get regActWhatDrawer => 'Opened the drawer with no sale';

  @override
  String get regActWhatCashDrop => 'Dropped cash to the safe';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Service charge $from to $to$where';
  }

  @override
  String get regActWhatReopen => 'Reopened a closed shift';

  @override
  String get regActAManager => 'A manager';

  @override
  String regActApprovalId(String id) {
    return 'Approval $id';
  }

  @override
  String get regActWorth => 'WORTH A LOOK';

  @override
  String get regActNothing => 'Nothing stands out today.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count voids today';
  }

  @override
  String regActShowThese(String count) {
    return 'Show these $count';
  }

  @override
  String get regActNotNeeded => 'Not needed';

  @override
  String regActEyebrow(String register) {
    return 'REPORTS · $register';
  }

  @override
  String get regActTitle => 'Activity log';

  @override
  String get regActIntro =>
      'Every void, comp, discount and override — who did it, why, and who approved it.';

  @override
  String regActToday(String day) {
    return 'Today · $day';
  }

  @override
  String get regActExport => 'Export CSV';

  @override
  String get regActCopied => 'Activity copied as CSV';

  @override
  String get regActBack => 'Back to reports';

  @override
  String get regActTileHouse => 'On the house';

  @override
  String get regActTileVoids => 'Voids';

  @override
  String get regActTileDiscounts => 'Discounts';

  @override
  String get regActTileApprovals => 'Approvals';

  @override
  String regActComped(String count) {
    return '$count comped';
  }

  @override
  String regActVoided(String count) {
    return '$count voided';
  }

  @override
  String regActApplied(String count) {
    return '$count applied';
  }

  @override
  String get regActAsked => 'asked of a manager';

  @override
  String get regActSearchHint => 'Table or order #';

  @override
  String get regActAllStaff => 'All staff';

  @override
  String regActCount(String shown, String all) {
    return '$shown of $all actions';
  }

  @override
  String get regActColTime => 'Time';

  @override
  String get regActColStaff => 'Staff';

  @override
  String get regActColAction => 'Action';

  @override
  String get regActColWhat => 'What happened';

  @override
  String get regActColAmount => 'Amount';

  @override
  String get regActColApproved => 'Approved by';

  @override
  String get regActEmptyUnpaired =>
      'The activity log needs this register to be paired with its venue.';

  @override
  String get regActEmptyFailed =>
      'The activity could not be loaded. Check the connection and open this screen again.';

  @override
  String get regActEmptyLoading => 'Loading today’s activity.';

  @override
  String get regActEmptyNone =>
      'Nothing to review today: no voids, comps, discounts or overrides.';

  @override
  String get regActEmptyFilter => 'No actions match these filters.';

  @override
  String get regActSelect =>
      'Select an action to see its reason and who approved it.';

  @override
  String get regActReasonGiven => 'REASON GIVEN';

  @override
  String get regActApprovalHead => 'APPROVAL';

  @override
  String get regActNoApproval => 'No approval was needed.';

  @override
  String regActApprovedBy(String name) {
    return '$name approved';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name approved · $via';
  }

  @override
  String get regActSearchStaff => 'Search staff, table or order #';

  @override
  String get regShEyebrow => 'Reports · end of day';

  @override
  String get regShZReport => 'Z report';

  @override
  String get regShZSub => 'The closed shift, ready to print.';

  @override
  String get regShOpenTitle => 'Open the shift';

  @override
  String get regShOpenSub =>
      'Count the float in the drawer by notes and coins.';

  @override
  String get regShOpenNow => 'Shift open';

  @override
  String get regShOpenNowSub =>
      'Cash in the drawer so far. Close the shift when service ends.';

  @override
  String get regShCounted => 'Counted';

  @override
  String get regShOpenLastFloat => 'Open with the float left last time';

  @override
  String get regShEarlier => 'Earlier shifts';

  @override
  String get regShReopen => 'Reopen';

  @override
  String get regShReopenTitle => 'Reopen the shift';

  @override
  String get regShReasonRequired => 'Reason, required';

  @override
  String get regShReasonHint => 'Reason (required)';

  @override
  String get regShOpeningFloat => 'Opening float';

  @override
  String get regShCashSalesTips => 'Cash sales (with cash tips)';

  @override
  String get regShCashRefunds => 'Cash refunds';

  @override
  String get regShPaidIn => 'Paid in';

  @override
  String get regShPaidOut => 'Paid out';

  @override
  String get regShDrops => 'Drops to safe';

  @override
  String get regShTipPayouts => 'Tip payouts';

  @override
  String get regShExpected => 'Expected cash';

  @override
  String get regShStillOpen => 'Still open';

  @override
  String get regShMovements => 'Cash movements';

  @override
  String get regShCloseShift => 'Close the shift';

  @override
  String get regReason => 'Reason';

  @override
  String get regShBalanced => 'Balanced';

  @override
  String get regShCountSub =>
      'Count each note and coin. Kiosk cash orders are paid here too.';

  @override
  String get regShCountZero => 'Count from zero';

  @override
  String get regShResult => 'Result';

  @override
  String get regShExpectedDrawer => 'Expected in drawer';

  @override
  String get regShLeaveFloat => 'Leave as float';

  @override
  String get regShFloatSemantic => 'Float to leave in the drawer';

  @override
  String get regShToBank => 'To the bank';

  @override
  String get regShDifference => 'Difference';

  @override
  String get regShDifferenceNote => 'Difference (a note is needed)';

  @override
  String get regShNoteOpt => 'Note (optional)';

  @override
  String get regShNoteNeeded => 'Note (needed for a difference)';

  @override
  String get regShCashSales => 'Cash sales';

  @override
  String get regShCardTotalsNote =>
      'Card, delivery and voucher totals are on the Z report.';

  @override
  String get regDone => 'Done';

  @override
  String get regShCheck => 'Check';

  @override
  String get regShBeforeClose => 'Before you close';

  @override
  String get regShAllOrders => 'All orders closed';

  @override
  String get regShNoChecks => 'No checks are open.';

  @override
  String get regShPayments => 'Payments settled';

  @override
  String get regShNoPayments => 'No payments are waiting.';

  @override
  String get regShTips => 'Tips recorded';

  @override
  String get regShNoTips => 'No tips were taken.';

  @override
  String get regShCloseAndPrint => 'Close shift and print Z report';

  @override
  String get regShCarryOver =>
      'Open checks and live eMenu sessions move to tomorrow’s shift.';

  @override
  String get regShCloseSub =>
      'Count the drawer, check the totals, then print the Z report';

  @override
  String get regShCopyZ => 'Copy Z text';

  @override
  String get regShZCopied =>
      'Z report copied. Printing comes with the printer driver.';

  @override
  String regShFewer(String denom) {
    return 'Fewer $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Count of $denom';
  }

  @override
  String regShMore(String denom) {
    return 'More $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Open shift with $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev $revision';
  }

  @override
  String regShPending(String count) {
    return 'Pending payments $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Tips cash $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Tips card and UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Short $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Over $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Cash drawer · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count checks are still open or on hold. They move to tomorrow’s shift.',
      one: '1 check is still open or on hold. It moves to tomorrow’s shift.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count payments are still pending. Closing is refused until they finish.',
      one: '1 payment is still pending. Closing is refused until it finishes.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Cash $cash · card and UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu sessions, kiosks and kitchen screens are not reported to this register yet.';

  @override
  String regShZTitle(String number) {
    return 'Z report #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revision $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count payments arrived after this close. Reopen the shift to include them.',
      one:
          '1 payment arrived after this close. Reopen the shift to include it.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Drop to safe';

  @override
  String get regMvTip => 'Tip payout';

  @override
  String get regMvFloat => 'Float left';

  @override
  String get regShBackRegister => 'Back to the register';

  @override
  String get regRfWrong => 'Wrong item';

  @override
  String get regRfQuality => 'Quality';

  @override
  String get regRfService => 'Service';

  @override
  String get regRfDuplicate => 'Charged twice';

  @override
  String get regRfChanged => 'Guest changed mind';

  @override
  String get regRfNumbers => 'Enter amounts as numbers.';

  @override
  String get regRfNone => 'No payments to refund yet.';

  @override
  String get regRfChoose => 'Choose a payment on the left.';

  @override
  String get regRfAmount => 'Refund amount';

  @override
  String get regRfFull => 'Full';

  @override
  String get regRfTip => 'Tip to refund (optional)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Note (required)';

  @override
  String get regRfConfirm => 'Refund';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Order #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Refunded $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Refund $status. $amount back to the guest.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Refund $status. $amount back to the guest. Credit note $note.';
  }

  @override
  String get regVdWrong => 'Wrong item entered';

  @override
  String get regVdChanged => 'Guest changed their mind';

  @override
  String get regVdKitchen => 'Kitchen error';

  @override
  String get regVdStock => 'Out of stock';

  @override
  String get regVdItem => 'Void item';

  @override
  String get regVdOrderTitle => 'Void the whole order';

  @override
  String get regVdOrder => 'Void order';

  @override
  String get regVdNoteSem => 'Note, required';

  @override
  String get regDrawerTitle => 'Open drawer without a sale';

  @override
  String get regDrawerOpened => 'Drawer opened';

  @override
  String get regDrawerOpen => 'Open drawer';

  @override
  String regVdTitle(String name) {
    return 'Void $name';
  }

  @override
  String get regApprovalShort =>
      'The approval no longer covers this. Try again.';

  @override
  String get regApprovalTitle => 'Manager approval';

  @override
  String get regApprove => 'Approve';

  @override
  String get regRcTaxInvoice => 'Tax invoice';

  @override
  String get regRcReceipt => 'Receipt';

  @override
  String get regRcGstin => 'Buyer GSTIN (business invoice)';

  @override
  String get regRcPrint => 'Print';

  @override
  String regRcProvisional(String number) {
    return 'Provisional $number';
  }

  @override
  String get regSearchOrderTable => 'Search order # or table';

  @override
  String get regRegisterFallback => 'Register';

  @override
  String get regOpenOrders => 'Open orders';

  @override
  String get regDsApplied => 'Discount applied';

  @override
  String get regDsChooseItem => 'Choose the item and a reason.';

  @override
  String get regDsRemoved => 'Item removed';

  @override
  String get regDsChooseReason => 'Choose a reason.';

  @override
  String get regDsSvcOff => 'Service charge taken off';

  @override
  String get regDsSvcChanged => 'Service charge changed';

  @override
  String get regDsAdjust => 'Adjust this order';

  @override
  String get regDsRemoveItem => 'Remove item';

  @override
  String get regDsOnOrder => 'On this order';

  @override
  String get regDsRemove => 'Remove';

  @override
  String get regDsType => 'Discount type';

  @override
  String get regDsPercent => 'Percent';

  @override
  String get regDsFixed => 'Fixed amount';

  @override
  String get regDsApplyTo => 'Apply to';

  @override
  String get regDsWholeOrder => 'Whole order';

  @override
  String get regDsSelected => 'Selected items';

  @override
  String get regDsAmount => 'Discount amount';

  @override
  String get regDsCoupon => 'Coupon code';

  @override
  String get regDsCouponHint => 'For example WELCOME10';

  @override
  String get regDsCategory => 'Category';

  @override
  String get regDsAllItems => 'All items';

  @override
  String get regDsBogo => 'Buy and get free';

  @override
  String get regDsBuy => 'Buy';

  @override
  String get regDsGetFree => 'Get free';

  @override
  String get regDsCompWhich => 'Comp which item (or the whole order)';

  @override
  String get regDsOther => 'Other offers';

  @override
  String get regDsNoItems => 'There are no items on this order.';

  @override
  String get regDsWhich => 'Which item';

  @override
  String get regDsNote => 'Note';

  @override
  String get regDsNone => 'None';

  @override
  String get regDsNoSvc => 'No service charge on this order.';

  @override
  String get regDsAnotherRate => 'Another rate in percent';

  @override
  String get regDsAnotherRateHint => 'Another rate in percent, up to 30';

  @override
  String get regDsMgrNote => 'A manager approves a change from anyone else.';

  @override
  String get regDsComp => 'Comp';

  @override
  String get regDsApply => 'Apply discount';

  @override
  String get regDsSetSvc => 'Set service charge';

  @override
  String get regDsMgrHead => 'MANAGER APPROVAL';

  @override
  String get regDsPinHere => 'Types their 4-digit PIN here';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ORDER #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Amount in $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% off the selected item';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Now $rate: $amount (tax on it included in the tax line).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Discounts $discounts · Comps $comps · Total $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Discounts $discounts · Comps $comps · Service $service · Total $total';
  }

  @override
  String get regDrRegular => 'Regular guest';

  @override
  String get regDrStaff => 'Staff meal';

  @override
  String get regDrRecovery => 'Service recovery';

  @override
  String get regDrManager => 'Manager special';

  @override
  String get regDrPromo => 'Promotion';

  @override
  String get regDrDamaged => 'Damaged item';

  @override
  String get regDrWrongOrder => 'Wrong order';

  @override
  String get regSpFewer => 'Fewer guests';

  @override
  String get regSpMore => 'More guests';

  @override
  String get regSpTitle => 'Split the bill';

  @override
  String get regSpSub => 'Give each dish to a guest, or share the total evenly';

  @override
  String get regSpBack => 'Back to order';

  @override
  String get regSpSingle => 'One part for the whole bill.';

  @override
  String get regSpEmpty => 'Nothing on this bill yet.';

  @override
  String get regSpMove => 'Move one dish to another guest';

  @override
  String get regSpPayment => 'Payment';

  @override
  String get regSpCheckTotal => 'Check total';

  @override
  String get regSpPaid => 'Paid so far';

  @override
  String get regSpLeft => 'Left to pay';

  @override
  String get regSpEach => 'Each bill';

  @override
  String get regSpNote =>
      'The bills are paid one at a time. Splitting locks after the first payment.';

  @override
  String get regSpApply => 'Split';

  @override
  String get regSpToPay => 'To pay';

  @override
  String get regSpGiveDish => 'Give this guest a dish';

  @override
  String get regSpTable => 'Table';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count guests',
      one: '$count guest',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Everyone pays an equal share of $total. Any odd cent goes to the first guest.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Split into $count bills',
      one: 'Split into $count bill',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '$count item',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Seat $number';
  }

  @override
  String get regSpModeWhole => 'Whole bill';

  @override
  String get regSpModeEven => 'Evenly';

  @override
  String get regSpModeGuest => 'By guest';

  @override
  String get regSpModeItem => 'By item';

  @override
  String get regSpModeCategory => 'By category';

  @override
  String get regHdTitle => 'Kiosk orders';

  @override
  String get regHdTake => 'Take payment';

  @override
  String get regHdEmpty =>
      'No kiosk orders waiting.\nA guest who chooses Pay at the counter shows up here.';

  @override
  String get regCbAdd => 'Add to order';

  @override
  String regCbComes(String items) {
    return 'Comes with $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get regInTitle => 'Delivery orders';

  @override
  String get regInNone => 'No delivery orders waiting';

  @override
  String get regInNoneSub =>
      'New orders from your delivery partners show here with a sound.';

  @override
  String get regInUnmapped =>
      'Some dishes are not on your menu. They are still cooked.';

  @override
  String get regInMismatch => 'The partner’s total differs from its items.';

  @override
  String get regInLater => 'This order is for later.';

  @override
  String get regInSoldOut => 'A dish may be sold out.';

  @override
  String get regInPickup => 'Pickup';

  @override
  String get regInDelivery => 'Delivery';

  @override
  String get regInReject => 'Reject';

  @override
  String get regInAccept => 'Accept';

  @override
  String get regInPrep =>
      'How long will it take to prepare? The partner is told.';

  @override
  String get regInWhy => 'Choose why. The partner is told.';

  @override
  String regInPaid(String partner) {
    return 'Paid to $partner. Nothing to collect.';
  }

  @override
  String regInCod(String amount) {
    return 'Rider collects $amount cash';
  }

  @override
  String regInSettles(String partner) {
    return '$partner settles the payment';
  }

  @override
  String regInNote(String note) {
    return 'Note: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Order note: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Accept $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Reject $partner $id';
  }

  @override
  String get regOhEyebrow => 'ALL CHANNELS · TODAY';

  @override
  String get regRefresh => 'Refresh';

  @override
  String get regOhOffline =>
      'Cannot reach the orders service. Showing the last list read.';

  @override
  String get regOhReading => 'Reading orders...';

  @override
  String get regOhNoneRead => 'No orders read yet.';

  @override
  String get regOhNone => 'No orders here yet.';

  @override
  String get regOhPick => 'Pick an order to see its timeline and act on it.';

  @override
  String get regOhReady => 'Mark ready';

  @override
  String get regOhBackPrep => 'Back to preparing';

  @override
  String get regOhReprint => 'Reprint ticket';

  @override
  String get regOhItems => 'ITEMS';

  @override
  String get regOhKots => 'KITCHEN TICKETS';

  @override
  String get regOhTimeline => 'TIMELINE';

  @override
  String get regOhBusy => 'Too busy';

  @override
  String get regOhNoItem => 'Item not available';

  @override
  String get regOhClosing => 'Closing soon';

  @override
  String regOhSearch(String query) {
    return 'Search: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'No order matches “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Table $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Order #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Accept order #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Reject order #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Void order #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '$count item',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Tables';

  @override
  String get regTbOffline =>
      'Cannot reach the venue. Showing the last floor read.';

  @override
  String get regTbReading => 'Reading the floor...';

  @override
  String get regTbNone => 'No floor yet.';

  @override
  String get regTbPick =>
      'Pick a table to seat a walk-in, open its order, move it or change its server.';

  @override
  String get regTbOpen => 'Open order';

  @override
  String get regTbMove => 'Move table';

  @override
  String get regTbWalkIn => 'Walk-in';

  @override
  String get regTbSeat => 'Seat and take the order';

  @override
  String get regTbAssign => 'Assign a server';

  @override
  String get regTbChange => 'Change server';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Table code';

  @override
  String get regTbAcceptGuests => 'Accept the guests’ order';

  @override
  String get regTbEndBody =>
      'Guests can no longer order from their phones. The unpaid order stays on the table.';

  @override
  String get regTbEnd => 'End eMenu session';

  @override
  String get regYes => 'Yes';

  @override
  String get regTbNewCode => 'New code';

  @override
  String get regTbGiven => 'Code given';

  @override
  String get regTbSwPhones => 'Guests can order from their phones';

  @override
  String get regTbSwCode => 'Guests need the table code';

  @override
  String get regTbSwAccept => 'A server accepts each guest order';

  @override
  String get regTbGivenInfo => 'Given to the guests';

  @override
  String get regTbReadOut => 'Read it out to the guests';

  @override
  String regTbFloor(String register) {
    return 'FLOOR · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Table $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ORDER #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'End the eMenu session of table $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Move table $label to';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Table $label goes to';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Table $label code';
  }

  @override
  String get regTbStateFree => 'Free';

  @override
  String get regTbStateSeated => 'Seated';

  @override
  String get regTbStateOrdered => 'Ordered';

  @override
  String get regTbStateReady => 'Food ready';

  @override
  String get regTbStateBill => 'Bill';

  @override
  String get regWtCode => 'Table code';

  @override
  String get regWtGiven => 'Code given';

  @override
  String get regWtOpenTable => 'Open table';

  @override
  String get regWtFloor => 'Floor plan';

  @override
  String get regWtCodeReq => 'Code requested';

  @override
  String get regWtCloseDetails => 'Close details';

  @override
  String get regWtCheck => 'Check';

  @override
  String get regWtServer => 'Server';

  @override
  String get regWtWants => 'Wants to order on eMenu · read them the code';

  @override
  String get regWtClean => 'Mark clean';

  @override
  String get regWtAnswered => 'Answered';

  @override
  String get regWtPending => 'Pending';

  @override
  String get regWtDone => 'Done tonight';

  @override
  String get regWtAvg => 'Avg answer';

  @override
  String get regWtNoOne => 'No one is waiting';

  @override
  String get regWtNewReq => 'New requests from tables appear here.';

  @override
  String get regWtNow => 'Just now';

  @override
  String get regWtGuestReq => 'Guest request';

  @override
  String get regWtUnassigned => 'Unassigned';

  @override
  String get regWtAssignedYou => 'Assigned to you';

  @override
  String get regWtTake => 'Take it';

  @override
  String get regWtSlide => 'Slide to mark done';

  @override
  String get regWtPinHead => 'TABLE PIN';

  @override
  String get regWtPinNote =>
      'Guests type this on the eMenu to join the table and split the bill. It changes when the table is paid.';

  @override
  String get regWtNewPin => 'New PIN';

  @override
  String get regWtNoTables => 'No tables';

  @override
  String get regWtReadySeat => 'Ready to seat';

  @override
  String get regWtHandOver => 'Hand over my section';

  @override
  String get regWtHandFirst => 'Hand over first';

  @override
  String get regWtSignOutAnyway => 'Sign out anyway';

  @override
  String get regWtMoveNote =>
      'Open checks, held courses and requests move with the tables.';

  @override
  String get regWtPickPerson => 'Pick a person';

  @override
  String regWtTableCode(String code) {
    return 'Table code $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Pending · $count · oldest first';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Taken by $name';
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
      other: 'Hand over $count tables to $name',
      one: 'Hand over 1 table to $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min ago';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count h ago';
  }

  @override
  String get regVlBackCars => 'Back to cars';

  @override
  String get regKsMgrMenu => 'Monetazo, manager menu. Press and hold to open';

  @override
  String regVlStep(String step) {
    return 'Step $step of 3';
  }

  @override
  String get fdDepositKeep => 'Keep the deposit';

  @override
  String get fdDepositRefund => 'Refund the deposit';

  @override
  String get fdGuestToldSent => 'The guest was told the booking is cancelled.';

  @override
  String get fdGuestToldNoContact =>
      'There is no phone number on this booking, so the guest was not told.';

  @override
  String get fdGuestToldFailed =>
      'The message could not be sent. Tell the guest yourself.';

  @override
  String get fdDepositKept => 'The venue keeps the deposit.';

  @override
  String get fdDepositRefunded => 'The deposit was refunded through payments.';

  @override
  String get fdDepositRefundAsked =>
      'A manager was asked to approve the refund. It goes back when they say yes.';

  @override
  String get fdDepositRefundRefused =>
      'The refund did not go through. A manager did not approve, or payments refused it.';

  @override
  String get fdDepositRefundNeedsManager =>
      'A manager must approve a refund and none could be asked from this desk. The deposit stays paid for now.';

  @override
  String get regRpSearch => 'Search reports';

  @override
  String get regRpEyebrow => 'Reports';

  @override
  String get regRpTitle => 'Sales';

  @override
  String get regRpSubtitle =>
      'This shift and the day, as the service has them.';

  @override
  String get regRpRefresh => 'Refresh';

  @override
  String get regRpThisShift => 'This shift';

  @override
  String get regRpDay => 'Day';

  @override
  String get regRpNoShift => 'No shift is open.';

  @override
  String get regRpNoShiftBody =>
      'Open the shift to count the float; sales from then on show here.';

  @override
  String get regRpOpenShift => 'Open the shift';

  @override
  String get regRpCloseShift => 'Close the shift';

  @override
  String get regRpCashSales => 'Cash sales';

  @override
  String get regRpCashExpected => 'Cash in drawer should be';

  @override
  String get regRpTips => 'Tips';

  @override
  String get regRpOpenOrders => 'Open orders';

  @override
  String get regRpOpeningFloat => 'Opening float';

  @override
  String get regRpCashRefunds => 'Cash refunds';

  @override
  String get regRpPaidIn => 'Paid in';

  @override
  String get regRpPaidOut => 'Paid out';

  @override
  String get regRpDrops => 'Drops to the safe';

  @override
  String get regRpTipsPaidOut => 'Tips paid out';

  @override
  String get regRpTipsCash => 'Tips in cash';

  @override
  String get regRpTipsOther => 'Tips by card or UPI';

  @override
  String regRpToday(String day) {
    return 'Today · $day';
  }

  @override
  String get regRpDayClosed => 'Day closed';

  @override
  String get regRpDayOpen => 'Day open';

  @override
  String regRpGaps(String gaps) {
    return 'Some figures may be incomplete: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'a bill is still arriving';

  @override
  String get regRpGapItem => 'some items have no id';

  @override
  String get regRpGapShift => 'a shift is open';

  @override
  String get regRpGapLate => 'late payments';

  @override
  String get regRpGapChannel => 'channel not known for some orders';

  @override
  String get regRpGapCredit => 'tax on refunds is estimated';

  @override
  String get regRpGapServer => 'some orders have no server';

  @override
  String get regRpNetSales => 'Net sales';

  @override
  String get regRpOrders => 'Orders';

  @override
  String get regRpTax => 'Tax';

  @override
  String get regRpByTime => 'Sales by time';

  @override
  String get regRpByChannel => 'By channel';

  @override
  String get regRpByMethod => 'By payment method';

  @override
  String get regRpTaxByRate => 'Tax by rate';

  @override
  String get regRpNoTax => 'No tax for this day.';

  @override
  String regRpOnAmount(String amount) {
    return 'on $amount';
  }

  @override
  String get regRpGross => 'Gross sales';

  @override
  String get regRpDiscounts => 'Discounts';

  @override
  String get regRpRefunds => 'Refunds';

  @override
  String get regRpVoids => 'Voided orders';

  @override
  String get regRpNoSales => 'No sales.';

  @override
  String get regRpOpened => 'Opened';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time by $name';
  }

  @override
  String get regKdsTimers => 'Timers';

  @override
  String get regKdsMoreTip => 'Pass, pickup and cancelled tickets';

  @override
  String get regKdsPass => 'Pass';

  @override
  String get regKdsPickupBoard => 'Pickup board';

  @override
  String get regKdsCancelled => 'Cancelled tickets';

  @override
  String get regKdsPickupDisplay => 'Pickup display';

  @override
  String get regKdsKitchen => 'Kitchen';

  @override
  String get regKdsLive => 'Live';

  @override
  String get regKdsConnecting => 'Connecting';

  @override
  String get regKdsReconnecting => 'Reconnecting';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Reconnecting · last update $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count waiting';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Kitchen display';

  @override
  String get regKdsIntro =>
      'Each station works its own KOTs from the register, waiter app, eMenu and kiosk. Tap a dish to bump it, or bump the whole ticket.';

  @override
  String get regKdsRecall => 'Recall last';

  @override
  String get regKdsPassPickup => 'Pass and pickup';

  @override
  String get regKdsOpenTickets => 'Open tickets';

  @override
  String get regKdsNothingWaiting => 'Nothing waiting';

  @override
  String regKdsOnBoard(String count) {
    return '$count on this board';
  }

  @override
  String get regKdsAvgTime => 'Average ticket time';

  @override
  String get regKdsNotTracked => 'Not tracked on this display yet';

  @override
  String get regKdsRunningLate => 'Running late';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nothing past $minutes minutes';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Over $minutes minutes';
  }

  @override
  String get regKdsBumpedToday => 'Bumped today';

  @override
  String get regKdsAllStations => 'All stations';

  @override
  String get regKdsAllClear => 'All clear';

  @override
  String get regKdsNoTickets => 'No tickets waiting.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'No tickets waiting at $station.';
  }

  @override
  String get regKdsTakeaway => 'Takeaway';

  @override
  String regKdsTakeawayName(String name) {
    return 'Takeaway · $name';
  }

  @override
  String get regKdsDineIn => 'Dine in';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Order #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Sent $time';
  }

  @override
  String get regKdsBumpWhole => 'Bump whole order';

  @override
  String regKdsSeat(String n) {
    return 'Seat $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Course $n';
  }

  @override
  String get regKdsAllergy => 'Allergy';

  @override
  String regKdsAllergyList(String list) {
    return 'Allergy: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Note: $note';
  }

  @override
  String get regKdsCancelledTag => 'Cancelled';

  @override
  String get regKdsLimitsTitle => 'Timer limits';

  @override
  String get regKdsLimitsBody =>
      'A ticket turns amber and then red after these minutes.';

  @override
  String get regKdsLateAfter => 'Late after (minutes)';

  @override
  String get regKdsVeryLateAfter => 'Very late after (minutes)';

  @override
  String get regKdsAllDay => 'All day';

  @override
  String get regKdsAllDayBody => 'Dishes still to make, across open tickets';

  @override
  String get regKdsNothingToMake => 'Nothing waiting.';

  @override
  String get regKdsAlMilk => 'milk';

  @override
  String get regKdsAlEgg => 'egg';

  @override
  String get regKdsAlFish => 'fish';

  @override
  String get regKdsAlShellfish => 'shellfish';

  @override
  String get regKdsAlTreeNut => 'tree nut';

  @override
  String get regKdsAlPeanut => 'peanut';

  @override
  String get regKdsAlWheat => 'wheat';

  @override
  String get regKdsAlSoy => 'soy';

  @override
  String get regKdsAlSesame => 'sesame';

  @override
  String get regKdsAlMustard => 'mustard';

  @override
  String get regKdsAlSulphites => 'sulphites';

  @override
  String get regMsgKdsNotOnPlan => 'Kitchen display is not on this plan';

  @override
  String get regMsgKdsNoRead => 'This screen is not allowed to read tickets';

  @override
  String get regMsgKdsNoBump => 'This screen is not allowed to bump tickets';

  @override
  String get regMsgKdsTooMany =>
      'Too many bumps are waiting for the connection.';

  @override
  String get regMsgTicketChanged => 'A ticket changed elsewhere';

  @override
  String get regMsgRecallNeedsConn => 'Recall needs a connection';

  @override
  String get regMsgNothingToRecall => 'Nothing to recall';

  @override
  String get regMsgLimitsWhole =>
      'Enter a whole number of minutes in both fields.';

  @override
  String get regMsgLimitsRange => 'Limits are from 1 to 120 minutes.';

  @override
  String get regMsgLimitsOrder => 'Very late must be later than late.';

  @override
  String get regMsgOnTime => 'On time';

  @override
  String get regMsgLate => 'Late';

  @override
  String get regMsgVeryLate => 'Very late';

  @override
  String get regMsgKitchenNotOnPlan =>
      'The kitchen screens are not on this plan';

  @override
  String get regMsgPassNoRead => 'This device is not allowed to read the pass';

  @override
  String get regMsgKitchenTooMany =>
      'Too many actions are waiting for the connection.';

  @override
  String get regMsgDeviceNoDo => 'This device is not allowed to do that';

  @override
  String get regMsgCancelledNoRead =>
      'This device is not allowed to read tickets';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'The cancelled tickets could not be read ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'The cancelled tickets need a connection.';

  @override
  String get regMsgReasonLen => 'Give a reason of 3 to 200 characters.';

  @override
  String get regMsgRestoreNeedConn => 'Restore needs a connection';

  @override
  String get regMsgBilled => 'Billed, can\'t restore';

  @override
  String get regMsgShiftClosedNoRestore => 'Shift closed, can\'t restore';

  @override
  String get regMsgNotCancelled => 'That ticket is not cancelled.';

  @override
  String get regMsgApprovalNoCover =>
      'That approval does not cover this ticket. Ask a manager again.';

  @override
  String get regMsgUndoExpired => 'Too late to undo.';

  @override
  String get regMsgAlreadyStarted =>
      'The kitchen has started it, so it cannot be undone.';

  @override
  String get regMsgRestoreNo => 'This device is not allowed to restore tickets';

  @override
  String regMsgRestoreFail(String code) {
    return 'The ticket could not be restored ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Undo needs a connection.';

  @override
  String get regMsgCookNeedConn =>
      'Cook a batch needs a connection; bump the lines one by one.';

  @override
  String get regMsgPaperEnd => 'Out of paper';

  @override
  String get regMsgPaperLow => 'Paper low';

  @override
  String get regMsgRoutingSaved => 'Saved. Registers and Commerce are in step.';

  @override
  String get regMsgRoutingElsewhere =>
      'Not saved: these settings were changed elsewhere. Discard your edits to see the new ones.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Not saved: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Not saved. Commerce said: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Not saved: Commerce cannot be reached. Try again when online.';

  @override
  String get regMsgUnreachable =>
      'Cannot reach the service. Check the connection.';

  @override
  String get regMsgNotEntitled => 'This is not part of the business plan.';

  @override
  String get regMsgForbidden => 'This register is not allowed to do that.';

  @override
  String get regMsgRefused => 'The service refused this.';

  @override
  String get regErrExceedsDue => 'That is more than what is left to pay.';

  @override
  String get regErrPartPaid => 'This part is already paid.';

  @override
  String get regErrSplitLocked =>
      'The bill is part paid, so it cannot be split again.';

  @override
  String get regErrInvalidSplit => 'Every item must be on exactly one part.';

  @override
  String get regErrInvalidTip => 'The tip cannot be more than the bill.';

  @override
  String get regErrNeedsConnection =>
      'Needs connection. Take cash, or wait until the register is online.';

  @override
  String get regErrConnectorUnavailable =>
      'The payment provider did not answer. Nothing was charged.';

  @override
  String get regErrNoPaymentAccount =>
      'No payment account is connected for this venue.';

  @override
  String get regErrInvalidGstin => 'That GSTIN is not valid.';

  @override
  String get regErrIrnLocked =>
      'The e-invoice is already made, so the buyer cannot change.';

  @override
  String get regErrPartNotPaid => 'Pay the part first.';

  @override
  String get regErrOrderNotPayable => 'This order cannot be paid.';

  @override
  String get regErrValidation => 'Check the amounts.';

  @override
  String get regErrNothingToDiscount => 'Nothing to discount.';

  @override
  String get regErrDiscountExceeds => 'That discount is more than the bill.';

  @override
  String get regErrReasonRequired => 'Choose a reason.';

  @override
  String get regErrInvalidCoupon => 'That coupon is not valid.';

  @override
  String get regErrCouponExpired => 'That coupon has expired.';

  @override
  String get regErrCouponUsedUp => 'That coupon has been used up.';

  @override
  String get regErrBelowMinimum => 'The bill is below the coupon minimum.';

  @override
  String get regErrOrderPaid => 'The order is already paid.';

  @override
  String get regErrOrderHasPayments =>
      'Refund the payments before voiding the order.';

  @override
  String get regErrExceedsRefundable => 'That is more than can be refunded.';

  @override
  String get regErrNotCaptured => 'Only a paid payment can be refunded.';

  @override
  String get regErrApprovalInvalid =>
      'The approval is not valid for this action.';

  @override
  String get regErrPinWrong => 'That PIN is wrong.';

  @override
  String get regErrPinLocked =>
      'Too many wrong PINs. Wait a little, then try again.';

  @override
  String get regErrIdempotency =>
      'That payment id was already used for something else.';

  @override
  String get regErrShiftAlreadyOpen =>
      'A shift is already open on this register.';

  @override
  String get regErrShiftClosed => 'The shift is closed.';

  @override
  String get regErrCountMismatch => 'The count does not match the total.';

  @override
  String get regErrVarianceNote => 'Add a note for the difference.';

  @override
  String get regErrFloatExceeds =>
      'The float cannot be more than the cash counted.';

  @override
  String get regErrPaymentsPending => 'Some payments are still pending.';

  @override
  String get regErrExceedsTips => 'That is more than the tips taken.';

  @override
  String get regErrNotLatest => 'Only the latest closed shift can be reopened.';

  @override
  String get regErrNotClosed => 'The shift is not closed.';

  @override
  String get regErrShiftsOpen =>
      'A shift is still open. Close every shift before closing the day.';

  @override
  String get regErrNothingToClose =>
      'Every closed shift is already in a day close.';

  @override
  String get regErrMessagingUnavailable =>
      'The email could not be sent. Try again in a moment.';

  @override
  String get regErrInvalidAddress => 'One of the email addresses is not valid.';

  @override
  String get regKitBack => 'Back';

  @override
  String get regKitPassEyebrow => 'Kitchen · Pass';

  @override
  String get regKitPassBody =>
      'Plates waiting for a runner, and the board guests watch for their pickup number';

  @override
  String get regKitWaitingAtPass => 'Waiting at the pass';

  @override
  String get regKitNoneWaitingLong => 'None waiting long';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count waiting over ${minutes}m';
  }

  @override
  String get regKitLongestWait => 'Longest wait';

  @override
  String get regKitNoPlates => 'No plates at the pass';

  @override
  String get regKitOldestPlate => 'Oldest plate at the pass';

  @override
  String get regKitAvgPass => 'Average pass time';

  @override
  String get regKitCouriers => 'Couriers on the way';

  @override
  String get regKitNoDeliveryPickups => 'No delivery pickups';

  @override
  String regKitAtDoor(String count) {
    return '$count at the door';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count waiting for a rider';
  }

  @override
  String get regKitAtThePass => 'At the pass';

  @override
  String get regKitPlatesAppear =>
      'Ready plates appear here until a runner serves them.';

  @override
  String get regKitDeliveryPickups => 'Delivery pickups';

  @override
  String get regKitNoDeliveryOrders =>
      'No delivery orders are waiting for a courier.';

  @override
  String get regKitWaitingRider => 'Waiting for a rider';

  @override
  String get regKitRider => 'Rider';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name is at the door';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name is on the way';
  }

  @override
  String get regKitReadyHandOver => 'Ready to hand over';

  @override
  String get regKitBeingPrepared => 'Being prepared';

  @override
  String get regKitReady => 'Ready';

  @override
  String regKitOrderNo(String number) {
    return 'Order #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'seat $n';
  }

  @override
  String regKitCourse(String n) {
    return 'course $n';
  }

  @override
  String get regKitServe => 'Serve';

  @override
  String get regKitCookBatch => 'Cook a batch';

  @override
  String get regKitOneLess => 'One less';

  @override
  String get regKitOneMore => 'One more';

  @override
  String get regKitPortions => 'portions';

  @override
  String get regKitCooking => 'Cooking';

  @override
  String get regKitTicketsCovered => 'Tickets this covers';

  @override
  String get regKitChecking => 'Checking the tickets';

  @override
  String get regKitPreviewFail => 'The preview could not be read.';

  @override
  String get regKitNoTicketSpare =>
      'No ticket is waiting for this dish. The portions are kept as spare for 60 minutes.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Order #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'portion';

  @override
  String get regKitPortionMany => 'portions';

  @override
  String get regKitLineComplete => 'line complete';

  @override
  String get regKitLineWaiting => 'line still waiting for more';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated to tickets · $spare spare';
  }

  @override
  String get regKitCookBatchBtn => 'Cook batch';

  @override
  String get regKitLoadingBoard => 'Loading the board';

  @override
  String get regKitPreparing => 'Preparing';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Next number: takeaway $takeaway · kiosk $kiosk · delivery $delivery';
  }

  @override
  String get regKitNothingReady => 'Nothing ready to collect.';

  @override
  String get regKitNothingPreparing => 'Nothing being prepared.';

  @override
  String regKitMoveBack(String label) {
    return 'Move $label back to preparing';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Mark $label ready';
  }

  @override
  String get regKitCourier => 'Courier';

  @override
  String get regKitArrived => 'arrived';

  @override
  String get regKitOnTheWay => 'on the way';

  @override
  String get regKitCollect => 'Collect';

  @override
  String get regKitPickup => 'Pickup';

  @override
  String get regKitLeaveDisplay => 'Leave the pickup display';

  @override
  String get regKitLoading => 'Loading';

  @override
  String get regKitWrongPin => 'Wrong PIN';

  @override
  String get regKitManagerPin => 'Manager PIN';

  @override
  String get regKitManagerPinBody =>
      'Enter a manager PIN to leave the pickup display.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Delivery';

  @override
  String get regKitSourceTakeaway => 'Takeaway';

  @override
  String regKitBackOnLine(String number) {
    return 'Back on the line: ticket #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Back on the line: ticket #$number. Check: $items is no longer on the menu.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Undo ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Loading cancelled tickets';

  @override
  String get regKitCancelledBody =>
      'Tonight\'s cancelled and voided tickets. Bring one back while its order is still open.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live live · $cancelled cancelled';
  }

  @override
  String get regKitCancelledTonight => 'Cancelled tonight';

  @override
  String regKitOfSent(String total) {
    return 'of $total tickets sent';
  }

  @override
  String get regKitAlreadyStarted => 'Already started';

  @override
  String get regKitNoneStarted => 'None started before cancelling';

  @override
  String get regKitStartedBefore => 'Started before they were cancelled';

  @override
  String get regKitCanRestore => 'Can still restore';

  @override
  String get regKitNothingBack => 'Nothing to bring back';

  @override
  String get regKitOrdersOpen => 'Orders still open';

  @override
  String get regKitRestoredTonight => 'Restored tonight';

  @override
  String get regKitNoneRestored => 'None restored yet';

  @override
  String get regKitBroughtBack => 'Brought back on the line';

  @override
  String get regKitNoCancelled => 'No cancelled tickets.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · order #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Cancelled $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Cancelled at $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' by $name';
  }

  @override
  String get regKitApprovedTag => ' · approved';

  @override
  String regKitStartedAt(String time) {
    return ' · started at $time';
  }

  @override
  String get regKitRestoreTicket => 'Restore ticket';

  @override
  String get regKitCantRestore => 'Can\'t restore';

  @override
  String get regKitBlockedAlready => 'Already back on the line';

  @override
  String get regKitNeedsManager =>
      'A manager has to approve this. Ask one to restore it from a register.';

  @override
  String get regKitRestoreFail => 'The ticket could not be restored.';

  @override
  String get regKitByWaiter => 'Tickets by waiter';

  @override
  String get regKitNothingYet => 'Nothing yet.';

  @override
  String get regKitUnknown => 'Unknown';

  @override
  String regKitStaffTail(String id) {
    return 'Staff $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Sent $sent · cancelled $cancelled · bump $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Restore ticket #$number';
  }

  @override
  String get regKitRestoreBody =>
      'It goes back on the line with its old number. Say why.';

  @override
  String get regKitReason => 'Reason';

  @override
  String get regGuSearch => 'Search guests';

  @override
  String get regGuEyebrow => 'Guests';

  @override
  String get regGuTitle => 'Guest book';

  @override
  String get regGuSubtitle =>
      'Find a guest, see their visits, book their next table.';

  @override
  String get regGuAdd => 'Add guest';

  @override
  String get regGuSearchHint => 'Name, phone or email';

  @override
  String get regGuNone => 'No guest found.';

  @override
  String regGuAddNamed(String name) {
    return 'Add \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits visits · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · last $date';
  }

  @override
  String get regGuChoose => 'Choose a guest to see their profile.';

  @override
  String get regGuVisits => 'Visits';

  @override
  String get regGuTotalSpend => 'Total spend';

  @override
  String get regGuPoints => 'Points';

  @override
  String get regGuDietary => 'Dietary';

  @override
  String get regGuConsent => 'Consent';

  @override
  String get regGuNoConsent => 'No consent recorded.';

  @override
  String get regGuPurposeService => 'service';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'yes';

  @override
  String get regGuNo => 'no';

  @override
  String get regGuRecent => 'Recent visits';

  @override
  String get regGuNoVisits => 'No visits yet.';

  @override
  String get regGuBookTable => 'Book a table';

  @override
  String get regGuNameRequired => 'Enter the guest\'s name.';

  @override
  String get regGuPhoneIncomplete => 'That phone number is not complete.';

  @override
  String get regGuNeedContact => 'Enter a phone number or an email.';

  @override
  String get regGuEmailBad => 'That email does not look right.';

  @override
  String regGuExisting(String name) {
    return '$name is already in the guest book. Their profile is open; consent is unchanged.';
  }

  @override
  String get regGuPhone => 'Phone';

  @override
  String get regGuDietNotes => 'Dietary notes (optional)';

  @override
  String get regGuAgrees => 'The guest agrees to';

  @override
  String get regGuConsentService => 'Booking and receipt messages';

  @override
  String get regGuConsentMarketing => 'Offers and news';

  @override
  String get regGuConsentMarketingHint => 'Only if the guest says yes.';

  @override
  String get regGuDone => 'Done';

  @override
  String get regGuSave => 'Save guest';

  @override
  String get regGuBooked => 'Table booked';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date at $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count guests';
  }

  @override
  String get regGuCoversOne => '1 guest';

  @override
  String regGuReference(String ref, String status) {
    return 'Reference $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Book a table for $name';
  }

  @override
  String get regGuTimes => 'Times';

  @override
  String get regGuNoTimes => 'No free times on this day.';

  @override
  String get regGuNoteOptional => 'Note (optional)';

  @override
  String get regGuBookTableBtn => 'Book table';

  @override
  String get regMsSearch => 'Search dishes';

  @override
  String get regMsEyebrow => 'Menu';

  @override
  String get regMsTitle => 'Menu and stock';

  @override
  String get regMsSubtitle =>
      'What is on, what is running low, what to prepare.';

  @override
  String get regMsTabMenu => 'Menu';

  @override
  String get regMsTabStock => 'Stock';

  @override
  String get regMsTabPrep => 'Prep list';

  @override
  String get regMsReadOnly =>
      'Needs a connection to change what is on. Showing the register\'s own menu.';

  @override
  String regMsLeft(String count) {
    return '$count left';
  }

  @override
  String get regMsOn => 'On';

  @override
  String get regMsSoldOut => 'Sold out';

  @override
  String get regMsNeedsConn => 'Needs a connection';

  @override
  String get regMsSearchIng => 'Search ingredients';

  @override
  String get regMsLowOnly => 'Low only';

  @override
  String get regMsNoIng => 'No ingredients.';

  @override
  String get regMsLow => 'Low';

  @override
  String regMsDays(String days) {
    return '$days days';
  }

  @override
  String get regMsNothingPrep => 'Nothing to prep.';

  @override
  String regMsHave(String qty) {
    return 'have $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'make $qty';
  }

  @override
  String get regStSearch => 'Search settings';

  @override
  String get regStBackToSettings => 'Back to settings';

  @override
  String get regStEyebrowSettings => 'Settings';

  @override
  String get regStEyebrowRegister => 'Register';

  @override
  String get regStHubSubtitle =>
      'Printers, card machines, receipts and how the register behaves.';

  @override
  String get regStPrinters => 'Printers';

  @override
  String get regStPrintersSub =>
      'Receipt and kitchen printers of the venue, test page.';

  @override
  String get regStTerminals => 'Card terminals';

  @override
  String get regStTerminalsSub =>
      'Card machines and UPI devices: find on the network, pair.';

  @override
  String get regStReceiptText => 'Receipt text';

  @override
  String get regStReceiptTextSub =>
      'The line printed at the foot of every receipt.';

  @override
  String get regStLock => 'Lock timeout';

  @override
  String get regStLockSub => 'Lock the register after it has been left alone.';

  @override
  String get regStKitchen => 'Kitchen routing';

  @override
  String get regStKitchenSub => 'Which station and printer each dish goes to.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Kitchen routing needs the venue\'s printers. Try again in a moment.';

  @override
  String get regStLanguageSub => 'The language of this register.';

  @override
  String regStTermPaired(String name) {
    return '$name is paired.';
  }

  @override
  String get regStTermSub =>
      'Card machines and UPI devices every register of the venue can use.';

  @override
  String get regStPairedHead => 'Paired';

  @override
  String get regStNoTerminal =>
      'No card machine is set up. Find one on the network or add it by hand.';

  @override
  String regStSerial(String serial) {
    return 'serial $serial';
  }

  @override
  String get regStLooking => 'Looking...';

  @override
  String get regStFind => 'Find terminals';

  @override
  String get regStAddByHand => 'Add by hand';

  @override
  String get regStPair => 'Pair';

  @override
  String get regStNoneFound =>
      'No terminal answered on this network. Check that it is on and try again, or add it by hand.';

  @override
  String get regStAddMachine => 'Add a card machine';

  @override
  String get regStProvider => 'Provider';

  @override
  String get regStSerialOpt => 'Serial (optional)';

  @override
  String get regStAddressOpt => 'Network address (optional)';

  @override
  String get regStNameMachine => 'Give the machine a name.';

  @override
  String get regStPrintersPageSub =>
      'Set up in Commerce under Devices; every register of the venue has the same.';

  @override
  String get regStPrintersOffline =>
      'Cannot reach Commerce. Showing the last list.';

  @override
  String get regStNoPrinter =>
      'No printer is set up for this venue yet. Add one in Commerce, Devices.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kitchen';

  @override
  String get regStRoleReceipt => 'Receipt';

  @override
  String get regStPrinting => 'Printing...';

  @override
  String get regStPrintTest => 'Print test page';

  @override
  String get regStReceiptSub =>
      'Printed at the foot of every receipt, under the invoice.';

  @override
  String get regStFooterLine => 'Footer line';

  @override
  String get regStFooterHint => 'Thank you for dining with us';

  @override
  String get regStSavedHere => 'Saved on this register.';

  @override
  String get regStNever => 'Never';

  @override
  String get regStOneMinute => '1 minute';

  @override
  String regStMinutes(String count) {
    return '$count minutes';
  }

  @override
  String get regStLockSubPage =>
      'The open order is held, not lost, when the register locks.';

  @override
  String get regRtAddStation => 'Add station';

  @override
  String get regRtTitle => 'Kitchen settings';

  @override
  String regRtOnline(String online, String total) {
    return '$online of $total printers online';
  }

  @override
  String get regRtOffline =>
      'Commerce cannot be reached. You see the last saved set; changes cannot be saved until you are online.';

  @override
  String get regRtEyebrow => 'Settings · Kitchen';

  @override
  String get regRtHeading => 'Stations, printers and routing';

  @override
  String get regRtHeadingSub =>
      'Decide where every dish is made, which screen or printer shows it, and what happens when a printer drops out.';

  @override
  String get regRtSaveChanges => 'Save changes';

  @override
  String get regRtNoStations => 'No stations yet';

  @override
  String get regRtNoStationsBody =>
      'Add a station for each place food is made, then choose the printer and which categories go there. Printers are added in Commerce, under Devices.';

  @override
  String get regRtStations => 'Stations';

  @override
  String regRtStationLabel(String name) {
    return 'Station $name';
  }

  @override
  String get regRtNoScreen => 'No screen';

  @override
  String get regRtItems => 'items';

  @override
  String get regRtPillNoPrinter => 'No printer';

  @override
  String get regRtPillChecking => 'Checking';

  @override
  String get regRtPrinterChecking => 'Checking the printer';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Printer online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Printer cannot be reached';

  @override
  String get regRtPrinter => 'Printer';

  @override
  String get regRtParent => 'Parent station';

  @override
  String get regRtNoneMain => 'None (main station)';

  @override
  String get regRtStation => 'Station';

  @override
  String get regRtAddInCommerce =>
      'Printers are added in Commerce, under Devices.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Print new tickets automatically';

  @override
  String get regRtAutoPrintSub =>
      'Every new ticket prints the moment it is sent. Off: cooks print from the screen when needed.';

  @override
  String get regRtWaiterOnly => 'Only print waiter-app orders';

  @override
  String get regRtWaiterOnlySub =>
      'Register orders show on the screen only. Useful at the bar, where staff ring up their own drinks.';

  @override
  String get regRtRemoveStation => 'Remove station';

  @override
  String get regRtOfflineTitle => 'If the printer goes offline';

  @override
  String regRtSendTo(String name) {
    return 'Send $name tickets to';
  }

  @override
  String get regRtNowhere => 'Nowhere (keep trying)';

  @override
  String regRtStationPrinter(String name) {
    return '$name printer';
  }

  @override
  String get regRtFallbackNone =>
      'Tickets wait and the register keeps trying the printer.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Active now. $name tickets go to $fallback, marked for $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Not needed right now. Tickets go to $fallback only while the $name printer is down.';
  }

  @override
  String get regRtCategoriesTitle => 'Where each category goes';

  @override
  String get regRtCategoriesAside => 'Tap a cell to move a whole category';

  @override
  String get regRtNoCategories => 'The menu has no categories yet.';

  @override
  String get regRtCategory => 'Category';

  @override
  String get regRtItemsHead => 'Items';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category to $station';
  }

  @override
  String get regRtOverridesTitle => 'Single dishes that go elsewhere';

  @override
  String get regRtNoOverrides =>
      'No overrides. Every dish follows its category.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Remove override for $name';
  }

  @override
  String get regRtAddOverride => 'Add override';

  @override
  String regRtPreviewDish(String category) {
    return 'A dish from $category';
  }

  @override
  String get regRtPreviewAnother => 'Another dish';

  @override
  String get regRtPreviewSpicy => 'Extra spicy';

  @override
  String get regRtPreviewNoOnion => 'No onion';

  @override
  String regRtPreviewTitle(String name) {
    return 'Ticket preview · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars chars';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Test print on $name';
  }

  @override
  String get regRtStationName => 'Station name';

  @override
  String get regRtAdd => 'Add';

  @override
  String get regRtSendDish => 'Send one dish elsewhere';

  @override
  String get regRtDish => 'Dish';

  @override
  String get regRtGoesTo => 'Goes to';

  @override
  String get regRtWhy => 'Why (optional)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Test page sent to $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name did not answer.';
  }

  @override
  String get regMsgPrinterGone =>
      'That printer is no longer in the venue\'s list.';

  @override
  String get regMsgProviderNotHere =>
      'That kind of card machine cannot be added here.';

  @override
  String regMsgGuestN(String n) {
    return 'Guest $n';
  }

  @override
  String get regMsgGuest => 'Guest';

  @override
  String get regHelpEyebrow => 'Help';

  @override
  String get regHelpTitle => 'How do I...';

  @override
  String get regHelpT1 => 'Take an order';

  @override
  String get regHelpT1S1 => 'Pick Dine in, Takeaway or Delivery at the top.';

  @override
  String get regHelpT1S2 =>
      'Tap dishes to add them; use plus and minus on a line to change the quantity, and tap a line to add a note.';

  @override
  String get regHelpT1S3 =>
      'Send to kitchen makes one ticket for each station. Sent lines cannot be changed; a void needs a reason and, for a cashier, a manager PIN.';

  @override
  String get regHelpT1S4 =>
      'Hold parks the order; Held orders sit above the menu until you resume them.';

  @override
  String get regHelpT2 => 'Seat guests at a table';

  @override
  String get regHelpT2S1 => 'Open Tables on the rail. Free tables are green.';

  @override
  String get regHelpT2S2 =>
      'Pick a free table, set the number of guests and tap Seat and take the order.';

  @override
  String get regHelpT2S3 =>
      'A busy table shows Open order, Move table and Change server. The eMenu part shows the table code to read out and ends a guest session.';

  @override
  String get regHelpT3 => 'Find an order';

  @override
  String get regHelpT3S1 =>
      'Type an order number or a table in the search box at the top of any page and press Enter.';

  @override
  String get regHelpT3S2 =>
      'Orders on the rail lists every channel: register, kiosk, eMenu and delivery partners. Pick one to see its timeline, reprint its ticket, mark it ready or void it.';

  @override
  String get regHelpT4 => 'Take payment';

  @override
  String get regHelpT4S1 =>
      'Tap Pay on the order. Cash, card machine and UPI QR are on the pay screen.';

  @override
  String get regHelpT4S2 =>
      'Split the bill from the pay screen: by guest, by item or evenly.';

  @override
  String get regHelpT4S3 =>
      'Close the shift from the Shift button at the top: count the cash, then the Z report.';

  @override
  String get regHelpT5 => 'Delivery and kiosk orders';

  @override
  String get regHelpT5S1 =>
      'Delivery on the rail lists partner orders. Accept with a preparation time or reject with a reason before the clock runs out.';

  @override
  String get regHelpT5S2 =>
      'Kiosk orders lists guests who chose Pay at the counter. Take one over, take payment and send it.';

  @override
  String get regHelpT6 => 'When the internet goes';

  @override
  String get regHelpT6S1 =>
      'Keep selling. Orders and payments wait on this register and go out when the connection is back; the chip at the top shows how many are waiting.';

  @override
  String get regHelpT6S2 =>
      'Clock in and out also wait on the register and reach the rota later.';

  @override
  String get regHelpT7 => 'Staff, PIN and lock';

  @override
  String get regHelpT7S1 =>
      'Lock (bottom of the rail) or Switch staff in the menu at the top right hands the register to someone else.';

  @override
  String get regHelpT7S2 =>
      'Five wrong PIN tries lock that person for a while; a manager can sign in meanwhile.';

  @override
  String get regHelpT7S3 =>
      'Clock out in the same menu ends your shift on the rota and locks the register.';

  @override
  String get regHelpT8 => 'Still stuck';

  @override
  String get regHelpT8S1 =>
      'Ask the manager on duty. A manager can open Commerce (the back office) from any browser to change the menu, staff, printers and tables.';

  @override
  String get regMiscClockIn => 'Clock in';

  @override
  String get regMiscClockOut => 'Clock out';

  @override
  String get regMiscEmenuAtTable => 'eMenu at the table';

  @override
  String regMiscPart(String n) {
    return 'Part $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-invoice: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Open orders $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Held orders $count';
  }

  @override
  String get regMiscToAnswer => 'to answer';

  @override
  String get regStTapToPay => 'Tap to Pay on this device';

  @override
  String regZTitle(String number) {
    return 'Z REPORT #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z REPORT #$number rev $revision';
  }

  @override
  String get regZOpened => 'Opened';

  @override
  String get regZClosed => 'Closed';

  @override
  String get regZOrders => 'Orders';

  @override
  String get regZAvgCheck => 'Average check';

  @override
  String get regZGross => 'Gross sales';

  @override
  String get regZDiscounts => 'Discounts';

  @override
  String get regZComps => 'Comps';

  @override
  String get regZVoids => 'Voids';

  @override
  String get regZRefunds => 'Refunds';

  @override
  String get regZNet => 'Net sales';

  @override
  String get regZTips => 'Tips';

  @override
  String get regZTipsPaid => 'Tips paid out';

  @override
  String get regZTipsOwed => 'Tips owed';

  @override
  String get regZFloat => 'Opening float';

  @override
  String get regZExpected => 'Expected';

  @override
  String get regZCounted => 'Counted';

  @override
  String get regZVariance => 'Variance';

  @override
  String get regZFloatLeft => 'Float left';

  @override
  String get regZToBank => 'To bank';

  @override
  String regZNote(String note) {
    return 'Note: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Open orders at close: $count';
  }

  @override
  String regZLate(String count) {
    return 'Late payments: $count';
  }

  @override
  String get organiserDoorTeam => 'Door team';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n doors on tonight';
  }

  @override
  String get waiterAlertPickUp => 'Pick up';

  @override
  String get waiterAlertOnMyWay => 'On my way';

  @override
  String get waiterAlertAccept => 'Accept';

  @override
  String get waiterAlertDone => 'Done';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name has this';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount taken';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count open tabs',
      one: '1 open tab',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'On shift since $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · on shift since $time';
  }

  @override
  String get regMsTabWaste => 'Waste';

  @override
  String get regMsTabCount => 'Count';

  @override
  String get regMsWasteTitle => 'Log waste';

  @override
  String get regMsWasteSearch => 'Search ingredient or dish';

  @override
  String regMsWasteQty(String unit) {
    return 'Quantity ($unit)';
  }

  @override
  String get regMsWasteReason => 'Reason';

  @override
  String get regMsWasteNote => 'Note (optional)';

  @override
  String get regMsWasteLog => 'Log waste';

  @override
  String get regMsWasteLogged =>
      'Logged. It reaches inventory when the register is online.';

  @override
  String get regMsUnitPortion => 'portions';

  @override
  String get regMsReasonSpoilage => 'Spoilage';

  @override
  String get regMsReasonPrep => 'Prep loss';

  @override
  String get regMsReasonOverProduction => 'Over production';

  @override
  String get regMsReasonDropped => 'Dropped';

  @override
  String get regMsReasonReturned => 'Returned by guest';

  @override
  String get regMsReasonStaffMeal => 'Staff meal';

  @override
  String get regMsReasonComp => 'Comp';

  @override
  String get regMsReasonOther => 'Other';

  @override
  String get regMsIssueChoose => 'Choose what was wasted.';

  @override
  String get regMsIssueQty => 'Enter a quantity above zero.';

  @override
  String get regMsIssueCountValue => 'A counted quantity must be zero or more.';

  @override
  String get regMsIssueNoLines => 'Enter at least one counted quantity.';

  @override
  String get regMsIssueNoOpenCount =>
      'No stock count is open. A manager starts one in Commerce.';

  @override
  String get regMsCountTitle => 'Stock count';

  @override
  String get regMsCountHint =>
      'Count what is on the shelf and type it in. The expected amount is not shown.';

  @override
  String regMsCountCounted(String unit) {
    return 'Counted ($unit)';
  }

  @override
  String get regMsCountSave => 'Save count lines';

  @override
  String regMsCountSaved(String count) {
    return '$count lines saved. They reach inventory when the register is online.';
  }

  @override
  String get regMsCountNone => 'No ingredients in this count.';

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
  String get fdStatusBooked => 'Booked';

  @override
  String get fdStatusConfirmed => 'Confirmed';

  @override
  String get fdStatusHere => 'Here';

  @override
  String get fdStatusSeated => 'Seated';

  @override
  String get fdStatusDone => 'Done';

  @override
  String get fdStatusNoShow => 'No show';

  @override
  String get fdStatusCancelled => 'Cancelled';

  @override
  String get fdDepositLinkSend => 'Send a payment link';

  @override
  String get fdDepositLinkTitle => 'Payment link';

  @override
  String get fdDepositLinkHelp =>
      'Give the guest this link. The deposit turns paid by itself when they pay.';

  @override
  String get fdDepositLinkPaid => 'Paid. The deposit is linked to the booking.';

  @override
  String get fdDepositLinkCopy => 'Copy link';

  @override
  String get fdDepositLinkCopied => 'Copied';

  @override
  String get fdDepositLinkCheck => 'Check if paid';

  @override
  String get fdDepositLinkRetry => 'Try again';

  @override
  String fdDepositLinkFail(String code) {
    return 'The link could not be made ($code). It needs a connection and a connected payment account.';
  }

  @override
  String get regErrManualOff =>
      'That discount is switched off for this register. Choose one from the list.';

  @override
  String get regErrPresetInactive =>
      'That discount is not available right now. The list has been refreshed.';

  @override
  String get regErrCouponDisabled => 'That coupon is switched off.';

  @override
  String get regDsPresets => 'Discounts';

  @override
  String get regDsNoPresets =>
      'No discounts are set up. A manager adds them in Commerce.';

  @override
  String get regDsNoComps =>
      'No on-the-house offers are set up. A manager adds them in Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% off';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount off';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% off $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Buy $buy get $get free';
  }

  @override
  String get regDsPresetHouse => 'On the house';

  @override
  String get regDsPresetMgr => 'Manager approval';

  @override
  String get regDsLoadFailed =>
      'Could not refresh the discounts. Showing the last list.';

  @override
  String get regDsPickLine => 'Which item is it for?';

  @override
  String get fdPairTitle => 'Pair this front desk';

  @override
  String get fdPairBody =>
      'In Commerce, open Devices, choose Add device and pick Front desk. Type the 8 character code it shows. The code works once, for 10 minutes.';

  @override
  String get fdUiSearch => 'Search';

  @override
  String get fdUiNoMatches => 'No matches';

  @override
  String get fdUiTryAgain => 'Try again';

  @override
  String get fdUiChooseStaff => 'Choose who you are';

  @override
  String get fdUiChooseManager => 'Choose the manager';

  @override
  String get fdUiOtherDate => 'Other date';

  @override
  String get fdUiPickDay => 'Choose a day';

  @override
  String get fdUiChooseBooking => 'Choose a booking';

  @override
  String get fdUiNoneWaiting => 'Nobody is waiting to be seated';

  @override
  String get fdUiCouldNotLoad => 'Could not load this day';

  @override
  String get fdUiBookingCancelled => 'Booking cancelled';

  @override
  String get gUiLoading => 'Loading';

  @override
  String get gUiPickDay => 'Choose a day';

  @override
  String get gUiPickTime => 'Choose a time';

  @override
  String get gUiAnotherTime => 'Another time';

  @override
  String gUiTimeNoRoom(String time) {
    return 'No window with room from $time. Pick an earlier time.';
  }

  @override
  String get gUiSearchTitle => 'Find a place, event or experience';

  @override
  String get gUiSearchNoMatch => 'Nothing matches that search';

  @override
  String get gUiSearchFailed => 'Could not search';

  @override
  String get gUiKindPlace => 'Restaurant';

  @override
  String get gUiKindEvent => 'Event';

  @override
  String get gUiKindExperience => 'Experience';

  @override
  String get gUiEditDetails => 'Plate and dietary notes';

  @override
  String get gUiNotSet => 'Not set';

  @override
  String get gUiCouldNotSave =>
      'Could not save. Check the connection and try again.';

  @override
  String get orgUiNoGuests => 'No guests found';

  @override
  String get orgUiNoGuestsBody =>
      'Try another name, or add a guest to the list.';

  @override
  String get orgUiSearchEvents => 'Search events';

  @override
  String get orgUiNoEvents => 'No events match';

  @override
  String get orgUiSearchFailed => 'Could not search';

  @override
  String get orgUiLoading => 'Loading';

  @override
  String get orgUiClose => 'Close';

  @override
  String get eposUiNoItems => 'No items on this menu';

  @override
  String get eposUiNoItemsBody =>
      'Ask the event manager to add items to this bar\'s menu.';

  @override
  String get eposUiMenuLoadFailed => 'Could not load the menu';

  @override
  String get eposUiOffline => 'Could not reach the server';

  @override
  String get eposUiOfflineBody => 'Check the connection, then try again.';

  @override
  String get eposUiCountLabel => 'Add to the order';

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
