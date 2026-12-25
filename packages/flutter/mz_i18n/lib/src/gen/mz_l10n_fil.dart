import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class MzL10nFil extends MzL10n {
  MzL10nFil([String locale = 'fil']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Wika';

  @override
  String get back => 'Bumalik';

  @override
  String get hubTitle => 'Venue hub';

  @override
  String get hubIntro =>
      'Pinapanatili ng hub na gumagana ang venue kapag walang internet. Kusa itong hinahanap ng device na ito sa network. Kung hindi nito makita, i-type ang address.';

  @override
  String hubFound(String address) {
    return 'Nakita sa network: $address';
  }

  @override
  String get hubNone => 'Walang hub na nakita sa network.';

  @override
  String hubUsing(String address) {
    return 'Gumagamit ng $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Gumagamit ng address na tinype mo: $address';
  }

  @override
  String get hubNotUsed =>
      'Walang hub na ginagamit. Sa cloud lang nakikipag-usap ang device na ito.';

  @override
  String get hubManualLabel => 'Address ng hub';

  @override
  String get hubSaveAddress => 'Gamitin ang address na ito';

  @override
  String get hubFindAuto => 'Hanapin nang awtomatiko';

  @override
  String get hubSearch => 'Hanapin sa network';

  @override
  String get hubSearching => 'Naghahanap…';

  @override
  String get hubTest => 'I-test ang koneksyon';

  @override
  String get hubAnswers => 'Sumasagot ang hub.';

  @override
  String get hubSilent =>
      'Hindi sumasagot ang hub. Suriin ang address at kung nasa network ng venue ang device na ito.';

  @override
  String get hubInvalid =>
      'Hindi wastong address iyon. Gumamit ng host at port, gaya ng 192.168.1.20:7300.';

  @override
  String get save => 'I-save';

  @override
  String get saved => 'Na-save';

  @override
  String get cancel => 'Kanselahin';

  @override
  String get retry => 'Subukan muli';

  @override
  String get tryNow => 'Subukan ngayon';

  @override
  String get signOut => 'Mag-sign out';

  @override
  String get settings => 'Mga setting';

  @override
  String get reconnecting => 'Muling kumokonekta. Subukan muli.';

  @override
  String get noConnection => 'Walang koneksyon';

  @override
  String get email => 'Email';

  @override
  String get phone => 'Telepono';

  @override
  String get name => 'Pangalan';

  @override
  String get region => 'Rehiyon';

  @override
  String get none => 'Wala';

  @override
  String get guestName => 'Bisita';

  @override
  String get openMenu => 'Menu';

  @override
  String get continueLabel => 'Magpatuloy';

  @override
  String get close => 'Isara';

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
  String get countryCanada => 'Canada';

  @override
  String get countryUae => 'United Arab Emirates';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'Naka-sign in ka pa rin. Susubukan naming muli sa lalong madaling panahon.';

  @override
  String get signInTitle => 'Mag-sign in o gumawa ng account mo';

  @override
  String get signInSubtitle =>
      'Isang account para sa bawat lugar na kinakainan, nilalaruan at binabayaran mo.';

  @override
  String get signInMethodsUnavailable =>
      'Hindi available ngayon ang ibang paraan ng pag-sign in.';

  @override
  String get signInPassword => 'Magpatuloy gamit ang password';

  @override
  String get signInPasskey => 'Magpatuloy gamit ang passkey';

  @override
  String get signInApple => 'Magpatuloy gamit ang Apple';

  @override
  String get signInGoogle => 'Magpatuloy gamit ang Google';

  @override
  String get signInEmail => 'Magpatuloy gamit ang email';

  @override
  String get signInPhone => 'Magpatuloy gamit ang numero ng telepono';

  @override
  String get signInWhatsapp => 'Magpatuloy gamit ang WhatsApp';

  @override
  String get signInEmailInvalid => 'Maglagay ng wastong email address';

  @override
  String get signInPhoneInvalid => 'Maglagay ng wastong numero ng telepono';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Subukan muli sa loob ng $seconds s';
  }

  @override
  String get signInSendCode => 'Ipadala ang code';

  @override
  String get signInWhatsappNumber => 'Numero ng WhatsApp';

  @override
  String get signInPhoneNumber => 'Numero ng telepono';

  @override
  String get signInOtherWays => 'Iba pang paraan para mag-sign in';

  @override
  String get signInPhoneNote =>
      'Humihingi lang kami ng numero ng telepono kung pipiliin mo ang telepono o WhatsApp.';

  @override
  String get signInOffline => 'Walang koneksyon. Itinatabi ang tinype mo.';

  @override
  String get signInFederatedPopupBlocked =>
      'Hinarang ng browser mo ang sign-in window. Payagan ang mga pop-up para sa pahinang ito at subukan muli.';

  @override
  String get signInFederatedFailed =>
      'Hindi gumana ang sign-in na iyon. Subukan muli o gumamit ng ibang paraan.';

  @override
  String signInResendIn(int seconds) {
    return 'Ipadala muli ang code sa loob ng $seconds s';
  }

  @override
  String get signInResend => 'Ipadala muli ang code';

  @override
  String get signInEnterCode => 'Ilagay ang 6-digit na code';

  @override
  String signInCodeSentTo(String where) {
    return 'Ipinadala namin ito sa $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Ipinadala namin ito sa WhatsApp sa $where.';
  }

  @override
  String get signInCodeSemantic => 'Sign-in code, 6 na digit';

  @override
  String get signInSendBySms => 'Ipadala sa SMS na lang';

  @override
  String get signInDifferentEmail => 'Gumamit ng ibang email';

  @override
  String get signInDifferentNumber => 'Gumamit ng ibang numero';

  @override
  String get tabDiscover => 'Tuklasin';

  @override
  String get tabExperiences => 'Mga karanasan';

  @override
  String get tabPlans => 'Mga plano';

  @override
  String get tabMe => 'Ako';

  @override
  String get tabPass => 'Pass';

  @override
  String get tabScan => 'I-scan';

  @override
  String get profileLoadError => 'Hindi namin ma-load ang mga detalye mo.';

  @override
  String profileMemberSince(String year) {
    return 'Miyembro mula $year';
  }

  @override
  String get profilePayAtVenue => 'Magbayad sa venue';

  @override
  String get profilePayAtVenueNote =>
      'Direktang binabayaran sa restaurant. Hindi namin hinahawakan ang pera mo.';

  @override
  String get profileUpcomingPlans => 'Mga paparating na plano';

  @override
  String get profileNothingBooked => 'Wala pang naka-book';

  @override
  String get profileBookingsTicketsOrders => 'Mga booking, ticket at order';

  @override
  String get profileCarValet => 'Kotse at valet';

  @override
  String get profileNoCar => 'Walang naidagdag na kotse';

  @override
  String get profileDietaryNote => 'Tala sa diyeta';

  @override
  String get profileNotifications => 'Mga notification';

  @override
  String get profileAllOff => 'Lahat naka-off';

  @override
  String profileNOfFourOn(int on) {
    return '$on sa 4 ang naka-on';
  }

  @override
  String get profileAllSettings => 'Lahat ng setting';

  @override
  String get profileRewards => 'MGA REWARD';

  @override
  String get profileAtEveryVenue => 'Sa bawat venue ng Monetazo';

  @override
  String get profilePointsSoon =>
      'Mag-earn ng points sa mga venue na may rewards';

  @override
  String get profilePointsNote => 'Ang points ay reward, hindi pera.';

  @override
  String profilePointsValue(String points) {
    return '$points pts';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points pa para sa $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Sapat na ang points para sa $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Sa $venue';
  }

  @override
  String get settingsAccount => 'Account';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · na-verify';
  }

  @override
  String get settingsPayment => 'Bayad';

  @override
  String get settingsPayNote =>
      'Pinipili ang mga card at wallet kapag nagbabayad ka.';

  @override
  String get settingsPayPartner =>
      'Iniimbak ng payment partner namin ang mga card. Kapag nagbayad ka, direktang napupunta ang pera sa restaurant. Walang wallet ang Monetazo at hindi kailanman may hawak na balanse.';

  @override
  String get settingsPassValet => 'Pass at valet';

  @override
  String get settingsPlate => 'Plaka';

  @override
  String get settingsPlateHelp =>
      'Nakikita ito ng valet kapag ini-scan nila ang pass mo.';

  @override
  String get settingsDietaryHint => 'Halimbawa: walang shellfish';

  @override
  String get settingsDietaryHelp =>
      'Ipinapadala sa kusina kasama ng bawat booking at order. Ibinabahagi lang sa venue kapag nag-book o nag-order ka roon.';

  @override
  String get settingsNotifications => 'Mga notification';

  @override
  String get prefTableReady => 'Handa na ang mesa';

  @override
  String get prefTableReadySub => 'Kapag ikaw na ang turn';

  @override
  String get prefOrderReady => 'Handa na ang order';

  @override
  String get prefOrderReadySub => 'Kapag maaari nang kunin ang order mo';

  @override
  String get prefCarOnTheWay => 'Papunta na ang kotse';

  @override
  String get prefCarOnTheWaySub => 'Kasama ang handover code mo';

  @override
  String get prefEventReminders => 'Mga paalala sa event';

  @override
  String get prefEventRemindersSub =>
      'Isang araw bago at kapag nagbukas ang pinto';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Lahat';

  @override
  String get discoverFilterRestaurants => 'Mga restaurant';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Mga event sa mga restaurant';

  @override
  String get discoverFilterTonight => 'Ngayong gabi';

  @override
  String get discoverFilterExperiences => 'Mga karanasan';

  @override
  String get discoverWhereTo => 'Saan tayo ngayong gabi?';

  @override
  String discoverWhereToName(String name) {
    return 'Saan tayo ngayong gabi, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Mga karanasan sa Monetazo';

  @override
  String get seeAll => 'Tingnan lahat';

  @override
  String get discoverEventsThisWeek => 'Mga event ngayong linggo';

  @override
  String get discoverTablesFreeTonight => 'Mga libreng mesa ngayong gabi';

  @override
  String get discoverNearYou => 'Malapit sa iyo';

  @override
  String get discoverNoPlaces => 'Wala pang tumutugmang lugar.';

  @override
  String get discoverNoMatch => 'Walang tumutugma sa paghahanap na iyon';

  @override
  String get discoverClearSearch => 'I-clear ang paghahanap';

  @override
  String get discoverSearchLabel =>
      'Maghanap ng lugar, lutuin, lugar sa paligid';

  @override
  String get discoverSearchHint => 'Mga restaurant, event, putahe';

  @override
  String get discoverExperienceBadge => 'Karanasan';

  @override
  String discoverFromPrice(String price) {
    return 'mula $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, mula $price';
  }

  @override
  String get discoverDinnerAndShow => 'Hapunan at palabas';

  @override
  String get discoverFullyBooked => 'Puno na ngayong gabi';

  @override
  String discoverFreeTonight(String times) {
    return 'Libre ngayong gabi: $times';
  }

  @override
  String get plansTitle => 'Mga plano mo';

  @override
  String get plansUpcoming => 'Paparating';

  @override
  String get plansPast => 'Nakaraan';

  @override
  String get plansNothingBooked => 'Wala pang naka-book';

  @override
  String get plansNothingHere => 'Wala pa rito.';

  @override
  String get plansFindSomewhere => 'Humanap ng mapupuntahan';

  @override
  String plansTooLate(String rule) {
    return 'Huli na para magkansela. $rule';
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
  String get plansKitchenStarted => 'Sinimulan na ng kusina ang order na ito.';

  @override
  String get planKindTable => 'Mesa';

  @override
  String get planKindTicket => 'Ticket sa event';

  @override
  String get planKindOrder => 'Mag-order nang maaga';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Karanasan';

  @override
  String get planStatusCancelled => 'Kinansela';

  @override
  String get planStatusPaid => 'Bayad na';

  @override
  String get planStatusConfirmed => 'Kumpirmado';

  @override
  String get planStatusCooking => 'Niluluto';

  @override
  String get planStatusReady => 'Handa na';

  @override
  String get planStatusVisited => 'Napuntahan';

  @override
  String get plansShowPass => 'Ipakita ang pass';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'Isang code para sa buong gabi mo';

  @override
  String get passQrDescription =>
      'Ang QR code ng pass mo. Nagbabago ito bawat minuto at nakasulat din bilang text sa ibaba.';

  @override
  String get passExpired => 'Nag-expire na. Kumonekta muli para mag-refresh.';

  @override
  String passRefreshNote(int seconds) {
    return 'Nagre-refresh ang code bawat $seconds s · gumagana offline · hindi magsa-scan ang mga screenshot';
  }

  @override
  String get retryShort => 'Subukan muli';

  @override
  String get passStepByStep => 'Ngayong gabi, hakbang-hakbang';

  @override
  String get passWristbandTopUp => 'Wristband at top up';

  @override
  String get passScanCode => 'Mag-scan ng code';

  @override
  String get coverTable => 'Mesa mo';

  @override
  String get coverCloakroom => 'Cloakroom';

  @override
  String get coverShow => 'Ang palabas';

  @override
  String get coverWristband => 'Wristband';

  @override
  String get valetWithValet => 'Kasama ang valet';

  @override
  String get valetParked => 'Naka-park';

  @override
  String get valetRequested => 'Hiniling';

  @override
  String get valetOnTheWay => 'Papunta na';

  @override
  String get valetDone => 'Tapos na';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Valet ng $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Hilingin ang kotse ko';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Hindi available ang kitchen display sa build na ito.';

  @override
  String get lockPairRegister => 'I-pair ang register na ito';

  @override
  String lockLocked(String register) {
    return '$register · naka-lock';
  }

  @override
  String get lockWho => 'Sino ang nagtatrabaho?';

  @override
  String get lockClockedIn => 'Naka-clock in';

  @override
  String get lockOnBreak => 'Naka-break';

  @override
  String get lockChooseThenPin =>
      'Piliin ang pangalan mo, saka ilagay ang PIN mo';

  @override
  String lockEnterPin(String name) {
    return 'Ilagay ang 4-digit na PIN para kay $name';
  }

  @override
  String get lockForgotPin =>
      'Nakalimutan ang PIN? Maaaring i-reset ito ng manager sa Back office.';

  @override
  String get lockNoPinYet =>
      'Wala pang PIN sa register na ito. Itakda itong muli sa Back office.';

  @override
  String get lockChooseFirst => 'Piliin muna ang pangalan mo';

  @override
  String get lockWrongPin => 'Maling PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Subukan muli sa loob ng $wait';
  }

  @override
  String get lockClear => 'I-clear';

  @override
  String get lockBackspace => 'Backspace';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Paglalagay ng PIN, $count sa $length ang nailagay';
  }

  @override
  String get roleManager => 'Manager';

  @override
  String get roleCashier => 'Kahera';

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
  String get pairTitle => 'I-pair ang register na ito';

  @override
  String get pairBody =>
      'Sa Commerce, buksan ang Devices, piliin ang Magdagdag ng device at piliin ang Register. I-type ang 8-character na code na ipapakita nito. Isang beses lang gagana ang code, sa loob ng 10 minuto.';

  @override
  String get pairCodeSemantic => 'Pairing code, 8 character';

  @override
  String get pairButton => 'I-pair';

  @override
  String get pairUseDemo => 'Gumamit muna ng demo data';

  @override
  String get pairBackToDemo => 'Bumalik sa demo register';

  @override
  String get pairedDisplay => 'Naka-pair na ang display na ito';

  @override
  String get pairedRegister => 'Naka-pair na ang register na ito';

  @override
  String get pairedJob => 'Job';

  @override
  String get pairedVenue => 'Venue';

  @override
  String get pairedLoading =>
      'Nilo-load ang menu at mga PIN ng staff para sa venue na ito...';

  @override
  String get pairedSaved =>
      'Naka-save sa device na ito ang menu at mga PIN ng staff, kaya patuloy itong gumagana kahit walang internet.';

  @override
  String get pairedNotLoaded =>
      'Hindi pa ma-load ang menu. Magloload itong muli kapag pinapayagan ng koneksyon at ng menu.';

  @override
  String get pairedOpenKds => 'Buksan ang kitchen display';

  @override
  String get pairedContinueLock => 'Magpatuloy sa lock screen';

  @override
  String get shellSearchMenu => 'Maghanap sa menu';

  @override
  String get shellSearchHint => 'Maghanap sa menu';

  @override
  String get shellShift => 'Shift';

  @override
  String shellNewCount(int n) {
    return '$n bago';
  }

  @override
  String get shellAccount => 'Account';

  @override
  String get shellHelpSnack =>
      'Kailangan ng tulong? Magtanong sa manager o buksan ang Back office.';

  @override
  String get shellSwitchStaff => 'Palitan ang staff';

  @override
  String get shellLock => 'I-lock';

  @override
  String get shellHelp => 'Tulong';

  @override
  String get railRegister => 'Register';

  @override
  String get railTables => 'Mga mesa';

  @override
  String get railOrders => 'Mga order';

  @override
  String get railDelivery => 'Delivery';

  @override
  String get railKioskOrders => 'Mga order sa kiosk';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Kusina';

  @override
  String get railMenu => 'Menu';

  @override
  String get railGuests => 'Mga bisita';

  @override
  String get railReports => 'Mga ulat';

  @override
  String get railSettings => 'Mga setting';

  @override
  String get railLock => 'I-lock';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count ang naghihintay';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n item',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Order #$number';
  }

  @override
  String get orderNew => 'Bagong order';

  @override
  String get orderEmpty => 'Wala pang item. I-tap ang putahe para idagdag ito.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Nasa kusina';

  @override
  String get orderSendingToKitchen => 'Ipinapadala sa kusina...';

  @override
  String get orderNewItems => 'Mga bagong item';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · ipi-print bilang KOT #$number';
  }

  @override
  String get orderNotSent => 'Hindi naipadala';

  @override
  String get orderSyncRetrying => 'Hindi pa naipapadala, sinusubukan muli';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Hindi pa naipapadala, sinusubukan muli ($count ang naghihintay)';
  }

  @override
  String get orderSyncSaving => 'Sine-save...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Na-void';

  @override
  String get lineComped => 'Comped';

  @override
  String lineDiscount(String amount) {
    return 'Diskwento -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Tala: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Magtanggal ng isang $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Magdagdag ng isang $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Magdagdag ng tala sa $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Higit pa para sa $item';
  }

  @override
  String get lineComp => 'Comp';

  @override
  String get lineVoid => 'Void';

  @override
  String get orderSubtotal => 'Subtotal';

  @override
  String get orderDiscount => 'Diskwento';

  @override
  String get orderComps => 'Mga comp';

  @override
  String get orderTotal => 'Kabuuan';

  @override
  String get orderHold => 'Hold';

  @override
  String get orderSendToKitchen => 'Ipadala sa kusina';

  @override
  String get orderMore => 'Higit pa';

  @override
  String get orderVoidOrder => 'I-void ang order';

  @override
  String get orderOpenDrawer => 'Buksan ang drawer';

  @override
  String get orderRefundPayment => 'I-refund ang bayad';

  @override
  String orderPay(String amount) {
    return 'Bayaran ang $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Tala para sa $item';
  }

  @override
  String get orderNoteForKitchen => 'Tala para sa kusina';

  @override
  String get orderNoteHint => 'Halimbawa: walang sibuyas';

  @override
  String get menuEmpty =>
      'Wala pang menu sa register na ito. Magdagdag ng mga item sa Commerce, o suriin ang koneksyon.';

  @override
  String get menuAll => 'Lahat';

  @override
  String menuNoMatch(String query) {
    return 'Walang putaheng tumutugma sa “$query”';
  }

  @override
  String get clearSearch => 'I-clear ang paghahanap';

  @override
  String get menuSoldOut => 'Ubos na';

  @override
  String menuLeft(int n) {
    return '$n na lang';
  }

  @override
  String get holdOnHold => 'Naka-hold';

  @override
  String get holdResume => 'Ituloy';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · mula $time';
  }

  @override
  String get waiterPairTitle => 'I-pair ang teleponong ito';

  @override
  String get waiterPairBody =>
      'Sa Commerce, buksan ang Apps at devices, piliin ang Magdagdag ng device at piliin ang Waiter. I-type ang 8-character na code na ipapakita nito. Isang beses lang gagana ang code, sa loob ng 10 minuto.';

  @override
  String get allLabel => 'Lahat';

  @override
  String get waiterTabTables => 'Mga mesa';

  @override
  String get waiterTabOrders => 'Mga order';

  @override
  String get waiterTabAlerts => 'Mga alerto';

  @override
  String get waiterTabMe => 'Ako';

  @override
  String waiterAlertsNew(int badge) {
    return 'Mga alerto, $badge bago';
  }

  @override
  String get waiterNotInPlanTitle => 'Hindi kasama sa plano mo';

  @override
  String get waiterNotInPlanBody =>
      'Hindi bahagi ng plano ng venue na ito ang waiter app. Hilingin sa may-ari na idagdag ito sa Commerce.';

  @override
  String get waiterAskManagerTitle => 'Magtanong sa manager mo';

  @override
  String get waiterNoTableAccess => 'Wala ka pang access sa mga mesa.';

  @override
  String get waiterReconnecting =>
      'Muling kumokonekta… ipinapakita ang huling kilalang floor';

  @override
  String waiterOnShift(String name) {
    return '$name · naka-shift';
  }

  @override
  String get waiterMySection => 'Seksyon ko';

  @override
  String get waiterMyTables => 'Mga mesa ko';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mesa',
      one: '1 mesa',
    );
    return '$_temp0 · $open bukas';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n mesa',
      one: '1 mesa',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Wala pang mesa';

  @override
  String get waiterNoTablesMine => 'Walang mesa mo rito';

  @override
  String get waiterDrawFloor =>
      'Iguhit ang floor sa Commerce at lalabas dito ang mga mesa.';

  @override
  String get waiterNothingAssigned =>
      'Walang nakatalaga sa iyo sa floor na ito.';

  @override
  String get waiterShowAllTables => 'Ipakita ang lahat ng mesa';

  @override
  String get tableFree => 'Libre';

  @override
  String get tableSeated => 'Nakaupo';

  @override
  String get tableOrdered => 'Naorder na';

  @override
  String get tablePaying => 'Nagbabayad';

  @override
  String get tableBussing => 'Nililigpit';

  @override
  String get tableTapForDetails => 'I-tap ang mesa para sa mga detalye';

  @override
  String get meShift => 'Shift';

  @override
  String get meOnShift => 'Naka-shift';

  @override
  String get meSignedIn => 'Naka-sign in';

  @override
  String get meShiftUnavailable =>
      'Ang oras ng clock-in, oras ng trabaho at mga break ay kasama ng staff rota. Hindi pa nakakonekta ang mga ito sa app na ito.';

  @override
  String get meStartBreak => 'Simulan ang break';

  @override
  String get meSales => 'Benta';

  @override
  String get meTips => 'Mga tip';

  @override
  String get meCovers => 'Mga cover';

  @override
  String get meHandOverSection => 'Ipasa ang seksyon ko';

  @override
  String get meSignOutAnyway => 'Mag-sign out pa rin';

  @override
  String get alertsAllClear => 'Maayos lahat';

  @override
  String alertsNewCount(int count) {
    return '$count bago';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count ang naghihintay';
  }

  @override
  String get alertsGuestRequests => 'Mga kahilingan ng bisita';

  @override
  String get alertsPassEmenuFloor => 'Pass, eMenu at floor';

  @override
  String get alertsTitle => 'Mga alerto';

  @override
  String get alertsAllQuiet => 'Tahimik';

  @override
  String get alertsAllCaughtUp => 'Wala nang pending';

  @override
  String get alertsEmptyText =>
      'Lalabas dito ang handa nang pagkain, mga kahilingan at pagsali.';

  @override
  String alertsNewHeading(int n) {
    return 'Bago · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Tapos · $n';
  }

  @override
  String get ordersEveryTable => 'Bawat mesang may bukas na check';

  @override
  String get ordersOpenOrders => 'Mga bukas na order';

  @override
  String get ordersNone => 'Walang bukas na order';

  @override
  String get ordersNoneText =>
      'Lalabas dito ang mga order na kinukuha mo sa mga mesa.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Online na muli';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count ang naghihintay ma-sync.';
  }

  @override
  String get valetSyncNow => 'I-sync ngayon';

  @override
  String valetConflicts(int count) {
    return '$count hakbang ang kailangang tingnan pagkatapos mag-sync.';
  }

  @override
  String get valetCarRequested => 'Hiniling ang kotse';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Hiniling ang kotse · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'susi $hook';
  }

  @override
  String get valetScanGuestPass => 'I-scan ang guest pass';

  @override
  String get valetNoPassAddCar => 'Walang pass? Magdagdag ng kotse';

  @override
  String get valetGuestsWaiting => 'Mga bisitang naghihintay ng kotse nila';

  @override
  String get valetNoOneWaiting => 'Walang naghihintay.';

  @override
  String get valetParkedNow => 'Naka-park ngayon';

  @override
  String valetSpotsFree(int count) {
    return '$count puwesto ang libre';
  }

  @override
  String get valetNoCarsParked => 'Walang naka-park na kotse ngayon.';

  @override
  String get valetHandedBackToday => 'Naibalik ngayon';

  @override
  String valetWaitedMin(int count) {
    return 'Naghintay ng $count min';
  }

  @override
  String get valetKeyLabel => 'SUSI';

  @override
  String get valetPairTitle => 'I-pair ang valet stand na ito';

  @override
  String get valetPairBody =>
      'Sa Commerce, buksan ang Devices, piliin ang Magdagdag ng device at piliin ang Valet stand. I-type ang 8-character na code na ipapakita nito. Isang beses lang gagana ang code, sa loob ng 10 minuto.';

  @override
  String get valetVenueNameOnTickets =>
      'Pangalan ng venue sa mga ticket ng bisita';

  @override
  String get valetSignInInstead => 'Mag-sign in na lang gamit ang account ko';

  @override
  String get valetWhereWorking => 'Saan ka nagtatrabaho?';

  @override
  String get valetPairThisPhone =>
      'I-pair ang teleponong ito bilang valet stand';

  @override
  String get valetNoVenue =>
      'Walang venue na pagtatrabahuhan ang account na ito.';

  @override
  String get statusRequested => 'Hiniling';

  @override
  String get statusOnTheWay => 'Papunta na';

  @override
  String get statusParked => 'Naka-park';

  @override
  String get kioskOfflineStrip =>
      'Walang internet. Makakapag-order ka pa rin; ipapadala namin ito kapag bumalik na kami.';

  @override
  String get kioskOrderAtCounter => 'Pakiusap, mag-order sa counter';

  @override
  String get kioskCannotTakeOrders =>
      'Hindi kami makakatanggap ng order dito ngayon.';

  @override
  String get kioskStillThere => 'Nandiyan pa ba kayo?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Magsisimula muli sa loob ng $seconds s';
  }

  @override
  String get kioskStillHere => 'Nandito pa ako';

  @override
  String get kioskManagerPin => 'PIN ng manager';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Lumabas sa kiosk mode';

  @override
  String kioskEatHereTent(String tent) {
    return 'Kain dito · tent $tent';
  }

  @override
  String get kioskEatHereToken => 'Kain dito · pickup token';

  @override
  String get kioskTakeAway => 'Take away';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Uri ng order: $type. I-tap para baguhin';
  }

  @override
  String get kioskChange => '· baguhin';

  @override
  String get kioskStartOver => 'Magsimulang muli';

  @override
  String get kioskStartOverQuestion => 'Magsimulang muli?';

  @override
  String kioskClearsOrder(int count) {
    return 'Buburahin nito ang order mong $count.';
  }

  @override
  String get kioskKeepOrdering => 'Magpatuloy sa pag-order';

  @override
  String get kioskStepChoose => 'Pumili';

  @override
  String get kioskStepReview => 'Suriin';

  @override
  String get kioskStepPay => 'Magbayad';

  @override
  String get kioskDeviceNotActive => 'Hindi aktibo ang device';

  @override
  String get kioskAskStaff => 'Pakiusap, magtanong sa staff.';

  @override
  String get kioskModeOff => 'Naka-off ang kiosk mode';

  @override
  String get kioskRestartApp =>
      'I-restart ang app para muling makatanggap ng mga order.';

  @override
  String get kioskSelfOrder => 'SELF-ORDER';

  @override
  String get kioskHeadline => 'Mag-order dito,\nlampasan ang pila.';

  @override
  String get kioskHeadlineSub =>
      'Magbayad sa card. Tatawagin namin ang numero mo kapag handa na.';

  @override
  String get kioskWhereEating => 'Saan kayo kakain?';

  @override
  String get kioskEatHere => 'Kain dito';

  @override
  String get kioskAllergyNote =>
      'May allergy? Nakalista sa bawat putahe ang mga allergen nito, o magtanong sa team namin sa counter.';

  @override
  String kioskResultsFor(String query) {
    return 'Mga resulta para sa “$query”';
  }

  @override
  String get kioskMenu => 'Menu';

  @override
  String get kioskSearchMenu => 'Maghanap sa menu';

  @override
  String get kioskSearchHint => 'Maghanap ng putahe at inumin';

  @override
  String get kioskNothingMatches => 'Walang tumutugma sa paghahanap na iyon.';

  @override
  String get kioskNoItemsYet => 'Wala pang item';

  @override
  String get kioskTotalWhenOnline =>
      'Ipapakita ang kabuuan kapag online na muli kami';

  @override
  String get kioskReviewOrder => 'Repasuhin ang order';

  @override
  String get kioskSoldOutToday => 'Ubos na ngayon';

  @override
  String get kioskPairTitle => 'I-pair ang kiosk na ito';

  @override
  String get kioskPairBody =>
      'Sa Commerce, buksan ang Apps at devices, piliin ang Magdagdag ng device at piliin ang Self-order kiosk. I-type ang 8-character na code na ipapakita nito. Isang beses lang gagana ang code, sa loob ng 10 minuto.';

  @override
  String get kioskPairingCode => 'Code sa pagpares';

  @override
  String get eventsSignInWithEmail => 'Mag-sign in gamit ang email mo';

  @override
  String get eventsEnterEmail => 'Ilagay ang email address mo.';

  @override
  String get eventsTooManyCodes =>
      'Masyadong maraming code. Maghintay sandali at subukan muli.';

  @override
  String get eventsCouldNotSendCode =>
      'Hindi kami nakapagpadala ng code. Suriin ang address at subukan muli.';

  @override
  String get eventsServiceUnreachable =>
      'Hindi maabot ang serbisyo. Suriin ang koneksyon mo.';

  @override
  String get eventsEnterSixDigit => 'Ilagay ang 6-digit na code.';

  @override
  String get eventsCodeDidNotWork =>
      'Hindi gumana ang code na iyon. Suriin ito at subukan muli.';

  @override
  String get eventsCode => 'Code';

  @override
  String get eventsSignIn => 'Mag-sign in';

  @override
  String get organiserTabTonight => 'Ngayong gabi';

  @override
  String get organiserTabInvite => 'Mag-imbita';

  @override
  String get organiserTabGuests => 'Mga bisita';

  @override
  String get organiserTabDoor => 'Pinto';

  @override
  String get organiserNothingForRole =>
      'Walang para sa tungkulin mo rito. Hilingin sa organiser na idagdag ka sa isang event.';

  @override
  String get organiserRoleOwner => 'May-ari';

  @override
  String get organiserRoleDoorScanner => 'Scanner sa pinto';

  @override
  String get organiserTonightOnly => 'ngayong gabi lang';

  @override
  String get organiserTonightEyebrow => 'Ngayong gabi';

  @override
  String get organiserTicketsSold => 'mga naibentang ticket';

  @override
  String organiserSoldOf(int capacity) {
    return 'naibenta sa $capacity';
  }

  @override
  String get organiserInsideNow => 'nasa loob ngayon';

  @override
  String get organiserTicketSales => 'benta ng ticket';

  @override
  String get organiserInviteFromContacts => 'Mula sa mga contact mo';

  @override
  String get organiserGuestListSearchAdd => 'Maghanap at magdagdag';

  @override
  String get organiserGuestList => 'Guest list';

  @override
  String get organiserDoorsRightNow => 'Mga pinto ngayon';

  @override
  String get organiserSalesByTier => 'Benta ayon sa tier';

  @override
  String organiserSoldCount(int count) {
    return '$count naibenta';
  }

  @override
  String get organiserGetPeopleIn => 'Papasukin ang mga tao';

  @override
  String get barTabSell => 'Magbenta';

  @override
  String get barTabTopUp => 'Top up';

  @override
  String get barTabMyShift => 'Shift ko';

  @override
  String get barEventBar => 'Bar ng event';

  @override
  String get barAddItems => 'Magdagdag ng mga item';

  @override
  String get barReviewAndPay => 'Repasuhin at bayaran';

  @override
  String barAddItem(String item) {
    return 'Idagdag ang $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Alisin ang $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count token',
      one: '1 token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'card o credit';

  @override
  String get barTokensNotForAll =>
      'May item sa order na ito na hindi ibinebenta sa token. Magbayad gamit ang tag o card.';

  @override
  String get reserveTitle => 'Magpareserba';

  @override
  String get reserveChooseTime => 'Pumili ng oras';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party bisita',
      one: '1 bisita',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Araw';

  @override
  String get reserveTime => 'Oras';

  @override
  String get reserveNoWindows =>
      'Wala nang natitirang window sa petsang ito. Subukan ang ibang araw.';

  @override
  String get reserveGuests => 'Mga bisita';

  @override
  String get reserveFewerGuests => 'Bawasan ang bisita';

  @override
  String get reserveMoreGuests => 'Dagdagan ang bisita';

  @override
  String get reservePhone => 'Numero ng telepono';

  @override
  String get reserveNote => 'Okasyon o tala';

  @override
  String get reserveNoteHint => 'Kaarawan, allergy, tahimik na sulok…';

  @override
  String reserveShareDietary(String notes) {
    return 'Ibahagi ang mga tala ko sa diyeta: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return 'Puno ang $time at walang ibang window na may espasyo.';
  }

  @override
  String reserveFullNext(String time) {
    return 'Puno ang $time. Mga susunod na window na may espasyo:';
  }

  @override
  String reserveBookTime(String time) {
    return 'I-book ang $time';
  }

  @override
  String get reserveOffline =>
      'Muling kumokonekta. Subukan muli sa ilang sandali.';

  @override
  String get reserveConfirm => 'Kumpirmahin ang mesa · walang deposito';

  @override
  String get reserveConfirmed => 'Kumpirmado';

  @override
  String reserveBookedFor(String time) {
    return 'Naka-book para sa $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party bisita',
      one: '1 bisita',
    );
    return '$_temp0 sa $place';
  }

  @override
  String get reserveShowPass => 'Ipakita ang pass ko';

  @override
  String reserveTimeFull(String time) {
    return '$time, puno';
  }

  @override
  String get reserveOptional => 'Opsyonal';

  @override
  String get waitlistTitle => 'Waitlist';

  @override
  String get waitlistLeft => 'Umalis ka na sa waitlist.';

  @override
  String get waitlistHeadline => 'Maghintay kahit saan';

  @override
  String get waitlistIntro =>
      'Sumali sa pila nang hindi nakatayo sa pinto. Pumasok kapag sinabi naming handa na ang mesa mo.';

  @override
  String get waitlistNotifyBy => 'Sabihan ako kapag handa na sa pamamagitan ng';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Email';

  @override
  String get waitlistJoin => 'Sumali sa waitlist';

  @override
  String get waitlistTableReady => 'Handa na ang mesa';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party bisita',
      one: '1 bisita',
    );
    return 'Naghihintay · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Handa na ang mesa mo';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Mga $minutes minuto';
  }

  @override
  String get waitlistScanAtDesk => 'I-scan ang pass mo sa front desk.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Tinatayang paghihintay: $minutes minuto. Magme-message kami sa iyo sa $channel kapag turn mo na.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · grupong $party';
  }

  @override
  String get waitlistCheckedIn =>
      'Naka-check in na. Ipakita ang pass mo sa pinto.';

  @override
  String get waitlistCheckIn => 'Mag-check in gamit ang pass ko';

  @override
  String get waitlistCheckStatus => 'Suriin ang katayuan';

  @override
  String get waitlistLeave => 'Umalis sa waitlist';

  @override
  String get valetKeyTag => 'Key tag';

  @override
  String get valetHangKeys => 'Isabit ang mga susi sa hook na ito';

  @override
  String get valetKeyHookLabel => 'Key hook';

  @override
  String get valetSendBy => 'Ipadala sa pamamagitan ng';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Ginagamit na ang hook na iyon.';

  @override
  String get valetKeysAlreadyTaken =>
      'Nakuha na ang mga susi para sa kotseng ito.';

  @override
  String valetKeysError(String code) {
    return 'Hindi makuha ang mga susi ($code).';
  }

  @override
  String get valetScanTitle => 'I-SCAN ANG GUEST PASS';

  @override
  String get valetCameraUnavailable =>
      'Hindi pa available dito ang camera. I-type ang pass code sa ibaba.';

  @override
  String get valetPassCode => 'Pass code';

  @override
  String get valetUsePass => 'Gamitin ang pass';

  @override
  String get valetNoPassByHand =>
      'Walang pass ang bisita · idagdag ang kotse nang mano-mano';

  @override
  String get valetCarAlreadyIn => 'Nasa loob na ang kotseng ito.';

  @override
  String get valetPassInvalid => 'Hindi wasto ang pass na ito para sa valet.';

  @override
  String get valetNeedNetworkPass =>
      'Walang koneksyon. Kunin ang kotse gamit ang plaka; kailangan ng network ng pass.';

  @override
  String get valetNoConnection => 'Walang koneksyon.';

  @override
  String get valetNeedNetworkClaim =>
      'Walang koneksyon. Kailangan ng network ng claim ticket.';

  @override
  String get valetEnterPlate => 'Ilagay ang plaka.';

  @override
  String get valetEnterHook => 'Ilagay ang numero ng hook.';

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
    return 'Hindi makuha ang kotse ($code).';
  }

  @override
  String get valetNewCar => 'Bagong kotse';

  @override
  String get valetTakeKeys => 'Kunin ang mga susi';

  @override
  String get valetKeysTakenSend => 'Nakuha na ang mga susi · ipadala ang code';

  @override
  String get valetNumberPlate => 'Plaka';

  @override
  String get valetReadPlateCamera => 'Basahin ang plaka gamit ang camera';

  @override
  String get valetPlatePhotoSoon =>
      'Hindi pa available ang pagbasa ng plaka mula sa larawan. I-type ito.';

  @override
  String get valetTypeOrCamera =>
      'I-type ito o i-tap ang camera para basahin mula sa larawan.';

  @override
  String get valetPlateChecked => 'Sinuri ko ang plaka laban sa larawan';

  @override
  String get valetMake => 'Gumawa';

  @override
  String get valetColour => 'Kulay';

  @override
  String get valetOtherMake => 'Ibang make';

  @override
  String get valetOtherColour => 'Ibang kulay';

  @override
  String get valetOther => 'Iba pa';

  @override
  String get valetGuestPhoneCode =>
      'Telepono ng bisita · dito ipapadala ang handover code';

  @override
  String get valetPhoneNumber => 'Numero ng telepono';

  @override
  String get valetNoPhoneClaim =>
      'Walang telepono ang bisita: mag-print ng claim ticket';

  @override
  String get valetPassScannedCode =>
      'Na-scan ang pass · mapupunta sa app nila ang code';

  @override
  String get valetTakenByPass => 'Kinuha gamit ang pass';

  @override
  String get valetTakenByPlate => 'Kinuha gamit ang plaka';

  @override
  String get valetTakenByTicket => 'Kinuha gamit ang claim ticket';

  @override
  String get valetTicketPrinted =>
      'Naka-print na ang claim ticket. Ibigay ito sa bisita.';

  @override
  String get valetTicketPrinting => 'Pini-print ang claim ticket...';

  @override
  String get valetSentInApp => 'Sa Monetazo app.';

  @override
  String get valetSentWhatsapp => 'Sa WhatsApp.';

  @override
  String get valetSentSms => 'Sa text message.';

  @override
  String get valetSentTicket => 'Sa naka-print na claim ticket.';

  @override
  String get valetKeysTaken => 'Nakuha ang mga susi';

  @override
  String get valetCodeSent => 'Naipadala ang code sa bisita';

  @override
  String get valetParkTheCar => 'I-park ang kotse';

  @override
  String valetSecretCodeWent(String name) {
    return 'Isang lihim na 4-digit na code ang ipinadala kay $name';
  }

  @override
  String get valetTheGuest => 'ang bisita';

  @override
  String get valetCodeHidden => 'Nakatago ang code';

  @override
  String get valetCar => 'Kotse';

  @override
  String get valetTaken => 'Kinuha';

  @override
  String get valetSpotTaken => 'Okupado ang puwestong iyon. Pumili ng iba.';

  @override
  String get valetWhereParked => 'Saan mo ito ipinark?';

  @override
  String get valetChooseSpot => 'Pumili ng puwesto';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Naka-park sa $area · $spot';
  }

  @override
  String get valetArea => 'Lugar';

  @override
  String get valetSpotHint => 'Puwesto · may guhit ang mga okupado na';

  @override
  String get valetPhotoSoon =>
      'Larawan ng naka-parkeng kotse: hindi pa available';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ang libre';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ang libre';
  }

  @override
  String get valetNotParkedYet => 'Hindi pa naka-park';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Susi $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Papunta na';

  @override
  String get valetGuestAsked => 'Humingi ang bisita ng kotse';

  @override
  String valetCarRequestedAt(String time) {
    return 'Hiniling ang kotse noong $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Paalis na ang bisita';

  @override
  String valetGuestLeaving(String guest) {
    return 'Paalis na si $guest';
  }

  @override
  String get valetAskedFromApp =>
      'Humiling sila mula sa Monetazo app. Nakikita nila ang progreso mo nang live.';

  @override
  String get valetParkedAtLabel => 'Naka-park sa';

  @override
  String valetSince(String time) {
    return 'mula $time';
  }

  @override
  String get valetGuest => 'Bisita';

  @override
  String get valetStepLog => 'Log ng mga hakbang';

  @override
  String get valetHandOverKeys => 'Ibigay ang mga susi';

  @override
  String get valetHandOverKeysCode => 'Ibigay ang mga susi · ilagay ang code';

  @override
  String get valetStepKeysTaken => 'Nakuha ang mga susi';

  @override
  String get valetStepParked => 'Naka-park';

  @override
  String get valetStepRequested => 'Hiniling ng bisita';

  @override
  String get valetStepAtDoor => 'Nasa pinto';

  @override
  String get valetStepHandedOver => 'Nasuri ang code, naibalik ang mga susi';

  @override
  String get valetProgress => 'Progreso';

  @override
  String get valetLogNeedsConnection => 'Kailangan ng log ng koneksyon.';

  @override
  String get valetNoSavedCode =>
      'Walang koneksyon at walang naka-save na code para sa kotseng ito.';

  @override
  String get valetWaitingSecond =>
      'Naghihintay ng pag-apruba ng pangalawang tao.';

  @override
  String get valetReasonFirst => 'Sumulat muna ng dahilan.';

  @override
  String get valetApprovalRequired => 'Kailangan ng pag-apruba.';

  @override
  String get valetUnlockNeedsConnection =>
      'Kailangan ng koneksyon sa pag-unlock.';

  @override
  String get valetCodeCorrect => 'Tama ang code. Ibigay ang mga susi.';

  @override
  String get valetBackToCars => 'Bumalik sa mga kotse';

  @override
  String valetHandBack(String plate) {
    return 'Ibalik ang $plate';
  }

  @override
  String get valetAskForCode => 'Hingin ang code';

  @override
  String get valetReleaseKeys => 'Ilabas ang mga susi';

  @override
  String get valetAsk => 'Hingin sa ';

  @override
  String get valetForCode =>
      ' ang 4-digit na code mula sa Monetazo app nila. Huwag kailanman ibigay ang mga susi nang wala ito.';

  @override
  String get valetCode => 'Code';

  @override
  String valetDigitsOf4(int count) {
    return '$count sa 4 na digit';
  }

  @override
  String get valetHandoverLocked => 'Naka-lock ang handover';

  @override
  String get valetThreeWrong =>
      'Tatlong maling code. Tatanggihan ang bawat code hanggang i-unlock ng manager. Itago ang mga susi at tawagan ang manager.';

  @override
  String get valetReason => 'Dahilan';

  @override
  String get valetUnlockWithApproval => 'I-unlock nang may pag-apruba';

  @override
  String get valetAskManagerUnlock => 'Hilingin sa manager mo na i-unlock ito.';

  @override
  String get valetKeyClear => 'I-clear';

  @override
  String get valetKeyDelete => 'Burahin';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Maling code. $count subok na lang.',
      one: 'Maling code. 1 subok na lang.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Offline pa rin. $count ang naghihintay ma-sync.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Na-sync. $count duplicate scan na susuriin.',
      one: 'Na-sync. 1 duplicate scan na susuriin.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Na-sync.';

  @override
  String get orgScanningFor => 'Nag-i-scan ka para sa';

  @override
  String orgDoor(String name) {
    return 'Pinto $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Access $from–$to';
  }

  @override
  String get orgScannedByYou => 'na-scan mo';

  @override
  String get orgInsideAllDoors => 'nasa loob, lahat ng pinto';

  @override
  String get orgWaitingToSync => 'naghihintay ma-sync';

  @override
  String get orgNotSyncedYet => 'hindi pa na-sync';

  @override
  String get orgLastSync => 'huling sync ';

  @override
  String orgPendingNote(int count) {
    return ' · $count ang naghihintay ma-sync';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count duplicate scan na susuriin';
  }

  @override
  String get orgRoleNote =>
      'Door scanner ang tungkulin mo. Maaari mong suriin ang mga ticket para sa event na ito sa pintong ito. Nakatago ang mga benta at iba pang event.';

  @override
  String get orgScanTickets => 'Mag-scan ng ticket';

  @override
  String get orgSyncNow => 'I-sync ngayon';

  @override
  String get orgInviteNoContacts =>
      'Payagan ang access sa contacts para makapag-imbita ng mga tao. Walang naipadala.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent ang naipadala';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent ang naipadala, $skipped ang nilaktawan, walang pahintulot';
  }

  @override
  String get orgGetPeopleIn => 'Papasukin ang mga tao';

  @override
  String get orgMyContacts => 'Sarili kong contacts';

  @override
  String get orgFromPhoneYes => 'Mula sa telepono mo, na may pahintulot nila';

  @override
  String get orgPastGuestsSoon =>
      'Hindi pa available dito ang mga dating bisita at audience sa Instagram.';

  @override
  String get orgInvitesSentBy =>
      'Ang mga imbitasyon ay ipinapadala ng Monetazo, sa mga taong pumayag lang na makatanggap mula sa iyo.';

  @override
  String get orgAddFromContacts => 'Magdagdag mula sa contacts ng telepono ko';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Magpadala ng $count imbitasyon',
      one: 'Magpadala ng 1 imbitasyon',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Ilagay ang pangalan ng bisita.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Pinapayagan ng event na ito ang $limit plus-one bawat bisita. Walang naidagdag.',
      one:
          'Pinapayagan ng event na ito ang 1 plus-one bawat bisita. Walang naidagdag.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Naidagdag.';

  @override
  String get orgGuestList => 'Guest list';

  @override
  String get orgSearchGuests => 'Maghanap ng bisita';

  @override
  String orgSearchNGuests(int count) {
    return 'Maghanap sa $count bisita';
  }

  @override
  String get orgAddToGuestList => 'Idagdag sa guest list';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Limitasyon ng plus-one: $limit bawat bisita';
  }

  @override
  String get orgPlusOnes => 'Mga plus-one';

  @override
  String get orgFreeTicket => 'Magpadala ng libreng ticket';

  @override
  String get orgAddGuest => 'Magdagdag ng bisita';

  @override
  String get orgScan => 'I-scan';

  @override
  String get orgPointCamera => 'Itutok ang camera sa ticket';

  @override
  String get orgCameraNotWorking => 'Hindi gumagana ang camera?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Ticket id';

  @override
  String get orgCheckTicket => 'Suriin ang ticket';

  @override
  String get orgLetThemIn => 'Papasukin sila';

  @override
  String orgTicketTier(String tier) {
    return 'Ticket na $tier';
  }

  @override
  String get orgOnePerson => '1 tao';

  @override
  String get orgRowName => 'Pangalan';

  @override
  String get orgAlreadyUsed => 'Nagamit na';

  @override
  String orgScannedAt(String time) {
    return 'Na-scan ang ticket na ito noong $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'sa Pinto $name';
  }

  @override
  String get orgFirstScan => 'Unang scan';

  @override
  String get orgNotForTonight => 'Hindi para sa gabing ito';

  @override
  String orgTicketForEvent(String event) {
    return 'Ang ticket na ito ay para sa $event.';
  }

  @override
  String get orgTicketForOther => 'Ang ticket na ito ay para sa ibang event.';

  @override
  String get orgRowEvent => 'Event';

  @override
  String get orgRefunded => 'Na-refund';

  @override
  String get orgDoNotAdmit => 'Huwag papasukin';

  @override
  String get orgOutsideWindow => 'Labas sa access window';

  @override
  String get orgDoorNotOpen =>
      'Hindi bukas ang pintong ito para sa ticket na ito ngayon';

  @override
  String get orgInvalidTicket => 'Di-wastong ticket';

  @override
  String get orgNotMonetazoTicket =>
      'Hindi Monetazo ticket para sa pintong ito';

  @override
  String get orgNotInListFlagged =>
      'Wala pa sa listahan, minarkahan para suriin';

  @override
  String get orgCheckedOffline => 'Sinuri offline';

  @override
  String get orgScanNext => 'I-scan ang susunod';

  @override
  String get eposEnterCash => 'Ilagay ang halaga ng cash.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Na-load ang $amount. Balanse $balance.';
  }

  @override
  String get eposNoAccess => 'Wala kang access dito.';

  @override
  String get eposTagUnknown => 'Hindi kilala ng event na ito ang tag na ito.';

  @override
  String get eposTopupOffline =>
      'Kailangan ng koneksyon ang mga top-up. Subukan muli kapag online ka na.';

  @override
  String get eposTagReadFailed => 'Hindi mabasa ang tag. Subukan muli.';

  @override
  String get eposTopUp => 'Top up';

  @override
  String get eposTopUpHelp =>
      'Tumanggap ng cash, idikit ang tag sa telepono at i-load ito bilang credit.';

  @override
  String eposCashTaken(String currency) {
    return 'Cash na tinanggap ($currency)';
  }

  @override
  String get eposTopUpRow => 'Top-up';

  @override
  String get eposTakeCashLoad => 'Tumanggap ng cash at i-load ang tag';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kumuha pa ng $count token.',
      one: 'Kumuha pa ng 1 token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Mga token';

  @override
  String eposTokensDue(int count) {
    return 'Mga token na dapat bayaran: $count';
  }

  @override
  String get eposTokensHelp =>
      'Kunin ang mga token mula sa bisita at magbigay ng sukli sa token.';

  @override
  String get eposTokensHanded => 'Naibigay ang mga token';

  @override
  String get eposTakeTokensChange => 'Kumuha ng token at magbigay ng sukli';

  @override
  String get eposOrder => 'Order';

  @override
  String get eposClear => 'I-clear';

  @override
  String eposRemoveItem(String name) {
    return 'Alisin ang $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Idagdag ang $name';
  }

  @override
  String get eposTotal => 'Kabuuan';

  @override
  String eposOrTokens(int count) {
    return 'O $count token para sa mga item na tumatanggap ng token.';
  }

  @override
  String get eposHoldReader =>
      'Idikit ang wristband, card o telepono sa reader…';

  @override
  String get eposTagOrWristband => 'Tag o wristband';

  @override
  String get eposPreloaded => 'Naka-preload na credit';

  @override
  String get eposPaperCoupon => 'Papel o QR coupon sheet';

  @override
  String get eposMyShift => 'Shift ko';

  @override
  String get eposOrders => 'Mga order';

  @override
  String get eposSold => 'Naibenta';

  @override
  String get eposTokensIn => 'Mga token na pumasok';

  @override
  String get eposWaitingSync => 'Naghihintay ma-sync';

  @override
  String get eposSyncNow => 'I-sync ngayon';

  @override
  String get eposEndShift => 'Tapusin ang shift';

  @override
  String get eposManagerReason => 'Dahilan ng manager';

  @override
  String get eposOverrideEnd => 'I-override at tapusin ang shift';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count entry na hindi pa naipadala. Kumonekta para maipadala ang mga ito',
      one: '1 entry na hindi pa naipadala. Kumonekta para maipadala ito',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', o maaaring tapusin ng manager ang shift na may dahilan.';

  @override
  String get eposShiftEnded => 'Natapos na ang shift.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Natapos ang shift na may $count entry na hindi pa naipadala. Mananatili ang mga itong nakapila at ipapadala kapag nakakonekta ka.',
      one:
          'Natapos ang shift na may 1 entry na hindi pa naipadala. Mananatili itong nakapila at ipapadala kapag nakakonekta ka.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Na-sync.';

  @override
  String get eposStillOffline => 'Offline pa rin.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Gumagana offline: dala ng mga tag ang balanse nila at nagsi-sync ang telepono kapag bumalik ang signal. Napupunta sa sariling account ng venue ang mga card tap.';

  @override
  String eposWristband(String tag) {
    return 'Wristband $tag. ';
  }

  @override
  String get eposEventBar => 'Bar ng event';

  @override
  String get eposTokensTaken => 'Nakuha ang mga token';

  @override
  String get eposPaidTokens => 'Binayaran gamit ang mga token';

  @override
  String get eposPaidTag => 'Binayaran gamit ang tag';

  @override
  String get eposSheetCrossed =>
      'Nakakrus na ang mga token, kaya hindi na magagamit ang sheet nang dalawang beses.';

  @override
  String get eposTokensOffWristband =>
      'Kinuha na ang mga token mula sa wristband.';

  @override
  String get eposGuestSeesBalance =>
      'Nakikita ng bisita ang bagong balanse sa app.';

  @override
  String get eposRowTokensTaken => 'Nakuha ang mga token';

  @override
  String get eposRowChange => 'Baguhin';

  @override
  String eposChangeTokens(int count) {
    return '$count token';
  }

  @override
  String get eposRowTokensUsed => 'Mga token na nagamit';

  @override
  String get eposRowTokensRemaining => 'Mga token na natitira';

  @override
  String get eposRowBefore => 'Bago';

  @override
  String get eposRowThisOrder => 'Order na ito';

  @override
  String get eposRowLeftOnTag => 'Natira sa tag';

  @override
  String get eposChargedOffline =>
      'Siningil offline. Magsi-sync ito kapag bumalik ang koneksyon.';

  @override
  String get eposNextGuest => 'Susunod na bisita';

  @override
  String get eposNotEnoughCredit => 'Kulang ang credit';

  @override
  String eposLowBalance(String balance) {
    return 'May $balance ang tag. Kunin ang natitira sa card o ipadala ang bisita sa top-up desk. Walang sinisingil.';
  }

  @override
  String get eposRowOnTag => 'Sa tag';

  @override
  String get eposRowRestByCard => 'Ang natitira sa card';

  @override
  String eposUseAndCard(String balance) {
    return 'Gamitin ang $balance + card';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Kunin ang $amount sa card machine, saka singilin muli.';
  }

  @override
  String get eposSendTopupDesk => 'Ipadala sa top-up desk';

  @override
  String get eposSendTopupNote =>
      'Ipadala ang bisita sa top-up desk, saka singilin muli.';

  @override
  String get eposRemoveItems => 'Alisin ang mga item';

  @override
  String get eposNotAccepted => 'Hindi tinanggap';

  @override
  String get eposEventMode => 'Event mode';

  @override
  String get eposReadTag => 'Basahin ang tag';

  @override
  String get eposTagCode => 'Tag code';

  @override
  String get kioskHowFindYou => 'Paano ka namin hahanapin?';

  @override
  String get kioskEatingHere =>
      'Kakain ka rito. Piliin kung paano makararating sa iyo ang pagkain.';

  @override
  String get kioskTableTent => 'Table tent';

  @override
  String get kioskTableTentHelp =>
      'Kumuha ng may numerong stand mula sa lalagyan sa tabi ng kiosk na ito. Dadalhin namin ang pagkain sa mesa mo.';

  @override
  String get kioskPickupToken => 'Pickup token';

  @override
  String get kioskPickupTokenHelp =>
      'Umupo kahit saan. Tatawagin namin ang numero ng order mo sa screen sa tabi ng pass at kukunin mo ito.';

  @override
  String get kioskEnterTentNumber => 'Ilagay ang numero sa table tent mo';

  @override
  String kioskDigit(String digit) {
    return 'Digit $digit';
  }

  @override
  String get kioskClearNumber => 'I-clear ang numero';

  @override
  String get kioskDeleteLastDigit => 'Burahin ang huling digit';

  @override
  String get kioskEnterTent => 'Ilagay ang numero ng tent mo';

  @override
  String get kioskOrderEmpty => 'Walang laman ang order mo';

  @override
  String get kioskPickFromMenu =>
      'Pumili ng isang bagay mula sa menu para makapagsimula.';

  @override
  String get kioskBackToMenu => 'Bumalik sa menu';

  @override
  String get kioskYourOrder => 'Order mo';

  @override
  String get kioskAddMore => 'Magdagdag pa';

  @override
  String get kioskPriceAtCounter => 'Presyo sa counter';

  @override
  String get kioskSomethingSweet => 'May matamis ba para tapusin?';

  @override
  String get kioskCouponCode => 'Coupon code';

  @override
  String get kioskCouponHint => 'HALIMBAWA WINTER10';

  @override
  String get kioskApply => 'Ilapat';

  @override
  String kioskPayAmount(String amount) {
    return 'Bayaran ang $amount';
  }

  @override
  String get kioskPlaceOffline => 'Ilagay ang order (magbayad sa counter)';

  @override
  String get kioskRemoveQ => 'Alisin?';

  @override
  String get kioskKeep => 'Panatilihin';

  @override
  String get kioskRemove => 'Alisin';

  @override
  String kioskOneFewer(String name) {
    return 'Bawasan ng isa ang $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Alisin ang $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Dagdagan ng isa ang $name';
  }

  @override
  String get kioskSubtotal => 'Subtotal';

  @override
  String kioskCouponLine(String label) {
    return 'Coupon $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (kasama)';
  }

  @override
  String get kioskTotal => 'Kabuuan';

  @override
  String get kioskOneItem => '1 item';

  @override
  String kioskNItems(int count) {
    return '$count item';
  }

  @override
  String get kioskAmountToPay => 'Halagang babayaran';

  @override
  String get kioskPayCounterInstead => 'Magbayad na lang sa counter';

  @override
  String get kioskTapInsert =>
      'I-tap, ipasok o i-swipe ang card mo sa reader sa ibaba';

  @override
  String get kioskPhonesWork => 'Gumagana rin ang mga telepono at relo.';

  @override
  String get kioskCardReader => 'Card reader';

  @override
  String get kioskTapToTry => 'I-tap dito para subukan';

  @override
  String get kioskBackToOrder => 'Bumalik sa order ko';

  @override
  String get kioskDemoDecline => 'Demo: subukan ang card na tatanggihan';

  @override
  String get kioskProcessing => 'Pinoproseso ang bayad';

  @override
  String get kioskKeepCard => 'Ilagay ang card mo sa reader.';

  @override
  String get kioskPaymentCancelled => 'Nakansela ang bayad';

  @override
  String get kioskCancelledBody =>
      'Walang sinisingil. Magsimulang muli, o magbayad sa counter gamit ang numero ng order mo.';

  @override
  String get kioskPayCardAgain => 'Magbayad muli sa card';

  @override
  String get kioskCardDeclined => 'Tinanggihan ang card';

  @override
  String get kioskDeclinedBody =>
      'Walang sinisingil. Subukan ang ibang card, o magbayad sa counter gamit ang numero ng order mo.';

  @override
  String get kioskTryAnotherCard => 'Subukan ang ibang card';

  @override
  String kioskPutTent(String tent) {
    return 'Ilagay ang tent $tent sa mesa mo. Dadalhin namin ang pagkain mo.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Bantayan ang screen sa tabi ng pass. Tatawagin namin ang $number kapag handa na ang pagkain mo.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Ipakita ang numero $number sa counter para magbayad. Sisimulan naming magluto kapag nabayaran na.';
  }

  @override
  String get kioskPaidThanks => 'Bayad na. Salamat.';

  @override
  String get kioskNotPaidYet => 'Hindi pa bayad';

  @override
  String get kioskYourNumber => 'Numero mo';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Order #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Magsimula ng bagong order';

  @override
  String kioskStartingOver(int count) {
    return 'Magsisimula muli sa loob ng $count s';
  }

  @override
  String get kioskSeeCashier => 'Pakiusap, pumunta sa cashier';

  @override
  String get kioskPaymentWentThrough =>
      'Natuloy ang bayad mo. Ipakita ang numero ng order na ito:';

  @override
  String get kioskDone => 'Tapos na';

  @override
  String get kioskOrderSaved => 'Naka-save ang order mo';

  @override
  String get kioskOrderSavedBody =>
      'Ipapadala namin ito sa sandaling online na muli kami. Pakihintay dito, bibigyan ka ng numerong ibibigay sa cashier.';

  @override
  String waiterTableTitle(String label) {
    return 'Mesa $label';
  }

  @override
  String get waiterSeatShared => 'Pinagsaluhan';

  @override
  String waiterSeatN(String n) {
    return 'Upuan $n';
  }

  @override
  String waiterPaidBack(String table) {
    return 'Bayad na ang $table · bumalik sa mga mesa';
  }

  @override
  String get waiterCheckSettled =>
      'Naayos na ang check. Markahang malinis ang mesa kapag nakaalis na ang mga bisita.';

  @override
  String get waiterBackToTables => 'Bumalik sa mga mesa';

  @override
  String get waiterSplitWhole => 'Buong mesa';

  @override
  String get waiterSplitByGuest => 'Ayon sa bisita';

  @override
  String get waiterSplitEven => 'Pantay';

  @override
  String get waiterSplitWholeHint =>
      'Buong mesa: isang bayad ang sumasaklaw sa lahat ng nasa bill.';

  @override
  String get waiterSplitByGuestHint =>
      'Ayon sa bisita: mag-tap ng bisita sa ibaba. Babayaran lang nila ang inorder nila at ang bahagi nila sa mga pinagsaluhang item.';

  @override
  String get waiterSplitEvenHint =>
      'Pantay: hinahati sa pantay na bahagi ang kabuuan. Kumuha ng isang bayad bawat tao.';

  @override
  String waiterBackToOrder(String table) {
    return 'Bumalik sa order ng $table';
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
      other: '$count item',
      one: '1 item',
    );
    return '$_temp0 · naipadala lahat';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item',
      one: '1 item',
    );
    return '$_temp0 · $unsent ang hindi naipadala';
  }

  @override
  String get waiterTotal => 'Kabuuan';

  @override
  String get waiterSplitLocked =>
      'Naka-lock ang hatian pagkatapos ng unang bayad.';

  @override
  String get waiterPayWith => 'Bayaran gamit ang';

  @override
  String get waiterMethodCard => 'Card';

  @override
  String get waiterTip => 'Tip';

  @override
  String get waiterNoTip => 'Walang tip';

  @override
  String get waiterPickGuestToPay => 'Pumili ng bisitang babayaran';

  @override
  String get waiterChooseShare => 'Pumili ng bahagi';

  @override
  String waiterPayAtTable(String amount) {
    return 'Bayaran ang $amount sa mesa';
  }

  @override
  String get waiterTablePayment => 'Bayad sa mesa';

  @override
  String get waiterWaitingPayment => 'Naghihintay ng bayad';

  @override
  String get waiterGuestScansUpi =>
      'Ini-scan ng bisita ang UPI QR at inaaprubahan sa app nila.';

  @override
  String get waiterGuestTapsCard =>
      'Nagta-tap o nagpapasok ang bisita ng card sa card machine.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Hinati nang pantay sa $count tao';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid sa $count ang nagbayad';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, bayad na';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Bayad na';

  @override
  String get waiterReconnectingKeep =>
      'Muling kumokonekta. Mananatili sa teleponong ito ang mga bagong item.';

  @override
  String get waiterBill => 'Bill';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ipadala ang $count item sa kusina',
      one: 'Ipadala ang 1 item sa kusina',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Naipadala ang lahat ng item';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item ang naipadala',
      one: '1 item ang naipadala',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · maghihintay ang mga naka-hold na course hanggang i-fire mo';

  @override
  String get waiterBackToMyTables => 'Bumalik sa mga mesa ko';

  @override
  String get waiterOrderingFor => 'Para kanino ka nag-o-order?';

  @override
  String get waiterNoItems => 'Walang item';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menu';

  @override
  String waiterTicketNew(int count) {
    return 'Ticket · $count bago';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ticket · $count item',
      one: 'Ticket · 1 item',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Maghanap sa menu';

  @override
  String get waiterAll => 'Lahat';

  @override
  String get waiterNothingHere => 'Wala pa rito';

  @override
  String waiterNoMatch(String query) {
    return 'Walang item tumutugma sa “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Walang item tumutugma sa “$query” sa kategoryang ito';
  }

  @override
  String get waiterTryAnother => 'Subukan ang ibang salita o kategorya.';

  @override
  String get waiterClearSearch => 'I-clear ang paghahanap';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Naidagdag ang $item sa $seat';
  }

  @override
  String get waiterNothingOrdered => 'Wala pang naorder';

  @override
  String get waiterPickDishes => 'Pumili ng mga putahe mula sa menu.';

  @override
  String waiterMovedTo(String name, String seat) {
    return 'Nailipat ang $name sa $seat';
  }

  @override
  String get waiterTableTotal => 'Kabuuan ng mesa';

  @override
  String waiterItemSoldOut(String name) {
    return 'Ubos na ang $name';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Pumili ng mga opsyon para sa $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Idagdag ang $name sa $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Mga opsyon';

  @override
  String get waiterSoldOut => 'Ubos na';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count bago sa $seat';
  }

  @override
  String get waiterCourseHeld => 'Naka-hold';

  @override
  String get waiterCourseNotSent => 'Hindi naipadala';

  @override
  String get waiterCourseSent => 'Naipadala';

  @override
  String waiterCourse(int k) {
    return 'Course $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'I-fire ang course $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'I-hold ang course $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Upuan para sa $name: $seat. Palitan sa $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · para sa $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (kinakailangan)';

  @override
  String get waiterCourseLabel => 'Course';

  @override
  String get waiterNoteKitchen => 'Tala para sa kusina';

  @override
  String get waiterNoteHint => 'hal. sauce sa gilid';

  @override
  String waiterChooseMissing(String names) {
    return 'Piliin ang $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Piliin ang $name para idagdag';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Idagdag sa $seat';
  }

  @override
  String get gTickets => 'Mga ticket';

  @override
  String get gTicketsNotOnSale => 'Hindi pa ibinebenta ang mga ticket.';

  @override
  String get gHowManyTickets => 'Ilang ticket?';

  @override
  String get gSubjectTickets => 'mga ticket';

  @override
  String get gFewerTickets => 'Mas kaunting ticket';

  @override
  String get gMoreTickets => 'Mas maraming ticket';

  @override
  String get gAddDinnerTable => 'Magdagdag ng dinner table';

  @override
  String gSamePassDinner(String price) {
    return 'Iisang pass para sa hapunan at sa palabas. $price bawat upuan.';
  }

  @override
  String get gTableFor => 'Mesa para sa';

  @override
  String get gSubjectSeats => 'upuan sa mesa';

  @override
  String get gFewerSeats => 'Mas kaunting upuan';

  @override
  String get gMoreSeats => 'Mas maraming upuan';

  @override
  String get gChooseTicket => 'Pumili ng ticket';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Bayaran ang $amount';
  }

  @override
  String get gTierSoldOut => 'Pasensya na, kauubos lang ng tier na iyon.';

  @override
  String get gEventEyebrow => 'Event';

  @override
  String get gPaid => 'Bayad na';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ticket',
      one: '1 ticket',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Dinner table para sa $party';
  }

  @override
  String get gBothOnPass => 'Parehong nasa pass mo.';

  @override
  String get gShowMyPass => 'Ipakita ang pass ko';

  @override
  String get gSoldOut => 'Ubos na';

  @override
  String gOnlyLeft(int count) {
    return '$count na lang';
  }

  @override
  String get gFree => 'Libre';

  @override
  String get gFreeLower => 'libre';

  @override
  String get gScanEyebrow => 'I-SCAN';

  @override
  String get gPointAtCode => 'Itutok sa Monetazo code';

  @override
  String get gCodeLocations => 'Sa mesa mo, sa pinto o sa poster ng event.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Bubukas ang camera sa susunod na release. I-type ang code sa ibaba.';

  @override
  String get gCode => 'Code';

  @override
  String get gOpen => 'Buksan';

  @override
  String get gUnknownCode => 'Hindi namin kilala ang code na ito.';

  @override
  String get gPay => 'Magbayad';

  @override
  String gPayForTable(String table) {
    return 'Bayaran ang mesa $table';
  }

  @override
  String get gWristband => 'Wristband';

  @override
  String get gNoWristband => 'Wala pang wristband.';

  @override
  String get gTopUpPending =>
      'Papunta na ang top up. Mag-a-update ang balanse sa ilang sandali.';

  @override
  String get gExpired => 'Nag-expire na';

  @override
  String get gTopUp => 'Top up';

  @override
  String get gTopUpUpi => 'Mag-top up gamit ang UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Mag-top up sa card';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'I-refresh ang balanse';

  @override
  String get gReconnectingTitle => 'Muling kumokonekta';

  @override
  String get gCannotReach => 'Hindi namin maabot ang Monetazo ngayon.';

  @override
  String get gRetry => 'Subukan muli';

  @override
  String gRemoveOne(String subject) {
    return 'Bawasan ng isa ang $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Dagdagan ng isa ang $subject';
  }

  @override
  String get gSubjectGuests => 'mga bisita';

  @override
  String get gHowWantIt => 'Paano mo ito gusto?';

  @override
  String get gPickUp => 'Pick up';

  @override
  String get gSkipQueue =>
      'Lampasan ang pila. Kunin sa counter gamit ang pass mo.';

  @override
  String get gReadyAt => 'Handa sa';

  @override
  String get gBasketEmpty => 'Walang laman ang basket mo.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Magdagdag pa mula sa menu';

  @override
  String get gSubtotal => 'Subtotal';

  @override
  String get gTotal => 'Kabuuan';

  @override
  String get gPayWith => 'Bayaran gamit ang';

  @override
  String get gCancelFreeUntil =>
      'Maaari kang magkansela nang libre hangga’t hindi pa nagsisimulang magluto ang kusina.';

  @override
  String get gStatusPlaced => 'Nailagay ang order';

  @override
  String get gStatusAccepted => 'Tinanggap ng kusina';

  @override
  String get gStatusPreparing => 'Inihahanda';

  @override
  String get gStatusReady => 'Handa nang kunin';

  @override
  String get gStatusCollected => 'Nakolekta';

  @override
  String get gStatusCancelled => 'Kinansela';

  @override
  String get gStepPlaced => 'Nailagay ang order';

  @override
  String get gStepPlacedSub => 'Hawak na ito ng kusina';

  @override
  String get gStepAccepted => 'Tinanggap';

  @override
  String get gStepAcceptedSub =>
      'Magsisimula na ang kusina sa lalong madaling panahon';

  @override
  String get gStepCooking => 'Niluluto';

  @override
  String gStepCookingSub(String time) {
    return 'Bagong luto para sa $time';
  }

  @override
  String get gStepReady => 'Handa na';

  @override
  String get gStepReadySub => 'Kunin sa counter gamit ang pass mo';

  @override
  String gPaidAmount(String amount) {
    return 'Bayad · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, pickup sa $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, kabuuan $total';
  }

  @override
  String get gCheckStatus => 'Suriin ang katayuan';

  @override
  String get gCancelOrder => 'Kanselahin ang order';

  @override
  String get gKitchenStarted =>
      'Nagsimula na ang kusina, kaya hindi na maaaring kanselahin ang order na ito.';

  @override
  String get gXpEyebrow => 'Mga karanasan sa Monetazo';

  @override
  String get gXpHeadline => 'Isang buong gabing labas, isang beses lang i-book';

  @override
  String get gXpIntro =>
      'Pinagsasama ng bawat karanasan ang mesa, isang event o tasting, at mga extra gaya ng valet o cloakroom. Isang presyo, isang pass.';

  @override
  String get gXpNone => 'Wala pang karanasan.';

  @override
  String get gXpFrom => 'mula';

  @override
  String get gXpPerGuest => 'bawat bisita';

  @override
  String get gXpBookThis => 'I-book ito';

  @override
  String get gXpEyebrowOne => 'Karanasan';

  @override
  String get gXpIncluded => 'Kasama';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minuto · $price bawat bisita';
  }

  @override
  String get gXpGuests => 'Mga bisita';

  @override
  String get gFewerGuests => 'Bawasan ang bisita';

  @override
  String get gMoreGuests => 'Dagdagan ang bisita';

  @override
  String get gXpSession => 'Session';

  @override
  String get gXpPrice => 'Presyo';

  @override
  String gXpShareDietary(String notes) {
    return 'Ibahagi ang mga tala ko sa diyeta: $notes';
  }

  @override
  String get gXpUpdatePrice => 'I-update ang presyo';

  @override
  String gXpSessionFull(String label) {
    return '$label, puno';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count upuan ang natitira';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, $count upuan na lang ang natitira, hindi sapat para sa $guests bisita';
  }

  @override
  String get gXpFull => 'Puno';

  @override
  String gXpSeatsLeft(int count) {
    return '$count upuan ang natitira';
  }

  @override
  String get gXpSessionFilled =>
      'Pasensya na, kapupuno lang ng session na iyon. Pumili ng iba.';

  @override
  String gXpBooked(String name, String session) {
    return 'Naka-book: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bisita sa $place',
      one: '1 bisita sa $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ticket, bayad $amount',
      one: '1 ticket, bayad $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Nasa pass mo ang mesa at mga ticket mo.';

  @override
  String get gAmenParking => 'Paradahan';

  @override
  String get gAmenValet => 'Valet parking';

  @override
  String get gAmenOutdoor => 'Upuan sa labas';

  @override
  String get gAmenTerrace => 'Terrace';

  @override
  String get gAmenWifi => 'Libreng Wi-Fi';

  @override
  String get gAmenWheelchair => 'Access para sa wheelchair';

  @override
  String get gAmenDogs => 'Pet friendly (aso)';

  @override
  String get gAmenHighchairs => 'Mga high chair';

  @override
  String gSavePlace(String name) {
    return 'I-save ang $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Mga $price para sa dalawa';
  }

  @override
  String get gValet => 'Valet';

  @override
  String get gOffers => 'Mga alok';

  @override
  String get gTablesTonight => 'Mga mesa ngayong gabi';

  @override
  String get gJoinWaitlist => 'Sumali sa waitlist';

  @override
  String get gNoTableAtTime => 'Walang mesa sa oras mo?';

  @override
  String get gJoinWaitlistHelp =>
      'Sumali sa waitlist mula rito. Magme-message kami kapag may nabakanteng mesa.';

  @override
  String get gHappeningHere => 'Nangyayari dito';

  @override
  String get gPopularDishes => 'Mga sikat na putahe';

  @override
  String get gFullMenu => 'Buong menu';

  @override
  String get gGoodToKnow => 'Mabuting malaman';

  @override
  String get gRunsOnMonetazo =>
      'Tumatakbo sa Monetazo. Dinadala ka ng pass mo mula sa valet stand hanggang sa mesa mo, at bubukas ang menu sa telepono mo kapag umupo ka.';

  @override
  String gTonightTime(String time) {
    return 'Ngayong gabi $time';
  }

  @override
  String get gFreeToCancel => 'Libreng magkansela';

  @override
  String gWindowFull(String time) {
    return '$time, puno';
  }

  @override
  String get gOfferLabel => 'ALOK';

  @override
  String gTableN(String table) {
    return 'Mesa $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return 'Idinadagdag ang $tax $percent% sa checkout.';
  }

  @override
  String get gAllergenNote =>
      ' May allergen na nakalista sa bawat putahe sa restaurant. Ipinapadala sa kusina ang tala mo sa diyeta kasama ng anumang order.';

  @override
  String gAddItem(String name) {
    return 'Idagdag ang $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Bawasan ng isa ang $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Dagdagan ng isa ang $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Idagdag';

  @override
  String get pwChangePassword => 'Palitan ang password';

  @override
  String get pwCheckEmailTitle => 'Tingnan ang email mo';

  @override
  String get pwCheckEmailBody =>
      'Nagpadala kami ng 6-digit na code sa email mo. Ilagay ito para makumpirma ang account mo.';

  @override
  String get pwCodeWrong =>
      'Hindi gumana ang code na iyon. Suriin ito at subukan muli.';

  @override
  String get pwCreateAccount => 'Gumawa ng account';

  @override
  String get pwCreateBody =>
      'Gamitin ang email mo at password na hindi mo ginagamit saanman.';

  @override
  String get pwCreateTitle => 'Gawin ang account mo';

  @override
  String get pwEmailHasPassword =>
      'May account na ang email na iyon. Mag-sign in na lang.';

  @override
  String get pwEmailInvalid => 'Maglagay ng wastong email address';

  @override
  String get pwEmailOrPhone => 'Email o numero ng telepono';

  @override
  String get pwEnterCodeTitle => 'Ilagay ang code';

  @override
  String get pwForgot => 'Nakalimutan ang password?';

  @override
  String get pwIdentifierInvalid =>
      'Maglagay ng wastong email o numero ng telepono';

  @override
  String get pwIdentifierShort => 'Mukhang masyadong maikli';

  @override
  String get pwNewPassword => 'Bagong password';

  @override
  String get pwNewTitle => 'Pumili ng bagong password';

  @override
  String get pwOffline => 'Walang koneksyon. Subukan muli kapag online ka na.';

  @override
  String get pwOrUseAnother => 'O gumamit ng ibang paraan';

  @override
  String get pwPassword => 'Password';

  @override
  String get pwPasswordHint => 'Hindi bababa sa 10 character';

  @override
  String get pwPasswordRequired => 'Ilagay ang password mo';

  @override
  String get pwResetBody =>
      'Ilagay ang email mo at magpapadala kami ng code para pumili ng bagong password.';

  @override
  String get pwResetCodeBody =>
      'Kung may account ang email na iyon, nagpadala kami ng 6-digit na code. Ilagay ito para magpatuloy.';

  @override
  String get pwResetTitle => 'I-reset ang password mo';

  @override
  String get pwSignIn => 'Mag-sign in';

  @override
  String get pwSomethingWrong => 'May nagkamali. Subukan muli.';

  @override
  String get pwTooEasy =>
      'Masyadong madaling hulaan ang password na iyon. Pumili ng mas mahaba.';

  @override
  String get pwTooEasyGoBack =>
      'Masyadong madaling hulaan ang password na iyon. Bumalik at pumili ng mas mahaba.';

  @override
  String get pwTooLong => 'Gumamit ng hindi hihigit sa 128 karakter';

  @override
  String get pwTooManyTries =>
      'Masyadong maraming subok. Maghintay sandali at subukan muli.';

  @override
  String get pwTooShort => 'Gumamit ng hindi bababa sa 10 karakter';

  @override
  String get pwVerificationCode => 'Verification code';

  @override
  String get pwWrongCredentials =>
      'Hindi gumana ang email, telepono o password na iyon';

  @override
  String get pwChanged =>
      'Napalitan na ang password. Mag-sign in gamit ang bago mong password.';

  @override
  String get pwUseEmailCode => 'Padalhan na lang ako ng code sa email';

  @override
  String get pwUsePassword => 'Gamitin na lang ang password ko';

  @override
  String get valetSharedStandHint =>
      'Para sa shared stand sa desk: walang personal na account, na-pair nang isang beses gamit ang code mula sa Commerce.';

  @override
  String get regSearchMenu => 'Maghanap sa menu';

  @override
  String regBillTotal(String amount) {
    return 'Kabuuan ng bill $amount';
  }

  @override
  String get regPartPaid => 'Bayad na';

  @override
  String get regPartPending => 'Nakabinbin';

  @override
  String get regPartPartPaid => 'Bahagyang bayad';

  @override
  String get regPartDue => 'Due';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Resibo';

  @override
  String get regNoTip => 'Walang tip';

  @override
  String get regOther => 'Iba pa';

  @override
  String get regTipAmount => 'Halaga ng tip';

  @override
  String regChargePart(String part) {
    return 'Singilin ang $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Singilin ang order #$number';
  }

  @override
  String get regChargeThisOrder => 'Singilin ang order na ito';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total bago ang tip';
  }

  @override
  String get regBackToOrder => 'Bumalik sa order';

  @override
  String get regAmountDue => 'Halagang due';

  @override
  String get regAmountNow => 'Halagang kukunin ngayon';

  @override
  String get regTakePart => 'Kumuha ng bahagi nito';

  @override
  String regTakingNow(String amount) {
    return 'Kumukuha ng $amount ngayon';
  }

  @override
  String get regPaymentMethod => 'Paraan ng pagbabayad';

  @override
  String get regNeedsConnection => 'Kailangan ng koneksyon';

  @override
  String get regSplitBill => 'Hatiin ang bill';

  @override
  String get regSplitLocked =>
      'Naka-lock ang hatian pagkatapos ng unang bayad.';

  @override
  String get regTip => 'Tip';

  @override
  String regTipNotTaxed(String amount) {
    return 'Tip $amount (walang buwis)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Kailangan ng koneksyon. Gumagana ang $method kapag online ang register. Gumagana ang cash offline.';
  }

  @override
  String get regBackToOrderShort => 'Bumalik sa order';

  @override
  String get regExact => 'Eksakto';

  @override
  String get regCashHanded => 'Cash na iniabot';

  @override
  String get regCashReceived => 'Cash na natanggap';

  @override
  String get regChangeDue => 'Sukling dapat ibigay';

  @override
  String regChargeCash(String amount) {
    return 'Singilin ang cash $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Naghihintay na magbayad ang bisita ng $amount gamit ang $method';
  }

  @override
  String get regCopyLink => 'Kopyahin ang link';

  @override
  String regSentToTerminal(String terminal) {
    return 'Naipadala sa $terminal. Hilingin sa bisita na i-tap o ipasok ang card.';
  }

  @override
  String get regCheckPayment => 'Suriin ang bayad';

  @override
  String get regCancelPayment => 'Kanselahin ang bayad';

  @override
  String get regCardMachine => 'Card machine';

  @override
  String regShowUpiQr(String amount) {
    return 'Ipakita ang UPI QR para sa $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Singilin ang card $amount';
  }

  @override
  String get regMakeLink => 'Gumawa ng payment link';

  @override
  String get regSendToMachine => 'Ipadala sa card machine';

  @override
  String get regPaidInFull => 'Bayad na lahat';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Bayad na ang order #$number · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Bayad na ang order · $total';
  }

  @override
  String get regPrintReceipt => 'I-print ang resibo';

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
    return 'Event: $name. Palitan ang event';
  }

  @override
  String get organiserYourEvents => 'Mga event mo';

  @override
  String get organiserChangeEvent => 'Baguhin';

  @override
  String get organiserSyncBeforeChange =>
      'I-sync muna ang mga scan na naghihintay sa pinto bago magpalit ng event.';

  @override
  String organiserNextEvent(String day) {
    return 'Susunod na event · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Bukas na ang mga pinto: $open sa $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Bukas ang pinto $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Bukas ang pinto $time · curfew $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from hanggang $to';
  }

  @override
  String get organiserLoadFailed =>
      'Hindi ma-load ang iyong mga event. Suriin ang koneksyon at subukang muli.';

  @override
  String get organiserNoEvent =>
      'Walang paparating na event na magagawa. Hilingin sa organizer na idagdag ka sa isang event.';

  @override
  String eposNoBarOne(String names) {
    return 'Wala pang bar ang $names. Hilingin sa organizer na mag-set up ng bar bago magbukas ang mga pinto, tapos subukang muli.';
  }

  @override
  String eposNoBarMany(String names) {
    return 'Wala pang bar ang $names. Hilingin sa organizer na mag-set up ng bar para sa kanila bago magbukas ang mga pinto, tapos subukang muli.';
  }

  @override
  String get eposNoEventOnSale =>
      'Walang event na nasa sale ngayon. Hilingin sa organizer na ilagay sa sale ang event ngayong gabi.';

  @override
  String get eposRoleCannotSell =>
      'Hindi pinapayagan ng iyong role ang magbenta o mag-top up sa bar. Hilingin sa may-ari na palitan ang iyong role.';

  @override
  String get eposLoadFailed =>
      'Hindi ma-load ang iyong event. Suriin ang koneksyon at subukang muli.';

  @override
  String get eposNoBarDefault =>
      'Walang bar na mapagtatrabahuhan. Hilingin sa organizer na magdagdag ng bar sa event ngayong gabi.';

  @override
  String get eposCounterSale => 'Magbenta ng token sa counter';

  @override
  String get eposCounterSaleHelp =>
      'Iabot ang mga pisikal na token at tanggapin ang bayad. Hindi kailangan ng wristband.';

  @override
  String get eposCounterTokens => 'Mga token';

  @override
  String get eposCounterTotal => 'Kabuuan';

  @override
  String get eposCounterRecord => 'I-record ang benta';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Nabenta ang $tokens token sa halagang $amount.';
  }

  @override
  String get eposCounterNoTokens =>
      'Hindi nagbebenta ng token ang event na ito.';

  @override
  String get eposCounterMismatch =>
      'Hindi tugma ang halaga sa halaga ng token. I-reload ang menu at subukang muli.';

  @override
  String get eposNfcHoldTag => 'Idikit ang wristband sa likod ng telepono.';

  @override
  String get eposNfcUnavailable =>
      'Hindi nababasa ng telepono ito ang mga wristband. I-type ang code na nakaprint sa tag.';

  @override
  String get orderServiceCharge => 'Service charge';

  @override
  String get railActivity => 'Aktibidad';

  @override
  String get deviceLocked => 'Naka-lock';

  @override
  String get deviceLockedBody =>
      'Na-lock ang device na ito mula sa Commerce. Maaari itong i-unlock doon ng manager.';

  @override
  String get deviceSuspendedBanner =>
      'Hindi bayad ang subscription: tuloy ang pagbebenta rito, pero naka-pause ang mga pagbabago hanggang magbayad ang may-ari sa Commerce.';

  @override
  String get fdStaffSignInTitle => 'Mag-sign in sa desk';

  @override
  String get fdStaffSignInSubtitle =>
      'Piliin kung sino ka at i-type ang iyong PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Mag-sign in';

  @override
  String get fdStaffWrongPin => 'Mali ang PIN na iyon.';

  @override
  String get fdStaffLocked => 'Napakaraming subok. Maghintay ng ilang minuto.';

  @override
  String get fdStaffNotOnDesk =>
      'Ang PIN ng taong ito ay tina-type kapag nag-apruba siya, hindi rito.';

  @override
  String get fdStaffNobody =>
      'Wala pang naka-set up na staff para sa venue na ito.';

  @override
  String get fdManagerPick => 'Aling manager?';

  @override
  String get fdManagerPin => 'PIN ng manager';

  @override
  String get fdManagerPinWrong => 'Hindi PIN ng manager ang PIN na iyon.';

  @override
  String get fdManagerApprovalTitle => 'Pag-apruba ng manager';

  @override
  String get fdManagerApprovalSubtitle =>
      'Ita-type ng manager ang kanyang PIN para aprubahan ito.';

  @override
  String get fdApprove => 'Aprubahan';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Mag-sign in sa desk para mag-refund ng deposito. Mananatili itong bayad sa ngayon.';

  @override
  String get fdPrefWindow => 'Tabi ng bintana';

  @override
  String get fdPrefQuiet => 'Tahimik';

  @override
  String get fdPrefBirthday => 'Kaarawan';

  @override
  String get fdPrefHighChair => 'High chair';

  @override
  String get fdPrefWheelchair => 'Wheelchair';

  @override
  String get fdPrefDog => 'Aso';

  @override
  String get fdSourcePhone => 'Telepono';

  @override
  String get fdSourceWebsite => 'Website';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Personal';

  @override
  String get fdAddGuestName => 'Idagdag ang pangalan ng bisita';

  @override
  String get fdAddPhone => 'Magdagdag ng numero ng telepono';

  @override
  String get fdChooseTime => 'Pumili ng oras';

  @override
  String get fdNewReservation => 'Bagong reserbasyon';

  @override
  String get fdBookAnyway => 'I-book pa rin';

  @override
  String get fdSaveReservation => 'I-save ang reserbasyon';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'I-save para sa $day ng $time';
  }

  @override
  String get fdPhone => 'Telepono';

  @override
  String get fdPhoneOptional => 'Telepono (opsyonal)';

  @override
  String get fdKnownNumbers => 'Awtomatikong pupunuin ang mga kilalang numero.';

  @override
  String get fdName => 'Pangalan';

  @override
  String get fdGuestNameHint => 'Pangalan ng bisita';

  @override
  String get fdGuests => 'Mga bisita';

  @override
  String get fdDay => 'Araw';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Oras · mga naka-book sa $limit';
  }

  @override
  String get fdNoTimes => 'Walang oras na mabu-book sa araw na iyon.';

  @override
  String get fdBookedBy => 'Nag-book';

  @override
  String get fdPreferences => 'Mga kagustuhan';

  @override
  String get fdReservationMade => 'Nagawa na ang reserbasyon';

  @override
  String get fdGuestPass => 'Monetazo pass ng bisita';

  @override
  String fdReference(String ref) {
    return 'Reference $ref';
  }

  @override
  String get fdNotSentRetrying => 'Hindi pa naipapadala, sinusubukan muli';

  @override
  String get fdAddPhoneFirst => 'Magdagdag muna ng numero ng telepono.';

  @override
  String get fdAddNameOrPhone =>
      'Magdagdag muna ng pangalan o numero ng telepono.';

  @override
  String fdKnownGuest(String name) {
    return 'Kilalang bisita si $name';
  }

  @override
  String get fdTextWhenReady => 'I-text sila kapag handa na ang mesa';

  @override
  String get fdIncludesPassLink => 'Kasama ang link ng kanilang Monetazo pass';

  @override
  String get fdQuotedWaitJoin =>
      'Tinatayang oras ng paghihintay kung sasali sila sa listahan';

  @override
  String get fdTablesCannotJoin =>
      'Hindi pinapayagan ng floor plan na pagdugtungin ang mga mesang iyon.';

  @override
  String fdSeatName(String name) {
    return 'Paupuin si $name';
  }

  @override
  String get fdPickOnFloor => 'Pumili sa floor';

  @override
  String get fdChooseTable => 'Pumili ng mesa';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Paupuin pa rin sa $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Paupuin sa $tables';
  }

  @override
  String get fdSuggested => 'Iminumungkahi';

  @override
  String fdSeatsN(int n) {
    return '$n upuan';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n upuan · $section';
  }

  @override
  String get fdJoined => 'Magkadugtong';

  @override
  String get fdAllTables => 'Lahat ng mesa';

  @override
  String get fdJoinHint =>
      'Pumili ng higit sa isa para pagdugtungin ang mga mesang pinapayagan ng floor plan. Iisang bill at iisang table PIN ang gamit nila.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Kanselahin si $name';
  }

  @override
  String get fdWhyCancelled => 'Bakit kinansela?';

  @override
  String get fdCancelStays =>
      'Mananatili ang booking sa listahan bilang kanselado. Maaari itong ibalik ng manager.';

  @override
  String get fdClosingReviewTitle => 'Pagsusuri sa pagsasara';

  @override
  String get fdClosingSubtitle =>
      'Mga booking na hindi napaupo. Walang binubura.';

  @override
  String get fdSegArrived => 'Dumating';

  @override
  String get fdSegSeated => 'Nakaupo';

  @override
  String get fdSegDone => 'Tapos na';

  @override
  String get fdLateOne => '1 booking ang huli na';

  @override
  String fdLateMany(int n) {
    return '$n booking ang huli na';
  }

  @override
  String get fdNoDayLoaded => 'Wala pang na-load na araw.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n booking',
      one: '1 booking',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bisita',
      one: '1 bisita',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'I-tap para paupuin';

  @override
  String get fdSeated => 'Nakaupo';

  @override
  String fdHeldAt(String time) {
    return 'Naka-hold $time';
  }

  @override
  String get fdFree => 'Libre';

  @override
  String get fdHeld => 'Naka-hold';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Paupuin si $name · $guests. I-tap ang naka-highlight na mesa.';
  }

  @override
  String get fdNoFloorPlan => 'Wala pang floor plan para sa venue na ito.';

  @override
  String get fdManagerOn => 'Naka-duty ang manager';

  @override
  String get fdManager => 'Manager';

  @override
  String get fdWaitNotePhone =>
      'Maaaring sumali ang mga bisita mula sa Monetazo app o sa code sa pinto, at makakatanggap sila ng mensahe kapag na-tap mo ang “Handa na ang mesa”.';

  @override
  String get fdWaitNoteTablet =>
      'Maaaring sumali ang mga bisita mula sa Monetazo app o sa pag-scan ng code sa pinto. Makakatanggap sila ng WhatsApp o SMS kapag na-tap mo ang “Handa na ang mesa” at maaari silang sumagot na papunta na sila.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Nabigyan ng oras ang 1 grupo';

  @override
  String fdQuotedMany(int n) {
    return 'Nabigyan ng oras ang $n grupo';
  }

  @override
  String get fdNobodyWaiting => 'Walang naghihintay';

  @override
  String get fdWaitingNow => 'Naghihintay ngayon';

  @override
  String get fdPartyOf2 => 'Grupo ng 2';

  @override
  String get fdPartyOf34 => 'Grupo ng 3–4';

  @override
  String get fdPartyOf5 => 'Grupo ng 5+';

  @override
  String get fdTexted => 'na-text';

  @override
  String get fdSearchGuests => 'Maghanap ng bisita';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bisita',
      one: '1 bisita',
    );
    return 'Hanapin sa $_temp0';
  }

  @override
  String get fdNoGuests => 'Wala pang bisita.';

  @override
  String get fdChooseGuest =>
      'Pumili ng bisita para makita ang kanilang mga bisita.';

  @override
  String get fdFirstVisit => 'Unang bisita';

  @override
  String get fdBack => 'Bumalik';

  @override
  String get fdGuestProfile => 'Profile ng bisita';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits pagbisita · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n paparating';
  }

  @override
  String fdLastDay(String day) {
    return 'huli $day';
  }

  @override
  String get fdVisits => 'Mga pagbisita';

  @override
  String get fdAverageSpend => 'Karaniwang gastos';

  @override
  String get fdLastVisit => 'Huling pagbisita';

  @override
  String get fdVisited => 'Napuntahan';

  @override
  String get fdCancelledLabel => 'Kinansela';

  @override
  String get fdContactAndPass => 'Contact at pass';

  @override
  String get fdEmail => 'Email';

  @override
  String get fdNone => 'Wala';

  @override
  String get fdPassLabel => 'Monetazo pass';

  @override
  String get fdNotYet => 'Hindi pa';

  @override
  String get fdLinked => 'Naka-link';

  @override
  String get fdNotesForTeam => 'Mga tala para sa team';

  @override
  String get fdNoVisits => 'Wala pang pagbisita.';

  @override
  String get fdInsightsNeedConnection =>
      'Kailangan ng koneksyon ang mga insight.';

  @override
  String get fdBusiestTime => 'Pinakamasikip na oras';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n bisita ang napaupo';
  }

  @override
  String fdLast7Days(String day) {
    return 'Huling 7 araw hanggang $day';
  }

  @override
  String get fdBookingsBySource => 'Mga booking ayon sa pinagmulan';

  @override
  String get fdShareOfBookings => 'Bahagi ng mga booking';

  @override
  String get fdBusiestTimesSeated =>
      'Pinakamasikip na oras · mga bisitang napaupo';

  @override
  String get fdNoSeatings => 'Wala pang napaupo sa panahong ito.';

  @override
  String get fdNoteForTeam => 'Tala para sa team';

  @override
  String get fdNoteHint => 'Allergy, okasyon, gustong puwesto';

  @override
  String get fdDone => 'Tapos na';

  @override
  String get fdReservationQueuedBody =>
      'Walang koneksyon. Awtomatikong ipapadala muli ang reserbasyong ito kapag bumalik na.';

  @override
  String get fdAddToWaitlist => 'Idagdag sa waitlist';

  @override
  String get fdAddWalkIn => 'Magdagdag ng walk-in';

  @override
  String get fdAddPhoneOrEmail => 'Magdagdag ng telepono o email (opsyonal)';

  @override
  String get fdEmailOptional => 'Email (opsyonal)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats upuan para sa $guests. Mas marami ang bisita kaysa sa upuan kung doon sila paupuin.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Walang libreng mesang kasya. Pumili ng mga mesa sa ibaba para pagdugtungin.';

  @override
  String get fdNoteOptional => 'Tala (opsyonal)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Bisita kada 30 min · limitasyon $limit';
  }

  @override
  String get fdSearchBookings => 'Maghanap ng booking';

  @override
  String get fdSearchBookingsHint => 'Pangalan, telepono o mesa';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Walang booking para sa $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Dahilan: $reason';
  }

  @override
  String get fdSeat => 'Paupuin';

  @override
  String get fdRestore => 'Ibalik';

  @override
  String get fdAskManagerRestore => 'Hilingin sa manager na ibalik';

  @override
  String get fdWaitingForManager => 'Naghihintay ng pag-apruba ng manager';

  @override
  String get fdNobodyIsWaiting => 'Walang naghihintay.';

  @override
  String get fdAdd => 'Idagdag';

  @override
  String get fdToldTellAgain => 'Nasabihan na, sabihan muli';

  @override
  String get fdTableReady => 'Handa na ang mesa';

  @override
  String get fdRemove => 'Alisin';

  @override
  String fdQuotedMin(int n) {
    return 'Tinatayang $n min';
  }

  @override
  String get fdBookAgain => 'Mag-book muli';

  @override
  String get fdNoShows => 'Mga no-show';

  @override
  String get fdNoNotesYet => 'Wala pang tala.';

  @override
  String get fdLast7DaysShort => 'Nakaraang 7 araw';

  @override
  String get fdOfBookings => 'Ng mga booking';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked sa $limit';
  }

  @override
  String get fdDepositTaken => 'Natanggap ang deposito';

  @override
  String get fdDepositHowPaid => 'Paano binayaran ang deposito?';

  @override
  String get fdNavFloor => 'Floor';

  @override
  String get fdNavTimeline => 'Timeline';

  @override
  String get fdNavWaitlist => 'Waitlist';

  @override
  String get fdNavGuests => 'Mga bisita';

  @override
  String get fdNavInsights => 'Mga insight';

  @override
  String get fdNavScan => 'I-scan';

  @override
  String get fdWalkIn => 'Walk-in';

  @override
  String get fdReservation => 'Reserbasyon';

  @override
  String get fdBook => 'I-book';

  @override
  String get fdToday => 'Ngayon';

  @override
  String get fdTables => 'Mga mesa';

  @override
  String get fdDayBefore => 'Araw bago';

  @override
  String get fdDayAfter => 'Araw pagkatapos';

  @override
  String get fdBillOpenTitle => 'Bukas pa ang bill';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Mesa $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Natitirang bayaran';

  @override
  String get fdTotal => 'Kabuuan';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount ang bayad na sa ngayon';
  }

  @override
  String get fdWhosPaying => 'Sino ang magbabayad';

  @override
  String get fdPaidChip => 'Bayad na';

  @override
  String get fdToPayChip => 'Babayaran';

  @override
  String get fdLiveBill => 'Live na bill mula sa POS';

  @override
  String get fdTakePayment => 'Tumanggap ng bayad';

  @override
  String get fdPayCash => 'Cash';

  @override
  String get fdPayCard => 'Card machine';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Tumatanggap ng bayad…';

  @override
  String fdPaidInFull(String amount) {
    return 'Bayad na lahat · $amount';
  }

  @override
  String get fdFreeTable => 'Palayain ang mesa';

  @override
  String get fdFreeTableAnyway => 'Palayain pa rin ang mesa (manager)';

  @override
  String get fdNoOpenBill => 'Walang bukas na bill para sa mesang ito.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Hindi natuloy ang bayad: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Hindi ma-load ang bill. Suriin ang koneksyon at subukang muli.';

  @override
  String get fdClose => 'Isara';

  @override
  String get fdJoinTables => 'Pagdugtungin ang mga mesa';

  @override
  String fdMergeHint(String party) {
    return '$party · i-tap ang mga libreng mesa para idagdag o alisin.';
  }

  @override
  String get fdMergeOneBill =>
      'Isang bill, isang table PIN para sa buong grupo';

  @override
  String get fdMergePickBooking =>
      'Pumili ng booking sa kaliwa, tapos pagdugtungin dito ang mga mesa nito.';

  @override
  String get fdTapToAdd => 'I-tap para idagdag';

  @override
  String get fdTapToRemove => 'I-tap para alisin';

  @override
  String get fdSeatsHeading => 'MGA UPUAN';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats upuan, $lost ang nawala sa mga dugtong';
  }

  @override
  String get fdFitsExactly => 'eksaktong kasya';

  @override
  String fdSparSeats(int n) {
    return '$n ang sobra';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n ang kulang';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Paupuin ang grupo sa $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Magkadugtong: isang bill at isang table PIN para sa $tables.';
  }

  @override
  String get fdCancelTitle => 'Kanselahin ang booking';

  @override
  String get fdCancelAction => 'Kanselahin';

  @override
  String get fdUpcoming => 'Paparating';

  @override
  String get fdCancelledToday => 'Kinansela ngayon';

  @override
  String get fdNoUpcoming => 'Walang paparating na booking.';

  @override
  String get fdNoCancelledToday => 'Walang kinansela ngayon.';

  @override
  String get fdPickBookingToCancel =>
      'Pumili ng booking sa kaliwa para kanselahin ito.';

  @override
  String get fdReasonHeading => 'Dahilan';

  @override
  String get fdReasonNoShow => 'No-show';

  @override
  String get fdReasonRunningLate => 'Huli na';

  @override
  String get fdReasonGuestCancelled => 'Nagkansela ang bisita';

  @override
  String get fdReasonWeDeclined => 'Tinanggihan namin';

  @override
  String get fdReasonOther => 'Iba pa';

  @override
  String get fdNoteLabel => 'Tala';

  @override
  String get fdOptional => 'Opsyonal';

  @override
  String get fdNotifyGuest => 'Masasabihan ang bisita';

  @override
  String fdNotifyInfo(String contact) {
    return 'Ipapadala ng Messaging ang pagkansela sa pamamagitan ng SMS at sa app papunta sa $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'ang bisita, kung nag-iwan siya ng numero ng telepono o gumagamit ng app';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount na deposito sa booking na ito';
  }

  @override
  String get fdDepositPolicy =>
      'Ang patakaran ng venue ang nagpapasya sa deposito. Ang refund ay ginagawa sa payments na may pag-apruba ng manager.';

  @override
  String get fdKeepBooking => 'Panatilihin ang booking';

  @override
  String get fdCancelBooking => 'Kanselahin ang booking';

  @override
  String get fdNoTable => 'Walang mesa';

  @override
  String fdClosingReview(String shift) {
    return 'Pagsusuri sa pagsasara · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n booking ang hindi napaupo. Markahan bilang no-show?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Walang binubura sa pagsasara. Binibilang ang mga no-show sa profile ng bisita.';

  @override
  String get fdClosingEmpty => 'Napaupo o naisara na ang lahat ng booking.';

  @override
  String get fdKeep => 'Panatilihin';

  @override
  String get fdMarkAllNoShow => 'Markahan lahat bilang no-show';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done sa $n ang napagpasyahan';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Kumpirmahin at isara ang $shift';
  }

  @override
  String get fdScanTitle => 'I-SCAN ANG PASS';

  @override
  String get fdScanHoldUp => 'Itapat ang pass ng bisita sa camera';

  @override
  String get fdScanCameraOn => 'Parehong code na ini-scan ng valet.';

  @override
  String get fdScanTyped =>
      'Hindi naka-on ang camera sa build na ito. I-type ang code mula sa pass.';

  @override
  String get fdScanCheck => 'Suriin ang pass';

  @override
  String get fdScanSeatNow => 'Paupuin na';

  @override
  String get fdScanAddWalkIn => 'Idagdag bilang walk-in';

  @override
  String get fdScanAnother => 'Mag-scan ng iba pang pass';

  @override
  String get fdScanHint =>
      'Mag-scan o mag-type ng pass para makita ang booking.';

  @override
  String get fdScanBookingFound => 'May nakitang booking';

  @override
  String get fdScanNotTonight => 'Hindi para ngayong gabi rito';

  @override
  String get fdScanNoBooking => 'Walang nakitang booking';

  @override
  String get fdPassCodeLabel => 'Pass code';

  @override
  String get fdBookings => 'Mga booking';

  @override
  String get waiterMethodTap => 'I-tap para magbayad';

  @override
  String get waiterBreakTitle => 'Break';

  @override
  String get waiterBreakStart => 'Simulan ang break';

  @override
  String get waiterBreakEnd => 'Tapusin ang break';

  @override
  String get waiterBreakHint =>
      'Piliin ang iyong pangalan at ilagay ang iyong PIN. Sine-save ang iyong break sa teleponong ito at ipinapadala sa workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Kumpirmahin';

  @override
  String get waiterBreakWrongPin => 'Mali ang PIN na iyon.';

  @override
  String get waiterBreakNoCheck =>
      'Hindi masuri ang PIN. Subukang muli kapag bumalik na ang koneksyon.';

  @override
  String waiterBreakStarted(String name) {
    return 'Naka-break si $name.';
  }

  @override
  String waiterBreakEnded(String name) {
    return 'Bumalik na si $name mula sa break.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n ang naghihintay na maipadala sa workforce.';
  }

  @override
  String get waiterPrintBill => 'I-print ang bill';

  @override
  String get waiterPrintReceipt => 'I-print ang resibo';

  @override
  String get waiterPrinted => 'Naipadala sa printer.';

  @override
  String get waiterPrintQueued =>
      'Hindi sumasagot ang printer. Itinatago ang bill at ipi-print ito kapag bumalik na.';

  @override
  String get waiterNoPrinter =>
      'Walang naka-set up na printer para sa mga resibo sa venue na ito.';

  @override
  String get waiterBreakPickName => 'Piliin ang iyong pangalan';

  @override
  String get waiterHubOnly => 'Offline, gumagana sa network ng venue.';

  @override
  String waiterHubQueued(int n) {
    return '$n ang naghihintay na makarating sa cloud.';
  }

  @override
  String get kioskPinWrong => 'Mali ang PIN na iyon';

  @override
  String get kioskPinLocked =>
      'Napakaraming subok. Hilingin sa manager na lumabas mula sa Commerce.';

  @override
  String get kioskPinOffline => 'Walang koneksyon';

  @override
  String get kioskSignInForPoints => 'Mag-sign in para sa points';

  @override
  String get kioskMemberTitle => 'Ang iyong numero ng telepono';

  @override
  String get kioskMemberHelp =>
      'I-type ang numerong ibinigay mo sa amin, kasama ang country code, para makita ang iyong points.';

  @override
  String get kioskMemberPhone => 'Numero ng telepono';

  @override
  String get kioskMemberFind => 'Hanapin ako';

  @override
  String get kioskMemberBad =>
      'I-type ang buong numero kasama ang country code, tulad ng +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Hindi namin makita ang numerong iyon. Maaari ka pa ring umorder.';

  @override
  String get kioskMemberOffline =>
      'Walang koneksyon. Maaari ka pa ring umorder.';

  @override
  String get kioskNotYou => 'Hindi ikaw?';

  @override
  String get valetPlateNotRead =>
      'Hindi nabasa ang plaka mula sa larawan. I-type ito.';

  @override
  String get valetTypeThePlate => 'I-type ang plaka ayon sa nasa sasakyan.';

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
  String get kioskAudioHelpOn => 'Naka-on ang audio help';

  @override
  String get kioskAudioWelcome =>
      'Naka-on ang audio help. Piliin ang Kain dito o Take away.';

  @override
  String get kioskReadAloud => 'Basahin nang malakas ang order ko';

  @override
  String get kioskCannotSpeak =>
      'Hindi makapagsalita ang kiosk na ito. Pakitawag ang isang staff.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Ang iyong order: $lines. Kabuuan $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Salamat. Ang iyong pickup number ay $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Hindi pa bayad. Ipakita ang numerong $number sa cashier.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Nakakuha ka ng $points points sa order na ito';
  }

  @override
  String get valetScanCamera => 'I-scan ang pass ng bisita gamit ang camera';

  @override
  String get valetScanPointAt =>
      'Itapat sa QR sa telepono ng bisita. Awtomatikong mapupunan ang kanilang pangalan at plaka.';

  @override
  String get valetPassTypeHint =>
      'I-type ang pass code mula sa telepono ng bisita. Awtomatikong mapupunan ang kanilang pangalan at plaka.';

  @override
  String get gPaymentPendingTitle => 'Naghihintay ng iyong bayad';

  @override
  String get gPaymentPendingBody =>
      'Lalabas dito ang iyong mga ticket sa sandaling makumpirma ng payment provider ng venue ang bayad.';

  @override
  String get gCheckAgain => 'Suriin muli';

  @override
  String get gOrderPendingBody =>
      'Mapupunta sa kusina ang iyong order sa sandaling makumpirma ng payment provider ng venue ang bayad.';

  @override
  String get gOpenPaymentPage => 'Buksan ang pahina ng pagbabayad';

  @override
  String get gSamePassDinnerHeld =>
      'Iisang pass para sa hapunan at sa palabas. Naka-hold ang iyong mesa sa venue.';

  @override
  String get gDinnerTableFull =>
      'Handa na ang iyong mga ticket, pero walang libreng mesa sa oras ng palabas. Mag-book ng isa mula sa pahina ng venue.';

  @override
  String get gXpPendingBody =>
      'Makukumpirma ang iyong mesa at mga ticket sa sandaling makumpirma ng payment provider ng venue ang bayad.';

  @override
  String regDcSavedPdf(String where) {
    return 'Na-save ang PDF sa $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'I-email ang day close $number';
  }

  @override
  String get regDcEmailLabel =>
      'Mga email address, pinaghihiwalay ng kuwit (hanggang lima)';

  @override
  String get regDcSendWithPdf => 'Ipadala kasama ang PDF';

  @override
  String get regDcTypeAddresses =>
      'Mag-type ng isa hanggang limang email address.';

  @override
  String get regDcAlreadySent =>
      'Natanggap na ng mga address na iyon ang day close na ito.';

  @override
  String regDcSentTo(String addresses) {
    return 'Ipinadala sa $addresses';
  }

  @override
  String get regDcSearchReports => 'Maghanap ng ulat';

  @override
  String get regDcEyebrow => 'MGA ULAT · END OF DAY';

  @override
  String get regDcTitle => 'Isara ang araw';

  @override
  String get regDcIntro =>
      'Pinagsasama ang lahat ng saradong shift sa isang may-numerong ulat. Isara muna ang bawat shift.';

  @override
  String get regDcNeedsPairing =>
      'Kailangang naka-pair ang register na ito sa venue nito para maisara ang araw.';

  @override
  String get regDcList => 'Mga day close';

  @override
  String get regLoadingDot => 'Naglo-load.';

  @override
  String get regDcNone => 'Wala pang nasarang araw.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Day close $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Mga shift $shifts · $orders order · Net $net · Sa bangko $bank · Diperensya $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Inayos ng mga partner $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Na-email sa $addresses';
  }

  @override
  String get regView => 'Tingnan';

  @override
  String get regDcSavePdf => 'I-save ang PDF';

  @override
  String get regActKindHouse => 'Libre (on the house)';

  @override
  String get regActKindVoid => 'Void';

  @override
  String get regActKindDiscount => 'Diskwento';

  @override
  String get regActKindReopened => 'Binuksang muli ang bill';

  @override
  String get regActKindRefund => 'I-refund';

  @override
  String get regActKindDrawer => 'Drawer, walang benta';

  @override
  String get regActKindCashDrop => 'Cash drop';

  @override
  String get regActKindServiceCharge => 'Service charge';

  @override
  String get regActKindPriceOverride => 'Pag-override ng presyo';

  @override
  String get regActChipHouse => 'Mga comp';

  @override
  String get regActChipVoid => 'Mga void';

  @override
  String get regActChipDiscount => 'Mga diskwento';

  @override
  String get regActChipReopened => 'Binuksang muli';

  @override
  String get regActChipRefund => 'Mga refund';

  @override
  String get regActChipDrawer => 'Drawer';

  @override
  String get regActChipCashDrop => 'Mga cash drop';

  @override
  String get regActChipServiceCharge => 'Service charge';

  @override
  String get regActChipPriceOverride => 'Mga pag-override ng presyo';

  @override
  String regActWhereTable(String table, String order) {
    return ' sa $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' sa order #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Ginawang libre$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Na-void ang $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Na-void ang order$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Diskwento$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Diskwento ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Inalis ang diskwento$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Refund$where';
  }

  @override
  String get regActWhatDrawer => 'Binuksan ang drawer nang walang benta';

  @override
  String get regActWhatCashDrop => 'Nag-drop ng cash sa safe';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Service charge $from hanggang $to$where';
  }

  @override
  String get regActWhatReopen => 'Binuksang muli ang saradong shift';

  @override
  String get regActAManager => 'Isang manager';

  @override
  String regActApprovalId(String id) {
    return 'Pag-apruba $id';
  }

  @override
  String get regActWorth => 'DAPAT TIGNAN';

  @override
  String get regActNothing => 'Walang kapansin-pansin ngayon.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count void ngayon';
  }

  @override
  String regActShowThese(String count) {
    return 'Ipakita ang $count na ito';
  }

  @override
  String get regActNotNeeded => 'Hindi kailangan';

  @override
  String regActEyebrow(String register) {
    return 'MGA ULAT · $register';
  }

  @override
  String get regActTitle => 'Activity log';

  @override
  String get regActIntro =>
      'Bawat void, comp, diskwento at override — sino ang gumawa, bakit, at sino ang nag-apruba.';

  @override
  String regActToday(String day) {
    return 'Ngayon · $day';
  }

  @override
  String get regActExport => 'I-export ang CSV';

  @override
  String get regActCopied => 'Nakopya ang aktibidad bilang CSV';

  @override
  String get regActBack => 'Bumalik sa mga ulat';

  @override
  String get regActTileHouse => 'Libre (on the house)';

  @override
  String get regActTileVoids => 'Mga void';

  @override
  String get regActTileDiscounts => 'Mga diskwento';

  @override
  String get regActTileApprovals => 'Mga pag-apruba';

  @override
  String regActComped(String count) {
    return '$count na-comp';
  }

  @override
  String regActVoided(String count) {
    return '$count na-void';
  }

  @override
  String regActApplied(String count) {
    return '$count na-apply';
  }

  @override
  String get regActAsked => 'hiniling sa manager';

  @override
  String get regActSearchHint => 'Mesa o order #';

  @override
  String get regActAllStaff => 'Lahat ng staff';

  @override
  String regActCount(String shown, String all) {
    return '$shown sa $all aksyon';
  }

  @override
  String get regActColTime => 'Oras';

  @override
  String get regActColStaff => 'Staff';

  @override
  String get regActColAction => 'Aksyon';

  @override
  String get regActColWhat => 'Ano ang nangyari';

  @override
  String get regActColAmount => 'Halaga';

  @override
  String get regActColApproved => 'Inaprubahan ni';

  @override
  String get regActEmptyUnpaired =>
      'Kailangang naka-pair ang register na ito sa venue nito para sa activity log.';

  @override
  String get regActEmptyFailed =>
      'Hindi ma-load ang aktibidad. Suriin ang koneksyon at buksang muli ang screen na ito.';

  @override
  String get regActEmptyLoading => 'Nilo-load ang aktibidad ngayon.';

  @override
  String get regActEmptyNone =>
      'Walang susuriin ngayon: walang void, comp, diskwento o override.';

  @override
  String get regActEmptyFilter =>
      'Walang aksyong tumutugma sa mga filter na ito.';

  @override
  String get regActSelect =>
      'Pumili ng aksyon para makita ang dahilan at kung sino ang nag-apruba.';

  @override
  String get regActReasonGiven => 'IBINIGAY NA DAHILAN';

  @override
  String get regActApprovalHead => 'PAG-APRUBA';

  @override
  String get regActNoApproval => 'Walang kinailangang pag-apruba.';

  @override
  String regActApprovedBy(String name) {
    return 'Inaprubahan ni $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Inaprubahan ni $name · $via';
  }

  @override
  String get regActSearchStaff => 'Maghanap ng staff, mesa o order #';

  @override
  String get regShEyebrow => 'Mga ulat · end of day';

  @override
  String get regShZReport => 'Z report';

  @override
  String get regShZSub => 'Ang saradong shift, handa nang i-print.';

  @override
  String get regShOpenTitle => 'Buksan ang shift';

  @override
  String get regShOpenSub =>
      'Bilangin ang float sa drawer ayon sa papel at barya.';

  @override
  String get regShOpenNow => 'Bukas ang shift';

  @override
  String get regShOpenNowSub =>
      'Cash sa drawer sa ngayon. Isara ang shift kapag natapos ang serbisyo.';

  @override
  String get regShCounted => 'Nabilang';

  @override
  String get regShOpenLastFloat =>
      'Buksan gamit ang float na naiwan noong huli';

  @override
  String get regShEarlier => 'Mga naunang shift';

  @override
  String get regShReopen => 'Buksan muli';

  @override
  String get regShReopenTitle => 'Buksang muli ang shift';

  @override
  String get regShReasonRequired => 'Dahilan, kinakailangan';

  @override
  String get regShReasonHint => 'Dahilan (kinakailangan)';

  @override
  String get regShOpeningFloat => 'Panimulang float';

  @override
  String get regShCashSalesTips => 'Cash na benta (kasama ang cash tip)';

  @override
  String get regShCashRefunds => 'Cash na refund';

  @override
  String get regShPaidIn => 'Ipinasok';

  @override
  String get regShPaidOut => 'Naibayad na';

  @override
  String get regShDrops => 'Drop sa safe';

  @override
  String get regShTipPayouts => 'Pagbabayad ng tip';

  @override
  String get regShExpected => 'Inaasahang cash';

  @override
  String get regShStillOpen => 'Bukas pa';

  @override
  String get regShMovements => 'Mga galaw ng cash';

  @override
  String get regShCloseShift => 'Isara ang shift';

  @override
  String get regReason => 'Dahilan';

  @override
  String get regShBalanced => 'Balanse';

  @override
  String get regShCountSub =>
      'Bilangin ang bawat papel at barya. Binabayaran din dito ang mga cash order sa kiosk.';

  @override
  String get regShCountZero => 'Magbilang mula sa zero';

  @override
  String get regShResult => 'Resulta';

  @override
  String get regShExpectedDrawer => 'Inaasahan sa drawer';

  @override
  String get regShLeaveFloat => 'Iwanang float';

  @override
  String get regShFloatSemantic => 'Float na iiwan sa drawer';

  @override
  String get regShToBank => 'Sa bangko';

  @override
  String get regShDifference => 'Pagkakaiba';

  @override
  String get regShDifferenceNote => 'Diperensya (kailangan ng tala)';

  @override
  String get regShNoteOpt => 'Tala (opsyonal)';

  @override
  String get regShNoteNeeded => 'Tala (kailangan kapag may diperensya)';

  @override
  String get regShCashSales => 'Cash na benta';

  @override
  String get regShCardTotalsNote =>
      'Nasa Z report ang kabuuan ng card, delivery at voucher.';

  @override
  String get regDone => 'Tapos na';

  @override
  String get regShCheck => 'Suriin';

  @override
  String get regShBeforeClose => 'Bago mo isara';

  @override
  String get regShAllOrders => 'Sarado na ang lahat ng order';

  @override
  String get regShNoChecks => 'Walang bukas na check.';

  @override
  String get regShPayments => 'Naayos na ang mga bayad';

  @override
  String get regShNoPayments => 'Walang naghihintay na bayad.';

  @override
  String get regShTips => 'Na-record ang mga tip';

  @override
  String get regShNoTips => 'Walang tip na natanggap.';

  @override
  String get regShCloseAndPrint => 'Isara ang shift at i-print ang Z report';

  @override
  String get regShCarryOver =>
      'Lilipat sa shift bukas ang mga bukas na check at live na eMenu session.';

  @override
  String get regShCloseSub =>
      'Bilangin ang drawer, suriin ang mga kabuuan, tapos i-print ang Z report';

  @override
  String get regShCopyZ => 'Kopyahin ang Z text';

  @override
  String get regShZCopied =>
      'Nakopya ang Z report. Darating ang pag-print kasama ng printer driver.';

  @override
  String regShFewer(String denom) {
    return 'Bawasan ang $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Bilang ng $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Dagdagan ang $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Buksan ang shift na may $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev $revision';
  }

  @override
  String regShPending(String count) {
    return 'Mga nakabinbing bayad $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Cash na tip $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Tip sa card at UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Kulang $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Sobra $amount';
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
          'May $count check na bukas pa o naka-hold. Lilipat sila sa shift bukas.',
      one: 'May 1 check na bukas pa o naka-hold. Lilipat ito sa shift bukas.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'May $count bayad na nakabinbin pa. Hindi pinapayagan ang pagsasara hangga\'t hindi sila natatapos.',
      one:
          'May 1 bayad na nakabinbin pa. Hindi pinapayagan ang pagsasara hangga\'t hindi ito natatapos.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Cash $cash · card at UPI $other';
  }

  @override
  String get regShNotReported =>
      'Hindi pa nire-report sa register na ito ang mga eMenu session, kiosk at kitchen screen.';

  @override
  String regShZTitle(String number) {
    return 'Z report #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Rebisyon $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'May $count bayad na dumating pagkatapos ng pagsasarang ito. Buksang muli ang shift para isama sila.',
      one:
          'May 1 bayad na dumating pagkatapos ng pagsasarang ito. Buksang muli ang shift para isama ito.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Drop sa safe';

  @override
  String get regMvTip => 'Pagbabayad ng tip';

  @override
  String get regMvFloat => 'Naiwang float';

  @override
  String get regShBackRegister => 'Bumalik sa register';

  @override
  String get regRfWrong => 'Maling item';

  @override
  String get regRfQuality => 'Kalidad';

  @override
  String get regRfService => 'Serbisyo';

  @override
  String get regRfDuplicate => 'Dalawang beses na nasingil';

  @override
  String get regRfChanged => 'Nagbago ng isip ang bisita';

  @override
  String get regRfNumbers => 'Ilagay ang mga halaga bilang numero.';

  @override
  String get regRfNone => 'Wala pang bayad na ibabalik.';

  @override
  String get regRfChoose => 'Pumili ng bayad sa kaliwa.';

  @override
  String get regRfAmount => 'Halaga ng refund';

  @override
  String get regRfFull => 'Puno';

  @override
  String get regRfTip => 'Tip na ibabalik (opsyonal)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Tala (kinakailangan)';

  @override
  String get regRfConfirm => 'I-refund';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Order #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Na-refund ang $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Refund $status. $amount ang ibabalik sa bisita.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Refund $status. $amount ang ibabalik sa bisita. Credit note $note.';
  }

  @override
  String get regVdWrong => 'Maling item ang naipasok';

  @override
  String get regVdChanged => 'Nagbago ang isip ng bisita';

  @override
  String get regVdKitchen => 'Pagkakamali ng kusina';

  @override
  String get regVdStock => 'Ubos na ang stock';

  @override
  String get regVdItem => 'I-void ang item';

  @override
  String get regVdOrderTitle => 'I-void ang buong order';

  @override
  String get regVdOrder => 'I-void ang order';

  @override
  String get regVdNoteSem => 'Tala, kinakailangan';

  @override
  String get regDrawerTitle => 'Buksan ang drawer nang walang benta';

  @override
  String get regDrawerOpened => 'Nabuksan ang drawer';

  @override
  String get regDrawerOpen => 'Buksan ang drawer';

  @override
  String regVdTitle(String name) {
    return 'I-void ang $name';
  }

  @override
  String get regApprovalShort =>
      'Hindi na sakop nito ang pag-apruba. Subukang muli.';

  @override
  String get regApprovalTitle => 'Pag-apruba ng manager';

  @override
  String get regApprove => 'Aprubahan';

  @override
  String get regRcTaxInvoice => 'Tax invoice';

  @override
  String get regRcReceipt => 'Resibo';

  @override
  String get regRcGstin => 'GSTIN ng bumibili (business invoice)';

  @override
  String get regRcPrint => 'I-print';

  @override
  String regRcProvisional(String number) {
    return 'Pansamantalang $number';
  }

  @override
  String get regSearchOrderTable => 'Maghanap ng order # o mesa';

  @override
  String get regRegisterFallback => 'Register';

  @override
  String get regOpenOrders => 'Mga bukas na order';

  @override
  String get regDsApplied => 'Nailapat ang diskwento';

  @override
  String get regDsChooseItem => 'Piliin ang item at dahilan.';

  @override
  String get regDsRemoved => 'Naalis ang item';

  @override
  String get regDsChooseReason => 'Pumili ng dahilan.';

  @override
  String get regDsSvcOff => 'Inalis ang service charge';

  @override
  String get regDsSvcChanged => 'Binago ang service charge';

  @override
  String get regDsAdjust => 'Isaayos ang order na ito';

  @override
  String get regDsRemoveItem => 'Alisin ang item';

  @override
  String get regDsOnOrder => 'Sa order na ito';

  @override
  String get regDsRemove => 'Alisin';

  @override
  String get regDsType => 'Uri ng diskwento';

  @override
  String get regDsPercent => 'Porsyento';

  @override
  String get regDsFixed => 'Takdang halaga';

  @override
  String get regDsApplyTo => 'Ilapat sa';

  @override
  String get regDsWholeOrder => 'Buong order';

  @override
  String get regDsSelected => 'Mga napiling item';

  @override
  String get regDsAmount => 'Halaga ng diskwento';

  @override
  String get regDsCoupon => 'Coupon code';

  @override
  String get regDsCouponHint => 'Halimbawa WELCOME10';

  @override
  String get regDsCategory => 'Kategorya';

  @override
  String get regDsAllItems => 'Lahat ng item';

  @override
  String get regDsBogo => 'Bumili at makakuha ng libre';

  @override
  String get regDsBuy => 'Bumili';

  @override
  String get regDsGetFree => 'Libre';

  @override
  String get regDsCompWhich => 'Aling item ang i-comp (o ang buong order)';

  @override
  String get regDsOther => 'Iba pang alok';

  @override
  String get regDsNoItems => 'Walang item sa order na ito.';

  @override
  String get regDsWhich => 'Aling item';

  @override
  String get regDsNote => 'Tala';

  @override
  String get regDsNone => 'Wala';

  @override
  String get regDsNoSvc => 'Walang service charge sa order na ito.';

  @override
  String get regDsAnotherRate => 'Ibang rate sa porsiyento';

  @override
  String get regDsAnotherRateHint => 'Ibang rate sa porsiyento, hanggang 30';

  @override
  String get regDsMgrNote =>
      'Aaprubahan ng manager ang pagbabago mula sa ibang tao.';

  @override
  String get regDsComp => 'Comp';

  @override
  String get regDsApply => 'Ilapat ang diskwento';

  @override
  String get regDsSetSvc => 'Itakda ang service charge';

  @override
  String get regDsMgrHead => 'PAG-APRUBA NG MANAGER';

  @override
  String get regDsPinHere => 'Dito niya ita-type ang kanyang 4-digit na PIN';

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
    return 'Halaga sa $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% diskwento sa napiling item';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Ngayon $rate: $amount (kasama sa linya ng buwis ang buwis nito).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Mga diskwento $discounts · Mga comp $comps · Kabuuan $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Mga diskwento $discounts · Mga comp $comps · Serbisyo $service · Kabuuan $total';
  }

  @override
  String get regDrRegular => 'Regular na bisita';

  @override
  String get regDrStaff => 'Pagkain ng staff';

  @override
  String get regDrRecovery => 'Service recovery';

  @override
  String get regDrManager => 'Special ng manager';

  @override
  String get regDrPromo => 'Promosyon';

  @override
  String get regDrDamaged => 'Nasirang aytem';

  @override
  String get regDrWrongOrder => 'Maling order';

  @override
  String get regSpFewer => 'Bawasan ang bisita';

  @override
  String get regSpMore => 'Dagdagan ang bisita';

  @override
  String get regSpTitle => 'Hatiin ang bill';

  @override
  String get regSpSub =>
      'Ibigay ang bawat putahe sa isang bisita, o hatiin nang pantay ang kabuuan';

  @override
  String get regSpBack => 'Bumalik sa order';

  @override
  String get regSpSingle => 'Isang bahagi para sa buong bill.';

  @override
  String get regSpEmpty => 'Wala pang laman ang bill na ito.';

  @override
  String get regSpMove => 'Ilipat ang isang putahe sa ibang bisita';

  @override
  String get regSpPayment => 'Bayad';

  @override
  String get regSpCheckTotal => 'Kabuuan ng check';

  @override
  String get regSpPaid => 'Bayad na sa ngayon';

  @override
  String get regSpLeft => 'Natitirang bayaran';

  @override
  String get regSpEach => 'Bawat bill';

  @override
  String get regSpNote =>
      'Isa-isang binabayaran ang mga bill. Nagla-lock ang paghahati pagkatapos ng unang bayad.';

  @override
  String get regSpApply => 'Hatiin';

  @override
  String get regSpToPay => 'Babayaran';

  @override
  String get regSpGiveDish => 'Bigyan ang bisitang ito ng putahe';

  @override
  String get regSpTable => 'Mesa';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bisita',
      one: '$count bisita',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Magbabayad ang lahat ng pantay na bahagi ng $total. Mapupunta sa unang bisita ang anumang sobrang sentimo.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hatiin sa $count bill',
      one: 'Hatiin sa $count bill',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item',
      one: '$count item',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Upuan $number';
  }

  @override
  String get regSpModeWhole => 'Buong bill';

  @override
  String get regSpModeEven => 'Pantay';

  @override
  String get regSpModeGuest => 'Ayon sa bisita';

  @override
  String get regSpModeItem => 'Ayon sa item';

  @override
  String get regSpModeCategory => 'Ayon sa kategorya';

  @override
  String get regHdTitle => 'Mga order sa kiosk';

  @override
  String get regHdTake => 'Tumanggap ng bayad';

  @override
  String get regHdEmpty =>
      'Walang naghihintay na kiosk order.\nDito lalabas ang bisitang pumili ng Magbayad sa counter.';

  @override
  String get regCbAdd => 'Idagdag sa order';

  @override
  String regCbComes(String items) {
    return 'Kasama ang $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Kabuuan $amount';
  }

  @override
  String get regInTitle => 'Mga delivery order';

  @override
  String get regInNone => 'Walang naghihintay na delivery order';

  @override
  String get regInNoneSub =>
      'Dito lalabas na may tunog ang mga bagong order mula sa iyong mga delivery partner.';

  @override
  String get regInUnmapped =>
      'May mga putaheng wala sa iyong menu. Niluluto pa rin ang mga ito.';

  @override
  String get regInMismatch => 'Iba ang kabuuan ng partner sa mga item nito.';

  @override
  String get regInLater => 'Ang order na ito ay para sa mas bandang huli.';

  @override
  String get regInSoldOut => 'Maaaring ubos na ang isang putahe.';

  @override
  String get regInPickup => 'Pickup';

  @override
  String get regInDelivery => 'Delivery';

  @override
  String get regInReject => 'Tanggihan';

  @override
  String get regInAccept => 'Tanggapin';

  @override
  String get regInPrep => 'Gaano katagal ihahanda? Masasabihan ang partner.';

  @override
  String get regInWhy => 'Piliin ang dahilan. Masasabihan ang partner.';

  @override
  String regInPaid(String partner) {
    return 'Binayaran kay $partner. Walang kokolektahin.';
  }

  @override
  String regInCod(String amount) {
    return 'Kokolektahin ng rider ang $amount na cash';
  }

  @override
  String regInSettles(String partner) {
    return 'Si $partner ang nag-aayos ng bayad';
  }

  @override
  String regInNote(String note) {
    return 'Tala: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Tala sa order: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Tanggapin ang $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Tanggihan ang $partner $id';
  }

  @override
  String get regOhEyebrow => 'LAHAT NG CHANNEL · NGAYON';

  @override
  String get regRefresh => 'I-refresh';

  @override
  String get regOhOffline =>
      'Hindi maabot ang orders service. Ipinapakita ang huling nabasang listahan.';

  @override
  String get regOhReading => 'Binabasa ang mga order...';

  @override
  String get regOhNoneRead => 'Wala pang nabasang order.';

  @override
  String get regOhNone => 'Wala pang order dito.';

  @override
  String get regOhPick =>
      'Pumili ng order para makita ang timeline nito at kumilos dito.';

  @override
  String get regOhReady => 'Markahang handa na';

  @override
  String get regOhBackPrep => 'Bumalik sa pagluluto';

  @override
  String get regOhReprint => 'I-print muli ang ticket';

  @override
  String get regOhItems => 'MGA ITEM';

  @override
  String get regOhKots => 'MGA TICKET NG KUSINA';

  @override
  String get regOhTimeline => 'TIMELINE';

  @override
  String get regOhBusy => 'Masyadong abala';

  @override
  String get regOhNoItem => 'Hindi available ang item';

  @override
  String get regOhClosing => 'Magsasara na';

  @override
  String regOhSearch(String query) {
    return 'Hanapin: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Walang order na tumutugma sa “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Mesa $label';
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
    return 'Tanggapin ang order #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Tanggihan ang order #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'I-void ang order #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item',
      one: '$count item',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Mga mesa';

  @override
  String get regTbOffline =>
      'Hindi maabot ang venue. Ipinapakita ang huling nabasang floor.';

  @override
  String get regTbReading => 'Binabasa ang floor...';

  @override
  String get regTbNone => 'Wala pang floor.';

  @override
  String get regTbPick =>
      'Pumili ng mesa para paupuin ang walk-in, buksan ang order nito, ilipat ito o palitan ang server nito.';

  @override
  String get regTbOpen => 'Buksan ang order';

  @override
  String get regTbMove => 'Ilipat ang mesa';

  @override
  String get regTbWalkIn => 'Walk-in';

  @override
  String get regTbSeat => 'Paupuin at kunin ang order';

  @override
  String get regTbAssign => 'Mag-assign ng server';

  @override
  String get regTbChange => 'Palitan ang server';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Code ng mesa';

  @override
  String get regTbAcceptGuests => 'Tanggapin ang order ng mga bisita';

  @override
  String get regTbEndBody =>
      'Hindi na makakaorder ang mga bisita mula sa kanilang telepono. Mananatili sa mesa ang hindi pa bayad na order.';

  @override
  String get regTbEnd => 'Tapusin ang eMenu session';

  @override
  String get regYes => 'Oo';

  @override
  String get regTbNewCode => 'Bagong code';

  @override
  String get regTbGiven => 'Naibigay na ang code';

  @override
  String get regTbSwPhones =>
      'Makakaorder ang mga bisita mula sa kanilang telepono';

  @override
  String get regTbSwCode => 'Kailangan ng mga bisita ang code ng mesa';

  @override
  String get regTbSwAccept =>
      'Tinatanggap ng isang server ang bawat order ng bisita';

  @override
  String get regTbGivenInfo => 'Ibinigay sa mga bisita';

  @override
  String get regTbReadOut => 'Basahin ito nang malakas sa mga bisita';

  @override
  String regTbFloor(String register) {
    return 'FLOOR · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Mesa $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ORDER #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Tapusin ang eMenu session ng mesa $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Ilipat ang mesa $label sa';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Mapupunta ang mesa $label sa';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Code ng mesa $label';
  }

  @override
  String get regTbStateFree => 'Libre';

  @override
  String get regTbStateSeated => 'Nakaupo';

  @override
  String get regTbStateOrdered => 'Naorder na';

  @override
  String get regTbStateReady => 'Handa na ang pagkain';

  @override
  String get regTbStateBill => 'Bill';

  @override
  String get regWtCode => 'Code ng mesa';

  @override
  String get regWtGiven => 'Naibigay na ang code';

  @override
  String get regWtOpenTable => 'Buksan ang mesa';

  @override
  String get regWtFloor => 'Floor plan';

  @override
  String get regWtCodeReq => 'Hiniling ang code';

  @override
  String get regWtCloseDetails => 'Isara ang mga detalye';

  @override
  String get regWtCheck => 'Suriin';

  @override
  String get regWtServer => 'Server';

  @override
  String get regWtWants =>
      'Gustong umorder sa eMenu · basahin sa kanila ang code';

  @override
  String get regWtClean => 'Markahang malinis';

  @override
  String get regWtAnswered => 'Nasagot';

  @override
  String get regWtPending => 'Nakabinbin';

  @override
  String get regWtDone => 'Tapos ngayong gabi';

  @override
  String get regWtAvg => 'Karaniwang sagot';

  @override
  String get regWtNoOne => 'Walang naghihintay';

  @override
  String get regWtNewReq =>
      'Dito lalabas ang mga bagong kahilingan mula sa mga mesa.';

  @override
  String get regWtNow => 'Ngayon lang';

  @override
  String get regWtGuestReq => 'Kahilingan ng bisita';

  @override
  String get regWtUnassigned => 'Hindi pa naka-assign';

  @override
  String get regWtAssignedYou => 'Naka-assign sa iyo';

  @override
  String get regWtTake => 'Kunin ito';

  @override
  String get regWtSlide => 'I-slide para markahang tapos na';

  @override
  String get regWtPinHead => 'TABLE PIN';

  @override
  String get regWtPinNote =>
      'Ita-type ito ng mga bisita sa eMenu para sumali sa mesa at hatiin ang bill. Nagbabago ito kapag nabayaran ang mesa.';

  @override
  String get regWtNewPin => 'Bagong PIN';

  @override
  String get regWtNoTables => 'Walang mesa';

  @override
  String get regWtReadySeat => 'Handa nang paupuin';

  @override
  String get regWtHandOver => 'Ipasa ang seksyon ko';

  @override
  String get regWtHandFirst => 'Ipasa muna';

  @override
  String get regWtSignOutAnyway => 'Mag-sign out pa rin';

  @override
  String get regWtMoveNote =>
      'Kasama ng mga mesa ang mga bukas na check, naka-hold na course at kahilingan.';

  @override
  String get regWtPickPerson => 'Pumili ng tao';

  @override
  String regWtTableCode(String code) {
    return 'Code ng mesa $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Nakabinbin · $count · pinakaluma muna';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Kinuha ni $name';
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
      other: 'Ipasa ang $count mesa kay $name',
      one: 'Ipasa ang 1 mesa kay $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min ang nakalipas';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count oras ang nakalipas';
  }

  @override
  String get regVlBackCars => 'Bumalik sa mga kotse';

  @override
  String get regKsMgrMenu =>
      'Monetazo, manager menu. Pindutin at hawakan para buksan';

  @override
  String regVlStep(String step) {
    return 'Hakbang $step sa 3';
  }

  @override
  String get fdDepositKeep => 'Panatilihin ang deposito';

  @override
  String get fdDepositRefund => 'I-refund ang deposito';

  @override
  String get fdGuestToldSent =>
      'Nasabihan ang bisita na kanselado ang booking.';

  @override
  String get fdGuestToldNoContact =>
      'Walang numero ng telepono sa booking na ito, kaya hindi nasabihan ang bisita.';

  @override
  String get fdGuestToldFailed =>
      'Hindi naipadala ang mensahe. Sabihan mo mismo ang bisita.';

  @override
  String get fdDepositKept => 'Pinapanatili ng venue ang deposito.';

  @override
  String get fdDepositRefunded =>
      'Na-refund ang deposito sa pamamagitan ng payments.';

  @override
  String get fdDepositRefundAsked =>
      'Hiniling sa isang manager na aprubahan ang refund. Ibabalik ito kapag pumayag sila.';

  @override
  String get fdDepositRefundRefused =>
      'Hindi natuloy ang refund. Hindi inaprubahan ng manager, o tinanggihan ng payments.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Kailangang aprubahan ng manager ang refund at walang mahingan ng pag-apruba mula sa desk na ito. Mananatiling bayad ang deposito sa ngayon.';

  @override
  String get regRpSearch => 'Maghanap ng ulat';

  @override
  String get regRpEyebrow => 'Mga ulat';

  @override
  String get regRpTitle => 'Benta';

  @override
  String get regRpSubtitle => 'Ang shift na ito at ang araw, ayon sa service.';

  @override
  String get regRpRefresh => 'I-refresh';

  @override
  String get regRpThisShift => 'Ang shift na ito';

  @override
  String get regRpDay => 'Araw';

  @override
  String get regRpNoShift => 'Walang bukas na shift.';

  @override
  String get regRpNoShiftBody =>
      'Buksan ang shift para bilangin ang float; makikita rito ang mga benta mula noon.';

  @override
  String get regRpOpenShift => 'Buksan ang shift';

  @override
  String get regRpCloseShift => 'Isara ang shift';

  @override
  String get regRpCashSales => 'Cash na benta';

  @override
  String get regRpCashExpected => 'Dapat na cash sa drawer';

  @override
  String get regRpTips => 'Mga tip';

  @override
  String get regRpOpenOrders => 'Mga bukas na order';

  @override
  String get regRpOpeningFloat => 'Panimulang float';

  @override
  String get regRpCashRefunds => 'Cash na refund';

  @override
  String get regRpPaidIn => 'Ipinasok';

  @override
  String get regRpPaidOut => 'Naibayad na';

  @override
  String get regRpDrops => 'Mga drop sa safe';

  @override
  String get regRpTipsPaidOut => 'Naibayad na mga tip';

  @override
  String get regRpTipsCash => 'Mga tip na cash';

  @override
  String get regRpTipsOther => 'Mga tip sa card o UPI';

  @override
  String regRpToday(String day) {
    return 'Ngayon · $day';
  }

  @override
  String get regRpDayClosed => 'Sarado ang araw';

  @override
  String get regRpDayOpen => 'Bukas ang araw';

  @override
  String regRpGaps(String gaps) {
    return 'Maaaring hindi kumpleto ang ilang numero: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'may bill na parating pa';

  @override
  String get regRpGapItem => 'may mga item na walang id';

  @override
  String get regRpGapShift => 'may bukas na shift';

  @override
  String get regRpGapLate => 'mga huling bayad';

  @override
  String get regRpGapChannel => 'hindi alam ang channel ng ilang order';

  @override
  String get regRpGapCredit => 'tinatantya ang buwis sa mga refund';

  @override
  String get regRpGapServer => 'may mga order na walang server';

  @override
  String get regRpNetSales => 'Net na benta';

  @override
  String get regRpOrders => 'Mga order';

  @override
  String get regRpTax => 'Buwis';

  @override
  String get regRpByTime => 'Benta ayon sa oras';

  @override
  String get regRpByChannel => 'Ayon sa channel';

  @override
  String get regRpByMethod => 'Ayon sa paraan ng pagbabayad';

  @override
  String get regRpTaxByRate => 'Buwis ayon sa rate';

  @override
  String get regRpNoTax => 'Walang buwis sa araw na ito.';

  @override
  String regRpOnAmount(String amount) {
    return 'sa $amount';
  }

  @override
  String get regRpGross => 'Kabuuang benta';

  @override
  String get regRpDiscounts => 'Mga diskwento';

  @override
  String get regRpRefunds => 'Mga refund';

  @override
  String get regRpVoids => 'Mga na-void na order';

  @override
  String get regRpNoSales => 'Walang benta.';

  @override
  String get regRpOpened => 'Binuksan';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time ni $name';
  }

  @override
  String get regKdsTimers => 'Mga timer';

  @override
  String get regKdsMoreTip => 'Mga ticket sa pass, pickup at kinansela';

  @override
  String get regKdsPass => 'Pass';

  @override
  String get regKdsPickupBoard => 'Pickup board';

  @override
  String get regKdsCancelled => 'Mga kinanselang ticket';

  @override
  String get regKdsPickupDisplay => 'Pickup display';

  @override
  String get regKdsKitchen => 'Kusina';

  @override
  String get regKdsLive => 'Live';

  @override
  String get regKdsConnecting => 'Kumokonekta';

  @override
  String get regKdsReconnecting => 'Muling kumokonekta';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Muling kumokonekta · huling update $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count ang naghihintay';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Kitchen display';

  @override
  String get regKdsIntro =>
      'Bawat station ay gumagawa ng sarili nitong mga KOT mula sa register, waiter app, eMenu at kiosk. I-tap ang putahe para i-bump ito, o i-bump ang buong ticket.';

  @override
  String get regKdsRecall => 'I-recall ang huli';

  @override
  String get regKdsPassPickup => 'Pass at pickup';

  @override
  String get regKdsOpenTickets => 'Mga bukas na ticket';

  @override
  String get regKdsNothingWaiting => 'Walang naghihintay';

  @override
  String regKdsOnBoard(String count) {
    return '$count sa board na ito';
  }

  @override
  String get regKdsAvgTime => 'Karaniwang oras ng ticket';

  @override
  String get regKdsNotTracked => 'Hindi pa sinusubaybayan sa display na ito';

  @override
  String get regKdsRunningLate => 'Huli na';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Walang lampas sa $minutes minuto';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Lampas sa $minutes minuto';
  }

  @override
  String get regKdsBumpedToday => 'Na-bump ngayon';

  @override
  String get regKdsAllStations => 'Lahat ng station';

  @override
  String get regKdsAllClear => 'Maayos lahat';

  @override
  String get regKdsNoTickets => 'Walang naghihintay na ticket.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Walang naghihintay na ticket sa $station.';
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
    return 'Ipinadala $time';
  }

  @override
  String get regKdsBumpWhole => 'I-bump ang buong order';

  @override
  String regKdsSeat(String n) {
    return 'Upuan $n';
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
    return 'Tala: $note';
  }

  @override
  String get regKdsCancelledTag => 'Kinansela';

  @override
  String get regKdsLimitsTitle => 'Mga limitasyon ng timer';

  @override
  String get regKdsLimitsBody =>
      'Nagiging amber at pagkatapos ay pula ang ticket pagkalipas ng mga minutong ito.';

  @override
  String get regKdsLateAfter => 'Huli pagkatapos ng (minuto)';

  @override
  String get regKdsVeryLateAfter => 'Sobrang huli pagkatapos ng (minuto)';

  @override
  String get regKdsAllDay => 'Buong araw';

  @override
  String get regKdsAllDayBody =>
      'Mga putaheng gagawin pa, sa lahat ng bukas na ticket';

  @override
  String get regKdsNothingToMake => 'Walang naghihintay.';

  @override
  String get regKdsAlMilk => 'gatas';

  @override
  String get regKdsAlEgg => 'itlog';

  @override
  String get regKdsAlFish => 'isda';

  @override
  String get regKdsAlShellfish => 'shellfish';

  @override
  String get regKdsAlTreeNut => 'tree nut';

  @override
  String get regKdsAlPeanut => 'mani';

  @override
  String get regKdsAlWheat => 'trigo';

  @override
  String get regKdsAlSoy => 'soy';

  @override
  String get regKdsAlSesame => 'linga';

  @override
  String get regKdsAlMustard => 'mustasa';

  @override
  String get regKdsAlSulphites => 'sulphites';

  @override
  String get regMsgKdsNotOnPlan => 'Wala ang kitchen display sa planong ito';

  @override
  String get regMsgKdsNoRead =>
      'Hindi pinapayagan ang screen na ito na magbasa ng mga ticket';

  @override
  String get regMsgKdsNoBump =>
      'Hindi pinapayagan ang screen na ito na mag-bump ng mga ticket';

  @override
  String get regMsgKdsTooMany =>
      'Napakaraming bump ang naghihintay ng koneksyon.';

  @override
  String get regMsgTicketChanged => 'Nagbago ang ticket sa ibang lugar';

  @override
  String get regMsgRecallNeedsConn => 'Kailangan ng koneksyon ang recall';

  @override
  String get regMsgNothingToRecall => 'Walang ire-recall';

  @override
  String get regMsgLimitsWhole =>
      'Maglagay ng buong bilang ng minuto sa parehong field.';

  @override
  String get regMsgLimitsRange =>
      'Mula 1 hanggang 120 minuto ang mga limitasyon.';

  @override
  String get regMsgLimitsOrder =>
      'Dapat mas huli ang sobrang huli kaysa sa huli.';

  @override
  String get regMsgOnTime => 'Nasa oras';

  @override
  String get regMsgLate => 'Huli';

  @override
  String get regMsgVeryLate => 'Sobrang huli';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Wala ang mga kitchen screen sa planong ito';

  @override
  String get regMsgPassNoRead =>
      'Hindi pinapayagan ang device na ito na basahin ang pass';

  @override
  String get regMsgKitchenTooMany =>
      'Napakaraming aksyon ang naghihintay ng koneksyon.';

  @override
  String get regMsgDeviceNoDo =>
      'Hindi pinapayagan ang device na ito na gawin iyon';

  @override
  String get regMsgCancelledNoRead =>
      'Hindi pinapayagan ang device na ito na magbasa ng mga ticket';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Hindi mabasa ang mga kinanselang ticket ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Kailangan ng koneksyon ang mga kinanselang ticket.';

  @override
  String get regMsgReasonLen =>
      'Magbigay ng dahilan na 3 hanggang 200 character.';

  @override
  String get regMsgRestoreNeedConn => 'Kailangan ng koneksyon ang pagbabalik';

  @override
  String get regMsgBilled => 'Na-bill na, hindi maibabalik';

  @override
  String get regMsgShiftClosedNoRestore => 'Sarado ang shift, hindi maibabalik';

  @override
  String get regMsgNotCancelled => 'Hindi kanselado ang ticket na iyon.';

  @override
  String get regMsgApprovalNoCover =>
      'Hindi sakop ng pag-apruba na iyon ang ticket na ito. Humingi muli sa manager.';

  @override
  String get regMsgUndoExpired => 'Huli na para i-undo.';

  @override
  String get regMsgAlreadyStarted =>
      'Sinimulan na ito ng kusina, kaya hindi na ito maaaring i-undo.';

  @override
  String get regMsgRestoreNo =>
      'Hindi pinapayagan ang device na ito na magbalik ng mga ticket';

  @override
  String regMsgRestoreFail(String code) {
    return 'Hindi naibalik ang ticket ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Kailangan ng koneksyon ang undo.';

  @override
  String get regMsgCookNeedConn =>
      'Kailangan ng koneksyon ang Cook a batch; i-bump isa-isa ang mga linya.';

  @override
  String get regMsgPaperEnd => 'Ubos na ang papel';

  @override
  String get regMsgPaperLow => 'Paubos na ang papel';

  @override
  String get regMsgRoutingSaved =>
      'Na-save. Magkatugma ang mga register at Commerce.';

  @override
  String get regMsgRoutingElsewhere =>
      'Hindi na-save: binago sa ibang lugar ang mga setting na ito. Itapon ang iyong mga pagbabago para makita ang bago.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Hindi na-save: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Hindi na-save. Sabi ng Commerce: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Hindi na-save: hindi maabot ang Commerce. Subukang muli kapag online.';

  @override
  String get regMsgUnreachable =>
      'Hindi maabot ang service. Suriin ang koneksyon.';

  @override
  String get regMsgNotEntitled => 'Hindi ito bahagi ng business plan.';

  @override
  String get regMsgForbidden =>
      'Hindi pinapayagan ang register na ito na gawin iyon.';

  @override
  String get regMsgRefused => 'Tinanggihan ng service ito.';

  @override
  String get regErrExceedsDue =>
      'Mas malaki iyon kaysa sa natitirang babayaran.';

  @override
  String get regErrPartPaid => 'Bayad na ang bahaging ito.';

  @override
  String get regErrSplitLocked =>
      'Bahagyang bayad na ang bill, kaya hindi na ito mahahati muli.';

  @override
  String get regErrInvalidSplit =>
      'Dapat nasa isang bahagi lang ang bawat item.';

  @override
  String get regErrInvalidTip =>
      'Hindi maaaring mas malaki ang tip kaysa sa bill.';

  @override
  String get regErrNeedsConnection =>
      'Kailangan ng koneksyon. Tumanggap ng cash, o maghintay hanggang online ang register.';

  @override
  String get regErrConnectorUnavailable =>
      'Hindi sumagot ang payment provider. Walang siningil.';

  @override
  String get regErrNoPaymentAccount =>
      'Walang nakakonektang payment account para sa venue na ito.';

  @override
  String get regErrInvalidGstin => 'Hindi balido ang GSTIN na iyon.';

  @override
  String get regErrIrnLocked =>
      'Nagawa na ang e-invoice, kaya hindi na mapapalitan ang bumibili.';

  @override
  String get regErrPartNotPaid => 'Bayaran muna ang bahagi.';

  @override
  String get regErrOrderNotPayable => 'Hindi mababayaran ang order na ito.';

  @override
  String get regErrValidation => 'Suriin ang mga halaga.';

  @override
  String get regErrNothingToDiscount => 'Walang madi-diskwento.';

  @override
  String get regErrDiscountExceeds =>
      'Mas malaki ang diskwentong iyon kaysa sa bill.';

  @override
  String get regErrReasonRequired => 'Pumili ng dahilan.';

  @override
  String get regErrInvalidCoupon => 'Hindi balido ang kuponang iyon.';

  @override
  String get regErrCouponExpired => 'Nag-expire na ang kuponang iyon.';

  @override
  String get regErrCouponUsedUp => 'Naubos na ang kuponang iyon.';

  @override
  String get regErrBelowMinimum => 'Mas mababa ang bill sa minimum ng kupon.';

  @override
  String get regErrOrderPaid => 'Bayad na ang order.';

  @override
  String get regErrOrderHasPayments =>
      'I-refund ang mga bayad bago i-void ang order.';

  @override
  String get regErrExceedsRefundable =>
      'Mas malaki iyon kaysa sa maaaring i-refund.';

  @override
  String get regErrNotCaptured => 'Bayad na bayad lang ang maaaring i-refund.';

  @override
  String get regErrApprovalInvalid =>
      'Hindi balido ang pag-apruba para sa aksyong ito.';

  @override
  String get regErrPinWrong => 'Mali ang PIN na iyon.';

  @override
  String get regErrPinLocked =>
      'Napakaraming maling PIN. Maghintay sandali, tapos subukang muli.';

  @override
  String get regErrIdempotency => 'Nagamit na sa iba ang payment id na iyon.';

  @override
  String get regErrShiftAlreadyOpen =>
      'May bukas nang shift sa register na ito.';

  @override
  String get regErrShiftClosed => 'Sarado ang shift.';

  @override
  String get regErrCountMismatch => 'Hindi tugma ang bilang sa kabuuan.';

  @override
  String get regErrVarianceNote => 'Magdagdag ng tala para sa diperensya.';

  @override
  String get regErrFloatExceeds =>
      'Hindi maaaring mas malaki ang float kaysa sa nabilang na cash.';

  @override
  String get regErrPaymentsPending => 'May mga bayad pang nakabinbin.';

  @override
  String get regErrExceedsTips => 'Mas malaki iyon kaysa sa natanggap na tip.';

  @override
  String get regErrNotLatest =>
      'Ang huling saradong shift lang ang maaaring buksang muli.';

  @override
  String get regErrNotClosed => 'Hindi sarado ang shift.';

  @override
  String get regErrShiftsOpen =>
      'May bukas pang shift. Isara ang bawat shift bago isara ang araw.';

  @override
  String get regErrNothingToClose =>
      'Nasa day close na ang bawat saradong shift.';

  @override
  String get regErrMessagingUnavailable =>
      'Hindi naipadala ang email. Subukang muli maya-maya.';

  @override
  String get regErrInvalidAddress =>
      'Hindi balido ang isa sa mga email address.';

  @override
  String get regKitBack => 'Bumalik';

  @override
  String get regKitPassEyebrow => 'Kusina · Pass';

  @override
  String get regKitPassBody =>
      'Mga platong naghihintay ng runner, at ang board na pinapanood ng mga bisita para sa kanilang pickup number';

  @override
  String get regKitWaitingAtPass => 'Naghihintay sa pass';

  @override
  String get regKitNoneWaitingLong => 'Walang matagal na naghihintay';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count ang naghihintay nang higit sa ${minutes}m';
  }

  @override
  String get regKitLongestWait => 'Pinakamatagal na paghihintay';

  @override
  String get regKitNoPlates => 'Walang plato sa pass';

  @override
  String get regKitOldestPlate => 'Pinakamatandang plato sa pass';

  @override
  String get regKitAvgPass => 'Karaniwang oras sa pass';

  @override
  String get regKitCouriers => 'Mga courier na papunta';

  @override
  String get regKitNoDeliveryPickups => 'Walang delivery pickup';

  @override
  String regKitAtDoor(String count) {
    return '$count sa pinto';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count ang naghihintay ng rider';
  }

  @override
  String get regKitAtThePass => 'Sa pass';

  @override
  String get regKitPlatesAppear =>
      'Dito lalabas ang mga handang plato hanggang ihain ng runner.';

  @override
  String get regKitDeliveryPickups => 'Mga delivery pickup';

  @override
  String get regKitNoDeliveryOrders =>
      'Walang delivery order na naghihintay ng courier.';

  @override
  String get regKitWaitingRider => 'Naghihintay ng rider';

  @override
  String get regKitRider => 'Rider';

  @override
  String regKitRiderAtDoor(String name) {
    return 'Nasa pinto si $name';
  }

  @override
  String regKitRiderOnWay(String name) {
    return 'Papunta na si $name';
  }

  @override
  String get regKitReadyHandOver => 'Handa nang iabot';

  @override
  String get regKitBeingPrepared => 'Inihahanda';

  @override
  String get regKitReady => 'Handa na';

  @override
  String regKitOrderNo(String number) {
    return 'Order #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'upuan $n';
  }

  @override
  String regKitCourse(String n) {
    return 'course $n';
  }

  @override
  String get regKitServe => 'Ihain';

  @override
  String get regKitCookBatch => 'Magluto ng batch';

  @override
  String get regKitOneLess => 'Bawasan ng isa';

  @override
  String get regKitOneMore => 'Dagdagan ng isa';

  @override
  String get regKitPortions => 'mga serving';

  @override
  String get regKitCooking => 'Niluluto';

  @override
  String get regKitTicketsCovered => 'Mga ticket na sakop nito';

  @override
  String get regKitChecking => 'Sinusuri ang mga ticket';

  @override
  String get regKitPreviewFail => 'Hindi mabasa ang preview.';

  @override
  String get regKitNoTicketSpare =>
      'Walang ticket na naghihintay sa putaheng ito. Itinatabi bilang ekstra ang mga serving sa loob ng 60 minuto.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Order #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'serving';

  @override
  String get regKitPortionMany => 'mga serving';

  @override
  String get regKitLineComplete => 'kumpleto na ang linya';

  @override
  String get regKitLineWaiting => 'naghihintay pa ng dagdag ang linya';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated sa mga ticket · $spare ekstra';
  }

  @override
  String get regKitCookBatchBtn => 'Magluto ng batch';

  @override
  String get regKitLoadingBoard => 'Nilo-load ang board';

  @override
  String get regKitPreparing => 'Inihahanda';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Susunod na numero: takeaway $takeaway · kiosk $kiosk · delivery $delivery';
  }

  @override
  String get regKitNothingReady => 'Walang handang kolektahin.';

  @override
  String get regKitNothingPreparing => 'Walang inihahanda.';

  @override
  String regKitMoveBack(String label) {
    return 'Ibalik ang $label sa pagluluto';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Markahang handa ang $label';
  }

  @override
  String get regKitCourier => 'Courier';

  @override
  String get regKitArrived => 'dumating na';

  @override
  String get regKitOnTheWay => 'papunta na';

  @override
  String get regKitCollect => 'Kolektahin';

  @override
  String get regKitPickup => 'Pickup';

  @override
  String get regKitLeaveDisplay => 'Lumabas sa pickup display';

  @override
  String get regKitLoading => 'Naglo-load';

  @override
  String get regKitWrongPin => 'Maling PIN';

  @override
  String get regKitManagerPin => 'PIN ng manager';

  @override
  String get regKitManagerPinBody =>
      'Maglagay ng PIN ng manager para lumabas sa pickup display.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Delivery';

  @override
  String get regKitSourceTakeaway => 'Takeaway';

  @override
  String regKitBackOnLine(String number) {
    return 'Balik sa linya: ticket #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Balik sa linya: ticket #$number. Suriin: wala na sa menu ang $items.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'I-undo ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Nilo-load ang mga kinanselang ticket';

  @override
  String get regKitCancelledBody =>
      'Mga kinansela at na-void na ticket ngayong gabi. Ibalik ang isa hangga’t bukas pa ang order nito.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live live · $cancelled kinansela';
  }

  @override
  String get regKitCancelledTonight => 'Kinansela ngayong gabi';

  @override
  String regKitOfSent(String total) {
    return 'sa $total ticket na naipadala';
  }

  @override
  String get regKitAlreadyStarted => 'Nasimulan na';

  @override
  String get regKitNoneStarted => 'Walang nasimulan bago kinansela';

  @override
  String get regKitStartedBefore => 'Nasimulan bago kinansela';

  @override
  String get regKitCanRestore => 'Maaari pang ibalik';

  @override
  String get regKitNothingBack => 'Walang maibabalik';

  @override
  String get regKitOrdersOpen => 'Mga order na bukas pa';

  @override
  String get regKitRestoredTonight => 'Naibalik ngayong gabi';

  @override
  String get regKitNoneRestored => 'Wala pang naibalik';

  @override
  String get regKitBroughtBack => 'Ibinalik sa linya';

  @override
  String get regKitNoCancelled => 'Walang kinanselang ticket.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · order #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Kinansela $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Kinansela noong $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' ni $name';
  }

  @override
  String get regKitApprovedTag => ' · inaprubahan';

  @override
  String regKitStartedAt(String time) {
    return ' · nasimulan noong $time';
  }

  @override
  String get regKitRestoreTicket => 'Ibalik ang ticket';

  @override
  String get regKitCantRestore => 'Hindi maibabalik';

  @override
  String get regKitBlockedAlready => 'Nasa linya na ulit';

  @override
  String get regKitNeedsManager =>
      'Kailangang aprubahan ito ng manager. Hilingin sa isa na ibalik ito mula sa register.';

  @override
  String get regKitRestoreFail => 'Hindi naibalik ang ticket.';

  @override
  String get regKitByWaiter => 'Mga ticket ayon sa waiter';

  @override
  String get regKitNothingYet => 'Wala pa.';

  @override
  String get regKitUnknown => 'Hindi kilala';

  @override
  String regKitStaffTail(String id) {
    return 'Staff $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Naipadala $sent · kinansela $cancelled · bump $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Ibalik ang ticket #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Babalik ito sa linya na may dati nitong numero. Sabihin kung bakit.';

  @override
  String get regKitReason => 'Dahilan';

  @override
  String get regGuSearch => 'Maghanap ng bisita';

  @override
  String get regGuEyebrow => 'Mga bisita';

  @override
  String get regGuTitle => 'Guest book';

  @override
  String get regGuSubtitle =>
      'Maghanap ng bisita, tingnan ang kanilang mga pagbisita, i-book ang susunod nilang mesa.';

  @override
  String get regGuAdd => 'Magdagdag ng bisita';

  @override
  String get regGuSearchHint => 'Pangalan, telepono o email';

  @override
  String get regGuNone => 'Walang nakitang bisita.';

  @override
  String regGuAddNamed(String name) {
    return 'Idagdag si \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits pagbisita · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · huli $date';
  }

  @override
  String get regGuChoose =>
      'Pumili ng bisita para makita ang kanilang profile.';

  @override
  String get regGuVisits => 'Mga pagbisita';

  @override
  String get regGuTotalSpend => 'Kabuuang gastos';

  @override
  String get regGuPoints => 'Mga puntos';

  @override
  String get regGuDietary => 'Diyeta';

  @override
  String get regGuConsent => 'Pahintulot';

  @override
  String get regGuNoConsent => 'Walang naitalang pahintulot.';

  @override
  String get regGuPurposeService => 'serbisyo';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'oo';

  @override
  String get regGuNo => 'hindi';

  @override
  String get regGuRecent => 'Mga kamakailang bisita';

  @override
  String get regGuNoVisits => 'Wala pang pagbisita.';

  @override
  String get regGuBookTable => 'Mag-book ng mesa';

  @override
  String get regGuNameRequired => 'Ilagay ang pangalan ng bisita.';

  @override
  String get regGuPhoneIncomplete => 'Hindi kumpleto ang numero ng telepono.';

  @override
  String get regGuNeedContact => 'Maglagay ng numero ng telepono o email.';

  @override
  String get regGuEmailBad => 'Mukhang mali ang email na iyon.';

  @override
  String regGuExisting(String name) {
    return 'Nasa guest book na si $name. Bukas ang kanilang profile; hindi nagbago ang pahintulot.';
  }

  @override
  String get regGuPhone => 'Telepono';

  @override
  String get regGuDietNotes => 'Mga tala sa diyeta (opsyonal)';

  @override
  String get regGuAgrees => 'Pumapayag ang bisita sa';

  @override
  String get regGuConsentService => 'Mga mensahe sa booking at resibo';

  @override
  String get regGuConsentMarketing => 'Mga alok at balita';

  @override
  String get regGuConsentMarketingHint => 'Kung pumayag lang ang bisita.';

  @override
  String get regGuDone => 'Tapos na';

  @override
  String get regGuSave => 'I-save ang bisita';

  @override
  String get regGuBooked => 'Na-book ang mesa';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date ng $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count bisita';
  }

  @override
  String get regGuCoversOne => '1 bisita';

  @override
  String regGuReference(String ref, String status) {
    return 'Reference $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Mag-book ng mesa para kay $name';
  }

  @override
  String get regGuTimes => 'Mga oras';

  @override
  String get regGuNoTimes => 'Walang libreng oras sa araw na ito.';

  @override
  String get regGuNoteOptional => 'Tala (opsyonal)';

  @override
  String get regGuBookTableBtn => 'I-book ang mesa';

  @override
  String get regMsSearch => 'Maghanap ng putahe';

  @override
  String get regMsEyebrow => 'Menu';

  @override
  String get regMsTitle => 'Menu at stock';

  @override
  String get regMsSubtitle =>
      'Ano ang available, ano ang paubos na, ano ang ihahanda.';

  @override
  String get regMsTabMenu => 'Menu';

  @override
  String get regMsTabStock => 'Stock';

  @override
  String get regMsTabPrep => 'Prep list';

  @override
  String get regMsReadOnly =>
      'Kailangan ng koneksyon para baguhin kung ano ang available. Ipinapakita ang sariling menu ng register.';

  @override
  String regMsLeft(String count) {
    return '$count na lang';
  }

  @override
  String get regMsOn => 'Naka-on';

  @override
  String get regMsSoldOut => 'Ubos na';

  @override
  String get regMsNeedsConn => 'Kailangan ng koneksyon';

  @override
  String get regMsSearchIng => 'Maghanap ng sangkap';

  @override
  String get regMsLowOnly => 'Paubos lang';

  @override
  String get regMsNoIng => 'Walang sangkap.';

  @override
  String get regMsLow => 'Mababa';

  @override
  String regMsDays(String days) {
    return '$days araw';
  }

  @override
  String get regMsNothingPrep => 'Walang ihahanda.';

  @override
  String regMsHave(String qty) {
    return 'mayroon $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'gumawa ng $qty';
  }

  @override
  String get regStSearch => 'Maghanap ng setting';

  @override
  String get regStBackToSettings => 'Bumalik sa mga setting';

  @override
  String get regStEyebrowSettings => 'Mga setting';

  @override
  String get regStEyebrowRegister => 'Register';

  @override
  String get regStHubSubtitle =>
      'Mga printer, card machine, resibo at kung paano kumikilos ang register.';

  @override
  String get regStPrinters => 'Mga printer';

  @override
  String get regStPrintersSub =>
      'Mga printer ng resibo at kusina ng venue, test page.';

  @override
  String get regStTerminals => 'Mga card terminal';

  @override
  String get regStTerminalsSub =>
      'Mga card machine at UPI device: hanapin sa network, i-pair.';

  @override
  String get regStReceiptText => 'Teksto ng resibo';

  @override
  String get regStReceiptTextSub =>
      'Ang linyang nakaprint sa ibaba ng bawat resibo.';

  @override
  String get regStLock => 'Lock timeout';

  @override
  String get regStLockSub =>
      'I-lock ang register kapag matagal na itong hindi ginagalaw.';

  @override
  String get regStKitchen => 'Routing ng kusina';

  @override
  String get regStKitchenSub =>
      'Aling station at printer ang pupuntahan ng bawat putahe.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Kailangan ng routing ng kusina ang mga printer ng venue. Subukang muli maya-maya.';

  @override
  String get regStLanguageSub => 'Ang wika ng register na ito.';

  @override
  String regStTermPaired(String name) {
    return 'Naka-pair na ang $name.';
  }

  @override
  String get regStTermSub =>
      'Mga card machine at UPI device na magagamit ng bawat register ng venue.';

  @override
  String get regStPairedHead => 'Naipares';

  @override
  String get regStNoTerminal =>
      'Walang naka-set up na card machine. Maghanap sa network o idagdag nang mano-mano.';

  @override
  String regStSerial(String serial) {
    return 'serial $serial';
  }

  @override
  String get regStLooking => 'Naghahanap...';

  @override
  String get regStFind => 'Maghanap ng terminal';

  @override
  String get regStAddByHand => 'Idagdag nang mano-mano';

  @override
  String get regStPair => 'I-pair';

  @override
  String get regStNoneFound =>
      'Walang terminal na sumagot sa network na ito. Tiyaking naka-on ito at subukang muli, o idagdag nang mano-mano.';

  @override
  String get regStAddMachine => 'Magdagdag ng card machine';

  @override
  String get regStProvider => 'Provider';

  @override
  String get regStSerialOpt => 'Serial (opsyonal)';

  @override
  String get regStAddressOpt => 'Network address (opsyonal)';

  @override
  String get regStNameMachine => 'Bigyan ng pangalan ang makina.';

  @override
  String get regStPrintersPageSub =>
      'I-set up sa Commerce sa ilalim ng Devices; pareho ito sa bawat register ng venue.';

  @override
  String get regStPrintersOffline =>
      'Hindi maabot ang Commerce. Ipinapakita ang huling listahan.';

  @override
  String get regStNoPrinter =>
      'Wala pang naka-set up na printer para sa venue na ito. Magdagdag sa Commerce, Devices.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kusina';

  @override
  String get regStRoleReceipt => 'Resibo';

  @override
  String get regStPrinting => 'Nagpi-print...';

  @override
  String get regStPrintTest => 'I-print ang test page';

  @override
  String get regStReceiptSub =>
      'Nakaprint sa ibaba ng bawat resibo, sa ilalim ng invoice.';

  @override
  String get regStFooterLine => 'Linya sa ibaba';

  @override
  String get regStFooterHint => 'Salamat sa pagkain sa amin';

  @override
  String get regStSavedHere => 'Na-save sa register na ito.';

  @override
  String get regStNever => 'Hindi kailanman';

  @override
  String get regStOneMinute => '1 minuto';

  @override
  String regStMinutes(String count) {
    return '$count minuto';
  }

  @override
  String get regStLockSubPage =>
      'Naka-hold, hindi nawawala, ang bukas na order kapag nag-lock ang register.';

  @override
  String get regRtAddStation => 'Magdagdag ng istasyon';

  @override
  String get regRtTitle => 'Mga setting ng kusina';

  @override
  String regRtOnline(String online, String total) {
    return '$online sa $total printer ang online';
  }

  @override
  String get regRtOffline =>
      'Hindi maabot ang Commerce. Nakikita mo ang huling na-save; hindi mase-save ang mga pagbabago hangga’t hindi ka online.';

  @override
  String get regRtEyebrow => 'Mga setting · Kusina';

  @override
  String get regRtHeading => 'Mga station, printer at routing';

  @override
  String get regRtHeadingSub =>
      'Magpasya kung saan ginagawa ang bawat putahe, aling screen o printer ang nagpapakita nito, at ano ang mangyayari kapag nawala ang isang printer.';

  @override
  String get regRtSaveChanges => 'I-save ang mga pagbabago';

  @override
  String get regRtNoStations => 'Wala pang station';

  @override
  String get regRtNoStationsBody =>
      'Magdagdag ng station para sa bawat lugar na gumagawa ng pagkain, tapos piliin ang printer at kung aling mga kategorya ang pupunta roon. Idinaragdag ang mga printer sa Commerce, sa ilalim ng Devices.';

  @override
  String get regRtStations => 'Mga istasyon';

  @override
  String regRtStationLabel(String name) {
    return 'Station $name';
  }

  @override
  String get regRtNoScreen => 'Walang screen';

  @override
  String get regRtItems => 'mga item';

  @override
  String get regRtPillNoPrinter => 'Walang printer';

  @override
  String get regRtPillChecking => 'Sinusuri';

  @override
  String get regRtPrinterChecking => 'Sinusuri ang printer';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Online ang printer · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Hindi maabot ang printer';

  @override
  String get regRtPrinter => 'Printer';

  @override
  String get regRtParent => 'Pangunahing station';

  @override
  String get regRtNoneMain => 'Wala (pangunahing station)';

  @override
  String get regRtStation => 'Istasyon';

  @override
  String get regRtAddInCommerce =>
      'Idinaragdag ang mga printer sa Commerce, sa ilalim ng Devices.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Awtomatikong i-print ang mga bagong ticket';

  @override
  String get regRtAutoPrintSub =>
      'Napi-print ang bawat bagong ticket sa sandaling maipadala. Naka-off: magpi-print ang mga kusinero mula sa screen kapag kailangan.';

  @override
  String get regRtWaiterOnly => 'I-print lang ang mga order mula sa waiter app';

  @override
  String get regRtWaiterOnlySub =>
      'Sa screen lang makikita ang mga order mula sa register. Kapaki-pakinabang sa bar, kung saan sila mismo ang nagpapasok ng kanilang mga inumin.';

  @override
  String get regRtRemoveStation => 'Alisin ang station';

  @override
  String get regRtOfflineTitle => 'Kapag nag-offline ang printer';

  @override
  String regRtSendTo(String name) {
    return 'Ipadala ang mga ticket ng $name sa';
  }

  @override
  String get regRtNowhere => 'Saanman (patuloy na subukan)';

  @override
  String regRtStationPrinter(String name) {
    return 'Printer ng $name';
  }

  @override
  String get regRtFallbackNone =>
      'Naghihintay ang mga ticket at patuloy na susubukan ng register ang printer.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktibo ngayon. Pumupunta sa $fallback ang mga ticket ng $name, minarkahan para sa $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Hindi kailangan sa ngayon. Pumupunta lang sa $fallback ang mga ticket habang down ang printer ng $name.';
  }

  @override
  String get regRtCategoriesTitle => 'Saan pupunta ang bawat kategorya';

  @override
  String get regRtCategoriesAside =>
      'I-tap ang cell para ilipat ang buong kategorya';

  @override
  String get regRtNoCategories => 'Wala pang kategorya ang menu.';

  @override
  String get regRtCategory => 'Kategorya';

  @override
  String get regRtItemsHead => 'Mga item';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category sa $station';
  }

  @override
  String get regRtOverridesTitle => 'Mga putaheng pupunta sa ibang lugar';

  @override
  String get regRtNoOverrides =>
      'Walang override. Sumusunod ang bawat putahe sa kategorya nito.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Alisin ang override para sa $name';
  }

  @override
  String get regRtAddOverride => 'Magdagdag ng override';

  @override
  String regRtPreviewDish(String category) {
    return 'Isang putahe mula sa $category';
  }

  @override
  String get regRtPreviewAnother => 'Ibang putahe';

  @override
  String get regRtPreviewSpicy => 'Extra maanghang';

  @override
  String get regRtPreviewNoOnion => 'Walang sibuyas';

  @override
  String regRtPreviewTitle(String name) {
    return 'Preview ng ticket · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars character';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Test print sa $name';
  }

  @override
  String get regRtStationName => 'Pangalan ng station';

  @override
  String get regRtAdd => 'Idagdag';

  @override
  String get regRtSendDish => 'Ipadala ang isang putahe sa ibang lugar';

  @override
  String get regRtDish => 'Putahe';

  @override
  String get regRtGoesTo => 'Pupunta sa';

  @override
  String get regRtWhy => 'Bakit (opsyonal)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Naipadala ang test page sa $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return 'Hindi sumagot ang $name.';
  }

  @override
  String get regMsgPrinterGone =>
      'Wala na ang printer na iyon sa listahan ng venue.';

  @override
  String get regMsgProviderNotHere =>
      'Hindi maaaring idagdag dito ang ganoong uri ng card machine.';

  @override
  String regMsgGuestN(String n) {
    return 'Bisita $n';
  }

  @override
  String get regMsgGuest => 'Bisita';

  @override
  String get regHelpEyebrow => 'Tulong';

  @override
  String get regHelpTitle => 'Paano ko...';

  @override
  String get regHelpT1 => 'Kumuha ng order';

  @override
  String get regHelpT1S1 =>
      'Piliin ang Kain dito, Takeaway o Delivery sa itaas.';

  @override
  String get regHelpT1S2 =>
      'I-tap ang mga putahe para idagdag; gamitin ang plus at minus sa linya para baguhin ang dami, at i-tap ang linya para magdagdag ng tala.';

  @override
  String get regHelpT1S3 =>
      'Ang Send to kitchen ay gumagawa ng isang ticket para sa bawat station. Hindi na mababago ang mga naipadalang linya; kailangan ng dahilan ang void at, para sa cashier, PIN ng manager.';

  @override
  String get regHelpT1S4 =>
      'Ini-hold ng Hold ang order; nasa itaas ng menu ang mga Held order hanggang ipagpatuloy mo.';

  @override
  String get regHelpT2 => 'Paupuin ang mga bisita sa mesa';

  @override
  String get regHelpT2S1 =>
      'Buksan ang Tables sa rail. Berde ang mga libreng mesa.';

  @override
  String get regHelpT2S2 =>
      'Pumili ng libreng mesa, itakda ang bilang ng bisita at i-tap ang Seat and take the order.';

  @override
  String get regHelpT2S3 =>
      'Ang abalang mesa ay may Open order, Move table at Change server. Ipinapakita ng bahagi ng eMenu ang code ng mesa na babasahin nang malakas at tinatapos ang session ng bisita.';

  @override
  String get regHelpT3 => 'Maghanap ng order';

  @override
  String get regHelpT3S1 =>
      'Mag-type ng numero ng order o mesa sa search box sa itaas ng anumang pahina at pindutin ang Enter.';

  @override
  String get regHelpT3S2 =>
      'Inililista ng Orders sa rail ang bawat channel: register, kiosk, eMenu at mga delivery partner. Pumili ng isa para makita ang timeline nito, i-print muli ang ticket, markahang handa o i-void.';

  @override
  String get regHelpT4 => 'Tumanggap ng bayad';

  @override
  String get regHelpT4S1 =>
      'I-tap ang Pay sa order. Nasa pay screen ang cash, card machine at UPI QR.';

  @override
  String get regHelpT4S2 =>
      'Hatiin ang bill mula sa pay screen: ayon sa bisita, ayon sa item o pantay.';

  @override
  String get regHelpT4S3 =>
      'Isara ang shift gamit ang Shift button sa itaas: bilangin ang cash, tapos ang Z report.';

  @override
  String get regHelpT5 => 'Mga delivery at kiosk order';

  @override
  String get regHelpT5S1 =>
      'Inililista ng Delivery sa rail ang mga order ng partner. Tanggapin na may oras ng paghahanda o tanggihan na may dahilan bago maubos ang oras.';

  @override
  String get regHelpT5S2 =>
      'Inililista ng Kiosk orders ang mga bisitang pumili ng Pay at the counter. Kunin ang isa, tumanggap ng bayad at ipadala ito.';

  @override
  String get regHelpT6 => 'Kapag nawala ang internet';

  @override
  String get regHelpT6S1 =>
      'Magpatuloy sa pagbebenta. Naghihintay sa register na ito ang mga order at bayad at ipapadala kapag bumalik ang koneksyon; ipinapakita ng chip sa itaas kung ilan ang naghihintay.';

  @override
  String get regHelpT6S2 =>
      'Naghihintay rin sa register ang clock in at out at darating sa rota mamaya.';

  @override
  String get regHelpT7 => 'Staff, PIN at lock';

  @override
  String get regHelpT7S1 =>
      'Ang Lock (sa ibaba ng rail) o Switch staff sa menu sa kanang itaas ay nag-aabot ng register sa ibang tao.';

  @override
  String get regHelpT7S2 =>
      'Ang limang maling subok sa PIN ay nagla-lock sa taong iyon sandali; maaaring mag-sign in ang manager sa pansamantala.';

  @override
  String get regHelpT7S3 =>
      'Ang Clock out sa parehong menu ay tinatapos ang iyong shift sa rota at nila-lock ang register.';

  @override
  String get regHelpT8 => 'Hindi pa rin maayos';

  @override
  String get regHelpT8S1 =>
      'Magtanong sa manager na naka-duty. Maaaring buksan ng manager ang Commerce (ang back office) mula sa anumang browser para baguhin ang menu, staff, printer at mesa.';

  @override
  String get regMiscClockIn => 'Clock in';

  @override
  String get regMiscClockOut => 'Clock out';

  @override
  String get regMiscEmenuAtTable => 'eMenu sa mesa';

  @override
  String regMiscPart(String n) {
    return 'Bahagi $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-invoice: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Mga bukas na order $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Mga naka-hold na order $count';
  }

  @override
  String get regMiscToAnswer => 'sasagutin';

  @override
  String get regStTapToPay => 'Tap to Pay sa device na ito';

  @override
  String regZTitle(String number) {
    return 'Z REPORT #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z REPORT #$number rev $revision';
  }

  @override
  String get regZOpened => 'Binuksan';

  @override
  String get regZClosed => 'Sarado';

  @override
  String get regZOrders => 'Mga order';

  @override
  String get regZAvgCheck => 'Karaniwang check';

  @override
  String get regZGross => 'Kabuuang benta';

  @override
  String get regZDiscounts => 'Mga diskwento';

  @override
  String get regZComps => 'Mga comp';

  @override
  String get regZVoids => 'Mga void';

  @override
  String get regZRefunds => 'Mga refund';

  @override
  String get regZNet => 'Net na benta';

  @override
  String get regZTips => 'Mga tip';

  @override
  String get regZTipsPaid => 'Naibayad na mga tip';

  @override
  String get regZTipsOwed => 'Mga tip na utang';

  @override
  String get regZFloat => 'Panimulang float';

  @override
  String get regZExpected => 'Inaasahan';

  @override
  String get regZCounted => 'Nabilang';

  @override
  String get regZVariance => 'Variance';

  @override
  String get regZFloatLeft => 'Naiwang float';

  @override
  String get regZToBank => 'Sa bangko';

  @override
  String regZNote(String note) {
    return 'Tala: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Mga bukas na order sa pagsasara: $count';
  }

  @override
  String regZLate(String count) {
    return 'Mga huling bayad: $count';
  }

  @override
  String get organiserDoorTeam => 'Door team';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n pinto ang bukas ngayong gabi';
  }

  @override
  String get waiterAlertPickUp => 'Pick up';

  @override
  String get waiterAlertOnMyWay => 'Papunta na ako';

  @override
  String get waiterAlertAccept => 'Tanggapin';

  @override
  String get waiterAlertDone => 'Tapos na';

  @override
  String waiterAlertHeldBy(String name) {
    return 'Hawak ni $name ito';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount ang natanggap';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bukas na tab',
      one: '1 bukas na tab',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Naka-shift mula $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · naka-shift mula $time';
  }

  @override
  String get regMsTabWaste => 'Aksaya';

  @override
  String get regMsTabCount => 'Bilang';

  @override
  String get regMsWasteTitle => 'I-log ang sayang';

  @override
  String get regMsWasteSearch => 'Maghanap ng sangkap o putahe';

  @override
  String regMsWasteQty(String unit) {
    return 'Dami ($unit)';
  }

  @override
  String get regMsWasteReason => 'Dahilan';

  @override
  String get regMsWasteNote => 'Tala (opsyonal)';

  @override
  String get regMsWasteLog => 'I-log ang sayang';

  @override
  String get regMsWasteLogged =>
      'Naitala. Makakarating sa inventory kapag online ang register.';

  @override
  String get regMsUnitPortion => 'mga serving';

  @override
  String get regMsReasonSpoilage => 'Nasira';

  @override
  String get regMsReasonPrep => 'Nawala sa paghahanda';

  @override
  String get regMsReasonOverProduction => 'Sobrang produksyon';

  @override
  String get regMsReasonDropped => 'Nahulog';

  @override
  String get regMsReasonReturned => 'Ibinalik ng bisita';

  @override
  String get regMsReasonStaffMeal => 'Pagkain ng staff';

  @override
  String get regMsReasonComp => 'Comp';

  @override
  String get regMsReasonOther => 'Iba pa';

  @override
  String get regMsIssueChoose => 'Piliin kung ano ang nasayang.';

  @override
  String get regMsIssueQty => 'Maglagay ng dami na higit sa zero.';

  @override
  String get regMsIssueCountValue =>
      'Dapat zero o higit pa ang nabilang na dami.';

  @override
  String get regMsIssueNoLines => 'Maglagay ng kahit isang nabilang na dami.';

  @override
  String get regMsIssueNoOpenCount =>
      'Walang bukas na stock count. Magsisimula ng isa ang manager sa Commerce.';

  @override
  String get regMsCountTitle => 'Stock count';

  @override
  String get regMsCountHint =>
      'Bilangin ang nasa shelf at i-type ito. Hindi ipinapakita ang inaasahang dami.';

  @override
  String regMsCountCounted(String unit) {
    return 'Nabilang ($unit)';
  }

  @override
  String get regMsCountSave => 'I-save ang mga linya ng bilang';

  @override
  String regMsCountSaved(String count) {
    return '$count linya ang na-save. Makakarating sila sa inventory kapag online ang register.';
  }

  @override
  String get regMsCountNone => 'Walang sangkap sa bilang na ito.';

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
  String get fdStatusBooked => 'Na-book';

  @override
  String get fdStatusConfirmed => 'Kumpirmado';

  @override
  String get fdStatusHere => 'Narito';

  @override
  String get fdStatusSeated => 'Nakaupo';

  @override
  String get fdStatusDone => 'Tapos na';

  @override
  String get fdStatusNoShow => 'No show';

  @override
  String get fdStatusCancelled => 'Kinansela';

  @override
  String get fdDepositLinkSend => 'Magpadala ng payment link';

  @override
  String get fdDepositLinkTitle => 'Payment link';

  @override
  String get fdDepositLinkHelp =>
      'Ibigay sa bisita ang link na ito. Kusang magiging bayad ang deposito kapag nagbayad sila.';

  @override
  String get fdDepositLinkPaid =>
      'Bayad na. Naka-link ang deposito sa booking.';

  @override
  String get fdDepositLinkCopy => 'Kopyahin ang link';

  @override
  String get fdDepositLinkCopied => 'Nakopya';

  @override
  String get fdDepositLinkCheck => 'Tingnan kung bayad na';

  @override
  String get fdDepositLinkRetry => 'Subukan muli';

  @override
  String fdDepositLinkFail(String code) {
    return 'Hindi nagawa ang link ($code). Kailangan nito ng koneksyon at nakakonektang payment account.';
  }

  @override
  String get regErrManualOff =>
      'Naka-off ang diskwentong iyon para sa register na ito. Pumili mula sa listahan.';

  @override
  String get regErrPresetInactive =>
      'Hindi available ang diskwentong iyon ngayon. Na-refresh ang listahan.';

  @override
  String get regErrCouponDisabled => 'Naka-off ang kuponang iyon.';

  @override
  String get regDsPresets => 'Mga diskwento';

  @override
  String get regDsNoPresets =>
      'Walang naka-set up na diskwento. Idinaragdag ito ng manager sa Commerce.';

  @override
  String get regDsNoComps =>
      'Walang naka-set up na on-the-house na alok. Idinaragdag ito ng manager sa Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% diskwento';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount diskwento';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% diskwento sa $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Bumili ng $buy, libre ang $get';
  }

  @override
  String get regDsPresetHouse => 'Libre (on the house)';

  @override
  String get regDsPresetMgr => 'Pag-apruba ng manager';

  @override
  String get regDsLoadFailed =>
      'Hindi ma-refresh ang mga diskwento. Ipinapakita ang huling listahan.';

  @override
  String get regDsPickLine => 'Para saang item ito?';

  @override
  String get fdPairTitle => 'I-pair ang front desk na ito';

  @override
  String get fdPairBody =>
      'Sa Commerce, buksan ang Devices, piliin ang Add device at piliin ang Front desk. I-type ang 8-character na code na ipinapakita. Isang beses lang gumagana ang code, sa loob ng 10 minuto.';

  @override
  String get fdUiSearch => 'Maghanap';

  @override
  String get fdUiNoMatches => 'Walang tugma';

  @override
  String get fdUiTryAgain => 'Subukan muli';

  @override
  String get fdUiChooseStaff => 'Piliin kung sino ka';

  @override
  String get fdUiChooseManager => 'Piliin ang manager';

  @override
  String get fdUiOtherDate => 'Ibang petsa';

  @override
  String get fdUiPickDay => 'Pumili ng araw';

  @override
  String get fdUiChooseBooking => 'Pumili ng booking';

  @override
  String get fdUiNoneWaiting => 'Walang naghihintay na paupuin';

  @override
  String get fdUiCouldNotLoad => 'Hindi ma-load ang araw na ito';

  @override
  String get fdUiBookingCancelled => 'Kinansela ang booking';

  @override
  String get gUiLoading => 'Naglo-load';

  @override
  String get gUiPickDay => 'Pumili ng araw';

  @override
  String get gUiPickTime => 'Pumili ng oras';

  @override
  String get gUiAnotherTime => 'Ibang oras';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Walang window na may espasyo mula $time. Pumili ng mas maagang oras.';
  }

  @override
  String get gUiSearchTitle => 'Maghanap ng lugar, event o karanasan';

  @override
  String get gUiSearchNoMatch => 'Walang tumutugma sa paghahanap na iyon';

  @override
  String get gUiSearchFailed => 'Hindi nakapaghanap';

  @override
  String get gUiKindPlace => 'Restaurant';

  @override
  String get gUiKindEvent => 'Event';

  @override
  String get gUiKindExperience => 'Karanasan';

  @override
  String get gUiEditDetails => 'Plaka at mga tala sa diyeta';

  @override
  String get gUiNotSet => 'Hindi nakatakda';

  @override
  String get gUiCouldNotSave =>
      'Hindi na-save. Suriin ang koneksyon at subukang muli.';

  @override
  String get orgUiNoGuests => 'Walang nakitang bisita';

  @override
  String get orgUiNoGuestsBody =>
      'Subukan ang ibang pangalan, o magdagdag ng bisita sa listahan.';

  @override
  String get orgUiSearchEvents => 'Maghanap ng event';

  @override
  String get orgUiNoEvents => 'Walang event na tumutugma';

  @override
  String get orgUiSearchFailed => 'Hindi nakapaghanap';

  @override
  String get orgUiLoading => 'Naglo-load';

  @override
  String get orgUiClose => 'Isara';

  @override
  String get eposUiNoItems => 'Walang item sa menu na ito';

  @override
  String get eposUiNoItemsBody =>
      'Hilingin sa event manager na magdagdag ng mga item sa menu ng bar na ito.';

  @override
  String get eposUiMenuLoadFailed => 'Hindi ma-load ang menu';

  @override
  String get eposUiOffline => 'Hindi maabot ang server';

  @override
  String get eposUiOfflineBody => 'Suriin ang koneksyon, tapos subukang muli.';

  @override
  String get eposUiCountLabel => 'Idagdag sa order';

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
