import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Gujarati (`gu`).
class MzL10nGu extends MzL10n {
  MzL10nGu([String locale = 'gu']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'ભાષા';

  @override
  String get back => 'પાછા';

  @override
  String get hubTitle => 'venue હબ';

  @override
  String get hubIntro =>
      'ઇન્ટરનેટ બંધ હોય ત્યારે હબ venue ને ચાલુ રાખે છે. આ ડિવાઇસ તેને નેટવર્ક પર જાતે શોધે છે. ન મળે તો સરનામું લખો.';

  @override
  String hubFound(String address) {
    return 'નેટવર્ક પર મળ્યું: $address';
  }

  @override
  String get hubNone => 'નેટવર્ક પર કોઈ હબ મળ્યું નથી.';

  @override
  String hubUsing(String address) {
    return '$address વાપરી રહ્યા છીએ';
  }

  @override
  String hubUsingManual(String address) {
    return 'તમે લખેલું સરનામું વાપરી રહ્યા છીએ: $address';
  }

  @override
  String get hubNotUsed =>
      'કોઈ હબ વપરાશમાં નથી. આ ડિવાઇસ ફક્ત ક્લાઉડ સાથે વાત કરે છે.';

  @override
  String get hubManualLabel => 'હબ સરનામું';

  @override
  String get hubSaveAddress => 'આ સરનામું વાપરો';

  @override
  String get hubFindAuto => 'આપમેળે શોધો';

  @override
  String get hubSearch => 'નેટવર્ક શોધો';

  @override
  String get hubSearching => 'શોધી રહ્યા છીએ…';

  @override
  String get hubTest => 'કનેક્શન ચકાસો';

  @override
  String get hubAnswers => 'હબ જવાબ આપે છે.';

  @override
  String get hubSilent =>
      'હબ જવાબ આપતું નથી. સરનામું અને આ ડિવાઇસ venue નેટવર્ક પર છે તે તપાસો.';

  @override
  String get hubInvalid =>
      'તે માન્ય સરનામું નથી. હોસ્ટ અને પોર્ટ વાપરો, જેમ કે 192.168.1.20:7300.';

  @override
  String get save => 'સાચવો';

  @override
  String get saved => 'સાચવ્યું';

  @override
  String get cancel => 'રદ કરો';

  @override
  String get retry => 'ફરી પ્રયાસ કરો';

  @override
  String get tryNow => 'હમણાં અજમાવો';

  @override
  String get signOut => 'સાઇન આઉટ';

  @override
  String get settings => 'સેટિંગ્સ';

  @override
  String get reconnecting => 'ફરી જોડાઈ રહ્યા છીએ. ફરી પ્રયત્ન કરો.';

  @override
  String get noConnection => 'કનેક્શન નથી';

  @override
  String get email => 'ઇમેઇલ';

  @override
  String get phone => 'ફોન';

  @override
  String get name => 'નામ';

  @override
  String get region => 'પ્રદેશ';

  @override
  String get none => 'કંઈ નહીં';

  @override
  String get guestName => 'મહેમાન';

  @override
  String get openMenu => 'મેનુ';

  @override
  String get continueLabel => 'ચાલુ રાખો';

  @override
  String get close => 'બંધ કરો';

  @override
  String seconds(int count) {
    return '$count સે';
  }

  @override
  String minutes(int count) {
    return '$count મિનિટ';
  }

  @override
  String get countryIndia => 'ભારત';

  @override
  String get countryUnitedStates => 'યુનાઇટેડ સ્ટેટ્સ';

  @override
  String get countryCanada => 'કેનેડા';

  @override
  String get countryUae => 'યુનાઇટેડ આરબ અમીરાત';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'તમે હજુ સાઇન ઇન છો. અમે થોડી વારમાં ફરી પ્રયત્ન કરીશું.';

  @override
  String get signInTitle => 'સાઇન ઇન કરો અથવા ખાતું બનાવો';

  @override
  String get signInSubtitle =>
      'તમે જ્યાં જમો, રમો અને ચૂકવો તે દરેક સ્થળ માટે એક ખાતું.';

  @override
  String get signInMethodsUnavailable =>
      'સાઇન-ઇનની બીજી રીતો હમણાં ઉપલબ્ધ નથી.';

  @override
  String get signInPassword => 'પાસવર્ડથી ચાલુ રાખો';

  @override
  String get signInPasskey => 'પાસકીથી ચાલુ રાખો';

  @override
  String get signInApple => 'Apple સાથે ચાલુ રાખો';

  @override
  String get signInGoogle => 'Google સાથે ચાલુ રાખો';

  @override
  String get signInEmail => 'ઇમેઇલ સાથે ચાલુ રાખો';

  @override
  String get signInPhone => 'ફોન નંબર સાથે ચાલુ રાખો';

  @override
  String get signInWhatsapp => 'WhatsApp સાથે ચાલુ રાખો';

  @override
  String get signInEmailInvalid => 'માન્ય ઇમેઇલ સરનામું દાખલ કરો';

  @override
  String get signInPhoneInvalid => 'માન્ય ફોન નંબર લખો';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds સે પછી ફરી પ્રયત્ન કરો';
  }

  @override
  String get signInSendCode => 'કોડ મોકલો';

  @override
  String get signInWhatsappNumber => 'WhatsApp નંબર';

  @override
  String get signInPhoneNumber => 'ફોન નંબર';

  @override
  String get signInOtherWays => 'સાઇન ઇન કરવાની બીજી રીતો';

  @override
  String get signInPhoneNote =>
      'તમે ફોન કે WhatsApp પસંદ કરો તો જ અમે ફોન નંબર માંગીએ છીએ.';

  @override
  String get signInOffline => 'કનેક્શન નથી. તમે લખેલું સચવાયેલું છે.';

  @override
  String get signInFederatedPopupBlocked =>
      'તમારા બ્રાઉઝરે સાઇન-ઇન વિન્ડો અવરોધી. આ પેજ માટે પૉપ-અપ મંજૂર કરો અને ફરી પ્રયત્ન કરો.';

  @override
  String get signInFederatedFailed =>
      'તે સાઇન ઇન કામ ન કર્યું. ફરી પ્રયત્ન કરો અથવા બીજી રીત વાપરો.';

  @override
  String signInResendIn(int seconds) {
    return '$seconds સે માં કોડ ફરી મોકલો';
  }

  @override
  String get signInResend => 'કોડ ફરી મોકલો';

  @override
  String get signInEnterCode => '6 અંકનો કોડ લખો';

  @override
  String signInCodeSentTo(String where) {
    return 'અમે તે $where પર મોકલ્યો.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'અમે તે $where પર WhatsApp પર મોકલ્યો.';
  }

  @override
  String get signInCodeSemantic => 'સાઇન-ઇન કોડ, 6 અંક';

  @override
  String get signInSendBySms => 'તેના બદલે SMS થી મોકલો';

  @override
  String get signInDifferentEmail => 'બીજો ઇમેઇલ વાપરો';

  @override
  String get signInDifferentNumber => 'બીજો નંબર વાપરો';

  @override
  String get tabDiscover => 'શોધો';

  @override
  String get tabExperiences => 'અનુભવો';

  @override
  String get tabPlans => 'પ્લાન';

  @override
  String get tabMe => 'હું';

  @override
  String get tabPass => 'પાસ';

  @override
  String get tabScan => 'સ્કેન';

  @override
  String get profileLoadError => 'અમે તમારી વિગતો લોડ કરી શક્યા નહીં.';

  @override
  String profileMemberSince(String year) {
    return '$year થી સભ્ય';
  }

  @override
  String get profilePayAtVenue => 'venue પર ચૂકવો';

  @override
  String get profilePayAtVenueNote =>
      'સીધા રેસ્ટોરન્ટને ચૂકવાય છે. અમે ક્યારેય તમારા પૈસા રાખતા નથી.';

  @override
  String get profileUpcomingPlans => 'આવનારા પ્લાન';

  @override
  String get profileNothingBooked => 'હજુ કંઈ બુક નથી';

  @override
  String get profileBookingsTicketsOrders => 'બુકિંગ, ટિકિટ અને ઑર્ડર';

  @override
  String get profileCarValet => 'કાર અને વૅલે';

  @override
  String get profileNoCar => 'કોઈ કાર ઉમેરી નથી';

  @override
  String get profileDietaryNote => 'આહાર નોંધ';

  @override
  String get profileNotifications => 'સૂચનાઓ';

  @override
  String get profileAllOff => 'બધું બંધ';

  @override
  String profileNOfFourOn(int on) {
    return '4 માંથી $on ચાલુ';
  }

  @override
  String get profileAllSettings => 'બધા સેટિંગ્સ';

  @override
  String get profileRewards => 'રિવૉર્ડ';

  @override
  String get profileAtEveryVenue => 'દરેક Monetazo venue પર';

  @override
  String get profilePointsSoon => 'રિવૉર્ડ ધરાવતા venue પર પૉઇન્ટ કમાઓ';

  @override
  String get profilePointsNote => 'પૉઇન્ટ રિવૉર્ડ છે, પૈસા નથી.';

  @override
  String profilePointsValue(String points) {
    return '$points પૉઇન્ટ';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward માટે $points વધુ';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward માટે પૂરતા પૉઇન્ટ';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue પર';
  }

  @override
  String get settingsAccount => 'એકાઉન્ટ';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · ચકાસેલું';
  }

  @override
  String get settingsPayment => 'ચુકવણી';

  @override
  String get settingsPayNote => 'તમે ચૂકવો ત્યારે કાર્ડ અને વૉલેટ પસંદ થાય છે.';

  @override
  String get settingsPayPartner =>
      'કાર્ડ અમારા પેમેન્ટ પાર્ટનર પાસે સચવાય છે. તમે ચૂકવો ત્યારે પૈસા સીધા રેસ્ટોરન્ટને જાય છે. Monetazo પાસે વૉલેટ નથી અને ક્યારેય બૅલેન્સ રાખતું નથી.';

  @override
  String get settingsPassValet => 'પાસ અને વૅલે';

  @override
  String get settingsPlate => 'નંબર પ્લેટ';

  @override
  String get settingsPlateHelp => 'તમારો પાસ સ્કેન કરે ત્યારે વૅલે આ જુએ છે.';

  @override
  String get settingsDietaryHint => 'ઉદાહરણ તરીકે: શેલફિશ નહીં';

  @override
  String get settingsDietaryHelp =>
      'દરેક બુકિંગ અને ઑર્ડર સાથે કિચનને મોકલાય છે. તમે ત્યાં બુક કે ઑર્ડર કરો ત્યારે જ venue સાથે વહેંચાય છે.';

  @override
  String get settingsNotifications => 'સૂચનાઓ';

  @override
  String get prefTableReady => 'ટેબલ તૈયાર';

  @override
  String get prefTableReadySub => 'જ્યારે તમારો વારો હોય';

  @override
  String get prefOrderReady => 'ઑર્ડર તૈયાર';

  @override
  String get prefOrderReadySub => 'જ્યારે તમારો ઑર્ડર લઈ શકાય';

  @override
  String get prefCarOnTheWay => 'કાર આવી રહી છે';

  @override
  String get prefCarOnTheWaySub => 'તમારા હૅન્ડઓવર કોડ સાથે';

  @override
  String get prefEventReminders => 'ઇવેન્ટ રિમાઇન્ડર';

  @override
  String get prefEventRemindersSub => 'એક દિવસ પહેલાં અને દરવાજા ખુલે ત્યારે';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'બધા';

  @override
  String get discoverFilterRestaurants => 'રેસ્ટોરન્ટ';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'રેસ્ટોરન્ટમાં ઇવેન્ટ્સ';

  @override
  String get discoverFilterTonight => 'આજે રાત્રે';

  @override
  String get discoverFilterExperiences => 'અનુભવો';

  @override
  String get discoverWhereTo => 'આજે રાત્રે ક્યાં?';

  @override
  String discoverWhereToName(String name) {
    return '$name, આજે રાત્રે ક્યાં?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo અનુભવો';

  @override
  String get seeAll => 'બધું જુઓ';

  @override
  String get discoverEventsThisWeek => 'આ અઠવાડિયાના ઇવેન્ટ્સ';

  @override
  String get discoverTablesFreeTonight => 'આજે રાત્રે ખાલી ટેબલ';

  @override
  String get discoverNearYou => 'તમારી નજીક';

  @override
  String get discoverNoPlaces => 'હજુ કોઈ સ્થળ મેળ ખાતું નથી.';

  @override
  String get discoverNoMatch => 'તે શોધ સાથે કંઈ મેળ ખાતું નથી';

  @override
  String get discoverClearSearch => 'શોધ સાફ કરો';

  @override
  String get discoverSearchLabel => 'સ્થળ, વાનગીઓ, વિસ્તારો શોધો';

  @override
  String get discoverSearchHint => 'રેસ્ટોરન્ટ, ઇવેન્ટ્સ, વાનગીઓ';

  @override
  String get discoverExperienceBadge => 'અનુભવ';

  @override
  String discoverFromPrice(String price) {
    return '$price થી';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price થી';
  }

  @override
  String get discoverDinnerAndShow => 'ડિનર અને શો';

  @override
  String get discoverFullyBooked => 'આજે રાત્રે સંપૂર્ણ બુક';

  @override
  String discoverFreeTonight(String times) {
    return 'આજે રાત્રે ખાલી: $times';
  }

  @override
  String get plansTitle => 'તમારા પ્લાન';

  @override
  String get plansUpcoming => 'આવનારું';

  @override
  String get plansPast => 'ભૂતકાળ';

  @override
  String get plansNothingBooked => 'હજુ કંઈ બુક નથી';

  @override
  String get plansNothingHere => 'હજુ અહીં કંઈ નથી.';

  @override
  String get plansFindSomewhere => 'ક્યાંક શોધો';

  @override
  String plansTooLate(String rule) {
    return 'રદ કરવા માટે ખૂબ મોડું. $rule';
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
  String get plansKitchenStarted => 'કિચને આ ઑર્ડર શરૂ કરી દીધો છે.';

  @override
  String get planKindTable => 'ટેબલ';

  @override
  String get planKindTicket => 'ઇવેન્ટ ટિકિટ';

  @override
  String get planKindOrder => 'આગળથી ઑર્ડર કરો';

  @override
  String get planKindValet => 'વૅલે';

  @override
  String get planKindExperience => 'અનુભવ';

  @override
  String get planStatusCancelled => 'રદ કર્યું';

  @override
  String get planStatusPaid => 'ચૂકવેલ';

  @override
  String get planStatusConfirmed => 'પુષ્ટિ થઈ';

  @override
  String get planStatusCooking => 'રંધાઈ રહ્યું છે';

  @override
  String get planStatusReady => 'તૈયાર';

  @override
  String get planStatusVisited => 'મુલાકાત લીધી';

  @override
  String get plansShowPass => 'પાસ બતાવો';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'તમારી આખી રાત માટે એક કોડ';

  @override
  String get passQrDescription =>
      'તમારા પાસનો QR કોડ. તે દર મિનિટે બદલાય છે અને નીચે લખાણ તરીકે પણ લખેલો છે.';

  @override
  String get passExpired => 'સમાપ્ત. તાજું કરવા ફરી જોડાઓ.';

  @override
  String passRefreshNote(int seconds) {
    return 'કોડ દર $seconds સે તાજો થાય છે · ઑફલાઇન કામ કરે છે · સ્ક્રીનશૉટ સ્કેન નહીં થાય';
  }

  @override
  String get retryShort => 'ફરી પ્રયાસ';

  @override
  String get passStepByStep => 'આજની રાત, પગલે પગલે';

  @override
  String get passWristbandTopUp => 'રિસ્ટબૅન્ડ અને ટૉપ અપ';

  @override
  String get passScanCode => 'કોડ સ્કેન કરો';

  @override
  String get coverTable => 'તમારું ટેબલ';

  @override
  String get coverCloakroom => 'ક્લોકરૂમ';

  @override
  String get coverShow => 'શો';

  @override
  String get coverWristband => 'રિસ્ટબૅન્ડ';

  @override
  String get valetWithValet => 'વૅલે પાસે';

  @override
  String get valetParked => 'પાર્ક કરેલી';

  @override
  String get valetRequested => 'વિનંતી કરી';

  @override
  String get valetOnTheWay => 'રસ્તામાં';

  @override
  String get valetDone => 'પૂર્ણ';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue વૅલે · $plate';
  }

  @override
  String get valetRequestCar => 'મારી કાર મંગાવો';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'આ બિલ્ડમાં કિચન ડિસ્પ્લે ઉપલબ્ધ નથી.';

  @override
  String get lockPairRegister => 'આ રજિસ્ટર પેર કરો';

  @override
  String lockLocked(String register) {
    return '$register · લૉક';
  }

  @override
  String get lockWho => 'કોણ કામ કરે છે?';

  @override
  String get lockClockedIn => 'ક્લૉક ઇન થયા';

  @override
  String get lockOnBreak => 'બ્રેક પર';

  @override
  String get lockChooseThenPin => 'તમારું નામ પસંદ કરો, પછી PIN લખો';

  @override
  String lockEnterPin(String name) {
    return '$name માટે 4 અંકનો PIN લખો';
  }

  @override
  String get lockForgotPin =>
      'PIN ભૂલી ગયા? મેનેજર તેને બૅક ઑફિસમાં રીસેટ કરી શકે છે.';

  @override
  String get lockNoPinYet =>
      'આ રજિસ્ટર પર હજુ કોઈ PIN નથી. બૅક ઑફિસમાં ફરી સેટ કરો.';

  @override
  String get lockChooseFirst => 'પહેલા તમારું નામ પસંદ કરો';

  @override
  String get lockWrongPin => 'ખોટો PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait માં ફરી પ્રયત્ન કરો';
  }

  @override
  String get lockClear => 'સાફ કરો';

  @override
  String get lockBackspace => 'બૅકસ્પેસ';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN એન્ટ્રી, $length માંથી $count લખ્યા';
  }

  @override
  String get roleManager => 'મેનેજર';

  @override
  String get roleCashier => 'કેશિયર';

  @override
  String get roleServer => 'સર્વર';

  @override
  String get roleBar => 'બાર';

  @override
  String get roleKitchenLead => 'કિચન લીડ';

  @override
  String get orderTypeDineIn => 'ડાઇન ઇન';

  @override
  String get orderTypeTakeaway => 'ટેકઅવે';

  @override
  String get orderTypeDelivery => 'ડિલિવરી';

  @override
  String get pairTitle => 'આ રજિસ્ટર પેર કરો';

  @override
  String get pairBody =>
      'Commerce માં ડિવાઇસ ખોલો, ડિવાઇસ ઉમેરો પસંદ કરો અને રજિસ્ટર પસંદ કરો. તે બતાવે તે 8 અક્ષરનો કોડ લખો. કોડ 10 મિનિટ માટે, એક જ વાર કામ કરે છે.';

  @override
  String get pairCodeSemantic => 'પેરિંગ કોડ, 8 અક્ષર';

  @override
  String get pairButton => 'પેર કરો';

  @override
  String get pairUseDemo => 'હમણાં ડેમો ડેટા વાપરો';

  @override
  String get pairBackToDemo => 'ડેમો રજિસ્ટર પર પાછા';

  @override
  String get pairedDisplay => 'આ ડિસ્પ્લે પેર થયેલું છે';

  @override
  String get pairedRegister => 'આ રજિસ્ટર પેર થયેલું છે';

  @override
  String get pairedJob => 'જોબ';

  @override
  String get pairedVenue => 'વેન્યુ';

  @override
  String get pairedLoading =>
      'આ venue નું મેનૂ અને સ્ટાફ PIN લોડ થઈ રહ્યા છે...';

  @override
  String get pairedSaved =>
      'મેનૂ અને સ્ટાફ PIN આ ડિવાઇસ પર સચવાય છે, તેથી ઇન્ટરનેટ વગર પણ તે કામ કરે છે.';

  @override
  String get pairedNotLoaded =>
      'મેનૂ હજુ લોડ થઈ શક્યું નથી. કનેક્શન અને મેનૂ મંજૂરી આપે ત્યારે તે ફરી લોડ થાય છે.';

  @override
  String get pairedOpenKds => 'કિચન ડિસ્પ્લે ખોલો';

  @override
  String get pairedContinueLock => 'લૉક સ્ક્રીન પર આગળ વધો';

  @override
  String get shellSearchMenu => 'મેનૂ શોધો';

  @override
  String get shellSearchHint => 'મેનુમાં શોધો';

  @override
  String get shellShift => 'શિફ્ટ';

  @override
  String shellNewCount(int n) {
    return '$n નવા';
  }

  @override
  String get shellAccount => 'એકાઉન્ટ';

  @override
  String get shellHelpSnack => 'મદદ જોઈએ? મેનેજરને પૂછો અથવા બૅક ઑફિસ ખોલો.';

  @override
  String get shellSwitchStaff => 'સ્ટાફ બદલો';

  @override
  String get shellLock => 'લૉક';

  @override
  String get shellHelp => 'મદદ';

  @override
  String get railRegister => 'રજિસ્ટર';

  @override
  String get railTables => 'ટેબલ';

  @override
  String get railOrders => 'ઓર્ડર';

  @override
  String get railDelivery => 'ડિલિવરી';

  @override
  String get railKioskOrders => 'કિયોસ્ક ઑર્ડર';

  @override
  String get railKiosk => 'કિયોસ્ક';

  @override
  String get railKitchen => 'રસોડું';

  @override
  String get railMenu => 'મેનુ';

  @override
  String get railGuests => 'મહેમાનો';

  @override
  String get railReports => 'રિપોર્ટ';

  @override
  String get railSettings => 'સેટિંગ્સ';

  @override
  String get railLock => 'લૉક';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count રાહ જુએ છે';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n આઇટમ',
      one: '1 આઇટમ',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'ઑર્ડર #$number';
  }

  @override
  String get orderNew => 'નવો ઑર્ડર';

  @override
  String get orderEmpty => 'હજુ કોઈ આઇટમ નથી. ઉમેરવા વાનગી ટૅપ કરો.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'કિચનમાં';

  @override
  String get orderSendingToKitchen => 'કિચનમાં મોકલી રહ્યા છીએ...';

  @override
  String get orderNewItems => 'નવી આઇટમ';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number તરીકે પ્રિન્ટ થશે';
  }

  @override
  String get orderNotSent => 'મોકલ્યું નથી';

  @override
  String get orderSyncRetrying => 'હજુ મોકલ્યું નથી, ફરી પ્રયત્ન થઈ રહ્યો છે';

  @override
  String orderSyncRetryingMany(int count) {
    return 'હજુ મોકલ્યું નથી, ફરી પ્રયત્ન ($count રાહ જુએ છે)';
  }

  @override
  String get orderSyncSaving => 'સાચવી રહ્યા છીએ...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'રદ કર્યું';

  @override
  String get lineComped => 'કોમ્પ';

  @override
  String lineDiscount(String amount) {
    return 'ડિસ્કાઉન્ટ -$amount';
  }

  @override
  String lineNote(String note) {
    return 'નોંધ: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'એક $item ઓછું કરો';
  }

  @override
  String lineAddOne(String item) {
    return 'એક $item ઉમેરો';
  }

  @override
  String lineAddNote(String item) {
    return '$item માં નોંધ ઉમેરો';
  }

  @override
  String lineMoreFor(String item) {
    return '$item માટે વધુ';
  }

  @override
  String get lineComp => 'કૉમ્પ';

  @override
  String get lineVoid => 'રદબાતલ';

  @override
  String get orderSubtotal => 'સબટોટલ';

  @override
  String get orderDiscount => 'ડિસ્કાઉન્ટ';

  @override
  String get orderComps => 'કૉમ્પ';

  @override
  String get orderTotal => 'કુલ';

  @override
  String get orderHold => 'હોલ્ડ';

  @override
  String get orderSendToKitchen => 'કિચનમાં મોકલો';

  @override
  String get orderMore => 'વધુ';

  @override
  String get orderVoidOrder => 'ઑર્ડર રદ કરો';

  @override
  String get orderOpenDrawer => 'ડ્રૉઅર ખોલો';

  @override
  String get orderRefundPayment => 'ચુકવણી રિફંડ કરો';

  @override
  String orderPay(String amount) {
    return '$amount ચૂકવો';
  }

  @override
  String orderNoteFor(String item) {
    return '$item માટે નોંધ';
  }

  @override
  String get orderNoteForKitchen => 'રસોડા માટે નોંધ';

  @override
  String get orderNoteHint => 'ઉદાહરણ તરીકે: ડુંગળી નહીં';

  @override
  String get menuEmpty =>
      'આ રજિસ્ટર પર હજુ કોઈ મેનૂ નથી. Commerce માં આઇટમ ઉમેરો, અથવા કનેક્શન તપાસો.';

  @override
  String get menuAll => 'બધા';

  @override
  String menuNoMatch(String query) {
    return '“$query” માટે કોઈ વાનગી મેળ ખાતી નથી';
  }

  @override
  String get clearSearch => 'શોધ સાફ કરો';

  @override
  String get menuSoldOut => 'ખતમ થઈ ગયું';

  @override
  String menuLeft(int n) {
    return '$n બાકી';
  }

  @override
  String get holdOnHold => 'હોલ્ડ પર';

  @override
  String get holdResume => 'ફરી શરૂ કરો';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time થી';
  }

  @override
  String get waiterPairTitle => 'આ ફોન પેર કરો';

  @override
  String get waiterPairBody =>
      'Commerce માં ઍપ્સ અને ડિવાઇસ ખોલો, ડિવાઇસ ઉમેરો પસંદ કરો અને વેઇટર પસંદ કરો. તે બતાવે તે 8 અક્ષરનો કોડ લખો. કોડ 10 મિનિટ માટે, એક જ વાર કામ કરે છે.';

  @override
  String get allLabel => 'બધા';

  @override
  String get waiterTabTables => 'ટેબલ';

  @override
  String get waiterTabOrders => 'ઓર્ડર';

  @override
  String get waiterTabAlerts => 'ચેતવણીઓ';

  @override
  String get waiterTabMe => 'હું';

  @override
  String waiterAlertsNew(int badge) {
    return 'ચેતવણીઓ, $badge નવી';
  }

  @override
  String get waiterNotInPlanTitle => 'તમારા પ્લાનમાં સામેલ નથી';

  @override
  String get waiterNotInPlanBody =>
      'વેઇટર ઍપ આ venue ના પ્લાનનો ભાગ નથી. માલિકને Commerce માં તેને ઉમેરવા કહો.';

  @override
  String get waiterAskManagerTitle => 'તમારા મેનેજરને પૂછો';

  @override
  String get waiterNoTableAccess => 'તમારી પાસે હજુ ટેબલની ઍક્સેસ નથી.';

  @override
  String get waiterReconnecting =>
      'ફરી જોડાઈ રહ્યા છીએ… છેલ્લો જાણીતો ફ્લોર બતાવી રહ્યા છીએ';

  @override
  String waiterOnShift(String name) {
    return '$name · શિફ્ટ પર';
  }

  @override
  String get waiterMySection => 'મારો સેક્શન';

  @override
  String get waiterMyTables => 'મારા ટેબલ';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ટેબલ',
      one: '1 ટેબલ',
    );
    return '$_temp0 · $open ખુલ્લા';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ટેબલ',
      one: '1 ટેબલ',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'હજુ કોઈ ટેબલ નથી';

  @override
  String get waiterNoTablesMine => 'અહીં તમારું કોઈ ટેબલ નથી';

  @override
  String get waiterDrawFloor => 'Commerce માં ફ્લોર દોરો અને ટેબલ અહીં દેખાશે.';

  @override
  String get waiterNothingAssigned => 'આ ફ્લોર પર તમને કંઈ સોંપ્યું નથી.';

  @override
  String get waiterShowAllTables => 'બધા ટેબલ બતાવો';

  @override
  String get tableFree => 'મફત';

  @override
  String get tableSeated => 'બેઠેલા';

  @override
  String get tableOrdered => 'ઓર્ડર કર્યું';

  @override
  String get tablePaying => 'ચૂકવણી ચાલુ છે';

  @override
  String get tableBussing => 'સાફ કરી રહ્યા છે';

  @override
  String get tableTapForDetails => 'વિગતો માટે ટેબલ ટૅપ કરો';

  @override
  String get meShift => 'શિફ્ટ';

  @override
  String get meOnShift => 'શિફ્ટ પર';

  @override
  String get meSignedIn => 'સાઇન ઇન';

  @override
  String get meShiftUnavailable =>
      'ક્લૉક-ઇન સમય, કલાકો અને બ્રેક સ્ટાફ રોટા સાથે આવે છે. તે હજુ આ ઍપ સાથે જોડાયેલા નથી.';

  @override
  String get meStartBreak => 'બ્રેક શરૂ કરો';

  @override
  String get meSales => 'વેચાણ';

  @override
  String get meTips => 'ટિપ્સ';

  @override
  String get meCovers => 'કવર';

  @override
  String get meHandOverSection => 'મારો સેક્શન સોંપો';

  @override
  String get meSignOutAnyway => 'છતાં સાઇન આઉટ કરો';

  @override
  String get alertsAllClear => 'બધું ઠીક';

  @override
  String alertsNewCount(int count) {
    return '$count નવા';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count રાહ જુએ છે';
  }

  @override
  String get alertsGuestRequests => 'મહેમાનની વિનંતીઓ';

  @override
  String get alertsPassEmenuFloor => 'પાસ, eMenu અને ફ્લોર';

  @override
  String get alertsTitle => 'ચેતવણીઓ';

  @override
  String get alertsAllQuiet => 'બધું શાંત';

  @override
  String get alertsAllCaughtUp => 'બધું પૂર્ણ';

  @override
  String get alertsEmptyText =>
      'તૈયાર ખોરાક, વિનંતીઓ અને જોડાણો અહીં દેખાય છે.';

  @override
  String alertsNewHeading(int n) {
    return 'નવા · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'પૂર્ણ · $n';
  }

  @override
  String get ordersEveryTable => 'ખુલ્લા ચેક સાથેનું દરેક ટેબલ';

  @override
  String get ordersOpenOrders => 'ખુલ્લા ઑર્ડર';

  @override
  String get ordersNone => 'કોઈ ખુલ્લો ઑર્ડર નથી';

  @override
  String get ordersNoneText => 'તમે ટેબલ પર લીધેલા ઑર્ડર અહીં દેખાય છે.';

  @override
  String get valetHomeTitle => 'વૅલે';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'વૅલે · $venue';
  }

  @override
  String get valetOffline => 'ઑફલાઇન';

  @override
  String get valetBackOnline => 'ફરી ઑનલાઇન';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count સિંકની રાહ જુએ છે.';
  }

  @override
  String get valetSyncNow => 'હમણાં સિંક કરો';

  @override
  String valetConflicts(int count) {
    return 'સિંક પછી $count પગલાં તપાસવાની જરૂર છે.';
  }

  @override
  String get valetCarRequested => 'કાર મંગાવી';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'કાર મંગાવી · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'કી $hook';
  }

  @override
  String get valetScanGuestPass => 'ગેસ્ટ પાસ સ્કેન કરો';

  @override
  String get valetNoPassAddCar => 'પાસ નથી? કાર ઉમેરો';

  @override
  String get valetGuestsWaiting => 'કારની રાહ જોતા મહેમાનો';

  @override
  String get valetNoOneWaiting => 'કોઈ રાહ જોતું નથી.';

  @override
  String get valetParkedNow => 'હમણાં પાર્ક કરેલી';

  @override
  String valetSpotsFree(int count) {
    return '$count જગ્યા ખાલી';
  }

  @override
  String get valetNoCarsParked => 'હમણાં કોઈ કાર પાર્ક નથી.';

  @override
  String get valetHandedBackToday => 'આજે પાછી સોંપી';

  @override
  String valetWaitedMin(int count) {
    return '$count મિનિટ રાહ જોઈ';
  }

  @override
  String get valetKeyLabel => 'કી';

  @override
  String get valetPairTitle => 'આ વૅલે સ્ટૅન્ડ પેર કરો';

  @override
  String get valetPairBody =>
      'Commerce માં ડિવાઇસ ખોલો, ડિવાઇસ ઉમેરો પસંદ કરો અને વૅલે સ્ટૅન્ડ પસંદ કરો. તે બતાવે તે 8 અક્ષરનો કોડ લખો. કોડ 10 મિનિટ માટે, એક જ વાર કામ કરે છે.';

  @override
  String get valetVenueNameOnTickets => 'મહેમાનોની ટિકિટ પર venue નું નામ';

  @override
  String get valetSignInInstead => 'તેને બદલે મારા ખાતાથી સાઇન ઇન કરો';

  @override
  String get valetWhereWorking => 'તમે ક્યાં કામ કરો છો?';

  @override
  String get valetPairThisPhone => 'આ ફોનને વૅલે સ્ટૅન્ડ તરીકે પેર કરો';

  @override
  String get valetNoVenue => 'આ ખાતા પાસે કામ કરવા માટે કોઈ venue નથી.';

  @override
  String get statusRequested => 'વિનંતી કરી';

  @override
  String get statusOnTheWay => 'રસ્તામાં';

  @override
  String get statusParked => 'પાર્ક કરેલી';

  @override
  String get kioskOfflineStrip =>
      'ઇન્ટરનેટ નથી. તમે હજુ ઑર્ડર કરી શકો છો; પાછા આવીએ ત્યારે અમે મોકલીશું.';

  @override
  String get kioskOrderAtCounter => 'કૃપા કરીને કાઉન્ટર પર ઑર્ડર કરો';

  @override
  String get kioskCannotTakeOrders => 'અમે હમણાં અહીં ઑર્ડર લઈ શકતા નથી.';

  @override
  String get kioskStillThere => 'હજુ ત્યાં છો?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds સે માં ફરી શરૂ થશે';
  }

  @override
  String get kioskStillHere => 'હું હજુ અહીં છું';

  @override
  String get kioskManagerPin => 'મેનેજર PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'કિયોસ્ક મોડમાંથી બહાર નીકળો';

  @override
  String kioskEatHereTent(String tent) {
    return 'અહીં ખાઓ · ટેન્ટ $tent';
  }

  @override
  String get kioskEatHereToken => 'અહીં ખાઓ · પિકઅપ ટોકન';

  @override
  String get kioskTakeAway => 'પાર્સલ';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ઑર્ડરનો પ્રકાર: $type. બદલવા ટૅપ કરો';
  }

  @override
  String get kioskChange => '· બદલો';

  @override
  String get kioskStartOver => 'ફરી શરૂ કરો';

  @override
  String get kioskStartOverQuestion => 'ફરી શરૂ કરવું?';

  @override
  String kioskClearsOrder(int count) {
    return 'આ તમારા $count નો ઑર્ડર સાફ કરે છે.';
  }

  @override
  String get kioskKeepOrdering => 'ઑર્ડર કરવાનું ચાલુ રાખો';

  @override
  String get kioskStepChoose => 'પસંદ કરો';

  @override
  String get kioskStepReview => 'સમીક્ષા';

  @override
  String get kioskStepPay => 'ચૂકવો';

  @override
  String get kioskDeviceNotActive => 'ડિવાઇસ સક્રિય નથી';

  @override
  String get kioskAskStaff => 'કૃપા કરીને સ્ટાફના સભ્યને પૂછો.';

  @override
  String get kioskModeOff => 'કિયોસ્ક મોડ બંધ છે';

  @override
  String get kioskRestartApp => 'ફરી ઑર્ડર લેવા ઍપ ફરી શરૂ કરો.';

  @override
  String get kioskSelfOrder => 'સેલ્ફ-ઑર્ડર';

  @override
  String get kioskHeadline => 'અહીં ઑર્ડર કરો,\nલાઇન છોડો.';

  @override
  String get kioskHeadlineSub =>
      'કાર્ડથી ચૂકવો. તૈયાર થાય ત્યારે અમે તમારો નંબર બોલાવીશું.';

  @override
  String get kioskWhereEating => 'તમે ક્યાં ખાશો?';

  @override
  String get kioskEatHere => 'અહીં ખાઓ';

  @override
  String get kioskAllergyNote =>
      'એલર્જી? દરેક વાનગી તેના એલર્જન દર્શાવે છે, અથવા કાઉન્ટર પર અમારી ટીમને પૂછો.';

  @override
  String kioskResultsFor(String query) {
    return '“$query” માટે પરિણામ';
  }

  @override
  String get kioskMenu => 'મેનુ';

  @override
  String get kioskSearchMenu => 'મેનુમાં શોધો';

  @override
  String get kioskSearchHint => 'વાનગીઓ અને પીણાં શોધો';

  @override
  String get kioskNothingMatches => 'તે શોધ સાથે કંઈ મેળ ખાતું નથી.';

  @override
  String get kioskNoItemsYet => 'હજુ કોઈ આઇટમ નથી';

  @override
  String get kioskTotalWhenOnline => 'અમે ફરી ઑનલાઇન થઈએ ત્યારે કુલ બતાવાશે';

  @override
  String get kioskReviewOrder => 'ઑર્ડરની સમીક્ષા કરો';

  @override
  String get kioskSoldOutToday => 'આજે વેચાઈ ગયું';

  @override
  String get kioskPairTitle => 'આ કિયોસ્ક પેર કરો';

  @override
  String get kioskPairBody =>
      'Commerce માં ઍપ્સ અને ડિવાઇસ ખોલો, ડિવાઇસ ઉમેરો પસંદ કરો અને સેલ્ફ-ઑર્ડર કિયોસ્ક પસંદ કરો. તે બતાવે તે 8 અક્ષરનો કોડ લખો. કોડ 10 મિનિટ માટે, એક જ વાર કામ કરે છે.';

  @override
  String get kioskPairingCode => 'પેરિંગ કોડ';

  @override
  String get eventsSignInWithEmail => 'તમારા ઇમેઇલથી સાઇન ઇન કરો';

  @override
  String get eventsEnterEmail => 'તમારું ઇમેઇલ સરનામું લખો.';

  @override
  String get eventsTooManyCodes =>
      'ઘણા બધા કોડ. થોડી રાહ જુઓ અને ફરી પ્રયત્ન કરો.';

  @override
  String get eventsCouldNotSendCode =>
      'અમે કોડ મોકલી શક્યા નહીં. સરનામું તપાસો અને ફરી પ્રયત્ન કરો.';

  @override
  String get eventsServiceUnreachable =>
      'સેવા સુધી પહોંચી શકાયું નહીં. તમારું કનેક્શન તપાસો.';

  @override
  String get eventsEnterSixDigit => '6 અંકનો કોડ લખો.';

  @override
  String get eventsCodeDidNotWork =>
      'તે કોડ કામ ન કર્યો. તપાસો અને ફરી પ્રયત્ન કરો.';

  @override
  String get eventsCode => 'કોડ';

  @override
  String get eventsSignIn => 'સાઇન ઇન';

  @override
  String get organiserTabTonight => 'આજે રાત્રે';

  @override
  String get organiserTabInvite => 'આમંત્રણ આપો';

  @override
  String get organiserTabGuests => 'મહેમાનો';

  @override
  String get organiserTabDoor => 'દરવાજો';

  @override
  String get organiserNothingForRole =>
      'તમારી ભૂમિકા માટે અહીં કંઈ નથી. આયોજકને તમને ઇવેન્ટમાં ઉમેરવા કહો.';

  @override
  String get organiserRoleOwner => 'માલિક';

  @override
  String get organiserRoleDoorScanner => 'ડોર સ્કેનર';

  @override
  String get organiserTonightOnly => 'ફક્ત આજે રાત્રે';

  @override
  String get organiserTonightEyebrow => 'આજે રાત્રે';

  @override
  String get organiserTicketsSold => 'ટિકિટ વેચાઈ';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity માંથી વેચાઈ';
  }

  @override
  String get organiserInsideNow => 'હમણાં અંદર';

  @override
  String get organiserTicketSales => 'ટિકિટ વેચાણ';

  @override
  String get organiserInviteFromContacts => 'તમારા સંપર્કોમાંથી';

  @override
  String get organiserGuestListSearchAdd => 'શોધો અને ઉમેરો';

  @override
  String get organiserGuestList => 'ગેસ્ટ લિસ્ટ';

  @override
  String get organiserDoorsRightNow => 'હમણાં દરવાજા';

  @override
  String get organiserSalesByTier => 'ટિયર મુજબ વેચાણ';

  @override
  String organiserSoldCount(int count) {
    return '$count વેચાયા';
  }

  @override
  String get organiserGetPeopleIn => 'લોકોને અંદર લાવો';

  @override
  String get barTabSell => 'વેચો';

  @override
  String get barTabTopUp => 'ટૉપ અપ';

  @override
  String get barTabMyShift => 'મારી શિફ્ટ';

  @override
  String get barEventBar => 'ઇવેન્ટ બાર';

  @override
  String get barAddItems => 'આઇટમ ઉમેરો';

  @override
  String get barReviewAndPay => 'સમીક્ષા કરો અને ચૂકવો';

  @override
  String barAddItem(String item) {
    return '$item ઉમેરો';
  }

  @override
  String barRemoveItem(String item) {
    return '$item દૂર કરો';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ટોકન',
      one: '1 ટોકન',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'કાર્ડ અથવા ક્રેડિટ';

  @override
  String get barTokensNotForAll =>
      'આ ઑર્ડરની એક આઇટમ ટોકનથી વેચાતી નથી. ટૅગ કે કાર્ડથી ચૂકવો.';

  @override
  String get reserveTitle => 'બુક કરો';

  @override
  String get reserveChooseTime => 'સમય પસંદ કરો';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party મહેમાન',
      one: '1 મહેમાન',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'દિવસ';

  @override
  String get reserveTime => 'સમય';

  @override
  String get reserveNoWindows =>
      'આ તારીખે કોઈ વિન્ડો બાકી નથી. બીજો દિવસ અજમાવો.';

  @override
  String get reserveGuests => 'મહેમાનો';

  @override
  String get reserveFewerGuests => 'ઓછા મહેમાનો';

  @override
  String get reserveMoreGuests => 'વધુ મહેમાનો';

  @override
  String get reservePhone => 'ફોન નંબર';

  @override
  String get reserveNote => 'પ્રસંગ કે નોંધ';

  @override
  String get reserveNoteHint => 'જન્મદિવસ, એલર્જી, શાંત ખૂણો…';

  @override
  String reserveShareDietary(String notes) {
    return 'મારી આહાર નોંધ વહેંચો: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ભરાઈ ગયું છે અને બીજી કોઈ વિન્ડોમાં જગ્યા નથી.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ભરાઈ ગયું છે. જગ્યા ધરાવતી આગલી વિન્ડો:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time બુક કરો';
  }

  @override
  String get reserveOffline =>
      'ફરી જોડાઈ રહ્યા છીએ. થોડી વારમાં ફરી પ્રયત્ન કરો.';

  @override
  String get reserveConfirm => 'ટેબલની પુષ્ટિ કરો · ડિપોઝિટ નહીં';

  @override
  String get reserveConfirmed => 'પુષ્ટિ થઈ';

  @override
  String reserveBookedFor(String time) {
    return '$time માટે બુક';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party મહેમાન',
      one: '1 મહેમાન',
    );
    return '$place પર $_temp0';
  }

  @override
  String get reserveShowPass => 'મારો પાસ બતાવો';

  @override
  String reserveTimeFull(String time) {
    return '$time, ભરેલું';
  }

  @override
  String get reserveOptional => 'વૈકલ્પિક';

  @override
  String get waitlistTitle => 'વેઇટલિસ્ટ';

  @override
  String get waitlistLeft => 'તમે વેઇટલિસ્ટ છોડી દીધી.';

  @override
  String get waitlistHeadline => 'ગમે ત્યાંથી રાહ જુઓ';

  @override
  String get waitlistIntro =>
      'દરવાજે ઊભા રહ્યા વગર કતારમાં જોડાઓ. અમે તમારું ટેબલ તૈયાર છે એમ કહીએ ત્યારે અંદર આવો.';

  @override
  String get waitlistNotifyBy => 'તૈયાર થાય ત્યારે મને આનાથી જણાવો';

  @override
  String get channelApp => 'એપ';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ઇમેઇલ';

  @override
  String get waitlistJoin => 'વેઇટલિસ્ટમાં જોડાઓ';

  @override
  String get waitlistTableReady => 'ટેબલ તૈયાર';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party મહેમાન',
      one: '1 મહેમાન',
    );
    return 'રાહ જોઈ રહ્યા છે · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'તમારું ટેબલ તૈયાર છે';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'લગભગ $minutes મિનિટ';
  }

  @override
  String get waitlistScanAtDesk => 'ફ્રન્ટ ડેસ્ક પર તમારો પાસ સ્કેન કરો.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'અંદાજિત રાહ: $minutes મિનિટ. તમારો વારો આવે ત્યારે અમે તમને $channel પર સંદેશ આપીશું.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party લોકોનું જૂથ';
  }

  @override
  String get waitlistCheckedIn => 'ચેક ઇન થયા. દરવાજે તમારો પાસ બતાવો.';

  @override
  String get waitlistCheckIn => 'મારા પાસથી ચેક ઇન કરો';

  @override
  String get waitlistCheckStatus => 'સ્થિતિ તપાસો';

  @override
  String get waitlistLeave => 'વેઇટલિસ્ટ છોડો';

  @override
  String get valetKeyTag => 'કી ટૅગ';

  @override
  String get valetHangKeys => 'ચાવીઓ આ હૂક પર લટકાવો';

  @override
  String get valetKeyHookLabel => 'કી હૂક';

  @override
  String get valetSendBy => 'આનાથી મોકલો';

  @override
  String get valetRouteApp => 'એપ';

  @override
  String get valetHookInUse => 'તે હૂક વપરાશમાં છે.';

  @override
  String get valetKeysAlreadyTaken => 'આ કાર માટે ચાવીઓ પહેલેથી લેવાઈ ગઈ છે.';

  @override
  String valetKeysError(String code) {
    return 'ચાવીઓ લઈ શકાઈ નહીં ($code).';
  }

  @override
  String get valetScanTitle => 'ગેસ્ટ પાસ સ્કેન કરો';

  @override
  String get valetCameraUnavailable =>
      'કૅમેરા હજુ અહીં ઉપલબ્ધ નથી. નીચે પાસ કોડ લખો.';

  @override
  String get valetPassCode => 'પાસ કોડ';

  @override
  String get valetUsePass => 'પાસ વાપરો';

  @override
  String get valetNoPassByHand => 'મહેમાન પાસે પાસ નથી · કાર હાથે ઉમેરો';

  @override
  String get valetCarAlreadyIn => 'આ કાર પહેલેથી અંદર છે.';

  @override
  String get valetPassInvalid => 'આ પાસ વૅલે માટે માન્ય નથી.';

  @override
  String get valetNeedNetworkPass =>
      'કનેક્શન નથી. કાર પ્લેટથી લો; પાસ માટે નેટવર્ક જોઈએ.';

  @override
  String get valetNoConnection => 'કનેક્શન નથી.';

  @override
  String get valetNeedNetworkClaim =>
      'કનેક્શન નથી. ક્લેમ ટિકિટ માટે નેટવર્ક જોઈએ.';

  @override
  String get valetEnterPlate => 'પ્લેટ લખો.';

  @override
  String get valetEnterHook => 'હૂક નંબર લખો.';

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
    return 'કાર લઈ શકાઈ નહીં ($code).';
  }

  @override
  String get valetNewCar => 'નવી કાર';

  @override
  String get valetTakeKeys => 'ચાવીઓ લો';

  @override
  String get valetKeysTakenSend => 'ચાવીઓ લીધી · કોડ મોકલો';

  @override
  String get valetNumberPlate => 'નંબર પ્લેટ';

  @override
  String get valetReadPlateCamera => 'કૅમેરાથી પ્લેટ વાંચો';

  @override
  String get valetPlatePhotoSoon =>
      'ફોટોમાંથી પ્લેટ વાંચવી હજુ ઉપલબ્ધ નથી. તેને લખો.';

  @override
  String get valetTypeOrCamera =>
      'તેને લખો અથવા ફોટોમાંથી વાંચવા કૅમેરા ટૅપ કરો.';

  @override
  String get valetPlateChecked => 'મેં પ્લેટ ફોટો સાથે ચકાસી લીધી';

  @override
  String get valetMake => 'બનાવો';

  @override
  String get valetColour => 'રંગ';

  @override
  String get valetOtherMake => 'અન્ય મેક';

  @override
  String get valetOtherColour => 'અન્ય રંગ';

  @override
  String get valetOther => 'અન્ય';

  @override
  String get valetGuestPhoneCode => 'મહેમાનનો ફોન · હૅન્ડઓવર કોડ અહીં જાય છે';

  @override
  String get valetPhoneNumber => 'ફોન નંબર';

  @override
  String get valetNoPhoneClaim =>
      'મહેમાન પાસે ફોન નથી: ક્લેમ ટિકિટ પ્રિન્ટ કરો';

  @override
  String get valetPassScannedCode => 'પાસ સ્કેન થયો · કોડ તેમની ઍપમાં જાય છે';

  @override
  String get valetTakenByPass => 'પાસથી લીધી';

  @override
  String get valetTakenByPlate => 'પ્લેટથી લીધી';

  @override
  String get valetTakenByTicket => 'ક્લેમ ટિકિટથી લીધી';

  @override
  String get valetTicketPrinted => 'ક્લેમ ટિકિટ પ્રિન્ટ થઈ. તે મહેમાનને આપો.';

  @override
  String get valetTicketPrinting => 'ક્લેમ ટિકિટ પ્રિન્ટ થઈ રહી છે...';

  @override
  String get valetSentInApp => 'Monetazo ઍપમાં.';

  @override
  String get valetSentWhatsapp => 'WhatsApp દ્વારા.';

  @override
  String get valetSentSms => 'ટેક્સ્ટ સંદેશ દ્વારા.';

  @override
  String get valetSentTicket => 'પ્રિન્ટ કરેલી ક્લેમ ટિકિટ પર.';

  @override
  String get valetKeysTaken => 'ચાવીઓ લીધી';

  @override
  String get valetCodeSent => 'કોડ મહેમાનને મોકલ્યો';

  @override
  String get valetParkTheCar => 'કાર પાર્ક કરો';

  @override
  String valetSecretCodeWent(String name) {
    return 'એક ગુપ્ત 4 અંકનો કોડ $name ને ગયો';
  }

  @override
  String get valetTheGuest => 'મહેમાન';

  @override
  String get valetCodeHidden => 'કોડ છુપાવ્યો';

  @override
  String get valetCar => 'કાર';

  @override
  String get valetTaken => 'લીધેલ';

  @override
  String get valetSpotTaken => 'તે જગ્યા લેવાઈ ગઈ છે. બીજી પસંદ કરો.';

  @override
  String get valetWhereParked => 'તમે તેને ક્યાં પાર્ક કરી?';

  @override
  String get valetChooseSpot => 'જગ્યા પસંદ કરો';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot પર પાર્ક કરી';
  }

  @override
  String get valetArea => 'વિસ્તાર';

  @override
  String get valetSpotHint => 'જગ્યા · લેવાઈ ગયેલી છેકેલી છે';

  @override
  String get valetPhotoSoon => 'પાર્ક કરેલી કારનો ફોટો: હજુ ઉપલબ્ધ નથી';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ખાલી';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ખાલી';
  }

  @override
  String get valetNotParkedYet => 'હજુ પાર્ક કરી નથી';

  @override
  String valetKeyEyebrow(String hook) {
    return 'કી $hook';
  }

  @override
  String get valetStatusOnTheWay => 'રસ્તામાં';

  @override
  String get valetGuestAsked => 'મહેમાને કાર માંગી';

  @override
  String valetCarRequestedAt(String time) {
    return '$time એ કાર મંગાવી';
  }

  @override
  String get valetGuestLeavingUnnamed => 'મહેમાન નીકળી રહ્યા છે';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest નીકળી રહ્યા છે';
  }

  @override
  String get valetAskedFromApp =>
      'તેમણે Monetazo ઍપમાંથી માંગી. તેઓ તમારી પ્રગતિ લાઇવ જુએ છે.';

  @override
  String get valetParkedAtLabel => 'અહીં પાર્ક કરી';

  @override
  String valetSince(String time) {
    return '$time થી';
  }

  @override
  String get valetGuest => 'મહેમાન';

  @override
  String get valetStepLog => 'સ્ટેપ લૉગ';

  @override
  String get valetHandOverKeys => 'ચાવીઓ સોંપો';

  @override
  String get valetHandOverKeysCode => 'ચાવીઓ સોંપો · કોડ લખો';

  @override
  String get valetStepKeysTaken => 'ચાવીઓ લીધી';

  @override
  String get valetStepParked => 'પાર્ક કરેલી';

  @override
  String get valetStepRequested => 'મહેમાને માંગી';

  @override
  String get valetStepAtDoor => 'દરવાજે';

  @override
  String get valetStepHandedOver => 'કોડ ચકાસ્યો, ચાવીઓ પાછી સોંપી';

  @override
  String get valetProgress => 'પ્રગતિ';

  @override
  String get valetLogNeedsConnection => 'લૉગ માટે કનેક્શન જોઈએ.';

  @override
  String get valetNoSavedCode =>
      'કનેક્શન નથી અને આ કાર માટે કોઈ સાચવેલો કોડ નથી.';

  @override
  String get valetWaitingSecond => 'બીજી વ્યક્તિની મંજૂરીની રાહ જોઈ રહ્યા છીએ.';

  @override
  String get valetReasonFirst => 'પહેલા કારણ લખો.';

  @override
  String get valetApprovalRequired => 'મંજૂરી જરૂરી છે.';

  @override
  String get valetUnlockNeedsConnection => 'અનલૉક કરવા કનેક્શન જોઈએ.';

  @override
  String get valetCodeCorrect => 'કોડ સાચો. ચાવીઓ સોંપો.';

  @override
  String get valetBackToCars => 'કાર પર પાછા';

  @override
  String valetHandBack(String plate) {
    return '$plate પાછી સોંપો';
  }

  @override
  String get valetAskForCode => 'કોડ માંગો';

  @override
  String get valetReleaseKeys => 'ચાવીઓ છોડો';

  @override
  String get valetAsk => 'માંગો: ';

  @override
  String get valetForCode =>
      ' ની Monetazo ઍપમાંનો 4 અંકનો કોડ. તે વગર ક્યારેય ચાવીઓ ન આપો.';

  @override
  String get valetCode => 'કોડ';

  @override
  String valetDigitsOf4(int count) {
    return '4 માંથી $count અંક';
  }

  @override
  String get valetHandoverLocked => 'હૅન્ડઓવર લૉક થયું';

  @override
  String get valetThreeWrong =>
      'ત્રણ ખોટા કોડ. મેનેજર અનલૉક ન કરે ત્યાં સુધી દરેક કોડ નકારાય છે. ચાવીઓ રાખો અને મેનેજરને બોલાવો.';

  @override
  String get valetReason => 'કારણ';

  @override
  String get valetUnlockWithApproval => 'મંજૂરીથી અનલૉક કરો';

  @override
  String get valetAskManagerUnlock => 'તમારા મેનેજરને તેને અનલૉક કરવા કહો.';

  @override
  String get valetKeyClear => 'સાફ કરો';

  @override
  String get valetKeyDelete => 'કાઢી નાખો';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ખોટો કોડ. $count પ્રયત્ન બાકી.',
      one: 'ખોટો કોડ. 1 પ્રયત્ન બાકી.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'હજુ ઑફલાઇન. $count સિંકની રાહ જુએ છે.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'સિંક થયું. સમીક્ષા માટે $count ડુપ્લિકેટ સ્કેન.',
      one: 'સિંક થયું. સમીક્ષા માટે 1 ડુપ્લિકેટ સ્કેન.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'સિંક થયું.';

  @override
  String get orgScanningFor => 'તમે આના માટે સ્કેન કરી રહ્યા છો';

  @override
  String orgDoor(String name) {
    return 'દરવાજો $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'ઍક્સેસ $from–$to';
  }

  @override
  String get orgScannedByYou => 'તમે સ્કેન કર્યું';

  @override
  String get orgInsideAllDoors => 'અંદર, બધા દરવાજા';

  @override
  String get orgWaitingToSync => 'સિંકની રાહ';

  @override
  String get orgNotSyncedYet => 'હજુ સિંક થયું નથી';

  @override
  String get orgLastSync => 'છેલ્લું સિંક ';

  @override
  String orgPendingNote(int count) {
    return ' · $count સિંકની રાહ જુએ છે';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'સમીક્ષા માટે $count ડુપ્લિકેટ સ્કેન';
  }

  @override
  String get orgRoleNote =>
      'તમારી ભૂમિકા ડોર સ્કેનર છે. તમે આ દરવાજે આ ઇવેન્ટની ટિકિટ તપાસી શકો છો. વેચાણ અને અન્ય ઇવેન્ટ્સ છુપા રહે છે.';

  @override
  String get orgScanTickets => 'ટિકિટ સ્કેન કરો';

  @override
  String get orgSyncNow => 'હમણાં સિંક કરો';

  @override
  String get orgInviteNoContacts =>
      'લોકોને આમંત્રણ આપવા સંપર્કોની ઍક્સેસ આપો. કંઈ મોકલાયું નથી.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent મોકલ્યા';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent મોકલ્યા, $skipped છોડ્યા, સંમતિ નથી';
  }

  @override
  String get orgGetPeopleIn => 'લોકોને અંદર લાવો';

  @override
  String get orgMyContacts => 'મારા પોતાના સંપર્કો';

  @override
  String get orgFromPhoneYes => 'તમારા ફોનમાંથી, તેમની હા સાથે';

  @override
  String get orgPastGuestsSoon =>
      'ભૂતકાળના મહેમાનો અને Instagram ઑડિયન્સ હજુ અહીં ઉપલબ્ધ નથી.';

  @override
  String get orgInvitesSentBy =>
      'આમંત્રણ Monetazo મોકલે છે, ફક્ત તમારી પાસેથી સાંભળવા સંમત થયેલા લોકોને.';

  @override
  String get orgAddFromContacts => 'મારા ફોન સંપર્કોમાંથી ઉમેરો';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count આમંત્રણ મોકલો',
      one: '1 આમંત્રણ મોકલો',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'મહેમાનનું નામ લખો.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'આ ઇવેન્ટ પ્રતિ મહેમાન $limit પ્લસ-વન માન્ય રાખે છે. કોઈ ઉમેરાયું નથી.',
      one: 'આ ઇવેન્ટ પ્રતિ મહેમાન 1 પ્લસ-વન માન્ય રાખે છે. કોઈ ઉમેરાયું નથી.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'ઉમેર્યું.';

  @override
  String get orgGuestList => 'ગેસ્ટ લિસ્ટ';

  @override
  String get orgSearchGuests => 'મહેમાનો શોધો';

  @override
  String orgSearchNGuests(int count) {
    return '$count મહેમાનો શોધો';
  }

  @override
  String get orgAddToGuestList => 'ગેસ્ટ લિસ્ટમાં ઉમેરો';

  @override
  String orgPlusOneLimit(int limit) {
    return 'પ્લસ-વન મર્યાદા: પ્રતિ મહેમાન $limit';
  }

  @override
  String get orgPlusOnes => 'પ્લસ-વન';

  @override
  String get orgFreeTicket => 'મફત ટિકિટ મોકલો';

  @override
  String get orgAddGuest => 'મહેમાન ઉમેરો';

  @override
  String get orgScan => 'સ્કેન';

  @override
  String get orgPointCamera => 'કૅમેરા ટિકિટ તરફ રાખો';

  @override
  String get orgCameraNotWorking => 'કૅમેરા કામ કરતો નથી?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ટિકિટ આઈડી';

  @override
  String get orgCheckTicket => 'ટિકિટ તપાસો';

  @override
  String get orgLetThemIn => 'તેમને અંદર આવવા દો';

  @override
  String orgTicketTier(String tier) {
    return '$tier ટિકિટ';
  }

  @override
  String get orgOnePerson => '1 વ્યક્તિ';

  @override
  String get orgRowName => 'નામ';

  @override
  String get orgAlreadyUsed => 'પહેલેથી વપરાયેલી';

  @override
  String orgScannedAt(String time) {
    return 'આ ટિકિટ $time એ સ્કેન થઈ હતી';
  }

  @override
  String orgAtDoor(String name) {
    return 'દરવાજો $name પર';
  }

  @override
  String get orgFirstScan => 'પહેલું સ્કેન';

  @override
  String get orgNotForTonight => 'આજની રાત માટે નથી';

  @override
  String orgTicketForEvent(String event) {
    return 'આ ટિકિટ $event માટે છે.';
  }

  @override
  String get orgTicketForOther => 'આ ટિકિટ બીજા ઇવેન્ટ માટે છે.';

  @override
  String get orgRowEvent => 'ઇવેન્ટ';

  @override
  String get orgRefunded => 'રિફંડ થયું';

  @override
  String get orgDoNotAdmit => 'પ્રવેશ ન આપો';

  @override
  String get orgOutsideWindow => 'ઍક્સેસ વિન્ડોની બહાર';

  @override
  String get orgDoorNotOpen => 'આ દરવાજો હમણાં આ ટિકિટ માટે ખુલ્લો નથી';

  @override
  String get orgInvalidTicket => 'અમાન્ય ટિકિટ';

  @override
  String get orgNotMonetazoTicket => 'આ દરવાજા માટે Monetazo ટિકિટ નથી';

  @override
  String get orgNotInListFlagged => 'હજુ યાદીમાં નથી, સમીક્ષા માટે ચિહ્નિત';

  @override
  String get orgCheckedOffline => 'ઑફલાઇન ચકાસ્યું';

  @override
  String get orgScanNext => 'આગલું સ્કેન કરો';

  @override
  String get eposEnterCash => 'રોકડ રકમ લખો.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount લોડ કર્યા. બૅલેન્સ $balance.';
  }

  @override
  String get eposNoAccess => 'તમારી પાસે આની ઍક્સેસ નથી.';

  @override
  String get eposTagUnknown => 'આ ટૅગ આ ઇવેન્ટને ઓળખાતો નથી.';

  @override
  String get eposTopupOffline =>
      'ટૉપ-અપ માટે કનેક્શન જોઈએ. ઑનલાઇન થાઓ ત્યારે ફરી પ્રયત્ન કરો.';

  @override
  String get eposTagReadFailed => 'ટૅગ વાંચી શકાયો નહીં. ફરી પ્રયત્ન કરો.';

  @override
  String get eposTopUp => 'ટૉપ અપ';

  @override
  String get eposTopUpHelp =>
      'રોકડ લો, ટૅગ ફોન પાસે રાખો અને તેને ક્રેડિટ તરીકે લોડ કરો.';

  @override
  String eposCashTaken(String currency) {
    return 'લીધેલી રોકડ ($currency)';
  }

  @override
  String get eposTopUpRow => 'ટૉપ-અપ';

  @override
  String get eposTakeCashLoad => 'રોકડ લો અને ટૅગ લોડ કરો';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count વધુ ટોકન લો.',
      one: '1 વધુ ટોકન લો.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'ટોકન';

  @override
  String eposTokensDue(int count) {
    return 'બાકી ટોકન: $count';
  }

  @override
  String get eposTokensHelp => 'મહેમાન પાસેથી ટોકન લો અને ટોકનમાં છૂટા આપો.';

  @override
  String get eposTokensHanded => 'ટોકન સોંપ્યા';

  @override
  String get eposTakeTokensChange => 'ટોકન લો અને છૂટા આપો';

  @override
  String get eposOrder => 'ઓર્ડર';

  @override
  String get eposClear => 'સાફ કરો';

  @override
  String eposRemoveItem(String name) {
    return '$name કાઢી નાખો';
  }

  @override
  String eposAddItem(String name) {
    return '$name ઉમેરો';
  }

  @override
  String get eposTotal => 'કુલ';

  @override
  String eposOrTokens(int count) {
    return 'અથવા ટોકન લેતી આઇટમ માટે $count ટોકન.';
  }

  @override
  String get eposHoldReader => 'રિસ્ટબૅન્ડ, કાર્ડ કે ફોન રીડર પાસે રાખો…';

  @override
  String get eposTagOrWristband => 'ટૅગ અથવા રિસ્ટબૅન્ડ';

  @override
  String get eposPreloaded => 'પ્રીલોડેડ ક્રેડિટ';

  @override
  String get eposPaperCoupon => 'કાગળ કે QR કૂપન શીટ';

  @override
  String get eposMyShift => 'મારી શિફ્ટ';

  @override
  String get eposOrders => 'ઓર્ડર';

  @override
  String get eposSold => 'વેચાયું';

  @override
  String get eposTokensIn => 'ટોકન અંદર';

  @override
  String get eposWaitingSync => 'સિંકની રાહ';

  @override
  String get eposSyncNow => 'હમણાં સિંક કરો';

  @override
  String get eposEndShift => 'શિફ્ટ પૂરી કરો';

  @override
  String get eposManagerReason => 'મેનેજરનું કારણ';

  @override
  String get eposOverrideEnd => 'ઓવરરાઇડ કરીને શિફ્ટ પૂરી કરો';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ન મોકલેલી એન્ટ્રી. મોકલવા કનેક્ટ કરો',
      one: '1 ન મોકલેલી એન્ટ્રી. મોકલવા કનેક્ટ કરો',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', અથવા મેનેજર કારણ સાથે શિફ્ટ પૂરી કરી શકે છે.';

  @override
  String get eposShiftEnded => 'શિફ્ટ પૂરી થઈ.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'શિફ્ટ $count ન મોકલેલી એન્ટ્રી સાથે પૂરી થઈ. તે કતારમાં રહે છે અને તમે કનેક્ટ કરો ત્યારે મોકલાય છે.',
      one:
          'શિફ્ટ 1 ન મોકલેલી એન્ટ્રી સાથે પૂરી થઈ. તે કતારમાં રહે છે અને તમે કનેક્ટ કરો ત્યારે મોકલાય છે.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'સિંક થયું.';

  @override
  String get eposStillOffline => 'હજુ ઑફલાઇન.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ઑફલાઇન કામ કરે છે: ટૅગ પોતાનું બૅલેન્સ રાખે છે અને સિગ્નલ પાછું આવે ત્યારે ફોન સિંક કરે છે. કાર્ડ ટૅપ venue ના પોતાના ખાતામાં જાય છે.';

  @override
  String eposWristband(String tag) {
    return 'રિસ્ટબૅન્ડ $tag. ';
  }

  @override
  String get eposEventBar => 'ઇવેન્ટ બાર';

  @override
  String get eposTokensTaken => 'ટોકન લીધા';

  @override
  String get eposPaidTokens => 'ટોકનથી ચૂકવ્યું';

  @override
  String get eposPaidTag => 'ટૅગથી ચૂકવ્યું';

  @override
  String get eposSheetCrossed =>
      'ટોકન છેકાઈ ગયા છે, તેથી શીટ બે વાર વાપરી શકાતી નથી.';

  @override
  String get eposTokensOffWristband => 'ટોકન રિસ્ટબૅન્ડમાંથી લેવાયા છે.';

  @override
  String get eposGuestSeesBalance => 'મહેમાન ઍપમાં નવું બૅલેન્સ જુએ છે.';

  @override
  String get eposRowTokensTaken => 'ટોકન લીધા';

  @override
  String get eposRowChange => 'બદલો';

  @override
  String eposChangeTokens(int count) {
    return '$count ટોકન';
  }

  @override
  String get eposRowTokensUsed => 'વપરાયેલા ટોકન';

  @override
  String get eposRowTokensRemaining => 'બાકી ટોકન';

  @override
  String get eposRowBefore => 'પહેલાં';

  @override
  String get eposRowThisOrder => 'આ ઑર્ડર';

  @override
  String get eposRowLeftOnTag => 'ટૅગ પર બાકી';

  @override
  String get eposChargedOffline =>
      'ઑફલાઇન ચાર્જ થયું. કનેક્શન પાછું આવે ત્યારે સિંક થશે.';

  @override
  String get eposNextGuest => 'આગલા મહેમાન';

  @override
  String get eposNotEnoughCredit => 'પૂરતી ક્રેડિટ નથી';

  @override
  String eposLowBalance(String balance) {
    return 'ટૅગ પર $balance છે. બાકીનું કાર્ડથી લો અથવા મહેમાનને ટૉપ-અપ ડેસ્ક પર મોકલો. કંઈ ચાર્જ થયું નથી.';
  }

  @override
  String get eposRowOnTag => 'ટૅગ પર';

  @override
  String get eposRowRestByCard => 'બાકીનું કાર્ડથી';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + કાર્ડ વાપરો';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'કાર્ડ મશીન પર $amount લો, પછી ફરી ચાર્જ કરો.';
  }

  @override
  String get eposSendTopupDesk => 'ટૉપ-અપ ડેસ્ક પર મોકલો';

  @override
  String get eposSendTopupNote =>
      'મહેમાનને ટૉપ-અપ ડેસ્ક પર મોકલો, પછી ફરી ચાર્જ કરો.';

  @override
  String get eposRemoveItems => 'આઇટમ દૂર કરો';

  @override
  String get eposNotAccepted => 'સ્વીકાર્ય નથી';

  @override
  String get eposEventMode => 'ઇવેન્ટ મોડ';

  @override
  String get eposReadTag => 'ટૅગ વાંચો';

  @override
  String get eposTagCode => 'ટૅગ કોડ';

  @override
  String get kioskHowFindYou => 'અમે તમને કેવી રીતે શોધીએ?';

  @override
  String get kioskEatingHere =>
      'તમે અહીં ખાઈ રહ્યા છો. ખોરાક તમારા સુધી કેવી રીતે પહોંચે તે પસંદ કરો.';

  @override
  String get kioskTableTent => 'ટેબલ ટેન્ટ';

  @override
  String get kioskTableTentHelp =>
      'આ કિયોસ્કની બાજુના હોલ્ડરમાંથી નંબરવાળું સ્ટૅન્ડ લો. અમે ખોરાક તમારા ટેબલ પર લાવીશું.';

  @override
  String get kioskPickupToken => 'પિકઅપ ટોકન';

  @override
  String get kioskPickupTokenHelp =>
      'ગમે ત્યાં બેસો. અમે પાસ પાસેની સ્ક્રીન પર તમારો ઑર્ડર નંબર બોલાવીએ છીએ અને તમે તે લઈ જાઓ છો.';

  @override
  String get kioskEnterTentNumber => 'તમારા ટેબલ ટેન્ટ પરનો નંબર લખો';

  @override
  String kioskDigit(String digit) {
    return 'અંક $digit';
  }

  @override
  String get kioskClearNumber => 'નંબર સાફ કરો';

  @override
  String get kioskDeleteLastDigit => 'છેલ્લો અંક કાઢો';

  @override
  String get kioskEnterTent => 'તમારો ટેન્ટ નંબર લખો';

  @override
  String get kioskOrderEmpty => 'તમારો ઑર્ડર ખાલી છે';

  @override
  String get kioskPickFromMenu => 'શરૂ કરવા મેનૂમાંથી કંઈક પસંદ કરો.';

  @override
  String get kioskBackToMenu => 'મેનુ પર પાછા';

  @override
  String get kioskYourOrder => 'તમારો ઑર્ડર';

  @override
  String get kioskAddMore => 'વધુ ઉમેરો';

  @override
  String get kioskPriceAtCounter => 'કાઉન્ટર પર ભાવ';

  @override
  String get kioskSomethingSweet => 'પૂરું કરવા કંઈક મીઠું?';

  @override
  String get kioskCouponCode => 'કૂપન કોડ';

  @override
  String get kioskCouponHint => 'ઉદાહરણ તરીકે WINTER10';

  @override
  String get kioskApply => 'લાગુ કરો';

  @override
  String kioskPayAmount(String amount) {
    return '$amount ચૂકવો';
  }

  @override
  String get kioskPlaceOffline => 'ઑર્ડર આપો (કાઉન્ટર પર ચૂકવો)';

  @override
  String get kioskRemoveQ => 'કાઢી નાખવું?';

  @override
  String get kioskKeep => 'રાખો';

  @override
  String get kioskRemove => 'કાઢી નાખો';

  @override
  String kioskOneFewer(String name) {
    return 'એક $name ઓછું';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name કાઢી નાખો';
  }

  @override
  String kioskOneMore(String name) {
    return 'એક $name વધુ';
  }

  @override
  String get kioskSubtotal => 'સબટોટલ';

  @override
  String kioskCouponLine(String label) {
    return 'કૂપન $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (સામેલ)';
  }

  @override
  String get kioskTotal => 'કુલ';

  @override
  String get kioskOneItem => '1 આઇટમ';

  @override
  String kioskNItems(int count) {
    return '$count આઇટમ';
  }

  @override
  String get kioskAmountToPay => 'ચૂકવવાની રકમ';

  @override
  String get kioskPayCounterInstead => 'તેને બદલે કાઉન્ટર પર ચૂકવો';

  @override
  String get kioskTapInsert =>
      'નીચેના રીડર પર તમારું કાર્ડ ટૅપ કરો, નાખો કે સ્વાઇપ કરો';

  @override
  String get kioskPhonesWork => 'ફોન અને ઘડિયાળ પણ ચાલે છે.';

  @override
  String get kioskCardReader => 'કાર્ડ રીડર';

  @override
  String get kioskTapToTry => 'અજમાવવા અહીં ટૅપ કરો';

  @override
  String get kioskBackToOrder => 'મારા ઑર્ડર પર પાછા';

  @override
  String get kioskDemoDecline => 'ડેમો: નકારાતું કાર્ડ અજમાવો';

  @override
  String get kioskProcessing => 'ચુકવણી પ્રોસેસ થઈ રહી છે';

  @override
  String get kioskKeepCard => 'તમારું કાર્ડ રીડર પર રાખો.';

  @override
  String get kioskPaymentCancelled => 'ચુકવણી રદ થઈ';

  @override
  String get kioskCancelledBody =>
      'કંઈ ચાર્જ થયું નથી. ફરી શરૂ કરો, અથવા તમારા ઑર્ડર નંબર સાથે કાઉન્ટર પર ચૂકવો.';

  @override
  String get kioskPayCardAgain => 'ફરી કાર્ડથી ચૂકવો';

  @override
  String get kioskCardDeclined => 'કાર્ડ નકારાયું';

  @override
  String get kioskDeclinedBody =>
      'કંઈ ચાર્જ થયું નથી. બીજું કાર્ડ અજમાવો, અથવા તમારા ઑર્ડર નંબર સાથે કાઉન્ટર પર ચૂકવો.';

  @override
  String get kioskTryAnotherCard => 'બીજું કાર્ડ અજમાવો';

  @override
  String kioskPutTent(String tent) {
    return 'તમારા ટેબલ પર ટેન્ટ $tent મૂકો. અમે તમારો ખોરાક તમારા સુધી લાવીશું.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'પાસ પાસેની સ્ક્રીન જુઓ. ખોરાક તૈયાર થાય ત્યારે અમે $number બોલાવીશું.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'ચૂકવવા કાઉન્ટર પર નંબર $number બતાવો. ચૂકવાય પછી અમે રાંધવાનું શરૂ કરીશું.';
  }

  @override
  String get kioskPaidThanks => 'ચૂકવાઈ ગયું. આભાર.';

  @override
  String get kioskNotPaidYet => 'હજુ ચૂકવાયું નથી';

  @override
  String get kioskYourNumber => 'તમારો નંબર';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ઑર્ડર #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'નવો ઑર્ડર શરૂ કરો';

  @override
  String kioskStartingOver(int count) {
    return '$count સે માં ફરી શરૂ થશે';
  }

  @override
  String get kioskSeeCashier => 'કૃપા કરીને કૅશિયરને મળો';

  @override
  String get kioskPaymentWentThrough =>
      'તમારી ચુકવણી થઈ ગઈ. આ ઑર્ડર નંબર બતાવો:';

  @override
  String get kioskDone => 'પૂર્ણ';

  @override
  String get kioskOrderSaved => 'તમારો ઑર્ડર સચવાયો છે';

  @override
  String get kioskOrderSavedBody =>
      'અમે ઑનલાઇન થઈએ કે તરત મોકલીશું. કૃપા કરીને અહીં રાહ જુઓ, તમને કૅશિયરને આપવા નંબર મળશે.';

  @override
  String waiterTableTitle(String label) {
    return 'ટેબલ $label';
  }

  @override
  String get waiterSeatShared => 'સહિયારું';

  @override
  String waiterSeatN(String n) {
    return 'સીટ $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ચૂકવાયું · ટેબલ પર પાછા';
  }

  @override
  String get waiterCheckSettled =>
      'ચેક સેટલ થયો. મહેમાનો ગયા પછી ટેબલને સાફ ચિહ્નિત કરો.';

  @override
  String get waiterBackToTables => 'ટેબલ પર પાછા';

  @override
  String get waiterSplitWhole => 'આખું ટેબલ';

  @override
  String get waiterSplitByGuest => 'મહેમાન મુજબ';

  @override
  String get waiterSplitEven => 'સરખે ભાગે';

  @override
  String get waiterSplitWholeHint =>
      'આખું ટેબલ: એક ચુકવણી બિલની દરેક વસ્તુ આવરે છે.';

  @override
  String get waiterSplitByGuestHint =>
      'મહેમાન મુજબ: નીચે મહેમાન ટૅપ કરો. તેઓ ફક્ત પોતે ઑર્ડર કરેલું અને સહિયારી આઇટમમાં પોતાનો હિસ્સો ચૂકવે છે.';

  @override
  String get waiterSplitEvenHint =>
      'સરખે ભાગે: કુલ સરખા ભાગમાં વહેંચાય છે. દરેક વ્યક્તિ દીઠ એક ચુકવણી લો.';

  @override
  String waiterBackToOrder(String table) {
    return '$table ઑર્ડર પર પાછા';
  }

  @override
  String waiterBillTitle(String table) {
    return 'બિલ · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count આઇટમ',
      one: '1 આઇટમ',
    );
    return '$_temp0 · બધી મોકલી';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count આઇટમ',
      one: '1 આઇટમ',
    );
    return '$_temp0 · $unsent મોકલી નથી';
  }

  @override
  String get waiterTotal => 'કુલ';

  @override
  String get waiterSplitLocked => 'પહેલી ચુકવણી પછી સ્પ્લિટ લૉક થાય છે.';

  @override
  String get waiterPayWith => 'આનાથી ચૂકવો';

  @override
  String get waiterMethodCard => 'કાર્ડ';

  @override
  String get waiterTip => 'ટિપ';

  @override
  String get waiterNoTip => 'ટિપ નહીં';

  @override
  String get waiterPickGuestToPay => 'જેના માટે ચૂકવવું હોય તે મહેમાન પસંદ કરો';

  @override
  String get waiterChooseShare => 'હિસ્સો પસંદ કરો';

  @override
  String waiterPayAtTable(String amount) {
    return 'ટેબલ પર $amount ચૂકવો';
  }

  @override
  String get waiterTablePayment => 'ટેબલ ચુકવણી';

  @override
  String get waiterWaitingPayment => 'ચુકવણીની રાહ જોઈ રહ્યા છીએ';

  @override
  String get waiterGuestScansUpi =>
      'મહેમાન UPI QR સ્કેન કરે છે અને પોતાની ઍપમાં મંજૂર કરે છે.';

  @override
  String get waiterGuestTapsCard =>
      'મહેમાન કાર્ડ મશીન પર કાર્ડ ટૅપ કરે છે કે નાખે છે.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count લોકો વચ્ચે સરખે ભાગે વહેંચ્યું';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count માંથી $paid એ ચૂકવ્યું';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, ચૂકવ્યું';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'ચૂકવેલ';

  @override
  String get waiterReconnectingKeep =>
      'ફરી જોડાઈ રહ્યા છીએ. નવી આઇટમ આ ફોન પર રહે છે.';

  @override
  String get waiterBill => 'બિલ';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count આઇટમ કિચનમાં મોકલો',
      one: '1 આઇટમ કિચનમાં મોકલો',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'બધી આઇટમ મોકલી';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count આઇટમ મોકલી',
      one: '1 આઇટમ મોકલી',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · રોકેલા કોર્સ તમે ફાયર કરો ત્યાં સુધી રાહ જુએ છે';

  @override
  String get waiterBackToMyTables => 'મારા ટેબલ પર પાછા';

  @override
  String get waiterOrderingFor => 'તમે કોના માટે ઑર્ડર કરી રહ્યા છો?';

  @override
  String get waiterNoItems => 'કોઈ આઇટમ નથી';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count આઇટમ',
      one: '1 આઇટમ',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'મેનુ';

  @override
  String waiterTicketNew(int count) {
    return 'ટિકિટ · $count નવી';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ટિકિટ · $count આઇટમ',
      one: 'ટિકિટ · 1 આઇટમ',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'મેનુમાં શોધો';

  @override
  String get waiterAll => 'બધા';

  @override
  String get waiterNothingHere => 'હજુ અહીં કંઈ નથી';

  @override
  String waiterNoMatch(String query) {
    return '“$query” સાથે કોઈ આઇટમ મેળ ખાતી નથી';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'આ શ્રેણીમાં “$query” સાથે કોઈ આઇટમ મેળ ખાતી નથી';
  }

  @override
  String get waiterTryAnother => 'બીજો શબ્દ કે શ્રેણી અજમાવો.';

  @override
  String get waiterClearSearch => 'શોધ સાફ કરો';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item $seat માં ઉમેર્યું';
  }

  @override
  String get waiterNothingOrdered => 'હજુ કંઈ ઑર્ડર કર્યું નથી';

  @override
  String get waiterPickDishes => 'મેનૂમાંથી વાનગીઓ પસંદ કરો.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat માં ખસેડ્યું';
  }

  @override
  String get waiterTableTotal => 'ટેબલનું કુલ';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ખતમ થઈ ગયું છે';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name માટે વિકલ્પો પસંદ કરો';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name ને $seat માં ઉમેરો';
  }

  @override
  String get waiterOptionsSuffix => ' · વિકલ્પો';

  @override
  String get waiterSoldOut => 'ખતમ થઈ ગયું';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat પર $count નવી';
  }

  @override
  String get waiterCourseHeld => 'રોકેલું';

  @override
  String get waiterCourseNotSent => 'મોકલ્યું નથી';

  @override
  String get waiterCourseSent => 'મોકલ્યું';

  @override
  String waiterCourse(int k) {
    return 'કોર્સ $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'કોર્સ $k ફાયર કરો';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'કોર્સ $k રોકો';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name માટે સીટ: $seat. $next માં બદલો';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat માટે';
  }

  @override
  String get waiterRequiredSuffix => ' (જરૂરી)';

  @override
  String get waiterCourseLabel => 'કોર્સ';

  @override
  String get waiterNoteKitchen => 'રસોડા માટે નોંધ';

  @override
  String get waiterNoteHint => 'દા.ત. સૉસ બાજુમાં';

  @override
  String waiterChooseMissing(String names) {
    return '$names પસંદ કરો';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'ઉમેરવા $name પસંદ કરો';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat માં ઉમેરો';
  }

  @override
  String get gTickets => 'ટિકિટ';

  @override
  String get gTicketsNotOnSale => 'ટિકિટ હજુ વેચાણ પર નથી.';

  @override
  String get gHowManyTickets => 'કેટલી ટિકિટ?';

  @override
  String get gSubjectTickets => 'ટિકિટ';

  @override
  String get gFewerTickets => 'ઓછી ટિકિટ';

  @override
  String get gMoreTickets => 'વધુ ટિકિટ';

  @override
  String get gAddDinnerTable => 'ડિનર ટેબલ ઉમેરો';

  @override
  String gSamePassDinner(String price) {
    return 'ડિનર અને શો માટે એક જ પાસ. સીટ દીઠ $price.';
  }

  @override
  String get gTableFor => 'ટેબલ માટે';

  @override
  String get gSubjectSeats => 'ટેબલ પર સીટ';

  @override
  String get gFewerSeats => 'ઓછી સીટ';

  @override
  String get gMoreSeats => 'વધુ સીટ';

  @override
  String get gChooseTicket => 'ટિકિટ પસંદ કરો';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount ચૂકવો';
  }

  @override
  String get gTierSoldOut => 'માફ કરશો, તે ટિયર હમણાં જ વેચાઈ ગયું.';

  @override
  String get gEventEyebrow => 'ઇવેન્ટ';

  @override
  String get gPaid => 'ચૂકવેલ';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ટિકિટ',
      one: '1 ટિકિટ',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party માટે ડિનર ટેબલ';
  }

  @override
  String get gBothOnPass => 'બંને તમારા પાસ પર છે.';

  @override
  String get gShowMyPass => 'મારો પાસ બતાવો';

  @override
  String get gSoldOut => 'ખતમ થઈ ગયું';

  @override
  String gOnlyLeft(int count) {
    return 'ફક્ત $count બાકી';
  }

  @override
  String get gFree => 'મફત';

  @override
  String get gFreeLower => 'મફત';

  @override
  String get gScanEyebrow => 'સ્કેન';

  @override
  String get gPointAtCode => 'Monetazo કોડ તરફ રાખો';

  @override
  String get gCodeLocations => 'તમારા ટેબલ પર, દરવાજે કે ઇવેન્ટ પોસ્ટર પર.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'કૅમેરા પછીના રિલીઝમાં ખુલશે. નીચે કોડ લખો.';

  @override
  String get gCode => 'કોડ';

  @override
  String get gOpen => 'ખોલો';

  @override
  String get gUnknownCode => 'અમે આ કોડ ઓળખતા નથી.';

  @override
  String get gPay => 'ચૂકવો';

  @override
  String gPayForTable(String table) {
    return 'ટેબલ $table માટે ચૂકવો';
  }

  @override
  String get gWristband => 'રિસ્ટબૅન્ડ';

  @override
  String get gNoWristband => 'હજુ કોઈ રિસ્ટબૅન્ડ નથી.';

  @override
  String get gTopUpPending =>
      'ટૉપ-અપ રસ્તામાં છે. બૅલેન્સ થોડી વારમાં અપડેટ થશે.';

  @override
  String get gExpired => 'સમાપ્ત';

  @override
  String get gTopUp => 'ટૉપ અપ';

  @override
  String get gTopUpUpi => 'UPI થી ટૉપ અપ કરો';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'કાર્ડથી ટૉપ અપ કરો';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'બૅલેન્સ તાજું કરો';

  @override
  String get gReconnectingTitle => 'ફરી જોડાઈ રહ્યા છીએ';

  @override
  String get gCannotReach => 'અમે હમણાં Monetazo સુધી પહોંચી શકતા નથી.';

  @override
  String get gRetry => 'ફરી પ્રયાસ';

  @override
  String gRemoveOne(String subject) {
    return 'એક $subject ઓછું કરો';
  }

  @override
  String gAddOne(String subject) {
    return 'એક $subject ઉમેરો';
  }

  @override
  String get gSubjectGuests => 'મહેમાનો';

  @override
  String get gHowWantIt => 'તમને કેવી રીતે જોઈએ છે?';

  @override
  String get gPickUp => 'લઈ જાઓ';

  @override
  String get gSkipQueue => 'લાઇન છોડો. તમારા પાસ સાથે કાઉન્ટર પરથી લો.';

  @override
  String get gReadyAt => 'તૈયાર';

  @override
  String get gBasketEmpty => 'તમારી બાસ્કેટ ખાલી છે.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'મેનૂમાંથી વધુ ઉમેરો';

  @override
  String get gSubtotal => 'સબટોટલ';

  @override
  String get gTotal => 'કુલ';

  @override
  String get gPayWith => 'આનાથી ચૂકવો';

  @override
  String get gCancelFreeUntil =>
      'કિચન રાંધવાનું શરૂ કરે ત્યાં સુધી તમે મફત રદ કરી શકો છો.';

  @override
  String get gStatusPlaced => 'ઑર્ડર આપ્યો';

  @override
  String get gStatusAccepted => 'કિચને સ્વીકાર્યો';

  @override
  String get gStatusPreparing => 'તૈયાર થઈ રહ્યું છે';

  @override
  String get gStatusReady => 'પિકઅપ માટે તૈયાર';

  @override
  String get gStatusCollected => 'વસૂલ કર્યું';

  @override
  String get gStatusCancelled => 'રદ કર્યું';

  @override
  String get gStepPlaced => 'ઑર્ડર આપ્યો';

  @override
  String get gStepPlacedSub => 'રસોડા પાસે છે';

  @override
  String get gStepAccepted => 'સ્વીકાર્ય';

  @override
  String get gStepAcceptedSub => 'કિચન જલદી શરૂ કરશે';

  @override
  String get gStepCooking => 'રંધાઈ રહ્યું છે';

  @override
  String gStepCookingSub(String time) {
    return '$time માટે તાજું બનાવ્યું';
  }

  @override
  String get gStepReady => 'તૈયાર';

  @override
  String get gStepReadySub => 'તમારા પાસ સાથે કાઉન્ટર પરથી લો';

  @override
  String gPaidAmount(String amount) {
    return 'ચૂકવ્યું · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time એ પિકઅપ';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, કુલ $total';
  }

  @override
  String get gCheckStatus => 'સ્થિતિ તપાસો';

  @override
  String get gCancelOrder => 'ઓર્ડર રદ કરો';

  @override
  String get gKitchenStarted =>
      'કિચને શરૂ કરી દીધું છે, તેથી આ ઑર્ડર રદ થઈ શકતો નથી.';

  @override
  String get gXpEyebrow => 'Monetazo અનુભવો';

  @override
  String get gXpHeadline => 'આખી રાતનું બહાર જવાનું, એકવાર બુક';

  @override
  String get gXpIntro =>
      'દરેક અનુભવ ટેબલ, ઇવેન્ટ કે ટેસ્ટિંગ અને વૅલે કે ક્લોકરૂમ જેવા વધારાનું પૅકેજ છે. એક ભાવ, એક પાસ.';

  @override
  String get gXpNone => 'હજુ કોઈ અનુભવ નથી.';

  @override
  String get gXpFrom => 'થી';

  @override
  String get gXpPerGuest => 'પ્રતિ મહેમાન';

  @override
  String get gXpBookThis => 'આ બુક કરો';

  @override
  String get gXpEyebrowOne => 'અનુભવ';

  @override
  String get gXpIncluded => 'સામેલ';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes મિનિટ · મહેમાન દીઠ $price';
  }

  @override
  String get gXpGuests => 'મહેમાનો';

  @override
  String get gFewerGuests => 'ઓછા મહેમાનો';

  @override
  String get gMoreGuests => 'વધુ મહેમાનો';

  @override
  String get gXpSession => 'સત્ર';

  @override
  String get gXpPrice => 'કિંમત';

  @override
  String gXpShareDietary(String notes) {
    return 'મારી આહાર નોંધ વહેંચો: $notes';
  }

  @override
  String get gXpUpdatePrice => 'ભાવ અપડેટ કરો';

  @override
  String gXpSessionFull(String label) {
    return '$label, ભરેલું';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count સીટ બાકી';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, ફક્ત $count સીટ બાકી, $guests મહેમાનો માટે પૂરતી નથી';
  }

  @override
  String get gXpFull => 'ભરેલું';

  @override
  String gXpSeatsLeft(int count) {
    return '$count સીટ બાકી';
  }

  @override
  String get gXpSessionFilled =>
      'માફ કરશો, તે સત્ર હમણાં જ ભરાઈ ગયું. બીજું પસંદ કરો.';

  @override
  String gXpBooked(String name, String session) {
    return 'બુક કર્યું: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place પર $count મહેમાન',
      one: '$place પર 1 મહેમાન',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ટિકિટ, $amount ચૂકવ્યા',
      one: '1 ટિકિટ, $amount ચૂકવ્યા',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'તમારું ટેબલ અને ટિકિટ તમારા પાસ પર છે.';

  @override
  String get gAmenParking => 'પાર્કિંગ';

  @override
  String get gAmenValet => 'વૅલે પાર્કિંગ';

  @override
  String get gAmenOutdoor => 'બહારની બેઠક';

  @override
  String get gAmenTerrace => 'ટેરેસ';

  @override
  String get gAmenWifi => 'મફત Wi-Fi';

  @override
  String get gAmenWheelchair => 'વ્હીલચેર ઍક્સેસ';

  @override
  String get gAmenDogs => 'પાલતુ કૂતરાને છૂટ';

  @override
  String get gAmenHighchairs => 'હાઈ ચેર';

  @override
  String gSavePlace(String name) {
    return '$name સાચવો';
  }

  @override
  String gAvgForTwo(String price) {
    return 'બે માટે લગભગ $price';
  }

  @override
  String get gValet => 'વૅલે';

  @override
  String get gOffers => 'ઓફરો';

  @override
  String get gTablesTonight => 'આજે રાત્રે ટેબલ';

  @override
  String get gJoinWaitlist => 'વેઇટલિસ્ટમાં જોડાઓ';

  @override
  String get gNoTableAtTime => 'તમારા સમયે ટેબલ નથી?';

  @override
  String get gJoinWaitlistHelp =>
      'અહીંથી વેઇટલિસ્ટમાં જોડાઓ. ટેબલ ખાલી થાય ત્યારે અમે તમને સંદેશ આપીએ છીએ.';

  @override
  String get gHappeningHere => 'અહીં ચાલી રહ્યું છે';

  @override
  String get gPopularDishes => 'લોકપ્રિય વાનગીઓ';

  @override
  String get gFullMenu => 'આખું મેનૂ';

  @override
  String get gGoodToKnow => 'જાણવા જેવું';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo પર ચાલે છે. તમારો પાસ તમને વૅલે સ્ટૅન્ડથી તમારા ટેબલ સુધી લઈ જાય છે, અને તમે બેસો ત્યારે મેનૂ તમારા ફોન પર ખુલે છે.';

  @override
  String gTonightTime(String time) {
    return 'આજે રાત્રે $time';
  }

  @override
  String get gFreeToCancel => 'રદ કરવું મફત';

  @override
  String gWindowFull(String time) {
    return '$time, ભરેલું';
  }

  @override
  String get gOfferLabel => 'ઑફર';

  @override
  String gTableN(String table) {
    return 'ટેબલ $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return 'ચેકઆઉટ વખતે $tax $percent% ઉમેરાય છે.';
  }

  @override
  String get gAllergenNote =>
      ' રેસ્ટોરન્ટમાં દરેક વાનગી પર એલર્જન દર્શાવેલા છે. તમારી આહાર નોંધ કોઈપણ ઑર્ડર સાથે કિચનને જાય છે.';

  @override
  String gAddItem(String name) {
    return '$name ઉમેરો';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'એક $name ઓછું કરો';
  }

  @override
  String gAddOneItem(String name) {
    return 'એક $name ઉમેરો';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'ઉમેરો';

  @override
  String get pwChangePassword => 'પાસવર્ડ બદલો';

  @override
  String get pwCheckEmailTitle => 'તમારો ઇમેઇલ તપાસો';

  @override
  String get pwCheckEmailBody =>
      'અમે તમારા ઇમેઇલ પર 6 અંકનો કોડ મોકલ્યો. તમારા ખાતાની પુષ્ટિ કરવા તે લખો.';

  @override
  String get pwCodeWrong => 'તે કોડ કામ ન કર્યો. તપાસો અને ફરી પ્રયત્ન કરો.';

  @override
  String get pwCreateAccount => 'એકાઉન્ટ બનાવો';

  @override
  String get pwCreateBody =>
      'તમારો ઇમેઇલ અને બીજે ક્યાંય ન વાપરતા હો તેવો પાસવર્ડ વાપરો.';

  @override
  String get pwCreateTitle => 'તમારું એકાઉન્ટ બનાવો';

  @override
  String get pwEmailHasPassword =>
      'તે ઇમેઇલનું ખાતું પહેલેથી છે. તેને બદલે સાઇન ઇન કરો.';

  @override
  String get pwEmailInvalid => 'માન્ય ઇમેઇલ સરનામું દાખલ કરો';

  @override
  String get pwEmailOrPhone => 'ઇમેઇલ અથવા ફોન નંબર';

  @override
  String get pwEnterCodeTitle => 'કોડ લખો';

  @override
  String get pwForgot => 'પાસવર્ડ ભૂલી ગયા?';

  @override
  String get pwIdentifierInvalid => 'માન્ય ઇમેઇલ કે ફોન નંબર લખો';

  @override
  String get pwIdentifierShort => 'તે ખૂબ ટૂંકું લાગે છે';

  @override
  String get pwNewPassword => 'નવો પાસવર્ડ';

  @override
  String get pwNewTitle => 'નવો પાસવર્ડ પસંદ કરો';

  @override
  String get pwOffline => 'કનેક્શન નથી. ઑનલાઇન થાઓ ત્યારે ફરી પ્રયત્ન કરો.';

  @override
  String get pwOrUseAnother => 'અથવા બીજી રીત વાપરો';

  @override
  String get pwPassword => 'પાસવર્ડ';

  @override
  String get pwPasswordHint => 'ઓછામાં ઓછા 10 અક્ષર';

  @override
  String get pwPasswordRequired => 'તમારો પાસવર્ડ દાખલ કરો';

  @override
  String get pwResetBody =>
      'તમારો ઇમેઇલ લખો અને અમે નવો પાસવર્ડ પસંદ કરવા કોડ મોકલીશું.';

  @override
  String get pwResetCodeBody =>
      'જો તે ઇમેઇલનું ખાતું હોય, તો અમે 6 અંકનો કોડ મોકલ્યો છે. ચાલુ રાખવા તે લખો.';

  @override
  String get pwResetTitle => 'તમારો પાસવર્ડ રીસેટ કરો';

  @override
  String get pwSignIn => 'સાઇન ઇન';

  @override
  String get pwSomethingWrong => 'કંઈક ખોટું થયું. ફરી પ્રયત્ન કરો.';

  @override
  String get pwTooEasy =>
      'તે પાસવર્ડનો અંદાજ લગાવવો ખૂબ સહેલો છે. લાંબો પસંદ કરો.';

  @override
  String get pwTooEasyGoBack =>
      'તે પાસવર્ડનો અંદાજ લગાવવો ખૂબ સહેલો છે. પાછા જઈને લાંબો પસંદ કરો.';

  @override
  String get pwTooLong => 'વધુમાં વધુ 128 અક્ષરો વાપરો';

  @override
  String get pwTooManyTries =>
      'ઘણા બધા પ્રયત્નો. થોડી રાહ જુઓ અને ફરી પ્રયત્ન કરો.';

  @override
  String get pwTooShort => 'ઓછામાં ઓછા 10 અક્ષરો વાપરો';

  @override
  String get pwVerificationCode => 'ચકાસણી કોડ';

  @override
  String get pwWrongCredentials => 'તે ઇમેઇલ, ફોન અથવા પાસવર્ડ કામ કર્યો નથી';

  @override
  String get pwChanged => 'પાસવર્ડ બદલાયો. તમારા નવા પાસવર્ડથી સાઇન ઇન કરો.';

  @override
  String get pwUseEmailCode => 'તેને બદલે મને કોડ ઇમેઇલ કરો';

  @override
  String get pwUsePassword => 'તેને બદલે મારો પાસવર્ડ વાપરો';

  @override
  String get valetSharedStandHint =>
      'ડેસ્ક પરના સહિયારા સ્ટૅન્ડ માટે: કોઈ અંગત ખાતું નથી, Commerce ના કોડથી એકવાર પેર કરેલું.';

  @override
  String get regSearchMenu => 'મેનુમાં શોધો';

  @override
  String regBillTotal(String amount) {
    return 'બિલ કુલ $amount';
  }

  @override
  String get regPartPaid => 'ચૂકવેલ';

  @override
  String get regPartPending => 'બાકી';

  @override
  String get regPartPartPaid => 'અંશતઃ ચૂકવેલું';

  @override
  String get regPartDue => 'બાકી રકમ';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count આઇટમ',
      one: '1 આઇટમ',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'રસીદ';

  @override
  String get regNoTip => 'ટિપ નહીં';

  @override
  String get regOther => 'અન્ય';

  @override
  String get regTipAmount => 'ટિપની રકમ';

  @override
  String regChargePart(String part) {
    return '$part ચાર્જ કરો';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ઑર્ડર #$number ચાર્જ કરો';
  }

  @override
  String get regChargeThisOrder => 'આ ઑર્ડર ચાર્જ કરો';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · ટિપ પહેલાં $total';
  }

  @override
  String get regBackToOrder => 'ઑર્ડર પર પાછા';

  @override
  String get regAmountDue => 'બાકી રકમ';

  @override
  String get regAmountNow => 'હમણાં લેવાની રકમ';

  @override
  String get regTakePart => 'તેનો એક ભાગ લો';

  @override
  String regTakingNow(String amount) {
    return 'હમણાં $amount લઈ રહ્યા છીએ';
  }

  @override
  String get regPaymentMethod => 'ચુકવણી પદ્ધતિ';

  @override
  String get regNeedsConnection => 'કનેક્શન જોઈએ';

  @override
  String get regSplitBill => 'બિલ વહેંચો';

  @override
  String get regSplitLocked => 'પહેલી ચુકવણી પછી સ્પ્લિટ લૉક થાય છે.';

  @override
  String get regTip => 'ટિપ';

  @override
  String regTipNotTaxed(String amount) {
    return 'ટિપ $amount (ટેક્સ વગર)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'કનેક્શન જોઈએ. રજિસ્ટર ઑનલાઇન હોય ત્યારે $method કામ કરે છે. રોકડ ઑફલાઇન કામ કરે છે.';
  }

  @override
  String get regBackToOrderShort => 'ઑર્ડર પર પાછા';

  @override
  String get regExact => 'બરાબર';

  @override
  String get regCashHanded => 'સોંપેલી રોકડ';

  @override
  String get regCashReceived => 'મળેલી રોકડ';

  @override
  String get regChangeDue => 'પાછા આપવાના છૂટા';

  @override
  String regChargeCash(String amount) {
    return 'રોકડ $amount ચાર્જ કરો';
  }

  @override
  String get regTerminalDefault => 'ટર્મિનલ 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'મહેમાન $method થી $amount ચૂકવે તેની રાહ જોઈ રહ્યા છીએ';
  }

  @override
  String get regCopyLink => 'લિંક કૉપિ કરો';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal ને મોકલ્યું. મહેમાનને કાર્ડ ટૅપ કરવા કે નાખવા કહો.';
  }

  @override
  String get regCheckPayment => 'ચુકવણી તપાસો';

  @override
  String get regCancelPayment => 'ચુકવણી રદ કરો';

  @override
  String get regCardMachine => 'કાર્ડ મશીન';

  @override
  String regShowUpiQr(String amount) {
    return '$amount માટે UPI QR બતાવો';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'કાર્ડથી $amount લો';
  }

  @override
  String get regMakeLink => 'ચુકવણી લિંક બનાવો';

  @override
  String get regSendToMachine => 'કાર્ડ મશીન પર મોકલો';

  @override
  String get regPaidInFull => 'પૂરેપૂરી ચુકવણી થઈ';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ઓર્ડર #$number ચૂકવાઈ ગયો · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ઓર્ડર ચૂકવાઈ ગયો · $total';
  }

  @override
  String get regPrintReceipt => 'રસીદ છાપો';

  @override
  String get regMethodCash => 'રોકડ';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'કાર્ડ';

  @override
  String get regMethodLink => 'ચુકવણી લિંક';

  @override
  String get regMethodMachine => 'કાર્ડ મશીન';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ઇવેન્ટ: $name. ઇવેન્ટ બદલો';
  }

  @override
  String get organiserYourEvents => 'તમારા ઇવેન્ટ્સ';

  @override
  String get organiserChangeEvent => 'બદલો';

  @override
  String get organiserSyncBeforeChange =>
      'ઇવેન્ટ બદલતા પહેલાં આ દરવાજા પર બાકી સ્કેન સિંક કરો.';

  @override
  String organiserNextEvent(String day) {
    return 'આગામી ઇવેન્ટ · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'હમણાં ખુલ્લા દરવાજા: $total માંથી $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'દરવાજા $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'દરવાજા $time · કર્ફ્યૂ $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from થી $to';
  }

  @override
  String get organiserLoadFailed =>
      'તમારી ઇવેન્ટ લોડ થઈ શકી નથી. કનેક્શન તપાસીને ફરી પ્રયત્ન કરો.';

  @override
  String get organiserNoEvent =>
      'કામ કરવા માટે કોઈ આગામી ઇવેન્ટ નથી. આયોજકને તમને ઇવેન્ટમાં ઉમેરવા કહો.';

  @override
  String eposNoBarOne(String names) {
    return '$names માટે હજી બાર નથી. દરવાજા ખુલતા પહેલાં આયોજકને બાર ગોઠવવા કહો, પછી ફરી પ્રયત્ન કરો.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names માટે હજી બાર નથી. દરવાજા ખુલતા પહેલાં આયોજકને બાર ગોઠવવા કહો, પછી ફરી પ્રયત્ન કરો.';
  }

  @override
  String get eposNoEventOnSale =>
      'હમણાં કોઈ ઇવેન્ટ વેચાણ પર નથી. આયોજકને આજની ઇવેન્ટ વેચાણ પર મૂકવા કહો.';

  @override
  String get eposRoleCannotSell =>
      'તમારી ભૂમિકા બાર પર વેચાણ કે ટોપ-અપ કરી શકતી નથી. માલિકને તમારી ભૂમિકા બદલવા કહો.';

  @override
  String get eposLoadFailed =>
      'તમારી ઇવેન્ટ લોડ થઈ શકી નથી. કનેક્શન તપાસીને ફરી પ્રયત્ન કરો.';

  @override
  String get eposNoBarDefault =>
      'કામ કરવા માટે કોઈ બાર નથી. આયોજકને આજની ઇવેન્ટમાં બાર ઉમેરવા કહો.';

  @override
  String get eposCounterSale => 'કાઉન્ટર પર ટોકન વેચો';

  @override
  String get eposCounterSaleHelp =>
      'ભૌતિક ટોકન આપો અને પૈસા લો. રિસ્ટબેન્ડની જરૂર નથી.';

  @override
  String get eposCounterTokens => 'ટોકન';

  @override
  String get eposCounterTotal => 'કુલ';

  @override
  String get eposCounterRecord => 'વેચાણ નોંધો';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens ટોકન $amount માં વેચાયા.';
  }

  @override
  String get eposCounterNoTokens => 'આ ઇવેન્ટમાં ટોકન વેચાતા નથી.';

  @override
  String get eposCounterMismatch =>
      'રકમ ટોકનની કિંમત સાથે મેળ ખાતી નથી. મેનૂ ફરી લોડ કરીને પ્રયત્ન કરો.';

  @override
  String get eposNfcHoldTag => 'રિસ્ટબેન્ડને ફોનની પાછળ અડાડો.';

  @override
  String get eposNfcUnavailable =>
      'આ ફોન રિસ્ટબેન્ડ વાંચી શકતો નથી. તેના બદલે ટેગ પર છાપેલો કોડ લખો.';

  @override
  String get orderServiceCharge => 'સર્વિસ ચાર્જ';

  @override
  String get railActivity => 'પ્રવૃત્તિ';

  @override
  String get deviceLocked => 'લૉક કરેલું';

  @override
  String get deviceLockedBody =>
      'આ ડિવાઇસ Commerce માંથી લોક કરાયું હતું. મેનેજર ત્યાંથી અનલોક કરી શકે છે.';

  @override
  String get deviceSuspendedBanner =>
      'સબ્સ્ક્રિપ્શન બાકી છે: અહીં વેચાણ ચાલુ રહેશે, પરંતુ માલિક Commerce માં ચૂકવે ત્યાં સુધી ફેરફારો અટકેલા છે.';

  @override
  String get fdStaffSignInTitle => 'ડેસ્ક પર સાઇન ઇન કરો';

  @override
  String get fdStaffSignInSubtitle =>
      'તમે કોણ છો તે પસંદ કરો અને તમારો PIN લખો.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'સાઇન ઇન';

  @override
  String get fdStaffWrongPin => 'તે PIN સાચો નથી.';

  @override
  String get fdStaffLocked => 'ઘણા પ્રયત્નો થયા. થોડી મિનિટ રાહ જુઓ.';

  @override
  String get fdStaffNotOnDesk =>
      'આ વ્યક્તિનો PIN તેઓ મંજૂરી આપે ત્યારે લખાય છે, અહીં નહીં.';

  @override
  String get fdStaffNobody => 'આ સ્થળ માટે હજી કોઈ સ્ટાફ ગોઠવાયો નથી.';

  @override
  String get fdManagerPick => 'કયા મેનેજર?';

  @override
  String get fdManagerPin => 'મેનેજર PIN';

  @override
  String get fdManagerPinWrong => 'તે PIN મેનેજરનો નથી.';

  @override
  String get fdManagerApprovalTitle => 'મેનેજરની મંજૂરી';

  @override
  String get fdManagerApprovalSubtitle =>
      'આને મંજૂરી આપવા મેનેજર પોતાનો PIN લખે છે.';

  @override
  String get fdApprove => 'મંજૂર કરો';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ડિપોઝિટ પરત કરવા ડેસ્ક પર સાઇન ઇન કરો. હમણાં તે ચૂકવાયેલી જ રહેશે.';

  @override
  String get fdPrefWindow => 'બારી પાસે';

  @override
  String get fdPrefQuiet => 'શાંત';

  @override
  String get fdPrefBirthday => 'જન્મદિવસ';

  @override
  String get fdPrefHighChair => 'બાળ ખુરશી';

  @override
  String get fdPrefWheelchair => 'વ્હીલચેર';

  @override
  String get fdPrefDog => 'શ્વાન';

  @override
  String get fdSourcePhone => 'ફોન';

  @override
  String get fdSourceWebsite => 'વેબસાઇટ';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'રૂબરૂ';

  @override
  String get fdAddGuestName => 'મહેમાનનું નામ ઉમેરો';

  @override
  String get fdAddPhone => 'ફોન નંબર ઉમેરો';

  @override
  String get fdChooseTime => 'સમય પસંદ કરો';

  @override
  String get fdNewReservation => 'નવું રિઝર્વેશન';

  @override
  String get fdBookAnyway => 'તોય બુક કરો';

  @override
  String get fdSaveReservation => 'રિઝર્વેશન સાચવો';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day ના $time માટે સાચવો';
  }

  @override
  String get fdPhone => 'ફોન';

  @override
  String get fdPhoneOptional => 'ફોન (વૈકલ્પિક)';

  @override
  String get fdKnownNumbers => 'જાણીતા નંબર મહેમાનની વિગતો ભરી દે છે.';

  @override
  String get fdName => 'નામ';

  @override
  String get fdGuestNameHint => 'મહેમાનનું નામ';

  @override
  String get fdGuests => 'મહેમાનો';

  @override
  String get fdDay => 'દિવસ';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'સમય · $limit માંથી બુક થયેલા કવર';
  }

  @override
  String get fdNoTimes => 'તે દિવસે બુક કરવા માટે કોઈ સમય નથી.';

  @override
  String get fdBookedBy => 'બુક કરનાર';

  @override
  String get fdPreferences => 'પસંદગીઓ';

  @override
  String get fdReservationMade => 'રિઝર્વેશન થઈ ગયું';

  @override
  String get fdGuestPass => 'મહેમાનનો Monetazo પાસ';

  @override
  String fdReference(String ref) {
    return 'સંદર્ભ $ref';
  }

  @override
  String get fdNotSentRetrying => 'હજુ મોકલ્યું નથી, ફરી પ્રયત્ન થઈ રહ્યો છે';

  @override
  String get fdAddPhoneFirst => 'પહેલા ફોન નંબર ઉમેરો.';

  @override
  String get fdAddNameOrPhone => 'પહેલા નામ અથવા ફોન નંબર ઉમેરો.';

  @override
  String fdKnownGuest(String name) {
    return '$name જાણીતા મહેમાન છે';
  }

  @override
  String get fdTextWhenReady => 'ટેબલ તૈયાર થાય ત્યારે તેમને ટેક્સ્ટ કરો';

  @override
  String get fdIncludesPassLink => 'તેમાં તેમના Monetazo પાસની લિંક શામેલ છે';

  @override
  String get fdQuotedWaitJoin => 'યાદીમાં જોડાય તો જણાવેલો પ્રતીક્ષા સમય';

  @override
  String get fdTablesCannotJoin => 'ફ્લોર પ્લાન તે ટેબલ જોડવા દેતો નથી.';

  @override
  String fdSeatName(String name) {
    return '$name ને બેસાડો';
  }

  @override
  String get fdPickOnFloor => 'ફ્લોર પર પસંદ કરો';

  @override
  String get fdChooseTable => 'ટેબલ પસંદ કરો';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'તોય $tables પર બેસાડો';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables પર બેસાડો';
  }

  @override
  String get fdSuggested => 'સૂચવેલ';

  @override
  String fdSeatsN(int n) {
    return '$n બેઠકો';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n બેઠકો · $section';
  }

  @override
  String get fdJoined => 'જોડાયેલ';

  @override
  String get fdAllTables => 'બધા ટેબલ';

  @override
  String get fdJoinHint =>
      'ફ્લોર પ્લાન જે ટેબલ જોડવા દે તે જોડવા એક કરતાં વધુ પસંદ કરો. તેમનું એક બિલ અને એક ટેબલ PIN રહેશે.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name રદ કરો';
  }

  @override
  String get fdWhyCancelled => 'શા માટે રદ થયું?';

  @override
  String get fdCancelStays =>
      'બુકિંગ રદ તરીકે યાદીમાં રહે છે. મેનેજર તેને પાછું લાવી શકે છે.';

  @override
  String get fdClosingReviewTitle => 'બંધ સમયની સમીક્ષા';

  @override
  String get fdClosingSubtitle =>
      'જેમાં કોઈ બેઠું નથી તેવા બુકિંગ. કંઈ કાઢી નખાતું નથી.';

  @override
  String get fdSegArrived => 'આવી ગયા';

  @override
  String get fdSegSeated => 'બેઠેલા';

  @override
  String get fdSegDone => 'પૂર્ણ';

  @override
  String get fdLateOne => '1 બુકિંગ મોડું છે';

  @override
  String fdLateMany(int n) {
    return '$n બુકિંગ મોડા છે';
  }

  @override
  String get fdNoDayLoaded => 'હજી કોઈ દિવસ લોડ થયો નથી.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n બુકિંગ',
      one: '1 બુકિંગ',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n મહેમાન',
      one: '1 મહેમાન',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'બેસાડવા ટૅપ કરો';

  @override
  String get fdSeated => 'બેઠેલા';

  @override
  String fdHeldAt(String time) {
    return '$time સુધી રોકેલું';
  }

  @override
  String get fdFree => 'મફત';

  @override
  String get fdHeld => 'રોકેલું';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guests ને બેસાડો. હાઇલાઇટ કરેલા ટેબલ પર ટૅપ કરો.';
  }

  @override
  String get fdNoFloorPlan => 'આ સ્થળ માટે હજી ફ્લોર પ્લાન નથી.';

  @override
  String get fdManagerOn => 'મેનેજર ચાલુ';

  @override
  String get fdManager => 'મેનેજર';

  @override
  String get fdWaitNotePhone =>
      'મહેમાનો Monetazo એપ અથવા દરવાજા પરના કોડથી જોડાઈ શકે છે, અને તમે “ટેબલ તૈયાર” ટૅપ કરો ત્યારે તેમને સંદેશ મળે છે.';

  @override
  String get fdWaitNoteTablet =>
      'મહેમાનો Monetazo એપ અથવા દરવાજા પરનો કોડ સ્કેન કરીને જોડાઈ શકે છે. તમે “ટેબલ તૈયાર” ટૅપ કરો ત્યારે તેમને WhatsApp અથવા SMS મળે છે અને તેઓ રસ્તામાં હોવાનો જવાબ આપી શકે છે.';

  @override
  String fdMinutes(int n) {
    return '$n મિનિટ';
  }

  @override
  String get fdQuotedOne => '1 જૂથને જણાવ્યું';

  @override
  String fdQuotedMany(int n) {
    return '$n જૂથોને જણાવ્યું';
  }

  @override
  String get fdNobodyWaiting => 'કોઈ રાહ જોતું નથી';

  @override
  String get fdWaitingNow => 'હમણાં રાહ જોનારા';

  @override
  String get fdPartyOf2 => '2 જણનું જૂથ';

  @override
  String get fdPartyOf34 => '3–4 જણનું જૂથ';

  @override
  String get fdPartyOf5 => '5+ જણનું જૂથ';

  @override
  String get fdTexted => 'ટેક્સ્ટ કર્યો';

  @override
  String get fdSearchGuests => 'મહેમાનો શોધો';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n મહેમાન',
      one: '1 મહેમાન',
    );
    return '$_temp0 માં શોધો';
  }

  @override
  String get fdNoGuests => 'હજી કોઈ મહેમાન નથી.';

  @override
  String get fdChooseGuest => 'તેમની મુલાકાતો જોવા મહેમાન પસંદ કરો.';

  @override
  String get fdFirstVisit => 'પહેલી મુલાકાત';

  @override
  String get fdBack => 'પાછા';

  @override
  String get fdGuestProfile => 'મહેમાનની પ્રોફાઇલ';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits મુલાકાતો · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n આગામી';
  }

  @override
  String fdLastDay(String day) {
    return 'છેલ્લે $day';
  }

  @override
  String get fdVisits => 'મુલાકાતો';

  @override
  String get fdAverageSpend => 'સરેરાશ ખર્ચ';

  @override
  String get fdLastVisit => 'છેલ્લી મુલાકાત';

  @override
  String get fdVisited => 'મુલાકાત લીધી';

  @override
  String get fdCancelledLabel => 'રદ કર્યું';

  @override
  String get fdContactAndPass => 'સંપર્ક અને પાસ';

  @override
  String get fdEmail => 'ઇમેઇલ';

  @override
  String get fdNone => 'કંઈ નહીં';

  @override
  String get fdPassLabel => 'Monetazo પાસ';

  @override
  String get fdNotYet => 'હજી નહીં';

  @override
  String get fdLinked => 'લિંક કરેલ';

  @override
  String get fdNotesForTeam => 'ટીમ માટે નોંધ';

  @override
  String get fdNoVisits => 'હજી કોઈ મુલાકાત નથી.';

  @override
  String get fdInsightsNeedConnection => 'ઇનસાઇટ્સ માટે કનેક્શન જોઈએ.';

  @override
  String get fdBusiestTime => 'સૌથી વ્યસ્ત સમય';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n મહેમાનો બેઠા';
  }

  @override
  String fdLast7Days(String day) {
    return '$day સુધીના છેલ્લા 7 દિવસ';
  }

  @override
  String get fdBookingsBySource => 'સ્રોત પ્રમાણે બુકિંગ';

  @override
  String get fdShareOfBookings => 'બુકિંગનો હિસ્સો';

  @override
  String get fdBusiestTimesSeated => 'સૌથી વ્યસ્ત સમય · બેઠેલા મહેમાનો';

  @override
  String get fdNoSeatings => 'આ સમયગાળામાં હજી કોઈ બેઠક નથી.';

  @override
  String get fdNoteForTeam => 'ટીમ માટે નોંધ';

  @override
  String get fdNoteHint => 'એલર્જી, પ્રસંગ, બેઠકની ઇચ્છા';

  @override
  String get fdDone => 'પૂર્ણ';

  @override
  String get fdReservationQueuedBody =>
      'કનેક્શન બંધ છે. કનેક્શન પાછું આવતાં જ આ રિઝર્વેશન આપમેળે ફરી મોકલાશે.';

  @override
  String get fdAddToWaitlist => 'વેઇટલિસ્ટમાં ઉમેરો';

  @override
  String get fdAddWalkIn => 'વોક-ઇન ઉમેરો';

  @override
  String get fdAddPhoneOrEmail => 'ફોન અથવા ઇમેઇલ ઉમેરો (વૈકલ્પિક)';

  @override
  String get fdEmailOptional => 'ઇમેઇલ (વૈકલ્પિક)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests માટે $seats બેઠકો. ત્યાં બેસાડવાથી બેઠકો કરતાં વધુ મહેમાનો થાય છે.';
  }

  @override
  String get fdNoFreeTableFits =>
      'કોઈ ખાલી ટેબલ બંધ બેસતું નથી. જોડવા માટે નીચે ટેબલ પસંદ કરો.';

  @override
  String get fdNoteOptional => 'નોંધ (વૈકલ્પિક)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'દર 30 મિનિટે કવર · મર્યાદા $limit';
  }

  @override
  String get fdSearchBookings => 'બુકિંગ શોધો';

  @override
  String get fdSearchBookingsHint => 'નામ, ફોન અથવા ટેબલ';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day માટે કોઈ બુકિંગ નથી.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'કારણ: $reason';
  }

  @override
  String get fdSeat => 'બેસાડો';

  @override
  String get fdRestore => 'પુનઃસ્થાપિત કરો';

  @override
  String get fdAskManagerRestore => 'પાછું લાવવા મેનેજરને કહો';

  @override
  String get fdWaitingForManager => 'મેનેજરની મંજૂરીની રાહ';

  @override
  String get fdNobodyIsWaiting => 'કોઈ રાહ જોતું નથી.';

  @override
  String get fdAdd => 'ઉમેરો';

  @override
  String get fdToldTellAgain => 'જણાવ્યું, ફરી જણાવો';

  @override
  String get fdTableReady => 'ટેબલ તૈયાર';

  @override
  String get fdRemove => 'કાઢી નાખો';

  @override
  String fdQuotedMin(int n) {
    return '$n મિનિટ જણાવ્યું';
  }

  @override
  String get fdBookAgain => 'ફરી બુક કરો';

  @override
  String get fdNoShows => 'ન આવનાર';

  @override
  String get fdNoNotesYet => 'હજી કોઈ નોંધ નથી.';

  @override
  String get fdLast7DaysShort => 'છેલ્લા 7 દિવસ';

  @override
  String get fdOfBookings => 'બુકિંગમાંથી';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit માંથી $booked';
  }

  @override
  String get fdDepositTaken => 'ડિપોઝિટ લીધી';

  @override
  String get fdDepositHowPaid => 'ડિપોઝિટ કેવી રીતે ચૂકવાઈ?';

  @override
  String get fdNavFloor => 'ફ્લોર';

  @override
  String get fdNavTimeline => 'સમયરેખા';

  @override
  String get fdNavWaitlist => 'વેઇટલિસ્ટ';

  @override
  String get fdNavGuests => 'મહેમાનો';

  @override
  String get fdNavInsights => 'ઇનસાઇટ્સ';

  @override
  String get fdNavScan => 'સ્કેન';

  @override
  String get fdWalkIn => 'વૉક-ઇન';

  @override
  String get fdReservation => 'રિઝર્વેશન';

  @override
  String get fdBook => 'બુક કરો';

  @override
  String get fdToday => 'આજે';

  @override
  String get fdTables => 'ટેબલ';

  @override
  String get fdDayBefore => 'આગલો દિવસ';

  @override
  String get fdDayAfter => 'પછીનો દિવસ';

  @override
  String get fdBillOpenTitle => 'બિલ હજી ખુલ્લું છે';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'ટેબલ $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'ચૂકવવાનું બાકી';

  @override
  String get fdTotal => 'કુલ';

  @override
  String fdPaidSoFar(String amount) {
    return 'અત્યાર સુધી $amount ચૂકવાયા';
  }

  @override
  String get fdWhosPaying => 'કોણ ચૂકવે છે';

  @override
  String get fdPaidChip => 'ચૂકવેલ';

  @override
  String get fdToPayChip => 'ચૂકવવાનું';

  @override
  String get fdLiveBill => 'POS માંથી લાઇવ બિલ';

  @override
  String get fdTakePayment => 'ચુકવણી લો';

  @override
  String get fdPayCash => 'રોકડ';

  @override
  String get fdPayCard => 'કાર્ડ મશીન';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'ચુકવણી લેવાઈ રહી છે…';

  @override
  String fdPaidInFull(String amount) {
    return 'પૂરેપૂરું ચૂકવાયું · $amount';
  }

  @override
  String get fdFreeTable => 'ટેબલ ખાલી કરો';

  @override
  String get fdFreeTableAnyway => 'તોય ટેબલ ખાલી કરો (મેનેજર)';

  @override
  String get fdNoOpenBill => 'આ ટેબલ માટે કોઈ ખુલ્લું બિલ નથી.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'ચુકવણી થઈ નહીં: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'બિલ લોડ થઈ શક્યું નથી. કનેક્શન તપાસીને ફરી પ્રયત્ન કરો.';

  @override
  String get fdClose => 'બંધ કરો';

  @override
  String get fdJoinTables => 'ટેબલ જોડો';

  @override
  String fdMergeHint(String party) {
    return '$party · ઉમેરવા કે કાઢવા ખાલી ટેબલ પર ટૅપ કરો.';
  }

  @override
  String get fdMergeOneBill => 'આખા જૂથ માટે એક બિલ, એક ટેબલ PIN';

  @override
  String get fdMergePickBooking =>
      'ડાબી બાજુ બુકિંગ પસંદ કરો, પછી અહીં તેના ટેબલ જોડો.';

  @override
  String get fdTapToAdd => 'ઉમેરવા ટૅપ કરો';

  @override
  String get fdTapToRemove => 'કાઢવા ટૅપ કરો';

  @override
  String get fdSeatsHeading => 'બેઠકો';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats બેઠકો, જોડાણમાં $lost ગુમાવી';
  }

  @override
  String get fdFitsExactly => 'બરાબર બંધ બેસે છે';

  @override
  String fdSparSeats(int n) {
    return '$n વધારાની';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n ઓછી';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'જૂથને $tables પર બેસાડો';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'જોડાયેલ: $tables માટે એક બિલ અને એક ટેબલ PIN.';
  }

  @override
  String get fdCancelTitle => 'બુકિંગ રદ કરો';

  @override
  String get fdCancelAction => 'રદ કરો';

  @override
  String get fdUpcoming => 'આવનારું';

  @override
  String get fdCancelledToday => 'આજે રદ થયેલા';

  @override
  String get fdNoUpcoming => 'કોઈ આગામી બુકિંગ નથી.';

  @override
  String get fdNoCancelledToday => 'આજે કંઈ રદ થયું નથી.';

  @override
  String get fdPickBookingToCancel => 'રદ કરવા ડાબી બાજુ બુકિંગ પસંદ કરો.';

  @override
  String get fdReasonHeading => 'કારણ';

  @override
  String get fdReasonNoShow => 'ન આવ્યા';

  @override
  String get fdReasonRunningLate => 'મોડા પડ્યા';

  @override
  String get fdReasonGuestCancelled => 'મહેમાને રદ કર્યું';

  @override
  String get fdReasonWeDeclined => 'અમે નકાર્યું';

  @override
  String get fdReasonOther => 'અન્ય';

  @override
  String get fdNoteLabel => 'નોંધ';

  @override
  String get fdOptional => 'વૈકલ્પિક';

  @override
  String get fdNotifyGuest => 'મહેમાનને જણાવાય છે';

  @override
  String fdNotifyInfo(String contact) {
    return 'સંદેશ મોકલવાથી $contact ને SMS અને એપમાં રદ થયાની જાણ જાય છે.';
  }

  @override
  String get fdNotifyNoContact =>
      'મહેમાન, જો તેમણે ફોન નંબર આપ્યો હોય અથવા એપ વાપરતા હોય';

  @override
  String fdDepositOnBooking(String amount) {
    return 'આ બુકિંગ પર $amount ડિપોઝિટ';
  }

  @override
  String get fdDepositPolicy =>
      'ડિપોઝિટ સ્થળની નીતિ નક્કી કરે છે. પરતની ચુકવણી મેનેજરની મંજૂરી સાથે પેમેન્ટ્સમાં થાય છે.';

  @override
  String get fdKeepBooking => 'બુકિંગ રાખો';

  @override
  String get fdCancelBooking => 'બુકિંગ રદ કરો';

  @override
  String get fdNoTable => 'ટેબલ નથી';

  @override
  String fdClosingReview(String shift) {
    return 'બંધ સમયની સમીક્ષા · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n બુકિંગમાં કોઈ બેઠું નહીં. ન આવ્યા તરીકે ચિહ્નિત કરીએ?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'બંધ કરતી વખતે કંઈ કાઢી નખાતું નથી. ન આવનાર મહેમાનની પ્રોફાઇલ પર ગણાય છે.';

  @override
  String get fdClosingEmpty => 'દરેક બુકિંગમાં મહેમાન બેઠા અથવા તે બંધ થયું.';

  @override
  String get fdKeep => 'રાખો';

  @override
  String get fdMarkAllNoShow => 'બધાને ન આવ્યા ચિહ્નિત કરો';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n માંથી $done નક્કી થયા';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift ની પુષ્ટિ કરીને બંધ કરો';
  }

  @override
  String get fdScanTitle => 'પાસ સ્કેન કરો';

  @override
  String get fdScanHoldUp => 'મહેમાનનો પાસ કેમેરા સામે રાખો';

  @override
  String get fdScanCameraOn => 'વેલેટ સ્કેન કરે છે તે જ કોડ.';

  @override
  String get fdScanTyped => 'આ બિલ્ડમાં કેમેરા ચાલુ નથી. પાસ પરનો કોડ લખો.';

  @override
  String get fdScanCheck => 'પાસ તપાસો';

  @override
  String get fdScanSeatNow => 'હમણાં બેસાડો';

  @override
  String get fdScanAddWalkIn => 'વોક-ઇન તરીકે ઉમેરો';

  @override
  String get fdScanAnother => 'બીજો પાસ સ્કેન કરો';

  @override
  String get fdScanHint => 'બુકિંગ જોવા પાસ સ્કેન કરો અથવા લખો.';

  @override
  String get fdScanBookingFound => 'બુકિંગ મળ્યું';

  @override
  String get fdScanNotTonight => 'આજ રાત્રે અહીં માટે નથી';

  @override
  String get fdScanNoBooking => 'કોઈ બુકિંગ મળ્યું નથી';

  @override
  String get fdPassCodeLabel => 'પાસ કોડ';

  @override
  String get fdBookings => 'બુકિંગ';

  @override
  String get waiterMethodTap => 'ચુકવણી માટે ટૅપ કરો';

  @override
  String get waiterBreakTitle => 'વિરામ';

  @override
  String get waiterBreakStart => 'બ્રેક શરૂ કરો';

  @override
  String get waiterBreakEnd => 'વિરામ પૂરો';

  @override
  String get waiterBreakHint =>
      'તમારું નામ પસંદ કરો અને PIN લખો. તમારો વિરામ આ ફોન પર સચવાય છે અને વર્કફોર્સને મોકલાય છે.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'કન્ફર્મ કરો';

  @override
  String get waiterBreakWrongPin => 'તે PIN સાચો નથી.';

  @override
  String get waiterBreakNoCheck =>
      'PIN તપાસી શકાયો નથી. કનેક્શન પાછું આવે ત્યારે ફરી પ્રયત્ન કરો.';

  @override
  String waiterBreakStarted(String name) {
    return '$name વિરામ પર છે.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name વિરામ પછી પાછા આવ્યા.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n વર્કફોર્સને મોકલવાની રાહમાં છે.';
  }

  @override
  String get waiterPrintBill => 'બિલ છાપો';

  @override
  String get waiterPrintReceipt => 'રસીદ છાપો';

  @override
  String get waiterPrinted => 'પ્રિન્ટર પર મોકલ્યું.';

  @override
  String get waiterPrintQueued =>
      'પ્રિન્ટર જવાબ આપતું નથી. બિલ સચવાયેલું છે અને પ્રિન્ટર પાછું આવતાં છપાશે.';

  @override
  String get waiterNoPrinter =>
      'આ સ્થળ માટે રસીદ માટે કોઈ પ્રિન્ટર ગોઠવાયું નથી.';

  @override
  String get waiterBreakPickName => 'તમારું નામ પસંદ કરો';

  @override
  String get waiterHubOnly => 'ઓફલાઇન, સ્થળના નેટવર્ક પર કામ ચાલુ છે.';

  @override
  String waiterHubQueued(int n) {
    return '$n ક્લાઉડ સુધી પહોંચવાની રાહમાં છે.';
  }

  @override
  String get kioskPinWrong => 'તે PIN સાચો નથી';

  @override
  String get kioskPinLocked =>
      'ઘણા પ્રયત્નો થયા. મેનેજરને Commerce માંથી બહાર નીકળવા કહો.';

  @override
  String get kioskPinOffline => 'કનેક્શન નથી';

  @override
  String get kioskSignInForPoints => 'પોઇન્ટ્સ માટે સાઇન ઇન કરો';

  @override
  String get kioskMemberTitle => 'તમારો ફોન નંબર';

  @override
  String get kioskMemberHelp =>
      'તમારા પોઇન્ટ્સ જોવા તમે અમને આપેલો નંબર દેશ કોડ સાથે લખો.';

  @override
  String get kioskMemberPhone => 'ફોન નંબર';

  @override
  String get kioskMemberFind => 'મને શોધો';

  @override
  String get kioskMemberBad =>
      'દેશ કોડ સાથે આખો નંબર લખો, જેમ કે +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'તે નંબર અમને મળ્યો નથી. તમે હજી પણ ઓર્ડર આપી શકો છો.';

  @override
  String get kioskMemberOffline => 'કનેક્શન નથી. તમે હજી પણ ઓર્ડર આપી શકો છો.';

  @override
  String get kioskNotYou => 'તમે નથી?';

  @override
  String get valetPlateNotRead =>
      'ફોટોમાંથી નંબર પ્લેટ વાંચી શકાઈ નથી. તે લખો.';

  @override
  String get valetTypeThePlate => 'કાર પર છે તેમ નંબર પ્લેટ લખો.';

  @override
  String kioskMemberHello(String name) {
    return 'ફરી સ્વાગત છે, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points પોઇન્ટ્સ';
  }

  @override
  String get kioskAudioHelpOff => 'ઓડિયો સહાય';

  @override
  String get kioskAudioHelpOn => 'ઓડિયો સહાય ચાલુ';

  @override
  String get kioskAudioWelcome =>
      'ઓડિયો સહાય ચાલુ છે. અહીં જમો અથવા ટેકઅવે પસંદ કરો.';

  @override
  String get kioskReadAloud => 'મારો ઓર્ડર મોટેથી વાંચો';

  @override
  String get kioskCannotSpeak =>
      'આ કિયોસ્ક બોલી શકતું નથી. કૃપા કરીને સ્ટાફને પૂછો.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'તમારો ઓર્ડર: $lines. કુલ $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'આભાર. તમારો પિકઅપ નંબર $number છે.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'હજી ચૂકવાયું નથી. કેશિયરને નંબર $number બતાવો.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'આ ઓર્ડર પર તમે $points પોઇન્ટ્સ કમાયા';
  }

  @override
  String get valetScanCamera => 'કેમેરાથી મહેમાનનો પાસ સ્કેન કરો';

  @override
  String get valetScanPointAt =>
      'મહેમાનના ફોન પરના QR તરફ કેમેરો રાખો. તેમનું નામ અને નંબર પ્લેટ આપમેળે ભરાઈ જાય છે.';

  @override
  String get valetPassTypeHint =>
      'મહેમાનના ફોન પરનો પાસ કોડ લખો. તેમનું નામ અને નંબર પ્લેટ આપમેળે ભરાઈ જાય છે.';

  @override
  String get gPaymentPendingTitle => 'તમારી ચુકવણીની રાહ';

  @override
  String get gPaymentPendingBody =>
      'સ્થળનો પેમેન્ટ પ્રોવાઇડર ચુકવણીની પુષ્ટિ કરતાં જ તમારી ટિકિટો અહીં દેખાશે.';

  @override
  String get gCheckAgain => 'ફરી તપાસો';

  @override
  String get gOrderPendingBody =>
      'સ્થળનો પેમેન્ટ પ્રોવાઇડર ચુકવણીની પુષ્ટિ કરતાં જ તમારો ઓર્ડર રસોડામાં જશે.';

  @override
  String get gOpenPaymentPage => 'ચુકવણી પેજ ખોલો';

  @override
  String get gSamePassDinnerHeld =>
      'ડિનર અને શો માટે એક જ પાસ. તમારું ટેબલ સ્થળ પર રોકાયેલું છે.';

  @override
  String get gDinnerTableFull =>
      'તમારી ટિકિટો તૈયાર છે, પણ શોની આસપાસ કોઈ ટેબલ ખાલી નહોતું. સ્થળના પેજ પરથી એક બુક કરો.';

  @override
  String get gXpPendingBody =>
      'સ્થળનો પેમેન્ટ પ્રોવાઇડર ચુકવણીની પુષ્ટિ કરતાં જ તમારું ટેબલ અને ટિકિટો નક્કી થશે.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where માં સાચવી';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'દિવસ બંધ $number ઇમેઇલ કરો';
  }

  @override
  String get regDcEmailLabel => 'ઇમેઇલ સરનામાં, અલ્પવિરામથી અલગ (પાંચ સુધી)';

  @override
  String get regDcSendWithPdf => 'PDF સાથે મોકલો';

  @override
  String get regDcTypeAddresses => 'એકથી પાંચ ઇમેઇલ સરનામાં લખો.';

  @override
  String get regDcAlreadySent => 'તે સરનામાંઓ પાસે આ દિવસ બંધ પહેલેથી છે.';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses પર મોકલ્યું';
  }

  @override
  String get regDcSearchReports => 'રિપોર્ટ્સ શોધો';

  @override
  String get regDcEyebrow => 'રિપોર્ટ્સ · દિવસના અંતે';

  @override
  String get regDcTitle => 'દિવસ બંધ કરો';

  @override
  String get regDcIntro =>
      'બધી બંધ શિફ્ટને એક ક્રમાંકિત રિપોર્ટમાં ઉમેરે છે. પહેલા દરેક શિફ્ટ બંધ કરો.';

  @override
  String get regDcNeedsPairing =>
      'દિવસ બંધ કરવા માટે આ રજિસ્ટર તેના સ્થળ સાથે જોડાયેલું હોવું જોઈએ.';

  @override
  String get regDcList => 'દિવસ બંધ';

  @override
  String get regLoadingDot => 'લોડ થઈ રહ્યું છે.';

  @override
  String get regDcNone => 'હજી કોઈ દિવસ બંધ થયો નથી.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'દિવસ બંધ $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'શિફ્ટ $shifts · $orders ઓર્ડર · ચોખ્ખું $net · બેંકમાં $bank · તફાવત $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · પાર્ટનર દ્વારા સેટલ $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses પર ઇમેઇલ કર્યું';
  }

  @override
  String get regView => 'જુઓ';

  @override
  String get regDcSavePdf => 'PDF સાચવો';

  @override
  String get regActKindHouse => 'સ્થળ તરફથી';

  @override
  String get regActKindVoid => 'રદબાતલ';

  @override
  String get regActKindDiscount => 'ડિસ્કાઉન્ટ';

  @override
  String get regActKindReopened => 'ફરી ખોલેલું બિલ';

  @override
  String get regActKindRefund => 'રિફંડ';

  @override
  String get regActKindDrawer => 'ડ્રોઅર, વેચાણ નહીં';

  @override
  String get regActKindCashDrop => 'રોકડ જમા';

  @override
  String get regActKindServiceCharge => 'સર્વિસ ચાર્જ';

  @override
  String get regActKindPriceOverride => 'ભાવ ફેરફાર';

  @override
  String get regActChipHouse => 'કૉમ્પ';

  @override
  String get regActChipVoid => 'રદ કરેલા';

  @override
  String get regActChipDiscount => 'ડિસ્કાઉન્ટ';

  @override
  String get regActChipReopened => 'ફરી ખોલેલા';

  @override
  String get regActChipRefund => 'રિફંડ';

  @override
  String get regActChipDrawer => 'ડ્રોઅર';

  @override
  String get regActChipCashDrop => 'રોકડ જમા';

  @override
  String get regActChipServiceCharge => 'સર્વિસ ચાર્જ';

  @override
  String get regActChipPriceOverride => 'ભાવ ફેરફારો';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table પર (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ઓર્ડર #$order પર';
  }

  @override
  String regActWhatComp(String where) {
    return 'સ્થળ તરફથી આપ્યું$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name રદ કર્યા$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ઓર્ડર રદ કર્યો$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'ડિસ્કાઉન્ટ$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'ડિસ્કાઉન્ટ ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'ડિસ્કાઉન્ટ હટાવ્યું$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'રિફંડ$where';
  }

  @override
  String get regActWhatDrawer => 'વેચાણ વિના ડ્રોઅર ખોલ્યું';

  @override
  String get regActWhatCashDrop => 'સેફમાં રોકડ મૂકી';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'સર્વિસ ચાર્જ $from થી $to$where';
  }

  @override
  String get regActWhatReopen => 'બંધ શિફ્ટ ફરી ખોલી';

  @override
  String get regActAManager => 'એક મેનેજર';

  @override
  String regActApprovalId(String id) {
    return 'મંજૂરી $id';
  }

  @override
  String get regActWorth => 'ધ્યાન આપવા જેવું';

  @override
  String get regActNothing => 'આજે કંઈ અલગ તરી આવતું નથી.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: આજે $count રદ';
  }

  @override
  String regActShowThese(String count) {
    return 'આ $count બતાવો';
  }

  @override
  String get regActNotNeeded => 'જરૂર નથી';

  @override
  String regActEyebrow(String register) {
    return 'રિપોર્ટ્સ · $register';
  }

  @override
  String get regActTitle => 'પ્રવૃત્તિ લોગ';

  @override
  String get regActIntro =>
      'દરેક રદ, કોમ્પ, ડિસ્કાઉન્ટ અને ફેરફાર — કોણે કર્યું, શા માટે, અને કોણે મંજૂર કર્યું.';

  @override
  String regActToday(String day) {
    return 'આજે · $day';
  }

  @override
  String get regActExport => 'CSV એક્સપોર્ટ';

  @override
  String get regActCopied => 'પ્રવૃત્તિ CSV તરીકે કૉપિ થઈ';

  @override
  String get regActBack => 'રિપોર્ટ્સ પર પાછા';

  @override
  String get regActTileHouse => 'સ્થળ તરફથી';

  @override
  String get regActTileVoids => 'રદ કરેલા';

  @override
  String get regActTileDiscounts => 'ડિસ્કાઉન્ટ';

  @override
  String get regActTileApprovals => 'મંજૂરીઓ';

  @override
  String regActComped(String count) {
    return '$count કોમ્પ';
  }

  @override
  String regActVoided(String count) {
    return '$count રદ';
  }

  @override
  String regActApplied(String count) {
    return '$count લાગુ';
  }

  @override
  String get regActAsked => 'મેનેજરને પૂછ્યું';

  @override
  String get regActSearchHint => 'ટેબલ અથવા ઓર્ડર #';

  @override
  String get regActAllStaff => 'બધો સ્ટાફ';

  @override
  String regActCount(String shown, String all) {
    return '$all માંથી $shown ક્રિયાઓ';
  }

  @override
  String get regActColTime => 'સમય';

  @override
  String get regActColStaff => 'સ્ટાફ';

  @override
  String get regActColAction => 'ક્રિયા';

  @override
  String get regActColWhat => 'શું થયું';

  @override
  String get regActColAmount => 'રકમ';

  @override
  String get regActColApproved => 'મંજૂર કરનાર';

  @override
  String get regActEmptyUnpaired =>
      'પ્રવૃત્તિ લોગ માટે આ રજિસ્ટર તેના સ્થળ સાથે જોડાયેલું હોવું જોઈએ.';

  @override
  String get regActEmptyFailed =>
      'પ્રવૃત્તિ લોડ થઈ શકી નથી. કનેક્શન તપાસીને આ સ્ક્રીન ફરી ખોલો.';

  @override
  String get regActEmptyLoading => 'આજની પ્રવૃત્તિ લોડ થઈ રહી છે.';

  @override
  String get regActEmptyNone =>
      'આજે સમીક્ષા માટે કંઈ નથી: કોઈ રદ, કોમ્પ, ડિસ્કાઉન્ટ કે ફેરફાર નથી.';

  @override
  String get regActEmptyFilter => 'આ ફિલ્ટર સાથે કોઈ ક્રિયા મેળ ખાતી નથી.';

  @override
  String get regActSelect =>
      'તેનું કારણ અને મંજૂર કરનાર જોવા કોઈ ક્રિયા પસંદ કરો.';

  @override
  String get regActReasonGiven => 'આપેલું કારણ';

  @override
  String get regActApprovalHead => 'મંજૂરી';

  @override
  String get regActNoApproval => 'કોઈ મંજૂરીની જરૂર નહોતી.';

  @override
  String regActApprovedBy(String name) {
    return '$name એ મંજૂર કર્યું';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name એ મંજૂર કર્યું · $via';
  }

  @override
  String get regActSearchStaff => 'સ્ટાફ, ટેબલ અથવા ઓર્ડર # શોધો';

  @override
  String get regShEyebrow => 'રિપોર્ટ્સ · દિવસના અંતે';

  @override
  String get regShZReport => 'Z રિપોર્ટ';

  @override
  String get regShZSub => 'બંધ શિફ્ટ, છાપવા માટે તૈયાર.';

  @override
  String get regShOpenTitle => 'શિફ્ટ ખોલો';

  @override
  String get regShOpenSub => 'ડ્રોઅરમાં ફ્લોટ નોટ અને સિક્કા પ્રમાણે ગણો.';

  @override
  String get regShOpenNow => 'શિફ્ટ ખુલ્લી';

  @override
  String get regShOpenNowSub =>
      'અત્યાર સુધી ડ્રોઅરમાં રોકડ. સર્વિસ પૂરી થાય ત્યારે શિફ્ટ બંધ કરો.';

  @override
  String get regShCounted => 'ગણ્યું';

  @override
  String get regShOpenLastFloat => 'છેલ્લી વખત બચેલા ફ્લોટ સાથે ખોલો';

  @override
  String get regShEarlier => 'અગાઉની શિફ્ટ';

  @override
  String get regShReopen => 'ફરી ખોલો';

  @override
  String get regShReopenTitle => 'શિફ્ટ ફરી ખોલો';

  @override
  String get regShReasonRequired => 'કારણ, જરૂરી';

  @override
  String get regShReasonHint => 'કારણ (જરૂરી)';

  @override
  String get regShOpeningFloat => 'શરૂઆતનો ફ્લોટ';

  @override
  String get regShCashSalesTips => 'રોકડ વેચાણ (રોકડ ટિપ સાથે)';

  @override
  String get regShCashRefunds => 'રોકડ રિફંડ';

  @override
  String get regShPaidIn => 'જમા કરેલ';

  @override
  String get regShPaidOut => 'ચૂકવણી થઈ';

  @override
  String get regShDrops => 'સેફમાં જમા';

  @override
  String get regShTipPayouts => 'ટિપ ચુકવણી';

  @override
  String get regShExpected => 'અપેક્ષિત રોકડ';

  @override
  String get regShStillOpen => 'હજી ખુલ્લા';

  @override
  String get regShMovements => 'રોકડની હેરફેર';

  @override
  String get regShCloseShift => 'શિફ્ટ બંધ કરો';

  @override
  String get regReason => 'કારણ';

  @override
  String get regShBalanced => 'સંતુલિત';

  @override
  String get regShCountSub =>
      'દરેક નોટ અને સિક્કો ગણો. કિયોસ્કના રોકડ ઓર્ડર પણ અહીં ચૂકવાય છે.';

  @override
  String get regShCountZero => 'શૂન્યથી ગણો';

  @override
  String get regShResult => 'પરિણામ';

  @override
  String get regShExpectedDrawer => 'ડ્રોઅરમાં અપેક્ષિત';

  @override
  String get regShLeaveFloat => 'ફ્લોટ તરીકે રાખો';

  @override
  String get regShFloatSemantic => 'ડ્રોઅરમાં રાખવાનો ફ્લોટ';

  @override
  String get regShToBank => 'બેંકમાં';

  @override
  String get regShDifference => 'તફાવત';

  @override
  String get regShDifferenceNote => 'તફાવત (નોંધ જરૂરી)';

  @override
  String get regShNoteOpt => 'નોંધ (વૈકલ્પિક)';

  @override
  String get regShNoteNeeded => 'નોંધ (તફાવત માટે જરૂરી)';

  @override
  String get regShCashSales => 'રોકડ વેચાણ';

  @override
  String get regShCardTotalsNote =>
      'કાર્ડ, ડિલિવરી અને વાઉચરના કુલ Z રિપોર્ટ પર છે.';

  @override
  String get regDone => 'પૂર્ણ';

  @override
  String get regShCheck => 'તપાસો';

  @override
  String get regShBeforeClose => 'બંધ કરતા પહેલાં';

  @override
  String get regShAllOrders => 'બધા ઓર્ડર બંધ';

  @override
  String get regShNoChecks => 'કોઈ ચેક ખુલ્લો નથી.';

  @override
  String get regShPayments => 'ચુકવણીઓ સેટલ થઈ';

  @override
  String get regShNoPayments => 'કોઈ ચુકવણી રાહમાં નથી.';

  @override
  String get regShTips => 'ટિપ નોંધાઈ';

  @override
  String get regShNoTips => 'કોઈ ટિપ લેવાઈ નથી.';

  @override
  String get regShCloseAndPrint => 'શિફ્ટ બંધ કરો અને Z રિપોર્ટ છાપો';

  @override
  String get regShCarryOver =>
      'ખુલ્લા ચેક અને લાઇવ eMenu સેશન આવતીકાલની શિફ્ટમાં જાય છે.';

  @override
  String get regShCloseSub => 'ડ્રોઅર ગણો, કુલ તપાસો, પછી Z રિપોર્ટ છાપો';

  @override
  String get regShCopyZ => 'Z ટેક્સ્ટ કૉપિ કરો';

  @override
  String get regShZCopied =>
      'Z રિપોર્ટ કૉપિ થયો. છાપકામ પ્રિન્ટર ડ્રાઇવર સાથે આવે છે.';

  @override
  String regShFewer(String denom) {
    return 'ઓછા $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom ની ગણતરી';
  }

  @override
  String regShMore(String denom) {
    return 'વધુ $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount સાથે શિફ્ટ ખોલો';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · રિવિઝન $revision';
  }

  @override
  String regShPending(String count) {
    return 'બાકી ચુકવણીઓ $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'રોકડ ટિપ $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'કાર્ડ અને UPI ટિપ $amount';
  }

  @override
  String regShShort(String amount) {
    return 'ઓછા $amount';
  }

  @override
  String regShOver(String amount) {
    return 'વધારે $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'કેશ ડ્રોઅર · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ચેક હજી ખુલ્લા અથવા હોલ્ડ પર છે. તે આવતીકાલની શિફ્ટમાં જાય છે.',
      one: '1 ચેક હજી ખુલ્લો અથવા હોલ્ડ પર છે. તે આવતીકાલની શિફ્ટમાં જાય છે.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ચુકવણીઓ હજી બાકી છે. તે પૂરી ન થાય ત્યાં સુધી બંધ કરી શકાતું નથી.',
      one: '1 ચુકવણી હજી બાકી છે. તે પૂરી ન થાય ત્યાં સુધી બંધ કરી શકાતું નથી.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'રોકડ $cash · કાર્ડ અને UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu સેશન, કિયોસ્ક અને કિચન સ્ક્રીન હજી આ રજિસ્ટરને રિપોર્ટ થતા નથી.';

  @override
  String regShZTitle(String number) {
    return 'Z રિપોર્ટ #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'રિવિઝન $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ચુકવણીઓ આ બંધ પછી આવી. તેમને સામેલ કરવા શિફ્ટ ફરી ખોલો.',
      one: '1 ચુકવણી આ બંધ પછી આવી. તેને સામેલ કરવા શિફ્ટ ફરી ખોલો.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'સેફમાં જમા કરો';

  @override
  String get regMvTip => 'ટિપ ચુકવણી';

  @override
  String get regMvFloat => 'બચેલો ફ્લોટ';

  @override
  String get regShBackRegister => 'રજિસ્ટર પર પાછા';

  @override
  String get regRfWrong => 'ખોટી વસ્તુ';

  @override
  String get regRfQuality => 'ગુણવત્તા';

  @override
  String get regRfService => 'સર્વિસ';

  @override
  String get regRfDuplicate => 'બે વાર ચાર્જ થયું';

  @override
  String get regRfChanged => 'મહેમાને વિચાર બદલ્યો';

  @override
  String get regRfNumbers => 'રકમ સંખ્યામાં લખો.';

  @override
  String get regRfNone => 'હજી રિફંડ કરવા માટે કોઈ ચુકવણી નથી.';

  @override
  String get regRfChoose => 'ડાબી બાજુ ચુકવણી પસંદ કરો.';

  @override
  String get regRfAmount => 'રિફંડની રકમ';

  @override
  String get regRfFull => 'ભરેલું';

  @override
  String get regRfTip => 'રિફંડ કરવાની ટિપ (વૈકલ્પિક)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'નોંધ (જરૂરી)';

  @override
  String get regRfConfirm => 'રિફંડ';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ઓર્ડર #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount રિફંડ થયા';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'રિફંડ $status. મહેમાનને $amount પરત.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'રિફંડ $status. મહેમાનને $amount પરત. ક્રેડિટ નોટ $note.';
  }

  @override
  String get regVdWrong => 'ખોટી આઇટમ દાખલ થઈ';

  @override
  String get regVdChanged => 'મહેમાને મન બદલ્યું';

  @override
  String get regVdKitchen => 'રસોડાની ભૂલ';

  @override
  String get regVdStock => 'સ્ટોક પૂરો';

  @override
  String get regVdItem => 'આઇટમ રદ કરો';

  @override
  String get regVdOrderTitle => 'આખો ઓર્ડર રદ કરો';

  @override
  String get regVdOrder => 'ઑર્ડર રદ કરો';

  @override
  String get regVdNoteSem => 'નોંધ, જરૂરી';

  @override
  String get regDrawerTitle => 'વેચાણ વિના ડ્રોઅર ખોલો';

  @override
  String get regDrawerOpened => 'ડ્રોઅર ખૂલ્યું';

  @override
  String get regDrawerOpen => 'ડ્રૉઅર ખોલો';

  @override
  String regVdTitle(String name) {
    return '$name રદ કરો';
  }

  @override
  String get regApprovalShort =>
      'મંજૂરી હવે આને આવરી લેતી નથી. ફરી પ્રયત્ન કરો.';

  @override
  String get regApprovalTitle => 'મેનેજરની મંજૂરી';

  @override
  String get regApprove => 'મંજૂર કરો';

  @override
  String get regRcTaxInvoice => 'ટેક્સ ઇન્વૉઇસ';

  @override
  String get regRcReceipt => 'રસીદ';

  @override
  String get regRcGstin => 'ખરીદનારનો GSTIN (બિઝનેસ ઇન્વોઇસ)';

  @override
  String get regRcPrint => 'પ્રિન્ટ';

  @override
  String regRcProvisional(String number) {
    return 'કામચલાઉ $number';
  }

  @override
  String get regSearchOrderTable => 'ઓર્ડર # અથવા ટેબલ શોધો';

  @override
  String get regRegisterFallback => 'રજિસ્ટર';

  @override
  String get regOpenOrders => 'ખુલ્લા ઑર્ડર';

  @override
  String get regDsApplied => 'ડિસ્કાઉન્ટ લાગુ કર્યું';

  @override
  String get regDsChooseItem => 'આઇટમ અને કારણ પસંદ કરો.';

  @override
  String get regDsRemoved => 'આઇટમ દૂર કરી';

  @override
  String get regDsChooseReason => 'કારણ પસંદ કરો.';

  @override
  String get regDsSvcOff => 'સર્વિસ ચાર્જ હટાવ્યો';

  @override
  String get regDsSvcChanged => 'સર્વિસ ચાર્જ બદલ્યો';

  @override
  String get regDsAdjust => 'આ ઓર્ડર સમાયોજિત કરો';

  @override
  String get regDsRemoveItem => 'આઇટમ કાઢો';

  @override
  String get regDsOnOrder => 'આ ઓર્ડર પર';

  @override
  String get regDsRemove => 'કાઢી નાખો';

  @override
  String get regDsType => 'ડિસ્કાઉન્ટનો પ્રકાર';

  @override
  String get regDsPercent => 'ટકા';

  @override
  String get regDsFixed => 'નિશ્ચિત રકમ';

  @override
  String get regDsApplyTo => 'લાગુ કરો';

  @override
  String get regDsWholeOrder => 'આખો ઓર્ડર';

  @override
  String get regDsSelected => 'પસંદ કરેલી આઇટમ';

  @override
  String get regDsAmount => 'ડિસ્કાઉન્ટની રકમ';

  @override
  String get regDsCoupon => 'કૂપન કોડ';

  @override
  String get regDsCouponHint => 'ઉદાહરણ તરીકે WELCOME10';

  @override
  String get regDsCategory => 'શ્રેણી';

  @override
  String get regDsAllItems => 'બધી આઇટમ';

  @override
  String get regDsBogo => 'ખરીદો અને મફત મેળવો';

  @override
  String get regDsBuy => 'ખરીદો';

  @override
  String get regDsGetFree => 'મફત મેળવો';

  @override
  String get regDsCompWhich => 'કઈ આઇટમ કોમ્પ કરવી (અથવા આખો ઓર્ડર)';

  @override
  String get regDsOther => 'અન્ય ઓફર';

  @override
  String get regDsNoItems => 'આ ઓર્ડર પર કોઈ આઇટમ નથી.';

  @override
  String get regDsWhich => 'કઈ આઇટમ';

  @override
  String get regDsNote => 'નોંધ';

  @override
  String get regDsNone => 'કંઈ નહીં';

  @override
  String get regDsNoSvc => 'આ ઓર્ડર પર સર્વિસ ચાર્જ નથી.';

  @override
  String get regDsAnotherRate => 'બીજો દર ટકાવારીમાં';

  @override
  String get regDsAnotherRateHint => 'બીજો દર ટકાવારીમાં, 30 સુધી';

  @override
  String get regDsMgrNote => 'બીજા કોઈના ફેરફારને મેનેજર મંજૂર કરે છે.';

  @override
  String get regDsComp => 'કૉમ્પ';

  @override
  String get regDsApply => 'ડિસ્કાઉન્ટ લાગુ કરો';

  @override
  String get regDsSetSvc => 'સર્વિસ ચાર્જ સેટ કરો';

  @override
  String get regDsMgrHead => 'મેનેજરની મંજૂરી';

  @override
  String get regDsPinHere => 'અહીં તેમનો 4-અંકનો PIN લખે છે';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ઓર્ડર #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol માં રકમ';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'પસંદ કરેલી આઇટમ પર $percent% છૂટ';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'હવે $rate: $amount (તેના પરનો ટેક્સ ટેક્સ લાઇનમાં સામેલ છે).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'ડિસ્કાઉન્ટ $discounts · કોમ્પ $comps · કુલ $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'ડિસ્કાઉન્ટ $discounts · કોમ્પ $comps · સર્વિસ $service · કુલ $total';
  }

  @override
  String get regDrRegular => 'નિયમિત મહેમાન';

  @override
  String get regDrStaff => 'સ્ટાફ ભોજન';

  @override
  String get regDrRecovery => 'સર્વિસ રિકવરી';

  @override
  String get regDrManager => 'મેનેજર સ્પેશિયલ';

  @override
  String get regDrPromo => 'પ્રમોશન';

  @override
  String get regDrDamaged => 'નુકસાન પામેલી વસ્તુ';

  @override
  String get regDrWrongOrder => 'ખોટો ઑર્ડર';

  @override
  String get regSpFewer => 'ઓછા મહેમાનો';

  @override
  String get regSpMore => 'વધુ મહેમાનો';

  @override
  String get regSpTitle => 'બિલ વહેંચો';

  @override
  String get regSpSub => 'દરેક વાનગી મહેમાનને આપો, અથવા કુલ સરખું વહેંચો';

  @override
  String get regSpBack => 'ઑર્ડર પર પાછા';

  @override
  String get regSpSingle => 'આખા બિલ માટે એક ભાગ.';

  @override
  String get regSpEmpty => 'આ બિલમાં હજી કંઈ નથી.';

  @override
  String get regSpMove => 'એક વાનગી બીજા મહેમાનને ખસેડો';

  @override
  String get regSpPayment => 'ચુકવણી';

  @override
  String get regSpCheckTotal => 'ચેકનું કુલ';

  @override
  String get regSpPaid => 'અત્યાર સુધી ચૂકવ્યું';

  @override
  String get regSpLeft => 'ચૂકવવાનું બાકી';

  @override
  String get regSpEach => 'દરેક બિલ';

  @override
  String get regSpNote =>
      'બિલ એક પછી એક ચૂકવાય છે. પહેલી ચુકવણી પછી વહેંચણી લોક થઈ જાય છે.';

  @override
  String get regSpApply => 'વહેંચો';

  @override
  String get regSpToPay => 'ચૂકવવાનું';

  @override
  String get regSpGiveDish => 'આ મહેમાનને વાનગી આપો';

  @override
  String get regSpTable => 'ટેબલ';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count મહેમાન',
      one: '$count મહેમાન',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'દરેક જણ $total નો સરખો હિસ્સો ચૂકવે છે. વધેલો પૈસો પહેલા મહેમાનને જાય છે.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count બિલમાં વહેંચો',
      one: '$count બિલમાં વહેંચો',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count આઇટમ',
      one: '$count આઇટમ',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'બેઠક $number';
  }

  @override
  String get regSpModeWhole => 'આખું બિલ';

  @override
  String get regSpModeEven => 'સરખે ભાગે';

  @override
  String get regSpModeGuest => 'મહેમાન મુજબ';

  @override
  String get regSpModeItem => 'આઇટમ પ્રમાણે';

  @override
  String get regSpModeCategory => 'શ્રેણી પ્રમાણે';

  @override
  String get regHdTitle => 'કિયોસ્ક ઑર્ડર';

  @override
  String get regHdTake => 'ચુકવણી લો';

  @override
  String get regHdEmpty =>
      'કોઈ કિયોસ્ક ઓર્ડર રાહમાં નથી.\nજે મહેમાન કાઉન્ટર પર ચૂકવણી પસંદ કરે તે અહીં દેખાય છે.';

  @override
  String get regCbAdd => 'ઓર્ડરમાં ઉમેરો';

  @override
  String regCbComes(String items) {
    return 'સાથે આવે છે $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'કુલ $amount';
  }

  @override
  String get regInTitle => 'ડિલિવરી ઓર્ડર';

  @override
  String get regInNone => 'કોઈ ડિલિવરી ઓર્ડર રાહમાં નથી';

  @override
  String get regInNoneSub =>
      'તમારા ડિલિવરી પાર્ટનર તરફથી નવા ઓર્ડર અવાજ સાથે અહીં દેખાય છે.';

  @override
  String get regInUnmapped =>
      'કેટલીક વાનગીઓ તમારા મેનૂમાં નથી. છતાં તે બનાવાય છે.';

  @override
  String get regInMismatch => 'પાર્ટનરનું કુલ તેની આઇટમ કરતાં અલગ છે.';

  @override
  String get regInLater => 'આ ઓર્ડર પછીના સમય માટે છે.';

  @override
  String get regInSoldOut => 'કોઈ વાનગી પૂરી થઈ ગઈ હોઈ શકે.';

  @override
  String get regInPickup => 'પિકઅપ';

  @override
  String get regInDelivery => 'ડિલિવરી';

  @override
  String get regInReject => 'નકારો';

  @override
  String get regInAccept => 'સ્વીકારો';

  @override
  String get regInPrep => 'તૈયાર કરવામાં કેટલો સમય લાગશે? પાર્ટનરને જણાવાય છે.';

  @override
  String get regInWhy => 'કારણ પસંદ કરો. પાર્ટનરને જણાવાય છે.';

  @override
  String regInPaid(String partner) {
    return '$partner ને ચૂકવાયું. લેવાનું કંઈ નથી.';
  }

  @override
  String regInCod(String amount) {
    return 'રાઇડર $amount રોકડ લેશે';
  }

  @override
  String regInSettles(String partner) {
    return '$partner ચુકવણી સેટલ કરે છે';
  }

  @override
  String regInNote(String note) {
    return 'નોંધ: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ઓર્ડરની નોંધ: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id સ્વીકારો';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id નકારો';
  }

  @override
  String get regOhEyebrow => 'બધી ચેનલ · આજે';

  @override
  String get regRefresh => 'તાજું કરો';

  @override
  String get regOhOffline =>
      'ઓર્ડર સર્વિસ સુધી પહોંચી શકાતું નથી. છેલ્લી વાંચેલી યાદી બતાવી છે.';

  @override
  String get regOhReading => 'ઓર્ડર વંચાઈ રહ્યા છે...';

  @override
  String get regOhNoneRead => 'હજી કોઈ ઓર્ડર વંચાયા નથી.';

  @override
  String get regOhNone => 'અહીં હજી કોઈ ઓર્ડર નથી.';

  @override
  String get regOhPick => 'તેની ટાઇમલાઇન જોવા અને કાર્ય કરવા ઓર્ડર પસંદ કરો.';

  @override
  String get regOhReady => 'તૈયાર ચિહ્નિત કરો';

  @override
  String get regOhBackPrep => 'તૈયારીમાં પાછા';

  @override
  String get regOhReprint => 'ટિકિટ ફરી છાપો';

  @override
  String get regOhItems => 'આઇટમ';

  @override
  String get regOhKots => 'કિચન ટિકિટ';

  @override
  String get regOhTimeline => 'ટાઇમલાઇન';

  @override
  String get regOhBusy => 'ખૂબ વ્યસ્ત';

  @override
  String get regOhNoItem => 'આઇટમ ઉપલબ્ધ નથી';

  @override
  String get regOhClosing => 'જલદી બંધ થાય છે';

  @override
  String regOhSearch(String query) {
    return 'શોધ: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” સાથે કોઈ ઓર્ડર મેળ ખાતો નથી.';
  }

  @override
  String regOhTable(String label) {
    return 'ટેબલ $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'ઑર્ડર #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'ઓર્ડર #$number સ્વીકારો';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ઓર્ડર #$number નકારો';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ઓર્ડર #$number રદ કરો';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count આઇટમ',
      one: '$count આઇટમ',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'ટેબલ';

  @override
  String get regTbOffline =>
      'સ્થળ સુધી પહોંચી શકાતું નથી. છેલ્લો વાંચેલો ફ્લોર બતાવ્યો છે.';

  @override
  String get regTbReading => 'ફ્લોર વંચાઈ રહ્યો છે...';

  @override
  String get regTbNone => 'હજી કોઈ ફ્લોર નથી.';

  @override
  String get regTbPick =>
      'વોક-ઇનને બેસાડવા, તેનો ઓર્ડર ખોલવા, ખસેડવા અથવા સર્વર બદલવા ટેબલ પસંદ કરો.';

  @override
  String get regTbOpen => 'ઓર્ડર ખોલો';

  @override
  String get regTbMove => 'ટેબલ ખસેડો';

  @override
  String get regTbWalkIn => 'વૉક-ઇન';

  @override
  String get regTbSeat => 'બેસાડો અને ઓર્ડર લો';

  @override
  String get regTbAssign => 'સર્વર સોંપો';

  @override
  String get regTbChange => 'સર્વર બદલો';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'ટેબલ કોડ';

  @override
  String get regTbAcceptGuests => 'મહેમાનોનો ઓર્ડર સ્વીકારો';

  @override
  String get regTbEndBody =>
      'મહેમાનો હવે પોતાના ફોનથી ઓર્ડર આપી શકતા નથી. ન ચૂકવાયેલો ઓર્ડર ટેબલ પર રહે છે.';

  @override
  String get regTbEnd => 'eMenu સેશન પૂરું કરો';

  @override
  String get regYes => 'હા';

  @override
  String get regTbNewCode => 'નવો કોડ';

  @override
  String get regTbGiven => 'કોડ આપ્યો';

  @override
  String get regTbSwPhones => 'મહેમાનો પોતાના ફોનથી ઓર્ડર આપી શકે છે';

  @override
  String get regTbSwCode => 'મહેમાનોને ટેબલ કોડ જોઈએ';

  @override
  String get regTbSwAccept => 'સર્વર દરેક મહેમાનનો ઓર્ડર સ્વીકારે છે';

  @override
  String get regTbGivenInfo => 'મહેમાનોને આપ્યો';

  @override
  String get regTbReadOut => 'મહેમાનોને વાંચી સંભળાવો';

  @override
  String regTbFloor(String register) {
    return 'ફ્લોર · $register';
  }

  @override
  String regTbTable(String label) {
    return 'ટેબલ $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ઓર્ડર #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'ટેબલ $label નું eMenu સેશન પૂરું કરીએ?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'ટેબલ $label ને ખસેડો';
  }

  @override
  String regTbGoesTo(String label) {
    return 'ટેબલ $label જાય છે';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'ટેબલ $label કોડ';
  }

  @override
  String get regTbStateFree => 'મફત';

  @override
  String get regTbStateSeated => 'બેઠેલા';

  @override
  String get regTbStateOrdered => 'ઓર્ડર કર્યું';

  @override
  String get regTbStateReady => 'ખાવાનું તૈયાર';

  @override
  String get regTbStateBill => 'બિલ';

  @override
  String get regWtCode => 'ટેબલ કોડ';

  @override
  String get regWtGiven => 'કોડ આપ્યો';

  @override
  String get regWtOpenTable => 'ટેબલ ખોલો';

  @override
  String get regWtFloor => 'ફ્લોર પ્લાન';

  @override
  String get regWtCodeReq => 'કોડ માંગ્યો';

  @override
  String get regWtCloseDetails => 'વિગતો બંધ કરો';

  @override
  String get regWtCheck => 'તપાસો';

  @override
  String get regWtServer => 'સર્વર';

  @override
  String get regWtWants =>
      'eMenu પર ઓર્ડર આપવા માંગે છે · તેમને કોડ વાંચી સંભળાવો';

  @override
  String get regWtClean => 'સાફ ચિહ્નિત કરો';

  @override
  String get regWtAnswered => 'જવાબ અપાયો';

  @override
  String get regWtPending => 'બાકી';

  @override
  String get regWtDone => 'આજ રાત્રે પૂર્ણ';

  @override
  String get regWtAvg => 'સરેરાશ જવાબ';

  @override
  String get regWtNoOne => 'કોઈ રાહ જોતું નથી';

  @override
  String get regWtNewReq => 'ટેબલ તરફથી નવી વિનંતીઓ અહીં દેખાય છે.';

  @override
  String get regWtNow => 'હમણાં જ';

  @override
  String get regWtGuestReq => 'મહેમાનની વિનંતી';

  @override
  String get regWtUnassigned => 'સોંપેલ નથી';

  @override
  String get regWtAssignedYou => 'તમને સોંપેલ';

  @override
  String get regWtTake => 'લઈ લો';

  @override
  String get regWtSlide => 'પૂર્ણ ચિહ્નિત કરવા સ્લાઇડ કરો';

  @override
  String get regWtPinHead => 'ટેબલ PIN';

  @override
  String get regWtPinNote =>
      'ટેબલમાં જોડાવા અને બિલ વહેંચવા મહેમાનો eMenu પર આ લખે છે. ટેબલ ચૂકવાય ત્યારે તે બદલાય છે.';

  @override
  String get regWtNewPin => 'નવો PIN';

  @override
  String get regWtNoTables => 'કોઈ ટેબલ નથી';

  @override
  String get regWtReadySeat => 'બેસાડવા તૈયાર';

  @override
  String get regWtHandOver => 'મારો સેક્શન સોંપો';

  @override
  String get regWtHandFirst => 'પહેલા સોંપો';

  @override
  String get regWtSignOutAnyway => 'છતાં સાઇન આઉટ કરો';

  @override
  String get regWtMoveNote =>
      'ખુલ્લા ચેક, હોલ્ડ કરેલા કોર્સ અને વિનંતીઓ ટેબલ સાથે જાય છે.';

  @override
  String get regWtPickPerson => 'વ્યક્તિ પસંદ કરો';

  @override
  String regWtTableCode(String code) {
    return 'ટેબલ કોડ $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'બાકી · $count · સૌથી જૂના પહેલા';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name એ લીધું';
  }

  @override
  String regWtServerDate(String date) {
    return 'સર્વર · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$name ને $count ટેબલ સોંપો',
      one: '$name ને 1 ટેબલ સોંપો',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count મિનિટ પહેલાં';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count કલાક પહેલાં';
  }

  @override
  String get regVlBackCars => 'કાર પર પાછા';

  @override
  String get regKsMgrMenu => 'Monetazo, મેનેજર મેનૂ. ખોલવા દબાવી રાખો';

  @override
  String regVlStep(String step) {
    return 'પગલું $step / 3';
  }

  @override
  String get fdDepositKeep => 'ડિપોઝિટ રાખો';

  @override
  String get fdDepositRefund => 'ડિપોઝિટ પરત કરો';

  @override
  String get fdGuestToldSent => 'મહેમાનને બુકિંગ રદ થયાની જાણ કરાઈ.';

  @override
  String get fdGuestToldNoContact =>
      'આ બુકિંગ પર ફોન નંબર નથી, તેથી મહેમાનને જાણ કરાઈ નથી.';

  @override
  String get fdGuestToldFailed => 'સંદેશ મોકલી શકાયો નથી. મહેમાનને જાતે જણાવો.';

  @override
  String get fdDepositKept => 'સ્થળ ડિપોઝિટ રાખે છે.';

  @override
  String get fdDepositRefunded => 'ડિપોઝિટ પેમેન્ટ્સ દ્વારા પરત કરાઈ.';

  @override
  String get fdDepositRefundAsked =>
      'રિફંડ મંજૂર કરવા મેનેજરને પૂછ્યું છે. તેઓ હા કહેશે ત્યારે તે પરત જશે.';

  @override
  String get fdDepositRefundRefused =>
      'રિફંડ થયું નહીં. મેનેજરે મંજૂર કર્યું નહીં, અથવા પેમેન્ટ્સે નકાર્યું.';

  @override
  String get fdDepositRefundNeedsManager =>
      'રિફંડ માટે મેનેજરની મંજૂરી જોઈએ અને આ ડેસ્ક પરથી કોઈને પૂછી શકાયું નથી. હમણાં ડિપોઝિટ ચૂકવાયેલી રહે છે.';

  @override
  String get regRpSearch => 'રિપોર્ટ્સ શોધો';

  @override
  String get regRpEyebrow => 'રિપોર્ટ';

  @override
  String get regRpTitle => 'વેચાણ';

  @override
  String get regRpSubtitle => 'આ શિફ્ટ અને દિવસ, સર્વિસ પાસે છે તે પ્રમાણે.';

  @override
  String get regRpRefresh => 'તાજું કરો';

  @override
  String get regRpThisShift => 'આ શિફ્ટ';

  @override
  String get regRpDay => 'દિવસ';

  @override
  String get regRpNoShift => 'કોઈ શિફ્ટ ખુલ્લી નથી.';

  @override
  String get regRpNoShiftBody =>
      'ફ્લોટ ગણવા શિફ્ટ ખોલો; ત્યારથીનું વેચાણ અહીં દેખાશે.';

  @override
  String get regRpOpenShift => 'શિફ્ટ ખોલો';

  @override
  String get regRpCloseShift => 'શિફ્ટ બંધ કરો';

  @override
  String get regRpCashSales => 'રોકડ વેચાણ';

  @override
  String get regRpCashExpected => 'ડ્રોઅરમાં રોકડ હોવી જોઈએ';

  @override
  String get regRpTips => 'ટિપ્સ';

  @override
  String get regRpOpenOrders => 'ખુલ્લા ઑર્ડર';

  @override
  String get regRpOpeningFloat => 'શરૂઆતનો ફ્લોટ';

  @override
  String get regRpCashRefunds => 'રોકડ રિફંડ';

  @override
  String get regRpPaidIn => 'જમા કરેલ';

  @override
  String get regRpPaidOut => 'ચૂકવણી થઈ';

  @override
  String get regRpDrops => 'સેફમાં જમા';

  @override
  String get regRpTipsPaidOut => 'ટિપ ચૂકવાઈ';

  @override
  String get regRpTipsCash => 'રોકડ ટિપ';

  @override
  String get regRpTipsOther => 'કાર્ડ અથવા UPI ટિપ';

  @override
  String regRpToday(String day) {
    return 'આજે · $day';
  }

  @override
  String get regRpDayClosed => 'દિવસ બંધ';

  @override
  String get regRpDayOpen => 'દિવસ ખુલ્લો';

  @override
  String regRpGaps(String gaps) {
    return 'કેટલાક આંકડા અધૂરા હોઈ શકે: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'એક બિલ હજી આવી રહ્યું છે';

  @override
  String get regRpGapItem => 'કેટલીક આઇટમમાં id નથી';

  @override
  String get regRpGapShift => 'એક શિફ્ટ ખુલ્લી છે';

  @override
  String get regRpGapLate => 'મોડી ચુકવણીઓ';

  @override
  String get regRpGapChannel => 'કેટલાક ઓર્ડરની ચેનલ જાણીતી નથી';

  @override
  String get regRpGapCredit => 'રિફંડ પરનો ટેક્સ અંદાજિત છે';

  @override
  String get regRpGapServer => 'કેટલાક ઓર્ડરમાં સર્વર નથી';

  @override
  String get regRpNetSales => 'નેટ વેચાણ';

  @override
  String get regRpOrders => 'ઓર્ડર';

  @override
  String get regRpTax => 'ટેક્સ';

  @override
  String get regRpByTime => 'સમય પ્રમાણે વેચાણ';

  @override
  String get regRpByChannel => 'ચેનલ પ્રમાણે';

  @override
  String get regRpByMethod => 'ચુકવણી પદ્ધતિ મુજબ';

  @override
  String get regRpTaxByRate => 'દર પ્રમાણે ટેક્સ';

  @override
  String get regRpNoTax => 'આ દિવસ માટે ટેક્સ નથી.';

  @override
  String regRpOnAmount(String amount) {
    return '$amount પર';
  }

  @override
  String get regRpGross => 'કુલ વેચાણ';

  @override
  String get regRpDiscounts => 'ડિસ્કાઉન્ટ';

  @override
  String get regRpRefunds => 'રિફંડ';

  @override
  String get regRpVoids => 'રદ કરેલા ઓર્ડર';

  @override
  String get regRpNoSales => 'કોઈ વેચાણ નથી.';

  @override
  String get regRpOpened => 'ખોલ્યું';

  @override
  String regRpTimeBy(String time, String name) {
    return '$name દ્વારા $time';
  }

  @override
  String get regKdsTimers => 'ટાઇમર';

  @override
  String get regKdsMoreTip => 'પાસ, પિકઅપ અને રદ કરેલી ટિકિટ';

  @override
  String get regKdsPass => 'પાસ';

  @override
  String get regKdsPickupBoard => 'પિકઅપ બોર્ડ';

  @override
  String get regKdsCancelled => 'રદ કરેલી ટિકિટ';

  @override
  String get regKdsPickupDisplay => 'પિકઅપ ડિસ્પ્લે';

  @override
  String get regKdsKitchen => 'રસોડું';

  @override
  String get regKdsLive => 'લાઇવ';

  @override
  String get regKdsConnecting => 'કનેક્ટ થઈ રહ્યું છે';

  @override
  String get regKdsReconnecting => 'ફરી જોડાઈ રહ્યા છીએ';

  @override
  String regKdsReconnectingAt(String time) {
    return 'ફરી કનેક્ટ થઈ રહ્યું છે · છેલ્લું અપડેટ $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count રાહ જુએ છે';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'કિચન ડિસ્પ્લે';

  @override
  String get regKdsIntro =>
      'દરેક સ્ટેશન રજિસ્ટર, વેઇટર એપ, eMenu અને કિયોસ્કના પોતાના KOT સંભાળે છે. વાનગી બમ્પ કરવા તેના પર ટૅપ કરો, અથવા આખી ટિકિટ બમ્પ કરો.';

  @override
  String get regKdsRecall => 'છેલ્લું પાછું લાવો';

  @override
  String get regKdsPassPickup => 'પાસ અને પિકઅપ';

  @override
  String get regKdsOpenTickets => 'ખુલ્લી ટિકિટ';

  @override
  String get regKdsNothingWaiting => 'કંઈ રાહ જોતું નથી';

  @override
  String regKdsOnBoard(String count) {
    return 'આ બોર્ડ પર $count';
  }

  @override
  String get regKdsAvgTime => 'સરેરાશ ટિકિટ સમય';

  @override
  String get regKdsNotTracked => 'આ ડિસ્પ્લે પર હજી ટ્રૅક થતું નથી';

  @override
  String get regKdsRunningLate => 'મોડા પડ્યા';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes મિનિટથી વધુ કંઈ નથી';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes મિનિટથી વધુ';
  }

  @override
  String get regKdsBumpedToday => 'આજે બમ્પ કરેલ';

  @override
  String get regKdsAllStations => 'બધા સ્ટેશન';

  @override
  String get regKdsAllClear => 'બધું ઠીક';

  @override
  String get regKdsNoTickets => 'કોઈ ટિકિટ રાહમાં નથી.';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station પર કોઈ ટિકિટ રાહમાં નથી.';
  }

  @override
  String get regKdsTakeaway => 'ટેકઅવે';

  @override
  String regKdsTakeawayName(String name) {
    return 'ટેકઅવે · $name';
  }

  @override
  String get regKdsDineIn => 'ડાઇન ઇન';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ઓર્ડર #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time મોકલ્યું';
  }

  @override
  String get regKdsBumpWhole => 'આખો ઓર્ડર બમ્પ કરો';

  @override
  String regKdsSeat(String n) {
    return 'સીટ $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'કોર્સ $n';
  }

  @override
  String get regKdsAllergy => 'એલર્જી';

  @override
  String regKdsAllergyList(String list) {
    return 'એલર્જી: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'નોંધ: $note';
  }

  @override
  String get regKdsCancelledTag => 'રદ કર્યું';

  @override
  String get regKdsLimitsTitle => 'ટાઇમર મર્યાદા';

  @override
  String get regKdsLimitsBody =>
      'આટલી મિનિટ પછી ટિકિટ પીળી અને પછી લાલ થાય છે.';

  @override
  String get regKdsLateAfter => 'મોડું થાય (મિનિટ પછી)';

  @override
  String get regKdsVeryLateAfter => 'ખૂબ મોડું થાય (મિનિટ પછી)';

  @override
  String get regKdsAllDay => 'આખા દિવસનું';

  @override
  String get regKdsAllDayBody => 'ખુલ્લી ટિકિટોમાં હજી બનાવવાની વાનગીઓ';

  @override
  String get regKdsNothingToMake => 'કંઈ રાહમાં નથી.';

  @override
  String get regKdsAlMilk => 'દૂધ';

  @override
  String get regKdsAlEgg => 'ઈંડું';

  @override
  String get regKdsAlFish => 'માછલી';

  @override
  String get regKdsAlShellfish => 'શેલફિશ';

  @override
  String get regKdsAlTreeNut => 'ઝાડના બદામ';

  @override
  String get regKdsAlPeanut => 'મગફળી';

  @override
  String get regKdsAlWheat => 'ઘઉં';

  @override
  String get regKdsAlSoy => 'સોયા';

  @override
  String get regKdsAlSesame => 'તલ';

  @override
  String get regKdsAlMustard => 'રાઈ';

  @override
  String get regKdsAlSulphites => 'સલ્ફાઇટ';

  @override
  String get regMsgKdsNotOnPlan => 'કિચન ડિસ્પ્લે આ પ્લાનમાં નથી';

  @override
  String get regMsgKdsNoRead => 'આ સ્ક્રીનને ટિકિટ વાંચવાની પરવાનગી નથી';

  @override
  String get regMsgKdsNoBump => 'આ સ્ક્રીનને ટિકિટ બમ્પ કરવાની પરવાનગી નથી';

  @override
  String get regMsgKdsTooMany => 'ઘણા બમ્પ કનેક્શનની રાહમાં છે.';

  @override
  String get regMsgTicketChanged => 'ટિકિટ બીજે ક્યાંક બદલાઈ';

  @override
  String get regMsgRecallNeedsConn => 'પાછું લાવવા કનેક્શન જોઈએ';

  @override
  String get regMsgNothingToRecall => 'પાછું લાવવા કંઈ નથી';

  @override
  String get regMsgLimitsWhole => 'બંને ખાનામાં મિનિટની પૂર્ણ સંખ્યા લખો.';

  @override
  String get regMsgLimitsRange => 'મર્યાદા 1 થી 120 મિનિટ સુધીની છે.';

  @override
  String get regMsgLimitsOrder => 'ખૂબ મોડું, મોડા કરતાં પછીનું હોવું જોઈએ.';

  @override
  String get regMsgOnTime => 'સમયસર';

  @override
  String get regMsgLate => 'મોડું';

  @override
  String get regMsgVeryLate => 'ખૂબ મોડું';

  @override
  String get regMsgKitchenNotOnPlan => 'કિચન સ્ક્રીન આ પ્લાનમાં નથી';

  @override
  String get regMsgPassNoRead => 'આ ડિવાઇસને પાસ વાંચવાની પરવાનગી નથી';

  @override
  String get regMsgKitchenTooMany => 'ઘણી ક્રિયાઓ કનેક્શનની રાહમાં છે.';

  @override
  String get regMsgDeviceNoDo => 'આ ડિવાઇસને તે કરવાની પરવાનગી નથી';

  @override
  String get regMsgCancelledNoRead => 'આ ડિવાઇસને ટિકિટ વાંચવાની પરવાનગી નથી';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'રદ કરેલી ટિકિટ વાંચી શકાઈ નથી ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'રદ કરેલી ટિકિટ માટે કનેક્શન જોઈએ.';

  @override
  String get regMsgReasonLen => '3 થી 200 અક્ષરોનું કારણ આપો.';

  @override
  String get regMsgRestoreNeedConn => 'પાછું લાવવા કનેક્શન જોઈએ';

  @override
  String get regMsgBilled => 'બિલ થઈ ગયું, પાછું નહીં લાવી શકાય';

  @override
  String get regMsgShiftClosedNoRestore => 'શિફ્ટ બંધ, પાછું નહીં લાવી શકાય';

  @override
  String get regMsgNotCancelled => 'તે ટિકિટ રદ થયેલી નથી.';

  @override
  String get regMsgApprovalNoCover =>
      'તે મંજૂરી આ ટિકિટને લાગુ પડતી નથી. ફરી મેનેજરને પૂછો.';

  @override
  String get regMsgUndoExpired => 'પાછું વાળવા માટે બહુ મોડું થયું.';

  @override
  String get regMsgAlreadyStarted =>
      'રસોડાએ શરૂ કરી દીધું છે, તેથી પાછું વાળી શકાતું નથી.';

  @override
  String get regMsgRestoreNo => 'આ ડિવાઇસને ટિકિટ પાછી લાવવાની પરવાનગી નથી';

  @override
  String regMsgRestoreFail(String code) {
    return 'ટિકિટ પાછી લાવી શકાઈ નથી ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'પાછું વાળવા કનેક્શન જોઈએ.';

  @override
  String get regMsgCookNeedConn =>
      'બેચ બનાવવા કનેક્શન જોઈએ; લાઇનો એક પછી એક બમ્પ કરો.';

  @override
  String get regMsgPaperEnd => 'કાગળ પૂરો';

  @override
  String get regMsgPaperLow => 'કાગળ ઓછો';

  @override
  String get regMsgRoutingSaved =>
      'સાચવ્યું. રજિસ્ટર અને Commerce સુમેળમાં છે.';

  @override
  String get regMsgRoutingElsewhere =>
      'સાચવ્યું નહીં: આ સેટિંગ્સ બીજે ક્યાંક બદલાઈ છે. નવી જોવા તમારા ફેરફારો છોડી દો.';

  @override
  String regMsgNotSaved(String detail) {
    return 'સાચવ્યું નહીં: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'સાચવ્યું નહીં. Commerce એ કહ્યું: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'સાચવ્યું નહીં: Commerce સુધી પહોંચી શકાતું નથી. ઓનલાઇન થાઓ ત્યારે ફરી પ્રયત્ન કરો.';

  @override
  String get regMsgUnreachable =>
      'સર્વિસ સુધી પહોંચી શકાતું નથી. કનેક્શન તપાસો.';

  @override
  String get regMsgNotEntitled => 'આ બિઝનેસ પ્લાનનો ભાગ નથી.';

  @override
  String get regMsgForbidden => 'આ રજિસ્ટરને તે કરવાની પરવાનગી નથી.';

  @override
  String get regMsgRefused => 'સર્વિસે આનો ઇનકાર કર્યો.';

  @override
  String get regErrExceedsDue => 'તે ચૂકવવાની બાકી રકમ કરતાં વધુ છે.';

  @override
  String get regErrPartPaid => 'આ ભાગ પહેલેથી ચૂકવાયેલો છે.';

  @override
  String get regErrSplitLocked =>
      'બિલ અંશતઃ ચૂકવાયું છે, તેથી ફરી વહેંચી શકાતું નથી.';

  @override
  String get regErrInvalidSplit => 'દરેક આઇટમ બરાબર એક ભાગમાં હોવી જોઈએ.';

  @override
  String get regErrInvalidTip => 'ટિપ બિલ કરતાં વધુ ન હોઈ શકે.';

  @override
  String get regErrNeedsConnection =>
      'કનેક્શન જોઈએ. રોકડ લો, અથવા રજિસ્ટર ઓનલાઇન થાય ત્યાં સુધી રાહ જુઓ.';

  @override
  String get regErrConnectorUnavailable =>
      'પેમેન્ટ પ્રોવાઇડરે જવાબ આપ્યો નહીં. કંઈ ચાર્જ થયું નથી.';

  @override
  String get regErrNoPaymentAccount =>
      'આ સ્થળ માટે કોઈ પેમેન્ટ એકાઉન્ટ જોડાયેલું નથી.';

  @override
  String get regErrInvalidGstin => 'તે GSTIN માન્ય નથી.';

  @override
  String get regErrIrnLocked =>
      'ઇ-ઇન્વોઇસ બની ગયું છે, તેથી ખરીદનાર બદલી શકાતો નથી.';

  @override
  String get regErrPartNotPaid => 'પહેલા ભાગ ચૂકવો.';

  @override
  String get regErrOrderNotPayable => 'આ ઓર્ડર ચૂકવી શકાતો નથી.';

  @override
  String get regErrValidation => 'રકમ તપાસો.';

  @override
  String get regErrNothingToDiscount => 'ડિસ્કાઉન્ટ આપવા કંઈ નથી.';

  @override
  String get regErrDiscountExceeds => 'તે ડિસ્કાઉન્ટ બિલ કરતાં વધુ છે.';

  @override
  String get regErrReasonRequired => 'કારણ પસંદ કરો.';

  @override
  String get regErrInvalidCoupon => 'તે કૂપન માન્ય નથી.';

  @override
  String get regErrCouponExpired => 'તે કૂપનની મુદત પૂરી થઈ ગઈ છે.';

  @override
  String get regErrCouponUsedUp => 'તે કૂપન વપરાઈ ગઈ છે.';

  @override
  String get regErrBelowMinimum => 'બિલ કૂપનની લઘુતમ રકમ કરતાં ઓછું છે.';

  @override
  String get regErrOrderPaid => 'ઓર્ડર પહેલેથી ચૂકવાયેલો છે.';

  @override
  String get regErrOrderHasPayments =>
      'ઓર્ડર રદ કરતા પહેલાં ચુકવણીઓ રિફંડ કરો.';

  @override
  String get regErrExceedsRefundable => 'તે રિફંડ કરી શકાય તે કરતાં વધુ છે.';

  @override
  String get regErrNotCaptured => 'ફક્ત ચૂકવાયેલી ચુકવણી જ રિફંડ કરી શકાય.';

  @override
  String get regErrApprovalInvalid => 'આ ક્રિયા માટે મંજૂરી માન્ય નથી.';

  @override
  String get regErrPinWrong => 'તે PIN ખોટો છે.';

  @override
  String get regErrPinLocked =>
      'ઘણા ખોટા PIN. થોડી રાહ જુઓ, પછી ફરી પ્રયત્ન કરો.';

  @override
  String get regErrIdempotency =>
      'તે ચુકવણી id પહેલેથી બીજા માટે વપરાઈ ગયો છે.';

  @override
  String get regErrShiftAlreadyOpen => 'આ રજિસ્ટર પર શિફ્ટ પહેલેથી ખુલ્લી છે.';

  @override
  String get regErrShiftClosed => 'શિફ્ટ બંધ છે.';

  @override
  String get regErrCountMismatch => 'ગણતરી કુલ સાથે મેળ ખાતી નથી.';

  @override
  String get regErrVarianceNote => 'તફાવત માટે નોંધ ઉમેરો.';

  @override
  String get regErrFloatExceeds => 'ફ્લોટ ગણેલી રોકડ કરતાં વધુ ન હોઈ શકે.';

  @override
  String get regErrPaymentsPending => 'કેટલીક ચુકવણીઓ હજી બાકી છે.';

  @override
  String get regErrExceedsTips => 'તે લીધેલી ટિપ કરતાં વધુ છે.';

  @override
  String get regErrNotLatest => 'ફક્ત છેલ્લી બંધ શિફ્ટ જ ફરી ખોલી શકાય.';

  @override
  String get regErrNotClosed => 'શિફ્ટ બંધ નથી.';

  @override
  String get regErrShiftsOpen =>
      'એક શિફ્ટ હજી ખુલ્લી છે. દિવસ બંધ કરતા પહેલાં દરેક શિફ્ટ બંધ કરો.';

  @override
  String get regErrNothingToClose => 'દરેક બંધ શિફ્ટ પહેલેથી દિવસ બંધમાં છે.';

  @override
  String get regErrMessagingUnavailable =>
      'ઇમેઇલ મોકલી શકાયો નથી. થોડીવારમાં ફરી પ્રયત્ન કરો.';

  @override
  String get regErrInvalidAddress => 'એક ઇમેઇલ સરનામું માન્ય નથી.';

  @override
  String get regKitBack => 'પાછા';

  @override
  String get regKitPassEyebrow => 'કિચન · પાસ';

  @override
  String get regKitPassBody =>
      'રનરની રાહ જોતી પ્લેટો, અને મહેમાનો પિકઅપ નંબર માટે જુએ છે તે બોર્ડ';

  @override
  String get regKitWaitingAtPass => 'પાસ પર રાહમાં';

  @override
  String get regKitNoneWaitingLong => 'કોઈ લાંબું રાહ જોતું નથી';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count $minutes મિનિટથી વધુ રાહમાં';
  }

  @override
  String get regKitLongestWait => 'સૌથી લાંબી રાહ';

  @override
  String get regKitNoPlates => 'પાસ પર કોઈ પ્લેટ નથી';

  @override
  String get regKitOldestPlate => 'પાસ પર સૌથી જૂની પ્લેટ';

  @override
  String get regKitAvgPass => 'સરેરાશ પાસ સમય';

  @override
  String get regKitCouriers => 'રસ્તામાં કુરિયર';

  @override
  String get regKitNoDeliveryPickups => 'કોઈ ડિલિવરી પિકઅપ નથી';

  @override
  String regKitAtDoor(String count) {
    return '$count દરવાજે';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count રાઇડરની રાહમાં';
  }

  @override
  String get regKitAtThePass => 'પાસ પર';

  @override
  String get regKitPlatesAppear =>
      'રનર પીરસે ત્યાં સુધી તૈયાર પ્લેટો અહીં દેખાય છે.';

  @override
  String get regKitDeliveryPickups => 'ડિલિવરી પિકઅપ';

  @override
  String get regKitNoDeliveryOrders => 'કુરિયરની રાહમાં કોઈ ડિલિવરી ઓર્ડર નથી.';

  @override
  String get regKitWaitingRider => 'રાઇડરની રાહમાં';

  @override
  String get regKitRider => 'રાઇડર';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name દરવાજે છે';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name રસ્તામાં છે';
  }

  @override
  String get regKitReadyHandOver => 'સોંપવા તૈયાર';

  @override
  String get regKitBeingPrepared => 'તૈયાર થઈ રહ્યું છે';

  @override
  String get regKitReady => 'તૈયાર';

  @override
  String regKitOrderNo(String number) {
    return 'ઑર્ડર #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'બેઠક $n';
  }

  @override
  String regKitCourse(String n) {
    return 'કોર્સ $n';
  }

  @override
  String get regKitServe => 'પીરસો';

  @override
  String get regKitCookBatch => 'બેચ બનાવો';

  @override
  String get regKitOneLess => 'એક ઓછું';

  @override
  String get regKitOneMore => 'એક વધુ';

  @override
  String get regKitPortions => 'પોર્શન';

  @override
  String get regKitCooking => 'રંધાઈ રહ્યું છે';

  @override
  String get regKitTicketsCovered => 'આ આવરે છે તે ટિકિટ';

  @override
  String get regKitChecking => 'ટિકિટ તપાસાઈ રહી છે';

  @override
  String get regKitPreviewFail => 'પ્રીવ્યૂ વાંચી શકાયો નથી.';

  @override
  String get regKitNoTicketSpare =>
      'આ વાનગી માટે કોઈ ટિકિટ રાહમાં નથી. ભાગ 60 મિનિટ સુધી વધારાના તરીકે રખાય છે.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'ઓર્ડર #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'ભાગ';

  @override
  String get regKitPortionMany => 'પોર્શન';

  @override
  String get regKitLineComplete => 'લાઇન પૂર્ણ';

  @override
  String get regKitLineWaiting => 'લાઇન હજી વધુની રાહમાં';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated ટિકિટ માટે · $spare વધારાના';
  }

  @override
  String get regKitCookBatchBtn => 'બેચ બનાવો';

  @override
  String get regKitLoadingBoard => 'બોર્ડ લોડ થઈ રહ્યું છે';

  @override
  String get regKitPreparing => 'તૈયાર થઈ રહ્યું છે';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'આગલો નંબર: ટેકઅવે $takeaway · કિયોસ્ક $kiosk · ડિલિવરી $delivery';
  }

  @override
  String get regKitNothingReady => 'લેવા માટે કંઈ તૈયાર નથી.';

  @override
  String get regKitNothingPreparing => 'કંઈ તૈયાર થઈ રહ્યું નથી.';

  @override
  String regKitMoveBack(String label) {
    return '$label ને તૈયારીમાં પાછું ખસેડો';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label તૈયાર ચિહ્નિત કરો';
  }

  @override
  String get regKitCourier => 'કુરિયર';

  @override
  String get regKitArrived => 'આવી ગયો';

  @override
  String get regKitOnTheWay => 'રસ્તામાં';

  @override
  String get regKitCollect => 'લઈ લો';

  @override
  String get regKitPickup => 'પિકઅપ';

  @override
  String get regKitLeaveDisplay => 'પિકઅપ ડિસ્પ્લેમાંથી બહાર નીકળો';

  @override
  String get regKitLoading => 'લોડ થઈ રહ્યું છે';

  @override
  String get regKitWrongPin => 'ખોટો PIN';

  @override
  String get regKitManagerPin => 'મેનેજર PIN';

  @override
  String get regKitManagerPinBody =>
      'પિકઅપ ડિસ્પ્લેમાંથી બહાર નીકળવા મેનેજરનો PIN લખો.';

  @override
  String get regKitSourceKiosk => 'કિયોસ્ક';

  @override
  String get regKitSourceDelivery => 'ડિલિવરી';

  @override
  String get regKitSourceTakeaway => 'ટેકઅવે';

  @override
  String regKitBackOnLine(String number) {
    return 'લાઇન પર પાછું: ટિકિટ #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'લાઇન પર પાછું: ટિકિટ #$number. તપાસો: $items હવે મેનૂમાં નથી.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'પાછું વાળો ($seconds સેક)';
  }

  @override
  String get regKitLoadingCancelled => 'રદ કરેલી ટિકિટ લોડ થઈ રહી છે';

  @override
  String get regKitCancelledBody =>
      'આજ રાત્રે રદ અને રદ કરેલી ટિકિટ. ઓર્ડર ખુલ્લો હોય ત્યાં સુધી એક પાછી લાવો.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live લાઇવ · $cancelled રદ';
  }

  @override
  String get regKitCancelledTonight => 'આજ રાત્રે રદ';

  @override
  String regKitOfSent(String total) {
    return 'મોકલેલી $total ટિકિટમાંથી';
  }

  @override
  String get regKitAlreadyStarted => 'પહેલેથી શરૂ કરેલ';

  @override
  String get regKitNoneStarted => 'રદ કરતા પહેલાં કોઈ શરૂ થઈ નહોતી';

  @override
  String get regKitStartedBefore => 'રદ થતા પહેલાં શરૂ થઈ ગઈ હતી';

  @override
  String get regKitCanRestore => 'હજી પાછી લાવી શકાય';

  @override
  String get regKitNothingBack => 'પાછું લાવવા કંઈ નથી';

  @override
  String get regKitOrdersOpen => 'હજી ખુલ્લા ઓર્ડર';

  @override
  String get regKitRestoredTonight => 'આજ રાત્રે પાછી લાવેલ';

  @override
  String get regKitNoneRestored => 'હજી કોઈ પાછી લવાઈ નથી';

  @override
  String get regKitBroughtBack => 'લાઇન પર પાછી લાવી';

  @override
  String get regKitNoCancelled => 'કોઈ રદ કરેલી ટિકિટ નથી.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ઓર્ડર #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time રદ કરી';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time એ રદ કરી$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name દ્વારા';
  }

  @override
  String get regKitApprovedTag => ' · મંજૂર';

  @override
  String regKitStartedAt(String time) {
    return ' · $time એ શરૂ થયેલ';
  }

  @override
  String get regKitRestoreTicket => 'ટિકિટ પાછી લાવો';

  @override
  String get regKitCantRestore => 'પાછી લાવી શકાતી નથી';

  @override
  String get regKitBlockedAlready => 'પહેલેથી લાઇન પર પાછી';

  @override
  String get regKitNeedsManager =>
      'આને મેનેજરે મંજૂર કરવી પડે. કોઈ રજિસ્ટરથી પાછી લાવવા કહો.';

  @override
  String get regKitRestoreFail => 'ટિકિટ પાછી લાવી શકાઈ નથી.';

  @override
  String get regKitByWaiter => 'વેઇટર પ્રમાણે ટિકિટ';

  @override
  String get regKitNothingYet => 'હજી કંઈ નથી.';

  @override
  String get regKitUnknown => 'અજાણ્યું';

  @override
  String regKitStaffTail(String id) {
    return 'સ્ટાફ $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'મોકલી $sent · રદ $cancelled · બમ્પ $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'ટિકિટ #$number પાછી લાવો';
  }

  @override
  String get regKitRestoreBody =>
      'તે જૂના નંબર સાથે લાઇન પર પાછી જાય છે. કારણ જણાવો.';

  @override
  String get regKitReason => 'કારણ';

  @override
  String get regGuSearch => 'મહેમાનો શોધો';

  @override
  String get regGuEyebrow => 'મહેમાનો';

  @override
  String get regGuTitle => 'ગેસ્ટ બુક';

  @override
  String get regGuSubtitle =>
      'મહેમાન શોધો, તેમની મુલાકાતો જુઓ, તેમનું આગલું ટેબલ બુક કરો.';

  @override
  String get regGuAdd => 'મહેમાન ઉમેરો';

  @override
  String get regGuSearchHint => 'નામ, ફોન અથવા ઇમેઇલ';

  @override
  String get regGuNone => 'કોઈ મહેમાન મળ્યા નથી.';

  @override
  String regGuAddNamed(String name) {
    return '“$name” ઉમેરો';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits મુલાકાતો · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · છેલ્લે $date';
  }

  @override
  String get regGuChoose => 'પ્રોફાઇલ જોવા મહેમાન પસંદ કરો.';

  @override
  String get regGuVisits => 'મુલાકાતો';

  @override
  String get regGuTotalSpend => 'કુલ ખર્ચ';

  @override
  String get regGuPoints => 'પોઇન્ટ';

  @override
  String get regGuDietary => 'આહાર';

  @override
  String get regGuConsent => 'સંમતિ';

  @override
  String get regGuNoConsent => 'કોઈ સંમતિ નોંધાઈ નથી.';

  @override
  String get regGuPurposeService => 'સર્વિસ';

  @override
  String get regGuPurposeMarketing => 'માર્કેટિંગ';

  @override
  String get regGuYes => 'હા';

  @override
  String get regGuNo => 'ના';

  @override
  String get regGuRecent => 'તાજેતરની મુલાકાતો';

  @override
  String get regGuNoVisits => 'હજી કોઈ મુલાકાત નથી.';

  @override
  String get regGuBookTable => 'ટેબલ બુક કરો';

  @override
  String get regGuNameRequired => 'મહેમાનનું નામ લખો.';

  @override
  String get regGuPhoneIncomplete => 'તે ફોન નંબર પૂર્ણ નથી.';

  @override
  String get regGuNeedContact => 'ફોન નંબર અથવા ઇમેઇલ લખો.';

  @override
  String get regGuEmailBad => 'તે ઇમેઇલ સાચો લાગતો નથી.';

  @override
  String regGuExisting(String name) {
    return '$name પહેલેથી ગેસ્ટ બુકમાં છે. તેમની પ્રોફાઇલ ખુલ્લી છે; સંમતિ બદલાઈ નથી.';
  }

  @override
  String get regGuPhone => 'ફોન';

  @override
  String get regGuDietNotes => 'આહાર નોંધ (વૈકલ્પિક)';

  @override
  String get regGuAgrees => 'મહેમાન આની સંમતિ આપે છે';

  @override
  String get regGuConsentService => 'બુકિંગ અને રસીદના સંદેશા';

  @override
  String get regGuConsentMarketing => 'ઓફર અને સમાચાર';

  @override
  String get regGuConsentMarketingHint => 'ફક્ત જો મહેમાન હા કહે તો.';

  @override
  String get regGuDone => 'પૂર્ણ';

  @override
  String get regGuSave => 'મહેમાન સાચવો';

  @override
  String get regGuBooked => 'ટેબલ બુક થયું';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date ના $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count મહેમાન';
  }

  @override
  String get regGuCoversOne => '1 મહેમાન';

  @override
  String regGuReference(String ref, String status) {
    return 'સંદર્ભ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name માટે ટેબલ બુક કરો';
  }

  @override
  String get regGuTimes => 'સમય';

  @override
  String get regGuNoTimes => 'આ દિવસે કોઈ ખાલી સમય નથી.';

  @override
  String get regGuNoteOptional => 'નોંધ (વૈકલ્પિક)';

  @override
  String get regGuBookTableBtn => 'ટેબલ બુક કરો';

  @override
  String get regMsSearch => 'વાનગીઓ શોધો';

  @override
  String get regMsEyebrow => 'મેનુ';

  @override
  String get regMsTitle => 'મેનૂ અને સ્ટોક';

  @override
  String get regMsSubtitle =>
      'શું ચાલુ છે, શું ઘટી રહ્યું છે, શું તૈયાર કરવું.';

  @override
  String get regMsTabMenu => 'મેનુ';

  @override
  String get regMsTabStock => 'સ્ટૉક';

  @override
  String get regMsTabPrep => 'તૈયારીની યાદી';

  @override
  String get regMsReadOnly =>
      'શું ચાલુ છે તે બદલવા કનેક્શન જોઈએ. રજિસ્ટરનું પોતાનું મેનૂ બતાવ્યું છે.';

  @override
  String regMsLeft(String count) {
    return '$count બાકી';
  }

  @override
  String get regMsOn => 'ચાલુ';

  @override
  String get regMsSoldOut => 'ખતમ થઈ ગયું';

  @override
  String get regMsNeedsConn => 'કનેક્શન જોઈએ';

  @override
  String get regMsSearchIng => 'સામગ્રી શોધો';

  @override
  String get regMsLowOnly => 'ફક્ત ઓછી';

  @override
  String get regMsNoIng => 'કોઈ સામગ્રી નથી.';

  @override
  String get regMsLow => 'ઓછું';

  @override
  String regMsDays(String days) {
    return '$days દિવસ';
  }

  @override
  String get regMsNothingPrep => 'તૈયાર કરવા કંઈ નથી.';

  @override
  String regMsHave(String qty) {
    return '$qty છે';
  }

  @override
  String regMsMake(String qty) {
    return '$qty બનાવો';
  }

  @override
  String get regStSearch => 'સેટિંગ્સ શોધો';

  @override
  String get regStBackToSettings => 'સેટિંગ્સ પર પાછા';

  @override
  String get regStEyebrowSettings => 'સેટિંગ્સ';

  @override
  String get regStEyebrowRegister => 'રજિસ્ટર';

  @override
  String get regStHubSubtitle =>
      'પ્રિન્ટર, કાર્ડ મશીન, રસીદ અને રજિસ્ટર કેવી રીતે વર્તે છે.';

  @override
  String get regStPrinters => 'પ્રિન્ટર';

  @override
  String get regStPrintersSub => 'સ્થળના રસીદ અને કિચન પ્રિન્ટર, ટેસ્ટ પેજ.';

  @override
  String get regStTerminals => 'કાર્ડ ટર્મિનલ';

  @override
  String get regStTerminalsSub =>
      'કાર્ડ મશીન અને UPI ડિવાઇસ: નેટવર્ક પર શોધો, જોડો.';

  @override
  String get regStReceiptText => 'રસીદનું લખાણ';

  @override
  String get regStReceiptTextSub => 'દરેક રસીદના તળિયે છપાતી લાઇન.';

  @override
  String get regStLock => 'લોક સમયમર્યાદા';

  @override
  String get regStLockSub => 'રજિસ્ટર અડક્યા વિના પડ્યું રહે પછી લોક કરો.';

  @override
  String get regStKitchen => 'કિચન રાઉટિંગ';

  @override
  String get regStKitchenSub => 'દરેક વાનગી કયા સ્ટેશન અને પ્રિન્ટર પર જાય છે.';

  @override
  String get regStKitchenNeedsPrinters =>
      'કિચન રાઉટિંગ માટે સ્થળના પ્રિન્ટર જોઈએ. થોડીવારમાં ફરી પ્રયત્ન કરો.';

  @override
  String get regStLanguageSub => 'આ રજિસ્ટરની ભાષા.';

  @override
  String regStTermPaired(String name) {
    return '$name જોડાયેલ છે.';
  }

  @override
  String get regStTermSub =>
      'સ્થળનું દરેક રજિસ્ટર વાપરી શકે તેવા કાર્ડ મશીન અને UPI ડિવાઇસ.';

  @override
  String get regStPairedHead => 'જોડાયેલ';

  @override
  String get regStNoTerminal =>
      'કોઈ કાર્ડ મશીન ગોઠવાયું નથી. નેટવર્ક પર શોધો અથવા હાથથી ઉમેરો.';

  @override
  String regStSerial(String serial) {
    return 'સીરિયલ $serial';
  }

  @override
  String get regStLooking => 'શોધી રહ્યા છીએ...';

  @override
  String get regStFind => 'ટર્મિનલ શોધો';

  @override
  String get regStAddByHand => 'હાથથી ઉમેરો';

  @override
  String get regStPair => 'પેર કરો';

  @override
  String get regStNoneFound =>
      'આ નેટવર્ક પર કોઈ ટર્મિનલે જવાબ આપ્યો નહીં. તે ચાલુ છે કે નહીં તે તપાસીને ફરી પ્રયત્ન કરો, અથવા હાથથી ઉમેરો.';

  @override
  String get regStAddMachine => 'કાર્ડ મશીન ઉમેરો';

  @override
  String get regStProvider => 'પ્રદાતા';

  @override
  String get regStSerialOpt => 'સીરિયલ (વૈકલ્પિક)';

  @override
  String get regStAddressOpt => 'નેટવર્ક સરનામું (વૈકલ્પિક)';

  @override
  String get regStNameMachine => 'મશીનને નામ આપો.';

  @override
  String get regStPrintersPageSub =>
      'Commerce માં ડિવાઇસ હેઠળ ગોઠવો; સ્થળના દરેક રજિસ્ટર પર તે સરખું હોય છે.';

  @override
  String get regStPrintersOffline =>
      'Commerce સુધી પહોંચી શકાતું નથી. છેલ્લી યાદી બતાવી છે.';

  @override
  String get regStNoPrinter =>
      'આ સ્થળ માટે હજી કોઈ પ્રિન્ટર ગોઠવાયું નથી. Commerce, ડિવાઇસમાં ઉમેરો.';

  @override
  String regStMm(String mm) {
    return '$mm મિમી';
  }

  @override
  String get regStRoleKitchen => 'રસોડું';

  @override
  String get regStRoleReceipt => 'રસીદ';

  @override
  String get regStPrinting => 'છપાય છે...';

  @override
  String get regStPrintTest => 'ટેસ્ટ પેજ છાપો';

  @override
  String get regStReceiptSub => 'દરેક રસીદના તળિયે, ઇન્વોઇસની નીચે છપાય છે.';

  @override
  String get regStFooterLine => 'ફૂટર લાઇન';

  @override
  String get regStFooterHint => 'અમારી સાથે જમવા બદલ આભાર';

  @override
  String get regStSavedHere => 'આ રજિસ્ટર પર સાચવ્યું.';

  @override
  String get regStNever => 'ક્યારેય નહીં';

  @override
  String get regStOneMinute => '1 મિનિટ';

  @override
  String regStMinutes(String count) {
    return '$count મિનિટ';
  }

  @override
  String get regStLockSubPage =>
      'રજિસ્ટર લોક થાય ત્યારે ખુલ્લો ઓર્ડર ગુમ થતો નથી, રોકાયેલો રહે છે.';

  @override
  String get regRtAddStation => 'સ્ટેશન ઉમેરો';

  @override
  String get regRtTitle => 'કિચન સેટિંગ્સ';

  @override
  String regRtOnline(String online, String total) {
    return '$total માંથી $online પ્રિન્ટર ઓનલાઇન';
  }

  @override
  String get regRtOffline =>
      'Commerce સુધી પહોંચી શકાતું નથી. તમે છેલ્લો સાચવેલો સેટ જુઓ છો; ઓનલાઇન થાઓ ત્યાં સુધી ફેરફારો સાચવી શકાતા નથી.';

  @override
  String get regRtEyebrow => 'સેટિંગ્સ · કિચન';

  @override
  String get regRtHeading => 'સ્ટેશન, પ્રિન્ટર અને રાઉટિંગ';

  @override
  String get regRtHeadingSub =>
      'દરેક વાનગી ક્યાં બને છે, કઈ સ્ક્રીન કે પ્રિન્ટર પર દેખાય છે, અને પ્રિન્ટર બંધ થાય ત્યારે શું થાય છે તે નક્કી કરો.';

  @override
  String get regRtSaveChanges => 'ફેરફારો સાચવો';

  @override
  String get regRtNoStations => 'હજી કોઈ સ્ટેશન નથી';

  @override
  String get regRtNoStationsBody =>
      'જ્યાં ખાવાનું બને છે તે દરેક જગ્યા માટે સ્ટેશન ઉમેરો, પછી પ્રિન્ટર અને ત્યાં જતી શ્રેણીઓ પસંદ કરો. પ્રિન્ટર Commerce માં, ડિવાઇસ હેઠળ ઉમેરાય છે.';

  @override
  String get regRtStations => 'સ્ટેશનો';

  @override
  String regRtStationLabel(String name) {
    return 'સ્ટેશન $name';
  }

  @override
  String get regRtNoScreen => 'કોઈ સ્ક્રીન નથી';

  @override
  String get regRtItems => 'આઇટમ';

  @override
  String get regRtPillNoPrinter => 'કોઈ પ્રિન્ટર નથી';

  @override
  String get regRtPillChecking => 'તપાસી રહ્યા છીએ';

  @override
  String get regRtPrinterChecking => 'પ્રિન્ટર તપાસી રહ્યા છીએ';

  @override
  String regRtPrinterOnline(String mm) {
    return 'પ્રિન્ટર ઓનલાઇન · $mm મિમી';
  }

  @override
  String get regRtPrinterDown => 'પ્રિન્ટર સુધી પહોંચી શકાતું નથી';

  @override
  String get regRtPrinter => 'પ્રિન્ટર';

  @override
  String get regRtParent => 'મુખ્ય સ્ટેશન';

  @override
  String get regRtNoneMain => 'કોઈ નહીં (મુખ્ય સ્ટેશન)';

  @override
  String get regRtStation => 'સ્ટેશન';

  @override
  String get regRtAddInCommerce =>
      'પ્રિન્ટર Commerce માં, ડિવાઇસ હેઠળ ઉમેરાય છે.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · પોર્ટ $port';
  }

  @override
  String get regRtAutoPrint => 'નવી ટિકિટ આપમેળે છાપો';

  @override
  String get regRtAutoPrintSub =>
      'દરેક નવી ટિકિટ મોકલાય તે જ ક્ષણે છપાય છે. બંધ: જરૂર પડે ત્યારે રસોઇયા સ્ક્રીન પરથી છાપે છે.';

  @override
  String get regRtWaiterOnly => 'ફક્ત વેઇટર એપના ઓર્ડર છાપો';

  @override
  String get regRtWaiterOnlySub =>
      'રજિસ્ટરના ઓર્ડર ફક્ત સ્ક્રીન પર દેખાય છે. બાર પર ઉપયોગી, જ્યાં સ્ટાફ પોતાના ડ્રિંક્સ જાતે નોંધે છે.';

  @override
  String get regRtRemoveStation => 'સ્ટેશન કાઢી નાખો';

  @override
  String get regRtOfflineTitle => 'જો પ્રિન્ટર ઓફલાઇન થાય';

  @override
  String regRtSendTo(String name) {
    return '$name ની ટિકિટ મોકલો';
  }

  @override
  String get regRtNowhere => 'ક્યાંય નહીં (પ્રયત્ન કરતા રહો)';

  @override
  String regRtStationPrinter(String name) {
    return '$name પ્રિન્ટર';
  }

  @override
  String get regRtFallbackNone =>
      'ટિકિટ રાહ જુએ છે અને રજિસ્ટર પ્રિન્ટર પર પ્રયત્ન કરતું રહે છે.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'હમણાં સક્રિય. $name ની ટિકિટ $fallback પર જાય છે, $name માટે ચિહ્નિત.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'હમણાં જરૂર નથી. $name પ્રિન્ટર બંધ હોય ત્યારે જ ટિકિટ $fallback પર જાય છે.';
  }

  @override
  String get regRtCategoriesTitle => 'દરેક શ્રેણી ક્યાં જાય છે';

  @override
  String get regRtCategoriesAside => 'આખી શ્રેણી ખસેડવા ખાના પર ટૅપ કરો';

  @override
  String get regRtNoCategories => 'મેનૂમાં હજી કોઈ શ્રેણી નથી.';

  @override
  String get regRtCategory => 'શ્રેણી';

  @override
  String get regRtItemsHead => 'વસ્તુઓ';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category થી $station';
  }

  @override
  String get regRtOverridesTitle => 'અલગ જગ્યાએ જતી એકલ વાનગીઓ';

  @override
  String get regRtNoOverrides =>
      'કોઈ અપવાદ નથી. દરેક વાનગી પોતાની શ્રેણી મુજબ જાય છે.';

  @override
  String regRtRemoveOverride(String name) {
    return '$name માટે અપવાદ કાઢો';
  }

  @override
  String get regRtAddOverride => 'અપવાદ ઉમેરો';

  @override
  String regRtPreviewDish(String category) {
    return '$category માંથી એક વાનગી';
  }

  @override
  String get regRtPreviewAnother => 'બીજી વાનગી';

  @override
  String get regRtPreviewSpicy => 'વધારે તીખું';

  @override
  String get regRtPreviewNoOnion => 'ડુંગળી નહીં';

  @override
  String regRtPreviewTitle(String name) {
    return 'ટિકિટ પ્રીવ્યૂ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm મિમી · $chars અક્ષર';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name પર ટેસ્ટ પ્રિન્ટ';
  }

  @override
  String get regRtStationName => 'સ્ટેશનનું નામ';

  @override
  String get regRtAdd => 'ઉમેરો';

  @override
  String get regRtSendDish => 'એક વાનગી બીજે મોકલો';

  @override
  String get regRtDish => 'વાનગી';

  @override
  String get regRtGoesTo => 'ત્યાં જાય છે';

  @override
  String get regRtWhy => 'શા માટે (વૈકલ્પિક)';

  @override
  String get regStOnline => 'ઓનલાઇન';

  @override
  String get regStOffline => 'ઑફલાઇન';

  @override
  String regMsgTestSent(String name) {
    return '$name પર ટેસ્ટ પેજ મોકલ્યું.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name એ જવાબ આપ્યો નહીં.';
  }

  @override
  String get regMsgPrinterGone => 'તે પ્રિન્ટર હવે સ્થળની યાદીમાં નથી.';

  @override
  String get regMsgProviderNotHere =>
      'તે પ્રકારનું કાર્ડ મશીન અહીં ઉમેરી શકાતું નથી.';

  @override
  String regMsgGuestN(String n) {
    return 'મહેમાન $n';
  }

  @override
  String get regMsgGuest => 'મહેમાન';

  @override
  String get regHelpEyebrow => 'મદદ';

  @override
  String get regHelpTitle => 'કેવી રીતે...';

  @override
  String get regHelpT1 => 'ઓર્ડર લો';

  @override
  String get regHelpT1S1 => 'ઉપર અહીં જમો, ટેકઅવે અથવા ડિલિવરી પસંદ કરો.';

  @override
  String get regHelpT1S2 =>
      'ઉમેરવા વાનગીઓ પર ટૅપ કરો; જથ્થો બદલવા લાઇન પરના પ્લસ અને માઇનસ વાપરો, અને નોંધ ઉમેરવા લાઇન પર ટૅપ કરો.';

  @override
  String get regHelpT1S3 =>
      'કિચનને મોકલો દરેક સ્ટેશન માટે એક ટિકિટ બનાવે છે. મોકલેલી લાઇન બદલી શકાતી નથી; રદ કરવા માટે કારણ અને, કેશિયર માટે, મેનેજરનો PIN જોઈએ.';

  @override
  String get regHelpT1S4 =>
      'હોલ્ડ ઓર્ડરને થોભાવે છે; હોલ્ડ કરેલા ઓર્ડર તમે ફરી ચાલુ કરો ત્યાં સુધી મેનૂ ઉપર રહે છે.';

  @override
  String get regHelpT2 => 'મહેમાનોને ટેબલ પર બેસાડો';

  @override
  String get regHelpT2S1 => 'રેલ પર ટેબલ ખોલો. ખાલી ટેબલ લીલા હોય છે.';

  @override
  String get regHelpT2S2 =>
      'ખાલી ટેબલ પસંદ કરો, મહેમાનોની સંખ્યા નક્કી કરો અને બેસાડો અને ઓર્ડર લો ટૅપ કરો.';

  @override
  String get regHelpT2S3 =>
      'વ્યસ્ત ટેબલ પર ઓર્ડર ખોલો, ટેબલ ખસેડો અને સર્વર બદલો દેખાય છે. eMenu ભાગ વાંચી સંભળાવવાનો ટેબલ કોડ બતાવે છે અને મહેમાન સેશન પૂરું કરે છે.';

  @override
  String get regHelpT3 => 'ઓર્ડર શોધો';

  @override
  String get regHelpT3S1 =>
      'કોઈપણ પેજ ઉપરના સર્ચ બોક્સમાં ઓર્ડર નંબર અથવા ટેબલ લખો અને Enter દબાવો.';

  @override
  String get regHelpT3S2 =>
      'રેલ પરના ઓર્ડર દરેક ચેનલની યાદી આપે છે: રજિસ્ટર, કિયોસ્ક, eMenu અને ડિલિવરી પાર્ટનર. તેની ટાઇમલાઇન જોવા, ટિકિટ ફરી છાપવા, તૈયાર ચિહ્નિત કરવા અથવા રદ કરવા એક પસંદ કરો.';

  @override
  String get regHelpT4 => 'ચુકવણી લો';

  @override
  String get regHelpT4S1 =>
      'ઓર્ડર પર ચૂકવો ટૅપ કરો. રોકડ, કાર્ડ મશીન અને UPI QR ચુકવણી સ્ક્રીન પર છે.';

  @override
  String get regHelpT4S2 =>
      'ચુકવણી સ્ક્રીન પરથી બિલ વહેંચો: મહેમાન પ્રમાણે, આઇટમ પ્રમાણે અથવા સરખે ભાગે.';

  @override
  String get regHelpT4S3 =>
      'ઉપરના શિફ્ટ બટનથી શિફ્ટ બંધ કરો: રોકડ ગણો, પછી Z રિપોર્ટ.';

  @override
  String get regHelpT5 => 'ડિલિવરી અને કિયોસ્ક ઓર્ડર';

  @override
  String get regHelpT5S1 =>
      'રેલ પર ડિલિવરી પાર્ટનર ઓર્ડરની યાદી આપે છે. સમય પૂરો થાય તે પહેલાં તૈયારીના સમય સાથે સ્વીકારો અથવા કારણ સાથે નકારો.';

  @override
  String get regHelpT5S2 =>
      'કિયોસ્ક ઓર્ડરમાં કાઉન્ટર પર ચૂકવણી પસંદ કરનાર મહેમાનો છે. એક હાથમાં લો, ચુકવણી લો અને મોકલો.';

  @override
  String get regHelpT6 => 'ઇન્ટરનેટ જાય ત્યારે';

  @override
  String get regHelpT6S1 =>
      'વેચાણ ચાલુ રાખો. ઓર્ડર અને ચુકવણીઓ આ રજિસ્ટર પર રાહ જુએ છે અને કનેક્શન પાછું આવે ત્યારે જાય છે; ઉપરનો ચિપ કેટલા રાહમાં છે તે બતાવે છે.';

  @override
  String get regHelpT6S2 =>
      'ક્લોક ઇન અને આઉટ પણ રજિસ્ટર પર રાહ જુએ છે અને પછી રોટા સુધી પહોંચે છે.';

  @override
  String get regHelpT7 => 'સ્ટાફ, PIN અને લોક';

  @override
  String get regHelpT7S1 =>
      'લોક (રેલના તળિયે) અથવા ઉપર જમણી બાજુના મેનૂમાં સ્ટાફ બદલો રજિસ્ટર બીજા કોઈને સોંપે છે.';

  @override
  String get regHelpT7S2 =>
      'પાંચ ખોટા PIN પ્રયત્નો તે વ્યક્તિને થોડા સમય માટે લોક કરે છે; દરમ્યાન મેનેજર સાઇન ઇન કરી શકે છે.';

  @override
  String get regHelpT7S3 =>
      'તે જ મેનૂમાં ક્લોક આઉટ રોટા પર તમારી શિફ્ટ પૂરી કરે છે અને રજિસ્ટર લોક કરે છે.';

  @override
  String get regHelpT8 => 'હજી અટક્યા છો';

  @override
  String get regHelpT8S1 =>
      'ફરજ પરના મેનેજરને પૂછો. મેનૂ, સ્ટાફ, પ્રિન્ટર અને ટેબલ બદલવા મેનેજર કોઈપણ બ્રાઉઝરમાંથી Commerce (બેક ઓફિસ) ખોલી શકે છે.';

  @override
  String get regMiscClockIn => 'ક્લોક ઇન';

  @override
  String get regMiscClockOut => 'ક્લોક આઉટ';

  @override
  String get regMiscEmenuAtTable => 'ટેબલ પર eMenu';

  @override
  String regMiscPart(String n) {
    return 'ભાગ $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ઇ-ઇન્વોઇસ: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'ખુલ્લા ઓર્ડર $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'હોલ્ડ કરેલા ઓર્ડર $count';
  }

  @override
  String get regMiscToAnswer => 'જવાબ આપવાના';

  @override
  String get regStTapToPay => 'આ ડિવાઇસ પર ચુકવણી માટે ટૅપ કરો';

  @override
  String regZTitle(String number) {
    return 'Z રિપોર્ટ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z રિપોર્ટ #$number રિવિઝન $revision';
  }

  @override
  String get regZOpened => 'ખોલ્યું';

  @override
  String get regZClosed => 'બંધ';

  @override
  String get regZOrders => 'ઓર્ડર';

  @override
  String get regZAvgCheck => 'સરેરાશ ચેક';

  @override
  String get regZGross => 'કુલ વેચાણ';

  @override
  String get regZDiscounts => 'ડિસ્કાઉન્ટ';

  @override
  String get regZComps => 'કૉમ્પ';

  @override
  String get regZVoids => 'રદ કરેલા';

  @override
  String get regZRefunds => 'રિફંડ';

  @override
  String get regZNet => 'નેટ વેચાણ';

  @override
  String get regZTips => 'ટિપ્સ';

  @override
  String get regZTipsPaid => 'ટિપ ચૂકવાઈ';

  @override
  String get regZTipsOwed => 'બાકી ટિપ';

  @override
  String get regZFloat => 'શરૂઆતનો ફ્લોટ';

  @override
  String get regZExpected => 'અપેક્ષિત';

  @override
  String get regZCounted => 'ગણ્યું';

  @override
  String get regZVariance => 'તફાવત';

  @override
  String get regZFloatLeft => 'બચેલો ફ્લોટ';

  @override
  String get regZToBank => 'બેંકમાં';

  @override
  String regZNote(String note) {
    return 'નોંધ: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'બંધ સમયે ખુલ્લા ઓર્ડર: $count';
  }

  @override
  String regZLate(String count) {
    return 'મોડી ચુકવણીઓ: $count';
  }

  @override
  String get organiserDoorTeam => 'દરવાજાની ટીમ';

  @override
  String organiserDoorTeamSub(String n) {
    return 'આજ રાત્રે $n દરવાજા ચાલુ';
  }

  @override
  String get waiterAlertPickUp => 'લઈ જાઓ';

  @override
  String get waiterAlertOnMyWay => 'રસ્તામાં છું';

  @override
  String get waiterAlertAccept => 'સ્વીકારો';

  @override
  String get waiterAlertDone => 'પૂર્ણ';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name પાસે છે';
  }

  @override
  String get organiserBar => 'બાર';

  @override
  String organiserBarTaken(String amount) {
    return '$amount લીધા';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ખુલ્લા ટૅબ',
      one: '1 ખુલ્લું ટૅબ',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time થી શિફ્ટ પર';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time થી શિફ્ટ પર';
  }

  @override
  String get regMsTabWaste => 'બગાડ';

  @override
  String get regMsTabCount => 'ગણતરી';

  @override
  String get regMsWasteTitle => 'બગાડ નોંધો';

  @override
  String get regMsWasteSearch => 'સામગ્રી અથવા વાનગી શોધો';

  @override
  String regMsWasteQty(String unit) {
    return 'જથ્થો ($unit)';
  }

  @override
  String get regMsWasteReason => 'કારણ';

  @override
  String get regMsWasteNote => 'નોંધ (વૈકલ્પિક)';

  @override
  String get regMsWasteLog => 'બગાડ નોંધો';

  @override
  String get regMsWasteLogged =>
      'નોંધાયું. રજિસ્ટર ઓનલાઇન થાય ત્યારે તે ઇન્વેન્ટરીમાં પહોંચે છે.';

  @override
  String get regMsUnitPortion => 'પોર્શન';

  @override
  String get regMsReasonSpoilage => 'બગાડ';

  @override
  String get regMsReasonPrep => 'તૈયારીમાં નુકસાન';

  @override
  String get regMsReasonOverProduction => 'વધુ ઉત્પાદન';

  @override
  String get regMsReasonDropped => 'પડી ગયું';

  @override
  String get regMsReasonReturned => 'મહેમાને પરત કર્યું';

  @override
  String get regMsReasonStaffMeal => 'સ્ટાફ ભોજન';

  @override
  String get regMsReasonComp => 'કૉમ્પ';

  @override
  String get regMsReasonOther => 'અન્ય';

  @override
  String get regMsIssueChoose => 'શું બગડ્યું તે પસંદ કરો.';

  @override
  String get regMsIssueQty => 'શૂન્યથી વધુ જથ્થો લખો.';

  @override
  String get regMsIssueCountValue => 'ગણેલો જથ્થો શૂન્ય કે વધુ હોવો જોઈએ.';

  @override
  String get regMsIssueNoLines => 'ઓછામાં ઓછો એક ગણેલો જથ્થો લખો.';

  @override
  String get regMsIssueNoOpenCount =>
      'કોઈ સ્ટોક ગણતરી ખુલ્લી નથી. મેનેજર Commerce માં શરૂ કરે છે.';

  @override
  String get regMsCountTitle => 'સ્ટૉક ગણતરી';

  @override
  String get regMsCountHint =>
      'છાજલી પર જે છે તે ગણીને લખો. અપેક્ષિત રકમ બતાવાતી નથી.';

  @override
  String regMsCountCounted(String unit) {
    return 'ગણેલું ($unit)';
  }

  @override
  String get regMsCountSave => 'ગણતરી લાઇન સાચવો';

  @override
  String regMsCountSaved(String count) {
    return '$count લાઇન સચવાઈ. રજિસ્ટર ઓનલાઇન થાય ત્યારે તે ઇન્વેન્ટરીમાં પહોંચે છે.';
  }

  @override
  String get regMsCountNone => 'આ ગણતરીમાં કોઈ સામગ્રી નથી.';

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
  String get fdStatusBooked => 'બુક થયું';

  @override
  String get fdStatusConfirmed => 'પુષ્ટિ થઈ';

  @override
  String get fdStatusHere => 'અહીં';

  @override
  String get fdStatusSeated => 'બેઠેલા';

  @override
  String get fdStatusDone => 'પૂર્ણ';

  @override
  String get fdStatusNoShow => 'ન આવ્યા';

  @override
  String get fdStatusCancelled => 'રદ કર્યું';

  @override
  String get fdDepositLinkSend => 'ચુકવણી લિંક મોકલો';

  @override
  String get fdDepositLinkTitle => 'પેમેન્ટ લિંક';

  @override
  String get fdDepositLinkHelp =>
      'મહેમાનને આ લિંક આપો. તેઓ ચૂકવે ત્યારે ડિપોઝિટ આપમેળે ચૂકવાયેલી થાય છે.';

  @override
  String get fdDepositLinkPaid => 'ચૂકવાયું. ડિપોઝિટ બુકિંગ સાથે જોડાયેલી છે.';

  @override
  String get fdDepositLinkCopy => 'લિંક કૉપિ કરો';

  @override
  String get fdDepositLinkCopied => 'કૉપિ થયું';

  @override
  String get fdDepositLinkCheck => 'ચૂકવાયું કે નહીં તપાસો';

  @override
  String get fdDepositLinkRetry => 'ફરી પ્રયાસ કરો';

  @override
  String fdDepositLinkFail(String code) {
    return 'લિંક બનાવી શકાઈ નથી ($code). તેના માટે કનેક્શન અને જોડાયેલું પેમેન્ટ એકાઉન્ટ જોઈએ.';
  }

  @override
  String get regErrManualOff =>
      'તે ડિસ્કાઉન્ટ આ રજિસ્ટર માટે બંધ છે. યાદીમાંથી એક પસંદ કરો.';

  @override
  String get regErrPresetInactive =>
      'તે ડિસ્કાઉન્ટ હમણાં ઉપલબ્ધ નથી. યાદી તાજી કરી છે.';

  @override
  String get regErrCouponDisabled => 'તે કૂપન બંધ છે.';

  @override
  String get regDsPresets => 'ડિસ્કાઉન્ટ';

  @override
  String get regDsNoPresets =>
      'કોઈ ડિસ્કાઉન્ટ ગોઠવાયા નથી. મેનેજર Commerce માં ઉમેરે છે.';

  @override
  String get regDsNoComps =>
      'સ્થળ તરફથી કોઈ ઓફર ગોઠવાઈ નથી. મેનેજર Commerce માં ઉમેરે છે.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% છૂટ';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount છૂટ';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what પર $percent% છૂટ';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy ખરીદો, $get મફત મેળવો';
  }

  @override
  String get regDsPresetHouse => 'સ્થળ તરફથી';

  @override
  String get regDsPresetMgr => 'મેનેજરની મંજૂરી';

  @override
  String get regDsLoadFailed =>
      'ડિસ્કાઉન્ટ તાજા કરી શકાયા નથી. છેલ્લી યાદી બતાવી છે.';

  @override
  String get regDsPickLine => 'તે કઈ આઇટમ માટે છે?';

  @override
  String get fdPairTitle => 'આ ફ્રન્ટ ડેસ્ક જોડો';

  @override
  String get fdPairBody =>
      'Commerce માં ડિવાઇસ ખોલો, ડિવાઇસ ઉમેરો પસંદ કરો અને ફ્રન્ટ ડેસ્ક પસંદ કરો. તે બતાવે તે 8 અક્ષરનો કોડ લખો. કોડ એક જ વાર, 10 મિનિટ માટે ચાલે છે.';

  @override
  String get fdUiSearch => 'શોધો';

  @override
  String get fdUiNoMatches => 'કોઈ મેળ નથી';

  @override
  String get fdUiTryAgain => 'ફરી પ્રયાસ કરો';

  @override
  String get fdUiChooseStaff => 'તમે કોણ છો તે પસંદ કરો';

  @override
  String get fdUiChooseManager => 'મેનેજર પસંદ કરો';

  @override
  String get fdUiOtherDate => 'બીજી તારીખ';

  @override
  String get fdUiPickDay => 'દિવસ પસંદ કરો';

  @override
  String get fdUiChooseBooking => 'બુકિંગ પસંદ કરો';

  @override
  String get fdUiNoneWaiting => 'કોઈને બેસાડવા માટે રાહ જોતું નથી';

  @override
  String get fdUiCouldNotLoad => 'આ દિવસ લોડ થઈ શક્યો નથી';

  @override
  String get fdUiBookingCancelled => 'બુકિંગ રદ થયું';

  @override
  String get gUiLoading => 'લોડ થઈ રહ્યું છે';

  @override
  String get gUiPickDay => 'દિવસ પસંદ કરો';

  @override
  String get gUiPickTime => 'સમય પસંદ કરો';

  @override
  String get gUiAnotherTime => 'બીજો સમય';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time થી જગ્યા ધરાવતી કોઈ બારી નથી. વહેલો સમય પસંદ કરો.';
  }

  @override
  String get gUiSearchTitle => 'સ્થળ, ઇવેન્ટ અથવા અનુભવ શોધો';

  @override
  String get gUiSearchNoMatch => 'તે શોધ સાથે કંઈ મેળ ખાતું નથી';

  @override
  String get gUiSearchFailed => 'શોધી શકાયું નથી';

  @override
  String get gUiKindPlace => 'રેસ્ટોરન્ટ';

  @override
  String get gUiKindEvent => 'ઇવેન્ટ';

  @override
  String get gUiKindExperience => 'અનુભવ';

  @override
  String get gUiEditDetails => 'નંબર પ્લેટ અને આહાર નોંધ';

  @override
  String get gUiNotSet => 'સેટ નથી';

  @override
  String get gUiCouldNotSave =>
      'સાચવી શકાયું નથી. કનેક્શન તપાસીને ફરી પ્રયત્ન કરો.';

  @override
  String get orgUiNoGuests => 'કોઈ મહેમાન મળ્યા નથી';

  @override
  String get orgUiNoGuestsBody =>
      'બીજું નામ અજમાવો, અથવા યાદીમાં મહેમાન ઉમેરો.';

  @override
  String get orgUiSearchEvents => 'ઇવેન્ટ શોધો';

  @override
  String get orgUiNoEvents => 'કોઈ ઇવેન્ટ મેળ ખાતી નથી';

  @override
  String get orgUiSearchFailed => 'શોધી શકાયું નથી';

  @override
  String get orgUiLoading => 'લોડ થઈ રહ્યું છે';

  @override
  String get orgUiClose => 'બંધ કરો';

  @override
  String get eposUiNoItems => 'આ મેનૂમાં કોઈ આઇટમ નથી';

  @override
  String get eposUiNoItemsBody =>
      'ઇવેન્ટ મેનેજરને આ બારના મેનૂમાં આઇટમ ઉમેરવા કહો.';

  @override
  String get eposUiMenuLoadFailed => 'મેનૂ લોડ થઈ શક્યું નથી';

  @override
  String get eposUiOffline => 'સર્વર સુધી પહોંચી શકાયું નથી';

  @override
  String get eposUiOfflineBody => 'કનેક્શન તપાસો, પછી ફરી પ્રયત્ન કરો.';

  @override
  String get eposUiCountLabel => 'ઓર્ડરમાં ઉમેરો';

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
