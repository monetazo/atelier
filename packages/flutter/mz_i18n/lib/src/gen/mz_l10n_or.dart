import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Oriya (`or`).
class MzL10nOr extends MzL10n {
  MzL10nOr([String locale = 'or']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'ଭାଷା';

  @override
  String get back => 'ପଛକୁ';

  @override
  String get hubTitle => 'ଭେନ୍ୟୁ ହବ୍';

  @override
  String get hubIntro =>
      'ଇଣ୍ଟରନେଟ୍ ବନ୍ଦ ଥିବାବେଳେ ହବ୍ ଭେନ୍ୟୁକୁ କାମ କରିବାକୁ ଦିଏ। ଏହି ଡିଭାଇସ୍ ନେଟୱାର୍କରେ ନିଜେ ଏହାକୁ ଖୋଜେ। ଯଦି ଖୋଜିପାଏ ନାହିଁ, ଠିକଣା ଟାଇପ୍ କରନ୍ତୁ।';

  @override
  String hubFound(String address) {
    return 'ନେଟୱାର୍କରେ ମିଳିଲା: $address';
  }

  @override
  String get hubNone => 'ନେଟୱାର୍କରେ କୌଣସି ହବ୍ ମିଳିଲା ନାହିଁ।';

  @override
  String hubUsing(String address) {
    return '$address ବ୍ୟବହାର କରୁଛି';
  }

  @override
  String hubUsingManual(String address) {
    return 'ଆପଣ ଟାଇପ୍ କରିଥିବା ଠିକଣା ବ୍ୟବହାର କରୁଛି: $address';
  }

  @override
  String get hubNotUsed =>
      'କୌଣସି ହବ୍ ବ୍ୟବହୃତ ହେଉନାହିଁ। ଏହି ଡିଭାଇସ୍ କେବଳ କ୍ଲାଉଡ୍ ସହ କଥା ହୁଏ।';

  @override
  String get hubManualLabel => 'ହବ୍ ଠିକଣା';

  @override
  String get hubSaveAddress => 'ଏହି ଠିକଣା ବ୍ୟବହାର କରନ୍ତୁ';

  @override
  String get hubFindAuto => 'ନିଜେ ଖୋଜନ୍ତୁ';

  @override
  String get hubSearch => 'ନେଟୱାର୍କ ଖୋଜନ୍ତୁ';

  @override
  String get hubSearching => 'ଖୋଜୁଛି…';

  @override
  String get hubTest => 'ସଂଯୋଗ ପରୀକ୍ଷା କରନ୍ତୁ';

  @override
  String get hubAnswers => 'ହବ୍ ଉତ୍ତର ଦିଏ।';

  @override
  String get hubSilent =>
      'ହବ୍ ଉତ୍ତର ଦିଏ ନାହିଁ। ଠିକଣା ଏବଂ ଏହି ଡିଭାଇସ୍ ଭେନ୍ୟୁ ନେଟୱାର୍କରେ ଅଛି କି ଯାଞ୍ଚ କରନ୍ତୁ।';

  @override
  String get hubInvalid =>
      'ଏହା ଏକ ବୈଧ ଠିକଣା ନୁହେଁ। 192.168.1.20:7300 ପରି ଏକ ହୋଷ୍ଟ ଓ ପୋର୍ଟ ବ୍ୟବହାର କରନ୍ତୁ।';

  @override
  String get save => 'ସେଭ୍ କରନ୍ତୁ';

  @override
  String get saved => 'ସେଭ୍ ହୋଇଛି';

  @override
  String get cancel => 'ବାତିଲ୍';

  @override
  String get retry => 'ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ';

  @override
  String get tryNow => 'ବର୍ତ୍ତମାନ ଚେଷ୍ଟା କରନ୍ତୁ';

  @override
  String get signOut => 'ସାଇନ୍ ଆଉଟ୍';

  @override
  String get settings => 'ସେଟିଂସ୍';

  @override
  String get reconnecting => 'ପୁଣି ସଂଯୋଗ ହେଉଛି। ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get noConnection => 'ସଂଯୋଗ ନାହିଁ';

  @override
  String get email => 'ଇମେଲ୍';

  @override
  String get phone => 'ଫୋନ୍';

  @override
  String get name => 'ନାମ';

  @override
  String get region => 'ଅଞ୍ଚଳ';

  @override
  String get none => 'କିଛି ନାହିଁ';

  @override
  String get guestName => 'ଅତିଥି';

  @override
  String get openMenu => 'ମେନୁ';

  @override
  String get continueLabel => 'ଜାରି ରଖନ୍ତୁ';

  @override
  String get close => 'ବନ୍ଦ କରନ୍ତୁ';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'ଭାରତ';

  @override
  String get countryUnitedStates => 'ଯୁକ୍ତରାଷ୍ଟ୍ର ଆମେରିକା';

  @override
  String get countryCanada => 'କାନାଡା';

  @override
  String get countryUae => 'ସଂଯୁକ୍ତ ଆରବ ଏମିରେଟ୍ସ';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'ଆପଣ ଏପର୍ଯ୍ୟନ୍ତ ସାଇନ୍ ଇନ୍ ଅଛନ୍ତି। ଆମେ ଶୀଘ୍ର ପୁଣି ଚେଷ୍ଟା କରିବୁ।';

  @override
  String get signInTitle =>
      'ସାଇନ୍ ଇନ୍ କରନ୍ତୁ କିମ୍ବା ଆପଣଙ୍କ ଆକାଉଣ୍ଟ ତିଆରି କରନ୍ତୁ';

  @override
  String get signInSubtitle =>
      'ଆପଣ ଖାଉଥିବା, ଖେଳୁଥିବା ଓ ପେମେଣ୍ଟ କରୁଥିବା ପ୍ରତ୍ୟେକ ସ୍ଥାନ ପାଇଁ ଗୋଟିଏ ଆକାଉଣ୍ଟ।';

  @override
  String get signInMethodsUnavailable =>
      'ଅନ୍ୟ ସାଇନ୍ ଇନ୍ ପଦ୍ଧତି ଏବେ ଉପଲବ୍ଧ ନାହିଁ।';

  @override
  String get signInPassword => 'ପାସୱାର୍ଡ ସହ ଜାରି ରଖନ୍ତୁ';

  @override
  String get signInPasskey => 'ପାସ୍‌କି ସହ ଜାରି ରଖନ୍ତୁ';

  @override
  String get signInApple => 'Apple ସହ ଜାରି ରଖନ୍ତୁ';

  @override
  String get signInGoogle => 'Google ସହ ଜାରି ରଖନ୍ତୁ';

  @override
  String get signInEmail => 'ଇମେଲ୍ ସହ ଜାରି ରଖନ୍ତୁ';

  @override
  String get signInPhone => 'ଫୋନ୍ ନମ୍ବର ସହ ଜାରି ରଖନ୍ତୁ';

  @override
  String get signInWhatsapp => 'WhatsApp ସହ ଜାରି ରଖନ୍ତୁ';

  @override
  String get signInEmailInvalid => 'ଏକ ବୈଧ ଇମେଲ୍ ଠିକଣା ଦିଅନ୍ତୁ';

  @override
  String get signInPhoneInvalid => 'ଏକ ବୈଧ ଫୋନ୍ ନମ୍ବର ଦିଅନ୍ତୁ';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds s ପରେ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ';
  }

  @override
  String get signInSendCode => 'କୋଡ୍ ପଠାନ୍ତୁ';

  @override
  String get signInWhatsappNumber => 'WhatsApp ନମ୍ବର';

  @override
  String get signInPhoneNumber => 'ଫୋନ୍ ନମ୍ବର';

  @override
  String get signInOtherWays => 'ସାଇନ୍ ଇନ୍ କରିବାର ଅନ୍ୟ ଉପାୟ';

  @override
  String get signInPhoneNote =>
      'ଆପଣ ଫୋନ୍ କିମ୍ବା WhatsApp ବାଛିଲେ ହିଁ ଆମେ ଫୋନ୍ ନମ୍ବର ମାଗୁ।';

  @override
  String get signInOffline => 'ସଂଯୋଗ ନାହିଁ। ଆପଣ ଟାଇପ୍ କରିଥିବା ରହିଛି।';

  @override
  String get signInFederatedPopupBlocked =>
      'ଆପଣଙ୍କ ବ୍ରାଉଜର୍ ସାଇନ୍ ଇନ୍ ୱିଣ୍ଡୋକୁ ବ୍ଲକ୍ କଲା। ଏହି ପୃଷ୍ଠା ପାଇଁ ପପ୍-ଅପ୍ ଅନୁମତି ଦିଅନ୍ତୁ ଏବଂ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get signInFederatedFailed =>
      'ସେହି ସାଇନ୍ ଇନ୍ କାମ କଲା ନାହିଁ। ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ କିମ୍ବା ଅନ୍ୟ ଉପାୟ ବ୍ୟବହାର କରନ୍ତୁ।';

  @override
  String signInResendIn(int seconds) {
    return '$seconds s ରେ କୋଡ୍ ପୁଣି ପଠାନ୍ତୁ';
  }

  @override
  String get signInResend => 'କୋଡ୍ ପୁଣି ପଠାନ୍ତୁ';

  @override
  String get signInEnterCode => '6-ଅଙ୍କ କୋଡ୍ ଦିଅନ୍ତୁ';

  @override
  String signInCodeSentTo(String where) {
    return 'ଆମେ ଏହାକୁ $where କୁ ପଠାଇଲୁ।';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'ଆମେ ଏହାକୁ WhatsApp ରେ $where କୁ ପଠାଇଲୁ।';
  }

  @override
  String get signInCodeSemantic => 'ସାଇନ୍ ଇନ୍ କୋଡ୍, 6 ଅଙ୍କ';

  @override
  String get signInSendBySms => 'ବଦଳରେ SMS ଦ୍ୱାରା ପଠାନ୍ତୁ';

  @override
  String get signInDifferentEmail => 'ଅନ୍ୟ ଏକ ଇମେଲ୍ ବ୍ୟବହାର କରନ୍ତୁ';

  @override
  String get signInDifferentNumber => 'ଅନ୍ୟ ଏକ ନମ୍ବର ବ୍ୟବହାର କରନ୍ତୁ';

  @override
  String get tabDiscover => 'ଖୋଜନ୍ତୁ';

  @override
  String get tabExperiences => 'ଅଭିଜ୍ଞତା';

  @override
  String get tabPlans => 'ଯୋଜନା';

  @override
  String get tabMe => 'ମୁଁ';

  @override
  String get tabPass => 'ପାସ୍';

  @override
  String get tabScan => 'ସ୍କାନ୍';

  @override
  String get profileLoadError => 'ଆମେ ଆପଣଙ୍କ ବିବରଣୀ ଲୋଡ୍ କରିପାରିଲୁ ନାହିଁ।';

  @override
  String profileMemberSince(String year) {
    return '$year ଠାରୁ ସଦସ୍ୟ';
  }

  @override
  String get profilePayAtVenue => 'ଭେନ୍ୟୁରେ ଦେୟ ଦିଅନ୍ତୁ';

  @override
  String get profilePayAtVenueNote =>
      'ସିଧାସଳଖ ରେଷ୍ଟୁରାଣ୍ଟକୁ ଦେୟ। ଆମେ କେବେ ଆପଣଙ୍କ ଟଙ୍କା ରଖୁନାହୁଁ।';

  @override
  String get profileUpcomingPlans => 'ଆସନ୍ତା ଯୋଜନା';

  @override
  String get profileNothingBooked => 'ଏପର୍ଯ୍ୟନ୍ତ କିଛି ବୁକ୍ ହୋଇନାହିଁ';

  @override
  String get profileBookingsTicketsOrders => 'ବୁକିଂ, ଟିକେଟ୍ ଓ ଅର୍ଡର୍';

  @override
  String get profileCarValet => 'କାର୍ ଓ ଭାଲେଟ୍';

  @override
  String get profileNoCar => 'କାର୍ ଯୋଡ଼ାଯାଇନାହିଁ';

  @override
  String get profileDietaryNote => 'ଖାଦ୍ୟ ଟିପ୍ପଣୀ';

  @override
  String get profileNotifications => 'ବିଜ୍ଞପ୍ତି';

  @override
  String get profileAllOff => 'ସବୁ ବନ୍ଦ';

  @override
  String profileNOfFourOn(int on) {
    return '4 ମଧ୍ୟରୁ $on ଚାଲୁ';
  }

  @override
  String get profileAllSettings => 'ସମସ୍ତ ସେଟିଂସ୍';

  @override
  String get profileRewards => 'ପୁରସ୍କାର';

  @override
  String get profileAtEveryVenue => 'ପ୍ରତ୍ୟେକ Monetazo ଭେନ୍ୟୁରେ';

  @override
  String get profilePointsSoon => 'ପୁରସ୍କାର ଥିବା ଭେନ୍ୟୁରେ ପଏଣ୍ଟ ଅର୍ଜନ କରନ୍ତୁ';

  @override
  String get profilePointsNote => 'ପଏଣ୍ଟ ପୁରସ୍କାର, ଟଙ୍କା ନୁହେଁ।';

  @override
  String profilePointsValue(String points) {
    return '$points ପଏଣ୍ଟ';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward ପାଇଁ ଆଉ $points';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward ପାଇଁ ଯଥେଷ୍ଟ ପଏଣ୍ଟ';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue ରେ';
  }

  @override
  String get settingsAccount => 'ଖାତା';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · ଯାଞ୍ଚିତ';
  }

  @override
  String get settingsPayment => 'ପେମେଣ୍ଟ';

  @override
  String get settingsPayNote => 'ଆପଣ ଦେୟ ଦେବା ସମୟରେ କାର୍ଡ ଓ ୱାଲେଟ୍ ବାଛାଯାଏ।';

  @override
  String get settingsPayPartner =>
      'କାର୍ଡ ଆମ ପେମେଣ୍ଟ ଭାଗୀଦାର ଦ୍ୱାରା ଷ୍ଟୋର୍ ହୁଏ। ଆପଣ ଦେୟ ଦେଲେ ଟଙ୍କା ସିଧାସଳଖ ରେଷ୍ଟୁରାଣ୍ଟକୁ ଯାଏ। Monetazo ର ୱାଲେଟ୍ ନାହିଁ ଏବଂ କେବେ ବାଲାନ୍ସ ରଖେ ନାହିଁ।';

  @override
  String get settingsPassValet => 'ପାସ୍ ଓ ଭାଲେଟ୍';

  @override
  String get settingsPlate => 'ନମ୍ବର ପ୍ଲେଟ୍';

  @override
  String get settingsPlateHelp =>
      'ଭାଲେଟ୍ ଆପଣଙ୍କ ପାସ୍ ସ୍କାନ୍ କଲାବେଳେ ଏହା ଦେଖନ୍ତି।';

  @override
  String get settingsDietaryHint => 'ଉଦାହରଣ: ଚିଙ୍ଗୁଡ଼ି ନାହିଁ';

  @override
  String get settingsDietaryHelp =>
      'ପ୍ରତ୍ୟେକ ବୁକିଂ ଓ ଅର୍ଡର୍ ସହ କିଚେନ୍‌କୁ ପଠାଯାଏ। ଆପଣ ସେଠାରେ ବୁକ୍ କିମ୍ବା ଅର୍ଡର୍ କଲେ ହିଁ ଭେନ୍ୟୁ ସହ ଅଂଶୀଦାର ହୁଏ।';

  @override
  String get settingsNotifications => 'ବିଜ୍ଞପ୍ତି';

  @override
  String get prefTableReady => 'ଟେବୁଲ୍ ପ୍ରସ୍ତୁତ';

  @override
  String get prefTableReadySub => 'ଯେତେବେଳେ ଆପଣଙ୍କ ପାଳି ଆସେ';

  @override
  String get prefOrderReady => 'ଅର୍ଡର୍ ପ୍ରସ୍ତୁତ';

  @override
  String get prefOrderReadySub => 'ଯେତେବେଳେ ଆପଣଙ୍କ ଅର୍ଡର୍ ନେଇହେବ';

  @override
  String get prefCarOnTheWay => 'କାର୍ ଆସୁଛି';

  @override
  String get prefCarOnTheWaySub => 'ଆପଣଙ୍କ ହସ୍ତାନ୍ତର କୋଡ୍ ସହ';

  @override
  String get prefEventReminders => 'ଇଭେଣ୍ଟ ରିମାଇଣ୍ଡର୍';

  @override
  String get prefEventRemindersSub => 'ଗୋଟିଏ ଦିନ ପୂର୍ବରୁ ଓ ଦ୍ୱାର ଖୋଲିଲେ';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'ସବୁ';

  @override
  String get discoverFilterRestaurants => 'ରେଷ୍ଟୁରାଣ୍ଟ';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'ରେଷ୍ଟୁରାଣ୍ଟରେ ଇଭେଣ୍ଟ';

  @override
  String get discoverFilterTonight => 'ଆଜି ରାତି';

  @override
  String get discoverFilterExperiences => 'ଅଭିଜ୍ଞତା';

  @override
  String get discoverWhereTo => 'ଆଜି ରାତି କେଉଁଠି?';

  @override
  String discoverWhereToName(String name) {
    return '$name, ଆଜି ରାତି କେଉଁଠି?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo ଅଭିଜ୍ଞତା';

  @override
  String get seeAll => 'ସବୁ ଦେଖନ୍ତୁ';

  @override
  String get discoverEventsThisWeek => 'ଏହି ସପ୍ତାହର ଇଭେଣ୍ଟ';

  @override
  String get discoverTablesFreeTonight => 'ଆଜି ରାତି ଖାଲି ଟେବୁଲ୍';

  @override
  String get discoverNearYou => 'ଆପଣଙ୍କ ନିକଟରେ';

  @override
  String get discoverNoPlaces => 'ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ସ୍ଥାନ ମେଳ ଖାଉନାହିଁ।';

  @override
  String get discoverNoMatch => 'ସେହି ସର୍ଚ୍ଚ ସହ କିଛି ମେଳ ଖାଉନାହିଁ';

  @override
  String get discoverClearSearch => 'ସନ୍ଧାନ ସଫା କରନ୍ତୁ';

  @override
  String get discoverSearchLabel => 'ସ୍ଥାନ, ଖାଦ୍ୟ ପ୍ରକାର, ଅଞ୍ଚଳ ଖୋଜନ୍ତୁ';

  @override
  String get discoverSearchHint => 'ରେଷ୍ଟୁରାଣ୍ଟ, ଇଭେଣ୍ଟ, ଡିସ୍';

  @override
  String get discoverExperienceBadge => 'ଅଭିଜ୍ଞତା';

  @override
  String discoverFromPrice(String price) {
    return '$price ରୁ';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price ରୁ';
  }

  @override
  String get discoverDinnerAndShow => 'ଡିନର୍ ଓ ଶୋ';

  @override
  String get discoverFullyBooked => 'ଆଜି ରାତି ସମ୍ପୂର୍ଣ୍ଣ ବୁକ୍';

  @override
  String discoverFreeTonight(String times) {
    return 'ଆଜି ରାତି ଖାଲି: $times';
  }

  @override
  String get plansTitle => 'ଆପଣଙ୍କ ଯୋଜନା';

  @override
  String get plansUpcoming => 'ଆସନ୍ତା';

  @override
  String get plansPast => 'ଅତୀତ';

  @override
  String get plansNothingBooked => 'ଏପର୍ଯ୍ୟନ୍ତ କିଛି ବୁକ୍ ହୋଇନାହିଁ';

  @override
  String get plansNothingHere => 'ଏପର୍ଯ୍ୟନ୍ତ ଏଠାରେ କିଛି ନାହିଁ।';

  @override
  String get plansFindSomewhere => 'କେଉଁଠି ଖୋଜନ୍ତୁ';

  @override
  String plansTooLate(String rule) {
    return 'ବାତିଲ୍ କରିବାକୁ ବହୁତ ଡେରି। $rule';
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
  String get plansKitchenStarted => 'କିଚେନ୍ ଏହି ଅର୍ଡର୍ ଆରମ୍ଭ କରିସାରିଛି।';

  @override
  String get planKindTable => 'ଟେବୁଲ୍';

  @override
  String get planKindTicket => 'ଇଭେଣ୍ଟ ଟିକେଟ୍';

  @override
  String get planKindOrder => 'ଆଗୁଆ ଅର୍ଡର୍';

  @override
  String get planKindValet => 'ଭାଲେଟ୍';

  @override
  String get planKindExperience => 'ଅଭିଜ୍ଞତା';

  @override
  String get planStatusCancelled => 'ବାତିଲ୍';

  @override
  String get planStatusPaid => 'ପରିଶୋଧିତ';

  @override
  String get planStatusConfirmed => 'ନିଶ୍ଚିତ';

  @override
  String get planStatusCooking => 'ରାନ୍ଧା ଚାଲିଛି';

  @override
  String get planStatusReady => 'ପ୍ରସ୍ତୁତ';

  @override
  String get planStatusVisited => 'ଭ୍ରମଣ କରାଯାଇଛି';

  @override
  String get plansShowPass => 'ପାସ୍ ଦେଖାନ୍ତୁ';

  @override
  String get passEyebrow => 'MONETAZO ପାସ୍';

  @override
  String get passTitle => 'ଆପଣଙ୍କ ପୂରା ରାତି ପାଇଁ ଗୋଟିଏ କୋଡ୍';

  @override
  String get passQrDescription =>
      'ଆପଣଙ୍କ ପାସ୍ QR କୋଡ୍। ଏହା ପ୍ରତି ମିନିଟ୍ ବଦଳେ ଏବଂ ତଳେ ଟେକ୍ସଟ୍ ରୂପେ ମଧ୍ୟ ଲେଖାଯାଇଛି।';

  @override
  String get passExpired => 'ମିଆଦ ଶେଷ। ରିଫ୍ରେସ୍ କରିବାକୁ ପୁଣି ସଂଯୋଗ କରନ୍ତୁ।';

  @override
  String passRefreshNote(int seconds) {
    return 'କୋଡ୍ ପ୍ରତି $seconds s ରିଫ୍ରେସ୍ ହୁଏ · ଅଫଲାଇନ୍ କାମ କରେ · ସ୍କ୍ରିନ୍‌ସଟ୍ ସ୍କାନ୍ ହେବ ନାହିଁ';
  }

  @override
  String get retryShort => 'ପୁଣି ଚେଷ୍ଟା';

  @override
  String get passStepByStep => 'ଆଜି ରାତି, ପଦକ୍ଷେପ ପଦକ୍ଷେପ';

  @override
  String get passWristbandTopUp => 'ରିଷ୍ଟବ୍ୟାଣ୍ଡ ଓ ଟପ୍ ଅପ୍';

  @override
  String get passScanCode => 'ଏକ କୋଡ୍ ସ୍କାନ୍ କରନ୍ତୁ';

  @override
  String get coverTable => 'ଆପଣଙ୍କ ଟେବୁଲ୍';

  @override
  String get coverCloakroom => 'କ୍ଲୋକ୍‌ରୁମ୍';

  @override
  String get coverShow => 'ଶୋ';

  @override
  String get coverWristband => 'ରିଷ୍ଟବ୍ୟାଣ୍ଡ';

  @override
  String get valetWithValet => 'ଭାଲେଟ୍ ପାଖରେ';

  @override
  String get valetParked => 'ପାର୍କ୍ ହୋଇଛି';

  @override
  String get valetRequested => 'ଅନୁରୋଧିତ';

  @override
  String get valetOnTheWay => 'ବାଟରେ';

  @override
  String get valetDone => 'ସମ୍ପନ୍ନ';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue ଭାଲେଟ୍ · $plate';
  }

  @override
  String get valetRequestCar => 'ମୋ କାର୍ ଅନୁରୋଧ କରନ୍ତୁ';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'କିଚେନ୍ ଡିସ୍‌ପ୍ଲେ ଏହି ବିଲ୍ଡରେ ଉପଲବ୍ଧ ନାହିଁ।';

  @override
  String get lockPairRegister => 'ଏହି ରେଜିଷ୍ଟର୍ ପେୟାର୍ କରନ୍ତୁ';

  @override
  String lockLocked(String register) {
    return '$register · ଲକ୍ ହୋଇଛି';
  }

  @override
  String get lockWho => 'କିଏ କାମ କରୁଛନ୍ତି?';

  @override
  String get lockClockedIn => 'କ୍ଲକ୍ ଇନ୍';

  @override
  String get lockOnBreak => 'ବିରତିରେ';

  @override
  String get lockChooseThenPin =>
      'ଆପଣଙ୍କ ନାମ ବାଛନ୍ତୁ, ତା’ପରେ ଆପଣଙ୍କ PIN ଦିଅନ୍ତୁ';

  @override
  String lockEnterPin(String name) {
    return '$name ପାଇଁ 4-ଅଙ୍କ PIN ଦିଅନ୍ତୁ';
  }

  @override
  String get lockForgotPin =>
      'ଆପଣଙ୍କ PIN ଭୁଲିଗଲେ? ମ୍ୟାନେଜର୍ ବ୍ୟାକ୍ ଅଫିସ୍‌ରେ ଏହାକୁ ରିସେଟ୍ କରିପାରିବେ।';

  @override
  String get lockNoPinYet =>
      'ଏହି ରେଜିଷ୍ଟର୍‌ରେ ଏପର୍ଯ୍ୟନ୍ତ PIN ନାହିଁ। ବ୍ୟାକ୍ ଅଫିସ୍‌ରେ ପୁଣି ସେଟ୍ କରନ୍ତୁ।';

  @override
  String get lockChooseFirst => 'ପ୍ରଥମେ ଆପଣଙ୍କ ନାମ ବାଛନ୍ତୁ';

  @override
  String get lockWrongPin => 'ଭୁଲ PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait ପରେ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ';
  }

  @override
  String get lockClear => 'ସଫା କରନ୍ତୁ';

  @override
  String get lockBackspace => 'ବ୍ୟାକ୍‌ସ୍ପେସ୍';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN ଏଣ୍ଟ୍ରି, $length ମଧ୍ୟରୁ $count ଦିଆଯାଇଛି';
  }

  @override
  String get roleManager => 'ମ୍ୟାନେଜର୍';

  @override
  String get roleCashier => 'କ୍ୟାସିୟର୍';

  @override
  String get roleServer => 'ସର୍ଭର୍';

  @override
  String get roleBar => 'ବାର୍';

  @override
  String get roleKitchenLead => 'କିଚେନ୍ ଲିଡ୍';

  @override
  String get orderTypeDineIn => 'ଡାଇନ୍ ଇନ୍';

  @override
  String get orderTypeTakeaway => 'ଟେକଅୱେ';

  @override
  String get orderTypeDelivery => 'ଡେଲିଭରି';

  @override
  String get pairTitle => 'ଏହି ରେଜିଷ୍ଟର୍ ପେୟାର୍ କରନ୍ତୁ';

  @override
  String get pairBody =>
      'Commerce ରେ Devices ଖୋଲନ୍ତୁ, Add device ବାଛନ୍ତୁ ଓ Register ବାଛନ୍ତୁ। ଏହା ଦେଖାଉଥିବା 8 ଅକ୍ଷରର କୋଡ୍ ଟାଇପ୍ କରନ୍ତୁ। କୋଡ୍ 10 ମିନିଟ୍ ପାଇଁ ଥରେ କାମ କରେ।';

  @override
  String get pairCodeSemantic => 'ପେୟାରିଂ କୋଡ୍, 8 ଅକ୍ଷର';

  @override
  String get pairButton => 'ପେୟାର୍';

  @override
  String get pairUseDemo => 'ଏବେ ଡେମୋ ଡାଟା ବ୍ୟବହାର କରନ୍ତୁ';

  @override
  String get pairBackToDemo => 'ଡେମୋ ରେଜିଷ୍ଟରକୁ ଫେରନ୍ତୁ';

  @override
  String get pairedDisplay => 'ଏହି ଡିସ୍‌ପ୍ଲେ ପେୟାର୍ ହୋଇଛି';

  @override
  String get pairedRegister => 'ଏହି ରେଜିଷ୍ଟର୍ ପେୟାର୍ ହୋଇଛି';

  @override
  String get pairedJob => 'ଜବ୍';

  @override
  String get pairedVenue => 'ଭେନ୍ୟୁ';

  @override
  String get pairedLoading =>
      'ଏହି ଭେନ୍ୟୁ ପାଇଁ ମେନୁ ଓ କର୍ମଚାରୀ PIN ଲୋଡ୍ ହେଉଛି...';

  @override
  String get pairedSaved =>
      'ମେନୁ ଓ କର୍ମଚାରୀ PIN ଏହି ଡିଭାଇସ୍‌ରେ ସେଭ୍ ହୋଇଛି, ତେଣୁ ଇଣ୍ଟରନେଟ୍ ବିନା ମଧ୍ୟ ଏହା କାମ କରିଚାଲେ।';

  @override
  String get pairedNotLoaded =>
      'ମେନୁ ଏପର୍ଯ୍ୟନ୍ତ ଲୋଡ୍ ହୋଇପାରିଲା ନାହିଁ। ସଂଯୋଗ ଓ ମେନୁ ଅନୁମତି ଦେଲେ ଏହା ପୁଣି ଲୋଡ୍ ହୁଏ।';

  @override
  String get pairedOpenKds => 'କିଚେନ୍ ଡିସ୍‌ପ୍ଲେ ଖୋଲନ୍ତୁ';

  @override
  String get pairedContinueLock => 'ଲକ୍ ସ୍କ୍ରିନ୍‌କୁ ଜାରି ରଖନ୍ତୁ';

  @override
  String get shellSearchMenu => 'ମେନୁ ଖୋଜନ୍ତୁ';

  @override
  String get shellSearchHint => 'ମେନୁରେ ଖୋଜନ୍ତୁ';

  @override
  String get shellShift => 'ସିଫ୍ଟ';

  @override
  String shellNewCount(int n) {
    return '$n ନୂଆ';
  }

  @override
  String get shellAccount => 'ଖାତା';

  @override
  String get shellHelpSnack =>
      'ସାହାଯ୍ୟ ଦରକାର? ମ୍ୟାନେଜରଙ୍କୁ ପଚାରନ୍ତୁ କିମ୍ବା ବ୍ୟାକ୍ ଅଫିସ୍ ଖୋଲନ୍ତୁ।';

  @override
  String get shellSwitchStaff => 'କର୍ମଚାରୀ ବଦଳାନ୍ତୁ';

  @override
  String get shellLock => 'ଲକ୍';

  @override
  String get shellHelp => 'ସାହାଯ୍ୟ';

  @override
  String get railRegister => 'ରେଜିଷ୍ଟର୍';

  @override
  String get railTables => 'ଟେବୁଲ୍';

  @override
  String get railOrders => 'ଅର୍ଡର';

  @override
  String get railDelivery => 'ଡେଲିଭରି';

  @override
  String get railKioskOrders => 'କିଓସ୍କ ଅର୍ଡର୍';

  @override
  String get railKiosk => 'କିଓସ୍କ';

  @override
  String get railKitchen => 'ରୋଷେଇଘର';

  @override
  String get railMenu => 'ମେନୁ';

  @override
  String get railGuests => 'ଅତିଥି';

  @override
  String get railReports => 'ରିପୋର୍ଟ';

  @override
  String get railSettings => 'ସେଟିଂସ୍';

  @override
  String get railLock => 'ଲକ୍';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count ଅପେକ୍ଷାରେ';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ଆଇଟମ୍',
      one: '1 ଆଇଟମ୍',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'ଅର୍ଡର୍ #$number';
  }

  @override
  String get orderNew => 'ନୂଆ ଅର୍ଡର୍';

  @override
  String get orderEmpty =>
      'ଏପର୍ଯ୍ୟନ୍ତ ଆଇଟମ୍ ନାହିଁ। ଯୋଡ଼ିବାକୁ ଏକ ଡିସ୍ ଟ୍ୟାପ୍ କରନ୍ତୁ।';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'କିଚେନ୍‌ରେ';

  @override
  String get orderSendingToKitchen => 'କିଚେନ୍‌କୁ ପଠାଉଛି...';

  @override
  String get orderNewItems => 'ନୂଆ ଆଇଟମ୍';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number ଭାବେ ପ୍ରିଣ୍ଟ୍ ହେବ';
  }

  @override
  String get orderNotSent => 'ପଠାଯାଇନାହିଁ';

  @override
  String get orderSyncRetrying => 'ଏପର୍ଯ୍ୟନ୍ତ ପଠାଯାଇନାହିଁ, ପୁଣି ଚେଷ୍ଟା କରୁଛି';

  @override
  String orderSyncRetryingMany(int count) {
    return 'ଏପର୍ଯ୍ୟନ୍ତ ପଠାଯାଇନାହିଁ, ପୁଣି ଚେଷ୍ଟା କରୁଛି ($count ଅପେକ୍ଷାରେ)';
  }

  @override
  String get orderSyncSaving => 'ସେଭ୍ ହେଉଛି...';

  @override
  String get ok => 'ଠିକ୍ ଅଛି';

  @override
  String get lineVoided => 'ବାତିଲ୍';

  @override
  String get lineComped => 'କମ୍ପ୍ ହୋଇଛି';

  @override
  String lineDiscount(String amount) {
    return 'ରିହାତି -$amount';
  }

  @override
  String lineNote(String note) {
    return 'ଟିପ୍ପଣୀ: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'ଗୋଟିଏ $item ହଟାନ୍ତୁ';
  }

  @override
  String lineAddOne(String item) {
    return 'ଗୋଟିଏ $item ଯୋଡ଼ନ୍ତୁ';
  }

  @override
  String lineAddNote(String item) {
    return '$item ପାଇଁ ଟିପ୍ପଣୀ ଯୋଡ଼ନ୍ତୁ';
  }

  @override
  String lineMoreFor(String item) {
    return '$item ପାଇଁ ଅଧିକ';
  }

  @override
  String get lineComp => 'କମ୍ପ';

  @override
  String get lineVoid => 'ବାତିଲ୍';

  @override
  String get orderSubtotal => 'ସବ୍‌ଟୋଟାଲ୍';

  @override
  String get orderDiscount => 'ରିହାତି';

  @override
  String get orderComps => 'କମ୍ପ';

  @override
  String get orderTotal => 'ମୋଟ';

  @override
  String get orderHold => 'ହୋଲ୍ଡ';

  @override
  String get orderSendToKitchen => 'କିଚେନ୍‌କୁ ପଠାନ୍ତୁ';

  @override
  String get orderMore => 'ଅଧିକ';

  @override
  String get orderVoidOrder => 'ଅର୍ଡର୍ ବାତିଲ୍ କରନ୍ତୁ';

  @override
  String get orderOpenDrawer => 'ଡ୍ରୟର୍ ଖୋଲନ୍ତୁ';

  @override
  String get orderRefundPayment => 'ଏକ ପେମେଣ୍ଟ ରିଫଣ୍ଡ କରନ୍ତୁ';

  @override
  String orderPay(String amount) {
    return '$amount ଦେୟ ଦିଅନ୍ତୁ';
  }

  @override
  String orderNoteFor(String item) {
    return '$item ପାଇଁ ଟିପ୍ପଣୀ';
  }

  @override
  String get orderNoteForKitchen => 'ରୋଷେଇ ପାଇଁ ଟିପ୍ପଣୀ';

  @override
  String get orderNoteHint => 'ଉଦାହରଣ: ପିଆଜ ନାହିଁ';

  @override
  String get menuEmpty =>
      'ଏହି ରେଜିଷ୍ଟର୍‌ରେ ଏପର୍ଯ୍ୟନ୍ତ ମେନୁ ନାହିଁ। Commerce ରେ ଆଇଟମ୍ ଯୋଡ଼ନ୍ତୁ, କିମ୍ବା ସଂଯୋଗ ଯାଞ୍ଚ କରନ୍ତୁ।';

  @override
  String get menuAll => 'ସବୁ';

  @override
  String menuNoMatch(String query) {
    return '“$query” ସହ କୌଣସି ଡିସ୍ ମେଳ ଖାଉନାହିଁ';
  }

  @override
  String get clearSearch => 'ସନ୍ଧାନ ସଫା କରନ୍ତୁ';

  @override
  String get menuSoldOut => 'ଶେଷ ହୋଇଯାଇଛି';

  @override
  String menuLeft(int n) {
    return '$n ବାକି';
  }

  @override
  String get holdOnHold => 'ହୋଲ୍ଡରେ';

  @override
  String get holdResume => 'ପୁନଃଆରମ୍ଭ';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time ଠାରୁ';
  }

  @override
  String get waiterPairTitle => 'ଏହି ଫୋନ୍ ପେୟାର୍ କରନ୍ତୁ';

  @override
  String get waiterPairBody =>
      'Commerce ରେ Apps and devices ଖୋଲନ୍ତୁ, Add device ବାଛନ୍ତୁ ଓ Waiter ବାଛନ୍ତୁ। ଏହା ଦେଖାଉଥିବା 8 ଅକ୍ଷରର କୋଡ୍ ଟାଇପ୍ କରନ୍ତୁ। କୋଡ୍ 10 ମିନିଟ୍ ପାଇଁ ଥରେ କାମ କରେ।';

  @override
  String get allLabel => 'ସବୁ';

  @override
  String get waiterTabTables => 'ଟେବୁଲ୍';

  @override
  String get waiterTabOrders => 'ଅର୍ଡର';

  @override
  String get waiterTabAlerts => 'ଆଲର୍ଟ';

  @override
  String get waiterTabMe => 'ମୁଁ';

  @override
  String waiterAlertsNew(int badge) {
    return 'ଆଲର୍ଟ, $badge ନୂଆ';
  }

  @override
  String get waiterNotInPlanTitle => 'ଆପଣଙ୍କ ପ୍ଲାନ୍‌ରେ ଅନ୍ତର୍ଭୁକ୍ତ ନାହିଁ';

  @override
  String get waiterNotInPlanBody =>
      'ୱେଟର୍ ଆପ୍ ଏହି ଭେନ୍ୟୁର ପ୍ଲାନ୍‌ର ଅଂଶ ନୁହେଁ। ମାଲିକଙ୍କୁ Commerce ରେ ଏହାକୁ ଯୋଡ଼ିବାକୁ କୁହନ୍ତୁ।';

  @override
  String get waiterAskManagerTitle => 'ଆପଣଙ୍କ ମ୍ୟାନେଜରଙ୍କୁ ପଚାରନ୍ତୁ';

  @override
  String get waiterNoTableAccess => 'ଆପଣଙ୍କର ଏପର୍ଯ୍ୟନ୍ତ ଟେବୁଲ୍ ଆକ୍ସେସ୍ ନାହିଁ।';

  @override
  String get waiterReconnecting =>
      'ପୁଣି ସଂଯୋଗ ହେଉଛି… ଶେଷ ଜଣାଥିବା ଫ୍ଲୋର୍ ଦେଖାଉଛି';

  @override
  String waiterOnShift(String name) {
    return '$name · ସିଫ୍ଟରେ';
  }

  @override
  String get waiterMySection => 'ମୋ ସେକ୍ସନ୍';

  @override
  String get waiterMyTables => 'ମୋ ଟେବୁଲ୍';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ଟେବୁଲ୍',
      one: '1 ଟେବୁଲ୍',
    );
    return '$_temp0 · $open ଖୋଲା';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ଟେବୁଲ୍',
      one: '1 ଟେବୁଲ୍',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'ଏପର୍ଯ୍ୟନ୍ତ ଟେବୁଲ୍ ନାହିଁ';

  @override
  String get waiterNoTablesMine => 'ଏଠାରେ ଆପଣଙ୍କର କୌଣସି ଟେବୁଲ୍ ନାହିଁ';

  @override
  String get waiterDrawFloor =>
      'Commerce ରେ ଫ୍ଲୋର୍ ଆଙ୍କନ୍ତୁ ଏବଂ ଟେବୁଲ୍ ଏଠାରେ ଦେଖାଯିବ।';

  @override
  String get waiterNothingAssigned => 'ଏହି ଫ୍ଲୋର୍‌ରେ ଆପଣଙ୍କୁ କିଛି ଦିଆଯାଇନାହିଁ।';

  @override
  String get waiterShowAllTables => 'ସମସ୍ତ ଟେବୁଲ୍ ଦେଖାନ୍ତୁ';

  @override
  String get tableFree => 'ମାଗଣା';

  @override
  String get tableSeated => 'ବସିଛନ୍ତି';

  @override
  String get tableOrdered => 'ଅର୍ଡର ହୋଇଛି';

  @override
  String get tablePaying => 'ପରିଶୋଧ ହେଉଛି';

  @override
  String get tableBussing => 'ସଫା ହେଉଛି';

  @override
  String get tableTapForDetails => 'ବିବରଣୀ ପାଇଁ ଏକ ଟେବୁଲ୍ ଟ୍ୟାପ୍ କରନ୍ତୁ';

  @override
  String get meShift => 'ସିଫ୍ଟ';

  @override
  String get meOnShift => 'ସିଫ୍ଟରେ';

  @override
  String get meSignedIn => 'ସାଇନ୍ ଇନ୍';

  @override
  String get meShiftUnavailable =>
      'କ୍ଲକ୍-ଇନ୍ ସମୟ, ଘଣ୍ଟା ଓ ବିରତି କର୍ମଚାରୀ ରୋଟା ସହ ଆସେ। ସେଗୁଡ଼ିକ ଏପର୍ଯ୍ୟନ୍ତ ଏହି ଆପ୍ ସହ ସଂଯୁକ୍ତ ନୁହେଁ।';

  @override
  String get meStartBreak => 'ବିରତି ଆରମ୍ଭ କରନ୍ତୁ';

  @override
  String get meSales => 'ବିକ୍ରି';

  @override
  String get meTips => 'ଟିପ୍ସ';

  @override
  String get meCovers => 'କଭର୍';

  @override
  String get meHandOverSection => 'ମୋ ସେକ୍ସନ୍ ହସ୍ତାନ୍ତର କରନ୍ତୁ';

  @override
  String get meSignOutAnyway => 'ତଥାପି ସାଇନ୍ ଆଉଟ୍ କରନ୍ତୁ';

  @override
  String get alertsAllClear => 'ସବୁ ଠିକ୍';

  @override
  String alertsNewCount(int count) {
    return '$count ନୂଆ';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count ଅପେକ୍ଷାରେ';
  }

  @override
  String get alertsGuestRequests => 'ଅତିଥି ଅନୁରୋଧ';

  @override
  String get alertsPassEmenuFloor => 'ପାସ୍, eMenu ଓ ଫ୍ଲୋର୍';

  @override
  String get alertsTitle => 'ଆଲର୍ଟ';

  @override
  String get alertsAllQuiet => 'ସବୁ ଶାନ୍ତ';

  @override
  String get alertsAllCaughtUp => 'ସବୁ ସରିଛି';

  @override
  String get alertsEmptyText =>
      'ଖାଦ୍ୟ ପ୍ରସ୍ତୁତ, ଅନୁରୋଧ ଓ ଯୋଗଦାନ ଏଠାରେ ଦେଖାଯାଏ।';

  @override
  String alertsNewHeading(int n) {
    return 'ନୂଆ · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'ସମ୍ପନ୍ନ · $n';
  }

  @override
  String get ordersEveryTable => 'ଖୋଲା ଚେକ୍ ଥିବା ପ୍ରତ୍ୟେକ ଟେବୁଲ୍';

  @override
  String get ordersOpenOrders => 'ଖୋଲା ଅର୍ଡର୍';

  @override
  String get ordersNone => 'ଖୋଲା ଅର୍ଡର୍ ନାହିଁ';

  @override
  String get ordersNoneText => 'ଆପଣ ଟେବୁଲ୍‌ରେ ନେଉଥିବା ଅର୍ଡର୍ ଏଠାରେ ଦେଖାଯାଏ।';

  @override
  String get valetHomeTitle => 'ଭାଲେଟ୍';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'ଭାଲେଟ୍ · $venue';
  }

  @override
  String get valetOffline => 'ଅଫଲାଇନ୍';

  @override
  String get valetBackOnline => 'ପୁଣି ଅନଲାଇନ୍';

  @override
  String valetQueued(String status, int count) {
    return '$status। $count ସିଙ୍କ୍ ପାଇଁ ଅପେକ୍ଷାରେ।';
  }

  @override
  String get valetSyncNow => 'ଏବେ ସିଙ୍କ୍ କରନ୍ତୁ';

  @override
  String valetConflicts(int count) {
    return 'ସିଙ୍କ୍ ପରେ $count ପଦକ୍ଷେପ ଦେଖିବା ଦରକାର।';
  }

  @override
  String get valetCarRequested => 'କାର୍ ଅନୁରୋଧ ହୋଇଛି';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'କାର୍ ଅନୁରୋଧ ହୋଇଛି · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'କି’ $hook';
  }

  @override
  String get valetScanGuestPass => 'ଅତିଥି ପାସ୍ ସ୍କାନ୍ କରନ୍ତୁ';

  @override
  String get valetNoPassAddCar => 'ପାସ୍ ନାହିଁ? କାର୍ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get valetGuestsWaiting => 'କାର୍ ପାଇଁ ଅପେକ୍ଷାରେ ଥିବା ଅତିଥି';

  @override
  String get valetNoOneWaiting => 'କେହି ଅପେକ୍ଷାରେ ନାହାଁନ୍ତି।';

  @override
  String get valetParkedNow => 'ବର୍ତ୍ତମାନ ପାର୍କ୍ ହୋଇଛି';

  @override
  String valetSpotsFree(int count) {
    return '$count ସ୍ଥାନ ଖାଲି';
  }

  @override
  String get valetNoCarsParked => 'ବର୍ତ୍ତମାନ କୌଣସି କାର୍ ପାର୍କ୍ ହୋଇନାହିଁ।';

  @override
  String get valetHandedBackToday => 'ଆଜି ଫେରାଯାଇଛି';

  @override
  String valetWaitedMin(int count) {
    return '$count min ଅପେକ୍ଷା କଲେ';
  }

  @override
  String get valetKeyLabel => 'କି’';

  @override
  String get valetPairTitle => 'ଏହି ଭାଲେଟ୍ ଷ୍ଟାଣ୍ଡ୍ ପେୟାର୍ କରନ୍ତୁ';

  @override
  String get valetPairBody =>
      'Commerce ରେ Devices ଖୋଲନ୍ତୁ, Add device ବାଛନ୍ତୁ ଓ Valet stand ବାଛନ୍ତୁ। ଏହା ଦେଖାଉଥିବା 8 ଅକ୍ଷରର କୋଡ୍ ଟାଇପ୍ କରନ୍ତୁ। କୋଡ୍ 10 ମିନିଟ୍ ପାଇଁ ଥରେ କାମ କରେ।';

  @override
  String get valetVenueNameOnTickets => 'ଅତିଥିଙ୍କ ଟିକେଟ୍‌ରେ ଭେନ୍ୟୁ ନାମ';

  @override
  String get valetSignInInstead => 'ବଦଳରେ ମୋ ଆକାଉଣ୍ଟରେ ସାଇନ୍ ଇନ୍ କରନ୍ତୁ';

  @override
  String get valetWhereWorking => 'ଆପଣ କେଉଁଠି କାମ କରୁଛନ୍ତି?';

  @override
  String get valetPairThisPhone =>
      'ଏହି ଫୋନ୍‌କୁ ଭାଲେଟ୍ ଷ୍ଟାଣ୍ଡ୍ ଭାବେ ପେୟାର୍ କରନ୍ତୁ';

  @override
  String get valetNoVenue => 'ଏହି ଆକାଉଣ୍ଟରେ କାମ କରିବାକୁ କୌଣସି ଭେନ୍ୟୁ ନାହିଁ।';

  @override
  String get statusRequested => 'ଅନୁରୋଧିତ';

  @override
  String get statusOnTheWay => 'ବାଟରେ';

  @override
  String get statusParked => 'ପାର୍କ୍ ହୋଇଛି';

  @override
  String get kioskOfflineStrip =>
      'ଇଣ୍ଟରନେଟ୍ ନାହିଁ। ଆପଣ ତଥାପି ଅର୍ଡର୍ କରିପାରିବେ; ଆମେ ଫେରିଲେ ପଠାଇବୁ।';

  @override
  String get kioskOrderAtCounter => 'ଦୟାକରି କାଉଣ୍ଟରରେ ଅର୍ଡର୍ କରନ୍ତୁ';

  @override
  String get kioskCannotTakeOrders => 'ଆମେ ଏବେ ଏଠାରେ ଅର୍ଡର୍ ନେଇପାରିବୁ ନାହିଁ।';

  @override
  String get kioskStillThere => 'ଏପର୍ଯ୍ୟନ୍ତ ଅଛନ୍ତି?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds s ରେ ପୁଣି ଆରମ୍ଭ ହେବ';
  }

  @override
  String get kioskStillHere => 'ମୁଁ ଏପର୍ଯ୍ୟନ୍ତ ଏଠାରେ ଅଛି';

  @override
  String get kioskManagerPin => 'ମ୍ୟାନେଜର୍ PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'କିଓସ୍କ ମୋଡ୍ ବାହାରନ୍ତୁ';

  @override
  String kioskEatHereTent(String tent) {
    return 'ଏଠାରେ ଖାଆନ୍ତୁ · ଟେଣ୍ଟ $tent';
  }

  @override
  String get kioskEatHereToken => 'ଏଠାରେ ଖାଆନ୍ତୁ · ପିକଅପ୍ ଟୋକେନ୍';

  @override
  String get kioskTakeAway => 'ନେଇଯାଆନ୍ତୁ';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ଅର୍ଡର୍ ପ୍ରକାର: $type। ବଦଳାଇବାକୁ ଟ୍ୟାପ୍ କରନ୍ତୁ';
  }

  @override
  String get kioskChange => '· ବଦଳାନ୍ତୁ';

  @override
  String get kioskStartOver => 'ପୁଣି ଆରମ୍ଭ କରନ୍ତୁ';

  @override
  String get kioskStartOverQuestion => 'ପୁଣି ଆରମ୍ଭ କରିବେ?';

  @override
  String kioskClearsOrder(int count) {
    return 'ଏହା ଆପଣଙ୍କ $count ର ଅର୍ଡର୍ ସଫା କରେ।';
  }

  @override
  String get kioskKeepOrdering => 'ଅର୍ଡର୍ ଜାରି ରଖନ୍ତୁ';

  @override
  String get kioskStepChoose => 'ବାଛନ୍ତୁ';

  @override
  String get kioskStepReview => 'ସମୀକ୍ଷା';

  @override
  String get kioskStepPay => 'ଦିଅନ୍ତୁ';

  @override
  String get kioskDeviceNotActive => 'ଡିଭାଇସ୍ ସକ୍ରିୟ ନୁହେଁ';

  @override
  String get kioskAskStaff => 'ଦୟାକରି ଜଣେ କର୍ମଚାରୀଙ୍କୁ ପଚାରନ୍ତୁ।';

  @override
  String get kioskModeOff => 'କିଓସ୍କ ମୋଡ୍ ବନ୍ଦ ଅଛି';

  @override
  String get kioskRestartApp =>
      'ପୁଣି ଅର୍ଡର୍ ନେବା ଆରମ୍ଭ କରିବାକୁ ଆପ୍ ରିଷ୍ଟାର୍ଟ କରନ୍ତୁ।';

  @override
  String get kioskSelfOrder => 'ସେଲ୍ଫ୍-ଅର୍ଡର୍';

  @override
  String get kioskHeadline => 'ଏଠାରେ ଅର୍ଡର୍ କରନ୍ତୁ,\nଧାଡ଼ି ଏଡ଼ାନ୍ତୁ।';

  @override
  String get kioskHeadlineSub =>
      'କାର୍ଡରେ ଦେୟ ଦିଅନ୍ତୁ। ପ୍ରସ୍ତୁତ ହେଲେ ଆମେ ଆପଣଙ୍କ ନମ୍ବର ଡାକିବୁ।';

  @override
  String get kioskWhereEating => 'ଆପଣ କେଉଁଠି ଖାଉଛନ୍ତି?';

  @override
  String get kioskEatHere => 'ଏଠାରେ ଖାଆନ୍ତୁ';

  @override
  String get kioskAllergyNote =>
      'ଆଲର୍ଜି? ପ୍ରତ୍ୟେକ ଡିସ୍ ଏହାର ଆଲର୍ଜେନ୍ ତାଲିକାଭୁକ୍ତ କରେ, କିମ୍ବା କାଉଣ୍ଟରରେ ଆମ ଟିମ୍‌କୁ ପଚାରନ୍ତୁ।';

  @override
  String kioskResultsFor(String query) {
    return '“$query” ପାଇଁ ଫଳାଫଳ';
  }

  @override
  String get kioskMenu => 'ମେନୁ';

  @override
  String get kioskSearchMenu => 'ମେନୁରେ ଖୋଜନ୍ତୁ';

  @override
  String get kioskSearchHint => 'ଖାଦ୍ୟ ଓ ପାନୀୟ ଖୋଜନ୍ତୁ';

  @override
  String get kioskNothingMatches => 'ସେହି ସର୍ଚ୍ଚ ସହ କିଛି ମେଳ ଖାଉନାହିଁ।';

  @override
  String get kioskNoItemsYet => 'ଏପର୍ଯ୍ୟନ୍ତ ଆଇଟମ୍ ନାହିଁ';

  @override
  String get kioskTotalWhenOnline => 'ଆମେ ପୁଣି ଅନଲାଇନ୍ ହେଲେ ମୋଟ ଦେଖାଯିବ';

  @override
  String get kioskReviewOrder => 'ଅର୍ଡର୍ ସମୀକ୍ଷା କରନ୍ତୁ';

  @override
  String get kioskSoldOutToday => 'ଆଜି ବିକ୍ରି ହୋଇଯାଇଛି';

  @override
  String get kioskPairTitle => 'ଏହି କିଓସ୍କ ପେୟାର୍ କରନ୍ତୁ';

  @override
  String get kioskPairBody =>
      'Commerce ରେ Apps and devices ଖୋଲନ୍ତୁ, Add device ବାଛନ୍ତୁ ଓ Self-order kiosk ବାଛନ୍ତୁ। ଏହା ଦେଖାଉଥିବା 8 ଅକ୍ଷରର କୋଡ୍ ଟାଇପ୍ କରନ୍ତୁ। କୋଡ୍ 10 ମିନିଟ୍ ପାଇଁ ଥରେ କାମ କରେ।';

  @override
  String get kioskPairingCode => 'ପେୟାରିଂ କୋଡ୍';

  @override
  String get eventsSignInWithEmail => 'ଆପଣଙ୍କ ଇମେଲ୍ ସହ ସାଇନ୍ ଇନ୍ କରନ୍ତୁ';

  @override
  String get eventsEnterEmail => 'ଆପଣଙ୍କ ଇମେଲ୍ ଠିକଣା ଦିଅନ୍ତୁ।';

  @override
  String get eventsTooManyCodes =>
      'ବହୁତ ଅଧିକ କୋଡ୍। ଟିକିଏ ଅପେକ୍ଷା କରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get eventsCouldNotSendCode =>
      'ଆମେ କୋଡ୍ ପଠାଇପାରିଲୁ ନାହିଁ। ଠିକଣା ଯାଞ୍ଚ କରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get eventsServiceUnreachable =>
      'ସର୍ଭିସ୍ ସହ ସଂଯୋଗ ହୋଇପାରିଲା ନାହିଁ। ଆପଣଙ୍କ ସଂଯୋଗ ଯାଞ୍ଚ କରନ୍ତୁ।';

  @override
  String get eventsEnterSixDigit => '6-ଅଙ୍କ କୋଡ୍ ଦିଅନ୍ତୁ।';

  @override
  String get eventsCodeDidNotWork =>
      'ସେହି କୋଡ୍ କାମ କଲା ନାହିଁ। ଏହାକୁ ଯାଞ୍ଚ କରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get eventsCode => 'କୋଡ୍';

  @override
  String get eventsSignIn => 'ସାଇନ୍ ଇନ୍';

  @override
  String get organiserTabTonight => 'ଆଜି ରାତି';

  @override
  String get organiserTabInvite => 'ନିମନ୍ତ୍ରଣ';

  @override
  String get organiserTabGuests => 'ଅତିଥି';

  @override
  String get organiserTabDoor => 'ଦ୍ୱାର';

  @override
  String get organiserNothingForRole =>
      'ଆପଣଙ୍କ ଭୂମିକା ପାଇଁ ଏଠାରେ କିଛି ନାହିଁ। ଆପଣଙ୍କୁ ଏକ ଇଭେଣ୍ଟରେ ଯୋଡ଼ିବାକୁ ଆୟୋଜକଙ୍କୁ କୁହନ୍ତୁ।';

  @override
  String get organiserRoleOwner => 'ମାଲିକ';

  @override
  String get organiserRoleDoorScanner => 'ଦ୍ୱାର ସ୍କାନର୍';

  @override
  String get organiserTonightOnly => 'କେବଳ ଆଜି ରାତି';

  @override
  String get organiserTonightEyebrow => 'ଆଜି ରାତି';

  @override
  String get organiserTicketsSold => 'ବିକ୍ରି ହୋଇଥିବା ଟିକେଟ୍';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity ମଧ୍ୟରୁ ବିକ୍ରି';
  }

  @override
  String get organiserInsideNow => 'ବର୍ତ୍ତମାନ ଭିତରେ';

  @override
  String get organiserTicketSales => 'ଟିକେଟ୍ ବିକ୍ରି';

  @override
  String get organiserInviteFromContacts => 'ଆପଣଙ୍କ ଯୋଗାଯୋଗରୁ';

  @override
  String get organiserGuestListSearchAdd => 'ଖୋଜନ୍ତୁ ଓ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get organiserGuestList => 'ଅତିଥି ତାଲିକା';

  @override
  String get organiserDoorsRightNow => 'ବର୍ତ୍ତମାନ ଦ୍ୱାର';

  @override
  String get organiserSalesByTier => 'ଟିୟର୍ ଅନୁସାରେ ବିକ୍ରି';

  @override
  String organiserSoldCount(int count) {
    return '$count ବିକ୍ରି ହେଲା';
  }

  @override
  String get organiserGetPeopleIn => 'ଲୋକଙ୍କୁ ଭିତରକୁ ଆଣନ୍ତୁ';

  @override
  String get barTabSell => 'ବିକ୍ରି';

  @override
  String get barTabTopUp => 'ଟପ୍ ଅପ୍';

  @override
  String get barTabMyShift => 'ମୋ ସିଫ୍ଟ';

  @override
  String get barEventBar => 'ଇଭେଣ୍ଟ ବାର୍';

  @override
  String get barAddItems => 'ଆଇଟମ୍ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get barReviewAndPay => 'ସମୀକ୍ଷା କରି ଦେୟ ଦିଅନ୍ତୁ';

  @override
  String barAddItem(String item) {
    return '$item ଯୋଡ଼ନ୍ତୁ';
  }

  @override
  String barRemoveItem(String item) {
    return '$item ହଟାନ୍ତୁ';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଟୋକେନ୍',
      one: '1 ଟୋକେନ୍',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'କାର୍ଡ କିମ୍ବା କ୍ରେଡିଟ୍';

  @override
  String get barTokensNotForAll =>
      'ଏହି ଅର୍ଡର୍‌ର ଏକ ଆଇଟମ୍ ଟୋକେନ୍ ପାଇଁ ବିକ୍ରି ହୁଏ ନାହିଁ। ଟ୍ୟାଗ୍ କିମ୍ବା କାର୍ଡରେ ଦେୟ ଦିଅନ୍ତୁ।';

  @override
  String get reserveTitle => 'ସଂରକ୍ଷଣ କରନ୍ତୁ';

  @override
  String get reserveChooseTime => 'ଏକ ସମୟ ବାଛନ୍ତୁ';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ଅତିଥି',
      one: '1 ଅତିଥି',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'ଦିନ';

  @override
  String get reserveTime => 'ସମୟ';

  @override
  String get reserveNoWindows =>
      'ଏହି ତାରିଖରେ କୌଣସି ୱିଣ୍ଡୋ ବାକି ନାହିଁ। ଅନ୍ୟ ଏକ ଦିନ ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get reserveGuests => 'ଅତିଥି';

  @override
  String get reserveFewerGuests => 'କମ୍ ଅତିଥି';

  @override
  String get reserveMoreGuests => 'ଅଧିକ ଅତିଥି';

  @override
  String get reservePhone => 'ଫୋନ୍ ନମ୍ବର';

  @override
  String get reserveNote => 'ଅବସର କିମ୍ବା ଟିପ୍ପଣୀ';

  @override
  String get reserveNoteHint => 'ଜନ୍ମଦିନ, ଆଲର୍ଜି, ଏକ ଶାନ୍ତ କୋଣ…';

  @override
  String reserveShareDietary(String notes) {
    return 'ମୋ ଖାଦ୍ୟ ଟିପ୍ପଣୀ ଅଂଶୀଦାର କରନ୍ତୁ: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ପୂର୍ଣ୍ଣ ଏବଂ ଅନ୍ୟ କୌଣସି ୱିଣ୍ଡୋରେ ସ୍ଥାନ ନାହିଁ।';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ପୂର୍ଣ୍ଣ। ସ୍ଥାନ ଥିବା ପରବର୍ତ୍ତୀ ୱିଣ୍ଡୋ:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time ବୁକ୍ କରନ୍ତୁ';
  }

  @override
  String get reserveOffline =>
      'ପୁଣି ସଂଯୋଗ ହେଉଛି। କିଛି କ୍ଷଣରେ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get reserveConfirm => 'ଟେବୁଲ୍ ନିଶ୍ଚିତ କରନ୍ତୁ · ଡିପୋଜିଟ୍ ନାହିଁ';

  @override
  String get reserveConfirmed => 'ନିଶ୍ଚିତ';

  @override
  String reserveBookedFor(String time) {
    return '$time ପାଇଁ ବୁକ୍ ହେଲା';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ଅତିଥି',
      one: '1 ଅତିଥି',
    );
    return '$place ରେ $_temp0';
  }

  @override
  String get reserveShowPass => 'ମୋ ପାସ୍ ଦେଖାନ୍ତୁ';

  @override
  String reserveTimeFull(String time) {
    return '$time, ପୂର୍ଣ୍ଣ';
  }

  @override
  String get reserveOptional => 'ଇଚ୍ଛାଧୀନ';

  @override
  String get waitlistTitle => 'ୱେଟଲିଷ୍ଟ';

  @override
  String get waitlistLeft => 'ଆପଣ ୱେଟଲିଷ୍ଟ ଛାଡ଼ିଲେ।';

  @override
  String get waitlistHeadline => 'ଯେକୌଣସି ସ୍ଥାନରୁ ଅପେକ୍ଷା କରନ୍ତୁ';

  @override
  String get waitlistIntro =>
      'ଦ୍ୱାରରେ ଠିଆ ନହୋଇ ଧାଡ଼ିରେ ଯୋଗ ଦିଅନ୍ତୁ। ଆପଣଙ୍କ ଟେବୁଲ୍ ପ୍ରସ୍ତୁତ ବୋଲି ଆମେ କହିଲେ ଭିତରକୁ ଆସନ୍ତୁ।';

  @override
  String get waitlistNotifyBy => 'ପ୍ରସ୍ତୁତ ହେଲେ ମୋତେ ଏହା ଦ୍ୱାରା ଜଣାନ୍ତୁ';

  @override
  String get channelApp => 'ଆପ୍';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ଇମେଲ୍';

  @override
  String get waitlistJoin => 'ୱେଟଲିଷ୍ଟରେ ଯୋଗ ଦିଅନ୍ତୁ';

  @override
  String get waitlistTableReady => 'ଟେବୁଲ୍ ପ୍ରସ୍ତୁତ';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ଅତିଥି',
      one: '1 ଅତିଥି',
    );
    return 'ଅପେକ୍ଷାରେ · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'ଆପଣଙ୍କ ଟେବୁଲ୍ ପ୍ରସ୍ତୁତ';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'ପ୍ରାୟ $minutes ମିନିଟ୍';
  }

  @override
  String get waitlistScanAtDesk => 'ଫ୍ରଣ୍ଟ ଡେସ୍କରେ ଆପଣଙ୍କ ପାସ୍ ସ୍କାନ୍ କରନ୍ତୁ।';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'ଅନୁମାନିତ ଅପେକ୍ଷା: $minutes ମିନିଟ୍। ଆପଣଙ୍କ ପାଳି ଆସିଲେ ଆମେ $channel ଦ୍ୱାରା ବାର୍ତ୍ତା ପଠାଇବୁ।';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party ଜଣଙ୍କ ଦଳ';
  }

  @override
  String get waitlistCheckedIn =>
      'ଚେକ୍ ଇନ୍ ହେଲା। ଦ୍ୱାରରେ ଆପଣଙ୍କ ପାସ୍ ଦେଖାନ୍ତୁ।';

  @override
  String get waitlistCheckIn => 'ମୋ ପାସ୍ ସହ ଚେକ୍ ଇନ୍ କରନ୍ତୁ';

  @override
  String get waitlistCheckStatus => 'ସ୍ଥିତି ଯାଞ୍ଚ କରନ୍ତୁ';

  @override
  String get waitlistLeave => 'ୱେଟଲିଷ୍ଟ ଛାଡ଼ନ୍ତୁ';

  @override
  String get valetKeyTag => 'କି’ ଟ୍ୟାଗ୍';

  @override
  String get valetHangKeys => 'ଚାବି ଏହି ହୁକ୍‌ରେ ଟାଙ୍ଗନ୍ତୁ';

  @override
  String get valetKeyHookLabel => 'କି’ ହୁକ୍';

  @override
  String get valetSendBy => 'ଏହା ଦ୍ୱାରା ପଠାନ୍ତୁ';

  @override
  String get valetRouteApp => 'ଆପ୍';

  @override
  String get valetHookInUse => 'ସେହି ହୁକ୍ ବ୍ୟବହାରରେ ଅଛି।';

  @override
  String get valetKeysAlreadyTaken => 'ଏହି କାର୍ ପାଇଁ ଚାବି ପୂର୍ବରୁ ନିଆଯାଇଛି।';

  @override
  String valetKeysError(String code) {
    return 'ଚାବି ନିଆଯାଇପାରିଲା ନାହିଁ ($code)।';
  }

  @override
  String get valetScanTitle => 'ଅତିଥି ପାସ୍ ସ୍କାନ୍ କରନ୍ତୁ';

  @override
  String get valetCameraUnavailable =>
      'କ୍ୟାମେରା ଏପର୍ଯ୍ୟନ୍ତ ଏଠାରେ ଉପଲବ୍ଧ ନାହିଁ। ତଳେ ପାସ୍ କୋଡ୍ ଟାଇପ୍ କରନ୍ତୁ।';

  @override
  String get valetPassCode => 'ପାସ୍ କୋଡ୍';

  @override
  String get valetUsePass => 'ପାସ୍ ବ୍ୟବହାର କରନ୍ତୁ';

  @override
  String get valetNoPassByHand => 'ଅତିଥିଙ୍କର ପାସ୍ ନାହିଁ · କାର୍ ହାତରେ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get valetCarAlreadyIn => 'ଏହି କାର୍ ପୂର୍ବରୁ ଭିତରେ ଅଛି।';

  @override
  String get valetPassInvalid => 'ଏହି ପାସ୍ ଭାଲେଟ୍ ପାଇଁ ବୈଧ ନୁହେଁ।';

  @override
  String get valetNeedNetworkPass =>
      'ସଂଯୋଗ ନାହିଁ। ପ୍ଲେଟ୍ ଦ୍ୱାରା କାର୍ ନିଅନ୍ତୁ; ପାସ୍ ପାଇଁ ନେଟୱାର୍କ ଦରକାର।';

  @override
  String get valetNoConnection => 'ସଂଯୋଗ ନାହିଁ।';

  @override
  String get valetNeedNetworkClaim =>
      'ସଂଯୋଗ ନାହିଁ। କ୍ଲେମ୍ ଟିକେଟ୍ ପାଇଁ ନେଟୱାର୍କ ଦରକାର।';

  @override
  String get valetEnterPlate => 'ପ୍ଲେଟ୍ ଦିଅନ୍ତୁ।';

  @override
  String get valetEnterHook => 'ହୁକ୍ ନମ୍ବର ଦିଅନ୍ତୁ।';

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
    return 'କାର୍ ନିଆଯାଇପାରିଲା ନାହିଁ ($code)।';
  }

  @override
  String get valetNewCar => 'ନୂଆ କାର୍';

  @override
  String get valetTakeKeys => 'ଚାବି ନିଅନ୍ତୁ';

  @override
  String get valetKeysTakenSend => 'ଚାବି ନିଆଗଲା · କୋଡ୍ ପଠାନ୍ତୁ';

  @override
  String get valetNumberPlate => 'ନମ୍ବର ପ୍ଲେଟ୍';

  @override
  String get valetReadPlateCamera => 'କ୍ୟାମେରା ସହ ପ୍ଲେଟ୍ ପଢ଼ନ୍ତୁ';

  @override
  String get valetPlatePhotoSoon =>
      'ଫଟୋରୁ ପ୍ଲେଟ୍ ପଢ଼ିବା ଏପର୍ଯ୍ୟନ୍ତ ଉପଲବ୍ଧ ନାହିଁ। ଏହାକୁ ଟାଇପ୍ କରନ୍ତୁ।';

  @override
  String get valetTypeOrCamera =>
      'ଏହାକୁ ଟାଇପ୍ କରନ୍ତୁ କିମ୍ବା ଫଟୋରୁ ପଢ଼ିବାକୁ କ୍ୟାମେରା ଟ୍ୟାପ୍ କରନ୍ତୁ।';

  @override
  String get valetPlateChecked => 'ମୁଁ ଫଟୋ ସହ ପ୍ଲେଟ୍ ଯାଞ୍ଚ କଲି';

  @override
  String get valetMake => 'ତିଆରି କରନ୍ତୁ';

  @override
  String get valetColour => 'ରଙ୍ଗ';

  @override
  String get valetOtherMake => 'ଅନ୍ୟ ମେକ୍';

  @override
  String get valetOtherColour => 'ଅନ୍ୟ ରଙ୍ଗ';

  @override
  String get valetOther => 'ଅନ୍ୟ';

  @override
  String get valetGuestPhoneCode => 'ଅତିଥିଙ୍କ ଫୋନ୍ · ହସ୍ତାନ୍ତର କୋଡ୍ ଏଠାକୁ ଯାଏ';

  @override
  String get valetPhoneNumber => 'ଫୋନ୍ ନମ୍ବର';

  @override
  String get valetNoPhoneClaim =>
      'ଅତିଥିଙ୍କର ଫୋନ୍ ନାହିଁ: ଏକ କ୍ଲେମ୍ ଟିକେଟ୍ ପ୍ରିଣ୍ଟ୍ କରନ୍ତୁ';

  @override
  String get valetPassScannedCode =>
      'ପାସ୍ ସ୍କାନ୍ ହେଲା · କୋଡ୍ ସେମାନଙ୍କ ଆପ୍‌କୁ ଯାଏ';

  @override
  String get valetTakenByPass => 'ପାସ୍ ଦ୍ୱାରା ନିଆଗଲା';

  @override
  String get valetTakenByPlate => 'ପ୍ଲେଟ୍ ଦ୍ୱାରା ନିଆଗଲା';

  @override
  String get valetTakenByTicket => 'କ୍ଲେମ୍ ଟିକେଟ୍ ଦ୍ୱାରା ନିଆଗଲା';

  @override
  String get valetTicketPrinted =>
      'କ୍ଲେମ୍ ଟିକେଟ୍ ପ୍ରିଣ୍ଟ୍ ହେଲା। ଏହାକୁ ଅତିଥିଙ୍କୁ ଦିଅନ୍ତୁ।';

  @override
  String get valetTicketPrinting => 'କ୍ଲେମ୍ ଟିକେଟ୍ ପ୍ରିଣ୍ଟ୍ ହେଉଛି...';

  @override
  String get valetSentInApp => 'Monetazo ଆପ୍‌ରେ।';

  @override
  String get valetSentWhatsapp => 'WhatsApp ଦ୍ୱାରା।';

  @override
  String get valetSentSms => 'ଟେକ୍ସଟ୍ ବାର୍ତ୍ତା ଦ୍ୱାରା।';

  @override
  String get valetSentTicket => 'ପ୍ରିଣ୍ଟ୍ ହୋଇଥିବା କ୍ଲେମ୍ ଟିକେଟ୍‌ରେ।';

  @override
  String get valetKeysTaken => 'ଚାବି ନିଆଗଲା';

  @override
  String get valetCodeSent => 'ଅତିଥିଙ୍କୁ କୋଡ୍ ପଠାଗଲା';

  @override
  String get valetParkTheCar => 'କାର୍ ପାର୍କ୍ କରନ୍ତୁ';

  @override
  String valetSecretCodeWent(String name) {
    return 'ଏକ ଗୁପ୍ତ 4-ଅଙ୍କ କୋଡ୍ $name କୁ ଗଲା';
  }

  @override
  String get valetTheGuest => 'ଅତିଥି';

  @override
  String get valetCodeHidden => 'କୋଡ୍ ଲୁଚାଯାଇଛି';

  @override
  String get valetCar => 'କାର୍';

  @override
  String get valetTaken => 'ନିଆଯାଇଛି';

  @override
  String get valetSpotTaken => 'ସେହି ସ୍ଥାନ ନିଆଯାଇଛି। ଅନ୍ୟ ଏକ ବାଛନ୍ତୁ।';

  @override
  String get valetWhereParked => 'ଆପଣ ଏହାକୁ କେଉଁଠି ପାର୍କ୍ କଲେ?';

  @override
  String get valetChooseSpot => 'ଏକ ସ୍ଥାନ ବାଛନ୍ତୁ';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot ରେ ପାର୍କ୍ ହୋଇଛି';
  }

  @override
  String get valetArea => 'ଅଞ୍ଚଳ';

  @override
  String get valetSpotHint => 'ସ୍ଥାନ · ନିଆଯାଇଥିବା ଗୁଡ଼ିକ କଟା';

  @override
  String get valetPhotoSoon =>
      'ପାର୍କ୍ ହୋଇଥିବା କାର୍‌ର ଫଟୋ: ଏପର୍ଯ୍ୟନ୍ତ ଉପଲବ୍ଧ ନାହିଁ';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ଖାଲି';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ଖାଲି';
  }

  @override
  String get valetNotParkedYet => 'ଏପର୍ଯ୍ୟନ୍ତ ପାର୍କ୍ ହୋଇନାହିଁ';

  @override
  String valetKeyEyebrow(String hook) {
    return 'କି’ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'ବାଟରେ';

  @override
  String get valetGuestAsked => 'ଅତିଥି କାର୍ ମାଗିଲେ';

  @override
  String valetCarRequestedAt(String time) {
    return '$time ରେ କାର୍ ଅନୁରୋଧ ହେଲା';
  }

  @override
  String get valetGuestLeavingUnnamed => 'ଅତିଥି ଯାଉଛନ୍ତି';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest ଯାଉଛନ୍ତି';
  }

  @override
  String get valetAskedFromApp =>
      'ସେମାନେ Monetazo ଆପ୍‌ରୁ ମାଗିଲେ। ସେମାନେ ଆପଣଙ୍କ ପ୍ରଗତି ଲାଇଭ୍ ଦେଖନ୍ତି।';

  @override
  String get valetParkedAtLabel => 'ଏଠାରେ ପାର୍କ୍ ହୋଇଛି';

  @override
  String valetSince(String time) {
    return '$time ଠାରୁ';
  }

  @override
  String get valetGuest => 'ଅତିଥି';

  @override
  String get valetStepLog => 'ପଦକ୍ଷେପ ଲଗ୍';

  @override
  String get valetHandOverKeys => 'ଚାବି ହସ୍ତାନ୍ତର କରନ୍ତୁ';

  @override
  String get valetHandOverKeysCode => 'ଚାବି ହସ୍ତାନ୍ତର କରନ୍ତୁ · କୋଡ୍ ଦିଅନ୍ତୁ';

  @override
  String get valetStepKeysTaken => 'ଚାବି ନିଆଗଲା';

  @override
  String get valetStepParked => 'ପାର୍କ୍ ହୋଇଛି';

  @override
  String get valetStepRequested => 'ଅତିଥିଙ୍କ ଦ୍ୱାରା ଅନୁରୋଧିତ';

  @override
  String get valetStepAtDoor => 'ଦ୍ୱାରରେ';

  @override
  String get valetStepHandedOver => 'କୋଡ୍ ଯାଞ୍ଚ ହେଲା, ଚାବି ଫେରାଇ ଦିଆଗଲା';

  @override
  String get valetProgress => 'ପ୍ରଗତି';

  @override
  String get valetLogNeedsConnection => 'ଲଗ୍ ପାଇଁ ସଂଯୋଗ ଦରକାର।';

  @override
  String get valetNoSavedCode =>
      'ସଂଯୋଗ ନାହିଁ ଏବଂ ଏହି କାର୍ ପାଇଁ ସେଭ୍ ହୋଇଥିବା କୋଡ୍ ନାହିଁ।';

  @override
  String get valetWaitingSecond =>
      'ଦ୍ୱିତୀୟ ବ୍ୟକ୍ତିଙ୍କ ଅନୁମୋଦନ ପାଇଁ ଅପେକ୍ଷା କରୁଛି।';

  @override
  String get valetReasonFirst => 'ପ୍ରଥମେ ଏକ କାରଣ ଲେଖନ୍ତୁ।';

  @override
  String get valetApprovalRequired => 'ଅନୁମୋଦନ ଆବଶ୍ୟକ।';

  @override
  String get valetUnlockNeedsConnection => 'ଅନଲକ୍ କରିବାକୁ ସଂଯୋଗ ଦରକାର।';

  @override
  String get valetCodeCorrect => 'କୋଡ୍ ଠିକ୍। ଚାବି ହସ୍ତାନ୍ତର କରନ୍ତୁ।';

  @override
  String get valetBackToCars => 'କାର୍‌ଗୁଡ଼ିକୁ ଫେରନ୍ତୁ';

  @override
  String valetHandBack(String plate) {
    return '$plate ଫେରାନ୍ତୁ';
  }

  @override
  String get valetAskForCode => 'କୋଡ୍ ମାଗନ୍ତୁ';

  @override
  String get valetReleaseKeys => 'ଚାବି ଛାଡ଼ନ୍ତୁ';

  @override
  String get valetAsk => 'ମାଗନ୍ତୁ: ';

  @override
  String get valetForCode =>
      ' ଙ୍କ Monetazo ଆପ୍‌ରୁ 4-ଅଙ୍କ କୋଡ୍। ଏହା ବିନା ଚାବି କେବେ ଦିଅନ୍ତୁ ନାହିଁ।';

  @override
  String get valetCode => 'କୋଡ୍';

  @override
  String valetDigitsOf4(int count) {
    return '4 ଅଙ୍କ ମଧ୍ୟରୁ $count';
  }

  @override
  String get valetHandoverLocked => 'ହସ୍ତାନ୍ତର ଲକ୍ ହୋଇଛି';

  @override
  String get valetThreeWrong =>
      'ତିନିଥର ଭୁଲ କୋଡ୍। ମ୍ୟାନେଜର୍ ଅନଲକ୍ ନକରିବା ପର୍ଯ୍ୟନ୍ତ ପ୍ରତ୍ୟେକ କୋଡ୍ ପ୍ରତ୍ୟାଖ୍ୟାତ। ଚାବି ରଖନ୍ତୁ ଏବଂ ମ୍ୟାନେଜରଙ୍କୁ ଡାକନ୍ତୁ।';

  @override
  String get valetReason => 'କାରଣ';

  @override
  String get valetUnlockWithApproval => 'ଅନୁମୋଦନ ସହ ଅନଲକ୍ କରନ୍ତୁ';

  @override
  String get valetAskManagerUnlock =>
      'ଏହାକୁ ଅନଲକ୍ କରିବାକୁ ଆପଣଙ୍କ ମ୍ୟାନେଜରଙ୍କୁ କୁହନ୍ତୁ।';

  @override
  String get valetKeyClear => 'ସଫା କରନ୍ତୁ';

  @override
  String get valetKeyDelete => 'ଡିଲିଟ୍ କରନ୍ତୁ';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ଭୁଲ କୋଡ୍। $count ଚେଷ୍ଟା ବାକି।',
      one: 'ଭୁଲ କୋଡ୍। 1 ଚେଷ୍ଟା ବାକି।',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'ଏପର୍ଯ୍ୟନ୍ତ ଅଫଲାଇନ୍। $count ସିଙ୍କ୍ ପାଇଁ ଅପେକ୍ଷାରେ।';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ସିଙ୍କ୍ ହେଲା। ସମୀକ୍ଷା ପାଇଁ $count ଡୁପ୍ଲିକେଟ୍ ସ୍କାନ୍।',
      one: 'ସିଙ୍କ୍ ହେଲା। ସମୀକ୍ଷା ପାଇଁ 1 ଡୁପ୍ଲିକେଟ୍ ସ୍କାନ୍।',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'ସିଙ୍କ୍ ହେଲା।';

  @override
  String get orgScanningFor => 'ଆପଣ ଏହା ପାଇଁ ସ୍କାନ୍ କରୁଛନ୍ତି';

  @override
  String orgDoor(String name) {
    return 'ଦ୍ୱାର $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'ଆକ୍ସେସ୍ $from–$to';
  }

  @override
  String get orgScannedByYou => 'ଆପଣଙ୍କ ଦ୍ୱାରା ସ୍କାନ୍ ହୋଇଛି';

  @override
  String get orgInsideAllDoors => 'ଭିତରେ, ସମସ୍ତ ଦ୍ୱାର';

  @override
  String get orgWaitingToSync => 'ସିଙ୍କ୍ ପାଇଁ ଅପେକ୍ଷାରେ';

  @override
  String get orgNotSyncedYet => 'ଏପର୍ଯ୍ୟନ୍ତ ସିଙ୍କ୍ ହୋଇନାହିଁ';

  @override
  String get orgLastSync => 'ଶେଷ ସିଙ୍କ୍ ';

  @override
  String orgPendingNote(int count) {
    return ' · $count ସିଙ୍କ୍ ପାଇଁ ଅପେକ୍ଷାରେ';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'ସମୀକ୍ଷା ପାଇଁ $count ଡୁପ୍ଲିକେଟ୍ ସ୍କାନ୍';
  }

  @override
  String get orgRoleNote =>
      'ଆପଣଙ୍କ ଭୂମିକା ଦ୍ୱାର ସ୍କାନର୍। ଆପଣ ଏହି ଦ୍ୱାରରେ ଏହି ଇଭେଣ୍ଟର ଟିକେଟ୍ ଯାଞ୍ଚ କରିପାରିବେ। ବିକ୍ରି ଓ ଅନ୍ୟ ଇଭେଣ୍ଟ ଲୁଚିଥାଏ।';

  @override
  String get orgScanTickets => 'ଟିକେଟ୍ ସ୍କାନ୍ କରନ୍ତୁ';

  @override
  String get orgSyncNow => 'ଏବେ ସିଙ୍କ୍ କରନ୍ତୁ';

  @override
  String get orgInviteNoContacts =>
      'ଲୋକଙ୍କୁ ନିମନ୍ତ୍ରଣ କରିବାକୁ ଯୋଗାଯୋଗ ଆକ୍ସେସ୍ ଅନୁମତି ଦିଅନ୍ତୁ। କିଛି ପଠାଯାଇନାହିଁ।';

  @override
  String orgInvitesSent(int sent) {
    return '$sent ପଠାଗଲା';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent ପଠାଗଲା, $skipped ଛାଡ଼ିଗଲା, ସମ୍ମତି ନାହିଁ';
  }

  @override
  String get orgGetPeopleIn => 'ଲୋକଙ୍କୁ ଭିତରକୁ ଆଣନ୍ତୁ';

  @override
  String get orgMyContacts => 'ମୋ ନିଜ ଯୋଗାଯୋଗ';

  @override
  String get orgFromPhoneYes => 'ଆପଣଙ୍କ ଫୋନ୍‌ରୁ, ସେମାନଙ୍କ ହଁ ସହ';

  @override
  String get orgPastGuestsSoon =>
      'ପୂର୍ବ ଅତିଥି ଓ Instagram ଦର୍ଶକ ଏପର୍ଯ୍ୟନ୍ତ ଏଠାରେ ଉପଲବ୍ଧ ନୁହେଁ।';

  @override
  String get orgInvitesSentBy =>
      'ନିମନ୍ତ୍ରଣ Monetazo ଦ୍ୱାରା ପଠାଯାଏ, କେବଳ ଆପଣଙ୍କଠାରୁ ଶୁଣିବାକୁ ରାଜି ହୋଇଥିବା ଲୋକଙ୍କୁ।';

  @override
  String get orgAddFromContacts => 'ମୋ ଫୋନ୍ ଯୋଗାଯୋଗରୁ ଯୋଡ଼ନ୍ତୁ';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ନିମନ୍ତ୍ରଣ ପଠାନ୍ତୁ',
      one: '1 ନିମନ୍ତ୍ରଣ ପଠାନ୍ତୁ',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'ଅତିଥିଙ୍କ ନାମ ଦିଅନ୍ତୁ।';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'ଏହି ଇଭେଣ୍ଟ ପ୍ରତି ଅତିଥି $limit ପ୍ଲସ୍-ୱନ୍ ଅନୁମତି ଦିଏ। କେହି ଯୋଡ଼ାଗଲେ ନାହିଁ।',
      one:
          'ଏହି ଇଭେଣ୍ଟ ପ୍ରତି ଅତିଥି 1 ପ୍ଲସ୍-ୱନ୍ ଅନୁମତି ଦିଏ। କେହି ଯୋଡ଼ାଗଲେ ନାହିଁ।',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'ଯୋଡ଼ାଗଲା।';

  @override
  String get orgGuestList => 'ଅତିଥି ତାଲିକା';

  @override
  String get orgSearchGuests => 'ଅତିଥି ଖୋଜନ୍ତୁ';

  @override
  String orgSearchNGuests(int count) {
    return '$count ଅତିଥି ଖୋଜନ୍ତୁ';
  }

  @override
  String get orgAddToGuestList => 'ଅତିଥି ତାଲିକାରେ ଯୋଡ଼ନ୍ତୁ';

  @override
  String orgPlusOneLimit(int limit) {
    return 'ପ୍ଲସ୍-ୱନ୍ ସୀମା: ପ୍ରତି ଅତିଥି $limit';
  }

  @override
  String get orgPlusOnes => 'ପ୍ଲସ୍-ୱନ୍';

  @override
  String get orgFreeTicket => 'ମାଗଣା ଟିକେଟ୍ ପଠାନ୍ତୁ';

  @override
  String get orgAddGuest => 'ଅତିଥି ଯୋଡନ୍ତୁ';

  @override
  String get orgScan => 'ସ୍କାନ୍';

  @override
  String get orgPointCamera => 'କ୍ୟାମେରାକୁ ଏକ ଟିକେଟ୍ ଆଡ଼େ ଦେଖାନ୍ତୁ';

  @override
  String get orgCameraNotWorking => 'କ୍ୟାମେରା କାମ କରୁନାହିଁ?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ଟିକେଟ୍ id';

  @override
  String get orgCheckTicket => 'ଟିକେଟ୍ ଯାଞ୍ଚ କରନ୍ତୁ';

  @override
  String get orgLetThemIn => 'ସେମାନଙ୍କୁ ଭିତରକୁ ଛାଡ଼ନ୍ତୁ';

  @override
  String orgTicketTier(String tier) {
    return '$tier ଟିକେଟ୍';
  }

  @override
  String get orgOnePerson => '1 ଜଣ';

  @override
  String get orgRowName => 'ନାମ';

  @override
  String get orgAlreadyUsed => 'ପୂର୍ବରୁ ବ୍ୟବହୃତ';

  @override
  String orgScannedAt(String time) {
    return 'ଏହି ଟିକେଟ୍ $time ରେ ସ୍କାନ୍ ହୋଇଥିଲା';
  }

  @override
  String orgAtDoor(String name) {
    return 'ଦ୍ୱାର $name ରେ';
  }

  @override
  String get orgFirstScan => 'ପ୍ରଥମ ସ୍କାନ୍';

  @override
  String get orgNotForTonight => 'ଆଜି ରାତି ପାଇଁ ନୁହେଁ';

  @override
  String orgTicketForEvent(String event) {
    return 'ଏହି ଟିକେଟ୍ $event ପାଇଁ।';
  }

  @override
  String get orgTicketForOther => 'ଏହି ଟିକେଟ୍ ଅନ୍ୟ ଏକ ଇଭେଣ୍ଟ ପାଇଁ।';

  @override
  String get orgRowEvent => 'ଇଭେଣ୍ଟ';

  @override
  String get orgRefunded => 'ଫେରସ୍ତ ହୋଇଛି';

  @override
  String get orgDoNotAdmit => 'ପ୍ରବେଶ ଦିଅନ୍ତୁ ନାହିଁ';

  @override
  String get orgOutsideWindow => 'ଆକ୍ସେସ୍ ୱିଣ୍ଡୋ ବାହାରେ';

  @override
  String get orgDoorNotOpen => 'ଏହି ଦ୍ୱାର ଏବେ ଏହି ଟିକେଟ୍ ପାଇଁ ଖୋଲା ନାହିଁ';

  @override
  String get orgInvalidTicket => 'ଅବୈଧ ଟିକେଟ୍';

  @override
  String get orgNotMonetazoTicket => 'ଏହି ଦ୍ୱାର ପାଇଁ Monetazo ଟିକେଟ୍ ନୁହେଁ';

  @override
  String get orgNotInListFlagged =>
      'ଏପର୍ଯ୍ୟନ୍ତ ତାଲିକାରେ ନାହିଁ, ସମୀକ୍ଷା ପାଇଁ ଫ୍ଲାଗ୍ କରାଗଲା';

  @override
  String get orgCheckedOffline => 'ଅଫଲାଇନ୍ ଯାଞ୍ଚ ହେଲା';

  @override
  String get orgScanNext => 'ପରବର୍ତ୍ତୀ ସ୍କାନ୍ କରନ୍ତୁ';

  @override
  String get eposEnterCash => 'ନଗଦ ରାଶି ଦିଅନ୍ତୁ।';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount ଲୋଡ୍ ହେଲା। ବାଲାନ୍ସ $balance।';
  }

  @override
  String get eposNoAccess => 'ଆପଣଙ୍କର ଏଥିପାଇଁ ଆକ୍ସେସ୍ ନାହିଁ।';

  @override
  String get eposTagUnknown => 'ଏହି ଟ୍ୟାଗ୍ ଏହି ଇଭେଣ୍ଟ ପାଇଁ ଜଣା ନାହିଁ।';

  @override
  String get eposTopupOffline =>
      'ଟପ୍-ଅପ୍ ପାଇଁ ସଂଯୋଗ ଦରକାର। ପୁଣି ଅନଲାଇନ୍ ହେଲେ ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get eposTagReadFailed =>
      'ଟ୍ୟାଗ୍ ପଢ଼ାଯାଇପାରିଲା ନାହିଁ। ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get eposTopUp => 'ଟପ୍ ଅପ୍';

  @override
  String get eposTopUpHelp =>
      'ନଗଦ ନିଅନ୍ତୁ, ଟ୍ୟାଗ୍‌କୁ ଫୋନ୍ ପାଖରେ ଧରନ୍ତୁ ଓ କ୍ରେଡିଟ୍ ଭାବେ ଲୋଡ୍ କରନ୍ତୁ।';

  @override
  String eposCashTaken(String currency) {
    return 'ନଗଦ ନିଆଗଲା ($currency)';
  }

  @override
  String get eposTopUpRow => 'ଟପ୍-ଅପ୍';

  @override
  String get eposTakeCashLoad => 'ନଗଦ ନିଅନ୍ତୁ ଓ ଟ୍ୟାଗ୍ ଲୋଡ୍ କରନ୍ତୁ';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ଆଉ $count ଟୋକେନ୍ ନିଅନ୍ତୁ।',
      one: 'ଆଉ 1 ଟୋକେନ୍ ନିଅନ୍ତୁ।',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'ଟୋକେନ୍';

  @override
  String eposTokensDue(int count) {
    return 'ଦେୟ ଟୋକେନ୍: $count';
  }

  @override
  String get eposTokensHelp =>
      'ଅତିଥିଙ୍କଠାରୁ ଟୋକେନ୍ ନିଅନ୍ତୁ ଏବଂ ଟୋକେନ୍‌ରେ ଖୁଚୁରା ଦିଅନ୍ତୁ।';

  @override
  String get eposTokensHanded => 'ଟୋକେନ୍ ହସ୍ତାନ୍ତର ହେଲା';

  @override
  String get eposTakeTokensChange => 'ଟୋକେନ୍ ନିଅନ୍ତୁ ଓ ଖୁଚୁରା ଦିଅନ୍ତୁ';

  @override
  String get eposOrder => 'ଅର୍ଡର';

  @override
  String get eposClear => 'ସଫା କରନ୍ତୁ';

  @override
  String eposRemoveItem(String name) {
    return '$name ହଟାନ୍ତୁ';
  }

  @override
  String eposAddItem(String name) {
    return '$name ଯୋଡନ୍ତୁ';
  }

  @override
  String get eposTotal => 'ମୋଟ';

  @override
  String eposOrTokens(int count) {
    return 'କିମ୍ବା ଟୋକେନ୍ ନେଉଥିବା ଆଇଟମ୍ ପାଇଁ $count ଟୋକେନ୍।';
  }

  @override
  String get eposHoldReader =>
      'ରିଷ୍ଟବ୍ୟାଣ୍ଡ, କାର୍ଡ କିମ୍ବା ଫୋନ୍‌କୁ ରିଡର୍ ପାଖରେ ଧରନ୍ତୁ…';

  @override
  String get eposTagOrWristband => 'ଟ୍ୟାଗ୍ କିମ୍ବା ରିଷ୍ଟବ୍ୟାଣ୍ଡ';

  @override
  String get eposPreloaded => 'ପୂର୍ବରୁ ଲୋଡ୍ ହୋଇଥିବା କ୍ରେଡିଟ୍';

  @override
  String get eposPaperCoupon => 'କାଗଜ କିମ୍ବା QR କୁପନ୍ ସିଟ୍';

  @override
  String get eposMyShift => 'ମୋ ସିଫ୍ଟ';

  @override
  String get eposOrders => 'ଅର୍ଡର';

  @override
  String get eposSold => 'ବିକ୍ରି ହୋଇଛି';

  @override
  String get eposTokensIn => 'ଟୋକେନ୍ ଆସିଲା';

  @override
  String get eposWaitingSync => 'ସିଙ୍କ୍ ପାଇଁ ଅପେକ୍ଷାରେ';

  @override
  String get eposSyncNow => 'ଏବେ ସିଙ୍କ୍ କରନ୍ତୁ';

  @override
  String get eposEndShift => 'ସିଫ୍ଟ ଶେଷ କରନ୍ତୁ';

  @override
  String get eposManagerReason => 'ମ୍ୟାନେଜର୍ କାରଣ';

  @override
  String get eposOverrideEnd => 'ଓଭରରାଇଡ୍ କରି ସିଫ୍ଟ ଶେଷ କରନ୍ତୁ';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ନ ପଠାଯାଇଥିବା ଏଣ୍ଟ୍ରି। ପଠାଇବାକୁ ସଂଯୋଗ କରନ୍ତୁ',
      one: '1 ନ ପଠାଯାଇଥିବା ଏଣ୍ଟ୍ରି। ପଠାଇବାକୁ ସଂଯୋଗ କରନ୍ତୁ',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', କିମ୍ବା ମ୍ୟାନେଜର୍ ଏକ କାରଣ ସହ ସିଫ୍ଟ ଶେଷ କରିପାରିବେ।';

  @override
  String get eposShiftEnded => 'ସିଫ୍ଟ ଶେଷ ହେଲା।';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ନ ପଠାଯାଇଥିବା ଏଣ୍ଟ୍ରି ସହ ସିଫ୍ଟ ଶେଷ ହେଲା। ସେଗୁଡ଼ିକ କ୍ୟୁରେ ରହେ ଏବଂ ଆପଣ ସଂଯୋଗ କଲେ ପଠାଯାଏ।',
      one:
          '1 ନ ପଠାଯାଇଥିବା ଏଣ୍ଟ୍ରି ସହ ସିଫ୍ଟ ଶେଷ ହେଲା। ଏହା କ୍ୟୁରେ ରହେ ଏବଂ ଆପଣ ସଂଯୋଗ କଲେ ପଠାଯାଏ।',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'ସିଙ୍କ୍ ହେଲା।';

  @override
  String get eposStillOffline => 'ଏପର୍ଯ୍ୟନ୍ତ ଅଫଲାଇନ୍।';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ଅଫଲାଇନ୍ କାମ କରେ: ଟ୍ୟାଗ୍ ନିଜ ବାଲାନ୍ସ ବହନ କରେ ଏବଂ ସିଗ୍ନାଲ୍ ଫେରିଲେ ଫୋନ୍ ସିଙ୍କ୍ ହୁଏ। କାର୍ଡ ଟ୍ୟାପ୍ ଭେନ୍ୟୁର ନିଜ ଆକାଉଣ୍ଟକୁ ଯାଏ।';

  @override
  String eposWristband(String tag) {
    return 'ରିଷ୍ଟବ୍ୟାଣ୍ଡ $tag। ';
  }

  @override
  String get eposEventBar => 'ଇଭେଣ୍ଟ ବାର୍';

  @override
  String get eposTokensTaken => 'ଟୋକେନ୍ ନିଆଗଲା';

  @override
  String get eposPaidTokens => 'ଟୋକେନ୍ ସହ ଦେୟ ଦିଆଗଲା';

  @override
  String get eposPaidTag => 'ଟ୍ୟାଗ୍ ସହ ଦେୟ ଦିଆଗଲା';

  @override
  String get eposSheetCrossed =>
      'ଟୋକେନ୍ କାଟି ଦିଆଯାଇଛି, ତେଣୁ ସିଟ୍ ଦୁଇଥର ବ୍ୟବହାର ହୋଇପାରିବ ନାହିଁ।';

  @override
  String get eposTokensOffWristband => 'ଟୋକେନ୍ ରିଷ୍ଟବ୍ୟାଣ୍ଡରୁ କଟାଯାଇଛି।';

  @override
  String get eposGuestSeesBalance => 'ଅତିଥି ଆପ୍‌ରେ ନୂଆ ବାଲାନ୍ସ ଦେଖନ୍ତି।';

  @override
  String get eposRowTokensTaken => 'ଟୋକେନ୍ ନିଆଗଲା';

  @override
  String get eposRowChange => 'ବଦଳାନ୍ତୁ';

  @override
  String eposChangeTokens(int count) {
    return '$count ଟୋକେନ୍';
  }

  @override
  String get eposRowTokensUsed => 'ବ୍ୟବହୃତ ଟୋକେନ୍';

  @override
  String get eposRowTokensRemaining => 'ବାକି ଟୋକେନ୍';

  @override
  String get eposRowBefore => 'ପୂର୍ବରୁ';

  @override
  String get eposRowThisOrder => 'ଏହି ଅର୍ଡର୍';

  @override
  String get eposRowLeftOnTag => 'ଟ୍ୟାଗ୍‌ରେ ବାକି';

  @override
  String get eposChargedOffline =>
      'ଅଫଲାଇନ୍ ଚାର୍ଜ ହେଲା। ସଂଯୋଗ ଫେରିଲେ ଏହା ସିଙ୍କ୍ ହେବ।';

  @override
  String get eposNextGuest => 'ପରବର୍ତ୍ତୀ ଅତିଥି';

  @override
  String get eposNotEnoughCredit => 'ଯଥେଷ୍ଟ କ୍ରେଡିଟ୍ ନାହିଁ';

  @override
  String eposLowBalance(String balance) {
    return 'ଟ୍ୟାଗ୍‌ରେ $balance ଅଛି। ବାକି ଅଂଶ କାର୍ଡରେ ନିଅନ୍ତୁ କିମ୍ବା ଅତିଥିଙ୍କୁ ଟପ୍-ଅପ୍ ଡେସ୍କକୁ ପଠାନ୍ତୁ। କିଛି ଚାର୍ଜ ହୋଇନାହିଁ।';
  }

  @override
  String get eposRowOnTag => 'ଟ୍ୟାଗ୍‌ରେ';

  @override
  String get eposRowRestByCard => 'ବାକି କାର୍ଡରେ';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + କାର୍ଡ ବ୍ୟବହାର କରନ୍ତୁ';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'କାର୍ଡ ମେସିନ୍‌ରେ $amount ନିଅନ୍ତୁ, ତା’ପରେ ପୁଣି ଚାର୍ଜ କରନ୍ତୁ।';
  }

  @override
  String get eposSendTopupDesk => 'ଟପ୍-ଅପ୍ ଡେସ୍କକୁ ପଠାନ୍ତୁ';

  @override
  String get eposSendTopupNote =>
      'ଅତିଥିଙ୍କୁ ଟପ୍-ଅପ୍ ଡେସ୍କକୁ ପଠାନ୍ତୁ, ତା’ପରେ ପୁଣି ଚାର୍ଜ କରନ୍ତୁ।';

  @override
  String get eposRemoveItems => 'ଆଇଟମ୍ ହଟାନ୍ତୁ';

  @override
  String get eposNotAccepted => 'ଗ୍ରହଣ ହୋଇନାହିଁ';

  @override
  String get eposEventMode => 'ଇଭେଣ୍ଟ ମୋଡ୍';

  @override
  String get eposReadTag => 'ଟ୍ୟାଗ୍ ପଢ଼ନ୍ତୁ';

  @override
  String get eposTagCode => 'ଟ୍ୟାଗ୍ କୋଡ୍';

  @override
  String get kioskHowFindYou => 'ଆମେ ଆପଣଙ୍କୁ କିପରି ଖୋଜିବୁ?';

  @override
  String get kioskEatingHere =>
      'ଆପଣ ଏଠାରେ ଖାଉଛନ୍ତି। ଆପଣଙ୍କ ଖାଦ୍ୟ ଆପଣଙ୍କ ପାଖକୁ କିପରି ଆସିବ ବାଛନ୍ତୁ।';

  @override
  String get kioskTableTent => 'ଟେବୁଲ୍ ଟେଣ୍ଟ';

  @override
  String get kioskTableTentHelp =>
      'ଏହି କିଓସ୍କ ପାଖରେ ଥିବା ହୋଲ୍ଡରରୁ ଏକ ନମ୍ବର ଥିବା ଷ୍ଟାଣ୍ଡ୍ ନିଅନ୍ତୁ। ଆମେ ଖାଦ୍ୟ ଆପଣଙ୍କ ଟେବୁଲ୍‌କୁ ଆଣିବୁ।';

  @override
  String get kioskPickupToken => 'ପିକଅପ୍ ଟୋକେନ୍';

  @override
  String get kioskPickupTokenHelp =>
      'ଯେକୌଣସି ସ୍ଥାନରେ ବସନ୍ତୁ। ଆମେ ପାସ୍ ପାଖ ସ୍କ୍ରିନ୍‌ରେ ଆପଣଙ୍କ ଅର୍ଡର୍ ନମ୍ବର ଡାକିବୁ ଓ ଆପଣ ନେଇଯିବେ।';

  @override
  String get kioskEnterTentNumber => 'ଆପଣଙ୍କ ଟେବୁଲ୍ ଟେଣ୍ଟରେ ଥିବା ନମ୍ବର ଦିଅନ୍ତୁ';

  @override
  String kioskDigit(String digit) {
    return 'ଅଙ୍କ $digit';
  }

  @override
  String get kioskClearNumber => 'ନମ୍ବର ସଫା କରନ୍ତୁ';

  @override
  String get kioskDeleteLastDigit => 'ଶେଷ ଅଙ୍କ ଡିଲିଟ୍ କରନ୍ତୁ';

  @override
  String get kioskEnterTent => 'ଆପଣଙ୍କ ଟେଣ୍ଟ ନମ୍ବର ଦିଅନ୍ତୁ';

  @override
  String get kioskOrderEmpty => 'ଆପଣଙ୍କ ଅର୍ଡର୍ ଖାଲି';

  @override
  String get kioskPickFromMenu => 'ଆରମ୍ଭ କରିବାକୁ ମେନୁରୁ କିଛି ବାଛନ୍ତୁ।';

  @override
  String get kioskBackToMenu => 'ମେନୁକୁ ଫେରନ୍ତୁ';

  @override
  String get kioskYourOrder => 'ଆପଣଙ୍କ ଅର୍ଡର୍';

  @override
  String get kioskAddMore => 'ଅଧିକ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get kioskPriceAtCounter => 'କାଉଣ୍ଟରରେ ଦାମ';

  @override
  String get kioskSomethingSweet => 'ଶେଷରେ କିଛି ମିଠା?';

  @override
  String get kioskCouponCode => 'କୁପନ୍ କୋଡ୍';

  @override
  String get kioskCouponHint => 'ଉଦାହରଣ WINTER10';

  @override
  String get kioskApply => 'ପ୍ରୟୋଗ କରନ୍ତୁ';

  @override
  String kioskPayAmount(String amount) {
    return '$amount ଦେୟ ଦିଅନ୍ତୁ';
  }

  @override
  String get kioskPlaceOffline => 'ଅର୍ଡର୍ କରନ୍ତୁ (କାଉଣ୍ଟରରେ ଦେୟ ଦିଅନ୍ତୁ)';

  @override
  String get kioskRemoveQ => 'ହଟାଇବେ?';

  @override
  String get kioskKeep => 'ରଖନ୍ତୁ';

  @override
  String get kioskRemove => 'ହଟାନ୍ତୁ';

  @override
  String kioskOneFewer(String name) {
    return 'ଗୋଟିଏ କମ୍ $name';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name ହଟାନ୍ତୁ';
  }

  @override
  String kioskOneMore(String name) {
    return 'ଗୋଟିଏ ଅଧିକ $name';
  }

  @override
  String get kioskSubtotal => 'ସବ୍‌ଟୋଟାଲ୍';

  @override
  String kioskCouponLine(String label) {
    return 'କୁପନ୍ $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (ଅନ୍ତର୍ଭୁକ୍ତ)';
  }

  @override
  String get kioskTotal => 'ମୋଟ';

  @override
  String get kioskOneItem => '1 ଆଇଟମ୍';

  @override
  String kioskNItems(int count) {
    return '$count ଆଇଟମ୍';
  }

  @override
  String get kioskAmountToPay => 'ଦେୟ ରାଶି';

  @override
  String get kioskPayCounterInstead => 'ବଦଳରେ କାଉଣ୍ଟରରେ ଦେୟ ଦିଅନ୍ତୁ';

  @override
  String get kioskTapInsert =>
      'ତଳେ ଥିବା ରିଡରରେ ଆପଣଙ୍କ କାର୍ଡ ଟ୍ୟାପ୍, ଇନସର୍ଟ କିମ୍ବା ସ୍ୱାଇପ୍ କରନ୍ତୁ';

  @override
  String get kioskPhonesWork => 'ଫୋନ୍ ଓ ୱାଚ୍ ମଧ୍ୟ କାମ କରେ।';

  @override
  String get kioskCardReader => 'କାର୍ଡ ରିଡର୍';

  @override
  String get kioskTapToTry => 'ଚେଷ୍ଟା କରିବାକୁ ଏଠାରେ ଟ୍ୟାପ୍ କରନ୍ତୁ';

  @override
  String get kioskBackToOrder => 'ମୋ ଅର୍ଡରକୁ ଫେରନ୍ତୁ';

  @override
  String get kioskDemoDecline =>
      'ଡେମୋ: ପ୍ରତ୍ୟାଖ୍ୟାତ ହେଉଥିବା ଏକ କାର୍ଡ ଚେଷ୍ଟା କରନ୍ତୁ';

  @override
  String get kioskProcessing => 'ପେମେଣ୍ଟ ପ୍ରୋସେସ୍ ହେଉଛି';

  @override
  String get kioskKeepCard => 'ଆପଣଙ୍କ କାର୍ଡ ରିଡରରେ ରଖନ୍ତୁ।';

  @override
  String get kioskPaymentCancelled => 'ପେମେଣ୍ଟ ବାତିଲ୍ ହେଲା';

  @override
  String get kioskCancelledBody =>
      'କିଛି ଚାର୍ଜ ହୋଇନାହିଁ। ପୁଣି ଆରମ୍ଭ କରନ୍ତୁ, କିମ୍ବା ଆପଣଙ୍କ ଅର୍ଡର୍ ନମ୍ବର ସହ କାଉଣ୍ଟରରେ ଦେୟ ଦିଅନ୍ତୁ।';

  @override
  String get kioskPayCardAgain => 'ପୁଣି କାର୍ଡରେ ଦେୟ ଦିଅନ୍ତୁ';

  @override
  String get kioskCardDeclined => 'କାର୍ଡ ପ୍ରତ୍ୟାଖ୍ୟାତ';

  @override
  String get kioskDeclinedBody =>
      'କିଛି ଚାର୍ଜ ହୋଇନାହିଁ। ଅନ୍ୟ ଏକ କାର୍ଡ ଚେଷ୍ଟା କରନ୍ତୁ, କିମ୍ବା ଆପଣଙ୍କ ଅର୍ଡର୍ ନମ୍ବର ସହ କାଉଣ୍ଟରରେ ଦେୟ ଦିଅନ୍ତୁ।';

  @override
  String get kioskTryAnotherCard => 'ଅନ୍ୟ ଏକ କାର୍ଡ ଚେଷ୍ଟା କରନ୍ତୁ';

  @override
  String kioskPutTent(String tent) {
    return 'ଆପଣଙ୍କ ଟେବୁଲ୍‌ରେ ଟେଣ୍ଟ $tent ରଖନ୍ତୁ। ଆମେ ଆପଣଙ୍କ ଖାଦ୍ୟ ଆଣିବୁ।';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'ପାସ୍ ପାଖ ସ୍କ୍ରିନ୍ ଦେଖନ୍ତୁ। ଆପଣଙ୍କ ଖାଦ୍ୟ ପ୍ରସ୍ତୁତ ହେଲେ ଆମେ $number ଡାକିବୁ।';
  }

  @override
  String kioskShowNumber(String number) {
    return 'ଦେୟ ଦେବାକୁ କାଉଣ୍ଟରରେ ନମ୍ବର $number ଦେଖାନ୍ତୁ। ଦେୟ ହେବା ପରେ ଆମେ ରାନ୍ଧିବା ଆରମ୍ଭ କରୁ।';
  }

  @override
  String get kioskPaidThanks => 'ଦେୟ ହେଲା। ଧନ୍ୟବାଦ।';

  @override
  String get kioskNotPaidYet => 'ଏପର୍ଯ୍ୟନ୍ତ ଦେୟ ହୋଇନାହିଁ';

  @override
  String get kioskYourNumber => 'ଆପଣଙ୍କ ନମ୍ବର';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ଅର୍ଡର୍ #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'ନୂଆ ଅର୍ଡର୍ ଆରମ୍ଭ କରନ୍ତୁ';

  @override
  String kioskStartingOver(int count) {
    return '$count s ରେ ପୁଣି ଆରମ୍ଭ ହେବ';
  }

  @override
  String get kioskSeeCashier => 'ଦୟାକରି କ୍ୟାସିଅରଙ୍କୁ ଦେଖନ୍ତୁ';

  @override
  String get kioskPaymentWentThrough =>
      'ଆପଣଙ୍କ ପେମେଣ୍ଟ ସଫଳ ହେଲା। ଏହି ଅର୍ଡର୍ ନମ୍ବର ଦେଖାନ୍ତୁ:';

  @override
  String get kioskDone => 'ସମ୍ପନ୍ନ';

  @override
  String get kioskOrderSaved => 'ଆପଣଙ୍କ ଅର୍ଡର୍ ସେଭ୍ ହୋଇଛି';

  @override
  String get kioskOrderSavedBody =>
      'ଆମେ ପୁଣି ଅନଲାଇନ୍ ହେବା ମାତ୍ରେ ପଠାଉ। ଦୟାକରି ଏଠାରେ ଅପେକ୍ଷା କରନ୍ତୁ, ଆପଣ କ୍ୟାସିଅରଙ୍କୁ ଦେବାକୁ ଏକ ନମ୍ବର ପାଇବେ।';

  @override
  String waiterTableTitle(String label) {
    return 'ଟେବୁଲ୍ $label';
  }

  @override
  String get waiterSeatShared => 'ଅଂଶୀଦାର';

  @override
  String waiterSeatN(String n) {
    return 'ସିଟ୍ $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ଦେୟ ହୋଇଛି · ଟେବୁଲ୍‌କୁ ଫେରନ୍ତୁ';
  }

  @override
  String get waiterCheckSettled =>
      'ଚେକ୍ ସେଟଲ୍ ହୋଇଛି। ଅତିଥି ଗଲା ପରେ ଟେବୁଲ୍ ସଫା ବୋଲି ଚିହ୍ନଟ କରନ୍ତୁ।';

  @override
  String get waiterBackToTables => 'ଟେବୁଲ୍‌କୁ ଫେରନ୍ତୁ';

  @override
  String get waiterSplitWhole => 'ସମ୍ପୂର୍ଣ୍ଣ ଟେବୁଲ୍';

  @override
  String get waiterSplitByGuest => 'ଅତିଥି ଅନୁସାରେ';

  @override
  String get waiterSplitEven => 'ସମାନ ଭାବେ';

  @override
  String get waiterSplitWholeHint =>
      'ପୂରା ଟେବୁଲ୍: ଗୋଟିଏ ପେମେଣ୍ଟ ବିଲ୍‌ର ସବୁକିଛି ଆବୃତ କରେ।';

  @override
  String get waiterSplitByGuestHint =>
      'ଅତିଥି ଅନୁସାରେ: ତଳେ ଏକ ଅତିଥି ଟ୍ୟାପ୍ କରନ୍ତୁ। ସେମାନେ କେବଳ ଯାହା ଅର୍ଡର୍ କରିଛନ୍ତି ଏବଂ ଅଂଶୀଦାର ଆଇଟମ୍‌ର ନିଜ ଅଂଶ ଦିଅନ୍ତି।';

  @override
  String get waiterSplitEvenHint =>
      'ସମାନ ଭାବେ: ମୋଟ ସମାନ ଭାଗରେ କଟାଯାଏ। ପ୍ରତି ବ୍ୟକ୍ତି ଗୋଟିଏ ପେମେଣ୍ଟ ନିଅନ୍ତୁ।';

  @override
  String waiterBackToOrder(String table) {
    return '$table ଅର୍ଡରକୁ ଫେରନ୍ତୁ';
  }

  @override
  String waiterBillTitle(String table) {
    return 'ବିଲ୍ · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଆଇଟମ୍',
      one: '1 ଆଇଟମ୍',
    );
    return '$_temp0 · ସବୁ ପଠାଗଲା';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଆଇଟମ୍',
      one: '1 ଆଇଟମ୍',
    );
    return '$_temp0 · $unsent ପଠାଯାଇନାହିଁ';
  }

  @override
  String get waiterTotal => 'ମୋଟ';

  @override
  String get waiterSplitLocked => 'ପ୍ରଥମ ପେମେଣ୍ଟ ପରେ ବିଭାଜନ ଲକ୍ ହୁଏ।';

  @override
  String get waiterPayWith => 'ଏହା ଦ୍ୱାରା ଦିଅନ୍ତୁ';

  @override
  String get waiterMethodCard => 'କାର୍ଡ';

  @override
  String get waiterTip => 'ଟିପ୍';

  @override
  String get waiterNoTip => 'ଟିପ୍ ନାହିଁ';

  @override
  String get waiterPickGuestToPay => 'ଯାହା ପାଇଁ ଦେୟ ଦେବେ ସେହି ଅତିଥି ବାଛନ୍ତୁ';

  @override
  String get waiterChooseShare => 'ଏକ ଅଂଶ ବାଛନ୍ତୁ';

  @override
  String waiterPayAtTable(String amount) {
    return 'ଟେବୁଲ୍‌ରେ $amount ଦେୟ ଦିଅନ୍ତୁ';
  }

  @override
  String get waiterTablePayment => 'ଟେବୁଲ୍ ପେମେଣ୍ଟ';

  @override
  String get waiterWaitingPayment => 'ପେମେଣ୍ଟ ପାଇଁ ଅପେକ୍ଷା କରୁଛି';

  @override
  String get waiterGuestScansUpi =>
      'ଅତିଥି UPI QR ସ୍କାନ୍ କରି ନିଜ ଆପ୍‌ରେ ଅନୁମୋଦନ କରନ୍ତି।';

  @override
  String get waiterGuestTapsCard =>
      'ଅତିଥି କାର୍ଡ ମେସିନ୍‌ରେ କାର୍ଡ ଟ୍ୟାପ୍ କିମ୍ବା ଇନସର୍ଟ କରନ୍ତି।';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count ଜଣଙ୍କ ମଧ୍ୟରେ ସମାନ ଭାବେ ବିଭକ୍ତ';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count ମଧ୍ୟରୁ $paid ଦେୟ ହୋଇଛି';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, ଦେୟ ହୋଇଛି';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'ପରିଶୋଧିତ';

  @override
  String get waiterReconnectingKeep =>
      'ପୁଣି ସଂଯୋଗ ହେଉଛି। ନୂଆ ଆଇଟମ୍ ଏହି ଫୋନ୍‌ରେ ରହେ।';

  @override
  String get waiterBill => 'ବିଲ୍';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଆଇଟମ୍ କିଚେନ୍‌କୁ ପଠାନ୍ତୁ',
      one: '1 ଆଇଟମ୍ କିଚେନ୍‌କୁ ପଠାନ୍ତୁ',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'ସମସ୍ତ ଆଇଟମ୍ ପଠାଗଲା';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଆଇଟମ୍ ପଠାଗଲା',
      one: '1 ଆଇଟମ୍ ପଠାଗଲା',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · ହୋଲ୍ଡରେ ଥିବା କୋର୍ସ ଆପଣ ଫାୟାର୍ କରିବା ପର୍ଯ୍ୟନ୍ତ ଅପେକ୍ଷା କରେ';

  @override
  String get waiterBackToMyTables => 'ମୋ ଟେବୁଲ୍‌କୁ ଫେରନ୍ତୁ';

  @override
  String get waiterOrderingFor => 'ଆପଣ କାହା ପାଇଁ ଅର୍ଡର୍ କରୁଛନ୍ତି?';

  @override
  String get waiterNoItems => 'ଆଇଟମ୍ ନାହିଁ';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଆଇଟମ୍',
      one: '1 ଆଇଟମ୍',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'ମେନୁ';

  @override
  String waiterTicketNew(int count) {
    return 'ଟିକେଟ୍ · $count ନୂଆ';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ଟିକେଟ୍ · $count ଆଇଟମ୍',
      one: 'ଟିକେଟ୍ · 1 ଆଇଟମ୍',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'ମେନୁରେ ଖୋଜନ୍ତୁ';

  @override
  String get waiterAll => 'ସବୁ';

  @override
  String get waiterNothingHere => 'ଏପର୍ଯ୍ୟନ୍ତ ଏଠାରେ କିଛି ନାହିଁ';

  @override
  String waiterNoMatch(String query) {
    return '“$query” ସହ କୌଣସି ଆଇଟମ୍ ମେଳ ଖାଉନାହିଁ';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'ଏହି ବର୍ଗରେ “$query” ସହ କୌଣସି ଆଇଟମ୍ ମେଳ ଖାଉନାହିଁ';
  }

  @override
  String get waiterTryAnother => 'ଅନ୍ୟ ଏକ ଶବ୍ଦ କିମ୍ବା ବର୍ଗ ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get waiterClearSearch => 'ସନ୍ଧାନ ସଫା କରନ୍ତୁ';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$seat ରେ $item ଯୋଡ଼ାଗଲା';
  }

  @override
  String get waiterNothingOrdered => 'ଏପର୍ଯ୍ୟନ୍ତ କିଛି ଅର୍ଡର୍ ହୋଇନାହିଁ';

  @override
  String get waiterPickDishes => 'ମେନୁରୁ ଡିସ୍ ବାଛନ୍ତୁ।';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat କୁ ସରିଗଲା';
  }

  @override
  String get waiterTableTotal => 'ଟେବୁଲ୍ ମୋଟ';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ଶେଷ ହୋଇଯାଇଛି';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name ପାଇଁ ବିକଳ୍ପ ବାଛନ୍ତୁ';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$seat ରେ $name ଯୋଡ଼ନ୍ତୁ';
  }

  @override
  String get waiterOptionsSuffix => ' · ବିକଳ୍ପ';

  @override
  String get waiterSoldOut => 'ଶେଷ ହୋଇଯାଇଛି';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat ରେ $count ନୂଆ';
  }

  @override
  String get waiterCourseHeld => 'ହୋଲ୍ଡରେ';

  @override
  String get waiterCourseNotSent => 'ପଠାଯାଇନାହିଁ';

  @override
  String get waiterCourseSent => 'ପଠାଗଲା';

  @override
  String waiterCourse(int k) {
    return 'କୋର୍ସ $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'କୋର୍ସ $k ଫାୟାର୍ କରନ୍ତୁ';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'କୋର୍ସ $k ହୋଲ୍ଡ କରନ୍ତୁ';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name ପାଇଁ ସିଟ୍: $seat। $next କୁ ବଦଳାନ୍ତୁ';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat ପାଇଁ';
  }

  @override
  String get waiterRequiredSuffix => ' (ଆବଶ୍ୟକ)';

  @override
  String get waiterCourseLabel => 'କୋର୍ସ';

  @override
  String get waiterNoteKitchen => 'ରୋଷେଇ ପାଇଁ ଟିପ୍ପଣୀ';

  @override
  String get waiterNoteHint => 'ଯଥା ସସ୍ ପାଖରେ';

  @override
  String waiterChooseMissing(String names) {
    return '$names ବାଛନ୍ତୁ';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'ଯୋଡ଼ିବାକୁ $name ବାଛନ୍ତୁ';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat ରେ ଯୋଡ଼ନ୍ତୁ';
  }

  @override
  String get gTickets => 'ଟିକେଟ୍';

  @override
  String get gTicketsNotOnSale => 'ଟିକେଟ୍ ଏପର୍ଯ୍ୟନ୍ତ ବିକ୍ରିରେ ନାହିଁ।';

  @override
  String get gHowManyTickets => 'କେତେ ଟିକେଟ୍?';

  @override
  String get gSubjectTickets => 'ଟିକେଟ୍';

  @override
  String get gFewerTickets => 'କମ୍ ଟିକେଟ୍';

  @override
  String get gMoreTickets => 'ଅଧିକ ଟିକେଟ୍';

  @override
  String get gAddDinnerTable => 'ଏକ ଡିନର୍ ଟେବୁଲ୍ ଯୋଡ଼ନ୍ତୁ';

  @override
  String gSamePassDinner(String price) {
    return 'ଡିନର୍ ଓ ଶୋ ପାଇଁ ସମାନ ପାସ୍। ପ୍ରତି ସିଟ୍ $price।';
  }

  @override
  String get gTableFor => 'ଏହା ପାଇଁ ଟେବୁଲ୍';

  @override
  String get gSubjectSeats => 'ଟେବୁଲ୍‌ରେ ସିଟ୍';

  @override
  String get gFewerSeats => 'କମ୍ ସିଟ୍';

  @override
  String get gMoreSeats => 'ଅଧିକ ସିଟ୍';

  @override
  String get gChooseTicket => 'ଏକ ଟିକେଟ୍ ବାଛନ୍ତୁ';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount ଦେୟ ଦିଅନ୍ତୁ';
  }

  @override
  String get gTierSoldOut => 'କ୍ଷମା କରନ୍ତୁ, ସେହି ଟିୟର୍ ଏବେ ବିକ୍ରି ହୋଇଗଲା।';

  @override
  String get gEventEyebrow => 'ଇଭେଣ୍ଟ';

  @override
  String get gPaid => 'ପରିଶୋଧିତ';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଟିକେଟ୍',
      one: '1 ଟିକେଟ୍',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party ପାଇଁ ଡିନର୍ ଟେବୁଲ୍';
  }

  @override
  String get gBothOnPass => 'ଦୁଇଟି ଆପଣଙ୍କ ପାସ୍‌ରେ ଅଛି।';

  @override
  String get gShowMyPass => 'ମୋ ପାସ୍ ଦେଖାନ୍ତୁ';

  @override
  String get gSoldOut => 'ଶେଷ ହୋଇଯାଇଛି';

  @override
  String gOnlyLeft(int count) {
    return 'କେବଳ $count ବାକି';
  }

  @override
  String get gFree => 'ମାଗଣା';

  @override
  String get gFreeLower => 'ମାଗଣା';

  @override
  String get gScanEyebrow => 'ସ୍କାନ୍';

  @override
  String get gPointAtCode => 'ଏକ Monetazo କୋଡ୍ ଆଡ଼େ ଦେଖାନ୍ତୁ';

  @override
  String get gCodeLocations =>
      'ଆପଣଙ୍କ ଟେବୁଲ୍‌ରେ, ଦ୍ୱାରରେ କିମ୍ବା ଏକ ଇଭେଣ୍ଟ ପୋଷ୍ଟରରେ।';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'କ୍ୟାମେରା ଏକ ପରବର୍ତ୍ତୀ ରିଲିଜ୍‌ରେ ଖୋଲିବ। ତଳେ କୋଡ୍ ଟାଇପ୍ କରନ୍ତୁ।';

  @override
  String get gCode => 'କୋଡ୍';

  @override
  String get gOpen => 'ଖୋଲନ୍ତୁ';

  @override
  String get gUnknownCode => 'ଆମେ ଏହି କୋଡ୍ ଜାଣିନାହୁଁ।';

  @override
  String get gPay => 'ଦିଅନ୍ତୁ';

  @override
  String gPayForTable(String table) {
    return 'ଟେବୁଲ୍ $table ପାଇଁ ଦେୟ ଦିଅନ୍ତୁ';
  }

  @override
  String get gWristband => 'ରିଷ୍ଟବ୍ୟାଣ୍ଡ';

  @override
  String get gNoWristband => 'ଏପର୍ଯ୍ୟନ୍ତ ରିଷ୍ଟବ୍ୟାଣ୍ଡ ନାହିଁ।';

  @override
  String get gTopUpPending => 'ଟପ୍ ଅପ୍ ଆସୁଛି। ବାଲାନ୍ସ ଶୀଘ୍ର ଅପଡେଟ୍ ହେବ।';

  @override
  String get gExpired => 'ମିଆଦ ଶେଷ';

  @override
  String get gTopUp => 'ଟପ୍ ଅପ୍';

  @override
  String get gTopUpUpi => 'UPI ଦ୍ୱାରା ଟପ୍ ଅପ୍ କରନ୍ତୁ';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'କାର୍ଡ ଦ୍ୱାରା ଟପ୍ ଅପ୍ କରନ୍ତୁ';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'ବାଲାନ୍ସ ରିଫ୍ରେସ୍ କରନ୍ତୁ';

  @override
  String get gReconnectingTitle => 'ପୁଣି ସଂଯୋଗ ହେଉଛି';

  @override
  String get gCannotReach => 'ଆମେ ଏବେ Monetazo ସହ ସଂଯୋଗ କରିପାରୁନାହୁଁ।';

  @override
  String get gRetry => 'ପୁଣି ଚେଷ୍ଟା';

  @override
  String gRemoveOne(String subject) {
    return 'ଗୋଟିଏ $subject ହଟାନ୍ତୁ';
  }

  @override
  String gAddOne(String subject) {
    return 'ଗୋଟିଏ $subject ଯୋଡ଼ନ୍ତୁ';
  }

  @override
  String get gSubjectGuests => 'ଅତିଥି';

  @override
  String get gHowWantIt => 'ଆପଣ ଏହାକୁ କିପରି ଚାହାଁନ୍ତି?';

  @override
  String get gPickUp => 'ପିକ୍ ଅପ୍';

  @override
  String get gSkipQueue => 'ଧାଡ଼ି ଏଡ଼ାନ୍ତୁ। ଆପଣଙ୍କ ପାସ୍ ସହ କାଉଣ୍ଟରରେ ନିଅନ୍ତୁ।';

  @override
  String get gReadyAt => 'ପ୍ରସ୍ତୁତ ହେବ';

  @override
  String get gBasketEmpty => 'ଆପଣଙ୍କ ବାସ୍କେଟ୍ ଖାଲି।';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'ମେନୁରୁ ଅଧିକ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get gSubtotal => 'ସବ୍‌ଟୋଟାଲ୍';

  @override
  String get gTotal => 'ମୋଟ';

  @override
  String get gPayWith => 'ଏହା ଦ୍ୱାରା ଦିଅନ୍ତୁ';

  @override
  String get gCancelFreeUntil =>
      'କିଚେନ୍ ରାନ୍ଧିବା ଆରମ୍ଭ ନକରିବା ପର୍ଯ୍ୟନ୍ତ ଆପଣ ମାଗଣାରେ ବାତିଲ୍ କରିପାରିବେ।';

  @override
  String get gStatusPlaced => 'ଅର୍ଡର୍ ଦିଆଗଲା';

  @override
  String get gStatusAccepted => 'କିଚେନ୍ ଗ୍ରହଣ କଲା';

  @override
  String get gStatusPreparing => 'ପ୍ରସ୍ତୁତ ହେଉଛି';

  @override
  String get gStatusReady => 'ପିକଅପ୍ ପାଇଁ ପ୍ରସ୍ତୁତ';

  @override
  String get gStatusCollected => 'ସଂଗୃହୀତ';

  @override
  String get gStatusCancelled => 'ବାତିଲ୍';

  @override
  String get gStepPlaced => 'ଅର୍ଡର୍ ଦିଆଗଲା';

  @override
  String get gStepPlacedSub => 'ରୋଷେଇଘରେ ଅଛି';

  @override
  String get gStepAccepted => 'ଗୃହୀତ';

  @override
  String get gStepAcceptedSub => 'କିଚେନ୍ ଶୀଘ୍ର ଆରମ୍ଭ କରିବ';

  @override
  String get gStepCooking => 'ରାନ୍ଧା ଚାଲିଛି';

  @override
  String gStepCookingSub(String time) {
    return '$time ପାଇଁ ତାଜା ତିଆରି';
  }

  @override
  String get gStepReady => 'ପ୍ରସ୍ତୁତ';

  @override
  String get gStepReadySub => 'ଆପଣଙ୍କ ପାସ୍ ସହ କାଉଣ୍ଟରରେ ନିଅନ୍ତୁ';

  @override
  String gPaidAmount(String amount) {
    return 'ଦେୟ ହୋଇଛି · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time ରେ ପିକଅପ୍';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, ମୋଟ $total';
  }

  @override
  String get gCheckStatus => 'ସ୍ଥିତି ଯାଞ୍ଚ କରନ୍ତୁ';

  @override
  String get gCancelOrder => 'ଅର୍ଡର ବାତିଲ୍ କରନ୍ତୁ';

  @override
  String get gKitchenStarted =>
      'କିଚେନ୍ ଆରମ୍ଭ କରିଛି, ତେଣୁ ଏହି ଅର୍ଡର୍ ବାତିଲ୍ ହୋଇପାରିବ ନାହିଁ।';

  @override
  String get gXpEyebrow => 'Monetazo ଅଭିଜ୍ଞତା';

  @override
  String get gXpHeadline => 'ଏକ ପୂରା ରାତି, ଥରେ ବୁକ୍';

  @override
  String get gXpIntro =>
      'ପ୍ରତ୍ୟେକ ଅଭିଜ୍ଞତା ଏକ ଟେବୁଲ୍, ଏକ ଇଭେଣ୍ଟ କିମ୍ବା ଟେଷ୍ଟିଂ, ଏବଂ ଭାଲେଟ୍ କିମ୍ବା କ୍ଲୋକ୍‌ରୁମ୍ ପରି ଅତିରିକ୍ତ ସୁବିଧାକୁ ଏକତ୍ର କରେ। ଗୋଟିଏ ଦାମ, ଗୋଟିଏ ପାସ୍।';

  @override
  String get gXpNone => 'ଏପର୍ଯ୍ୟନ୍ତ ଅଭିଜ୍ଞତା ନାହିଁ।';

  @override
  String get gXpFrom => 'ଠାରୁ';

  @override
  String get gXpPerGuest => 'ପ୍ରତି ଅତିଥି';

  @override
  String get gXpBookThis => 'ଏହା ବୁକ୍ କରନ୍ତୁ';

  @override
  String get gXpEyebrowOne => 'ଅଭିଜ୍ଞତା';

  @override
  String get gXpIncluded => 'ଅନ୍ତର୍ଭୁକ୍ତ';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes ମିନିଟ୍ · ପ୍ରତି ଅତିଥି $price';
  }

  @override
  String get gXpGuests => 'ଅତିଥି';

  @override
  String get gFewerGuests => 'କମ୍ ଅତିଥି';

  @override
  String get gMoreGuests => 'ଅଧିକ ଅତିଥି';

  @override
  String get gXpSession => 'ସେସନ୍';

  @override
  String get gXpPrice => 'ମୂଲ୍ୟ';

  @override
  String gXpShareDietary(String notes) {
    return 'ମୋ ଖାଦ୍ୟ ଟିପ୍ପଣୀ ଅଂଶୀଦାର କରନ୍ତୁ: $notes';
  }

  @override
  String get gXpUpdatePrice => 'ଦାମ ଅପଡେଟ୍ କରନ୍ତୁ';

  @override
  String gXpSessionFull(String label) {
    return '$label, ପୂର୍ଣ୍ଣ';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count ସିଟ୍ ବାକି';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, କେବଳ $count ସିଟ୍ ବାକି, $guests ଅତିଥି ପାଇଁ ଯଥେଷ୍ଟ ନୁହେଁ';
  }

  @override
  String get gXpFull => 'ପୂର୍ଣ୍ଣ';

  @override
  String gXpSeatsLeft(int count) {
    return '$count ସିଟ୍ ବାକି';
  }

  @override
  String get gXpSessionFilled =>
      'କ୍ଷମା କରନ୍ତୁ, ସେହି ସେସନ୍ ଏବେ ପୂର୍ଣ୍ଣ ହୋଇଗଲା। ଅନ୍ୟ ଏକ ବାଛନ୍ତୁ।';

  @override
  String gXpBooked(String name, String session) {
    return 'ବୁକ୍ ହେଲା: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place ରେ $count ଅତିଥି',
      one: '$place ରେ 1 ଅତିଥି',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଟିକେଟ୍, $amount ଦେୟ',
      one: '1 ଟିକେଟ୍, $amount ଦେୟ',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'ଆପଣଙ୍କ ଟେବୁଲ୍ ଓ ଟିକେଟ୍ ଆପଣଙ୍କ ପାସ୍‌ରେ ଅଛି।';

  @override
  String get gAmenParking => 'ପାର୍କିଂ';

  @override
  String get gAmenValet => 'ଭାଲେଟ୍ ପାର୍କିଂ';

  @override
  String get gAmenOutdoor => 'ବାହାର ବସିବା ସ୍ଥାନ';

  @override
  String get gAmenTerrace => 'ଟେରାସ୍';

  @override
  String get gAmenWifi => 'ମାଗଣା Wi-Fi';

  @override
  String get gAmenWheelchair => 'ହ୍ୱିଲଚେୟାର୍ ଆକ୍ସେସ୍';

  @override
  String get gAmenDogs => 'କୁକୁର ଅନୁକୂଳ';

  @override
  String get gAmenHighchairs => 'ହାଇ ଚେୟାର୍';

  @override
  String gSavePlace(String name) {
    return '$name ସେଭ୍ କରନ୍ତୁ';
  }

  @override
  String gAvgForTwo(String price) {
    return 'ଦୁଇ ଜଣ ପାଇଁ ପ୍ରାୟ $price';
  }

  @override
  String get gValet => 'ଭାଲେଟ୍';

  @override
  String get gOffers => 'ଅଫର୍';

  @override
  String get gTablesTonight => 'ଆଜି ରାତି ଟେବୁଲ୍';

  @override
  String get gJoinWaitlist => 'ୱେଟଲିଷ୍ଟରେ ଯୋଗ ଦିଅନ୍ତୁ';

  @override
  String get gNoTableAtTime => 'ଆପଣଙ୍କ ସମୟରେ ଟେବୁଲ୍ ନାହିଁ?';

  @override
  String get gJoinWaitlistHelp =>
      'ଏଠାରୁ ୱେଟଲିଷ୍ଟରେ ଯୋଗ ଦିଅନ୍ତୁ। ଟେବୁଲ୍ ଖାଲି ହେଲେ ଆମେ ଆପଣଙ୍କୁ ବାର୍ତ୍ତା ପଠାଇବୁ।';

  @override
  String get gHappeningHere => 'ଏଠାରେ ଘଟୁଛି';

  @override
  String get gPopularDishes => 'ଲୋକପ୍ରିୟ ଡିସ୍';

  @override
  String get gFullMenu => 'ପୂର୍ଣ୍ଣ ମେନୁ';

  @override
  String get gGoodToKnow => 'ଜାଣିବା ଭଲ';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo ରେ ଚାଲେ। ଆପଣଙ୍କ ପାସ୍ ଆପଣଙ୍କୁ ଭାଲେଟ୍ ଷ୍ଟାଣ୍ଡରୁ ଟେବୁଲ୍ ପର୍ଯ୍ୟନ୍ତ ନିଏ, ଏବଂ ଆପଣ ବସିଲେ ମେନୁ ଆପଣଙ୍କ ଫୋନ୍‌ରେ ଖୋଲେ।';

  @override
  String gTonightTime(String time) {
    return 'ଆଜି ରାତି $time';
  }

  @override
  String get gFreeToCancel => 'ମାଗଣାରେ ବାତିଲ୍';

  @override
  String gWindowFull(String time) {
    return '$time, ପୂର୍ଣ୍ଣ';
  }

  @override
  String get gOfferLabel => 'ଅଫର୍';

  @override
  String gTableN(String table) {
    return 'ଟେବୁଲ୍ $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% ଚେକ୍‌ଆଉଟ୍‌ରେ ଯୋଡ଼ାଯାଏ।';
  }

  @override
  String get gAllergenNote =>
      ' ରେଷ୍ଟୁରାଣ୍ଟରେ ପ୍ରତ୍ୟେକ ଡିସ୍‌ରେ ଆଲର୍ଜେନ୍ ଅଛି। ଆପଣଙ୍କ ଖାଦ୍ୟ ଟିପ୍ପଣୀ ଯେକୌଣସି ଅର୍ଡର୍ ସହ କିଚେନ୍‌କୁ ଯାଏ।';

  @override
  String gAddItem(String name) {
    return '$name ଯୋଡନ୍ତୁ';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'ଗୋଟିଏ $name ହଟାନ୍ତୁ';
  }

  @override
  String gAddOneItem(String name) {
    return 'ଗୋଟିଏ $name ଯୋଡ଼ନ୍ତୁ';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'ଯୋଡନ୍ତୁ';

  @override
  String get pwChangePassword => 'ପାସୱାର୍ଡ ବଦଳାନ୍ତୁ';

  @override
  String get pwCheckEmailTitle => 'ଆପଣଙ୍କ ଇମେଲ୍ ଯାଞ୍ଚ କରନ୍ତୁ';

  @override
  String get pwCheckEmailBody =>
      'ଆମେ ଆପଣଙ୍କ ଇମେଲ୍‌କୁ 6 ଅଙ୍କର କୋଡ୍ ପଠାଇଲୁ। ଆପଣଙ୍କ ଆକାଉଣ୍ଟ ନିଶ୍ଚିତ କରିବାକୁ ଏହାକୁ ଦିଅନ୍ତୁ।';

  @override
  String get pwCodeWrong =>
      'ସେହି କୋଡ୍ କାମ କଲା ନାହିଁ। ଏହାକୁ ଯାଞ୍ଚ କରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get pwCreateAccount => 'ଖାତା ତିଆରି କରନ୍ତୁ';

  @override
  String get pwCreateBody =>
      'ଆପଣଙ୍କ ଇମେଲ୍ ଓ ଅନ୍ୟତ୍ର ବ୍ୟବହାର ନକରୁଥିବା ଏକ ପାସୱାର୍ଡ ବ୍ୟବହାର କରନ୍ତୁ।';

  @override
  String get pwCreateTitle => 'ଆପଣଙ୍କ ଖାତା ତିଆରି କରନ୍ତୁ';

  @override
  String get pwEmailHasPassword =>
      'ସେହି ଇମେଲ୍‌ର ପୂର୍ବରୁ ଏକ ଆକାଉଣ୍ଟ ଅଛି। ବଦଳରେ ସାଇନ୍ ଇନ୍ କରନ୍ତୁ।';

  @override
  String get pwEmailInvalid => 'ଏକ ବୈଧ ଇମେଲ୍ ଠିକଣା ଦିଅନ୍ତୁ';

  @override
  String get pwEmailOrPhone => 'ଇମେଲ୍ କିମ୍ବା ଫୋନ୍ ନମ୍ବର';

  @override
  String get pwEnterCodeTitle => 'କୋଡ୍ ଦିଅନ୍ତୁ';

  @override
  String get pwForgot => 'ପାସୱାର୍ଡ ଭୁଲିଗଲେ?';

  @override
  String get pwIdentifierInvalid => 'ଏକ ବୈଧ ଇମେଲ୍ କିମ୍ବା ଫୋନ୍ ନମ୍ବର ଦିଅନ୍ତୁ';

  @override
  String get pwIdentifierShort => 'ଏହା ବହୁତ ଛୋଟ ଲାଗୁଛି';

  @override
  String get pwNewPassword => 'ନୂଆ ପାସୱାର୍ଡ';

  @override
  String get pwNewTitle => 'ନୂଆ ପାସୱାର୍ଡ ବାଛନ୍ତୁ';

  @override
  String get pwOffline => 'ସଂଯୋଗ ନାହିଁ। ପୁଣି ଅନଲାଇନ୍ ହେଲେ ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get pwOrUseAnother => 'କିମ୍ବା ଅନ୍ୟ ଉପାୟ ବ୍ୟବହାର କରନ୍ତୁ';

  @override
  String get pwPassword => 'ପାସୱାର୍ଡ';

  @override
  String get pwPasswordHint => 'ଅତି କମରେ 10 ଅକ୍ଷର';

  @override
  String get pwPasswordRequired => 'ଆପଣଙ୍କ ପାସୱାର୍ଡ ଦିଅନ୍ତୁ';

  @override
  String get pwResetBody =>
      'ଆପଣଙ୍କ ଇମେଲ୍ ଦିଅନ୍ତୁ ଏବଂ ନୂଆ ପାସୱାର୍ଡ ବାଛିବାକୁ ଆମେ ଏକ କୋଡ୍ ପଠାଇବୁ।';

  @override
  String get pwResetCodeBody =>
      'ଯଦି ସେହି ଇମେଲ୍‌ର ଆକାଉଣ୍ଟ ଅଛି, ଆମେ 6 ଅଙ୍କର କୋଡ୍ ପଠାଇଲୁ। ଜାରି ରଖିବାକୁ ଏହାକୁ ଦିଅନ୍ତୁ।';

  @override
  String get pwResetTitle => 'ଆପଣଙ୍କ ପାସୱାର୍ଡ ରିସେଟ୍ କରନ୍ତୁ';

  @override
  String get pwSignIn => 'ସାଇନ୍ ଇନ୍';

  @override
  String get pwSomethingWrong => 'କିଛି ଭୁଲ ହେଲା। ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get pwTooEasy =>
      'ସେହି ପାସୱାର୍ଡ ଅନୁମାନ କରିବା ବହୁତ ସହଜ। ଏକ ଲମ୍ବା ପାସୱାର୍ଡ ବାଛନ୍ତୁ।';

  @override
  String get pwTooEasyGoBack =>
      'ସେହି ପାସୱାର୍ଡ ଅନୁମାନ କରିବା ବହୁତ ସହଜ। ଫେରି ଏକ ଲମ୍ବା ପାସୱାର୍ଡ ବାଛନ୍ତୁ।';

  @override
  String get pwTooLong => 'ବେଶିରେ ବେଶି 128 ଅକ୍ଷର ବ୍ୟବହାର କରନ୍ତୁ';

  @override
  String get pwTooManyTries =>
      'ବହୁତ ଅଧିକ ଚେଷ୍ଟା। ଟିକିଏ ଅପେକ୍ଷା କରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get pwTooShort => 'ଅତିକମ୍ ରେ 10 ଅକ୍ଷର ବ୍ୟବହାର କରନ୍ତୁ';

  @override
  String get pwVerificationCode => 'ଯାଞ୍ଚ କୋଡ୍';

  @override
  String get pwWrongCredentials =>
      'ସେହି ଇମେଲ୍, ଫୋନ୍ କିମ୍ବା ପାସୱାର୍ଡ କାମ କଲା ନାହିଁ';

  @override
  String get pwChanged =>
      'ପାସୱାର୍ଡ ବଦଳିଗଲା। ଆପଣଙ୍କ ନୂଆ ପାସୱାର୍ଡ ସହ ସାଇନ୍ ଇନ୍ କରନ୍ତୁ।';

  @override
  String get pwUseEmailCode => 'ବଦଳରେ ମୋତେ ଇମେଲ୍‌ରେ କୋଡ୍ ପଠାନ୍ତୁ';

  @override
  String get pwUsePassword => 'ବଦଳରେ ମୋ ପାସୱାର୍ଡ ବ୍ୟବହାର କରନ୍ତୁ';

  @override
  String get valetSharedStandHint =>
      'ଡେସ୍କରେ ଏକ ଅଂଶୀଦାର ଷ୍ଟାଣ୍ଡ୍ ପାଇଁ: ବ୍ୟକ୍ତିଗତ ଆକାଉଣ୍ଟ ନାହିଁ, Commerce ର ଏକ କୋଡ୍ ସହ ଥରେ ପେୟାର୍ ହୁଏ।';

  @override
  String get regSearchMenu => 'ମେନୁରେ ଖୋଜନ୍ତୁ';

  @override
  String regBillTotal(String amount) {
    return 'ବିଲ୍ ମୋଟ $amount';
  }

  @override
  String get regPartPaid => 'ପରିଶୋଧିତ';

  @override
  String get regPartPending => 'ବାକି';

  @override
  String get regPartPartPaid => 'ଆଂଶିକ ଦେୟ';

  @override
  String get regPartDue => 'ଦେୟ';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଆଇଟମ୍',
      one: '1 ଆଇଟମ୍',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'ରସିଦ';

  @override
  String get regNoTip => 'ଟିପ୍ ନାହିଁ';

  @override
  String get regOther => 'ଅନ୍ୟ';

  @override
  String get regTipAmount => 'ଟିପ୍ ପରିମାଣ';

  @override
  String regChargePart(String part) {
    return '$part ଚାର୍ଜ କରନ୍ତୁ';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ଅର୍ଡର୍ #$number ଚାର୍ଜ କରନ୍ତୁ';
  }

  @override
  String get regChargeThisOrder => 'ଏହି ଅର୍ଡର୍ ଚାର୍ଜ କରନ୍ତୁ';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · ଟିପ୍ସ ପୂର୍ବରୁ $total';
  }

  @override
  String get regBackToOrder => 'ଅର୍ଡରକୁ ଫେରନ୍ତୁ';

  @override
  String get regAmountDue => 'ଦେୟ ରାଶି';

  @override
  String get regAmountNow => 'ବର୍ତ୍ତମାନ ନେବାକୁ ରାଶି';

  @override
  String get regTakePart => 'ଏହାର ଏକ ଅଂଶ ନିଅନ୍ତୁ';

  @override
  String regTakingNow(String amount) {
    return 'ବର୍ତ୍ତମାନ $amount ନେଉଛି';
  }

  @override
  String get regPaymentMethod => 'ପେମେଣ୍ଟ ପଦ୍ଧତି';

  @override
  String get regNeedsConnection => 'ସଂଯୋଗ ଦରକାର';

  @override
  String get regSplitBill => 'ବିଲ୍ ବିଭାଜନ';

  @override
  String get regSplitLocked => 'ପ୍ରଥମ ପେମେଣ୍ଟ ପରେ ବିଭାଜନ ଲକ୍ ହୁଏ।';

  @override
  String get regTip => 'ଟିପ୍';

  @override
  String regTipNotTaxed(String amount) {
    return 'ଟିପ୍ସ $amount (ଟ୍ୟାକ୍ସ ନାହିଁ)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'ସଂଯୋଗ ଦରକାର। ରେଜିଷ୍ଟର୍ ଅନଲାଇନ୍ ଥିଲେ $method କାମ କରେ। ନଗଦ ଅଫଲାଇନ୍ କାମ କରେ।';
  }

  @override
  String get regBackToOrderShort => 'ଅର୍ଡରକୁ ଫେରନ୍ତୁ';

  @override
  String get regExact => 'ଠିକ୍';

  @override
  String get regCashHanded => 'ହସ୍ତାନ୍ତରିତ ନଗଦ';

  @override
  String get regCashReceived => 'ନଗଦ ମିଳିଲା';

  @override
  String get regChangeDue => 'ଫେରାଇବାକୁ ଖୁଚୁରା';

  @override
  String regChargeCash(String amount) {
    return 'ନଗଦ $amount ଚାର୍ଜ କରନ୍ତୁ';
  }

  @override
  String get regTerminalDefault => 'ଟର୍ମିନାଲ୍ 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'ଅତିଥି $method ଦ୍ୱାରା $amount ଦେବା ପାଇଁ ଅପେକ୍ଷା କରୁଛି';
  }

  @override
  String get regCopyLink => 'ଲିଙ୍କ୍ କପି କରନ୍ତୁ';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal କୁ ପଠାଗଲା। ଅତିଥିଙ୍କୁ କାର୍ଡ ଟ୍ୟାପ୍ କିମ୍ବା ଇନସର୍ଟ କରିବାକୁ କୁହନ୍ତୁ।';
  }

  @override
  String get regCheckPayment => 'ପେମେଣ୍ଟ ଯାଞ୍ଚ କରନ୍ତୁ';

  @override
  String get regCancelPayment => 'ପେମେଣ୍ଟ ବାତିଲ କରନ୍ତୁ';

  @override
  String get regCardMachine => 'କାର୍ଡ ମେସିନ୍';

  @override
  String regShowUpiQr(String amount) {
    return '$amount ପାଇଁ UPI QR ଦେଖାନ୍ତୁ';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'କାର୍ଡରୁ $amount ଚାର୍ଜ କରନ୍ତୁ';
  }

  @override
  String get regMakeLink => 'ପେମେଣ୍ଟ ଲିଙ୍କ୍ ତିଆରି କରନ୍ତୁ';

  @override
  String get regSendToMachine => 'କାର୍ଡ ମେସିନ୍‌କୁ ପଠାନ୍ତୁ';

  @override
  String get regPaidInFull => 'ପୂରା ଦେୟ ହୋଇଛି';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ଅର୍ଡର #$number ର ଦେୟ ହୋଇଛି · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ଅର୍ଡରର ଦେୟ ହୋଇଛି · $total';
  }

  @override
  String get regPrintReceipt => 'ରସିଦ ପ୍ରିଣ୍ଟ କରନ୍ତୁ';

  @override
  String get regMethodCash => 'ନଗଦ';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'କାର୍ଡ';

  @override
  String get regMethodLink => 'ପେ ଲିଙ୍କ୍';

  @override
  String get regMethodMachine => 'କାର୍ଡ ମେସିନ୍';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ଇଭେଣ୍ଟ: $name। ଇଭେଣ୍ଟ ବଦଳାନ୍ତୁ';
  }

  @override
  String get organiserYourEvents => 'ଆପଣଙ୍କ ଇଭେଣ୍ଟ';

  @override
  String get organiserChangeEvent => 'ବଦଳାନ୍ତୁ';

  @override
  String get organiserSyncBeforeChange =>
      'ଇଭେଣ୍ଟ ବଦଳାଇବା ପୂର୍ବରୁ ଏହି ଦ୍ୱାରରେ ଅପେକ୍ଷାରତ ସ୍କାନ୍‌ଗୁଡ଼ିକୁ ସିଙ୍କ୍ କରନ୍ତୁ।';

  @override
  String organiserNextEvent(String day) {
    return 'ପରବର୍ତ୍ତୀ ଇଭେଣ୍ଟ · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'ଏବେ ଖୋଲା ଦ୍ୱାର: $total ମଧ୍ୟରୁ $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'ଦ୍ୱାର $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'ଦ୍ୱାର $time · କର୍ଫ୍ୟୁ $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from ରୁ $to';
  }

  @override
  String get organiserLoadFailed =>
      'ଆପଣଙ୍କ ଇଭେଣ୍ଟ ଲୋଡ୍ ହେଲା ନାହିଁ। ସଂଯୋଗ ଯାଞ୍ଚ କରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get organiserNoEvent =>
      'କାମ କରିବା ପାଇଁ କୌଣସି ଆସନ୍ତା ଇଭେଣ୍ଟ ନାହିଁ। ଆୟୋଜକଙ୍କୁ ଆପଣଙ୍କୁ ଇଭେଣ୍ଟରେ ଯୋଡ଼ିବାକୁ କୁହନ୍ତୁ।';

  @override
  String eposNoBarOne(String names) {
    return '$names ପାଇଁ ଏପର୍ଯ୍ୟନ୍ତ ବାର୍ ନାହିଁ। ଦ୍ୱାର ଖୋଲିବା ପୂର୍ବରୁ ଏଥିପାଇଁ ବାର୍ ସେଟ୍ ଅପ୍ କରିବାକୁ ଆୟୋଜକଙ୍କୁ କୁହନ୍ତୁ, ତାପରେ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names ପାଇଁ ଏପର୍ଯ୍ୟନ୍ତ ବାର୍ ନାହିଁ। ଦ୍ୱାର ଖୋଲିବା ପୂର୍ବରୁ ସେମାନଙ୍କ ପାଇଁ ବାର୍ ସେଟ୍ ଅପ୍ କରିବାକୁ ଆୟୋଜକଙ୍କୁ କୁହନ୍ତୁ, ତାପରେ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';
  }

  @override
  String get eposNoEventOnSale =>
      'ଏବେ କୌଣସି ଇଭେଣ୍ଟ ବିକ୍ରିରେ ନାହିଁ। ଆଜି ରାତିର ଇଭେଣ୍ଟକୁ ବିକ୍ରିରେ ରଖିବାକୁ ଆୟୋଜକଙ୍କୁ କୁହନ୍ତୁ।';

  @override
  String get eposRoleCannotSell =>
      'ଆପଣଙ୍କ ଭୂମିକା ବାର୍‌ରେ ବିକ୍ରି କିମ୍ବା ଟପ୍ ଅପ୍ କରିପାରିବ ନାହିଁ। ଭୂମିକା ବଦଳାଇବାକୁ ମାଲିକଙ୍କୁ କୁହନ୍ତୁ।';

  @override
  String get eposLoadFailed =>
      'ଆପଣଙ୍କ ଇଭେଣ୍ଟ ଲୋଡ୍ ହେଲା ନାହିଁ। ସଂଯୋଗ ଯାଞ୍ଚ କରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get eposNoBarDefault =>
      'କାମ କରିବା ପାଇଁ ବାର୍ ନାହିଁ। ଆଜି ରାତିର ଇଭେଣ୍ଟରେ ବାର୍ ଯୋଡ଼ିବାକୁ ଆୟୋଜକଙ୍କୁ କୁହନ୍ତୁ।';

  @override
  String get eposCounterSale => 'କାଉଣ୍ଟରରେ ଟୋକେନ୍ ବିକ୍ରି କରନ୍ତୁ';

  @override
  String get eposCounterSaleHelp =>
      'ପ୍ରକୃତ ଟୋକେନ୍ ଦିଅନ୍ତୁ ଓ ଟଙ୍କା ନିଅନ୍ତୁ। ରିଷ୍ଟବ୍ୟାଣ୍ଡ ଦରକାର ନାହିଁ।';

  @override
  String get eposCounterTokens => 'ଟୋକେନ୍';

  @override
  String get eposCounterTotal => 'ମୋଟ';

  @override
  String get eposCounterRecord => 'ବିକ୍ରି ରେକର୍ଡ କରନ୍ତୁ';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$amount ରେ $tokens ଟୋକେନ୍ ବିକ୍ରି ହେଲା।';
  }

  @override
  String get eposCounterNoTokens => 'ଏହି ଇଭେଣ୍ଟ ଟୋକେନ୍ ବିକ୍ରି କରେ ନାହିଁ।';

  @override
  String get eposCounterMismatch =>
      'ରାଶି ଟୋକେନ୍ ମୂଲ୍ୟ ସହ ମେଳ ଖାଉନାହିଁ। ମେନୁ ପୁଣି ଲୋଡ୍ କରି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get eposNfcHoldTag => 'ରିଷ୍ଟବ୍ୟାଣ୍ଡକୁ ଫୋନ୍‌ର ପଛପାଖରେ ଧରନ୍ତୁ।';

  @override
  String get eposNfcUnavailable =>
      'ଏହି ଫୋନ୍ ରିଷ୍ଟବ୍ୟାଣ୍ଡ ପଢ଼ିପାରିବ ନାହିଁ। ଟ୍ୟାଗ୍‌ରେ ଛପା କୋଡ୍ ଟାଇପ୍ କରନ୍ତୁ।';

  @override
  String get orderServiceCharge => 'ସେବା ଶୁଳ୍କ';

  @override
  String get railActivity => 'କାର୍ଯ୍ୟକଳାପ';

  @override
  String get deviceLocked => 'ଲକ୍ ହୋଇଛି';

  @override
  String get deviceLockedBody =>
      'ଏହି ଡିଭାଇସ୍ Commerce ରୁ ଲକ୍ ହୋଇଛି। ଜଣେ ମ୍ୟାନେଜର ସେଠାରୁ ଅନ୍‌ଲକ୍ କରିପାରିବେ।';

  @override
  String get deviceSuspendedBanner =>
      'ସବ୍‌ସ୍କ୍ରିପସନ୍ ଦେୟ ବାକି: ବିକ୍ରି ଏଠାରେ ଚାଲିବ, କିନ୍ତୁ ମାଲିକ Commerce ରେ ଦେୟ ନ ଦେବା ପର୍ଯ୍ୟନ୍ତ ପରିବର୍ତ୍ତନ ବନ୍ଦ ଅଛି।';

  @override
  String get fdStaffSignInTitle => 'ଡେସ୍କରେ ସାଇନ୍ ଇନ୍ କରନ୍ତୁ';

  @override
  String get fdStaffSignInSubtitle =>
      'ଆପଣ କିଏ ବାଛନ୍ତୁ ଓ ଆପଣଙ୍କ PIN ଟାଇପ୍ କରନ୍ତୁ।';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'ସାଇନ୍ ଇନ୍';

  @override
  String get fdStaffWrongPin => 'ସେହି PIN ଠିକ୍ ନୁହେଁ।';

  @override
  String get fdStaffLocked =>
      'ବହୁତ ଥର ଚେଷ୍ଟା ହୋଇଛି। କିଛି ମିନିଟ୍ ଅପେକ୍ଷା କରନ୍ତୁ।';

  @override
  String get fdStaffNotOnDesk =>
      'ଏହି ବ୍ୟକ୍ତିଙ୍କ PIN ଅନୁମୋଦନ ସମୟରେ ଟାଇପ୍ ହୁଏ, ଏଠାରେ ନୁହେଁ।';

  @override
  String get fdStaffNobody =>
      'ଏହି ସ୍ଥାନ ପାଇଁ ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି କର୍ମଚାରୀ ସେଟ୍ ଅପ୍ ହୋଇନାହାନ୍ତି।';

  @override
  String get fdManagerPick => 'କେଉଁ ମ୍ୟାନେଜର?';

  @override
  String get fdManagerPin => 'ମ୍ୟାନେଜର୍ PIN';

  @override
  String get fdManagerPinWrong => 'ସେହି PIN ମ୍ୟାନେଜରଙ୍କର ନୁହେଁ।';

  @override
  String get fdManagerApprovalTitle => 'ମ୍ୟାନେଜର ଅନୁମୋଦନ';

  @override
  String get fdManagerApprovalSubtitle =>
      'ଏହା ଅନୁମୋଦନ କରିବାକୁ ଜଣେ ମ୍ୟାନେଜର ନିଜ PIN ଟାଇପ୍ କରନ୍ତି।';

  @override
  String get fdApprove => 'ଅନୁମୋଦନ କରନ୍ତୁ';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ଜମା ଫେରସ୍ତ କରିବାକୁ ଡେସ୍କରେ ସାଇନ୍ ଇନ୍ କରନ୍ତୁ। ଏବେ ଏହା ଦେୟ ହୋଇଥିବା ରହିବ।';

  @override
  String get fdPrefWindow => 'ୱିଣ୍ଡୋ';

  @override
  String get fdPrefQuiet => 'ଶାନ୍ତ';

  @override
  String get fdPrefBirthday => 'ଜନ୍ମଦିନ';

  @override
  String get fdPrefHighChair => 'ହାଇ ଚେୟାର';

  @override
  String get fdPrefWheelchair => 'ହ୍ୱିଲଚେୟାର';

  @override
  String get fdPrefDog => 'କୁକୁର';

  @override
  String get fdSourcePhone => 'ଫୋନ୍';

  @override
  String get fdSourceWebsite => 'ୱେବସାଇଟ୍';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'ସାକ୍ଷାତରେ';

  @override
  String get fdAddGuestName => 'ଅତିଥିଙ୍କ ନାମ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get fdAddPhone => 'ଫୋନ୍ ନମ୍ବର ଯୋଡ଼ନ୍ତୁ';

  @override
  String get fdChooseTime => 'ଏକ ସମୟ ବାଛନ୍ତୁ';

  @override
  String get fdNewReservation => 'ନୂଆ ସଂରକ୍ଷଣ';

  @override
  String get fdBookAnyway => 'ତଥାପି ବୁକ୍ କରନ୍ତୁ';

  @override
  String get fdSaveReservation => 'ସଂରକ୍ଷଣ ସେଭ୍ କରନ୍ତୁ';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $time ପାଇଁ ସେଭ୍ କରନ୍ତୁ';
  }

  @override
  String get fdPhone => 'ଫୋନ୍';

  @override
  String get fdPhoneOptional => 'ଫୋନ୍ (ଇଚ୍ଛାଧୀନ)';

  @override
  String get fdKnownNumbers => 'ଜଣାଶୁଣା ନମ୍ବର ଅତିଥିଙ୍କୁ ନିଜେ ଭରିଦିଏ।';

  @override
  String get fdName => 'ନାମ';

  @override
  String get fdGuestNameHint => 'ଅତିଥିଙ୍କ ନାମ';

  @override
  String get fdGuests => 'ଅତିଥି';

  @override
  String get fdDay => 'ଦିନ';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'ସମୟ · $limit ମଧ୍ୟରୁ ବୁକ୍ ହୋଇଥିବା କଭର୍';
  }

  @override
  String get fdNoTimes => 'ସେହି ଦିନ ବୁକ୍ କରିବା ପାଇଁ ସମୟ ନାହିଁ।';

  @override
  String get fdBookedBy => 'ବୁକ୍ କରିଛନ୍ତି';

  @override
  String get fdPreferences => 'ପସନ୍ଦ';

  @override
  String get fdReservationMade => 'ସଂରକ୍ଷଣ ହୋଇଗଲା';

  @override
  String get fdGuestPass => 'ଅତିଥିଙ୍କ Monetazo ପାସ୍';

  @override
  String fdReference(String ref) {
    return 'ରେଫରେନ୍ସ $ref';
  }

  @override
  String get fdNotSentRetrying => 'ଏପର୍ଯ୍ୟନ୍ତ ପଠାଯାଇନାହିଁ, ପୁଣି ଚେଷ୍ଟା କରୁଛି';

  @override
  String get fdAddPhoneFirst => 'ପ୍ରଥମେ ଫୋନ୍ ନମ୍ବର ଯୋଡ଼ନ୍ତୁ।';

  @override
  String get fdAddNameOrPhone => 'ପ୍ରଥମେ ନାମ କିମ୍ବା ଫୋନ୍ ନମ୍ବର ଯୋଡ଼ନ୍ତୁ।';

  @override
  String fdKnownGuest(String name) {
    return '$name ଜଣେ ଜଣାଶୁଣା ଅତିଥି';
  }

  @override
  String get fdTextWhenReady => 'ଟେବୁଲ ପ୍ରସ୍ତୁତ ହେଲେ ସେମାନଙ୍କୁ ଟେକ୍ସଟ୍ କରନ୍ତୁ';

  @override
  String get fdIncludesPassLink => 'ସେମାନଙ୍କ Monetazo ପାସ୍ ଲିଙ୍କ୍ ଅନ୍ତର୍ଭୁକ୍ତ';

  @override
  String get fdQuotedWaitJoin => 'ତାଲିକାରେ ଯୋଗ ଦେଲେ ଅନୁମାନିତ ଅପେକ୍ଷା ସମୟ';

  @override
  String get fdTablesCannotJoin =>
      'ଫ୍ଲୋର୍ ପ୍ଲାନ୍ ସେହି ଟେବୁଲଗୁଡ଼ିକୁ ଯୋଡ଼ିବାକୁ ଦିଏ ନାହିଁ।';

  @override
  String fdSeatName(String name) {
    return '$name ଙ୍କୁ ବସାନ୍ତୁ';
  }

  @override
  String get fdPickOnFloor => 'ଫ୍ଲୋର୍‌ରେ ବାଛନ୍ତୁ';

  @override
  String get fdChooseTable => 'ଟେବୁଲ ବାଛନ୍ତୁ';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'ତଥାପି $tables ରେ ବସାନ୍ତୁ';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables ରେ ବସାନ୍ତୁ';
  }

  @override
  String get fdSuggested => 'ପରାମର୍ଶିତ';

  @override
  String fdSeatsN(int n) {
    return '$n ସିଟ୍';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n ସିଟ୍ · $section';
  }

  @override
  String get fdJoined => 'ଯୋଡ଼ା ହୋଇଛି';

  @override
  String get fdAllTables => 'ସମସ୍ତ ଟେବୁଲ';

  @override
  String get fdJoinHint =>
      'ଫ୍ଲୋର୍ ପ୍ଲାନ୍ ଅନୁମତି ଦେଉଥିବା ଟେବୁଲ ଯୋଡ଼ିବାକୁ ଏକାଧିକ ବାଛନ୍ତୁ। ସେମାନେ ଗୋଟିଏ ବିଲ୍ ଓ ଗୋଟିଏ ଟେବୁଲ PIN ବାଣ୍ଟିବେ।';

  @override
  String fdCancelNameTitle(String name) {
    return '$name ବାତିଲ କରନ୍ତୁ';
  }

  @override
  String get fdWhyCancelled => 'କାହିଁକି ବାତିଲ ହେଲା?';

  @override
  String get fdCancelStays =>
      'ବୁକିଂ ତାଲିକାରେ ବାତିଲ ଭାବେ ରହିବ। ଜଣେ ମ୍ୟାନେଜର ଏହାକୁ ପୁନଃସ୍ଥାପନ କରିପାରିବେ।';

  @override
  String get fdClosingReviewTitle => 'ସମାପ୍ତି ସମୀକ୍ଷା';

  @override
  String get fdClosingSubtitle =>
      'କେହି ବସି ନଥିବା ବୁକିଂ। କିଛି ମଧ୍ୟ ଡିଲିଟ୍ ହୁଏ ନାହିଁ।';

  @override
  String get fdSegArrived => 'ପହଞ୍ଚିଲେ';

  @override
  String get fdSegSeated => 'ବସିଛନ୍ତି';

  @override
  String get fdSegDone => 'ସମ୍ପନ୍ନ';

  @override
  String get fdLateOne => '1 ଟି ବୁକିଂ ଡେରି ହେଉଛି';

  @override
  String fdLateMany(int n) {
    return '$n ଟି ବୁକିଂ ଡେରି ହେଉଛି';
  }

  @override
  String get fdNoDayLoaded => 'ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ଦିନ ଲୋଡ୍ ହୋଇନାହିଁ।';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ଟି ବୁକିଂ',
      one: '1 ଟି ବୁକିଂ',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ଜଣ ଅତିଥି',
      one: '1 ଜଣ ଅତିଥି',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'ବସାଇବାକୁ ଟାପ୍ କରନ୍ତୁ';

  @override
  String get fdSeated => 'ବସିଛନ୍ତି';

  @override
  String fdHeldAt(String time) {
    return '$time ପର୍ଯ୍ୟନ୍ତ ରଖାଯାଇଛି';
  }

  @override
  String get fdFree => 'ମାଗଣା';

  @override
  String get fdHeld => 'ହୋଲ୍ଡରେ';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name ଙ୍କୁ ବସାନ୍ତୁ · $guests। ହାଇଲାଇଟ୍ ହୋଇଥିବା ଟେବୁଲ ଟାପ୍ କରନ୍ତୁ।';
  }

  @override
  String get fdNoFloorPlan => 'ଏହି ସ୍ଥାନ ପାଇଁ ଏପର୍ଯ୍ୟନ୍ତ ଫ୍ଲୋର୍ ପ୍ଲାନ୍ ନାହିଁ।';

  @override
  String get fdManagerOn => 'ମ୍ୟାନେଜର ଅନ୍';

  @override
  String get fdManager => 'ମ୍ୟାନେଜର୍';

  @override
  String get fdWaitNotePhone =>
      'ଅତିଥିମାନେ Monetazo ଆପ୍ କିମ୍ବା ଦ୍ୱାରରେ ଥିବା କୋଡ୍ ଦ୍ୱାରା ଯୋଗ ଦେଇପାରିବେ, ଏବଂ ଆପଣ “ଟେବୁଲ ପ୍ରସ୍ତୁତ” ଟାପ୍ କଲେ ବାର୍ତ୍ତା ପାଇବେ।';

  @override
  String get fdWaitNoteTablet =>
      'ଅତିଥିମାନେ Monetazo ଆପ୍ ଦ୍ୱାରା କିମ୍ବା ଦ୍ୱାରରେ ଥିବା କୋଡ୍ ସ୍କାନ୍ କରି ଯୋଗ ଦେଇପାରିବେ। ଆପଣ “ଟେବୁଲ ପ୍ରସ୍ତୁତ” ଟାପ୍ କଲେ ସେମାନେ WhatsApp କିମ୍ବା SMS ପାଇବେ ଓ ରାସ୍ତାରେ ଅଛନ୍ତି ବୋଲି ଉତ୍ତର ଦେଇପାରିବେ।';

  @override
  String fdMinutes(int n) {
    return '$n ମିନିଟ୍';
  }

  @override
  String get fdQuotedOne => '1 ଦଳକୁ କୁହାଯାଇଛି';

  @override
  String fdQuotedMany(int n) {
    return '$n ଦଳକୁ କୁହାଯାଇଛି';
  }

  @override
  String get fdNobodyWaiting => 'କେହି ଅପେକ୍ଷାରେ ନାହାନ୍ତି';

  @override
  String get fdWaitingNow => 'ଏବେ ଅପେକ୍ଷାରେ';

  @override
  String get fdPartyOf2 => '2 ଜଣଙ୍କ ଦଳ';

  @override
  String get fdPartyOf34 => '3–4 ଜଣଙ୍କ ଦଳ';

  @override
  String get fdPartyOf5 => '5+ ଜଣଙ୍କ ଦଳ';

  @override
  String get fdTexted => 'ଟେକ୍ସଟ୍ ହୋଇଛି';

  @override
  String get fdSearchGuests => 'ଅତିଥି ଖୋଜନ୍ତୁ';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ଜଣ ଅତିଥି',
      one: '1 ଜଣ ଅତିଥି',
    );
    return '$_temp0 ଖୋଜନ୍ତୁ';
  }

  @override
  String get fdNoGuests => 'ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ଅତିଥି ନାହାନ୍ତି।';

  @override
  String get fdChooseGuest => 'ଭିଜିଟ୍ ଦେଖିବାକୁ ଜଣେ ଅତିଥି ବାଛନ୍ତୁ।';

  @override
  String get fdFirstVisit => 'ପ୍ରଥମ ଭିଜିଟ୍';

  @override
  String get fdBack => 'ପଛକୁ';

  @override
  String get fdGuestProfile => 'ଅତିଥି ପ୍ରୋଫାଇଲ୍';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits ଭିଜିଟ୍ · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n ଆସନ୍ତା';
  }

  @override
  String fdLastDay(String day) {
    return 'ଶେଷ $day';
  }

  @override
  String get fdVisits => 'ଭ୍ରମଣ';

  @override
  String get fdAverageSpend => 'ହାରାହାରି ଖର୍ଚ୍ଚ';

  @override
  String get fdLastVisit => 'ଶେଷ ଭ୍ରମଣ';

  @override
  String get fdVisited => 'ଭ୍ରମଣ କରାଯାଇଛି';

  @override
  String get fdCancelledLabel => 'ବାତିଲ୍';

  @override
  String get fdContactAndPass => 'ଯୋଗାଯୋଗ ଓ ପାସ୍';

  @override
  String get fdEmail => 'ଇମେଲ୍';

  @override
  String get fdNone => 'କିଛି ନାହିଁ';

  @override
  String get fdPassLabel => 'Monetazo ପାସ୍';

  @override
  String get fdNotYet => 'ଏପର୍ଯ୍ୟନ୍ତ ନୁହେଁ';

  @override
  String get fdLinked => 'ଲିଙ୍କ୍ ହୋଇଛି';

  @override
  String get fdNotesForTeam => 'ଦଳ ପାଇଁ ନୋଟ୍';

  @override
  String get fdNoVisits => 'ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ଭିଜିଟ୍ ନାହିଁ।';

  @override
  String get fdInsightsNeedConnection => 'ଇନ୍‌ସାଇଟ୍ ପାଇଁ ସଂଯୋଗ ଦରକାର।';

  @override
  String get fdBusiestTime => 'ସବୁଠୁ ବ୍ୟସ୍ତ ସମୟ';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n ଜଣ ଅତିଥି ବସିଛନ୍ତି';
  }

  @override
  String fdLast7Days(String day) {
    return '$day ପର୍ଯ୍ୟନ୍ତ ଗତ 7 ଦିନ';
  }

  @override
  String get fdBookingsBySource => 'ଉତ୍ସ ଅନୁସାରେ ବୁକିଂ';

  @override
  String get fdShareOfBookings => 'ବୁକିଂର ଅଂଶ';

  @override
  String get fdBusiestTimesSeated => 'ସବୁଠୁ ବ୍ୟସ୍ତ ସମୟ · ବସିଥିବା ଅତିଥି';

  @override
  String get fdNoSeatings => 'ଏହି ଅବଧିରେ ଏପର୍ଯ୍ୟନ୍ତ କେହି ବସିନାହାନ୍ତି।';

  @override
  String get fdNoteForTeam => 'ଦଳ ପାଇଁ ନୋଟ୍';

  @override
  String get fdNoteHint => 'ଆଲର୍ଜି, ଅବସର, ବସିବା ଇଚ୍ଛା';

  @override
  String get fdDone => 'ସମ୍ପନ୍ନ';

  @override
  String get fdReservationQueuedBody =>
      'ସଂଯୋଗ ବନ୍ଦ ଅଛି। ଫେରିବା କ୍ଷଣି ଏହି ସଂରକ୍ଷଣ ନିଜେ ପୁଣି ପଠାଯିବ।';

  @override
  String get fdAddToWaitlist => 'ଅପେକ୍ଷା ତାଲିକାରେ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get fdAddWalkIn => 'ୱାକ୍-ଇନ୍ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get fdAddPhoneOrEmail => 'ଫୋନ୍ କିମ୍ବା ଇମେଲ୍ ଯୋଡ଼ନ୍ତୁ (ଇଚ୍ଛାଧୀନ)';

  @override
  String get fdEmailOptional => 'ଇମେଲ୍ (ଇଚ୍ଛାଧୀନ)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests ଜଣଙ୍କ ପାଇଁ $seats ସିଟ୍। ସେଠାରେ ବସାଇଲେ ସିଟ୍‌ଠାରୁ ଅଧିକ ଅତିଥି ହେବେ।';
  }

  @override
  String get fdNoFreeTableFits =>
      'କୌଣସି ଖାଲି ଟେବୁଲ ଫିଟ୍ ହେଉନାହିଁ। ଯୋଡ଼ିବାକୁ ତଳେ ଟେବୁଲ ବାଛନ୍ତୁ।';

  @override
  String get fdNoteOptional => 'ଟିପ୍ପଣୀ (ଐଚ୍ଛିକ)';

  @override
  String fdCoversPerLimit(int limit) {
    return '30 ମିନିଟ୍‌ରେ କଭର୍ · ସୀମା $limit';
  }

  @override
  String get fdSearchBookings => 'ବୁକିଂ ଖୋଜନ୍ତୁ';

  @override
  String get fdSearchBookingsHint => 'ନାମ, ଫୋନ୍ କିମ୍ବା ଟେବୁଲ';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day ପାଇଁ କୌଣସି ବୁକିଂ ନାହିଁ।';
  }

  @override
  String fdReasonLine(String reason) {
    return 'କାରଣ: $reason';
  }

  @override
  String get fdSeat => 'ବସାନ୍ତୁ';

  @override
  String get fdRestore => 'ପୁନଃସ୍ଥାପନ';

  @override
  String get fdAskManagerRestore => 'ପୁନଃସ୍ଥାପନ ପାଇଁ ମ୍ୟାନେଜରଙ୍କୁ କୁହନ୍ତୁ';

  @override
  String get fdWaitingForManager => 'ମ୍ୟାନେଜରଙ୍କ ଅନୁମୋଦନ ପାଇଁ ଅପେକ୍ଷା';

  @override
  String get fdNobodyIsWaiting => 'କେହି ଅପେକ୍ଷାରେ ନାହାନ୍ତି।';

  @override
  String get fdAdd => 'ଯୋଡନ୍ତୁ';

  @override
  String get fdToldTellAgain => 'ଜଣାଯାଇଛି, ପୁଣି ଜଣାନ୍ତୁ';

  @override
  String get fdTableReady => 'ଟେବୁଲ୍ ପ୍ରସ୍ତୁତ';

  @override
  String get fdRemove => 'ହଟାନ୍ତୁ';

  @override
  String fdQuotedMin(int n) {
    return '$n ମିନିଟ୍ କୁହାଯାଇଛି';
  }

  @override
  String get fdBookAgain => 'ପୁଣି ବୁକ୍ କରନ୍ତୁ';

  @override
  String get fdNoShows => 'ନୋ-ସୋ';

  @override
  String get fdNoNotesYet => 'ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ନୋଟ୍ ନାହିଁ।';

  @override
  String get fdLast7DaysShort => 'ଗତ 7 ଦିନ';

  @override
  String get fdOfBookings => 'ବୁକିଂର';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit ମଧ୍ୟରୁ $booked';
  }

  @override
  String get fdDepositTaken => 'ଜମା ନିଆଗଲା';

  @override
  String get fdDepositHowPaid => 'ଜମା କିପରି ଦିଆଗଲା?';

  @override
  String get fdNavFloor => 'ଫ୍ଲୋର୍';

  @override
  String get fdNavTimeline => 'ଟାଇମ୍‌ଲାଇନ୍';

  @override
  String get fdNavWaitlist => 'ୱେଟଲିଷ୍ଟ';

  @override
  String get fdNavGuests => 'ଅତିଥି';

  @override
  String get fdNavInsights => 'ଅନ୍ତର୍ଦୃଷ୍ଟି';

  @override
  String get fdNavScan => 'ସ୍କାନ୍';

  @override
  String get fdWalkIn => 'ୱାକ୍-ଇନ୍';

  @override
  String get fdReservation => 'ସଂରକ୍ଷଣ';

  @override
  String get fdBook => 'ବୁକ୍ କରନ୍ତୁ';

  @override
  String get fdToday => 'ଆଜି';

  @override
  String get fdTables => 'ଟେବୁଲ୍';

  @override
  String get fdDayBefore => 'ଆଗ ଦିନ';

  @override
  String get fdDayAfter => 'ପରଦିନ';

  @override
  String get fdBillOpenTitle => 'ବିଲ୍ ଏବେ ବି ଖୋଲା';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'ଟେବୁଲ $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'ଦେବାକୁ ବାକି';

  @override
  String get fdTotal => 'ମୋଟ';

  @override
  String fdPaidSoFar(String amount) {
    return 'ଏପର୍ଯ୍ୟନ୍ତ $amount ଦିଆଯାଇଛି';
  }

  @override
  String get fdWhosPaying => 'କିଏ ଦେଉଛନ୍ତି';

  @override
  String get fdPaidChip => 'ପରିଶୋଧିତ';

  @override
  String get fdToPayChip => 'ଦେୟ';

  @override
  String get fdLiveBill => 'POS ରୁ ଲାଇଭ୍ ବିଲ୍';

  @override
  String get fdTakePayment => 'ପେମେଣ୍ଟ ନିଅନ୍ତୁ';

  @override
  String get fdPayCash => 'ନଗଦ';

  @override
  String get fdPayCard => 'କାର୍ଡ ମେସିନ୍';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'ପେମେଣ୍ଟ ନେଉଛି…';

  @override
  String fdPaidInFull(String amount) {
    return 'ପୂରା ଦେୟ ହୋଇଛି · $amount';
  }

  @override
  String get fdFreeTable => 'ଟେବୁଲ ଖାଲି କରନ୍ତୁ';

  @override
  String get fdFreeTableAnyway => 'ତଥାପି ଟେବୁଲ ଖାଲି କରନ୍ତୁ (ମ୍ୟାନେଜର)';

  @override
  String get fdNoOpenBill => 'ଏହି ଟେବୁଲ ପାଇଁ କୌଣସି ଖୋଲା ବିଲ୍ ନାହିଁ।';

  @override
  String fdPaymentDeclined(String reason) {
    return 'ପେମେଣ୍ଟ ସଫଳ ହେଲା ନାହିଁ: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'ବିଲ୍ ଲୋଡ୍ ହେଲା ନାହିଁ। ସଂଯୋଗ ଯାଞ୍ଚ କରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get fdClose => 'ବନ୍ଦ କରନ୍ତୁ';

  @override
  String get fdJoinTables => 'ଟେବୁଲ ଯୋଡ଼ନ୍ତୁ';

  @override
  String fdMergeHint(String party) {
    return '$party · ଯୋଡ଼ିବା କିମ୍ବା ହଟାଇବାକୁ ଖାଲି ଟେବୁଲ ଟାପ୍ କରନ୍ତୁ।';
  }

  @override
  String get fdMergeOneBill => 'ସମଗ୍ର ଦଳ ପାଇଁ ଗୋଟିଏ ବିଲ୍, ଗୋଟିଏ ଟେବୁଲ PIN';

  @override
  String get fdMergePickBooking =>
      'ବାମପଟେ ଏକ ବୁକିଂ ବାଛନ୍ତୁ, ତାପରେ ଏଠାରେ ଏହାର ଟେବୁଲ ଯୋଡ଼ନ୍ତୁ।';

  @override
  String get fdTapToAdd => 'ଯୋଡ଼ିବାକୁ ଟାପ୍ କରନ୍ତୁ';

  @override
  String get fdTapToRemove => 'ହଟାଇବାକୁ ଟାପ୍ କରନ୍ତୁ';

  @override
  String get fdSeatsHeading => 'ସିଟ୍';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats ସିଟ୍, ଯୋଡ଼ାରେ $lost ହଜିଛି';
  }

  @override
  String get fdFitsExactly => 'ଠିକ୍ ଫିଟ୍ ହେଉଛି';

  @override
  String fdSparSeats(int n) {
    return '$n ଅତିରିକ୍ତ';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n କମ୍';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return '$tables ରେ ଦଳକୁ ବସାନ୍ତୁ';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'ଯୋଡ଼ା ହୋଇଛି: $tables ପାଇଁ ଗୋଟିଏ ବିଲ୍ ଓ ଗୋଟିଏ ଟେବୁଲ PIN।';
  }

  @override
  String get fdCancelTitle => 'ବୁକିଂ ବାତିଲ କରନ୍ତୁ';

  @override
  String get fdCancelAction => 'ବାତିଲ୍';

  @override
  String get fdUpcoming => 'ଆସନ୍ତା';

  @override
  String get fdCancelledToday => 'ଆଜି ବାତିଲ';

  @override
  String get fdNoUpcoming => 'କୌଣସି ଆସନ୍ତା ବୁକିଂ ନାହିଁ।';

  @override
  String get fdNoCancelledToday => 'ଆଜି କିଛି ବାତିଲ ହୋଇନାହିଁ।';

  @override
  String get fdPickBookingToCancel => 'ବାତିଲ କରିବାକୁ ବାମପଟେ ଏକ ବୁକିଂ ବାଛନ୍ତୁ।';

  @override
  String get fdReasonHeading => 'କାରଣ';

  @override
  String get fdReasonNoShow => 'ନୋ-ସୋ';

  @override
  String get fdReasonRunningLate => 'ଡେରି ହେଉଛି';

  @override
  String get fdReasonGuestCancelled => 'ଅତିଥି ବାତିଲ କଲେ';

  @override
  String get fdReasonWeDeclined => 'ଆମେ ମନା କଲୁ';

  @override
  String get fdReasonOther => 'ଅନ୍ୟ';

  @override
  String get fdNoteLabel => 'ଟିପ୍ପଣୀ';

  @override
  String get fdOptional => 'ଇଚ୍ଛାଧୀନ';

  @override
  String get fdNotifyGuest => 'ଅତିଥିଙ୍କୁ ଜଣାଯାଏ';

  @override
  String fdNotifyInfo(String contact) {
    return 'ମେସେଜିଂ $contact ଙ୍କୁ SMS ଓ ଆପ୍‌ରେ ବାତିଲ ବାର୍ତ୍ତା ପଠାଏ।';
  }

  @override
  String get fdNotifyNoContact =>
      'ଅତିଥି, ଯଦି ସେ ଫୋନ୍ ନମ୍ବର ଦେଇଛନ୍ତି କିମ୍ବା ଆପ୍ ବ୍ୟବହାର କରନ୍ତି';

  @override
  String fdDepositOnBooking(String amount) {
    return 'ଏହି ବୁକିଂରେ $amount ଜମା';
  }

  @override
  String get fdDepositPolicy =>
      'ଜମା ସ୍ଥାନର ନୀତି ଦ୍ୱାରା ସ୍ଥିର ହୁଏ। ଫେରସ୍ତ ପେମେଣ୍ଟରେ ମ୍ୟାନେଜରଙ୍କ ଅନୁମୋଦନ ସହ ହୁଏ।';

  @override
  String get fdKeepBooking => 'ବୁକିଂ ରଖନ୍ତୁ';

  @override
  String get fdCancelBooking => 'ବୁକିଂ ବାତିଲ କରନ୍ତୁ';

  @override
  String get fdNoTable => 'ଟେବୁଲ ନାହିଁ';

  @override
  String fdClosingReview(String shift) {
    return 'ସମାପ୍ତି ସମୀକ୍ଷା · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n ଟି ବୁକିଂରେ କେହି ବସିନାହାନ୍ତି। ନୋ-ସୋ ଭାବେ ଚିହ୍ନିତ କରିବେ?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'ସମାପ୍ତିରେ କିଛି ଡିଲିଟ୍ ହୁଏ ନାହିଁ। ନୋ-ସୋ ଅତିଥି ପ୍ରୋଫାଇଲ୍‌ରେ ଗଣାଯାଏ।';

  @override
  String get fdClosingEmpty =>
      'ପ୍ରତ୍ୟେକ ବୁକିଂରେ ଅତିଥି ବସିଛନ୍ତି କିମ୍ବା ବନ୍ଦ ହୋଇଛି।';

  @override
  String get fdKeep => 'ରଖନ୍ତୁ';

  @override
  String get fdMarkAllNoShow => 'ସବୁ ନୋ-ସୋ ଚିହ୍ନିତ କରନ୍ତୁ';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n ମଧ୍ୟରୁ $done ସ୍ଥିର';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'ନିଶ୍ଚିତ କରି $shift ବନ୍ଦ କରନ୍ତୁ';
  }

  @override
  String get fdScanTitle => 'ପାସ୍ ସ୍କାନ୍';

  @override
  String get fdScanHoldUp => 'ଅତିଥି ପାସ୍‌କୁ କ୍ୟାମେରା ଆଗରେ ଧରନ୍ତୁ';

  @override
  String get fdScanCameraOn => 'ଭାଲେଟ୍ ସ୍କାନ୍ କରୁଥିବା ସେହି କୋଡ୍।';

  @override
  String get fdScanTyped =>
      'ଏହି ବିଲ୍ଡରେ କ୍ୟାମେରା ଅନ୍ ନାହିଁ। ପାସ୍‌ର କୋଡ୍ ଟାଇପ୍ କରନ୍ତୁ।';

  @override
  String get fdScanCheck => 'ପାସ୍ ଯାଞ୍ଚ କରନ୍ତୁ';

  @override
  String get fdScanSeatNow => 'ଏବେ ବସାନ୍ତୁ';

  @override
  String get fdScanAddWalkIn => 'ୱାକ୍-ଇନ୍ ଭାବେ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get fdScanAnother => 'ଅନ୍ୟ ପାସ୍ ସ୍କାନ୍ କରନ୍ତୁ';

  @override
  String get fdScanHint => 'ବୁକିଂ ଦେଖିବାକୁ ପାସ୍ ସ୍କାନ୍ କିମ୍ବା ଟାଇପ୍ କରନ୍ତୁ।';

  @override
  String get fdScanBookingFound => 'ବୁକିଂ ମିଳିଲା';

  @override
  String get fdScanNotTonight => 'ଆଜି ରାତି ପାଇଁ ଏଠାରେ ନୁହେଁ';

  @override
  String get fdScanNoBooking => 'କୌଣସି ବୁକିଂ ମିଳିଲା ନାହିଁ';

  @override
  String get fdPassCodeLabel => 'ପାସ୍ କୋଡ୍';

  @override
  String get fdBookings => 'ବୁକିଂ';

  @override
  String get waiterMethodTap => 'ପେ କରିବାକୁ ଟାପ୍ କରନ୍ତୁ';

  @override
  String get waiterBreakTitle => 'ବିରତି';

  @override
  String get waiterBreakStart => 'ବିରତି ଆରମ୍ଭ କରନ୍ତୁ';

  @override
  String get waiterBreakEnd => 'ବିରତି ସମାପ୍ତ';

  @override
  String get waiterBreakHint =>
      'ଆପଣଙ୍କ ନାମ ବାଛି PIN ଦିଅନ୍ତୁ। ଆପଣଙ୍କ ବିରତି ଏହି ଫୋନ୍‌ରେ ସେଭ୍ ହୋଇ ୱାର୍କଫୋର୍ସକୁ ପଠାଯାଏ।';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'ନିଶ୍ଚିତ କରନ୍ତୁ';

  @override
  String get waiterBreakWrongPin => 'ସେହି PIN ଠିକ୍ ନୁହେଁ।';

  @override
  String get waiterBreakNoCheck =>
      'PIN ଯାଞ୍ଚ ହୋଇପାରିଲା ନାହିଁ। ସଂଯୋଗ ଫେରିଲେ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String waiterBreakStarted(String name) {
    return '$name ବିରତିରେ ଅଛନ୍ତି।';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ବିରତିରୁ ଫେରିଛନ୍ତି।';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n ୱାର୍କଫୋର୍ସକୁ ପଠାଇବା ପାଇଁ ଅପେକ୍ଷାରେ।';
  }

  @override
  String get waiterPrintBill => 'ବିଲ୍ ପ୍ରିଣ୍ଟ କରନ୍ତୁ';

  @override
  String get waiterPrintReceipt => 'ରସିଦ ପ୍ରିଣ୍ଟ କରନ୍ତୁ';

  @override
  String get waiterPrinted => 'ପ୍ରିଣ୍ଟରକୁ ପଠାଗଲା।';

  @override
  String get waiterPrintQueued =>
      'ପ୍ରିଣ୍ଟର ଉତ୍ତର ଦେଉନାହିଁ। ବିଲ୍ ରଖାଯାଇଛି ଓ ପ୍ରିଣ୍ଟର ଫେରିଲେ ପ୍ରିଣ୍ଟ ହେବ।';

  @override
  String get waiterNoPrinter =>
      'ଏହି ସ୍ଥାନରେ ରସିଦ ପାଇଁ କୌଣସି ପ୍ରିଣ୍ଟର ସେଟ୍ ଅପ୍ ନାହିଁ।';

  @override
  String get waiterBreakPickName => 'ଆପଣଙ୍କ ନାମ ବାଛନ୍ତୁ';

  @override
  String get waiterHubOnly => 'ଅଫଲାଇନ୍, ସ୍ଥାନର ନେଟୱାର୍କରେ କାମ ଚାଲିଛି।';

  @override
  String waiterHubQueued(int n) {
    return '$n କ୍ଲାଉଡ୍ ପହଞ୍ଚିବାକୁ ଅପେକ୍ଷାରେ।';
  }

  @override
  String get kioskPinWrong => 'ସେହି PIN ଠିକ୍ ନୁହେଁ';

  @override
  String get kioskPinLocked =>
      'ବହୁତ ଥର ଚେଷ୍ଟା ହୋଇଛି। Commerce ରୁ ବାହାରିବାକୁ ମ୍ୟାନେଜରଙ୍କୁ କୁହନ୍ତୁ।';

  @override
  String get kioskPinOffline => 'ସଂଯୋଗ ନାହିଁ';

  @override
  String get kioskSignInForPoints => 'ପଏଣ୍ଟ ପାଇଁ ସାଇନ୍ ଇନ୍ କରନ୍ତୁ';

  @override
  String get kioskMemberTitle => 'ଆପଣଙ୍କ ଫୋନ୍ ନମ୍ବର';

  @override
  String get kioskMemberHelp =>
      'ଆପଣଙ୍କ ପଏଣ୍ଟ ଦେଖିବାକୁ ଆମକୁ ଦେଇଥିବା ନମ୍ବର ଦେଶ କୋଡ୍ ସହ ଟାଇପ୍ କରନ୍ତୁ।';

  @override
  String get kioskMemberPhone => 'ଫୋନ୍ ନମ୍ବର';

  @override
  String get kioskMemberFind => 'ମୋତେ ଖୋଜନ୍ତୁ';

  @override
  String get kioskMemberBad =>
      'ସମ୍ପୂର୍ଣ୍ଣ ନମ୍ବର ଦେଶ କୋଡ୍ ସହ ଟାଇପ୍ କରନ୍ତୁ, ଯେପରି +91 98765 43210।';

  @override
  String get kioskMemberNone =>
      'ସେହି ନମ୍ବର ମିଳିଲା ନାହିଁ। ଆପଣ ତଥାପି ଅର୍ଡର କରିପାରିବେ।';

  @override
  String get kioskMemberOffline => 'ସଂଯୋଗ ନାହିଁ। ଆପଣ ତଥାପି ଅର୍ଡର କରିପାରିବେ।';

  @override
  String get kioskNotYou => 'ଆପଣ ନୁହନ୍ତି?';

  @override
  String get valetPlateNotRead => 'ଫଟୋରୁ ପ୍ଲେଟ୍ ପଢ଼ାଗଲା ନାହିଁ। ଟାଇପ୍ କରନ୍ତୁ।';

  @override
  String get valetTypeThePlate => 'ଗାଡ଼ିରେ ଥିବା ଭଳି ପ୍ଲେଟ୍ ଟାଇପ୍ କରନ୍ତୁ।';

  @override
  String kioskMemberHello(String name) {
    return 'ପୁନଃ ସ୍ୱାଗତ, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points ପଏଣ୍ଟ';
  }

  @override
  String get kioskAudioHelpOff => 'ଅଡିଓ ସହାୟତା';

  @override
  String get kioskAudioHelpOn => 'ଅଡିଓ ସହାୟତା ଅନ୍';

  @override
  String get kioskAudioWelcome =>
      'ଅଡିଓ ସହାୟତା ଅନ୍ ଅଛି। ଏଠାରେ ଖାଆନ୍ତୁ କିମ୍ବା ନେଇଯାଆନ୍ତୁ ବାଛନ୍ତୁ।';

  @override
  String get kioskReadAloud => 'ମୋ ଅର୍ଡର ଜୋରରେ ପଢ଼ନ୍ତୁ';

  @override
  String get kioskCannotSpeak =>
      'ଏହି କିଓସ୍କ କହିପାରିବ ନାହିଁ। ଦୟାକରି ଜଣେ କର୍ମଚାରୀଙ୍କୁ ପଚାରନ୍ତୁ।';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'ଆପଣଙ୍କ ଅର୍ଡର: $lines। ମୋଟ $total।';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'ଧନ୍ୟବାଦ। ଆପଣଙ୍କ ପିକଅପ୍ ନମ୍ବର $number।';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'ଏପର୍ଯ୍ୟନ୍ତ ଦେୟ ହୋଇନାହିଁ। କ୍ୟାସିଅରଙ୍କୁ ନମ୍ବର $number ଦେଖାନ୍ତୁ।';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'ଏହି ଅର୍ଡରରେ ଆପଣ $points ପଏଣ୍ଟ ପାଇଲେ';
  }

  @override
  String get valetScanCamera => 'କ୍ୟାମେରାରେ ଅତିଥିଙ୍କ ପାସ୍ ସ୍କାନ୍ କରନ୍ତୁ';

  @override
  String get valetScanPointAt =>
      'ଅତିଥିଙ୍କ ଫୋନ୍‌ରେ ଥିବା QR କୁ ଦେଖାନ୍ତୁ। ସେମାନଙ୍କ ନାମ ଓ ନମ୍ବର ପ୍ଲେଟ୍ ନିଜେ ଭରିଯିବ।';

  @override
  String get valetPassTypeHint =>
      'ଅତିଥିଙ୍କ ଫୋନ୍‌ରୁ ପାସ୍ କୋଡ୍ ଟାଇପ୍ କରନ୍ତୁ। ସେମାନଙ୍କ ନାମ ଓ ନମ୍ବର ପ୍ଲେଟ୍ ନିଜେ ଭରିଯିବ।';

  @override
  String get gPaymentPendingTitle => 'ଆପଣଙ୍କ ପେମେଣ୍ଟ ପାଇଁ ଅପେକ୍ଷା';

  @override
  String get gPaymentPendingBody =>
      'ସ୍ଥାନର ପେମେଣ୍ଟ ପ୍ରଦାତା ପେମେଣ୍ଟ ନିଶ୍ଚିତ କଲା କ୍ଷଣି ଆପଣଙ୍କ ଟିକେଟ୍ ଏଠାରେ ଦେଖାଯିବ।';

  @override
  String get gCheckAgain => 'ପୁଣି ଯାଞ୍ଚ କରନ୍ତୁ';

  @override
  String get gOrderPendingBody =>
      'ସ୍ଥାନର ପେମେଣ୍ଟ ପ୍ରଦାତା ପେମେଣ୍ଟ ନିଶ୍ଚିତ କଲା କ୍ଷଣି ଆପଣଙ୍କ ଅର୍ଡର ରୋଷେଇ ଘରକୁ ଯିବ।';

  @override
  String get gOpenPaymentPage => 'ପେମେଣ୍ଟ ପୃଷ୍ଠା ଖୋଲନ୍ତୁ';

  @override
  String get gSamePassDinnerHeld =>
      'ରାତ୍ରିଭୋଜନ ଓ ଶୋ ପାଇଁ ସମାନ ପାସ୍। ଆପଣଙ୍କ ଟେବୁଲ ସ୍ଥାନରେ ରଖାଯାଇଛି।';

  @override
  String get gDinnerTableFull =>
      'ଆପଣଙ୍କ ଟିକେଟ୍ ପ୍ରସ୍ତୁତ, କିନ୍ତୁ ଶୋ ଆଖପାଖରେ କୌଣସି ଟେବୁଲ ଖାଲି ନଥିଲା। ସ୍ଥାନର ପୃଷ୍ଠାରୁ ଗୋଟିଏ ବୁକ୍ କରନ୍ତୁ।';

  @override
  String get gXpPendingBody =>
      'ସ୍ଥାନର ପେମେଣ୍ଟ ପ୍ରଦାତା ପେମେଣ୍ଟ ନିଶ୍ଚିତ କଲା କ୍ଷଣି ଆପଣଙ୍କ ଟେବୁଲ ଓ ଟିକେଟ୍ ନିଶ୍ଚିତ ହେବ।';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where ରେ ସେଭ୍ ହେଲା';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'ଡେ କ୍ଲୋଜ୍ $number ଇମେଲ୍ କରନ୍ତୁ';
  }

  @override
  String get regDcEmailLabel =>
      'ଇମେଲ୍ ଠିକଣା, କମା ଦ୍ୱାରା ଅଲଗା (ପାଞ୍ଚ ପର୍ଯ୍ୟନ୍ତ)';

  @override
  String get regDcSendWithPdf => 'PDF ସହ ପଠାନ୍ତୁ';

  @override
  String get regDcTypeAddresses => 'ଏକରୁ ପାଞ୍ଚଟି ଇମେଲ୍ ଠିକଣା ଟାଇପ୍ କରନ୍ତୁ।';

  @override
  String get regDcAlreadySent =>
      'ସେହି ଠିକଣାଗୁଡ଼ିକ ପାଖରେ ଏହି ଡେ କ୍ଲୋଜ୍ ପୂର୍ବରୁ ଅଛି।';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses କୁ ପଠାଗଲା';
  }

  @override
  String get regDcSearchReports => 'ରିପୋର୍ଟ ଖୋଜନ୍ତୁ';

  @override
  String get regDcEyebrow => 'ରିପୋର୍ଟ · ଦିନ ଶେଷ';

  @override
  String get regDcTitle => 'ଦିନ ବନ୍ଦ କରନ୍ତୁ';

  @override
  String get regDcIntro =>
      'ସମସ୍ତ ବନ୍ଦ ସିଫ୍ଟକୁ ଗୋଟିଏ ସଂଖ୍ୟାଯୁକ୍ତ ରିପୋର୍ଟରେ ଯୋଗ କରେ। ପ୍ରଥମେ ପ୍ରତ୍ୟେକ ସିଫ୍ଟ ବନ୍ଦ କରନ୍ତୁ।';

  @override
  String get regDcNeedsPairing =>
      'ଦିନ ବନ୍ଦ କରିବାକୁ ଏହି ରେଜିଷ୍ଟରକୁ ଏହାର ସ୍ଥାନ ସହ ପେୟାର୍ କରିବାକୁ ପଡ଼ିବ।';

  @override
  String get regDcList => 'ଦିନ ବନ୍ଦ';

  @override
  String get regLoadingDot => 'ଲୋଡ୍ ହେଉଛି।';

  @override
  String get regDcNone => 'ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ଦିନ ବନ୍ଦ ହୋଇନାହିଁ।';

  @override
  String regDcRowTitle(String number, String day) {
    return 'ଡେ କ୍ଲୋଜ୍ $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'ସିଫ୍ଟ $shifts · $orders ଅର୍ଡର · ନେଟ୍ $net · ବ୍ୟାଙ୍କକୁ $bank · ଅନ୍ତର $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · ପାର୍ଟନର ଦ୍ୱାରା ସେଟଲ୍ $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses କୁ ଇମେଲ୍ ହୋଇଛି';
  }

  @override
  String get regView => 'ଦେଖନ୍ତୁ';

  @override
  String get regDcSavePdf => 'PDF ସେଭ୍ କରନ୍ତୁ';

  @override
  String get regActKindHouse => 'ଘର ତରଫରୁ';

  @override
  String get regActKindVoid => 'ବାତିଲ୍';

  @override
  String get regActKindDiscount => 'ରିହାତି';

  @override
  String get regActKindReopened => 'ପୁନଃ ଖୋଲା ବିଲ୍';

  @override
  String get regActKindRefund => 'ଫେରସ୍ତ';

  @override
  String get regActKindDrawer => 'ଡ୍ରୟର୍, ବିକ୍ରି ନାହିଁ';

  @override
  String get regActKindCashDrop => 'କ୍ୟାଶ୍ ଡ୍ରପ୍';

  @override
  String get regActKindServiceCharge => 'ସେବା ଶୁଳ୍କ';

  @override
  String get regActKindPriceOverride => 'ମୂଲ୍ୟ ଓଭରରାଇଡ୍';

  @override
  String get regActChipHouse => 'କମ୍ପ';

  @override
  String get regActChipVoid => 'ବାତିଲ';

  @override
  String get regActChipDiscount => 'ରିହାତି';

  @override
  String get regActChipReopened => 'ପୁନଃ ଖୋଲା';

  @override
  String get regActChipRefund => 'ଫେରସ୍ତ';

  @override
  String get regActChipDrawer => 'ଡ୍ରୟର୍';

  @override
  String get regActChipCashDrop => 'କ୍ୟାଶ୍ ଡ୍ରପ୍';

  @override
  String get regActChipServiceCharge => 'ସେବା ଶୁଳ୍କ';

  @override
  String get regActChipPriceOverride => 'ମୂଲ୍ୟ ଓଭରରାଇଡ୍';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table ରେ (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ଅର୍ଡର #$order ରେ';
  }

  @override
  String regActWhatComp(String where) {
    return 'ଘର ତରଫରୁ ଦିଆଗଲା$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name ବାତିଲ ହେଲା$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ଅର୍ଡର ବାତିଲ ହେଲା$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'ରିହାତି$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'ରିହାତି ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'ରିହାତି ହଟାଗଲା$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'ଫେରସ୍ତ$where';
  }

  @override
  String get regActWhatDrawer => 'ବିକ୍ରି ବିନା ଡ୍ରୟର୍ ଖୋଲାଗଲା';

  @override
  String get regActWhatCashDrop => 'ସେଫ୍‌ରେ ନଗଦ ପକାଗଲା';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'ସର୍ଭିସ୍ ଚାର୍ଜ $from ରୁ $to$where';
  }

  @override
  String get regActWhatReopen => 'ବନ୍ଦ ସିଫ୍ଟ ପୁନଃ ଖୋଲାଗଲା';

  @override
  String get regActAManager => 'ଜଣେ ମ୍ୟାନେଜର';

  @override
  String regActApprovalId(String id) {
    return 'ଅନୁମୋଦନ $id';
  }

  @override
  String get regActWorth => 'ଦେଖିବା ଯୋଗ୍ୟ';

  @override
  String get regActNothing => 'ଆଜି କିଛି ଉଲ୍ଲେଖନୀୟ ନାହିଁ।';

  @override
  String regActFlagged(String name, String count) {
    return '$name: ଆଜି $count ବାତିଲ';
  }

  @override
  String regActShowThese(String count) {
    return 'ଏହି $count ଦେଖାନ୍ତୁ';
  }

  @override
  String get regActNotNeeded => 'ଦରକାର ନାହିଁ';

  @override
  String regActEyebrow(String register) {
    return 'ରିପୋର୍ଟ · $register';
  }

  @override
  String get regActTitle => 'କାର୍ଯ୍ୟ ଲଗ୍';

  @override
  String get regActIntro =>
      'ପ୍ରତ୍ୟେକ ବାତିଲ, କମ୍ପ, ରିହାତି ଓ ଓଭରରାଇଡ୍ — କିଏ କଲା, କାହିଁକି, ଓ କିଏ ଅନୁମୋଦନ କଲା।';

  @override
  String regActToday(String day) {
    return 'ଆଜି · $day';
  }

  @override
  String get regActExport => 'CSV ଏକ୍ସପୋର୍ଟ';

  @override
  String get regActCopied => 'କାର୍ଯ୍ୟକଳାପ CSV ଭାବେ କପି ହେଲା';

  @override
  String get regActBack => 'ରିପୋର୍ଟକୁ ଫେରନ୍ତୁ';

  @override
  String get regActTileHouse => 'ଘର ତରଫରୁ';

  @override
  String get regActTileVoids => 'ବାତିଲ';

  @override
  String get regActTileDiscounts => 'ରିହାତି';

  @override
  String get regActTileApprovals => 'ଅନୁମୋଦନ';

  @override
  String regActComped(String count) {
    return '$count କମ୍ପ';
  }

  @override
  String regActVoided(String count) {
    return '$count ବାତିଲ';
  }

  @override
  String regActApplied(String count) {
    return '$count ପ୍ରୟୋଗ';
  }

  @override
  String get regActAsked => 'ମ୍ୟାନେଜରଙ୍କୁ ପଚରାଯାଇଛି';

  @override
  String get regActSearchHint => 'ଟେବୁଲ କିମ୍ବା ଅର୍ଡର #';

  @override
  String get regActAllStaff => 'ସମସ୍ତ କର୍ମଚାରୀ';

  @override
  String regActCount(String shown, String all) {
    return '$all ମଧ୍ୟରୁ $shown କାର୍ଯ୍ୟ';
  }

  @override
  String get regActColTime => 'ସମୟ';

  @override
  String get regActColStaff => 'କର୍ମଚାରୀ';

  @override
  String get regActColAction => 'କାର୍ଯ୍ୟ';

  @override
  String get regActColWhat => 'କଣ ହେଲା';

  @override
  String get regActColAmount => 'ପରିମାଣ';

  @override
  String get regActColApproved => 'ଅନୁମୋଦନ କରିଛନ୍ତି';

  @override
  String get regActEmptyUnpaired =>
      'କାର୍ଯ୍ୟକଳାପ ଲଗ୍ ପାଇଁ ଏହି ରେଜିଷ୍ଟରକୁ ଏହାର ସ୍ଥାନ ସହ ପେୟାର୍ କରିବାକୁ ପଡ଼ିବ।';

  @override
  String get regActEmptyFailed =>
      'କାର୍ଯ୍ୟକଳାପ ଲୋଡ୍ ହେଲା ନାହିଁ। ସଂଯୋଗ ଯାଞ୍ଚ କରି ଏହି ସ୍କ୍ରିନ୍ ପୁଣି ଖୋଲନ୍ତୁ।';

  @override
  String get regActEmptyLoading => 'ଆଜିର କାର୍ଯ୍ୟକଳାପ ଲୋଡ୍ ହେଉଛି।';

  @override
  String get regActEmptyNone =>
      'ଆଜି ସମୀକ୍ଷା କରିବାକୁ କିଛି ନାହିଁ: କୌଣସି ବାତିଲ, କମ୍ପ, ରିହାତି କିମ୍ବା ଓଭରରାଇଡ୍ ନାହିଁ।';

  @override
  String get regActEmptyFilter => 'ଏହି ଫିଲ୍ଟର୍ ସହ କୌଣସି କାର୍ଯ୍ୟ ମେଳ ଖାଉନାହିଁ।';

  @override
  String get regActSelect =>
      'ଏହାର କାରଣ ଓ କିଏ ଅନୁମୋଦନ କଲା ଦେଖିବାକୁ ଏକ କାର୍ଯ୍ୟ ବାଛନ୍ତୁ।';

  @override
  String get regActReasonGiven => 'ଦିଆଯାଇଥିବା କାରଣ';

  @override
  String get regActApprovalHead => 'ଅନୁମୋଦନ';

  @override
  String get regActNoApproval => 'କୌଣସି ଅନୁମୋଦନ ଦରକାର ନଥିଲା।';

  @override
  String regActApprovedBy(String name) {
    return '$name ଅନୁମୋଦନ କଲେ';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name ଅନୁମୋଦନ କଲେ · $via';
  }

  @override
  String get regActSearchStaff => 'କର୍ମଚାରୀ, ଟେବୁଲ କିମ୍ବା ଅର୍ଡର # ଖୋଜନ୍ତୁ';

  @override
  String get regShEyebrow => 'ରିପୋର୍ଟ · ଦିନ ଶେଷ';

  @override
  String get regShZReport => 'Z ରିପୋର୍ଟ';

  @override
  String get regShZSub => 'ବନ୍ଦ ସିଫ୍ଟ, ପ୍ରିଣ୍ଟ ପାଇଁ ପ୍ରସ୍ତୁତ।';

  @override
  String get regShOpenTitle => 'ସିଫ୍ଟ ଖୋଲନ୍ତୁ';

  @override
  String get regShOpenSub =>
      'ଡ୍ରୟରରେ ଥିବା ଫ୍ଲୋଟ୍ ନୋଟ୍ ଓ ମୁଦ୍ରା ଅନୁସାରେ ଗଣନ୍ତୁ।';

  @override
  String get regShOpenNow => 'ସିଫ୍ଟ ଖୋଲା';

  @override
  String get regShOpenNowSub =>
      'ଏପର୍ଯ୍ୟନ୍ତ ଡ୍ରୟରରେ ନଗଦ। ସର୍ଭିସ୍ ସରିଲେ ସିଫ୍ଟ ବନ୍ଦ କରନ୍ତୁ।';

  @override
  String get regShCounted => 'ଗଣିଲେ';

  @override
  String get regShOpenLastFloat => 'ଗତଥର ବାକି ଫ୍ଲୋଟ୍ ସହ ଖୋଲନ୍ତୁ';

  @override
  String get regShEarlier => 'ପୂର୍ବ ସିଫ୍ଟ';

  @override
  String get regShReopen => 'ପୁନଃ ଖୋଲନ୍ତୁ';

  @override
  String get regShReopenTitle => 'ସିଫ୍ଟ ପୁନଃ ଖୋଲନ୍ତୁ';

  @override
  String get regShReasonRequired => 'କାରଣ, ଆବଶ୍ୟକ';

  @override
  String get regShReasonHint => 'କାରଣ (ଆବଶ୍ୟକ)';

  @override
  String get regShOpeningFloat => 'ଆରମ୍ଭ ଫ୍ଲୋଟ୍';

  @override
  String get regShCashSalesTips => 'ନଗଦ ବିକ୍ରି (ନଗଦ ଟିପ୍ ସହ)';

  @override
  String get regShCashRefunds => 'ନଗଦ ଫେରସ୍ତ';

  @override
  String get regShPaidIn => 'ଜମା ହୋଇଛି';

  @override
  String get regShPaidOut => 'ପେଆଉଟ୍ ହୋଇଛି';

  @override
  String get regShDrops => 'ସେଫ୍‌କୁ ଡ୍ରପ୍';

  @override
  String get regShTipPayouts => 'ଟିପ୍ ପ୍ରଦାନ';

  @override
  String get regShExpected => 'ଆଶାନୁରୂପ ନଗଦ';

  @override
  String get regShStillOpen => 'ଏବେ ବି ଖୋଲା';

  @override
  String get regShMovements => 'ନଗଦ ଗତିବିଧି';

  @override
  String get regShCloseShift => 'ସିଫ୍ଟ ବନ୍ଦ କରନ୍ତୁ';

  @override
  String get regReason => 'କାରଣ';

  @override
  String get regShBalanced => 'ସନ୍ତୁଳିତ';

  @override
  String get regShCountSub =>
      'ପ୍ରତ୍ୟେକ ନୋଟ୍ ଓ ମୁଦ୍ରା ଗଣନ୍ତୁ। କିଓସ୍କ ନଗଦ ଅର୍ଡରର ଦେୟ ମଧ୍ୟ ଏଠାରେ ହୁଏ।';

  @override
  String get regShCountZero => 'ଶୂନ୍ୟରୁ ଗଣନ୍ତୁ';

  @override
  String get regShResult => 'ଫଳାଫଳ';

  @override
  String get regShExpectedDrawer => 'ଡ୍ରୟରରେ ଆଶାନୁରୂପ';

  @override
  String get regShLeaveFloat => 'ଫ୍ଲୋଟ୍ ଭାବେ ରଖନ୍ତୁ';

  @override
  String get regShFloatSemantic => 'ଡ୍ରୟରରେ ରଖିବାକୁ ଫ୍ଲୋଟ୍';

  @override
  String get regShToBank => 'ବ୍ୟାଙ୍କକୁ';

  @override
  String get regShDifference => 'ପାର୍ଥକ୍ୟ';

  @override
  String get regShDifferenceNote => 'ଅନ୍ତର (ଏକ ନୋଟ୍ ଦରକାର)';

  @override
  String get regShNoteOpt => 'ଟିପ୍ପଣୀ (ଐଚ୍ଛିକ)';

  @override
  String get regShNoteNeeded => 'ନୋଟ୍ (ଅନ୍ତର ପାଇଁ ଦରକାର)';

  @override
  String get regShCashSales => 'ନଗଦ ବିକ୍ରି';

  @override
  String get regShCardTotalsNote =>
      'କାର୍ଡ, ଡେଲିଭରି ଓ ଭାଉଚର ମୋଟ Z ରିପୋର୍ଟରେ ଅଛି।';

  @override
  String get regDone => 'ସମ୍ପନ୍ନ';

  @override
  String get regShCheck => 'ଯାଞ୍ଚ';

  @override
  String get regShBeforeClose => 'ବନ୍ଦ କରିବା ପୂର୍ବରୁ';

  @override
  String get regShAllOrders => 'ସମସ୍ତ ଅର୍ଡର ବନ୍ଦ';

  @override
  String get regShNoChecks => 'କୌଣସି ଚେକ୍ ଖୋଲା ନାହିଁ।';

  @override
  String get regShPayments => 'ପେମେଣ୍ଟ ସେଟଲ୍ ହୋଇଛି';

  @override
  String get regShNoPayments => 'କୌଣସି ପେମେଣ୍ଟ ଅପେକ୍ଷାରେ ନାହିଁ।';

  @override
  String get regShTips => 'ଟିପ୍ ରେକର୍ଡ ହୋଇଛି';

  @override
  String get regShNoTips => 'କୌଣସି ଟିପ୍ ନିଆଯାଇନାହିଁ।';

  @override
  String get regShCloseAndPrint => 'ସିଫ୍ଟ ବନ୍ଦ କରି Z ରିପୋର୍ଟ ପ୍ରିଣ୍ଟ କରନ୍ତୁ';

  @override
  String get regShCarryOver =>
      'ଖୋଲା ଚେକ୍ ଓ ଲାଇଭ୍ eMenu ସେସନ୍ ଆସନ୍ତାକାଲି ସିଫ୍ଟକୁ ଯାଏ।';

  @override
  String get regShCloseSub =>
      'ଡ୍ରୟର୍ ଗଣନ୍ତୁ, ମୋଟ ଯାଞ୍ଚ କରନ୍ତୁ, ତାପରେ Z ରିପୋର୍ଟ ପ୍ରିଣ୍ଟ କରନ୍ତୁ';

  @override
  String get regShCopyZ => 'Z ଟେକ୍ସଟ୍ କପି କରନ୍ତୁ';

  @override
  String get regShZCopied =>
      'Z ରିପୋର୍ଟ କପି ହେଲା। ପ୍ରିଣ୍ଟିଂ ପ୍ରିଣ୍ଟର ଡ୍ରାଇଭର ସହ ଆସିବ।';

  @override
  String regShFewer(String denom) {
    return 'କମ୍ $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom ର ଗଣନା';
  }

  @override
  String regShMore(String denom) {
    return 'ଅଧିକ $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount ସହ ସିଫ୍ଟ ଖୋଲନ୍ତୁ';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · ସଂସ୍କରଣ $revision';
  }

  @override
  String regShPending(String count) {
    return 'ଅପେକ୍ଷାରେ ଥିବା ପେମେଣ୍ଟ $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'ନଗଦ ଟିପ୍ $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'କାର୍ଡ ଓ UPI ଟିପ୍ $amount';
  }

  @override
  String regShShort(String amount) {
    return 'କମ୍ $amount';
  }

  @override
  String regShOver(String amount) {
    return 'ଅଧିକ $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'କ୍ୟାଶ୍ ଡ୍ରୟର୍ · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ଟି ଚେକ୍ ଏବେ ବି ଖୋଲା କିମ୍ବା ହୋଲ୍ଡରେ ଅଛି। ସେଗୁଡ଼ିକ ଆସନ୍ତାକାଲି ସିଫ୍ଟକୁ ଯାଏ।',
      one:
          '1 ଟି ଚେକ୍ ଏବେ ବି ଖୋଲା କିମ୍ବା ହୋଲ୍ଡରେ ଅଛି। ଏହା ଆସନ୍ତାକାଲି ସିଫ୍ଟକୁ ଯାଏ।',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ଟି ପେମେଣ୍ଟ ଏବେ ବି ଅପେକ୍ଷାରେ। ସେଗୁଡ଼ିକ ସରିବା ପର୍ଯ୍ୟନ୍ତ ବନ୍ଦ ହେବ ନାହିଁ।',
      one: '1 ଟି ପେମେଣ୍ଟ ଏବେ ବି ଅପେକ୍ଷାରେ। ଏହା ସରିବା ପର୍ଯ୍ୟନ୍ତ ବନ୍ଦ ହେବ ନାହିଁ।',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'ନଗଦ $cash · କାର୍ଡ ଓ UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu ସେସନ୍, କିଓସ୍କ ଓ କିଚେନ୍ ସ୍କ୍ରିନ୍ ଏପର୍ଯ୍ୟନ୍ତ ଏହି ରେଜିଷ୍ଟରକୁ ରିପୋର୍ଟ ହୋଇନାହିଁ।';

  @override
  String regShZTitle(String number) {
    return 'Z ରିପୋର୍ଟ #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'ସଂସ୍କରଣ $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ଏହି ବନ୍ଦ ପରେ $count ଟି ପେମେଣ୍ଟ ଆସିଛି। ସେଗୁଡ଼ିକୁ ଅନ୍ତର୍ଭୁକ୍ତ କରିବାକୁ ସିଫ୍ଟ ପୁନଃ ଖୋଲନ୍ତୁ।',
      one:
          'ଏହି ବନ୍ଦ ପରେ 1 ଟି ପେମେଣ୍ଟ ଆସିଛି। ଏହାକୁ ଅନ୍ତର୍ଭୁକ୍ତ କରିବାକୁ ସିଫ୍ଟ ପୁନଃ ଖୋଲନ୍ତୁ।',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'ସେଫ୍‌କୁ ଡ୍ରପ୍';

  @override
  String get regMvTip => 'ଟିପ୍ ପ୍ରଦାନ';

  @override
  String get regMvFloat => 'ବାକି ଫ୍ଲୋଟ୍';

  @override
  String get regShBackRegister => 'ରେଜିଷ୍ଟରକୁ ଫେରନ୍ତୁ';

  @override
  String get regRfWrong => 'ଭୁଲ ସାମଗ୍ରୀ';

  @override
  String get regRfQuality => 'ଗୁଣବତ୍ତା';

  @override
  String get regRfService => 'ସେବା';

  @override
  String get regRfDuplicate => 'ଦୁଇଥର ଚାର୍ଜ ହୋଇଛି';

  @override
  String get regRfChanged => 'ଅତିଥି ମନ ବଦଳାଇଲେ';

  @override
  String get regRfNumbers => 'ରାଶି ସଂଖ୍ୟା ଭାବେ ଲେଖନ୍ତୁ।';

  @override
  String get regRfNone => 'ଏପର୍ଯ୍ୟନ୍ତ ଫେରସ୍ତ ପାଇଁ କୌଣସି ପେମେଣ୍ଟ ନାହିଁ।';

  @override
  String get regRfChoose => 'ବାମପଟେ ଏକ ପେମେଣ୍ଟ ବାଛନ୍ତୁ।';

  @override
  String get regRfAmount => 'ଫେରସ୍ତ ରାଶି';

  @override
  String get regRfFull => 'ପୂର୍ଣ୍ଣ';

  @override
  String get regRfTip => 'ଫେରସ୍ତ ଟିପ୍ (ଇଚ୍ଛାଧୀନ)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'ନୋଟ୍ (ଆବଶ୍ୟକ)';

  @override
  String get regRfConfirm => 'ଫେରସ୍ତ';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ଅର୍ଡର #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount ଫେରସ୍ତ ହେଲା';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'ଫେରସ୍ତ $status। ଅତିଥିଙ୍କୁ $amount ଫେରିଲା।';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'ଫେରସ୍ତ $status। ଅତିଥିଙ୍କୁ $amount ଫେରିଲା। କ୍ରେଡିଟ୍ ନୋଟ୍ $note।';
  }

  @override
  String get regVdWrong => 'ଭୁଲ ଆଇଟମ୍ ଦିଆଯାଇଥିଲା';

  @override
  String get regVdChanged => 'ଅତିଥି ମତ ବଦଳାଇଲେ';

  @override
  String get regVdKitchen => 'କିଚେନ୍ ଭୁଲ';

  @override
  String get regVdStock => 'ଷ୍ଟକ୍ ନାହିଁ';

  @override
  String get regVdItem => 'ଆଇଟମ୍ ବାତିଲ କରନ୍ତୁ';

  @override
  String get regVdOrderTitle => 'ସମଗ୍ର ଅର୍ଡର ବାତିଲ କରନ୍ତୁ';

  @override
  String get regVdOrder => 'ଅର୍ଡର୍ ବାତିଲ୍ କରନ୍ତୁ';

  @override
  String get regVdNoteSem => 'ନୋଟ୍, ଆବଶ୍ୟକ';

  @override
  String get regDrawerTitle => 'ବିକ୍ରି ବିନା ଡ୍ରୟର୍ ଖୋଲନ୍ତୁ';

  @override
  String get regDrawerOpened => 'ଡ୍ରୟର୍ ଖୋଲାଗଲା';

  @override
  String get regDrawerOpen => 'ଡ୍ରୟର୍ ଖୋଲନ୍ତୁ';

  @override
  String regVdTitle(String name) {
    return '$name ବାତିଲ କରନ୍ତୁ';
  }

  @override
  String get regApprovalShort =>
      'ଅନୁମୋଦନ ଆଉ ଏହାକୁ ଆବୃତ କରେ ନାହିଁ। ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get regApprovalTitle => 'ମ୍ୟାନେଜର ଅନୁମୋଦନ';

  @override
  String get regApprove => 'ଅନୁମୋଦନ କରନ୍ତୁ';

  @override
  String get regRcTaxInvoice => 'ଟ୍ୟାକ୍ସ ଇନଭଏସ୍';

  @override
  String get regRcReceipt => 'ରସିଦ';

  @override
  String get regRcGstin => 'କ୍ରେତାଙ୍କ GSTIN (ବ୍ୟବସାୟିକ ଇନଭଏସ୍)';

  @override
  String get regRcPrint => 'ପ୍ରିଣ୍ଟ';

  @override
  String regRcProvisional(String number) {
    return 'ଅସ୍ଥାୟୀ $number';
  }

  @override
  String get regSearchOrderTable => 'ଅର୍ଡର # କିମ୍ବା ଟେବୁଲ ଖୋଜନ୍ତୁ';

  @override
  String get regRegisterFallback => 'ରେଜିଷ୍ଟର୍';

  @override
  String get regOpenOrders => 'ଖୋଲା ଅର୍ଡର୍';

  @override
  String get regDsApplied => 'ରିହାତି ଲାଗୁ ହେଲା';

  @override
  String get regDsChooseItem => 'ଆଇଟମ୍ ଓ ଏକ କାରଣ ବାଛନ୍ତୁ।';

  @override
  String get regDsRemoved => 'ଆଇଟମ୍ ହଟାଗଲା';

  @override
  String get regDsChooseReason => 'ଏକ କାରଣ ବାଛନ୍ତୁ।';

  @override
  String get regDsSvcOff => 'ସର୍ଭିସ୍ ଚାର୍ଜ ହଟାଗଲା';

  @override
  String get regDsSvcChanged => 'ସର୍ଭିସ୍ ଚାର୍ଜ ବଦଳାଗଲା';

  @override
  String get regDsAdjust => 'ଏହି ଅର୍ଡର ସଂଶୋଧନ କରନ୍ତୁ';

  @override
  String get regDsRemoveItem => 'ଆଇଟମ୍ ହଟାନ୍ତୁ';

  @override
  String get regDsOnOrder => 'ଏହି ଅର୍ଡରରେ';

  @override
  String get regDsRemove => 'ହଟାନ୍ତୁ';

  @override
  String get regDsType => 'ରିହାତି ପ୍ରକାର';

  @override
  String get regDsPercent => 'ପ୍ରତିଶତ';

  @override
  String get regDsFixed => 'ନିର୍ଦ୍ଦିଷ୍ଟ ରାଶି';

  @override
  String get regDsApplyTo => 'ପ୍ରୟୋଗ କରନ୍ତୁ';

  @override
  String get regDsWholeOrder => 'ସମଗ୍ର ଅର୍ଡର';

  @override
  String get regDsSelected => 'ବଛା ଆଇଟମ୍';

  @override
  String get regDsAmount => 'ରିହାତି ରାଶି';

  @override
  String get regDsCoupon => 'କୁପନ୍ କୋଡ୍';

  @override
  String get regDsCouponHint => 'ଉଦାହରଣ WELCOME10';

  @override
  String get regDsCategory => 'ବର୍ଗ';

  @override
  String get regDsAllItems => 'ସମସ୍ତ ଆଇଟମ୍';

  @override
  String get regDsBogo => 'କିଣନ୍ତୁ ଓ ମାଗଣା ପାଆନ୍ତୁ';

  @override
  String get regDsBuy => 'କିଣନ୍ତୁ';

  @override
  String get regDsGetFree => 'ମାଗଣା ପାଆନ୍ତୁ';

  @override
  String get regDsCompWhich => 'କେଉଁ ଆଇଟମ୍ କମ୍ପ କରିବେ (କିମ୍ବା ସମଗ୍ର ଅର୍ଡର)';

  @override
  String get regDsOther => 'ଅନ୍ୟ ଅଫର୍';

  @override
  String get regDsNoItems => 'ଏହି ଅର୍ଡରରେ କୌଣସି ଆଇଟମ୍ ନାହିଁ।';

  @override
  String get regDsWhich => 'କେଉଁ ଆଇଟମ୍';

  @override
  String get regDsNote => 'ଟିପ୍ପଣୀ';

  @override
  String get regDsNone => 'କିଛି ନାହିଁ';

  @override
  String get regDsNoSvc => 'ଏହି ଅର୍ଡରରେ କୌଣସି ସର୍ଭିସ୍ ଚାର୍ଜ ନାହିଁ।';

  @override
  String get regDsAnotherRate => 'ଶତକଡ଼ାରେ ଅନ୍ୟ ହାର';

  @override
  String get regDsAnotherRateHint => 'ଶତକଡ଼ାରେ ଅନ୍ୟ ହାର, 30 ପର୍ଯ୍ୟନ୍ତ';

  @override
  String get regDsMgrNote => 'ଅନ୍ୟ କାହାର ପରିବର୍ତ୍ତନକୁ ମ୍ୟାନେଜର ଅନୁମୋଦନ କରନ୍ତି।';

  @override
  String get regDsComp => 'କମ୍ପ';

  @override
  String get regDsApply => 'ରିହାତି ପ୍ରୟୋଗ କରନ୍ତୁ';

  @override
  String get regDsSetSvc => 'ସର୍ଭିସ୍ ଚାର୍ଜ ସେଟ୍ କରନ୍ତୁ';

  @override
  String get regDsMgrHead => 'ମ୍ୟାନେଜର ଅନୁମୋଦନ';

  @override
  String get regDsPinHere => 'ସେମାନଙ୍କ 4-ଅଙ୍କ PIN ଏଠାରେ ଟାଇପ୍ କରନ୍ତି';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ଅର୍ଡର #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol ରେ ରାଶି';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'ବଛା ଆଇଟମ୍ ଉପରେ $percent% ରିହାତି';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'ଏବେ $rate: $amount (ଏହାର ଟିକସ ଟିକସ ଧାଡ଼ିରେ ଅନ୍ତର୍ଭୁକ୍ତ)।';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'ରିହାତି $discounts · କମ୍ପ $comps · ମୋଟ $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'ରିହାତି $discounts · କମ୍ପ $comps · ସର୍ଭିସ୍ $service · ମୋଟ $total';
  }

  @override
  String get regDrRegular => 'ନିୟମିତ ଅତିଥି';

  @override
  String get regDrStaff => 'କର୍ମଚାରୀ ଭୋଜନ';

  @override
  String get regDrRecovery => 'ସର୍ଭିସ୍ ରିକଭରି';

  @override
  String get regDrManager => 'ମ୍ୟାନେଜର୍ ସ୍ପେଶାଲ୍';

  @override
  String get regDrPromo => 'ପ୍ରମୋସନ୍';

  @override
  String get regDrDamaged => 'କ୍ଷତିଗ୍ରସ୍ତ ଆଇଟମ୍';

  @override
  String get regDrWrongOrder => 'ଭୁଲ ଅର୍ଡର୍';

  @override
  String get regSpFewer => 'କମ୍ ଅତିଥି';

  @override
  String get regSpMore => 'ଅଧିକ ଅତିଥି';

  @override
  String get regSpTitle => 'ବିଲ୍ ବାଣ୍ଟନ୍ତୁ';

  @override
  String get regSpSub =>
      'ପ୍ରତ୍ୟେକ ଖାଦ୍ୟ ଜଣେ ଅତିଥିଙ୍କୁ ଦିଅନ୍ତୁ, କିମ୍ବା ମୋଟ ସମାନ ଭାବେ ବାଣ୍ଟନ୍ତୁ';

  @override
  String get regSpBack => 'ଅର୍ଡରକୁ ଫେରନ୍ତୁ';

  @override
  String get regSpSingle => 'ସମଗ୍ର ବିଲ୍ ପାଇଁ ଗୋଟିଏ ଅଂଶ।';

  @override
  String get regSpEmpty => 'ଏହି ବିଲ୍‌ରେ ଏପର୍ଯ୍ୟନ୍ତ କିଛି ନାହିଁ।';

  @override
  String get regSpMove => 'ଗୋଟିଏ ଖାଦ୍ୟ ଅନ୍ୟ ଅତିଥିଙ୍କୁ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get regSpPayment => 'ପେମେଣ୍ଟ';

  @override
  String get regSpCheckTotal => 'ଚେକ୍ ମୋଟ';

  @override
  String get regSpPaid => 'ଏପର୍ଯ୍ୟନ୍ତ ଦେୟ';

  @override
  String get regSpLeft => 'ଦେବାକୁ ବାକି';

  @override
  String get regSpEach => 'ପ୍ରତ୍ୟେକ ବିଲ୍';

  @override
  String get regSpNote =>
      'ବିଲ୍ ଗୋଟିଏ ଗୋଟିଏ କରି ଦିଆଯାଏ। ପ୍ରଥମ ପେମେଣ୍ଟ ପରେ ବାଣ୍ଟିବା ଲକ୍ ହୁଏ।';

  @override
  String get regSpApply => 'ବାଣ୍ଟନ୍ତୁ';

  @override
  String get regSpToPay => 'ଦେୟ';

  @override
  String get regSpGiveDish => 'ଏହି ଅତିଥିଙ୍କୁ ଏକ ଖାଦ୍ୟ ଦିଅନ୍ତୁ';

  @override
  String get regSpTable => 'ଟେବୁଲ୍';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଜଣ ଅତିଥି',
      one: '$count ଜଣ ଅତିଥି',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'ସମସ୍ତେ $total ର ସମାନ ଅଂଶ ଦେବେ। ଅଧିକ ପଇସା ପ୍ରଥମ ଅତିଥିଙ୍କୁ ଯାଏ।';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଟି ବିଲ୍‌ରେ ବାଣ୍ଟନ୍ତୁ',
      one: '$count ଟି ବିଲ୍‌ରେ ବାଣ୍ଟନ୍ତୁ',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଆଇଟମ୍',
      one: '$count ଆଇଟମ୍',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'ସିଟ୍ $number';
  }

  @override
  String get regSpModeWhole => 'ପୂରା ବିଲ୍';

  @override
  String get regSpModeEven => 'ସମାନ ଭାବେ';

  @override
  String get regSpModeGuest => 'ଅତିଥି ଅନୁସାରେ';

  @override
  String get regSpModeItem => 'ଆଇଟମ୍ ଅନୁସାରେ';

  @override
  String get regSpModeCategory => 'ବର୍ଗ ଅନୁସାରେ';

  @override
  String get regHdTitle => 'କିଓସ୍କ ଅର୍ଡର୍';

  @override
  String get regHdTake => 'ପେମେଣ୍ଟ ନିଅନ୍ତୁ';

  @override
  String get regHdEmpty =>
      'କୌଣସି କିଓସ୍କ ଅର୍ଡର ଅପେକ୍ଷାରେ ନାହିଁ।\nକାଉଣ୍ଟରରେ ପେ କରନ୍ତୁ ବାଛିଥିବା ଅତିଥି ଏଠାରେ ଦେଖାଯିବେ।';

  @override
  String get regCbAdd => 'ଅର୍ଡରରେ ଯୋଡ଼ନ୍ତୁ';

  @override
  String regCbComes(String items) {
    return '$items ସହ ଆସେ';
  }

  @override
  String regCbTotal(String amount) {
    return 'ମୋଟ $amount';
  }

  @override
  String get regInTitle => 'ଡେଲିଭରି ଅର୍ଡର';

  @override
  String get regInNone => 'କୌଣସି ଡେଲିଭରି ଅର୍ଡର ଅପେକ୍ଷାରେ ନାହିଁ';

  @override
  String get regInNoneSub =>
      'ଆପଣଙ୍କ ଡେଲିଭରି ପାର୍ଟନରଙ୍କ ନୂଆ ଅର୍ଡର ଶବ୍ଦ ସହ ଏଠାରେ ଦେଖାଯାଏ।';

  @override
  String get regInUnmapped =>
      'କେତେକ ଖାଦ୍ୟ ଆପଣଙ୍କ ମେନୁରେ ନାହିଁ। ସେଗୁଡ଼ିକ ତଥାପି ରନ୍ଧାଯିବ।';

  @override
  String get regInMismatch => 'ପାର୍ଟନରଙ୍କ ମୋଟ ଏହାର ଆଇଟମ୍ ଠାରୁ ଭିନ୍ନ।';

  @override
  String get regInLater => 'ଏହି ଅର୍ଡର ପରେ ପାଇଁ।';

  @override
  String get regInSoldOut => 'ଏକ ଖାଦ୍ୟ ବିକ୍ରି ହୋଇଯାଇଥାଇପାରେ।';

  @override
  String get regInPickup => 'ପିକଅପ୍';

  @override
  String get regInDelivery => 'ଡେଲିଭରି';

  @override
  String get regInReject => 'ପ୍ରତ୍ୟାଖ୍ୟାନ';

  @override
  String get regInAccept => 'ଗ୍ରହଣ କରନ୍ତୁ';

  @override
  String get regInPrep =>
      'ପ୍ରସ୍ତୁତ କରିବାକୁ କେତେ ସମୟ ଲାଗିବ? ପାର୍ଟନରଙ୍କୁ ଜଣାଯାଏ।';

  @override
  String get regInWhy => 'କାରଣ ବାଛନ୍ତୁ। ପାର୍ଟନରଙ୍କୁ ଜଣାଯାଏ।';

  @override
  String regInPaid(String partner) {
    return '$partner କୁ ଦେୟ ହୋଇଛି। ସଂଗ୍ରହ କରିବାକୁ କିଛି ନାହିଁ।';
  }

  @override
  String regInCod(String amount) {
    return 'ରାଇଡର୍ $amount ନଗଦ ନେବେ';
  }

  @override
  String regInSettles(String partner) {
    return '$partner ପେମେଣ୍ଟ ସେଟଲ୍ କରେ';
  }

  @override
  String regInNote(String note) {
    return 'ଟିପ୍ପଣୀ: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ଅର୍ଡର ନୋଟ୍: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id ଗ୍ରହଣ କରନ୍ତୁ';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id ପ୍ରତ୍ୟାଖ୍ୟାନ କରନ୍ତୁ';
  }

  @override
  String get regOhEyebrow => 'ସମସ୍ତ ଚ୍ୟାନେଲ୍ · ଆଜି';

  @override
  String get regRefresh => 'ରିଫ୍ରେସ୍';

  @override
  String get regOhOffline =>
      'ଅର୍ଡର ସର୍ଭିସ୍ ପହଞ୍ଚିହେଉନାହିଁ। ଶେଷ ପଢ଼ା ତାଲିକା ଦେଖାଉଛି।';

  @override
  String get regOhReading => 'ଅର୍ଡର ପଢ଼ୁଛି...';

  @override
  String get regOhNoneRead => 'ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ଅର୍ଡର ପଢ଼ାଯାଇନାହିଁ।';

  @override
  String get regOhNone => 'ଏଠାରେ ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ଅର୍ଡର ନାହିଁ।';

  @override
  String get regOhPick =>
      'ଏହାର ଟାଇମ୍‌ଲାଇନ୍ ଦେଖିବାକୁ ଓ କାର୍ଯ୍ୟ କରିବାକୁ ଏକ ଅର୍ଡର ବାଛନ୍ତୁ।';

  @override
  String get regOhReady => 'ପ୍ରସ୍ତୁତ ଚିହ୍ନିତ କରନ୍ତୁ';

  @override
  String get regOhBackPrep => 'ପ୍ରସ୍ତୁତିକୁ ଫେରନ୍ତୁ';

  @override
  String get regOhReprint => 'ଟିକେଟ୍ ପୁଣି ପ୍ରିଣ୍ଟ୍ କରନ୍ତୁ';

  @override
  String get regOhItems => 'ଆଇଟମ୍';

  @override
  String get regOhKots => 'କିଚେନ୍ ଟିକେଟ୍';

  @override
  String get regOhTimeline => 'ଟାଇମ୍‌ଲାଇନ୍';

  @override
  String get regOhBusy => 'ବହୁତ ବ୍ୟସ୍ତ';

  @override
  String get regOhNoItem => 'ଆଇଟମ୍ ଉପଲବ୍ଧ ନାହିଁ';

  @override
  String get regOhClosing => 'ଶୀଘ୍ର ବନ୍ଦ ହେଉଛି';

  @override
  String regOhSearch(String query) {
    return 'ଖୋଜନ୍ତୁ: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” ସହ କୌଣସି ଅର୍ଡର ମେଳ ଖାଉନାହିଁ।';
  }

  @override
  String regOhTable(String label) {
    return 'ଟେବୁଲ୍ $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'ଅର୍ଡର୍ #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'ଅର୍ଡର #$number ଗ୍ରହଣ କରନ୍ତୁ';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ଅର୍ଡର #$number ପ୍ରତ୍ୟାଖ୍ୟାନ କରନ୍ତୁ';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ଅର୍ଡର #$number ବାତିଲ କରନ୍ତୁ';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଆଇଟମ୍',
      one: '$count ଆଇଟମ୍',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'ଟେବୁଲ୍';

  @override
  String get regTbOffline => 'ସ୍ଥାନ ପହଞ୍ଚିହେଉନାହିଁ। ଶେଷ ଫ୍ଲୋର୍ ପଢ଼ା ଦେଖାଉଛି।';

  @override
  String get regTbReading => 'ଫ୍ଲୋର୍ ପଢ଼ୁଛି...';

  @override
  String get regTbNone => 'ଏପର୍ଯ୍ୟନ୍ତ ଫ୍ଲୋର୍ ନାହିଁ।';

  @override
  String get regTbPick =>
      'ୱାକ୍-ଇନ୍ ବସାଇବାକୁ, ଏହାର ଅର୍ଡର ଖୋଲିବାକୁ, ଘୁଞ୍ଚାଇବାକୁ କିମ୍ବା ସର୍ଭର ବଦଳାଇବାକୁ ଏକ ଟେବୁଲ ବାଛନ୍ତୁ।';

  @override
  String get regTbOpen => 'ଅର୍ଡର ଖୋଲନ୍ତୁ';

  @override
  String get regTbMove => 'ଟେବୁଲ ଘୁଞ୍ଚାନ୍ତୁ';

  @override
  String get regTbWalkIn => 'ୱାକ୍-ଇନ୍';

  @override
  String get regTbSeat => 'ବସାଇ ଅର୍ଡର ନିଅନ୍ତୁ';

  @override
  String get regTbAssign => 'ସର୍ଭର ଦିଅନ୍ତୁ';

  @override
  String get regTbChange => 'ସର୍ଭର ବଦଳାନ୍ତୁ';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'ଟେବୁଲ୍ କୋଡ୍';

  @override
  String get regTbAcceptGuests => 'ଅତିଥିଙ୍କ ଅର୍ଡର ଗ୍ରହଣ କରନ୍ତୁ';

  @override
  String get regTbEndBody =>
      'ଅତିଥିମାନେ ଆଉ ନିଜ ଫୋନ୍‌ରୁ ଅର୍ଡର କରିପାରିବେ ନାହିଁ। ଦେୟ ହୋଇନଥିବା ଅର୍ଡର ଟେବୁଲରେ ରହେ।';

  @override
  String get regTbEnd => 'eMenu ସେସନ୍ ଶେଷ କରନ୍ତୁ';

  @override
  String get regYes => 'ହଁ';

  @override
  String get regTbNewCode => 'ନୂଆ କୋଡ୍';

  @override
  String get regTbGiven => 'କୋଡ୍ ଦିଆଗଲା';

  @override
  String get regTbSwPhones => 'ଅତିଥିମାନେ ନିଜ ଫୋନ୍‌ରୁ ଅର୍ଡର କରିପାରିବେ';

  @override
  String get regTbSwCode => 'ଅତିଥିମାନଙ୍କୁ ଟେବୁଲ କୋଡ୍ ଦରକାର';

  @override
  String get regTbSwAccept => 'ଜଣେ ସର୍ଭର ପ୍ରତ୍ୟେକ ଅତିଥି ଅର୍ଡର ଗ୍ରହଣ କରନ୍ତି';

  @override
  String get regTbGivenInfo => 'ଅତିଥିମାନଙ୍କୁ ଦିଆଗଲା';

  @override
  String get regTbReadOut => 'ଅତିଥିମାନଙ୍କୁ ପଢ଼ି ଶୁଣାନ୍ତୁ';

  @override
  String regTbFloor(String register) {
    return 'ଫ୍ଲୋର୍ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'ଟେବୁଲ୍ $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ଅର୍ଡର #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'ଟେବୁଲ $label ର eMenu ସେସନ୍ ଶେଷ କରିବେ?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'ଟେବୁଲ $label କୁ ଘୁଞ୍ଚାନ୍ତୁ';
  }

  @override
  String regTbGoesTo(String label) {
    return 'ଟେବୁଲ $label ଯାଉଛି';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'ଟେବୁଲ $label କୋଡ୍';
  }

  @override
  String get regTbStateFree => 'ମାଗଣା';

  @override
  String get regTbStateSeated => 'ବସିଛନ୍ତି';

  @override
  String get regTbStateOrdered => 'ଅର୍ଡର ହୋଇଛି';

  @override
  String get regTbStateReady => 'ଖାଦ୍ୟ ପ୍ରସ୍ତୁତ';

  @override
  String get regTbStateBill => 'ବିଲ୍';

  @override
  String get regWtCode => 'ଟେବୁଲ୍ କୋଡ୍';

  @override
  String get regWtGiven => 'କୋଡ୍ ଦିଆଗଲା';

  @override
  String get regWtOpenTable => 'ଟେବୁଲ ଖୋଲନ୍ତୁ';

  @override
  String get regWtFloor => 'ଫ୍ଲୋର୍ ପ୍ଲାନ୍';

  @override
  String get regWtCodeReq => 'କୋଡ୍ ମାଗିଛନ୍ତି';

  @override
  String get regWtCloseDetails => 'ବିବରଣୀ ବନ୍ଦ କରନ୍ତୁ';

  @override
  String get regWtCheck => 'ଯାଞ୍ଚ';

  @override
  String get regWtServer => 'ସର୍ଭର୍';

  @override
  String get regWtWants =>
      'eMenu ରେ ଅର୍ଡର କରିବାକୁ ଚାହାଁନ୍ତି · ସେମାନଙ୍କୁ କୋଡ୍ ପଢ଼ି ଶୁଣାନ୍ତୁ';

  @override
  String get regWtClean => 'ସଫା ଚିହ୍ନିତ କରନ୍ତୁ';

  @override
  String get regWtAnswered => 'ଉତ୍ତର ଦିଆଯାଇଛି';

  @override
  String get regWtPending => 'ବାକି';

  @override
  String get regWtDone => 'ଆଜି ରାତି ହୋଇଛି';

  @override
  String get regWtAvg => 'ହାରାହାରି ଉତ୍ତର';

  @override
  String get regWtNoOne => 'କେହି ଅପେକ୍ଷାରେ ନାହାନ୍ତି';

  @override
  String get regWtNewReq => 'ଟେବୁଲରୁ ନୂଆ ଅନୁରୋଧ ଏଠାରେ ଦେଖାଯାଏ।';

  @override
  String get regWtNow => 'ଏହିକ୍ଷଣି';

  @override
  String get regWtGuestReq => 'ଅତିଥି ଅନୁରୋଧ';

  @override
  String get regWtUnassigned => 'ଅନିର୍ଦ୍ଧାରିତ';

  @override
  String get regWtAssignedYou => 'ଆପଣଙ୍କୁ ଦିଆଯାଇଛି';

  @override
  String get regWtTake => 'ନିଅନ୍ତୁ';

  @override
  String get regWtSlide => 'ସମାପ୍ତ ଚିହ୍ନିତ କରିବାକୁ ସ୍ଲାଇଡ୍ କରନ୍ତୁ';

  @override
  String get regWtPinHead => 'ଟେବୁଲ PIN';

  @override
  String get regWtPinNote =>
      'ଟେବୁଲରେ ଯୋଗ ଦେବାକୁ ଓ ବିଲ୍ ବାଣ୍ଟିବାକୁ ଅତିଥିମାନେ eMenu ରେ ଏହା ଟାଇପ୍ କରନ୍ତି। ଟେବୁଲର ଦେୟ ହେଲେ ଏହା ବଦଳିଯାଏ।';

  @override
  String get regWtNewPin => 'ନୂଆ PIN';

  @override
  String get regWtNoTables => 'କୌଣସି ଟେବୁଲ ନାହିଁ';

  @override
  String get regWtReadySeat => 'ବସାଇବାକୁ ପ୍ରସ୍ତୁତ';

  @override
  String get regWtHandOver => 'ମୋ ସେକ୍ସନ୍ ହସ୍ତାନ୍ତର କରନ୍ତୁ';

  @override
  String get regWtHandFirst => 'ପ୍ରଥମେ ହସ୍ତାନ୍ତର କରନ୍ତୁ';

  @override
  String get regWtSignOutAnyway => 'ତଥାପି ସାଇନ୍ ଆଉଟ୍ କରନ୍ତୁ';

  @override
  String get regWtMoveNote =>
      'ଖୋଲା ଚେକ୍, ହୋଲ୍ଡ ହୋଇଥିବା କୋର୍ସ ଓ ଅନୁରୋଧ ଟେବୁଲ ସହ ଯାଏ।';

  @override
  String get regWtPickPerson => 'ଜଣେ ବ୍ୟକ୍ତି ବାଛନ୍ତୁ';

  @override
  String regWtTableCode(String code) {
    return 'ଟେବୁଲ କୋଡ୍ $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'ଅପେକ୍ଷାରେ · $count · ପୁରୁଣା ପ୍ରଥମେ';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name ନେଇଛନ୍ତି';
  }

  @override
  String regWtServerDate(String date) {
    return 'ସର୍ଭର · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$name ଙ୍କୁ $count ଟି ଟେବୁଲ ହସ୍ତାନ୍ତର କରନ୍ତୁ',
      one: '$name ଙ୍କୁ 1 ଟି ଟେବୁଲ ହସ୍ତାନ୍ତର କରନ୍ତୁ',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count ମିନିଟ୍ ପୂର୍ବେ';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count ଘଣ୍ଟା ପୂର୍ବେ';
  }

  @override
  String get regVlBackCars => 'କାର୍‌ଗୁଡ଼ିକୁ ଫେରନ୍ତୁ';

  @override
  String get regKsMgrMenu => 'Monetazo, ମ୍ୟାନେଜର ମେନୁ। ଖୋଲିବାକୁ ଦବାଇ ଧରନ୍ତୁ';

  @override
  String regVlStep(String step) {
    return 'ପଦକ୍ଷେପ $step / 3';
  }

  @override
  String get fdDepositKeep => 'ଜମା ରଖନ୍ତୁ';

  @override
  String get fdDepositRefund => 'ଜମା ଫେରସ୍ତ କରନ୍ତୁ';

  @override
  String get fdGuestToldSent => 'ଅତିଥିଙ୍କୁ ବୁକିଂ ବାତିଲ ହୋଇଥିବା କୁହାଗଲା।';

  @override
  String get fdGuestToldNoContact =>
      'ଏହି ବୁକିଂରେ ଫୋନ୍ ନମ୍ବର ନାହିଁ, ତେଣୁ ଅତିଥିଙ୍କୁ ଜଣାଯାଇନାହିଁ।';

  @override
  String get fdGuestToldFailed =>
      'ବାର୍ତ୍ତା ପଠାଯାଇପାରିଲା ନାହିଁ। ଅତିଥିଙ୍କୁ ନିଜେ କୁହନ୍ତୁ।';

  @override
  String get fdDepositKept => 'ସ୍ଥାନ ଜମା ରଖେ।';

  @override
  String get fdDepositRefunded => 'ପେମେଣ୍ଟ ମାଧ୍ୟମରେ ଜମା ଫେରସ୍ତ ହେଲା।';

  @override
  String get fdDepositRefundAsked =>
      'ଫେରସ୍ତ ଅନୁମୋଦନ ପାଇଁ ଜଣେ ମ୍ୟାନେଜରଙ୍କୁ ପଚରାଗଲା। ସେ ହଁ କହିଲେ ଏହା ଫେରିଯିବ।';

  @override
  String get fdDepositRefundRefused =>
      'ଫେରସ୍ତ ସଫଳ ହେଲା ନାହିଁ। ମ୍ୟାନେଜର ଅନୁମୋଦନ କଲେ ନାହିଁ, କିମ୍ବା ପେମେଣ୍ଟ ମନା କଲା।';

  @override
  String get fdDepositRefundNeedsManager =>
      'ଫେରସ୍ତ ପାଇଁ ମ୍ୟାନେଜରଙ୍କ ଅନୁମୋଦନ ଦରକାର ଓ ଏହି ଡେସ୍କରୁ କାହାକୁ ପଚାରିହେଲା ନାହିଁ। ଏବେ ଜମା ଦେୟ ହୋଇଥିବା ରହିବ।';

  @override
  String get regRpSearch => 'ରିପୋର୍ଟ ଖୋଜନ୍ତୁ';

  @override
  String get regRpEyebrow => 'ରିପୋର୍ଟ';

  @override
  String get regRpTitle => 'ବିକ୍ରି';

  @override
  String get regRpSubtitle => 'ଏହି ସିଫ୍ଟ ଓ ଦିନ, ସର୍ଭିସ୍ ଯେପରି ରଖିଛି।';

  @override
  String get regRpRefresh => 'ରିଫ୍ରେସ୍';

  @override
  String get regRpThisShift => 'ଏହି ସିଫ୍ଟ';

  @override
  String get regRpDay => 'ଦିନ';

  @override
  String get regRpNoShift => 'କୌଣସି ସିଫ୍ଟ ଖୋଲା ନାହିଁ।';

  @override
  String get regRpNoShiftBody =>
      'ଫ୍ଲୋଟ୍ ଗଣିବାକୁ ସିଫ୍ଟ ଖୋଲନ୍ତୁ; ସେତେବେଳୁ ବିକ୍ରି ଏଠାରେ ଦେଖାଯିବ।';

  @override
  String get regRpOpenShift => 'ସିଫ୍ଟ ଖୋଲନ୍ତୁ';

  @override
  String get regRpCloseShift => 'ସିଫ୍ଟ ବନ୍ଦ କରନ୍ତୁ';

  @override
  String get regRpCashSales => 'ନଗଦ ବିକ୍ରି';

  @override
  String get regRpCashExpected => 'ଡ୍ରୟରରେ ନଗଦ ହେବା ଉଚିତ';

  @override
  String get regRpTips => 'ଟିପ୍ସ';

  @override
  String get regRpOpenOrders => 'ଖୋଲା ଅର୍ଡର୍';

  @override
  String get regRpOpeningFloat => 'ଆରମ୍ଭ ଫ୍ଲୋଟ୍';

  @override
  String get regRpCashRefunds => 'ନଗଦ ଫେରସ୍ତ';

  @override
  String get regRpPaidIn => 'ଜମା ହୋଇଛି';

  @override
  String get regRpPaidOut => 'ପେଆଉଟ୍ ହୋଇଛି';

  @override
  String get regRpDrops => 'ସେଫ୍‌କୁ ଡ୍ରପ୍';

  @override
  String get regRpTipsPaidOut => 'ଦିଆଯାଇଥିବା ଟିପ୍ସ';

  @override
  String get regRpTipsCash => 'ନଗଦରେ ଟିପ୍';

  @override
  String get regRpTipsOther => 'କାର୍ଡ କିମ୍ବା UPI ରେ ଟିପ୍';

  @override
  String regRpToday(String day) {
    return 'ଆଜି · $day';
  }

  @override
  String get regRpDayClosed => 'ଦିନ ବନ୍ଦ';

  @override
  String get regRpDayOpen => 'ଦିନ ଖୋଲା';

  @override
  String regRpGaps(String gaps) {
    return 'କେତେକ ଅଙ୍କ ଅସମ୍ପୂର୍ଣ୍ଣ ହୋଇପାରେ: $gaps।';
  }

  @override
  String get regRpGapInvoice => 'ଏକ ବିଲ୍ ଏବେ ବି ଆସୁଛି';

  @override
  String get regRpGapItem => 'କେତେକ ଆଇଟମ୍‌ର id ନାହିଁ';

  @override
  String get regRpGapShift => 'ଏକ ସିଫ୍ଟ ଖୋଲା ଅଛି';

  @override
  String get regRpGapLate => 'ବିଳମ୍ବିତ ପେମେଣ୍ଟ';

  @override
  String get regRpGapChannel => 'କେତେକ ଅର୍ଡର ପାଇଁ ଚ୍ୟାନେଲ୍ ଜଣା ନାହିଁ';

  @override
  String get regRpGapCredit => 'ଫେରସ୍ତ ଉପରେ ଟିକସ ଅନୁମାନିତ';

  @override
  String get regRpGapServer => 'କେତେକ ଅର୍ଡରର ସର୍ଭର ନାହିଁ';

  @override
  String get regRpNetSales => 'ନେଟ୍ ବିକ୍ରି';

  @override
  String get regRpOrders => 'ଅର୍ଡର';

  @override
  String get regRpTax => 'କର';

  @override
  String get regRpByTime => 'ସମୟ ଅନୁସାରେ ବିକ୍ରି';

  @override
  String get regRpByChannel => 'ଚ୍ୟାନେଲ୍ ଅନୁସାରେ';

  @override
  String get regRpByMethod => 'ଦେୟ ପଦ୍ଧତି ଅନୁସାରେ';

  @override
  String get regRpTaxByRate => 'ହାର ଅନୁସାରେ କର';

  @override
  String get regRpNoTax => 'ଏହି ଦିନ ପାଇଁ କୌଣସି ଟିକସ ନାହିଁ।';

  @override
  String regRpOnAmount(String amount) {
    return '$amount ଉପରେ';
  }

  @override
  String get regRpGross => 'ମୋଟ ବିକ୍ରି';

  @override
  String get regRpDiscounts => 'ରିହାତି';

  @override
  String get regRpRefunds => 'ଫେରସ୍ତ';

  @override
  String get regRpVoids => 'ବାତିଲ ଅର୍ଡର';

  @override
  String get regRpNoSales => 'କୌଣସି ବିକ୍ରି ନାହିଁ।';

  @override
  String get regRpOpened => 'ଖୋଲାଗଲା';

  @override
  String regRpTimeBy(String time, String name) {
    return '$name ଙ୍କ ଦ୍ୱାରା $time';
  }

  @override
  String get regKdsTimers => 'ଟାଇମର୍';

  @override
  String get regKdsMoreTip => 'ପାସ୍, ପିକଅପ୍ ଓ ବାତିଲ ଟିକେଟ୍';

  @override
  String get regKdsPass => 'ପାସ୍';

  @override
  String get regKdsPickupBoard => 'ପିକଅପ୍ ବୋର୍ଡ';

  @override
  String get regKdsCancelled => 'ବାତିଲ ଟିକେଟ୍';

  @override
  String get regKdsPickupDisplay => 'ପିକଅପ୍ ଡିସ୍‌ପ୍ଲେ';

  @override
  String get regKdsKitchen => 'ରୋଷେଇଘର';

  @override
  String get regKdsLive => 'ଲାଇଭ୍';

  @override
  String get regKdsConnecting => 'ସଂଯୋଗ ହେଉଛି';

  @override
  String get regKdsReconnecting => 'ପୁଣି ସଂଯୋଗ ହେଉଛି';

  @override
  String regKdsReconnectingAt(String time) {
    return 'ପୁଣି ସଂଯୋଗ ହେଉଛି · ଶେଷ ଅପଡେଟ୍ $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count ଅପେକ୍ଷାରେ';
  }

  @override
  String get regKdsOk => 'ଠିକ୍ ଅଛି';

  @override
  String get regKdsEyebrow => 'କିଚେନ୍ ଡିସ୍‌ପ୍ଲେ';

  @override
  String get regKdsIntro =>
      'ପ୍ରତ୍ୟେକ ଷ୍ଟେସନ୍ ରେଜିଷ୍ଟର, ୱେଟର୍ ଆପ୍, eMenu ଓ କିଓସ୍କରୁ ନିଜର KOT ଚଳାଏ। ବମ୍ପ୍ କରିବାକୁ ଏକ ଖାଦ୍ୟ ଟାପ୍ କରନ୍ତୁ, କିମ୍ବା ସମଗ୍ର ଟିକେଟ୍ ବମ୍ପ୍ କରନ୍ତୁ।';

  @override
  String get regKdsRecall => 'ଶେଷଟି ଫେରାନ୍ତୁ';

  @override
  String get regKdsPassPickup => 'ପାସ୍ ଓ ପିକଅପ୍';

  @override
  String get regKdsOpenTickets => 'ଖୋଲା ଟିକେଟ୍';

  @override
  String get regKdsNothingWaiting => 'କିଛି ଅପେକ୍ଷାରେ ନାହିଁ';

  @override
  String regKdsOnBoard(String count) {
    return 'ଏହି ବୋର୍ଡରେ $count';
  }

  @override
  String get regKdsAvgTime => 'ହାରାହାରି ଟିକେଟ୍ ସମୟ';

  @override
  String get regKdsNotTracked => 'ଏହି ଡିସ୍‌ପ୍ଲେରେ ଏପର୍ଯ୍ୟନ୍ତ ଟ୍ରାକ୍ ହୋଇନାହିଁ';

  @override
  String get regKdsRunningLate => 'ଡେରି ହେଉଛି';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes ମିନିଟ୍ ପରେ କିଛି ନାହିଁ';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes ମିନିଟ୍ ଠାରୁ ଅଧିକ';
  }

  @override
  String get regKdsBumpedToday => 'ଆଜି ବମ୍ପ୍ ହୋଇଛି';

  @override
  String get regKdsAllStations => 'ସମସ୍ତ ଷ୍ଟେସନ୍';

  @override
  String get regKdsAllClear => 'ସବୁ ଠିକ୍';

  @override
  String get regKdsNoTickets => 'କୌଣସି ଟିକେଟ୍ ଅପେକ୍ଷାରେ ନାହିଁ।';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station ରେ କୌଣସି ଟିକେଟ୍ ଅପେକ୍ଷାରେ ନାହିଁ।';
  }

  @override
  String get regKdsTakeaway => 'ଟେକଅୱେ';

  @override
  String regKdsTakeawayName(String name) {
    return 'ଟେକଅୱେ · $name';
  }

  @override
  String get regKdsDineIn => 'ଡାଇନ୍ ଇନ୍';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ଅର୍ଡର #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time ରେ ପଠାଗଲା';
  }

  @override
  String get regKdsBumpWhole => 'ସମଗ୍ର ଅର୍ଡର ବମ୍ପ୍ କରନ୍ତୁ';

  @override
  String regKdsSeat(String n) {
    return 'ସିଟ୍ $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'କୋର୍ସ $n';
  }

  @override
  String get regKdsAllergy => 'ଆଲର୍ଜି';

  @override
  String regKdsAllergyList(String list) {
    return 'ଆଲର୍ଜି: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'ଟିପ୍ପଣୀ: $note';
  }

  @override
  String get regKdsCancelledTag => 'ବାତିଲ୍';

  @override
  String get regKdsLimitsTitle => 'ଟାଇମର୍ ସୀମା';

  @override
  String get regKdsLimitsBody =>
      'ଏହି ମିନିଟ୍ ପରେ ଟିକେଟ୍ ଆମ୍ବର୍ ଓ ତାପରେ ଲାଲ୍ ହୁଏ।';

  @override
  String get regKdsLateAfter => 'ବିଳମ୍ବ ପରେ (ମିନିଟ୍)';

  @override
  String get regKdsVeryLateAfter => 'ବହୁତ ବିଳମ୍ବ ପରେ (ମିନିଟ୍)';

  @override
  String get regKdsAllDay => 'ସାରା ଦିନ';

  @override
  String get regKdsAllDayBody => 'ଖୋଲା ଟିକେଟ୍ ଜୁଡ଼ି ବାକି ଥିବା ଖାଦ୍ୟ';

  @override
  String get regKdsNothingToMake => 'କିଛି ଅପେକ୍ଷାରେ ନାହିଁ।';

  @override
  String get regKdsAlMilk => 'କ୍ଷୀର';

  @override
  String get regKdsAlEgg => 'ଅଣ୍ଡା';

  @override
  String get regKdsAlFish => 'ମାଛ';

  @override
  String get regKdsAlShellfish => 'ଶେଲ୍‌ଫିସ୍';

  @override
  String get regKdsAlTreeNut => 'ଗଛ ବାଦାମ';

  @override
  String get regKdsAlPeanut => 'ଚିନାବାଦାମ';

  @override
  String get regKdsAlWheat => 'ଗହମ';

  @override
  String get regKdsAlSoy => 'ସୋୟା';

  @override
  String get regKdsAlSesame => 'ତିଳ';

  @override
  String get regKdsAlMustard => 'ସୋରିଷ';

  @override
  String get regKdsAlSulphites => 'ସଲ୍‌ଫାଇଟ୍';

  @override
  String get regMsgKdsNotOnPlan => 'କିଚେନ୍ ଡିସ୍‌ପ୍ଲେ ଏହି ପ୍ଲାନ୍‌ରେ ନାହିଁ';

  @override
  String get regMsgKdsNoRead => 'ଏହି ସ୍କ୍ରିନ୍‌କୁ ଟିକେଟ୍ ପଢ଼ିବାକୁ ଅନୁମତି ନାହିଁ';

  @override
  String get regMsgKdsNoBump =>
      'ଏହି ସ୍କ୍ରିନ୍‌କୁ ଟିକେଟ୍ ବମ୍ପ୍ କରିବାକୁ ଅନୁମତି ନାହିଁ';

  @override
  String get regMsgKdsTooMany => 'ସଂଯୋଗ ପାଇଁ ବହୁତ ବମ୍ପ୍ ଅପେକ୍ଷାରେ ଅଛି।';

  @override
  String get regMsgTicketChanged => 'ଏକ ଟିକେଟ୍ ଅନ୍ୟତ୍ର ବଦଳିଛି';

  @override
  String get regMsgRecallNeedsConn => 'ଫେରାଇବା ପାଇଁ ସଂଯୋଗ ଦରକାର';

  @override
  String get regMsgNothingToRecall => 'ଫେରାଇବା ପାଇଁ କିଛି ନାହିଁ';

  @override
  String get regMsgLimitsWhole =>
      'ଉଭୟ ଫିଲ୍ଡରେ ମିନିଟ୍‌ର ଏକ ପୂର୍ଣ୍ଣ ସଂଖ୍ୟା ଲେଖନ୍ତୁ।';

  @override
  String get regMsgLimitsRange => 'ସୀମା 1 ରୁ 120 ମିନିଟ୍।';

  @override
  String get regMsgLimitsOrder => 'ବହୁତ ବିଳମ୍ବ ବିଳମ୍ବ ଠାରୁ ପରେ ହେବା ଉଚିତ।';

  @override
  String get regMsgOnTime => 'ଠିକ୍ ସମୟରେ';

  @override
  String get regMsgLate => 'ବିଳମ୍ବ';

  @override
  String get regMsgVeryLate => 'ବହୁତ ବିଳମ୍ବ';

  @override
  String get regMsgKitchenNotOnPlan => 'କିଚେନ୍ ସ୍କ୍ରିନ୍ ଏହି ପ୍ଲାନ୍‌ରେ ନାହିଁ';

  @override
  String get regMsgPassNoRead => 'ଏହି ଡିଭାଇସ୍‌କୁ ପାସ୍ ପଢ଼ିବାକୁ ଅନୁମତି ନାହିଁ';

  @override
  String get regMsgKitchenTooMany => 'ସଂଯୋଗ ପାଇଁ ବହୁତ କାର୍ଯ୍ୟ ଅପେକ୍ଷାରେ ଅଛି।';

  @override
  String get regMsgDeviceNoDo => 'ଏହି ଡିଭାଇସ୍‌କୁ ଏହା କରିବାକୁ ଅନୁମତି ନାହିଁ';

  @override
  String get regMsgCancelledNoRead =>
      'ଏହି ଡିଭାଇସ୍‌କୁ ଟିକେଟ୍ ପଢ଼ିବାକୁ ଅନୁମତି ନାହିଁ';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'ବାତିଲ ଟିକେଟ୍ ପଢ଼ାଯାଇପାରିଲା ନାହିଁ ($code)।';
  }

  @override
  String get regMsgCancelledNeedConn => 'ବାତିଲ ଟିକେଟ୍ ପାଇଁ ସଂଯୋଗ ଦରକାର।';

  @override
  String get regMsgReasonLen => '3 ରୁ 200 ଅକ୍ଷରର ଏକ କାରଣ ଦିଅନ୍ତୁ।';

  @override
  String get regMsgRestoreNeedConn => 'ପୁନଃସ୍ଥାପନ ପାଇଁ ସଂଯୋଗ ଦରକାର';

  @override
  String get regMsgBilled => 'ବିଲ୍ ହୋଇଯାଇଛି, ପୁନଃସ୍ଥାପନ ହେବ ନାହିଁ';

  @override
  String get regMsgShiftClosedNoRestore => 'ସିଫ୍ଟ ବନ୍ଦ, ପୁନଃସ୍ଥାପନ ହେବ ନାହିଁ';

  @override
  String get regMsgNotCancelled => 'ସେହି ଟିକେଟ୍ ବାତିଲ ନୁହେଁ।';

  @override
  String get regMsgApprovalNoCover =>
      'ସେହି ଅନୁମୋଦନ ଏହି ଟିକେଟ୍‌କୁ ଆବୃତ କରେ ନାହିଁ। ପୁଣି ମ୍ୟାନେଜରଙ୍କୁ ପଚାରନ୍ତୁ।';

  @override
  String get regMsgUndoExpired => 'ଅନ୍‌ଡୁ କରିବାକୁ ବହୁତ ଡେରି।';

  @override
  String get regMsgAlreadyStarted =>
      'କିଚେନ୍ ଏହା ଆରମ୍ଭ କରିସାରିଛି, ତେଣୁ ଅନ୍‌ଡୁ ହେବ ନାହିଁ।';

  @override
  String get regMsgRestoreNo =>
      'ଏହି ଡିଭାଇସ୍‌କୁ ଟିକେଟ୍ ପୁନଃସ୍ଥାପନ କରିବାକୁ ଅନୁମତି ନାହିଁ';

  @override
  String regMsgRestoreFail(String code) {
    return 'ଟିକେଟ୍ ପୁନଃସ୍ଥାପନ ହୋଇପାରିଲା ନାହିଁ ($code)।';
  }

  @override
  String get regMsgUndoNeedConn => 'ଅନ୍‌ଡୁ ପାଇଁ ସଂଯୋଗ ଦରକାର।';

  @override
  String get regMsgCookNeedConn =>
      'ବ୍ୟାଚ୍ ରାନ୍ଧିବା ପାଇଁ ସଂଯୋଗ ଦରକାର; ଧାଡ଼ିଗୁଡ଼ିକୁ ଗୋଟିଏ ଗୋଟିଏ କରି ବମ୍ପ୍ କରନ୍ତୁ।';

  @override
  String get regMsgPaperEnd => 'କାଗଜ ସରିଛି';

  @override
  String get regMsgPaperLow => 'କାଗଜ କମ୍';

  @override
  String get regMsgRoutingSaved => 'ସେଭ୍ ହେଲା। ରେଜିଷ୍ଟର ଓ Commerce ମେଳ ଖାଉଛି।';

  @override
  String get regMsgRoutingElsewhere =>
      'ସେଭ୍ ହେଲା ନାହିଁ: ଏହି ସେଟିଂସ୍ ଅନ୍ୟତ୍ର ବଦଳାଯାଇଛି। ନୂଆ ଦେଖିବାକୁ ଆପଣଙ୍କ ସମ୍ପାଦନା ବାତିଲ କରନ୍ତୁ।';

  @override
  String regMsgNotSaved(String detail) {
    return 'ସେଭ୍ ହେଲା ନାହିଁ: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'ସେଭ୍ ହେଲା ନାହିଁ। Commerce କହିଲା: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'ସେଭ୍ ହେଲା ନାହିଁ: Commerce ପହଞ୍ଚିହେଉନାହିଁ। ଅନଲାଇନ୍ ହେଲେ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get regMsgUnreachable => 'ସର୍ଭିସ୍ ପହଞ୍ଚିହେଉନାହିଁ। ସଂଯୋଗ ଯାଞ୍ଚ କରନ୍ତୁ।';

  @override
  String get regMsgNotEntitled => 'ଏହା ବ୍ୟବସାୟ ପ୍ଲାନ୍‌ର ଅଂଶ ନୁହେଁ।';

  @override
  String get regMsgForbidden => 'ଏହି ରେଜିଷ୍ଟରକୁ ଏହା କରିବାକୁ ଅନୁମତି ନାହିଁ।';

  @override
  String get regMsgRefused => 'ସର୍ଭିସ୍ ଏହାକୁ ମନା କଲା।';

  @override
  String get regErrExceedsDue => 'ଏହା ଦେବାକୁ ବାକି ଥିବା ରାଶିଠାରୁ ଅଧିକ।';

  @override
  String get regErrPartPaid => 'ଏହି ଅଂଶର ଦେୟ ପୂର୍ବରୁ ହୋଇଯାଇଛି।';

  @override
  String get regErrSplitLocked =>
      'ବିଲ୍‌ର ଆଂଶିକ ଦେୟ ହୋଇଛି, ତେଣୁ ପୁଣି ବାଣ୍ଟିହେବ ନାହିଁ।';

  @override
  String get regErrInvalidSplit =>
      'ପ୍ରତ୍ୟେକ ଆଇଟମ୍ ଠିକ୍ ଗୋଟିଏ ଅଂଶରେ ରହିବା ଆବଶ୍ୟକ।';

  @override
  String get regErrInvalidTip => 'ଟିପ୍ ବିଲ୍‌ଠାରୁ ଅଧିକ ହୋଇପାରିବ ନାହିଁ।';

  @override
  String get regErrNeedsConnection =>
      'ସଂଯୋଗ ଦରକାର। ନଗଦ ନିଅନ୍ତୁ, କିମ୍ବା ରେଜିଷ୍ଟର ଅନଲାଇନ୍ ହେବା ପର୍ଯ୍ୟନ୍ତ ଅପେକ୍ଷା କରନ୍ତୁ।';

  @override
  String get regErrConnectorUnavailable =>
      'ପେମେଣ୍ଟ ପ୍ରଦାତା ଉତ୍ତର ଦେଲା ନାହିଁ। କିଛି ଚାର୍ଜ ହୋଇନାହିଁ।';

  @override
  String get regErrNoPaymentAccount =>
      'ଏହି ସ୍ଥାନ ପାଇଁ କୌଣସି ପେମେଣ୍ଟ ଆକାଉଣ୍ଟ ସଂଯୁକ୍ତ ନାହିଁ।';

  @override
  String get regErrInvalidGstin => 'ସେହି GSTIN ବୈଧ ନୁହେଁ।';

  @override
  String get regErrIrnLocked =>
      'ଇ-ଇନଭଏସ୍ ପୂର୍ବରୁ ତିଆରି ହୋଇଛି, ତେଣୁ କ୍ରେତା ବଦଳାଇହେବ ନାହିଁ।';

  @override
  String get regErrPartNotPaid => 'ପ୍ରଥମେ ଅଂଶର ଦେୟ ଦିଅନ୍ତୁ।';

  @override
  String get regErrOrderNotPayable => 'ଏହି ଅର୍ଡରର ଦେୟ ଦିଆଯାଇପାରିବ ନାହିଁ।';

  @override
  String get regErrValidation => 'ରାଶି ଯାଞ୍ଚ କରନ୍ତୁ।';

  @override
  String get regErrNothingToDiscount => 'ରିହାତି ଦେବାକୁ କିଛି ନାହିଁ।';

  @override
  String get regErrDiscountExceeds => 'ସେହି ରିହାତି ବିଲ୍‌ଠାରୁ ଅଧିକ।';

  @override
  String get regErrReasonRequired => 'ଏକ କାରଣ ବାଛନ୍ତୁ।';

  @override
  String get regErrInvalidCoupon => 'ସେହି କୁପନ୍ ବୈଧ ନୁହେଁ।';

  @override
  String get regErrCouponExpired => 'ସେହି କୁପନ୍‌ର ମିଆଦ ସରିଛି।';

  @override
  String get regErrCouponUsedUp => 'ସେହି କୁପନ୍ ସମ୍ପୂର୍ଣ୍ଣ ବ୍ୟବହୃତ ହୋଇଯାଇଛି।';

  @override
  String get regErrBelowMinimum => 'ବିଲ୍ କୁପନ୍‌ର ନ୍ୟୁନତମଠାରୁ କମ୍।';

  @override
  String get regErrOrderPaid => 'ଅର୍ଡରର ଦେୟ ପୂର୍ବରୁ ହୋଇଯାଇଛି।';

  @override
  String get regErrOrderHasPayments =>
      'ଅର୍ଡର ବାତିଲ କରିବା ପୂର୍ବରୁ ପେମେଣ୍ଟ ଫେରସ୍ତ କରନ୍ତୁ।';

  @override
  String get regErrExceedsRefundable => 'ଏହା ଫେରସ୍ତ କରିହେବା ଠାରୁ ଅଧିକ।';

  @override
  String get regErrNotCaptured => 'କେବଳ ଦେୟ ହୋଇଥିବା ପେମେଣ୍ଟ ଫେରସ୍ତ କରିହେବ।';

  @override
  String get regErrApprovalInvalid => 'ଏହି କାର୍ଯ୍ୟ ପାଇଁ ଅନୁମୋଦନ ବୈଧ ନୁହେଁ।';

  @override
  String get regErrPinWrong => 'ସେହି PIN ଭୁଲ।';

  @override
  String get regErrPinLocked =>
      'ବହୁତ ଭୁଲ PIN। କିଛି ସମୟ ଅପେକ୍ଷା କରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get regErrIdempotency =>
      'ସେହି ପେମେଣ୍ଟ id ପୂର୍ବରୁ ଅନ୍ୟ କିଛି ପାଇଁ ବ୍ୟବହୃତ ହୋଇଛି।';

  @override
  String get regErrShiftAlreadyOpen =>
      'ଏହି ରେଜିଷ୍ଟରରେ ଏକ ସିଫ୍ଟ ପୂର୍ବରୁ ଖୋଲା ଅଛି।';

  @override
  String get regErrShiftClosed => 'ସିଫ୍ଟ ବନ୍ଦ ହୋଇଛି।';

  @override
  String get regErrCountMismatch => 'ଗଣନା ମୋଟ ସହ ମେଳ ଖାଉନାହିଁ।';

  @override
  String get regErrVarianceNote => 'ଅନ୍ତର ପାଇଁ ଏକ ନୋଟ୍ ଯୋଡ଼ନ୍ତୁ।';

  @override
  String get regErrFloatExceeds =>
      'ଫ୍ଲୋଟ୍ ଗଣାଯାଇଥିବା ନଗଦଠାରୁ ଅଧିକ ହୋଇପାରିବ ନାହିଁ।';

  @override
  String get regErrPaymentsPending => 'କେତେକ ପେମେଣ୍ଟ ଏବେ ବି ଅପେକ୍ଷାରେ ଅଛି।';

  @override
  String get regErrExceedsTips => 'ଏହା ନିଆଯାଇଥିବା ଟିପ୍‌ଠାରୁ ଅଧିକ।';

  @override
  String get regErrNotLatest => 'କେବଳ ଶେଷ ବନ୍ଦ ସିଫ୍ଟ ପୁନଃ ଖୋଲାଯାଇପାରିବ।';

  @override
  String get regErrNotClosed => 'ସିଫ୍ଟ ବନ୍ଦ ହୋଇନାହିଁ।';

  @override
  String get regErrShiftsOpen =>
      'ଏକ ସିଫ୍ଟ ଏବେ ବି ଖୋଲା ଅଛି। ଦିନ ବନ୍ଦ କରିବା ପୂର୍ବରୁ ପ୍ରତ୍ୟେକ ସିଫ୍ଟ ବନ୍ଦ କରନ୍ତୁ।';

  @override
  String get regErrNothingToClose =>
      'ପ୍ରତ୍ୟେକ ବନ୍ଦ ସିଫ୍ଟ ପୂର୍ବରୁ ଏକ ଡେ କ୍ଲୋଜ୍‌ରେ ଅଛି।';

  @override
  String get regErrMessagingUnavailable =>
      'ଇମେଲ୍ ପଠାଯାଇପାରିଲା ନାହିଁ। କିଛି ସମୟ ପରେ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get regErrInvalidAddress => 'ଇମେଲ୍ ଠିକଣା ମଧ୍ୟରୁ ଗୋଟିଏ ବୈଧ ନୁହେଁ।';

  @override
  String get regKitBack => 'ପଛକୁ';

  @override
  String get regKitPassEyebrow => 'କିଚେନ୍ · ପାସ୍';

  @override
  String get regKitPassBody =>
      'ରନରଙ୍କ ପାଇଁ ଅପେକ୍ଷାରତ ପ୍ଲେଟ୍, ଓ ଅତିଥିମାନେ ପିକଅପ୍ ନମ୍ବର ପାଇଁ ଦେଖୁଥିବା ବୋର୍ଡ';

  @override
  String get regKitWaitingAtPass => 'ପାସ୍‌ରେ ଅପେକ୍ଷାରେ';

  @override
  String get regKitNoneWaitingLong => 'କେହି ଅଧିକ ସମୟ ଅପେକ୍ଷାରେ ନାହାନ୍ତି';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count ଟି $minutes ମିନିଟ୍‌ରୁ ଅଧିକ ଅପେକ୍ଷାରେ';
  }

  @override
  String get regKitLongestWait => 'ସବୁଠୁ ଲମ୍ବା ଅପେକ୍ଷା';

  @override
  String get regKitNoPlates => 'ପାସ୍‌ରେ କୌଣସି ପ୍ଲେଟ୍ ନାହିଁ';

  @override
  String get regKitOldestPlate => 'ପାସ୍‌ରେ ସବୁଠୁ ପୁରୁଣା ପ୍ଲେଟ୍';

  @override
  String get regKitAvgPass => 'ହାରାହାରି ପାସ୍ ସମୟ';

  @override
  String get regKitCouriers => 'ରାସ୍ତାରେ ଥିବା କୁରିଅର୍';

  @override
  String get regKitNoDeliveryPickups => 'କୌଣସି ଡେଲିଭରି ପିକଅପ୍ ନାହିଁ';

  @override
  String regKitAtDoor(String count) {
    return '$count ଦ୍ୱାରରେ';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count ରାଇଡର୍ ପାଇଁ ଅପେକ୍ଷାରେ';
  }

  @override
  String get regKitAtThePass => 'ପାସ୍‌ରେ';

  @override
  String get regKitPlatesAppear =>
      'ପ୍ରସ୍ତୁତ ପ୍ଲେଟ୍ ରନର୍ ପରିବେଷଣ କରିବା ପର୍ଯ୍ୟନ୍ତ ଏଠାରେ ଦେଖାଯାଏ।';

  @override
  String get regKitDeliveryPickups => 'ଡେଲିଭରି ପିକଅପ୍';

  @override
  String get regKitNoDeliveryOrders =>
      'କୁରିଅର୍ ପାଇଁ କୌଣସି ଡେଲିଭରି ଅର୍ଡର ଅପେକ୍ଷାରେ ନାହିଁ।';

  @override
  String get regKitWaitingRider => 'ରାଇଡର୍ ପାଇଁ ଅପେକ୍ଷା';

  @override
  String get regKitRider => 'ରାଇଡର୍';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name ଦ୍ୱାରରେ ଅଛନ୍ତି';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name ରାସ୍ତାରେ ଅଛନ୍ତି';
  }

  @override
  String get regKitReadyHandOver => 'ହସ୍ତାନ୍ତର ପାଇଁ ପ୍ରସ୍ତୁତ';

  @override
  String get regKitBeingPrepared => 'ପ୍ରସ୍ତୁତ ହେଉଛି';

  @override
  String get regKitReady => 'ପ୍ରସ୍ତୁତ';

  @override
  String regKitOrderNo(String number) {
    return 'ଅର୍ଡର୍ #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'ସିଟ୍ $n';
  }

  @override
  String regKitCourse(String n) {
    return 'କୋର୍ସ $n';
  }

  @override
  String get regKitServe => 'ପରିବେଷଣ';

  @override
  String get regKitCookBatch => 'ବ୍ୟାଚ୍ ରାନ୍ଧନ୍ତୁ';

  @override
  String get regKitOneLess => 'ଗୋଟିଏ କମ୍';

  @override
  String get regKitOneMore => 'ଗୋଟିଏ ଅଧିକ';

  @override
  String get regKitPortions => 'ଭାଗ';

  @override
  String get regKitCooking => 'ରାନ୍ଧା ଚାଲିଛି';

  @override
  String get regKitTicketsCovered => 'ଏହା ଆବୃତ କରୁଥିବା ଟିକେଟ୍';

  @override
  String get regKitChecking => 'ଟିକେଟ୍ ଯାଞ୍ଚ କରୁଛି';

  @override
  String get regKitPreviewFail => 'ପ୍ରିଭ୍ୟୁ ପଢ଼ାଯାଇପାରିଲା ନାହିଁ।';

  @override
  String get regKitNoTicketSpare =>
      'ଏହି ଖାଦ୍ୟ ପାଇଁ କୌଣସି ଟିକେଟ୍ ଅପେକ୍ଷାରେ ନାହିଁ। ଅଂଶଗୁଡ଼ିକ 60 ମିନିଟ୍ ପର୍ଯ୍ୟନ୍ତ ଅତିରିକ୍ତ ଭାବେ ରଖାଯାଏ।';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'ଅର୍ଡର #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'ଅଂଶ';

  @override
  String get regKitPortionMany => 'ଭାଗ';

  @override
  String get regKitLineComplete => 'ଧାଡ଼ି ସମ୍ପୂର୍ଣ୍ଣ';

  @override
  String get regKitLineWaiting => 'ଧାଡ଼ି ଅଧିକ ପାଇଁ ଅପେକ୍ଷାରେ';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated ଟିକେଟ୍‌କୁ · $spare ଅତିରିକ୍ତ';
  }

  @override
  String get regKitCookBatchBtn => 'ବ୍ୟାଚ୍ ରାନ୍ଧନ୍ତୁ';

  @override
  String get regKitLoadingBoard => 'ବୋର୍ଡ ଲୋଡ୍ ହେଉଛି';

  @override
  String get regKitPreparing => 'ପ୍ରସ୍ତୁତ ହେଉଛି';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'ପରବର୍ତ୍ତୀ ନମ୍ବର: ଟେକଅୱେ $takeaway · କିଓସ୍କ $kiosk · ଡେଲିଭରି $delivery';
  }

  @override
  String get regKitNothingReady => 'ସଂଗ୍ରହ ପାଇଁ କିଛି ପ୍ରସ୍ତୁତ ନାହିଁ।';

  @override
  String get regKitNothingPreparing => 'କିଛି ପ୍ରସ୍ତୁତ ହେଉନାହିଁ।';

  @override
  String regKitMoveBack(String label) {
    return '$label କୁ ପ୍ରସ୍ତୁତିକୁ ଫେରାନ୍ତୁ';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label ପ୍ରସ୍ତୁତ ଚିହ୍ନିତ କରନ୍ତୁ';
  }

  @override
  String get regKitCourier => 'କୁରିଅର୍';

  @override
  String get regKitArrived => 'ପହଞ୍ଚିଲେ';

  @override
  String get regKitOnTheWay => 'ରାସ୍ତାରେ';

  @override
  String get regKitCollect => 'ସଂଗ୍ରହ କରନ୍ତୁ';

  @override
  String get regKitPickup => 'ପିକଅପ୍';

  @override
  String get regKitLeaveDisplay => 'ପିକଅପ୍ ଡିସ୍‌ପ୍ଲେ ଛାଡ଼ନ୍ତୁ';

  @override
  String get regKitLoading => 'ଲୋଡ୍ ହେଉଛି';

  @override
  String get regKitWrongPin => 'ଭୁଲ PIN';

  @override
  String get regKitManagerPin => 'ମ୍ୟାନେଜର୍ PIN';

  @override
  String get regKitManagerPinBody =>
      'ପିକଅପ୍ ଡିସ୍‌ପ୍ଲେ ଛାଡ଼ିବାକୁ ମ୍ୟାନେଜର PIN ଦିଅନ୍ତୁ।';

  @override
  String get regKitSourceKiosk => 'କିଓସ୍କ';

  @override
  String get regKitSourceDelivery => 'ଡେଲିଭରି';

  @override
  String get regKitSourceTakeaway => 'ଟେକଅୱେ';

  @override
  String regKitBackOnLine(String number) {
    return 'ଲାଇନ୍‌ରେ ଫେରିଲା: ଟିକେଟ୍ #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'ଲାଇନ୍‌ରେ ଫେରିଲା: ଟିକେଟ୍ #$number। ଯାଞ୍ଚ କରନ୍ତୁ: $items ଆଉ ମେନୁରେ ନାହିଁ।';
  }

  @override
  String regKitUndo(String seconds) {
    return 'ଅନ୍‌ଡୁ ($seconds ସେ)';
  }

  @override
  String get regKitLoadingCancelled => 'ବାତିଲ ଟିକେଟ୍ ଲୋଡ୍ ହେଉଛି';

  @override
  String get regKitCancelledBody =>
      'ଆଜି ରାତିର ବାତିଲ ଓ ଅମାନ୍ୟ ଟିକେଟ୍। ଅର୍ଡର ଖୋଲା ଥିବା ପର୍ଯ୍ୟନ୍ତ ଗୋଟିଏ ଫେରାଇପାରିବେ।';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live ଲାଇଭ୍ · $cancelled ବାତିଲ';
  }

  @override
  String get regKitCancelledTonight => 'ଆଜି ରାତି ବାତିଲ';

  @override
  String regKitOfSent(String total) {
    return '$total ଟିକେଟ୍ ପଠାଯାଇଥିବା ମଧ୍ୟରୁ';
  }

  @override
  String get regKitAlreadyStarted => 'ପୂର୍ବରୁ ଆରମ୍ଭ';

  @override
  String get regKitNoneStarted => 'ବାତିଲ ପୂର୍ବରୁ କିଛି ଆରମ୍ଭ ହୋଇନଥିଲା';

  @override
  String get regKitStartedBefore => 'ବାତିଲ ହେବା ପୂର୍ବରୁ ଆରମ୍ଭ ହୋଇଥିଲା';

  @override
  String get regKitCanRestore => 'ଏବେ ବି ପୁନଃସ୍ଥାପନ ଯୋଗ୍ୟ';

  @override
  String get regKitNothingBack => 'ଫେରାଇବାକୁ କିଛି ନାହିଁ';

  @override
  String get regKitOrdersOpen => 'ଏବେ ବି ଖୋଲା ଅର୍ଡର';

  @override
  String get regKitRestoredTonight => 'ଆଜି ରାତି ପୁନଃସ୍ଥାପିତ';

  @override
  String get regKitNoneRestored => 'ଏପର୍ଯ୍ୟନ୍ତ କିଛି ପୁନଃସ୍ଥାପିତ ହୋଇନାହିଁ';

  @override
  String get regKitBroughtBack => 'ଲାଇନ୍‌ରେ ଫେରାଯାଇଛି';

  @override
  String get regKitNoCancelled => 'କୌଣସି ବାତିଲ ଟିକେଟ୍ ନାହିଁ।';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ଅର୍ଡର #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time ରେ ବାତିଲ';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time ରେ ବାତିଲ$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name ଙ୍କ ଦ୍ୱାରା';
  }

  @override
  String get regKitApprovedTag => ' · ଅନୁମୋଦିତ';

  @override
  String regKitStartedAt(String time) {
    return ' · $time ରେ ଆରମ୍ଭ';
  }

  @override
  String get regKitRestoreTicket => 'ଟିକେଟ୍ ପୁନଃସ୍ଥାପନ କରନ୍ତୁ';

  @override
  String get regKitCantRestore => 'ପୁନଃସ୍ଥାପନ ହେବ ନାହିଁ';

  @override
  String get regKitBlockedAlready => 'ପୂର୍ବରୁ ଲାଇନ୍‌ରେ ଫେରିଛି';

  @override
  String get regKitNeedsManager =>
      'ଜଣେ ମ୍ୟାନେଜରଙ୍କୁ ଏହା ଅନୁମୋଦନ କରିବାକୁ ପଡ଼ିବ। ରେଜିଷ୍ଟରରୁ ପୁନଃସ୍ଥାପନ କରିବାକୁ ଜଣଙ୍କୁ କୁହନ୍ତୁ।';

  @override
  String get regKitRestoreFail => 'ଟିକେଟ୍ ପୁନଃସ୍ଥାପନ ହୋଇପାରିଲା ନାହିଁ।';

  @override
  String get regKitByWaiter => 'ୱେଟର୍ ଅନୁସାରେ ଟିକେଟ୍';

  @override
  String get regKitNothingYet => 'ଏପର୍ଯ୍ୟନ୍ତ କିଛି ନାହିଁ।';

  @override
  String get regKitUnknown => 'ଅଜଣା';

  @override
  String regKitStaffTail(String id) {
    return 'କର୍ମଚାରୀ $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'ପଠାଗଲା $sent · ବାତିଲ $cancelled · ବମ୍ପ୍ $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'ଟିକେଟ୍ #$number ପୁନଃସ୍ଥାପନ କରନ୍ତୁ';
  }

  @override
  String get regKitRestoreBody =>
      'ଏହା ପୁରୁଣା ନମ୍ବର ସହ ଲାଇନ୍‌ରେ ଫେରେ। କାରଣ କୁହନ୍ତୁ।';

  @override
  String get regKitReason => 'କାରଣ';

  @override
  String get regGuSearch => 'ଅତିଥି ଖୋଜନ୍ତୁ';

  @override
  String get regGuEyebrow => 'ଅତିଥି';

  @override
  String get regGuTitle => 'ଅତିଥି ବହି';

  @override
  String get regGuSubtitle =>
      'ଅତିଥି ଖୋଜନ୍ତୁ, ସେମାନଙ୍କ ଭିଜିଟ୍ ଦେଖନ୍ତୁ, ପରବର୍ତ୍ତୀ ଟେବୁଲ ବୁକ୍ କରନ୍ତୁ।';

  @override
  String get regGuAdd => 'ଅତିଥି ଯୋଡନ୍ତୁ';

  @override
  String get regGuSearchHint => 'ନାମ, ଫୋନ୍ ବା ଇମେଲ୍';

  @override
  String get regGuNone => 'କୌଣସି ଅତିଥି ମିଳିଲେ ନାହିଁ।';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" ଯୋଡ଼ନ୍ତୁ';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits ଭିଜିଟ୍ · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · ଶେଷ $date';
  }

  @override
  String get regGuChoose => 'ପ୍ରୋଫାଇଲ୍ ଦେଖିବାକୁ ଜଣେ ଅତିଥି ବାଛନ୍ତୁ।';

  @override
  String get regGuVisits => 'ଭ୍ରମଣ';

  @override
  String get regGuTotalSpend => 'ମୋଟ ଖର୍ଚ୍ଚ';

  @override
  String get regGuPoints => 'ପଏଣ୍ଟ';

  @override
  String get regGuDietary => 'ଖାଦ୍ୟାଭ୍ୟାସ';

  @override
  String get regGuConsent => 'ସମ୍ମତି';

  @override
  String get regGuNoConsent => 'କୌଣସି ସମ୍ମତି ରେକର୍ଡ ହୋଇନାହିଁ।';

  @override
  String get regGuPurposeService => 'ସର୍ଭିସ୍';

  @override
  String get regGuPurposeMarketing => 'ମାର୍କେଟିଂ';

  @override
  String get regGuYes => 'ହଁ';

  @override
  String get regGuNo => 'ନା';

  @override
  String get regGuRecent => 'ସମ୍ପ୍ରତି ଭ୍ରମଣ';

  @override
  String get regGuNoVisits => 'ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ଭିଜିଟ୍ ନାହିଁ।';

  @override
  String get regGuBookTable => 'ଟେବୁଲ ବୁକ୍ କରନ୍ତୁ';

  @override
  String get regGuNameRequired => 'ଅତିଥିଙ୍କ ନାମ ଲେଖନ୍ତୁ।';

  @override
  String get regGuPhoneIncomplete => 'ସେହି ଫୋନ୍ ନମ୍ବର ସମ୍ପୂର୍ଣ୍ଣ ନୁହେଁ।';

  @override
  String get regGuNeedContact => 'ଏକ ଫୋନ୍ ନମ୍ବର କିମ୍ବା ଇମେଲ୍ ଲେଖନ୍ତୁ।';

  @override
  String get regGuEmailBad => 'ସେହି ଇମେଲ୍ ଠିକ୍ ଦେଖାଯାଉନାହିଁ।';

  @override
  String regGuExisting(String name) {
    return '$name ପୂର୍ବରୁ ଅତିଥି ବହିରେ ଅଛନ୍ତି। ସେମାନଙ୍କ ପ୍ରୋଫାଇଲ୍ ଖୋଲା ଅଛି; ସମ୍ମତି ବଦଳିନାହିଁ।';
  }

  @override
  String get regGuPhone => 'ଫୋନ୍';

  @override
  String get regGuDietNotes => 'ଖାଦ୍ୟାଭ୍ୟାସ ନୋଟ୍ (ଇଚ୍ଛାଧୀନ)';

  @override
  String get regGuAgrees => 'ଅତିଥି ସମ୍ମତ ହୁଅନ୍ତି';

  @override
  String get regGuConsentService => 'ବୁକିଂ ଓ ରସିଦ ବାର୍ତ୍ତା';

  @override
  String get regGuConsentMarketing => 'ଅଫର୍ ଓ ସମ୍ବାଦ';

  @override
  String get regGuConsentMarketingHint => 'କେବଳ ଅତିଥି ହଁ କହିଲେ।';

  @override
  String get regGuDone => 'ସମ୍ପନ୍ନ';

  @override
  String get regGuSave => 'ଅତିଥି ସେଭ୍ କରନ୍ତୁ';

  @override
  String get regGuBooked => 'ଟେବୁଲ ବୁକ୍ ହେଲା';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $time ରେ';
  }

  @override
  String regGuCovers(String count) {
    return '$count ଜଣ ଅତିଥି';
  }

  @override
  String get regGuCoversOne => '1 ଜଣ ଅତିଥି';

  @override
  String regGuReference(String ref, String status) {
    return 'ରେଫରେନ୍ସ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name ଙ୍କ ପାଇଁ ଟେବୁଲ ବୁକ୍ କରନ୍ତୁ';
  }

  @override
  String get regGuTimes => 'ସମୟ';

  @override
  String get regGuNoTimes => 'ଏହି ଦିନ ଖାଲି ସମୟ ନାହିଁ।';

  @override
  String get regGuNoteOptional => 'ଟିପ୍ପଣୀ (ଐଚ୍ଛିକ)';

  @override
  String get regGuBookTableBtn => 'ଟେବୁଲ ବୁକ୍ କରନ୍ତୁ';

  @override
  String get regMsSearch => 'ଖାଦ୍ୟ ଖୋଜନ୍ତୁ';

  @override
  String get regMsEyebrow => 'ମେନୁ';

  @override
  String get regMsTitle => 'ମେନୁ ଓ ଷ୍ଟକ୍';

  @override
  String get regMsSubtitle =>
      'କଣ ଚାଲୁଛି, କଣ କମ୍ ହେଉଛି, କଣ ପ୍ରସ୍ତୁତ କରିବାକୁ ହେବ।';

  @override
  String get regMsTabMenu => 'ମେନୁ';

  @override
  String get regMsTabStock => 'ଷ୍ଟକ୍';

  @override
  String get regMsTabPrep => 'ପ୍ରେପ୍ ତାଲିକା';

  @override
  String get regMsReadOnly =>
      'କଣ ଚାଲୁଛି ବଦଳାଇବାକୁ ସଂଯୋଗ ଦରକାର। ରେଜିଷ୍ଟରର ନିଜ ମେନୁ ଦେଖାଉଛି।';

  @override
  String regMsLeft(String count) {
    return '$count ବାକି';
  }

  @override
  String get regMsOn => 'ଚାଲୁ';

  @override
  String get regMsSoldOut => 'ଶେଷ ହୋଇଯାଇଛି';

  @override
  String get regMsNeedsConn => 'ସଂଯୋଗ ଦରକାର';

  @override
  String get regMsSearchIng => 'ଉପାଦାନ ଖୋଜନ୍ତୁ';

  @override
  String get regMsLowOnly => 'କେବଳ କମ୍';

  @override
  String get regMsNoIng => 'କୌଣସି ଉପାଦାନ ନାହିଁ।';

  @override
  String get regMsLow => 'ନିମ୍ନ';

  @override
  String regMsDays(String days) {
    return '$days ଦିନ';
  }

  @override
  String get regMsNothingPrep => 'ପ୍ରସ୍ତୁତ କରିବାକୁ କିଛି ନାହିଁ।';

  @override
  String regMsHave(String qty) {
    return 'ଅଛି $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'ବନାନ୍ତୁ $qty';
  }

  @override
  String get regStSearch => 'ସେଟିଂସ୍ ଖୋଜନ୍ତୁ';

  @override
  String get regStBackToSettings => 'ସେଟିଂସ୍‌କୁ ଫେରନ୍ତୁ';

  @override
  String get regStEyebrowSettings => 'ସେଟିଂସ୍';

  @override
  String get regStEyebrowRegister => 'ରେଜିଷ୍ଟର୍';

  @override
  String get regStHubSubtitle =>
      'ପ୍ରିଣ୍ଟର, କାର୍ଡ ମେସିନ୍, ରସିଦ ଓ ରେଜିଷ୍ଟର କିପରି ଚାଲେ।';

  @override
  String get regStPrinters => 'ପ୍ରିଣ୍ଟର୍';

  @override
  String get regStPrintersSub => 'ସ୍ଥାନର ରସିଦ ଓ କିଚେନ୍ ପ୍ରିଣ୍ଟର, ଟେଷ୍ଟ ପେଜ୍।';

  @override
  String get regStTerminals => 'କାର୍ଡ ଟର୍ମିନାଲ୍';

  @override
  String get regStTerminalsSub =>
      'କାର୍ଡ ମେସିନ୍ ଓ UPI ଡିଭାଇସ୍: ନେଟୱାର୍କରେ ଖୋଜନ୍ତୁ, ପେୟାର୍ କରନ୍ତୁ।';

  @override
  String get regStReceiptText => 'ରସିଦ ଟେକ୍ସଟ୍';

  @override
  String get regStReceiptTextSub => 'ପ୍ରତ୍ୟେକ ରସିଦର ତଳେ ଛପା ହେଉଥିବା ଧାଡ଼ି।';

  @override
  String get regStLock => 'ଲକ୍ ସମୟସୀମା';

  @override
  String get regStLockSub => 'ଛାଡ଼ି ଦେବା ପରେ ରେଜିଷ୍ଟର ଲକ୍ କରନ୍ତୁ।';

  @override
  String get regStKitchen => 'କିଚେନ୍ ରୁଟିଂ';

  @override
  String get regStKitchenSub => 'ପ୍ରତ୍ୟେକ ଖାଦ୍ୟ କେଉଁ ଷ୍ଟେସନ୍ ଓ ପ୍ରିଣ୍ଟରକୁ ଯାଏ।';

  @override
  String get regStKitchenNeedsPrinters =>
      'କିଚେନ୍ ରୁଟିଂ ପାଇଁ ସ୍ଥାନର ପ୍ରିଣ୍ଟର ଦରକାର। କିଛି ସମୟ ପରେ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get regStLanguageSub => 'ଏହି ରେଜିଷ୍ଟରର ଭାଷା।';

  @override
  String regStTermPaired(String name) {
    return '$name ପେୟାର୍ ହୋଇଛି।';
  }

  @override
  String get regStTermSub =>
      'ସ୍ଥାନର ପ୍ରତ୍ୟେକ ରେଜିଷ୍ଟର ବ୍ୟବହାର କରିପାରୁଥିବା କାର୍ଡ ମେସିନ୍ ଓ UPI ଡିଭାଇସ୍।';

  @override
  String get regStPairedHead => 'ଯୋଡ଼ା ହୋଇଛି';

  @override
  String get regStNoTerminal =>
      'କୌଣସି କାର୍ଡ ମେସିନ୍ ସେଟ୍ ଅପ୍ ନାହିଁ। ନେଟୱାର୍କରେ ଖୋଜନ୍ତୁ କିମ୍ବା ହାତରେ ଯୋଡ଼ନ୍ତୁ।';

  @override
  String regStSerial(String serial) {
    return 'ସିରିଆଲ୍ $serial';
  }

  @override
  String get regStLooking => 'ଖୋଜୁଛି...';

  @override
  String get regStFind => 'ଟର୍ମିନାଲ୍ ଖୋଜନ୍ତୁ';

  @override
  String get regStAddByHand => 'ହାତରେ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get regStPair => 'ପେୟାର୍';

  @override
  String get regStNoneFound =>
      'ଏହି ନେଟୱାର୍କରେ କୌଣସି ଟର୍ମିନାଲ୍ ଉତ୍ତର ଦେଲା ନାହିଁ। ଏହା ଅନ୍ ଅଛି କି ଯାଞ୍ଚ କରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ, କିମ୍ବା ହାତରେ ଯୋଡ଼ନ୍ତୁ।';

  @override
  String get regStAddMachine => 'କାର୍ଡ ମେସିନ୍ ଯୋଡ଼ନ୍ତୁ';

  @override
  String get regStProvider => 'ପ୍ରଦାତା';

  @override
  String get regStSerialOpt => 'ସିରିଆଲ୍ (ଇଚ୍ଛାଧୀନ)';

  @override
  String get regStAddressOpt => 'ନେଟୱାର୍କ ଠିକଣା (ଇଚ୍ଛାଧୀନ)';

  @override
  String get regStNameMachine => 'ମେସିନ୍‌କୁ ଏକ ନାମ ଦିଅନ୍ତୁ।';

  @override
  String get regStPrintersPageSub =>
      'Commerce ରେ ଡିଭାଇସ୍ ତଳେ ସେଟ୍ ଅପ୍ କରନ୍ତୁ; ସ୍ଥାନର ପ୍ରତ୍ୟେକ ରେଜିଷ୍ଟରରେ ସମାନ ଥାଏ।';

  @override
  String get regStPrintersOffline =>
      'Commerce ପହଞ୍ଚିହେଉନାହିଁ। ଶେଷ ତାଲିକା ଦେଖାଉଛି।';

  @override
  String get regStNoPrinter =>
      'ଏହି ସ୍ଥାନ ପାଇଁ ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ପ୍ରିଣ୍ଟର ସେଟ୍ ଅପ୍ ନାହିଁ। Commerce, ଡିଭାଇସ୍‌ରେ ଯୋଡ଼ନ୍ତୁ।';

  @override
  String regStMm(String mm) {
    return '$mm ମିମି';
  }

  @override
  String get regStRoleKitchen => 'ରୋଷେଇଘର';

  @override
  String get regStRoleReceipt => 'ରସିଦ';

  @override
  String get regStPrinting => 'ପ୍ରିଣ୍ଟ ହେଉଛି...';

  @override
  String get regStPrintTest => 'ଟେଷ୍ଟ ପେଜ୍ ପ୍ରିଣ୍ଟ କରନ୍ତୁ';

  @override
  String get regStReceiptSub => 'ପ୍ରତ୍ୟେକ ରସିଦର ତଳେ, ଇନଭଏସ୍ ତଳେ ଛପା ହୁଏ।';

  @override
  String get regStFooterLine => 'ଫୁଟର୍ ଧାଡ଼ି';

  @override
  String get regStFooterHint => 'ଆମ ସହ ଭୋଜନ କରିଥିବାରୁ ଧନ୍ୟବାଦ';

  @override
  String get regStSavedHere => 'ଏହି ରେଜିଷ୍ଟରରେ ସେଭ୍ ହେଲା।';

  @override
  String get regStNever => 'କେବେ ନୁହେଁ';

  @override
  String get regStOneMinute => '1 ମିନିଟ୍';

  @override
  String regStMinutes(String count) {
    return '$count ମିନିଟ୍';
  }

  @override
  String get regStLockSubPage =>
      'ରେଜିଷ୍ଟର ଲକ୍ ହେଲେ ଖୋଲା ଅର୍ଡର ରଖାଯାଏ, ହଜେ ନାହିଁ।';

  @override
  String get regRtAddStation => 'ଷ୍ଟେସନ୍ ଯୋଡନ୍ତୁ';

  @override
  String get regRtTitle => 'କିଚେନ୍ ସେଟିଂସ୍';

  @override
  String regRtOnline(String online, String total) {
    return '$total ମଧ୍ୟରୁ $online ପ୍ରିଣ୍ଟର ଅନଲାଇନ୍';
  }

  @override
  String get regRtOffline =>
      'Commerce ପହଞ୍ଚିହେଉନାହିଁ। ଆପଣ ଶେଷ ସେଭ୍ ସେଟ୍ ଦେଖୁଛନ୍ତି; ଅନଲାଇନ୍ ନହେବା ପର୍ଯ୍ୟନ୍ତ ପରିବର୍ତ୍ତନ ସେଭ୍ ହେବ ନାହିଁ।';

  @override
  String get regRtEyebrow => 'ସେଟିଂସ୍ · କିଚେନ୍';

  @override
  String get regRtHeading => 'ଷ୍ଟେସନ୍, ପ୍ରିଣ୍ଟର ଓ ରୁଟିଂ';

  @override
  String get regRtHeadingSub =>
      'ପ୍ରତ୍ୟେକ ଖାଦ୍ୟ କେଉଁଠି ତିଆରି ହୁଏ, କେଉଁ ସ୍କ୍ରିନ୍ କିମ୍ବା ପ୍ରିଣ୍ଟର ଏହାକୁ ଦେଖାଏ, ଓ ପ୍ରିଣ୍ଟର ବନ୍ଦ ହେଲେ କଣ ହୁଏ ସ୍ଥିର କରନ୍ତୁ।';

  @override
  String get regRtSaveChanges => 'ପରିବର୍ତ୍ତନ ସେଭ୍ କରନ୍ତୁ';

  @override
  String get regRtNoStations => 'ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ଷ୍ଟେସନ୍ ନାହିଁ';

  @override
  String get regRtNoStationsBody =>
      'ଖାଦ୍ୟ ତିଆରି ହେଉଥିବା ପ୍ରତ୍ୟେକ ସ୍ଥାନ ପାଇଁ ଏକ ଷ୍ଟେସନ୍ ଯୋଡ଼ନ୍ତୁ, ତାପରେ ପ୍ରିଣ୍ଟର ଓ କେଉଁ ବର୍ଗ ସେଠାକୁ ଯିବ ବାଛନ୍ତୁ। ପ୍ରିଣ୍ଟର Commerce ରେ, ଡିଭାଇସ୍ ତଳେ ଯୋଡ଼ାଯାଏ।';

  @override
  String get regRtStations => 'ଷ୍ଟେସନ୍';

  @override
  String regRtStationLabel(String name) {
    return 'ଷ୍ଟେସନ୍ $name';
  }

  @override
  String get regRtNoScreen => 'କୌଣସି ସ୍କ୍ରିନ୍ ନାହିଁ';

  @override
  String get regRtItems => 'ଆଇଟମ୍';

  @override
  String get regRtPillNoPrinter => 'ପ୍ରିଣ୍ଟର୍ ନାହିଁ';

  @override
  String get regRtPillChecking => 'ଯାଞ୍ଚ ହେଉଛି';

  @override
  String get regRtPrinterChecking => 'ପ୍ରିଣ୍ଟର ଯାଞ୍ଚ ହେଉଛି';

  @override
  String regRtPrinterOnline(String mm) {
    return 'ପ୍ରିଣ୍ଟର ଅନଲାଇନ୍ · $mm ମିମି';
  }

  @override
  String get regRtPrinterDown => 'ପ୍ରିଣ୍ଟର ପହଞ୍ଚିହେଉନାହିଁ';

  @override
  String get regRtPrinter => 'ପ୍ରିଣ୍ଟର୍';

  @override
  String get regRtParent => 'ପ୍ୟାରେଣ୍ଟ ଷ୍ଟେସନ୍';

  @override
  String get regRtNoneMain => 'କିଛି ନାହିଁ (ମୁଖ୍ୟ ଷ୍ଟେସନ୍)';

  @override
  String get regRtStation => 'ଷ୍ଟେସନ୍';

  @override
  String get regRtAddInCommerce =>
      'ପ୍ରିଣ୍ଟର Commerce ରେ, ଡିଭାଇସ୍ ତଳେ ଯୋଡ଼ାଯାଏ।';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · ପୋର୍ଟ $port';
  }

  @override
  String get regRtAutoPrint => 'ନୂଆ ଟିକେଟ୍ ନିଜେ ପ୍ରିଣ୍ଟ କରନ୍ତୁ';

  @override
  String get regRtAutoPrintSub =>
      'ପ୍ରତ୍ୟେକ ନୂଆ ଟିକେଟ୍ ପଠାଇବା କ୍ଷଣି ପ୍ରିଣ୍ଟ ହୁଏ। ଅଫ୍: ଦରକାର ହେଲେ ରୋଷେୟାମାନେ ସ୍କ୍ରିନ୍‌ରୁ ପ୍ରିଣ୍ଟ କରନ୍ତି।';

  @override
  String get regRtWaiterOnly => 'କେବଳ ୱେଟର୍ ଆପ୍ ଅର୍ଡର ପ୍ରିଣ୍ଟ କରନ୍ତୁ';

  @override
  String get regRtWaiterOnlySub =>
      'ରେଜିଷ୍ଟର ଅର୍ଡର କେବଳ ସ୍କ୍ରିନ୍‌ରେ ଦେଖାଯାଏ। ବାର୍‌ରେ ଉପଯୋଗୀ, ଯେଉଁଠି କର୍ମଚାରୀ ନିଜ ପାନୀୟ ନିଜେ ରିଙ୍ଗ୍ କରନ୍ତି।';

  @override
  String get regRtRemoveStation => 'ଷ୍ଟେସନ୍ ହଟାନ୍ତୁ';

  @override
  String get regRtOfflineTitle => 'ପ୍ରିଣ୍ଟର ଅଫଲାଇନ୍ ହେଲେ';

  @override
  String regRtSendTo(String name) {
    return '$name ଟିକେଟ୍ ପଠାନ୍ତୁ';
  }

  @override
  String get regRtNowhere => 'କେଉଁଠି ନୁହେଁ (ଚେଷ୍ଟା ଜାରି ରଖନ୍ତୁ)';

  @override
  String regRtStationPrinter(String name) {
    return '$name ପ୍ରିଣ୍ଟର';
  }

  @override
  String get regRtFallbackNone =>
      'ଟିକେଟ୍ ଅପେକ୍ଷା କରେ ଓ ରେଜିଷ୍ଟର ପ୍ରିଣ୍ଟରକୁ ଚେଷ୍ଟା କରିଚାଲେ।';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'ବର୍ତ୍ତମାନ ସକ୍ରିୟ। $name ଟିକେଟ୍ $fallback କୁ ଯାଏ, $name ପାଇଁ ଚିହ୍ନିତ।';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'ଏବେ ଦରକାର ନାହିଁ। $name ପ୍ରିଣ୍ଟର ବନ୍ଦ ଥିବା ସମୟରେ ହିଁ ଟିକେଟ୍ $fallback କୁ ଯାଏ।';
  }

  @override
  String get regRtCategoriesTitle => 'ପ୍ରତ୍ୟେକ ବର୍ଗ କେଉଁଠାକୁ ଯାଏ';

  @override
  String get regRtCategoriesAside =>
      'ସମଗ୍ର ବର୍ଗ ଘୁଞ୍ଚାଇବାକୁ ଏକ ସେଲ୍ ଟାପ୍ କରନ୍ତୁ';

  @override
  String get regRtNoCategories => 'ମେନୁରେ ଏପର୍ଯ୍ୟନ୍ତ କୌଣସି ବର୍ଗ ନାହିଁ।';

  @override
  String get regRtCategory => 'ବର୍ଗ';

  @override
  String get regRtItemsHead => 'ସାମଗ୍ରୀ';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category କୁ $station';
  }

  @override
  String get regRtOverridesTitle => 'ଅନ୍ୟତ୍ର ଯାଉଥିବା ଏକକ ଖାଦ୍ୟ';

  @override
  String get regRtNoOverrides =>
      'କୌଣସି ଓଭରରାଇଡ୍ ନାହିଁ। ପ୍ରତ୍ୟେକ ଖାଦ୍ୟ ଏହାର ବର୍ଗକୁ ଅନୁସରଣ କରେ।';

  @override
  String regRtRemoveOverride(String name) {
    return '$name ପାଇଁ ଓଭରରାଇଡ୍ ହଟାନ୍ତୁ';
  }

  @override
  String get regRtAddOverride => 'ଓଭରରାଇଡ୍ ଯୋଡ଼ନ୍ତୁ';

  @override
  String regRtPreviewDish(String category) {
    return '$category ର ଏକ ଖାଦ୍ୟ';
  }

  @override
  String get regRtPreviewAnother => 'ଅନ୍ୟ ଏକ ଖାଦ୍ୟ';

  @override
  String get regRtPreviewSpicy => 'ଅତିରିକ୍ତ ଝାଲ';

  @override
  String get regRtPreviewNoOnion => 'ପିଆଜ ନାହିଁ';

  @override
  String regRtPreviewTitle(String name) {
    return 'ଟିକେଟ୍ ପ୍ରିଭ୍ୟୁ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm ମିମି · $chars ଅକ୍ଷର';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name ରେ ଟେଷ୍ଟ ପ୍ରିଣ୍ଟ';
  }

  @override
  String get regRtStationName => 'ଷ୍ଟେସନ୍ ନାମ';

  @override
  String get regRtAdd => 'ଯୋଡନ୍ତୁ';

  @override
  String get regRtSendDish => 'ଗୋଟିଏ ଖାଦ୍ୟ ଅନ୍ୟତ୍ର ପଠାନ୍ତୁ';

  @override
  String get regRtDish => 'ଖାଦ୍ୟ';

  @override
  String get regRtGoesTo => 'ଯାଏ';

  @override
  String get regRtWhy => 'କାହିଁକି (ଇଚ୍ଛାଧୀନ)';

  @override
  String get regStOnline => 'ଅନଲାଇନ୍';

  @override
  String get regStOffline => 'ଅଫଲାଇନ୍';

  @override
  String regMsgTestSent(String name) {
    return 'ଟେଷ୍ଟ ପେଜ୍ $name କୁ ପଠାଗଲା।';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name ଉତ୍ତର ଦେଲା ନାହିଁ।';
  }

  @override
  String get regMsgPrinterGone => 'ସେହି ପ୍ରିଣ୍ଟର ଆଉ ସ୍ଥାନର ତାଲିକାରେ ନାହିଁ।';

  @override
  String get regMsgProviderNotHere =>
      'ସେହି ପ୍ରକାରର କାର୍ଡ ମେସିନ୍ ଏଠାରେ ଯୋଡ଼ିହେବ ନାହିଁ।';

  @override
  String regMsgGuestN(String n) {
    return 'ଅତିଥି $n';
  }

  @override
  String get regMsgGuest => 'ଅତିଥି';

  @override
  String get regHelpEyebrow => 'ସାହାଯ୍ୟ';

  @override
  String get regHelpTitle => 'କିପରି କରିବି...';

  @override
  String get regHelpT1 => 'ଅର୍ଡର ନିଅନ୍ତୁ';

  @override
  String get regHelpT1S1 =>
      'ଉପରେ ଏଠାରେ ଖାଆନ୍ତୁ, ଟେକଅୱେ କିମ୍ବା ଡେଲିଭରି ବାଛନ୍ତୁ।';

  @override
  String get regHelpT1S2 =>
      'ଖାଦ୍ୟ ଯୋଡ଼ିବାକୁ ଟାପ୍ କରନ୍ତୁ; ପରିମାଣ ବଦଳାଇବାକୁ ଧାଡ଼ିରେ ପ୍ଲସ୍ ଓ ମାଇନସ୍ ବ୍ୟବହାର କରନ୍ତୁ, ଓ ନୋଟ୍ ଯୋଡ଼ିବାକୁ ଧାଡ଼ିକୁ ଟାପ୍ କରନ୍ତୁ।';

  @override
  String get regHelpT1S3 =>
      'କିଚେନ୍‌କୁ ପଠାନ୍ତୁ ପ୍ରତ୍ୟେକ ଷ୍ଟେସନ୍ ପାଇଁ ଗୋଟିଏ ଟିକେଟ୍ କରେ। ପଠାଯାଇଥିବା ଧାଡ଼ି ବଦଳାଯାଇପାରିବ ନାହିଁ; ବାତିଲ ପାଇଁ କାରଣ ଦରକାର ଓ କ୍ୟାସିଅର୍ ପାଇଁ ମ୍ୟାନେଜର PIN ଦରକାର।';

  @override
  String get regHelpT1S4 =>
      'ହୋଲ୍ଡ ଅର୍ଡରକୁ ରଖିଦିଏ; ହୋଲ୍ଡ ଅର୍ଡର ଆପଣ ପୁଣି ଆରମ୍ଭ ନକରିବା ପର୍ଯ୍ୟନ୍ତ ମେନୁ ଉପରେ ରହେ।';

  @override
  String get regHelpT2 => 'ଅତିଥିଙ୍କୁ ଟେବୁଲରେ ବସାନ୍ତୁ';

  @override
  String get regHelpT2S1 => 'ରେଲ୍‌ରେ ଟେବୁଲ ଖୋଲନ୍ତୁ। ଖାଲି ଟେବୁଲ ସବୁଜ ଅଟେ।';

  @override
  String get regHelpT2S2 =>
      'ଏକ ଖାଲି ଟେବୁଲ ବାଛନ୍ତୁ, ଅତିଥି ସଂଖ୍ୟା ସେଟ୍ କରନ୍ତୁ ଓ ବସାଇ ଅର୍ଡର ନିଅନ୍ତୁ ଟାପ୍ କରନ୍ତୁ।';

  @override
  String get regHelpT2S3 =>
      'ବ୍ୟସ୍ତ ଟେବୁଲ ଅର୍ଡର ଖୋଲନ୍ତୁ, ଟେବୁଲ ଘୁଞ୍ଚାନ୍ତୁ ଓ ସର୍ଭର ବଦଳାନ୍ତୁ ଦେଖାଏ। eMenu ଅଂଶ ପଢ଼ି ଶୁଣାଇବାକୁ ଟେବୁଲ କୋଡ୍ ଦେଖାଏ ଓ ଅତିଥି ସେସନ୍ ଶେଷ କରେ।';

  @override
  String get regHelpT3 => 'ଏକ ଅର୍ଡର ଖୋଜନ୍ତୁ';

  @override
  String get regHelpT3S1 =>
      'ଯେକୌଣସି ପୃଷ୍ଠାର ଉପରେ ଥିବା ସର୍ଚ୍ଚ ବକ୍ସରେ ଅର୍ଡର ନମ୍ବର କିମ୍ବା ଟେବୁଲ ଟାଇପ୍ କରି Enter ଦବାନ୍ତୁ।';

  @override
  String get regHelpT3S2 =>
      'ରେଲ୍‌ରେ ଥିବା ଅର୍ଡର ସମସ୍ତ ଚ୍ୟାନେଲ୍ ତାଲିକାଭୁକ୍ତ କରେ: ରେଜିଷ୍ଟର, କିଓସ୍କ, eMenu ଓ ଡେଲିଭରି ପାର୍ଟନର। ଏହାର ଟାଇମ୍‌ଲାଇନ୍ ଦେଖିବାକୁ, ଟିକେଟ୍ ପୁଣି ପ୍ରିଣ୍ଟ କରିବାକୁ, ପ୍ରସ୍ତୁତ ଚିହ୍ନିତ କରିବାକୁ କିମ୍ବା ବାତିଲ କରିବାକୁ ଗୋଟିଏ ବାଛନ୍ତୁ।';

  @override
  String get regHelpT4 => 'ପେମେଣ୍ଟ ନିଅନ୍ତୁ';

  @override
  String get regHelpT4S1 =>
      'ଅର୍ଡରରେ ପେ ଟାପ୍ କରନ୍ତୁ। ନଗଦ, କାର୍ଡ ମେସିନ୍ ଓ UPI QR ପେ ସ୍କ୍ରିନ୍‌ରେ ଅଛି।';

  @override
  String get regHelpT4S2 =>
      'ପେ ସ୍କ୍ରିନ୍‌ରୁ ବିଲ୍ ବାଣ୍ଟନ୍ତୁ: ଅତିଥି ଅନୁସାରେ, ଆଇଟମ୍ ଅନୁସାରେ କିମ୍ବା ସମାନ ଭାବେ।';

  @override
  String get regHelpT4S3 =>
      'ଉପରେ ସିଫ୍ଟ ବଟନ୍‌ରୁ ସିଫ୍ଟ ବନ୍ଦ କରନ୍ତୁ: ନଗଦ ଗଣନ୍ତୁ, ତାପରେ Z ରିପୋର୍ଟ।';

  @override
  String get regHelpT5 => 'ଡେଲିଭରି ଓ କିଓସ୍କ ଅର୍ଡର';

  @override
  String get regHelpT5S1 =>
      'ରେଲ୍‌ରେ ଡେଲିଭରି ପାର୍ଟନର ଅର୍ଡର ତାଲିକାଭୁକ୍ତ କରେ। ଘଣ୍ଟା ସରିବା ପୂର୍ବରୁ ପ୍ରସ୍ତୁତି ସମୟ ସହ ଗ୍ରହଣ କରନ୍ତୁ କିମ୍ବା କାରଣ ସହ ପ୍ରତ୍ୟାଖ୍ୟାନ କରନ୍ତୁ।';

  @override
  String get regHelpT5S2 =>
      'କିଓସ୍କ ଅର୍ଡର କାଉଣ୍ଟରରେ ପେ କରନ୍ତୁ ବାଛିଥିବା ଅତିଥିଙ୍କୁ ତାଲିକାଭୁକ୍ତ କରେ। ଗୋଟିଏ ନିଅନ୍ତୁ, ପେମେଣ୍ଟ ନିଅନ୍ତୁ ଓ ପଠାନ୍ତୁ।';

  @override
  String get regHelpT6 => 'ଇଣ୍ଟରନେଟ୍ ଗଲେ';

  @override
  String get regHelpT6S1 =>
      'ବିକ୍ରି ଜାରି ରଖନ୍ତୁ। ଅର୍ଡର ଓ ପେମେଣ୍ଟ ଏହି ରେଜିଷ୍ଟରରେ ଅପେକ୍ଷା କରେ ଓ ସଂଯୋଗ ଫେରିଲେ ଯାଏ; ଉପରେ ଥିବା ଚିପ୍ କେତେ ଅପେକ୍ଷାରେ ଅଛି ଦେଖାଏ।';

  @override
  String get regHelpT6S2 =>
      'କ୍ଲକ୍ ଇନ୍ ଓ ଆଉଟ୍ ମଧ୍ୟ ରେଜିଷ୍ଟରରେ ଅପେକ୍ଷା କରେ ଓ ପରେ ରୋଟାକୁ ପହଞ୍ଚେ।';

  @override
  String get regHelpT7 => 'କର୍ମଚାରୀ, PIN ଓ ଲକ୍';

  @override
  String get regHelpT7S1 =>
      'ଲକ୍ (ରେଲ୍‌ର ତଳେ) କିମ୍ବା ଉପର ଡାହାଣରେ ମେନୁରେ କର୍ମଚାରୀ ବଦଳାନ୍ତୁ ରେଜିଷ୍ଟରକୁ ଅନ୍ୟ କାହାକୁ ଦିଏ।';

  @override
  String get regHelpT7S2 =>
      'ପାଞ୍ଚ ଥର ଭୁଲ PIN ଚେଷ୍ଟା ସେହି ବ୍ୟକ୍ତିଙ୍କୁ କିଛି ସମୟ ପାଇଁ ଲକ୍ କରେ; ମ୍ୟାନେଜର ସେତେବେଳେ ସାଇନ୍ ଇନ୍ କରିପାରିବେ।';

  @override
  String get regHelpT7S3 =>
      'ସେହି ମେନୁରେ କ୍ଲକ୍ ଆଉଟ୍ ରୋଟାରେ ଆପଣଙ୍କ ସିଫ୍ଟ ଶେଷ କରେ ଓ ରେଜିଷ୍ଟର ଲକ୍ କରେ।';

  @override
  String get regHelpT8 => 'ତଥାପି ଅଟକିଛନ୍ତି';

  @override
  String get regHelpT8S1 =>
      'ଡ୍ୟୁଟିରେ ଥିବା ମ୍ୟାନେଜରଙ୍କୁ ପଚାରନ୍ତୁ। ମେନୁ, କର୍ମଚାରୀ, ପ୍ରିଣ୍ଟର ଓ ଟେବୁଲ ବଦଳାଇବାକୁ ମ୍ୟାନେଜର ଯେକୌଣସି ବ୍ରାଉଜରରୁ Commerce (ବ୍ୟାକ୍ ଅଫିସ୍) ଖୋଲିପାରିବେ।';

  @override
  String get regMiscClockIn => 'କ୍ଲକ୍ ଇନ୍';

  @override
  String get regMiscClockOut => 'କ୍ଲକ୍ ଆଉଟ୍';

  @override
  String get regMiscEmenuAtTable => 'ଟେବୁଲରେ eMenu';

  @override
  String regMiscPart(String n) {
    return 'ଅଂଶ $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ଇ-ଇନଭଏସ୍: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'ଖୋଲା ଅର୍ଡର $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'ହୋଲ୍ଡ ଅର୍ଡର $count';
  }

  @override
  String get regMiscToAnswer => 'ଉତ୍ତର ଦେବାକୁ';

  @override
  String get regStTapToPay => 'ଏହି ଡିଭାଇସ୍‌ରେ ପେ କରିବାକୁ ଟାପ୍ କରନ୍ତୁ';

  @override
  String regZTitle(String number) {
    return 'Z ରିପୋର୍ଟ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z ରିପୋର୍ଟ #$number ସଂସ୍କରଣ $revision';
  }

  @override
  String get regZOpened => 'ଖୋଲାଗଲା';

  @override
  String get regZClosed => 'ବନ୍ଦ';

  @override
  String get regZOrders => 'ଅର୍ଡର';

  @override
  String get regZAvgCheck => 'ହାରାହାରି ଚେକ୍';

  @override
  String get regZGross => 'ମୋଟ ବିକ୍ରି';

  @override
  String get regZDiscounts => 'ରିହାତି';

  @override
  String get regZComps => 'କମ୍ପ';

  @override
  String get regZVoids => 'ବାତିଲ';

  @override
  String get regZRefunds => 'ଫେରସ୍ତ';

  @override
  String get regZNet => 'ନେଟ୍ ବିକ୍ରି';

  @override
  String get regZTips => 'ଟିପ୍ସ';

  @override
  String get regZTipsPaid => 'ଦିଆଯାଇଥିବା ଟିପ୍ସ';

  @override
  String get regZTipsOwed => 'ଦେବାକୁ ଥିବା ଟିପ୍';

  @override
  String get regZFloat => 'ଆରମ୍ଭ ଫ୍ଲୋଟ୍';

  @override
  String get regZExpected => 'ଆଶା କରାଯାଇଛି';

  @override
  String get regZCounted => 'ଗଣିଲେ';

  @override
  String get regZVariance => 'ଭିନ୍ନତା';

  @override
  String get regZFloatLeft => 'ବାକି ଫ୍ଲୋଟ୍';

  @override
  String get regZToBank => 'ବ୍ୟାଙ୍କକୁ';

  @override
  String regZNote(String note) {
    return 'ଟିପ୍ପଣୀ: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'ବନ୍ଦ ସମୟରେ ଖୋଲା ଅର୍ଡର: $count';
  }

  @override
  String regZLate(String count) {
    return 'ବିଳମ୍ବିତ ପେମେଣ୍ଟ: $count';
  }

  @override
  String get organiserDoorTeam => 'ଦ୍ୱାର ଦଳ';

  @override
  String organiserDoorTeamSub(String n) {
    return 'ଆଜି ରାତି $n ଟି ଦ୍ୱାର ଚାଲୁ';
  }

  @override
  String get waiterAlertPickUp => 'ପିକ୍ ଅପ୍';

  @override
  String get waiterAlertOnMyWay => 'ମୁଁ ଆସୁଛି';

  @override
  String get waiterAlertAccept => 'ଗ୍ରହଣ କରନ୍ତୁ';

  @override
  String get waiterAlertDone => 'ସମ୍ପନ୍ନ';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name ଏହା ସମ୍ଭାଳୁଛନ୍ତି';
  }

  @override
  String get organiserBar => 'ବାର୍';

  @override
  String organiserBarTaken(String amount) {
    return '$amount ନିଆଗଲା';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ଟି ଖୋଲା ଟ୍ୟାବ୍',
      one: '1 ଟି ଖୋଲା ଟ୍ୟାବ୍',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time ରୁ ଡ୍ୟୁଟିରେ';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time ରୁ ଡ୍ୟୁଟିରେ';
  }

  @override
  String get regMsTabWaste => 'ନଷ୍ଟ';

  @override
  String get regMsTabCount => 'ଗଣନା';

  @override
  String get regMsWasteTitle => 'ବର୍ଜ୍ୟ ଲେଖନ୍ତୁ';

  @override
  String get regMsWasteSearch => 'ଉପାଦାନ କିମ୍ବା ଖାଦ୍ୟ ଖୋଜନ୍ତୁ';

  @override
  String regMsWasteQty(String unit) {
    return 'ପରିମାଣ ($unit)';
  }

  @override
  String get regMsWasteReason => 'କାରଣ';

  @override
  String get regMsWasteNote => 'ଟିପ୍ପଣୀ (ଐଚ୍ଛିକ)';

  @override
  String get regMsWasteLog => 'ବର୍ଜ୍ୟ ଲେଖନ୍ତୁ';

  @override
  String get regMsWasteLogged =>
      'ଲଗ୍ ହେଲା। ରେଜିଷ୍ଟର ଅନଲାଇନ୍ ହେଲେ ଏହା ଇନଭେଣ୍ଟରିକୁ ପହଞ୍ଚେ।';

  @override
  String get regMsUnitPortion => 'ଭାଗ';

  @override
  String get regMsReasonSpoilage => 'ନଷ୍ଟ ହେବା';

  @override
  String get regMsReasonPrep => 'ପ୍ରେପ୍ କ୍ଷତି';

  @override
  String get regMsReasonOverProduction => 'ଅତ୍ୟଧିକ ଉତ୍ପାଦନ';

  @override
  String get regMsReasonDropped => 'ପଡ଼ିଗଲା';

  @override
  String get regMsReasonReturned => 'ଅତିଥିଙ୍କ ଦ୍ୱାରା ଫେରାଇଲେ';

  @override
  String get regMsReasonStaffMeal => 'କର୍ମଚାରୀ ଭୋଜନ';

  @override
  String get regMsReasonComp => 'କମ୍ପ';

  @override
  String get regMsReasonOther => 'ଅନ୍ୟ';

  @override
  String get regMsIssueChoose => 'କଣ ନଷ୍ଟ ହେଲା ବାଛନ୍ତୁ।';

  @override
  String get regMsIssueQty => 'ଶୂନ୍ୟରୁ ଅଧିକ ପରିମାଣ ଦିଅନ୍ତୁ।';

  @override
  String get regMsIssueCountValue =>
      'ଗଣାଯାଇଥିବା ପରିମାଣ ଶୂନ୍ୟ କିମ୍ବା ଅଧିକ ହେବା ଉଚିତ।';

  @override
  String get regMsIssueNoLines => 'ଅତି କମରେ ଗୋଟିଏ ଗଣାଯାଇଥିବା ପରିମାଣ ଲେଖନ୍ତୁ।';

  @override
  String get regMsIssueNoOpenCount =>
      'କୌଣସି ଷ୍ଟକ୍ ଗଣନା ଖୋଲା ନାହିଁ। ମ୍ୟାନେଜର Commerce ରେ ଗୋଟିଏ ଆରମ୍ଭ କରନ୍ତି।';

  @override
  String get regMsCountTitle => 'ଷ୍ଟକ୍ ଗଣନା';

  @override
  String get regMsCountHint =>
      'ସେଲ୍ଫରେ ଯାହା ଅଛି ଗଣି ଟାଇପ୍ କରନ୍ତୁ। ଆଶାନୁରୂପ ପରିମାଣ ଦେଖାଯାଏ ନାହିଁ।';

  @override
  String regMsCountCounted(String unit) {
    return 'ଗଣାଗଲା ($unit)';
  }

  @override
  String get regMsCountSave => 'ଗଣନା ଧାଡ଼ି ସେଭ୍ କରନ୍ତୁ';

  @override
  String regMsCountSaved(String count) {
    return '$count ଧାଡ଼ି ସେଭ୍ ହେଲା। ରେଜିଷ୍ଟର ଅନଲାଇନ୍ ହେଲେ ସେଗୁଡ଼ିକ ଇନଭେଣ୍ଟରିକୁ ପହଞ୍ଚେ।';
  }

  @override
  String get regMsCountNone => 'ଏହି ଗଣନାରେ କୌଣସି ଉପାଦାନ ନାହିଁ।';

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
  String get fdStatusBooked => 'ବୁକ୍ ହୋଇଛି';

  @override
  String get fdStatusConfirmed => 'ନିଶ୍ଚିତ';

  @override
  String get fdStatusHere => 'ଏଠାରେ';

  @override
  String get fdStatusSeated => 'ବସିଛନ୍ତି';

  @override
  String get fdStatusDone => 'ସମ୍ପନ୍ନ';

  @override
  String get fdStatusNoShow => 'ଆସିଲେ ନାହିଁ';

  @override
  String get fdStatusCancelled => 'ବାତିଲ୍';

  @override
  String get fdDepositLinkSend => 'ପେମେଣ୍ଟ ଲିଙ୍କ୍ ପଠାନ୍ତୁ';

  @override
  String get fdDepositLinkTitle => 'ପେମେଣ୍ଟ ଲିଙ୍କ୍';

  @override
  String get fdDepositLinkHelp =>
      'ଅତିଥିଙ୍କୁ ଏହି ଲିଙ୍କ୍ ଦିଅନ୍ତୁ। ସେମାନେ ଦେୟ ଦେଲେ ଜମା ନିଜେ ଦେୟ ହୋଇଯାଏ।';

  @override
  String get fdDepositLinkPaid => 'ଦେୟ ହୋଇଛି। ଜମା ବୁକିଂ ସହ ଲିଙ୍କ୍ ହୋଇଛି।';

  @override
  String get fdDepositLinkCopy => 'ଲିଙ୍କ୍ କପି କରନ୍ତୁ';

  @override
  String get fdDepositLinkCopied => 'କପି ହେଲା';

  @override
  String get fdDepositLinkCheck => 'ଦେୟ ହୋଇଛି କି ଯାଞ୍ଚ କରନ୍ତୁ';

  @override
  String get fdDepositLinkRetry => 'ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ';

  @override
  String fdDepositLinkFail(String code) {
    return 'ଲିଙ୍କ୍ ତିଆରି ହୋଇପାରିଲା ନାହିଁ ($code)। ଏଥିପାଇଁ ସଂଯୋଗ ଓ ସଂଯୁକ୍ତ ପେମେଣ୍ଟ ଆକାଉଣ୍ଟ ଦରକାର।';
  }

  @override
  String get regErrManualOff =>
      'ସେହି ରିହାତି ଏହି ରେଜିଷ୍ଟର ପାଇଁ ବନ୍ଦ ଅଛି। ତାଲିକାରୁ ଗୋଟିଏ ବାଛନ୍ତୁ।';

  @override
  String get regErrPresetInactive =>
      'ସେହି ରିହାତି ଏବେ ଉପଲବ୍ଧ ନାହିଁ। ତାଲିକା ରିଫ୍ରେଶ୍ ହୋଇଛି।';

  @override
  String get regErrCouponDisabled => 'ସେହି କୁପନ୍ ବନ୍ଦ ଅଛି।';

  @override
  String get regDsPresets => 'ରିହାତି';

  @override
  String get regDsNoPresets =>
      'କୌଣସି ରିହାତି ସେଟ୍ ଅପ୍ ନାହିଁ। ମ୍ୟାନେଜର Commerce ରେ ଯୋଡ଼ନ୍ତି।';

  @override
  String get regDsNoComps =>
      'କୌଣସି ଘର ତରଫରୁ ଅଫର୍ ସେଟ୍ ଅପ୍ ନାହିଁ। ମ୍ୟାନେଜର Commerce ରେ ଯୋଡ଼ନ୍ତି।';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% ରିହାତି';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount ରିହାତି';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what ଉପରେ $percent% ରିହାତି';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy କିଣନ୍ତୁ $get ମାଗଣା ପାଆନ୍ତୁ';
  }

  @override
  String get regDsPresetHouse => 'ଘର ତରଫରୁ';

  @override
  String get regDsPresetMgr => 'ମ୍ୟାନେଜର ଅନୁମୋଦନ';

  @override
  String get regDsLoadFailed =>
      'ରିହାତି ରିଫ୍ରେଶ୍ କରିହେଲା ନାହିଁ। ଶେଷ ତାଲିକା ଦେଖାଉଛି।';

  @override
  String get regDsPickLine => 'ଏହା କେଉଁ ଆଇଟମ୍ ପାଇଁ?';

  @override
  String get fdPairTitle => 'ଏହି ଫ୍ରଣ୍ଟ ଡେସ୍କକୁ ପେୟାର୍ କରନ୍ତୁ';

  @override
  String get fdPairBody =>
      'Commerce ରେ ଡିଭାଇସ୍ ଖୋଲନ୍ତୁ, ଡିଭାଇସ୍ ଯୋଡ଼ନ୍ତୁ ବାଛନ୍ତୁ ଓ ଫ୍ରଣ୍ଟ ଡେସ୍କ ବାଛନ୍ତୁ। ଏହା ଦେଖାଉଥିବା 8 ଅକ୍ଷରର କୋଡ୍ ଟାଇପ୍ କରନ୍ତୁ। କୋଡ୍ ଥରେ, 10 ମିନିଟ୍ ପାଇଁ କାମ କରେ।';

  @override
  String get fdUiSearch => 'ଖୋଜନ୍ତୁ';

  @override
  String get fdUiNoMatches => 'କୌଣସି ମେଳ ନାହିଁ';

  @override
  String get fdUiTryAgain => 'ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ';

  @override
  String get fdUiChooseStaff => 'ଆପଣ କିଏ ବାଛନ୍ତୁ';

  @override
  String get fdUiChooseManager => 'ମ୍ୟାନେଜର ବାଛନ୍ତୁ';

  @override
  String get fdUiOtherDate => 'ଅନ୍ୟ ତାରିଖ';

  @override
  String get fdUiPickDay => 'ଏକ ଦିନ ବାଛନ୍ତୁ';

  @override
  String get fdUiChooseBooking => 'ଏକ ବୁକିଂ ବାଛନ୍ତୁ';

  @override
  String get fdUiNoneWaiting => 'କେହି ବସିବା ପାଇଁ ଅପେକ୍ଷାରେ ନାହାନ୍ତି';

  @override
  String get fdUiCouldNotLoad => 'ଏହି ଦିନ ଲୋଡ୍ ହୋଇପାରିଲା ନାହିଁ';

  @override
  String get fdUiBookingCancelled => 'ବୁକିଂ ବାତିଲ ହେଲା';

  @override
  String get gUiLoading => 'ଲୋଡ୍ ହେଉଛି';

  @override
  String get gUiPickDay => 'ଏକ ଦିନ ବାଛନ୍ତୁ';

  @override
  String get gUiPickTime => 'ଏକ ସମୟ ବାଛନ୍ତୁ';

  @override
  String get gUiAnotherTime => 'ଅନ୍ୟ ସମୟ';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time ରୁ କୌଣସି ୱିଣ୍ଡୋରେ ସ୍ଥାନ ନାହିଁ। ଆଗରୁ ଏକ ସମୟ ବାଛନ୍ତୁ।';
  }

  @override
  String get gUiSearchTitle => 'ଏକ ସ୍ଥାନ, ଇଭେଣ୍ଟ କିମ୍ବା ଅନୁଭୂତି ଖୋଜନ୍ତୁ';

  @override
  String get gUiSearchNoMatch => 'ସେହି ସର୍ଚ୍ଚ ସହ କିଛି ମେଳ ଖାଉନାହିଁ';

  @override
  String get gUiSearchFailed => 'ଖୋଜିହେଲା ନାହିଁ';

  @override
  String get gUiKindPlace => 'ରେଷ୍ଟୁରାଣ୍ଟ';

  @override
  String get gUiKindEvent => 'ଇଭେଣ୍ଟ';

  @override
  String get gUiKindExperience => 'ଅଭିଜ୍ଞତା';

  @override
  String get gUiEditDetails => 'ପ୍ଲେଟ୍ ଓ ଖାଦ୍ୟାଭ୍ୟାସ ନୋଟ୍';

  @override
  String get gUiNotSet => 'ସେଟ୍ ହୋଇନାହିଁ';

  @override
  String get gUiCouldNotSave =>
      'ସେଭ୍ ହୋଇପାରିଲା ନାହିଁ। ସଂଯୋଗ ଯାଞ୍ଚ କରି ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get orgUiNoGuests => 'କୌଣସି ଅତିଥି ମିଳିଲେ ନାହିଁ';

  @override
  String get orgUiNoGuestsBody =>
      'ଅନ୍ୟ ଏକ ନାମ ଚେଷ୍ଟା କରନ୍ତୁ, କିମ୍ବା ତାଲିକାରେ ଏକ ଅତିଥି ଯୋଡ଼ନ୍ତୁ।';

  @override
  String get orgUiSearchEvents => 'ଇଭେଣ୍ଟ ଖୋଜନ୍ତୁ';

  @override
  String get orgUiNoEvents => 'କୌଣସି ଇଭେଣ୍ଟ ମେଳ ଖାଉନାହିଁ';

  @override
  String get orgUiSearchFailed => 'ଖୋଜିହେଲା ନାହିଁ';

  @override
  String get orgUiLoading => 'ଲୋଡ୍ ହେଉଛି';

  @override
  String get orgUiClose => 'ବନ୍ଦ କରନ୍ତୁ';

  @override
  String get eposUiNoItems => 'ଏହି ମେନୁରେ କୌଣସି ଆଇଟମ୍ ନାହିଁ';

  @override
  String get eposUiNoItemsBody =>
      'ଏହି ବାର୍‌ର ମେନୁରେ ଆଇଟମ୍ ଯୋଡ଼ିବାକୁ ଇଭେଣ୍ଟ ମ୍ୟାନେଜରଙ୍କୁ କୁହନ୍ତୁ।';

  @override
  String get eposUiMenuLoadFailed => 'ମେନୁ ଲୋଡ୍ ହୋଇପାରିଲା ନାହିଁ';

  @override
  String get eposUiOffline => 'ସର୍ଭର ପହଞ୍ଚିହେଲା ନାହିଁ';

  @override
  String get eposUiOfflineBody =>
      'ସଂଯୋଗ ଯାଞ୍ଚ କରନ୍ତୁ, ତାପରେ ପୁଣି ଚେଷ୍ଟା କରନ୍ତୁ।';

  @override
  String get eposUiCountLabel => 'ଅର୍ଡରରେ ଯୋଡ଼ନ୍ତୁ';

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
