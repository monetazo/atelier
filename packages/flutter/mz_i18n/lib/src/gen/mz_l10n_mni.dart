import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Manipuri (`mni`).
class MzL10nMni extends MzL10n {
  MzL10nMni([String locale = 'mni']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'লোন';

  @override
  String get back => 'ফাওবা';

  @override
  String get hubTitle => 'ভেনু হাব';

  @override
  String get hubIntro =>
      'ইন্টারনেট লৈদবদা হাবনা ভেনু কাম তৌহনই। ডিভাইস অসিনা নেটওয়ার্কদা অসি ঐগী ঐগা তাংই। ফংদবদা এড্রেস ইরো।';

  @override
  String hubFound(String address) {
    return 'নেটওয়ার্কদা ফংখ্রে: $address';
  }

  @override
  String get hubNone => 'নেটওয়ার্কদা হাব ফংদে।';

  @override
  String hubUsing(String address) {
    return '$address ফাউরি';
  }

  @override
  String hubUsingManual(String address) {
    return 'নহাক্না ইরবা এড্রেস ফাউরি: $address';
  }

  @override
  String get hubNotUsed => 'হাব ফাউদে। ডিভাইস অসিনা ক্লাউডগা মরক্ত খুমনই।';

  @override
  String get hubManualLabel => 'হাব এড্রেস';

  @override
  String get hubSaveAddress => 'এড্রেস অসি ফাউরো';

  @override
  String get hubFindAuto => 'ঐগী ঐগা তাংবা';

  @override
  String get hubSearch => 'নেটওয়ার্ক তাংবা';

  @override
  String get hubSearching => 'তাংরি…';

  @override
  String get hubTest => 'কনেক্সন টেস্ট তৌবা';

  @override
  String get hubAnswers => 'হাবনা উত্তর পেই।';

  @override
  String get hubSilent =>
      'হাবনা উত্তর পেদে। এড্রেস অমসুং ডিভাইস অসি ভেনু নেটওয়ার্কদা লৈবা চেক তৌরো।';

  @override
  String get hubInvalid =>
      'এড্রেস অসি য়াদে। হোস্ট অমসুং পোর্ট ফাউরো, 192.168.1.20:7300 মৈনা।';

  @override
  String get save => 'সেভ';

  @override
  String get saved => 'সেভ তৌরে';

  @override
  String get cancel => 'কেন্সেল';

  @override
  String get retry => 'অমসুং মতৎ ফংহৌ';

  @override
  String get tryNow => 'ঙসিদা চেরো';

  @override
  String get signOut => 'সাইন আউট';

  @override
  String get settings => 'সেটিংশিং';

  @override
  String get reconnecting => 'অমুক কনেক্ট তৌরি। অমুক চেরো।';

  @override
  String get noConnection => 'কনেক্সন লৈদ্রে';

  @override
  String get email => 'ইমেল';

  @override
  String get phone => 'ফোন';

  @override
  String get name => 'মমাং';

  @override
  String get region => 'রিজিয়ন';

  @override
  String get none => 'করিসু লৈদ্রে';

  @override
  String get guestName => 'গেস্ট';

  @override
  String get openMenu => 'মেনু';

  @override
  String get continueLabel => 'লৈহনবা';

  @override
  String get close => 'ক্লোজ তৌ';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'ইন্ডিয়া';

  @override
  String get countryUnitedStates => 'ইউনাইটেড স্টেটস';

  @override
  String get countryCanada => 'কানাডা';

  @override
  String get countryUae => 'ইউনাইটেড আরব এমিরেটস';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'নহাক্না সাইন ইন তৌরি। মতম অমা য়াংনা অমুক চেই।';

  @override
  String get signInTitle => 'সাইন ইন তৌরো নত্রগা নহাক্কী একাউন্ট সেমরো';

  @override
  String get signInSubtitle =>
      'নহাক্না চাবা, ইশৈ ইনবা অমসুং পেবা ফম মরক্তগী একাউন্ট অমা।';

  @override
  String get signInMethodsUnavailable => 'সাইন ইন তৌবগী মওং অমা ঙসি ফংদ্রে।';

  @override
  String get signInPassword => 'পাসওয়র্দগা ফাওরো';

  @override
  String get signInPasskey => 'পাসকীগা ফাওরো';

  @override
  String get signInApple => 'Appleগা য়াওবা';

  @override
  String get signInGoogle => 'Googleগা য়াওবা';

  @override
  String get signInEmail => 'ইমেলগা য়াওবা';

  @override
  String get signInPhone => 'ফোন নম্বরগা য়াওবা';

  @override
  String get signInWhatsapp => 'WhatsAppগা য়াওবা';

  @override
  String get signInEmailInvalid => 'কোড অসি য়েংবা ঙম্দ্রে';

  @override
  String get signInPhoneInvalid => 'য়াবা ফোন নম্বর অমা ইরো';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds sদা অমুক চেরো';
  }

  @override
  String get signInSendCode => 'কোড থাদোক';

  @override
  String get signInWhatsappNumber => 'WhatsApp নম্বর';

  @override
  String get signInPhoneNumber => 'ফোন নম্বর';

  @override
  String get signInOtherWays => 'সাইন ইন তৌবগী অমুক ফম';

  @override
  String get signInPhoneNote =>
      'নহাক্না ফোন নত্রগা WhatsApp ফেহনরবদা অমরিক ফোন নম্বর হাংই।';

  @override
  String get signInOffline => 'কনেক্সন লৈদে। নহাক্না ইরবা থাই।';

  @override
  String get signInFederatedPopupBlocked =>
      'নহাক্কী ব্রাউজরনা সাইন ইন উইন্ডো ব্লক তৌরে। পেজ অসিদা পপ-আপ য়াওনা অমুক চেরো।';

  @override
  String get signInFederatedFailed =>
      'সাইন ইন অসি কাম তৌদ্রে। অমুক চেরো নত্রগা অমুক ফম ফাউরো।';

  @override
  String signInResendIn(int seconds) {
    return '$seconds sদা কোদ অমুক থাখপা';
  }

  @override
  String get signInResend => 'কোড অমুক থাদোক';

  @override
  String get signInEnterCode => 'ডিজিট ৬গী কোদ ইরো';

  @override
  String signInCodeSentTo(String where) {
    return '$whereদা থাখ্রে।';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return '$whereদা WhatsAppনা থাখ্রে।';
  }

  @override
  String get signInCodeSemantic => 'সাইন-ইন কোদ, ডিজিট ৬';

  @override
  String get signInSendBySms => 'SMSনা থাদোক';

  @override
  String get signInDifferentEmail => 'অমুক ইমেইল ফাউরো';

  @override
  String get signInDifferentNumber => 'অমুক নম্বর ফাউরো';

  @override
  String get tabDiscover => 'ডিসকভর';

  @override
  String get tabExperiences => 'এক্সপিরিয়েন্স';

  @override
  String get tabPlans => 'প্ল্যান';

  @override
  String get tabMe => 'ঐ';

  @override
  String get tabPass => 'পাস';

  @override
  String get tabScan => 'স্ক্যান';

  @override
  String get profileLoadError => 'নহাক্কী খবর লোড তৌদ্রে।';

  @override
  String profileMemberSince(String year) {
    return '$yearদগী মেম্বর';
  }

  @override
  String get profilePayAtVenue => 'ভেনুদা পেরো';

  @override
  String get profilePayAtVenueNote =>
      'রেস্টুরেন্টতা ঐগী ঐগা পেই। ঐখোয়না নহাক্কী পৈশা কদাইত্তা ফাউদে।';

  @override
  String get profileUpcomingPlans => 'লাকপা প্ল্যান';

  @override
  String get profileNothingBooked => 'বুকিং অমত্তা তৌদ্রে';

  @override
  String get profileBookingsTicketsOrders => 'বুকিং, টিকেট অমসুং অর্ডর';

  @override
  String get profileCarValet => 'কার অমসুং ভ্যালে';

  @override
  String get profileNoCar => 'কার য়াম্নদ্রে';

  @override
  String get profileDietaryNote => 'চাকগী নোট';

  @override
  String get profileNotifications => 'নোটিফিকেশন';

  @override
  String get profileAllOff => 'মরক্ত অফ';

  @override
  String profileNOfFourOn(int on) {
    return '৪দগী $on অন';
  }

  @override
  String get profileAllSettings => 'সেটিংস মরক্ত';

  @override
  String get profileRewards => 'রিওয়ার্ড';

  @override
  String get profileAtEveryVenue => 'Monetazo ভেনু অমা অমাদা';

  @override
  String get profilePointsSoon => 'রিওয়ার্ড লৈবা ভেনুদা পয়েন্ট ফংরো';

  @override
  String get profilePointsNote => 'পয়েন্ট রিওয়ার্ড, পৈশা নত্রে।';

  @override
  String profilePointsValue(String points) {
    return '$points pts';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$rewardদা হেনবা $points';
  }

  @override
  String profilePointsReady(String reward) {
    return '$rewardগী ওইনা য়াবা পয়েন্ট';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venueদা';
  }

  @override
  String get settingsAccount => 'একাউন্ট';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · ভেরিফাই তৌরে';
  }

  @override
  String get settingsPayment => 'পেমেন্ট';

  @override
  String get settingsPayNote => 'পেবদা কার্ড অমসুং ওয়ালেট ফেহনই।';

  @override
  String get settingsPayPartner =>
      'কার্ড ঐখোয়গী পেমেন্ট পার্টনরনা থাই। পেবদা পৈশা রেস্টুরেন্টতা ঐগী ঐগা ফাওই। Monetazo-দা ওয়ালেট লৈদে অমসুং ব্যালেন্স কদাইত্তা থাদে।';

  @override
  String get settingsPassValet => 'পাস অমসুং ভ্যালে';

  @override
  String get settingsPlate => 'নম্বর প্লেট';

  @override
  String get settingsPlateHelp => 'নহাক্কী পাস স্ক্যান তৌবদা ভ্যালেনা অসি উই।';

  @override
  String get settingsDietaryHint => 'মৈনা: শেলফিশ ফাওদে';

  @override
  String get settingsDietaryHelp =>
      'বুকিং অমসুং অর্ডর অমা অমাগা কিচেনতা থাখই। নহাক্না ভেনুদা বুক নত্রগা অর্ডর তৌরবদা অমরিক ভেনুগা শেয়ার তৌই।';

  @override
  String get settingsNotifications => 'নোটিফিকেশন';

  @override
  String get prefTableReady => 'টেবল ফজখ্রে';

  @override
  String get prefTableReadySub => 'নহাক্কী পালা ওইরবদা';

  @override
  String get prefOrderReady => 'অর্ডর ফজখ্রে';

  @override
  String get prefOrderReadySub => 'অর্ডর কুংনবা য়াইরবদা';

  @override
  String get prefCarOnTheWay => 'কার লাকরি';

  @override
  String get prefCarOnTheWaySub => 'নহাক্কী হ্যান্ডওভর কোদগা';

  @override
  String get prefEventReminders => 'ইভেন্ট রিমাইন্ডর';

  @override
  String get prefEventRemindersSub => 'নুমিৎ অমা অহনবদা অমসুং থা ফাংদোকপদা';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'পুম্নমক';

  @override
  String get discoverFilterRestaurants => 'রেস্টুরেন্ট';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'রেস্টুরেন্টদা ইভেন্ট';

  @override
  String get discoverFilterTonight => 'ঙসি নুংগী';

  @override
  String get discoverFilterExperiences => 'এক্সপিরিয়েন্স';

  @override
  String get discoverWhereTo => 'ঙসি নুংগী কমদা?';

  @override
  String discoverWhereToName(String name) {
    return '$name, ঙসি নুংগী কমদা?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo এক্সপিরিয়েন্স';

  @override
  String get seeAll => 'পুম্নমক উৎ';

  @override
  String get discoverEventsThisWeek => 'হপ্তা অসিগী ইভেন্ট';

  @override
  String get discoverTablesFreeTonight => 'ঙসি নুংগী ফ্রী টেবল';

  @override
  String get discoverNearYou => 'নহাক্কী মাপানদা';

  @override
  String get discoverNoPlaces => 'ফম অমত্তা মিলদ্রে।';

  @override
  String get discoverNoMatch => 'সার্চ অসিগা অমত্তা মিলদে';

  @override
  String get discoverClearSearch => 'সার্চ ক্লিয়র তৌ';

  @override
  String get discoverSearchLabel => 'ফম, কুইজিন, এরিয়া তাংবা';

  @override
  String get discoverSearchHint => 'রেস্টুরেন্ট, ইভেন্ট, চাক';

  @override
  String get discoverExperienceBadge => 'এক্সপিরিয়েন্স';

  @override
  String discoverFromPrice(String price) {
    return '$priceদগী';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $priceদগী';
  }

  @override
  String get discoverDinnerAndShow => 'ডিনর অমসুং শো';

  @override
  String get discoverFullyBooked => 'ঙসি নুংগী ফুল বুক';

  @override
  String discoverFreeTonight(String times) {
    return 'ঙসি নুংগী ফ্রী: $times';
  }

  @override
  String get plansTitle => 'নহাক্কী প্ল্যান';

  @override
  String get plansUpcoming => 'লাকপা';

  @override
  String get plansPast => 'চৈরবা';

  @override
  String get plansNothingBooked => 'বুকিং অমত্তা তৌদ্রে';

  @override
  String get plansNothingHere => 'অসিদা অমত্তা লৈদে।';

  @override
  String get plansFindSomewhere => 'ফম অমা তাংবা';

  @override
  String plansTooLate(String rule) {
    return 'কেন্সেল তৌবগী মতম চৈখ্রে। $rule';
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
  String get plansKitchenStarted => 'কিচেননা অর্ডর অসি হৌখ্রে।';

  @override
  String get planKindTable => 'টেবল';

  @override
  String get planKindTicket => 'ইভেন্ট টিকেট';

  @override
  String get planKindOrder => 'অহনবদা অর্ডর তৌবা';

  @override
  String get planKindValet => 'ভ্যালে';

  @override
  String get planKindExperience => 'এক্সপিরিয়েন্স';

  @override
  String get planStatusCancelled => 'কেন্সেল ওইরে';

  @override
  String get planStatusPaid => 'পেয়মেন্ট তৌরে';

  @override
  String get planStatusConfirmed => 'কনফার্ম তৌরে';

  @override
  String get planStatusCooking => 'থৌরি';

  @override
  String get planStatusReady => 'রেডি';

  @override
  String get planStatusVisited => 'ফাংখ্রে';

  @override
  String get plansShowPass => 'পাস উবা';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'নহাক্কী নুংগী মরক্তগী কোদ অমা';

  @override
  String get passQrDescription =>
      'নহাক্কী পাস QR কোদ। অসি মিনিট অমা অমাদা হেনই অমসুং মখাদা টেক্সট ওইনা ইরোই।';

  @override
  String get passExpired => 'মতম য়াংখ্রে। রিফ্রেশ তৌবনা অমুক কনেক্ট তৌরো।';

  @override
  String passRefreshNote(int seconds) {
    return 'কোদ $seconds sদা অমা রিফ্রেশ তৌই · অফলাইনদা কাম তৌই · স্ক্রীনশট স্ক্যান তৌদে';
  }

  @override
  String get retryShort => 'অমুক মতৎ ফংহৌ';

  @override
  String get passStepByStep => 'ঙসি নুংগী, স্টেপ অমা অমা';

  @override
  String get passWristbandTopUp => 'রিস্টব্যান্ড অমসুং টপ-আপ';

  @override
  String get passScanCode => 'কোদ অমা স্ক্যান তৌরো';

  @override
  String get coverTable => 'নহাক্কী টেবল';

  @override
  String get coverCloakroom => 'ক্লোকরুম';

  @override
  String get coverShow => 'শো';

  @override
  String get coverWristband => 'রিস্টব্যান্ড';

  @override
  String get valetWithValet => 'ভ্যালেগা';

  @override
  String get valetParked => 'পার্ক তৌরে';

  @override
  String get valetRequested => 'রিকোয়েস্ট তৌরে';

  @override
  String get valetOnTheWay => 'লাকরি';

  @override
  String get valetDone => 'ওইরে';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue ভ্যালে · $plate';
  }

  @override
  String get valetRequestCar => 'ঐগী কার হাংবা';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable => 'কিচেন ডিসপ্লে বিল্ট অসিদা লৈদে।';

  @override
  String get lockPairRegister => 'রেজিস্টর অসি পেয়ার তৌরো';

  @override
  String lockLocked(String register) {
    return '$register · লক তৌরে';
  }

  @override
  String get lockWho => 'কনা কাম তৌরিবনো?';

  @override
  String get lockClockedIn => 'ক্লক-ইন তৌরে';

  @override
  String get lockOnBreak => 'ব্রেকদা';

  @override
  String get lockChooseThenPin => 'নহাক্কী মিং ফেহনরো, মখা PIN ইরো';

  @override
  String lockEnterPin(String name) {
    return '$nameগী ডিজিট ৪গী PIN ইরো';
  }

  @override
  String get lockForgotPin =>
      'PIN য়ুমখ্রবনো? Back officeদা ম্যানেজরনা রিসেট তৌবা য়াই।';

  @override
  String get lockNoPinYet =>
      'রেজিস্টর অসিদা PIN লৈদে। Back officeদা অমুক সেট তৌরো।';

  @override
  String get lockChooseFirst => 'অহনবদা নহাক্কী মিং ফেহনরো';

  @override
  String get lockWrongPin => 'PIN ভুল';

  @override
  String lockTryAgainIn(String wait) {
    return '$waitদা অমুক চেরো';
  }

  @override
  String get lockClear => 'ক্লিয়র';

  @override
  String get lockBackspace => 'ব্যাকস্পেস';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN এন্ট্রি, $lengthদগী $count ইরে';
  }

  @override
  String get roleManager => 'ম্যানেজর';

  @override
  String get roleCashier => 'ক্যাশিয়র';

  @override
  String get roleServer => 'সার্ভর';

  @override
  String get roleBar => 'বার';

  @override
  String get roleKitchenLead => 'কিচেন লীড';

  @override
  String get orderTypeDineIn => 'ডাইন ইন';

  @override
  String get orderTypeTakeaway => 'টেকঅ্যাওয়ে';

  @override
  String get orderTypeDelivery => 'ডেলিভরী';

  @override
  String get pairTitle => 'রেজিস্টর অসি পেয়ার তৌরো';

  @override
  String get pairBody =>
      'Commerceদা Devices ফাংদোকনা Add device ফেহনরো অমসুং Register ফেহনরো। উবা আখর ৮গী কোদ ইরো। কোদ মিনিট ১০ ফাওবা অমত্তা কাম তৌই।';

  @override
  String get pairCodeSemantic => 'পেয়ারিং কোদ, আখর ৮';

  @override
  String get pairButton => 'পেয়ার';

  @override
  String get pairUseDemo => 'হৌজিকতা ডেমো ডেটা ফাউরো';

  @override
  String get pairBackToDemo => 'ডেমো রেজিস্টরতা অমুক';

  @override
  String get pairedDisplay => 'ডিসপ্লে অসি পেয়ার তৌরে';

  @override
  String get pairedRegister => 'রেজিস্টর অসি পেয়ার তৌরে';

  @override
  String get pairedJob => 'জব';

  @override
  String get pairedVenue => 'ভেনিউ';

  @override
  String get pairedLoading => 'ভেনু অসিগী মেনু অমসুং স্টাফ PIN লোড তৌরি...';

  @override
  String get pairedSaved =>
      'মেনু অমসুং স্টাফ PIN ডিভাইস অসিদা সেভ তৌরে, অদুনা ইন্টারনেট লৈদবদাসু কাম তৌই।';

  @override
  String get pairedNotLoaded =>
      'মেনু হৌজিক লোড তৌদ্রে। কনেক্সন অমসুং মেনুনা য়ারবদা অমুক লোড তৌই।';

  @override
  String get pairedOpenKds => 'কিচেন ডিসপ্লে ফাংদোকপা';

  @override
  String get pairedContinueLock => 'লক স্ক্রীনতা চৎপা';

  @override
  String get shellSearchMenu => 'মেনু তাংবা';

  @override
  String get shellSearchHint => 'মেনু সার্চ তৌ';

  @override
  String get shellShift => 'শিফট';

  @override
  String shellNewCount(int n) {
    return 'অনৌবা $n';
  }

  @override
  String get shellAccount => 'একাউন্ট';

  @override
  String get shellHelpSnack =>
      'মরুম্ন হাংবনো? ম্যানেজরদা হাংরো নত্রগা Back office ফাংদোকরো।';

  @override
  String get shellSwitchStaff => 'স্টাফ হেনবা';

  @override
  String get shellLock => 'লক';

  @override
  String get shellHelp => 'মরুম';

  @override
  String get railRegister => 'রেজিস্টর';

  @override
  String get railTables => 'টেবলশিং';

  @override
  String get railOrders => 'অর্ডরশিং';

  @override
  String get railDelivery => 'ডেলিভরী';

  @override
  String get railKioskOrders => 'কিওস্ক অর্ডর';

  @override
  String get railKiosk => 'কিয়স্ক';

  @override
  String get railKitchen => 'কিচেন';

  @override
  String get railMenu => 'মেনু';

  @override
  String get railGuests => 'গেস্টশিং';

  @override
  String get railReports => 'রিপোর্টশিং';

  @override
  String get railSettings => 'সেটিংশিং';

  @override
  String get railLock => 'লক';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count ঙাইরি';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'আইটেম $n',
      one: 'আইটেম ১',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'অর্ডর #$number';
  }

  @override
  String get orderNew => 'অনৌবা অর্ডর';

  @override
  String get orderEmpty => 'আইটেম অমত্তা লৈদে। চাক অমা ট্যাপ তৌনা য়াম্নরো।';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'কিচেনদা';

  @override
  String get orderSendingToKitchen => 'কিচেনতা থাখরি...';

  @override
  String get orderNewItems => 'অনৌবা আইটেম';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number ওইনা প্রিন্ট তৌই';
  }

  @override
  String get orderNotSent => 'থাদ্রে';

  @override
  String get orderSyncRetrying => 'থাখদ্রে, অমুক চেরি';

  @override
  String orderSyncRetryingMany(int count) {
    return 'থাখদ্রে, অমুক চেরি ($count ঙাইরি)';
  }

  @override
  String get orderSyncSaving => 'সেভ তৌরি...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'ভয়েড তৌরে';

  @override
  String get lineComped => 'কম্প তৌরে';

  @override
  String lineDiscount(String amount) {
    return 'ডিসকাউন্ট -$amount';
  }

  @override
  String lineNote(String note) {
    return 'নোট: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return '$item অমা লোইবা';
  }

  @override
  String lineAddOne(String item) {
    return '$item অমা য়াম্নবা';
  }

  @override
  String lineAddNote(String item) {
    return '$itemদা নোট য়াম্নবা';
  }

  @override
  String lineMoreFor(String item) {
    return '$itemগী হেনবা';
  }

  @override
  String get lineComp => 'কম্প';

  @override
  String get lineVoid => 'ভইদ';

  @override
  String get orderSubtotal => 'সাবটোটেল';

  @override
  String get orderDiscount => 'ডিসকাউন্ট';

  @override
  String get orderComps => 'কম্প';

  @override
  String get orderTotal => 'মখল';

  @override
  String get orderHold => 'হোল্দ';

  @override
  String get orderSendToKitchen => 'কিচেনতা থাখপা';

  @override
  String get orderMore => 'হেন্না';

  @override
  String get orderVoidOrder => 'অর্ডর ভয়েড তৌবা';

  @override
  String get orderOpenDrawer => 'ড্রয়র ফাংদোকপা';

  @override
  String get orderRefundPayment => 'পেমেন্ট রিফান্ড তৌবা';

  @override
  String orderPay(String amount) {
    return '$amount পেরো';
  }

  @override
  String orderNoteFor(String item) {
    return '$itemগী নোট';
  }

  @override
  String get orderNoteForKitchen => 'কিচেনগী নোট';

  @override
  String get orderNoteHint => 'মৈনা: নুংগাই ফাওদে';

  @override
  String get menuEmpty =>
      'রেজিস্টর অসিদা মেনু লৈদে। Commerceদা আইটেম য়াম্নরো, নত্রগা কনেক্সন চেক তৌরো।';

  @override
  String get menuAll => 'পুম্নমক';

  @override
  String menuNoMatch(String query) {
    return '“$query”গা চাক অমত্তা মিলদে';
  }

  @override
  String get clearSearch => 'সার্চ ক্লিয়র তৌ';

  @override
  String get menuSoldOut => 'শিন্দ্রে';

  @override
  String menuLeft(int n) {
    return '$n লৈ';
  }

  @override
  String get holdOnHold => 'হোল্দা লৈ';

  @override
  String get holdResume => 'অমুক হৌ';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $timeদগী';
  }

  @override
  String get waiterPairTitle => 'ফোন অসি পেয়ার তৌরো';

  @override
  String get waiterPairBody =>
      'Commerceদা Apps and devices ফাংদোকনা Add device ফেহনরো অমসুং Waiter ফেহনরো। উবা আখর ৮গী কোদ ইরো। কোদ মিনিট ১০ ফাওবা অমত্তা কাম তৌই।';

  @override
  String get allLabel => 'পুম্নমক';

  @override
  String get waiterTabTables => 'টেবলশিং';

  @override
  String get waiterTabOrders => 'অর্ডরশিং';

  @override
  String get waiterTabAlerts => 'এলার্ট';

  @override
  String get waiterTabMe => 'ঐ';

  @override
  String waiterAlertsNew(int badge) {
    return 'এলার্ট, অনৌবা $badge';
  }

  @override
  String get waiterNotInPlanTitle => 'নহাক্কী প্ল্যানদা লৈদে';

  @override
  String get waiterNotInPlanBody =>
      'ওয়েটর অ্যাপ ভেনু অসিগী প্ল্যানগী অমা নত্রে। ওনরদা Commerceদা য়াম্নবনা হাংরো।';

  @override
  String get waiterAskManagerTitle => 'নহাক্কী ম্যানেজরদা হাংরো';

  @override
  String get waiterNoTableAccess => 'নহাক্তা টেবলতা অ্যাক্সেস লৈদে।';

  @override
  String get waiterReconnecting => 'অমুক কনেক্ট তৌরি… অনৌবা হায়বা ফ্লোর উরি';

  @override
  String waiterOnShift(String name) {
    return '$name · শিফটদা';
  }

  @override
  String get waiterMySection => 'ঐগী সেকশন';

  @override
  String get waiterMyTables => 'ঐগী টেবল';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'টেবল $n',
      one: 'টেবল ১',
    );
    return '$_temp0 · $open ওপেন';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'টেবল $n',
      one: 'টেবল ১',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'টেবল অমত্তা লৈদে';

  @override
  String get waiterNoTablesMine => 'অসিদা নহাক্কী টেবল লৈদে';

  @override
  String get waiterDrawFloor => 'Commerceদা ফ্লোর ইনরো অদুনা টেবল অসিদা উই।';

  @override
  String get waiterNothingAssigned => 'ফ্লোর অসিদা নহাকতা অমত্তা পেদ্রে।';

  @override
  String get waiterShowAllTables => 'টেবল মরক্ত উবা';

  @override
  String get tableFree => 'ফ্রী';

  @override
  String get tableSeated => 'মীহুট্লে';

  @override
  String get tableOrdered => 'অর্ডর তৌরে';

  @override
  String get tablePaying => 'পে তৌরি';

  @override
  String get tableBussing => 'বাসিং';

  @override
  String get tableTapForDetails => 'খবরগী ওইনা টেবল অমা ট্যাপ তৌরো';

  @override
  String get meShift => 'শিফট';

  @override
  String get meOnShift => 'শিফটদা';

  @override
  String get meSignedIn => 'সাইন ইন তৌরে';

  @override
  String get meShiftUnavailable =>
      'ক্লক-ইন মতম, ঘন্টা অমসুং ব্রেক স্টাফ রোটাগা লাকই। অসি হৌজিক অ্যাপ অসিগা কনেক্ট তৌদ্রে।';

  @override
  String get meStartBreak => 'ব্রেক হৌবা';

  @override
  String get meSales => 'সেলস';

  @override
  String get meTips => 'টিপশিং';

  @override
  String get meCovers => 'কভর';

  @override
  String get meHandOverSection => 'ঐগী সেকশন হ্যান্ডওভর তৌবা';

  @override
  String get meSignOutAnyway => 'অদুসু সাইন আউট তৌবা';

  @override
  String get alertsAllClear => 'মরক্ত ঠিক';

  @override
  String alertsNewCount(int count) {
    return 'অনৌবা $count';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count ঙাইরি';
  }

  @override
  String get alertsGuestRequests => 'গেস্ট রিকুয়েস্ট';

  @override
  String get alertsPassEmenuFloor => 'পাস, eMenu অমসুং ফ্লোর';

  @override
  String get alertsTitle => 'এলার্ট';

  @override
  String get alertsAllQuiet => 'মরক্ত শান্ত';

  @override
  String get alertsAllCaughtUp => 'মরক্ত ফজখ্রে';

  @override
  String get alertsEmptyText => 'চাক ফজখ্রবা, রিকুয়েস্ট অমসুং জয়েন অসিদা উই।';

  @override
  String alertsNewHeading(int n) {
    return 'অনৌবা · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'ফজখ্রে · $n';
  }

  @override
  String get ordersEveryTable => 'ওপেন চেক লৈবা টেবল মরক্ত';

  @override
  String get ordersOpenOrders => 'ওপেন অর্ডর';

  @override
  String get ordersNone => 'ওপেন অর্ডর লৈদে';

  @override
  String get ordersNoneText => 'টেবলদা নহাক্না ফংবা অর্ডর অসিদা উই।';

  @override
  String get valetHomeTitle => 'ভ্যালে';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'ভ্যালে · $venue';
  }

  @override
  String get valetOffline => 'অফলাইন';

  @override
  String get valetBackOnline => 'অমুক অনলাইনদা';

  @override
  String valetQueued(String status, int count) {
    return '$status। $count সিংক তৌবনা ঙাইরি।';
  }

  @override
  String get valetSyncNow => 'ঙসি সিংক তৌ';

  @override
  String valetConflicts(int count) {
    return 'সিংকগী মখা স্টেপ $count য়েংবা য়াওই।';
  }

  @override
  String get valetCarRequested => 'কার হাংখ্রে';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'কার হাংখ্রে · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'কী $hook';
  }

  @override
  String get valetScanGuestPass => 'গেস্ট পাস স্ক্যান তৌরো';

  @override
  String get valetNoPassAddCar => 'পাস লৈদে? কার য়াম্নরো';

  @override
  String get valetGuestsWaiting => 'কারগী নিংথোরিবা গেস্ট';

  @override
  String get valetNoOneWaiting => 'কনাত্তা ঙাইরদে।';

  @override
  String get valetParkedNow => 'হৌজিক পার্ক তৌরে';

  @override
  String valetSpotsFree(int count) {
    return 'স্পট $count ফ্রী';
  }

  @override
  String get valetNoCarsParked => 'হৌজিক কার অমত্তা পার্ক তৌদ্রে।';

  @override
  String get valetHandedBackToday => 'ঙসী অমুক পেরে';

  @override
  String valetWaitedMin(int count) {
    return 'মিনিট $count ঙাইরে';
  }

  @override
  String get valetKeyLabel => 'KEY';

  @override
  String get valetPairTitle => 'ভ্যালে স্ট্যান্ড অসি পেয়ার তৌরো';

  @override
  String get valetPairBody =>
      'Commerceদা Devices ফাংদোকনা Add device ফেহনরো অমসুং Valet stand ফেহনরো। উবা আখর ৮গী কোদ ইরো। কোদ মিনিট ১০ ফাওবা অমত্তা কাম তৌই।';

  @override
  String get valetVenueNameOnTickets => 'গেস্টকী টিকেটদা ভেনুগী মিং';

  @override
  String get valetSignInInstead => 'ঐগী একাউন্টনা সাইন ইন তৌরো';

  @override
  String get valetWhereWorking => 'নহাক কমদা কাম তৌরিবনো?';

  @override
  String get valetPairThisPhone => 'ফোন অসি ভ্যালে স্ট্যান্ড ওইনা পেয়ার তৌরো';

  @override
  String get valetNoVenue => 'একাউন্ট অসিদা কাম তৌবা ভেনু লৈদে।';

  @override
  String get statusRequested => 'রিকোয়েস্ট তৌরে';

  @override
  String get statusOnTheWay => 'লাকরি';

  @override
  String get statusParked => 'পার্ক তৌরে';

  @override
  String get kioskOfflineStrip =>
      'ইন্টারনেট লৈদে। অর্ডর তৌবা য়াই; অমুক ওইরবদা থাখই।';

  @override
  String get kioskOrderAtCounter => 'কাউন্টরদা অর্ডর তৌরো';

  @override
  String get kioskCannotTakeOrders => 'ঙসি অসিদা অর্ডর ফংবা য়াদে।';

  @override
  String get kioskStillThere => 'অসিদা লৈরিবনো?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds sদা অমুক হৌই';
  }

  @override
  String get kioskStillHere => 'ঐ অসিদা লৈ';

  @override
  String get kioskManagerPin => 'ম্যানেজর PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'কিওস্ক মোদ লোইবা';

  @override
  String kioskEatHereTent(String tent) {
    return 'অসিদা চাবা · টেন্ট $tent';
  }

  @override
  String get kioskEatHereToken => 'অসিদা চাবা · পিকআপ টোকেন';

  @override
  String get kioskTakeAway => 'পুনা য়াবা';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'অর্ডর টাইপ: $type। হেনবনা ট্যাপ তৌরো';
  }

  @override
  String get kioskChange => '· হেনবা';

  @override
  String get kioskStartOver => 'অমুক হৌবা';

  @override
  String get kioskStartOverQuestion => 'অমুক হৌবনো?';

  @override
  String kioskClearsOrder(int count) {
    return 'অসিনা নহাক্কী $countগী অর্ডর কিলিয়র তৌই।';
  }

  @override
  String get kioskKeepOrdering => 'অর্ডর তৌরি থাবা';

  @override
  String get kioskStepChoose => 'ফমদৌ';

  @override
  String get kioskStepReview => 'রিভিউ';

  @override
  String get kioskStepPay => 'পে তৌ';

  @override
  String get kioskDeviceNotActive => 'ডিভাইস কাম তৌদে';

  @override
  String get kioskAskStaff => 'স্টাফ অমাদা হাংরো।';

  @override
  String get kioskModeOff => 'কিওস্ক মোদ অফ';

  @override
  String get kioskRestartApp => 'অর্ডর অমুক ফংবনা অ্যাপ রিস্টার্ট তৌরো।';

  @override
  String get kioskSelfOrder => 'সেল্ফ-অর্ডর';

  @override
  String get kioskHeadline => 'অসিদা অর্ডর তৌরো,\nকিউদা ঙাইদনা।';

  @override
  String get kioskHeadlineSub => 'কার্ডনা পেরো। ফজরবদা নহাক্কী নম্বর কোই।';

  @override
  String get kioskWhereEating => 'নহাক কমদা চারিবনো?';

  @override
  String get kioskEatHere => 'অসিদা চাবা';

  @override
  String get kioskAllergyNote =>
      'এলার্জি? চাক অমা অমাদা এলার্জেন লিস্ট তৌরি, নত্রগা কাউন্টরদা ঐখোয়গা হাংরো।';

  @override
  String kioskResultsFor(String query) {
    return '“$query”গী ফল';
  }

  @override
  String get kioskMenu => 'মেনু';

  @override
  String get kioskSearchMenu => 'মেনু সার্চ তৌ';

  @override
  String get kioskSearchHint => 'চাখ্রবা অমসুং ইশিং সার্চ তৌ';

  @override
  String get kioskNothingMatches => 'সার্চ অসিগা অমত্তা মিলদে।';

  @override
  String get kioskNoItemsYet => 'আইটেম অমত্তা লৈদে';

  @override
  String get kioskTotalWhenOnline => 'অমুক অনলাইন ওইরবদা টোটাল উই';

  @override
  String get kioskReviewOrder => 'অর্ডর রিভিউ তৌবা';

  @override
  String get kioskSoldOutToday => 'ঙসী সেল ফজখ্রে';

  @override
  String get kioskPairTitle => 'কিওস্ক অসি পেয়ার তৌরো';

  @override
  String get kioskPairBody =>
      'Commerceদা Apps and devices ফাংদোকনা Add device ফেহনরো অমসুং Self-order kiosk ফেহনরো। উবা আখর ৮গী কোদ ইরো। কোদ মিনিট ১০ ফাওবা অমত্তা কাম তৌই।';

  @override
  String get kioskPairingCode => 'পেয়রিং কোড';

  @override
  String get eventsSignInWithEmail => 'নহাক্কী ইমেইলনা সাইন ইন তৌরো';

  @override
  String get eventsEnterEmail => 'নহাক্কী ইমেইল এড্রেস ইরো।';

  @override
  String get eventsTooManyCodes => 'কোদ য়াম্না। মতম অমা ঙাইনা অমুক চেরো।';

  @override
  String get eventsCouldNotSendCode =>
      'কোদ থাখদ্রে। এড্রেস চেক তৌনা অমুক চেরো।';

  @override
  String get eventsServiceUnreachable =>
      'সার্ভিসতা ফাওদ্রে। নহাক্কী কনেক্সন চেক তৌরো।';

  @override
  String get eventsEnterSixDigit => 'ডিজিট ৬গী কোদ ইরো।';

  @override
  String get eventsCodeDidNotWork => 'কোদ অসি কাম তৌদ্রে। চেক তৌনা অমুক চেরো।';

  @override
  String get eventsCode => 'কোড';

  @override
  String get eventsSignIn => 'সাইন ইন';

  @override
  String get organiserTabTonight => 'ঙসি নুংগী';

  @override
  String get organiserTabInvite => 'নিমন্ত্রণ তৌ';

  @override
  String get organiserTabGuests => 'গেস্টশিং';

  @override
  String get organiserTabDoor => 'থা';

  @override
  String get organiserNothingForRole =>
      'নহাক্কী রোলদা অসিদা করিত্তা লৈদে। অর্গানাইজরদা ইভেন্টতা য়াম্নবা হাংরো।';

  @override
  String get organiserRoleOwner => 'ওনর';

  @override
  String get organiserRoleDoorScanner => 'থা স্ক্যানর';

  @override
  String get organiserTonightOnly => 'ঙসি নুংগী অমরিক';

  @override
  String get organiserTonightEyebrow => 'ঙসি নুংগী';

  @override
  String get organiserTicketsSold => 'টিকেট সেল তৌরে';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacityদগী সেল তৌরে';
  }

  @override
  String get organiserInsideNow => 'হৌজিক অসিদা';

  @override
  String get organiserTicketSales => 'টিকেট সেল';

  @override
  String get organiserInviteFromContacts => 'নহাক্কী কন্ট্যাক্টদগী';

  @override
  String get organiserGuestListSearchAdd => 'তাংনা য়াম্নরো';

  @override
  String get organiserGuestList => 'গেস্ট লিস্ট';

  @override
  String get organiserDoorsRightNow => 'হৌজিক থাশিং';

  @override
  String get organiserSalesByTier => 'টিয়র অনুসারে সেল';

  @override
  String organiserSoldCount(int count) {
    return '$count লোইরে';
  }

  @override
  String get organiserGetPeopleIn => 'মীশিং থৌহনবা';

  @override
  String get barTabSell => 'সেল';

  @override
  String get barTabTopUp => 'টপ-আপ';

  @override
  String get barTabMyShift => 'ঐগী শিফট';

  @override
  String get barEventBar => 'ইভেন্ট বার';

  @override
  String get barAddItems => 'আইটেম য়াম্নবা';

  @override
  String get barReviewAndPay => 'রিভিউ তৌনা পেরো';

  @override
  String barAddItem(String item) {
    return '$item য়াম্নবা';
  }

  @override
  String barRemoveItem(String item) {
    return '$item লোইবা';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'টোকেন $count',
      one: 'টোকেন ১',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'কার্ড নত্রগা ক্রেডিট';

  @override
  String get barTokensNotForAll =>
      'অর্ডর অসিগী আইটেম অমা টোকেনদা সেল তৌদে। ট্যাগ নত্রগা কার্ডনা পেরো।';

  @override
  String get reserveTitle => 'রিজার্ভ';

  @override
  String get reserveChooseTime => 'মতম অমা ফেহনরো';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: 'গেস্ট $party',
      one: 'গেস্ট ১',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'নুমিৎ';

  @override
  String get reserveTime => 'মতম';

  @override
  String get reserveNoWindows => 'তারীখ অসিদা উইন্ডো লৈদে। অমুক নুমিৎ চেরো।';

  @override
  String get reserveGuests => 'গেস্টশিং';

  @override
  String get reserveFewerGuests => 'তাকপা গেস্ট';

  @override
  String get reserveMoreGuests => 'হেন্না গেস্ট';

  @override
  String get reservePhone => 'ফোন নম্বর';

  @override
  String get reserveNote => 'অকেশন নত্রগা নোট';

  @override
  String get reserveNoteHint => 'বর্থডে, এলার্জি, শান্ত কোণ অমা…';

  @override
  String reserveShareDietary(String notes) {
    return 'ঐগী চাকগী নোট শেয়ার তৌরো: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ফুল অমসুং অমুক উইন্ডোদা ফম লৈদে।';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ফুল। ফম লৈবা অমুক উইন্ডো:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time বুক তৌরো';
  }

  @override
  String get reserveOffline => 'অমুক কনেক্ট তৌরি। মতম অমা য়াংনা অমুক চেরো।';

  @override
  String get reserveConfirm => 'টেবল কনফার্ম তৌরো · ডিপোজিট লৈদে';

  @override
  String get reserveConfirmed => 'কনফার্ম তৌরে';

  @override
  String reserveBookedFor(String time) {
    return '$timeদা বুক তৌরে';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: 'গেস্ট $party',
      one: 'গেস্ট ১',
    );
    return '$placeদা $_temp0';
  }

  @override
  String get reserveShowPass => 'ঐগী পাস উবা';

  @override
  String reserveTimeFull(String time) {
    return '$time, ফুল';
  }

  @override
  String get reserveOptional => 'ফংদবা নত্তে';

  @override
  String get waitlistTitle => 'ওয়েটলিস্ট';

  @override
  String get waitlistLeft => 'নহাক্না ওয়েটলিস্টদগী থোকখ্রে।';

  @override
  String get waitlistHeadline => 'কমদত্তাদগী ঙাইবা';

  @override
  String get waitlistIntro =>
      'থাদা লৈদনা কিউদা জয়েন তৌরো। টেবল ফজরবনা হায়রবদা চৎলো।';

  @override
  String get waitlistNotifyBy => 'ফজরবদা ঐদা হায়রো, অসিনা';

  @override
  String get channelApp => 'এপ';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ইমেল';

  @override
  String get waitlistJoin => 'ওয়েটলিস্টতা জয়েন তৌরো';

  @override
  String get waitlistTableReady => 'টেবল ফজখ্রে';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: 'গেস্ট $party',
      one: 'গেস্ট ১',
    );
    return 'ঙাইরি · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'নহাক্কী টেবল ফজখ্রে';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'ঙাইবা মিনিট $minutes';
  }

  @override
  String get waitlistScanAtDesk => 'ফ্রন্ট ডেস্কতা নহাক্কী পাস স্ক্যান তৌরো।';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'ঙাইবা মতম: মিনিট $minutes। নহাক্কী পালা ওইরবদা $channelনা মেসেজ তৌই।';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · পার্টি $party';
  }

  @override
  String get waitlistCheckedIn => 'চেক ইন তৌরে। থাদা নহাক্কী পাস উবরো।';

  @override
  String get waitlistCheckIn => 'ঐগী পাসনা চেক ইন তৌরো';

  @override
  String get waitlistCheckStatus => 'স্টেটাস য়েংদৌ';

  @override
  String get waitlistLeave => 'ওয়েটলিস্টদগী থোকপা';

  @override
  String get valetKeyTag => 'কী ট্যাগ';

  @override
  String get valetHangKeys => 'কী অসি হুক অসিদা থাওরো';

  @override
  String get valetKeyHookLabel => 'কী হুক';

  @override
  String get valetSendBy => 'অসি থাখপা ফম';

  @override
  String get valetRouteApp => 'এপ';

  @override
  String get valetHookInUse => 'হুক অসি ফাউরি।';

  @override
  String get valetKeysAlreadyTaken => 'কার অসিগী কী ফংখ্রে।';

  @override
  String valetKeysError(String code) {
    return 'কী ফংদ্রে ($code)।';
  }

  @override
  String get valetScanTitle => 'গেস্ট পাস স্ক্যান তৌরো';

  @override
  String get valetCameraUnavailable =>
      'ক্যামেরা অসিদা হৌজিক লৈদে। মখাদা পাস কোদ ইরো।';

  @override
  String get valetPassCode => 'পাস কোদ';

  @override
  String get valetUsePass => 'পাস ফাউরো';

  @override
  String get valetNoPassByHand => 'গেস্টকী পাস লৈদে · কার লৈকোন্না য়াম্নরো';

  @override
  String get valetCarAlreadyIn => 'কার অসি ফাংখ্রে।';

  @override
  String get valetPassInvalid => 'পাস অসি ভ্যালেদা য়াদে।';

  @override
  String get valetNeedNetworkPass =>
      'কনেক্সন লৈদে। প্লেটনা কার ফংরো; পাসতা নেটওয়ার্ক য়াওই।';

  @override
  String get valetNoConnection => 'কনেক্সন লৈদে।';

  @override
  String get valetNeedNetworkClaim =>
      'কনেক্সন লৈদে। ক্লেম টিকেটতা নেটওয়ার্ক য়াওই।';

  @override
  String get valetEnterPlate => 'প্লেট ইরো।';

  @override
  String get valetEnterHook => 'হুক নম্বর ইরো।';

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
    return 'কার ফংদ্রে ($code)।';
  }

  @override
  String get valetNewCar => 'অনৌবা কার';

  @override
  String get valetTakeKeys => 'কী ফংবা';

  @override
  String get valetKeysTakenSend => 'কী ফংখ্রে · কোদ থাখরো';

  @override
  String get valetNumberPlate => 'নম্বর প্লেট';

  @override
  String get valetReadPlateCamera => 'ক্যামেরানা প্লেট মৈরো';

  @override
  String get valetPlatePhotoSoon => 'ফোটোদগী প্লেট মৈবা হৌজিক লৈদে। ইরো।';

  @override
  String get valetTypeOrCamera =>
      'ইরো নত্রগা ফোটোদগী মৈবনা ক্যামেরা ট্যাপ তৌরো।';

  @override
  String get valetPlateChecked => 'ফোটোগা প্লেট চেক তৌরে';

  @override
  String get valetMake => 'সেমবা';

  @override
  String get valetColour => 'রঙ';

  @override
  String get valetOtherMake => 'অমুক মেক';

  @override
  String get valetOtherColour => 'অমুক রঙ';

  @override
  String get valetOther => 'অমুক';

  @override
  String get valetGuestPhoneCode => 'গেস্টকী ফোন · হ্যান্ডওভর কোদ অসিদা';

  @override
  String get valetPhoneNumber => 'ফোন নম্বর';

  @override
  String get valetNoPhoneClaim => 'গেস্টতা ফোন লৈদে: ক্লেম টিকেট প্রিন্ট তৌরো';

  @override
  String get valetPassScannedCode =>
      'পাস স্ক্যান তৌরে · কোদ ঐখোয়গী অ্যাপতা ফাওই';

  @override
  String get valetTakenByPass => 'পাসনা ফংখ্রে';

  @override
  String get valetTakenByPlate => 'প্লেটনা ফংখ্রে';

  @override
  String get valetTakenByTicket => 'ক্লেম টিকেটনা ফংখ্রে';

  @override
  String get valetTicketPrinted => 'ক্লেম টিকেট প্রিন্ট তৌরে। গেস্টতা পেরো।';

  @override
  String get valetTicketPrinting => 'ক্লেম টিকেট প্রিন্ট তৌরি...';

  @override
  String get valetSentInApp => 'Monetazo অ্যাপদা।';

  @override
  String get valetSentWhatsapp => 'WhatsAppনা।';

  @override
  String get valetSentSms => 'টেক্সট মেসেজনা।';

  @override
  String get valetSentTicket => 'প্রিন্ট তৌরবা ক্লেম টিকেটদা।';

  @override
  String get valetKeysTaken => 'কী ফংখ্রে';

  @override
  String get valetCodeSent => 'কোদ গেস্টতা থাখ্রে';

  @override
  String get valetParkTheCar => 'কার পার্ক তৌরো';

  @override
  String valetSecretCodeWent(String name) {
    return 'ডিজিট ৪গী সিক্রেট কোদ $nameদা থাখ্রে';
  }

  @override
  String get valetTheGuest => 'গেস্ট';

  @override
  String get valetCodeHidden => 'কোদ মীংদে';

  @override
  String get valetCar => 'কার';

  @override
  String get valetTaken => 'লৌরে';

  @override
  String get valetSpotTaken => 'স্পট অসি ফাংখ্রে। অমুক ফেহনরো।';

  @override
  String get valetWhereParked => 'কমদা পার্ক তৌখ্রিবনো?';

  @override
  String get valetChooseSpot => 'স্পট অমা ফেহনরো';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spotদা পার্ক তৌরে';
  }

  @override
  String get valetArea => 'এরিয়া';

  @override
  String get valetSpotHint => 'স্পট · ফাংখিবা কেট তৌরে';

  @override
  String get valetPhotoSoon => 'পার্ক তৌরবা কারগী ফোটো: হৌজিক লৈদে';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ফ্রী';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ফ্রী';
  }

  @override
  String get valetNotParkedYet => 'পার্ক তৌদ্রে';

  @override
  String valetKeyEyebrow(String hook) {
    return 'কী $hook';
  }

  @override
  String get valetStatusOnTheWay => 'লাকরি';

  @override
  String get valetGuestAsked => 'গেস্টনা কার হাংখ্রে';

  @override
  String valetCarRequestedAt(String time) {
    return 'কার $timeদা হাংখ্রে';
  }

  @override
  String get valetGuestLeavingUnnamed => 'গেস্ট থোকলি';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest থোকলি';
  }

  @override
  String get valetAskedFromApp =>
      'ঐখোয়না Monetazo অ্যাপদগী হাংখ্রে। ঐখোয়না নহাক্কী প্রোগ্রেস লাইভ উই।';

  @override
  String get valetParkedAtLabel => 'পার্ক তৌরবা ফম';

  @override
  String valetSince(String time) {
    return '$timeদগী';
  }

  @override
  String get valetGuest => 'গেস্ট';

  @override
  String get valetStepLog => 'স্টেপ লগ';

  @override
  String get valetHandOverKeys => 'কী হ্যান্ডওভর তৌবা';

  @override
  String get valetHandOverKeysCode => 'কী হ্যান্ডওভর তৌবা · কোদ ইরো';

  @override
  String get valetStepKeysTaken => 'কী ফংখ্রে';

  @override
  String get valetStepParked => 'পার্ক তৌরে';

  @override
  String get valetStepRequested => 'গেস্টনা হাংখ্রে';

  @override
  String get valetStepAtDoor => 'থাদা';

  @override
  String get valetStepHandedOver => 'কোদ চেক তৌরে, কী পেরে';

  @override
  String get valetProgress => 'প্রোগ্রেস';

  @override
  String get valetLogNeedsConnection => 'লগতা কনেক্সন য়াওই।';

  @override
  String get valetNoSavedCode =>
      'কনেক্সন লৈদে অমসুং কার অসিগী সেভ তৌরবা কোদ লৈদে।';

  @override
  String get valetWaitingSecond => 'মীয়াম অনীগী অনুমোদনদা ঙাইরি।';

  @override
  String get valetReasonFirst => 'অহনবদা কারণ ইরো।';

  @override
  String get valetApprovalRequired => 'অনুমোদন য়াওই।';

  @override
  String get valetUnlockNeedsConnection => 'অনলক তৌবদা কনেক্সন য়াওই।';

  @override
  String get valetCodeCorrect => 'কোদ ঠিক। কী পেরো।';

  @override
  String get valetBackToCars => 'কারতা অমুক';

  @override
  String valetHandBack(String plate) {
    return '$plate অমুক পেরো';
  }

  @override
  String get valetAskForCode => 'কোদ হাংবা';

  @override
  String get valetReleaseKeys => 'কী পেবা';

  @override
  String get valetAsk => 'হাংরো ';

  @override
  String get valetForCode =>
      ' ঐখোয়গী Monetazo অ্যাপদগী ডিজিট ৪গী কোদ। কোদ লৈদনা কদাইত্তা কী পেদরো।';

  @override
  String get valetCode => 'কোড';

  @override
  String valetDigitsOf4(int count) {
    return 'ডিজিট ৪দগী $count';
  }

  @override
  String get valetHandoverLocked => 'হ্যান্ডওভর লক তৌরে';

  @override
  String get valetThreeWrong =>
      'কোদ ভুল ৩ বার। ম্যানেজরনা অনলক তৌবা ফাওবা কোদ মরক্ত য়াওদে। কী থাওনা ম্যানেজরদা কোই।';

  @override
  String get valetReason => 'মরম';

  @override
  String get valetUnlockWithApproval => 'অনুমোদনগা অনলক তৌবা';

  @override
  String get valetAskManagerUnlock => 'ম্যানেজরদা অনলক তৌবনা হাংরো।';

  @override
  String get valetKeyClear => 'ক্লিয়র';

  @override
  String get valetKeyDelete => 'ডিলিট';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'কোদ ভুল। চেবা $count লৈ।',
      one: 'কোদ ভুল। চেবা ১ লৈ।',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'অমুক অফলাইন। $count সিংক তৌবনা ঙাইরি।';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'সিংক তৌরে। রিভিউ তৌবা ডুপ্লিকেট স্ক্যান $count।',
      one: 'সিংক তৌরে। রিভিউ তৌবা ডুপ্লিকেট স্ক্যান ১।',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'সিংক তৌরে।';

  @override
  String get orgScanningFor => 'নহাক্না স্ক্যান তৌরিবা';

  @override
  String orgDoor(String name) {
    return 'থা $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'অ্যাক্সেস $from–$to';
  }

  @override
  String get orgScannedByYou => 'নহাক্না স্ক্যান তৌরে';

  @override
  String get orgInsideAllDoors => 'অসিদা, থাশিং মরক্ত';

  @override
  String get orgWaitingToSync => 'সিংক তৌবনা ঙাইরি';

  @override
  String get orgNotSyncedYet => 'সিংক তৌদ্রে';

  @override
  String get orgLastSync => 'অনৌবা সিংক ';

  @override
  String orgPendingNote(int count) {
    return ' · $count সিংক তৌবনা ঙাইরি';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'রিভিউ তৌবা ডুপ্লিকেট স্ক্যান $count';
  }

  @override
  String get orgRoleNote =>
      'নহাক্কী রোল থা স্ক্যানর। নহাক্না থা অসিদা ইভেন্ট অসিগী টিকেট চেক তৌবা য়াই। সেল অমসুং অমুক ইভেন্ট মীংদে।';

  @override
  String get orgScanTickets => 'টিকেট স্ক্যান তৌরো';

  @override
  String get orgSyncNow => 'ঙসি সিংক তৌ';

  @override
  String get orgInviteNoContacts =>
      'মীশিং ইনভাইট তৌবনা কন্ট্যাক্ট অ্যাক্সেস পেরো। করিত্তা থাখদ্রে।';

  @override
  String orgInvitesSent(int sent) {
    return '$sent থাখ্রে';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent থাখ্রে, $skipped ইগ্নোর তৌরে, সম্মতি লৈদে';
  }

  @override
  String get orgGetPeopleIn => 'মীশিং থৌহনবা';

  @override
  String get orgMyContacts => 'ঐগী কন্ট্যাক্ট';

  @override
  String get orgFromPhoneYes => 'নহাক্কী ফোনদগী, ঐখোয়গী য়েসগা';

  @override
  String get orgPastGuestsSoon =>
      'হান্নগী গেস্ট অমসুং Instagram অডিয়েন্স অসিদা হৌজিক লৈদে।';

  @override
  String get orgInvitesSentBy =>
      'ইনভাইট Monetazo-না থাখই, নহাক্কী খবর তৌবনা য়াওখিবা মীশিংদা অমরিক।';

  @override
  String get orgAddFromContacts => 'ঐগী ফোন কন্ট্যাক্টদগী য়াম্নবা';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ইনভাইট $count থাখপা',
      one: 'ইনভাইট ১ থাখপা',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'গেস্টকী মিং ইরো।';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'ইভেন্ট অসিনা গেস্ট অমাদা প্লাস-ওয়ান $limit য়াই। কনাত্তা য়াম্নদ্রে।',
      one: 'ইভেন্ট অসিনা গেস্ট অমাদা প্লাস-ওয়ান ১ য়াই। কনাত্তা য়াম্নদ্রে।',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'য়াম্নরে।';

  @override
  String get orgGuestList => 'গেস্ট লিস্ট';

  @override
  String get orgSearchGuests => 'গেস্ট তাংবা';

  @override
  String orgSearchNGuests(int count) {
    return 'গেস্ট $count তাংবা';
  }

  @override
  String get orgAddToGuestList => 'গেস্ট লিস্টতা য়াম্নবা';

  @override
  String orgPlusOneLimit(int limit) {
    return 'প্লাস-ওয়ান লিমিট: গেস্ট অমাদা $limit';
  }

  @override
  String get orgPlusOnes => 'প্লাস-ওয়ান';

  @override
  String get orgFreeTicket => 'ফ্রী টিকেট অমা থাখপা';

  @override
  String get orgAddGuest => 'গেস্ট এড তৌ';

  @override
  String get orgScan => 'স্ক্যান';

  @override
  String get orgPointCamera => 'ক্যামেরা টিকেটতা য়েংহনরো';

  @override
  String get orgCameraNotWorking => 'ক্যামেরা কাম তৌদ্রবনো?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'টিকেট আইডি';

  @override
  String get orgCheckTicket => 'টিকেট চেক তৌরো';

  @override
  String get orgLetThemIn => 'থৌহনরো';

  @override
  String orgTicketTier(String tier) {
    return '$tier টিকেট';
  }

  @override
  String get orgOnePerson => 'মী ১';

  @override
  String get orgRowName => 'মমাং';

  @override
  String get orgAlreadyUsed => 'হান্না ফাউখ্রে';

  @override
  String orgScannedAt(String time) {
    return 'টিকেট অসি $timeদা স্ক্যান তৌরে';
  }

  @override
  String orgAtDoor(String name) {
    return 'থা $nameদা';
  }

  @override
  String get orgFirstScan => 'অহনবা স্ক্যান';

  @override
  String get orgNotForTonight => 'ঙসী নুংগীগী নত্রে';

  @override
  String orgTicketForEvent(String event) {
    return 'টিকেট অসি $eventগী।';
  }

  @override
  String get orgTicketForOther => 'টিকেট অসি অমুক ইভেন্টকী।';

  @override
  String get orgRowEvent => 'ইভেন্ট';

  @override
  String get orgRefunded => 'রিফান্ড তৌরে';

  @override
  String get orgDoNotAdmit => 'থৌহনদরো';

  @override
  String get orgOutsideWindow => 'অ্যাক্সেস উইন্ডোগী মপান্দা';

  @override
  String get orgDoorNotOpen => 'থা অসি টিকেট অসিদা হৌজিক ফাংদোক্তে';

  @override
  String get orgInvalidTicket => 'টিকেট য়াদে';

  @override
  String get orgNotMonetazoTicket => 'থা অসিগী Monetazo টিকেট নত্রে';

  @override
  String get orgNotInListFlagged => 'লিস্টতা লৈদে, রিভিউতা ফ্ল্যাগ তৌরে';

  @override
  String get orgCheckedOffline => 'অফলাইনদা চেক তৌরে';

  @override
  String get orgScanNext => 'মখা স্ক্যান';

  @override
  String get eposEnterCash => 'ক্যাশ অমউন্ট ইরো।';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount লোড তৌরে। ব্যালেন্স $balance।';
  }

  @override
  String get eposNoAccess => 'নহাকতা অসিদা অ্যাক্সেস লৈদে।';

  @override
  String get eposTagUnknown => 'ট্যাগ অসি ইভেন্ট অসিদা খংদে।';

  @override
  String get eposTopupOffline =>
      'টপ-আপতা কনেক্সন য়াওই। অনলাইন ওইরবদা অমুক চেরো।';

  @override
  String get eposTagReadFailed => 'ট্যাগ মৈদ্রে। অমুক চেরো।';

  @override
  String get eposTopUp => 'টপ-আপ';

  @override
  String get eposTopUpHelp =>
      'ক্যাশ ফংনা ট্যাগ ফোনতা থাওনা ক্রেডিট ওইনা লোড তৌরো।';

  @override
  String eposCashTaken(String currency) {
    return 'ক্যাশ ফংখ্রে ($currency)';
  }

  @override
  String get eposTopUpRow => 'টপ-আপ';

  @override
  String get eposTakeCashLoad => 'ক্যাশ ফংনা ট্যাগ লোড তৌরো';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'টোকেন $count হেনবা ফংরো।',
      one: 'টোকেন ১ হেনবা ফংরো।',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'টোকেন';

  @override
  String eposTokensDue(int count) {
    return 'পেখিবা টোকেন: $count';
  }

  @override
  String get eposTokensHelp => 'গেস্টদগী টোকেন ফংনা চেঞ্জ টোকেনদা পেরো।';

  @override
  String get eposTokensHanded => 'টোকেন পেরে';

  @override
  String get eposTakeTokensChange => 'টোকেন ফংনা চেঞ্জ পেরো';

  @override
  String get eposOrder => 'অর্ডর';

  @override
  String get eposClear => 'ক্লিয়র';

  @override
  String eposRemoveItem(String name) {
    return '$name পুদোক';
  }

  @override
  String eposAddItem(String name) {
    return '$name এড তৌ';
  }

  @override
  String get eposTotal => 'মখল';

  @override
  String eposOrTokens(int count) {
    return 'নত্রগা টোকেন ফংবা আইটেমদা টোকেন $count।';
  }

  @override
  String get eposHoldReader => 'রিস্টব্যান্ড, কার্ড নত্রগা ফোন রীডরতা থাওরো…';

  @override
  String get eposTagOrWristband => 'ট্যাগ নত্রগা রিস্টব্যান্ড';

  @override
  String get eposPreloaded => 'প্রিলোডেড ক্রেডিট';

  @override
  String get eposPaperCoupon => 'কাগজ নত্রগা QR কুপন শীট';

  @override
  String get eposMyShift => 'ঐগী শিফট';

  @override
  String get eposOrders => 'অর্ডরশিং';

  @override
  String get eposSold => 'সেল তৌরে';

  @override
  String get eposTokensIn => 'টোকেন ফংখ্রে';

  @override
  String get eposWaitingSync => 'সিংক তৌবনা ঙাইরি';

  @override
  String get eposSyncNow => 'ঙসি সিংক তৌ';

  @override
  String get eposEndShift => 'শিফট লোইবা';

  @override
  String get eposManagerReason => 'ম্যানেজরগী কারণ';

  @override
  String get eposOverrideEnd => 'ওভারর‍াইড তৌনা শিফট লোইবা';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'থাখদ্রবা এন্ট্রি $count। থাখপনা কনেক্ট তৌরো',
      one: 'থাখদ্রবা এন্ট্রি ১। থাখপনা কনেক্ট তৌরো',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => ', নত্রগা ম্যানেজরনা কারণগা শিফট লোইবা য়াই।';

  @override
  String get eposShiftEnded => 'শিফট লোইরে।';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'থাখদ্রবা এন্ট্রি $countগা শিফট লোইরে। অসি কিউদা লৈ অমসুং কনেক্ট তৌরবদা থাখই।',
      one:
          'থাখদ্রবা এন্ট্রি ১গা শিফট লোইরে। অসি কিউদা লৈ অমসুং কনেক্ট তৌরবদা থাখই।',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'সিংক তৌরে।';

  @override
  String get eposStillOffline => 'অমুক অফলাইন।';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'অফলাইনদা কাম তৌই: ট্যাগনা ঐগী ব্যালেন্স পুই অমসুং সিগ্নাল লাকরবদা ফোনদা সিংক তৌই। কার্ড ট্যাপ ভেনুগী ঐগী একাউন্টতা চৎই।';

  @override
  String eposWristband(String tag) {
    return 'রিস্টব্যান্ড $tag। ';
  }

  @override
  String get eposEventBar => 'ইভেন্ট বার';

  @override
  String get eposTokensTaken => 'টোকেন ফংখ্রে';

  @override
  String get eposPaidTokens => 'টোকেননা পেরে';

  @override
  String get eposPaidTag => 'ট্যাগনা পেরে';

  @override
  String get eposSheetCrossed => 'টোকেন কেট তৌরে, অদুনা শীট অনীরা ফাউবা য়াদে।';

  @override
  String get eposTokensOffWristband => 'টোকেন রিস্টব্যান্ডদগী লোইরে।';

  @override
  String get eposGuestSeesBalance => 'গেস্টনা অনৌবা ব্যালেন্স অ্যাপদা উই।';

  @override
  String get eposRowTokensTaken => 'টোকেন ফংখ্রে';

  @override
  String get eposRowChange => 'ফাংদোক';

  @override
  String eposChangeTokens(int count) {
    return 'টোকেন $count';
  }

  @override
  String get eposRowTokensUsed => 'ফাউখ্রবা টোকেন';

  @override
  String get eposRowTokensRemaining => 'লৈরিবা টোকেন';

  @override
  String get eposRowBefore => 'হান্না';

  @override
  String get eposRowThisOrder => 'অর্ডর অসি';

  @override
  String get eposRowLeftOnTag => 'ট্যাগদা লৈরিবা';

  @override
  String get eposChargedOffline =>
      'অফলাইনদা চার্জ তৌরে। কনেক্সন লাকরবদা সিংক তৌই।';

  @override
  String get eposNextGuest => 'মখা গেস্ট';

  @override
  String get eposNotEnoughCredit => 'ক্রেডিট ফাংদে';

  @override
  String eposLowBalance(String balance) {
    return 'ট্যাগদা $balance লৈ। লৈরিবা কার্ডনা ফংরো নত্রগা গেস্ট টপ-আপ ডেস্কতা থাখরো। করিত্তা চার্জ তৌদ্রে।';
  }

  @override
  String get eposRowOnTag => 'ট্যাগদা';

  @override
  String get eposRowRestByCard => 'লৈরিবা কার্ডনা';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + কার্ড ফাউরো';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'কার্ড মেশিনদা $amount ফংনা অমুক চার্জ তৌরো।';
  }

  @override
  String get eposSendTopupDesk => 'টপ-আপ ডেস্কতা থাখপা';

  @override
  String get eposSendTopupNote => 'গেস্ট টপ-আপ ডেস্কতা থাখনা অমুক চার্জ তৌরো।';

  @override
  String get eposRemoveItems => 'আইটেম লোইবা';

  @override
  String get eposNotAccepted => 'য়াওদ্রে';

  @override
  String get eposEventMode => 'ইভেন্ট মোদ';

  @override
  String get eposReadTag => 'ট্যাগ মৈবা';

  @override
  String get eposTagCode => 'ট্যাগ কোদ';

  @override
  String get kioskHowFindYou => 'ঐখোয়না নহাক তাংবা ফম কারি?';

  @override
  String get kioskEatingHere => 'নহাক অসিদা চারি। চাক নহাকতা ফাওবা ফম ফেহনরো।';

  @override
  String get kioskTableTent => 'টেবল টেন্ট';

  @override
  String get kioskTableTentHelp =>
      'কিওস্ক অসিগী মাপানদা লৈবা হোল্দরদগী নম্বর স্ট্যান্ড অমা ফংরো। ঐখোয়না চাক নহাক্কী টেবলতা পুই।';

  @override
  String get kioskPickupToken => 'পিকআপ টোকেন';

  @override
  String get kioskPickupTokenHelp =>
      'কমদত্তা মীহুটরো। ঐখোয়না পাসকী মাপানদা স্ক্রীনদা নহাক্কী অর্ডর নম্বর কোই অমসুং নহাক্না ফংই।';

  @override
  String get kioskEnterTentNumber => 'নহাক্কী টেবল টেন্টদা লৈবা নম্বর ইরো';

  @override
  String kioskDigit(String digit) {
    return 'ডিজিট $digit';
  }

  @override
  String get kioskClearNumber => 'নম্বর কিলিয়র তৌবা';

  @override
  String get kioskDeleteLastDigit => 'অনৌবা ডিজিট লোইবা';

  @override
  String get kioskEnterTent => 'নহাক্কী টেন্ট নম্বর ইরো';

  @override
  String get kioskOrderEmpty => 'নহাক্কী অর্ডর তেক্তা';

  @override
  String get kioskPickFromMenu => 'হৌবনা মেনুদগী করিত্তা ফেহনরো।';

  @override
  String get kioskBackToMenu => 'মেনুদা ফাওবা';

  @override
  String get kioskYourOrder => 'নহাক্কী অর্ডর';

  @override
  String get kioskAddMore => 'হেনবা য়াম্নবা';

  @override
  String get kioskPriceAtCounter => 'কাউন্টরদা প্রাইস';

  @override
  String get kioskSomethingSweet => 'ফজবদা নুংসিবা করিত্তা?';

  @override
  String get kioskCouponCode => 'কুপন কোদ';

  @override
  String get kioskCouponHint => 'মৈনা WINTER10';

  @override
  String get kioskApply => 'য়াওহৌ';

  @override
  String kioskPayAmount(String amount) {
    return '$amount পেরো';
  }

  @override
  String get kioskPlaceOffline => 'অর্ডর থাবা (কাউন্টরদা পেরো)';

  @override
  String get kioskRemoveQ => 'পুদোক্কনি?';

  @override
  String get kioskKeep => 'য়ুম';

  @override
  String get kioskRemove => 'পুদোক';

  @override
  String kioskOneFewer(String name) {
    return '$name অমা ফাংবা';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name পুদোক';
  }

  @override
  String kioskOneMore(String name) {
    return '$name অমা হেনবা';
  }

  @override
  String get kioskSubtotal => 'সাবটোটেল';

  @override
  String kioskCouponLine(String label) {
    return 'কুপন $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (য়াম্নরে)';
  }

  @override
  String get kioskTotal => 'মখল';

  @override
  String get kioskOneItem => 'আইটেম ১';

  @override
  String kioskNItems(int count) {
    return 'আইটেম $count';
  }

  @override
  String get kioskAmountToPay => 'পেবা অমউন্ট';

  @override
  String get kioskPayCounterInstead => 'মখা কাউন্টরদা পেরো';

  @override
  String get kioskTapInsert =>
      'মখাদা রীডরতা নহাক্কী কার্ড ট্যাপ, ইন্সার্ট নত্রগা সোয়াইপ তৌরো';

  @override
  String get kioskPhonesWork => 'ফোন অমসুং ঘড়ীসু কাম তৌই।';

  @override
  String get kioskCardReader => 'কার্ড রীডর';

  @override
  String get kioskTapToTry => 'চেবনা অসিদা ট্যাপ তৌরো';

  @override
  String get kioskBackToOrder => 'ঐগী অর্ডরতা অমুক';

  @override
  String get kioskDemoDecline => 'ডেমো: ফাওদ্রবা কার্ড অমা চেরো';

  @override
  String get kioskProcessing => 'পেমেন্ট প্রসেস তৌরি';

  @override
  String get kioskKeepCard => 'নহাক্কী কার্ড রীডরদা থাওরো।';

  @override
  String get kioskPaymentCancelled => 'পেমেন্ট কেন্সেল তৌরে';

  @override
  String get kioskCancelledBody =>
      'করিত্তা চার্জ তৌদ্রে। অমুক হৌরো, নত্রগা অর্ডর নম্বরগা কাউন্টরদা পেরো।';

  @override
  String get kioskPayCardAgain => 'কার্ডনা অমুক পেরো';

  @override
  String get kioskCardDeclined => 'কার্ড ফাওদ্রে';

  @override
  String get kioskDeclinedBody =>
      'করিত্তা চার্জ তৌদ্রে। অমুক কার্ড চেরো, নত্রগা অর্ডর নম্বরগা কাউন্টরদা পেরো।';

  @override
  String get kioskTryAnotherCard => 'অমুক কার্ড চেরো';

  @override
  String kioskPutTent(String tent) {
    return 'টেন্ট $tent নহাক্কী টেবলদা থাওরো। ঐখোয়না নহাক্কী চাক পুই।';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'পাসকী মাপানদা স্ক্রীন য়েংরো। চাক ফজরবদা ঐখোয়না $number কোই।';
  }

  @override
  String kioskShowNumber(String number) {
    return 'পেবনা নম্বর $number কাউন্টরদা উবরো। পেখ্রবদা ঐখোয়না চাক হৌই।';
  }

  @override
  String get kioskPaidThanks => 'পেখ্রে। থাগৎচরি।';

  @override
  String get kioskNotPaidYet => 'পেখদ্রে';

  @override
  String get kioskYourNumber => 'নহাক্কী নম্বর';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'অর্ডর #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'অনৌবা অর্ডর হৌবা';

  @override
  String kioskStartingOver(int count) {
    return '$count sদা অমুক হৌই';
  }

  @override
  String get kioskSeeCashier => 'কেশিয়রতা য়েংরো';

  @override
  String get kioskPaymentWentThrough =>
      'নহাক্কী পেমেন্ট ফজখ্রে। অর্ডর নম্বর অসি উবরো:';

  @override
  String get kioskDone => 'ওইরে';

  @override
  String get kioskOrderSaved => 'নহাক্কী অর্ডর সেভ তৌরে';

  @override
  String get kioskOrderSavedBody =>
      'অমুক অনলাইন ওইরবদা ঐখোয়না থাখই। অসিদা ঙাইরো, কেশিয়রতা পেবা নম্বর অমা ফংই।';

  @override
  String waiterTableTitle(String label) {
    return 'টেবল $label';
  }

  @override
  String get waiterSeatShared => 'শেয়ার তৌরে';

  @override
  String waiterSeatN(String n) {
    return 'সীট $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table পেখ্রে · টেবলতা অমুক';
  }

  @override
  String get waiterCheckSettled =>
      'চেক সেটল তৌরে। গেস্ট থোকখ্রবদা টেবল ক্লীন ওইনা মার্ক তৌরো।';

  @override
  String get waiterBackToTables => 'টেবলতা অমুক';

  @override
  String get waiterSplitWhole => 'টেবল পুম্নমক';

  @override
  String get waiterSplitByGuest => 'গেস্ট অনুসারে';

  @override
  String get waiterSplitEven => 'অমত্তা ওইনা';

  @override
  String get waiterSplitWholeHint =>
      'টেবল মরক্ত: পেমেন্ট অমনা বিলদা মরক্ত ফাউই।';

  @override
  String get waiterSplitByGuestHint =>
      'গেস্ট অনুসারে: মখাদা গেস্ট অমা ট্যাপ তৌরো। ঐখোয়না অর্ডর তৌরবা অমসুং শেয়ার আইটেমগী ঐগী শেয়ার অমরিক পেই।';

  @override
  String get waiterSplitEvenHint =>
      'অমত্তা ওইনা: টোটাল অমত্তা পার্টদা ছিনই। মী অমাদা পেমেন্ট অমা ফংরো।';

  @override
  String waiterBackToOrder(String table) {
    return '$table অর্ডরতা অমুক';
  }

  @override
  String waiterBillTitle(String table) {
    return 'বিল · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আইটেম $count',
      one: 'আইটেম ১',
    );
    return '$_temp0 · মরক্ত থাখ্রে';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আইটেম $count',
      one: 'আইটেম ১',
    );
    return '$_temp0 · $unsent থাখদ্রে';
  }

  @override
  String get waiterTotal => 'মখল';

  @override
  String get waiterSplitLocked => 'অহনবা পেমেন্টগী মখা স্প্লিট লক তৌই।';

  @override
  String get waiterPayWith => 'পে তৌনা';

  @override
  String get waiterMethodCard => 'কার্ড';

  @override
  String get waiterTip => 'টিপ';

  @override
  String get waiterNoTip => 'টিপ লৈদ্রে';

  @override
  String get waiterPickGuestToPay => 'পেবনা গেস্ট অমা ফেহনরো';

  @override
  String get waiterChooseShare => 'শেয়ার অমা ফেহনরো';

  @override
  String waiterPayAtTable(String amount) {
    return 'টেবলদা $amount পেরো';
  }

  @override
  String get waiterTablePayment => 'টেবল পেমেন্ট';

  @override
  String get waiterWaitingPayment => 'পেমেন্টদা ঙাইরি';

  @override
  String get waiterGuestScansUpi =>
      'গেস্টনা UPI QR স্ক্যান তৌনা ঐগী অ্যাপদা অনুমোদন তৌই।';

  @override
  String get waiterGuestTapsCard =>
      'গেস্টনা কার্ড মেশিনদা কার্ড ট্যাপ নত্রগা ইন্সার্ট তৌই।';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'মী $countগা অমত্তা ওইনা স্প্লিট';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$countদগী $paid পেখ্রে';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, পেখ্রে';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'পেয়মেন্ট তৌরে';

  @override
  String get waiterReconnectingKeep =>
      'অমুক কনেক্ট তৌরি। অনৌবা আইটেম ফোন অসিদা লৈ।';

  @override
  String get waiterBill => 'বিল';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আইটেম $count কিচেনতা থাখপা',
      one: 'আইটেম ১ কিচেনতা থাখপা',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'আইটেম মরক্ত থাখ্রে';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আইটেম $count থাখ্রে',
      one: 'আইটেম ১ থাখ্রে',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · হোল্দ তৌরবা কোর্স নহাক্না ফায়র তৌবা ফাওবা ঙাইই';

  @override
  String get waiterBackToMyTables => 'ঐগী টেবলতা অমুক';

  @override
  String get waiterOrderingFor => 'নহাক কনাগী অর্ডর তৌরিবনো?';

  @override
  String get waiterNoItems => 'আইটেম লৈদে';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আইটেম $count',
      one: 'আইটেম ১',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'মেনু';

  @override
  String waiterTicketNew(int count) {
    return 'টিকেট · অনৌবা $count';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'টিকেট · আইটেম $count',
      one: 'টিকেট · আইটেম ১',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'মেনু সার্চ তৌ';

  @override
  String get waiterAll => 'পুম্নমক';

  @override
  String get waiterNothingHere => 'অসিদা অমত্তা লৈদে';

  @override
  String waiterNoMatch(String query) {
    return '“$query”গা আইটেম অমত্তা মিলদে';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'ক্যাটাগরি অসিদা “$query”গা আইটেম অমত্তা মিলদে';
  }

  @override
  String get waiterTryAnother => 'অমুক ওয়াক নত্রগা ক্যাটাগরি চেরো।';

  @override
  String get waiterClearSearch => 'সার্চ ক্লিয়র তৌ';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item $seatদা য়াম্নরে';
  }

  @override
  String get waiterNothingOrdered => 'অর্ডর অমত্তা তৌদ্রে';

  @override
  String get waiterPickDishes => 'মেনুদগী চাক ফেহনরো।';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seatদা মুভ তৌরে';
  }

  @override
  String get waiterTableTotal => 'টেবলগী মখল';

  @override
  String waiterItemSoldOut(String name) {
    return '$name শিন্দ্রে';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$nameগী অপশন ফেহনরো';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name $seatদা য়াম্নরো';
  }

  @override
  String get waiterOptionsSuffix => ' · অপশন';

  @override
  String get waiterSoldOut => 'শিন্দ্রে';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seatদা অনৌবা $count';
  }

  @override
  String get waiterCourseHeld => 'হোল্দ তৌরে';

  @override
  String get waiterCourseNotSent => 'থাদ্রে';

  @override
  String get waiterCourseSent => 'থাদোকলে';

  @override
  String waiterCourse(int k) {
    return 'কোর্স $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'কোর্স $k ফায়র তৌরো';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'কোর্স $k হোল্দ তৌরো';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$nameগী সীট: $seat। $nextদা হেনরো';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seatগী';
  }

  @override
  String get waiterRequiredSuffix => ' (ফংদবা)';

  @override
  String get waiterCourseLabel => 'কোর্স';

  @override
  String get waiterNoteKitchen => 'কিচেনগী নোট';

  @override
  String get waiterNoteHint => 'মৈনা: সস মখাদা';

  @override
  String waiterChooseMissing(String names) {
    return '$names ফেহনরো';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'য়াম্নবনা $name ফেহনরো';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seatদা য়াম্নবা';
  }

  @override
  String get gTickets => 'টিকেট';

  @override
  String get gTicketsNotOnSale => 'টিকেট সেলদা তৌদ্রে।';

  @override
  String get gHowManyTickets => 'টিকেট করিগী য়াম?';

  @override
  String get gSubjectTickets => 'টিকেট';

  @override
  String get gFewerTickets => 'টিকেট অফান্বা';

  @override
  String get gMoreTickets => 'টিকেট হেনবা';

  @override
  String get gAddDinnerTable => 'ডিনর টেবল অমা য়াম্নরো';

  @override
  String gSamePassDinner(String price) {
    return 'ডিনর অমসুং শোগী ওইনা পাস অমত্তা। সীট অমাদা $price।';
  }

  @override
  String get gTableFor => 'টেবলগী ওইনা';

  @override
  String get gSubjectSeats => 'টেবলদা সীট';

  @override
  String get gFewerSeats => 'সীট অফান্বা';

  @override
  String get gMoreSeats => 'সীট হেনবা';

  @override
  String get gChooseTicket => 'টিকেট অমা ফেহনরো';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount পেরো';
  }

  @override
  String get gTierSoldOut => 'সরি, টিয়র অসি ঙসিফাওবা সেল ফজখ্রে।';

  @override
  String get gEventEyebrow => 'ইভেন্ট';

  @override
  String get gPaid => 'পেয়মেন্ট তৌরে';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'টিকেট $count',
      one: 'টিকেট ১',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$partyগী ডিনর টেবল';
  }

  @override
  String get gBothOnPass => 'অনীসু নহাক্কী পাসদা লৈ।';

  @override
  String get gShowMyPass => 'ঐগী পাস উবা';

  @override
  String get gSoldOut => 'শিন্দ্রে';

  @override
  String gOnlyLeft(int count) {
    return '$count মরক্তা লৈ';
  }

  @override
  String get gFree => 'ফ্রী';

  @override
  String get gFreeLower => 'ফ্রী';

  @override
  String get gScanEyebrow => 'স্ক্যান';

  @override
  String get gPointAtCode => 'Monetazo কোদ অমাদা য়েংহনরো';

  @override
  String get gCodeLocations => 'নহাক্কী টেবলদা, থাদা নত্রগা ইভেন্ট পোস্টরদা।';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'ক্যামেরা মখা রিলীজদা ফাংই। মখাদা কোদ ইরো।';

  @override
  String get gCode => 'কোড';

  @override
  String get gOpen => 'ওপেন';

  @override
  String get gUnknownCode => 'কোদ অসি ঐখোয়না খংদে।';

  @override
  String get gPay => 'পে তৌ';

  @override
  String gPayForTable(String table) {
    return 'টেবল $tableগী পেমেন্ট তৌরো';
  }

  @override
  String get gWristband => 'রিস্টব্যান্ড';

  @override
  String get gNoWristband => 'রিস্টব্যান্ড অমত্তা লৈদে।';

  @override
  String get gTopUpPending =>
      'টপ-আপ লাকরি। ব্যালেন্স মতম অমা য়াংনা অনৌবা ওইই।';

  @override
  String get gExpired => 'মরোয়েংরে';

  @override
  String get gTopUp => 'টপ-আপ';

  @override
  String get gTopUpUpi => 'UPIনা টপ-আপ তৌরো';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'কার্ডনা টপ-আপ তৌরো';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'ব্যালেন্স রিফ্রেশ তৌরো';

  @override
  String get gReconnectingTitle => 'অমুক কনেক্ট তৌরি';

  @override
  String get gCannotReach => 'ঙসি Monetazo-তা ফাওবা য়াদে।';

  @override
  String get gRetry => 'অমুক মতৎ ফংহৌ';

  @override
  String gRemoveOne(String subject) {
    return '$subject অমা ফাংবা';
  }

  @override
  String gAddOne(String subject) {
    return '$subject অমা য়াম্নবা';
  }

  @override
  String get gSubjectGuests => 'গেস্ট';

  @override
  String get gHowWantIt => 'নহাক্না করিনা ফংবনো?';

  @override
  String get gPickUp => 'পিকআপ';

  @override
  String get gSkipQueue => 'কিউদা ঙাইদরো। নহাক্কী পাসগা কাউন্টরদা ফংরো।';

  @override
  String get gReadyAt => 'ফজ্লি';

  @override
  String get gBasketEmpty => 'নহাক্কী বাস্কেট তেক্তা।';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'মেনুদগী হেনবা য়াম্নবা';

  @override
  String get gSubtotal => 'সাবটোটেল';

  @override
  String get gTotal => 'মখল';

  @override
  String get gPayWith => 'পে তৌনা';

  @override
  String get gCancelFreeUntil =>
      'কিচেনদা চাক সেমবা হৌবা ফাওবা ফ্রীনা কেন্সেল তৌবা য়াই।';

  @override
  String get gStatusPlaced => 'অর্ডর থাখ্রে';

  @override
  String get gStatusAccepted => 'কিচেননা য়াওখ্রে';

  @override
  String get gStatusPreparing => 'তৈরি তৌরি';

  @override
  String get gStatusReady => 'পিকআপতা ফজখ্রে';

  @override
  String get gStatusCollected => 'কালেক্ট তৌরে';

  @override
  String get gStatusCancelled => 'কেন্সেল ওইরে';

  @override
  String get gStepPlaced => 'অর্ডর থাখ্রে';

  @override
  String get gStepPlacedSub => 'কিচেনদা লৈরি';

  @override
  String get gStepAccepted => 'য়ুমখ্রে';

  @override
  String get gStepAcceptedSub => 'কিচেননা মরক্তা হৌই';

  @override
  String get gStepCooking => 'থৌরি';

  @override
  String gStepCookingSub(String time) {
    return '$timeগী ওইনা অনৌবা সেমখ্রে';
  }

  @override
  String get gStepReady => 'রেডি';

  @override
  String get gStepReadySub => 'নহাক্কী পাসগা কাউন্টরদা ফংরো';

  @override
  String gPaidAmount(String amount) {
    return 'পেখ্রে · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, পিকআপ $timeদা';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, টোটাল $total';
  }

  @override
  String get gCheckStatus => 'স্টেটাস য়েংদৌ';

  @override
  String get gCancelOrder => 'অর্ডর কেন্সেল তৌবা';

  @override
  String get gKitchenStarted =>
      'কিচেননা হৌখ্রে, অদুনা অর্ডর অসি কেন্সেল তৌবা য়াদে।';

  @override
  String get gXpEyebrow => 'Monetazo এক্সপিরিয়েন্স';

  @override
  String get gXpHeadline => 'নুংগী মরক্ত অমা, অমা বুক তৌরো';

  @override
  String get gXpIntro =>
      'এক্সপিরিয়েন্স অমা অমাদা টেবল, ইভেন্ট নত্রগা টেস্টিং, অমসুং ভ্যালে নত্রগা ক্লোকরুম মৈনা এক্সট্রা অমা লৈ। প্রাইস অমা, পাস অমা।';

  @override
  String get gXpNone => 'এক্সপিরিয়েন্স অমত্তা লৈদে।';

  @override
  String get gXpFrom => 'দগী';

  @override
  String get gXpPerGuest => 'গেস্ট অমাদা';

  @override
  String get gXpBookThis => 'অসি বুক তৌরো';

  @override
  String get gXpEyebrowOne => 'এক্সপিরিয়েন্স';

  @override
  String get gXpIncluded => 'য়াম্নরে';

  @override
  String gXpFacts(int minutes, String price) {
    return 'মিনিট $minutes · গেস্ট অমাদা $price';
  }

  @override
  String get gXpGuests => 'গেস্টশিং';

  @override
  String get gFewerGuests => 'তাকপা গেস্ট';

  @override
  String get gMoreGuests => 'হেন্না গেস্ট';

  @override
  String get gXpSession => 'সেশন';

  @override
  String get gXpPrice => 'মোল';

  @override
  String gXpShareDietary(String notes) {
    return 'ঐগী চাকগী নোট শেয়ার তৌরো: $notes';
  }

  @override
  String get gXpUpdatePrice => 'প্রাইস অনৌবা তৌরো';

  @override
  String gXpSessionFull(String label) {
    return '$label, ফুল';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, সীট $count লৈ';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, সীট $count মরক্তা লৈ, গেস্ট $guestsগী ওইনা ফাংদে';
  }

  @override
  String get gXpFull => 'ফুল';

  @override
  String gXpSeatsLeft(int count) {
    return 'সীট $count লৈ';
  }

  @override
  String get gXpSessionFilled =>
      'সরি, সেশন অসি ঙসিফাওবা ফুল ওইরে। অমুক ফেহনরো।';

  @override
  String gXpBooked(String name, String session) {
    return 'বুক তৌরে: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$placeদা গেস্ট $count',
      one: '$placeদা গেস্ট ১',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'টিকেট $count, $amount পেখ্রে',
      one: 'টিকেট ১, $amount পেখ্রে',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'নহাক্কী টেবল অমসুং টিকেট নহাক্কী পাসদা লৈ।';

  @override
  String get gAmenParking => 'পার্কিং';

  @override
  String get gAmenValet => 'ভ্যালে পার্কিং';

  @override
  String get gAmenOutdoor => 'আউটডোর সীটিং';

  @override
  String get gAmenTerrace => 'টেরেস';

  @override
  String get gAmenWifi => 'ফ্রী Wi-Fi';

  @override
  String get gAmenWheelchair => 'হুইলচেয়র অ্যাক্সেস';

  @override
  String get gAmenDogs => 'কুকুর ফ্রেন্ডলী';

  @override
  String get gAmenHighchairs => 'হাই চেয়র';

  @override
  String gSavePlace(String name) {
    return '$name সেভ তৌরো';
  }

  @override
  String gAvgForTwo(String price) {
    return 'অনীগী ওইনা ঙাইবা $price';
  }

  @override
  String get gValet => 'ভ্যালে';

  @override
  String get gOffers => 'অফরশিং';

  @override
  String get gTablesTonight => 'ঙসি নুংগী টেবল';

  @override
  String get gJoinWaitlist => 'ওয়েটলিস্টতা জয়েন তৌরো';

  @override
  String get gNoTableAtTime => 'নহাক্কী মতমদা টেবল লৈদবনো?';

  @override
  String get gJoinWaitlistHelp =>
      'অসিদগী ওয়েটলিস্টতা জয়েন তৌরো। টেবল ফ্রী ওইরবদা ঐখোয়না মেসেজ তৌই।';

  @override
  String get gHappeningHere => 'অসিদা তৌরিবা';

  @override
  String get gPopularDishes => 'মেরাং চাক';

  @override
  String get gFullMenu => 'মেনু মরক্ত';

  @override
  String get gGoodToKnow => 'খংবনা ফজই';

  @override
  String get gRunsOnMonetazo =>
      'Monetazoদা কাম তৌই। নহাক্কী পাসনা ভ্যালে স্ট্যান্দদগী নহাক্কী টেবলতা ফাংহনই, অমসুং মীহুটরবদা মেনু নহাক্কী ফোনদা ফাংদোকই।';

  @override
  String gTonightTime(String time) {
    return 'ঙসি নুংগী $time';
  }

  @override
  String get gFreeToCancel => 'ফ্রীনা কেন্সেল তৌবা য়াই';

  @override
  String gWindowFull(String time) {
    return '$time, ফুল';
  }

  @override
  String get gOfferLabel => 'অফার';

  @override
  String gTableN(String table) {
    return 'টেবল $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% চেকআউটদা য়াম্নই।';
  }

  @override
  String get gAllergenNote =>
      ' রেস্টুরেন্টদা চাক অমা অমাদা এলার্জেন লৈ। নহাক্কী চাকগী নোট অর্ডর অমা অমাগা কিচেনতা ফাওই।';

  @override
  String gAddItem(String name) {
    return '$name এড তৌ';
  }

  @override
  String gRemoveOneItem(String name) {
    return '$name অমা ফাংবা';
  }

  @override
  String gAddOneItem(String name) {
    return '$name অমা য়াম্নবা';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'এড তৌ';

  @override
  String get pwChangePassword => 'পাসওয়র্দ ফাংদোক';

  @override
  String get pwCheckEmailTitle => 'নহাক্কী ইমেল য়েংদৌ';

  @override
  String get pwCheckEmailBody =>
      'ডিজিট ৬গী কোদ অমা নহাক্কী ইমেইলদা থাখ্রে। নহাক্কী একাউন্ট কনফার্ম তৌবনা অসি ইরো।';

  @override
  String get pwCodeWrong => 'কোদ অসি কাম তৌদ্রে। চেক তৌনা অমুক চেরো।';

  @override
  String get pwCreateAccount => 'একাউন্ট শেম্বা';

  @override
  String get pwCreateBody =>
      'নহাক্কী ইমেইল অমসুং অমুক কমদত্তা ফাউদবা পাসওয়র্দ ফাউরো।';

  @override
  String get pwCreateTitle => 'নহাক্কী একাউন্ট শেম্বা';

  @override
  String get pwEmailHasPassword => 'ইমেইল অসিদা একাউন্ট লৈ। মখা সাইন ইন তৌরো।';

  @override
  String get pwEmailInvalid => 'কোড অসি য়েংবা ঙম্দ্রে';

  @override
  String get pwEmailOrPhone => 'ইমেল নত্তবদি ফোন নম্বর';

  @override
  String get pwEnterCodeTitle => 'কোদ ইরো';

  @override
  String get pwForgot => 'পাসওয়র্দ ঈদ্রিবনি?';

  @override
  String get pwIdentifierInvalid => 'য়াবা ইমেইল নত্রগা ফোন নম্বর ইরো';

  @override
  String get pwIdentifierShort => 'অসি য়াম্না অমনি';

  @override
  String get pwNewPassword => 'অনৌবা পাসওয়র্দ';

  @override
  String get pwNewTitle => 'অনৌবা পাসওয়র্দ ফমদৌ';

  @override
  String get pwOffline => 'কনেক্সন লৈদে। অনলাইন ওইরবদা অমুক চেরো।';

  @override
  String get pwOrUseAnother => 'নত্তবদি মওং অমা ব্যবহার তৌ';

  @override
  String get pwPassword => 'পাসওয়র্দ';

  @override
  String get pwPasswordHint => 'অফান্বদা আখর ১০';

  @override
  String get pwPasswordRequired => 'নহাক্কী পাসওয়র্দ ইরো';

  @override
  String get pwResetBody =>
      'নহাক্কী ইমেইল ইরো, অদুনা অনৌবা পাসওয়র্দ ফেহনবনা কোদ অমা থাখই।';

  @override
  String get pwResetCodeBody =>
      'ইমেইল অসিদা একাউন্ট লৈরবদা ডিজিট ৬গী কোদ অমা থাখ্রে। মখা ফাওবনা অসি ইরো।';

  @override
  String get pwResetTitle => 'নহাক্কী পাসওয়র্দ রিসেট তৌ';

  @override
  String get pwSignIn => 'সাইন ইন';

  @override
  String get pwSomethingWrong => 'করিত্তা ভুল ওইরে। অমুক চেরো।';

  @override
  String get pwTooEasy =>
      'পাসওয়র্দ অসি য়াম্না ঙাইদবা। অমুক চাউবা অমা ফেহনরো।';

  @override
  String get pwTooEasyGoBack =>
      'পাসওয়র্দ অসি য়াম্না ঙাইদবা। অমুক ফংনা চাউবা অমা ফেহনরো।';

  @override
  String get pwTooLong => 'অচৌবনা ১২৮ আখর ব্যবহার তৌ';

  @override
  String get pwTooManyTries => 'চেবা য়াম্না। মতম অমা ঙাইনা অমুক চেরো।';

  @override
  String get pwTooShort => 'অন্তত ১০ আখর ব্যবহার তৌ';

  @override
  String get pwVerificationCode => 'ভেরিফিকেশন কোদ';

  @override
  String get pwWrongCredentials => 'ইমেল, ফোন নত্তবদি পাসওয়র্দ অসি কাম তৌদ্রে';

  @override
  String get pwChanged => 'পাসওয়র্দ ফাংদোকলে। অনৌবা পাসওয়র্দগা সাইন ইন তৌ।';

  @override
  String get pwUseEmailCode => 'ঐদা কোদ অমা ইমেইল তৌরো';

  @override
  String get pwUsePassword => 'ঐগী পাসওয়র্দ ফাউরো';

  @override
  String get valetSharedStandHint =>
      'ডেস্কদা শেয়ার তৌরবা স্ট্যান্দগী ওইনা: ঐগী একাউন্ট লৈদে, Commerceদগী কোদগা অমা পেয়ার তৌরে।';

  @override
  String get regSearchMenu => 'মেনু সার্চ তৌ';

  @override
  String regBillTotal(String amount) {
    return 'বিল টোটাল $amount';
  }

  @override
  String get regPartPaid => 'পেয়মেন্ট তৌরে';

  @override
  String get regPartPending => 'পেন্ডিং';

  @override
  String get regPartPartPaid => 'অমা পেখ্রে';

  @override
  String get regPartDue => 'পেখিবা';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আইটেম $count',
      one: 'আইটেম ১',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'রিসিট';

  @override
  String get regNoTip => 'টিপ লৈদ্রে';

  @override
  String get regOther => 'অমুক';

  @override
  String get regTipAmount => 'টিপগী মহৌ';

  @override
  String regChargePart(String part) {
    return '$part চার্জ তৌরো';
  }

  @override
  String regChargeOrderN(int number) {
    return 'অর্ডর #$number চার্জ তৌরো';
  }

  @override
  String get regChargeThisOrder => 'অর্ডর অসি চার্জ তৌরো';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · টিপ অহনবদা $total';
  }

  @override
  String get regBackToOrder => 'অর্ডরতা অমুক';

  @override
  String get regAmountDue => 'পেখিবা অমউন্ট';

  @override
  String get regAmountNow => 'ঙসি ফংবা অমউন্ট';

  @override
  String get regTakePart => 'অমা ফংবা';

  @override
  String regTakingNow(String amount) {
    return 'ঙসি $amount ফংরি';
  }

  @override
  String get regPaymentMethod => 'পেমেন্ট ফম';

  @override
  String get regNeedsConnection => 'কনেক্সন য়াওই';

  @override
  String get regSplitBill => 'বিল স্প্লিট';

  @override
  String get regSplitLocked => 'অহনবা পেমেন্টগী মখা স্প্লিট লক তৌই।';

  @override
  String get regTip => 'টিপ';

  @override
  String regTipNotTaxed(String amount) {
    return 'টিপ $amount (ট্যাক্স লৈদে)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'কনেক্সন য়াওই। রেজিস্টর অনলাইন ওইরবদা $method কাম তৌই। ক্যাশ অফলাইনদা কাম তৌই।';
  }

  @override
  String get regBackToOrderShort => 'অর্ডরতা অমুক';

  @override
  String get regExact => 'মীরিবা';

  @override
  String get regCashHanded => 'ক্যাশ পেখ্রে';

  @override
  String get regCashReceived => 'ক্যাশ ফংখ্রে';

  @override
  String get regChangeDue => 'চেঞ্জ পেখিবা';

  @override
  String regChargeCash(String amount) {
    return 'ক্যাশ $amount চার্জ তৌরো';
  }

  @override
  String get regTerminalDefault => 'টার্মিনাল ১';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'গেস্টনা $methodনা $amount পেবদা ঙাইরি';
  }

  @override
  String get regCopyLink => 'লিংক কপি তৌরো';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminalদা থাখ্রে। গেস্টতা কার্ড ট্যাপ নত্রগা ইন্সার্ট তৌহনরো।';
  }

  @override
  String get regCheckPayment => 'পেমেন্ট চেক তৌরো';

  @override
  String get regCancelPayment => 'পেমেন্ট কেন্সেল তৌরো';

  @override
  String get regCardMachine => 'কার্ড মেশিন';

  @override
  String regShowUpiQr(String amount) {
    return '$amount গী UPI QR ৱাখল্লো';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'কার্ড চার্জ তৌরো $amount';
  }

  @override
  String get regMakeLink => 'পেমেন্ট লিঙ্ক শিজিন্নবা';

  @override
  String get regSendToMachine => 'কার্ড মেশিনদা তাখিবা';

  @override
  String get regPaidInFull => 'পুম্নমক পেমেন্ট তৌখ্রে';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'অর্ডর #$number গী পেমেন্ট তৌখ্রে · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'অর্ডর অসি পেমেন্ট তৌখ্রে · $total';
  }

  @override
  String get regPrintReceipt => 'রিসিট প্রিন্ট তৌরো';

  @override
  String get regMethodCash => 'ক্যাশ';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'কার্ড';

  @override
  String get regMethodLink => 'পে লিঙ্ক';

  @override
  String get regMethodMachine => 'কার্ড মেশিন';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ইভেন্ট: $name। ইভেন্ট শেম্নবা';
  }

  @override
  String get organiserYourEvents => 'নহাক্কী ইভেন্ট';

  @override
  String get organiserChangeEvent => 'ফাংদোক';

  @override
  String get organiserSyncBeforeChange =>
      'ইভেন্ট শেম্নবগী মরম্দা লৌচিঙ্দগী অসিদা লৈবসি স্ক্যন অসি সিঙ্ক তৌরো।';

  @override
  String organiserNextEvent(String day) {
    return 'অহান্বা ইভেন্ট · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'লৌচিঙ্ অদুমক্তা পাংখ্রবসি: $total দগী $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'লৌচিঙ্ $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'লৌচিঙ্ $time · কার্ফিউ $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from দগী $to ফাওবা';
  }

  @override
  String get organiserLoadFailed =>
      'নহাক্কী ইভেন্টশিং লোড তৌই। কনেক্সন চেক তৌনা অসুক পুন্না ফংহৌরো।';

  @override
  String get organiserNoEvent =>
      'ইভেন্ট অমত্তা লৈদে। ইভেন্ট অমদা নহাক্তুনা লোয়ননা অর্গেনাইজরগা য়ৈনবা পীরো।';

  @override
  String eposNoBarOne(String names) {
    return '$names দা বার অমত্তা লৈদে। লৌচিঙ্ পাংথোকপগী মখলদা বার অমা শিজিন্নবা অর্গেনাইজরগা য়াংনা, অদুগা অসুক পুন্না ফংহৌরো।';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names দা বার অমত্তা লৈদে। লৌচিঙ্ পাংথোকপগী মখলদা বার অমা শিজিন্নবা অর্গেনাইজরগা য়াংনা, অদুগা অসুক পুন্না ফংহৌরো।';
  }

  @override
  String get eposNoEventOnSale =>
      'ইভেন্ট অমত্তা ঙসি সেল তৌরিবদে। ঙসিগী ইভেন্ট সেলদা তাখিবা অর্গেনাইজরগা য়াংনা।';

  @override
  String get eposRoleCannotSell =>
      'নহাক্কী রোল না বারদা সেল নত্ত্রগা টপ-অপ তৌবা য়াদে। ওনরদা রোল শেম্নবা য়াংনা।';

  @override
  String get eposLoadFailed =>
      'নহাক্কী ইভেন্ট লোড তৌই। কনেক্সন চেক তৌনা অসুক পুন্না ফংহৌরো।';

  @override
  String get eposNoBarDefault =>
      'কাম তৌবা বার লৈদে। ঙসিগী ইভেন্টতা বার অমা শিজিন্নবা অর্গেনাইজরগা য়াংনা।';

  @override
  String get eposCounterSale => 'কাউন্টরদা টোকেন সেল তৌরো';

  @override
  String get eposCounterSaleHelp =>
      'ফিজিকেল টোকেন পীনা পৈসা লৌরো। রিস্টব্যান্দ ফংদ্রে।';

  @override
  String get eposCounterTokens => 'টোকেন';

  @override
  String get eposCounterTotal => 'মখল';

  @override
  String get eposCounterRecord => 'সেল অসি রেকর্ড তৌরো';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'টোকেন $tokens $amount দা সেল তৌখ্রে।';
  }

  @override
  String get eposCounterNoTokens => 'ইভেন্ট অসিদা টোকেন সেল তৌদে।';

  @override
  String get eposCounterMismatch =>
      'পৈসা অসি টোকেনগী মতমদা মান্নদ্রে। মেনু রিলোড তৌনা অসুক পুন্না ফংহৌরো।';

  @override
  String get eposNfcHoldTag => 'রিস্টব্যান্দ ফোনগী মখোয়দা তাখিবা।';

  @override
  String get eposNfcUnavailable =>
      'ফোন অসিনা রিস্টব্যান্দ ফংবা য়াদে। ট্যাগদা য়েংবা কোদ অসি টাইপ তৌরো।';

  @override
  String get orderServiceCharge => 'সার্ভিস চার্জ';

  @override
  String get railActivity => 'এক্টিভিটি';

  @override
  String get deviceLocked => 'লক তৌরে';

  @override
  String get deviceLockedBody =>
      'ডিভাইস অসি Commerce দগী লক তৌখ্রে। মেনেজরনা অদুদা আনলক তৌবা য়ৈ।';

  @override
  String get deviceSuspendedBanner =>
      'সাবস্ক্রিপ্সন পেমেন্ট তৌখ্রদে: সেল তৌবা অসিদা চৎলিবসি, ওনরনা Commerce দা পেমেন্ট তৌবা ফাওবা শেম্নবা লৌচিঙ্খ্রে।';

  @override
  String get fdStaffSignInTitle => 'ডেস্কদা সাইন ইন তৌরো';

  @override
  String get fdStaffSignInSubtitle =>
      'নহাক্ কারি হায়বা ফংরো, অদুগা নহাক্কী PIN টাইপ তৌরো।';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'সাইন ইন';

  @override
  String get fdStaffWrongPin => 'PIN অসি করিগুম্বা ফংদে।';

  @override
  String get fdStaffLocked => 'ফংবা অমুক পুম্বা। মহুতি খুদোংচাক কয়া লৌরো।';

  @override
  String get fdStaffNotOnDesk =>
      'মখোয়গী PIN অসি মহাকপুনা য়ারবা মতমদা টাইপ তৌবা, মফমদা নত্তে।';

  @override
  String get fdStaffNobody =>
      'ভেন্যু অসিগী স্টাফ অমত্তা ঙসিগী ঙাক্লদগী শেম্নবা লৈদে।';

  @override
  String get fdManagerPick => 'মেনেজর কারি?';

  @override
  String get fdManagerPin => 'ম্যানেজর PIN';

  @override
  String get fdManagerPinWrong => 'PIN অসি মেনেজরগী নত্তে।';

  @override
  String get fdManagerApprovalTitle => 'মেনেজরগী য়ারবা';

  @override
  String get fdManagerApprovalSubtitle => 'মেনেজরনা অসি য়ারবা PIN টাইপ তৌবা।';

  @override
  String get fdApprove => 'য়ুমখ্রে তৌ';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ডিপোজিট রিফন্ড তৌনা ডেস্কদা সাইন ইন তৌরো। মহুতি অসি পেমেন্ট তৌখ্রে।';

  @override
  String get fdPrefWindow => 'উইন্ডো';

  @override
  String get fdPrefQuiet => 'মরম্না';

  @override
  String get fdPrefBirthday => 'নিংথৌ নুমিৎ';

  @override
  String get fdPrefHighChair => 'হাই চেয়র';

  @override
  String get fdPrefWheelchair => 'হুইলচেয়র';

  @override
  String get fdPrefDog => 'হুই';

  @override
  String get fdSourcePhone => 'ফোন';

  @override
  String get fdSourceWebsite => 'ওয়েবসাইট';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'মহাক্তুনা য়াওবা';

  @override
  String get fdAddGuestName => 'গেস্টকী মিংদী ওইনা ফোঙদোকপীরো';

  @override
  String get fdAddPhone => 'ফোন নম্বর অমা ওইনা ফোঙদোকপীরো';

  @override
  String get fdChooseTime => 'মতম অমা ফেহনরো';

  @override
  String get fdNewReservation => 'অহৌবা রিজার্ভেসন';

  @override
  String get fdBookAnyway => 'অদুগা অসুক বুক তৌরো';

  @override
  String get fdSaveReservation => 'রিজার্ভেসন সেভ তৌরো';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $time দা সেভ তৌরো';
  }

  @override
  String get fdPhone => 'ফোন';

  @override
  String get fdPhoneOptional => 'ফোন (তৌবা ফংবদগী)';

  @override
  String get fdKnownNumbers => 'হায়খিবা নম্বর শিংদা গেস্ট ফোঙদোকখ্রে।';

  @override
  String get fdName => 'মমাং';

  @override
  String get fdGuestNameHint => 'গেস্টকী মিং';

  @override
  String get fdGuests => 'গেস্টশিং';

  @override
  String get fdDay => 'নুমিৎ';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'মতম · $limit গী বুক তৌখ্রিবা কভর';
  }

  @override
  String get fdNoTimes => 'নুমিৎ অদুদা বুক তৌবা মতম লৈদে।';

  @override
  String get fdBookedBy => 'বুক তৌবা মমী';

  @override
  String get fdPreferences => 'মহৈরোইবা';

  @override
  String get fdReservationMade => 'রিজার্ভেসন তৌখ্রে';

  @override
  String get fdGuestPass => 'গেস্টকী Monetazo পাস';

  @override
  String fdReference(String ref) {
    return 'রেফারেন্স $ref';
  }

  @override
  String get fdNotSentRetrying => 'থাখদ্রে, অমুক চেরি';

  @override
  String get fdAddPhoneFirst => 'অহানবদা ফোন নম্বর অমা ফোঙদোকপীরো।';

  @override
  String get fdAddNameOrPhone =>
      'অহানবদা মিং নত্ত্রগা ফোন নম্বর অমা ফোঙদোকপীরো।';

  @override
  String fdKnownGuest(String name) {
    return '$name হায়বসি হায়খিবা গেস্ট অমা';
  }

  @override
  String get fdTextWhenReady => 'টেবল শেম্খ্রবদা মখোয়দা টেক্স্ট তৌরো';

  @override
  String get fdIncludesPassLink => 'মখোয়গী Monetazo পাস লিঙ্কতি লৈ';

  @override
  String get fdQuotedWaitJoin => 'লিস্টদা লোয়ননা হান্না কয়া ফাওগনি হায়বা';

  @override
  String get fdTablesCannotJoin => 'ফ্লোর প্ল্যননা টেবল অসি লোয়ননবা তাদে।';

  @override
  String fdSeatName(String name) {
    return '$name তারো';
  }

  @override
  String get fdPickOnFloor => 'ফ্লোরদা ফংরো';

  @override
  String get fdChooseTable => 'টেবল অমা ফংরো';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'অদুগা অসুক $tables দা তারো';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables দা তারো';
  }

  @override
  String get fdSuggested => 'শিজিন্নখিবা';

  @override
  String fdSeatsN(int n) {
    return 'তানবা ফম $n';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return 'তানবা ফম $n · $section';
  }

  @override
  String get fdJoined => 'লোয়ননখ্রে';

  @override
  String get fdAllTables => 'টেবল পুম্নমক';

  @override
  String get fdJoinHint =>
      'ফ্লোর প্ল্যননা য়ানবা টেবল লোয়ননবদা অমগীদগী অহুম্বা ফংরো। মখোয় বিল অমা অদুগা টেবল PIN অমা শেয়র তৌই।';

  @override
  String fdCancelNameTitle(String name) {
    return '$name কেন্সেল তৌরো';
  }

  @override
  String get fdWhyCancelled => 'করম্না কেন্সেল তৌবগো?';

  @override
  String get fdCancelStays =>
      'বুকিং অসি কেন্সেল তৌখ্রে হায়না লিস্টদা লৈরি। মেনেজরনা রিস্টোর তৌবা য়ৈ।';

  @override
  String get fdClosingReviewTitle => 'ক্লোজিং রিভিউ';

  @override
  String get fdClosingSubtitle =>
      'অমত্তা তাদ্রিবা বুকিংশিং। করিগুম্বা অমত্তা ফাদোকখ্রদে।';

  @override
  String get fdSegArrived => 'ফাখ্রে';

  @override
  String get fdSegSeated => 'মীহুট্লে';

  @override
  String get fdSegDone => 'ওইরে';

  @override
  String get fdLateOne => 'বুকিং 1 লেইরি';

  @override
  String fdLateMany(int n) {
    return 'বুকিং $n লেইরি';
  }

  @override
  String get fdNoDayLoaded => 'নুমিৎ অমত্তা লোড তৌখ্রদে।';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'বুকিং $n',
      one: 'বুকিং 1',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'গেস্ট $n',
      one: 'গেস্ট 1',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'তানবদা ট্যপ তৌরো';

  @override
  String get fdSeated => 'মীহুট্লে';

  @override
  String fdHeldAt(String time) {
    return '$time ফাওবা তাখ্রে';
  }

  @override
  String get fdFree => 'ফ্রী';

  @override
  String get fdHeld => 'হোল্দ তৌরে';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name তারো · $guests। হাইলাইট তৌখ্রিবা টেবলদা ট্যপ তৌরো।';
  }

  @override
  String get fdNoFloorPlan => 'ভেন্যু অসিগী ফ্লোর প্ল্যন ঙসি ফাওবা লৈদে।';

  @override
  String get fdManagerOn => 'মেনেজর লৈ';

  @override
  String get fdManager => 'ম্যানেজর';

  @override
  String get fdWaitNotePhone =>
      'গেস্টশিংনা Monetazo এপ নত্ত্রগা লৌচিঙ্দগী কোদ স্ক্যন তৌনা লোয়ননবা য়ৈ। নহাক্ “টেবল রেডি” হায়বদা ট্যপ তৌবদা মখোয়দা মেসেজ য়াওই।';

  @override
  String get fdWaitNoteTablet =>
      'গেস্টশিংনা Monetazo এপদগী নত্ত্রগা লৌচিঙ্দগী কোদ স্ক্যন তৌনা লোয়ননবা য়ৈ। নহাক্ “টেবল রেডি” হায়বদা ট্যপ তৌবদা মখোয়দা WhatsApp নত্ত্রগা SMS য়াওই, অদুগা মখোয় চৎলিবনি হায়না জবাব পীবা য়ৈ।';

  @override
  String fdMinutes(int n) {
    return 'মিনিট $n';
  }

  @override
  String get fdQuotedOne => 'পার্টি 1 দা হায়খ্রে';

  @override
  String fdQuotedMany(int n) {
    return 'পার্টি $n দা হায়খ্রে';
  }

  @override
  String get fdNobodyWaiting => 'কারিগুম্বা ঙাইরিবা মীওই লৈদে';

  @override
  String get fdWaitingNow => 'ঙসি ঙাইরিবা';

  @override
  String get fdPartyOf2 => 'মী 2 গী পার্টি';

  @override
  String get fdPartyOf34 => 'মী 3–4 গী পার্টি';

  @override
  String get fdPartyOf5 => 'মী 5+ গী পার্টি';

  @override
  String get fdTexted => 'টেক্স্ট তৌখ্রে';

  @override
  String get fdSearchGuests => 'গেস্ট তাংবা';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'গেস্ট $n',
      one: 'গেস্ট 1',
    );
    return '$_temp0 শীনবা';
  }

  @override
  String get fdNoGuests => 'গেস্ট ঙসি ফাওবা লৈদে।';

  @override
  String get fdChooseGuest => 'মখোয়গী ভিজিট য়েংনা গেস্ট অমা ফংরো।';

  @override
  String get fdFirstVisit => 'অহানবা ভিজিট';

  @override
  String get fdBack => 'ফাওবা';

  @override
  String get fdGuestProfile => 'গেস্ট প্রফাইল';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return 'ভিজিট $visits · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n ফংখ্রে';
  }

  @override
  String fdLastDay(String day) {
    return 'মখাদা $day';
  }

  @override
  String get fdVisits => 'ভিজিটশিং';

  @override
  String get fdAverageSpend => 'গড় খরচ';

  @override
  String get fdLastVisit => 'মখোয়গী ভিজিট';

  @override
  String get fdVisited => 'ফাংখ্রে';

  @override
  String get fdCancelledLabel => 'কেন্সেল ওইরে';

  @override
  String get fdContactAndPass => 'কন্টেক্ট অমসুং পাস';

  @override
  String get fdEmail => 'ইমেল';

  @override
  String get fdNone => 'করিসু লৈদ্রে';

  @override
  String get fdPassLabel => 'Monetazo পাস';

  @override
  String get fdNotYet => 'ঙসি ফাওদ্রে';

  @override
  String get fdLinked => 'লিঙ্ক তৌখ্রে';

  @override
  String get fdNotesForTeam => 'টিমগী নিমিত্ত নোট';

  @override
  String get fdNoVisits => 'ভিজিট ঙসি ফাওবা লৈদে।';

  @override
  String get fdInsightsNeedConnection => 'ইন্সাইট য়েংনা কনেক্সন ফংবসি লৈ।';

  @override
  String get fdBusiestTime => 'অতোপ্পা মতম';

  @override
  String fdGuestsSeatedCaption(int n) {
    return 'গেস্ট $n তাখ্রে';
  }

  @override
  String fdLast7Days(String day) {
    return '$day ফাওবা মখাদগী নুমিৎ 7';
  }

  @override
  String get fdBookingsBySource => 'সোর্স অনুসারে বুকিং';

  @override
  String get fdShareOfBookings => 'বুকিংগী ভাগ';

  @override
  String get fdBusiestTimesSeated => 'অতোপ্পা মতমশিং · গেস্ট তাখ্রিবা';

  @override
  String get fdNoSeatings => 'মতম অসিদা তাবা ঙসি ফাওবা লৈদে।';

  @override
  String get fdNoteForTeam => 'টিমগী নিমিত্ত নোট';

  @override
  String get fdNoteHint => 'এলার্জি, মতম, তানবা মফম';

  @override
  String get fdDone => 'ওইরে';

  @override
  String get fdReservationQueuedBody =>
      'কনেক্সন লৈদে। কনেক্সন ফংবদা রিজার্ভেসন অসি মহৈ মহৈনা অমুক য়াওই।';

  @override
  String get fdAddToWaitlist => 'ওয়েটলিস্টতা তাখিবা';

  @override
  String get fdAddWalkIn => 'ৱক-ইন তাখিবা';

  @override
  String get fdAddPhoneOrEmail => 'ফোন নত্ত্রগা ইমেইল ফোঙদোকপীরো (তৌবা ফংবদগী)';

  @override
  String get fdEmailOptional => 'ইমেইল (তৌবা ফংবদগী)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return 'গেস্ট $guests গী নিমিত্ত তানবা ফম $seats। অদুদা মখোয়নি তাবসি তানবা ফমদগী হৌজিক ওইরি।';
  }

  @override
  String get fdNoFreeTableFits =>
      'ফ্রী টেবল য়ানবা লৈদে। লোয়ননবা মখোয় ফংনা মখলদা টেবল ফংরো।';

  @override
  String get fdNoteOptional => 'নোট (য়ারে নত্রগা য়ারদে)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'মিনিট 30 গী কভর · লিমিট $limit';
  }

  @override
  String get fdSearchBookings => 'বুকিং শীনবা';

  @override
  String get fdSearchBookingsHint => 'মিং, ফোন নত্ত্রগা টেবল';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day গী বুকিং লৈদে।';
  }

  @override
  String fdReasonLine(String reason) {
    return 'করম্না: $reason';
  }

  @override
  String get fdSeat => 'তারো';

  @override
  String get fdRestore => 'রিস্টোর';

  @override
  String get fdAskManagerRestore => 'মেনেজরদা রিস্টোর তৌবা হায়বা';

  @override
  String get fdWaitingForManager => 'মেনেজরনা য়ারবা ঙাইরি';

  @override
  String get fdNobodyIsWaiting => 'কারিগুম্বা ঙাইরিবা লৈদে।';

  @override
  String get fdAdd => 'এড তৌ';

  @override
  String get fdToldTellAgain => 'হায়খ্রে, অমুক হায়রো';

  @override
  String get fdTableReady => 'টেবল ফজখ্রে';

  @override
  String get fdRemove => 'পুদোক';

  @override
  String fdQuotedMin(int n) {
    return 'মিনিট $n হায়খ্রে';
  }

  @override
  String get fdBookAgain => 'অমুক বুক তৌরো';

  @override
  String get fdNoShows => 'ফাদ্রিবা';

  @override
  String get fdNoNotesYet => 'বুকিংগী ভাগ';

  @override
  String get fdLast7DaysShort => 'মমাল ৭ নুমিৎ';

  @override
  String get fdOfBookings => 'নোট ঙসি ফাওবা লৈদে।';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit গী $booked';
  }

  @override
  String get fdDepositTaken => 'ডিপোজিট লৌখ্রে';

  @override
  String get fdDepositHowPaid => 'ডিপোজিট করিগুম্না পেমেন্ট তৌখিবগো?';

  @override
  String get fdNavFloor => 'ফ্লোর';

  @override
  String get fdNavTimeline => 'টাইমলাইন';

  @override
  String get fdNavWaitlist => 'ওয়েটলিস্ট';

  @override
  String get fdNavGuests => 'গেস্টশিং';

  @override
  String get fdNavInsights => 'ইনসাইটশিং';

  @override
  String get fdNavScan => 'স্ক্যান';

  @override
  String get fdWalkIn => 'ওয়াক-ইন';

  @override
  String get fdReservation => 'রিজার্ভেসন';

  @override
  String get fdBook => 'বুক';

  @override
  String get fdToday => 'ঙসি';

  @override
  String get fdTables => 'টেবলশিং';

  @override
  String get fdDayBefore => 'মখাদগী নুমিৎ';

  @override
  String get fdDayAfter => 'মতৈগী নুমিৎ';

  @override
  String get fdBillOpenTitle => 'বিল ঙসিসু ওপেন লৈরি';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'টেবল $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'পেমেন্ট তৌবা লৈরিবা';

  @override
  String get fdTotal => 'মখল';

  @override
  String fdPaidSoFar(String amount) {
    return 'ঙসি ফাওবা $amount পেমেন্ট তৌখ্রে';
  }

  @override
  String get fdWhosPaying => 'করিনা পেমেন্ট তৌগনি';

  @override
  String get fdPaidChip => 'পেয়মেন্ট তৌরে';

  @override
  String get fdToPayChip => 'পেমেন্ট তৌগনি';

  @override
  String get fdLiveBill => 'POS দগী লাইভ বিল';

  @override
  String get fdTakePayment => 'পেমেন্ট লৌরো';

  @override
  String get fdPayCash => 'ক্যাশ';

  @override
  String get fdPayCard => 'কার্ড মেশিন';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'পেমেন্ট লৌরি…';

  @override
  String fdPaidInFull(String amount) {
    return 'পুম্নমক পেমেন্ট তৌখ্রে · $amount';
  }

  @override
  String get fdFreeTable => 'টেবল ফ্রী তৌরো';

  @override
  String get fdFreeTableAnyway => 'অদুগা অসুক টেবল ফ্রী তৌরো (মেনেজর)';

  @override
  String get fdNoOpenBill => 'টেবল অসিগী ওপেন বিল লৈদে।';

  @override
  String fdPaymentDeclined(String reason) {
    return 'পেমেন্ট অসি ফংদে: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'বিল লোড তৌবা ঙমদে। কনেক্সন চেক তৌনা অসুক পুন্না ফংহৌরো।';

  @override
  String get fdClose => 'ক্লোজ তৌ';

  @override
  String get fdJoinTables => 'টেবল লোয়ননবা';

  @override
  String fdMergeHint(String party) {
    return '$party · ফ্রী টেবল ট্যপ তৌনা অমুক পুম্নবা নত্ত্রগা পাংথোকপা।';
  }

  @override
  String get fdMergeOneBill => 'পার্টি পুম্নমকপা বিল অমা অদুগা টেবল PIN অমা';

  @override
  String get fdMergePickBooking =>
      'মায়োকদা বুকিং অমা ফংরো, অদুগা মখোয়গী টেবল অমদা লোয়ননরো।';

  @override
  String get fdTapToAdd => 'পুম্নবদা ট্যপ তৌরো';

  @override
  String get fdTapToRemove => 'পাংথোকপদা ট্যপ তৌরো';

  @override
  String get fdSeatsHeading => 'তানবা ফম';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return 'তানবা ফম $seats, লোয়ননবদা $lost লোকখ্রে';
  }

  @override
  String get fdFitsExactly => 'ফান্নবদা য়ানবা';

  @override
  String fdSparSeats(int n) {
    return '$n ফাউরিবা';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n মান্নদে';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'পার্টি $tables দা তারো';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'লোয়ননখ্রে: $tables গী নিমিত্ত বিল অমা অদুগা টেবল PIN অমা।';
  }

  @override
  String get fdCancelTitle => 'বুকিং কেন্সেল তৌরো';

  @override
  String get fdCancelAction => 'কেন্সেল';

  @override
  String get fdUpcoming => 'লাকপা';

  @override
  String get fdCancelledToday => 'ঙসি কেন্সেল তৌখ্রে';

  @override
  String get fdNoUpcoming => 'চৎখিবা বুকিং লৈদে।';

  @override
  String get fdNoCancelledToday => 'ঙসি কেন্সেল তৌখ্রিবা অমত্তা লৈদে।';

  @override
  String get fdPickBookingToCancel => 'কেন্সেল তৌনা মায়োকদা বুকিং অমা ফংরো।';

  @override
  String get fdReasonHeading => 'মরম';

  @override
  String get fdReasonNoShow => 'নো-শো';

  @override
  String get fdReasonRunningLate => 'নিংশিংনা য়াওই';

  @override
  String get fdReasonGuestCancelled => 'গেস্টনা কেন্সেল তৌখ্রে';

  @override
  String get fdReasonWeDeclined => 'ইদৌ নুংদে';

  @override
  String get fdReasonOther => 'অমুক';

  @override
  String get fdNoteLabel => 'নোট';

  @override
  String get fdOptional => 'ফংদবা নত্তে';

  @override
  String get fdNotifyGuest => 'গেস্টদা হায়খ্রে';

  @override
  String fdNotifyInfo(String contact) {
    return 'মেসেজনা কেন্সেলেসন $contact দা SMS অদুগা এপদা য়াওই।';
  }

  @override
  String get fdNotifyNoContact =>
      'গেস্টনা ফোন নম্বর পীখ্রবদা নত্ত্রগা এপ ইজিন্নবদা';

  @override
  String fdDepositOnBooking(String amount) {
    return 'বুকিং অসিদা ডিপোজিট $amount';
  }

  @override
  String get fdDepositPolicy =>
      'ভেন্যুগী পলিসিনা ডিপোজিট ফংখি। রিফন্ড পেমেন্টদা মেনেজরগী য়ারবানা তৌই।';

  @override
  String get fdKeepBooking => 'বুকিং থম্মো';

  @override
  String get fdCancelBooking => 'বুকিং কেন্সেল তৌরো';

  @override
  String get fdNoTable => 'টেবল লৈদে';

  @override
  String fdClosingReview(String shift) {
    return 'ক্লোজিং রিভিউ · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return 'বুকিং $n তাদ্রে। নো-শো ওইনা মার্ক তৌরোগা?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'ক্লোজ তৌবদা করিগুম্বা ফাদোকখ্রদে। নো-শো গেস্ট প্রফাইলদা লিক্লি।';

  @override
  String get fdClosingEmpty => 'বুকিং পুম্নমক তাখ্রে নত্ত্রগা ক্লোজ তৌখ্রে।';

  @override
  String get fdKeep => 'য়ুম';

  @override
  String get fdMarkAllNoShow => 'পুম্নমক নো-শো মার্ক তৌরো';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n গী $done ফংখ্রে';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift কনফর্ম তৌনা ক্লোজ তৌরো';
  }

  @override
  String get fdScanTitle => 'পাস স্ক্যন তৌরো';

  @override
  String get fdScanHoldUp => 'গেস্ট পাস কেমেরাগী মমলদা থোকপীরো';

  @override
  String get fdScanCameraOn => 'ভেলেনা স্ক্যন তৌবা কোদ অদুনি।';

  @override
  String get fdScanTyped => 'বিল্ড অসিদা কেমেরা ঙাইদে। পাসগী কোদ টাইপ তৌরো।';

  @override
  String get fdScanCheck => 'পাস চেক তৌরো';

  @override
  String get fdScanSeatNow => 'মহুতি তারো';

  @override
  String get fdScanAddWalkIn => 'ৱক-ইন ওইনা তাখিবা';

  @override
  String get fdScanAnother => 'পাস অমসুং স্ক্যন তৌরো';

  @override
  String get fdScanHint => 'বুকিং য়েংনা পাস অমা স্ক্যন নত্ত্রগা টাইপ তৌরো।';

  @override
  String get fdScanBookingFound => 'বুকিং ফংখ্রে';

  @override
  String get fdScanNotTonight => 'ঙসি ফমদা অসিগী নিমিত্ত নত্তে';

  @override
  String get fdScanNoBooking => 'বুকিং ফংদে';

  @override
  String get fdPassCodeLabel => 'পাস কোদ';

  @override
  String get fdBookings => 'বুকিংশিং';

  @override
  String get waiterMethodTap => 'পেমেন্ট তৌনা ট্যপ তৌরো';

  @override
  String get waiterBreakTitle => 'ব্রেক';

  @override
  String get waiterBreakStart => 'ব্রেক হৌবা';

  @override
  String get waiterBreakEnd => 'ব্রেক ফান্নবা';

  @override
  String get waiterBreakHint =>
      'নহাক্কী মিং ফংনা PIN ফোঙদোকপীরো। ব্রেক ফোন অসিদা সেভ তৌ ওইনা ওয়ার্কফোর্সদা য়াওই।';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'কনফার্ম তৌবা';

  @override
  String get waiterBreakWrongPin => 'PIN অসি করিগুম্বা ফংদে।';

  @override
  String get waiterBreakNoCheck =>
      'PIN অসি চেক তৌবা ঙমদে। কনেক্সন লৈবদা অসুক পুন্না ফংহৌরো।';

  @override
  String waiterBreakStarted(String name) {
    return '$name ব্রেকদা লৈ।';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ব্রেকদগী লোয়ংখ্রে।';
  }

  @override
  String waiterBreakWaiting(int n) {
    return 'ওয়ার্কফোর্সদা য়াবদা $n ঙাইরি।';
  }

  @override
  String get waiterPrintBill => 'বিল প্রিন্ট তৌরো';

  @override
  String get waiterPrintReceipt => 'রিসিট প্রিন্ট তৌরো';

  @override
  String get waiterPrinted => 'প্রিন্টরদা য়াখ্রে।';

  @override
  String get waiterPrintQueued =>
      'প্রিন্টরনা জবাব পীদে। বিল থম্মি, অদুগা অসি লৈবদা প্রিন্ট তৌগনি।';

  @override
  String get waiterNoPrinter =>
      'ভেন্যু অসিদা রিসিটগী নিমিত্ত প্রিন্টর শেম্নবা লৈদে।';

  @override
  String get waiterBreakPickName => 'নহাক্কী মিং ফংরো';

  @override
  String get waiterHubOnly => 'অফলাইন, ভেন্যু নেটৱর্কতা কাম তৌরি।';

  @override
  String waiterHubQueued(int n) {
    return 'ক্লাউদদা য়াবদা $n ঙাইরি।';
  }

  @override
  String get kioskPinWrong => 'PIN অসি করিগুম্বা ফংদে';

  @override
  String get kioskPinLocked =>
      'ফংবা অমুক পুম্বা। Commerce দগী এক্সিট তৌবদা মেনেজরদা হায়রো।';

  @override
  String get kioskPinOffline => 'কনেক্সন লৈদ্রে';

  @override
  String get kioskSignInForPoints => 'পোয়েন্টকী নিমিত্ত সাইন ইন তৌরো';

  @override
  String get kioskMemberTitle => 'নহাক্কী ফোন নম্বর';

  @override
  String get kioskMemberHelp =>
      'নহাক্কী পোয়েন্ট য়েংনা নহাক্না পীখিবা নম্বর কান্ট্রি কোদ লোয়ননা টাইপ তৌরো।';

  @override
  String get kioskMemberPhone => 'ফোন নম্বর';

  @override
  String get kioskMemberFind => 'ঐদা ফংরো';

  @override
  String get kioskMemberBad =>
      'কান্ট্রি কোদ লোয়ননা পুরা নম্বর টাইপ তৌরো, অসি +91 98765 43210 গুম্বা।';

  @override
  String get kioskMemberNone => 'নম্বর অদু ফংদ্রে। অদুবু অর্ডর তৌবা য়াই।';

  @override
  String get kioskMemberOffline => 'কনেক্সন লৈদে। অদুবু অর্ডর তৌবা য়াই।';

  @override
  String get kioskNotYou => 'নহাক্ নত্তবনিগো?';

  @override
  String get valetPlateNotRead => 'ফোটোদগী প্লেট ফংবা ঙমদে। টাইপ তৌরো।';

  @override
  String get valetTypeThePlate => 'গাড়ীদা লৈবগী প্লেট টাইপ তৌরো।';

  @override
  String kioskMemberHello(String name) {
    return 'অমুক ফাজরো, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return 'পোয়েন্ট $points';
  }

  @override
  String get kioskAudioHelpOff => 'অডিও হেল্প';

  @override
  String get kioskAudioHelpOn => 'অডিও হেল্প অন';

  @override
  String get kioskAudioWelcome =>
      'অডিও হেল্প অন তৌখ্রে। ইট হিয়র নত্ত্রগা টেক অওয়ে ফংরো।';

  @override
  String get kioskReadAloud => 'ঐগী অর্ডর খোঙদোক-না ফোঙদোকপীরো';

  @override
  String get kioskCannotSpeak =>
      'কিয়স্ক অসিনা ফোঙদোকপা য়াদে। স্টাফ অমাদা হায়রো।';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'নহাক্কী অর্ডর: $lines। মুঠ $total।';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'থাগৎচরি। নহাক্কী পিকঅপ নম্বর $number।';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'পেমেন্ট তৌখ্রদে। ক্যাশিয়রদা নম্বর $number য়াংহৌরো।';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'অর্ডর অসিদগী নহাক্না পোয়েন্ট $points ফংখ্রে';
  }

  @override
  String get valetScanCamera => 'গেস্টকী পাস কেমেরানা স্ক্যন তৌরো';

  @override
  String get valetScanPointAt =>
      'গেস্টকী ফোনগী QR দা কেমেরা পাংথোকপীরো। মখোয়গী মিং অমসুং নম্বর প্লেট মহৈ মহৈনা ফোঙদোকখি।';

  @override
  String get valetPassTypeHint =>
      'গেস্টকী ফোনদগী পাস কোদ টাইপ তৌরো। মখোয়গী মিং অমসুং নম্বর প্লেট মহৈ মহৈনা ফোঙদোকখি।';

  @override
  String get gPaymentPendingTitle => 'নহাক্কী পেমেন্টকী নিমিত্ত ঙাইরি';

  @override
  String get gPaymentPendingBody =>
      'ভেন্যুগী পেমেন্ট প্রোভাইডরনা পেমেন্ট কনফর্ম তৌবদা নহাক্কী টিকেটশিং অসিদা ফংখি।';

  @override
  String get gCheckAgain => 'অমুক চেক তৌরো';

  @override
  String get gOrderPendingBody =>
      'ভেন্যুগী পেমেন্ট প্রোভাইডরনা পেমেন্ট কনফর্ম তৌবদা নহাক্কী অর্ডর কিচেনদা চৎখি।';

  @override
  String get gOpenPaymentPage => 'পেমেন্ট পেজ ওপেন তৌরো';

  @override
  String get gSamePassDinnerHeld =>
      'ডিনর অমসুং শোগী নিমিত্ত পাস অমা। নহাক্কী টেবল ভেন্যুদা তাখি।';

  @override
  String get gDinnerTableFull =>
      'নহাক্কী টিকেট রেডি, অদুবু শোগী মতমদা ফ্রী টেবল লৈদে। ভেন্যু পেজদগী অমা বুক তৌরো।';

  @override
  String get gXpPendingBody =>
      'ভেন্যুগী পেমেন্ট প্রোভাইডরনা পেমেন্ট কনফর্ম তৌবদা নহাক্কী টেবল অমসুং টিকেটশিং কনফর্ম ওইরি।';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where দা সেভ তৌখ্রে';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'ইমেইল ডে ক্লোজ $number';
  }

  @override
  String get regDcEmailLabel =>
      'ইমেইল এড্রেস, কমানা ফাদোকপা (মরি মাপানি ফাওবা)';

  @override
  String get regDcSendWithPdf => 'PDF লোয়ননা য়াওরো';

  @override
  String get regDcTypeAddresses => 'ইমেইল এড্রেস অমদগী মরি ফাওবা টাইপ তৌরো।';

  @override
  String get regDcAlreadySent => 'এড্রেস অসিশিংদা ডে ক্লোজ অসি লৈখ্রে।';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses দা য়াখ্রে';
  }

  @override
  String get regDcSearchReports => 'রিপোর্ট শীনবা';

  @override
  String get regDcEyebrow => 'রিপোর্ট · নুমিৎকী ক্লোজ';

  @override
  String get regDcTitle => 'নুমিৎ ক্লোজ তৌরো';

  @override
  String get regDcIntro =>
      'ক্লোজ তৌখিবা শিফ্ট পুম্নমক নম্বর লৈবা রিপোর্ট অমদা শেয়র তৌই। অহানবদা শিফ্ট অমা অমা ক্লোজ তৌরো।';

  @override
  String get regDcNeedsPairing =>
      'নুমিৎ ক্লোজ তৌনা রেজিস্টর অসি মহাক্কী ভেন্যুগা পেয়র তৌবা পোক্নি।';

  @override
  String get regDcList => 'ডে ক্লোজ';

  @override
  String get regLoadingDot => 'লোড তৌরি।';

  @override
  String get regDcNone => 'নুমিৎ অমত্তা ক্লোজ তৌখ্রদে।';

  @override
  String regDcRowTitle(String number, String day) {
    return 'ডে ক্লোজ $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'শিফ্ট $shifts · অর্ডর $orders · নেট $net · ব্যাংকদা $bank · ফরক $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · পার্টনরনা সেটল তৌখ্রে $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses দা ইমেইল তৌখ্রে';
  }

  @override
  String get regView => 'য়েংনা';

  @override
  String get regDcSavePdf => 'PDF সেভ তৌরো';

  @override
  String get regActKindHouse => 'হাউসগী মতেং';

  @override
  String get regActKindVoid => 'ভইদ';

  @override
  String get regActKindDiscount => 'ডিসকাউন্ট';

  @override
  String get regActKindReopened => 'অমুক ওপেন তৌখিবা বিল';

  @override
  String get regActKindRefund => 'রিফান্ড';

  @override
  String get regActKindDrawer => 'ড্রয়র, সেল লৈদে';

  @override
  String get regActKindCashDrop => 'ক্যাশ ড্রপ';

  @override
  String get regActKindServiceCharge => 'সার্ভিস চার্জ';

  @override
  String get regActKindPriceOverride => 'প্রাইস ওভররাইড';

  @override
  String get regActChipHouse => 'কম্প';

  @override
  String get regActChipVoid => 'ভয়েদ';

  @override
  String get regActChipDiscount => 'ডিসকাউন্টশিং';

  @override
  String get regActChipReopened => 'অমুক ওপেন তৌখ্রে';

  @override
  String get regActChipRefund => 'রিফান্ডশিং';

  @override
  String get regActChipDrawer => 'ড্রয়র';

  @override
  String get regActChipCashDrop => 'ক্যাশ ড্রপ';

  @override
  String get regActChipServiceCharge => 'সার্ভিস চার্জ';

  @override
  String get regActChipPriceOverride => 'প্রাইস ওভররাইড';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table দা (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' অর্ডর #$order দা';
  }

  @override
  String regActWhatComp(String where) {
    return 'হাউসগী মতেংদা তাখ্রে$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name ভয়েদ তৌখ্রে$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'অর্ডর ভয়েদ তৌখ্রে$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'ডিস্কাউন্ট$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'ডিস্কাউন্ট ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'ডিস্কাউন্ট লৌখ্রে$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'রিফন্ড$where';
  }

  @override
  String get regActWhatDrawer => 'সেল তৌদনা ড্রয়র ওপেন তৌখ্রে';

  @override
  String get regActWhatCashDrop => 'ক্যাশ সেফদা ড্রপ তৌখ্রে';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'সার্ভিস চার্জ $from দগী $to$where';
  }

  @override
  String get regActWhatReopen => 'ক্লোজ তৌখিবা শিফ্ট অমুক ওপেন তৌখ্রে';

  @override
  String get regActAManager => 'মেনেজর অমা';

  @override
  String regActApprovalId(String id) {
    return 'য়ারবা $id';
  }

  @override
  String get regActWorth => 'য়েংবা ওইবা';

  @override
  String get regActNothing => 'ঙসি করিগুম্বা অতোপ্পা লৈদে।';

  @override
  String regActFlagged(String name, String count) {
    return '$name: ঙসি ভয়েদ $count';
  }

  @override
  String regActShowThese(String count) {
    return 'মসি $count য়াংহৌরো';
  }

  @override
  String get regActNotNeeded => 'ফংদে';

  @override
  String regActEyebrow(String register) {
    return 'রিপোর্ট · $register';
  }

  @override
  String get regActTitle => 'এক্টিভিটী লগ';

  @override
  String get regActIntro =>
      'ভয়েদ, কম্প, ডিস্কাউন্ট অমসুং ওভররাইড পুম্নমক: করিনা তৌখিবগো, করম্না, অদুগা করিনা য়ারখিবগো।';

  @override
  String regActToday(String day) {
    return 'ঙসি · $day';
  }

  @override
  String get regActExport => 'CSV এক্সপোর্ট';

  @override
  String get regActCopied => 'এক্টিভিটি CSV ওইনা কপি তৌখ্রে';

  @override
  String get regActBack => 'রিপোর্টদা লোয়ংরো';

  @override
  String get regActTileHouse => 'হাউসগী মতেং';

  @override
  String get regActTileVoids => 'ভয়েদ';

  @override
  String get regActTileDiscounts => 'ডিসকাউন্টশিং';

  @override
  String get regActTileApprovals => 'য়ুমখ্রবাশিং';

  @override
  String regActComped(String count) {
    return 'কম্প $count';
  }

  @override
  String regActVoided(String count) {
    return 'ভয়েদ $count';
  }

  @override
  String regActApplied(String count) {
    return 'লাগাখ্রে $count';
  }

  @override
  String get regActAsked => 'মেনেজরদা ফংখ্রে';

  @override
  String get regActSearchHint => 'টেবল নত্ত্রগা অর্ডর #';

  @override
  String get regActAllStaff => 'স্টাফ পুম্নমক';

  @override
  String regActCount(String shown, String all) {
    return '$all গী $shown এক্সন';
  }

  @override
  String get regActColTime => 'মতম';

  @override
  String get regActColStaff => 'স্টাফ';

  @override
  String get regActColAction => 'একসন';

  @override
  String get regActColWhat => 'করি ওইখিবগো';

  @override
  String get regActColAmount => 'মহৌ';

  @override
  String get regActColApproved => 'য়ারবা তৌখিবা';

  @override
  String get regActEmptyUnpaired =>
      'এক্টিভিটি লগ য়েংনা রেজিস্টর অসি মহাক্কী ভেন্যুগা পেয়র তৌবা পোক্নি।';

  @override
  String get regActEmptyFailed =>
      'এক্টিভিটি লোড তৌবা ঙমদে। কনেক্সন চেক তৌনা স্ক্রীন অসি অমুক ওপেন তৌরো।';

  @override
  String get regActEmptyLoading => 'ঙসিগী এক্টিভিটি লোড তৌরি।';

  @override
  String get regActEmptyNone =>
      'ঙসি য়েংবগী করিগুম্বা লৈদে: ভয়েদ, কম্প, ডিস্কাউন্ট নত্ত্রগা ওভররাইড লৈদে।';

  @override
  String get regActEmptyFilter => 'ফিল্টর অসিগা মান্নবা এক্সন লৈদে।';

  @override
  String get regActSelect =>
      'মরম অমসুং করিনা য়ারবা তৌখিবগো য়েংনা এক্সন অমা ফংরো।';

  @override
  String get regActReasonGiven => 'পীখিবা মরম';

  @override
  String get regActApprovalHead => 'য়ারবা';

  @override
  String get regActNoApproval => 'য়ারবা ফংবা ঙাইদে।';

  @override
  String regActApprovedBy(String name) {
    return '$name নুনা য়ারখ্রে';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name নুনা য়ারখ্রে · $via';
  }

  @override
  String get regActSearchStaff => 'স্টাফ, টেবল নত্ত্রগা অর্ডর # শীনবা';

  @override
  String get regShEyebrow => 'রিপোর্ট · নুমিৎকী ক্লোজ';

  @override
  String get regShZReport => 'Z রিপোর্ট';

  @override
  String get regShZSub => 'ক্লোজ তৌখিবা শিফ্ট, প্রিন্ট তৌনা রেডি।';

  @override
  String get regShOpenTitle => 'শিফ্ট ওপেন তৌরো';

  @override
  String get regShOpenSub => 'ড্রয়রদা লৈবা ফ্লোট নোট অমসুং কয়েন ফংনা শিংরো।';

  @override
  String get regShOpenNow => 'শিফ্ট ওপেন';

  @override
  String get regShOpenNowSub =>
      'ড্রয়রদা ঙসি ফাওবা লৈবা ক্যাশ। সার্ভিস ফান্নবদা শিফ্ট ক্লোজ তৌরো।';

  @override
  String get regShCounted => 'কাউন্ট তৌরে';

  @override
  String get regShOpenLastFloat => 'হান্না থম্মিবা ফ্লোটকী লোয়ননা ওপেন তৌরো';

  @override
  String get regShEarlier => 'মখাদগী শিফ্টশিং';

  @override
  String get regShReopen => 'অমুক ওপেন';

  @override
  String get regShReopenTitle => 'শিফ্ট অমুক ওপেন তৌরো';

  @override
  String get regShReasonRequired => 'মরম, ফংবা পোক্নি';

  @override
  String get regShReasonHint => 'মরম (ফংবা পোক্নি)';

  @override
  String get regShOpeningFloat => 'ওপেনিং ফ্লোট';

  @override
  String get regShCashSalesTips => 'ক্যাশ সেল (ক্যাশ টিপ লোয়ননা)';

  @override
  String get regShCashRefunds => 'ক্যাশ রিফন্ড';

  @override
  String get regShPaidIn => 'পেইদ ইন';

  @override
  String get regShPaidOut => 'পে তৌরে';

  @override
  String get regShDrops => 'সেফদা ড্রপ';

  @override
  String get regShTipPayouts => 'টিপ পেআউট';

  @override
  String get regShExpected => 'ফংবগী ক্যাশ';

  @override
  String get regShStillOpen => 'ঙসিসু ওপেন লৈরি';

  @override
  String get regShMovements => 'ক্যাশ মুভমেন্ট';

  @override
  String get regShCloseShift => 'শিফ্ট ক্লোজ তৌরো';

  @override
  String get regReason => 'মরম';

  @override
  String get regShBalanced => 'বেলেন্স ওইরে';

  @override
  String get regShCountSub =>
      'নোট অমসুং কয়েন অমা অমা শিংরো। কিয়স্কগী ক্যাশ অর্ডর অসিদসু পেমেন্ট তৌই।';

  @override
  String get regShCountZero => 'জিরোদগী শিংরো';

  @override
  String get regShResult => 'মরক';

  @override
  String get regShExpectedDrawer => 'ড্রয়রদা ফংবা';

  @override
  String get regShLeaveFloat => 'ফ্লোট ওইনা থম্মো';

  @override
  String get regShFloatSemantic => 'ড্রয়রদা থম্মিবা ফ্লোট';

  @override
  String get regShToBank => 'ব্যাংকদা';

  @override
  String get regShDifference => 'ফারোল';

  @override
  String get regShDifferenceNote => 'ফরক (নোট ফংবা পোক্নি)';

  @override
  String get regShNoteOpt => 'নোট (য়ারে নত্রগা য়ারদে)';

  @override
  String get regShNoteNeeded => 'নোট (ফরক লৈবদা ফংবা পোক্নি)';

  @override
  String get regShCashSales => 'ক্যাশ সেল';

  @override
  String get regShCardTotalsNote =>
      'কার্ড, ডেলিভরি অমসুং ভাউচরগী মুঠ Z রিপোর্টতা লৈ।';

  @override
  String get regDone => 'ওইরে';

  @override
  String get regShCheck => 'য়েংদৌ';

  @override
  String get regShBeforeClose => 'ক্লোজ তৌবগী মখলদা';

  @override
  String get regShAllOrders => 'অর্ডর পুম্নমক ক্লোজ তৌখ্রে';

  @override
  String get regShNoChecks => 'ওপেন চেক লৈদে।';

  @override
  String get regShPayments => 'পেমেন্ট পুম্নমক সেটল তৌখ্রে';

  @override
  String get regShNoPayments => 'পেমেন্ট ঙাইরিবা লৈদে।';

  @override
  String get regShTips => 'টিপ রেকর্ড তৌখ্রে';

  @override
  String get regShNoTips => 'টিপ লৌখ্রদে।';

  @override
  String get regShCloseAndPrint => 'শিফ্ট ক্লোজ তৌনা Z রিপোর্ট প্রিন্ট তৌরো';

  @override
  String get regShCarryOver =>
      'ওপেন চেক অমসুং লাইভ eMenu সেসনশিং মতৈগী শিফ্টদা চৎই।';

  @override
  String get regShCloseSub =>
      'ড্রয়র শিংরো, মুঠ চেক তৌরো, অদুগা Z রিপোর্ট প্রিন্ট তৌরো';

  @override
  String get regShCopyZ => 'Z টেক্স্ট কপি তৌরো';

  @override
  String get regShZCopied =>
      'Z রিপোর্ট কপি তৌখ্রে। প্রিন্টর ড্রাইভরগা লোয়ননা প্রিন্ট তৌবা য়ৈ।';

  @override
  String regShFewer(String denom) {
    return '$denom মন্নরোইবা';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom শিংবা';
  }

  @override
  String regShMore(String denom) {
    return '$denom অহুম্বা';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount গা শিফ্ট ওপেন তৌরো';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · রেভ $revision';
  }

  @override
  String regShPending(String count) {
    return 'ঙাইরিবা পেমেন্ট $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'টিপ ক্যাশ $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'টিপ কার্ড অমসুং UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'মন্নদে $amount';
  }

  @override
  String regShOver(String amount) {
    return 'ওভর $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'ক্যাশ ড্রয়র · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'চেক $count ওপেন নত্ত্রগা হোল্দা লৈরি। মতৈগী শিফ্টদা চৎই।',
      one: 'চেক 1 ওপেন নত্ত্রগা হোল্দা লৈরি। মতৈগী শিফ্টদা চৎই।',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'পেমেন্ট $count ঙাইরি। ফান্নবগা ক্লোজ তৌবা তাদে।',
      one: 'পেমেন্ট 1 ঙাইরি। ফান্নবগা ক্লোজ তৌবা তাদে।',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'ক্যাশ $cash · কার্ড অমসুং UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu সেসন, কিয়স্ক অমসুং কিচেন স্ক্রীনশিং রেজিস্টর অসিদা ঙসি ফাওবা রিপোর্ট তৌখ্রদে।';

  @override
  String regShZTitle(String number) {
    return 'Z রিপোর্ট #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'রিভিসন $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ক্লোজ তৌখ্রগা পেমেন্ট $count ফংখ্রে। লোয়ননবগী নিমিত্ত শিফ্ট অমুক ওপেন তৌরো।',
      one:
          'ক্লোজ তৌখ্রগা পেমেন্ট 1 ফংখ্রে। লোয়ননবগী নিমিত্ত শিফ্ট অমুক ওপেন তৌরো।',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'সেফদা ড্রপ';

  @override
  String get regMvTip => 'টিপ পেআউট';

  @override
  String get regMvFloat => 'থম্মিবা ফ্লোট';

  @override
  String get regShBackRegister => 'রেজিস্টরদা লোয়ংরো';

  @override
  String get regRfWrong => 'আইটেম অসুম্বা নত্তে';

  @override
  String get regRfQuality => 'কোয়ালিটী';

  @override
  String get regRfService => 'সার্ভিস';

  @override
  String get regRfDuplicate => 'অনি মরোইনা চার্জ তৌরে';

  @override
  String get regRfChanged => 'গেস্টনা নিংথিজরি অমুক শেম্নখ্রে';

  @override
  String get regRfNumbers => 'পৈসা নম্বরনা ফোঙদোকপীরো।';

  @override
  String get regRfNone => 'রিফন্ড তৌবগী পেমেন্ট ঙসি ফাওবা লৈদে।';

  @override
  String get regRfChoose => 'মায়োকদা পেমেন্ট অমা ফংরো।';

  @override
  String get regRfAmount => 'রিফন্ডগী পৈসা';

  @override
  String get regRfFull => 'ফুল';

  @override
  String get regRfTip => 'রিফন্ড তৌবগী টিপ (তৌবা ফংবদগী)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'নোট (ফংবা পোক্নি)';

  @override
  String get regRfConfirm => 'রিফান্ড';

  @override
  String regRfOrderRow(String number, String part) {
    return 'অর্ডর #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount রিফন্ড তৌখ্রে';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'রিফন্ড $status। গেস্টকী মখোয়দা $amount লোয়ংই।';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'রিফন্ড $status। গেস্টকী মখোয়দা $amount লোয়ংই। ক্রেডিট নোট $note।';
  }

  @override
  String get regVdWrong => 'আতোপ্পা আইটেম ফোঙদোকখ্রে';

  @override
  String get regVdChanged => 'গেস্টনা মনোক শেনখ্রে';

  @override
  String get regVdKitchen => 'কিচেনকী ঙাক্তা';

  @override
  String get regVdStock => 'স্টক ফাখ্রে';

  @override
  String get regVdItem => 'আইটেম ভয়েদ তৌরো';

  @override
  String get regVdOrderTitle => 'অর্ডর পুম্নমক ভয়েদ তৌরো';

  @override
  String get regVdOrder => 'অর্ডর ভয়েড তৌবা';

  @override
  String get regVdNoteSem => 'নোট, ফংবা পোক্নি';

  @override
  String get regDrawerTitle => 'সেল তৌদনা ড্রয়র ওপেন তৌরো';

  @override
  String get regDrawerOpened => 'ড্রয়র ওপেন তৌখ্রে';

  @override
  String get regDrawerOpen => 'ড্রয়র ফাংদোকপা';

  @override
  String regVdTitle(String name) {
    return '$name ভয়েদ তৌরো';
  }

  @override
  String get regApprovalShort => 'য়ারবা অসিনা অসি ঙসি কভর তৌদে। অমুক ফংহৌরো।';

  @override
  String get regApprovalTitle => 'মেনেজরগী য়ারবা';

  @override
  String get regApprove => 'য়ুমখ্রে তৌ';

  @override
  String get regRcTaxInvoice => 'ট্যাক্স ইনভয়েস';

  @override
  String get regRcReceipt => 'রিসিট';

  @override
  String get regRcGstin => 'ক্রেতাগী GSTIN (বিজনেস ইনভইস)';

  @override
  String get regRcPrint => 'প্রিন্ট';

  @override
  String regRcProvisional(String number) {
    return 'প্রোভিসনেল $number';
  }

  @override
  String get regSearchOrderTable => 'অর্ডর # নত্ত্রগা টেবল শীনরো';

  @override
  String get regRegisterFallback => 'রেজিস্টর';

  @override
  String get regOpenOrders => 'ওপেন অর্ডর';

  @override
  String get regDsApplied => 'ডিসকাউন্ট ফাওরে';

  @override
  String get regDsChooseItem => 'আইটেম অমসুং মরম অমা ফংরো।';

  @override
  String get regDsRemoved => 'আইটেম লোইরে';

  @override
  String get regDsChooseReason => 'মরম অমা ফংরো।';

  @override
  String get regDsSvcOff => 'সার্ভিস চার্জ লৌখ্রে';

  @override
  String get regDsSvcChanged => 'সার্ভিস চার্জ শেম্নখ্রে';

  @override
  String get regDsAdjust => 'অর্ডর অসি শেম্নবা';

  @override
  String get regDsRemoveItem => 'আইটেম লৌ-রো';

  @override
  String get regDsOnOrder => 'অর্ডর অসিদা';

  @override
  String get regDsRemove => 'পুদোক';

  @override
  String get regDsType => 'ডিস্কাউন্টকী ধরন';

  @override
  String get regDsPercent => 'পর্সেন্ট';

  @override
  String get regDsFixed => 'ফিক্স্ড পৈসা';

  @override
  String get regDsApplyTo => 'কারিদা লাগৈ';

  @override
  String get regDsWholeOrder => 'অর্ডর পুম্নমক';

  @override
  String get regDsSelected => 'ফংখিবা আইটেমশিং';

  @override
  String get regDsAmount => 'ডিস্কাউন্ট পৈসা';

  @override
  String get regDsCoupon => 'কুপন কোদ';

  @override
  String get regDsCouponHint => 'অসি WELCOME10 গুম্বা';

  @override
  String get regDsCategory => 'কেটেগোরী';

  @override
  String get regDsAllItems => 'আইটেম পুম্নমক';

  @override
  String get regDsBogo => 'অমা লৌনা অমা ফ্রী';

  @override
  String get regDsBuy => 'লৌরো';

  @override
  String get regDsGetFree => 'ফ্রী লৌরো';

  @override
  String get regDsCompWhich => 'কোনা আইটেম কম্প তৌগনি (নত্ত্রগা অর্ডর পুম্নমক)';

  @override
  String get regDsOther => 'আতোপ্পা অফরশিং';

  @override
  String get regDsNoItems => 'অর্ডর অসিদা আইটেম লৈদে।';

  @override
  String get regDsWhich => 'কোনা আইটেম';

  @override
  String get regDsNote => 'নোট';

  @override
  String get regDsNone => 'করিসু লৈদ্রে';

  @override
  String get regDsNoSvc => 'অর্ডর অসিদা সার্ভিস চার্জ লৈদে।';

  @override
  String get regDsAnotherRate => 'পরসেন্টদা অমুক রেট';

  @override
  String get regDsAnotherRateHint => 'পরসেন্টদা অমুক রেট, 30 ফাওবা';

  @override
  String get regDsMgrNote => 'আতোপ্পা মীনা শেম্নবদা মেনেজরনা য়ারই।';

  @override
  String get regDsComp => 'কম্প';

  @override
  String get regDsApply => 'ডিস্কাউন্ট লাগৌরো';

  @override
  String get regDsSetSvc => 'সার্ভিস চার্জ সেট তৌরো';

  @override
  String get regDsMgrHead => 'মেনেজরগী য়ারবা';

  @override
  String get regDsPinHere => 'মখোয়গী 4 অংকগী PIN অসিদা টাইপ তৌই';

  @override
  String regDsOrderHead(String number, String total) {
    return 'অর্ডর #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol দা পৈসা';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'ফংখিবা আইটেমদা $percent% অফ';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'ঙসি $rate: $amount (মসিদা ট্যক্স ট্যক্স লাইনদা লৈ)।';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'ডিস্কাউন্ট $discounts · কম্প $comps · মুঠ $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'ডিস্কাউন্ট $discounts · কম্প $comps · সার্ভিস $service · মুঠ $total';
  }

  @override
  String get regDrRegular => 'মেরাং গেস্ট';

  @override
  String get regDrStaff => 'স্টাফ মীল';

  @override
  String get regDrRecovery => 'সার্ভিস রিকভরী';

  @override
  String get regDrManager => 'ম্যানেজর স্পেশাল';

  @override
  String get regDrPromo => 'প্রোমোসন';

  @override
  String get regDrDamaged => 'অসাংখিবা আইটেম';

  @override
  String get regDrWrongOrder => 'অর্ডর ভুল';

  @override
  String get regSpFewer => 'তাকপা গেস্ট';

  @override
  String get regSpMore => 'হেন্না গেস্ট';

  @override
  String get regSpTitle => 'বিল ভাগ তৌরো';

  @override
  String get regSpSub =>
      'গেস্ট অমা অমাদা ডিশ অমা পীরো, নত্ত্রগা মুঠ সমানদা শেয়র তৌরো';

  @override
  String get regSpBack => 'অর্ডরতা অমুক';

  @override
  String get regSpSingle => 'বিল পুম্নমকপগী নিমিত্ত ভাগ অমা।';

  @override
  String get regSpEmpty => 'বিল অসিদা ঙসি ফাওবা করিগুম্বা লৈদে।';

  @override
  String get regSpMove => 'ডিশ অমা গেস্ট অমদা শেম্নরো';

  @override
  String get regSpPayment => 'পেমেন্ট';

  @override
  String get regSpCheckTotal => 'চেক মুঠ';

  @override
  String get regSpPaid => 'ঙসি ফাওবা পেমেন্ট';

  @override
  String get regSpLeft => 'পেমেন্ট তৌবা লৈরিবা';

  @override
  String get regSpEach => 'বিল অমা অমা';

  @override
  String get regSpNote =>
      'বিল অসি অমা অমা পেমেন্ট তৌই। অহানবা পেমেন্টকী মখোয়দা ভাগ তৌবা লক তৌই।';

  @override
  String get regSpApply => 'ভাগ তৌরো';

  @override
  String get regSpToPay => 'পেমেন্ট তৌগনি';

  @override
  String get regSpGiveDish => 'গেস্ট অসিদা ডিশ অমা পীরো';

  @override
  String get regSpTable => 'টেবল';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'গেস্ট $count',
      one: 'গেস্ট $count',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'পুম্নমকনা $total গী সমান ভাগ পেমেন্ট তৌই। ফাউরিবা সেন্ট অহানবা গেস্টদা চৎই।';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'বিল $count দা ভাগ তৌরো',
      one: 'বিল $count দা ভাগ তৌরো',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আইটেম $count',
      one: 'আইটেম $count',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'সীট $number';
  }

  @override
  String get regSpModeWhole => 'বিল অমা মরক্ত';

  @override
  String get regSpModeEven => 'অমত্তা ওইনা';

  @override
  String get regSpModeGuest => 'গেস্ট অনুসারে';

  @override
  String get regSpModeItem => 'আইটেমনা';

  @override
  String get regSpModeCategory => 'ক্যাটেগোরীনা';

  @override
  String get regHdTitle => 'কিওস্ক অর্ডর';

  @override
  String get regHdTake => 'পেমেন্ট লৌরো';

  @override
  String get regHdEmpty =>
      'কিয়স্ক অর্ডর ঙাইরিবা লৈদে।\nগেস্টনা কাউন্টরদা পেমেন্ট তৌবা ফংবদা অসিদা ফংখি।';

  @override
  String get regCbAdd => 'অর্ডরদা লোয়ননরো';

  @override
  String regCbComes(String items) {
    return '$items লোয়ননা ফংখি';
  }

  @override
  String regCbTotal(String amount) {
    return 'মুঠ $amount';
  }

  @override
  String get regInTitle => 'ডেলিভরি অর্ডর';

  @override
  String get regInNone => 'ঙাইরিবা ডেলিভরি অর্ডর লৈদে';

  @override
  String get regInNoneSub =>
      'নহাক্কী ডেলিভরি পার্টনরশিংগী অহৌবা অর্ডরশিং সাউন্দগা অসিদা ফংখি।';

  @override
  String get regInUnmapped =>
      'ডিশ কয়া নহাক্কী মেনুদা লৈদে। অদুবু মখোয় শেম্খি।';

  @override
  String get regInMismatch => 'পার্টনরগী মুঠ মখোয়গী আইটেমশিংগা মান্নদে।';

  @override
  String get regInLater => 'অর্ডর অসি মতৈগী নিমিত্ত।';

  @override
  String get regInSoldOut => 'ডিশ অমা সেল আউট ওইখ্রগনি।';

  @override
  String get regInPickup => 'পিকঅপ';

  @override
  String get regInDelivery => 'ডেলিভরী';

  @override
  String get regInReject => 'লৌদ্রবা';

  @override
  String get regInAccept => 'য়াঙ';

  @override
  String get regInPrep => 'প্রেপর তৌনা কয়া মতম ফাগনি? পার্টনরদা হায়খি।';

  @override
  String get regInWhy => 'করম্না হায়বা ফংরো। পার্টনরদা হায়খি।';

  @override
  String regInPaid(String partner) {
    return '$partner দা পেমেন্ট তৌখ্রে। লৌবা করিগুম্বা লৈদে।';
  }

  @override
  String regInCod(String amount) {
    return 'রাইডরনা ক্যাশ $amount লৌই';
  }

  @override
  String regInSettles(String partner) {
    return '$partner নুনা পেমেন্ট সেটল তৌই';
  }

  @override
  String regInNote(String note) {
    return 'নোট: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'অর্ডর নোট: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id য়ারো';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id রিজেক্ট তৌরো';
  }

  @override
  String get regOhEyebrow => 'চেনেল পুম্নমক · ঙসি';

  @override
  String get regRefresh => 'রিফ্রেশ';

  @override
  String get regOhOffline =>
      'অর্ডর সার্ভিসদা য়াদে। লাইশিংনা য়েংখিবা লিস্ট য়াংখি।';

  @override
  String get regOhReading => 'অর্ডর য়েংরি...';

  @override
  String get regOhNoneRead => 'অর্ডর ঙসি ফাওবা য়েংদ্রে।';

  @override
  String get regOhNone => 'অর্ডর ঙসি ফাওবা অসিদা লৈদে।';

  @override
  String get regOhPick =>
      'মখোয়গী টাইমলাইন য়েংনা অদুগা এক্সন তৌনা অর্ডর অমা ফংরো।';

  @override
  String get regOhReady => 'রেডি মার্ক তৌরো';

  @override
  String get regOhBackPrep => 'প্রেপর তৌবদা লোয়ংরো';

  @override
  String get regOhReprint => 'টিকেট অমুক প্রিন্ট তৌরো';

  @override
  String get regOhItems => 'আইটেম';

  @override
  String get regOhKots => 'কিচেন টিকেট';

  @override
  String get regOhTimeline => 'টাইমলাইন';

  @override
  String get regOhBusy => 'ঙাক্তা ফাজবা';

  @override
  String get regOhNoItem => 'আইটেম লৈদে';

  @override
  String get regOhClosing => 'ঙাক্লদা ক্লোজ তৌই';

  @override
  String regOhSearch(String query) {
    return 'শীনবা: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” গা মান্নবা অর্ডর লৈদে।';
  }

  @override
  String regOhTable(String label) {
    return 'টেবল $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'অর্ডর #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'অর্ডর #$number য়ারো';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'অর্ডর #$number রিজেক্ট তৌরো';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'অর্ডর #$number ভয়েদ তৌরো';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আইটেম $count',
      one: 'আইটেম $count',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'টেবলশিং';

  @override
  String get regTbOffline => 'ভেন্যুদা য়াদে। লাইশিংনা য়েংখিবা ফ্লোর য়াংখি।';

  @override
  String get regTbReading => 'ফ্লোর য়েংরি...';

  @override
  String get regTbNone => 'ফ্লোর ঙসি ফাওবা লৈদে।';

  @override
  String get regTbPick =>
      'ৱক-ইন তানা, মখোয়গী অর্ডর ওপেন তৌনা, মুভ তৌনা নত্ত্রগা সার্ভর শেম্নবদা টেবল অমা ফংরো।';

  @override
  String get regTbOpen => 'অর্ডর ওপেন তৌরো';

  @override
  String get regTbMove => 'টেবল মুভ তৌরো';

  @override
  String get regTbWalkIn => 'ওয়াক-ইন';

  @override
  String get regTbSeat => 'তানা অর্ডর লৌরো';

  @override
  String get regTbAssign => 'সার্ভর শেম্নরো';

  @override
  String get regTbChange => 'সার্ভর শেম্নরো';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'টেবল কোড';

  @override
  String get regTbAcceptGuests => 'গেস্টশিংগী অর্ডর য়ারো';

  @override
  String get regTbEndBody =>
      'গেস্টশিংনা মখোয়গী ফোনদগী অর্ডর তৌবা য়াদে। পেমেন্ট তৌখ্রদবা অর্ডর টেবলদা লৈ।';

  @override
  String get regTbEnd => 'eMenu সেসন ফান্নবা';

  @override
  String get regYes => 'য়াঙ';

  @override
  String get regTbNewCode => 'অহৌবা কোদ';

  @override
  String get regTbGiven => 'কোদ পীখ্রে';

  @override
  String get regTbSwPhones => 'গেস্টশিংনা ফোনদগী অর্ডর তৌবা য়ৈ';

  @override
  String get regTbSwCode => 'গেস্টশিংনা টেবল কোদ ফোক্নি';

  @override
  String get regTbSwAccept => 'সার্ভরনা গেস্টকী অর্ডর অমা অমা য়ারই';

  @override
  String get regTbGivenInfo => 'গেস্টশিংদা পীখ্রে';

  @override
  String get regTbReadOut => 'গেস্টশিংদা খোঙদোক-না ফোঙদোকপীরো';

  @override
  String regTbFloor(String register) {
    return 'ফ্লোর · $register';
  }

  @override
  String regTbTable(String label) {
    return 'টেবল $label';
  }

  @override
  String regTbOrder(String number) {
    return 'অর্ডর #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'টেবল $label গী eMenu সেসন ফান্নবগোরোগা?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'টেবল $label মুভ তৌরো';
  }

  @override
  String regTbGoesTo(String label) {
    return 'টেবল $label চৎই';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'টেবল $label কোদ';
  }

  @override
  String get regTbStateFree => 'ফ্রী';

  @override
  String get regTbStateSeated => 'মীহুট্লে';

  @override
  String get regTbStateOrdered => 'অর্ডর তৌরে';

  @override
  String get regTbStateReady => 'খাদোই রেডি';

  @override
  String get regTbStateBill => 'বিল';

  @override
  String get regWtCode => 'টেবল কোড';

  @override
  String get regWtGiven => 'কোদ পীখ্রে';

  @override
  String get regWtOpenTable => 'টেবল ওপেন তৌরো';

  @override
  String get regWtFloor => 'ফ্লোর প্ল্যন';

  @override
  String get regWtCodeReq => 'কোদ হায়খ্রে';

  @override
  String get regWtCloseDetails => 'ডিটেইল ক্লোজ তৌরো';

  @override
  String get regWtCheck => 'য়েংদৌ';

  @override
  String get regWtServer => 'সার্ভর';

  @override
  String get regWtWants => 'eMenu দা অর্ডর তৌবা নিংই · কোদ মখোয়দা ফোঙদোকপীরো';

  @override
  String get regWtClean => 'চোক্থরি হায়না মার্ক তৌরো';

  @override
  String get regWtAnswered => 'মীৎ পীরে';

  @override
  String get regWtPending => 'পেন্ডিং';

  @override
  String get regWtDone => 'ঙসি ফান্নখ্রে';

  @override
  String get regWtAvg => 'গড় জবাব';

  @override
  String get regWtNoOne => 'কারিগুম্বা ঙাইরিবা লৈদে';

  @override
  String get regWtNewReq => 'টেবলশিংগী অহৌবা রিকোয়েস্টশিং অসিদা ফংখি।';

  @override
  String get regWtNow => 'মহুতি';

  @override
  String get regWtGuestReq => 'গেস্ট রিকোয়েস্ট';

  @override
  String get regWtUnassigned => 'শেম্নখ্রদে';

  @override
  String get regWtAssignedYou => 'নহাক্তা শেম্নখ্রে';

  @override
  String get regWtTake => 'লৌরো';

  @override
  String get regWtSlide => 'ফান্নখ্রে হায়না মার্ক তৌনা স্লাইদ তৌরো';

  @override
  String get regWtPinHead => 'টেবল PIN';

  @override
  String get regWtPinNote =>
      'গেস্টশিংনা টেবলদা লোয়ননা বিল ভাগ তৌনা eMenu দা অসি টাইপ তৌই। টেবলগী পেমেন্ট তৌবদা অসি শেম্নই।';

  @override
  String get regWtNewPin => 'অনৌবা PIN';

  @override
  String get regWtNoTables => 'টেবল লৈদে';

  @override
  String get regWtReadySeat => 'তানবা রেডি';

  @override
  String get regWtHandOver => 'ঐগী সেকশন হ্যান্ডওভর তৌবা';

  @override
  String get regWtHandFirst => 'অহানবদা য়ারো';

  @override
  String get regWtSignOutAnyway => 'অদুসু সাইন আউট তৌবা';

  @override
  String get regWtMoveNote =>
      'ওপেন চেক, হোল্দা লৈবা কোর্স অমসুং রিকোয়েস্টশিং টেবলগা লোয়ননা চৎই।';

  @override
  String get regWtPickPerson => 'মী অমা ফংরো';

  @override
  String regWtTableCode(String code) {
    return 'টেবল কোদ $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'ঙাইরি · $count · অহানবা হান্না';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name নুনা লৌখ্রে';
  }

  @override
  String regWtServerDate(String date) {
    return 'সার্ভর · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'টেবল $count $name দা য়ারো',
      one: 'টেবল 1 $name দা য়ারো',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'মিনিট $count মখা';
  }

  @override
  String regWtHourAgo(String count) {
    return 'ঘন্টা $count মখা';
  }

  @override
  String get regVlBackCars => 'কারতা অমুক';

  @override
  String get regKsMgrMenu => 'Monetazo, মেনেজর মেনু। ওপেন তৌনা ফোঙদোকপা পোক্নি';

  @override
  String regVlStep(String step) {
    return 'স্টেপ $step / 3';
  }

  @override
  String get fdDepositKeep => 'ডিপোজিট থম্মো';

  @override
  String get fdDepositRefund => 'ডিপোজিট রিফন্ড তৌরো';

  @override
  String get fdGuestToldSent => 'বুকিং কেন্সেল তৌখ্রে হায়না গেস্টদা হায়খ্রে।';

  @override
  String get fdGuestToldNoContact =>
      'বুকিং অসিদা ফোন নম্বর লৈদে, অদুনা গেস্টদা হায়খ্রদে।';

  @override
  String get fdGuestToldFailed =>
      'মেসেজ অসি য়াবা ঙমদে। গেস্টদা নহাক্তুনা হায়রো।';

  @override
  String get fdDepositKept => 'ভেন্যুনা ডিপোজিট থম্মি।';

  @override
  String get fdDepositRefunded => 'ডিপোজিট পেমেন্টদা রিফন্ড তৌখ্রে।';

  @override
  String get fdDepositRefundAsked =>
      'মেনেজরদা রিফন্ড য়ারবা হায়না হায়খ্রে। মহাকনা য়ৈ হায়বদা লোয়ংই।';

  @override
  String get fdDepositRefundRefused =>
      'রিফন্ড অসি ফংদে। মেনেজরনা য়ারদে নত্ত্রগা পেমেন্টনা রিজেক্ট তৌখ্রে।';

  @override
  String get fdDepositRefundNeedsManager =>
      'মেনেজরনা রিফন্ড য়ারবা পোক্নি, অদুগা ডেস্ক অসিদগী কাকুসু হায়বা ঙমদে। মহুতি ডিপোজিট পেমেন্ট তৌখ্রে।';

  @override
  String get regRpSearch => 'রিপোর্ট শীনবা';

  @override
  String get regRpEyebrow => 'রিপোর্টশিং';

  @override
  String get regRpTitle => 'সেলস';

  @override
  String get regRpSubtitle => 'শিফ্ট অসি অমসুং নুমিৎ, সার্ভিসদা লৈবগী ফনা।';

  @override
  String get regRpRefresh => 'রিফ্রেশ';

  @override
  String get regRpThisShift => 'শিফ্ট অসি';

  @override
  String get regRpDay => 'নুমিৎ';

  @override
  String get regRpNoShift => 'শিফ্ট অমত্তা ওপেন লৈদে।';

  @override
  String get regRpNoShiftBody =>
      'ফ্লোট শিংনা শিফ্ট ওপেন তৌরো; অদুদগী সেল তৌবা অসিদা ফংখি।';

  @override
  String get regRpOpenShift => 'শিফ্ট ওপেন তৌরো';

  @override
  String get regRpCloseShift => 'শিফ্ট ক্লোজ তৌরো';

  @override
  String get regRpCashSales => 'ক্যাশ সেল';

  @override
  String get regRpCashExpected => 'ড্রয়রদা ক্যাশ লৈবগী';

  @override
  String get regRpTips => 'টিপশিং';

  @override
  String get regRpOpenOrders => 'ওপেন অর্ডর';

  @override
  String get regRpOpeningFloat => 'ওপেনিং ফ্লোট';

  @override
  String get regRpCashRefunds => 'ক্যাশ রিফন্ড';

  @override
  String get regRpPaidIn => 'পেইদ ইন';

  @override
  String get regRpPaidOut => 'পে তৌরে';

  @override
  String get regRpDrops => 'সেফদা ড্রপ';

  @override
  String get regRpTipsPaidOut => 'টিপ পে তৌরে';

  @override
  String get regRpTipsCash => 'ক্যাশ টিপ';

  @override
  String get regRpTipsOther => 'কার্ড নত্ত্রগা UPI টিপ';

  @override
  String regRpToday(String day) {
    return 'ঙসি · $day';
  }

  @override
  String get regRpDayClosed => 'নুমিৎ ক্লোজ তৌখ্রে';

  @override
  String get regRpDayOpen => 'নুমিৎ ওপেন';

  @override
  String regRpGaps(String gaps) {
    return 'ফিগর কয়া ফান্নদ্রবা য়ৈ: $gaps।';
  }

  @override
  String get regRpGapInvoice => 'বিল অমা ঙসিসু য়াবদা লৈ';

  @override
  String get regRpGapItem => 'আইটেম কয়াদা id লৈদে';

  @override
  String get regRpGapShift => 'শিফ্ট অমা ওপেন লৈরি';

  @override
  String get regRpGapLate => 'মতম মখা পেমেন্ট';

  @override
  String get regRpGapChannel => 'অর্ডর কয়াগী চেনেল ফংদ্রে';

  @override
  String get regRpGapCredit => 'রিফন্ডগী ট্যক্স অনুমান তৌখ্রে';

  @override
  String get regRpGapServer => 'অর্ডর কয়াদা সার্ভর লৈদে';

  @override
  String get regRpNetSales => 'নেট সেলস';

  @override
  String get regRpOrders => 'অর্ডরশিং';

  @override
  String get regRpTax => 'ট্যাক্স';

  @override
  String get regRpByTime => 'মতমগী সেল';

  @override
  String get regRpByChannel => 'চ্যানেল অনুসার';

  @override
  String get regRpByMethod => 'পেমেন্ট মেথডগা';

  @override
  String get regRpTaxByRate => 'রেট অনুসার ট্যাক্স';

  @override
  String get regRpNoTax => 'নুমিৎ অসিগী ট্যক্স লৈদে।';

  @override
  String regRpOnAmount(String amount) {
    return '$amount দা';
  }

  @override
  String get regRpGross => 'গ্রস সেল';

  @override
  String get regRpDiscounts => 'ডিসকাউন্টশিং';

  @override
  String get regRpRefunds => 'রিফান্ডশিং';

  @override
  String get regRpVoids => 'ভয়েদ তৌখিবা অর্ডর';

  @override
  String get regRpNoSales => 'সেল লৈদে।';

  @override
  String get regRpOpened => 'ওপেন তৌখ্রে';

  @override
  String regRpTimeBy(String time, String name) {
    return '$name নুনা $time';
  }

  @override
  String get regKdsTimers => 'টাইমর';

  @override
  String get regKdsMoreTip => 'পাস, পিকঅপ অমসুং কেন্সেল তৌখিবা টিকেট';

  @override
  String get regKdsPass => 'পাস';

  @override
  String get regKdsPickupBoard => 'পিকঅপ বোর্দ';

  @override
  String get regKdsCancelled => 'কেন্সেল তৌখিবা টিকেট';

  @override
  String get regKdsPickupDisplay => 'পিকঅপ ডিস্প্লে';

  @override
  String get regKdsKitchen => 'কিচেন';

  @override
  String get regKdsLive => 'লাইভ';

  @override
  String get regKdsConnecting => 'কনেক্ট তৌরি';

  @override
  String get regKdsReconnecting => 'অমুক কনেক্ট তৌরি';

  @override
  String regKdsReconnectingAt(String time) {
    return 'অমুক কনেক্ট তৌরি · লৈখিবা আপডেট $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count ঙাইরি';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'কিচেন ডিসপ্লে';

  @override
  String get regKdsIntro =>
      'স্টেসন অমা অমানা রেজিস্টর, ওয়েটর এপ, eMenu অমসুং কিয়স্কদগী KOT মহাক্কী কাম তৌই। ডিশ অমদা ট্যপ তৌনা নত্ত্রগা টিকেট পুম্নমক বম্প তৌরো।';

  @override
  String get regKdsRecall => 'হান্নবা অমুক ওইরো';

  @override
  String get regKdsPassPickup => 'পাস অমসুং পিকঅপ';

  @override
  String get regKdsOpenTickets => 'ওপেন টিকেট';

  @override
  String get regKdsNothingWaiting => 'ঙাংখিবা লৈদে';

  @override
  String regKdsOnBoard(String count) {
    return 'বোর্দ অসিদা $count';
  }

  @override
  String get regKdsAvgTime => 'টিকেটকী গড় মতম';

  @override
  String get regKdsNotTracked => 'ডিস্প্লে অসিদা ঙসি ফাওবা ট্র্যক তৌদ্রে';

  @override
  String get regKdsRunningLate => 'নিংশিংনা য়াওই';

  @override
  String regKdsNothingPast(String minutes) {
    return 'মিনিট $minutes গী মখা করিগুম্বা লৈদে';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'মিনিট $minutes গী মখা';
  }

  @override
  String get regKdsBumpedToday => 'ঙসি বম্প তৌখ্রে';

  @override
  String get regKdsAllStations => 'স্টেসন পুম্নমক';

  @override
  String get regKdsAllClear => 'মরক্ত ঠিক';

  @override
  String get regKdsNoTickets => 'টিকেট ঙাইরিবা লৈদে।';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station দা টিকেট ঙাইরিবা লৈদে।';
  }

  @override
  String get regKdsTakeaway => 'টেকঅ্যাওয়ে';

  @override
  String regKdsTakeawayName(String name) {
    return 'টেক অওয়ে · $name';
  }

  @override
  String get regKdsDineIn => 'ডাইন ইন';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'অর্ডর #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time দা য়াখ্রে';
  }

  @override
  String get regKdsBumpWhole => 'অর্ডর পুম্নমক বম্প তৌরো';

  @override
  String regKdsSeat(String n) {
    return 'সীট $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'কোর্স $n';
  }

  @override
  String get regKdsAllergy => 'এলার্জি';

  @override
  String regKdsAllergyList(String list) {
    return 'এলার্জি: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'নোট: $note';
  }

  @override
  String get regKdsCancelledTag => 'কেন্সেল ওইরে';

  @override
  String get regKdsLimitsTitle => 'টাইমর লিমিট';

  @override
  String get regKdsLimitsBody =>
      'টিকেট অসি মিনিট অসিগী মখা এম্বর অমসুং মতৈদগী মায়োক ওই।';

  @override
  String get regKdsLateAfter => 'মতম পুঙ্খ্রবা (মিনিট)';

  @override
  String get regKdsVeryLateAfter => 'ঙাঙ্ খ্রবা (মিনিট)';

  @override
  String get regKdsAllDay => 'নুমিৎ পুম্নমক';

  @override
  String get regKdsAllDayBody => 'ওপেন টিকেটশিংদা ঙসিসু শেম্নবা লৈরিবা ডিশ';

  @override
  String get regKdsNothingToMake => 'ঙাইরিবা লৈদে।';

  @override
  String get regKdsAlMilk => 'নুংশা';

  @override
  String get regKdsAlEgg => 'শেন';

  @override
  String get regKdsAlFish => 'ঙা';

  @override
  String get regKdsAlShellfish => 'শেলফিশ';

  @override
  String get regKdsAlTreeNut => 'তিংদ্রে';

  @override
  String get regKdsAlPeanut => 'পিনাট';

  @override
  String get regKdsAlWheat => 'ঘেঙ্গুম';

  @override
  String get regKdsAlSoy => 'সোয়া';

  @override
  String get regKdsAlSesame => 'তিল';

  @override
  String get regKdsAlMustard => 'সরিয়ে';

  @override
  String get regKdsAlSulphites => 'সালফাইট';

  @override
  String get regMsgKdsNotOnPlan => 'কিচেন ডিস্প্লে প্ল্যন অসিদা লৈদে';

  @override
  String get regMsgKdsNoRead => 'স্ক্রীন অসিনা টিকেট য়েংবা ফংদে';

  @override
  String get regMsgKdsNoBump => 'স্ক্রীন অসিনা টিকেট বম্প তৌবা ফংদে';

  @override
  String get regMsgKdsTooMany => 'বম্প কয়া কনেক্সনকী নিমিত্ত ঙাইরি।';

  @override
  String get regMsgTicketChanged => 'টিকেট অমা আতোপ্পা মফমদা শেম্নখ্রে';

  @override
  String get regMsgRecallNeedsConn => 'রিকলদা কনেক্সন পোক্নি';

  @override
  String get regMsgNothingToRecall => 'রিকল তৌবগী করিগুম্বা লৈদে';

  @override
  String get regMsgLimitsWhole =>
      'ফীল্দ অনীদা মতম মিনিট পুরা নম্বরনা ফোঙদোকপীরো।';

  @override
  String get regMsgLimitsRange => 'লিমিট মিনিট 1 দগী 120 ফাওবা।';

  @override
  String get regMsgLimitsOrder => 'ঙাঙ্ খ্রবা মতম পুঙ্খ্রবগী মখা ওইবা পোক্নি।';

  @override
  String get regMsgOnTime => 'মতমদা';

  @override
  String get regMsgLate => 'মতম ঙাক্লি';

  @override
  String get regMsgVeryLate => 'ঙাঙ্ খ্রবা';

  @override
  String get regMsgKitchenNotOnPlan => 'কিচেন স্ক্রীনশিং প্ল্যন অসিদা লৈদে';

  @override
  String get regMsgPassNoRead => 'ডিভাইস অসিনা পাস য়েংবা ফংদে';

  @override
  String get regMsgKitchenTooMany => 'এক্সন কয়া কনেক্সনকী নিমিত্ত ঙাইরি।';

  @override
  String get regMsgDeviceNoDo => 'ডিভাইস অসিনা অসি তৌবা ফংদে';

  @override
  String get regMsgCancelledNoRead => 'ডিভাইস অসিনা টিকেট য়েংবা ফংদে';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'কেন্সেল তৌখিবা টিকেট য়েংবা ঙমদে ($code)।';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'কেন্সেল তৌখিবা টিকেটশিংদা কনেক্সন পোক্নি।';

  @override
  String get regMsgReasonLen => 'অক্ষর 3 দগী 200 ফাওবা মরম অমা পীরো।';

  @override
  String get regMsgRestoreNeedConn => 'রিস্টোরদা কনেক্সন পোক্নি';

  @override
  String get regMsgBilled => 'বিল তৌখ্রে, রিস্টোর তৌবা য়াদে';

  @override
  String get regMsgShiftClosedNoRestore =>
      'শিফ্ট ক্লোজ তৌখ্রে, রিস্টোর তৌবা য়াদে';

  @override
  String get regMsgNotCancelled => 'টিকেট অদু কেন্সেল তৌখ্রদে।';

  @override
  String get regMsgApprovalNoCover =>
      'য়ারবা অসিনা টিকেট অসি কভর তৌদে। মেনেজরদা অমুক হায়রো।';

  @override
  String get regMsgUndoExpired => 'অন্ডু তৌবদা য়াদে, মতম থোক্খ্রে।';

  @override
  String get regMsgAlreadyStarted => 'কিচেননা হৌখ্রে, অদুনা অন্ডু তৌবা য়াদে।';

  @override
  String get regMsgRestoreNo => 'ডিভাইস অসিনা টিকেট রিস্টোর তৌবা ফংদে';

  @override
  String regMsgRestoreFail(String code) {
    return 'টিকেট রিস্টোর তৌবা ঙমদে ($code)।';
  }

  @override
  String get regMsgUndoNeedConn => 'অন্ডুদা কনেক্সন পোক্নি।';

  @override
  String get regMsgCookNeedConn =>
      'ব্যাচ কুক তৌবদা কনেক্সন পোক্নি; লাইন অমা অমা বম্প তৌরো।';

  @override
  String get regMsgPaperEnd => 'কাগজ ফাখ্রে';

  @override
  String get regMsgPaperLow => 'কাগজ মন্নরি';

  @override
  String get regMsgRoutingSaved =>
      'সেভ তৌখ্রে। রেজিস্টর অমসুং Commerce মান্নখ্রে।';

  @override
  String get regMsgRoutingElsewhere =>
      'সেভ তৌদে: সেটিংশিং অসি আতোপ্পা মফমদা শেম্নখ্রে। অহৌবাশিং য়েংনা নহাক্কী শেম্নবা থোংনরো।';

  @override
  String regMsgNotSaved(String detail) {
    return 'সেভ তৌদে: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'সেভ তৌদে। Commerce নুনা হায়খি: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'সেভ তৌদে: Commerce দা য়াদে। অনলাইন ওইবদা অমুক ফংহৌরো।';

  @override
  String get regMsgUnreachable => 'সার্ভিসদা য়াদে। কনেক্সন চেক তৌরো।';

  @override
  String get regMsgNotEntitled => 'মসি বিজনেস প্ল্যনকী ভাগ নত্তে।';

  @override
  String get regMsgForbidden => 'রেজিস্টর অসিনা অসি তৌবা ফংদে।';

  @override
  String get regMsgRefused => 'সার্ভিসনা অসি রিজেক্ট তৌখ্রে।';

  @override
  String get regErrExceedsDue => 'পেমেন্ট তৌবা লৈরিবগীদগী অহুম্বা অসি।';

  @override
  String get regErrPartPaid => 'ভাগ অসি পেমেন্ট তৌখ্রে।';

  @override
  String get regErrSplitLocked =>
      'বিল অসি ভাগ পেমেন্ট তৌখ্রে, অদুনা অমুক ভাগ তৌবা য়াদে।';

  @override
  String get regErrInvalidSplit => 'আইটেম অমা অমা ভাগ অমদা ওইবা পোক্নি।';

  @override
  String get regErrInvalidTip => 'টিপ বিলগীদগী অহুম্বা ওইবা য়াদে।';

  @override
  String get regErrNeedsConnection =>
      'কনেক্সন পোক্নি। ক্যাশ লৌরো, নত্ত্রগা রেজিস্টর অনলাইন ওইবগী ফাওবা ঙাইরো।';

  @override
  String get regErrConnectorUnavailable =>
      'পেমেন্ট প্রোভাইডরনা জবাব পীদে। করিগুম্বা চার্জ তৌদে।';

  @override
  String get regErrNoPaymentAccount =>
      'ভেন্যু অসিগী নিমিত্ত পেমেন্ট এক্কাউন্ট কনেক্ট তৌখ্রদে।';

  @override
  String get regErrInvalidGstin => 'GSTIN অসি ঙাক্তা ওইদে।';

  @override
  String get regErrIrnLocked => 'ই-ইনভইস শেম্খ্রে, অদুনা ক্রেতা শেম্নবা য়াদে।';

  @override
  String get regErrPartNotPaid => 'অহানবদা ভাগ অসিদা পেমেন্ট তৌরো।';

  @override
  String get regErrOrderNotPayable => 'অর্ডর অসিদা পেমেন্ট তৌবা য়াদে।';

  @override
  String get regErrValidation => 'পৈসাশিং চেক তৌরো।';

  @override
  String get regErrNothingToDiscount => 'ডিস্কাউন্ট তৌবগী করিগুম্বা লৈদে।';

  @override
  String get regErrDiscountExceeds => 'ডিস্কাউন্ট অসি বিলগীদগী অহুম্বা ওইরি।';

  @override
  String get regErrReasonRequired => 'মরম অমা ফংরো।';

  @override
  String get regErrInvalidCoupon => 'কুপন অসি ঙাক্তা ওইদে।';

  @override
  String get regErrCouponExpired => 'কুপন অসিগী মতম থোক্খ্রে।';

  @override
  String get regErrCouponUsedUp => 'কুপন অসি পুম্নমক পুখ্রে।';

  @override
  String get regErrBelowMinimum => 'বিল অসি কুপনগী মিনিমমদগী মখা।';

  @override
  String get regErrOrderPaid => 'অর্ডর অসিদা পেমেন্ট তৌখ্রে।';

  @override
  String get regErrOrderHasPayments =>
      'অর্ডর ভয়েদ তৌবগী মখলদা পেমেন্টশিং রিফন্ড তৌরো।';

  @override
  String get regErrExceedsRefundable => 'রিফন্ড তৌবা য়ৈবগীদগী অহুম্বা অসি।';

  @override
  String get regErrNotCaptured =>
      'পেমেন্ট তৌখ্রিবা পেমেন্ট অমা শিজিন্নখি রিফন্ড তৌবা য়ৈ।';

  @override
  String get regErrApprovalInvalid =>
      'য়ারবা অসি এক্সন অসিগী নিমিত্ত ঙাক্তা ওইদে।';

  @override
  String get regErrPinWrong => 'PIN অসি ঙাক্তা ওইদে।';

  @override
  String get regErrPinLocked => 'PIN অমুক পুম্বা। অশোবা ঙাইনা অমুক ফংহৌরো।';

  @override
  String get regErrIdempotency =>
      'পেমেন্ট id অসি হান্না আতোপ্পা কামদা শিজিন্নখ্রে।';

  @override
  String get regErrShiftAlreadyOpen => 'রেজিস্টর অসিদা শিফ্ট অমা ওপেন লৈখ্রে।';

  @override
  String get regErrShiftClosed => 'শিফ্ট ক্লোজ তৌখ্রে।';

  @override
  String get regErrCountMismatch => 'শিংবা অসি মুঠগা মান্নদে।';

  @override
  String get regErrVarianceNote => 'ফরকগী নিমিত্ত নোট অমা ফোঙদোকপীরো।';

  @override
  String get regErrFloatExceeds =>
      'ফ্লোট অসি শিংখিবা ক্যাশগীদগী অহুম্বা ওইবা য়াদে।';

  @override
  String get regErrPaymentsPending => 'পেমেন্ট কয়া ঙসিসু ঙাইরি।';

  @override
  String get regErrExceedsTips => 'লৌখিবা টিপগীদগী অহুম্বা অসি।';

  @override
  String get regErrNotLatest =>
      'অন্নবা ক্লোজ তৌখিবা শিফ্ট অসিদা ওপেন তৌবা য়ৈ।';

  @override
  String get regErrNotClosed => 'শিফ্ট অসি ক্লোজ তৌখ্রদে।';

  @override
  String get regErrShiftsOpen =>
      'শিফ্ট অমা ঙসিসু ওপেন লৈরি। নুমিৎ ক্লোজ তৌবগী মখলদা শিফ্ট পুম্নমক ক্লোজ তৌরো।';

  @override
  String get regErrNothingToClose =>
      'ক্লোজ তৌখিবা শিফ্ট পুম্নমক ডে ক্লোজদা লৈখ্রে।';

  @override
  String get regErrMessagingUnavailable =>
      'ইমেইল য়াবা ঙমদে। অশোবা ঙাইনা অমুক ফংহৌরো।';

  @override
  String get regErrInvalidAddress => 'ইমেইল এড্রেস অমা ঙাক্তা ওইদে।';

  @override
  String get regKitBack => 'ফাওবা';

  @override
  String get regKitPassEyebrow => 'কিচেন · পাস';

  @override
  String get regKitPassBody =>
      'রানরনা লৌবগী নিমিত্ত ঙাইরিবা প্লেটশিং, অদুগা গেস্টশিংনা পিকঅপ নম্বরকী নিমিত্ত য়েংবা বোর্দ';

  @override
  String get regKitWaitingAtPass => 'পাসদা ঙাইরিবা';

  @override
  String get regKitNoneWaitingLong => 'মরম হায়বা ঙাইরিবা লৈদে';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$minutes মিনিটকী মখা $count ঙাইরি';
  }

  @override
  String get regKitLongestWait => 'অন্নবা ঙাইবা';

  @override
  String get regKitNoPlates => 'পাসদা প্লেট লৈদে';

  @override
  String get regKitOldestPlate => 'পাসদা অন্নবা প্লেট';

  @override
  String get regKitAvgPass => 'গড় পাস মতম';

  @override
  String get regKitCouriers => 'চৎলিবা কুরিয়র';

  @override
  String get regKitNoDeliveryPickups => 'ডেলিভরি পিকঅপ লৈদে';

  @override
  String regKitAtDoor(String count) {
    return '$count ঙাক্তা';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count রাইডরকী নিমিত্ত ঙাইরি';
  }

  @override
  String get regKitAtThePass => 'পাসদা';

  @override
  String get regKitPlatesAppear =>
      'রেডি প্লেটশিং রানরনা সার্ভ তৌবগী ফাওবা অসিদা লৈ।';

  @override
  String get regKitDeliveryPickups => 'ডেলিভরি পিকঅপ';

  @override
  String get regKitNoDeliveryOrders =>
      'ডেলিভরি অর্ডর কুরিয়রকী নিমিত্ত ঙাইরিবা লৈদে।';

  @override
  String get regKitWaitingRider => 'রাইডরকী নিমিত্ত ঙাইরি';

  @override
  String get regKitRider => 'রাইডর';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name ঙাক্তা লৈ';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name চৎলি';
  }

  @override
  String get regKitReadyHandOver => 'য়ারবগী নিমিত্ত রেডি';

  @override
  String get regKitBeingPrepared => 'তৈরি তৌরি';

  @override
  String get regKitReady => 'রেডি';

  @override
  String regKitOrderNo(String number) {
    return 'অর্ডর #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'সীট $n';
  }

  @override
  String regKitCourse(String n) {
    return 'কোর্স $n';
  }

  @override
  String get regKitServe => 'সার্ভ তৌরো';

  @override
  String get regKitCookBatch => 'ব্যাচ কুক তৌরো';

  @override
  String get regKitOneLess => 'অমা মন্নরো';

  @override
  String get regKitOneMore => 'অমা অহুম্বা';

  @override
  String get regKitPortions => 'পোর্শন';

  @override
  String get regKitCooking => 'থৌরি';

  @override
  String get regKitTicketsCovered => 'মসিনা কভর তৌবা টিকেট';

  @override
  String get regKitChecking => 'টিকেট চেক তৌরি';

  @override
  String get regKitPreviewFail => 'প্রিভিউ য়েংবা ঙমদে।';

  @override
  String get regKitNoTicketSpare =>
      'ডিশ অসিগী নিমিত্ত টিকেট ঙাইরিবা লৈদে। পোর্সন অসি মিনিট 60 ফাওবা স্পেয়র ওইনা থম্মি।';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'অর্ডর #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'পোর্সন';

  @override
  String get regKitPortionMany => 'পোর্শন';

  @override
  String get regKitLineComplete => 'লাইন ফান্নখ্রে';

  @override
  String get regKitLineWaiting => 'লাইন অসি অহুম্বা ঙাইরি';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return 'টিকেটদা $allocated · স্পেয়র $spare';
  }

  @override
  String get regKitCookBatchBtn => 'ব্যাচ কুক তৌরো';

  @override
  String get regKitLoadingBoard => 'বোর্দ লোড তৌরি';

  @override
  String get regKitPreparing => 'তৈরি তৌরি';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'মতৈগী নম্বর: টেক অওয়ে $takeaway · কিয়স্ক $kiosk · ডেলিভরি $delivery';
  }

  @override
  String get regKitNothingReady => 'লৌবগী নিমিত্ত রেডি করিগুম্বা লৈদে।';

  @override
  String get regKitNothingPreparing => 'প্রেপর তৌরিবা করিগুম্বা লৈদে।';

  @override
  String regKitMoveBack(String label) {
    return '$label প্রেপর তৌবদা লোয়ংরো';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label রেডি মার্ক তৌরো';
  }

  @override
  String get regKitCourier => 'কুরিয়র';

  @override
  String get regKitArrived => 'ফাখ্রে';

  @override
  String get regKitOnTheWay => 'চৎলি';

  @override
  String get regKitCollect => 'লৌরো';

  @override
  String get regKitPickup => 'পিকঅপ';

  @override
  String get regKitLeaveDisplay => 'পিকঅপ ডিস্প্লেদগী লোকপা';

  @override
  String get regKitLoading => 'লোড তৌরি';

  @override
  String get regKitWrongPin => 'PIN ভুল';

  @override
  String get regKitManagerPin => 'ম্যানেজর PIN';

  @override
  String get regKitManagerPinBody =>
      'পিকঅপ ডিস্প্লেদগী লোকনা মেনেজর PIN ফোঙদোকপীরো।';

  @override
  String get regKitSourceKiosk => 'কিয়স্ক';

  @override
  String get regKitSourceDelivery => 'ডেলিভরী';

  @override
  String get regKitSourceTakeaway => 'টেকঅ্যাওয়ে';

  @override
  String regKitBackOnLine(String number) {
    return 'লাইনদা লোয়ংখ্রে: টিকেট #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'লাইনদা লোয়ংখ্রে: টিকেট #$number। চেক তৌরো: $items মেনুদা ঙসি লৈদে।';
  }

  @override
  String regKitUndo(String seconds) {
    return 'অন্ডু ($seconds সেকেন্ড)';
  }

  @override
  String get regKitLoadingCancelled => 'কেন্সেল তৌখিবা টিকেট লোড তৌরি';

  @override
  String get regKitCancelledBody =>
      'ঙসিগী কেন্সেল অমসুং ভয়েদ তৌখিবা টিকেট। অর্ডর ওপেন লৈবদা অমা লোয়ংহৌরো।';

  @override
  String regKitCounts(String live, String cancelled) {
    return 'লাইভ $live · কেন্সেল $cancelled';
  }

  @override
  String get regKitCancelledTonight => 'ঙসি কেন্সেল তৌখ্রে';

  @override
  String regKitOfSent(String total) {
    return 'টিকেট $total গী য়াখ্রে';
  }

  @override
  String get regKitAlreadyStarted => 'হৌখ্রে';

  @override
  String get regKitNoneStarted => 'কেন্সেল তৌবগী মখলদা অমত্তা হৌখ্রদে';

  @override
  String get regKitStartedBefore => 'কেন্সেল তৌবগী মখলদা হৌখ্রে';

  @override
  String get regKitCanRestore => 'ঙসিসু রিস্টোর তৌবা য়ৈ';

  @override
  String get regKitNothingBack => 'লোয়ংবগী করিগুম্বা লৈদে';

  @override
  String get regKitOrdersOpen => 'অর্ডর ঙসিসু ওপেন লৈরি';

  @override
  String get regKitRestoredTonight => 'ঙসি রিস্টোর তৌখ্রে';

  @override
  String get regKitNoneRestored => 'ঙসি ফাওবা রিস্টোর তৌখ্রদে';

  @override
  String get regKitBroughtBack => 'লাইনদা লোয়ংখ্রে';

  @override
  String get regKitNoCancelled => 'কেন্সেল তৌখিবা টিকেট লৈদে।';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · অর্ডর #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time দা কেন্সেল তৌখ্রে';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time দা কেন্সেল তৌখ্রে$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $nameনা';
  }

  @override
  String get regKitApprovedTag => ' · য়ারখ্রে';

  @override
  String regKitStartedAt(String time) {
    return ' · $time দা হৌখ্রে';
  }

  @override
  String get regKitRestoreTicket => 'টিকেট রিস্টোর তৌরো';

  @override
  String get regKitCantRestore => 'রিস্টোর তৌবা য়াদে';

  @override
  String get regKitBlockedAlready => 'লাইনদা লোয়ংখ্রে';

  @override
  String get regKitNeedsManager =>
      'মেনেজরনা অসি য়ারবা পোক্নি। রেজিস্টরদগী রিস্টোর তৌবা হায়রো।';

  @override
  String get regKitRestoreFail => 'টিকেট রিস্টোর তৌবা ঙমদে।';

  @override
  String get regKitByWaiter => 'ওয়েটর অনুসারে টিকেট';

  @override
  String get regKitNothingYet => 'ঙসি ফাওবা করিগুম্বা লৈদে।';

  @override
  String get regKitUnknown => 'হায়খিদ্রবা';

  @override
  String regKitStaffTail(String id) {
    return 'স্টাফ $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'য়াখ্রে $sent · কেন্সেল $cancelled · বম্প $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'টিকেট #$number রিস্টোর তৌরো';
  }

  @override
  String get regKitRestoreBody =>
      'অসি মহাক্কী হান্নবা নম্বরগা লাইনদা লোয়ংই। করম্না হায়রো।';

  @override
  String get regKitReason => 'মরম';

  @override
  String get regGuSearch => 'গেস্ট তাংবা';

  @override
  String get regGuEyebrow => 'গেস্টশিং';

  @override
  String get regGuTitle => 'গেস্ট বুক';

  @override
  String get regGuSubtitle =>
      'গেস্ট অমা ফংরো, মখোয়গী ভিজিট য়েংরো, অদুগা মখোয়গী মতৈগী টেবল বুক তৌরো।';

  @override
  String get regGuAdd => 'গেস্ট এড তৌ';

  @override
  String get regGuSearchHint => 'মমিং, ফোন নত্রগা ইমেইল';

  @override
  String get regGuNone => 'গেস্ট ফংদে।';

  @override
  String regGuAddNamed(String name) {
    return '“$name” তাখিবা';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return 'ভিজিট $visits · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · মখাদা $date';
  }

  @override
  String get regGuChoose => 'প্রফাইল য়েংনা গেস্ট অমা ফংরো।';

  @override
  String get regGuVisits => 'ভিজিটশিং';

  @override
  String get regGuTotalSpend => 'মুঠ খরচ';

  @override
  String get regGuPoints => 'পোয়েন্টশিং';

  @override
  String get regGuDietary => 'খাদোইগী ঙাক্তা';

  @override
  String get regGuConsent => 'সম্মতি';

  @override
  String get regGuNoConsent => 'কনসেন্ট রেকর্ড তৌদ্রে।';

  @override
  String get regGuPurposeService => 'সার্ভিস';

  @override
  String get regGuPurposeMarketing => 'মার্কেটিং';

  @override
  String get regGuYes => 'য়াই';

  @override
  String get regGuNo => 'য়াদে';

  @override
  String get regGuRecent => 'অনৌবা ভিজিট';

  @override
  String get regGuNoVisits => 'ভিজিট ঙসি ফাওবা লৈদে।';

  @override
  String get regGuBookTable => 'টেবল বুক তৌরো';

  @override
  String get regGuNameRequired => 'গেস্টকী মিং ফোঙদোকপীরো।';

  @override
  String get regGuPhoneIncomplete => 'ফোন নম্বর অসি পুরা ওইদে।';

  @override
  String get regGuNeedContact => 'ফোন নম্বর নত্ত্রগা ইমেইল অমা ফোঙদোকপীরো।';

  @override
  String get regGuEmailBad => 'ইমেইল অসি ঙাক্তা মরুওইদে।';

  @override
  String regGuExisting(String name) {
    return '$name গেস্ট বুকতা লৈখ্রে। মখোয়গী প্রফাইল ওপেন ওইরি; কনসেন্ট শেম্নদে।';
  }

  @override
  String get regGuPhone => 'ফোন';

  @override
  String get regGuDietNotes => 'খাদোইগী নোট (তৌবা ফংবদগী)';

  @override
  String get regGuAgrees => 'গেস্টনা য়াই';

  @override
  String get regGuConsentService => 'বুকিং অমসুং রিসিট মেসেজ';

  @override
  String get regGuConsentMarketing => 'অফর অমসুং খবর';

  @override
  String get regGuConsentMarketingHint => 'গেস্টনা য়াই হায়বদা অমা।';

  @override
  String get regGuDone => 'ওইরে';

  @override
  String get regGuSave => 'গেস্ট সেভ তৌরো';

  @override
  String get regGuBooked => 'টেবল বুক তৌখ্রে';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $time দা';
  }

  @override
  String regGuCovers(String count) {
    return 'গেস্ট $count';
  }

  @override
  String get regGuCoversOne => 'গেস্ট 1';

  @override
  String regGuReference(String ref, String status) {
    return 'রেফারেন্স $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name গী নিমিত্ত টেবল বুক তৌরো';
  }

  @override
  String get regGuTimes => 'মতম';

  @override
  String get regGuNoTimes => 'নুমিৎ অসিদা ফ্রী মতম লৈদে।';

  @override
  String get regGuNoteOptional => 'নোট (য়ারে নত্রগা য়ারদে)';

  @override
  String get regGuBookTableBtn => 'টেবল বুক তৌরো';

  @override
  String get regMsSearch => 'ডিশ শীনবা';

  @override
  String get regMsEyebrow => 'মেনু';

  @override
  String get regMsTitle => 'মেনু অমসুং স্টক';

  @override
  String get regMsSubtitle => 'করি লৈরিবগো, করি মন্নরিবগো, করি প্রেপর তৌগনিগো।';

  @override
  String get regMsTabMenu => 'মেনু';

  @override
  String get regMsTabStock => 'স্টক';

  @override
  String get regMsTabPrep => 'প্রেপ লিস্ট';

  @override
  String get regMsReadOnly =>
      'লৈরিবা শেম্নবদা কনেক্সন পোক্নি। রেজিস্টরগী মহাক্কী মেনু য়াংরি।';

  @override
  String regMsLeft(String count) {
    return '$count লৈ';
  }

  @override
  String get regMsOn => 'অন';

  @override
  String get regMsSoldOut => 'শিন্দ্রে';

  @override
  String get regMsNeedsConn => 'কনেক্সন পোক্নি';

  @override
  String get regMsSearchIng => 'নুংশা শীনবা';

  @override
  String get regMsLowOnly => 'মন্নরিবা অমা';

  @override
  String get regMsNoIng => 'নুংশা লৈদে।';

  @override
  String get regMsLow => 'অফান্বা';

  @override
  String regMsDays(String days) {
    return 'নুমিৎ $days';
  }

  @override
  String get regMsNothingPrep => 'প্রেপ তৌবগী করিগুম্বা লৈদে।';

  @override
  String regMsHave(String qty) {
    return '$qty লৈ';
  }

  @override
  String regMsMake(String qty) {
    return '$qty শেম্রো';
  }

  @override
  String get regStSearch => 'সেটিং শীনবা';

  @override
  String get regStBackToSettings => 'সেটিংদা লোয়ংরো';

  @override
  String get regStEyebrowSettings => 'সেটিংশিং';

  @override
  String get regStEyebrowRegister => 'রেজিস্টর';

  @override
  String get regStHubSubtitle =>
      'প্রিন্টর, কার্ড মেশিন, রিসিট অমসুং রেজিস্টরগী কাম তৌবা।';

  @override
  String get regStPrinters => 'প্রিন্টর';

  @override
  String get regStPrintersSub =>
      'ভেন্যুগী রিসিট অমসুং কিচেন প্রিন্টর, টেস্ট পেজ।';

  @override
  String get regStTerminals => 'কার্ড টার্মিনেল';

  @override
  String get regStTerminalsSub =>
      'কার্ড মেশিন অমসুং UPI ডিভাইস: নেটৱর্কতা ফংরো, পেয়র তৌরো।';

  @override
  String get regStReceiptText => 'রিসিট টেক্স্ট';

  @override
  String get regStReceiptTextSub => 'রিসিট পুম্নমকপগী মমলদা প্রিন্ট তৌবা লাইন।';

  @override
  String get regStLock => 'লক টাইমআউট';

  @override
  String get regStLockSub => 'রেজিস্টর ঙাইনা তাদনা লৈবদা লক তৌরো।';

  @override
  String get regStKitchen => 'কিচেন রাউটিং';

  @override
  String get regStKitchenSub =>
      'ডিশ অমা অমা কোনা স্টেসন অমসুং প্রিন্টরদা চৎগনিগো।';

  @override
  String get regStKitchenNeedsPrinters =>
      'কিচেন রাউটিংদা ভেন্যুগী প্রিন্টর পোক্নি। মহুতি অমুক ফংহৌরো।';

  @override
  String get regStLanguageSub => 'রেজিস্টর অসিগী লোন।';

  @override
  String regStTermPaired(String name) {
    return '$name পেয়র তৌখ্রে।';
  }

  @override
  String get regStTermSub =>
      'ভেন্যুগী রেজিস্টর পুম্নমকনা শিজিন্নবা য়ৈবা কার্ড মেশিন অমসুং UPI ডিভাইস।';

  @override
  String get regStPairedHead => 'পেয়র তৌরে';

  @override
  String get regStNoTerminal =>
      'কার্ড মেশিন শেম্নবা লৈদে। নেটৱর্কতা ফংরো নত্ত্রগা মহৈনা তাখিবা।';

  @override
  String regStSerial(String serial) {
    return 'সিরিয়ল $serial';
  }

  @override
  String get regStLooking => 'শীনরি...';

  @override
  String get regStFind => 'টার্মিনেল ফংরো';

  @override
  String get regStAddByHand => 'মহৈনা তাখিবা';

  @override
  String get regStPair => 'পেয়ার';

  @override
  String get regStNoneFound =>
      'নেটৱর্ক অসিদা টার্মিনেল অমনা জবাব পীদে। অসি অন লৈবা চেক তৌনা অমুক ফংহৌরো, নত্ত্রগা মহৈনা তাখিবা।';

  @override
  String get regStAddMachine => 'কার্ড মেশিন অমা তাখিবা';

  @override
  String get regStProvider => 'প্রোভাইডর';

  @override
  String get regStSerialOpt => 'সিরিয়ল (তৌবা ফংবদগী)';

  @override
  String get regStAddressOpt => 'নেটৱর্ক এড্রেস (তৌবা ফংবদগী)';

  @override
  String get regStNameMachine => 'মেশিন অসিদা মিং অমা পীরো।';

  @override
  String get regStPrintersPageSub =>
      'Commerce দা ডিভাইসদা সেট আপ তৌরো; ভেন্যুগী রেজিস্টর পুম্নমকদা অমাং ওই।';

  @override
  String get regStPrintersOffline =>
      'Commerce দা য়াদে। লাইশিংনা য়েংখিবা লিস্ট য়াংখি।';

  @override
  String get regStNoPrinter =>
      'ভেন্যু অসিগী নিমিত্ত প্রিন্টর ঙসি ফাওবা শেম্নবা লৈদে। Commerce, ডিভাইসদা অমা তাখিবরো।';

  @override
  String regStMm(String mm) {
    return '$mm মিমি';
  }

  @override
  String get regStRoleKitchen => 'কিচেন';

  @override
  String get regStRoleReceipt => 'রিসিট';

  @override
  String get regStPrinting => 'প্রিন্ট তৌরি...';

  @override
  String get regStPrintTest => 'টেস্ট পেজ প্রিন্ট তৌরো';

  @override
  String get regStReceiptSub =>
      'রিসিট পুম্নমকপগী মমলদা, ইনভইসগী মখলদা প্রিন্ট তৌই।';

  @override
  String get regStFooterLine => 'ফুটর লাইন';

  @override
  String get regStFooterHint => 'ঐখোয়গা লোয়ননা খাদোই ফংবগী নিমিত্ত থাগৎচরি';

  @override
  String get regStSavedHere => 'রেজিস্টর অসিদা সেভ তৌখ্রে।';

  @override
  String get regStNever => 'কদাইত্তা';

  @override
  String get regStOneMinute => 'মিনিট 1';

  @override
  String regStMinutes(String count) {
    return 'মিনিট $count';
  }

  @override
  String get regStLockSubPage =>
      'রেজিস্টর লক তৌবদা ওপেন অর্ডর অসি থম্মি, ফাদোকখ্রদে।';

  @override
  String get regRtAddStation => 'স্টেসন এড তৌ';

  @override
  String get regRtTitle => 'কিচেন সেটিং';

  @override
  String regRtOnline(String online, String total) {
    return 'প্রিন্টর $total গী $online অনলাইন';
  }

  @override
  String get regRtOffline =>
      'Commerce দা য়াদে। লাইশিংনা সেভ তৌখিবা সেট য়াংখি; অনলাইন ওইবগী ফাওবা শেম্নবা সেভ তৌবা য়াদে।';

  @override
  String get regRtEyebrow => 'সেটিং · কিচেন';

  @override
  String get regRtHeading => 'স্টেসন, প্রিন্টর অমসুং রাউটিং';

  @override
  String get regRtHeadingSub =>
      'ডিশ অমা অমা কোনা মফমদা শেম্ফমগো, কোনা স্ক্রীন নত্ত্রগা প্রিন্টরনা ফোঙদোকখিগো, অদুগা প্রিন্টর লোকখ্রবদা করি ওইগো হায়বা ফংরো।';

  @override
  String get regRtSaveChanges => 'ফাংবা সেভ তৌ';

  @override
  String get regRtNoStations => 'স্টেসন ঙসি ফাওবা লৈদে';

  @override
  String get regRtNoStationsBody =>
      'খাদোই শেম্বা মফম অমা অমাগী নিমিত্ত স্টেসন অমা তাখিবরো, অদুগা প্রিন্টর অমসুং ক্যাটেগোরী ফংরো। প্রিন্টর Commerce, ডিভাইসদা তাখিই।';

  @override
  String get regRtStations => 'স্টেসনশিং';

  @override
  String regRtStationLabel(String name) {
    return 'স্টেসন $name';
  }

  @override
  String get regRtNoScreen => 'স্ক্রীন লৈদে';

  @override
  String get regRtItems => 'আইটেম';

  @override
  String get regRtPillNoPrinter => 'প্রিন্টর লৈদে';

  @override
  String get regRtPillChecking => 'চেক তৌরি';

  @override
  String get regRtPrinterChecking => 'প্রিন্টর চেক তৌরি';

  @override
  String regRtPrinterOnline(String mm) {
    return 'প্রিন্টর অনলাইন · $mm মিমি';
  }

  @override
  String get regRtPrinterDown => 'প্রিন্টরদা য়াদে';

  @override
  String get regRtPrinter => 'প্রিন্টর';

  @override
  String get regRtParent => 'পেরেন্ট স্টেসন';

  @override
  String get regRtNoneMain => 'লৈদে (মেইন স্টেসন)';

  @override
  String get regRtStation => 'স্টেসন';

  @override
  String get regRtAddInCommerce => 'প্রিন্টর Commerce, ডিভাইসদা তাখিই।';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · পোর্ট $port';
  }

  @override
  String get regRtAutoPrint => 'অহৌবা টিকেট মহৈ মহৈনা প্রিন্ট তৌরো';

  @override
  String get regRtAutoPrintSub =>
      'অহৌবা টিকেট য়াবদা মহুতি প্রিন্ট ওই। অফ: পোক্নি ওইবদা কুকশিংনা স্ক্রীনদগী প্রিন্ট তৌই।';

  @override
  String get regRtWaiterOnly => 'ওয়েটর এপ অর্ডর অমা প্রিন্ট তৌরো';

  @override
  String get regRtWaiterOnlySub =>
      'রেজিস্টর অর্ডর স্ক্রীনদা অমা ফংখি। বারদা স্টাফনা মখোয়গী ড্রিংক মহাক্তুনা রিং তৌবদা য়ারি।';

  @override
  String get regRtRemoveStation => 'স্টেসন লৌ-রো';

  @override
  String get regRtOfflineTitle => 'প্রিন্টর অফলাইন ওইবদা';

  @override
  String regRtSendTo(String name) {
    return '$name টিকেট য়ারো';
  }

  @override
  String get regRtNowhere => 'কোনসু লৈদে (ফংহৌনা থম্মো)';

  @override
  String regRtStationPrinter(String name) {
    return '$name প্রিন্টর';
  }

  @override
  String get regRtFallbackNone =>
      'টিকেট ঙাইরি অমসুং রেজিস্টরনা প্রিন্টরদা ফংহৌরি।';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'ঙসি এক্টিভ। $name টিকেট $fallback দা চৎই, $name গী নিমিত্ত মার্ক তৌখ্রে।';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'ঙসি পোক্নি নত্তে। $name প্রিন্টর ডাউন ওইবদা অমা টিকেট $fallback দা চৎই।';
  }

  @override
  String get regRtCategoriesTitle => 'ক্যাটেগোরী অমা অমা কোনা মফমদা চৎগনিগো';

  @override
  String get regRtCategoriesAside =>
      'ক্যাটেগোরী পুম্নমক মুভ তৌনা সেল অমদা ট্যপ তৌরো';

  @override
  String get regRtNoCategories => 'মেনুদা ক্যাটেগোরী ঙসি ফাওবা লৈদে।';

  @override
  String get regRtCategory => 'কেটেগোরী';

  @override
  String get regRtItemsHead => 'আইটেমশিং';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category $station দা';
  }

  @override
  String get regRtOverridesTitle => 'আতোপ্পা মফমদা চৎবা ডিশ অমা অমা';

  @override
  String get regRtNoOverrides =>
      'ওভররাইড লৈদে। ডিশ অমা অমা মহাক্কী ক্যাটেগোরী য়ান্নই।';

  @override
  String regRtRemoveOverride(String name) {
    return '$name গী ওভররাইড লৌ-রো';
  }

  @override
  String get regRtAddOverride => 'ওভররাইড তাখিবা';

  @override
  String regRtPreviewDish(String category) {
    return '$category দগী ডিশ অমা';
  }

  @override
  String get regRtPreviewAnother => 'আতোপ্পা ডিশ';

  @override
  String get regRtPreviewSpicy => 'অশেংবা মেনুংশা';

  @override
  String get regRtPreviewNoOnion => 'ইঙ্গুন লৈদে';

  @override
  String regRtPreviewTitle(String name) {
    return 'টিকেট প্রিভিউ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm মিমি · $chars অক্ষর';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name দা টেস্ট প্রিন্ট';
  }

  @override
  String get regRtStationName => 'স্টেসনগী মিং';

  @override
  String get regRtAdd => 'এড তৌ';

  @override
  String get regRtSendDish => 'ডিশ অমা আতোপ্পা মফমদা য়ারো';

  @override
  String get regRtDish => 'চাখ্রবা';

  @override
  String get regRtGoesTo => 'চৎই';

  @override
  String get regRtWhy => 'করম্না (তৌবা ফংবদগী)';

  @override
  String get regStOnline => 'অনলাইন';

  @override
  String get regStOffline => 'অফলাইন';

  @override
  String regMsgTestSent(String name) {
    return 'টেস্ট পেজ $name দা য়াখ্রে।';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name নুনা জবাব পীদে।';
  }

  @override
  String get regMsgPrinterGone => 'প্রিন্টর অসি ভেন্যুগী লিস্টতা ঙসি লৈদে।';

  @override
  String get regMsgProviderNotHere =>
      'কার্ড মেশিনগী ধরন অসি অসিদা তাখিবা য়াদে।';

  @override
  String regMsgGuestN(String n) {
    return 'গেস্ট $n';
  }

  @override
  String get regMsgGuest => 'গেস্ট';

  @override
  String get regHelpEyebrow => 'মরুম';

  @override
  String get regHelpTitle => 'ঐনা করিনা তৌগনি...';

  @override
  String get regHelpT1 => 'অর্ডর লৌরো';

  @override
  String get regHelpT1S1 =>
      'মখলদা Dine in, Takeaway নত্ত্রগা Delivery অমা ফংরো।';

  @override
  String get regHelpT1S2 =>
      'ডিশ তাখিবদা ট্যপ তৌরো; পরিমাণ শেম্নবদা লাইনদা প্লাস অমসুং মাইনাস শিজিন্নরো, অদুগা নোট তাখিবদা লাইনদা ট্যপ তৌরো।';

  @override
  String get regHelpT1S3 =>
      'কিচেনদা য়ারবদা স্টেসন অমা অমাগী নিমিত্ত টিকেট অমা শেম্ই। য়াখিবা লাইন শেম্নবা য়াদে; ভয়েদ তৌবদা মরম পোক্নি, অদুগা ক্যাশিয়রগী নিমিত্ত মেনেজর PIN।';

  @override
  String get regHelpT1S4 =>
      'হোল্দনা অর্ডর থম্মি; হোল্দা লৈবা অর্ডর মেনুগী মখলদা লৈ, অমুক হৌবগী ফাওবা।';

  @override
  String get regHelpT2 => 'টেবলদা গেস্ট তানবা';

  @override
  String get regHelpT2S1 => 'রেলদা Tables ওপেন তৌরো। ফ্রী টেবল মায়েকপী ওই।';

  @override
  String get regHelpT2S2 =>
      'ফ্রী টেবল অমা ফংরো, গেস্টকী মরি ফংরো, অদুগা তানা অর্ডর লৌরো ট্যপ তৌরো।';

  @override
  String get regHelpT2S3 =>
      'বিজি টেবলদা অর্ডর ওপেন, টেবল মুভ অমসুং সার্ভর শেম্নবা ফংখি। eMenu ভাগদা ফোঙদোকপগী নিমিত্ত টেবল কোদ ফংখি অমসুং গেস্ট সেসন ফান্নবা য়ৈ।';

  @override
  String get regHelpT3 => 'অর্ডর অমা ফংবা';

  @override
  String get regHelpT3S1 =>
      'পেজ কাইবু অমাগী মখলদা শীনবা বক্সদা অর্ডর নম্বর নত্ত্রগা টেবল টাইপ তৌনা এন্টর তৌরো।';

  @override
  String get regHelpT3S2 =>
      'রেলদা অর্ডরদা চেনেল পুম্নমক লৈ: রেজিস্টর, কিয়স্ক, eMenu অমসুং ডেলিভরি পার্টনর। অমা ফংনা টাইমলাইন য়েংরো, টিকেট অমুক প্রিন্ট তৌরো, রেডি মার্ক তৌরো নত্ত্রগা ভয়েদ তৌরো।';

  @override
  String get regHelpT4 => 'পেমেন্ট লৌরো';

  @override
  String get regHelpT4S1 =>
      'অর্ডরদা Pay ট্যপ তৌরো। ক্যাশ, কার্ড মেশিন অমসুং UPI QR পে স্ক্রীনদা লৈ।';

  @override
  String get regHelpT4S2 =>
      'পে স্ক্রীনদগী বিল ভাগ তৌরো: গেস্টনা, আইটেমনা নত্ত্রগা সমানদা।';

  @override
  String get regHelpT4S3 =>
      'মখলদা Shift বটনদগী শিফ্ট ক্লোজ তৌরো: ক্যাশ শিংরো, অদুগা Z রিপোর্ট।';

  @override
  String get regHelpT5 => 'ডেলিভরি অমসুং কিয়স্ক অর্ডর';

  @override
  String get regHelpT5S1 =>
      'রেলদা Delivery দা পার্টনর অর্ডর লৈ। ঘড়ি ফান্নবগী মখলদা প্রেপর মতমগা য়ারো নত্ত্রগা মরমগা রিজেক্ট তৌরো।';

  @override
  String get regHelpT5S2 =>
      'Kiosk orders দা কাউন্টরদা পেমেন্ট তৌবা ফংখিবা গেস্টশিং লৈ। অমা লৌরো, পেমেন্ট লৌরো অদুগা য়ারো।';

  @override
  String get regHelpT6 => 'ইন্টরনেট চৎবদা';

  @override
  String get regHelpT6S1 =>
      'সেল তৌরি। অর্ডর অমসুং পেমেন্ট রেজিস্টর অসিদা ঙাইনা কনেক্সন লোয়ংবদা চৎই; মখলদা চিপনা ঙাইরিবা কয়া হায়বা ফোঙদোকখি।';

  @override
  String get regHelpT6S2 =>
      'ক্লক ইন অমসুং আউটসু রেজিস্টরদা ঙাইনা অদুদগী রোটাদা য়াই।';

  @override
  String get regHelpT7 => 'স্টাফ, PIN অমসুং লক';

  @override
  String get regHelpT7S1 =>
      'Lock (রেলগী মায়েকদা) নত্ত্রগা মখলদা ডানদা Switch staff নুনা রেজিস্টর আতোপ্পা মীদা য়ারি।';

  @override
  String get regHelpT7S2 =>
      'PIN পুম্বা মরি ফংবদা মীঅদু মতম কয়া লক ওই; মতমদা মেনেজর সাইন ইন তৌবা য়ৈ।';

  @override
  String get regHelpT7S3 =>
      'মেনুদা Clock out নুনা নহাক্কী রোটাগী শিফ্ট ফান্নই অমসুং রেজিস্টর লক তৌই।';

  @override
  String get regHelpT8 => 'অসুক পুম্নরিবদা';

  @override
  String get regHelpT8S1 =>
      'ডিউটিদা লৈবা মেনেজরদা হায়রো। মেনেজরনা ব্রউজর কাইবুদগী Commerce (ব্যাক অফিস) ওপেন তৌনা মেনু, স্টাফ, প্রিন্টর অমসুং টেবল শেম্নবা য়ৈ।';

  @override
  String get regMiscClockIn => 'ক্লক ইন';

  @override
  String get regMiscClockOut => 'ক্লক আউট';

  @override
  String get regMiscEmenuAtTable => 'টেবলদা eMenu';

  @override
  String regMiscPart(String n) {
    return 'ভাগ $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ই-ইনভইস: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'ওপেন অর্ডর $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'হোল্দা লৈবা অর্ডর $count';
  }

  @override
  String get regMiscToAnswer => 'জবাব পীবগী';

  @override
  String get regStTapToPay => 'ডিভাইস অসিদা Tap to Pay';

  @override
  String regZTitle(String number) {
    return 'Z রিপোর্ট #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z রিপোর্ট #$number রেভ $revision';
  }

  @override
  String get regZOpened => 'ওপেন তৌখ্রে';

  @override
  String get regZClosed => 'বন্দ ওইরে';

  @override
  String get regZOrders => 'অর্ডরশিং';

  @override
  String get regZAvgCheck => 'গড় চেক';

  @override
  String get regZGross => 'গ্রস সেল';

  @override
  String get regZDiscounts => 'ডিসকাউন্টশিং';

  @override
  String get regZComps => 'কম্প';

  @override
  String get regZVoids => 'ভয়েদ';

  @override
  String get regZRefunds => 'রিফান্ডশিং';

  @override
  String get regZNet => 'নেট সেলস';

  @override
  String get regZTips => 'টিপশিং';

  @override
  String get regZTipsPaid => 'টিপ পে তৌরে';

  @override
  String get regZTipsOwed => 'টিপ পেবা লৈরিবা';

  @override
  String get regZFloat => 'ওপেনিং ফ্লোট';

  @override
  String get regZExpected => 'ঙাইবা';

  @override
  String get regZCounted => 'কাউন্ট তৌরে';

  @override
  String get regZVariance => 'ভেরিয়েন্স';

  @override
  String get regZFloatLeft => 'থম্মিবা ফ্লোট';

  @override
  String get regZToBank => 'ব্যাংকদা';

  @override
  String regZNote(String note) {
    return 'নোট: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'ক্লোজ তৌবদা ওপেন অর্ডর: $count';
  }

  @override
  String regZLate(String count) {
    return 'মতম মখা পেমেন্ট: $count';
  }

  @override
  String get organiserDoorTeam => 'ডোর টিম';

  @override
  String organiserDoorTeamSub(String n) {
    return 'ঙসি ডোর $n অন লৈ';
  }

  @override
  String get waiterAlertPickUp => 'পিকআপ';

  @override
  String get waiterAlertOnMyWay => 'চৎলি';

  @override
  String get waiterAlertAccept => 'য়াঙ';

  @override
  String get waiterAlertDone => 'ওইরে';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name নুনা অসি লৈ';
  }

  @override
  String get organiserBar => 'বার';

  @override
  String organiserBarTaken(String amount) {
    return '$amount লৌখ্রে';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ওপেন ট্যব $count',
      one: 'ওপেন ট্যব 1',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time দগী শিফ্টদা লৈ';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time দগী শিফ্টদা লৈ';
  }

  @override
  String get regMsTabWaste => 'ওয়েস্ট';

  @override
  String get regMsTabCount => 'কাউন্ট';

  @override
  String get regMsWasteTitle => 'ওয়েস্ট লগ তৌ';

  @override
  String get regMsWasteSearch => 'নুংশা নত্ত্রগা ডিশ শীনবা';

  @override
  String regMsWasteQty(String unit) {
    return 'পরিমাণ ($unit)';
  }

  @override
  String get regMsWasteReason => 'মরম';

  @override
  String get regMsWasteNote => 'নোট (য়ারে নত্রগা য়ারদে)';

  @override
  String get regMsWasteLog => 'ওয়েস্ট লগ তৌ';

  @override
  String get regMsWasteLogged =>
      'লগ তৌখ্রে। রেজিস্টর অনলাইন ওইবদা ইনভেন্টরীদা য়াই।';

  @override
  String get regMsUnitPortion => 'পোর্শন';

  @override
  String get regMsReasonSpoilage => 'হাংখ্রবা';

  @override
  String get regMsReasonPrep => 'প্রেপদা লোকখ্রবা';

  @override
  String get regMsReasonOverProduction => 'অহুম্বা প্রোডাকসন';

  @override
  String get regMsReasonDropped => 'ফিজরবা';

  @override
  String get regMsReasonReturned => 'গেস্টনা লৈহৌরবা';

  @override
  String get regMsReasonStaffMeal => 'স্টাফ মীল';

  @override
  String get regMsReasonComp => 'কম্প';

  @override
  String get regMsReasonOther => 'অমুক';

  @override
  String get regMsIssueChoose => 'করি ৱেস্ট ওইখিবগো ফংরো।';

  @override
  String get regMsIssueQty => 'শূন্যদগী মরক্না কোয়ান্টিটি অমা ইরো।';

  @override
  String get regMsIssueCountValue =>
      'শিংখিবা পরিমাণ জিরো নত্ত্রগা অদুগীদগী অহুম্বা ওইবা পোক্নি।';

  @override
  String get regMsIssueNoLines => 'শিংখিবা পরিমাণ অমা অন্নবা ফোঙদোকপীরো।';

  @override
  String get regMsIssueNoOpenCount =>
      'স্টক কাউন্ট ওপেন লৈদে। Commerce দা মেনেজরনা অমা হৌবা য়ৈ।';

  @override
  String get regMsCountTitle => 'স্টক কাউন্ট';

  @override
  String get regMsCountHint =>
      'শেল্ফদা লৈবা শিংনা টাইপ তৌরো। ফংবগী পরিমাণ ফোঙদোকখ্রদে।';

  @override
  String regMsCountCounted(String unit) {
    return 'শিংখ্রে ($unit)';
  }

  @override
  String get regMsCountSave => 'কাউন্ট লাইন সেভ তৌরো';

  @override
  String regMsCountSaved(String count) {
    return 'লাইন $count সেভ তৌখ্রে। রেজিস্টর অনলাইন ওইবদা ইনভেন্টরীদা য়াই।';
  }

  @override
  String get regMsCountNone => 'কাউন্ট অসিদা নুংশা লৈদে।';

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
  String get fdStatusBooked => 'বুক তৌরে';

  @override
  String get fdStatusConfirmed => 'কনফার্ম তৌরে';

  @override
  String get fdStatusHere => 'অসিদা';

  @override
  String get fdStatusSeated => 'মীহুট্লে';

  @override
  String get fdStatusDone => 'ওইরে';

  @override
  String get fdStatusNoShow => 'নো শো';

  @override
  String get fdStatusCancelled => 'কেন্সেল ওইরে';

  @override
  String get fdDepositLinkSend => 'পেমেন্ট লিঙ্ক য়ারো';

  @override
  String get fdDepositLinkTitle => 'পেয়মেন্ট লিংক';

  @override
  String get fdDepositLinkHelp =>
      'গেস্টদা লিঙ্ক অসি পীরো। মখোয়না পেমেন্ট তৌবদা ডিপোজিট মহৈ মহৈনা পেইদ ওই।';

  @override
  String get fdDepositLinkPaid =>
      'পেমেন্ট তৌখ্রে। ডিপোজিট বুকিংগা লিঙ্ক তৌখ্রে।';

  @override
  String get fdDepositLinkCopy => 'লিংক কপি তৌরো';

  @override
  String get fdDepositLinkCopied => 'কপী তৌরে';

  @override
  String get fdDepositLinkCheck => 'পেমেন্ট তৌখ্রগনি চেক তৌরো';

  @override
  String get fdDepositLinkRetry => 'অমসুং মতৎ ফংহৌ';

  @override
  String fdDepositLinkFail(String code) {
    return 'লিঙ্ক শেম্বা ঙমদে ($code)। কনেক্সন অমসুং কনেক্ট তৌখিবা পেমেন্ট এক্কাউন্ট পোক্নি।';
  }

  @override
  String get regErrManualOff =>
      'ডিস্কাউন্ট অসি রেজিস্টর অসিগী নিমিত্ত অফ তৌখ্রে। লিস্টদগী অমা ফংরো।';

  @override
  String get regErrPresetInactive =>
      'ডিস্কাউন্ট অসি ঙসি লৈদে। লিস্ট রিফ্রেশ তৌখ্রে।';

  @override
  String get regErrCouponDisabled => 'কুপন অসি অফ তৌখ্রে।';

  @override
  String get regDsPresets => 'ডিসকাউন্টশিং';

  @override
  String get regDsNoPresets =>
      'ডিস্কাউন্ট শেম্নবা লৈদে। Commerce দা মেনেজরনা তাখিবা য়ৈ।';

  @override
  String get regDsNoComps =>
      'হাউসগী মতেংগী অফর শেম্নবা লৈদে। Commerce দা মেনেজরনা তাখিবা য়ৈ।';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% অফ';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount অফ';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what দা $percent% অফ';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy লৌনা $get ফ্রী লৌরো';
  }

  @override
  String get regDsPresetHouse => 'হাউসগী মতেং';

  @override
  String get regDsPresetMgr => 'মেনেজরগী য়ারবা';

  @override
  String get regDsLoadFailed =>
      'ডিস্কাউন্ট রিফ্রেশ তৌবা ঙমদে। লাইশিংনা য়েংখিবা লিস্ট য়াংখি।';

  @override
  String get regDsPickLine => 'আইটেম কোনাগী নিমিত্তগো?';

  @override
  String get fdPairTitle => 'ফ্রন্ট ডেস্ক অসি পেয়র তৌরো';

  @override
  String get fdPairBody =>
      'Commerce দা Devices ওপেন তৌরো, Add device ফংনা Front desk ফংরো। ফোঙদোকখিবা অক্ষর 8 গী কোদ টাইপ তৌরো। কোদ অসি অমসুক, মিনিট 10 ফাওবা কাম তৌই।';

  @override
  String get fdUiSearch => 'সার্চ';

  @override
  String get fdUiNoMatches => 'মান্নবা লৈদে';

  @override
  String get fdUiTryAgain => 'অমসুং মতৎ ফংহৌ';

  @override
  String get fdUiChooseStaff => 'নহাক্ কারি হায়বা ফংরো';

  @override
  String get fdUiChooseManager => 'মেনেজর ফংরো';

  @override
  String get fdUiOtherDate => 'আতোপ্পা তারীক';

  @override
  String get fdUiPickDay => 'নুমিৎ অমা ফংরো';

  @override
  String get fdUiChooseBooking => 'বুকিং অমা ফংরো';

  @override
  String get fdUiNoneWaiting => 'তানবগী নিমিত্ত ঙাইরিবা অমত্তা লৈদে';

  @override
  String get fdUiCouldNotLoad => 'নুমিৎ অসি লোড তৌবা ঙমদে';

  @override
  String get fdUiBookingCancelled => 'বুকিং কেন্সেল তৌখ্রে';

  @override
  String get gUiLoading => 'লোড তৌরি';

  @override
  String get gUiPickDay => 'নুমিৎ অমা ফংরো';

  @override
  String get gUiPickTime => 'মতম অমা ফেহনরো';

  @override
  String get gUiAnotherTime => 'আতোপ্পা মতম';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time দগী ফম লৈবা উইন্ডো লৈদে। হান্নবা মতম অমা ফংরো।';
  }

  @override
  String get gUiSearchTitle => 'মফম, ইভেন্ট নত্ত্রগা এক্সপেরিয়েন্স অমা ফংরো';

  @override
  String get gUiSearchNoMatch => 'সার্চ অসিগা অমত্তা মিলদে';

  @override
  String get gUiSearchFailed => 'শীনবা ঙমদে';

  @override
  String get gUiKindPlace => 'রেস্টুরেন্ট';

  @override
  String get gUiKindEvent => 'ইভেন্ট';

  @override
  String get gUiKindExperience => 'এক্সপিরিয়েন্স';

  @override
  String get gUiEditDetails => 'প্লেট অমসুং খাদোইগী নোট';

  @override
  String get gUiNotSet => 'সেট তৌদ্রে';

  @override
  String get gUiCouldNotSave =>
      'সেভ তৌবা ঙমদে। কনেক্সন চেক তৌনা অসুক পুন্না ফংহৌরো।';

  @override
  String get orgUiNoGuests => 'গেস্ট ফংদে';

  @override
  String get orgUiNoGuestsBody =>
      'মিং আতোপ্পা ফংহৌরো, নত্ত্রগা লিস্টতা গেস্ট অমা তাখিবরো।';

  @override
  String get orgUiSearchEvents => 'ইভেন্ট শীনবা';

  @override
  String get orgUiNoEvents => 'মান্নবা ইভেন্ট লৈদে';

  @override
  String get orgUiSearchFailed => 'শীনবা ঙমদে';

  @override
  String get orgUiLoading => 'লোড তৌরি';

  @override
  String get orgUiClose => 'ক্লোজ তৌ';

  @override
  String get eposUiNoItems => 'মেনু অসিদা আইটেম লৈদে';

  @override
  String get eposUiNoItemsBody =>
      'ইভেন্ট মেনেজরদা বার অসিগী মেনুদা আইটেম তাখিবা হায়রো।';

  @override
  String get eposUiMenuLoadFailed => 'মেনু লোড তৌবা ঙমদে';

  @override
  String get eposUiOffline => 'সার্ভরদা য়াদে';

  @override
  String get eposUiOfflineBody => 'কনেক্সন চেক তৌরো, অদুগা অমুক ফংহৌরো।';

  @override
  String get eposUiCountLabel => 'অর্ডরদা লোয়ননরো';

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
