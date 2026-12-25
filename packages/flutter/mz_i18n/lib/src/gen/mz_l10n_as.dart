import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Assamese (`as`).
class MzL10nAs extends MzL10n {
  MzL10nAs([String locale = 'as']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'ভাষা';

  @override
  String get back => 'উভতি যাওক';

  @override
  String get hubTitle => 'ভেনু হাব';

  @override
  String get hubIntro =>
      'ইণ্টাৰনেট বন্ধ থাকিলে হাবে ভেনুক কাম কৰি থাকিবলৈ দিয়ে। এই ডিভাইচে নেটৱৰ্কত ইয়াক নিজে নিজে বিচাৰে। নাপালে ঠিকনা টাইপ কৰক।';

  @override
  String hubFound(String address) {
    return 'নেটৱৰ্কত পোৱা গ’ল: $address';
  }

  @override
  String get hubNone => 'নেটৱৰ্কত কোনো হাব পোৱা নগ’ল।';

  @override
  String hubUsing(String address) {
    return '$address ব্যৱহাৰ কৰি আছে';
  }

  @override
  String hubUsingManual(String address) {
    return 'আপুনি টাইপ কৰা ঠিকনা ব্যৱহাৰ কৰি আছে: $address';
  }

  @override
  String get hubNotUsed =>
      'কোনো হাব ব্যৱহাৰ হোৱা নাই। এই ডিভাইচে কেৱল ক্লাউডৰ সৈতে কথা পাতে।';

  @override
  String get hubManualLabel => 'হাবৰ ঠিকনা';

  @override
  String get hubSaveAddress => 'এই ঠিকনা ব্যৱহাৰ কৰক';

  @override
  String get hubFindAuto => 'নিজে নিজে বিচাৰক';

  @override
  String get hubSearch => 'নেটৱৰ্ক সন্ধান কৰক';

  @override
  String get hubSearching => 'সন্ধান কৰি আছে…';

  @override
  String get hubTest => 'সংযোগ পৰীক্ষা কৰক';

  @override
  String get hubAnswers => 'হাবে উত্তৰ দিয়ে।';

  @override
  String get hubSilent =>
      'হাবে উত্তৰ দিয়া নাই। ঠিকনা আৰু এই ডিভাইচ ভেনুৰ নেটৱৰ্কত আছে নেকি পৰীক্ষা কৰক।';

  @override
  String get hubInvalid =>
      'সেয়া বৈধ ঠিকনা নহয়। 192.168.1.20:7300 ৰ দৰে এটা হোষ্ট আৰু প’ৰ্ট ব্যৱহাৰ কৰক।';

  @override
  String get save => 'সংৰক্ষণ কৰক';

  @override
  String get saved => 'সংৰক্ষিত';

  @override
  String get cancel => 'বাতিল কৰক';

  @override
  String get retry => 'আকৌ চেষ্টা কৰক';

  @override
  String get tryNow => 'এতিয়া চেষ্টা কৰক';

  @override
  String get signOut => 'ছাইন আউট কৰক';

  @override
  String get settings => 'ছেটিংছ';

  @override
  String get reconnecting => 'পুনৰ সংযোগ কৰি আছে। পুনৰ চেষ্টা কৰক।';

  @override
  String get noConnection => 'সংযোগ নাই';

  @override
  String get email => 'ইমেইল';

  @override
  String get phone => 'ফোন';

  @override
  String get name => 'নাম';

  @override
  String get region => 'অঞ্চল';

  @override
  String get none => 'নাই';

  @override
  String get guestName => 'অতিথি';

  @override
  String get openMenu => 'মেনু';

  @override
  String get continueLabel => 'আগবাঢ়ক';

  @override
  String get close => 'বন্ধ কৰক';

  @override
  String seconds(int count) {
    return '$count ছে';
  }

  @override
  String minutes(int count) {
    return '$count মিনিট';
  }

  @override
  String get countryIndia => 'ভাৰত';

  @override
  String get countryUnitedStates => 'আমেৰিকা যুক্তৰাষ্ট্ৰ';

  @override
  String get countryCanada => 'কানাডা';

  @override
  String get countryUae => 'সংযুক্ত আৰব আমিৰাত';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'আপুনি এতিয়াও ছাইন ইন হৈ আছে। আমি অলপ পিছত পুনৰ চেষ্টা কৰিম।';

  @override
  String get signInTitle => 'ছাইন ইন কৰক বা আপোনাৰ একাউণ্ট বনাওক';

  @override
  String get signInSubtitle =>
      'আপুনি খোৱা, খেলা আৰু পৰিশোধ কৰা প্ৰতিটো ঠাইৰ বাবে এটা একাউণ্ট।';

  @override
  String get signInMethodsUnavailable =>
      'অন্য ছাইন-ইন পদ্ধতি এতিয়া উপলব্ধ নহয়।';

  @override
  String get signInPassword => 'পাছৱৰ্ডৰে অব্যাহত ৰাখক';

  @override
  String get signInPasskey => 'পাছকীৰে অব্যাহত ৰাখক';

  @override
  String get signInApple => 'Appleৰ জৰিয়তে আগবাঢ়ক';

  @override
  String get signInGoogle => 'Googleৰ জৰিয়তে আগবাঢ়ক';

  @override
  String get signInEmail => 'ইমেইলৰ জৰিয়তে আগবাঢ়ক';

  @override
  String get signInPhone => 'ফোন নম্বৰৰ জৰিয়তে আগবাঢ়ক';

  @override
  String get signInWhatsapp => 'WhatsAppৰ জৰিয়তে আগবাঢ়ক';

  @override
  String get signInEmailInvalid => 'এটা বৈধ ইমেইল ঠিকনা দিয়ক';

  @override
  String get signInPhoneInvalid => 'এটা বৈধ ফোন নম্বৰ লিখক';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds ছেকেণ্ডৰ পিছত পুনৰ চেষ্টা কৰক';
  }

  @override
  String get signInSendCode => 'ক’ড পঠিয়াওক';

  @override
  String get signInWhatsappNumber => 'WhatsApp নম্বৰ';

  @override
  String get signInPhoneNumber => 'ফোন নম্বৰ';

  @override
  String get signInOtherWays => 'ছাইন ইন কৰাৰ অন্য উপায়';

  @override
  String get signInPhoneNote =>
      'আপুনি ফোন বা WhatsApp বাছনি কৰিলেহে আমি ফোন নম্বৰ বিচাৰোঁ।';

  @override
  String get signInOffline => 'সংযোগ নাই। আপুনি টাইপ কৰাখিনি ৰখা হৈছে।';

  @override
  String get signInFederatedPopupBlocked =>
      'আপোনাৰ ব্ৰাউজাৰে ছাইন ইন উইণ্ড’ অৱৰোধ কৰিলে। এই পৃষ্ঠাৰ বাবে পপ-আপ অনুমতি দিয়ক আৰু পুনৰ চেষ্টা কৰক।';

  @override
  String get signInFederatedFailed =>
      'সেই ছাইন ইন কাম নকৰিলে। পুনৰ চেষ্টা কৰক বা আন উপায় ব্যৱহাৰ কৰক।';

  @override
  String signInResendIn(int seconds) {
    return '$seconds ছেকেণ্ডৰ পিছত ক’ড পুনৰ পঠিয়াওক';
  }

  @override
  String get signInResend => 'ক’ড পুনৰ পঠিয়াওক';

  @override
  String get signInEnterCode => '৬ অংকৰ ক’ড লিখক';

  @override
  String signInCodeSentTo(String where) {
    return 'আমি ইয়াক $whereলৈ পঠালোঁ।';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'আমি ইয়াক WhatsApp ত $whereলৈ পঠালোঁ।';
  }

  @override
  String get signInCodeSemantic => 'ছাইন ইন ক’ড, ৬ অংক';

  @override
  String get signInSendBySms => 'ইয়াৰ সলনি SMSৰ জৰিয়তে পঠিয়াওক';

  @override
  String get signInDifferentEmail => 'আন এটা ইমেইল ব্যৱহাৰ কৰক';

  @override
  String get signInDifferentNumber => 'আন এটা নম্বৰ ব্যৱহাৰ কৰক';

  @override
  String get tabDiscover => 'আৱিষ্কাৰ';

  @override
  String get tabExperiences => 'অভিজ্ঞতা';

  @override
  String get tabPlans => 'পৰিকল্পনা';

  @override
  String get tabMe => 'মই';

  @override
  String get tabPass => 'পাছ';

  @override
  String get tabScan => 'স্কেন';

  @override
  String get profileLoadError => 'আমি আপোনাৰ বিৱৰণ লোড কৰিব নোৱাৰিলোঁ।';

  @override
  String profileMemberSince(String year) {
    return '$year ৰ পৰা সদস্য';
  }

  @override
  String get profilePayAtVenue => 'ভেনুত পৰিশোধ কৰক';

  @override
  String get profilePayAtVenueNote =>
      'পোনপটীয়াকৈ ৰেষ্টুৰেণ্টত পৰিশোধ কৰা হয়। আমি আপোনাৰ ধন কেতিয়াও নাৰাখোঁ।';

  @override
  String get profileUpcomingPlans => 'আগন্তুক পৰিকল্পনা';

  @override
  String get profileNothingBooked => 'এতিয়ালৈকে একো বুক কৰা হোৱা নাই';

  @override
  String get profileBookingsTicketsOrders => 'বুকিং, টিকট আৰু অৰ্ডাৰ';

  @override
  String get profileCarValet => 'গাড়ী আৰু ভ্যালেট';

  @override
  String get profileNoCar => 'কোনো গাড়ী যোগ কৰা হোৱা নাই';

  @override
  String get profileDietaryNote => 'খাদ্যৰ টোকা';

  @override
  String get profileNotifications => 'জাননী';

  @override
  String get profileAllOff => 'সকলো বন্ধ';

  @override
  String profileNOfFourOn(int on) {
    return '৪ ৰ ভিতৰত $on টা চালু';
  }

  @override
  String get profileAllSettings => 'সকলো ছেটিং';

  @override
  String get profileRewards => 'পুৰস্কাৰ';

  @override
  String get profileAtEveryVenue => 'প্ৰতিটো Monetazo ভেনুত';

  @override
  String get profilePointsSoon => 'পুৰস্কাৰ থকা ভেনুত পইণ্ট অৰ্জন কৰক';

  @override
  String get profilePointsNote => 'পইণ্ট পুৰস্কাৰ, ধন নহয়।';

  @override
  String profilePointsValue(String points) {
    return '$points পইণ্ট';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$rewardৰ বাবে আৰু $points';
  }

  @override
  String profilePointsReady(String reward) {
    return '$rewardৰ বাবে পৰ্যাপ্ত পইণ্ট';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venueত';
  }

  @override
  String get settingsAccount => 'একাউণ্ট';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · সত্যাপিত';
  }

  @override
  String get settingsPayment => 'পেমেণ্ট';

  @override
  String get settingsPayNote =>
      'আপুনি পৰিশোধ কৰাৰ সময়ত কাৰ্ড আৰু ৱালেট বাছনি কৰা হয়।';

  @override
  String get settingsPayPartner =>
      'কাৰ্ড আমাৰ পেমেণ্ট অংশীদাৰে সংৰক্ষণ কৰে। আপুনি পৰিশোধ কৰিলে ধন পোনপটীয়াকৈ ৰেষ্টুৰেণ্টলৈ যায়। Monetazo ৰ কোনো ৱালেট নাই আৰু কেতিয়াও ব্যালেন্স নাৰাখে।';

  @override
  String get settingsPassValet => 'পাছ আৰু ভ্যালেট';

  @override
  String get settingsPlate => 'নম্বৰ প্লেট';

  @override
  String get settingsPlateHelp =>
      'ভ্যালেটে আপোনাৰ পাছ স্কেন কৰাৰ সময়ত ইয়াক দেখে।';

  @override
  String get settingsDietaryHint => 'উদাহৰণ: শামুক-জাতীয় নালাগে';

  @override
  String get settingsDietaryHelp =>
      'প্ৰতিটো বুকিং আৰু অৰ্ডাৰৰ সৈতে ৰান্ধনীশালালৈ পঠোৱা হয়। আপুনি তাত বুক বা অৰ্ডাৰ কৰিলেহে ভেনুৰ সৈতে ভাগ কৰা হয়।';

  @override
  String get settingsNotifications => 'জাননী';

  @override
  String get prefTableReady => 'টেবুল সাজু';

  @override
  String get prefTableReadySub => 'যেতিয়া আপোনাৰ পাল আহে';

  @override
  String get prefOrderReady => 'অৰ্ডাৰ সাজু';

  @override
  String get prefOrderReadySub => 'যেতিয়া আপোনাৰ অৰ্ডাৰ লব পৰা হয়';

  @override
  String get prefCarOnTheWay => 'গাড়ী আহি আছে';

  @override
  String get prefCarOnTheWaySub => 'আপোনাৰ হস্তান্তৰ ক’ডৰ সৈতে';

  @override
  String get prefEventReminders => 'ইভেণ্টৰ সোঁৱৰণী';

  @override
  String get prefEventRemindersSub => 'এদিন আগতে আৰু দুৱাৰ খোলাৰ সময়ত';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'সকলো';

  @override
  String get discoverFilterRestaurants => 'ৰেষ্টুৰেণ্ট';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'ৰেষ্টুৰেণ্টৰ ইভেণ্ট';

  @override
  String get discoverFilterTonight => 'আজি ৰাতি';

  @override
  String get discoverFilterExperiences => 'অভিজ্ঞতা';

  @override
  String get discoverWhereTo => 'আজি ৰাতি ক’লৈ?';

  @override
  String discoverWhereToName(String name) {
    return 'আজি ৰাতি ক’লৈ, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo অভিজ্ঞতা';

  @override
  String get seeAll => 'সকলো চাওক';

  @override
  String get discoverEventsThisWeek => 'এই সপ্তাহৰ ইভেণ্ট';

  @override
  String get discoverTablesFreeTonight => 'আজি ৰাতি খালী টেবুল';

  @override
  String get discoverNearYou => 'আপোনাৰ ওচৰত';

  @override
  String get discoverNoPlaces => 'এতিয়ালৈকে কোনো ঠাই মিলা নাই।';

  @override
  String get discoverNoMatch => 'সেই সন্ধানৰ সৈতে একো মিলা নাই';

  @override
  String get discoverClearSearch => 'সন্ধান মচক';

  @override
  String get discoverSearchLabel => 'ঠাই, খাদ্যৰ ধৰণ, অঞ্চল সন্ধান কৰক';

  @override
  String get discoverSearchHint => 'ৰেষ্টুৰেণ্ট, ইভেণ্ট, পদ';

  @override
  String get discoverExperienceBadge => 'অভিজ্ঞতা';

  @override
  String discoverFromPrice(String price) {
    return '$price ৰ পৰা';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price ৰ পৰা';
  }

  @override
  String get discoverDinnerAndShow => 'ডিনাৰ আৰু শ্ব’';

  @override
  String get discoverFullyBooked => 'আজি ৰাতি সম্পূৰ্ণ বুক হৈছে';

  @override
  String discoverFreeTonight(String times) {
    return 'আজি ৰাতি খালী: $times';
  }

  @override
  String get plansTitle => 'আপোনাৰ পৰিকল্পনা';

  @override
  String get plansUpcoming => 'আগন্তুক';

  @override
  String get plansPast => 'অতীত';

  @override
  String get plansNothingBooked => 'এতিয়ালৈকে একো বুক কৰা হোৱা নাই';

  @override
  String get plansNothingHere => 'ইয়াত এতিয়ালৈকে একো নাই।';

  @override
  String get plansFindSomewhere => 'কোনো ঠাই বিচাৰক';

  @override
  String plansTooLate(String rule) {
    return 'বাতিল কৰাৰ সময় পাৰ হৈছে। $rule';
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
  String get plansKitchenStarted => 'ৰান্ধনীশালাই এই অৰ্ডাৰ আৰম্ভ কৰিছে।';

  @override
  String get planKindTable => 'টেবুল';

  @override
  String get planKindTicket => 'ইভেণ্টৰ টিকট';

  @override
  String get planKindOrder => 'আগতীয়াকৈ অৰ্ডাৰ কৰক';

  @override
  String get planKindValet => 'ভ্যালেট';

  @override
  String get planKindExperience => 'অভিজ্ঞতা';

  @override
  String get planStatusCancelled => 'বাতিল হ’ল';

  @override
  String get planStatusPaid => 'পৰিশোধিত';

  @override
  String get planStatusConfirmed => 'নিশ্চিত';

  @override
  String get planStatusCooking => 'ৰান্ধি আছে';

  @override
  String get planStatusReady => 'সাজু';

  @override
  String get planStatusVisited => 'ভ্ৰমণ কৰা হ’ল';

  @override
  String get plansShowPass => 'পাছ দেখুৱাওক';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'আপোনাৰ সম্পূৰ্ণ ৰাতিৰ বাবে এটা ক’ড';

  @override
  String get passQrDescription =>
      'আপোনাৰ পাছ QR ক’ড। ই প্ৰতি মিনিটত সলনি হয় আৰু তলত লিখনী হিচাপেও লিখা আছে।';

  @override
  String get passExpired => 'মেয়াদ উকলিছে। ৰিফ্ৰেচ কৰিবলৈ পুনৰ সংযোগ কৰক।';

  @override
  String passRefreshNote(int seconds) {
    return 'ক’ড প্ৰতি $seconds ছেকেণ্ডত ৰিফ্ৰেচ হয় · অফলাইনতো কাম কৰে · স্ক্ৰীনশ্বট স্কেন নহয়';
  }

  @override
  String get retryShort => 'পুনৰ চেষ্টা কৰক';

  @override
  String get passStepByStep => 'আজি ৰাতি, পদক্ষেপে পদক্ষেপে';

  @override
  String get passWristbandTopUp => 'ৰিষ্টৱাচ আৰু টপ আপ';

  @override
  String get passScanCode => 'এটা ক’ড স্কেন কৰক';

  @override
  String get coverTable => 'আপোনাৰ টেবুল';

  @override
  String get coverCloakroom => 'ক্ল’কৰুম';

  @override
  String get coverShow => 'শ্ব’';

  @override
  String get coverWristband => 'ৰিষ্টৱাচ';

  @override
  String get valetWithValet => 'ভ্যালেটৰ লগত';

  @override
  String get valetParked => 'পাৰ্ক কৰা হ’ল';

  @override
  String get valetRequested => 'অনুৰোধ কৰা হ’ল';

  @override
  String get valetOnTheWay => 'আহি আছে';

  @override
  String get valetDone => 'হ’ল';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue ভ্যালেট · $plate';
  }

  @override
  String get valetRequestCar => 'মোৰ গাড়ী বিচাৰক';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'এই বিল্ডত ৰান্ধনীশালৰ ডিছপ্লে উপলব্ধ নহয়।';

  @override
  String get lockPairRegister => 'এই ৰেজিষ্টাৰ পেয়াৰ কৰক';

  @override
  String lockLocked(String register) {
    return '$register · লক কৰা';
  }

  @override
  String get lockWho => 'কোনে কাম কৰি আছে?';

  @override
  String get lockClockedIn => 'ক্লক-ইন কৰিছে';

  @override
  String get lockOnBreak => 'বিৰতিত';

  @override
  String get lockChooseThenPin => 'আপোনাৰ নাম বাছক, তাৰ পিছত আপোনাৰ PIN লিখক';

  @override
  String lockEnterPin(String name) {
    return '$nameৰ বাবে ৪ অংকৰ PIN লিখক';
  }

  @override
  String get lockForgotPin =>
      'PIN পাহৰিলে? মেনেজাৰে Back office ত ৰিছেট কৰিব পাৰে।';

  @override
  String get lockNoPinYet =>
      'এই ৰেজিষ্টাৰত এতিয়ালৈকে কোনো PIN নাই। Back office ত পুনৰ ঠিক কৰক।';

  @override
  String get lockChooseFirst => 'প্ৰথমে আপোনাৰ নাম বাছক';

  @override
  String get lockWrongPin => 'ভুল PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait ৰ পিছত পুনৰ চেষ্টা কৰক';
  }

  @override
  String get lockClear => 'মচক';

  @override
  String get lockBackspace => 'বেকস্পেচ';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN প্ৰৱেশ, $length ৰ ভিতৰত $count টা লিখা হৈছে';
  }

  @override
  String get roleManager => 'ম্যানেজাৰ';

  @override
  String get roleCashier => 'কেছিয়াৰ';

  @override
  String get roleServer => 'ছাৰ্ভাৰ';

  @override
  String get roleBar => 'বাৰ';

  @override
  String get roleKitchenLead => 'ৰান্ধনীশালৰ মুৰব্বী';

  @override
  String get orderTypeDineIn => 'ডাইন ইন';

  @override
  String get orderTypeTakeaway => 'টেকঅৱে';

  @override
  String get orderTypeDelivery => 'ডেলিভাৰী';

  @override
  String get pairTitle => 'এই ৰেজিষ্টাৰ পেয়াৰ কৰক';

  @override
  String get pairBody =>
      'Commerce ত Devices খোলক, Add device বাছক আৰু Register বাছক। ই দেখুওৱা ৮ আখৰৰ ক’ড টাইপ কৰক। ক’ড এবাৰ, ১০ মিনিটৰ বাবে কাম কৰে।';

  @override
  String get pairCodeSemantic => 'পেয়াৰিং ক’ড, ৮ আখৰ';

  @override
  String get pairButton => 'পেয়াৰ কৰক';

  @override
  String get pairUseDemo => 'এতিয়ালৈ ডেম’ ডাটা ব্যৱহাৰ কৰক';

  @override
  String get pairBackToDemo => 'ডেম’ ৰেজিষ্টাৰলৈ উভতি যাওক';

  @override
  String get pairedDisplay => 'এই ডিছপ্লে পেয়াৰ কৰা হৈছে';

  @override
  String get pairedRegister => 'এই ৰেজিষ্টাৰ পেয়াৰ কৰা হৈছে';

  @override
  String get pairedJob => 'কাম';

  @override
  String get pairedVenue => 'ভেন্যু';

  @override
  String get pairedLoading => 'এই ভেনুৰ মেনু আৰু ষ্টাফ PIN লোড কৰি আছে...';

  @override
  String get pairedSaved =>
      'মেনু আৰু ষ্টাফ PIN এই ডিভাইচত সংৰক্ষণ কৰা হয়, গতিকে ইণ্টাৰনেট অবিহনেও ই কাম কৰি থাকে।';

  @override
  String get pairedNotLoaded =>
      'মেনু এতিয়ালৈকে লোড কৰিব পৰা নগ’ল। সংযোগ আৰু মেনুৱে অনুমতি দিলে পুনৰ লোড হ’ব।';

  @override
  String get pairedOpenKds => 'ৰান্ধনীশালৰ ডিছপ্লে খোলক';

  @override
  String get pairedContinueLock => 'লক স্ক্ৰীনলৈ আগবাঢ়ক';

  @override
  String get shellSearchMenu => 'মেনু সন্ধান কৰক';

  @override
  String get shellSearchHint => 'মেনুত সন্ধান কৰক';

  @override
  String get shellShift => 'শিফ্ট';

  @override
  String shellNewCount(int n) {
    return '$n টা নতুন';
  }

  @override
  String get shellAccount => 'একাউণ্ট';

  @override
  String get shellHelpSnack => 'সহায় লাগে? মেনেজাৰক সোধক বা Back office খোলক।';

  @override
  String get shellSwitchStaff => 'ষ্টাফ সলনি কৰক';

  @override
  String get shellLock => 'লক কৰক';

  @override
  String get shellHelp => 'সহায়';

  @override
  String get railRegister => 'ৰেজিষ্টাৰ';

  @override
  String get railTables => 'টেবুল';

  @override
  String get railOrders => 'অৰ্ডাৰ';

  @override
  String get railDelivery => 'ডেলিভাৰী';

  @override
  String get railKioskOrders => 'কিয়স্ক অৰ্ডাৰ';

  @override
  String get railKiosk => 'কিয়স্ক';

  @override
  String get railKitchen => 'ৰন্ধনঘৰ';

  @override
  String get railMenu => 'মেনু';

  @override
  String get railGuests => 'অতিথি';

  @override
  String get railReports => 'প্ৰতিবেদন';

  @override
  String get railSettings => 'ছেটিংছ';

  @override
  String get railLock => 'লক কৰক';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count টা অপেক্ষাত';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n টা সামগ্ৰী',
      one: '১ টা সামগ্ৰী',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'অৰ্ডাৰ #$number';
  }

  @override
  String get orderNew => 'নতুন অৰ্ডাৰ';

  @override
  String get orderEmpty =>
      'এতিয়ালৈকে কোনো সামগ্ৰী নাই। যোগ কৰিবলৈ এটা পদ টেপ কৰক।';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'ৰান্ধনীশালত';

  @override
  String get orderSendingToKitchen => 'ৰান্ধনীশালালৈ পঠাই আছে...';

  @override
  String get orderNewItems => 'নতুন সামগ্ৰী';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number হিচাপে প্ৰিণ্ট হ’ব';
  }

  @override
  String get orderNotSent => 'পঠোৱা হোৱা নাই';

  @override
  String get orderSyncRetrying =>
      'এতিয়ালৈকে পঠোৱা হোৱা নাই, পুনৰ চেষ্টা কৰি আছে';

  @override
  String orderSyncRetryingMany(int count) {
    return 'এতিয়ালৈকে পঠোৱা হোৱা নাই, পুনৰ চেষ্টা কৰি আছে ($count টা অপেক্ষাত)';
  }

  @override
  String get orderSyncSaving => 'সংৰক্ষণ কৰি আছে...';

  @override
  String get ok => 'ঠিক আছে';

  @override
  String get lineVoided => 'বাতিল কৰা হ’ল';

  @override
  String get lineComped => 'বিনামূলীয়া';

  @override
  String lineDiscount(String amount) {
    return 'ৰেহাই -$amount';
  }

  @override
  String lineNote(String note) {
    return 'টোকা: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'এটা $item আঁতৰাওক';
  }

  @override
  String lineAddOne(String item) {
    return 'এটা $item যোগ কৰক';
  }

  @override
  String lineAddNote(String item) {
    return '$itemত টোকা যোগ কৰক';
  }

  @override
  String lineMoreFor(String item) {
    return '$itemৰ বাবে অধিক';
  }

  @override
  String get lineComp => 'কম্প';

  @override
  String get lineVoid => 'বাতিল';

  @override
  String get orderSubtotal => 'উপ-মুঠ';

  @override
  String get orderDiscount => 'ৰেহাই';

  @override
  String get orderComps => 'কম্প';

  @override
  String get orderTotal => 'মুঠ';

  @override
  String get orderHold => 'হোল্ড';

  @override
  String get orderSendToKitchen => 'ৰান্ধনীশালালৈ পঠিয়াওক';

  @override
  String get orderMore => 'অধিক';

  @override
  String get orderVoidOrder => 'অৰ্ডাৰ বাতিল কৰক';

  @override
  String get orderOpenDrawer => 'ড্ৰয়াৰ খোলক';

  @override
  String get orderRefundPayment => 'এটা পেমেণ্ট ৰিফাণ্ড কৰক';

  @override
  String orderPay(String amount) {
    return '$amount পৰিশোধ কৰক';
  }

  @override
  String orderNoteFor(String item) {
    return '$itemৰ বাবে টোকা';
  }

  @override
  String get orderNoteForKitchen => 'ৰন্ধনঘৰৰ বাবে টোকা';

  @override
  String get orderNoteHint => 'উদাহৰণ: পিঁয়াজ নালাগে';

  @override
  String get menuEmpty =>
      'এই ৰেজিষ্টাৰত এতিয়ালৈকে কোনো মেনু নাই। Commerce ত সামগ্ৰী যোগ কৰক, বা সংযোগ পৰীক্ষা কৰক।';

  @override
  String get menuAll => 'সকলো';

  @override
  String menuNoMatch(String query) {
    return '“$query”ৰ সৈতে কোনো পদ মিলা নাই';
  }

  @override
  String get clearSearch => 'সন্ধান মচক';

  @override
  String get menuSoldOut => 'শেষ হ’ল';

  @override
  String menuLeft(int n) {
    return '$n টা বাকী';
  }

  @override
  String get holdOnHold => 'স্হগিত';

  @override
  String get holdResume => 'পুনৰ আৰম্ভ কৰক';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time ৰ পৰা';
  }

  @override
  String get waiterPairTitle => 'এই ফোন পেয়াৰ কৰক';

  @override
  String get waiterPairBody =>
      'Commerce ত Apps and devices খোলক, Add device বাছক আৰু Waiter বাছক। ই দেখুওৱা ৮ আখৰৰ ক’ড টাইপ কৰক। ক’ড এবাৰ, ১০ মিনিটৰ বাবে কাম কৰে।';

  @override
  String get allLabel => 'সকলো';

  @override
  String get waiterTabTables => 'টেবুল';

  @override
  String get waiterTabOrders => 'অৰ্ডাৰ';

  @override
  String get waiterTabAlerts => 'সতৰ্কবাণী';

  @override
  String get waiterTabMe => 'মই';

  @override
  String waiterAlertsNew(int badge) {
    return 'সতৰ্কবাণী, $badge টা নতুন';
  }

  @override
  String get waiterNotInPlanTitle => 'আপোনাৰ প্লেনত অন্তৰ্ভুক্ত নহয়';

  @override
  String get waiterNotInPlanBody =>
      'ৱেইটাৰ এপ এই ভেনুৰ প্লেনৰ অংশ নহয়। মালিকক Commerce ত যোগ কৰিবলৈ কওক।';

  @override
  String get waiterAskManagerTitle => 'আপোনাৰ মেনেজাৰক সোধক';

  @override
  String get waiterNoTableAccess => 'আপোনাৰ এতিয়ালৈকে টেবুলত প্ৰৱেশ নাই।';

  @override
  String get waiterReconnecting =>
      'পুনৰ সংযোগ কৰি আছে… শেষ জনা মজিয়া দেখুৱাই আছে';

  @override
  String waiterOnShift(String name) {
    return '$name · শিফ্টত';
  }

  @override
  String get waiterMySection => 'মোৰ অংশ';

  @override
  String get waiterMyTables => 'মোৰ টেবুল';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n টা টেবুল',
      one: '১ টা টেবুল',
    );
    return '$_temp0 · $open টা মুকলি';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n টা টেবুল',
      one: '১ টা টেবুল',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'এতিয়ালৈকে কোনো টেবুল নাই';

  @override
  String get waiterNoTablesMine => 'ইয়াত আপোনাৰ কোনো টেবুল নাই';

  @override
  String get waiterDrawFloor =>
      'Commerce ত মজিয়া আঁকক আৰু টেবুল ইয়াত দেখা যাব।';

  @override
  String get waiterNothingAssigned =>
      'এই মজিয়াত আপোনাক একো নিযুক্ত কৰা হোৱা নাই।';

  @override
  String get waiterShowAllTables => 'সকলো টেবুল দেখুৱাওক';

  @override
  String get tableFree => 'বিনামূলীয়া';

  @override
  String get tableSeated => 'বহুৱাই দিয়া হ’ল';

  @override
  String get tableOrdered => 'অৰ্ডাৰ কৰা হ’ল';

  @override
  String get tablePaying => 'পৰিশোধ কৰি আছে';

  @override
  String get tableBussing => 'টেবুল পৰিষ্কাৰ কৰি আছে';

  @override
  String get tableTapForDetails => 'বিৱৰণৰ বাবে এটা টেবুল টেপ কৰক';

  @override
  String get meShift => 'শিফ্ট';

  @override
  String get meOnShift => 'শিফ্টত';

  @override
  String get meSignedIn => 'ছাইন ইন কৰা';

  @override
  String get meShiftUnavailable =>
      'ক্লক-ইনৰ সময়, ঘণ্টা আৰু বিৰতি ষ্টাফ ৰোটাৰ সৈতে আহে। সেইবোৰ এতিয়ালৈকে এই এপৰ সৈতে সংযুক্ত হোৱা নাই।';

  @override
  String get meStartBreak => 'বিৰতি আৰম্ভ কৰক';

  @override
  String get meSales => 'বিক্ৰী';

  @override
  String get meTips => 'টিপ';

  @override
  String get meCovers => 'কভাৰ';

  @override
  String get meHandOverSection => 'মোৰ অংশ হস্তান্তৰ কৰক';

  @override
  String get meSignOutAnyway => 'তথাপি ছাইন আউট কৰক';

  @override
  String get alertsAllClear => 'সকলো পৰিষ্কাৰ';

  @override
  String alertsNewCount(int count) {
    return '$count টা নতুন';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count টা অপেক্ষাত';
  }

  @override
  String get alertsGuestRequests => 'অতিথিৰ অনুৰোধ';

  @override
  String get alertsPassEmenuFloor => 'পাছ, eMenu আৰু মজিয়া';

  @override
  String get alertsTitle => 'সতৰ্কবাণী';

  @override
  String get alertsAllQuiet => 'সকলো শান্ত';

  @override
  String get alertsAllCaughtUp => 'সকলো চোৱা হ’ল';

  @override
  String get alertsEmptyText =>
      'খাদ্য সাজু, অনুৰোধ আৰু যোগদান ইয়াত দেখা যায়।';

  @override
  String alertsNewHeading(int n) {
    return 'নতুন · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'সম্পূৰ্ণ · $n';
  }

  @override
  String get ordersEveryTable => 'মুকলি চেক থকা প্ৰতিটো টেবুল';

  @override
  String get ordersOpenOrders => 'মুকলি অৰ্ডাৰ';

  @override
  String get ordersNone => 'কোনো মুকলি অৰ্ডাৰ নাই';

  @override
  String get ordersNoneText => 'আপুনি টেবুলত লোৱা অৰ্ডাৰ ইয়াত দেখা যায়।';

  @override
  String get valetHomeTitle => 'ভ্যালেট';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'ভ্যালেট · $venue';
  }

  @override
  String get valetOffline => 'অফলাইন';

  @override
  String get valetBackOnline => 'পুনৰ অনলাইন';

  @override
  String valetQueued(String status, int count) {
    return '$status। $count টা ছিংকৰ অপেক্ষাত।';
  }

  @override
  String get valetSyncNow => 'এতিয়াই ছিংক কৰক';

  @override
  String valetConflicts(int count) {
    return 'ছিংকৰ পিছত $count টা পদক্ষেপ চাব লাগিব।';
  }

  @override
  String get valetCarRequested => 'গাড়ী বিচৰা হৈছে';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'গাড়ী বিচৰা হৈছে · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'চাবি $hook';
  }

  @override
  String get valetScanGuestPass => 'অতিথিৰ পাছ স্কেন কৰক';

  @override
  String get valetNoPassAddCar => 'পাছ নাই? গাড়ী যোগ কৰক';

  @override
  String get valetGuestsWaiting => 'নিজৰ গাড়ীৰ অপেক্ষাত থকা অতিথি';

  @override
  String get valetNoOneWaiting => 'কোনো অপেক্ষাত নাই।';

  @override
  String get valetParkedNow => 'এতিয়া পাৰ্ক কৰা';

  @override
  String valetSpotsFree(int count) {
    return '$count টা ঠাই খালী';
  }

  @override
  String get valetNoCarsParked => 'এতিয়া কোনো গাড়ী পাৰ্ক কৰা নাই।';

  @override
  String get valetHandedBackToday => 'আজি ঘূৰাই দিয়া';

  @override
  String valetWaitedMin(int count) {
    return '$count মিনিট অপেক্ষা কৰিলে';
  }

  @override
  String get valetKeyLabel => 'চাবি';

  @override
  String get valetPairTitle => 'এই ভ্যালেট ষ্টেণ্ড পেয়াৰ কৰক';

  @override
  String get valetPairBody =>
      'Commerce ত Devices খোলক, Add device বাছক আৰু Valet stand বাছক। ই দেখুওৱা ৮ আখৰৰ ক’ড টাইপ কৰক। ক’ড এবাৰ, ১০ মিনিটৰ বাবে কাম কৰে।';

  @override
  String get valetVenueNameOnTickets => 'অতিথিৰ টিকটত ভেনুৰ নাম';

  @override
  String get valetSignInInstead => 'ইয়াৰ সলনি মোৰ একাউণ্টেৰে ছাইন ইন কৰক';

  @override
  String get valetWhereWorking => 'আপুনি ক’ত কাম কৰি আছে?';

  @override
  String get valetPairThisPhone => 'এই ফোন ভ্যালেট ষ্টেণ্ড হিচাপে পেয়াৰ কৰক';

  @override
  String get valetNoVenue => 'এই একাউণ্টৰ কাম কৰিবলৈ কোনো ভেনু নাই।';

  @override
  String get statusRequested => 'অনুৰোধ কৰা হ’ল';

  @override
  String get statusOnTheWay => 'আহি আছে';

  @override
  String get statusParked => 'পাৰ্ক কৰা হ’ল';

  @override
  String get kioskOfflineStrip =>
      'ইণ্টাৰনেট নাই। আপুনি তথাপি অৰ্ডাৰ কৰিব পাৰে; আমি ঘূৰি অহাৰ পিছত পঠিয়াম।';

  @override
  String get kioskOrderAtCounter => 'অনুগ্ৰহ কৰি কাউণ্টাৰত অৰ্ডাৰ কৰক';

  @override
  String get kioskCannotTakeOrders => 'আমি এতিয়া ইয়াত অৰ্ডাৰ ল’ব নোৱাৰোঁ।';

  @override
  String get kioskStillThere => 'এতিয়াও আছেনে?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds ছেকেণ্ডত পুনৰ আৰম্ভ হ’ব';
  }

  @override
  String get kioskStillHere => 'মই এতিয়াও ইয়াতে আছোঁ';

  @override
  String get kioskManagerPin => 'মেনেজাৰ PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'কিয়স্ক ম’ডৰ পৰা ওলাওক';

  @override
  String kioskEatHereTent(String tent) {
    return 'ইয়াত খাওক · টেণ্ট $tent';
  }

  @override
  String get kioskEatHereToken => 'ইয়াত খাওক · পিকআপ টোকেন';

  @override
  String get kioskTakeAway => 'লৈ যাওক';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'অৰ্ডাৰৰ প্ৰকাৰ: $type। সলনি কৰিবলৈ টেপ কৰক';
  }

  @override
  String get kioskChange => '· সলনি কৰক';

  @override
  String get kioskStartOver => 'পুনৰ আৰম্ভ কৰক';

  @override
  String get kioskStartOverQuestion => 'পুনৰ আৰম্ভ কৰিবনে?';

  @override
  String kioskClearsOrder(int count) {
    return 'ই আপোনাৰ $count টা সামগ্ৰীৰ অৰ্ডাৰ মচি পেলায়।';
  }

  @override
  String get kioskKeepOrdering => 'অৰ্ডাৰ কৰি থাকক';

  @override
  String get kioskStepChoose => 'বাছক';

  @override
  String get kioskStepReview => 'পৰ্যালোচনা কৰক';

  @override
  String get kioskStepPay => 'পৰিশোধ কৰক';

  @override
  String get kioskDeviceNotActive => 'ডিভাইচ সক্ৰিয় নহয়';

  @override
  String get kioskAskStaff => 'অনুগ্ৰহ কৰি এজন কৰ্মীক সোধক।';

  @override
  String get kioskModeOff => 'কিয়স্ক ম’ড বন্ধ';

  @override
  String get kioskRestartApp =>
      'পুনৰ অৰ্ডাৰ ল’ব আৰম্ভ কৰিবলৈ এপ পুনৰ আৰম্ভ কৰক।';

  @override
  String get kioskSelfOrder => 'নিজে অৰ্ডাৰ';

  @override
  String get kioskHeadline => 'ইয়াতে অৰ্ডাৰ কৰক,\nলাইন এৰাওক।';

  @override
  String get kioskHeadlineSub =>
      'কাৰ্ডেৰে পৰিশোধ কৰক। সাজু হ’লে আমি আপোনাৰ নম্বৰ মাতিম।';

  @override
  String get kioskWhereEating => 'আপুনি ক’ত খাব?';

  @override
  String get kioskEatHere => 'ইয়াত খাওক';

  @override
  String get kioskAllergyNote =>
      'এলাৰ্জী আছেনে? প্ৰতিটো পদত ইয়াৰ এলাৰ্জেন তালিকাভুক্ত আছে, বা কাউণ্টাৰত আমাৰ দলক সোধক।';

  @override
  String kioskResultsFor(String query) {
    return '“$query”ৰ ফল';
  }

  @override
  String get kioskMenu => 'মেনু';

  @override
  String get kioskSearchMenu => 'মেনুত সন্ধান কৰক';

  @override
  String get kioskSearchHint => 'খাদ্য আৰু পানীয় সন্ধান কৰক';

  @override
  String get kioskNothingMatches => 'সেই সন্ধানৰ সৈতে একো মিলা নাই।';

  @override
  String get kioskNoItemsYet => 'এতিয়ালৈকে কোনো সামগ্ৰী নাই';

  @override
  String get kioskTotalWhenOnline => 'আমি পুনৰ অনলাইন হ’লে মুঠ দেখুওৱা হ’ব';

  @override
  String get kioskReviewOrder => 'অৰ্ডাৰ পৰ্যালোচনা কৰক';

  @override
  String get kioskSoldOutToday => 'আজি বিক্ৰী শেষ';

  @override
  String get kioskPairTitle => 'এই কিয়স্ক পেয়াৰ কৰক';

  @override
  String get kioskPairBody =>
      'Commerce ত Apps and devices খোলক, Add device বাছক আৰু Self-order kiosk বাছক। ই দেখুওৱা ৮ আখৰৰ ক’ড টাইপ কৰক। ক’ড এবাৰ, ১০ মিনিটৰ বাবে কাম কৰে।';

  @override
  String get kioskPairingCode => 'পেয়াৰিং ক’ড';

  @override
  String get eventsSignInWithEmail => 'আপোনাৰ ইমেইলেৰে ছাইন ইন কৰক';

  @override
  String get eventsEnterEmail => 'আপোনাৰ ইমেইল ঠিকনা লিখক।';

  @override
  String get eventsTooManyCodes =>
      'অতি বেছি ক’ড। অলপ অপেক্ষা কৰি পুনৰ চেষ্টা কৰক।';

  @override
  String get eventsCouldNotSendCode =>
      'আমি ক’ড পঠাব নোৱাৰিলোঁ। ঠিকনা পৰীক্ষা কৰি পুনৰ চেষ্টা কৰক।';

  @override
  String get eventsServiceUnreachable =>
      'সেৱাক পাব নোৱাৰিলোঁ। আপোনাৰ সংযোগ পৰীক্ষা কৰক।';

  @override
  String get eventsEnterSixDigit => '৬ অংকৰ ক’ড লিখক।';

  @override
  String get eventsCodeDidNotWork =>
      'সেই ক’ডে কাম নকৰিলে। পৰীক্ষা কৰি পুনৰ চেষ্টা কৰক।';

  @override
  String get eventsCode => 'ক’ড';

  @override
  String get eventsSignIn => 'ছাইন ইন';

  @override
  String get organiserTabTonight => 'আজি ৰাতি';

  @override
  String get organiserTabInvite => 'আমন্ত্ৰণ কৰক';

  @override
  String get organiserTabGuests => 'অতিথি';

  @override
  String get organiserTabDoor => 'দুৱাৰ';

  @override
  String get organiserNothingForRole =>
      'আপোনাৰ ভূমিকাৰ বাবে ইয়াত একো নাই। আয়োজকক আপোনাক এটা ইভেণ্টত যোগ কৰিবলৈ কওক।';

  @override
  String get organiserRoleOwner => 'মালিক';

  @override
  String get organiserRoleDoorScanner => 'দুৱাৰ স্কেনাৰ';

  @override
  String get organiserTonightOnly => 'কেৱল আজি ৰাতি';

  @override
  String get organiserTonightEyebrow => 'আজি ৰাতি';

  @override
  String get organiserTicketsSold => 'টিকট বিক্ৰী হ’ল';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity ৰ ভিতৰত বিক্ৰী হ’ল';
  }

  @override
  String get organiserInsideNow => 'এতিয়া ভিতৰত';

  @override
  String get organiserTicketSales => 'টিকট বিক্ৰী';

  @override
  String get organiserInviteFromContacts => 'আপোনাৰ যোগাযোগৰ পৰা';

  @override
  String get organiserGuestListSearchAdd => 'সন্ধান কৰি যোগ কৰক';

  @override
  String get organiserGuestList => 'অতিথি তালিকা';

  @override
  String get organiserDoorsRightNow => 'এতিয়া দুৱাৰ';

  @override
  String get organiserSalesByTier => 'স্তৰ অনুসৰি বিক্ৰী';

  @override
  String organiserSoldCount(int count) {
    return '$count বিক্ৰী হ’ল';
  }

  @override
  String get organiserGetPeopleIn => 'লোকক ভিতৰলৈ আনক';

  @override
  String get barTabSell => 'বিক্ৰী কৰক';

  @override
  String get barTabTopUp => 'টপ আপ';

  @override
  String get barTabMyShift => 'মোৰ শিফ্ট';

  @override
  String get barEventBar => 'ইভেণ্ট বাৰ';

  @override
  String get barAddItems => 'সামগ্ৰী যোগ কৰক';

  @override
  String get barReviewAndPay => 'পৰ্যালোচনা কৰি পৰিশোধ কৰক';

  @override
  String barAddItem(String item) {
    return '$item যোগ কৰক';
  }

  @override
  String barRemoveItem(String item) {
    return '$item আঁতৰাওক';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count টা টোকেন',
      one: '১ টা টোকেন',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'কাৰ্ড বা ক্ৰেডিট';

  @override
  String get barTokensNotForAll =>
      'এই অৰ্ডাৰৰ এটা সামগ্ৰী টোকেনেৰে বিক্ৰী নহয়। টেগ বা কাৰ্ডেৰে পৰিশোধ কৰক।';

  @override
  String get reserveTitle => 'ৰিজাৰ্ভ কৰক';

  @override
  String get reserveChooseTime => 'এটা সময় বাছক';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party জন অতিথি',
      one: '১ জন অতিথি',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'দিন';

  @override
  String get reserveTime => 'সময়';

  @override
  String get reserveNoWindows =>
      'এই তাৰিখত কোনো সময় বাকী নাই। আন এটা দিন চেষ্টা কৰক।';

  @override
  String get reserveGuests => 'অতিথি';

  @override
  String get reserveFewerGuests => 'কম অতিথি';

  @override
  String get reserveMoreGuests => 'অধিক অতিথি';

  @override
  String get reservePhone => 'ফোন নম্বৰ';

  @override
  String get reserveNote => 'উপলক্ষ্য বা টোকা';

  @override
  String get reserveNoteHint => 'জন্মদিন, এলাৰ্জী, এটা নিৰিবিলি কোণ…';

  @override
  String reserveShareDietary(String notes) {
    return 'মোৰ খাদ্যৰ টোকা ভাগ কৰক: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ভৰ্তি আৰু আন কোনো সময়ত ঠাই নাই।';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ভৰ্তি। ঠাই থকা পৰৱৰ্তী সময়:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time বুক কৰক';
  }

  @override
  String get reserveOffline => 'পুনৰ সংযোগ কৰি আছে। অলপ পিছত পুনৰ চেষ্টা কৰক।';

  @override
  String get reserveConfirm => 'টেবুল নিশ্চিত কৰক · জমা নাই';

  @override
  String get reserveConfirmed => 'নিশ্চিত';

  @override
  String reserveBookedFor(String time) {
    return '$timeৰ বাবে বুক কৰা হ’ল';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party জন অতিথি',
      one: '১ জন অতিথি',
    );
    return '$placeত $_temp0';
  }

  @override
  String get reserveShowPass => 'মোৰ পাছ দেখুৱাওক';

  @override
  String reserveTimeFull(String time) {
    return '$time, ভৰ্তি';
  }

  @override
  String get reserveOptional => 'ঐচ্ছিক';

  @override
  String get waitlistTitle => 'অপেক্ষা তালিকা';

  @override
  String get waitlistLeft => 'আপুনি অপেক্ষা তালিকা এৰিলে।';

  @override
  String get waitlistHeadline => 'য’তে থাকক তাতে অপেক্ষা কৰক';

  @override
  String get waitlistIntro =>
      'দুৱাৰত থিয় নোহোৱাকৈ শাৰীত যোগ দিয়ক। আপোনাৰ টেবুল সাজু বুলি কোৱাৰ পিছত ভিতৰলৈ আহক।';

  @override
  String get waitlistNotifyBy => 'সাজু হ’লে মোক ইয়াৰ জৰিয়তে জনাওক';

  @override
  String get channelApp => 'এপ';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ইমেইল';

  @override
  String get waitlistJoin => 'অপেক্ষা তালিকাত যোগ দিয়ক';

  @override
  String get waitlistTableReady => 'টেবুল সাজু';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party জন অতিথি',
      one: '১ জন অতিথি',
    );
    return 'অপেক্ষা কৰি আছে · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'আপোনাৰ টেবুল সাজু';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'প্ৰায় $minutes মিনিট';
  }

  @override
  String get waitlistScanAtDesk => 'ফ্ৰন্ট ডেস্কত আপোনাৰ পাছ স্কেন কৰক।';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'উদ্ধৃত অপেক্ষা: $minutes মিনিট। আপোনাৰ পাল আহিলে আমি $channelৰ জৰিয়তে বাৰ্তা পঠিয়াম।';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party জনৰ দল';
  }

  @override
  String get waitlistCheckedIn => 'চেক ইন কৰা হ’ল। দুৱাৰত আপোনাৰ পাছ দেখুৱাওক।';

  @override
  String get waitlistCheckIn => 'মোৰ পাছেৰে চেক ইন কৰক';

  @override
  String get waitlistCheckStatus => 'অৱস্থা পৰীক্ষা কৰক';

  @override
  String get waitlistLeave => 'অপেক্ষা তালিকা এৰক';

  @override
  String get valetKeyTag => 'চাবিৰ টেগ';

  @override
  String get valetHangKeys => 'চাবিবোৰ এই হুকত ওলমাওক';

  @override
  String get valetKeyHookLabel => 'চাবিৰ হুক';

  @override
  String get valetSendBy => 'ইয়াৰ জৰিয়তে পঠিয়াওক';

  @override
  String get valetRouteApp => 'এপ';

  @override
  String get valetHookInUse => 'সেই হুক ব্যৱহাৰ হৈ আছে।';

  @override
  String get valetKeysAlreadyTaken => 'এই গাড়ীৰ চাবি ইতিমধ্যে লোৱা হৈছে।';

  @override
  String valetKeysError(String code) {
    return 'চাবি ল’ব পৰা নগ’ল ($code)।';
  }

  @override
  String get valetScanTitle => 'অতিথিৰ পাছ স্কেন কৰক';

  @override
  String get valetCameraUnavailable =>
      'ক্যামেৰা ইয়াত এতিয়ালৈকে উপলব্ধ নহয়। তলত পাছ ক’ড টাইপ কৰক।';

  @override
  String get valetPassCode => 'পাছ ক’ড';

  @override
  String get valetUsePass => 'পাছ ব্যৱহাৰ কৰক';

  @override
  String get valetNoPassByHand => 'অতিথিৰ পাছ নাই · গাড়ী হাতে যোগ কৰক';

  @override
  String get valetCarAlreadyIn => 'এই গাড়ী ইতিমধ্যে ভিতৰত আছে।';

  @override
  String get valetPassInvalid => 'এই পাছ ভ্যালেটৰ বাবে বৈধ নহয়।';

  @override
  String get valetNeedNetworkPass =>
      'সংযোগ নাই। গাড়ী প্লেটৰ জৰিয়তে লওক; পাছৰ বাবে নেটৱৰ্ক লাগে।';

  @override
  String get valetNoConnection => 'সংযোগ নাই।';

  @override
  String get valetNeedNetworkClaim =>
      'সংযোগ নাই। ক্লেইম টিকটৰ বাবে নেটৱৰ্ক লাগে।';

  @override
  String get valetEnterPlate => 'প্লেট লিখক।';

  @override
  String get valetEnterHook => 'হুকৰ নম্বৰ লিখক।';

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
    return 'গাড়ী ল’ব পৰা নগ’ল ($code)।';
  }

  @override
  String get valetNewCar => 'নতুন গাড়ী';

  @override
  String get valetTakeKeys => 'চাবি লওক';

  @override
  String get valetKeysTakenSend => 'চাবি লোৱা হ’ল · ক’ড পঠিয়াওক';

  @override
  String get valetNumberPlate => 'নম্বৰ প্লেট';

  @override
  String get valetReadPlateCamera => 'ক্যামেৰাৰে প্লেট পঢ়ক';

  @override
  String get valetPlatePhotoSoon =>
      'ফটোৰ পৰা প্লেট পঢ়া এতিয়ালৈকে উপলব্ধ নহয়। টাইপ কৰক।';

  @override
  String get valetTypeOrCamera =>
      'টাইপ কৰক বা ফটোৰ পৰা পঢ়িবলৈ ক্যামেৰা টেপ কৰক।';

  @override
  String get valetPlateChecked => 'মই প্লেট ফটোৰ সৈতে পৰীক্ষা কৰিছোঁ';

  @override
  String get valetMake => 'বনাওক';

  @override
  String get valetColour => 'ৰং';

  @override
  String get valetOtherMake => 'অন্য মেক';

  @override
  String get valetOtherColour => 'অন্য ৰং';

  @override
  String get valetOther => 'অন্য';

  @override
  String get valetGuestPhoneCode => 'অতিথিৰ ফোন · হস্তান্তৰ ক’ড ইয়ালৈ যায়';

  @override
  String get valetPhoneNumber => 'ফোন নম্বৰ';

  @override
  String get valetNoPhoneClaim => 'অতিথিৰ ফোন নাই: এটা ক্লেইম টিকট প্ৰিণ্ট কৰক';

  @override
  String get valetPassScannedCode =>
      'পাছ স্কেন কৰা হ’ল · ক’ড তেওঁলোকৰ এপলৈ যায়';

  @override
  String get valetTakenByPass => 'পাছেৰে লোৱা হ’ল';

  @override
  String get valetTakenByPlate => 'প্লেটেৰে লোৱা হ’ল';

  @override
  String get valetTakenByTicket => 'ক্লেইম টিকটেৰে লোৱা হ’ল';

  @override
  String get valetTicketPrinted => 'ক্লেইম টিকট প্ৰিণ্ট কৰা হ’ল। অতিথিক দিয়ক।';

  @override
  String get valetTicketPrinting => 'ক্লেইম টিকট প্ৰিণ্ট কৰি আছে...';

  @override
  String get valetSentInApp => 'Monetazo এপত।';

  @override
  String get valetSentWhatsapp => 'WhatsApp ৰ জৰিয়তে।';

  @override
  String get valetSentSms => 'টেক্সট বাৰ্তাৰ জৰিয়তে।';

  @override
  String get valetSentTicket => 'প্ৰিণ্ট কৰা ক্লেইম টিকটত।';

  @override
  String get valetKeysTaken => 'চাবি লোৱা হ’ল';

  @override
  String get valetCodeSent => 'অতিথিলৈ ক’ড পঠোৱা হ’ল';

  @override
  String get valetParkTheCar => 'গাড়ী পাৰ্ক কৰক';

  @override
  String valetSecretCodeWent(String name) {
    return '$nameলৈ এটা গোপন ৪ অংকৰ ক’ড গ’ল';
  }

  @override
  String get valetTheGuest => 'অতিথি';

  @override
  String get valetCodeHidden => 'ক’ড লুকুৱাই ৰখা হৈছে';

  @override
  String get valetCar => 'গাড়ী';

  @override
  String get valetTaken => 'লোৱা হ’ল';

  @override
  String get valetSpotTaken => 'সেই ঠাই লোৱা হৈছে। আন এটা বাছক।';

  @override
  String get valetWhereParked => 'আপুনি ক’ত পাৰ্ক কৰিলে?';

  @override
  String get valetChooseSpot => 'এটা ঠাই বাছক';

  @override
  String valetParkedAt(String area, String spot) {
    return '$areaত পাৰ্ক কৰা · $spot';
  }

  @override
  String get valetArea => 'অঞ্চল';

  @override
  String get valetSpotHint => 'ঠাই · লোৱা ঠাইবোৰ কটা আছে';

  @override
  String get valetPhotoSoon => 'পাৰ্ক কৰা গাড়ীৰ ফটো: এতিয়ালৈকে উপলব্ধ নহয়';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free টা খালী';
  }

  @override
  String valetFreeCount(int free) {
    return '$free টা খালী';
  }

  @override
  String get valetNotParkedYet => 'এতিয়ালৈকে পাৰ্ক কৰা হোৱা নাই';

  @override
  String valetKeyEyebrow(String hook) {
    return 'চাবি $hook';
  }

  @override
  String get valetStatusOnTheWay => 'আহি আছে';

  @override
  String get valetGuestAsked => 'অতিথিয়ে গাড়ী বিচাৰিলে';

  @override
  String valetCarRequestedAt(String time) {
    return '$timeত গাড়ী বিচৰা হ’ল';
  }

  @override
  String get valetGuestLeavingUnnamed => 'অতিথি যাবলৈ ওলাইছে';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest যাবলৈ ওলাইছে';
  }

  @override
  String get valetAskedFromApp =>
      'তেওঁলোকে Monetazo এপৰ পৰা বিচাৰিলে। তেওঁলোকে আপোনাৰ অগ্ৰগতি প্ৰত্যক্ষ দেখে।';

  @override
  String get valetParkedAtLabel => 'ইয়াত পাৰ্ক কৰা';

  @override
  String valetSince(String time) {
    return '$time ৰ পৰা';
  }

  @override
  String get valetGuest => 'অতিথি';

  @override
  String get valetStepLog => 'পদক্ষেপৰ লগ';

  @override
  String get valetHandOverKeys => 'চাবি হস্তান্তৰ কৰক';

  @override
  String get valetHandOverKeysCode => 'চাবি হস্তান্তৰ কৰক · ক’ড লিখক';

  @override
  String get valetStepKeysTaken => 'চাবি লোৱা হ’ল';

  @override
  String get valetStepParked => 'পাৰ্ক কৰা হ’ল';

  @override
  String get valetStepRequested => 'অতিথিয়ে অনুৰোধ কৰিলে';

  @override
  String get valetStepAtDoor => 'দুৱাৰত';

  @override
  String get valetStepHandedOver => 'ক’ড পৰীক্ষা কৰা হ’ল, চাবি ঘূৰাই দিয়া হ’ল';

  @override
  String get valetProgress => 'অগ্ৰগতি';

  @override
  String get valetLogNeedsConnection => 'লগৰ বাবে সংযোগ লাগে।';

  @override
  String get valetNoSavedCode =>
      'সংযোগ নাই আৰু এই গাড়ীৰ বাবে কোনো সংৰক্ষিত ক’ড নাই।';

  @override
  String get valetWaitingSecond => 'দ্বিতীয় ব্যক্তিৰ অনুমোদনৰ অপেক্ষাত আছে।';

  @override
  String get valetReasonFirst => 'প্ৰথমে এটা কাৰণ লিখক।';

  @override
  String get valetApprovalRequired => 'অনুমোদন প্ৰয়োজন।';

  @override
  String get valetUnlockNeedsConnection => 'আনলক কৰিবলৈ সংযোগ লাগে।';

  @override
  String get valetCodeCorrect => 'ক’ড শুদ্ধ। চাবি হস্তান্তৰ কৰক।';

  @override
  String get valetBackToCars => 'গাড়ীলৈ উভতি যাওক';

  @override
  String valetHandBack(String plate) {
    return '$plate ঘূৰাই দিয়ক';
  }

  @override
  String get valetAskForCode => 'ক’ড সোধক';

  @override
  String get valetReleaseKeys => 'চাবি এৰি দিয়ক';

  @override
  String get valetAsk => 'সোধক ';

  @override
  String get valetForCode =>
      ' ৰ Monetazo এপৰ ৪ অংকৰ ক’ডটো। ইয়াৰ অবিহনে কেতিয়াও চাবি নিদিব।';

  @override
  String get valetCode => 'ক’ড';

  @override
  String valetDigitsOf4(int count) {
    return '৪ ৰ ভিতৰত $count অংক';
  }

  @override
  String get valetHandoverLocked => 'হস্তান্তৰ লক কৰা হৈছে';

  @override
  String get valetThreeWrong =>
      'তিনিবাৰ ভুল ক’ড। মেনেজাৰে আনলক নকৰালৈকে প্ৰতিটো ক’ড অস্বীকাৰ কৰা হয়। চাবি ৰাখক আৰু মেনেজাৰক মাতক।';

  @override
  String get valetReason => 'কাৰণ';

  @override
  String get valetUnlockWithApproval => 'অনুমোদনৰ সৈতে আনলক কৰক';

  @override
  String get valetAskManagerUnlock => 'আপোনাৰ মেনেজাৰক ইয়াক আনলক কৰিবলৈ কওক।';

  @override
  String get valetKeyClear => 'মচক';

  @override
  String get valetKeyDelete => 'মচক';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ভুল ক’ড। $count বাৰ বাকী।',
      one: 'ভুল ক’ড। ১ বাৰ বাকী।',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'এতিয়াও অফলাইন। $count টা ছিংকৰ অপেক্ষাত।';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ছিংক হ’ল। পৰ্যালোচনা কৰিবলগীয়া $count টা পুনৰাবৃত্ত স্কেন।',
      one: 'ছিংক হ’ল। পৰ্যালোচনা কৰিবলগীয়া ১ টা পুনৰাবৃত্ত স্কেন।',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'ছিংক হ’ল।';

  @override
  String get orgScanningFor => 'আপুনি ইয়াৰ বাবে স্কেন কৰি আছে';

  @override
  String orgDoor(String name) {
    return 'দুৱাৰ $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'প্ৰৱেশ $from–$to';
  }

  @override
  String get orgScannedByYou => 'আপুনি স্কেন কৰিছে';

  @override
  String get orgInsideAllDoors => 'ভিতৰত, সকলো দুৱাৰ';

  @override
  String get orgWaitingToSync => 'ছিংকৰ অপেক্ষাত';

  @override
  String get orgNotSyncedYet => 'এতিয়ালৈকে ছিংক হোৱা নাই';

  @override
  String get orgLastSync => 'শেষ ছিংক ';

  @override
  String orgPendingNote(int count) {
    return ' · $count টা ছিংকৰ অপেক্ষাত';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count টা পুনৰাবৃত্ত স্কেন পৰ্যালোচনা কৰিবলৈ';
  }

  @override
  String get orgRoleNote =>
      'আপোনাৰ ভূমিকা দুৱাৰ স্কেনাৰ। আপুনি এই দুৱাৰত এই ইভেণ্টৰ টিকট পৰীক্ষা কৰিব পাৰে। বিক্ৰী আৰু অন্য ইভেণ্ট লুকুৱাই ৰখা হয়।';

  @override
  String get orgScanTickets => 'টিকট স্কেন কৰক';

  @override
  String get orgSyncNow => 'এতিয়াই ছিংক কৰক';

  @override
  String get orgInviteNoContacts =>
      'লোকক আমন্ত্ৰণ জনাবলৈ যোগাযোগৰ প্ৰৱেশৰ অনুমতি দিয়ক। একো পঠোৱা হোৱা নাই।';

  @override
  String orgInvitesSent(int sent) {
    return '$sent টা পঠোৱা হ’ল';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent টা পঠোৱা হ’ল, $skipped টা এৰি দিয়া হ’ল, সন্মতি নাই';
  }

  @override
  String get orgGetPeopleIn => 'লোকক ভিতৰলৈ আনক';

  @override
  String get orgMyContacts => 'মোৰ নিজৰ যোগাযোগ';

  @override
  String get orgFromPhoneYes => 'আপোনাৰ ফোনৰ পৰা, তেওঁলোকৰ সন্মতিৰ সৈতে';

  @override
  String get orgPastGuestsSoon =>
      'পূৰ্বৰ অতিথি আৰু Instagram দৰ্শক ইয়াত এতিয়ালৈকে উপলব্ধ নহয়।';

  @override
  String get orgInvitesSentBy =>
      'আমন্ত্ৰণ Monetazo এ পঠায়, কেৱল আপোনাৰ পৰা শুনিবলৈ সন্মত হোৱা লোকলৈ।';

  @override
  String get orgAddFromContacts => 'মোৰ ফোনৰ যোগাযোগৰ পৰা যোগ কৰক';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count টা আমন্ত্ৰণ পঠিয়াওক',
      one: '১ টা আমন্ত্ৰণ পঠিয়াওক',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'অতিথিৰ নাম লিখক।';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'এই ইভেণ্টে প্ৰতিজন অতিথিৰ বাবে $limit জন অতিৰিক্ত অতিথিৰ অনুমতি দিয়ে। কাকো যোগ কৰা হোৱা নাই।',
      one:
          'এই ইভেণ্টে প্ৰতিজন অতিথিৰ বাবে ১ জন অতিৰিক্ত অতিথিৰ অনুমতি দিয়ে। কাকো যোগ কৰা হোৱা নাই।',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'যোগ কৰা হ’ল।';

  @override
  String get orgGuestList => 'অতিথি তালিকা';

  @override
  String get orgSearchGuests => 'অতিথি সন্ধান কৰক';

  @override
  String orgSearchNGuests(int count) {
    return '$count জন অতিথি সন্ধান কৰক';
  }

  @override
  String get orgAddToGuestList => 'অতিথি তালিকাত যোগ কৰক';

  @override
  String orgPlusOneLimit(int limit) {
    return 'অতিৰিক্ত অতিথিৰ সীমা: প্ৰতিজন অতিথিৰ বাবে $limit';
  }

  @override
  String get orgPlusOnes => 'অতিৰিক্ত অতিথি';

  @override
  String get orgFreeTicket => 'এখন বিনামূলীয়া টিকট পঠিয়াওক';

  @override
  String get orgAddGuest => 'অতিথি যোগ কৰক';

  @override
  String get orgScan => 'স্কেন';

  @override
  String get orgPointCamera => 'ক্যামেৰা এখন টিকটৰ ফালে ধৰক';

  @override
  String get orgCameraNotWorking => 'ক্যামেৰাই কাম কৰা নাই?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'টিকট id';

  @override
  String get orgCheckTicket => 'টিকট পৰীক্ষা কৰক';

  @override
  String get orgLetThemIn => 'তেওঁলোকক ভিতৰলৈ দিয়ক';

  @override
  String orgTicketTier(String tier) {
    return '$tier টিকট';
  }

  @override
  String get orgOnePerson => '১ জন';

  @override
  String get orgRowName => 'নাম';

  @override
  String get orgAlreadyUsed => 'ইতিমধ্যে ব্যৱহাৰ কৰা হৈছে';

  @override
  String orgScannedAt(String time) {
    return 'এই টিকট $timeত স্কেন কৰা হৈছিল';
  }

  @override
  String orgAtDoor(String name) {
    return 'দুৱাৰ $nameত';
  }

  @override
  String get orgFirstScan => 'প্ৰথম স্কেন';

  @override
  String get orgNotForTonight => 'আজি ৰাতিৰ বাবে নহয়';

  @override
  String orgTicketForEvent(String event) {
    return 'এই টিকট $eventৰ বাবে।';
  }

  @override
  String get orgTicketForOther => 'এই টিকট আন এটা ইভেণ্টৰ বাবে।';

  @override
  String get orgRowEvent => 'ইভেণ্ট';

  @override
  String get orgRefunded => 'ৰিফাণ্ড কৰা হ’ল';

  @override
  String get orgDoNotAdmit => 'প্ৰৱেশ নিদিব';

  @override
  String get orgOutsideWindow => 'প্ৰৱেশৰ সময়ৰ বাহিৰত';

  @override
  String get orgDoorNotOpen => 'এই দুৱাৰ এই টিকটৰ বাবে এতিয়া মুকলি নহয়';

  @override
  String get orgInvalidTicket => 'অবৈধ টিকট';

  @override
  String get orgNotMonetazoTicket => 'এই দুৱাৰৰ বাবে Monetazo টিকট নহয়';

  @override
  String get orgNotInListFlagged =>
      'এতিয়ালৈকে তালিকাত নাই, পৰ্যালোচনাৰ বাবে চিহ্নিত';

  @override
  String get orgCheckedOffline => 'অফলাইনত পৰীক্ষা কৰা হ’ল';

  @override
  String get orgScanNext => 'পৰৱৰ্তীটো স্কেন কৰক';

  @override
  String get eposEnterCash => 'নগদ পৰিমাণ লিখক।';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount ল’ড কৰা হ’ল। ব্যালেন্স $balance।';
  }

  @override
  String get eposNoAccess => 'আপোনাৰ ইয়াত প্ৰৱেশ নাই।';

  @override
  String get eposTagUnknown => 'এই টেগ এই ইভেণ্টৰ বাবে জনা নাই।';

  @override
  String get eposTopupOffline =>
      'টপ-আপৰ বাবে সংযোগ লাগে। অনলাইন হ’লে পুনৰ চেষ্টা কৰক।';

  @override
  String get eposTagReadFailed => 'টেগ পঢ়িব পৰা নগ’ল। পুনৰ চেষ্টা কৰক।';

  @override
  String get eposTopUp => 'টপ আপ';

  @override
  String get eposTopUpHelp =>
      'নগদ লওক, টেগ ফোনৰ ওচৰত ধৰক আৰু ক্ৰেডিট হিচাপে ল’ড কৰক।';

  @override
  String eposCashTaken(String currency) {
    return 'নগদ লোৱা হ’ল ($currency)';
  }

  @override
  String get eposTopUpRow => 'টপ-আপ';

  @override
  String get eposTakeCashLoad => 'নগদ লওক আৰু টেগ ল’ড কৰক';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আৰু $count টা টোকেন লওক।',
      one: 'আৰু ১ টা টোকেন লওক।',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'টোকেন';

  @override
  String eposTokensDue(int count) {
    return 'টোকেন শোধ্য: $count';
  }

  @override
  String get eposTokensHelp => 'অতিথিৰ পৰা টোকেন লওক আৰু টোকেনত খুচুৰা দিয়ক।';

  @override
  String get eposTokensHanded => 'টোকেন হস্তান্তৰ কৰা হ’ল';

  @override
  String get eposTakeTokensChange => 'টোকেন লওক আৰু খুচুৰা দিয়ক';

  @override
  String get eposOrder => 'অৰ্ডাৰ';

  @override
  String get eposClear => 'মচক';

  @override
  String eposRemoveItem(String name) {
    return '$name আঁতৰাওক';
  }

  @override
  String eposAddItem(String name) {
    return '$name যোগ কৰক';
  }

  @override
  String get eposTotal => 'মুঠ';

  @override
  String eposOrTokens(int count) {
    return 'বা টোকেন লোৱা সামগ্ৰীৰ বাবে $count টা টোকেন।';
  }

  @override
  String get eposHoldReader => 'ৰিষ্টৱাচ, কাৰ্ড বা ফোন ৰীডাৰৰ ওচৰত ধৰক…';

  @override
  String get eposTagOrWristband => 'টেগ বা ৰিষ্টৱাচ';

  @override
  String get eposPreloaded => 'আগতীয়াকৈ ল’ড কৰা ক্ৰেডিট';

  @override
  String get eposPaperCoupon => 'কাগজ বা QR কুপন শ্বীট';

  @override
  String get eposMyShift => 'মোৰ শিফ্ট';

  @override
  String get eposOrders => 'অৰ্ডাৰ';

  @override
  String get eposSold => 'বিক্ৰী হ’ল';

  @override
  String get eposTokensIn => 'টোকেন ভিতৰলৈ';

  @override
  String get eposWaitingSync => 'ছিংকৰ অপেক্ষাত';

  @override
  String get eposSyncNow => 'এতিয়াই ছিংক কৰক';

  @override
  String get eposEndShift => 'শিফ্ট শেষ কৰক';

  @override
  String get eposManagerReason => 'মেনেজাৰৰ কাৰণ';

  @override
  String get eposOverrideEnd => 'অগ্ৰাহ্য কৰি শিফ্ট শেষ কৰক';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count টা নপঠোৱা প্ৰবিষ্টি। পঠাবলৈ সংযোগ কৰক',
      one: '১ টা নপঠোৱা প্ৰবিষ্টি। পঠাবলৈ সংযোগ কৰক',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => ', বা মেনেজাৰে কাৰণ দি শিফ্ট শেষ কৰিব পাৰে।';

  @override
  String get eposShiftEnded => 'শিফ্ট শেষ হ’ল।';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count টা নপঠোৱা প্ৰবিষ্টিৰ সৈতে শিফ্ট শেষ হ’ল। সেইবোৰ শাৰীত থাকে আৰু সংযোগ কৰিলে পঠোৱা হয়।',
      one:
          '১ টা নপঠোৱা প্ৰবিষ্টিৰ সৈতে শিফ্ট শেষ হ’ল। ই শাৰীত থাকে আৰু সংযোগ কৰিলে পঠোৱা হয়।',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'ছিংক হ’ল।';

  @override
  String get eposStillOffline => 'এতিয়াও অফলাইন।';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'অফলাইনতো কাম কৰে: টেগে নিজৰ ব্যালেন্স বহন কৰে আৰু চিগনেল ঘূৰি আহিলে ফোনে ছিংক কৰে। কাৰ্ড টেপ ভেনুৰ নিজৰ একাউণ্টলৈ যায়।';

  @override
  String eposWristband(String tag) {
    return 'ৰিষ্টৱাচ $tag। ';
  }

  @override
  String get eposEventBar => 'ইভেণ্ট বাৰ';

  @override
  String get eposTokensTaken => 'টোকেন লোৱা হ’ল';

  @override
  String get eposPaidTokens => 'টোকেনেৰে পৰিশোধ কৰা হ’ল';

  @override
  String get eposPaidTag => 'টেগেৰে পৰিশোধ কৰা হ’ল';

  @override
  String get eposSheetCrossed =>
      'টোকেনবোৰ কাটি দিয়া হৈছে, গতিকে শ্বীট দুবাৰ ব্যৱহাৰ কৰিব নোৱাৰি।';

  @override
  String get eposTokensOffWristband => 'টোকেনবোৰ ৰিষ্টৱাচৰ পৰা আঁতৰোৱা হয়।';

  @override
  String get eposGuestSeesBalance => 'অতিথিয়ে এপত নতুন ব্যালেন্স দেখে।';

  @override
  String get eposRowTokensTaken => 'টোকেন লোৱা হ’ল';

  @override
  String get eposRowChange => 'সলনি কৰক';

  @override
  String eposChangeTokens(int count) {
    return '$count টা টোকেন';
  }

  @override
  String get eposRowTokensUsed => 'টোকেন ব্যৱহাৰ হ’ল';

  @override
  String get eposRowTokensRemaining => 'বাকী টোকেন';

  @override
  String get eposRowBefore => 'আগতে';

  @override
  String get eposRowThisOrder => 'এই অৰ্ডাৰ';

  @override
  String get eposRowLeftOnTag => 'টেগত বাকী';

  @override
  String get eposChargedOffline =>
      'অফলাইনত চাৰ্জ কৰা হ’ল। সংযোগ ঘূৰি আহিলে ছিংক হ’ব।';

  @override
  String get eposNextGuest => 'পৰৱৰ্তী অতিথি';

  @override
  String get eposNotEnoughCredit => 'পৰ্যাপ্ত ক্ৰেডিট নাই';

  @override
  String eposLowBalance(String balance) {
    return 'টেগত $balance আছে। বাকীখিনি কাৰ্ডেৰে লওক বা অতিথিক টপ-আপ ডেস্কলৈ পঠিয়াওক। একো চাৰ্জ কৰা হোৱা নাই।';
  }

  @override
  String get eposRowOnTag => 'টেগত';

  @override
  String get eposRowRestByCard => 'বাকী কাৰ্ডেৰে';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + কাৰ্ড ব্যৱহাৰ কৰক';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'কাৰ্ড মেচিনত $amount লওক, তাৰ পিছত পুনৰ চাৰ্জ কৰক।';
  }

  @override
  String get eposSendTopupDesk => 'টপ-আপ ডেস্কলৈ পঠিয়াওক';

  @override
  String get eposSendTopupNote =>
      'অতিথিক টপ-আপ ডেস্কলৈ পঠিয়াওক, তাৰ পিছত পুনৰ চাৰ্জ কৰক।';

  @override
  String get eposRemoveItems => 'সামগ্ৰী আঁতৰাওক';

  @override
  String get eposNotAccepted => 'গ্ৰহণ কৰা নহয়';

  @override
  String get eposEventMode => 'ইভেণ্ট ম’ড';

  @override
  String get eposReadTag => 'টেগ পঢ়ক';

  @override
  String get eposTagCode => 'টেগ ক’ড';

  @override
  String get kioskHowFindYou => 'আমি আপোনাক কেনেকৈ বিচাৰিম?';

  @override
  String get kioskEatingHere =>
      'আপুনি ইয়াত খাই আছে। আপোনাৰ খাদ্য কেনেকৈ আপোনাৰ ওচৰ পায় বাছক।';

  @override
  String get kioskTableTent => 'টেবুল টেণ্ট';

  @override
  String get kioskTableTentHelp =>
      'এই কিয়স্কৰ কাষৰ হোল্ডাৰৰ পৰা এটা নম্বৰ থকা ষ্টেণ্ড লওক। আমি আপোনাৰ টেবুললৈ খাদ্য আনিম।';

  @override
  String get kioskPickupToken => 'পিকআপ টোকেন';

  @override
  String get kioskPickupTokenHelp =>
      'যিকোনো ঠাইত বহক। আমি পাছৰ কাষৰ স্ক্ৰীনত আপোনাৰ অৰ্ডাৰ নম্বৰ মাতিম আৰু আপুনি লৈ যাব।';

  @override
  String get kioskEnterTentNumber => 'আপোনাৰ টেবুল টেণ্টৰ নম্বৰ লিখক';

  @override
  String kioskDigit(String digit) {
    return 'অংক $digit';
  }

  @override
  String get kioskClearNumber => 'নম্বৰ মচক';

  @override
  String get kioskDeleteLastDigit => 'শেষ অংক মচক';

  @override
  String get kioskEnterTent => 'আপোনাৰ টেণ্টৰ নম্বৰ লিখক';

  @override
  String get kioskOrderEmpty => 'আপোনাৰ অৰ্ডাৰ খালী';

  @override
  String get kioskPickFromMenu => 'আৰম্ভ কৰিবলৈ মেনুৰ পৰা কিবা এটা বাছক।';

  @override
  String get kioskBackToMenu => 'মেনুলৈ উভতি যাওক';

  @override
  String get kioskYourOrder => 'আপোনাৰ অৰ্ডাৰ';

  @override
  String get kioskAddMore => 'আৰু যোগ কৰক';

  @override
  String get kioskPriceAtCounter => 'কাউণ্টাৰত মূল্য';

  @override
  String get kioskSomethingSweet => 'শেষত মিঠা কিবা?';

  @override
  String get kioskCouponCode => 'কুপন ক’ড';

  @override
  String get kioskCouponHint => 'উদাহৰণ WINTER10';

  @override
  String get kioskApply => 'প্ৰয়োগ কৰক';

  @override
  String kioskPayAmount(String amount) {
    return '$amount পৰিশোধ কৰক';
  }

  @override
  String get kioskPlaceOffline => 'অৰ্ডাৰ দিয়ক (কাউণ্টাৰত পৰিশোধ)';

  @override
  String get kioskRemoveQ => 'আঁতৰাব নেকি?';

  @override
  String get kioskKeep => 'ৰাখক';

  @override
  String get kioskRemove => 'আঁতৰাওক';

  @override
  String kioskOneFewer(String name) {
    return 'এটা কম $name';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name আঁতৰাওক';
  }

  @override
  String kioskOneMore(String name) {
    return 'এটা অধিক $name';
  }

  @override
  String get kioskSubtotal => 'উপ-মুঠ';

  @override
  String kioskCouponLine(String label) {
    return 'কুপন $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (অন্তৰ্ভুক্ত)';
  }

  @override
  String get kioskTotal => 'মুঠ';

  @override
  String get kioskOneItem => '১ টা সামগ্ৰী';

  @override
  String kioskNItems(int count) {
    return '$count টা সামগ্ৰী';
  }

  @override
  String get kioskAmountToPay => 'পৰিশোধ্য পৰিমাণ';

  @override
  String get kioskPayCounterInstead => 'ইয়াৰ সলনি কাউণ্টাৰত পৰিশোধ কৰক';

  @override
  String get kioskTapInsert =>
      'তলৰ ৰীডাৰত আপোনাৰ কাৰ্ড টেপ কৰক, ভৰাওক বা স্বাইপ কৰক';

  @override
  String get kioskPhonesWork => 'ফোন আৰু ঘড়ীয়েও কাম কৰে।';

  @override
  String get kioskCardReader => 'কাৰ্ড ৰীডাৰ';

  @override
  String get kioskTapToTry => 'চেষ্টা কৰিবলৈ ইয়াত টেপ কৰক';

  @override
  String get kioskBackToOrder => 'মোৰ অৰ্ডাৰলৈ উভতি যাওক';

  @override
  String get kioskDemoDecline => 'ডেম’: অস্বীকাৰ হোৱা এখন কাৰ্ড চেষ্টা কৰক';

  @override
  String get kioskProcessing => 'পেমেণ্ট প্ৰক্ৰিয়া কৰি আছে';

  @override
  String get kioskKeepCard => 'আপোনাৰ কাৰ্ড ৰীডাৰত ৰাখক।';

  @override
  String get kioskPaymentCancelled => 'পেমেণ্ট বাতিল কৰা হ’ল';

  @override
  String get kioskCancelledBody =>
      'একো চাৰ্জ কৰা হোৱা নাই। পুনৰ আৰম্ভ কৰক, বা আপোনাৰ অৰ্ডাৰ নম্বৰেৰে কাউণ্টাৰত পৰিশোধ কৰক।';

  @override
  String get kioskPayCardAgain => 'কাৰ্ডেৰে পুনৰ পৰিশোধ কৰক';

  @override
  String get kioskCardDeclined => 'কাৰ্ড অস্বীকাৰ কৰা হ’ল';

  @override
  String get kioskDeclinedBody =>
      'একো চাৰ্জ কৰা হোৱা নাই। আন এখন কাৰ্ড চেষ্টা কৰক, বা আপোনাৰ অৰ্ডাৰ নম্বৰেৰে কাউণ্টাৰত পৰিশোধ কৰক।';

  @override
  String get kioskTryAnotherCard => 'আন এখন কাৰ্ড চেষ্টা কৰক';

  @override
  String kioskPutTent(String tent) {
    return 'আপোনাৰ টেবুলত টেণ্ট $tent ৰাখক। আমি আপোনাৰ খাদ্য আপোনাৰ ওচৰলৈ আনিম।';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'পাছৰ কাষৰ স্ক্ৰীন চাওক। আপোনাৰ খাদ্য সাজু হ’লে আমি $number মাতিম।';
  }

  @override
  String kioskShowNumber(String number) {
    return 'পৰিশোধ কৰিবলৈ কাউণ্টাৰত নম্বৰ $number দেখুৱাওক। পৰিশোধ কৰিলে আমি ৰান্ধিবলৈ আৰম্ভ কৰোঁ।';
  }

  @override
  String get kioskPaidThanks => 'পৰিশোধ কৰা হ’ল। ধন্যবাদ।';

  @override
  String get kioskNotPaidYet => 'এতিয়ালৈকে পৰিশোধ কৰা হোৱা নাই';

  @override
  String get kioskYourNumber => 'আপোনাৰ নম্বৰ';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'অৰ্ডাৰ #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'নতুন অৰ্ডাৰ আৰম্ভ কৰক';

  @override
  String kioskStartingOver(int count) {
    return '$count ছেকেণ্ডত পুনৰ আৰম্ভ হ’ব';
  }

  @override
  String get kioskSeeCashier => 'অনুগ্ৰহ কৰি কেছিয়াৰক লগ কৰক';

  @override
  String get kioskPaymentWentThrough =>
      'আপোনাৰ পেমেণ্ট সম্পূৰ্ণ হ’ল। এই অৰ্ডাৰ নম্বৰ দেখুৱাওক:';

  @override
  String get kioskDone => 'হ’ল';

  @override
  String get kioskOrderSaved => 'আপোনাৰ অৰ্ডাৰ সংৰক্ষণ কৰা হৈছে';

  @override
  String get kioskOrderSavedBody =>
      'আমি অনলাইন হোৱাৰ লগে লগে ইয়াক পঠাওঁ। অনুগ্ৰহ কৰি ইয়াতে অপেক্ষা কৰক, আপুনি কেছিয়াৰক দিবলৈ এটা নম্বৰ পাব।';

  @override
  String waiterTableTitle(String label) {
    return 'টেবুল $label';
  }

  @override
  String get waiterSeatShared => 'ভাগ কৰা';

  @override
  String waiterSeatN(String n) {
    return 'আসন $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table পৰিশোধ কৰা হ’ল · টেবুললৈ উভতি যাওক';
  }

  @override
  String get waiterCheckSettled =>
      'চেক নিষ্পত্তি হ’ল। অতিথি গ’লে টেবুল পৰিষ্কাৰ বুলি চিহ্নিত কৰক।';

  @override
  String get waiterBackToTables => 'টেবুললৈ উভতি যাওক';

  @override
  String get waiterSplitWhole => 'গোটেই টেবুল';

  @override
  String get waiterSplitByGuest => 'অতিথি অনুসৰি';

  @override
  String get waiterSplitEven => 'সমানভাৱে';

  @override
  String get waiterSplitWholeHint =>
      'সম্পূৰ্ণ টেবুল: এটা পেমেণ্টে বিলৰ সকলো আৱৰি লয়।';

  @override
  String get waiterSplitByGuestHint =>
      'অতিথি অনুসৰি: তলৰ এজন অতিথি টেপ কৰক। তেওঁলোকে কেৱল অৰ্ডাৰ কৰাখিনি আৰু ভাগ কৰা সামগ্ৰীৰ নিজৰ অংশ পৰিশোধ কৰে।';

  @override
  String get waiterSplitEvenHint =>
      'সমানভাৱে: মুঠ সমান অংশত কটা হয়। প্ৰতিজনৰ পৰা এটা পেমেণ্ট লওক।';

  @override
  String waiterBackToOrder(String table) {
    return '$tableৰ অৰ্ডাৰলৈ উভতি যাওক';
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
      other: '$count টা সামগ্ৰী',
      one: '১ টা সামগ্ৰী',
    );
    return '$_temp0 · সকলো পঠোৱা হ’ল';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count টা সামগ্ৰী',
      one: '১ টা সামগ্ৰী',
    );
    return '$_temp0 · $unsent টা পঠোৱা হোৱা নাই';
  }

  @override
  String get waiterTotal => 'মুঠ';

  @override
  String get waiterSplitLocked => 'প্ৰথম পেমেণ্টৰ পিছত ভাগ লক হয়।';

  @override
  String get waiterPayWith => 'ইয়াৰ দ্বাৰা পৰিশোধ কৰক';

  @override
  String get waiterMethodCard => 'কাৰ্ড';

  @override
  String get waiterTip => 'টিপ';

  @override
  String get waiterNoTip => 'টিপ নাই';

  @override
  String get waiterPickGuestToPay => 'কোনজন অতিথিৰ বাবে পৰিশোধ কৰিব বাছক';

  @override
  String get waiterChooseShare => 'এটা অংশ বাছক';

  @override
  String waiterPayAtTable(String amount) {
    return 'টেবুলত $amount পৰিশোধ কৰক';
  }

  @override
  String get waiterTablePayment => 'টেবুলৰ পেমেণ্ট';

  @override
  String get waiterWaitingPayment => 'পেমেণ্টৰ অপেক্ষাত';

  @override
  String get waiterGuestScansUpi =>
      'অতিথিয়ে UPI QR স্কেন কৰি নিজৰ এপত অনুমোদন কৰে।';

  @override
  String get waiterGuestTapsCard => 'অতিথিয়ে কাৰ্ড মেচিনত কাৰ্ড টেপ বা ভৰায়।';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count জনৰ মাজত সমানভাৱে ভাগ কৰা';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count ৰ ভিতৰত $paid জনে পৰিশোধ কৰিলে';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, পৰিশোধ কৰা';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'পৰিশোধিত';

  @override
  String get waiterReconnectingKeep =>
      'পুনৰ সংযোগ কৰি আছে। নতুন সামগ্ৰী এই ফোনত থাকে।';

  @override
  String get waiterBill => 'বিল';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count টা সামগ্ৰী ৰান্ধনীশালালৈ পঠিয়াওক',
      one: '১ টা সামগ্ৰী ৰান্ধনীশালালৈ পঠিয়াওক',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'সকলো সামগ্ৰী পঠোৱা হ’ল';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count টা সামগ্ৰী পঠোৱা হ’ল',
      one: '১ টা সামগ্ৰী পঠোৱা হ’ল',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · হোল্ড কৰা কোৰ্চ আপুনি ফায়াৰ নকৰালৈকে অপেক্ষা কৰে';

  @override
  String get waiterBackToMyTables => 'মোৰ টেবুললৈ উভতি যাওক';

  @override
  String get waiterOrderingFor => 'আপুনি কাৰ বাবে অৰ্ডাৰ কৰি আছে?';

  @override
  String get waiterNoItems => 'কোনো সামগ্ৰী নাই';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count টা সামগ্ৰী',
      one: '১ টা সামগ্ৰী',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'মেনু';

  @override
  String waiterTicketNew(int count) {
    return 'টিকট · $count টা নতুন';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'টিকট · $count টা সামগ্ৰী',
      one: 'টিকট · ১ টা সামগ্ৰী',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'মেনুত সন্ধান কৰক';

  @override
  String get waiterAll => 'সকলো';

  @override
  String get waiterNothingHere => 'ইয়াত এতিয়ালৈকে একো নাই';

  @override
  String waiterNoMatch(String query) {
    return '“$query”ৰ সৈতে কোনো সামগ্ৰী মিলা নাই';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'এই শ্ৰেণীত “$query”ৰ সৈতে কোনো সামগ্ৰী মিলা নাই';
  }

  @override
  String get waiterTryAnother => 'আন এটা শব্দ বা শ্ৰেণী চেষ্টা কৰক।';

  @override
  String get waiterClearSearch => 'সন্ধান মচক';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$seatত $item যোগ কৰা হ’ল';
  }

  @override
  String get waiterNothingOrdered => 'এতিয়ালৈকে একো অৰ্ডাৰ কৰা হোৱা নাই';

  @override
  String get waiterPickDishes => 'মেনুৰ পৰা পদ বাছক।';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seatলৈ স্থানান্তৰ কৰা হ’ল';
  }

  @override
  String get waiterTableTotal => 'টেবুলৰ মুঠ';

  @override
  String waiterItemSoldOut(String name) {
    return '$name শেষ হৈছে';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$nameৰ বাবে বিকল্প বাছক';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$seatত $name যোগ কৰক';
  }

  @override
  String get waiterOptionsSuffix => ' · বিকল্প';

  @override
  String get waiterSoldOut => 'শেষ হ’ল';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seatত $count টা নতুন';
  }

  @override
  String get waiterCourseHeld => 'হোল্ড কৰা';

  @override
  String get waiterCourseNotSent => 'পঠোৱা হোৱা নাই';

  @override
  String get waiterCourseSent => 'পঠোৱা হ’ল';

  @override
  String waiterCourse(int k) {
    return 'কোৰ্চ $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'কোৰ্চ $k ফায়াৰ কৰক';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'কোৰ্চ $k হোল্ড কৰক';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$nameৰ আসন: $seat। $nextলৈ সলনি কৰক';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seatৰ বাবে';
  }

  @override
  String get waiterRequiredSuffix => ' (আৱশ্যকীয়)';

  @override
  String get waiterCourseLabel => 'কোৰ্চ';

  @override
  String get waiterNoteKitchen => 'ৰন্ধনঘৰৰ বাবে টোকা';

  @override
  String get waiterNoteHint => 'উদাহৰণ: চছ কাষত';

  @override
  String waiterChooseMissing(String names) {
    return '$names বাছক';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'যোগ কৰিবলৈ $name বাছক';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seatত যোগ কৰক';
  }

  @override
  String get gTickets => 'টিকট';

  @override
  String get gTicketsNotOnSale => 'টিকট এতিয়ালৈকে বিক্ৰীত নাই।';

  @override
  String get gHowManyTickets => 'কিমান টা টিকট?';

  @override
  String get gSubjectTickets => 'টিকট';

  @override
  String get gFewerTickets => 'কম টিকট';

  @override
  String get gMoreTickets => 'অধিক টিকট';

  @override
  String get gAddDinnerTable => 'এটা ডিনাৰ টেবুল যোগ কৰক';

  @override
  String gSamePassDinner(String price) {
    return 'ডিনাৰ আৰু শ্ব’ৰ বাবে একেটা পাছ। এটা আসনৰ $price।';
  }

  @override
  String get gTableFor => 'ইয়াৰ বাবে টেবুল';

  @override
  String get gSubjectSeats => 'টেবুলত আসন';

  @override
  String get gFewerSeats => 'কম আসন';

  @override
  String get gMoreSeats => 'অধিক আসন';

  @override
  String get gChooseTicket => 'এখন টিকট বাছক';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount পৰিশোধ কৰক';
  }

  @override
  String get gTierSoldOut => 'দুঃখিত, সেই স্তৰ এতিয়াই বিক্ৰী হৈ গ’ল।';

  @override
  String get gEventEyebrow => 'ইভেণ্ট';

  @override
  String get gPaid => 'পৰিশোধিত';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count খন টিকট',
      one: '১ খন টিকট',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party জনৰ বাবে ডিনাৰ টেবুল';
  }

  @override
  String get gBothOnPass => 'দুয়োটা আপোনাৰ পাছত আছে।';

  @override
  String get gShowMyPass => 'মোৰ পাছ দেখুৱাওক';

  @override
  String get gSoldOut => 'শেষ হ’ল';

  @override
  String gOnlyLeft(int count) {
    return 'মাত্ৰ $count টা বাকী';
  }

  @override
  String get gFree => 'বিনামূলীয়া';

  @override
  String get gFreeLower => 'বিনামূলীয়া';

  @override
  String get gScanEyebrow => 'স্কেন';

  @override
  String get gPointAtCode => 'এটা Monetazo ক’ডৰ ফালে ধৰক';

  @override
  String get gCodeLocations => 'আপোনাৰ টেবুলত, দুৱাৰত বা ইভেণ্টৰ পোষ্টাৰত।';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'ক্যামেৰা পিছৰ ৰিলিজত খোলা হ’ব। তলত ক’ড টাইপ কৰক।';

  @override
  String get gCode => 'ক’ড';

  @override
  String get gOpen => 'খোলক';

  @override
  String get gUnknownCode => 'আমি এই ক’ড চিনি নাপাওঁ।';

  @override
  String get gPay => 'পৰিশোধ কৰক';

  @override
  String gPayForTable(String table) {
    return 'টেবুল $tableৰ বাবে পৰিশোধ কৰক';
  }

  @override
  String get gWristband => 'ৰিষ্টৱাচ';

  @override
  String get gNoWristband => 'এতিয়ালৈকে কোনো ৰিষ্টৱাচ নাই।';

  @override
  String get gTopUpPending => 'টপ আপ আহি আছে। ব্যালেন্স অলপ পিছত আপডেট হ’ব।';

  @override
  String get gExpired => 'মেয়াদ উকলিছে';

  @override
  String get gTopUp => 'টপ আপ';

  @override
  String get gTopUpUpi => 'UPI ৰে টপ আপ কৰক';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'কাৰ্ডেৰে টপ আপ কৰক';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'ব্যালেন্স ৰিফ্ৰেচ কৰক';

  @override
  String get gReconnectingTitle => 'পুনৰ সংযোগ কৰি আছে';

  @override
  String get gCannotReach => 'আমি এতিয়া Monetazo ক পাব নোৱাৰিলোঁ।';

  @override
  String get gRetry => 'পুনৰ চেষ্টা কৰক';

  @override
  String gRemoveOne(String subject) {
    return 'এটা $subject আঁতৰাওক';
  }

  @override
  String gAddOne(String subject) {
    return 'এটা $subject যোগ কৰক';
  }

  @override
  String get gSubjectGuests => 'অতিথি';

  @override
  String get gHowWantIt => 'আপুনি ইয়াক কেনেকৈ বিচাৰে?';

  @override
  String get gPickUp => 'লৈ যাওক';

  @override
  String get gSkipQueue => 'লাইন এৰাওক। আপোনাৰ পাছেৰে কাউণ্টাৰত সংগ্ৰহ কৰক।';

  @override
  String get gReadyAt => 'সাজু হ’ব';

  @override
  String get gBasketEmpty => 'আপোনাৰ বাস্কেট খালী।';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'মেনুৰ পৰা অধিক যোগ কৰক';

  @override
  String get gSubtotal => 'উপ-মুঠ';

  @override
  String get gTotal => 'মুঠ';

  @override
  String get gPayWith => 'ইয়াৰ দ্বাৰা পৰিশোধ কৰক';

  @override
  String get gCancelFreeUntil =>
      'ৰান্ধনীশালাই ৰান্ধিবলৈ আৰম্ভ কৰাৰ আগলৈকে আপুনি বিনামূলীয়াকৈ বাতিল কৰিব পাৰে।';

  @override
  String get gStatusPlaced => 'অৰ্ডাৰ দিয়া হ’ল';

  @override
  String get gStatusAccepted => 'ৰান্ধনীশালাই গ্ৰহণ কৰিলে';

  @override
  String get gStatusPreparing => 'প্ৰস্তুত কৰি থকা হৈছে';

  @override
  String get gStatusReady => 'লবলৈ সাজু';

  @override
  String get gStatusCollected => 'সংগৃহীত';

  @override
  String get gStatusCancelled => 'বাতিল হ’ল';

  @override
  String get gStepPlaced => 'অৰ্ডাৰ দিয়া হ’ল';

  @override
  String get gStepPlacedSub => 'ৰন্ধনঘৰে পাইছে';

  @override
  String get gStepAccepted => 'গৃহীত';

  @override
  String get gStepAcceptedSub => 'ৰান্ধনীশালাই সোনকালে আৰম্ভ কৰিব';

  @override
  String get gStepCooking => 'ৰান্ধি আছে';

  @override
  String gStepCookingSub(String time) {
    return '$timeৰ বাবে টাটকাকৈ বনোৱা';
  }

  @override
  String get gStepReady => 'সাজু';

  @override
  String get gStepReadySub => 'আপোনাৰ পাছেৰে কাউণ্টাৰত সংগ্ৰহ কৰক';

  @override
  String gPaidAmount(String amount) {
    return 'পৰিশোধ কৰা হ’ল · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $timeত পিকআপ';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, মুঠ $total';
  }

  @override
  String get gCheckStatus => 'অৱস্থা পৰীক্ষা কৰক';

  @override
  String get gCancelOrder => 'অৰ্ডাৰ বাতিল কৰক';

  @override
  String get gKitchenStarted =>
      'ৰান্ধনীশালাই আৰম্ভ কৰিছে, গতিকে এই অৰ্ডাৰ বাতিল কৰিব নোৱাৰি।';

  @override
  String get gXpEyebrow => 'Monetazo অভিজ্ঞতা';

  @override
  String get gXpHeadline => 'সম্পূৰ্ণ এটা ৰাতি, এবাৰতে বুক কৰা';

  @override
  String get gXpIntro =>
      'প্ৰতিটো অভিজ্ঞতাত এটা টেবুল, এটা ইভেণ্ট বা টেষ্টিং, আৰু ভ্যালেট বা ক্ল’কৰুমৰ দৰে অতিৰিক্ত সুবিধা একেলগে থাকে। এটা মূল্য, এটা পাছ।';

  @override
  String get gXpNone => 'এতিয়ালৈকে কোনো অভিজ্ঞতা নাই।';

  @override
  String get gXpFrom => 'ৰ পৰা';

  @override
  String get gXpPerGuest => 'প্ৰতিজন অতিথি';

  @override
  String get gXpBookThis => 'ইয়াক বুক কৰক';

  @override
  String get gXpEyebrowOne => 'অভিজ্ঞতা';

  @override
  String get gXpIncluded => 'অন্তৰ্ভুক্ত';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes মিনিট · প্ৰতিজন অতিথিৰ $price';
  }

  @override
  String get gXpGuests => 'অতিথি';

  @override
  String get gFewerGuests => 'কম অতিথি';

  @override
  String get gMoreGuests => 'অধিক অতিথি';

  @override
  String get gXpSession => 'ছেশ্বন';

  @override
  String get gXpPrice => 'মূল্য';

  @override
  String gXpShareDietary(String notes) {
    return 'মোৰ খাদ্যৰ টোকা ভাগ কৰক: $notes';
  }

  @override
  String get gXpUpdatePrice => 'মূল্য আপডেট কৰক';

  @override
  String gXpSessionFull(String label) {
    return '$label, ভৰ্তি';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count টা আসন বাকী';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, মাত্ৰ $count টা আসন বাকী, $guests জন অতিথিৰ বাবে পৰ্যাপ্ত নহয়';
  }

  @override
  String get gXpFull => 'ভৰ্তি';

  @override
  String gXpSeatsLeft(int count) {
    return '$count টা আসন বাকী';
  }

  @override
  String get gXpSessionFilled =>
      'দুঃখিত, সেই ছেশ্বন এতিয়াই ভৰ্তি হৈ গ’ল। আন এটা বাছক।';

  @override
  String gXpBooked(String name, String session) {
    return 'বুক কৰা হ’ল: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$placeত $count জন অতিথি',
      one: '$placeত ১ জন অতিথি',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count খন টিকট, $amount পৰিশোধ কৰা',
      one: '১ খন টিকট, $amount পৰিশোধ কৰা',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'আপোনাৰ টেবুল আৰু টিকট আপোনাৰ পাছত আছে।';

  @override
  String get gAmenParking => 'পাৰ্কিং';

  @override
  String get gAmenValet => 'ভ্যালেট পাৰ্কিং';

  @override
  String get gAmenOutdoor => 'বাহিৰৰ আসন';

  @override
  String get gAmenTerrace => 'টেৰেচ';

  @override
  String get gAmenWifi => 'বিনামূলীয়া Wi-Fi';

  @override
  String get gAmenWheelchair => 'হুইলচেয়াৰ প্ৰৱেশ';

  @override
  String get gAmenDogs => 'কুকুৰ-বান্ধৱ';

  @override
  String get gAmenHighchairs => 'উচ্চ চেয়াৰ';

  @override
  String gSavePlace(String name) {
    return '$name সংৰক্ষণ কৰক';
  }

  @override
  String gAvgForTwo(String price) {
    return 'দুজনৰ বাবে প্ৰায় $price';
  }

  @override
  String get gValet => 'ভ্যালেট';

  @override
  String get gOffers => 'অফাৰসমূহ';

  @override
  String get gTablesTonight => 'আজি ৰাতি টেবুল';

  @override
  String get gJoinWaitlist => 'অপেক্ষা তালিকাত যোগ দিয়ক';

  @override
  String get gNoTableAtTime => 'আপোনাৰ সময়ত টেবুল নাই?';

  @override
  String get gJoinWaitlistHelp =>
      'ইয়াৰ পৰা অপেক্ষা তালিকাত যোগ দিয়ক। টেবুল খালী হ’লে আমি আপোনাক বাৰ্তা পঠিয়াম।';

  @override
  String get gHappeningHere => 'ইয়াত ঘটি আছে';

  @override
  String get gPopularDishes => 'জনপ্ৰিয় পদ';

  @override
  String get gFullMenu => 'সম্পূৰ্ণ মেনু';

  @override
  String get gGoodToKnow => 'জানি থোৱা ভাল';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo ত চলে। আপোনাৰ পাছে আপোনাক ভ্যালেট ষ্টেণ্ডৰ পৰা টেবুললৈ লৈ যায়, আৰু আপুনি বহিলে মেনু আপোনাৰ ফোনত খোলে।';

  @override
  String gTonightTime(String time) {
    return 'আজি ৰাতি $time';
  }

  @override
  String get gFreeToCancel => 'বিনামূলীয়াকৈ বাতিল কৰিব পাৰি';

  @override
  String gWindowFull(String time) {
    return '$time, ভৰ্তি';
  }

  @override
  String get gOfferLabel => 'অফাৰ';

  @override
  String gTableN(String table) {
    return 'টেবুল $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% চেকআউটত যোগ কৰা হয়।';
  }

  @override
  String get gAllergenNote =>
      ' ৰেষ্টুৰেণ্টত প্ৰতিটো পদতে এলাৰ্জেন আছে। আপোনাৰ খাদ্যৰ টোকা যিকোনো অৰ্ডাৰৰ সৈতে ৰান্ধনীশালালৈ যায়।';

  @override
  String gAddItem(String name) {
    return '$name যোগ কৰক';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'এটা $name আঁতৰাওক';
  }

  @override
  String gAddOneItem(String name) {
    return 'এটা $name যোগ কৰক';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'যোগ কৰক';

  @override
  String get pwChangePassword => 'পাছৱৰ্ড সলনি কৰক';

  @override
  String get pwCheckEmailTitle => 'আপোনাৰ ইমেইল পৰীক্ষা কৰক';

  @override
  String get pwCheckEmailBody =>
      'আমি আপোনাৰ ইমেইললৈ ৬ অংকৰ ক’ড পঠালোঁ। আপোনাৰ একাউণ্ট নিশ্চিত কৰিবলৈ ইয়াক লিখক।';

  @override
  String get pwCodeWrong => 'সেই ক’ডে কাম নকৰিলে। পৰীক্ষা কৰি পুনৰ চেষ্টা কৰক।';

  @override
  String get pwCreateAccount => 'একাউণ্ট সৃষ্টি কৰক';

  @override
  String get pwCreateBody =>
      'আপোনাৰ ইমেইল আৰু আন কতো ব্যৱহাৰ নকৰা পাছৱৰ্ড ব্যৱহাৰ কৰক।';

  @override
  String get pwCreateTitle => 'আপোনাৰ একাউণ্ট সৃষ্টি কৰক';

  @override
  String get pwEmailHasPassword =>
      'সেই ইমেইলৰ ইতিমধ্যে এটা একাউণ্ট আছে। ইয়াৰ সলনি ছাইন ইন কৰক।';

  @override
  String get pwEmailInvalid => 'এটা বৈধ ইমেইল ঠিকনা দিয়ক';

  @override
  String get pwEmailOrPhone => 'ইমেইল বা ফোন নম্বৰ';

  @override
  String get pwEnterCodeTitle => 'ক’ড লিখক';

  @override
  String get pwForgot => 'পাছৱৰ্ড পাহৰিলে?';

  @override
  String get pwIdentifierInvalid => 'এটা বৈধ ইমেইল বা ফোন নম্বৰ লিখক';

  @override
  String get pwIdentifierShort => 'সেয়া অতি চুটি যেন লাগে';

  @override
  String get pwNewPassword => 'নতুন পাছৱৰ্ড';

  @override
  String get pwNewTitle => 'এটা নতুন পাছৱৰ্ড বাছক';

  @override
  String get pwOffline => 'সংযোগ নাই। অনলাইন হ’লে পুনৰ চেষ্টা কৰক।';

  @override
  String get pwOrUseAnother => 'বা আন উপায় ব্যৱহাৰ কৰক';

  @override
  String get pwPassword => 'পাছৱৰ্ড';

  @override
  String get pwPasswordHint => 'অতি কমেও ১০ টা আখৰ';

  @override
  String get pwPasswordRequired => 'আপোনাৰ পাছৱৰ্ড দিয়ক';

  @override
  String get pwResetBody =>
      'আপোনাৰ ইমেইল লিখক আৰু আমি নতুন পাছৱৰ্ড বাছিবলৈ এটা ক’ড পঠিয়াম।';

  @override
  String get pwResetCodeBody =>
      'সেই ইমেইলত একাউণ্ট থাকিলে আমি ৬ অংকৰ ক’ড পঠালোঁ। অব্যাহত ৰাখিবলৈ ইয়াক লিখক।';

  @override
  String get pwResetTitle => 'আপোনাৰ পাছৱৰ্ড ৰিছেট কৰক';

  @override
  String get pwSignIn => 'ছাইন ইন';

  @override
  String get pwSomethingWrong => 'কিবা ভুল হ’ল। পুনৰ চেষ্টা কৰক।';

  @override
  String get pwTooEasy => 'সেই পাছৱৰ্ড অনুমান কৰিবলৈ অতি সহজ। এটা দীঘল বাছক।';

  @override
  String get pwTooEasyGoBack =>
      'সেই পাছৱৰ্ড অনুমান কৰিবলৈ অতি সহজ। উভতি গৈ এটা দীঘল বাছক।';

  @override
  String get pwTooLong => 'বেছিতে বেছি ১২৮টা আখৰ ব্যৱহাৰ কৰক';

  @override
  String get pwTooManyTries =>
      'অতি বেছি চেষ্টা। অলপ অপেক্ষা কৰি পুনৰ চেষ্টা কৰক।';

  @override
  String get pwTooShort => 'কমেও ১০টা আখৰ ব্যৱহাৰ কৰক';

  @override
  String get pwVerificationCode => 'সত্যাপন ক’ড';

  @override
  String get pwWrongCredentials => 'সেই ইমেইল, ফোন বা পাছৱৰ্ড কাম নকৰিলে';

  @override
  String get pwChanged =>
      'পাছৱৰ্ড সলনি হ’ল। আপোনাৰ নতুন পাছৱৰ্ডেৰে ছাইন ইন কৰক।';

  @override
  String get pwUseEmailCode => 'ইয়াৰ সলনি মোক ক’ড ইমেইল কৰক';

  @override
  String get pwUsePassword => 'ইয়াৰ সলনি মোৰ পাছৱৰ্ড ব্যৱহাৰ কৰক';

  @override
  String get valetSharedStandHint =>
      'ডেস্কত ভাগ কৰা ষ্টেণ্ডৰ বাবে: কোনো ব্যক্তিগত একাউণ্ট নাই, Commerce ৰ ক’ডেৰে এবাৰ পেয়াৰ কৰা।';

  @override
  String get regSearchMenu => 'মেনুত সন্ধান কৰক';

  @override
  String regBillTotal(String amount) {
    return 'বিলৰ মুঠ $amount';
  }

  @override
  String get regPartPaid => 'পৰিশোধিত';

  @override
  String get regPartPending => 'অপেক্ষাত';

  @override
  String get regPartPartPaid => 'আংশিক পৰিশোধিত';

  @override
  String get regPartDue => 'শোধ্য';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count টা সামগ্ৰী',
      one: '১ টা সামগ্ৰী',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'ৰচিদ';

  @override
  String get regNoTip => 'টিপ নাই';

  @override
  String get regOther => 'অন্য';

  @override
  String get regTipAmount => 'টিপৰ পৰিমাণ';

  @override
  String regChargePart(String part) {
    return '$part চাৰ্জ কৰক';
  }

  @override
  String regChargeOrderN(int number) {
    return 'অৰ্ডাৰ #$number চাৰ্জ কৰক';
  }

  @override
  String get regChargeThisOrder => 'এই অৰ্ডাৰ চাৰ্জ কৰক';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · টিপৰ আগতে $total';
  }

  @override
  String get regBackToOrder => 'অৰ্ডাৰলৈ উভতি যাওক';

  @override
  String get regAmountDue => 'শোধ্য পৰিমাণ';

  @override
  String get regAmountNow => 'এতিয়া লবলগীয়া পৰিমাণ';

  @override
  String get regTakePart => 'ইয়াৰ এটা অংশ লওক';

  @override
  String regTakingNow(String amount) {
    return 'এতিয়া $amount লৈ আছে';
  }

  @override
  String get regPaymentMethod => 'পেমেণ্টৰ পদ্ধতি';

  @override
  String get regNeedsConnection => 'সংযোগ লাগে';

  @override
  String get regSplitBill => 'বিল ভাগ কৰক';

  @override
  String get regSplitLocked => 'প্ৰথম পেমেণ্টৰ পিছত ভাগ লক হয়।';

  @override
  String get regTip => 'টিপ';

  @override
  String regTipNotTaxed(String amount) {
    return 'টিপ $amount (কৰ নলগা)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'সংযোগ লাগে। ৰেজিষ্টাৰ অনলাইন থাকিলে $method কাম কৰে। নগদ অফলাইনতো কাম কৰে।';
  }

  @override
  String get regBackToOrderShort => 'অৰ্ডাৰলৈ উভতি যাওক';

  @override
  String get regExact => 'ঠিক';

  @override
  String get regCashHanded => 'হস্তান্তৰ কৰা নগদ';

  @override
  String get regCashReceived => 'পোৱা নগদ';

  @override
  String get regChangeDue => 'ঘূৰাই দিবলগীয়া খুচুৰা';

  @override
  String regChargeCash(String amount) {
    return 'নগদ $amount চাৰ্জ কৰক';
  }

  @override
  String get regTerminalDefault => 'টাৰ্মিনেল ১';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'অতিথিয়ে $methodৰে $amount পৰিশোধ কৰাৰ অপেক্ষাত';
  }

  @override
  String get regCopyLink => 'লিংক কপি কৰক';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminalলৈ পঠোৱা হ’ল। অতিথিক কাৰ্ড টেপ বা ভৰাবলৈ কওক।';
  }

  @override
  String get regCheckPayment => 'পেমেণ্ট পৰীক্ষা কৰক';

  @override
  String get regCancelPayment => 'পেমেণ্ট বাতিল কৰক';

  @override
  String get regCardMachine => 'কাৰ্ড মেচিন';

  @override
  String regShowUpiQr(String amount) {
    return '$amountৰ বাবে UPI QR দেখুৱাওক';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'কাৰ্ডত $amount চাৰ্জ কৰক';
  }

  @override
  String get regMakeLink => 'পেমেণ্ট লিংক বনাওক';

  @override
  String get regSendToMachine => 'কাৰ্ড মেচিনলৈ পঠিয়াওক';

  @override
  String get regPaidInFull => 'সম্পূৰ্ণ পৰিশোধ হ’ল';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'অৰ্ডাৰ #$numberৰ পেমেণ্ট হ’ল · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'অৰ্ডাৰৰ পেমেণ্ট হ’ল · $total';
  }

  @override
  String get regPrintReceipt => 'ৰচিদ প্ৰিণ্ট কৰক';

  @override
  String get regMethodCash => 'নগদ';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'কাৰ্ড';

  @override
  String get regMethodLink => 'পে লিংক';

  @override
  String get regMethodMachine => 'কাৰ্ড মেচিন';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ইভেণ্ট: $name। ইভেণ্ট সলনি কৰক';
  }

  @override
  String get organiserYourEvents => 'আপোনাৰ ইভেণ্ট';

  @override
  String get organiserChangeEvent => 'সলনি কৰক';

  @override
  String get organiserSyncBeforeChange =>
      'ইভেণ্ট সলনি কৰাৰ আগতে এই দুৱাৰত বাকী থকা স্কেনবোৰ ছিংক কৰক।';

  @override
  String organiserNextEvent(String day) {
    return 'পৰৱৰ্তী ইভেণ্ট · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'দুৱাৰ এতিয়া খোলা: $totalৰ ভিতৰত $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'দুৱাৰ $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'দুৱাৰ $time · কাৰ্ফিউ $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$fromৰ পৰা $toলৈ';
  }

  @override
  String get organiserLoadFailed =>
      'আপোনাৰ ইভেণ্ট লোড কৰিব নোৱাৰি। সংযোগ পৰীক্ষা কৰি আকৌ চেষ্টা কৰক।';

  @override
  String get organiserNoEvent =>
      'কাম কৰিবলৈ কোনো আগন্তুক ইভেণ্ট নাই। আয়োজকক আপোনাক এটা ইভেণ্টত যোগ কৰিবলৈ কওক।';

  @override
  String eposNoBarOne(String names) {
    return '$namesৰ এতিয়াও বাৰ নাই। দুৱাৰ খোলাৰ আগতে আয়োজকক ইয়াৰ বাবে এটা বাৰ ঠিক কৰিবলৈ কওক, তাৰ পিছত আকৌ চেষ্টা কৰক।';
  }

  @override
  String eposNoBarMany(String names) {
    return '$namesৰ এতিয়াও বাৰ নাই। দুৱাৰ খোলাৰ আগতে আয়োজকক সিহঁতৰ বাবে বাৰ ঠিক কৰিবলৈ কওক, তাৰ পিছত আকৌ চেষ্টা কৰক।';
  }

  @override
  String get eposNoEventOnSale =>
      'এতিয়া কোনো ইভেণ্ট বিক্ৰীত নাই। আয়োজকক আজি ৰাতিৰ ইভেণ্ট বিক্ৰীত দিবলৈ কওক।';

  @override
  String get eposRoleCannotSell =>
      'আপোনাৰ ভূমিকাই বাৰত বিক্ৰী বা টপ-আপ কৰিব নোৱাৰে। গৰাকীক আপোনাৰ ভূমিকা সলনি কৰিবলৈ কওক।';

  @override
  String get eposLoadFailed =>
      'আপোনাৰ ইভেণ্ট লোড কৰিব নোৱাৰি। সংযোগ পৰীক্ষা কৰি আকৌ চেষ্টা কৰক।';

  @override
  String get eposNoBarDefault =>
      'কাম কৰিবলৈ কোনো বাৰ নাই। আয়োজকক আজি ৰাতিৰ ইভেণ্টত এটা বাৰ যোগ কৰিবলৈ কওক।';

  @override
  String get eposCounterSale => 'কাউণ্টাৰত টোকেন বিক্ৰী কৰক';

  @override
  String get eposCounterSaleHelp =>
      'প্ৰকৃত টোকেন হস্তান্তৰ কৰি টকা লওক। ৰিষ্টবেণ্ডৰ প্ৰয়োজন নাই।';

  @override
  String get eposCounterTokens => 'টোকেন';

  @override
  String get eposCounterTotal => 'মুঠ';

  @override
  String get eposCounterRecord => 'বিক্ৰী লিখি ৰাখক';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$amountত $tokensটা টোকেন বিক্ৰী হ’ল।';
  }

  @override
  String get eposCounterNoTokens => 'এই ইভেণ্টত টোকেন বিক্ৰী নহয়।';

  @override
  String get eposCounterMismatch =>
      'ধনৰাশি টোকেনৰ মূল্যৰ সৈতে মিলা নাই। মেনু পুনৰ লোড কৰি আকৌ চেষ্টা কৰক।';

  @override
  String get eposNfcHoldTag => 'ৰিষ্টবেণ্ডটো ফোনৰ পিছফালে ধৰক।';

  @override
  String get eposNfcUnavailable =>
      'এই ফোনে ৰিষ্টবেণ্ড পঢ়িব নোৱাৰে। টেগত ছপা থকা ক’ড টাইপ কৰক।';

  @override
  String get orderServiceCharge => 'সেৱা মাচুল';

  @override
  String get railActivity => 'কাৰ্যকলাপ';

  @override
  String get deviceLocked => 'লক কৰা';

  @override
  String get deviceLockedBody =>
      'এই ডিভাইচ Commerceৰ পৰা লক কৰা হৈছে। এজন মেনেজাৰে তাতে আনলক কৰিব পাৰে।';

  @override
  String get deviceSuspendedBanner =>
      'চান্দা পৰিশোধ কৰা হোৱা নাই: ইয়াত বিক্ৰী চলি থাকিব, কিন্তু গৰাকীয়ে Commerceত পৰিশোধ নকৰালৈকে সলনি কৰাবোৰ বন্ধ থাকিব।';

  @override
  String get fdStaffSignInTitle => 'ডেস্কত ছাইন ইন কৰক';

  @override
  String get fdStaffSignInSubtitle =>
      'আপুনি কোন বাছনি কৰক আৰু আপোনাৰ PIN টাইপ কৰক।';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'ছাইন ইন';

  @override
  String get fdStaffWrongPin => 'সেই PIN শুদ্ধ নহয়।';

  @override
  String get fdStaffLocked => 'বহুত বেছি চেষ্টা। কেইমিনিটমান অপেক্ষা কৰক।';

  @override
  String get fdStaffNotOnDesk =>
      'এই ব্যক্তিৰ PIN অনুমোদন কৰাৰ সময়ত টাইপ কৰা হয়, ইয়াত নহয়।';

  @override
  String get fdStaffNobody =>
      'এই ভেন্যুৰ বাবে এতিয়াও কোনো কৰ্মচাৰী ঠিক কৰা হোৱা নাই।';

  @override
  String get fdManagerPick => 'কোন মেনেজাৰ?';

  @override
  String get fdManagerPin => 'মেনেজাৰ PIN';

  @override
  String get fdManagerPinWrong => 'সেই PIN মেনেজাৰৰ নহয়।';

  @override
  String get fdManagerApprovalTitle => 'মেনেজাৰৰ অনুমোদন';

  @override
  String get fdManagerApprovalSubtitle =>
      'ইয়াক অনুমোদন কৰিবলৈ এজন মেনেজাৰে নিজৰ PIN টাইপ কৰে।';

  @override
  String get fdApprove => 'অনুমোদন কৰক';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ডিপজিট ঘূৰাই দিবলৈ ডেস্কত ছাইন ইন কৰক। ই আপাতত পৰিশোধিত হৈয়ে থাকিব।';

  @override
  String get fdPrefWindow => 'খিৰিকী';

  @override
  String get fdPrefQuiet => 'নিৰিবিলি';

  @override
  String get fdPrefBirthday => 'জন্মদিন';

  @override
  String get fdPrefHighChair => 'শিশুৰ চকী';

  @override
  String get fdPrefWheelchair => 'হুইলচেয়াৰ';

  @override
  String get fdPrefDog => 'কুকুৰ';

  @override
  String get fdSourcePhone => 'ফোন';

  @override
  String get fdSourceWebsite => 'ৱেবছাইট';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'প্ৰত্যক্ষভাৱে';

  @override
  String get fdAddGuestName => 'অতিথিৰ নাম যোগ কৰক';

  @override
  String get fdAddPhone => 'ফোন নম্বৰ যোগ কৰক';

  @override
  String get fdChooseTime => 'এটা সময় বাছক';

  @override
  String get fdNewReservation => 'নতুন ৰিজাৰ্ভেশ্বন';

  @override
  String get fdBookAnyway => 'তথাপি বুক কৰক';

  @override
  String get fdSaveReservation => 'ৰিজাৰ্ভেশ্বন সংৰক্ষণ কৰক';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $timeৰ বাবে সংৰক্ষণ কৰক';
  }

  @override
  String get fdPhone => 'ফোন';

  @override
  String get fdPhoneOptional => 'ফোন (ঐচ্ছিক)';

  @override
  String get fdKnownNumbers => 'জনা নম্বৰে অতিথিৰ তথ্য নিজেই ভৰাই দিয়ে।';

  @override
  String get fdName => 'নাম';

  @override
  String get fdGuestNameHint => 'অতিথিৰ নাম';

  @override
  String get fdGuests => 'অতিথি';

  @override
  String get fdDay => 'দিন';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'সময় · $limitৰ ভিতৰত বুক হোৱা কভাৰ';
  }

  @override
  String get fdNoTimes => 'সেইদিনা বুক কৰিবলৈ কোনো সময় নাই।';

  @override
  String get fdBookedBy => 'বুক কৰোঁতা';

  @override
  String get fdPreferences => 'পছন্দ';

  @override
  String get fdReservationMade => 'ৰিজাৰ্ভেশ্বন হ’ল';

  @override
  String get fdGuestPass => 'অতিথিৰ Monetazo পাছ';

  @override
  String fdReference(String ref) {
    return 'ৰেফাৰেন্স $ref';
  }

  @override
  String get fdNotSentRetrying =>
      'এতিয়ালৈকে পঠোৱা হোৱা নাই, পুনৰ চেষ্টা কৰি আছে';

  @override
  String get fdAddPhoneFirst => 'প্ৰথমে ফোন নম্বৰ যোগ কৰক।';

  @override
  String get fdAddNameOrPhone => 'প্ৰথমে নাম বা ফোন নম্বৰ যোগ কৰক।';

  @override
  String fdKnownGuest(String name) {
    return '$name এজন চিনাকি অতিথি';
  }

  @override
  String get fdTextWhenReady => 'টেবুল সাজু হ’লে তেওঁলোকক মেছেজ পঠিয়াওক';

  @override
  String get fdIncludesPassLink => 'তেওঁলোকৰ Monetazo পাছৰ লিংক অন্তৰ্ভুক্ত';

  @override
  String get fdQuotedWaitJoin => 'তালিকাত যোগ হ’লে উল্লেখ কৰা অপেক্ষাৰ সময়';

  @override
  String get fdTablesCannotJoin =>
      'ফ্ল’ৰ প্লানে সেই টেবুলবোৰ সংযোগ কৰিবলৈ নিদিয়ে।';

  @override
  String fdSeatName(String name) {
    return '$nameক বহুৱাওক';
  }

  @override
  String get fdPickOnFloor => 'ফ্ল’ৰত বাছনি কৰক';

  @override
  String get fdChooseTable => 'এখন টেবুল বাছনি কৰক';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'তথাপি $tablesত বহুৱাওক';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tablesত বহুৱাওক';
  }

  @override
  String get fdSuggested => 'পৰামৰ্শিত';

  @override
  String fdSeatsN(int n) {
    return '$nটা আসন';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$nটা আসন · $section';
  }

  @override
  String get fdJoined => 'সংযুক্ত';

  @override
  String get fdAllTables => 'সকলো টেবুল';

  @override
  String get fdJoinHint =>
      'ফ্ল’ৰ প্লানে অনুমতি দিয়া টেবুল সংযোগ কৰিবলৈ এটাতকৈ অধিক বাছনি কৰক। সিহঁতে এটা বিল আৰু এটা টেবুল PIN ভাগ কৰে।';

  @override
  String fdCancelNameTitle(String name) {
    return '$nameক বাতিল কৰক';
  }

  @override
  String get fdWhyCancelled => 'কিয় বাতিল কৰা হৈছে?';

  @override
  String get fdCancelStays =>
      'বুকিং বাতিল হিচাপে তালিকাতে থাকে। এজন মেনেজাৰে পুনৰুদ্ধাৰ কৰিব পাৰে।';

  @override
  String get fdClosingReviewTitle => 'সমাপনী পৰ্যালোচনা';

  @override
  String get fdClosingSubtitle => 'কোনো নোবহা বুকিং। একো মচা নহয়।';

  @override
  String get fdSegArrived => 'আহি পালে';

  @override
  String get fdSegSeated => 'বহুৱাই দিয়া হ’ল';

  @override
  String get fdSegDone => 'হ’ল';

  @override
  String get fdLateOne => '১টা বুকিং পলমকৈ চলি আছে';

  @override
  String fdLateMany(int n) {
    return '$nটা বুকিং পলমকৈ চলি আছে';
  }

  @override
  String get fdNoDayLoaded => 'এতিয়াও কোনো দিন লোড হোৱা নাই।';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$nটা বুকিং',
      one: '১টা বুকিং',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n জন অতিথি',
      one: '১ জন অতিথি',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'বহুৱাবলৈ টিপক';

  @override
  String get fdSeated => 'বহুৱাই দিয়া হ’ল';

  @override
  String fdHeldAt(String time) {
    return '$timeলৈ ৰখা হ’ল';
  }

  @override
  String get fdFree => 'বিনামূলীয়া';

  @override
  String get fdHeld => 'হোল্ড কৰা';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$nameক বহুৱাওক · $guests। এটা উজ্জ্বল কৰা টেবুল টিপক।';
  }

  @override
  String get fdNoFloorPlan => 'এই ভেন্যুৰ বাবে এতিয়াও কোনো ফ্ল’ৰ প্লান নাই।';

  @override
  String get fdManagerOn => 'মেনেজাৰ অন';

  @override
  String get fdManager => 'ম্যানেজাৰ';

  @override
  String get fdWaitNotePhone =>
      'অতিথিয়ে Monetazo এপ বা দুৱাৰত থকা ক’ডৰ জৰিয়তে যোগ দিব পাৰে, আৰু আপুনি “টেবুল সাজু” টিপিলে মেছেজ পাব।';

  @override
  String get fdWaitNoteTablet =>
      'অতিথিয়ে Monetazo এপ বা দুৱাৰত থকা ক’ড স্কেন কৰি যোগ দিব পাৰে। আপুনি “টেবুল সাজু” টিপিলে তেওঁলোকে WhatsApp বা SMS পাব আৰু আহি আছোঁ বুলি উত্তৰ দিব পাৰে।';

  @override
  String fdMinutes(int n) {
    return '$n মিনিট';
  }

  @override
  String get fdQuotedOne => '১টা দলক উল্লেখ কৰা হ’ল';

  @override
  String fdQuotedMany(int n) {
    return '$nটা দলক উল্লেখ কৰা হ’ল';
  }

  @override
  String get fdNobodyWaiting => 'কোনেও অপেক্ষা কৰা নাই';

  @override
  String get fdWaitingNow => 'এতিয়া অপেক্ষাত';

  @override
  String get fdPartyOf2 => '২ জনীয়া দল';

  @override
  String get fdPartyOf34 => '৩–৪ জনীয়া দল';

  @override
  String get fdPartyOf5 => '৫+ জনীয়া দল';

  @override
  String get fdTexted => 'মেছেজ পঠোৱা হ’ল';

  @override
  String get fdSearchGuests => 'অতিথি সন্ধান কৰক';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n জন অতিথি',
      one: '১ জন অতিথি',
    );
    return '$_temp0 বিচাৰক';
  }

  @override
  String get fdNoGuests => 'এতিয়াও কোনো অতিথি নাই।';

  @override
  String get fdChooseGuest => 'তেওঁলোকৰ ভ্ৰমণ চাবলৈ এজন অতিথি বাছনি কৰক।';

  @override
  String get fdFirstVisit => 'প্ৰথম ভ্ৰমণ';

  @override
  String get fdBack => 'উভতি যাওক';

  @override
  String get fdGuestProfile => 'অতিথিৰ প্ৰ’ফাইল';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visitsটা ভ্ৰমণ · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$nটা আগন্তুক';
  }

  @override
  String fdLastDay(String day) {
    return 'শেষবাৰ $day';
  }

  @override
  String get fdVisits => 'ভিজিট';

  @override
  String get fdAverageSpend => 'গড় খৰচ';

  @override
  String get fdLastVisit => 'শেষ ভিজিট';

  @override
  String get fdVisited => 'ভ্ৰমণ কৰা হ’ল';

  @override
  String get fdCancelledLabel => 'বাতিল হ’ল';

  @override
  String get fdContactAndPass => 'যোগাযোগ আৰু পাছ';

  @override
  String get fdEmail => 'ইমেইল';

  @override
  String get fdNone => 'নাই';

  @override
  String get fdPassLabel => 'Monetazo পাছ';

  @override
  String get fdNotYet => 'এতিয়ালৈকে নহয়';

  @override
  String get fdLinked => 'সংযুক্ত';

  @override
  String get fdNotesForTeam => 'দলৰ বাবে টোকা';

  @override
  String get fdNoVisits => 'এতিয়াও কোনো ভ্ৰমণ নাই।';

  @override
  String get fdInsightsNeedConnection => 'অন্তৰ্দৃষ্টিৰ বাবে সংযোগ লাগে।';

  @override
  String get fdBusiestTime => 'আটাইতকৈ ব্যস্ত সময়';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n জন অতিথি বহিল';
  }

  @override
  String fdLast7Days(String day) {
    return 'শেষ ৭ দিন, $dayলৈকে';
  }

  @override
  String get fdBookingsBySource => 'উৎস অনুসৰি বুকিং';

  @override
  String get fdShareOfBookings => 'বুকিংৰ ভাগ';

  @override
  String get fdBusiestTimesSeated => 'আটাইতকৈ ব্যস্ত সময় · বহুওৱা অতিথি';

  @override
  String get fdNoSeatings => 'এই সময়চোৱাত এতিয়াও কোনো বহুওৱা নাই।';

  @override
  String get fdNoteForTeam => 'দলৰ বাবে টোকা';

  @override
  String get fdNoteHint => 'এলাৰ্জী, উপলক্ষ, বহাৰ ইচ্ছা';

  @override
  String get fdDone => 'হ’ল';

  @override
  String get fdReservationQueuedBody =>
      'সংযোগ বন্ধ আছে। সংযোগ ঘূৰি অহাৰ লগে লগে এই ৰিজাৰ্ভেশ্বন নিজেই পুনৰ পঠোৱা হ’ব।';

  @override
  String get fdAddToWaitlist => 'অপেক্ষা তালিকাত যোগ কৰক';

  @override
  String get fdAddWalkIn => 'ৱাক-ইন যোগ কৰক';

  @override
  String get fdAddPhoneOrEmail => 'ফোন বা ইমেইল যোগ কৰক (ঐচ্ছিক)';

  @override
  String get fdEmailOptional => 'ইমেইল (ঐচ্ছিক)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests জনৰ বাবে $seatsটা আসন। তাত বহুৱালে আসনতকৈ অধিক অতিথি হ’ব।';
  }

  @override
  String get fdNoFreeTableFits =>
      'কোনো খালী টেবুল নিমিলে। সংযোগ কৰিবলৈ তলত টেবুল বাছনি কৰক।';

  @override
  String get fdNoteOptional => 'টোকা (ঐচ্ছিক)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'প্ৰতি ৩০ মিনিটত কভাৰ · সীমা $limit';
  }

  @override
  String get fdSearchBookings => 'বুকিং বিচাৰক';

  @override
  String get fdSearchBookingsHint => 'নাম, ফোন বা টেবুল';

  @override
  String fdNoBookingsForDay(String day) {
    return '$dayৰ বাবে কোনো বুকিং নাই।';
  }

  @override
  String fdReasonLine(String reason) {
    return 'কাৰণ: $reason';
  }

  @override
  String get fdSeat => 'বহুৱাওক';

  @override
  String get fdRestore => 'পুনৰুদ্ধাৰ কৰক';

  @override
  String get fdAskManagerRestore => 'পুনৰুদ্ধাৰৰ বাবে মেনেজাৰক কওক';

  @override
  String get fdWaitingForManager => 'মেনেজাৰৰ অনুমোদনৰ অপেক্ষাত';

  @override
  String get fdNobodyIsWaiting => 'কোনেও অপেক্ষা কৰা নাই।';

  @override
  String get fdAdd => 'যোগ কৰক';

  @override
  String get fdToldTellAgain => 'কোৱা হ’ল, আকৌ কওক';

  @override
  String get fdTableReady => 'টেবুল সাজু';

  @override
  String get fdRemove => 'আঁতৰাওক';

  @override
  String fdQuotedMin(int n) {
    return '$n মিনিট উল্লেখ কৰা হ’ল';
  }

  @override
  String get fdBookAgain => 'আকৌ বুক কৰক';

  @override
  String get fdNoShows => 'নাহিল';

  @override
  String get fdNoNotesYet => 'এতিয়াও কোনো টোকা নাই।';

  @override
  String get fdLast7DaysShort => 'যোৱা ৭ দিন';

  @override
  String get fdOfBookings => 'বুকিংৰ';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limitৰ ভিতৰত $booked';
  }

  @override
  String get fdDepositTaken => 'ডিপজিট লোৱা হ’ল';

  @override
  String get fdDepositHowPaid => 'ডিপজিট কেনেকৈ পৰিশোধ কৰা হ’ল?';

  @override
  String get fdNavFloor => 'ফ্ল’ৰ';

  @override
  String get fdNavTimeline => 'সময়ৰেখা';

  @override
  String get fdNavWaitlist => 'অপেক্ষা তালিকা';

  @override
  String get fdNavGuests => 'অতিথি';

  @override
  String get fdNavInsights => 'অন্তৰ্দৃষ্টি';

  @override
  String get fdNavScan => 'স্কেন';

  @override
  String get fdWalkIn => 'ৱাক-ইন';

  @override
  String get fdReservation => 'ৰিজাৰ্ভেশ্বন';

  @override
  String get fdBook => 'বুক কৰক';

  @override
  String get fdToday => 'আজি';

  @override
  String get fdTables => 'টেবুল';

  @override
  String get fdDayBefore => 'আগৰ দিন';

  @override
  String get fdDayAfter => 'পিছৰ দিন';

  @override
  String get fdBillOpenTitle => 'বিল এতিয়াও খোলা';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'টেবুল $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'পৰিশোধ কৰিবলৈ বাকী';

  @override
  String get fdTotal => 'মুঠ';

  @override
  String fdPaidSoFar(String amount) {
    return 'এতিয়ালৈকে $amount পৰিশোধ হ’ল';
  }

  @override
  String get fdWhosPaying => 'কোনে পৰিশোধ কৰিছে';

  @override
  String get fdPaidChip => 'পৰিশোধিত';

  @override
  String get fdToPayChip => 'পৰিশোধ্য';

  @override
  String get fdLiveBill => 'POSৰ পৰা লাইভ বিল';

  @override
  String get fdTakePayment => 'পেমেণ্ট লওক';

  @override
  String get fdPayCash => 'নগদ';

  @override
  String get fdPayCard => 'কাৰ্ড মেচিন';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'পেমেণ্ট লৈ আছে…';

  @override
  String fdPaidInFull(String amount) {
    return 'সম্পূৰ্ণ পৰিশোধ হ’ল · $amount';
  }

  @override
  String get fdFreeTable => 'টেবুল খালী কৰক';

  @override
  String get fdFreeTableAnyway => 'তথাপি টেবুল খালী কৰক (মেনেজাৰ)';

  @override
  String get fdNoOpenBill => 'এই টেবুলৰ কোনো খোলা বিল নাই।';

  @override
  String fdPaymentDeclined(String reason) {
    return 'পেমেণ্ট সম্পন্ন নহ’ল: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'বিল লোড কৰিব নোৱাৰি। সংযোগ পৰীক্ষা কৰি আকৌ চেষ্টা কৰক।';

  @override
  String get fdClose => 'বন্ধ কৰক';

  @override
  String get fdJoinTables => 'টেবুল সংযোগ কৰক';

  @override
  String fdMergeHint(String party) {
    return '$party · যোগ বা আঁতৰাবলৈ খালী টেবুল টিপক।';
  }

  @override
  String get fdMergeOneBill => 'গোটেই দলটোৰ বাবে এটা বিল, এটা টেবুল PIN';

  @override
  String get fdMergePickBooking =>
      'বাওঁফালে এটা বুকিং বাছনি কৰক, তাৰ পিছত ইয়াত তাৰ টেবুলবোৰ সংযোগ কৰক।';

  @override
  String get fdTapToAdd => 'যোগ কৰিবলৈ টিপক';

  @override
  String get fdTapToRemove => 'আঁতৰাবলৈ টিপক';

  @override
  String get fdSeatsHeading => 'আসন';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seatsটা আসন, সংযোগত $lostটা হেৰুৱাল';
  }

  @override
  String get fdFitsExactly => 'ঠিকে ঠিকে খাপ খায়';

  @override
  String fdSparSeats(int n) {
    return '$nটা বেছি';
  }

  @override
  String fdSeatsShort(int n) {
    return '$nটা কম';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'দলটোক $tablesত বহুৱাওক';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'সংযুক্ত: $tablesৰ বাবে এটা বিল আৰু এটা টেবুল PIN।';
  }

  @override
  String get fdCancelTitle => 'বুকিং বাতিল কৰক';

  @override
  String get fdCancelAction => 'বাতিল কৰক';

  @override
  String get fdUpcoming => 'আগন্তুক';

  @override
  String get fdCancelledToday => 'আজি বাতিল';

  @override
  String get fdNoUpcoming => 'কোনো আগন্তুক বুকিং নাই।';

  @override
  String get fdNoCancelledToday => 'আজি একো বাতিল হোৱা নাই।';

  @override
  String get fdPickBookingToCancel =>
      'বাতিল কৰিবলৈ বাওঁফালে এটা বুকিং বাছনি কৰক।';

  @override
  String get fdReasonHeading => 'কাৰণ';

  @override
  String get fdReasonNoShow => 'নাহিল';

  @override
  String get fdReasonRunningLate => 'পলম হৈছে';

  @override
  String get fdReasonGuestCancelled => 'অতিথিয়ে বাতিল কৰিলে';

  @override
  String get fdReasonWeDeclined => 'আমি অস্বীকাৰ কৰিলোঁ';

  @override
  String get fdReasonOther => 'অন্য';

  @override
  String get fdNoteLabel => 'টোকা';

  @override
  String get fdOptional => 'ঐচ্ছিক';

  @override
  String get fdNotifyGuest => 'অতিথিক জনোৱা হ’ব';

  @override
  String fdNotifyInfo(String contact) {
    return 'মেছেজিঙে $contactলৈ SMS আৰু এপত বাতিলৰ বাতৰি পঠায়।';
  }

  @override
  String get fdNotifyNoContact =>
      'অতিথিক, যদি তেওঁ ফোন নম্বৰ দিছে বা এপ ব্যৱহাৰ কৰে';

  @override
  String fdDepositOnBooking(String amount) {
    return 'এই বুকিংত $amount ডিপজিট';
  }

  @override
  String get fdDepositPolicy =>
      'ডিপজিট ভেন্যুৰ নীতিয়ে ঠিক কৰে। মেনেজাৰৰ অনুমোদনেৰে পেমেণ্টত ৰিফাণ্ড কৰা হয়।';

  @override
  String get fdKeepBooking => 'বুকিং ৰাখক';

  @override
  String get fdCancelBooking => 'বুকিং বাতিল কৰক';

  @override
  String get fdNoTable => 'টেবুল নাই';

  @override
  String fdClosingReview(String shift) {
    return 'সমাপনী পৰ্যালোচনা · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$nটা বুকিংত কোনো বহা নাই। নাহিল বুলি চিহ্নিত কৰিবনে?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'বন্ধ কৰোঁতে একো মচা নহয়। নাহিলবোৰ অতিথিৰ প্ৰ’ফাইলত গণনা হয়।';

  @override
  String get fdClosingEmpty => 'প্ৰতিটো বুকিং বহুৱোৱা বা বন্ধ কৰা হৈছে।';

  @override
  String get fdKeep => 'ৰাখক';

  @override
  String get fdMarkAllNoShow => 'সকলোকে নাহিল চিহ্নিত কৰক';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$nৰ ভিতৰত $doneটা স্থিৰ হ’ল';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift নিশ্চিত কৰি বন্ধ কৰক';
  }

  @override
  String get fdScanTitle => 'পাছ স্কেন কৰক';

  @override
  String get fdScanHoldUp => 'অতিথিৰ পাছ কেমেৰাৰ আগত ধৰক';

  @override
  String get fdScanCameraOn => 'ভেলেটে স্কেন কৰা একেটা ক’ড।';

  @override
  String get fdScanTyped => 'এই বিল্ডত কেমেৰা অন নাই। পাছৰ ক’ড টাইপ কৰক।';

  @override
  String get fdScanCheck => 'পাছ পৰীক্ষা কৰক';

  @override
  String get fdScanSeatNow => 'এতিয়াই বহুৱাওক';

  @override
  String get fdScanAddWalkIn => 'ৱাক-ইন হিচাপে যোগ কৰক';

  @override
  String get fdScanAnother => 'আন এখন পাছ স্কেন কৰক';

  @override
  String get fdScanHint => 'বুকিং চাবলৈ পাছ স্কেন বা টাইপ কৰক।';

  @override
  String get fdScanBookingFound => 'বুকিং পোৱা গ’ল';

  @override
  String get fdScanNotTonight => 'ইয়াত আজি ৰাতিৰ বাবে নহয়';

  @override
  String get fdScanNoBooking => 'কোনো বুকিং পোৱা নগ’ল';

  @override
  String get fdPassCodeLabel => 'পাছ ক’ড';

  @override
  String get fdBookings => 'বুকিং';

  @override
  String get waiterMethodTap => 'টেপ কৰি পৰিশোধ কৰক';

  @override
  String get waiterBreakTitle => 'বিৰতি';

  @override
  String get waiterBreakStart => 'বিৰতি আৰম্ভ কৰক';

  @override
  String get waiterBreakEnd => 'বিৰতি শেষ কৰক';

  @override
  String get waiterBreakHint =>
      'আপোনাৰ নাম বাছনি কৰি PIN দিয়ক। আপোনাৰ বিৰতি এই ফোনত সংৰক্ষিত হয় আৰু workforceলৈ পঠোৱা হয়।';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'নিশ্চিত কৰক';

  @override
  String get waiterBreakWrongPin => 'সেই PIN শুদ্ধ নহয়।';

  @override
  String get waiterBreakNoCheck =>
      'PIN পৰীক্ষা কৰিব নোৱাৰি। সংযোগ ঘূৰি অহাৰ পিছত আকৌ চেষ্টা কৰক।';

  @override
  String waiterBreakStarted(String name) {
    return '$name বিৰতিত আছে।';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name বিৰতিৰ পৰা উভতি আহিছে।';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$nটা workforceলৈ পঠোৱাৰ অপেক্ষাত।';
  }

  @override
  String get waiterPrintBill => 'বিল প্ৰিণ্ট কৰক';

  @override
  String get waiterPrintReceipt => 'ৰচিদ প্ৰিণ্ট কৰক';

  @override
  String get waiterPrinted => 'প্ৰিণ্টাৰলৈ পঠোৱা হ’ল।';

  @override
  String get waiterPrintQueued =>
      'প্ৰিণ্টাৰে সঁহাৰি দিয়া নাই। বিল ৰখা হৈছে আৰু প্ৰিণ্টাৰ ঘূৰি অহাৰ পিছত প্ৰিণ্ট হ’ব।';

  @override
  String get waiterNoPrinter =>
      'এই ভেন্যুত ৰচিদৰ বাবে কোনো প্ৰিণ্টাৰ ঠিক কৰা হোৱা নাই।';

  @override
  String get waiterBreakPickName => 'আপোনাৰ নাম বাছনি কৰক';

  @override
  String get waiterHubOnly => 'অফলাইন, ভেন্যুৰ নেটৱৰ্কত কাম কৰি আছে।';

  @override
  String waiterHubQueued(int n) {
    return '$nটা ক্লাউডত পোৱালৈ অপেক্ষাত।';
  }

  @override
  String get kioskPinWrong => 'সেই PIN শুদ্ধ নহয়';

  @override
  String get kioskPinLocked =>
      'বহুত বেছি চেষ্টা। Commerceৰ পৰা ওলাবলৈ মেনেজাৰক কওক।';

  @override
  String get kioskPinOffline => 'সংযোগ নাই';

  @override
  String get kioskSignInForPoints => 'পইণ্টৰ বাবে ছাইন ইন কৰক';

  @override
  String get kioskMemberTitle => 'আপোনাৰ ফোন নম্বৰ';

  @override
  String get kioskMemberHelp =>
      'পইণ্ট চাবলৈ আপুনি আমাক দিয়া নম্বৰটো দেশৰ ক’ডৰ সৈতে টাইপ কৰক।';

  @override
  String get kioskMemberPhone => 'ফোন নম্বৰ';

  @override
  String get kioskMemberFind => 'মোক বিচাৰক';

  @override
  String get kioskMemberBad =>
      'দেশৰ ক’ডৰ সৈতে সম্পূৰ্ণ নম্বৰ টাইপ কৰক, যেনে +91 98765 43210।';

  @override
  String get kioskMemberNone =>
      'আমি সেই নম্বৰ বিচাৰি নাপালোঁ। আপুনি তথাপি অৰ্ডাৰ কৰিব পাৰে।';

  @override
  String get kioskMemberOffline => 'সংযোগ নাই। আপুনি তথাপি অৰ্ডাৰ কৰিব পাৰে।';

  @override
  String get kioskNotYou => 'আপুনি নহয়নে?';

  @override
  String get valetPlateNotRead =>
      'ফটোৰ পৰা নম্বৰ প্লেট পঢ়িব নোৱাৰি। টাইপ কৰক।';

  @override
  String get valetTypeThePlate => 'গাড়ীত থকা ধৰণে নম্বৰ প্লেট টাইপ কৰক।';

  @override
  String kioskMemberHello(String name) {
    return 'পুনৰ স্বাগতম, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$pointsটা পইণ্ট';
  }

  @override
  String get kioskAudioHelpOff => 'অডিঅ’ সহায়';

  @override
  String get kioskAudioHelpOn => 'অডিঅ’ সহায় অন';

  @override
  String get kioskAudioWelcome =>
      'অডিঅ’ সহায় অন আছে। ইয়াতে খাওক বা লৈ যাওক বাছনি কৰক।';

  @override
  String get kioskReadAloud => 'মোৰ অৰ্ডাৰ জোৰেৰে পঢ়ক';

  @override
  String get kioskCannotSpeak =>
      'এই কিঅস্কে কথা ক’ব নোৱাৰে। অনুগ্ৰহ কৰি কৰ্মচাৰীক সুধিব।';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'আপোনাৰ অৰ্ডাৰ: $lines। মুঠ $total।';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'ধন্যবাদ। আপোনাৰ পিকআপ নম্বৰ $number।';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'এতিয়াও পৰিশোধ হোৱা নাই। কেশ্বিয়াৰক $number নম্বৰ দেখুৱাওক।';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'এই অৰ্ডাৰত আপুনি $pointsটা পইণ্ট উপাৰ্জন কৰিলে';
  }

  @override
  String get valetScanCamera => 'কেমেৰাৰে অতিথিৰ পাছ স্কেন কৰক';

  @override
  String get valetScanPointAt =>
      'অতিথিৰ ফোনত থকা QRত লক্ষ্য কৰক। তেওঁৰ নাম আৰু নম্বৰ প্লেট নিজেই ভৰ্তি হৈ যায়।';

  @override
  String get valetPassTypeHint =>
      'অতিথিৰ ফোনৰ পাছ ক’ড টাইপ কৰক। তেওঁৰ নাম আৰু নম্বৰ প্লেট নিজেই ভৰ্তি হৈ যায়।';

  @override
  String get gPaymentPendingTitle => 'আপোনাৰ পেমেণ্টৰ অপেক্ষাত';

  @override
  String get gPaymentPendingBody =>
      'ভেন্যুৰ পেমেণ্ট প্ৰভাইডাৰে পেমেণ্ট নিশ্চিত কৰাৰ লগে লগে আপোনাৰ টিকট ইয়াত দেখা যাব।';

  @override
  String get gCheckAgain => 'আকৌ পৰীক্ষা কৰক';

  @override
  String get gOrderPendingBody =>
      'ভেন্যুৰ পেমেণ্ট প্ৰভাইডাৰে পেমেণ্ট নিশ্চিত কৰাৰ লগে লগে আপোনাৰ অৰ্ডাৰ ৰান্ধনীঘৰলৈ যায়।';

  @override
  String get gOpenPaymentPage => 'পেমেণ্ট পৃষ্ঠা খোলক';

  @override
  String get gSamePassDinnerHeld =>
      'ডিনাৰ আৰু শ’ৰ বাবে একেখন পাছ। আপোনাৰ টেবুল ভেন্যুত ৰখা হয়।';

  @override
  String get gDinnerTableFull =>
      'আপোনাৰ টিকট সাজু, কিন্তু শ’ৰ সময়ত কোনো টেবুল খালী নাছিল। ভেন্যুৰ পৃষ্ঠাৰ পৰা এখন বুক কৰক।';

  @override
  String get gXpPendingBody =>
      'ভেন্যুৰ পেমেণ্ট প্ৰভাইডাৰে পেমেণ্ট নিশ্চিত কৰাৰ লগে লগে আপোনাৰ টেবুল আৰু টিকট নিশ্চিত হয়।';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $whereত সংৰক্ষণ কৰা হ’ল';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'দিনৰ সমাপন $number ইমেইল কৰক';
  }

  @override
  String get regDcEmailLabel => 'ইমেইল ঠিকনা, কমাৰে পৃথক কৰি (সৰ্বাধিক পাঁচটা)';

  @override
  String get regDcSendWithPdf => 'PDFৰ সৈতে পঠিয়াওক';

  @override
  String get regDcTypeAddresses => 'এটাৰ পৰা পাঁচটাকৈ ইমেইল ঠিকনা টাইপ কৰক।';

  @override
  String get regDcAlreadySent => 'সেই ঠিকনাবোৰে ইতিমধ্যে এই দিনৰ সমাপন পাইছে।';

  @override
  String regDcSentTo(String addresses) {
    return '$addressesলৈ পঠোৱা হ’ল';
  }

  @override
  String get regDcSearchReports => 'ৰিপোৰ্ট বিচাৰক';

  @override
  String get regDcEyebrow => 'ৰিপোৰ্ট · দিনৰ শেষ';

  @override
  String get regDcTitle => 'দিন বন্ধ কৰক';

  @override
  String get regDcIntro =>
      'বন্ধ হোৱা প্ৰতিটো শ্বিফ্ট যোগ কৰি এখন ক্ৰমাংকিত ৰিপোৰ্ট বনায়। প্ৰথমে প্ৰতিটো শ্বিফ্ট বন্ধ কৰক।';

  @override
  String get regDcNeedsPairing =>
      'দিন বন্ধ কৰিবলৈ এই ৰেজিষ্টাৰ ইয়াৰ ভেন্যুৰ সৈতে পেয়াৰ কৰা লাগিব।';

  @override
  String get regDcList => 'দিনৰ সমাপন';

  @override
  String get regLoadingDot => 'লোড হৈ আছে।';

  @override
  String get regDcNone => 'এতিয়ালৈকে কোনো দিন বন্ধ কৰা হোৱা নাই।';

  @override
  String regDcRowTitle(String number, String day) {
    return 'দিনৰ সমাপন $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'শ্বিফ্ট $shifts · অৰ্ডাৰ $orders · নেট $net · বেংকলৈ $bank · পাৰ্থক্য $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · অংশীদাৰে নিষ্পত্তি কৰিলে $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addressesলৈ ইমেইল কৰা হ’ল';
  }

  @override
  String get regView => 'চাওক';

  @override
  String get regDcSavePdf => 'PDF সংৰক্ষণ কৰক';

  @override
  String get regActKindHouse => 'ঘৰৰ তৰফৰ পৰা';

  @override
  String get regActKindVoid => 'বাতিল';

  @override
  String get regActKindDiscount => 'ৰেহাই';

  @override
  String get regActKindReopened => 'পুনৰ খোলা বিল';

  @override
  String get regActKindRefund => 'ৰিফাণ্ড';

  @override
  String get regActKindDrawer => 'ড্ৰয়াৰ, বিক্ৰী নাই';

  @override
  String get regActKindCashDrop => 'নগদ ড্ৰপ';

  @override
  String get regActKindServiceCharge => 'সেৱা মাচুল';

  @override
  String get regActKindPriceOverride => 'দাম অগ্ৰাহ্য';

  @override
  String get regActChipHouse => 'কম্প';

  @override
  String get regActChipVoid => 'বাতিল';

  @override
  String get regActChipDiscount => 'ৰেহাই';

  @override
  String get regActChipReopened => 'পুনৰ খোলা';

  @override
  String get regActChipRefund => 'ৰিফাণ্ড';

  @override
  String get regActChipDrawer => 'ড্ৰয়াৰ';

  @override
  String get regActChipCashDrop => 'নগদ ড্ৰপ';

  @override
  String get regActChipServiceCharge => 'সেৱা মাচুল';

  @override
  String get regActChipPriceOverride => 'দাম অগ্ৰাহ্য';

  @override
  String regActWhereTable(String table, String order) {
    return ' $tableত (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' অৰ্ডাৰ #$orderত';
  }

  @override
  String regActWhatComp(String where) {
    return 'ঘৰৰ তৰফৰ পৰা দিয়া হ’ল$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name বাতিল কৰা হ’ল$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'অৰ্ডাৰ বাতিল কৰা হ’ল$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'ৰেহাই$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'ৰেহাই ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'ৰেহাই আঁতৰোৱা হ’ল$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'ৰিফাণ্ড$where';
  }

  @override
  String get regActWhatDrawer => 'বিক্ৰী নোহোৱাকৈ ড্ৰয়াৰ খোলা হ’ল';

  @override
  String get regActWhatCashDrop => 'নগদ চেফত ৰখা হ’ল';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'সেৱা মাচুল $fromৰ পৰা $toলৈ$where';
  }

  @override
  String get regActWhatReopen => 'বন্ধ হোৱা শ্বিফ্ট পুনৰ খোলা হ’ল';

  @override
  String get regActAManager => 'এজন মেনেজাৰ';

  @override
  String regActApprovalId(String id) {
    return 'অনুমোদন $id';
  }

  @override
  String get regActWorth => 'চোৱাৰ যোগ্য';

  @override
  String get regActNothing => 'আজি বিশেষ একো নাই।';

  @override
  String regActFlagged(String name, String count) {
    return '$name: আজি $countটা বাতিল';
  }

  @override
  String regActShowThese(String count) {
    return 'এই $countটা দেখুৱাওক';
  }

  @override
  String get regActNotNeeded => 'প্ৰয়োজন নাই';

  @override
  String regActEyebrow(String register) {
    return 'ৰিপোৰ্ট · $register';
  }

  @override
  String get regActTitle => 'কাৰ্যকলাপৰ লগ';

  @override
  String get regActIntro =>
      'প্ৰতিটো বাতিল, কম্প, ৰেহাই আৰু অগ্ৰাহ্য — কোনে কৰিলে, কিয়, আৰু কোনে অনুমোদন কৰিলে।';

  @override
  String regActToday(String day) {
    return 'আজি · $day';
  }

  @override
  String get regActExport => 'CSV ৰপ্তানি কৰক';

  @override
  String get regActCopied => 'কাৰ্যকলাপ CSV হিচাপে কপি কৰা হ’ল';

  @override
  String get regActBack => 'ৰিপোৰ্টলৈ উভতি যাওক';

  @override
  String get regActTileHouse => 'ঘৰৰ তৰফৰ পৰা';

  @override
  String get regActTileVoids => 'বাতিল';

  @override
  String get regActTileDiscounts => 'ৰেহাই';

  @override
  String get regActTileApprovals => 'অনুমোদন';

  @override
  String regActComped(String count) {
    return '$countটা কম্প';
  }

  @override
  String regActVoided(String count) {
    return '$countটা বাতিল';
  }

  @override
  String regActApplied(String count) {
    return '$countটা প্ৰয়োগ';
  }

  @override
  String get regActAsked => 'মেনেজাৰক অনুৰোধ কৰা হ’ল';

  @override
  String get regActSearchHint => 'টেবুল বা অৰ্ডাৰ #';

  @override
  String get regActAllStaff => 'সকলো কৰ্মচাৰী';

  @override
  String regActCount(String shown, String all) {
    return '$allৰ ভিতৰত $shownটা কাৰ্য';
  }

  @override
  String get regActColTime => 'সময়';

  @override
  String get regActColStaff => 'কৰ্মী';

  @override
  String get regActColAction => 'কাৰ্য';

  @override
  String get regActColWhat => 'কি হ’ল';

  @override
  String get regActColAmount => 'পৰিমাণ';

  @override
  String get regActColApproved => 'অনুমোদনকাৰী';

  @override
  String get regActEmptyUnpaired =>
      'কাৰ্যকলাপৰ লগৰ বাবে এই ৰেজিষ্টাৰ ইয়াৰ ভেন্যুৰ সৈতে পেয়াৰ কৰা লাগিব।';

  @override
  String get regActEmptyFailed =>
      'কাৰ্যকলাপ লোড কৰিব নোৱাৰি। সংযোগ পৰীক্ষা কৰি এই স্ক্ৰীন আকৌ খোলক।';

  @override
  String get regActEmptyLoading => 'আজিৰ কাৰ্যকলাপ লোড হৈ আছে।';

  @override
  String get regActEmptyNone =>
      'আজি পৰ্যালোচনা কৰিবলৈ একো নাই: কোনো বাতিল, কম্প, ৰেহাই বা অগ্ৰাহ্য নাই।';

  @override
  String get regActEmptyFilter => 'এই ফিল্টাৰৰ সৈতে কোনো কাৰ্য নিমিলে।';

  @override
  String get regActSelect =>
      'ইয়াৰ কাৰণ আৰু অনুমোদনকাৰী চাবলৈ এটা কাৰ্য বাছনি কৰক।';

  @override
  String get regActReasonGiven => 'দিয়া কাৰণ';

  @override
  String get regActApprovalHead => 'অনুমোদন';

  @override
  String get regActNoApproval => 'কোনো অনুমোদনৰ প্ৰয়োজন নাছিল।';

  @override
  String regActApprovedBy(String name) {
    return '$nameে অনুমোদন কৰিলে';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$nameে অনুমোদন কৰিলে · $via';
  }

  @override
  String get regActSearchStaff => 'কৰ্মচাৰী, টেবুল বা অৰ্ডাৰ # বিচাৰক';

  @override
  String get regShEyebrow => 'ৰিপোৰ্ট · দিনৰ শেষ';

  @override
  String get regShZReport => 'Z ৰিপোৰ্ট';

  @override
  String get regShZSub => 'বন্ধ হোৱা শ্বিফ্ট, প্ৰিণ্টৰ বাবে সাজু।';

  @override
  String get regShOpenTitle => 'শ্বিফ্ট খোলক';

  @override
  String get regShOpenSub => 'ড্ৰয়াৰত থকা ফ্ল’ট নোট আৰু মুদ্ৰাৰে গণনা কৰক।';

  @override
  String get regShOpenNow => 'শ্বিফ্ট খোলা';

  @override
  String get regShOpenNowSub =>
      'এতিয়ালৈকে ড্ৰয়াৰত থকা নগদ। সেৱা শেষ হ’লে শ্বিফ্ট বন্ধ কৰক।';

  @override
  String get regShCounted => 'গণনা কৰা';

  @override
  String get regShOpenLastFloat => 'যোৱাবাৰ ৰৈ যোৱা ফ্ল’টেৰে খোলক';

  @override
  String get regShEarlier => 'আগৰ শ্বিফ্ট';

  @override
  String get regShReopen => 'পুনৰ খোলক';

  @override
  String get regShReopenTitle => 'শ্বিফ্ট পুনৰ খোলক';

  @override
  String get regShReasonRequired => 'কাৰণ, বাধ্যতামূলক';

  @override
  String get regShReasonHint => 'কাৰণ (বাধ্যতামূলক)';

  @override
  String get regShOpeningFloat => 'আৰম্ভণি ফ্ল’ট';

  @override
  String get regShCashSalesTips => 'নগদ বিক্ৰী (নগদ টিপছৰ সৈতে)';

  @override
  String get regShCashRefunds => 'নগদ ৰিফাণ্ড';

  @override
  String get regShPaidIn => 'জমা কৰা';

  @override
  String get regShPaidOut => 'পৰিশোধ কৰা হ’ল';

  @override
  String get regShDrops => 'চেফত ড্ৰপ';

  @override
  String get regShTipPayouts => 'টিপ পৰিশোধ';

  @override
  String get regShExpected => 'প্ৰত্যাশিত নগদ';

  @override
  String get regShStillOpen => 'এতিয়াও খোলা';

  @override
  String get regShMovements => 'নগদৰ গতিবিধি';

  @override
  String get regShCloseShift => 'শ্বিফ্ট বন্ধ কৰক';

  @override
  String get regReason => 'কাৰণ';

  @override
  String get regShBalanced => 'সন্তুলিত';

  @override
  String get regShCountSub =>
      'প্ৰতিটো নোট আৰু মুদ্ৰা গণনা কৰক। কিঅস্কৰ নগদ অৰ্ডাৰৰ পেমেণ্টও ইয়াতে হয়।';

  @override
  String get regShCountZero => 'শূন্যৰ পৰা গণনা কৰক';

  @override
  String get regShResult => 'ফল';

  @override
  String get regShExpectedDrawer => 'ড্ৰয়াৰত প্ৰত্যাশিত';

  @override
  String get regShLeaveFloat => 'ফ্ল’ট হিচাপে ৰাখক';

  @override
  String get regShFloatSemantic => 'ড্ৰয়াৰত ৰাখিবলগীয়া ফ্ল’ট';

  @override
  String get regShToBank => 'বেংকলৈ';

  @override
  String get regShDifference => 'পাৰ্থক্য';

  @override
  String get regShDifferenceNote => 'পাৰ্থক্য (টোকা লাগিব)';

  @override
  String get regShNoteOpt => 'টোকা (ঐচ্ছিক)';

  @override
  String get regShNoteNeeded => 'টোকা (পাৰ্থক্য থাকিলে লাগিব)';

  @override
  String get regShCashSales => 'নগদ বিক্ৰী';

  @override
  String get regShCardTotalsNote =>
      'কাৰ্ড, ডেলিভাৰী আৰু ভাউচাৰৰ মুঠ Z ৰিপোৰ্টত আছে।';

  @override
  String get regDone => 'হ’ল';

  @override
  String get regShCheck => 'পৰীক্ষা কৰক';

  @override
  String get regShBeforeClose => 'বন্ধ কৰাৰ আগতে';

  @override
  String get regShAllOrders => 'সকলো অৰ্ডাৰ বন্ধ';

  @override
  String get regShNoChecks => 'কোনো চেক খোলা নাই।';

  @override
  String get regShPayments => 'পেমেণ্ট নিষ্পত্তি হ’ল';

  @override
  String get regShNoPayments => 'কোনো পেমেণ্ট অপেক্ষাত নাই।';

  @override
  String get regShTips => 'টিপ লিখি ৰখা হ’ল';

  @override
  String get regShNoTips => 'কোনো টিপ লোৱা হোৱা নাই।';

  @override
  String get regShCloseAndPrint => 'শ্বিফ্ট বন্ধ কৰক আৰু Z ৰিপোৰ্ট প্ৰিণ্ট কৰক';

  @override
  String get regShCarryOver =>
      'খোলা চেক আৰু লাইভ eMenu ছেশ্বন কালিৰ শ্বিফ্টলৈ যায়।';

  @override
  String get regShCloseSub =>
      'ড্ৰয়াৰ গণনা কৰক, মুঠ পৰীক্ষা কৰক, তাৰ পিছত Z ৰিপোৰ্ট প্ৰিণ্ট কৰক';

  @override
  String get regShCopyZ => 'Z টেক্সট কপি কৰক';

  @override
  String get regShZCopied =>
      'Z ৰিপোৰ্ট কপি কৰা হ’ল। প্ৰিণ্টাৰ ড্ৰাইভাৰৰ সৈতে প্ৰিণ্টিং আহিব।';

  @override
  String regShFewer(String denom) {
    return '$denom কম';
  }

  @override
  String regShCountOf(String denom) {
    return '$denomৰ সংখ্যা';
  }

  @override
  String regShMore(String denom) {
    return '$denom অধিক';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amountেৰে শ্বিফ্ট খোলক';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · ৰিভ $revision';
  }

  @override
  String regShPending(String count) {
    return 'অপেক্ষাৰত পেমেণ্ট $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'নগদ টিপ $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'কাৰ্ড আৰু UPI টিপ $amount';
  }

  @override
  String regShShort(String amount) {
    return 'কম $amount';
  }

  @override
  String regShOver(String amount) {
    return 'অধিক $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'নগদ ড্ৰয়াৰ · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$countটা চেক এতিয়াও খোলা বা ৰখা আছে। সিহঁত কালিৰ শ্বিফ্টলৈ যায়।',
      one: '১টা চেক এতিয়াও খোলা বা ৰখা আছে। ই কালিৰ শ্বিফ্টলৈ যায়।',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$countটা পেমেণ্ট এতিয়াও অপেক্ষাত আছে। শেষ নোহোৱালৈকে বন্ধ কৰিব নোৱাৰি।',
      one: '১টা পেমেণ্ট এতিয়াও অপেক্ষাত আছে। শেষ নোহোৱালৈকে বন্ধ কৰিব নোৱাৰি।',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'নগদ $cash · কাৰ্ড আৰু UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu ছেশ্বন, কিঅস্ক আৰু ৰান্ধনীঘৰৰ স্ক্ৰীন এতিয়াও এই ৰেজিষ্টাৰলৈ ৰিপোৰ্ট কৰা হোৱা নাই।';

  @override
  String regShZTitle(String number) {
    return 'Z ৰিপোৰ্ট #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'সংস্কৰণ $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$countটা পেমেণ্ট এই বন্ধৰ পিছত আহিল। সিহঁতক অন্তৰ্ভুক্ত কৰিবলৈ শ্বিফ্ট পুনৰ খোলক।',
      one:
          '১টা পেমেণ্ট এই বন্ধৰ পিছত আহিল। ইয়াক অন্তৰ্ভুক্ত কৰিবলৈ শ্বিফ্ট পুনৰ খোলক।',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'চেফত ড্ৰপ';

  @override
  String get regMvTip => 'টিপ পৰিশোধ';

  @override
  String get regMvFloat => 'ৰৈ যোৱা ফ্ল’ট';

  @override
  String get regShBackRegister => 'ৰেজিষ্টাৰলৈ উভতি যাওক';

  @override
  String get regRfWrong => 'ভুল বস্তু';

  @override
  String get regRfQuality => 'মান';

  @override
  String get regRfService => 'সেৱা';

  @override
  String get regRfDuplicate => 'দুবাৰ চাৰ্জ কৰা হ’ল';

  @override
  String get regRfChanged => 'অতিথিয়ে মন সলনি কৰিলে';

  @override
  String get regRfNumbers => 'ধনৰাশি সংখ্যা হিচাপে দিয়ক।';

  @override
  String get regRfNone => 'এতিয়াও ৰিফাণ্ড কৰিবলৈ কোনো পেমেণ্ট নাই।';

  @override
  String get regRfChoose => 'বাওঁফালে এটা পেমেণ্ট বাছনি কৰক।';

  @override
  String get regRfAmount => 'ৰিফাণ্ডৰ ধনৰাশি';

  @override
  String get regRfFull => 'ভৰ্তি';

  @override
  String get regRfTip => 'ৰিফাণ্ড কৰিবলগীয়া টিপ (ঐচ্ছিক)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'টোকা (বাধ্যতামূলক)';

  @override
  String get regRfConfirm => 'ৰিফাণ্ড';

  @override
  String regRfOrderRow(String number, String part) {
    return 'অৰ্ডাৰ #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount ৰিফাণ্ড কৰা হ’ল';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'ৰিফাণ্ড $status। অতিথিলৈ $amount ঘূৰাই দিয়া হ’ল।';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'ৰিফাণ্ড $status। অতিথিলৈ $amount ঘূৰাই দিয়া হ’ল। ক্ৰেডিট নোট $note।';
  }

  @override
  String get regVdWrong => 'ভুল আইটেম দিয়া হৈছিল';

  @override
  String get regVdChanged => 'অতিথিয়ে মত সলনি কৰিলে';

  @override
  String get regVdKitchen => 'ৰান্ধনীঘৰৰ ভুল';

  @override
  String get regVdStock => 'ষ্টক শেষ';

  @override
  String get regVdItem => 'আইটেম বাতিল কৰক';

  @override
  String get regVdOrderTitle => 'গোটেই অৰ্ডাৰ বাতিল কৰক';

  @override
  String get regVdOrder => 'অৰ্ডাৰ বাতিল কৰক';

  @override
  String get regVdNoteSem => 'টোকা, বাধ্যতামূলক';

  @override
  String get regDrawerTitle => 'বিক্ৰী নোহোৱাকৈ ড্ৰয়াৰ খোলক';

  @override
  String get regDrawerOpened => 'ড্ৰয়াৰ খোলা হ’ল';

  @override
  String get regDrawerOpen => 'ড্ৰয়াৰ খোলক';

  @override
  String regVdTitle(String name) {
    return '$name বাতিল কৰক';
  }

  @override
  String get regApprovalShort =>
      'অনুমোদনে এতিয়া ইয়াক সামৰি নলয়। আকৌ চেষ্টা কৰক।';

  @override
  String get regApprovalTitle => 'মেনেজাৰৰ অনুমোদন';

  @override
  String get regApprove => 'অনুমোদন কৰক';

  @override
  String get regRcTaxInvoice => 'কৰ ইনভইচ';

  @override
  String get regRcReceipt => 'ৰচিদ';

  @override
  String get regRcGstin => 'ক্ৰেতাৰ GSTIN (ব্যৱসায়িক ইনভইচ)';

  @override
  String get regRcPrint => 'প্ৰিণ্ট কৰক';

  @override
  String regRcProvisional(String number) {
    return 'অস্থায়ী $number';
  }

  @override
  String get regSearchOrderTable => 'অৰ্ডাৰ # বা টেবুল বিচাৰক';

  @override
  String get regRegisterFallback => 'ৰেজিষ্টাৰ';

  @override
  String get regOpenOrders => 'মুকলি অৰ্ডাৰ';

  @override
  String get regDsApplied => 'ৰেহাই প্ৰয়োগ কৰা হ’ল';

  @override
  String get regDsChooseItem => 'আইটেম আৰু এটা কাৰণ বাছনি কৰক।';

  @override
  String get regDsRemoved => 'সামগ্ৰী আঁতৰোৱা হ’ল';

  @override
  String get regDsChooseReason => 'এটা কাৰণ বাছনি কৰক।';

  @override
  String get regDsSvcOff => 'সেৱা মাচুল আঁতৰোৱা হ’ল';

  @override
  String get regDsSvcChanged => 'সেৱা মাচুল সলনি কৰা হ’ল';

  @override
  String get regDsAdjust => 'এই অৰ্ডাৰ সমন্বয় কৰক';

  @override
  String get regDsRemoveItem => 'আইটেম আঁতৰাওক';

  @override
  String get regDsOnOrder => 'এই অৰ্ডাৰত';

  @override
  String get regDsRemove => 'আঁতৰাওক';

  @override
  String get regDsType => 'ৰেহাইৰ ধৰণ';

  @override
  String get regDsPercent => 'শতাংশ';

  @override
  String get regDsFixed => 'নিৰ্দিষ্ট ধনৰাশি';

  @override
  String get regDsApplyTo => 'ইয়াত প্ৰয়োগ কৰক';

  @override
  String get regDsWholeOrder => 'গোটেই অৰ্ডাৰ';

  @override
  String get regDsSelected => 'বাছনি কৰা আইটেম';

  @override
  String get regDsAmount => 'ৰেহাইৰ ধনৰাশি';

  @override
  String get regDsCoupon => 'কুপন ক’ড';

  @override
  String get regDsCouponHint => 'যেনে WELCOME10';

  @override
  String get regDsCategory => 'শ্ৰেণী';

  @override
  String get regDsAllItems => 'সকলো আইটেম';

  @override
  String get regDsBogo => 'কিনক আৰু বিনামূলীয়া লওক';

  @override
  String get regDsBuy => 'কিনক';

  @override
  String get regDsGetFree => 'বিনামূলীয়া লওক';

  @override
  String get regDsCompWhich => 'কোনটো আইটেম কম্প কৰিব (বা গোটেই অৰ্ডাৰ)';

  @override
  String get regDsOther => 'আন অফাৰ';

  @override
  String get regDsNoItems => 'এই অৰ্ডাৰত কোনো আইটেম নাই।';

  @override
  String get regDsWhich => 'কোনটো আইটেম';

  @override
  String get regDsNote => 'টোকা';

  @override
  String get regDsNone => 'নাই';

  @override
  String get regDsNoSvc => 'এই অৰ্ডাৰত কোনো সেৱা মাচুল নাই।';

  @override
  String get regDsAnotherRate => 'শতাংশত আন এটা হাৰ';

  @override
  String get regDsAnotherRateHint => 'শতাংশত আন এটা হাৰ, ৩০লৈকে';

  @override
  String get regDsMgrNote => 'আন কাৰোবাৰ সলনি এজন মেনেজাৰে অনুমোদন কৰে।';

  @override
  String get regDsComp => 'কম্প';

  @override
  String get regDsApply => 'ৰেহাই প্ৰয়োগ কৰক';

  @override
  String get regDsSetSvc => 'সেৱা মাচুল ঠিক কৰক';

  @override
  String get regDsMgrHead => 'মেনেজাৰৰ অনুমোদন';

  @override
  String get regDsPinHere => 'ইয়াতে তেওঁৰ ৪ অংকৰ PIN টাইপ কৰে';

  @override
  String regDsOrderHead(String number, String total) {
    return 'অৰ্ডাৰ #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbolত ধনৰাশি';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'বাছনি কৰা আইটেমত $percent% ৰেহাই';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'এতিয়া $rate: $amount (ইয়াৰ কৰ কৰৰ শাৰীত অন্তৰ্ভুক্ত)।';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'ৰেহাই $discounts · কম্প $comps · মুঠ $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'ৰেহাই $discounts · কম্প $comps · সেৱা $service · মুঠ $total';
  }

  @override
  String get regDrRegular => 'নিয়মীয়া অতিথি';

  @override
  String get regDrStaff => 'কৰ্মীৰ খাদ্য';

  @override
  String get regDrRecovery => 'সেৱা পুনৰুদ্ধাৰ';

  @override
  String get regDrManager => 'মেনেজাৰৰ বিশেষ';

  @override
  String get regDrPromo => 'প্ৰমোচন';

  @override
  String get regDrDamaged => 'ক্ষতিগ্ৰস্ত বস্তু';

  @override
  String get regDrWrongOrder => 'ভুল অৰ্ডাৰ';

  @override
  String get regSpFewer => 'কম অতিথি';

  @override
  String get regSpMore => 'অধিক অতিথি';

  @override
  String get regSpTitle => 'বিল ভাগ কৰক';

  @override
  String get regSpSub => 'প্ৰতিটো পদ এজন অতিথিক দিয়ক, বা মুঠ সমানে ভাগ কৰক';

  @override
  String get regSpBack => 'অৰ্ডাৰলৈ উভতি যাওক';

  @override
  String get regSpSingle => 'গোটেই বিলৰ বাবে এটা অংশ।';

  @override
  String get regSpEmpty => 'এই বিলত এতিয়াও একো নাই।';

  @override
  String get regSpMove => 'এটা পদ আন এজন অতিথিলৈ লৈ যাওক';

  @override
  String get regSpPayment => 'পেমেণ্ট';

  @override
  String get regSpCheckTotal => 'চেকৰ মুঠ';

  @override
  String get regSpPaid => 'এতিয়ালৈকে পৰিশোধ';

  @override
  String get regSpLeft => 'পৰিশোধ কৰিবলৈ বাকী';

  @override
  String get regSpEach => 'প্ৰতিটো বিল';

  @override
  String get regSpNote =>
      'বিলবোৰ এটাকৈ পৰিশোধ কৰা হয়। প্ৰথম পেমেণ্টৰ পিছত ভাগ কৰা বন্ধ হয়।';

  @override
  String get regSpApply => 'ভাগ কৰক';

  @override
  String get regSpToPay => 'পৰিশোধ্য';

  @override
  String get regSpGiveDish => 'এই অতিথিক এটা পদ দিয়ক';

  @override
  String get regSpTable => 'টেবুল';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count জন অতিথি',
      one: '$count জন অতিথি',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'প্ৰত্যেকে $totalৰ সমান অংশ পৰিশোধ কৰে। অতিৰিক্ত পইচা প্ৰথম অতিথিয়ে বহন কৰে।';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটা বিলত ভাগ কৰক',
      one: '$countটা বিলত ভাগ কৰক',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটা আইটেম',
      one: '$countটা আইটেম',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'আসন $number';
  }

  @override
  String get regSpModeWhole => 'সম্পূৰ্ণ বিল';

  @override
  String get regSpModeEven => 'সমানভাৱে';

  @override
  String get regSpModeGuest => 'অতিথি অনুসৰি';

  @override
  String get regSpModeItem => 'আইটেম অনুসৰি';

  @override
  String get regSpModeCategory => 'শ্ৰেণী অনুসৰি';

  @override
  String get regHdTitle => 'কিয়স্ক অৰ্ডাৰ';

  @override
  String get regHdTake => 'পেমেণ্ট লওক';

  @override
  String get regHdEmpty =>
      'কোনো কিঅস্ক অৰ্ডাৰ অপেক্ষাত নাই।\nকাউণ্টাৰত পৰিশোধ বাছনি কৰা অতিথি ইয়াত দেখা যায়।';

  @override
  String get regCbAdd => 'অৰ্ডাৰত যোগ কৰক';

  @override
  String regCbComes(String items) {
    return '$itemsৰ সৈতে আহে';
  }

  @override
  String regCbTotal(String amount) {
    return 'মুঠ $amount';
  }

  @override
  String get regInTitle => 'ডেলিভাৰী অৰ্ডাৰ';

  @override
  String get regInNone => 'কোনো ডেলিভাৰী অৰ্ডাৰ অপেক্ষাত নাই';

  @override
  String get regInNoneSub =>
      'আপোনাৰ ডেলিভাৰী অংশীদাৰৰ নতুন অৰ্ডাৰ শব্দৰ সৈতে ইয়াত দেখা যায়।';

  @override
  String get regInUnmapped =>
      'কিছুমান ডিচ আপোনাৰ মেনুত নাই। সিহঁতক তথাপি ৰন্ধা হয়।';

  @override
  String get regInMismatch => 'অংশীদাৰৰ মুঠ ইয়াৰ আইটেমৰ সৈতে মিলা নাই।';

  @override
  String get regInLater => 'এই অৰ্ডাৰ পাছৰ বাবে।';

  @override
  String get regInSoldOut => 'কোনো ডিচ শেষ হৈছে হ’বলা।';

  @override
  String get regInPickup => 'পিকআপ';

  @override
  String get regInDelivery => 'ডেলিভাৰী';

  @override
  String get regInReject => 'প্ৰত্যাখ্যান কৰক';

  @override
  String get regInAccept => 'গ্ৰহণ কৰক';

  @override
  String get regInPrep =>
      'প্ৰস্তুত কৰিবলৈ কিমান সময় লাগিব? অংশীদাৰক জনোৱা হয়।';

  @override
  String get regInWhy => 'কাৰণ বাছনি কৰক। অংশীদাৰক জনোৱা হয়।';

  @override
  String regInPaid(String partner) {
    return '$partnerক পৰিশোধ কৰা হৈছে। সংগ্ৰহ কৰিবলৈ একো নাই।';
  }

  @override
  String regInCod(String amount) {
    return 'ৰাইডাৰে $amount নগদ সংগ্ৰহ কৰে';
  }

  @override
  String regInSettles(String partner) {
    return '$partnerে পেমেণ্ট নিষ্পত্তি কৰে';
  }

  @override
  String regInNote(String note) {
    return 'টোকা: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'অৰ্ডাৰৰ টোকা: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id গ্ৰহণ কৰক';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id প্ৰত্যাখ্যান কৰক';
  }

  @override
  String get regOhEyebrow => 'সকলো চ্যানেল · আজি';

  @override
  String get regRefresh => 'ৰিফ্ৰেচ';

  @override
  String get regOhOffline =>
      'অৰ্ডাৰ সেৱাত যোগাযোগ কৰিব নোৱাৰি। শেষবাৰ পঢ়া তালিকা দেখুৱাই আছে।';

  @override
  String get regOhReading => 'অৰ্ডাৰ পঢ়ি আছে...';

  @override
  String get regOhNoneRead => 'এতিয়ালৈকে কোনো অৰ্ডাৰ পঢ়া হোৱা নাই।';

  @override
  String get regOhNone => 'ইয়াত এতিয়াও কোনো অৰ্ডাৰ নাই।';

  @override
  String get regOhPick =>
      'ইয়াৰ টাইমলাইন চাবলৈ আৰু কাম কৰিবলৈ এটা অৰ্ডাৰ বাছনি কৰক।';

  @override
  String get regOhReady => 'সাজু চিহ্নিত কৰক';

  @override
  String get regOhBackPrep => 'প্ৰস্তুতিলৈ উভতাওক';

  @override
  String get regOhReprint => 'টিকট পুনৰ প্ৰিণ্ট কৰক';

  @override
  String get regOhItems => 'আইটেম';

  @override
  String get regOhKots => 'ৰান্ধনীঘৰৰ টিকট';

  @override
  String get regOhTimeline => 'টাইমলাইন';

  @override
  String get regOhBusy => 'বহুত ব্যস্ত';

  @override
  String get regOhNoItem => 'আইটেম নাই';

  @override
  String get regOhClosing => 'শীঘ্ৰে বন্ধ হ’ব';

  @override
  String regOhSearch(String query) {
    return 'বিচাৰ: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query”ৰ সৈতে কোনো অৰ্ডাৰ নিমিলে।';
  }

  @override
  String regOhTable(String label) {
    return 'টেবুল $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'অৰ্ডাৰ #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'অৰ্ডাৰ #$number গ্ৰহণ কৰক';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'অৰ্ডাৰ #$number প্ৰত্যাখ্যান কৰক';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'অৰ্ডাৰ #$number বাতিল কৰক';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটা আইটেম',
      one: '$countটা আইটেম',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'টেবুল';

  @override
  String get regTbOffline =>
      'ভেন্যুত যোগাযোগ কৰিব নোৱাৰি। শেষবাৰ পঢ়া ফ্ল’ৰ দেখুৱাই আছে।';

  @override
  String get regTbReading => 'ফ্ল’ৰ পঢ়ি আছে...';

  @override
  String get regTbNone => 'এতিয়াও কোনো ফ্ল’ৰ নাই।';

  @override
  String get regTbPick =>
      'ৱাক-ইন বহুৱাবলৈ, ইয়াৰ অৰ্ডাৰ খুলিবলৈ, ইয়াক লৈ যাবলৈ বা ইয়াৰ ছাৰ্ভাৰ সলনি কৰিবলৈ এখন টেবুল বাছনি কৰক।';

  @override
  String get regTbOpen => 'অৰ্ডাৰ খোলক';

  @override
  String get regTbMove => 'টেবুল স্থানান্তৰ কৰক';

  @override
  String get regTbWalkIn => 'ৱাক-ইন';

  @override
  String get regTbSeat => 'বহুৱাই অৰ্ডাৰ লওক';

  @override
  String get regTbAssign => 'ছাৰ্ভাৰ নিযুক্ত কৰক';

  @override
  String get regTbChange => 'ছাৰ্ভাৰ সলনি কৰক';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'টেবুলৰ ক’ড';

  @override
  String get regTbAcceptGuests => 'অতিথিৰ অৰ্ডাৰ গ্ৰহণ কৰক';

  @override
  String get regTbEndBody =>
      'অতিথিয়ে আৰু নিজৰ ফোনৰ পৰা অৰ্ডাৰ কৰিব নোৱাৰে। পৰিশোধ নোহোৱা অৰ্ডাৰ টেবুলত থাকে।';

  @override
  String get regTbEnd => 'eMenu ছেশ্বন শেষ কৰক';

  @override
  String get regYes => 'হয়';

  @override
  String get regTbNewCode => 'নতুন ক’ড';

  @override
  String get regTbGiven => 'ক’ড দিয়া হ’ল';

  @override
  String get regTbSwPhones => 'অতিথিয়ে নিজৰ ফোনৰ পৰা অৰ্ডাৰ কৰিব পাৰে';

  @override
  String get regTbSwCode => 'অতিথিৰ টেবুল ক’ড লাগে';

  @override
  String get regTbSwAccept => 'এজন ছাৰ্ভাৰে প্ৰতিটো অতিথিৰ অৰ্ডাৰ গ্ৰহণ কৰে';

  @override
  String get regTbGivenInfo => 'অতিথিক দিয়া হ’ল';

  @override
  String get regTbReadOut => 'অতিথিক পঢ়ি শুনাওক';

  @override
  String regTbFloor(String register) {
    return 'ফ্ল’ৰ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'টেবুল $label';
  }

  @override
  String regTbOrder(String number) {
    return 'অৰ্ডাৰ #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'টেবুল $labelৰ eMenu ছেশ্বন শেষ কৰিবনে?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'টেবুল $label ইয়ালৈ লৈ যাওক';
  }

  @override
  String regTbGoesTo(String label) {
    return 'টেবুল $label যায়';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'টেবুল $labelৰ ক’ড';
  }

  @override
  String get regTbStateFree => 'বিনামূলীয়া';

  @override
  String get regTbStateSeated => 'বহুৱাই দিয়া হ’ল';

  @override
  String get regTbStateOrdered => 'অৰ্ডাৰ কৰা হ’ল';

  @override
  String get regTbStateReady => 'খাদ্য সাজু';

  @override
  String get regTbStateBill => 'বিল';

  @override
  String get regWtCode => 'টেবুলৰ ক’ড';

  @override
  String get regWtGiven => 'ক’ড দিয়া হ’ল';

  @override
  String get regWtOpenTable => 'টেবুল খোলক';

  @override
  String get regWtFloor => 'ফ্ল’ৰ প্লান';

  @override
  String get regWtCodeReq => 'ক’ড অনুৰোধ কৰা হ’ল';

  @override
  String get regWtCloseDetails => 'বিৱৰণ বন্ধ কৰক';

  @override
  String get regWtCheck => 'পৰীক্ষা কৰক';

  @override
  String get regWtServer => 'ছাৰ্ভাৰ';

  @override
  String get regWtWants =>
      'eMenuত অৰ্ডাৰ কৰিব বিচাৰে · তেওঁলোকক ক’ড পঢ়ি শুনাওক';

  @override
  String get regWtClean => 'চাফা চিহ্নিত কৰক';

  @override
  String get regWtAnswered => 'উত্তৰ দিয়া হ’ল';

  @override
  String get regWtPending => 'অপেক্ষাত';

  @override
  String get regWtDone => 'আজি ৰাতি সম্পন্ন';

  @override
  String get regWtAvg => 'গড় সঁহাৰি';

  @override
  String get regWtNoOne => 'কোনেও অপেক্ষা কৰা নাই';

  @override
  String get regWtNewReq => 'টেবুলৰ নতুন অনুৰোধ ইয়াত দেখা যায়।';

  @override
  String get regWtNow => 'এতিয়াই';

  @override
  String get regWtGuestReq => 'অতিথিৰ অনুৰোধ';

  @override
  String get regWtUnassigned => 'নিযুক্ত নহয়';

  @override
  String get regWtAssignedYou => 'আপোনাক নিযুক্ত';

  @override
  String get regWtTake => 'লওক';

  @override
  String get regWtSlide => 'সম্পন্ন চিহ্নিত কৰিবলৈ স্লাইড কৰক';

  @override
  String get regWtPinHead => 'টেবুল PIN';

  @override
  String get regWtPinNote =>
      'অতিথিয়ে eMenuত টেবুলত যোগ দিবলৈ আৰু বিল ভাগ কৰিবলৈ ইয়াক টাইপ কৰে। টেবুলৰ পেমেণ্ট হ’লে ই সলনি হয়।';

  @override
  String get regWtNewPin => 'নতুন PIN';

  @override
  String get regWtNoTables => 'কোনো টেবুল নাই';

  @override
  String get regWtReadySeat => 'বহুৱাবলৈ সাজু';

  @override
  String get regWtHandOver => 'মোৰ অংশ হস্তান্তৰ কৰক';

  @override
  String get regWtHandFirst => 'প্ৰথমে হস্তান্তৰ কৰক';

  @override
  String get regWtSignOutAnyway => 'তথাপি ছাইন আউট কৰক';

  @override
  String get regWtMoveNote =>
      'খোলা চেক, ৰখা কোৰ্ছ আৰু অনুৰোধ টেবুলৰ সৈতে যায়।';

  @override
  String get regWtPickPerson => 'এজন ব্যক্তি বাছনি কৰক';

  @override
  String regWtTableCode(String code) {
    return 'টেবুল ক’ড $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'অপেক্ষাত · $count · পুৰণি আগত';
  }

  @override
  String regWtTakenBy(String name) {
    return '$nameে লৈছে';
  }

  @override
  String regWtServerDate(String date) {
    return 'ছাৰ্ভাৰ · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$nameক $countটা টেবুল হস্তান্তৰ কৰক',
      one: '$nameক ১টা টেবুল হস্তান্তৰ কৰক',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count মিনিট আগতে';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count ঘণ্টা আগতে';
  }

  @override
  String get regVlBackCars => 'গাড়ীলৈ উভতি যাওক';

  @override
  String get regKsMgrMenu => 'Monetazo, মেনেজাৰ মেনু। খোলিবলৈ টিপি ধৰি ৰাখক';

  @override
  String regVlStep(String step) {
    return 'পদক্ষেপ $step/৩';
  }

  @override
  String get fdDepositKeep => 'ডিপজিট ৰাখক';

  @override
  String get fdDepositRefund => 'ডিপজিট ঘূৰাই দিয়ক';

  @override
  String get fdGuestToldSent => 'অতিথিক বুকিং বাতিল হোৱাৰ কথা জনোৱা হ’ল।';

  @override
  String get fdGuestToldNoContact =>
      'এই বুকিঙত ফোন নম্বৰ নাই, গতিকে অতিথিক জনোৱা হোৱা নাই।';

  @override
  String get fdGuestToldFailed => 'মেছেজ পঠিয়াব নোৱাৰি। অতিথিক নিজে জনাওক।';

  @override
  String get fdDepositKept => 'ভেন্যুৱে ডিপজিট ৰাখে।';

  @override
  String get fdDepositRefunded => 'ডিপজিট পেমেণ্টৰ জৰিয়তে ঘূৰাই দিয়া হ’ল।';

  @override
  String get fdDepositRefundAsked =>
      'ৰিফাণ্ড অনুমোদনৰ বাবে এজন মেনেজাৰক সুধিয়া হ’ল। তেওঁ হয় ক’লে ঘূৰাই দিয়া হ’ব।';

  @override
  String get fdDepositRefundRefused =>
      'ৰিফাণ্ড সম্পন্ন নহ’ল। মেনেজাৰে অনুমোদন কৰা নাই, বা পেমেণ্টে অস্বীকাৰ কৰিলে।';

  @override
  String get fdDepositRefundNeedsManager =>
      'ৰিফাণ্ডৰ বাবে এজন মেনেজাৰৰ অনুমোদন লাগে আৰু এই ডেস্কৰ পৰা কাকো সুধিব পৰা নগ’ল। ডিপজিট আপাতত পৰিশোধিত হৈয়ে থাকিব।';

  @override
  String get regRpSearch => 'ৰিপোৰ্ট বিচাৰক';

  @override
  String get regRpEyebrow => 'প্ৰতিবেদন';

  @override
  String get regRpTitle => 'বিক্ৰী';

  @override
  String get regRpSubtitle => 'সেৱাৰ হিচাপত এই শ্বিফ্ট আৰু দিন।';

  @override
  String get regRpRefresh => 'ৰিফ্ৰেচ';

  @override
  String get regRpThisShift => 'এই শ্বিফ্ট';

  @override
  String get regRpDay => 'দিন';

  @override
  String get regRpNoShift => 'কোনো শ্বিফ্ট খোলা নাই।';

  @override
  String get regRpNoShiftBody =>
      'ফ্ল’ট গণনা কৰিবলৈ শ্বিফ্ট খোলক; তাৰ পৰা বিক্ৰী ইয়াত দেখা যাব।';

  @override
  String get regRpOpenShift => 'শ্বিফ্ট খোলক';

  @override
  String get regRpCloseShift => 'শ্বিফ্ট বন্ধ কৰক';

  @override
  String get regRpCashSales => 'নগদ বিক্ৰী';

  @override
  String get regRpCashExpected => 'ড্ৰয়াৰত নগদ থাকিব লাগিছিল';

  @override
  String get regRpTips => 'টিপ';

  @override
  String get regRpOpenOrders => 'মুকলি অৰ্ডাৰ';

  @override
  String get regRpOpeningFloat => 'আৰম্ভণি ফ্ল’ট';

  @override
  String get regRpCashRefunds => 'নগদ ৰিফাণ্ড';

  @override
  String get regRpPaidIn => 'জমা কৰা';

  @override
  String get regRpPaidOut => 'পৰিশোধ কৰা হ’ল';

  @override
  String get regRpDrops => 'চেফত ড্ৰপ';

  @override
  String get regRpTipsPaidOut => 'টিপ পৰিশোধ কৰা হ’ল';

  @override
  String get regRpTipsCash => 'নগদ টিপ';

  @override
  String get regRpTipsOther => 'কাৰ্ড বা UPIৰ টিপ';

  @override
  String regRpToday(String day) {
    return 'আজি · $day';
  }

  @override
  String get regRpDayClosed => 'দিন বন্ধ';

  @override
  String get regRpDayOpen => 'দিন খোলা';

  @override
  String regRpGaps(String gaps) {
    return 'কিছুমান সংখ্যা অসম্পূৰ্ণ হ’ব পাৰে: $gaps।';
  }

  @override
  String get regRpGapInvoice => 'এখন বিল এতিয়াও আহি আছে';

  @override
  String get regRpGapItem => 'কিছুমান আইটেমৰ আইডি নাই';

  @override
  String get regRpGapShift => 'এটা শ্বিফ্ট খোলা আছে';

  @override
  String get regRpGapLate => 'পলমকৈ অহা পেমেণ্ট';

  @override
  String get regRpGapChannel => 'কিছুমান অৰ্ডাৰৰ চ্যানেল অজ্ঞাত';

  @override
  String get regRpGapCredit => 'ৰিফাণ্ডৰ কৰ আনুমানিক';

  @override
  String get regRpGapServer => 'কিছুমান অৰ্ডাৰৰ ছাৰ্ভাৰ নাই';

  @override
  String get regRpNetSales => 'নেট বিক্ৰী';

  @override
  String get regRpOrders => 'অৰ্ডাৰ';

  @override
  String get regRpTax => 'কৰ';

  @override
  String get regRpByTime => 'সময় অনুসৰি বিক্ৰী';

  @override
  String get regRpByChannel => 'চেনেল অনুসৰি';

  @override
  String get regRpByMethod => 'পেমেণ্ট পদ্ধতি অনুযায়ী';

  @override
  String get regRpTaxByRate => 'হাৰ অনুসৰি কৰ';

  @override
  String get regRpNoTax => 'এই দিনৰ বাবে কোনো কৰ নাই।';

  @override
  String regRpOnAmount(String amount) {
    return '$amountত';
  }

  @override
  String get regRpGross => 'মুঠ বিক্ৰী';

  @override
  String get regRpDiscounts => 'ৰেহাই';

  @override
  String get regRpRefunds => 'ৰিফাণ্ড';

  @override
  String get regRpVoids => 'বাতিল অৰ্ডাৰ';

  @override
  String get regRpNoSales => 'কোনো বিক্ৰী নাই।';

  @override
  String get regRpOpened => 'খোলা হ’ল';

  @override
  String regRpTimeBy(String time, String name) {
    return '$timeত $nameৰ দ্বাৰা';
  }

  @override
  String get regKdsTimers => 'টাইমাৰ';

  @override
  String get regKdsMoreTip => 'পাছ, পিকআপ আৰু বাতিল টিকট';

  @override
  String get regKdsPass => 'পাছ';

  @override
  String get regKdsPickupBoard => 'পিকআপ বৰ্ড';

  @override
  String get regKdsCancelled => 'বাতিল টিকট';

  @override
  String get regKdsPickupDisplay => 'পিকআপ ডিছপ্লে';

  @override
  String get regKdsKitchen => 'ৰন্ধনঘৰ';

  @override
  String get regKdsLive => 'লাইভ';

  @override
  String get regKdsConnecting => 'সংযোগ হৈ আছে';

  @override
  String get regKdsReconnecting => 'পুনৰ সংযোগ কৰি আছে';

  @override
  String regKdsReconnectingAt(String time) {
    return 'পুনৰ সংযোগ হৈ আছে · শেষ আপডেট $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count টা অপেক্ষাত';
  }

  @override
  String get regKdsOk => 'ঠিক আছে';

  @override
  String get regKdsEyebrow => 'কিচেন ডিছপ্লে';

  @override
  String get regKdsIntro =>
      'প্ৰতিটো ষ্টেশ্বনে ৰেজিষ্টাৰ, ৱেটাৰ এপ, eMenu আৰু কিঅস্কৰ নিজৰ KOT চম্ভালে। এটা ডিচ বাম্প কৰিবলৈ টিপক, বা গোটেই টিকট বাম্প কৰক।';

  @override
  String get regKdsRecall => 'শেষটো পুনৰুদ্ধাৰ কৰক';

  @override
  String get regKdsPassPickup => 'পাছ আৰু পিকআপ';

  @override
  String get regKdsOpenTickets => 'খোলা টিকট';

  @override
  String get regKdsNothingWaiting => 'একো অপেক্ষাত নাই';

  @override
  String regKdsOnBoard(String count) {
    return 'এই বৰ্ডত $countটা';
  }

  @override
  String get regKdsAvgTime => 'গড় টিকট সময়';

  @override
  String get regKdsNotTracked => 'এই ডিছপ্লেত এতিয়াও ট্ৰেক কৰা হোৱা নাই';

  @override
  String get regKdsRunningLate => 'পলম হৈছে';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes মিনিটৰ ওপৰত একো নাই';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes মিনিটৰ ওপৰত';
  }

  @override
  String get regKdsBumpedToday => 'আজি বাম্প কৰা';

  @override
  String get regKdsAllStations => 'সকলো ষ্টেশ্বন';

  @override
  String get regKdsAllClear => 'সকলো পৰিষ্কাৰ';

  @override
  String get regKdsNoTickets => 'কোনো টিকট অপেক্ষাত নাই।';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$stationত কোনো টিকট অপেক্ষাত নাই।';
  }

  @override
  String get regKdsTakeaway => 'টেকঅৱে';

  @override
  String regKdsTakeawayName(String name) {
    return 'টেকএৱে · $name';
  }

  @override
  String get regKdsDineIn => 'ডাইন ইন';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'অৰ্ডাৰ #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$timeত পঠোৱা হ’ল';
  }

  @override
  String get regKdsBumpWhole => 'গোটেই অৰ্ডাৰ বাম্প কৰক';

  @override
  String regKdsSeat(String n) {
    return 'আসন $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'কোৰ্ছ $n';
  }

  @override
  String get regKdsAllergy => 'এলাৰ্জী';

  @override
  String regKdsAllergyList(String list) {
    return 'এলাৰ্জী: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'টোকা: $note';
  }

  @override
  String get regKdsCancelledTag => 'বাতিল হ’ল';

  @override
  String get regKdsLimitsTitle => 'টাইমাৰৰ সীমা';

  @override
  String get regKdsLimitsBody =>
      'এই মিনিটবোৰৰ পিছত টিকট এম্বাৰ আৰু তাৰ পিছত ৰঙা হয়।';

  @override
  String get regKdsLateAfter => 'পলম হয় (মিনিটৰ পিছত)';

  @override
  String get regKdsVeryLateAfter => 'বহুত পলম হয় (মিনিটৰ পিছত)';

  @override
  String get regKdsAllDay => 'গোটেই দিন';

  @override
  String get regKdsAllDayBody => 'খোলা টিকটত বনাবলৈ বাকী থকা ডিচ';

  @override
  String get regKdsNothingToMake => 'একো অপেক্ষাত নাই।';

  @override
  String get regKdsAlMilk => 'গাখীৰ';

  @override
  String get regKdsAlEgg => 'কণী';

  @override
  String get regKdsAlFish => 'মাছ';

  @override
  String get regKdsAlShellfish => 'শেলফিশ';

  @override
  String get regKdsAlTreeNut => 'গছৰ বাদাম';

  @override
  String get regKdsAlPeanut => 'চীনাবাদাম';

  @override
  String get regKdsAlWheat => 'ঘেহুঁ';

  @override
  String get regKdsAlSoy => 'সয়া';

  @override
  String get regKdsAlSesame => 'তিল';

  @override
  String get regKdsAlMustard => 'সৰিয়হ';

  @override
  String get regKdsAlSulphites => 'চালফাইট';

  @override
  String get regMsgKdsNotOnPlan => 'এই প্ল্যানত ৰান্ধনীঘৰৰ ডিছপ্লে নাই';

  @override
  String get regMsgKdsNoRead => 'এই স্ক্ৰীনক টিকট পঢ়াৰ অনুমতি নাই';

  @override
  String get regMsgKdsNoBump => 'এই স্ক্ৰীনক টিকট বাম্প কৰাৰ অনুমতি নাই';

  @override
  String get regMsgKdsTooMany => 'বহুতো বাম্প সংযোগৰ অপেক্ষাত আছে।';

  @override
  String get regMsgTicketChanged => 'এখন টিকট আন ঠাইত সলনি হ’ল';

  @override
  String get regMsgRecallNeedsConn => 'পুনৰুদ্ধাৰৰ বাবে সংযোগ লাগে';

  @override
  String get regMsgNothingToRecall => 'পুনৰুদ্ধাৰ কৰিবলৈ একো নাই';

  @override
  String get regMsgLimitsWhole => 'দুয়োটা ঘৰতে মিনিটৰ সম্পূৰ্ণ সংখ্যা দিয়ক।';

  @override
  String get regMsgLimitsRange => 'সীমা ১ৰ পৰা ১২০ মিনিটলৈ।';

  @override
  String get regMsgLimitsOrder => 'বহুত পলম হোৱাটো পলমতকৈ পিছৰ হ’ব লাগিব।';

  @override
  String get regMsgOnTime => 'সময়মতে';

  @override
  String get regMsgLate => 'পলম';

  @override
  String get regMsgVeryLate => 'বহুত পলম';

  @override
  String get regMsgKitchenNotOnPlan => 'এই প্ল্যানত ৰান্ধনীঘৰৰ স্ক্ৰীন নাই';

  @override
  String get regMsgPassNoRead => 'এই ডিভাইচক পাছ পঢ়াৰ অনুমতি নাই';

  @override
  String get regMsgKitchenTooMany => 'বহুতো কাম সংযোগৰ অপেক্ষাত আছে।';

  @override
  String get regMsgDeviceNoDo => 'এই ডিভাইচক তেনে কৰাৰ অনুমতি নাই';

  @override
  String get regMsgCancelledNoRead => 'এই ডিভাইচক টিকট পঢ়াৰ অনুমতি নাই';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'বাতিল টিকট পঢ়িব নোৱাৰি ($code)।';
  }

  @override
  String get regMsgCancelledNeedConn => 'বাতিল টিকটৰ বাবে সংযোগ লাগে।';

  @override
  String get regMsgReasonLen => '৩ৰ পৰা ২০০ আখৰৰ এটা কাৰণ দিয়ক।';

  @override
  String get regMsgRestoreNeedConn => 'পুনৰুদ্ধাৰৰ বাবে সংযোগ লাগে';

  @override
  String get regMsgBilled => 'বিল হৈছে, পুনৰুদ্ধাৰ নহয়';

  @override
  String get regMsgShiftClosedNoRestore => 'শ্বিফ্ট বন্ধ, পুনৰুদ্ধাৰ নহয়';

  @override
  String get regMsgNotCancelled => 'সেই টিকট বাতিল হোৱা নাই।';

  @override
  String get regMsgApprovalNoCover =>
      'সেই অনুমোদনে এই টিকট সামৰি নলয়। মেনেজাৰক আকৌ সুধিব।';

  @override
  String get regMsgUndoExpired => 'পূৰ্বাৱস্থালৈ ঘূৰোৱাৰ বাবে বহুত পলম হ’ল।';

  @override
  String get regMsgAlreadyStarted =>
      'ৰান্ধনীঘৰে আৰম্ভ কৰিছে, গতিকে ইয়াক পূৰ্বাৱস্থালৈ ঘূৰাব নোৱাৰি।';

  @override
  String get regMsgRestoreNo => 'এই ডিভাইচক টিকট পুনৰুদ্ধাৰৰ অনুমতি নাই';

  @override
  String regMsgRestoreFail(String code) {
    return 'টিকট পুনৰুদ্ধাৰ কৰিব নোৱাৰি ($code)।';
  }

  @override
  String get regMsgUndoNeedConn => 'পূৰ্বাৱস্থালৈ ঘূৰোৱাৰ বাবে সংযোগ লাগে।';

  @override
  String get regMsgCookNeedConn =>
      'এটা বেচ ৰন্ধাৰ বাবে সংযোগ লাগে; শাৰীবোৰ এটাকৈ বাম্প কৰক।';

  @override
  String get regMsgPaperEnd => 'কাগজ শেষ';

  @override
  String get regMsgPaperLow => 'কাগজ কম';

  @override
  String get regMsgRoutingSaved =>
      'সংৰক্ষণ কৰা হ’ল। ৰেজিষ্টাৰ আৰু Commerce সমান আছে।';

  @override
  String get regMsgRoutingElsewhere =>
      'সংৰক্ষণ কৰা নহ’ল: এই ছেটিংবোৰ আন ঠাইত সলনি কৰা হৈছে। নতুনবোৰ চাবলৈ আপোনাৰ সম্পাদনা বাদ দিয়ক।';

  @override
  String regMsgNotSaved(String detail) {
    return 'সংৰক্ষণ কৰা নহ’ল: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'সংৰক্ষণ কৰা নহ’ল। Commerceএ কলে: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'সংৰক্ষণ কৰা নহ’ল: Commerceত যোগাযোগ কৰিব নোৱাৰি। অনলাইন হ’লে আকৌ চেষ্টা কৰক।';

  @override
  String get regMsgUnreachable =>
      'সেৱাত যোগাযোগ কৰিব নোৱাৰি। সংযোগ পৰীক্ষা কৰক।';

  @override
  String get regMsgNotEntitled => 'এইটো ব্যৱসায়িক প্ল্যানৰ অংশ নহয়।';

  @override
  String get regMsgForbidden => 'এই ৰেজিষ্টাৰক তেনে কৰাৰ অনুমতি নাই।';

  @override
  String get regMsgRefused => 'সেৱাই ইয়াক অস্বীকাৰ কৰিলে।';

  @override
  String get regErrExceedsDue => 'সেয়া পৰিশোধ কৰিবলৈ বাকী থকাতকৈ অধিক।';

  @override
  String get regErrPartPaid => 'এই অংশ ইতিমধ্যে পৰিশোধ হৈছে।';

  @override
  String get regErrSplitLocked =>
      'বিলৰ কিছু অংশ পৰিশোধ হৈছে, গতিকে ইয়াক আকৌ ভাগ কৰিব নোৱাৰি।';

  @override
  String get regErrInvalidSplit => 'প্ৰতিটো আইটেম ঠিক এটা অংশত থাকিব লাগিব।';

  @override
  String get regErrInvalidTip => 'টিপ বিলতকৈ অধিক হ’ব নোৱাৰে।';

  @override
  String get regErrNeedsConnection =>
      'সংযোগ লাগে। নগদ লওক, বা ৰেজিষ্টাৰ অনলাইন নোহোৱালৈ অপেক্ষা কৰক।';

  @override
  String get regErrConnectorUnavailable =>
      'পেমেণ্ট প্ৰভাইডাৰে সঁহাৰি দিয়া নাই। একো চাৰ্জ কৰা হোৱা নাই।';

  @override
  String get regErrNoPaymentAccount =>
      'এই ভেন্যুৰ বাবে কোনো পেমেণ্ট একাউণ্ট সংযোগ কৰা হোৱা নাই।';

  @override
  String get regErrInvalidGstin => 'সেই GSTIN বৈধ নহয়।';

  @override
  String get regErrIrnLocked =>
      'ই-ইনভইচ ইতিমধ্যে বনোৱা হৈছে, গতিকে ক্ৰেতা সলনি কৰিব নোৱাৰি।';

  @override
  String get regErrPartNotPaid => 'প্ৰথমে অংশটো পৰিশোধ কৰক।';

  @override
  String get regErrOrderNotPayable => 'এই অৰ্ডাৰৰ পেমেণ্ট কৰিব নোৱাৰি।';

  @override
  String get regErrValidation => 'ধনৰাশি পৰীক্ষা কৰক।';

  @override
  String get regErrNothingToDiscount => 'ৰেহাই দিবলৈ একো নাই।';

  @override
  String get regErrDiscountExceeds => 'সেই ৰেহাই বিলতকৈ অধিক।';

  @override
  String get regErrReasonRequired => 'এটা কাৰণ বাছনি কৰক।';

  @override
  String get regErrInvalidCoupon => 'সেই কুপন বৈধ নহয়।';

  @override
  String get regErrCouponExpired => 'সেই কুপনৰ ম্যাদ উকলিছে।';

  @override
  String get regErrCouponUsedUp => 'সেই কুপন ব্যৱহাৰ হৈ শেষ হৈছে।';

  @override
  String get regErrBelowMinimum => 'বিল কুপনৰ নূন্যতম ধনৰাশিতকৈ কম।';

  @override
  String get regErrOrderPaid => 'অৰ্ডাৰৰ পেমেণ্ট ইতিমধ্যে হৈছে।';

  @override
  String get regErrOrderHasPayments =>
      'অৰ্ডাৰ বাতিল কৰাৰ আগতে পেমেণ্টবোৰ ৰিফাণ্ড কৰক।';

  @override
  String get regErrExceedsRefundable => 'সেয়া ৰিফাণ্ড কৰিব পৰাতকৈ অধিক।';

  @override
  String get regErrNotCaptured =>
      'কেৱল পৰিশোধ হোৱা পেমেণ্টহে ৰিফাণ্ড কৰিব পাৰি।';

  @override
  String get regErrApprovalInvalid => 'অনুমোদন এই কাৰ্যৰ বাবে বৈধ নহয়।';

  @override
  String get regErrPinWrong => 'সেই PIN ভুল।';

  @override
  String get regErrPinLocked =>
      'বহুত বেছি ভুল PIN। অলপ অপেক্ষা কৰি আকৌ চেষ্টা কৰক।';

  @override
  String get regErrIdempotency =>
      'সেই পেমেণ্ট আইডি ইতিমধ্যে আন কামত ব্যৱহাৰ হৈছে।';

  @override
  String get regErrShiftAlreadyOpen =>
      'এই ৰেজিষ্টাৰত ইতিমধ্যে এটা শ্বিফ্ট খোলা আছে।';

  @override
  String get regErrShiftClosed => 'শ্বিফ্ট বন্ধ।';

  @override
  String get regErrCountMismatch => 'গণনা মুঠৰ সৈতে মিলা নাই।';

  @override
  String get regErrVarianceNote => 'পাৰ্থক্যৰ বাবে এটা টোকা যোগ কৰক।';

  @override
  String get regErrFloatExceeds => 'ফ্ল’ট গণনা কৰা নগদতকৈ অধিক হ’ব নোৱাৰে।';

  @override
  String get regErrPaymentsPending => 'কিছুমান পেমেণ্ট এতিয়াও অপেক্ষাত আছে।';

  @override
  String get regErrExceedsTips => 'সেয়া লোৱা টিপতকৈ অধিক।';

  @override
  String get regErrNotLatest =>
      'কেৱল শেহতীয়া বন্ধ হোৱা শ্বিফ্টহে পুনৰ খুলিব পাৰি।';

  @override
  String get regErrNotClosed => 'শ্বিফ্ট বন্ধ হোৱা নাই।';

  @override
  String get regErrShiftsOpen =>
      'এটা শ্বিফ্ট এতিয়াও খোলা আছে। দিন বন্ধ কৰাৰ আগতে প্ৰতিটো শ্বিফ্ট বন্ধ কৰক।';

  @override
  String get regErrNothingToClose =>
      'প্ৰতিটো বন্ধ শ্বিফ্ট ইতিমধ্যে এটা দিনৰ সমাপনত আছে।';

  @override
  String get regErrMessagingUnavailable =>
      'ইমেইল পঠিয়াব নোৱাৰি। অলপ পিছত আকৌ চেষ্টা কৰক।';

  @override
  String get regErrInvalidAddress => 'এটা ইমেইল ঠিকনা বৈধ নহয়।';

  @override
  String get regKitBack => 'উভতি যাওক';

  @override
  String get regKitPassEyebrow => 'ৰান্ধনীঘৰ · পাছ';

  @override
  String get regKitPassBody =>
      'ৰানাৰৰ অপেক্ষাত থকা প্লেট, আৰু অতিথিয়ে নিজৰ পিকআপ নম্বৰৰ বাবে চোৱা বৰ্ড';

  @override
  String get regKitWaitingAtPass => 'পাছত অপেক্ষা কৰি আছে';

  @override
  String get regKitNoneWaitingLong => 'কোনেও বেছি সময় অপেক্ষা কৰা নাই';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$countটা $minutes মিনিটতকৈ অধিক অপেক্ষা কৰি আছে';
  }

  @override
  String get regKitLongestWait => 'আটাইতকৈ দীঘলীয়া অপেক্ষা';

  @override
  String get regKitNoPlates => 'পাছত কোনো প্লেট নাই';

  @override
  String get regKitOldestPlate => 'পাছত আটাইতকৈ পুৰণি প্লেট';

  @override
  String get regKitAvgPass => 'গড় পাছ সময়';

  @override
  String get regKitCouriers => 'পথত থকা কুৰিয়াৰ';

  @override
  String get regKitNoDeliveryPickups => 'কোনো ডেলিভাৰী পিকআপ নাই';

  @override
  String regKitAtDoor(String count) {
    return '$countজন দুৱাৰত';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$countটা ৰাইডাৰৰ অপেক্ষাত';
  }

  @override
  String get regKitAtThePass => 'পাছত';

  @override
  String get regKitPlatesAppear =>
      'সাজু প্লেটবোৰ ৰানাৰে পৰিবেশন নকৰালৈকে ইয়াত দেখা যায়।';

  @override
  String get regKitDeliveryPickups => 'ডেলিভাৰী পিকআপ';

  @override
  String get regKitNoDeliveryOrders =>
      'কোনো ডেলিভাৰী অৰ্ডাৰ কুৰিয়াৰৰ অপেক্ষাত নাই।';

  @override
  String get regKitWaitingRider => 'ৰাইডাৰৰ অপেক্ষাত';

  @override
  String get regKitRider => 'ৰাইডাৰ';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name দুৱাৰত আছে';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name পথত আছে';
  }

  @override
  String get regKitReadyHandOver => 'হস্তান্তৰৰ বাবে সাজু';

  @override
  String get regKitBeingPrepared => 'প্ৰস্তুত কৰি থকা হৈছে';

  @override
  String get regKitReady => 'সাজু';

  @override
  String regKitOrderNo(String number) {
    return 'অৰ্ডাৰ #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'আসন $n';
  }

  @override
  String regKitCourse(String n) {
    return 'কোৰ্ছ $n';
  }

  @override
  String get regKitServe => 'পৰিবেশন কৰক';

  @override
  String get regKitCookBatch => 'এটা বেচ ৰান্ধক';

  @override
  String get regKitOneLess => 'এটা কম';

  @override
  String get regKitOneMore => 'এটা অধিক';

  @override
  String get regKitPortions => 'অংশ';

  @override
  String get regKitCooking => 'ৰান্ধি আছে';

  @override
  String get regKitTicketsCovered => 'ইয়াৰ আওতাত থকা টিকট';

  @override
  String get regKitChecking => 'টিকট পৰীক্ষা কৰি আছে';

  @override
  String get regKitPreviewFail => 'প্ৰিভিউ পঢ়িব নোৱাৰি।';

  @override
  String get regKitNoTicketSpare =>
      'এই ডিচৰ বাবে কোনো টিকট অপেক্ষাত নাই। অংশবোৰ ৬০ মিনিটলৈ অতিৰিক্ত হিচাপে ৰখা হয়।';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'অৰ্ডাৰ #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'অংশ';

  @override
  String get regKitPortionMany => 'অংশ';

  @override
  String get regKitLineComplete => 'শাৰী সম্পূৰ্ণ';

  @override
  String get regKitLineWaiting => 'শাৰী অধিকৰ বাবে এতিয়াও অপেক্ষাত';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocatedটা টিকটলৈ · $spareটা অতিৰিক্ত';
  }

  @override
  String get regKitCookBatchBtn => 'বেচ ৰান্ধক';

  @override
  String get regKitLoadingBoard => 'বৰ্ড লোড হৈ আছে';

  @override
  String get regKitPreparing => 'প্ৰস্তুত কৰি আছে';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'পৰৱৰ্তী নম্বৰ: টেকএৱে $takeaway · কিঅস্ক $kiosk · ডেলিভাৰী $delivery';
  }

  @override
  String get regKitNothingReady => 'সংগ্ৰহ কৰিবলৈ একো সাজু নাই।';

  @override
  String get regKitNothingPreparing => 'একো প্ৰস্তুত কৰা হোৱা নাই।';

  @override
  String regKitMoveBack(String label) {
    return '$label প্ৰস্তুতিলৈ উভতাওক';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label সাজু চিহ্নিত কৰক';
  }

  @override
  String get regKitCourier => 'কুৰিয়াৰ';

  @override
  String get regKitArrived => 'পালেহি';

  @override
  String get regKitOnTheWay => 'পথত';

  @override
  String get regKitCollect => 'সংগ্ৰহ কৰক';

  @override
  String get regKitPickup => 'পিকআপ';

  @override
  String get regKitLeaveDisplay => 'পিকআপ ডিছপ্লে এৰক';

  @override
  String get regKitLoading => 'লোড হৈ আছে';

  @override
  String get regKitWrongPin => 'ভুল PIN';

  @override
  String get regKitManagerPin => 'মেনেজাৰ PIN';

  @override
  String get regKitManagerPinBody => 'পিকআপ ডিছপ্লে এৰিবলৈ মেনেজাৰৰ PIN দিয়ক।';

  @override
  String get regKitSourceKiosk => 'কিয়স্ক';

  @override
  String get regKitSourceDelivery => 'ডেলিভাৰী';

  @override
  String get regKitSourceTakeaway => 'টেকঅৱে';

  @override
  String regKitBackOnLine(String number) {
    return 'লাইনলৈ উভতিল: টিকট #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'লাইনলৈ উভতিল: টিকট #$number। পৰীক্ষা কৰক: $items আৰু মেনুত নাই।';
  }

  @override
  String regKitUndo(String seconds) {
    return 'পূৰ্বাৱস্থালৈ ($seconds ছে)';
  }

  @override
  String get regKitLoadingCancelled => 'বাতিল টিকট লোড হৈ আছে';

  @override
  String get regKitCancelledBody =>
      'আজি ৰাতিৰ বাতিল আৰু বাতিল কৰা টিকট। অৰ্ডাৰ খোলা থকালৈকে এটা ঘূৰাই আনক।';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$liveটা লাইভ · $cancelledটা বাতিল';
  }

  @override
  String get regKitCancelledTonight => 'আজি ৰাতি বাতিল';

  @override
  String regKitOfSent(String total) {
    return '$totalটা পঠোৱা টিকটৰ ভিতৰত';
  }

  @override
  String get regKitAlreadyStarted => 'ইতিমধ্যে আৰম্ভ';

  @override
  String get regKitNoneStarted => 'বাতিলৰ আগতে একোৱেই আৰম্ভ হোৱা নাছিল';

  @override
  String get regKitStartedBefore => 'বাতিল হোৱাৰ আগতে আৰম্ভ হৈছিল';

  @override
  String get regKitCanRestore => 'এতিয়াও পুনৰুদ্ধাৰ কৰিব পাৰি';

  @override
  String get regKitNothingBack => 'ঘূৰাই আনিবলৈ একো নাই';

  @override
  String get regKitOrdersOpen => 'অৰ্ডাৰ এতিয়াও খোলা';

  @override
  String get regKitRestoredTonight => 'আজি ৰাতি পুনৰুদ্ধাৰ';

  @override
  String get regKitNoneRestored => 'এতিয়ালৈকে একো পুনৰুদ্ধাৰ হোৱা নাই';

  @override
  String get regKitBroughtBack => 'লাইনলৈ ঘূৰাই অনা হ’ল';

  @override
  String get regKitNoCancelled => 'কোনো বাতিল টিকট নাই।';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · অৰ্ডাৰ #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$timeত বাতিল';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$timeত বাতিল$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $nameৰ দ্বাৰা';
  }

  @override
  String get regKitApprovedTag => ' · অনুমোদিত';

  @override
  String regKitStartedAt(String time) {
    return ' · $timeত আৰম্ভ';
  }

  @override
  String get regKitRestoreTicket => 'টিকট পুনৰুদ্ধাৰ কৰক';

  @override
  String get regKitCantRestore => 'পুনৰুদ্ধাৰ নহয়';

  @override
  String get regKitBlockedAlready => 'ইতিমধ্যে লাইনলৈ উভতিছে';

  @override
  String get regKitNeedsManager =>
      'এজন মেনেজাৰে ইয়াক অনুমোদন কৰিব লাগিব। ৰেজিষ্টাৰৰ পৰা পুনৰুদ্ধাৰ কৰিবলৈ এজনক কওক।';

  @override
  String get regKitRestoreFail => 'টিকট পুনৰুদ্ধাৰ কৰিব নোৱাৰি।';

  @override
  String get regKitByWaiter => 'ৱেটাৰ অনুসৰি টিকট';

  @override
  String get regKitNothingYet => 'এতিয়ালৈকে একো নাই।';

  @override
  String get regKitUnknown => 'অজ্ঞাত';

  @override
  String regKitStaffTail(String id) {
    return 'কৰ্মচাৰী $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'পঠোৱা $sent · বাতিল $cancelled · বাম্প $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'টিকট #$number পুনৰুদ্ধাৰ কৰক';
  }

  @override
  String get regKitRestoreBody =>
      'ই নিজৰ পুৰণি নম্বৰৰ সৈতে লাইনলৈ উভতি যায়। কাৰণ কওক।';

  @override
  String get regKitReason => 'কাৰণ';

  @override
  String get regGuSearch => 'অতিথি সন্ধান কৰক';

  @override
  String get regGuEyebrow => 'অতিথি';

  @override
  String get regGuTitle => 'অতিথি বহী';

  @override
  String get regGuSubtitle =>
      'অতিথি বিচাৰক, তেওঁৰ ভ্ৰমণ চাওক, তেওঁৰ পৰৱৰ্তী টেবুল বুক কৰক।';

  @override
  String get regGuAdd => 'অতিথি যোগ কৰক';

  @override
  String get regGuSearchHint => 'নাম, ফোন বা ইমেইল';

  @override
  String get regGuNone => 'কোনো অতিথি পোৱা নগ’ল।';

  @override
  String regGuAddNamed(String name) {
    return '“$name” যোগ কৰক';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visitsটা ভ্ৰমণ · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · শেষবাৰ $date';
  }

  @override
  String get regGuChoose => 'প্ৰ’ফাইল চাবলৈ এজন অতিথি বাছনি কৰক।';

  @override
  String get regGuVisits => 'ভিজিট';

  @override
  String get regGuTotalSpend => 'মুঠ খৰচ';

  @override
  String get regGuPoints => 'পইণ্ট';

  @override
  String get regGuDietary => 'খাদ্যাভ্যাস';

  @override
  String get regGuConsent => 'সন্মতি';

  @override
  String get regGuNoConsent => 'কোনো সম্মতি লিখা হোৱা নাই।';

  @override
  String get regGuPurposeService => 'সেৱা';

  @override
  String get regGuPurposeMarketing => 'বিপণন';

  @override
  String get regGuYes => 'হয়';

  @override
  String get regGuNo => 'নহয়';

  @override
  String get regGuRecent => 'শেহতীয়া ভ্ৰমণ';

  @override
  String get regGuNoVisits => 'এতিয়াও কোনো ভ্ৰমণ নাই।';

  @override
  String get regGuBookTable => 'টেবুল বুক কৰক';

  @override
  String get regGuNameRequired => 'অতিথিৰ নাম দিয়ক।';

  @override
  String get regGuPhoneIncomplete => 'সেই ফোন নম্বৰ সম্পূৰ্ণ নহয়।';

  @override
  String get regGuNeedContact => 'ফোন নম্বৰ বা ইমেইল দিয়ক।';

  @override
  String get regGuEmailBad => 'সেই ইমেইল শুদ্ধ যেন নালাগে।';

  @override
  String regGuExisting(String name) {
    return '$name ইতিমধ্যে অতিথি বহীত আছে। তেওঁৰ প্ৰ’ফাইল খোলা আছে; সম্মতি অপৰিবৰ্তিত।';
  }

  @override
  String get regGuPhone => 'ফোন';

  @override
  String get regGuDietNotes => 'খাদ্যাভ্যাসৰ টোকা (ঐচ্ছিক)';

  @override
  String get regGuAgrees => 'অতিথিয়ে সন্মত';

  @override
  String get regGuConsentService => 'বুকিং আৰু ৰচিদৰ মেছেজ';

  @override
  String get regGuConsentMarketing => 'অফাৰ আৰু বাতৰি';

  @override
  String get regGuConsentMarketingHint => 'কেৱল অতিথিয়ে হয় ক’লেহে।';

  @override
  String get regGuDone => 'হ’ল';

  @override
  String get regGuSave => 'অতিথি সংৰক্ষণ কৰক';

  @override
  String get regGuBooked => 'টেবুল বুক হ’ল';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $timeত';
  }

  @override
  String regGuCovers(String count) {
    return '$count জন অতিথি';
  }

  @override
  String get regGuCoversOne => '১ জন অতিথি';

  @override
  String regGuReference(String ref, String status) {
    return 'ৰেফাৰেন্স $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$nameৰ বাবে টেবুল বুক কৰক';
  }

  @override
  String get regGuTimes => 'সময়';

  @override
  String get regGuNoTimes => 'এইদিনা কোনো খালী সময় নাই।';

  @override
  String get regGuNoteOptional => 'টোকা (ঐচ্ছিক)';

  @override
  String get regGuBookTableBtn => 'টেবুল বুক কৰক';

  @override
  String get regMsSearch => 'ডিচ বিচাৰক';

  @override
  String get regMsEyebrow => 'মেনু';

  @override
  String get regMsTitle => 'মেনু আৰু ষ্টক';

  @override
  String get regMsSubtitle => 'কি আছে, কি কম হৈ আহিছে, কি প্ৰস্তুত কৰিব লাগিব।';

  @override
  String get regMsTabMenu => 'মেনু';

  @override
  String get regMsTabStock => 'ষ্টক';

  @override
  String get regMsTabPrep => 'প্ৰস্তুতিৰ তালিকা';

  @override
  String get regMsReadOnly =>
      'কি আছে সলনি কৰিবলৈ সংযোগ লাগে। ৰেজিষ্টাৰৰ নিজৰ মেনু দেখুৱাই আছে।';

  @override
  String regMsLeft(String count) {
    return '$countটা বাকী';
  }

  @override
  String get regMsOn => 'অন';

  @override
  String get regMsSoldOut => 'শেষ হ’ল';

  @override
  String get regMsNeedsConn => 'সংযোগ লাগে';

  @override
  String get regMsSearchIng => 'উপাদান বিচাৰক';

  @override
  String get regMsLowOnly => 'কেৱল কম';

  @override
  String get regMsNoIng => 'কোনো উপাদান নাই।';

  @override
  String get regMsLow => 'কম';

  @override
  String regMsDays(String days) {
    return '$days দিন';
  }

  @override
  String get regMsNothingPrep => 'প্ৰস্তুত কৰিবলৈ একো নাই।';

  @override
  String regMsHave(String qty) {
    return 'আছে $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'বনাওক $qty';
  }

  @override
  String get regStSearch => 'ছেটিং বিচাৰক';

  @override
  String get regStBackToSettings => 'ছেটিংলৈ উভতি যাওক';

  @override
  String get regStEyebrowSettings => 'ছেটিংছ';

  @override
  String get regStEyebrowRegister => 'ৰেজিষ্টাৰ';

  @override
  String get regStHubSubtitle =>
      'প্ৰিণ্টাৰ, কাৰ্ড মেচিন, ৰচিদ আৰু ৰেজিষ্টাৰৰ আচৰণ।';

  @override
  String get regStPrinters => 'প্ৰিণ্টাৰ';

  @override
  String get regStPrintersSub =>
      'ভেন্যুৰ ৰচিদ আৰু ৰান্ধনীঘৰৰ প্ৰিণ্টাৰ, পৰীক্ষামূলক পৃষ্ঠা।';

  @override
  String get regStTerminals => 'কাৰ্ড টাৰ্মিনেল';

  @override
  String get regStTerminalsSub =>
      'কাৰ্ড মেচিন আৰু UPI ডিভাইচ: নেটৱৰ্কত বিচাৰক, পেয়াৰ কৰক।';

  @override
  String get regStReceiptText => 'ৰচিদৰ লিখনী';

  @override
  String get regStReceiptTextSub => 'প্ৰতিখন ৰচিদৰ তলত ছপা হোৱা শাৰী।';

  @override
  String get regStLock => 'লক টাইমআউট';

  @override
  String get regStLockSub => 'এৰি থোৱাৰ পিছত ৰেজিষ্টাৰ লক কৰক।';

  @override
  String get regStKitchen => 'ৰান্ধনীঘৰৰ ৰাউটিং';

  @override
  String get regStKitchenSub =>
      'প্ৰতিটো ডিচ কোনটো ষ্টেশ্বন আৰু প্ৰিণ্টাৰলৈ যায়।';

  @override
  String get regStKitchenNeedsPrinters =>
      'ৰান্ধনীঘৰৰ ৰাউটিঙৰ বাবে ভেন্যুৰ প্ৰিণ্টাৰ লাগে। অলপ পিছত আকৌ চেষ্টা কৰক।';

  @override
  String get regStLanguageSub => 'এই ৰেজিষ্টাৰৰ ভাষা।';

  @override
  String regStTermPaired(String name) {
    return '$name পেয়াৰ কৰা হৈছে।';
  }

  @override
  String get regStTermSub =>
      'ভেন্যুৰ প্ৰতিটো ৰেজিষ্টাৰে ব্যৱহাৰ কৰিব পৰা কাৰ্ড মেচিন আৰু UPI ডিভাইচ।';

  @override
  String get regStPairedHead => 'পেয়াৰ কৰা হ’ল';

  @override
  String get regStNoTerminal =>
      'কোনো কাৰ্ড মেচিন ঠিক কৰা হোৱা নাই। নেটৱৰ্কত এটা বিচাৰক বা নিজে যোগ কৰক।';

  @override
  String regStSerial(String serial) {
    return 'ক্ৰমিক $serial';
  }

  @override
  String get regStLooking => 'বিচাৰি আছে...';

  @override
  String get regStFind => 'টাৰ্মিনেল বিচাৰক';

  @override
  String get regStAddByHand => 'নিজে যোগ কৰক';

  @override
  String get regStPair => 'পেয়াৰ কৰক';

  @override
  String get regStNoneFound =>
      'এই নেটৱৰ্কত কোনো টাৰ্মিনেলে সঁহাৰি দিয়া নাই। ই অন আছেনে পৰীক্ষা কৰি আকৌ চেষ্টা কৰক, বা নিজে যোগ কৰক।';

  @override
  String get regStAddMachine => 'কাৰ্ড মেচিন যোগ কৰক';

  @override
  String get regStProvider => 'প্ৰদানকাৰী';

  @override
  String get regStSerialOpt => 'ক্ৰমিক (ঐচ্ছিক)';

  @override
  String get regStAddressOpt => 'নেটৱৰ্ক ঠিকনা (ঐচ্ছিক)';

  @override
  String get regStNameMachine => 'মেচিনটোক এটা নাম দিয়ক।';

  @override
  String get regStPrintersPageSub =>
      'Commerceত ডিভাইচৰ অধীনত ঠিক কৰক; ভেন্যুৰ প্ৰতিটো ৰেজিষ্টাৰত একেই থাকে।';

  @override
  String get regStPrintersOffline =>
      'Commerceত যোগাযোগ কৰিব নোৱাৰি। শেষ তালিকা দেখুৱাই আছে।';

  @override
  String get regStNoPrinter =>
      'এই ভেন্যুৰ বাবে এতিয়াও কোনো প্ৰিণ্টাৰ ঠিক কৰা হোৱা নাই। Commerceৰ ডিভাইচত এটা যোগ কৰক।';

  @override
  String regStMm(String mm) {
    return '$mm মিমি';
  }

  @override
  String get regStRoleKitchen => 'ৰন্ধনঘৰ';

  @override
  String get regStRoleReceipt => 'ৰচিদ';

  @override
  String get regStPrinting => 'প্ৰিণ্ট হৈ আছে...';

  @override
  String get regStPrintTest => 'পৰীক্ষামূলক পৃষ্ঠা প্ৰিণ্ট কৰক';

  @override
  String get regStReceiptSub => 'প্ৰতিখন ৰচিদৰ তলত, ইনভইচৰ তলত ছপা হয়।';

  @override
  String get regStFooterLine => 'পাদটোকাৰ শাৰী';

  @override
  String get regStFooterHint => 'আমাৰ লগত ভোজন কৰাৰ বাবে ধন্যবাদ';

  @override
  String get regStSavedHere => 'এই ৰেজিষ্টাৰত সংৰক্ষণ কৰা হ’ল।';

  @override
  String get regStNever => 'কেতিয়াও নহয়';

  @override
  String get regStOneMinute => '১ মিনিট';

  @override
  String regStMinutes(String count) {
    return '$count মিনিট';
  }

  @override
  String get regStLockSubPage =>
      'ৰেজিষ্টাৰ লক হ’লে খোলা অৰ্ডাৰ ৰখা হয়, হেৰুৱা নহয়।';

  @override
  String get regRtAddStation => 'ষ্টেচন যোগ কৰক';

  @override
  String get regRtTitle => 'ৰান্ধনীঘৰৰ ছেটিং';

  @override
  String regRtOnline(String online, String total) {
    return '$totalৰ ভিতৰত $onlineটা প্ৰিণ্টাৰ অনলাইন';
  }

  @override
  String get regRtOffline =>
      'Commerceত যোগাযোগ কৰিব নোৱাৰি। আপুনি শেষবাৰ সংৰক্ষিত ছেট দেখিছে; অনলাইন নোহোৱালৈকে সলনি সংৰক্ষণ কৰিব নোৱাৰি।';

  @override
  String get regRtEyebrow => 'ছেটিং · ৰান্ধনীঘৰ';

  @override
  String get regRtHeading => 'ষ্টেশ্বন, প্ৰিণ্টাৰ আৰু ৰাউটিং';

  @override
  String get regRtHeadingSub =>
      'প্ৰতিটো ডিচ ক’ত বনোৱা হয়, কোনটো স্ক্ৰীন বা প্ৰিণ্টাৰে ইয়াক দেখুৱায়, আৰু প্ৰিণ্টাৰ বন্ধ হ’লে কি হয় ঠিক কৰক।';

  @override
  String get regRtSaveChanges => 'সলনি সংৰক্ষণ কৰক';

  @override
  String get regRtNoStations => 'এতিয়াও কোনো ষ্টেশ্বন নাই';

  @override
  String get regRtNoStationsBody =>
      'খাদ্য বনোৱা প্ৰতিটো ঠাইৰ বাবে এটা ষ্টেশ্বন যোগ কৰক, তাৰ পিছত প্ৰিণ্টাৰ আৰু তালৈ যোৱা শ্ৰেণী বাছনি কৰক। প্ৰিণ্টাৰ Commerceৰ ডিভাইচত যোগ কৰা হয়।';

  @override
  String get regRtStations => 'ষ্টেচন';

  @override
  String regRtStationLabel(String name) {
    return 'ষ্টেশ্বন $name';
  }

  @override
  String get regRtNoScreen => 'কোনো স্ক্ৰীন নাই';

  @override
  String get regRtItems => 'সামগ্ৰী';

  @override
  String get regRtPillNoPrinter => 'কোনো প্ৰিণ্টাৰ নাই';

  @override
  String get regRtPillChecking => 'পৰীক্ষা কৰি আছে';

  @override
  String get regRtPrinterChecking => 'প্ৰিণ্টাৰ পৰীক্ষা কৰি আছে';

  @override
  String regRtPrinterOnline(String mm) {
    return 'প্ৰিণ্টাৰ অনলাইন · $mm মিমি';
  }

  @override
  String get regRtPrinterDown => 'প্ৰিণ্টাৰত যোগাযোগ কৰিব নোৱাৰি';

  @override
  String get regRtPrinter => 'প্ৰিণ্টাৰ';

  @override
  String get regRtParent => 'মূল ষ্টেশ্বন';

  @override
  String get regRtNoneMain => 'নাই (মুখ্য ষ্টেশ্বন)';

  @override
  String get regRtStation => 'ষ্টেচন';

  @override
  String get regRtAddInCommerce => 'প্ৰিণ্টাৰ Commerceৰ ডিভাইচত যোগ কৰা হয়।';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · পৰ্ট $port';
  }

  @override
  String get regRtAutoPrint => 'নতুন টিকট নিজেই প্ৰিণ্ট কৰক';

  @override
  String get regRtAutoPrintSub =>
      'প্ৰতিটো নতুন টিকট পঠোৱাৰ লগে লগে প্ৰিণ্ট হয়। অফ: ৰান্ধনীয়ে প্ৰয়োজন হ’লে স্ক্ৰীনৰ পৰা প্ৰিণ্ট কৰে।';

  @override
  String get regRtWaiterOnly => 'কেৱল ৱেটাৰ এপৰ অৰ্ডাৰ প্ৰিণ্ট কৰক';

  @override
  String get regRtWaiterOnlySub =>
      'ৰেজিষ্টাৰৰ অৰ্ডাৰ কেৱল স্ক্ৰীনত দেখা যায়। বাৰত উপযোগী, য’ত কৰ্মচাৰীয়ে নিজৰ পানীয় নিজেই ৰিং কৰে।';

  @override
  String get regRtRemoveStation => 'ষ্টেশ্বন আঁতৰাওক';

  @override
  String get regRtOfflineTitle => 'প্ৰিণ্টাৰ অফলাইন হ’লে';

  @override
  String regRtSendTo(String name) {
    return '$nameৰ টিকট ইয়ালৈ পঠিয়াওক';
  }

  @override
  String get regRtNowhere => 'কতো নহয় (চেষ্টা চলাই থাকক)';

  @override
  String regRtStationPrinter(String name) {
    return '$name প্ৰিণ্টাৰ';
  }

  @override
  String get regRtFallbackNone =>
      'টিকট অপেক্ষা কৰে আৰু ৰেজিষ্টাৰে প্ৰিণ্টাৰ চেষ্টা কৰি থাকে।';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'এতিয়া সক্ৰিয়। $nameৰ টিকট $fallbackলৈ যায়, $nameৰ বাবে চিহ্নিত কৰি।';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'এতিয়া প্ৰয়োজন নাই। $name প্ৰিণ্টাৰ বন্ধ থকাৰ সময়ছোৱাতহে টিকট $fallbackলৈ যায়।';
  }

  @override
  String get regRtCategoriesTitle => 'প্ৰতিটো শ্ৰেণী ক’লৈ যায়';

  @override
  String get regRtCategoriesAside => 'গোটেই শ্ৰেণী লৈ যাবলৈ এটা ঘৰ টিপক';

  @override
  String get regRtNoCategories => 'মেনুত এতিয়াও কোনো শ্ৰেণী নাই।';

  @override
  String get regRtCategory => 'শ্ৰেণী';

  @override
  String get regRtItemsHead => 'বস্তু';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category $stationলৈ';
  }

  @override
  String get regRtOverridesTitle => 'আন ঠাইলৈ যোৱা একক ডিচ';

  @override
  String get regRtNoOverrides =>
      'কোনো অগ্ৰাহ্য নাই। প্ৰতিটো ডিচে নিজৰ শ্ৰেণী অনুসৰণ কৰে।';

  @override
  String regRtRemoveOverride(String name) {
    return '$nameৰ অগ্ৰাহ্য আঁতৰাওক';
  }

  @override
  String get regRtAddOverride => 'অগ্ৰাহ্য যোগ কৰক';

  @override
  String regRtPreviewDish(String category) {
    return '$categoryৰ এটা ডিচ';
  }

  @override
  String get regRtPreviewAnother => 'আন এটা ডিচ';

  @override
  String get regRtPreviewSpicy => 'অতিৰিক্ত জ্বলাময়';

  @override
  String get regRtPreviewNoOnion => 'পিয়াঁজ নালাগে';

  @override
  String regRtPreviewTitle(String name) {
    return 'টিকটৰ প্ৰিভিউ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm মিমি · $charsটা আখৰ';
  }

  @override
  String regRtTestPrint(String name) {
    return '$nameত পৰীক্ষামূলক প্ৰিণ্ট';
  }

  @override
  String get regRtStationName => 'ষ্টেশ্বনৰ নাম';

  @override
  String get regRtAdd => 'যোগ কৰক';

  @override
  String get regRtSendDish => 'এটা ডিচ আন ঠাইলৈ পঠিয়াওক';

  @override
  String get regRtDish => 'খাদ্য';

  @override
  String get regRtGoesTo => 'ইয়ালৈ যায়';

  @override
  String get regRtWhy => 'কিয় (ঐচ্ছিক)';

  @override
  String get regStOnline => 'অনলাইন';

  @override
  String get regStOffline => 'অফলাইন';

  @override
  String regMsgTestSent(String name) {
    return '$nameলৈ পৰীক্ষামূলক পৃষ্ঠা পঠোৱা হ’ল।';
  }

  @override
  String regMsgTestFail(String name) {
    return '$nameে সঁহাৰি দিয়া নাই।';
  }

  @override
  String get regMsgPrinterGone => 'সেই প্ৰিণ্টাৰ আৰু ভেন্যুৰ তালিকাত নাই।';

  @override
  String get regMsgProviderNotHere =>
      'সেই ধৰণৰ কাৰ্ড মেচিন ইয়াত যোগ কৰিব নোৱাৰি।';

  @override
  String regMsgGuestN(String n) {
    return 'অতিথি $n';
  }

  @override
  String get regMsgGuest => 'অতিথি';

  @override
  String get regHelpEyebrow => 'সহায়';

  @override
  String get regHelpTitle => 'মই কেনেকৈ...';

  @override
  String get regHelpT1 => 'অৰ্ডাৰ লওক';

  @override
  String get regHelpT1S1 => 'ওপৰত ইয়াতে খাওক, টেকএৱে বা ডেলিভাৰী বাছনি কৰক।';

  @override
  String get regHelpT1S2 =>
      'ডিচ যোগ কৰিবলৈ টিপক; পৰিমাণ সলনি কৰিবলৈ শাৰীৰ প্লাছ আৰু মাইনাছ ব্যৱহাৰ কৰক, আৰু টোকা যোগ কৰিবলৈ শাৰী টিপক।';

  @override
  String get regHelpT1S3 =>
      'ৰান্ধনীঘৰলৈ পঠিয়াওকে প্ৰতিটো ষ্টেশ্বনৰ বাবে এখন টিকট বনায়। পঠোৱা শাৰী সলনি কৰিব নোৱাৰি; বাতিলৰ বাবে কাৰণ লাগে আৰু কেশ্বিয়াৰৰ বাবে মেনেজাৰৰ PIN লাগে।';

  @override
  String get regHelpT1S4 =>
      'ৰখাই অৰ্ডাৰ ৰাখি দিয়ে; ৰখা অৰ্ডাৰ আপুনি পুনৰ আৰম্ভ নকৰালৈকে মেনুৰ ওপৰত থাকে।';

  @override
  String get regHelpT2 => 'অতিথিক টেবুলত বহুৱাওক';

  @override
  String get regHelpT2S1 => 'ৰেইলত টেবুল খোলক। খালী টেবুল সেউজীয়া।';

  @override
  String get regHelpT2S2 =>
      'এখন খালী টেবুল বাছনি কৰক, অতিথিৰ সংখ্যা ঠিক কৰক আৰু বহুৱাই অৰ্ডাৰ লওক টিপক।';

  @override
  String get regHelpT2S3 =>
      'ব্যস্ত টেবুলত অৰ্ডাৰ খোলক, টেবুল স্থানান্তৰ কৰক আৰু ছাৰ্ভাৰ সলনি কৰক দেখা যায়। eMenuৰ অংশই পঢ়ি শুনাবলগীয়া টেবুল ক’ড দেখুৱায় আৰু অতিথিৰ ছেশ্বন শেষ কৰে।';

  @override
  String get regHelpT3 => 'অৰ্ডাৰ বিচাৰক';

  @override
  String get regHelpT3S1 =>
      'যিকোনো পৃষ্ঠাৰ ওপৰৰ বিচাৰ বাকচত অৰ্ডাৰ নম্বৰ বা টেবুল টাইপ কৰি Enter টিপক।';

  @override
  String get regHelpT3S2 =>
      'ৰেইলত অৰ্ডাৰে প্ৰতিটো চ্যানেল তালিকাভুক্ত কৰে: ৰেজিষ্টাৰ, কিঅস্ক, eMenu আৰু ডেলিভাৰী অংশীদাৰ। ইয়াৰ টাইমলাইন চাবলৈ, টিকট পুনৰ প্ৰিণ্ট কৰিবলৈ, সাজু চিহ্নিত কৰিবলৈ বা বাতিল কৰিবলৈ এটা বাছনি কৰক।';

  @override
  String get regHelpT4 => 'পেমেণ্ট লওক';

  @override
  String get regHelpT4S1 =>
      'অৰ্ডাৰত পৰিশোধ টিপক। নগদ, কাৰ্ড মেচিন আৰু UPI QR পেমেণ্ট স্ক্ৰীনত আছে।';

  @override
  String get regHelpT4S2 =>
      'পেমেণ্ট স্ক্ৰীনৰ পৰা বিল ভাগ কৰক: অতিথি অনুসৰি, আইটেম অনুসৰি বা সমানে।';

  @override
  String get regHelpT4S3 =>
      'ওপৰৰ শ্বিফ্ট বুটামৰ পৰা শ্বিফ্ট বন্ধ কৰক: নগদ গণনা কৰক, তাৰ পিছত Z ৰিপোৰ্ট।';

  @override
  String get regHelpT5 => 'ডেলিভাৰী আৰু কিঅস্ক অৰ্ডাৰ';

  @override
  String get regHelpT5S1 =>
      'ৰেইলত ডেলিভাৰীয়ে অংশীদাৰৰ অৰ্ডাৰ তালিকাভুক্ত কৰে। ঘড়ী শেষ হোৱাৰ আগতে প্ৰস্তুতিৰ সময়ৰ সৈতে গ্ৰহণ কৰক বা কাৰণৰ সৈতে প্ৰত্যাখ্যান কৰক।';

  @override
  String get regHelpT5S2 =>
      'কিঅস্ক অৰ্ডাৰে কাউণ্টাৰত পৰিশোধ বাছনি কৰা অতিথিক তালিকাভুক্ত কৰে। এটা হাতত লওক, পেমেণ্ট লওক আৰু পঠিয়াওক।';

  @override
  String get regHelpT6 => 'ইণ্টাৰনেট গ’লে';

  @override
  String get regHelpT6S1 =>
      'বিক্ৰী চলাই থাকক। অৰ্ডাৰ আৰু পেমেণ্ট এই ৰেজিষ্টাৰত অপেক্ষা কৰে আৰু সংযোগ ঘূৰি অহাৰ পিছত যায়; ওপৰৰ চিপে কিমান অপেক্ষাত আছে দেখুৱায়।';

  @override
  String get regHelpT6S2 =>
      'ক্লক ইন আৰু আউটো ৰেজিষ্টাৰত অপেক্ষা কৰে আৰু পিছত ৰোটাত পায়।';

  @override
  String get regHelpT7 => 'কৰ্মচাৰী, PIN আৰু লক';

  @override
  String get regHelpT7S1 =>
      'লক (ৰেইলৰ তলত) বা ওপৰৰ সোঁফালৰ মেনুত কৰ্মচাৰী সলনি কৰকে ৰেজিষ্টাৰ আন কাৰোবাক হস্তান্তৰ কৰে।';

  @override
  String get regHelpT7S2 =>
      'পাঁচবাৰ ভুল PIN চেষ্টা কৰিলে সেই ব্যক্তি কিছুসময়ৰ বাবে লক হয়; ইতিমধ্যে এজন মেনেজাৰে ছাইন ইন কৰিব পাৰে।';

  @override
  String get regHelpT7S3 =>
      'একে মেনুতে ক্লক আউটে ৰোটাত আপোনাৰ শ্বিফ্ট শেষ কৰে আৰু ৰেজিষ্টাৰ লক কৰে।';

  @override
  String get regHelpT8 => 'এতিয়াও আটকি আছে';

  @override
  String get regHelpT8S1 =>
      'দায়িত্বত থকা মেনেজাৰক সুধিব। এজন মেনেজাৰে মেনু, কৰ্মচাৰী, প্ৰিণ্টাৰ আৰু টেবুল সলনি কৰিবলৈ যিকোনো ব্ৰাউজাৰৰ পৰা Commerce (বেক অফিচ) খুলিব পাৰে।';

  @override
  String get regMiscClockIn => 'ক্লক ইন';

  @override
  String get regMiscClockOut => 'ক্লক আউট';

  @override
  String get regMiscEmenuAtTable => 'টেবুলত eMenu';

  @override
  String regMiscPart(String n) {
    return 'অংশ $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ই-ইনভইচ: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'খোলা অৰ্ডাৰ $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'ৰখা অৰ্ডাৰ $count';
  }

  @override
  String get regMiscToAnswer => 'উত্তৰ দিবলৈ';

  @override
  String get regStTapToPay => 'এই ডিভাইচত টেপ কৰি পৰিশোধ কৰক';

  @override
  String regZTitle(String number) {
    return 'Z ৰিপোৰ্ট #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z ৰিপোৰ্ট #$number ৰিভ $revision';
  }

  @override
  String get regZOpened => 'খোলা হ’ল';

  @override
  String get regZClosed => 'বন্ধ';

  @override
  String get regZOrders => 'অৰ্ডাৰ';

  @override
  String get regZAvgCheck => 'গড় চেক';

  @override
  String get regZGross => 'মুঠ বিক্ৰী';

  @override
  String get regZDiscounts => 'ৰেহাই';

  @override
  String get regZComps => 'কম্প';

  @override
  String get regZVoids => 'বাতিল';

  @override
  String get regZRefunds => 'ৰিফাণ্ড';

  @override
  String get regZNet => 'নেট বিক্ৰী';

  @override
  String get regZTips => 'টিপ';

  @override
  String get regZTipsPaid => 'টিপ পৰিশোধ কৰা হ’ল';

  @override
  String get regZTipsOwed => 'পাবলগীয়া টিপ';

  @override
  String get regZFloat => 'আৰম্ভণি ফ্ল’ট';

  @override
  String get regZExpected => 'প্ৰত্যাশিত';

  @override
  String get regZCounted => 'গণনা কৰা';

  @override
  String get regZVariance => 'পাৰ্থক্য';

  @override
  String get regZFloatLeft => 'ৰৈ যোৱা ফ্ল’ট';

  @override
  String get regZToBank => 'বেংকলৈ';

  @override
  String regZNote(String note) {
    return 'টোকা: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'বন্ধৰ সময়ত খোলা অৰ্ডাৰ: $count';
  }

  @override
  String regZLate(String count) {
    return 'পলমকৈ অহা পেমেণ্ট: $count';
  }

  @override
  String get organiserDoorTeam => 'দুৱাৰৰ দল';

  @override
  String organiserDoorTeamSub(String n) {
    return 'আজি ৰাতি $nখন দুৱাৰ';
  }

  @override
  String get waiterAlertPickUp => 'লৈ যাওক';

  @override
  String get waiterAlertOnMyWay => 'মই আহি আছোঁ';

  @override
  String get waiterAlertAccept => 'গ্ৰহণ কৰক';

  @override
  String get waiterAlertDone => 'হ’ল';

  @override
  String waiterAlertHeldBy(String name) {
    return '$nameে এইটো চম্ভালিছে';
  }

  @override
  String get organiserBar => 'বাৰ';

  @override
  String organiserBarTaken(String amount) {
    return '$amount লোৱা হ’ল';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটা খোলা টেব',
      one: '১টা খোলা টেব',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$timeৰ পৰা শ্বিফ্টত';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $timeৰ পৰা শ্বিফ্টত';
  }

  @override
  String get regMsTabWaste => 'অপচয়';

  @override
  String get regMsTabCount => 'গণনা';

  @override
  String get regMsWasteTitle => 'অপচয় লিপিবদ্ধ কৰক';

  @override
  String get regMsWasteSearch => 'উপাদান বা ডিচ বিচাৰক';

  @override
  String regMsWasteQty(String unit) {
    return 'পৰিমাণ ($unit)';
  }

  @override
  String get regMsWasteReason => 'কাৰণ';

  @override
  String get regMsWasteNote => 'টোকা (ঐচ্ছিক)';

  @override
  String get regMsWasteLog => 'অপচয় লিপিবদ্ধ কৰক';

  @override
  String get regMsWasteLogged =>
      'লিখা হ’ল। ৰেজিষ্টাৰ অনলাইন হ’লে ইয়াক ইনভেণ্টৰীত পায়।';

  @override
  String get regMsUnitPortion => 'অংশ';

  @override
  String get regMsReasonSpoilage => 'নষ্ট হোৱা';

  @override
  String get regMsReasonPrep => 'প্ৰস্তুতিত ক্ষয়';

  @override
  String get regMsReasonOverProduction => 'অতিৰিক্ত উৎপাদন';

  @override
  String get regMsReasonDropped => 'পৰি গ’ল';

  @override
  String get regMsReasonReturned => 'অতিথিয়ে ঘূৰাই দিয়া';

  @override
  String get regMsReasonStaffMeal => 'কৰ্মীৰ খাদ্য';

  @override
  String get regMsReasonComp => 'কম্প';

  @override
  String get regMsReasonOther => 'অন্য';

  @override
  String get regMsIssueChoose => 'কি অপচয় হ’ল বাছনি কৰক।';

  @override
  String get regMsIssueQty => 'শূন্যতকৈ অধিক পৰিমাণ লিখক।';

  @override
  String get regMsIssueCountValue => 'গণনা কৰা পৰিমাণ শূন্য বা অধিক হ’ব লাগিব।';

  @override
  String get regMsIssueNoLines => 'অতিকমেও এটা গণনা কৰা পৰিমাণ দিয়ক।';

  @override
  String get regMsIssueNoOpenCount =>
      'কোনো ষ্টক গণনা খোলা নাই। এজন মেনেজাৰে Commerceত এটা আৰম্ভ কৰে।';

  @override
  String get regMsCountTitle => 'ষ্টক গণনা';

  @override
  String get regMsCountHint =>
      'তাকত যি আছে গণনা কৰি টাইপ কৰক। প্ৰত্যাশিত পৰিমাণ দেখুওৱা নহয়।';

  @override
  String regMsCountCounted(String unit) {
    return 'গণনা কৰা ($unit)';
  }

  @override
  String get regMsCountSave => 'গণনা শাৰী সংৰক্ষণ কৰক';

  @override
  String regMsCountSaved(String count) {
    return '$countটা শাৰী সংৰক্ষণ কৰা হ’ল। ৰেজিষ্টাৰ অনলাইন হ’লে সিহঁতে ইনভেণ্টৰীত পায়।';
  }

  @override
  String get regMsCountNone => 'এই গণনাত কোনো উপাদান নাই।';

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
  String get fdStatusBooked => 'বুক কৰা হ’ল';

  @override
  String get fdStatusConfirmed => 'নিশ্চিত';

  @override
  String get fdStatusHere => 'ইয়াত';

  @override
  String get fdStatusSeated => 'বহুৱাই দিয়া হ’ল';

  @override
  String get fdStatusDone => 'হ’ল';

  @override
  String get fdStatusNoShow => 'নাহিল';

  @override
  String get fdStatusCancelled => 'বাতিল হ’ল';

  @override
  String get fdDepositLinkSend => 'পেমেণ্ট লিংক পঠিয়াওক';

  @override
  String get fdDepositLinkTitle => 'পৰিশোধ লিংক';

  @override
  String get fdDepositLinkHelp =>
      'অতিথিক এই লিংক দিয়ক। অতিথিয়ে পৰিশোধ কৰিলে ডিপজিট নিজেই পৰিশোধিত হয়।';

  @override
  String get fdDepositLinkPaid => 'পৰিশোধ হ’ল। ডিপজিট বুকিঙৰ সৈতে সংযুক্ত।';

  @override
  String get fdDepositLinkCopy => 'লিংক কপি কৰক';

  @override
  String get fdDepositLinkCopied => 'কপি কৰা হ’ল';

  @override
  String get fdDepositLinkCheck => 'পৰিশোধ হ’লনে পৰীক্ষা কৰক';

  @override
  String get fdDepositLinkRetry => 'আকৌ চেষ্টা কৰক';

  @override
  String fdDepositLinkFail(String code) {
    return 'লিংক বনাব নোৱাৰি ($code)। ইয়াৰ বাবে সংযোগ আৰু সংযুক্ত পেমেণ্ট একাউণ্ট লাগে।';
  }

  @override
  String get regErrManualOff =>
      'সেই ৰেহাই এই ৰেজিষ্টাৰৰ বাবে বন্ধ কৰা হৈছে। তালিকাৰ পৰা এটা বাছনি কৰক।';

  @override
  String get regErrPresetInactive =>
      'সেই ৰেহাই এতিয়া উপলব্ধ নহয়। তালিকা সতেজ কৰা হৈছে।';

  @override
  String get regErrCouponDisabled => 'সেই কুপন বন্ধ কৰা হৈছে।';

  @override
  String get regDsPresets => 'ৰেহাই';

  @override
  String get regDsNoPresets =>
      'কোনো ৰেহাই ঠিক কৰা হোৱা নাই। এজন মেনেজাৰে Commerceত যোগ কৰে।';

  @override
  String get regDsNoComps =>
      'ঘৰৰ তৰফৰ কোনো অফাৰ ঠিক কৰা হোৱা নাই। এজন মেনেজাৰে Commerceত যোগ কৰে।';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% ৰেহাই';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount ৰেহাই';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$whatত $percent% ৰেহাই';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buyটা কিনিলে $getটা বিনামূলীয়া';
  }

  @override
  String get regDsPresetHouse => 'ঘৰৰ তৰফৰ পৰা';

  @override
  String get regDsPresetMgr => 'মেনেজাৰৰ অনুমোদন';

  @override
  String get regDsLoadFailed =>
      'ৰেহাই সতেজ কৰিব নোৱাৰি। শেষ তালিকা দেখুৱাই আছে।';

  @override
  String get regDsPickLine => 'এইটো কোনটো আইটেমৰ বাবে?';

  @override
  String get fdPairTitle => 'এই ফ্ৰণ্ট ডেস্ক পেয়াৰ কৰক';

  @override
  String get fdPairBody =>
      'Commerceত ডিভাইচ খোলক, ডিভাইচ যোগ কৰক বাছনি কৰক আৰু ফ্ৰণ্ট ডেস্ক বাছক। ই দেখুওৱা ৮ আখৰৰ ক’ড টাইপ কৰক। ক’ডটো এবাৰহে কাম কৰে, ১০ মিনিটৰ বাবে।';

  @override
  String get fdUiSearch => 'সন্ধান কৰক';

  @override
  String get fdUiNoMatches => 'কোনো মিল নাই';

  @override
  String get fdUiTryAgain => 'আকৌ চেষ্টা কৰক';

  @override
  String get fdUiChooseStaff => 'আপুনি কোন বাছনি কৰক';

  @override
  String get fdUiChooseManager => 'মেনেজাৰ বাছনি কৰক';

  @override
  String get fdUiOtherDate => 'আন তাৰিখ';

  @override
  String get fdUiPickDay => 'এটা দিন বাছনি কৰক';

  @override
  String get fdUiChooseBooking => 'এটা বুকিং বাছনি কৰক';

  @override
  String get fdUiNoneWaiting => 'কোনেও বহিবলৈ অপেক্ষা কৰা নাই';

  @override
  String get fdUiCouldNotLoad => 'এই দিন লোড কৰিব নোৱাৰি';

  @override
  String get fdUiBookingCancelled => 'বুকিং বাতিল হ’ল';

  @override
  String get gUiLoading => 'লোড হৈ আছে';

  @override
  String get gUiPickDay => 'এটা দিন বাছনি কৰক';

  @override
  String get gUiPickTime => 'এটা সময় বাছক';

  @override
  String get gUiAnotherTime => 'আন এটা সময়';

  @override
  String gUiTimeNoRoom(String time) {
    return '$timeৰ পৰা ঠাই থকা কোনো খিৰিকী নাই। আগৰ সময় বাছনি কৰক।';
  }

  @override
  String get gUiSearchTitle => 'ঠাই, ইভেণ্ট বা অভিজ্ঞতা বিচাৰক';

  @override
  String get gUiSearchNoMatch => 'সেই সন্ধানৰ সৈতে একো মিলা নাই';

  @override
  String get gUiSearchFailed => 'বিচাৰিব নোৱাৰি';

  @override
  String get gUiKindPlace => 'ৰেষ্টুৰেণ্ট';

  @override
  String get gUiKindEvent => 'ইভেণ্ট';

  @override
  String get gUiKindExperience => 'অভিজ্ঞতা';

  @override
  String get gUiEditDetails => 'নম্বৰ প্লেট আৰু খাদ্যাভ্যাসৰ টোকা';

  @override
  String get gUiNotSet => 'ছেট কৰা হোৱা নাই';

  @override
  String get gUiCouldNotSave =>
      'সংৰক্ষণ কৰিব নোৱাৰি। সংযোগ পৰীক্ষা কৰি আকৌ চেষ্টা কৰক।';

  @override
  String get orgUiNoGuests => 'কোনো অতিথি পোৱা নগ’ল';

  @override
  String get orgUiNoGuestsBody =>
      'আন এটা নাম চেষ্টা কৰক, বা তালিকাত এজন অতিথি যোগ কৰক।';

  @override
  String get orgUiSearchEvents => 'ইভেণ্ট বিচাৰক';

  @override
  String get orgUiNoEvents => 'কোনো ইভেণ্ট নিমিলে';

  @override
  String get orgUiSearchFailed => 'বিচাৰিব নোৱাৰি';

  @override
  String get orgUiLoading => 'লোড হৈ আছে';

  @override
  String get orgUiClose => 'বন্ধ কৰক';

  @override
  String get eposUiNoItems => 'এই মেনুত কোনো আইটেম নাই';

  @override
  String get eposUiNoItemsBody =>
      'ইভেণ্ট মেনেজাৰক এই বাৰৰ মেনুত আইটেম যোগ কৰিবলৈ কওক।';

  @override
  String get eposUiMenuLoadFailed => 'মেনু লোড কৰিব নোৱাৰি';

  @override
  String get eposUiOffline => 'ছাৰ্ভাৰত যোগাযোগ কৰিব নোৱাৰি';

  @override
  String get eposUiOfflineBody => 'সংযোগ পৰীক্ষা কৰক, তাৰ পিছত আকৌ চেষ্টা কৰক।';

  @override
  String get eposUiCountLabel => 'অৰ্ডাৰত যোগ কৰক';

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
