import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class MzL10nBn extends MzL10n {
  MzL10nBn([String locale = 'bn']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'ভাষা';

  @override
  String get back => 'পিছনে';

  @override
  String get hubTitle => 'ভেন্যু হাব';

  @override
  String get hubIntro =>
      'হাব ইন্টারনেট না থাকলেও ভেন্যু চালু রাখে। এই ডিভাইস নিজে থেকেই নেটওয়ার্কে এটি খোঁজে। খুঁজে না পেলে ঠিকানা লিখুন।';

  @override
  String hubFound(String address) {
    return 'নেটওয়ার্কে পাওয়া গেছে: $address';
  }

  @override
  String get hubNone => 'নেটওয়ার্কে কোনো হাব পাওয়া যায়নি।';

  @override
  String hubUsing(String address) {
    return '$address ব্যবহার হচ্ছে';
  }

  @override
  String hubUsingManual(String address) {
    return 'আপনার লেখা ঠিকানা ব্যবহার হচ্ছে: $address';
  }

  @override
  String get hubNotUsed =>
      'কোনো হাব ব্যবহার হচ্ছে না। এই ডিভাইস শুধু ক্লাউডের সাথে কথা বলে।';

  @override
  String get hubManualLabel => 'হাবের ঠিকানা';

  @override
  String get hubSaveAddress => 'এই ঠিকানা ব্যবহার করুন';

  @override
  String get hubFindAuto => 'নিজে থেকে খুঁজুন';

  @override
  String get hubSearch => 'নেটওয়ার্কে খুঁজুন';

  @override
  String get hubSearching => 'খোঁজা হচ্ছে…';

  @override
  String get hubTest => 'সংযোগ পরীক্ষা করুন';

  @override
  String get hubAnswers => 'হাব সাড়া দিচ্ছে।';

  @override
  String get hubSilent =>
      'হাব সাড়া দিচ্ছে না। ঠিকানা এবং এই ডিভাইস ভেন্যুর নেটওয়ার্কে আছে কিনা দেখুন।';

  @override
  String get hubInvalid =>
      'এটি সঠিক ঠিকানা নয়। হোস্ট ও পোর্ট ব্যবহার করুন, যেমন 192.168.1.20:7300।';

  @override
  String get save => 'সেভ করুন';

  @override
  String get saved => 'সেভ হয়েছে';

  @override
  String get cancel => 'বাতিল';

  @override
  String get retry => 'আবার চেষ্টা করুন';

  @override
  String get tryNow => 'এখন চেষ্টা করুন';

  @override
  String get signOut => 'সাইন আউট';

  @override
  String get settings => 'সেটিংস';

  @override
  String get reconnecting => 'আবার সংযোগ হচ্ছে। আবার চেষ্টা করুন।';

  @override
  String get noConnection => 'সংযোগ নেই';

  @override
  String get email => 'ইমেল';

  @override
  String get phone => 'ফোন';

  @override
  String get name => 'নাম';

  @override
  String get region => 'অঞ্চল';

  @override
  String get none => 'কিছু নয়';

  @override
  String get guestName => 'অতিথি';

  @override
  String get openMenu => 'মেনু';

  @override
  String get continueLabel => 'চালিয়ে যান';

  @override
  String get close => 'বন্ধ করুন';

  @override
  String seconds(int count) {
    return '$count সে.';
  }

  @override
  String minutes(int count) {
    return '$count মি.';
  }

  @override
  String get countryIndia => 'ভারত';

  @override
  String get countryUnitedStates => 'যুক্তরাষ্ট্র';

  @override
  String get countryCanada => 'কানাডা';

  @override
  String get countryUae => 'সংযুক্ত আরব আমিরশাহি';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'আপনি এখনও সাইন ইন আছেন। আমরা একটু পরে আবার চেষ্টা করব।';

  @override
  String get signInTitle => 'সাইন ইন করুন বা অ্যাকাউন্ট তৈরি করুন';

  @override
  String get signInSubtitle =>
      'যেখানেই খান, খেলেন ও পেমেন্ট করেন, সবার জন্য একটি অ্যাকাউন্ট।';

  @override
  String get signInMethodsUnavailable =>
      'অন্যান্য সাইন-ইন পদ্ধতি এখন উপলব্ধ নয়।';

  @override
  String get signInPassword => 'পাসওয়ার্ড দিয়ে চালিয়ে যান';

  @override
  String get signInPasskey => 'পাসকি দিয়ে চালিয়ে যান';

  @override
  String get signInApple => 'Apple দিয়ে চালিয়ে যান';

  @override
  String get signInGoogle => 'Google দিয়ে চালিয়ে যান';

  @override
  String get signInEmail => 'ইমেল দিয়ে চালিয়ে যান';

  @override
  String get signInPhone => 'ফোন নম্বর দিয়ে চালিয়ে যান';

  @override
  String get signInWhatsapp => 'WhatsApp দিয়ে চালিয়ে যান';

  @override
  String get signInEmailInvalid => 'সঠিক ইমেল ঠিকানা দিন';

  @override
  String get signInPhoneInvalid => 'একটি সঠিক ফোন নম্বর দিন';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds সেকেন্ড পরে আবার চেষ্টা করুন';
  }

  @override
  String get signInSendCode => 'কোড পাঠান';

  @override
  String get signInWhatsappNumber => 'WhatsApp নম্বর';

  @override
  String get signInPhoneNumber => 'ফোন নম্বর';

  @override
  String get signInOtherWays => 'সাইন ইন করার অন্যান্য উপায়';

  @override
  String get signInPhoneNote =>
      'ফোন বা WhatsApp বেছে নিলেই কেবল আমরা ফোন নম্বর চাই।';

  @override
  String get signInOffline =>
      'কোনো সংযোগ নেই। আপনার লেখা যা আছে তা রাখা হয়েছে।';

  @override
  String get signInFederatedPopupBlocked =>
      'আপনার ব্রাউজার সাইন ইন উইন্ডো আটকে দিয়েছে। এই পেজের জন্য পপ-আপ অনুমতি দিয়ে আবার চেষ্টা করুন।';

  @override
  String get signInFederatedFailed =>
      'ওই সাইন ইন কাজ করেনি। আবার চেষ্টা করুন বা অন্য উপায় ব্যবহার করুন।';

  @override
  String signInResendIn(int seconds) {
    return '$seconds সেকেন্ডে কোড আবার পাঠানো যাবে';
  }

  @override
  String get signInResend => 'কোড আবার পাঠান';

  @override
  String get signInEnterCode => '৬ অঙ্কের কোডটি দিন';

  @override
  String signInCodeSentTo(String where) {
    return 'আমরা এটি $where-এ পাঠিয়েছি।';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'আমরা এটি $where-এ WhatsApp-এ পাঠিয়েছি।';
  }

  @override
  String get signInCodeSemantic => 'সাইন ইন কোড, ৬ অঙ্ক';

  @override
  String get signInSendBySms => 'তার বদলে SMS-এ পাঠান';

  @override
  String get signInDifferentEmail => 'অন্য ইমেল ব্যবহার করুন';

  @override
  String get signInDifferentNumber => 'অন্য নম্বর ব্যবহার করুন';

  @override
  String get tabDiscover => 'আবিষ্কার';

  @override
  String get tabExperiences => 'অভিজ্ঞতা';

  @override
  String get tabPlans => 'প্ল্যান';

  @override
  String get tabMe => 'আমি';

  @override
  String get tabPass => 'পাস';

  @override
  String get tabScan => 'স্ক্যান';

  @override
  String get profileLoadError => 'আপনার তথ্য লোড করা যায়নি।';

  @override
  String profileMemberSince(String year) {
    return '$year সাল থেকে সদস্য';
  }

  @override
  String get profilePayAtVenue => 'ভেন্যুতে পেমেন্ট করুন';

  @override
  String get profilePayAtVenueNote =>
      'সরাসরি রেস্তোরাঁকে পরিশোধ করা হয়। আমরা আপনার টাকা কখনও রাখি না।';

  @override
  String get profileUpcomingPlans => 'আসন্ন প্ল্যান';

  @override
  String get profileNothingBooked => 'এখনও কিছু বুক করা হয়নি';

  @override
  String get profileBookingsTicketsOrders => 'বুকিং, টিকিট ও অর্ডার';

  @override
  String get profileCarValet => 'গাড়ি ও ভ্যালেট';

  @override
  String get profileNoCar => 'কোনো গাড়ি যোগ করা হয়নি';

  @override
  String get profileDietaryNote => 'খাদ্যাভ্যাসের নোট';

  @override
  String get profileNotifications => 'বিজ্ঞপ্তি';

  @override
  String get profileAllOff => 'সব বন্ধ';

  @override
  String profileNOfFourOn(int on) {
    return '৪টির মধ্যে $onটি চালু';
  }

  @override
  String get profileAllSettings => 'সব সেটিং';

  @override
  String get profileRewards => 'রিওয়ার্ড';

  @override
  String get profileAtEveryVenue => 'প্রতিটি Monetazo ভেন্যুতে';

  @override
  String get profilePointsSoon =>
      'রিওয়ার্ড আছে এমন ভেন্যুতে পয়েন্ট অর্জন করুন';

  @override
  String get profilePointsNote => 'পয়েন্ট রিওয়ার্ড, টাকা নয়।';

  @override
  String profilePointsValue(String points) {
    return '$points পয়েন্ট';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward-এর জন্য আরও $points';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward-এর জন্য যথেষ্ট পয়েন্ট';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue-এ';
  }

  @override
  String get settingsAccount => 'অ্যাকাউন্ট';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · যাচাই করা';
  }

  @override
  String get settingsPayment => 'পেমেন্ট';

  @override
  String get settingsPayNote =>
      'কার্ড ও ওয়ালেট পেমেন্টের সময় বেছে নেওয়া হয়।';

  @override
  String get settingsPayPartner =>
      'কার্ড আমাদের পেমেন্ট অংশীদারের কাছে সংরক্ষিত থাকে। পেমেন্টের সময় টাকা সরাসরি রেস্তোরাঁর কাছে যায়। Monetazo-র কোনো ওয়ালেট নেই এবং কখনও ব্যালেন্স রাখে না।';

  @override
  String get settingsPassValet => 'পাস ও ভ্যালেট';

  @override
  String get settingsPlate => 'নম্বর প্লেট';

  @override
  String get settingsPlateHelp =>
      'আপনার পাস স্ক্যান করলে ভ্যালেট এটি দেখতে পান।';

  @override
  String get settingsDietaryHint => 'যেমন: শেলফিশ নয়';

  @override
  String get settingsDietaryHelp =>
      'প্রতিটি বুকিং ও অর্ডারের সাথে রান্নাঘরে পাঠানো হয়। আপনি যে ভেন্যুতে বুক বা অর্ডার করেন শুধু সেখানেই শেয়ার করা হয়।';

  @override
  String get settingsNotifications => 'বিজ্ঞপ্তি';

  @override
  String get prefTableReady => 'টেবিল প্রস্তুত';

  @override
  String get prefTableReadySub => 'যখন আপনার পালা আসে';

  @override
  String get prefOrderReady => 'অর্ডার প্রস্তুত';

  @override
  String get prefOrderReadySub => 'যখন আপনার অর্ডার নেওয়া যাবে';

  @override
  String get prefCarOnTheWay => 'গাড়ি আসছে';

  @override
  String get prefCarOnTheWaySub => 'আপনার হস্তান্তর কোডসহ';

  @override
  String get prefEventReminders => 'ইভেন্ট রিমাইন্ডার';

  @override
  String get prefEventRemindersSub => 'একদিন আগে এবং দরজা খোলার সময়';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'সব';

  @override
  String get discoverFilterRestaurants => 'রেস্তোরাঁ';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'রেস্তোরাঁয় ইভেন্ট';

  @override
  String get discoverFilterTonight => 'আজ রাতে';

  @override
  String get discoverFilterExperiences => 'অভিজ্ঞতা';

  @override
  String get discoverWhereTo => 'আজ রাতে কোথায়?';

  @override
  String discoverWhereToName(String name) {
    return 'আজ রাতে কোথায়, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo অভিজ্ঞতা';

  @override
  String get seeAll => 'সব দেখুন';

  @override
  String get discoverEventsThisWeek => 'এই সপ্তাহের ইভেন্ট';

  @override
  String get discoverTablesFreeTonight => 'আজ রাতে খালি টেবিল';

  @override
  String get discoverNearYou => 'আপনার কাছাকাছি';

  @override
  String get discoverNoPlaces => 'এখনও কোনো জায়গা মেলেনি।';

  @override
  String get discoverNoMatch => 'ওই অনুসন্ধানে কিছু মেলেনি';

  @override
  String get discoverClearSearch => 'সার্চ মুছুন';

  @override
  String get discoverSearchLabel => 'জায়গা, রান্নার ধরন, এলাকা খুঁজুন';

  @override
  String get discoverSearchHint => 'রেস্তোরাঁ, ইভেন্ট, পদ';

  @override
  String get discoverExperienceBadge => 'অভিজ্ঞতা';

  @override
  String discoverFromPrice(String price) {
    return '$price থেকে';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price থেকে';
  }

  @override
  String get discoverDinnerAndShow => 'ডিনার ও শো';

  @override
  String get discoverFullyBooked => 'আজ রাতে সব বুক';

  @override
  String discoverFreeTonight(String times) {
    return 'আজ রাতে খালি: $times';
  }

  @override
  String get plansTitle => 'আপনার প্ল্যান';

  @override
  String get plansUpcoming => 'আসন্ন';

  @override
  String get plansPast => 'অতীত';

  @override
  String get plansNothingBooked => 'এখনও কিছু বুক করা হয়নি';

  @override
  String get plansNothingHere => 'এখানে এখনও কিছু নেই।';

  @override
  String get plansFindSomewhere => 'কোথাও খুঁজুন';

  @override
  String plansTooLate(String rule) {
    return 'বাতিল করার সময় পেরিয়ে গেছে। $rule';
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
  String get plansKitchenStarted => 'রান্নাঘর এই অর্ডার শুরু করে দিয়েছে।';

  @override
  String get planKindTable => 'টেবিল';

  @override
  String get planKindTicket => 'ইভেন্ট টিকিট';

  @override
  String get planKindOrder => 'আগে অর্ডার করুন';

  @override
  String get planKindValet => 'ভ্যালেট';

  @override
  String get planKindExperience => 'অভিজ্ঞতা';

  @override
  String get planStatusCancelled => 'বাতিল';

  @override
  String get planStatusPaid => 'পরিশোধিত';

  @override
  String get planStatusConfirmed => 'নিশ্চিত';

  @override
  String get planStatusCooking => 'রান্না হচ্ছে';

  @override
  String get planStatusReady => 'প্রস্তুত';

  @override
  String get planStatusVisited => 'গিয়েছেন';

  @override
  String get plansShowPass => 'পাস দেখান';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'আপনার পুরো রাতের জন্য একটি কোড';

  @override
  String get passQrDescription =>
      'আপনার পাসের QR কোড। এটি প্রতি মিনিটে বদলায় এবং নিচে লেখাতেও দেওয়া আছে।';

  @override
  String get passExpired => 'মেয়াদ শেষ। রিফ্রেশ করতে আবার সংযোগ করুন।';

  @override
  String passRefreshNote(int seconds) {
    return 'কোড প্রতি $seconds সেকেন্ডে রিফ্রেশ হয় · অফলাইনে কাজ করে · স্ক্রিনশট স্ক্যান হবে না';
  }

  @override
  String get retryShort => 'আবার চেষ্টা করুন';

  @override
  String get passStepByStep => 'আজ রাত, ধাপে ধাপে';

  @override
  String get passWristbandTopUp => 'রিস্টব্যান্ড ও টপ-আপ';

  @override
  String get passScanCode => 'একটি কোড স্ক্যান করুন';

  @override
  String get coverTable => 'আপনার টেবিল';

  @override
  String get coverCloakroom => 'ক্লোকরুম';

  @override
  String get coverShow => 'শো';

  @override
  String get coverWristband => 'রিস্টব্যান্ড';

  @override
  String get valetWithValet => 'ভ্যালেটের কাছে';

  @override
  String get valetParked => 'পার্ক করা';

  @override
  String get valetRequested => 'অনুরোধ করা হয়েছে';

  @override
  String get valetOnTheWay => 'আসছে';

  @override
  String get valetDone => 'হয়ে গেছে';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue ভ্যালেট · $plate';
  }

  @override
  String get valetRequestCar => 'আমার গাড়ি চাই';

  @override
  String get registerTitle => 'Monetazo রেজিস্টার';

  @override
  String get kitchenDisplayUnavailable =>
      'এই বিল্ডে কিচেন ডিসপ্লে পাওয়া যায় না।';

  @override
  String get lockPairRegister => 'এই রেজিস্টার পেয়ার করুন';

  @override
  String lockLocked(String register) {
    return '$register · লক করা';
  }

  @override
  String get lockWho => 'কে কাজ করছেন?';

  @override
  String get lockClockedIn => 'ক্লক ইন করেছেন';

  @override
  String get lockOnBreak => 'বিরতিতে';

  @override
  String get lockChooseThenPin => 'আপনার নাম বেছে নিন, তারপর PIN দিন';

  @override
  String lockEnterPin(String name) {
    return '$name-এর জন্য ৪ অঙ্কের PIN দিন';
  }

  @override
  String get lockForgotPin =>
      'PIN ভুলে গেছেন? একজন ম্যানেজার ব্যাক অফিসে এটি রিসেট করতে পারেন।';

  @override
  String get lockNoPinYet =>
      'এই রেজিস্টারে এখনও কোনো PIN নেই। ব্যাক অফিসে আবার সেট করুন।';

  @override
  String get lockChooseFirst => 'আগে আপনার নাম বেছে নিন';

  @override
  String get lockWrongPin => 'ভুল PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait পরে আবার চেষ্টা করুন';
  }

  @override
  String get lockClear => 'মুছুন';

  @override
  String get lockBackspace => 'ব্যাকস্পেস';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN এন্ট্রি, $length-এর মধ্যে $count দেওয়া হয়েছে';
  }

  @override
  String get roleManager => 'ম্যানেজার';

  @override
  String get roleCashier => 'ক্যাশিয়ার';

  @override
  String get roleServer => 'সার্ভার';

  @override
  String get roleBar => 'বার';

  @override
  String get roleKitchenLead => 'কিচেন লিড';

  @override
  String get orderTypeDineIn => 'ডাইন ইন';

  @override
  String get orderTypeTakeaway => 'টেকঅ্যাওয়ে';

  @override
  String get orderTypeDelivery => 'ডেলিভারি';

  @override
  String get pairTitle => 'এই রেজিস্টার পেয়ার করুন';

  @override
  String get pairBody =>
      'Commerce-এ ডিভাইস খুলুন, ডিভাইস যোগ করুন বেছে নিয়ে রেজিস্টার নির্বাচন করুন। এটি যে ৮ অক্ষরের কোড দেখায় তা লিখুন। কোডটি ১০ মিনিটের জন্য একবারই কাজ করে।';

  @override
  String get pairCodeSemantic => 'পেয়ারিং কোড, ৮ অক্ষর';

  @override
  String get pairButton => 'পেয়ার করুন';

  @override
  String get pairUseDemo => 'আপাতত ডেমো ডেটা ব্যবহার করুন';

  @override
  String get pairBackToDemo => 'ডেমো রেজিস্টারে ফিরুন';

  @override
  String get pairedDisplay => 'এই ডিসপ্লে পেয়ার করা হয়েছে';

  @override
  String get pairedRegister => 'এই রেজিস্টার পেয়ার করা হয়েছে';

  @override
  String get pairedJob => 'কাজ';

  @override
  String get pairedVenue => 'ভেন্যু';

  @override
  String get pairedLoading => 'এই ভেন্যুর মেনু ও কর্মীদের PIN লোড হচ্ছে...';

  @override
  String get pairedSaved =>
      'মেনু ও কর্মীদের PIN এই ডিভাইসে সংরক্ষিত, তাই ইন্টারনেট ছাড়াও এটি কাজ করে।';

  @override
  String get pairedNotLoaded =>
      'মেনু এখনও লোড করা যায়নি। সংযোগ ও মেনু অনুমতি দিলে এটি আবার লোড হবে।';

  @override
  String get pairedOpenKds => 'কিচেন ডিসপ্লে খুলুন';

  @override
  String get pairedContinueLock => 'লক স্ক্রিনে এগিয়ে যান';

  @override
  String get shellSearchMenu => 'মেনু খুঁজুন';

  @override
  String get shellSearchHint => 'মেনুতে খুঁজুন';

  @override
  String get shellShift => 'শিফট';

  @override
  String shellNewCount(int n) {
    return '$nটি নতুন';
  }

  @override
  String get shellAccount => 'অ্যাকাউন্ট';

  @override
  String get shellHelpSnack =>
      'সাহায্য দরকার? ম্যানেজারকে বলুন বা ব্যাক অফিস খুলুন।';

  @override
  String get shellSwitchStaff => 'কর্মী বদলান';

  @override
  String get shellLock => 'লক করুন';

  @override
  String get shellHelp => 'সাহায্য';

  @override
  String get railRegister => 'রেজিস্টার';

  @override
  String get railTables => 'টেবিল';

  @override
  String get railOrders => 'অর্ডার';

  @override
  String get railDelivery => 'ডেলিভারি';

  @override
  String get railKioskOrders => 'কিয়স্ক অর্ডার';

  @override
  String get railKiosk => 'কিয়স্ক';

  @override
  String get railKitchen => 'রান্নাঘর';

  @override
  String get railMenu => 'মেনু';

  @override
  String get railGuests => 'অতিথি';

  @override
  String get railReports => 'রিপোর্ট';

  @override
  String get railSettings => 'সেটিংস';

  @override
  String get railLock => 'লক করুন';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $countটি অপেক্ষায়';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$nটি আইটেম',
      one: '১টি আইটেম',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'অর্ডার #$number';
  }

  @override
  String get orderNew => 'নতুন অর্ডার';

  @override
  String get orderEmpty => 'এখনও কোনো আইটেম নেই। যোগ করতে একটি পদে ট্যাপ করুন।';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'রান্নাঘরে';

  @override
  String get orderSendingToKitchen => 'রান্নাঘরে পাঠানো হচ্ছে...';

  @override
  String get orderNewItems => 'নতুন আইটেম';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number হিসেবে প্রিন্ট হবে';
  }

  @override
  String get orderNotSent => 'পাঠানো হয়নি';

  @override
  String get orderSyncRetrying => 'এখনও পাঠানো হয়নি, আবার চেষ্টা চলছে';

  @override
  String orderSyncRetryingMany(int count) {
    return 'এখনও পাঠানো হয়নি, আবার চেষ্টা চলছে ($countটি অপেক্ষায়)';
  }

  @override
  String get orderSyncSaving => 'সংরক্ষণ হচ্ছে...';

  @override
  String get ok => 'ঠিক আছে';

  @override
  String get lineVoided => 'বাতিল';

  @override
  String get lineComped => 'বিনামূল্যে দেওয়া';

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
    return 'একটি $item সরান';
  }

  @override
  String lineAddOne(String item) {
    return 'একটি $item যোগ করুন';
  }

  @override
  String lineAddNote(String item) {
    return '$item-এ নোট যোগ করুন';
  }

  @override
  String lineMoreFor(String item) {
    return '$item-এর জন্য আরও';
  }

  @override
  String get lineComp => 'কমপ';

  @override
  String get lineVoid => 'বাতিল';

  @override
  String get orderSubtotal => 'উপমোট';

  @override
  String get orderDiscount => 'ছাড়';

  @override
  String get orderComps => 'কমপ';

  @override
  String get orderTotal => 'মোট';

  @override
  String get orderHold => 'হোল্ড';

  @override
  String get orderSendToKitchen => 'রান্নাঘরে পাঠান';

  @override
  String get orderMore => 'আরও';

  @override
  String get orderVoidOrder => 'অর্ডার বাতিল করুন';

  @override
  String get orderOpenDrawer => 'ড্রয়ার খুলুন';

  @override
  String get orderRefundPayment => 'একটি পেমেন্ট ফেরত দিন';

  @override
  String orderPay(String amount) {
    return '$amount পরিশোধ করুন';
  }

  @override
  String orderNoteFor(String item) {
    return '$item-এর নোট';
  }

  @override
  String get orderNoteForKitchen => 'রান্নাঘরের জন্য নোট';

  @override
  String get orderNoteHint => 'যেমন: পেঁয়াজ নয়';

  @override
  String get menuEmpty =>
      'এই রেজিস্টারে এখনও কোনো মেনু নেই। Commerce-এ আইটেম যোগ করুন, অথবা সংযোগ দেখুন।';

  @override
  String get menuAll => 'সব';

  @override
  String menuNoMatch(String query) {
    return '“$query”-এর সাথে কোনো পদ মেলেনি';
  }

  @override
  String get clearSearch => 'সার্চ মুছুন';

  @override
  String get menuSoldOut => 'শেষ হয়ে গেছে';

  @override
  String menuLeft(int n) {
    return '$nটি বাকি';
  }

  @override
  String get holdOnHold => 'স্থগিত';

  @override
  String get holdResume => 'আবার চালু করুন';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time থেকে';
  }

  @override
  String get waiterPairTitle => 'এই ফোন পেয়ার করুন';

  @override
  String get waiterPairBody =>
      'Commerce-এ অ্যাপ ও ডিভাইস খুলুন, ডিভাইস যোগ করুন বেছে নিয়ে ওয়েটার নির্বাচন করুন। এটি যে ৮ অক্ষরের কোড দেখায় তা লিখুন। কোডটি ১০ মিনিটের জন্য একবারই কাজ করে।';

  @override
  String get allLabel => 'সব';

  @override
  String get waiterTabTables => 'টেবিল';

  @override
  String get waiterTabOrders => 'অর্ডার';

  @override
  String get waiterTabAlerts => 'সতর্কতা';

  @override
  String get waiterTabMe => 'আমি';

  @override
  String waiterAlertsNew(int badge) {
    return 'সতর্কতা, $badgeটি নতুন';
  }

  @override
  String get waiterNotInPlanTitle => 'আপনার প্ল্যানে অন্তর্ভুক্ত নয়';

  @override
  String get waiterNotInPlanBody =>
      'ওয়েটার অ্যাপ এই ভেন্যুর প্ল্যানের অংশ নয়। মালিককে Commerce-এ এটি যোগ করতে বলুন।';

  @override
  String get waiterAskManagerTitle => 'আপনার ম্যানেজারকে বলুন';

  @override
  String get waiterNoTableAccess => 'টেবিলে আপনার এখনও অ্যাক্সেস নেই।';

  @override
  String get waiterReconnecting =>
      'আবার সংযোগ হচ্ছে… শেষ জানা ফ্লোর দেখানো হচ্ছে';

  @override
  String waiterOnShift(String name) {
    return '$name · শিফটে';
  }

  @override
  String get waiterMySection => 'আমার সেকশন';

  @override
  String get waiterMyTables => 'আমার টেবিল';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$nটি টেবিল',
      one: '১টি টেবিল',
    );
    return '$_temp0 · $openটি খোলা';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$nটি টেবিল',
      one: '১টি টেবিল',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'এখনও কোনো টেবিল নেই';

  @override
  String get waiterNoTablesMine => 'এখানে আপনার কোনো টেবিল নেই';

  @override
  String get waiterDrawFloor =>
      'Commerce-এ ফ্লোর আঁকুন, তাহলে টেবিলগুলি এখানে দেখা যাবে।';

  @override
  String get waiterNothingAssigned => 'এই ফ্লোরে আপনাকে কিছু দেওয়া হয়নি।';

  @override
  String get waiterShowAllTables => 'সব টেবিল দেখান';

  @override
  String get tableFree => 'বিনামূল্যে';

  @override
  String get tableSeated => 'বসানো হয়েছে';

  @override
  String get tableOrdered => 'অর্ডার করা হয়েছে';

  @override
  String get tablePaying => 'পেমেন্ট হচ্ছে';

  @override
  String get tableBussing => 'টেবিল গোছানো হচ্ছে';

  @override
  String get tableTapForDetails => 'বিবরণের জন্য একটি টেবিলে ট্যাপ করুন';

  @override
  String get meShift => 'শিফট';

  @override
  String get meOnShift => 'শিফটে';

  @override
  String get meSignedIn => 'সাইন ইন আছেন';

  @override
  String get meShiftUnavailable =>
      'ক্লক-ইন সময়, ঘণ্টা ও বিরতি স্টাফ রোটার সাথে আসে। এগুলি এখনও এই অ্যাপের সাথে যুক্ত নয়।';

  @override
  String get meStartBreak => 'বিরতি শুরু করুন';

  @override
  String get meSales => 'বিক্রি';

  @override
  String get meTips => 'টিপ';

  @override
  String get meCovers => 'কভার';

  @override
  String get meHandOverSection => 'আমার সেকশন হস্তান্তর করুন';

  @override
  String get meSignOutAnyway => 'তবুও সাইন আউট করুন';

  @override
  String get alertsAllClear => 'সব ঠিক';

  @override
  String alertsNewCount(int count) {
    return '$countটি নতুন';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$countটি অপেক্ষায়';
  }

  @override
  String get alertsGuestRequests => 'অতিথির অনুরোধ';

  @override
  String get alertsPassEmenuFloor => 'পাস, eMenu ও ফ্লোর';

  @override
  String get alertsTitle => 'সতর্কতা';

  @override
  String get alertsAllQuiet => 'সব শান্ত';

  @override
  String get alertsAllCaughtUp => 'সব দেখা হয়েছে';

  @override
  String get alertsEmptyText =>
      'খাবার প্রস্তুত, অনুরোধ ও যোগদান এখানে দেখা যায়।';

  @override
  String alertsNewHeading(int n) {
    return 'নতুন · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'সম্পন্ন · $n';
  }

  @override
  String get ordersEveryTable => 'খোলা চেকসহ প্রতিটি টেবিল';

  @override
  String get ordersOpenOrders => 'খোলা অর্ডার';

  @override
  String get ordersNone => 'কোনো খোলা অর্ডার নেই';

  @override
  String get ordersNoneText => 'টেবিলে আপনি যে অর্ডার নেন তা এখানে দেখা যায়।';

  @override
  String get valetHomeTitle => 'ভ্যালেট';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'ভ্যালেট · $venue';
  }

  @override
  String get valetOffline => 'অফলাইন';

  @override
  String get valetBackOnline => 'আবার অনলাইনে';

  @override
  String valetQueued(String status, int count) {
    return '$status। সিঙ্কের অপেক্ষায় $countটি।';
  }

  @override
  String get valetSyncNow => 'এখনই সিঙ্ক করুন';

  @override
  String valetConflicts(int count) {
    return 'সিঙ্কের পরে $countটি ধাপ দেখা দরকার।';
  }

  @override
  String get valetCarRequested => 'গাড়ি চাওয়া হয়েছে';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'গাড়ি চাওয়া হয়েছে · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'কী $hook';
  }

  @override
  String get valetScanGuestPass => 'অতিথির পাস স্ক্যান করুন';

  @override
  String get valetNoPassAddCar => 'পাস নেই? গাড়ি যোগ করুন';

  @override
  String get valetGuestsWaiting => 'যেসব অতিথি গাড়ির অপেক্ষায়';

  @override
  String get valetNoOneWaiting => 'কেউ অপেক্ষায় নেই।';

  @override
  String get valetParkedNow => 'এখন পার্ক করা';

  @override
  String valetSpotsFree(int count) {
    return '$countটি জায়গা খালি';
  }

  @override
  String get valetNoCarsParked => 'এখন কোনো গাড়ি পার্ক করা নেই।';

  @override
  String get valetHandedBackToday => 'আজ ফেরত দেওয়া হয়েছে';

  @override
  String valetWaitedMin(int count) {
    return '$count মিনিট অপেক্ষা করেছেন';
  }

  @override
  String get valetKeyLabel => 'কী';

  @override
  String get valetPairTitle => 'এই ভ্যালেট স্ট্যান্ড পেয়ার করুন';

  @override
  String get valetPairBody =>
      'Commerce-এ ডিভাইস খুলুন, ডিভাইস যোগ করুন বেছে নিয়ে ভ্যালেট স্ট্যান্ড নির্বাচন করুন। এটি যে ৮ অক্ষরের কোড দেখায় তা লিখুন। কোডটি ১০ মিনিটের জন্য একবারই কাজ করে।';

  @override
  String get valetVenueNameOnTickets => 'অতিথির টিকিটে ভেন্যুর নাম';

  @override
  String get valetSignInInstead => 'বদলে আমার অ্যাকাউন্ট দিয়ে সাইন ইন করুন';

  @override
  String get valetWhereWorking => 'আপনি কোথায় কাজ করছেন?';

  @override
  String get valetPairThisPhone =>
      'এই ফোনকে ভ্যালেট স্ট্যান্ড হিসেবে পেয়ার করুন';

  @override
  String get valetNoVenue => 'এই অ্যাকাউন্টের কাজ করার মতো কোনো ভেন্যু নেই।';

  @override
  String get statusRequested => 'অনুরোধ করা হয়েছে';

  @override
  String get statusOnTheWay => 'আসছে';

  @override
  String get statusParked => 'পার্ক করা';

  @override
  String get kioskOfflineStrip =>
      'ইন্টারনেট নেই। তবুও অর্ডার করতে পারবেন; আমরা ফিরে এলে পাঠিয়ে দেব।';

  @override
  String get kioskOrderAtCounter => 'অনুগ্রহ করে কাউন্টারে অর্ডার করুন';

  @override
  String get kioskCannotTakeOrders => 'এখন এখানে অর্ডার নেওয়া যাচ্ছে না।';

  @override
  String get kioskStillThere => 'এখনও আছেন?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds সেকেন্ডে আবার শুরু হবে';
  }

  @override
  String get kioskStillHere => 'আমি এখনও আছি';

  @override
  String get kioskManagerPin => 'ম্যানেজার PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'কিয়স্ক মোড থেকে বের হন';

  @override
  String kioskEatHereTent(String tent) {
    return 'এখানে খান · টেন্ট $tent';
  }

  @override
  String get kioskEatHereToken => 'এখানে খান · পিকআপ টোকেন';

  @override
  String get kioskTakeAway => 'নিয়ে যান';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'অর্ডারের ধরন: $type। বদলাতে ট্যাপ করুন';
  }

  @override
  String get kioskChange => '· বদলান';

  @override
  String get kioskStartOver => 'আবার শুরু করুন';

  @override
  String get kioskStartOverQuestion => 'আবার শুরু করবেন?';

  @override
  String kioskClearsOrder(int count) {
    return 'এতে আপনার $countটির অর্ডার মুছে যাবে।';
  }

  @override
  String get kioskKeepOrdering => 'অর্ডার চালিয়ে যান';

  @override
  String get kioskStepChoose => 'বেছে নিন';

  @override
  String get kioskStepReview => 'পর্যালোচনা';

  @override
  String get kioskStepPay => 'পেমেন্ট';

  @override
  String get kioskDeviceNotActive => 'ডিভাইস সক্রিয় নয়';

  @override
  String get kioskAskStaff => 'অনুগ্রহ করে কোনো কর্মীকে বলুন।';

  @override
  String get kioskModeOff => 'কিয়স্ক মোড বন্ধ';

  @override
  String get kioskRestartApp =>
      'আবার অর্ডার নেওয়া শুরু করতে অ্যাপ রিস্টার্ট করুন।';

  @override
  String get kioskSelfOrder => 'সেলফ-অর্ডার';

  @override
  String get kioskHeadline => 'এখানে অর্ডার করুন,\nলাইন এড়িয়ে যান।';

  @override
  String get kioskHeadlineSub =>
      'কার্ডে পরিশোধ করুন। প্রস্তুত হলে আমরা আপনার নম্বর ডাকব।';

  @override
  String get kioskWhereEating => 'আপনি কোথায় খাচ্ছেন?';

  @override
  String get kioskEatHere => 'এখানে খান';

  @override
  String get kioskAllergyNote =>
      'অ্যালার্জি আছে? প্রতিটি পদে অ্যালার্জেন তালিকাভুক্ত আছে, অথবা কাউন্টারে আমাদের টিমকে জিজ্ঞাসা করুন।';

  @override
  String kioskResultsFor(String query) {
    return '“$query”-এর ফলাফল';
  }

  @override
  String get kioskMenu => 'মেনু';

  @override
  String get kioskSearchMenu => 'মেনুতে খুঁজুন';

  @override
  String get kioskSearchHint => 'খাবার ও পানীয় খুঁজুন';

  @override
  String get kioskNothingMatches => 'ওই অনুসন্ধানে কিছু মেলেনি।';

  @override
  String get kioskNoItemsYet => 'এখনও কোনো আইটেম নেই';

  @override
  String get kioskTotalWhenOnline => 'আমরা অনলাইনে ফিরলে মোট দেখানো হবে';

  @override
  String get kioskReviewOrder => 'অর্ডার দেখুন';

  @override
  String get kioskSoldOutToday => 'আজ শেষ';

  @override
  String get kioskPairTitle => 'এই কিয়স্ক পেয়ার করুন';

  @override
  String get kioskPairBody =>
      'Commerce-এ অ্যাপ ও ডিভাইস খুলুন, ডিভাইস যোগ করুন বেছে নিয়ে সেলফ-অর্ডার কিয়স্ক নির্বাচন করুন। এটি যে ৮ অক্ষরের কোড দেখায় তা লিখুন। কোডটি ১০ মিনিটের জন্য একবারই কাজ করে।';

  @override
  String get kioskPairingCode => 'পেয়ারিং কোড';

  @override
  String get eventsSignInWithEmail => 'আপনার ইমেল দিয়ে সাইন ইন করুন';

  @override
  String get eventsEnterEmail => 'আপনার ইমেল ঠিকানা দিন।';

  @override
  String get eventsTooManyCodes =>
      'অনেক বেশি কোড। একটু অপেক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get eventsCouldNotSendCode =>
      'কোড পাঠানো যায়নি। ঠিকানা দেখে আবার চেষ্টা করুন।';

  @override
  String get eventsServiceUnreachable =>
      'সার্ভিসে পৌঁছানো যায়নি। আপনার সংযোগ দেখুন।';

  @override
  String get eventsEnterSixDigit => '৬ অঙ্কের কোডটি দিন।';

  @override
  String get eventsCodeDidNotWork =>
      'ওই কোড কাজ করেনি। দেখে নিয়ে আবার চেষ্টা করুন।';

  @override
  String get eventsCode => 'কোড';

  @override
  String get eventsSignIn => 'সাইন ইন';

  @override
  String get organiserTabTonight => 'আজ রাতে';

  @override
  String get organiserTabInvite => 'আমন্ত্রণ';

  @override
  String get organiserTabGuests => 'অতিথি';

  @override
  String get organiserTabDoor => 'দরজা';

  @override
  String get organiserNothingForRole =>
      'আপনার ভূমিকার জন্য এখানে কিছু নেই। আয়োজককে আপনাকে একটি ইভেন্টে যোগ করতে বলুন।';

  @override
  String get organiserRoleOwner => 'মালিক';

  @override
  String get organiserRoleDoorScanner => 'দরজার স্ক্যানার';

  @override
  String get organiserTonightOnly => 'শুধু আজ রাতে';

  @override
  String get organiserTonightEyebrow => 'আজ রাতে';

  @override
  String get organiserTicketsSold => 'টিকিট বিক্রি হয়েছে';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity-এর মধ্যে বিক্রি';
  }

  @override
  String get organiserInsideNow => 'এখন ভেতরে';

  @override
  String get organiserTicketSales => 'টিকিট বিক্রি';

  @override
  String get organiserInviteFromContacts => 'আপনার কন্টাক্ট থেকে';

  @override
  String get organiserGuestListSearchAdd => 'খুঁজুন ও যোগ করুন';

  @override
  String get organiserGuestList => 'গেস্ট লিস্ট';

  @override
  String get organiserDoorsRightNow => 'এখন দরজায়';

  @override
  String get organiserSalesByTier => 'টিয়ার অনুযায়ী বিক্রি';

  @override
  String organiserSoldCount(int count) {
    return '$countটি বিক্রি হয়েছে';
  }

  @override
  String get organiserGetPeopleIn => 'লোকজনকে ভেতরে আনুন';

  @override
  String get barTabSell => 'বিক্রি';

  @override
  String get barTabTopUp => 'টপ আপ';

  @override
  String get barTabMyShift => 'আমার শিফট';

  @override
  String get barEventBar => 'ইভেন্ট বার';

  @override
  String get barAddItems => 'আইটেম যোগ করুন';

  @override
  String get barReviewAndPay => 'দেখুন ও পরিশোধ করুন';

  @override
  String barAddItem(String item) {
    return '$item যোগ করুন';
  }

  @override
  String barRemoveItem(String item) {
    return '$item সরান';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি টোকেন',
      one: '১টি টোকেন',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'কার্ড বা ক্রেডিট';

  @override
  String get barTokensNotForAll =>
      'এই অর্ডারের একটি আইটেম টোকেনে বিক্রি হয় না। ট্যাগ বা কার্ডে পরিশোধ করুন।';

  @override
  String get reserveTitle => 'রিজার্ভ করুন';

  @override
  String get reserveChooseTime => 'একটি সময় বেছে নিন';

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
      'এই তারিখে কোনো সময় বাকি নেই। অন্য দিন চেষ্টা করুন।';

  @override
  String get reserveGuests => 'অতিথি';

  @override
  String get reserveFewerGuests => 'কম অতিথি';

  @override
  String get reserveMoreGuests => 'আরও অতিথি';

  @override
  String get reservePhone => 'ফোন নম্বর';

  @override
  String get reserveNote => 'উপলক্ষ বা নোট';

  @override
  String get reserveNoteHint => 'জন্মদিন, অ্যালার্জি, একটি শান্ত কোণ…';

  @override
  String reserveShareDietary(String notes) {
    return 'আমার খাদ্যাভ্যাসের নোট শেয়ার করুন: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time পূর্ণ এবং অন্য কোনো সময়ে জায়গা নেই।';
  }

  @override
  String reserveFullNext(String time) {
    return '$time পূর্ণ। জায়গা আছে এমন পরের সময়গুলি:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time-এ বুক করুন';
  }

  @override
  String get reserveOffline => 'আবার সংযোগ হচ্ছে। একটু পরে আবার চেষ্টা করুন।';

  @override
  String get reserveConfirm => 'টেবিল নিশ্চিত করুন · ডিপোজিট নেই';

  @override
  String get reserveConfirmed => 'নিশ্চিত';

  @override
  String reserveBookedFor(String time) {
    return '$time-এর জন্য বুক করা হয়েছে';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party জন অতিথি',
      one: '১ জন অতিথি',
    );
    return '$place-এ $_temp0';
  }

  @override
  String get reserveShowPass => 'আমার পাস দেখান';

  @override
  String reserveTimeFull(String time) {
    return '$time, পূর্ণ';
  }

  @override
  String get reserveOptional => 'ঐচ্ছিক';

  @override
  String get waitlistTitle => 'ওয়েটলিস্ট';

  @override
  String get waitlistLeft => 'আপনি ওয়েটলিস্ট ছেড়েছেন।';

  @override
  String get waitlistHeadline => 'যেকোনো জায়গা থেকে অপেক্ষা করুন';

  @override
  String get waitlistIntro =>
      'দরজায় দাঁড়িয়ে না থেকে কিউতে যোগ দিন। আপনার টেবিল প্রস্তুত হলে আমরা জানালে ঢুকে পড়ুন।';

  @override
  String get waitlistNotifyBy => 'প্রস্তুত হলে আমাকে জানান এভাবে';

  @override
  String get channelApp => 'অ্যাপ';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ইমেল';

  @override
  String get waitlistJoin => 'ওয়েটলিস্টে যোগ দিন';

  @override
  String get waitlistTableReady => 'টেবিল প্রস্তুত';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party জন অতিথি',
      one: '১ জন অতিথি',
    );
    return 'অপেক্ষায় · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'আপনার টেবিল প্রস্তুত';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'প্রায় $minutes মিনিট';
  }

  @override
  String get waitlistScanAtDesk => 'ফ্রন্ট ডেস্কে আপনার পাস স্ক্যান করুন।';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'আনুমানিক অপেক্ষা: $minutes মিনিট। আপনার পালা এলে আমরা $channel-এ বার্তা পাঠাব।';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party জনের দল';
  }

  @override
  String get waitlistCheckedIn => 'চেক ইন হয়েছে। দরজায় আপনার পাস দেখান।';

  @override
  String get waitlistCheckIn => 'আমার পাস দিয়ে চেক ইন করুন';

  @override
  String get waitlistCheckStatus => 'অবস্থা যাচাই করুন';

  @override
  String get waitlistLeave => 'ওয়েটলিস্ট ছাড়ুন';

  @override
  String get valetKeyTag => 'কী ট্যাগ';

  @override
  String get valetHangKeys => 'চাবিগুলি এই হুকে ঝুলিয়ে দিন';

  @override
  String get valetKeyHookLabel => 'কী হুক';

  @override
  String get valetSendBy => 'এভাবে পাঠান';

  @override
  String get valetRouteApp => 'অ্যাপ';

  @override
  String get valetHookInUse => 'ওই হুক ব্যবহার হচ্ছে।';

  @override
  String get valetKeysAlreadyTaken => 'এই গাড়ির চাবি আগেই নেওয়া হয়েছে।';

  @override
  String valetKeysError(String code) {
    return 'চাবি নেওয়া যায়নি ($code)।';
  }

  @override
  String get valetScanTitle => 'অতিথির পাস স্ক্যান করুন';

  @override
  String get valetCameraUnavailable =>
      'ক্যামেরা এখানে এখনও পাওয়া যাচ্ছে না। নিচে পাস কোড লিখুন।';

  @override
  String get valetPassCode => 'পাস কোড';

  @override
  String get valetUsePass => 'পাস ব্যবহার করুন';

  @override
  String get valetNoPassByHand => 'অতিথির পাস নেই · গাড়ি হাতে যোগ করুন';

  @override
  String get valetCarAlreadyIn => 'এই গাড়ি আগেই ভেতরে আছে।';

  @override
  String get valetPassInvalid => 'এই পাস ভ্যালেটের জন্য বৈধ নয়।';

  @override
  String get valetNeedNetworkPass =>
      'সংযোগ নেই। নম্বর প্লেট দিয়ে গাড়ি নিন; পাসের জন্য নেটওয়ার্ক লাগে।';

  @override
  String get valetNoConnection => 'সংযোগ নেই।';

  @override
  String get valetNeedNetworkClaim =>
      'সংযোগ নেই। ক্লেম টিকিটের জন্য নেটওয়ার্ক লাগে।';

  @override
  String get valetEnterPlate => 'নম্বর প্লেট লিখুন।';

  @override
  String get valetEnterHook => 'হুক নম্বর লিখুন।';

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
    return 'গাড়ি নেওয়া যায়নি ($code)।';
  }

  @override
  String get valetNewCar => 'নতুন গাড়ি';

  @override
  String get valetTakeKeys => 'চাবি নিন';

  @override
  String get valetKeysTakenSend => 'চাবি নেওয়া হয়েছে · কোড পাঠান';

  @override
  String get valetNumberPlate => 'নম্বর প্লেট';

  @override
  String get valetReadPlateCamera => 'ক্যামেরা দিয়ে নম্বর প্লেট পড়ুন';

  @override
  String get valetPlatePhotoSoon =>
      'ছবি থেকে নম্বর প্লেট পড়া এখনও পাওয়া যাচ্ছে না। এটি লিখুন।';

  @override
  String get valetTypeOrCamera =>
      'এটি লিখুন বা ছবি থেকে পড়তে ক্যামেরায় ট্যাপ করুন।';

  @override
  String get valetPlateChecked => 'আমি ছবির সাথে নম্বর প্লেট মিলিয়ে দেখেছি';

  @override
  String get valetMake => 'তৈরি করুন';

  @override
  String get valetColour => 'রং';

  @override
  String get valetOtherMake => 'অন্য মেক';

  @override
  String get valetOtherColour => 'অন্য রং';

  @override
  String get valetOther => 'অন্যান্য';

  @override
  String get valetGuestPhoneCode => 'অতিথির ফোন · হস্তান্তর কোড এখানে যায়';

  @override
  String get valetPhoneNumber => 'ফোন নম্বর';

  @override
  String get valetNoPhoneClaim =>
      'অতিথির ফোন নেই: একটি ক্লেম টিকিট প্রিন্ট করুন';

  @override
  String get valetPassScannedCode =>
      'পাস স্ক্যান হয়েছে · কোড তাঁদের অ্যাপে যায়';

  @override
  String get valetTakenByPass => 'পাস দিয়ে নেওয়া';

  @override
  String get valetTakenByPlate => 'নম্বর প্লেট দিয়ে নেওয়া';

  @override
  String get valetTakenByTicket => 'ক্লেম টিকিট দিয়ে নেওয়া';

  @override
  String get valetTicketPrinted => 'ক্লেম টিকিট প্রিন্ট হয়েছে। অতিথিকে দিন।';

  @override
  String get valetTicketPrinting => 'ক্লেম টিকিট প্রিন্ট হচ্ছে...';

  @override
  String get valetSentInApp => 'Monetazo অ্যাপে।';

  @override
  String get valetSentWhatsapp => 'WhatsApp-এ।';

  @override
  String get valetSentSms => 'টেক্সট মেসেজে।';

  @override
  String get valetSentTicket => 'প্রিন্ট করা ক্লেম টিকিটে।';

  @override
  String get valetKeysTaken => 'চাবি নেওয়া হয়েছে';

  @override
  String get valetCodeSent => 'অতিথিকে কোড পাঠানো হয়েছে';

  @override
  String get valetParkTheCar => 'গাড়ি পার্ক করুন';

  @override
  String valetSecretCodeWent(String name) {
    return '$name-এর কাছে একটি গোপন ৪ অঙ্কের কোড গেছে';
  }

  @override
  String get valetTheGuest => 'অতিথি';

  @override
  String get valetCodeHidden => 'কোড লুকানো';

  @override
  String get valetCar => 'গাড়ি';

  @override
  String get valetTaken => 'নেওয়া হয়েছে';

  @override
  String get valetSpotTaken => 'ওই জায়গা নেওয়া হয়ে গেছে। অন্যটি বেছে নিন।';

  @override
  String get valetWhereParked => 'কোথায় পার্ক করেছেন?';

  @override
  String get valetChooseSpot => 'একটি জায়গা বেছে নিন';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area-তে পার্ক করা · $spot';
  }

  @override
  String get valetArea => 'এলাকা';

  @override
  String get valetSpotHint => 'জায়গা · নেওয়া জায়গাগুলিতে দাগ কাটা';

  @override
  String get valetPhotoSoon => 'পার্ক করা গাড়ির ছবি: এখনও পাওয়া যাচ্ছে না';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $freeটি খালি';
  }

  @override
  String valetFreeCount(int free) {
    return '$freeটি খালি';
  }

  @override
  String get valetNotParkedYet => 'এখনও পার্ক করা হয়নি';

  @override
  String valetKeyEyebrow(String hook) {
    return 'কী $hook';
  }

  @override
  String get valetStatusOnTheWay => 'আসছে';

  @override
  String get valetGuestAsked => 'অতিথি গাড়ি চেয়েছেন';

  @override
  String valetCarRequestedAt(String time) {
    return '$time-এ গাড়ি চাওয়া হয়েছে';
  }

  @override
  String get valetGuestLeavingUnnamed => 'অতিথি বেরিয়ে যাচ্ছেন';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest বেরিয়ে যাচ্ছেন';
  }

  @override
  String get valetAskedFromApp =>
      'তাঁরা Monetazo অ্যাপ থেকে চেয়েছেন। তাঁরা আপনার অগ্রগতি লাইভ দেখতে পান।';

  @override
  String get valetParkedAtLabel => 'পার্ক করা আছে';

  @override
  String valetSince(String time) {
    return '$time থেকে';
  }

  @override
  String get valetGuest => 'অতিথি';

  @override
  String get valetStepLog => 'ধাপের লগ';

  @override
  String get valetHandOverKeys => 'চাবি হস্তান্তর করুন';

  @override
  String get valetHandOverKeysCode => 'চাবি হস্তান্তর করুন · কোড লিখুন';

  @override
  String get valetStepKeysTaken => 'চাবি নেওয়া হয়েছে';

  @override
  String get valetStepParked => 'পার্ক করা';

  @override
  String get valetStepRequested => 'অতিথি চেয়েছেন';

  @override
  String get valetStepAtDoor => 'দরজায়';

  @override
  String get valetStepHandedOver => 'কোড যাচাই হয়েছে, চাবি ফেরত দেওয়া হয়েছে';

  @override
  String get valetProgress => 'অগ্রগতি';

  @override
  String get valetLogNeedsConnection => 'লগের জন্য সংযোগ দরকার।';

  @override
  String get valetNoSavedCode =>
      'সংযোগ নেই এবং এই গাড়ির জন্য কোনো সংরক্ষিত কোড নেই।';

  @override
  String get valetWaitingSecond => 'দ্বিতীয় একজনের অনুমোদনের অপেক্ষায়।';

  @override
  String get valetReasonFirst => 'আগে একটি কারণ লিখুন।';

  @override
  String get valetApprovalRequired => 'অনুমোদন প্রয়োজন।';

  @override
  String get valetUnlockNeedsConnection => 'আনলক করার জন্য সংযোগ দরকার।';

  @override
  String get valetCodeCorrect => 'কোড সঠিক। চাবি হস্তান্তর করুন।';

  @override
  String get valetBackToCars => 'গাড়ির তালিকায় ফিরুন';

  @override
  String valetHandBack(String plate) {
    return '$plate ফেরত দিন';
  }

  @override
  String get valetAskForCode => 'কোড চান';

  @override
  String get valetReleaseKeys => 'চাবি ছাড়ুন';

  @override
  String get valetAsk => 'জিজ্ঞাসা করুন ';

  @override
  String get valetForCode =>
      ' -কে তাঁদের Monetazo অ্যাপ থেকে ৪ অঙ্কের কোডটির জন্য। কোড ছাড়া কখনও চাবি দেবেন না।';

  @override
  String get valetCode => 'কোড';

  @override
  String valetDigitsOf4(int count) {
    return '৪টির মধ্যে $countটি অঙ্ক';
  }

  @override
  String get valetHandoverLocked => 'হস্তান্তর লক করা';

  @override
  String get valetThreeWrong =>
      'তিনবার ভুল কোড। ম্যানেজার আনলক না করা পর্যন্ত প্রতিটি কোড প্রত্যাখ্যাত হবে। চাবি রেখে ম্যানেজারকে ডাকুন।';

  @override
  String get valetReason => 'কারণ';

  @override
  String get valetUnlockWithApproval => 'অনুমোদনসহ আনলক করুন';

  @override
  String get valetAskManagerUnlock => 'আনলক করতে আপনার ম্যানেজারকে বলুন।';

  @override
  String get valetKeyClear => 'মুছুন';

  @override
  String get valetKeyDelete => 'মুছে ফেলুন';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ভুল কোড। আর $count বার চেষ্টা বাকি।',
      one: 'ভুল কোড। আর ১ বার চেষ্টা বাকি।',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'এখনও অফলাইন। সিঙ্কের অপেক্ষায় $countটি।';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'সিঙ্ক হয়েছে। দেখার জন্য $countটি ডুপ্লিকেট স্ক্যান।',
      one: 'সিঙ্ক হয়েছে। দেখার জন্য ১টি ডুপ্লিকেট স্ক্যান।',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'সিঙ্ক হয়েছে।';

  @override
  String get orgScanningFor => 'আপনি স্ক্যান করছেন';

  @override
  String orgDoor(String name) {
    return 'দরজা $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'প্রবেশ $from–$to';
  }

  @override
  String get orgScannedByYou => 'আপনি স্ক্যান করেছেন';

  @override
  String get orgInsideAllDoors => 'ভেতরে, সব দরজা মিলিয়ে';

  @override
  String get orgWaitingToSync => 'সিঙ্কের অপেক্ষায়';

  @override
  String get orgNotSyncedYet => 'এখনও সিঙ্ক হয়নি';

  @override
  String get orgLastSync => 'শেষ সিঙ্ক ';

  @override
  String orgPendingNote(int count) {
    return ' · সিঙ্কের অপেক্ষায় $countটি';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'দেখার জন্য $countটি ডুপ্লিকেট স্ক্যান';
  }

  @override
  String get orgRoleNote =>
      'আপনার ভূমিকা দরজার স্ক্যানার। আপনি এই দরজায় এই ইভেন্টের টিকিট যাচাই করতে পারেন। বিক্রি ও অন্য ইভেন্ট লুকানো থাকে।';

  @override
  String get orgScanTickets => 'টিকিট স্ক্যান করুন';

  @override
  String get orgSyncNow => 'এখনই সিঙ্ক করুন';

  @override
  String get orgInviteNoContacts =>
      'মানুষজনকে আমন্ত্রণ জানাতে কন্টাক্টে অ্যাক্সেসের অনুমতি দিন। কিছুই পাঠানো হয়নি।';

  @override
  String orgInvitesSent(int sent) {
    return '$sentটি পাঠানো হয়েছে';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sentটি পাঠানো হয়েছে, $skippedটি বাদ, সম্মতি নেই';
  }

  @override
  String get orgGetPeopleIn => 'লোকজনকে ভেতরে আনুন';

  @override
  String get orgMyContacts => 'আমার নিজের কন্টাক্ট';

  @override
  String get orgFromPhoneYes => 'আপনার ফোন থেকে, তাঁদের সম্মতিসহ';

  @override
  String get orgPastGuestsSoon =>
      'আগের অতিথি ও Instagram অডিয়েন্স এখানে এখনও পাওয়া যাচ্ছে না।';

  @override
  String get orgInvitesSentBy =>
      'আমন্ত্রণ Monetazo পাঠায়, শুধু তাঁদের কাছে যাঁরা আপনার কাছ থেকে খবর পেতে রাজি হয়েছেন।';

  @override
  String get orgAddFromContacts => 'আমার ফোনের কন্টাক্ট থেকে যোগ করুন';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি আমন্ত্রণ পাঠান',
      one: '১টি আমন্ত্রণ পাঠান',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'অতিথির নাম লিখুন।';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'এই ইভেন্টে প্রতি অতিথির সাথে $limit জন প্লাস-ওয়ান অনুমোদিত। কাউকে যোগ করা হয়নি।',
      one:
          'এই ইভেন্টে প্রতি অতিথির সাথে ১ জন প্লাস-ওয়ান অনুমোদিত। কাউকে যোগ করা হয়নি।',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'যোগ করা হয়েছে।';

  @override
  String get orgGuestList => 'গেস্ট লিস্ট';

  @override
  String get orgSearchGuests => 'অতিথি খুঁজুন';

  @override
  String orgSearchNGuests(int count) {
    return '$count জন অতিথির মধ্যে খুঁজুন';
  }

  @override
  String get orgAddToGuestList => 'গেস্ট লিস্টে যোগ করুন';

  @override
  String orgPlusOneLimit(int limit) {
    return 'প্লাস-ওয়ানের সীমা: প্রতি অতিথি $limit';
  }

  @override
  String get orgPlusOnes => 'প্লাস-ওয়ান';

  @override
  String get orgFreeTicket => 'একটি বিনামূল্যের টিকিট পাঠান';

  @override
  String get orgAddGuest => 'অতিথি যোগ করুন';

  @override
  String get orgScan => 'স্ক্যান';

  @override
  String get orgPointCamera => 'ক্যামেরা একটি টিকিটের দিকে ধরুন';

  @override
  String get orgCameraNotWorking => 'ক্যামেরা কাজ করছে না?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'টিকিট আইডি';

  @override
  String get orgCheckTicket => 'টিকিট যাচাই করুন';

  @override
  String get orgLetThemIn => 'ভেতরে ঢুকতে দিন';

  @override
  String orgTicketTier(String tier) {
    return '$tier টিকিট';
  }

  @override
  String get orgOnePerson => '১ জন';

  @override
  String get orgRowName => 'নাম';

  @override
  String get orgAlreadyUsed => 'আগেই ব্যবহৃত';

  @override
  String orgScannedAt(String time) {
    return 'এই টিকিট $time-এ স্ক্যান হয়েছে';
  }

  @override
  String orgAtDoor(String name) {
    return 'দরজা $name-তে';
  }

  @override
  String get orgFirstScan => 'প্রথম স্ক্যান';

  @override
  String get orgNotForTonight => 'আজ রাতের জন্য নয়';

  @override
  String orgTicketForEvent(String event) {
    return 'এই টিকিট $event-এর জন্য।';
  }

  @override
  String get orgTicketForOther => 'এই টিকিট অন্য একটি ইভেন্টের জন্য।';

  @override
  String get orgRowEvent => 'ইভেন্ট';

  @override
  String get orgRefunded => 'ফেরত দেওয়া হয়েছে';

  @override
  String get orgDoNotAdmit => 'ঢুকতে দেবেন না';

  @override
  String get orgOutsideWindow => 'প্রবেশের সময়ের বাইরে';

  @override
  String get orgDoorNotOpen => 'এই টিকিটের জন্য এই দরজা এখন খোলা নয়';

  @override
  String get orgInvalidTicket => 'অবৈধ টিকিট';

  @override
  String get orgNotMonetazoTicket => 'এই দরজার জন্য Monetazo টিকিট নয়';

  @override
  String get orgNotInListFlagged =>
      'এখনও তালিকায় নেই, পর্যালোচনার জন্য চিহ্নিত';

  @override
  String get orgCheckedOffline => 'অফলাইনে যাচাই করা হয়েছে';

  @override
  String get orgScanNext => 'পরেরটি স্ক্যান করুন';

  @override
  String get eposEnterCash => 'নগদের পরিমাণ লিখুন।';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount লোড হয়েছে। ব্যালেন্স $balance।';
  }

  @override
  String get eposNoAccess => 'এতে আপনার অ্যাক্সেস নেই।';

  @override
  String get eposTagUnknown => 'এই ট্যাগ এই ইভেন্টের কাছে অজানা।';

  @override
  String get eposTopupOffline =>
      'টপ-আপের জন্য সংযোগ দরকার। অনলাইনে ফিরে আবার চেষ্টা করুন।';

  @override
  String get eposTagReadFailed => 'ট্যাগ পড়া যায়নি। আবার চেষ্টা করুন।';

  @override
  String get eposTopUp => 'টপ আপ';

  @override
  String get eposTopUpHelp =>
      'নগদ নিন, ট্যাগটি ফোনের কাছে ধরুন এবং ক্রেডিট হিসেবে লোড করুন।';

  @override
  String eposCashTaken(String currency) {
    return 'নগদ নেওয়া হয়েছে ($currency)';
  }

  @override
  String get eposTopUpRow => 'টপ-আপ';

  @override
  String get eposTakeCashLoad => 'নগদ নিয়ে ট্যাগ লোড করুন';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'আরও $countটি টোকেন নিন।',
      one: 'আরও ১টি টোকেন নিন।',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'টোকেন';

  @override
  String eposTokensDue(int count) {
    return 'প্রাপ্য টোকেন: $count';
  }

  @override
  String get eposTokensHelp =>
      'অতিথির কাছ থেকে টোকেন নিন এবং টোকেনে খুচরা ফেরত দিন।';

  @override
  String get eposTokensHanded => 'টোকেন হস্তান্তর হয়েছে';

  @override
  String get eposTakeTokensChange => 'টোকেন নিন ও খুচরা দিন';

  @override
  String get eposOrder => 'অর্ডার';

  @override
  String get eposClear => 'মুছুন';

  @override
  String eposRemoveItem(String name) {
    return '$name সরান';
  }

  @override
  String eposAddItem(String name) {
    return '$name যোগ করুন';
  }

  @override
  String get eposTotal => 'মোট';

  @override
  String eposOrTokens(int count) {
    return 'অথবা টোকেন নেয় এমন আইটেমের জন্য $countটি টোকেন।';
  }

  @override
  String get eposHoldReader => 'রিস্টব্যান্ড, কার্ড বা ফোন রিডারের কাছে ধরুন…';

  @override
  String get eposTagOrWristband => 'ট্যাগ বা রিস্টব্যান্ড';

  @override
  String get eposPreloaded => 'আগে লোড করা ক্রেডিট';

  @override
  String get eposPaperCoupon => 'কাগজ বা QR কুপন শিট';

  @override
  String get eposMyShift => 'আমার শিফট';

  @override
  String get eposOrders => 'অর্ডার';

  @override
  String get eposSold => 'বিক্রি হয়েছে';

  @override
  String get eposTokensIn => 'টোকেন জমা';

  @override
  String get eposWaitingSync => 'সিঙ্কের অপেক্ষায়';

  @override
  String get eposSyncNow => 'এখনই সিঙ্ক করুন';

  @override
  String get eposEndShift => 'শিফট শেষ করুন';

  @override
  String get eposManagerReason => 'ম্যানেজারের কারণ';

  @override
  String get eposOverrideEnd => 'অগ্রাহ্য করে শিফট শেষ করুন';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি না-পাঠানো এন্ট্রি। পাঠাতে সংযোগ করুন',
      one: '১টি না-পাঠানো এন্ট্রি। পাঠাতে সংযোগ করুন',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', অথবা ম্যানেজার কারণ লিখে শিফট শেষ করতে পারেন।';

  @override
  String get eposShiftEnded => 'শিফট শেষ হয়েছে।';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$countটি না-পাঠানো এন্ট্রিসহ শিফট শেষ হয়েছে। সেগুলি সারিতে থাকে এবং সংযোগ হলে পাঠানো হবে।',
      one:
          '১টি না-পাঠানো এন্ট্রিসহ শিফট শেষ হয়েছে। এটি সারিতে থাকে এবং সংযোগ হলে পাঠানো হবে।',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'সিঙ্ক হয়েছে।';

  @override
  String get eposStillOffline => 'এখনও অফলাইন।';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'অফলাইনে কাজ করে: ট্যাগ নিজের ব্যালেন্স বহন করে এবং সিগন্যাল ফিরলে ফোন সিঙ্ক করে। কার্ড ট্যাপ ভেন্যুর নিজের অ্যাকাউন্টে যায়।';

  @override
  String eposWristband(String tag) {
    return 'রিস্টব্যান্ড $tag। ';
  }

  @override
  String get eposEventBar => 'ইভেন্ট বার';

  @override
  String get eposTokensTaken => 'টোকেন নেওয়া হয়েছে';

  @override
  String get eposPaidTokens => 'টোকেনে পরিশোধ হয়েছে';

  @override
  String get eposPaidTag => 'ট্যাগে পরিশোধ হয়েছে';

  @override
  String get eposSheetCrossed =>
      'টোকেনগুলিতে দাগ কাটা হয়েছে, তাই শিটটি দুবার ব্যবহার করা যাবে না।';

  @override
  String get eposTokensOffWristband =>
      'টোকেনগুলি রিস্টব্যান্ড থেকে কাটা হয়েছে।';

  @override
  String get eposGuestSeesBalance => 'অতিথি অ্যাপে নতুন ব্যালেন্স দেখতে পান।';

  @override
  String get eposRowTokensTaken => 'টোকেন নেওয়া হয়েছে';

  @override
  String get eposRowChange => 'বদলান';

  @override
  String eposChangeTokens(int count) {
    return '$countটি টোকেন';
  }

  @override
  String get eposRowTokensUsed => 'ব্যবহৃত টোকেন';

  @override
  String get eposRowTokensRemaining => 'অবশিষ্ট টোকেন';

  @override
  String get eposRowBefore => 'আগে';

  @override
  String get eposRowThisOrder => 'এই অর্ডার';

  @override
  String get eposRowLeftOnTag => 'ট্যাগে বাকি';

  @override
  String get eposChargedOffline =>
      'অফলাইনে চার্জ হয়েছে। সংযোগ ফিরলে সিঙ্ক হবে।';

  @override
  String get eposNextGuest => 'পরের অতিথি';

  @override
  String get eposNotEnoughCredit => 'যথেষ্ট ক্রেডিট নেই';

  @override
  String eposLowBalance(String balance) {
    return 'ট্যাগে আছে $balance। বাকিটা কার্ডে নিন বা অতিথিকে টপ-আপ ডেস্কে পাঠান। কিছুই চার্জ হয়নি।';
  }

  @override
  String get eposRowOnTag => 'ট্যাগে';

  @override
  String get eposRowRestByCard => 'বাকিটা কার্ডে';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + কার্ড ব্যবহার করুন';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'কার্ড মেশিনে $amount নিন, তারপর আবার চার্জ করুন।';
  }

  @override
  String get eposSendTopupDesk => 'টপ-আপ ডেস্কে পাঠান';

  @override
  String get eposSendTopupNote =>
      'অতিথিকে টপ-আপ ডেস্কে পাঠান, তারপর আবার চার্জ করুন।';

  @override
  String get eposRemoveItems => 'আইটেম সরান';

  @override
  String get eposNotAccepted => 'গৃহীত নয়';

  @override
  String get eposEventMode => 'ইভেন্ট মোড';

  @override
  String get eposReadTag => 'ট্যাগ পড়ুন';

  @override
  String get eposTagCode => 'ট্যাগ কোড';

  @override
  String get kioskHowFindYou => 'আমরা আপনাকে কীভাবে খুঁজে পাব?';

  @override
  String get kioskEatingHere =>
      'আপনি এখানে খাচ্ছেন। খাবার কীভাবে আপনার কাছে পৌঁছাবে তা বেছে নিন।';

  @override
  String get kioskTableTent => 'টেবিল টেন্ট';

  @override
  String get kioskTableTentHelp =>
      'এই কিয়স্কের পাশের হোল্ডার থেকে একটি নম্বর লেখা স্ট্যান্ড নিন। আমরা আপনার টেবিলে খাবার পৌঁছে দেব।';

  @override
  String get kioskPickupToken => 'পিকআপ টোকেন';

  @override
  String get kioskPickupTokenHelp =>
      'যেকোনো জায়গায় বসুন। পাসের পাশের স্ক্রিনে আমরা আপনার অর্ডার নম্বর ডাকব এবং আপনি নিয়ে যাবেন।';

  @override
  String get kioskEnterTentNumber => 'আপনার টেবিল টেন্টের নম্বর লিখুন';

  @override
  String kioskDigit(String digit) {
    return 'অঙ্ক $digit';
  }

  @override
  String get kioskClearNumber => 'নম্বর মুছুন';

  @override
  String get kioskDeleteLastDigit => 'শেষ অঙ্ক মুছুন';

  @override
  String get kioskEnterTent => 'আপনার টেন্ট নম্বর লিখুন';

  @override
  String get kioskOrderEmpty => 'আপনার অর্ডার খালি';

  @override
  String get kioskPickFromMenu => 'শুরু করতে মেনু থেকে কিছু বেছে নিন।';

  @override
  String get kioskBackToMenu => 'মেনুতে ফিরুন';

  @override
  String get kioskYourOrder => 'আপনার অর্ডার';

  @override
  String get kioskAddMore => 'আরও যোগ করুন';

  @override
  String get kioskPriceAtCounter => 'কাউন্টারে দাম';

  @override
  String get kioskSomethingSweet => 'শেষে কিছু মিষ্টি?';

  @override
  String get kioskCouponCode => 'কুপন কোড';

  @override
  String get kioskCouponHint => 'যেমন WINTER10';

  @override
  String get kioskApply => 'প্রয়োগ করুন';

  @override
  String kioskPayAmount(String amount) {
    return '$amount পরিশোধ করুন';
  }

  @override
  String get kioskPlaceOffline => 'অর্ডার দিন (কাউন্টারে পরিশোধ)';

  @override
  String get kioskRemoveQ => 'সরাবেন?';

  @override
  String get kioskKeep => 'রাখুন';

  @override
  String get kioskRemove => 'সরান';

  @override
  String kioskOneFewer(String name) {
    return 'একটি $name কম';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name সরান';
  }

  @override
  String kioskOneMore(String name) {
    return 'আরও একটি $name';
  }

  @override
  String get kioskSubtotal => 'উপমোট';

  @override
  String kioskCouponLine(String label) {
    return 'কুপন $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (অন্তর্ভুক্ত)';
  }

  @override
  String get kioskTotal => 'মোট';

  @override
  String get kioskOneItem => '১টি আইটেম';

  @override
  String kioskNItems(int count) {
    return '$countটি আইটেম';
  }

  @override
  String get kioskAmountToPay => 'পরিশোধযোগ্য পরিমাণ';

  @override
  String get kioskPayCounterInstead => 'বদলে কাউন্টারে পরিশোধ করুন';

  @override
  String get kioskTapInsert =>
      'নিচের রিডারে আপনার কার্ড ট্যাপ করুন, ঢোকান বা সোয়াইপ করুন';

  @override
  String get kioskPhonesWork => 'ফোন ও ঘড়িও কাজ করে।';

  @override
  String get kioskCardReader => 'কার্ড রিডার';

  @override
  String get kioskTapToTry => 'পরীক্ষা করতে এখানে ট্যাপ করুন';

  @override
  String get kioskBackToOrder => 'আমার অর্ডারে ফিরুন';

  @override
  String get kioskDemoDecline =>
      'ডেমো: প্রত্যাখ্যাত হয় এমন একটি কার্ড চেষ্টা করুন';

  @override
  String get kioskProcessing => 'পেমেন্ট প্রক্রিয়া হচ্ছে';

  @override
  String get kioskKeepCard => 'আপনার কার্ড রিডারের উপর রাখুন।';

  @override
  String get kioskPaymentCancelled => 'পেমেন্ট বাতিল হয়েছে';

  @override
  String get kioskCancelledBody =>
      'কিছুই চার্জ হয়নি। আবার শুরু করুন, অথবা আপনার অর্ডার নম্বর নিয়ে কাউন্টারে পরিশোধ করুন।';

  @override
  String get kioskPayCardAgain => 'আবার কার্ডে পরিশোধ করুন';

  @override
  String get kioskCardDeclined => 'কার্ড প্রত্যাখ্যাত';

  @override
  String get kioskDeclinedBody =>
      'কিছুই চার্জ হয়নি। অন্য কার্ড চেষ্টা করুন, অথবা আপনার অর্ডার নম্বর নিয়ে কাউন্টারে পরিশোধ করুন।';

  @override
  String get kioskTryAnotherCard => 'অন্য কার্ড চেষ্টা করুন';

  @override
  String kioskPutTent(String tent) {
    return 'আপনার টেবিলে টেন্ট $tent রাখুন। আমরা আপনার খাবার পৌঁছে দেব।';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'পাসের পাশের স্ক্রিনটি দেখুন। খাবার প্রস্তুত হলে আমরা $number ডাকব।';
  }

  @override
  String kioskShowNumber(String number) {
    return 'পরিশোধ করতে কাউন্টারে নম্বর $number দেখান। পরিশোধ হলেই আমরা রান্না শুরু করব।';
  }

  @override
  String get kioskPaidThanks => 'পরিশোধ হয়েছে। ধন্যবাদ।';

  @override
  String get kioskNotPaidYet => 'এখনও পরিশোধ হয়নি';

  @override
  String get kioskYourNumber => 'আপনার নম্বর';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'অর্ডার #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'নতুন অর্ডার শুরু করুন';

  @override
  String kioskStartingOver(int count) {
    return '$count সেকেন্ডে আবার শুরু হবে';
  }

  @override
  String get kioskSeeCashier => 'অনুগ্রহ করে ক্যাশিয়ারের সাথে দেখা করুন';

  @override
  String get kioskPaymentWentThrough =>
      'আপনার পেমেন্ট সম্পন্ন হয়েছে। এই অর্ডার নম্বরটি দেখান:';

  @override
  String get kioskDone => 'হয়ে গেছে';

  @override
  String get kioskOrderSaved => 'আপনার অর্ডার সংরক্ষিত হয়েছে';

  @override
  String get kioskOrderSavedBody =>
      'অনলাইনে ফিরলেই আমরা এটি পাঠিয়ে দেব। অনুগ্রহ করে এখানে অপেক্ষা করুন, ক্যাশিয়ারকে দেওয়ার জন্য একটি নম্বর পাবেন।';

  @override
  String waiterTableTitle(String label) {
    return 'টেবিল $label';
  }

  @override
  String get waiterSeatShared => 'শেয়ার করা';

  @override
  String waiterSeatN(String n) {
    return 'সিট $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table পরিশোধ হয়েছে · টেবিলে ফিরুন';
  }

  @override
  String get waiterCheckSettled =>
      'চেক নিষ্পন্ন। অতিথিরা চলে গেলে টেবিলটি পরিষ্কার হিসেবে চিহ্নিত করুন।';

  @override
  String get waiterBackToTables => 'টেবিলে ফিরুন';

  @override
  String get waiterSplitWhole => 'পুরো টেবিল';

  @override
  String get waiterSplitByGuest => 'অতিথি অনুযায়ী';

  @override
  String get waiterSplitEven => 'সমান ভাগে';

  @override
  String get waiterSplitWholeHint => 'পুরো টেবিল: একটি পেমেন্টে পুরো বিল মেটে।';

  @override
  String get waiterSplitByGuestHint =>
      'অতিথি অনুযায়ী: নিচে একজন অতিথিতে ট্যাপ করুন। তিনি শুধু নিজের অর্ডার এবং শেয়ার করা আইটেমে নিজের অংশ পরিশোধ করেন।';

  @override
  String get waiterSplitEvenHint =>
      'সমান ভাগে: মোট সমান অংশে ভাগ হয়। প্রতিজনের জন্য একটি করে পেমেন্ট নিন।';

  @override
  String waiterBackToOrder(String table) {
    return '$table-এর অর্ডারে ফিরুন';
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
      other: '$countটি আইটেম',
      one: '১টি আইটেম',
    );
    return '$_temp0 · সব পাঠানো হয়েছে';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি আইটেম',
      one: '১টি আইটেম',
    );
    return '$_temp0 · $unsentটি পাঠানো হয়নি';
  }

  @override
  String get waiterTotal => 'মোট';

  @override
  String get waiterSplitLocked => 'প্রথম পেমেন্টের পরে ভাগ লক হয়ে যায়।';

  @override
  String get waiterPayWith => 'যেভাবে পেমেন্ট করবেন';

  @override
  String get waiterMethodCard => 'কার্ড';

  @override
  String get waiterTip => 'টিপ';

  @override
  String get waiterNoTip => 'টিপ নেই';

  @override
  String get waiterPickGuestToPay =>
      'যার হয়ে পরিশোধ করবেন সেই অতিথিকে বেছে নিন';

  @override
  String get waiterChooseShare => 'একটি অংশ বেছে নিন';

  @override
  String waiterPayAtTable(String amount) {
    return 'টেবিলে $amount পরিশোধ করুন';
  }

  @override
  String get waiterTablePayment => 'টেবিলের পেমেন্ট';

  @override
  String get waiterWaitingPayment => 'পেমেন্টের অপেক্ষায়';

  @override
  String get waiterGuestScansUpi =>
      'অতিথি UPI QR স্ক্যান করে তাঁর অ্যাপে অনুমোদন করেন।';

  @override
  String get waiterGuestTapsCard =>
      'অতিথি কার্ড মেশিনে কার্ড ট্যাপ করেন বা ঢোকান।';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count জনের মধ্যে সমান ভাগে';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count-এর মধ্যে $paid জন পরিশোধ করেছেন';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, পরিশোধিত';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'পরিশোধিত';

  @override
  String get waiterReconnectingKeep =>
      'আবার সংযোগ হচ্ছে। নতুন আইটেম এই ফোনেই থাকে।';

  @override
  String get waiterBill => 'বিল';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি আইটেম রান্নাঘরে পাঠান',
      one: '১টি আইটেম রান্নাঘরে পাঠান',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'সব আইটেম পাঠানো হয়েছে';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি আইটেম পাঠানো হয়েছে',
      one: '১টি আইটেম পাঠানো হয়েছে',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · আপনি ফায়ার না করা পর্যন্ত হোল্ড করা কোর্স অপেক্ষায় থাকে';

  @override
  String get waiterBackToMyTables => 'আমার টেবিলে ফিরুন';

  @override
  String get waiterOrderingFor => 'আপনি কার জন্য অর্ডার করছেন?';

  @override
  String get waiterNoItems => 'কোনো আইটেম নেই';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি আইটেম',
      one: '১টি আইটেম',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'মেনু';

  @override
  String waiterTicketNew(int count) {
    return 'টিকিট · $countটি নতুন';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'টিকিট · $countটি আইটেম',
      one: 'টিকিট · ১টি আইটেম',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'মেনুতে খুঁজুন';

  @override
  String get waiterAll => 'সব';

  @override
  String get waiterNothingHere => 'এখানে এখনও কিছু নেই';

  @override
  String waiterNoMatch(String query) {
    return '“$query”-এর সাথে কোনো আইটেম মেলেনি';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'এই বিভাগে “$query”-এর সাথে কোনো আইটেম মেলেনি';
  }

  @override
  String get waiterTryAnother => 'অন্য শব্দ বা বিভাগ চেষ্টা করুন।';

  @override
  String get waiterClearSearch => 'সার্চ মুছুন';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$seat-এ $item যোগ করা হয়েছে';
  }

  @override
  String get waiterNothingOrdered => 'এখনও কিছু অর্ডার করা হয়নি';

  @override
  String get waiterPickDishes => 'মেনু থেকে পদ বেছে নিন।';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat-এ সরানো হয়েছে';
  }

  @override
  String get waiterTableTotal => 'টেবিলের মোট';

  @override
  String waiterItemSoldOut(String name) {
    return '$name শেষ হয়ে গেছে';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name-এর জন্য বিকল্প বেছে নিন';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$seat-এ $name যোগ করুন';
  }

  @override
  String get waiterOptionsSuffix => ' · বিকল্প';

  @override
  String get waiterSoldOut => 'শেষ হয়ে গেছে';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat-এ $countটি নতুন';
  }

  @override
  String get waiterCourseHeld => 'হোল্ড করা';

  @override
  String get waiterCourseNotSent => 'পাঠানো হয়নি';

  @override
  String get waiterCourseSent => 'পাঠানো হয়েছে';

  @override
  String waiterCourse(int k) {
    return 'কোর্স $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'কোর্স $k ফায়ার করুন';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'কোর্স $k হোল্ড করুন';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name-এর সিট: $seat। $next-এ বদলান';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat-এর জন্য';
  }

  @override
  String get waiterRequiredSuffix => ' (আবশ্যক)';

  @override
  String get waiterCourseLabel => 'কোর্স';

  @override
  String get waiterNoteKitchen => 'রান্নাঘরের জন্য নোট';

  @override
  String get waiterNoteHint => 'যেমন সস আলাদা করে';

  @override
  String waiterChooseMissing(String names) {
    return '$names বেছে নিন';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'যোগ করতে $name বেছে নিন';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat-এ যোগ করুন';
  }

  @override
  String get gTickets => 'টিকিট';

  @override
  String get gTicketsNotOnSale => 'টিকিট এখনও বিক্রির জন্য খোলা হয়নি।';

  @override
  String get gHowManyTickets => 'কয়টি টিকিট?';

  @override
  String get gSubjectTickets => 'টিকিট';

  @override
  String get gFewerTickets => 'কম টিকিট';

  @override
  String get gMoreTickets => 'আরও টিকিট';

  @override
  String get gAddDinnerTable => 'একটি ডিনার টেবিল যোগ করুন';

  @override
  String gSamePassDinner(String price) {
    return 'ডিনার ও শোয়ের জন্য একই পাস। প্রতি সিট $price।';
  }

  @override
  String get gTableFor => 'টেবিল';

  @override
  String get gSubjectSeats => 'টেবিলে সিট';

  @override
  String get gFewerSeats => 'কম সিট';

  @override
  String get gMoreSeats => 'আরও সিট';

  @override
  String get gChooseTicket => 'একটি টিকিট বেছে নিন';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount পরিশোধ করুন';
  }

  @override
  String get gTierSoldOut => 'দুঃখিত, ওই টিয়ার এইমাত্র বিক্রি হয়ে গেছে।';

  @override
  String get gEventEyebrow => 'ইভেন্ট';

  @override
  String get gPaid => 'পরিশোধিত';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি টিকিট',
      one: '১টি টিকিট',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party জনের জন্য ডিনার টেবিল';
  }

  @override
  String get gBothOnPass => 'দুটিই আপনার পাসে আছে।';

  @override
  String get gShowMyPass => 'আমার পাস দেখান';

  @override
  String get gSoldOut => 'শেষ হয়ে গেছে';

  @override
  String gOnlyLeft(int count) {
    return 'মাত্র $countটি বাকি';
  }

  @override
  String get gFree => 'বিনামূল্যে';

  @override
  String get gFreeLower => 'বিনামূল্যে';

  @override
  String get gScanEyebrow => 'স্ক্যান';

  @override
  String get gPointAtCode => 'একটি Monetazo কোডের দিকে ধরুন';

  @override
  String get gCodeLocations => 'আপনার টেবিলে, দরজায় বা ইভেন্ট পোস্টারে।';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => 'ক্যামেরা পরের রিলিজে আসবে। নিচে কোডটি লিখুন।';

  @override
  String get gCode => 'কোড';

  @override
  String get gOpen => 'খুলুন';

  @override
  String get gUnknownCode => 'আমরা এই কোড চিনি না।';

  @override
  String get gPay => 'পেমেন্ট';

  @override
  String gPayForTable(String table) {
    return 'টেবিল $table-এর জন্য পরিশোধ করুন';
  }

  @override
  String get gWristband => 'রিস্টব্যান্ড';

  @override
  String get gNoWristband => 'এখনও কোনো রিস্টব্যান্ড নেই।';

  @override
  String get gTopUpPending => 'টপ-আপ আসছে। ব্যালেন্স একটু পরে আপডেট হবে।';

  @override
  String get gExpired => 'মেয়াদ শেষ';

  @override
  String get gTopUp => 'টপ আপ';

  @override
  String get gTopUpUpi => 'UPI দিয়ে টপ আপ করুন';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'কার্ডে টপ আপ করুন';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'ব্যালেন্স রিফ্রেশ করুন';

  @override
  String get gReconnectingTitle => 'আবার সংযোগ হচ্ছে';

  @override
  String get gCannotReach => 'এখন আমরা Monetazo-তে পৌঁছাতে পারছি না।';

  @override
  String get gRetry => 'আবার চেষ্টা করুন';

  @override
  String gRemoveOne(String subject) {
    return 'একটি $subject সরান';
  }

  @override
  String gAddOne(String subject) {
    return 'একটি $subject যোগ করুন';
  }

  @override
  String get gSubjectGuests => 'অতিথি';

  @override
  String get gHowWantIt => 'আপনি কীভাবে চান?';

  @override
  String get gPickUp => 'নিয়ে যান';

  @override
  String get gSkipQueue =>
      'লাইন এড়িয়ে যান। আপনার পাস নিয়ে কাউন্টার থেকে নিয়ে যান।';

  @override
  String get gReadyAt => 'প্রস্তুত হবে';

  @override
  String get gBasketEmpty => 'আপনার ঝুড়ি খালি।';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'মেনু থেকে আরও যোগ করুন';

  @override
  String get gSubtotal => 'উপমোট';

  @override
  String get gTotal => 'মোট';

  @override
  String get gPayWith => 'যেভাবে পেমেন্ট করবেন';

  @override
  String get gCancelFreeUntil =>
      'রান্নাঘর রান্না শুরু না করা পর্যন্ত বিনামূল্যে বাতিল করতে পারবেন।';

  @override
  String get gStatusPlaced => 'অর্ডার দেওয়া হয়েছে';

  @override
  String get gStatusAccepted => 'রান্নাঘর গ্রহণ করেছে';

  @override
  String get gStatusPreparing => 'তৈরি হচ্ছে';

  @override
  String get gStatusReady => 'নেওয়ার জন্য প্রস্তুত';

  @override
  String get gStatusCollected => 'সংগৃহীত';

  @override
  String get gStatusCancelled => 'বাতিল';

  @override
  String get gStepPlaced => 'অর্ডার দেওয়া হয়েছে';

  @override
  String get gStepPlacedSub => 'রান্নাঘর পেয়ে গেছে';

  @override
  String get gStepAccepted => 'গৃহীত';

  @override
  String get gStepAcceptedSub => 'রান্নাঘর শীঘ্রই শুরু করবে';

  @override
  String get gStepCooking => 'রান্না হচ্ছে';

  @override
  String gStepCookingSub(String time) {
    return '$time-এর জন্য তাজা তৈরি';
  }

  @override
  String get gStepReady => 'প্রস্তুত';

  @override
  String get gStepReadySub => 'আপনার পাস নিয়ে কাউন্টার থেকে নিয়ে যান';

  @override
  String gPaidAmount(String amount) {
    return 'পরিশোধিত · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time-এ পিকআপ';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, মোট $total';
  }

  @override
  String get gCheckStatus => 'অবস্থা যাচাই করুন';

  @override
  String get gCancelOrder => 'অর্ডার বাতিল করুন';

  @override
  String get gKitchenStarted =>
      'রান্নাঘর শুরু করে দিয়েছে, তাই এই অর্ডার বাতিল করা যাবে না।';

  @override
  String get gXpEyebrow => 'Monetazo অভিজ্ঞতা';

  @override
  String get gXpHeadline => 'পুরো একটি রাত, একবারে বুক';

  @override
  String get gXpIntro =>
      'প্রতিটি অভিজ্ঞতায় থাকে একটি টেবিল, একটি ইভেন্ট বা টেস্টিং, এবং ভ্যালেট বা ক্লোকরুমের মতো বাড়তি সুবিধা। একটি দাম, একটি পাস।';

  @override
  String get gXpNone => 'এখনও কোনো অভিজ্ঞতা নেই।';

  @override
  String get gXpFrom => 'থেকে';

  @override
  String get gXpPerGuest => 'প্রতি অতিথি';

  @override
  String get gXpBookThis => 'এটি বুক করুন';

  @override
  String get gXpEyebrowOne => 'অভিজ্ঞতা';

  @override
  String get gXpIncluded => 'অন্তর্ভুক্ত';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes মিনিট · প্রতি অতিথি $price';
  }

  @override
  String get gXpGuests => 'অতিথি';

  @override
  String get gFewerGuests => 'কম অতিথি';

  @override
  String get gMoreGuests => 'আরও অতিথি';

  @override
  String get gXpSession => 'সেশন';

  @override
  String get gXpPrice => 'দাম';

  @override
  String gXpShareDietary(String notes) {
    return 'আমার খাদ্যাভ্যাসের নোট শেয়ার করুন: $notes';
  }

  @override
  String get gXpUpdatePrice => 'দাম আপডেট করুন';

  @override
  String gXpSessionFull(String label) {
    return '$label, পূর্ণ';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $countটি সিট বাকি';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, মাত্র $countটি সিট বাকি, $guests জন অতিথির জন্য যথেষ্ট নয়';
  }

  @override
  String get gXpFull => 'পূর্ণ';

  @override
  String gXpSeatsLeft(int count) {
    return '$countটি সিট বাকি';
  }

  @override
  String get gXpSessionFilled =>
      'দুঃখিত, ওই সেশন এইমাত্র ভরে গেছে। অন্যটি বেছে নিন।';

  @override
  String gXpBooked(String name, String session) {
    return 'বুক করা হয়েছে: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place-এ $count জন অতিথি',
      one: '$place-এ ১ জন অতিথি',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি টিকিট, পরিশোধ $amount',
      one: '১টি টিকিট, পরিশোধ $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'আপনার টেবিল ও টিকিট আপনার পাসে আছে।';

  @override
  String get gAmenParking => 'পার্কিং';

  @override
  String get gAmenValet => 'ভ্যালেট পার্কিং';

  @override
  String get gAmenOutdoor => 'খোলা জায়গায় বসার ব্যবস্থা';

  @override
  String get gAmenTerrace => 'টেরেস';

  @override
  String get gAmenWifi => 'বিনামূল্যে Wi-Fi';

  @override
  String get gAmenWheelchair => 'হুইলচেয়ার অ্যাক্সেস';

  @override
  String get gAmenDogs => 'পোষা কুকুরবান্ধব';

  @override
  String get gAmenHighchairs => 'হাই চেয়ার';

  @override
  String gSavePlace(String name) {
    return '$name সংরক্ষণ করুন';
  }

  @override
  String gAvgForTwo(String price) {
    return 'দুজনের জন্য প্রায় $price';
  }

  @override
  String get gValet => 'ভ্যালেট';

  @override
  String get gOffers => 'অফার';

  @override
  String get gTablesTonight => 'আজ রাতের টেবিল';

  @override
  String get gJoinWaitlist => 'ওয়েটলিস্টে যোগ দিন';

  @override
  String get gNoTableAtTime => 'আপনার সময়ে টেবিল নেই?';

  @override
  String get gJoinWaitlistHelp =>
      'এখান থেকেই ওয়েটলিস্টে যোগ দিন। টেবিল খালি হলে আমরা আপনাকে বার্তা পাঠাব।';

  @override
  String get gHappeningHere => 'এখানে যা হচ্ছে';

  @override
  String get gPopularDishes => 'জনপ্রিয় পদ';

  @override
  String get gFullMenu => 'সম্পূর্ণ মেনু';

  @override
  String get gGoodToKnow => 'জেনে রাখা ভালো';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo-তে চলে। আপনার পাস আপনাকে ভ্যালেট স্ট্যান্ড থেকে টেবিল পর্যন্ত নিয়ে যায়, এবং বসলে আপনার ফোনে মেনু খোলে।';

  @override
  String gTonightTime(String time) {
    return 'আজ রাতে $time';
  }

  @override
  String get gFreeToCancel => 'বিনামূল্যে বাতিলযোগ্য';

  @override
  String gWindowFull(String time) {
    return '$time, পূর্ণ';
  }

  @override
  String get gOfferLabel => 'অফার';

  @override
  String gTableN(String table) {
    return 'টেবিল $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return 'চেকআউটে $tax $percent% যোগ হয়।';
  }

  @override
  String get gAllergenNote =>
      ' রেস্তোরাঁয় প্রতিটি পদে অ্যালার্জেনের তথ্য আছে। যেকোনো অর্ডারের সাথে আপনার খাদ্যাভ্যাসের নোট রান্নাঘরে যায়।';

  @override
  String gAddItem(String name) {
    return '$name যোগ করুন';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'একটি $name সরান';
  }

  @override
  String gAddOneItem(String name) {
    return 'একটি $name যোগ করুন';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'যোগ করুন';

  @override
  String get pwChangePassword => 'পাসওয়ার্ড বদলান';

  @override
  String get pwCheckEmailTitle => 'আপনার ইমেল দেখুন';

  @override
  String get pwCheckEmailBody =>
      'আমরা আপনার ইমেলে ৬ অঙ্কের একটি কোড পাঠিয়েছি। অ্যাকাউন্ট নিশ্চিত করতে এটি লিখুন।';

  @override
  String get pwCodeWrong => 'ওই কোড কাজ করেনি। দেখে নিয়ে আবার চেষ্টা করুন।';

  @override
  String get pwCreateAccount => 'অ্যাকাউন্ট তৈরি করুন';

  @override
  String get pwCreateBody =>
      'আপনার ইমেল এবং অন্য কোথাও ব্যবহার করেন না এমন একটি পাসওয়ার্ড ব্যবহার করুন।';

  @override
  String get pwCreateTitle => 'আপনার অ্যাকাউন্ট তৈরি করুন';

  @override
  String get pwEmailHasPassword =>
      'ওই ইমেলে আগেই একটি অ্যাকাউন্ট আছে। বদলে সাইন ইন করুন।';

  @override
  String get pwEmailInvalid => 'সঠিক ইমেল ঠিকানা দিন';

  @override
  String get pwEmailOrPhone => 'ইমেল বা ফোন নম্বর';

  @override
  String get pwEnterCodeTitle => 'কোডটি লিখুন';

  @override
  String get pwForgot => 'পাসওয়ার্ড ভুলে গেছেন?';

  @override
  String get pwIdentifierInvalid => 'একটি সঠিক ইমেল বা ফোন নম্বর দিন';

  @override
  String get pwIdentifierShort => 'এটি খুব ছোট মনে হচ্ছে';

  @override
  String get pwNewPassword => 'নতুন পাসওয়ার্ড';

  @override
  String get pwNewTitle => 'একটি নতুন পাসওয়ার্ড বেছে নিন';

  @override
  String get pwOffline => 'সংযোগ নেই। অনলাইনে ফিরে আবার চেষ্টা করুন।';

  @override
  String get pwOrUseAnother => 'অথবা অন্য উপায় ব্যবহার করুন';

  @override
  String get pwPassword => 'পাসওয়ার্ড';

  @override
  String get pwPasswordHint => 'কমপক্ষে ১০টি অক্ষর';

  @override
  String get pwPasswordRequired => 'আপনার পাসওয়ার্ড দিন';

  @override
  String get pwResetBody =>
      'আপনার ইমেল দিন, নতুন পাসওয়ার্ড বেছে নিতে আমরা একটি কোড পাঠাব।';

  @override
  String get pwResetCodeBody =>
      'ওই ইমেলে অ্যাকাউন্ট থাকলে আমরা ৬ অঙ্কের একটি কোড পাঠিয়েছি। চালিয়ে যেতে এটি লিখুন।';

  @override
  String get pwResetTitle => 'আপনার পাসওয়ার্ড রিসেট করুন';

  @override
  String get pwSignIn => 'সাইন ইন';

  @override
  String get pwSomethingWrong => 'কিছু ভুল হয়েছে। আবার চেষ্টা করুন।';

  @override
  String get pwTooEasy =>
      'ওই পাসওয়ার্ড অনুমান করা খুব সহজ। আরও লম্বা একটি বেছে নিন।';

  @override
  String get pwTooEasyGoBack =>
      'ওই পাসওয়ার্ড অনুমান করা খুব সহজ। ফিরে গিয়ে আরও লম্বা একটি বেছে নিন।';

  @override
  String get pwTooLong => 'সর্বোচ্চ ১২৮টি অক্ষর ব্যবহার করুন';

  @override
  String get pwTooManyTries =>
      'অনেকবার চেষ্টা হয়েছে। একটু অপেক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get pwTooShort => 'কমপক্ষে ১০টি অক্ষর ব্যবহার করুন';

  @override
  String get pwVerificationCode => 'যাচাইকরণ কোড';

  @override
  String get pwWrongCredentials => 'সেই ইমেল, ফোন বা পাসওয়ার্ড কাজ করেনি';

  @override
  String get pwChanged =>
      'পাসওয়ার্ড বদলেছে। আপনার নতুন পাসওয়ার্ড দিয়ে সাইন ইন করুন।';

  @override
  String get pwUseEmailCode => 'বদলে আমাকে ইমেলে কোড পাঠান';

  @override
  String get pwUsePassword => 'বদলে আমার পাসওয়ার্ড ব্যবহার করুন';

  @override
  String get valetSharedStandHint =>
      'ডেস্কের একটি শেয়ার করা স্ট্যান্ডের জন্য: ব্যক্তিগত অ্যাকাউন্ট নেই, Commerce-এর একটি কোড দিয়ে একবার পেয়ার করা হয়।';

  @override
  String get regSearchMenu => 'মেনুতে খুঁজুন';

  @override
  String regBillTotal(String amount) {
    return 'বিলের মোট $amount';
  }

  @override
  String get regPartPaid => 'পরিশোধিত';

  @override
  String get regPartPending => 'অপেক্ষমাণ';

  @override
  String get regPartPartPaid => 'আংশিক পরিশোধিত';

  @override
  String get regPartDue => 'বাকি';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি আইটেম',
      one: '১টি আইটেম',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'রসিদ';

  @override
  String get regNoTip => 'টিপ নেই';

  @override
  String get regOther => 'অন্যান্য';

  @override
  String get regTipAmount => 'টিপের পরিমাণ';

  @override
  String regChargePart(String part) {
    return '$part চার্জ করুন';
  }

  @override
  String regChargeOrderN(int number) {
    return 'অর্ডার #$number চার্জ করুন';
  }

  @override
  String get regChargeThisOrder => 'এই অর্ডার চার্জ করুন';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · টিপের আগে $total';
  }

  @override
  String get regBackToOrder => 'অর্ডারে ফিরুন';

  @override
  String get regAmountDue => 'বাকি পরিমাণ';

  @override
  String get regAmountNow => 'এখন যে পরিমাণ নেবেন';

  @override
  String get regTakePart => 'আংশিক নিন';

  @override
  String regTakingNow(String amount) {
    return 'এখন $amount নেওয়া হচ্ছে';
  }

  @override
  String get regPaymentMethod => 'পেমেন্ট পদ্ধতি';

  @override
  String get regNeedsConnection => 'সংযোগ দরকার';

  @override
  String get regSplitBill => 'বিল ভাগ করুন';

  @override
  String get regSplitLocked => 'প্রথম পেমেন্টের পরে ভাগ লক হয়ে যায়।';

  @override
  String get regTip => 'টিপ';

  @override
  String regTipNotTaxed(String amount) {
    return 'টিপ $amount (করযোগ্য নয়)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'সংযোগ দরকার। রেজিস্টার অনলাইনে থাকলে $method কাজ করে। নগদ অফলাইনেও কাজ করে।';
  }

  @override
  String get regBackToOrderShort => 'অর্ডারে ফিরুন';

  @override
  String get regExact => 'ঠিক পরিমাণ';

  @override
  String get regCashHanded => 'হস্তান্তর করা নগদ';

  @override
  String get regCashReceived => 'প্রাপ্ত নগদ';

  @override
  String get regChangeDue => 'ফেরত দেওয়ার খুচরা';

  @override
  String regChargeCash(String amount) {
    return 'নগদ $amount চার্জ করুন';
  }

  @override
  String get regTerminalDefault => 'টার্মিনাল ১';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'অতিথির $method-এ $amount পরিশোধের অপেক্ষায়';
  }

  @override
  String get regCopyLink => 'লিংক কপি করুন';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal-এ পাঠানো হয়েছে। অতিথিকে কার্ড ট্যাপ বা ঢোকাতে বলুন।';
  }

  @override
  String get regCheckPayment => 'পেমেন্ট যাচাই করুন';

  @override
  String get regCancelPayment => 'পেমেন্ট বাতিল করুন';

  @override
  String get regCardMachine => 'কার্ড মেশিন';

  @override
  String regShowUpiQr(String amount) {
    return '$amount-এর জন্য UPI QR দেখান';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'কার্ডে $amount চার্জ করুন';
  }

  @override
  String get regMakeLink => 'পেমেন্ট লিংক তৈরি করুন';

  @override
  String get regSendToMachine => 'কার্ড মেশিনে পাঠান';

  @override
  String get regPaidInFull => 'সম্পূর্ণ পরিশোধিত';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'অর্ডার #$number পরিশোধিত · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'অর্ডারটি পরিশোধিত · $total';
  }

  @override
  String get regPrintReceipt => 'রসিদ প্রিন্ট করুন';

  @override
  String get regMethodCash => 'নগদ';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'কার্ড';

  @override
  String get regMethodLink => 'পে লিংক';

  @override
  String get regMethodMachine => 'কার্ড মেশিন';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ইভেন্ট: $name। ইভেন্ট বদলান';
  }

  @override
  String get organiserYourEvents => 'আপনার ইভেন্ট';

  @override
  String get organiserChangeEvent => 'বদলান';

  @override
  String get organiserSyncBeforeChange =>
      'ইভেন্ট বদলানোর আগে এই গেটে অপেক্ষারত স্ক্যানগুলো সিঙ্ক করুন।';

  @override
  String organiserNextEvent(String day) {
    return 'পরবর্তী ইভেন্ট · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'এখন গেট খোলা: $total-এর মধ্যে $open';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'গেট খুলবে $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'গেট $time · কার্ফিউ $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from থেকে $to';
  }

  @override
  String get organiserLoadFailed =>
      'আপনার ইভেন্ট লোড করা যায়নি। সংযোগ পরীক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get organiserNoEvent =>
      'কাজ করার মতো কোনো আসন্ন ইভেন্ট নেই। আয়োজককে বলুন আপনাকে একটি ইভেন্টে যুক্ত করতে।';

  @override
  String eposNoBarOne(String names) {
    return '$names-এর এখনও কোনো বার নেই। গেট খোলার আগে আয়োজককে একটি বার সেট আপ করতে বলুন, তারপর আবার চেষ্টা করুন।';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names-এর এখনও কোনো বার নেই। গেট খোলার আগে আয়োজককে বার সেট আপ করতে বলুন, তারপর আবার চেষ্টা করুন।';
  }

  @override
  String get eposNoEventOnSale =>
      'এখন কোনো ইভেন্ট বিক্রির জন্য খোলা নেই। আয়োজককে আজ রাতের ইভেন্ট বিক্রির জন্য খুলতে বলুন।';

  @override
  String get eposRoleCannotSell =>
      'আপনার ভূমিকা দিয়ে বারে বিক্রি বা টপ-আপ করা যায় না। মালিককে আপনার ভূমিকা বদলাতে বলুন।';

  @override
  String get eposLoadFailed =>
      'আপনার ইভেন্ট লোড করা যায়নি। সংযোগ পরীক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get eposNoBarDefault =>
      'কাজ করার মতো কোনো বার নেই। আয়োজককে আজ রাতের ইভেন্টে একটি বার যোগ করতে বলুন।';

  @override
  String get eposCounterSale => 'কাউন্টারে টোকেন বিক্রি করুন';

  @override
  String get eposCounterSaleHelp =>
      'আসল টোকেন হস্তান্তর করে টাকা নিন। কোনো রিস্টব্যান্ড লাগবে না।';

  @override
  String get eposCounterTokens => 'টোকেন';

  @override
  String get eposCounterTotal => 'মোট';

  @override
  String get eposCounterRecord => 'বিক্রি নথিভুক্ত করুন';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$amount-এ $tokensটি টোকেন বিক্রি হয়েছে।';
  }

  @override
  String get eposCounterNoTokens => 'এই ইভেন্টে টোকেন বিক্রি হয় না।';

  @override
  String get eposCounterMismatch =>
      'পরিমাণ টোকেনের মূল্যের সঙ্গে মেলে না। মেনু রিলোড করে আবার চেষ্টা করুন।';

  @override
  String get eposNfcHoldTag => 'রিস্টব্যান্ডটি ফোনের পেছনে ধরুন।';

  @override
  String get eposNfcUnavailable =>
      'এই ফোন রিস্টব্যান্ড পড়তে পারে না। ট্যাগে ছাপা কোডটি টাইপ করুন।';

  @override
  String get orderServiceCharge => 'সার্ভিস চার্জ';

  @override
  String get railActivity => 'কার্যকলাপ';

  @override
  String get deviceLocked => 'লক করা';

  @override
  String get deviceLockedBody =>
      'এই ডিভাইসটি Commerce থেকে লক করা হয়েছে। ম্যানেজার সেখান থেকে আনলক করতে পারবেন।';

  @override
  String get deviceSuspendedBanner =>
      'সাবস্ক্রিপশনের টাকা বাকি: এখানে বিক্রি চলবে, কিন্তু মালিক Commerce-এ পরিশোধ না করা পর্যন্ত পরিবর্তন বন্ধ থাকবে।';

  @override
  String get fdStaffSignInTitle => 'ডেস্কে সাইন ইন করুন';

  @override
  String get fdStaffSignInSubtitle =>
      'আপনি কে তা বেছে নিন এবং আপনার PIN টাইপ করুন।';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'সাইন ইন';

  @override
  String get fdStaffWrongPin => 'PIN সঠিক নয়।';

  @override
  String get fdStaffLocked =>
      'অনেকবার চেষ্টা করা হয়েছে। কয়েক মিনিট অপেক্ষা করুন।';

  @override
  String get fdStaffNotOnDesk =>
      'এই ব্যক্তির PIN এখানে নয়, অনুমোদনের সময় টাইপ করা হয়।';

  @override
  String get fdStaffNobody =>
      'এই ভেন্যুর জন্য এখনও কোনো কর্মী সেট আপ করা হয়নি।';

  @override
  String get fdManagerPick => 'কোন ম্যানেজার?';

  @override
  String get fdManagerPin => 'ম্যানেজার PIN';

  @override
  String get fdManagerPinWrong => 'এই PIN কোনো ম্যানেজারের নয়।';

  @override
  String get fdManagerApprovalTitle => 'ম্যানেজারের অনুমোদন';

  @override
  String get fdManagerApprovalSubtitle =>
      'অনুমোদনের জন্য ম্যানেজার তাঁর PIN টাইপ করবেন।';

  @override
  String get fdApprove => 'অনুমোদন করুন';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ডিপোজিট ফেরত দিতে ডেস্কে সাইন ইন করুন। আপাতত এটি পরিশোধিতই থাকবে।';

  @override
  String get fdPrefWindow => 'জানালার পাশে';

  @override
  String get fdPrefQuiet => 'শান্ত';

  @override
  String get fdPrefBirthday => 'জন্মদিন';

  @override
  String get fdPrefHighChair => 'হাই চেয়ার';

  @override
  String get fdPrefWheelchair => 'হুইলচেয়ার';

  @override
  String get fdPrefDog => 'কুকুর';

  @override
  String get fdSourcePhone => 'ফোন';

  @override
  String get fdSourceWebsite => 'ওয়েবসাইট';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'সরাসরি';

  @override
  String get fdAddGuestName => 'অতিথির নাম যোগ করুন';

  @override
  String get fdAddPhone => 'ফোন নম্বর যোগ করুন';

  @override
  String get fdChooseTime => 'একটি সময় বেছে নিন';

  @override
  String get fdNewReservation => 'নতুন রিজার্ভেশন';

  @override
  String get fdBookAnyway => 'তবুও বুক করুন';

  @override
  String get fdSaveReservation => 'রিজার্ভেশন সংরক্ষণ করুন';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $time-এর জন্য সংরক্ষণ করুন';
  }

  @override
  String get fdPhone => 'ফোন';

  @override
  String get fdPhoneOptional => 'ফোন (ঐচ্ছিক)';

  @override
  String get fdKnownNumbers =>
      'পরিচিত নম্বর দিলে অতিথির তথ্য নিজে থেকে ভরে যায়।';

  @override
  String get fdName => 'নাম';

  @override
  String get fdGuestNameHint => 'অতিথির নাম';

  @override
  String get fdGuests => 'অতিথি';

  @override
  String get fdDay => 'দিন';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'সময় · $limit-এর মধ্যে বুক হওয়া জন';
  }

  @override
  String get fdNoTimes => 'ওই দিনে বুক করার মতো কোনো সময় নেই।';

  @override
  String get fdBookedBy => 'বুক করেছেন';

  @override
  String get fdPreferences => 'পছন্দ';

  @override
  String get fdReservationMade => 'রিজার্ভেশন হয়েছে';

  @override
  String get fdGuestPass => 'অতিথির Monetazo পাস';

  @override
  String fdReference(String ref) {
    return 'রেফারেন্স $ref';
  }

  @override
  String get fdNotSentRetrying => 'এখনও পাঠানো হয়নি, আবার চেষ্টা চলছে';

  @override
  String get fdAddPhoneFirst => 'আগে একটি ফোন নম্বর যোগ করুন।';

  @override
  String get fdAddNameOrPhone => 'আগে একটি নাম বা ফোন নম্বর যোগ করুন।';

  @override
  String fdKnownGuest(String name) {
    return '$name একজন পরিচিত অতিথি';
  }

  @override
  String get fdTextWhenReady => 'টেবিল তৈরি হলে তাঁকে মেসেজ পাঠান';

  @override
  String get fdIncludesPassLink => 'তাঁর Monetazo পাসের লিংক থাকবে';

  @override
  String get fdQuotedWaitJoin => 'তালিকায় যোগ দিলে আনুমানিক অপেক্ষার সময়';

  @override
  String get fdTablesCannotJoin =>
      'ফ্লোর প্ল্যান অনুযায়ী এই টেবিলগুলো জোড়া যায় না।';

  @override
  String fdSeatName(String name) {
    return '$name-কে বসান';
  }

  @override
  String get fdPickOnFloor => 'ফ্লোর থেকে বেছে নিন';

  @override
  String get fdChooseTable => 'একটি টেবিল বেছে নিন';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'তবুও $tables-এ বসান';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables-এ বসান';
  }

  @override
  String get fdSuggested => 'প্রস্তাবিত';

  @override
  String fdSeatsN(int n) {
    return '$nটি আসন';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$nটি আসন · $section';
  }

  @override
  String get fdJoined => 'জোড়া লাগানো';

  @override
  String get fdAllTables => 'সব টেবিল';

  @override
  String get fdJoinHint =>
      'ফ্লোর প্ল্যানে অনুমোদিত টেবিল জোড়া লাগাতে একাধিক বেছে নিন। সব একই বিল ও একই টেবিল PIN ভাগ করবে।';

  @override
  String fdCancelNameTitle(String name) {
    return '$name-এর বুকিং বাতিল করুন';
  }

  @override
  String get fdWhyCancelled => 'কেন বাতিল হচ্ছে?';

  @override
  String get fdCancelStays =>
      'বুকিংটি বাতিল হিসেবে তালিকায় থাকবে। ম্যানেজার এটি পুনরুদ্ধার করতে পারবেন।';

  @override
  String get fdClosingReviewTitle => 'ক্লোজিং রিভিউ';

  @override
  String get fdClosingSubtitle =>
      'যাদের কেউ বসায়নি এমন বুকিং। কিছুই মুছে ফেলা হয় না।';

  @override
  String get fdSegArrived => 'এসেছেন';

  @override
  String get fdSegSeated => 'বসানো হয়েছে';

  @override
  String get fdSegDone => 'হয়ে গেছে';

  @override
  String get fdLateOne => '১টি বুকিং দেরি করছে';

  @override
  String fdLateMany(int n) {
    return '$nটি বুকিং দেরি করছে';
  }

  @override
  String get fdNoDayLoaded => 'এখনও কোনো দিন লোড হয়নি।';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$nটি বুকিং',
      one: '১টি বুকিং',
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
  String get fdTapToSeat => 'বসাতে ট্যাপ করুন';

  @override
  String get fdSeated => 'বসানো হয়েছে';

  @override
  String fdHeldAt(String time) {
    return '$time পর্যন্ত রাখা';
  }

  @override
  String get fdFree => 'বিনামূল্যে';

  @override
  String get fdHeld => 'হোল্ড করা';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guests-কে বসান। একটি হাইলাইট করা টেবিলে ট্যাপ করুন।';
  }

  @override
  String get fdNoFloorPlan => 'এই ভেন্যুর জন্য এখনও কোনো ফ্লোর প্ল্যান নেই।';

  @override
  String get fdManagerOn => 'ম্যানেজার চালু';

  @override
  String get fdManager => 'ম্যানেজার';

  @override
  String get fdWaitNotePhone =>
      'অতিথিরা Monetazo অ্যাপ বা গেটের কোড দিয়ে যোগ দিতে পারেন, এবং আপনি “টেবিল তৈরি” ট্যাপ করলে মেসেজ পাবেন।';

  @override
  String get fdWaitNoteTablet =>
      'অতিথিরা Monetazo অ্যাপ বা গেটের কোড স্ক্যান করে যোগ দিতে পারেন। আপনি “টেবিল তৈরি” ট্যাপ করলে তাঁরা WhatsApp বা SMS পাবেন এবং জানাতে পারবেন যে তাঁরা আসছেন।';

  @override
  String fdMinutes(int n) {
    return '$n মিনিট';
  }

  @override
  String get fdQuotedOne => '১টি দলকে জানানো হয়েছে';

  @override
  String fdQuotedMany(int n) {
    return '$nটি দলকে জানানো হয়েছে';
  }

  @override
  String get fdNobodyWaiting => 'কেউ অপেক্ষায় নেই';

  @override
  String get fdWaitingNow => 'এখন অপেক্ষায়';

  @override
  String get fdPartyOf2 => '২ জনের দল';

  @override
  String get fdPartyOf34 => '৩–৪ জনের দল';

  @override
  String get fdPartyOf5 => '৫+ জনের দল';

  @override
  String get fdTexted => 'মেসেজ পাঠানো হয়েছে';

  @override
  String get fdSearchGuests => 'অতিথি খুঁজুন';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n জন অতিথি',
      one: '১ জন অতিথি',
    );
    return '$_temp0 খুঁজুন';
  }

  @override
  String get fdNoGuests => 'এখনও কোনো অতিথি নেই।';

  @override
  String get fdChooseGuest => 'অতিথির ভিজিট দেখতে একজনকে বেছে নিন।';

  @override
  String get fdFirstVisit => 'প্রথম ভিজিট';

  @override
  String get fdBack => 'পিছনে';

  @override
  String get fdGuestProfile => 'অতিথির প্রোফাইল';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visitsটি ভিজিট · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$nটি আসন্ন';
  }

  @override
  String fdLastDay(String day) {
    return 'সর্বশেষ $day';
  }

  @override
  String get fdVisits => 'ভিজিট';

  @override
  String get fdAverageSpend => 'গড় খরচ';

  @override
  String get fdLastVisit => 'সর্বশেষ ভিজিট';

  @override
  String get fdVisited => 'গিয়েছেন';

  @override
  String get fdCancelledLabel => 'বাতিল';

  @override
  String get fdContactAndPass => 'যোগাযোগ ও পাস';

  @override
  String get fdEmail => 'ইমেল';

  @override
  String get fdNone => 'কিছু নয়';

  @override
  String get fdPassLabel => 'Monetazo পাস';

  @override
  String get fdNotYet => 'এখনও নয়';

  @override
  String get fdLinked => 'যুক্ত';

  @override
  String get fdNotesForTeam => 'টিমের জন্য নোট';

  @override
  String get fdNoVisits => 'এখনও কোনো ভিজিট নেই।';

  @override
  String get fdInsightsNeedConnection => 'ইনসাইট দেখতে সংযোগ লাগবে।';

  @override
  String get fdBusiestTime => 'ব্যস্ততম সময়';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n জন অতিথি বসেছেন';
  }

  @override
  String fdLast7Days(String day) {
    return '$day পর্যন্ত গত ৭ দিন';
  }

  @override
  String get fdBookingsBySource => 'উৎস অনুযায়ী বুকিং';

  @override
  String get fdShareOfBookings => 'বুকিংয়ের অংশ';

  @override
  String get fdBusiestTimesSeated => 'ব্যস্ততম সময় · বসা অতিথি';

  @override
  String get fdNoSeatings => 'এই সময়ে এখনও কেউ বসেননি।';

  @override
  String get fdNoteForTeam => 'টিমের জন্য নোট';

  @override
  String get fdNoteHint => 'অ্যালার্জি, উপলক্ষ, বসার পছন্দ';

  @override
  String get fdDone => 'হয়ে গেছে';

  @override
  String get fdReservationQueuedBody =>
      'সংযোগ নেই। সংযোগ ফিরলেই এই রিজার্ভেশন নিজে থেকে আবার পাঠানো হবে।';

  @override
  String get fdAddToWaitlist => 'ওয়েটলিস্টে যোগ করুন';

  @override
  String get fdAddWalkIn => 'ওয়াক-ইন যোগ করুন';

  @override
  String get fdAddPhoneOrEmail => 'ফোন বা ইমেল যোগ করুন (ঐচ্ছিক)';

  @override
  String get fdEmailOptional => 'ইমেল (ঐচ্ছিক)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests জনের জন্য $seatsটি আসন। সেখানে বসালে আসনের চেয়ে অতিথি বেশি হবে।';
  }

  @override
  String get fdNoFreeTableFits =>
      'কোনো ফাঁকা টেবিলই মানাচ্ছে না। জোড়া লাগাতে নিচ থেকে টেবিল বেছে নিন।';

  @override
  String get fdNoteOptional => 'নোট (ঐচ্ছিক)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'প্রতি ৩০ মিনিটে কভার · সীমা $limit';
  }

  @override
  String get fdSearchBookings => 'বুকিং খুঁজুন';

  @override
  String get fdSearchBookingsHint => 'নাম, ফোন বা টেবিল';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day-এর জন্য কোনো বুকিং নেই।';
  }

  @override
  String fdReasonLine(String reason) {
    return 'কারণ: $reason';
  }

  @override
  String get fdSeat => 'বসান';

  @override
  String get fdRestore => 'পুনরুদ্ধার করুন';

  @override
  String get fdAskManagerRestore => 'পুনরুদ্ধারের জন্য ম্যানেজারকে বলুন';

  @override
  String get fdWaitingForManager => 'ম্যানেজারের অনুমোদনের অপেক্ষায়';

  @override
  String get fdNobodyIsWaiting => 'কেউ অপেক্ষায় নেই।';

  @override
  String get fdAdd => 'যোগ করুন';

  @override
  String get fdToldTellAgain => 'জানানো হয়েছে, আবার জানান';

  @override
  String get fdTableReady => 'টেবিল প্রস্তুত';

  @override
  String get fdRemove => 'সরান';

  @override
  String fdQuotedMin(int n) {
    return '$n মিনিট বলা হয়েছে';
  }

  @override
  String get fdBookAgain => 'আবার বুক করুন';

  @override
  String get fdNoShows => 'না-আসা';

  @override
  String get fdNoNotesYet => 'এখনও কোনো নোট নেই।';

  @override
  String get fdLast7DaysShort => 'গত ৭ দিন';

  @override
  String get fdOfBookings => 'বুকিংয়ের মধ্যে';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$limit-এর মধ্যে $booked';
  }

  @override
  String get fdDepositTaken => 'ডিপোজিট নেওয়া হয়েছে';

  @override
  String get fdDepositHowPaid => 'ডিপোজিট কীভাবে দেওয়া হয়েছিল?';

  @override
  String get fdNavFloor => 'ফ্লোর';

  @override
  String get fdNavTimeline => 'টাইমলাইন';

  @override
  String get fdNavWaitlist => 'ওয়েটলিস্ট';

  @override
  String get fdNavGuests => 'অতিথি';

  @override
  String get fdNavInsights => 'অন্তর্দৃষ্টি';

  @override
  String get fdNavScan => 'স্ক্যান';

  @override
  String get fdWalkIn => 'ওয়াক-ইন';

  @override
  String get fdReservation => 'রিজার্ভেশন';

  @override
  String get fdBook => 'বুক';

  @override
  String get fdToday => 'আজ';

  @override
  String get fdTables => 'টেবিল';

  @override
  String get fdDayBefore => 'আগের দিন';

  @override
  String get fdDayAfter => 'পরের দিন';

  @override
  String get fdBillOpenTitle => 'বিল এখনও খোলা';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'টেবিল $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'পরিশোধ বাকি';

  @override
  String get fdTotal => 'মোট';

  @override
  String fdPaidSoFar(String amount) {
    return 'এ পর্যন্ত $amount পরিশোধিত';
  }

  @override
  String get fdWhosPaying => 'কে পরিশোধ করছেন';

  @override
  String get fdPaidChip => 'পরিশোধিত';

  @override
  String get fdToPayChip => 'পরিশোধযোগ্য';

  @override
  String get fdLiveBill => 'POS থেকে লাইভ বিল';

  @override
  String get fdTakePayment => 'পেমেন্ট নিন';

  @override
  String get fdPayCash => 'নগদ';

  @override
  String get fdPayCard => 'কার্ড মেশিন';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'পেমেন্ট নেওয়া হচ্ছে…';

  @override
  String fdPaidInFull(String amount) {
    return 'সম্পূর্ণ পরিশোধিত · $amount';
  }

  @override
  String get fdFreeTable => 'টেবিল খালি করুন';

  @override
  String get fdFreeTableAnyway => 'তবুও টেবিল খালি করুন (ম্যানেজার)';

  @override
  String get fdNoOpenBill => 'এই টেবিলের কোনো খোলা বিল নেই।';

  @override
  String fdPaymentDeclined(String reason) {
    return 'পেমেন্ট সম্পন্ন হয়নি: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'বিল লোড করা যায়নি। সংযোগ পরীক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get fdClose => 'বন্ধ করুন';

  @override
  String get fdJoinTables => 'টেবিল জোড়া লাগান';

  @override
  String fdMergeHint(String party) {
    return '$party · টেবিল যোগ বা সরাতে ফাঁকা টেবিলে ট্যাপ করুন।';
  }

  @override
  String get fdMergeOneBill => 'পুরো দলের জন্য একটি বিল, একটি টেবিল PIN';

  @override
  String get fdMergePickBooking =>
      'বাঁ দিকে একটি বুকিং বেছে নিন, তারপর এখানে তার টেবিল জোড়া লাগান।';

  @override
  String get fdTapToAdd => 'যোগ করতে ট্যাপ করুন';

  @override
  String get fdTapToRemove => 'সরাতে ট্যাপ করুন';

  @override
  String get fdSeatsHeading => 'আসন';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seatsটি আসন, জোড়ার জায়গায় $lostটি কমেছে';
  }

  @override
  String get fdFitsExactly => 'ঠিক মানাচ্ছে';

  @override
  String fdSparSeats(int n) {
    return '$nটি বাড়তি';
  }

  @override
  String fdSeatsShort(int n) {
    return '$nটি কম';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'দলকে $tables-এ বসান';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'জোড়া লাগানো হয়েছে: $tables-এর জন্য একটি বিল ও একটি টেবিল PIN।';
  }

  @override
  String get fdCancelTitle => 'বুকিং বাতিল করুন';

  @override
  String get fdCancelAction => 'বাতিল';

  @override
  String get fdUpcoming => 'আসন্ন';

  @override
  String get fdCancelledToday => 'আজ বাতিল হয়েছে';

  @override
  String get fdNoUpcoming => 'কোনো আসন্ন বুকিং নেই।';

  @override
  String get fdNoCancelledToday => 'আজ কিছু বাতিল হয়নি।';

  @override
  String get fdPickBookingToCancel =>
      'বাতিল করতে বাঁ দিকে একটি বুকিং বেছে নিন।';

  @override
  String get fdReasonHeading => 'কারণ';

  @override
  String get fdReasonNoShow => 'না-আসা';

  @override
  String get fdReasonRunningLate => 'দেরি করছেন';

  @override
  String get fdReasonGuestCancelled => 'অতিথি বাতিল করেছেন';

  @override
  String get fdReasonWeDeclined => 'আমরা ফিরিয়ে দিয়েছি';

  @override
  String get fdReasonOther => 'অন্যান্য';

  @override
  String get fdNoteLabel => 'নোট';

  @override
  String get fdOptional => 'ঐচ্ছিক';

  @override
  String get fdNotifyGuest => 'অতিথিকে জানানো হবে';

  @override
  String fdNotifyInfo(String contact) {
    return 'মেসেজিং $contact-কে SMS ও অ্যাপে বাতিলের খবর পাঠায়।';
  }

  @override
  String get fdNotifyNoContact =>
      'অতিথি, যদি তিনি ফোন নম্বর দিয়ে থাকেন বা অ্যাপ ব্যবহার করেন';

  @override
  String fdDepositOnBooking(String amount) {
    return 'এই বুকিংয়ে $amount ডিপোজিট';
  }

  @override
  String get fdDepositPolicy =>
      'ভেন্যুর নীতি ডিপোজিট ঠিক করে। ম্যানেজারের অনুমোদনসহ পেমেন্টে ফেরত দেওয়া হয়।';

  @override
  String get fdKeepBooking => 'বুকিং রাখুন';

  @override
  String get fdCancelBooking => 'বুকিং বাতিল করুন';

  @override
  String get fdNoTable => 'টেবিল নেই';

  @override
  String fdClosingReview(String shift) {
    return 'ক্লোজিং রিভিউ · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$nটি বুকিংয়ে কেউ বসেননি। না-আসা হিসেবে চিহ্নিত করবেন?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'ক্লোজের সময় কিছুই মুছে যায় না। না-আসা অতিথির প্রোফাইলে গণনা হয়।';

  @override
  String get fdClosingEmpty =>
      'প্রতিটি বুকিংয়ে অতিথি বসেছেন বা বুকিং বন্ধ হয়েছে।';

  @override
  String get fdKeep => 'রাখুন';

  @override
  String get fdMarkAllNoShow => 'সবগুলোকে না-আসা চিহ্নিত করুন';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n-এর মধ্যে $doneটি ঠিক করা হয়েছে';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'নিশ্চিত করে $shift বন্ধ করুন';
  }

  @override
  String get fdScanTitle => 'পাস স্ক্যান';

  @override
  String get fdScanHoldUp => 'অতিথির পাস ক্যামেরার সামনে ধরুন';

  @override
  String get fdScanCameraOn => 'ভ্যালেট যে কোড স্ক্যান করে, এটি সেই একই কোড।';

  @override
  String get fdScanTyped =>
      'এই বিল্ডে ক্যামেরা চালু নেই। পাসের কোডটি টাইপ করুন।';

  @override
  String get fdScanCheck => 'পাস যাচাই করুন';

  @override
  String get fdScanSeatNow => 'এখনই বসান';

  @override
  String get fdScanAddWalkIn => 'ওয়াক-ইন হিসেবে যোগ করুন';

  @override
  String get fdScanAnother => 'আরেকটি পাস স্ক্যান করুন';

  @override
  String get fdScanHint => 'বুকিং দেখতে একটি পাস স্ক্যান বা টাইপ করুন।';

  @override
  String get fdScanBookingFound => 'বুকিং পাওয়া গেছে';

  @override
  String get fdScanNotTonight => 'আজ রাতে এখানে নয়';

  @override
  String get fdScanNoBooking => 'কোনো বুকিং পাওয়া যায়নি';

  @override
  String get fdPassCodeLabel => 'পাস কোড';

  @override
  String get fdBookings => 'বুকিং';

  @override
  String get waiterMethodTap => 'পেমেন্টের জন্য ট্যাপ করুন';

  @override
  String get waiterBreakTitle => 'বিরতি';

  @override
  String get waiterBreakStart => 'বিরতি শুরু করুন';

  @override
  String get waiterBreakEnd => 'বিরতি শেষ';

  @override
  String get waiterBreakHint =>
      'আপনার নাম বেছে PIN দিন। আপনার বিরতি এই ফোনে সংরক্ষিত হয়ে ওয়ার্কফোর্সে পাঠানো হবে।';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'নিশ্চিত করুন';

  @override
  String get waiterBreakWrongPin => 'PIN সঠিক নয়।';

  @override
  String get waiterBreakNoCheck =>
      'PIN যাচাই করা যায়নি। সংযোগ ফিরলে আবার চেষ্টা করুন।';

  @override
  String waiterBreakStarted(String name) {
    return '$name বিরতিতে আছেন।';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name বিরতি থেকে ফিরেছেন।';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$nটি ওয়ার্কফোর্সে পাঠানোর অপেক্ষায়।';
  }

  @override
  String get waiterPrintBill => 'বিল প্রিন্ট করুন';

  @override
  String get waiterPrintReceipt => 'রসিদ প্রিন্ট করুন';

  @override
  String get waiterPrinted => 'প্রিন্টারে পাঠানো হয়েছে।';

  @override
  String get waiterPrintQueued =>
      'প্রিন্টার সাড়া দিচ্ছে না। বিলটি রাখা আছে, প্রিন্টার ফিরলে প্রিন্ট হবে।';

  @override
  String get waiterNoPrinter =>
      'এই ভেন্যুতে রসিদের জন্য কোনো প্রিন্টার সেট আপ করা নেই।';

  @override
  String get waiterBreakPickName => 'আপনার নাম বেছে নিন';

  @override
  String get waiterHubOnly => 'অফলাইন, ভেন্যুর নেটওয়ার্কে কাজ চলছে।';

  @override
  String waiterHubQueued(int n) {
    return '$nটি ক্লাউডে পৌঁছানোর অপেক্ষায়।';
  }

  @override
  String get kioskPinWrong => 'PIN সঠিক নয়';

  @override
  String get kioskPinLocked =>
      'অনেকবার চেষ্টা করা হয়েছে। ম্যানেজারকে Commerce থেকে বের হতে বলুন।';

  @override
  String get kioskPinOffline => 'সংযোগ নেই';

  @override
  String get kioskSignInForPoints => 'পয়েন্টের জন্য সাইন ইন করুন';

  @override
  String get kioskMemberTitle => 'আপনার ফোন নম্বর';

  @override
  String get kioskMemberHelp =>
      'পয়েন্ট দেখতে দেশের কোডসহ আপনার দেওয়া নম্বরটি টাইপ করুন।';

  @override
  String get kioskMemberPhone => 'ফোন নম্বর';

  @override
  String get kioskMemberFind => 'আমাকে খুঁজুন';

  @override
  String get kioskMemberBad =>
      'দেশের কোডসহ পুরো নম্বরটি টাইপ করুন, যেমন +91 98765 43210।';

  @override
  String get kioskMemberNone =>
      'ওই নম্বরটি আমরা খুঁজে পাইনি। তবুও আপনি অর্ডার করতে পারবেন।';

  @override
  String get kioskMemberOffline => 'সংযোগ নেই। তবুও আপনি অর্ডার করতে পারবেন।';

  @override
  String get kioskNotYou => 'আপনি নন?';

  @override
  String get valetPlateNotRead =>
      'ছবি থেকে নম্বর প্লেট পড়া যায়নি। টাইপ করুন।';

  @override
  String get valetTypeThePlate =>
      'গাড়িতে যেমন আছে, নম্বর প্লেটটি তেমন টাইপ করুন।';

  @override
  String kioskMemberHello(String name) {
    return 'আবার স্বাগতম, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points পয়েন্ট';
  }

  @override
  String get kioskAudioHelpOff => 'অডিও সহায়তা';

  @override
  String get kioskAudioHelpOn => 'অডিও সহায়তা চালু';

  @override
  String get kioskAudioWelcome =>
      'অডিও সহায়তা চালু আছে। এখানে খাবেন নাকি টেক-অ্যাওয়ে বেছে নিন।';

  @override
  String get kioskReadAloud => 'আমার অর্ডার পড়ে শোনান';

  @override
  String get kioskCannotSpeak =>
      'এই কিয়স্ক কথা বলতে পারে না। অনুগ্রহ করে কর্মীর সাহায্য নিন।';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'আপনার অর্ডার: $lines। মোট $total।';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'ধন্যবাদ। আপনার পিকআপ নম্বর $number।';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'এখনও পরিশোধ হয়নি। ক্যাশিয়ারকে নম্বর $number দেখান।';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'এই অর্ডারে আপনি $points পয়েন্ট অর্জন করেছেন';
  }

  @override
  String get valetScanCamera => 'ক্যামেরায় অতিথির পাস স্ক্যান করুন';

  @override
  String get valetScanPointAt =>
      'অতিথির ফোনের QR-এর দিকে ধরুন। তাঁর নাম ও নম্বর প্লেট নিজে থেকে ভরে যাবে।';

  @override
  String get valetPassTypeHint =>
      'অতিথির ফোন থেকে পাস কোড টাইপ করুন। তাঁর নাম ও নম্বর প্লেট নিজে থেকে ভরে যাবে।';

  @override
  String get gPaymentPendingTitle => 'আপনার পেমেন্টের অপেক্ষায়';

  @override
  String get gPaymentPendingBody =>
      'ভেন্যুর পেমেন্ট প্রদানকারী পেমেন্ট নিশ্চিত করলেই আপনার টিকিট এখানে দেখা যাবে।';

  @override
  String get gCheckAgain => 'আবার দেখুন';

  @override
  String get gOrderPendingBody =>
      'ভেন্যুর পেমেন্ট প্রদানকারী পেমেন্ট নিশ্চিত করলেই আপনার অর্ডার রান্নাঘরে যাবে।';

  @override
  String get gOpenPaymentPage => 'পেমেন্ট পেজ খুলুন';

  @override
  String get gSamePassDinnerHeld =>
      'ডিনার ও শো-এর জন্য একই পাস। আপনার টেবিল ভেন্যুতে রাখা আছে।';

  @override
  String get gDinnerTableFull =>
      'আপনার টিকিট তৈরি, কিন্তু শো-এর সময়ের কাছাকাছি কোনো টেবিল ফাঁকা ছিল না। ভেন্যুর পেজ থেকে একটি বুক করুন।';

  @override
  String get gXpPendingBody =>
      'ভেন্যুর পেমেন্ট প্রদানকারী পেমেন্ট নিশ্চিত করলেই আপনার টেবিল ও টিকিট নিশ্চিত হবে।';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where-এ সংরক্ষিত হয়েছে';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'ডে ক্লোজ $number ইমেল করুন';
  }

  @override
  String get regDcEmailLabel =>
      'ইমেল ঠিকানা, কমা দিয়ে আলাদা করুন (সর্বোচ্চ পাঁচটি)';

  @override
  String get regDcSendWithPdf => 'PDF-সহ পাঠান';

  @override
  String get regDcTypeAddresses => 'এক থেকে পাঁচটি ইমেল ঠিকানা টাইপ করুন।';

  @override
  String get regDcAlreadySent =>
      'এই ঠিকানাগুলোতে এই ডে ক্লোজ আগেই পাঠানো হয়েছে।';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses-এ পাঠানো হয়েছে';
  }

  @override
  String get regDcSearchReports => 'রিপোর্ট খুঁজুন';

  @override
  String get regDcEyebrow => 'রিপোর্ট · দিনের শেষ';

  @override
  String get regDcTitle => 'দিন বন্ধ করুন';

  @override
  String get regDcIntro =>
      'সব বন্ধ শিফট যোগ করে একটি ক্রমিক নম্বরযুক্ত রিপোর্ট তৈরি করে। আগে প্রতিটি শিফট বন্ধ করুন।';

  @override
  String get regDcNeedsPairing =>
      'দিন বন্ধ করতে এই রেজিস্টারটি তার ভেন্যুর সঙ্গে যুক্ত থাকতে হবে।';

  @override
  String get regDcList => 'ডে ক্লোজ';

  @override
  String get regLoadingDot => 'লোড হচ্ছে।';

  @override
  String get regDcNone => 'এখনও কোনো দিন বন্ধ করা হয়নি।';

  @override
  String regDcRowTitle(String number, String day) {
    return 'ডে ক্লোজ $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'শিফট $shifts · $ordersটি অর্ডার · নিট $net · ব্যাংকে $bank · পার্থক্য $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · পার্টনারদের নিষ্পত্তি $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses-এ ইমেল করা হয়েছে';
  }

  @override
  String get regView => 'দেখুন';

  @override
  String get regDcSavePdf => 'PDF সংরক্ষণ করুন';

  @override
  String get regActKindHouse => 'কমপ্লিমেন্টারি';

  @override
  String get regActKindVoid => 'বাতিল';

  @override
  String get regActKindDiscount => 'ছাড়';

  @override
  String get regActKindReopened => 'বিল পুনরায় খোলা হয়েছে';

  @override
  String get regActKindRefund => 'রিফান্ড';

  @override
  String get regActKindDrawer => 'ড্রয়ার, বিক্রি ছাড়া';

  @override
  String get regActKindCashDrop => 'ক্যাশ ড্রপ';

  @override
  String get regActKindServiceCharge => 'সার্ভিস চার্জ';

  @override
  String get regActKindPriceOverride => 'দাম পরিবর্তন';

  @override
  String get regActChipHouse => 'কমপ';

  @override
  String get regActChipVoid => 'ভয়েড';

  @override
  String get regActChipDiscount => 'ছাড়';

  @override
  String get regActChipReopened => 'পুনরায় খোলা';

  @override
  String get regActChipRefund => 'রিফান্ড';

  @override
  String get regActChipDrawer => 'ড্রয়ার';

  @override
  String get regActChipCashDrop => 'ক্যাশ ড্রপ';

  @override
  String get regActChipServiceCharge => 'সার্ভিস চার্জ';

  @override
  String get regActChipPriceOverride => 'দাম পরিবর্তন';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table-এ (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' অর্ডার #$order-এ';
  }

  @override
  String regActWhatComp(String where) {
    return 'কমপ্লিমেন্টারি করা হয়েছে$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name ভয়েড করা হয়েছে$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'অর্ডার ভয়েড করা হয়েছে$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'ডিসকাউন্ট$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'ডিসকাউন্ট ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'ডিসকাউন্ট সরানো হয়েছে$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'রিফান্ড$where';
  }

  @override
  String get regActWhatDrawer => 'বিক্রি ছাড়া ড্রয়ার খোলা হয়েছে';

  @override
  String get regActWhatCashDrop => 'সেফে ক্যাশ ফেলা হয়েছে';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'সার্ভিস চার্জ $from থেকে $to$where';
  }

  @override
  String get regActWhatReopen => 'একটি বন্ধ শিফট পুনরায় খোলা হয়েছে';

  @override
  String get regActAManager => 'একজন ম্যানেজার';

  @override
  String regActApprovalId(String id) {
    return 'অনুমোদন $id';
  }

  @override
  String get regActWorth => 'নজর দেওয়ার মতো';

  @override
  String get regActNothing => 'আজ বিশেষ কিছু চোখে পড়ছে না।';

  @override
  String regActFlagged(String name, String count) {
    return '$name: আজ $countটি ভয়েড';
  }

  @override
  String regActShowThese(String count) {
    return 'এই $countটি দেখান';
  }

  @override
  String get regActNotNeeded => 'দরকার নেই';

  @override
  String regActEyebrow(String register) {
    return 'রিপোর্ট · $register';
  }

  @override
  String get regActTitle => 'অ্যাক্টিভিটি লগ';

  @override
  String get regActIntro =>
      'প্রতিটি ভয়েড, কমপ্লিমেন্টারি, ডিসকাউন্ট ও পরিবর্তন: কে করেছেন, কেন, এবং কে অনুমোদন দিয়েছেন।';

  @override
  String regActToday(String day) {
    return 'আজ · $day';
  }

  @override
  String get regActExport => 'CSV এক্সপোর্ট';

  @override
  String get regActCopied => 'কার্যকলাপ CSV হিসেবে কপি হয়েছে';

  @override
  String get regActBack => 'রিপোর্টে ফিরুন';

  @override
  String get regActTileHouse => 'কমপ্লিমেন্টারি';

  @override
  String get regActTileVoids => 'ভয়েড';

  @override
  String get regActTileDiscounts => 'ছাড়';

  @override
  String get regActTileApprovals => 'অনুমোদন';

  @override
  String regActComped(String count) {
    return '$countটি কমপ্লিমেন্টারি';
  }

  @override
  String regActVoided(String count) {
    return '$countটি ভয়েড';
  }

  @override
  String regActApplied(String count) {
    return '$countটি প্রয়োগ হয়েছে';
  }

  @override
  String get regActAsked => 'ম্যানেজারের কাছে চাওয়া হয়েছে';

  @override
  String get regActSearchHint => 'টেবিল বা অর্ডার #';

  @override
  String get regActAllStaff => 'সব কর্মী';

  @override
  String regActCount(String shown, String all) {
    return '$allটির মধ্যে $shownটি কাজ';
  }

  @override
  String get regActColTime => 'সময়';

  @override
  String get regActColStaff => 'স্টাফ';

  @override
  String get regActColAction => 'কাজ';

  @override
  String get regActColWhat => 'কী ঘটেছে';

  @override
  String get regActColAmount => 'পরিমাণ';

  @override
  String get regActColApproved => 'অনুমোদন দিয়েছেন';

  @override
  String get regActEmptyUnpaired =>
      'কার্যকলাপের লগ দেখতে এই রেজিস্টারটি তার ভেন্যুর সঙ্গে যুক্ত থাকতে হবে।';

  @override
  String get regActEmptyFailed =>
      'কার্যকলাপ লোড করা যায়নি। সংযোগ পরীক্ষা করে এই স্ক্রিন আবার খুলুন।';

  @override
  String get regActEmptyLoading => 'আজকের কার্যকলাপ লোড হচ্ছে।';

  @override
  String get regActEmptyNone =>
      'আজ দেখার মতো কিছু নেই: কোনো ভয়েড, কমপ্লিমেন্টারি, ডিসকাউন্ট বা পরিবর্তন হয়নি।';

  @override
  String get regActEmptyFilter => 'এই ফিল্টারের সঙ্গে কোনো কাজ মেলেনি।';

  @override
  String get regActSelect => 'কারণ ও অনুমোদনকারী দেখতে একটি কাজ বেছে নিন।';

  @override
  String get regActReasonGiven => 'দেওয়া কারণ';

  @override
  String get regActApprovalHead => 'অনুমোদন';

  @override
  String get regActNoApproval => 'কোনো অনুমোদনের দরকার হয়নি।';

  @override
  String regActApprovedBy(String name) {
    return '$name অনুমোদন দিয়েছেন';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name অনুমোদন দিয়েছেন · $via';
  }

  @override
  String get regActSearchStaff => 'কর্মী, টেবিল বা অর্ডার # খুঁজুন';

  @override
  String get regShEyebrow => 'রিপোর্ট · দিনের শেষ';

  @override
  String get regShZReport => 'Z রিপোর্ট';

  @override
  String get regShZSub => 'বন্ধ শিফট, প্রিন্টের জন্য প্রস্তুত।';

  @override
  String get regShOpenTitle => 'শিফট খুলুন';

  @override
  String get regShOpenSub => 'ড্রয়ারের ফ্লোট নোট ও কয়েন ধরে গুনুন।';

  @override
  String get regShOpenNow => 'শিফট খোলা';

  @override
  String get regShOpenNowSub =>
      'এ পর্যন্ত ড্রয়ারে থাকা ক্যাশ। সার্ভিস শেষ হলে শিফট বন্ধ করুন।';

  @override
  String get regShCounted => 'গোনা হয়েছে';

  @override
  String get regShOpenLastFloat => 'গতবার রেখে যাওয়া ফ্লোট নিয়ে খুলুন';

  @override
  String get regShEarlier => 'আগের শিফট';

  @override
  String get regShReopen => 'আবার খুলুন';

  @override
  String get regShReopenTitle => 'শিফট পুনরায় খুলুন';

  @override
  String get regShReasonRequired => 'কারণ, আবশ্যক';

  @override
  String get regShReasonHint => 'কারণ (আবশ্যক)';

  @override
  String get regShOpeningFloat => 'শুরুর ফ্লোট';

  @override
  String get regShCashSalesTips => 'ক্যাশ বিক্রি (ক্যাশ টিপসহ)';

  @override
  String get regShCashRefunds => 'ক্যাশ রিফান্ড';

  @override
  String get regShPaidIn => 'জমা';

  @override
  String get regShPaidOut => 'পরিশোধিত';

  @override
  String get regShDrops => 'সেফে ড্রপ';

  @override
  String get regShTipPayouts => 'টিপ পরিশোধ';

  @override
  String get regShExpected => 'প্রত্যাশিত ক্যাশ';

  @override
  String get regShStillOpen => 'এখনও খোলা';

  @override
  String get regShMovements => 'ক্যাশের লেনদেন';

  @override
  String get regShCloseShift => 'শিফট বন্ধ করুন';

  @override
  String get regReason => 'কারণ';

  @override
  String get regShBalanced => 'সুষম';

  @override
  String get regShCountSub =>
      'প্রতিটি নোট ও কয়েন গুনুন। কিয়স্কের ক্যাশ অর্ডারের টাকাও এখানে নেওয়া হয়।';

  @override
  String get regShCountZero => 'শূন্য থেকে গুনুন';

  @override
  String get regShResult => 'ফলাফল';

  @override
  String get regShExpectedDrawer => 'ড্রয়ারে প্রত্যাশিত';

  @override
  String get regShLeaveFloat => 'ফ্লোট হিসেবে রাখুন';

  @override
  String get regShFloatSemantic => 'ড্রয়ারে রেখে যাওয়ার ফ্লোট';

  @override
  String get regShToBank => 'ব্যাংকে';

  @override
  String get regShDifference => 'পার্থক্য';

  @override
  String get regShDifferenceNote => 'পার্থক্য (একটি নোট দরকার)';

  @override
  String get regShNoteOpt => 'নোট (ঐচ্ছিক)';

  @override
  String get regShNoteNeeded => 'নোট (পার্থক্য থাকলে দরকার)';

  @override
  String get regShCashSales => 'ক্যাশ বিক্রি';

  @override
  String get regShCardTotalsNote =>
      'কার্ড, ডেলিভারি ও ভাউচারের মোট Z রিপোর্টে আছে।';

  @override
  String get regDone => 'হয়ে গেছে';

  @override
  String get regShCheck => 'যাচাই করুন';

  @override
  String get regShBeforeClose => 'বন্ধ করার আগে';

  @override
  String get regShAllOrders => 'সব অর্ডার বন্ধ';

  @override
  String get regShNoChecks => 'কোনো চেক খোলা নেই।';

  @override
  String get regShPayments => 'পেমেন্ট নিষ্পত্তি হয়েছে';

  @override
  String get regShNoPayments => 'কোনো পেমেন্ট অপেক্ষায় নেই।';

  @override
  String get regShTips => 'টিপ নথিভুক্ত';

  @override
  String get regShNoTips => 'কোনো টিপ নেওয়া হয়নি।';

  @override
  String get regShCloseAndPrint => 'শিফট বন্ধ করে Z রিপোর্ট প্রিন্ট করুন';

  @override
  String get regShCarryOver =>
      'খোলা চেক ও লাইভ eMenu সেশন আগামীকালের শিফটে চলে যাবে।';

  @override
  String get regShCloseSub =>
      'ড্রয়ার গুনুন, মোট মিলিয়ে দেখুন, তারপর Z রিপোর্ট প্রিন্ট করুন';

  @override
  String get regShCopyZ => 'Z টেক্সট কপি করুন';

  @override
  String get regShZCopied =>
      'Z রিপোর্ট কপি হয়েছে। প্রিন্টার ড্রাইভার এলে প্রিন্ট করা যাবে।';

  @override
  String regShFewer(String denom) {
    return '$denom কম';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom-এর সংখ্যা';
  }

  @override
  String regShMore(String denom) {
    return '$denom বেশি';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount দিয়ে শিফট খুলুন';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · সংস্করণ $revision';
  }

  @override
  String regShPending(String count) {
    return 'অপেক্ষমাণ পেমেন্ট $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'ক্যাশ টিপ $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'কার্ড ও UPI টিপ $amount';
  }

  @override
  String regShShort(String amount) {
    return 'কম $amount';
  }

  @override
  String regShOver(String amount) {
    return 'বেশি $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'ক্যাশ ড্রয়ার · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$countটি চেক এখনও খোলা বা হোল্ডে আছে। সেগুলো আগামীকালের শিফটে চলে যাবে।',
      one: '১টি চেক এখনও খোলা বা হোল্ডে আছে। এটি আগামীকালের শিফটে চলে যাবে।',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$countটি পেমেন্ট এখনও অপেক্ষমাণ। শেষ না হওয়া পর্যন্ত বন্ধ করা যাবে না।',
      one: '১টি পেমেন্ট এখনও অপেক্ষমাণ। শেষ না হওয়া পর্যন্ত বন্ধ করা যাবে না।',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'ক্যাশ $cash · কার্ড ও UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu সেশন, কিয়স্ক ও কিচেন স্ক্রিন এখনও এই রেজিস্টারে রিপোর্ট করা হয় না।';

  @override
  String regShZTitle(String number) {
    return 'Z রিপোর্ট #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'সংস্করণ $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$countটি পেমেন্ট এই ক্লোজের পরে এসেছে। সেগুলো যোগ করতে শিফট পুনরায় খুলুন।',
      one: '১টি পেমেন্ট এই ক্লোজের পরে এসেছে। এটি যোগ করতে শিফট পুনরায় খুলুন।',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'সেফে ড্রপ';

  @override
  String get regMvTip => 'টিপ পরিশোধ';

  @override
  String get regMvFloat => 'রেখে যাওয়া ফ্লোট';

  @override
  String get regShBackRegister => 'রেজিস্টারে ফিরুন';

  @override
  String get regRfWrong => 'ভুল আইটেম';

  @override
  String get regRfQuality => 'মান';

  @override
  String get regRfService => 'সার্ভিস';

  @override
  String get regRfDuplicate => 'দুবার চার্জ হয়েছে';

  @override
  String get regRfChanged => 'অতিথি মত বদলেছেন';

  @override
  String get regRfNumbers => 'পরিমাণ সংখ্যায় লিখুন।';

  @override
  String get regRfNone => 'ফেরত দেওয়ার মতো কোনো পেমেন্ট এখনও নেই।';

  @override
  String get regRfChoose => 'বাঁ দিকে একটি পেমেন্ট বেছে নিন।';

  @override
  String get regRfAmount => 'ফেরতের পরিমাণ';

  @override
  String get regRfFull => 'পূর্ণ';

  @override
  String get regRfTip => 'ফেরত দেওয়ার টিপ (ঐচ্ছিক)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'নোট (আবশ্যক)';

  @override
  String get regRfConfirm => 'রিফান্ড';

  @override
  String regRfOrderRow(String number, String part) {
    return 'অর্ডার #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount ফেরত দেওয়া হয়েছে';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'রিফান্ড $status। অতিথিকে $amount ফেরত।';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'রিফান্ড $status। অতিথিকে $amount ফেরত। ক্রেডিট নোট $note।';
  }

  @override
  String get regVdWrong => 'ভুল আইটেম ঢোকানো হয়েছে';

  @override
  String get regVdChanged => 'অতিথি মত বদলেছেন';

  @override
  String get regVdKitchen => 'রান্নাঘরের ভুল';

  @override
  String get regVdStock => 'স্টক শেষ';

  @override
  String get regVdItem => 'আইটেম ভয়েড করুন';

  @override
  String get regVdOrderTitle => 'পুরো অর্ডার ভয়েড করুন';

  @override
  String get regVdOrder => 'অর্ডার বাতিল করুন';

  @override
  String get regVdNoteSem => 'নোট, আবশ্যক';

  @override
  String get regDrawerTitle => 'বিক্রি ছাড়া ড্রয়ার খুলুন';

  @override
  String get regDrawerOpened => 'ড্রয়ার খোলা হয়েছে';

  @override
  String get regDrawerOpen => 'ড্রয়ার খুলুন';

  @override
  String regVdTitle(String name) {
    return '$name ভয়েড করুন';
  }

  @override
  String get regApprovalShort =>
      'অনুমোদনটি আর এর জন্য প্রযোজ্য নয়। আবার চেষ্টা করুন।';

  @override
  String get regApprovalTitle => 'ম্যানেজারের অনুমোদন';

  @override
  String get regApprove => 'অনুমোদন করুন';

  @override
  String get regRcTaxInvoice => 'ট্যাক্স ইনভয়েস';

  @override
  String get regRcReceipt => 'রসিদ';

  @override
  String get regRcGstin => 'ক্রেতার GSTIN (ব্যবসায়িক ইনভয়েস)';

  @override
  String get regRcPrint => 'প্রিন্ট';

  @override
  String regRcProvisional(String number) {
    return 'অস্থায়ী $number';
  }

  @override
  String get regSearchOrderTable => 'অর্ডার # বা টেবিল খুঁজুন';

  @override
  String get regRegisterFallback => 'রেজিস্টার';

  @override
  String get regOpenOrders => 'খোলা অর্ডার';

  @override
  String get regDsApplied => 'ছাড় প্রয়োগ হয়েছে';

  @override
  String get regDsChooseItem => 'আইটেম ও একটি কারণ বেছে নিন।';

  @override
  String get regDsRemoved => 'আইটেম সরানো হয়েছে';

  @override
  String get regDsChooseReason => 'একটি কারণ বেছে নিন।';

  @override
  String get regDsSvcOff => 'সার্ভিস চার্জ সরানো হয়েছে';

  @override
  String get regDsSvcChanged => 'সার্ভিস চার্জ বদলানো হয়েছে';

  @override
  String get regDsAdjust => 'এই অর্ডার সামঞ্জস্য করুন';

  @override
  String get regDsRemoveItem => 'আইটেম সরান';

  @override
  String get regDsOnOrder => 'এই অর্ডারে';

  @override
  String get regDsRemove => 'সরান';

  @override
  String get regDsType => 'ডিসকাউন্টের ধরন';

  @override
  String get regDsPercent => 'শতাংশ';

  @override
  String get regDsFixed => 'নির্দিষ্ট পরিমাণ';

  @override
  String get regDsApplyTo => 'প্রযোজ্য';

  @override
  String get regDsWholeOrder => 'পুরো অর্ডার';

  @override
  String get regDsSelected => 'বাছাই করা আইটেম';

  @override
  String get regDsAmount => 'ডিসকাউন্টের পরিমাণ';

  @override
  String get regDsCoupon => 'কুপন কোড';

  @override
  String get regDsCouponHint => 'যেমন WELCOME10';

  @override
  String get regDsCategory => 'বিভাগ';

  @override
  String get regDsAllItems => 'সব আইটেম';

  @override
  String get regDsBogo => 'কিনুন ও ফ্রি পান';

  @override
  String get regDsBuy => 'কিনুন';

  @override
  String get regDsGetFree => 'ফ্রি পান';

  @override
  String get regDsCompWhich =>
      'কোন আইটেম কমপ্লিমেন্টারি করবেন (বা পুরো অর্ডার)';

  @override
  String get regDsOther => 'অন্যান্য অফার';

  @override
  String get regDsNoItems => 'এই অর্ডারে কোনো আইটেম নেই।';

  @override
  String get regDsWhich => 'কোন আইটেম';

  @override
  String get regDsNote => 'নোট';

  @override
  String get regDsNone => 'কিছু নয়';

  @override
  String get regDsNoSvc => 'এই অর্ডারে কোনো সার্ভিস চার্জ নেই।';

  @override
  String get regDsAnotherRate => 'অন্য হার, শতাংশে';

  @override
  String get regDsAnotherRateHint => 'অন্য হার, শতাংশে, সর্বোচ্চ ৩০';

  @override
  String get regDsMgrNote => 'অন্য কেউ বদলালে ম্যানেজার অনুমোদন দেন।';

  @override
  String get regDsComp => 'কমপ';

  @override
  String get regDsApply => 'ডিসকাউন্ট প্রয়োগ করুন';

  @override
  String get regDsSetSvc => 'সার্ভিস চার্জ সেট করুন';

  @override
  String get regDsMgrHead => 'ম্যানেজারের অনুমোদন';

  @override
  String get regDsPinHere => 'এখানে তাঁর ৪ অঙ্কের PIN টাইপ করবেন';

  @override
  String regDsOrderHead(String number, String total) {
    return 'অর্ডার #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol-এ পরিমাণ';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'বাছাই করা আইটেমে $percent% ছাড়';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'এখন $rate: $amount (এর কর করের লাইনে ধরা আছে)।';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'ডিসকাউন্ট $discounts · কমপ্লিমেন্টারি $comps · মোট $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'ডিসকাউন্ট $discounts · কমপ্লিমেন্টারি $comps · সার্ভিস $service · মোট $total';
  }

  @override
  String get regDrRegular => 'নিয়মিত অতিথি';

  @override
  String get regDrStaff => 'স্টাফ খাবার';

  @override
  String get regDrRecovery => 'সার্ভিস রিকভারি';

  @override
  String get regDrManager => 'ম্যানেজার স্পেশাল';

  @override
  String get regDrPromo => 'প্রচার';

  @override
  String get regDrDamaged => 'ক্ষতিগ্রস্ত আইটেম';

  @override
  String get regDrWrongOrder => 'ভুল অর্ডার';

  @override
  String get regSpFewer => 'কম অতিথি';

  @override
  String get regSpMore => 'আরও অতিথি';

  @override
  String get regSpTitle => 'বিল ভাগ করুন';

  @override
  String get regSpSub =>
      'প্রতিটি পদ একজন অতিথিকে দিন, বা মোট সমানভাবে ভাগ করুন';

  @override
  String get regSpBack => 'অর্ডারে ফিরুন';

  @override
  String get regSpSingle => 'পুরো বিলের জন্য একটি অংশ।';

  @override
  String get regSpEmpty => 'এই বিলে এখনও কিছু নেই।';

  @override
  String get regSpMove => 'একটি পদ অন্য অতিথিকে সরান';

  @override
  String get regSpPayment => 'পেমেন্ট';

  @override
  String get regSpCheckTotal => 'চেকের মোট';

  @override
  String get regSpPaid => 'এ পর্যন্ত পরিশোধিত';

  @override
  String get regSpLeft => 'পরিশোধ বাকি';

  @override
  String get regSpEach => 'প্রতিটি বিল';

  @override
  String get regSpNote =>
      'বিলগুলো একে একে পরিশোধ করা হয়। প্রথম পেমেন্টের পর ভাগ করা বন্ধ হয়ে যায়।';

  @override
  String get regSpApply => 'ভাগ করুন';

  @override
  String get regSpToPay => 'পরিশোধযোগ্য';

  @override
  String get regSpGiveDish => 'এই অতিথিকে একটি পদ দিন';

  @override
  String get regSpTable => 'টেবিল';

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
    return '$total সবাই সমান ভাগে দেবেন। বাড়তি পয়সা প্রথম অতিথির ভাগে যাবে।';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি বিলে ভাগ করুন',
      one: '$countটি বিলে ভাগ করুন',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি আইটেম',
      one: '$countটি আইটেম',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'আসন $number';
  }

  @override
  String get regSpModeWhole => 'পুরো বিল';

  @override
  String get regSpModeEven => 'সমান ভাগে';

  @override
  String get regSpModeGuest => 'অতিথি অনুযায়ী';

  @override
  String get regSpModeItem => 'আইটেম অনুযায়ী';

  @override
  String get regSpModeCategory => 'বিভাগ অনুযায়ী';

  @override
  String get regHdTitle => 'কিয়স্ক অর্ডার';

  @override
  String get regHdTake => 'পেমেন্ট নিন';

  @override
  String get regHdEmpty =>
      'কোনো কিয়স্ক অর্ডার অপেক্ষায় নেই।\nযে অতিথি কাউন্টারে পরিশোধ বেছে নেবেন, তিনি এখানে দেখা যাবেন।';

  @override
  String get regCbAdd => 'অর্ডারে যোগ করুন';

  @override
  String regCbComes(String items) {
    return 'সঙ্গে আছে $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'মোট $amount';
  }

  @override
  String get regInTitle => 'ডেলিভারি অর্ডার';

  @override
  String get regInNone => 'কোনো ডেলিভারি অর্ডার অপেক্ষায় নেই';

  @override
  String get regInNoneSub =>
      'আপনার ডেলিভারি পার্টনারদের নতুন অর্ডার শব্দসহ এখানে দেখা যাবে।';

  @override
  String get regInUnmapped =>
      'কিছু পদ আপনার মেনুতে নেই। তবুও সেগুলো রান্না করা হবে।';

  @override
  String get regInMismatch => 'পার্টনারের মোট তার আইটেমের সঙ্গে মেলে না।';

  @override
  String get regInLater => 'এই অর্ডারটি পরের জন্য।';

  @override
  String get regInSoldOut => 'একটি পদ হয়তো শেষ হয়ে গেছে।';

  @override
  String get regInPickup => 'পিকআপ';

  @override
  String get regInDelivery => 'ডেলিভারি';

  @override
  String get regInReject => 'প্রত্যাখ্যান করুন';

  @override
  String get regInAccept => 'গ্রহণ করুন';

  @override
  String get regInPrep => 'প্রস্তুত করতে কতক্ষণ লাগবে? পার্টনারকে জানানো হবে।';

  @override
  String get regInWhy => 'কারণ বেছে নিন। পার্টনারকে জানানো হবে।';

  @override
  String regInPaid(String partner) {
    return '$partner-কে পরিশোধিত। নেওয়ার কিছু নেই।';
  }

  @override
  String regInCod(String amount) {
    return 'রাইডার $amount ক্যাশ নেবেন';
  }

  @override
  String regInSettles(String partner) {
    return '$partner পেমেন্ট নিষ্পত্তি করবে';
  }

  @override
  String regInNote(String note) {
    return 'নোট: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'অর্ডারের নোট: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id গ্রহণ করুন';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id প্রত্যাখ্যান করুন';
  }

  @override
  String get regOhEyebrow => 'সব চ্যানেল · আজ';

  @override
  String get regRefresh => 'রিফ্রেশ করুন';

  @override
  String get regOhOffline =>
      'অর্ডার সার্ভিসে পৌঁছানো যাচ্ছে না। সর্বশেষ পড়া তালিকা দেখানো হচ্ছে।';

  @override
  String get regOhReading => 'অর্ডার পড়া হচ্ছে...';

  @override
  String get regOhNoneRead => 'এখনও কোনো অর্ডার পড়া হয়নি।';

  @override
  String get regOhNone => 'এখানে এখনও কোনো অর্ডার নেই।';

  @override
  String get regOhPick => 'টাইমলাইন দেখতে ও কাজ করতে একটি অর্ডার বেছে নিন।';

  @override
  String get regOhReady => 'প্রস্তুত চিহ্নিত করুন';

  @override
  String get regOhBackPrep => 'প্রস্তুতিতে ফিরিয়ে নিন';

  @override
  String get regOhReprint => 'টিকিট আবার প্রিন্ট করুন';

  @override
  String get regOhItems => 'আইটেম';

  @override
  String get regOhKots => 'কিচেন টিকিট';

  @override
  String get regOhTimeline => 'টাইমলাইন';

  @override
  String get regOhBusy => 'খুব ব্যস্ত';

  @override
  String get regOhNoItem => 'আইটেম পাওয়া যাচ্ছে না';

  @override
  String get regOhClosing => 'শীঘ্রই বন্ধ হচ্ছে';

  @override
  String regOhSearch(String query) {
    return 'খুঁজুন: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query”-এর সঙ্গে কোনো অর্ডার মেলেনি।';
  }

  @override
  String regOhTable(String label) {
    return 'টেবিল $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'অর্ডার #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'অর্ডার #$number গ্রহণ করুন';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'অর্ডার #$number প্রত্যাখ্যান করুন';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'অর্ডার #$number ভয়েড করুন';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি আইটেম',
      one: '$countটি আইটেম',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'টেবিল';

  @override
  String get regTbOffline =>
      'ভেন্যুতে পৌঁছানো যাচ্ছে না। সর্বশেষ পড়া ফ্লোর দেখানো হচ্ছে।';

  @override
  String get regTbReading => 'ফ্লোর পড়া হচ্ছে...';

  @override
  String get regTbNone => 'এখনও কোনো ফ্লোর নেই।';

  @override
  String get regTbPick =>
      'ওয়াক-ইন বসাতে, অর্ডার খুলতে, সরাতে বা সার্ভার বদলাতে একটি টেবিল বেছে নিন।';

  @override
  String get regTbOpen => 'অর্ডার খুলুন';

  @override
  String get regTbMove => 'টেবিল সরান';

  @override
  String get regTbWalkIn => 'ওয়াক-ইন';

  @override
  String get regTbSeat => 'বসিয়ে অর্ডার নিন';

  @override
  String get regTbAssign => 'সার্ভার নিযুক্ত করুন';

  @override
  String get regTbChange => 'সার্ভার বদলান';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'টেবিল কোড';

  @override
  String get regTbAcceptGuests => 'অতিথিদের অর্ডার গ্রহণ করুন';

  @override
  String get regTbEndBody =>
      'অতিথিরা আর ফোন থেকে অর্ডার করতে পারবেন না। অপরিশোধিত অর্ডার টেবিলেই থাকবে।';

  @override
  String get regTbEnd => 'eMenu সেশন শেষ করুন';

  @override
  String get regYes => 'হ্যাঁ';

  @override
  String get regTbNewCode => 'নতুন কোড';

  @override
  String get regTbGiven => 'কোড দেওয়া হয়েছে';

  @override
  String get regTbSwPhones => 'অতিথিরা ফোন থেকে অর্ডার করতে পারেন';

  @override
  String get regTbSwCode => 'অতিথিদের টেবিলের কোড লাগবে';

  @override
  String get regTbSwAccept => 'সার্ভার প্রতিটি অতিথির অর্ডার গ্রহণ করেন';

  @override
  String get regTbGivenInfo => 'অতিথিদের দেওয়া হয়েছে';

  @override
  String get regTbReadOut => 'অতিথিদের পড়ে শোনান';

  @override
  String regTbFloor(String register) {
    return 'ফ্লোর · $register';
  }

  @override
  String regTbTable(String label) {
    return 'টেবিল $label';
  }

  @override
  String regTbOrder(String number) {
    return 'অর্ডার #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'টেবিল $label-এর eMenu সেশন শেষ করবেন?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'টেবিল $label সরান';
  }

  @override
  String regTbGoesTo(String label) {
    return 'টেবিল $label যাচ্ছে';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'টেবিল $label-এর কোড';
  }

  @override
  String get regTbStateFree => 'বিনামূল্যে';

  @override
  String get regTbStateSeated => 'বসানো হয়েছে';

  @override
  String get regTbStateOrdered => 'অর্ডার করা হয়েছে';

  @override
  String get regTbStateReady => 'খাবার প্রস্তুত';

  @override
  String get regTbStateBill => 'বিল';

  @override
  String get regWtCode => 'টেবিল কোড';

  @override
  String get regWtGiven => 'কোড দেওয়া হয়েছে';

  @override
  String get regWtOpenTable => 'টেবিল খুলুন';

  @override
  String get regWtFloor => 'ফ্লোর প্ল্যান';

  @override
  String get regWtCodeReq => 'কোড চাওয়া হয়েছে';

  @override
  String get regWtCloseDetails => 'বিস্তারিত বন্ধ করুন';

  @override
  String get regWtCheck => 'যাচাই করুন';

  @override
  String get regWtServer => 'সার্ভার';

  @override
  String get regWtWants => 'eMenu-তে অর্ডার করতে চান · তাঁদের কোডটি পড়ে শোনান';

  @override
  String get regWtClean => 'পরিষ্কার চিহ্নিত করুন';

  @override
  String get regWtAnswered => 'উত্তর দেওয়া হয়েছে';

  @override
  String get regWtPending => 'অপেক্ষমাণ';

  @override
  String get regWtDone => 'আজ রাতে সম্পন্ন';

  @override
  String get regWtAvg => 'গড় সাড়া';

  @override
  String get regWtNoOne => 'কেউ অপেক্ষায় নেই';

  @override
  String get regWtNewReq => 'টেবিল থেকে নতুন অনুরোধ এখানে দেখা যাবে।';

  @override
  String get regWtNow => 'এইমাত্র';

  @override
  String get regWtGuestReq => 'অতিথির অনুরোধ';

  @override
  String get regWtUnassigned => 'অনির্দিষ্ট';

  @override
  String get regWtAssignedYou => 'আপনাকে দেওয়া হয়েছে';

  @override
  String get regWtTake => 'নিন';

  @override
  String get regWtSlide => 'সম্পন্ন চিহ্নিত করতে স্লাইড করুন';

  @override
  String get regWtPinHead => 'টেবিল PIN';

  @override
  String get regWtPinNote =>
      'অতিথিরা টেবিলে যোগ দিতে ও বিল ভাগ করতে eMenu-তে এটি টাইপ করেন। টেবিল পরিশোধ হলে এটি বদলে যায়।';

  @override
  String get regWtNewPin => 'নতুন PIN';

  @override
  String get regWtNoTables => 'কোনো টেবিল নেই';

  @override
  String get regWtReadySeat => 'বসানোর জন্য প্রস্তুত';

  @override
  String get regWtHandOver => 'আমার সেকশন হস্তান্তর করুন';

  @override
  String get regWtHandFirst => 'আগে হস্তান্তর করুন';

  @override
  String get regWtSignOutAnyway => 'তবুও সাইন আউট করুন';

  @override
  String get regWtMoveNote =>
      'খোলা চেক, হোল্ডে থাকা কোর্স ও অনুরোধ টেবিলের সঙ্গে সরে যায়।';

  @override
  String get regWtPickPerson => 'একজনকে বেছে নিন';

  @override
  String regWtTableCode(String code) {
    return 'টেবিল কোড $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'অপেক্ষমাণ · $count · পুরনোটি আগে';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name নিয়েছেন';
  }

  @override
  String regWtServerDate(String date) {
    return 'সার্ভার · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$name-কে $countটি টেবিল হস্তান্তর করুন',
      one: '$name-কে ১টি টেবিল হস্তান্তর করুন',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count মিনিট আগে';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count ঘণ্টা আগে';
  }

  @override
  String get regVlBackCars => 'গাড়ির তালিকায় ফিরুন';

  @override
  String get regKsMgrMenu => 'Monetazo, ম্যানেজার মেনু। খুলতে চেপে ধরে রাখুন';

  @override
  String regVlStep(String step) {
    return 'ধাপ $step/৩';
  }

  @override
  String get fdDepositKeep => 'ডিপোজিট রেখে দিন';

  @override
  String get fdDepositRefund => 'ডিপোজিট ফেরত দিন';

  @override
  String get fdGuestToldSent => 'অতিথিকে জানানো হয়েছে যে বুকিং বাতিল হয়েছে।';

  @override
  String get fdGuestToldNoContact =>
      'এই বুকিংয়ে কোনো ফোন নম্বর নেই, তাই অতিথিকে জানানো হয়নি।';

  @override
  String get fdGuestToldFailed => 'মেসেজ পাঠানো যায়নি। অতিথিকে নিজে জানান।';

  @override
  String get fdDepositKept => 'ভেন্যু ডিপোজিট রেখে দেবে।';

  @override
  String get fdDepositRefunded =>
      'ডিপোজিট পেমেন্টের মাধ্যমে ফেরত দেওয়া হয়েছে।';

  @override
  String get fdDepositRefundAsked =>
      'ফেরত অনুমোদনের জন্য একজন ম্যানেজারকে বলা হয়েছে। তিনি হ্যাঁ বললে ফেরত যাবে।';

  @override
  String get fdDepositRefundRefused =>
      'ফেরত সম্পন্ন হয়নি। ম্যানেজার অনুমোদন দেননি, বা পেমেন্ট এটি প্রত্যাখ্যান করেছে।';

  @override
  String get fdDepositRefundNeedsManager =>
      'ফেরতের জন্য ম্যানেজারের অনুমোদন লাগে, কিন্তু এই ডেস্ক থেকে কাউকে বলা যায়নি। আপাতত ডিপোজিট পরিশোধিতই থাকবে।';

  @override
  String get regRpSearch => 'রিপোর্ট খুঁজুন';

  @override
  String get regRpEyebrow => 'রিপোর্ট';

  @override
  String get regRpTitle => 'বিক্রি';

  @override
  String get regRpSubtitle => 'এই শিফট ও দিন, সার্ভিসে যেমন আছে।';

  @override
  String get regRpRefresh => 'রিফ্রেশ করুন';

  @override
  String get regRpThisShift => 'এই শিফট';

  @override
  String get regRpDay => 'দিন';

  @override
  String get regRpNoShift => 'কোনো শিফট খোলা নেই।';

  @override
  String get regRpNoShiftBody =>
      'ফ্লোট গুনতে শিফট খুলুন; তারপর থেকে বিক্রি এখানে দেখা যাবে।';

  @override
  String get regRpOpenShift => 'শিফট খুলুন';

  @override
  String get regRpCloseShift => 'শিফট বন্ধ করুন';

  @override
  String get regRpCashSales => 'ক্যাশ বিক্রি';

  @override
  String get regRpCashExpected => 'ড্রয়ারে ক্যাশ থাকা উচিত';

  @override
  String get regRpTips => 'টিপ';

  @override
  String get regRpOpenOrders => 'খোলা অর্ডার';

  @override
  String get regRpOpeningFloat => 'শুরুর ফ্লোট';

  @override
  String get regRpCashRefunds => 'ক্যাশ রিফান্ড';

  @override
  String get regRpPaidIn => 'জমা';

  @override
  String get regRpPaidOut => 'পরিশোধিত';

  @override
  String get regRpDrops => 'সেফে ড্রপ';

  @override
  String get regRpTipsPaidOut => 'টিপস দেওয়া হয়েছে';

  @override
  String get regRpTipsCash => 'ক্যাশে টিপ';

  @override
  String get regRpTipsOther => 'কার্ড বা UPI-তে টিপ';

  @override
  String regRpToday(String day) {
    return 'আজ · $day';
  }

  @override
  String get regRpDayClosed => 'দিন বন্ধ';

  @override
  String get regRpDayOpen => 'দিন খোলা';

  @override
  String regRpGaps(String gaps) {
    return 'কিছু হিসাব অসম্পূর্ণ হতে পারে: $gaps।';
  }

  @override
  String get regRpGapInvoice => 'একটি বিল এখনও আসছে';

  @override
  String get regRpGapItem => 'কিছু আইটেমের আইডি নেই';

  @override
  String get regRpGapShift => 'একটি শিফট খোলা';

  @override
  String get regRpGapLate => 'দেরিতে আসা পেমেন্ট';

  @override
  String get regRpGapChannel => 'কিছু অর্ডারের চ্যানেল জানা নেই';

  @override
  String get regRpGapCredit => 'রিফান্ডের কর আনুমানিক';

  @override
  String get regRpGapServer => 'কিছু অর্ডারের সার্ভার নেই';

  @override
  String get regRpNetSales => 'নিট বিক্রি';

  @override
  String get regRpOrders => 'অর্ডার';

  @override
  String get regRpTax => 'কর';

  @override
  String get regRpByTime => 'সময় অনুযায়ী বিক্রি';

  @override
  String get regRpByChannel => 'চ্যানেল অনুযায়ী';

  @override
  String get regRpByMethod => 'পেমেন্ট পদ্ধতি অনুযায়ী';

  @override
  String get regRpTaxByRate => 'হার অনুযায়ী কর';

  @override
  String get regRpNoTax => 'এই দিনে কোনো কর নেই।';

  @override
  String regRpOnAmount(String amount) {
    return '$amount-এর উপর';
  }

  @override
  String get regRpGross => 'মোট বিক্রি';

  @override
  String get regRpDiscounts => 'ছাড়';

  @override
  String get regRpRefunds => 'রিফান্ড';

  @override
  String get regRpVoids => 'ভয়েড করা অর্ডার';

  @override
  String get regRpNoSales => 'কোনো বিক্রি নেই।';

  @override
  String get regRpOpened => 'খোলা হয়েছে';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time, $name দ্বারা';
  }

  @override
  String get regKdsTimers => 'টাইমার';

  @override
  String get regKdsMoreTip => 'পাস, পিকআপ ও বাতিল টিকিট';

  @override
  String get regKdsPass => 'পাস';

  @override
  String get regKdsPickupBoard => 'পিকআপ বোর্ড';

  @override
  String get regKdsCancelled => 'বাতিল টিকিট';

  @override
  String get regKdsPickupDisplay => 'পিকআপ ডিসপ্লে';

  @override
  String get regKdsKitchen => 'রান্নাঘর';

  @override
  String get regKdsLive => 'লাইভ';

  @override
  String get regKdsConnecting => 'সংযুক্ত হচ্ছে';

  @override
  String get regKdsReconnecting => 'আবার সংযোগ হচ্ছে';

  @override
  String regKdsReconnectingAt(String time) {
    return 'পুনঃসংযোগ হচ্ছে · সর্বশেষ আপডেট $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$countটি অপেক্ষায়';
  }

  @override
  String get regKdsOk => 'ঠিক আছে';

  @override
  String get regKdsEyebrow => 'কিচেন ডিসপ্লে';

  @override
  String get regKdsIntro =>
      'প্রতিটি স্টেশন রেজিস্টার, ওয়েটার অ্যাপ, eMenu ও কিয়স্ক থেকে আসা নিজস্ব KOT সামলায়। বাম্প করতে একটি পদে ট্যাপ করুন, অথবা পুরো টিকিট বাম্প করুন।';

  @override
  String get regKdsRecall => 'সর্বশেষটি ফিরিয়ে আনুন';

  @override
  String get regKdsPassPickup => 'পাস ও পিকআপ';

  @override
  String get regKdsOpenTickets => 'খোলা টিকিট';

  @override
  String get regKdsNothingWaiting => 'কিছু অপেক্ষায় নেই';

  @override
  String regKdsOnBoard(String count) {
    return 'এই বোর্ডে $countটি';
  }

  @override
  String get regKdsAvgTime => 'গড় টিকিট সময়';

  @override
  String get regKdsNotTracked => 'এই ডিসপ্লেতে এখনও ট্র্যাক করা হয় না';

  @override
  String get regKdsRunningLate => 'দেরি করছেন';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes মিনিটের বেশি কিছু নেই';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes মিনিটের বেশি';
  }

  @override
  String get regKdsBumpedToday => 'আজ বাম্প করা হয়েছে';

  @override
  String get regKdsAllStations => 'সব স্টেশন';

  @override
  String get regKdsAllClear => 'সব ঠিক';

  @override
  String get regKdsNoTickets => 'কোনো টিকিট অপেক্ষায় নেই।';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station-এ কোনো টিকিট অপেক্ষায় নেই।';
  }

  @override
  String get regKdsTakeaway => 'টেকঅ্যাওয়ে';

  @override
  String regKdsTakeawayName(String name) {
    return 'টেক-অ্যাওয়ে · $name';
  }

  @override
  String get regKdsDineIn => 'ডাইন ইন';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'অর্ডার #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time-এ পাঠানো';
  }

  @override
  String get regKdsBumpWhole => 'পুরো অর্ডার বাম্প করুন';

  @override
  String regKdsSeat(String n) {
    return 'সিট $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'কোর্স $n';
  }

  @override
  String get regKdsAllergy => 'অ্যালার্জি';

  @override
  String regKdsAllergyList(String list) {
    return 'অ্যালার্জি: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'নোট: $note';
  }

  @override
  String get regKdsCancelledTag => 'বাতিল';

  @override
  String get regKdsLimitsTitle => 'টাইমারের সীমা';

  @override
  String get regKdsLimitsBody =>
      'এই মিনিটের পর টিকিট হলুদ, তারপর লাল হয়ে যায়।';

  @override
  String get regKdsLateAfter => 'দেরি হবে (মিনিট পর)';

  @override
  String get regKdsVeryLateAfter => 'অনেক দেরি হবে (মিনিট পর)';

  @override
  String get regKdsAllDay => 'সারাদিন';

  @override
  String get regKdsAllDayBody => 'খোলা টিকিট জুড়ে এখনও যেসব পদ বানাতে হবে';

  @override
  String get regKdsNothingToMake => 'কিছু অপেক্ষায় নেই।';

  @override
  String get regKdsAlMilk => 'দুধ';

  @override
  String get regKdsAlEgg => 'ডিম';

  @override
  String get regKdsAlFish => 'মাছ';

  @override
  String get regKdsAlShellfish => 'শেলফিশ';

  @override
  String get regKdsAlTreeNut => 'বাদাম জাতীয়';

  @override
  String get regKdsAlPeanut => 'চিনাবাদাম';

  @override
  String get regKdsAlWheat => 'গম';

  @override
  String get regKdsAlSoy => 'সয়া';

  @override
  String get regKdsAlSesame => 'তিল';

  @override
  String get regKdsAlMustard => 'সরিষা';

  @override
  String get regKdsAlSulphites => 'সালফাইট';

  @override
  String get regMsgKdsNotOnPlan => 'এই প্ল্যানে কিচেন ডিসপ্লে নেই';

  @override
  String get regMsgKdsNoRead => 'এই স্ক্রিনকে টিকিট পড়ার অনুমতি দেওয়া নেই';

  @override
  String get regMsgKdsNoBump =>
      'এই স্ক্রিনকে টিকিট বাম্প করার অনুমতি দেওয়া নেই';

  @override
  String get regMsgKdsTooMany => 'অনেকগুলো বাম্প সংযোগের অপেক্ষায় আছে।';

  @override
  String get regMsgTicketChanged => 'একটি টিকিট অন্য জায়গায় বদলে গেছে';

  @override
  String get regMsgRecallNeedsConn => 'ফিরিয়ে আনতে সংযোগ লাগবে';

  @override
  String get regMsgNothingToRecall => 'ফিরিয়ে আনার কিছু নেই';

  @override
  String get regMsgLimitsWhole => 'দুটি ঘরেই মিনিটের পূর্ণসংখ্যা লিখুন।';

  @override
  String get regMsgLimitsRange => 'সীমা ১ থেকে ১২০ মিনিট।';

  @override
  String get regMsgLimitsOrder =>
      'অনেক দেরির সময় দেরির সময়ের চেয়ে বেশি হতে হবে।';

  @override
  String get regMsgOnTime => 'সময়মতো';

  @override
  String get regMsgLate => 'দেরি';

  @override
  String get regMsgVeryLate => 'অনেক দেরি';

  @override
  String get regMsgKitchenNotOnPlan => 'এই প্ল্যানে কিচেন স্ক্রিন নেই';

  @override
  String get regMsgPassNoRead => 'এই ডিভাইসকে পাস পড়ার অনুমতি দেওয়া নেই';

  @override
  String get regMsgKitchenTooMany => 'অনেকগুলো কাজ সংযোগের অপেক্ষায় আছে।';

  @override
  String get regMsgDeviceNoDo => 'এই ডিভাইসকে এটি করার অনুমতি দেওয়া নেই';

  @override
  String get regMsgCancelledNoRead =>
      'এই ডিভাইসকে টিকিট পড়ার অনুমতি দেওয়া নেই';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'বাতিল টিকিট পড়া যায়নি ($code)।';
  }

  @override
  String get regMsgCancelledNeedConn => 'বাতিল টিকিট দেখতে সংযোগ লাগবে।';

  @override
  String get regMsgReasonLen => '৩ থেকে ২০০ অক্ষরের একটি কারণ দিন।';

  @override
  String get regMsgRestoreNeedConn => 'পুনরুদ্ধারে সংযোগ লাগবে';

  @override
  String get regMsgBilled => 'বিল হয়ে গেছে, পুনরুদ্ধার করা যাবে না';

  @override
  String get regMsgShiftClosedNoRestore => 'শিফট বন্ধ, পুনরুদ্ধার করা যাবে না';

  @override
  String get regMsgNotCancelled => 'ওই টিকিট বাতিল নয়।';

  @override
  String get regMsgApprovalNoCover =>
      'ওই অনুমোদন এই টিকিটের জন্য প্রযোজ্য নয়। আবার ম্যানেজারকে বলুন।';

  @override
  String get regMsgUndoExpired => 'ফেরানোর সময় পেরিয়ে গেছে।';

  @override
  String get regMsgAlreadyStarted =>
      'রান্নাঘর এটি শুরু করে দিয়েছে, তাই ফেরানো যাবে না।';

  @override
  String get regMsgRestoreNo =>
      'এই ডিভাইসকে টিকিট পুনরুদ্ধারের অনুমতি দেওয়া নেই';

  @override
  String regMsgRestoreFail(String code) {
    return 'টিকিট পুনরুদ্ধার করা যায়নি ($code)।';
  }

  @override
  String get regMsgUndoNeedConn => 'ফেরাতে সংযোগ লাগবে।';

  @override
  String get regMsgCookNeedConn =>
      'ব্যাচ রান্না করতে সংযোগ লাগবে; লাইনগুলো একে একে বাম্প করুন।';

  @override
  String get regMsgPaperEnd => 'কাগজ শেষ';

  @override
  String get regMsgPaperLow => 'কাগজ কম';

  @override
  String get regMsgRoutingSaved =>
      'সংরক্ষিত। রেজিস্টার ও Commerce একসঙ্গে আছে।';

  @override
  String get regMsgRoutingElsewhere =>
      'সংরক্ষিত হয়নি: এই সেটিংস অন্য জায়গায় বদলানো হয়েছে। নতুনগুলো দেখতে আপনার পরিবর্তন বাদ দিন।';

  @override
  String regMsgNotSaved(String detail) {
    return 'সংরক্ষিত হয়নি: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'সংরক্ষিত হয়নি। Commerce বলেছে: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'সংরক্ষিত হয়নি: Commerce-এ পৌঁছানো যাচ্ছে না। অনলাইনে এসে আবার চেষ্টা করুন।';

  @override
  String get regMsgUnreachable =>
      'সার্ভিসে পৌঁছানো যাচ্ছে না। সংযোগ পরীক্ষা করুন।';

  @override
  String get regMsgNotEntitled => 'এটি আপনার ব্যবসায়িক প্ল্যানের অংশ নয়।';

  @override
  String get regMsgForbidden => 'এই রেজিস্টারকে এটি করার অনুমতি দেওয়া নেই।';

  @override
  String get regMsgRefused => 'সার্ভিস এটি প্রত্যাখ্যান করেছে।';

  @override
  String get regErrExceedsDue => 'এটি পরিশোধের বাকি অংশের চেয়ে বেশি।';

  @override
  String get regErrPartPaid => 'এই অংশ আগেই পরিশোধিত।';

  @override
  String get regErrSplitLocked =>
      'বিলের একাংশ পরিশোধিত, তাই আবার ভাগ করা যাবে না।';

  @override
  String get regErrInvalidSplit => 'প্রতিটি আইটেম ঠিক একটি অংশে থাকতে হবে।';

  @override
  String get regErrInvalidTip => 'টিপ বিলের চেয়ে বেশি হতে পারে না।';

  @override
  String get regErrNeedsConnection =>
      'সংযোগ লাগবে। ক্যাশ নিন, অথবা রেজিস্টার অনলাইনে আসা পর্যন্ত অপেক্ষা করুন।';

  @override
  String get regErrConnectorUnavailable =>
      'পেমেন্ট প্রদানকারী সাড়া দেয়নি। কিছু চার্জ করা হয়নি।';

  @override
  String get regErrNoPaymentAccount =>
      'এই ভেন্যুর জন্য কোনো পেমেন্ট অ্যাকাউন্ট যুক্ত নেই।';

  @override
  String get regErrInvalidGstin => 'ওই GSTIN সঠিক নয়।';

  @override
  String get regErrIrnLocked =>
      'ই-ইনভয়েস আগেই তৈরি হয়েছে, তাই ক্রেতা বদলানো যাবে না।';

  @override
  String get regErrPartNotPaid => 'আগে অংশটি পরিশোধ করুন।';

  @override
  String get regErrOrderNotPayable => 'এই অর্ডার পরিশোধ করা যাবে না।';

  @override
  String get regErrValidation => 'পরিমাণগুলো পরীক্ষা করুন।';

  @override
  String get regErrNothingToDiscount => 'ডিসকাউন্ট দেওয়ার কিছু নেই।';

  @override
  String get regErrDiscountExceeds => 'ওই ডিসকাউন্ট বিলের চেয়ে বেশি।';

  @override
  String get regErrReasonRequired => 'একটি কারণ বেছে নিন।';

  @override
  String get regErrInvalidCoupon => 'ওই কুপন সঠিক নয়।';

  @override
  String get regErrCouponExpired => 'ওই কুপনের মেয়াদ শেষ।';

  @override
  String get regErrCouponUsedUp => 'ওই কুপন সম্পূর্ণ ব্যবহার হয়ে গেছে।';

  @override
  String get regErrBelowMinimum => 'বিল কুপনের ন্যূনতম পরিমাণের চেয়ে কম।';

  @override
  String get regErrOrderPaid => 'অর্ডারটি আগেই পরিশোধিত।';

  @override
  String get regErrOrderHasPayments =>
      'অর্ডার ভয়েড করার আগে পেমেন্টগুলো ফেরত দিন।';

  @override
  String get regErrExceedsRefundable => 'এটি ফেরতযোগ্য পরিমাণের চেয়ে বেশি।';

  @override
  String get regErrNotCaptured => 'শুধু পরিশোধিত পেমেন্টই ফেরত দেওয়া যায়।';

  @override
  String get regErrApprovalInvalid => 'এই কাজের জন্য অনুমোদনটি বৈধ নয়।';

  @override
  String get regErrPinWrong => 'ওই PIN ভুল।';

  @override
  String get regErrPinLocked =>
      'অনেকবার ভুল PIN দেওয়া হয়েছে। একটু অপেক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get regErrIdempotency =>
      'ওই পেমেন্ট আইডি আগেই অন্য কাজে ব্যবহার করা হয়েছে।';

  @override
  String get regErrShiftAlreadyOpen => 'এই রেজিস্টারে একটি শিফট আগেই খোলা আছে।';

  @override
  String get regErrShiftClosed => 'শিফট বন্ধ।';

  @override
  String get regErrCountMismatch => 'গণনা মোটের সঙ্গে মেলে না।';

  @override
  String get regErrVarianceNote => 'পার্থক্যের জন্য একটি নোট যোগ করুন।';

  @override
  String get regErrFloatExceeds => 'ফ্লোট গোনা ক্যাশের চেয়ে বেশি হতে পারে না।';

  @override
  String get regErrPaymentsPending => 'কিছু পেমেন্ট এখনও অপেক্ষমাণ।';

  @override
  String get regErrExceedsTips => 'এটি নেওয়া টিপের চেয়ে বেশি।';

  @override
  String get regErrNotLatest => 'শুধু সর্বশেষ বন্ধ শিফটটি পুনরায় খোলা যায়।';

  @override
  String get regErrNotClosed => 'শিফট বন্ধ নয়।';

  @override
  String get regErrShiftsOpen =>
      'একটি শিফট এখনও খোলা। দিন বন্ধ করার আগে প্রতিটি শিফট বন্ধ করুন।';

  @override
  String get regErrNothingToClose =>
      'প্রতিটি বন্ধ শিফট ইতিমধ্যে একটি ডে ক্লোজে আছে।';

  @override
  String get regErrMessagingUnavailable =>
      'ইমেল পাঠানো যায়নি। একটু পরে আবার চেষ্টা করুন।';

  @override
  String get regErrInvalidAddress => 'একটি ইমেল ঠিকানা সঠিক নয়।';

  @override
  String get regKitBack => 'পিছনে';

  @override
  String get regKitPassEyebrow => 'কিচেন · পাস';

  @override
  String get regKitPassBody =>
      'রানারের অপেক্ষায় থাকা প্লেট, এবং অতিথিরা পিকআপ নম্বরের জন্য যে বোর্ড দেখেন';

  @override
  String get regKitWaitingAtPass => 'পাসে অপেক্ষমাণ';

  @override
  String get regKitNoneWaitingLong => 'কেউ বেশিক্ষণ অপেক্ষায় নেই';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$countটি $minutes মিনিটের বেশি অপেক্ষায়';
  }

  @override
  String get regKitLongestWait => 'সবচেয়ে দীর্ঘ অপেক্ষা';

  @override
  String get regKitNoPlates => 'পাসে কোনো প্লেট নেই';

  @override
  String get regKitOldestPlate => 'পাসে সবচেয়ে পুরনো প্লেট';

  @override
  String get regKitAvgPass => 'গড় পাস সময়';

  @override
  String get regKitCouriers => 'কুরিয়ার পথে';

  @override
  String get regKitNoDeliveryPickups => 'কোনো ডেলিভারি পিকআপ নেই';

  @override
  String regKitAtDoor(String count) {
    return '$countটি দরজায়';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$countটি রাইডারের অপেক্ষায়';
  }

  @override
  String get regKitAtThePass => 'পাসে';

  @override
  String get regKitPlatesAppear =>
      'প্রস্তুত প্লেট রানার পরিবেশন না করা পর্যন্ত এখানে দেখা যাবে।';

  @override
  String get regKitDeliveryPickups => 'ডেলিভারি পিকআপ';

  @override
  String get regKitNoDeliveryOrders =>
      'কোনো ডেলিভারি অর্ডার কুরিয়ারের অপেক্ষায় নেই।';

  @override
  String get regKitWaitingRider => 'রাইডারের অপেক্ষায়';

  @override
  String get regKitRider => 'রাইডার';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name দরজায়';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name পথে';
  }

  @override
  String get regKitReadyHandOver => 'হস্তান্তরের জন্য প্রস্তুত';

  @override
  String get regKitBeingPrepared => 'তৈরি হচ্ছে';

  @override
  String get regKitReady => 'প্রস্তুত';

  @override
  String regKitOrderNo(String number) {
    return 'অর্ডার #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'আসন $n';
  }

  @override
  String regKitCourse(String n) {
    return 'কোর্স $n';
  }

  @override
  String get regKitServe => 'পরিবেশন করুন';

  @override
  String get regKitCookBatch => 'ব্যাচ রান্না করুন';

  @override
  String get regKitOneLess => 'একটি কম';

  @override
  String get regKitOneMore => 'একটি বেশি';

  @override
  String get regKitPortions => 'পরিবেশন';

  @override
  String get regKitCooking => 'রান্না হচ্ছে';

  @override
  String get regKitTicketsCovered => 'এতে যে টিকিটগুলো পড়ছে';

  @override
  String get regKitChecking => 'টিকিট দেখা হচ্ছে';

  @override
  String get regKitPreviewFail => 'প্রিভিউ পড়া যায়নি।';

  @override
  String get regKitNoTicketSpare =>
      'এই পদের জন্য কোনো টিকিট অপেক্ষায় নেই। পরিবেশনগুলো ৬০ মিনিট বাড়তি হিসেবে রাখা হবে।';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'অর্ডার #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'পরিবেশন';

  @override
  String get regKitPortionMany => 'পরিবেশন';

  @override
  String get regKitLineComplete => 'লাইন সম্পূর্ণ';

  @override
  String get regKitLineWaiting => 'লাইন আরও পরিবেশনের অপেক্ষায়';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return 'টিকিটে $allocated · বাড়তি $spare';
  }

  @override
  String get regKitCookBatchBtn => 'ব্যাচ রান্না করুন';

  @override
  String get regKitLoadingBoard => 'বোর্ড লোড হচ্ছে';

  @override
  String get regKitPreparing => 'তৈরি হচ্ছে';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'পরবর্তী নম্বর: টেক-অ্যাওয়ে $takeaway · কিয়স্ক $kiosk · ডেলিভারি $delivery';
  }

  @override
  String get regKitNothingReady => 'নেওয়ার জন্য কিছু প্রস্তুত নেই।';

  @override
  String get regKitNothingPreparing => 'কিছু প্রস্তুত হচ্ছে না।';

  @override
  String regKitMoveBack(String label) {
    return '$label প্রস্তুতিতে ফিরিয়ে নিন';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label প্রস্তুত চিহ্নিত করুন';
  }

  @override
  String get regKitCourier => 'কুরিয়ার';

  @override
  String get regKitArrived => 'পৌঁছেছেন';

  @override
  String get regKitOnTheWay => 'পথে';

  @override
  String get regKitCollect => 'নিন';

  @override
  String get regKitPickup => 'পিকআপ';

  @override
  String get regKitLeaveDisplay => 'পিকআপ ডিসপ্লে থেকে বের হন';

  @override
  String get regKitLoading => 'লোড হচ্ছে';

  @override
  String get regKitWrongPin => 'ভুল PIN';

  @override
  String get regKitManagerPin => 'ম্যানেজার PIN';

  @override
  String get regKitManagerPinBody =>
      'পিকআপ ডিসপ্লে থেকে বের হতে ম্যানেজারের PIN দিন।';

  @override
  String get regKitSourceKiosk => 'কিয়স্ক';

  @override
  String get regKitSourceDelivery => 'ডেলিভারি';

  @override
  String get regKitSourceTakeaway => 'টেকঅ্যাওয়ে';

  @override
  String regKitBackOnLine(String number) {
    return 'লাইনে ফিরেছে: টিকিট #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'লাইনে ফিরেছে: টিকিট #$number। দেখুন: $items আর মেনুতে নেই।';
  }

  @override
  String regKitUndo(String seconds) {
    return 'ফেরান ($seconds সে.)';
  }

  @override
  String get regKitLoadingCancelled => 'বাতিল টিকিট লোড হচ্ছে';

  @override
  String get regKitCancelledBody =>
      'আজ রাতের বাতিল ও ভয়েড টিকিট। অর্ডার খোলা থাকতেই একটি ফিরিয়ে আনুন।';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$liveটি চালু · $cancelledটি বাতিল';
  }

  @override
  String get regKitCancelledTonight => 'আজ রাতে বাতিল';

  @override
  String regKitOfSent(String total) {
    return 'পাঠানো $totalটি টিকিটের মধ্যে';
  }

  @override
  String get regKitAlreadyStarted => 'আগেই শুরু হয়েছে';

  @override
  String get regKitNoneStarted => 'বাতিলের আগে কোনোটিই শুরু হয়নি';

  @override
  String get regKitStartedBefore => 'বাতিলের আগেই শুরু হয়েছিল';

  @override
  String get regKitCanRestore => 'এখনও পুনরুদ্ধার করা যায়';

  @override
  String get regKitNothingBack => 'ফিরিয়ে আনার কিছু নেই';

  @override
  String get regKitOrdersOpen => 'অর্ডার এখনও খোলা';

  @override
  String get regKitRestoredTonight => 'আজ রাতে পুনরুদ্ধার';

  @override
  String get regKitNoneRestored => 'এখনও কিছু পুনরুদ্ধার হয়নি';

  @override
  String get regKitBroughtBack => 'লাইনে ফিরিয়ে আনা হয়েছে';

  @override
  String get regKitNoCancelled => 'কোনো বাতিল টিকিট নেই।';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · অর্ডার #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time-এ বাতিল';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time-এ বাতিল$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name-এর দ্বারা';
  }

  @override
  String get regKitApprovedTag => ' · অনুমোদিত';

  @override
  String regKitStartedAt(String time) {
    return ' · $time-এ শুরু হয়েছিল';
  }

  @override
  String get regKitRestoreTicket => 'টিকিট পুনরুদ্ধার করুন';

  @override
  String get regKitCantRestore => 'পুনরুদ্ধার করা যাবে না';

  @override
  String get regKitBlockedAlready => 'আগেই লাইনে ফিরেছে';

  @override
  String get regKitNeedsManager =>
      'একজন ম্যানেজারকে অনুমোদন দিতে হবে। তাঁকে রেজিস্টার থেকে এটি পুনরুদ্ধার করতে বলুন।';

  @override
  String get regKitRestoreFail => 'টিকিট পুনরুদ্ধার করা যায়নি।';

  @override
  String get regKitByWaiter => 'ওয়েটার অনুযায়ী টিকিট';

  @override
  String get regKitNothingYet => 'এখনও কিছু নেই।';

  @override
  String get regKitUnknown => 'অজানা';

  @override
  String regKitStaffTail(String id) {
    return 'কর্মী $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'পাঠানো $sent · বাতিল $cancelled · বাম্প $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'টিকিট #$number পুনরুদ্ধার করুন';
  }

  @override
  String get regKitRestoreBody =>
      'এটি পুরনো নম্বরসহ লাইনে ফিরে যাবে। কারণ লিখুন।';

  @override
  String get regKitReason => 'কারণ';

  @override
  String get regGuSearch => 'অতিথি খুঁজুন';

  @override
  String get regGuEyebrow => 'অতিথি';

  @override
  String get regGuTitle => 'অতিথি বই';

  @override
  String get regGuSubtitle =>
      'অতিথি খুঁজুন, তাঁর ভিজিট দেখুন, পরবর্তী টেবিল বুক করুন।';

  @override
  String get regGuAdd => 'অতিথি যোগ করুন';

  @override
  String get regGuSearchHint => 'নাম, ফোন বা ইমেল';

  @override
  String get regGuNone => 'কোনো অতিথি পাওয়া যায়নি।';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" যোগ করুন';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visitsটি ভিজিট · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · সর্বশেষ $date';
  }

  @override
  String get regGuChoose => 'প্রোফাইল দেখতে একজন অতিথি বেছে নিন।';

  @override
  String get regGuVisits => 'ভিজিট';

  @override
  String get regGuTotalSpend => 'মোট খরচ';

  @override
  String get regGuPoints => 'পয়েন্ট';

  @override
  String get regGuDietary => 'খাদ্যাভ্যাস';

  @override
  String get regGuConsent => 'সম্মতি';

  @override
  String get regGuNoConsent => 'কোনো সম্মতি নথিভুক্ত নেই।';

  @override
  String get regGuPurposeService => 'সার্ভিস';

  @override
  String get regGuPurposeMarketing => 'মার্কেটিং';

  @override
  String get regGuYes => 'হ্যাঁ';

  @override
  String get regGuNo => 'না';

  @override
  String get regGuRecent => 'সাম্প্রতিক ভিজিট';

  @override
  String get regGuNoVisits => 'এখনও কোনো ভিজিট নেই।';

  @override
  String get regGuBookTable => 'টেবিল বুক করুন';

  @override
  String get regGuNameRequired => 'অতিথির নাম লিখুন।';

  @override
  String get regGuPhoneIncomplete => 'ওই ফোন নম্বরটি সম্পূর্ণ নয়।';

  @override
  String get regGuNeedContact => 'একটি ফোন নম্বর বা ইমেল লিখুন।';

  @override
  String get regGuEmailBad => 'ওই ইমেলটি ঠিক মনে হচ্ছে না।';

  @override
  String regGuExisting(String name) {
    return '$name আগেই অতিথি বইয়ে আছেন। তাঁর প্রোফাইল খোলা আছে; সম্মতি অপরিবর্তিত।';
  }

  @override
  String get regGuPhone => 'ফোন';

  @override
  String get regGuDietNotes => 'খাদ্যাভ্যাসের নোট (ঐচ্ছিক)';

  @override
  String get regGuAgrees => 'অতিথি সম্মত';

  @override
  String get regGuConsentService => 'বুকিং ও রসিদের মেসেজে';

  @override
  String get regGuConsentMarketing => 'অফার ও খবরে';

  @override
  String get regGuConsentMarketingHint => 'শুধু অতিথি হ্যাঁ বললেই।';

  @override
  String get regGuDone => 'হয়ে গেছে';

  @override
  String get regGuSave => 'অতিথি সংরক্ষণ করুন';

  @override
  String get regGuBooked => 'টেবিল বুক হয়েছে';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $time-এ';
  }

  @override
  String regGuCovers(String count) {
    return '$count জন অতিথি';
  }

  @override
  String get regGuCoversOne => '১ জন অতিথি';

  @override
  String regGuReference(String ref, String status) {
    return 'রেফারেন্স $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name-এর জন্য টেবিল বুক করুন';
  }

  @override
  String get regGuTimes => 'সময়';

  @override
  String get regGuNoTimes => 'এই দিনে কোনো ফাঁকা সময় নেই।';

  @override
  String get regGuNoteOptional => 'নোট (ঐচ্ছিক)';

  @override
  String get regGuBookTableBtn => 'টেবিল বুক করুন';

  @override
  String get regMsSearch => 'পদ খুঁজুন';

  @override
  String get regMsEyebrow => 'মেনু';

  @override
  String get regMsTitle => 'মেনু ও স্টক';

  @override
  String get regMsSubtitle => 'কী চালু আছে, কী কমে আসছে, কী প্রস্তুত করতে হবে।';

  @override
  String get regMsTabMenu => 'মেনু';

  @override
  String get regMsTabStock => 'স্টক';

  @override
  String get regMsTabPrep => 'প্রস্তুতির তালিকা';

  @override
  String get regMsReadOnly =>
      'কী চালু আছে তা বদলাতে সংযোগ লাগবে। রেজিস্টারের নিজস্ব মেনু দেখানো হচ্ছে।';

  @override
  String regMsLeft(String count) {
    return '$countটি বাকি';
  }

  @override
  String get regMsOn => 'চালু';

  @override
  String get regMsSoldOut => 'শেষ হয়ে গেছে';

  @override
  String get regMsNeedsConn => 'সংযোগ লাগবে';

  @override
  String get regMsSearchIng => 'উপকরণ খুঁজুন';

  @override
  String get regMsLowOnly => 'শুধু কম স্টক';

  @override
  String get regMsNoIng => 'কোনো উপকরণ নেই।';

  @override
  String get regMsLow => 'কম';

  @override
  String regMsDays(String days) {
    return '$days দিন';
  }

  @override
  String get regMsNothingPrep => 'প্রস্তুতির কিছু নেই।';

  @override
  String regMsHave(String qty) {
    return 'আছে $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'বানান $qty';
  }

  @override
  String get regStSearch => 'সেটিংস খুঁজুন';

  @override
  String get regStBackToSettings => 'সেটিংসে ফিরুন';

  @override
  String get regStEyebrowSettings => 'সেটিংস';

  @override
  String get regStEyebrowRegister => 'রেজিস্টার';

  @override
  String get regStHubSubtitle =>
      'প্রিন্টার, কার্ড মেশিন, রসিদ এবং রেজিস্টার কীভাবে চলবে।';

  @override
  String get regStPrinters => 'প্রিন্টার';

  @override
  String get regStPrintersSub => 'ভেন্যুর রসিদ ও কিচেন প্রিন্টার, টেস্ট পেজ।';

  @override
  String get regStTerminals => 'কার্ড টার্মিনাল';

  @override
  String get regStTerminalsSub =>
      'কার্ড মেশিন ও UPI ডিভাইস: নেটওয়ার্কে খুঁজুন, যুক্ত করুন।';

  @override
  String get regStReceiptText => 'রসিদের লেখা';

  @override
  String get regStReceiptTextSub => 'প্রতিটি রসিদের নিচে ছাপা লাইন।';

  @override
  String get regStLock => 'লক টাইমআউট';

  @override
  String get regStLockSub => 'কিছুক্ষণ অব্যবহৃত থাকলে রেজিস্টার লক করুন।';

  @override
  String get regStKitchen => 'কিচেন রাউটিং';

  @override
  String get regStKitchenSub => 'প্রতিটি পদ কোন স্টেশন ও প্রিন্টারে যাবে।';

  @override
  String get regStKitchenNeedsPrinters =>
      'কিচেন রাউটিংয়ের জন্য ভেন্যুর প্রিন্টার লাগবে। একটু পরে আবার চেষ্টা করুন।';

  @override
  String get regStLanguageSub => 'এই রেজিস্টারের ভাষা।';

  @override
  String regStTermPaired(String name) {
    return '$name যুক্ত হয়েছে।';
  }

  @override
  String get regStTermSub =>
      'ভেন্যুর প্রতিটি রেজিস্টার যেসব কার্ড মেশিন ও UPI ডিভাইস ব্যবহার করতে পারে।';

  @override
  String get regStPairedHead => 'যুক্ত হয়েছে';

  @override
  String get regStNoTerminal =>
      'কোনো কার্ড মেশিন সেট আপ করা নেই। নেটওয়ার্কে একটি খুঁজুন বা নিজে যোগ করুন।';

  @override
  String regStSerial(String serial) {
    return 'সিরিয়াল $serial';
  }

  @override
  String get regStLooking => 'খোঁজা হচ্ছে...';

  @override
  String get regStFind => 'টার্মিনাল খুঁজুন';

  @override
  String get regStAddByHand => 'নিজে যোগ করুন';

  @override
  String get regStPair => 'পেয়ার করুন';

  @override
  String get regStNoneFound =>
      'এই নেটওয়ার্কে কোনো টার্মিনাল সাড়া দেয়নি। এটি চালু আছে কিনা দেখে আবার চেষ্টা করুন, বা নিজে যোগ করুন।';

  @override
  String get regStAddMachine => 'কার্ড মেশিন যোগ করুন';

  @override
  String get regStProvider => 'প্রদানকারী';

  @override
  String get regStSerialOpt => 'সিরিয়াল (ঐচ্ছিক)';

  @override
  String get regStAddressOpt => 'নেটওয়ার্ক ঠিকানা (ঐচ্ছিক)';

  @override
  String get regStNameMachine => 'মেশিনটির একটি নাম দিন।';

  @override
  String get regStPrintersPageSub =>
      'Commerce-এ ডিভাইস থেকে সেট আপ করুন; ভেন্যুর প্রতিটি রেজিস্টারে একই থাকে।';

  @override
  String get regStPrintersOffline =>
      'Commerce-এ পৌঁছানো যাচ্ছে না। সর্বশেষ তালিকা দেখানো হচ্ছে।';

  @override
  String get regStNoPrinter =>
      'এই ভেন্যুর জন্য এখনও কোনো প্রিন্টার সেট আপ করা নেই। Commerce-এর ডিভাইসে একটি যোগ করুন।';

  @override
  String regStMm(String mm) {
    return '$mm মিমি';
  }

  @override
  String get regStRoleKitchen => 'রান্নাঘর';

  @override
  String get regStRoleReceipt => 'রসিদ';

  @override
  String get regStPrinting => 'প্রিন্ট হচ্ছে...';

  @override
  String get regStPrintTest => 'টেস্ট পেজ প্রিন্ট করুন';

  @override
  String get regStReceiptSub =>
      'প্রতিটি রসিদের নিচে, ইনভয়েসের তলায় ছাপা হয়।';

  @override
  String get regStFooterLine => 'ফুটার লাইন';

  @override
  String get regStFooterHint => 'আমাদের সঙ্গে খাওয়ার জন্য ধন্যবাদ';

  @override
  String get regStSavedHere => 'এই রেজিস্টারে সংরক্ষিত।';

  @override
  String get regStNever => 'কখনও না';

  @override
  String get regStOneMinute => '১ মিনিট';

  @override
  String regStMinutes(String count) {
    return '$count মিনিট';
  }

  @override
  String get regStLockSubPage =>
      'রেজিস্টার লক হলে খোলা অর্ডার হারায় না, রাখা থাকে।';

  @override
  String get regRtAddStation => 'স্টেশন যোগ করুন';

  @override
  String get regRtTitle => 'কিচেন সেটিংস';

  @override
  String regRtOnline(String online, String total) {
    return '$totalটির মধ্যে $onlineটি প্রিন্টার অনলাইনে';
  }

  @override
  String get regRtOffline =>
      'Commerce-এ পৌঁছানো যাচ্ছে না। আপনি সর্বশেষ সংরক্ষিত সেট দেখছেন; অনলাইনে না আসা পর্যন্ত পরিবর্তন সংরক্ষণ করা যাবে না।';

  @override
  String get regRtEyebrow => 'সেটিংস · কিচেন';

  @override
  String get regRtHeading => 'স্টেশন, প্রিন্টার ও রাউটিং';

  @override
  String get regRtHeadingSub =>
      'প্রতিটি পদ কোথায় তৈরি হবে, কোন স্ক্রিন বা প্রিন্টারে দেখাবে, এবং প্রিন্টার বন্ধ হলে কী হবে তা ঠিক করুন।';

  @override
  String get regRtSaveChanges => 'পরিবর্তন সংরক্ষণ করুন';

  @override
  String get regRtNoStations => 'এখনও কোনো স্টেশন নেই';

  @override
  String get regRtNoStationsBody =>
      'যেখানে খাবার তৈরি হয় সেখানকার জন্য একটি করে স্টেশন যোগ করুন, তারপর প্রিন্টার ও কোন বিভাগ সেখানে যাবে বেছে নিন। প্রিন্টার Commerce-এর ডিভাইসে যোগ করা হয়।';

  @override
  String get regRtStations => 'স্টেশন';

  @override
  String regRtStationLabel(String name) {
    return 'স্টেশন $name';
  }

  @override
  String get regRtNoScreen => 'কোনো স্ক্রিন নেই';

  @override
  String get regRtItems => 'আইটেম';

  @override
  String get regRtPillNoPrinter => 'কোনো প্রিন্টার নেই';

  @override
  String get regRtPillChecking => 'পরীক্ষা চলছে';

  @override
  String get regRtPrinterChecking => 'প্রিন্টার পরীক্ষা করা হচ্ছে';

  @override
  String regRtPrinterOnline(String mm) {
    return 'প্রিন্টার অনলাইনে · $mm মিমি';
  }

  @override
  String get regRtPrinterDown => 'প্রিন্টারে পৌঁছানো যাচ্ছে না';

  @override
  String get regRtPrinter => 'প্রিন্টার';

  @override
  String get regRtParent => 'মূল স্টেশন';

  @override
  String get regRtNoneMain => 'কোনোটি নয় (প্রধান স্টেশন)';

  @override
  String get regRtStation => 'স্টেশন';

  @override
  String get regRtAddInCommerce => 'প্রিন্টার Commerce-এর ডিভাইসে যোগ করা হয়।';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · পোর্ট $port';
  }

  @override
  String get regRtAutoPrint => 'নতুন টিকিট নিজে থেকে প্রিন্ট করুন';

  @override
  String get regRtAutoPrintSub =>
      'প্রতিটি নতুন টিকিট পাঠানোর মুহূর্তেই প্রিন্ট হয়। বন্ধ থাকলে রাঁধুনিরা দরকারে স্ক্রিন থেকে প্রিন্ট করেন।';

  @override
  String get regRtWaiterOnly => 'শুধু ওয়েটার অ্যাপের অর্ডার প্রিন্ট করুন';

  @override
  String get regRtWaiterOnlySub =>
      'রেজিস্টারের অর্ডার শুধু স্ক্রিনে দেখায়। বারে কাজে লাগে, যেখানে কর্মীরা নিজেরাই ড্রিংকস তোলেন।';

  @override
  String get regRtRemoveStation => 'স্টেশন সরান';

  @override
  String get regRtOfflineTitle => 'প্রিন্টার অফলাইন হলে';

  @override
  String regRtSendTo(String name) {
    return '$name টিকিট পাঠান';
  }

  @override
  String get regRtNowhere => 'কোথাও নয় (চেষ্টা চালিয়ে যান)';

  @override
  String regRtStationPrinter(String name) {
    return '$name প্রিন্টার';
  }

  @override
  String get regRtFallbackNone =>
      'টিকিট অপেক্ষা করে এবং রেজিস্টার প্রিন্টারে চেষ্টা চালিয়ে যায়।';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'এখন চালু। $name-এর টিকিট $fallback-এ যাচ্ছে, $name-এর জন্য চিহ্নিত করে।';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'এখন দরকার নেই। $name প্রিন্টার বন্ধ থাকলেই শুধু টিকিট $fallback-এ যায়।';
  }

  @override
  String get regRtCategoriesTitle => 'প্রতিটি বিভাগ কোথায় যাবে';

  @override
  String get regRtCategoriesAside => 'পুরো বিভাগ সরাতে একটি ঘরে ট্যাপ করুন';

  @override
  String get regRtNoCategories => 'মেনুতে এখনও কোনো বিভাগ নেই।';

  @override
  String get regRtCategory => 'বিভাগ';

  @override
  String get regRtItemsHead => 'আইটেম';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category যাবে $station-এ';
  }

  @override
  String get regRtOverridesTitle => 'আলাদা জায়গায় যাওয়া একক পদ';

  @override
  String get regRtNoOverrides =>
      'কোনো ব্যতিক্রম নেই। প্রতিটি পদ তার বিভাগ অনুসরণ করে।';

  @override
  String regRtRemoveOverride(String name) {
    return '$name-এর ব্যতিক্রম সরান';
  }

  @override
  String get regRtAddOverride => 'ব্যতিক্রম যোগ করুন';

  @override
  String regRtPreviewDish(String category) {
    return '$category-এর একটি পদ';
  }

  @override
  String get regRtPreviewAnother => 'আরেকটি পদ';

  @override
  String get regRtPreviewSpicy => 'বেশি ঝাল';

  @override
  String get regRtPreviewNoOnion => 'পেঁয়াজ ছাড়া';

  @override
  String regRtPreviewTitle(String name) {
    return 'টিকিট প্রিভিউ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm মিমি · $chars অক্ষর';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name-এ টেস্ট প্রিন্ট';
  }

  @override
  String get regRtStationName => 'স্টেশনের নাম';

  @override
  String get regRtAdd => 'যোগ করুন';

  @override
  String get regRtSendDish => 'একটি পদ অন্যত্র পাঠান';

  @override
  String get regRtDish => 'পদ';

  @override
  String get regRtGoesTo => 'যাবে';

  @override
  String get regRtWhy => 'কেন (ঐচ্ছিক)';

  @override
  String get regStOnline => 'অনলাইন';

  @override
  String get regStOffline => 'অফলাইন';

  @override
  String regMsgTestSent(String name) {
    return '$name-এ টেস্ট পেজ পাঠানো হয়েছে।';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name সাড়া দেয়নি।';
  }

  @override
  String get regMsgPrinterGone => 'ওই প্রিন্টার আর ভেন্যুর তালিকায় নেই।';

  @override
  String get regMsgProviderNotHere =>
      'এই ধরনের কার্ড মেশিন এখানে যোগ করা যায় না।';

  @override
  String regMsgGuestN(String n) {
    return 'অতিথি $n';
  }

  @override
  String get regMsgGuest => 'অতিথি';

  @override
  String get regHelpEyebrow => 'সাহায্য';

  @override
  String get regHelpTitle => 'কীভাবে...';

  @override
  String get regHelpT1 => 'অর্ডার নিন';

  @override
  String get regHelpT1S1 => 'উপরে ডাইন ইন, টেক-অ্যাওয়ে বা ডেলিভারি বেছে নিন।';

  @override
  String get regHelpT1S2 =>
      'পদ যোগ করতে ট্যাপ করুন; পরিমাণ বদলাতে লাইনের প্লাস ও মাইনাস ব্যবহার করুন, আর নোট যোগ করতে লাইনে ট্যাপ করুন।';

  @override
  String get regHelpT1S3 =>
      'কিচেনে পাঠালে প্রতিটি স্টেশনের জন্য একটি করে টিকিট তৈরি হয়। পাঠানো লাইন বদলানো যায় না; ভয়েডের জন্য কারণ লাগে এবং ক্যাশিয়ারের ক্ষেত্রে ম্যানেজারের PIN লাগে।';

  @override
  String get regHelpT1S4 =>
      'হোল্ড অর্ডার সরিয়ে রাখে; হোল্ড করা অর্ডার আপনি চালু না করা পর্যন্ত মেনুর উপরে থাকে।';

  @override
  String get regHelpT2 => 'অতিথিদের টেবিলে বসান';

  @override
  String get regHelpT2S1 => 'রেলে টেবিল খুলুন। ফাঁকা টেবিল সবুজ।';

  @override
  String get regHelpT2S2 =>
      'একটি ফাঁকা টেবিল বেছে অতিথির সংখ্যা ঠিক করুন এবং বসিয়ে অর্ডার নিন ট্যাপ করুন।';

  @override
  String get regHelpT2S3 =>
      'ব্যস্ত টেবিলে অর্ডার খুলুন, টেবিল সরান ও সার্ভার বদলান দেখায়। eMenu অংশে বলার জন্য টেবিলের কোড থাকে এবং অতিথির সেশন শেষ করা যায়।';

  @override
  String get regHelpT3 => 'অর্ডার খুঁজুন';

  @override
  String get regHelpT3S1 =>
      'যেকোনো পেজের উপরের সার্চ বক্সে অর্ডার নম্বর বা টেবিল টাইপ করে Enter চাপুন।';

  @override
  String get regHelpT3S2 =>
      'রেলের অর্ডার তালিকায় সব চ্যানেল আছে: রেজিস্টার, কিয়স্ক, eMenu ও ডেলিভারি পার্টনার। একটি বেছে তার টাইমলাইন দেখুন, টিকিট আবার প্রিন্ট করুন, প্রস্তুত চিহ্নিত করুন বা ভয়েড করুন।';

  @override
  String get regHelpT4 => 'পেমেন্ট নিন';

  @override
  String get regHelpT4S1 =>
      'অর্ডারে পে ট্যাপ করুন। পে স্ক্রিনে ক্যাশ, কার্ড মেশিন ও UPI QR আছে।';

  @override
  String get regHelpT4S2 =>
      'পে স্ক্রিন থেকে বিল ভাগ করুন: অতিথি অনুযায়ী, আইটেম অনুযায়ী বা সমানভাবে।';

  @override
  String get regHelpT4S3 =>
      'উপরের শিফট বোতাম থেকে শিফট বন্ধ করুন: ক্যাশ গুনুন, তারপর Z রিপোর্ট।';

  @override
  String get regHelpT5 => 'ডেলিভারি ও কিয়স্ক অর্ডার';

  @override
  String get regHelpT5S1 =>
      'রেলের ডেলিভারিতে পার্টনার অর্ডার আছে। সময় শেষ হওয়ার আগে প্রস্তুতির সময় দিয়ে গ্রহণ করুন বা কারণ দিয়ে প্রত্যাখ্যান করুন।';

  @override
  String get regHelpT5S2 =>
      'কিয়স্ক অর্ডারে কাউন্টারে পরিশোধ বেছে নেওয়া অতিথিরা আছেন। একটি হাতে নিন, পেমেন্ট নিন ও পাঠিয়ে দিন।';

  @override
  String get regHelpT6 => 'ইন্টারনেট চলে গেলে';

  @override
  String get regHelpT6S1 =>
      'বিক্রি চালিয়ে যান। অর্ডার ও পেমেন্ট এই রেজিস্টারে অপেক্ষা করে এবং সংযোগ ফিরলে চলে যায়; উপরের চিপে কতগুলো অপেক্ষায় আছে দেখা যায়।';

  @override
  String get regHelpT6S2 =>
      'ক্লক ইন ও আউটও রেজিস্টারে অপেক্ষা করে এবং পরে রোটায় পৌঁছায়।';

  @override
  String get regHelpT7 => 'কর্মী, PIN ও লক';

  @override
  String get regHelpT7S1 =>
      'লক (রেলের নিচে) বা উপরে ডানের মেনুর কর্মী বদলান দিয়ে রেজিস্টার অন্য কারও হাতে দেওয়া যায়।';

  @override
  String get regHelpT7S2 =>
      'পাঁচবার ভুল PIN দিলে ওই ব্যক্তি কিছুক্ষণের জন্য লক হয়ে যান; এর মধ্যে ম্যানেজার সাইন ইন করতে পারেন।';

  @override
  String get regHelpT7S3 =>
      'একই মেনুতে ক্লক আউট করলে রোটায় আপনার শিফট শেষ হয় ও রেজিস্টার লক হয়।';

  @override
  String get regHelpT8 => 'তবুও সমস্যা হলে';

  @override
  String get regHelpT8S1 =>
      'দায়িত্বে থাকা ম্যানেজারকে জিজ্ঞেস করুন। মেনু, কর্মী, প্রিন্টার ও টেবিল বদলাতে ম্যানেজার যেকোনো ব্রাউজার থেকে Commerce (ব্যাক অফিস) খুলতে পারেন।';

  @override
  String get regMiscClockIn => 'ক্লক ইন';

  @override
  String get regMiscClockOut => 'ক্লক আউট';

  @override
  String get regMiscEmenuAtTable => 'টেবিলে eMenu';

  @override
  String regMiscPart(String n) {
    return 'অংশ $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ই-ইনভয়েস: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'খোলা অর্ডার $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'হোল্ড করা অর্ডার $count';
  }

  @override
  String get regMiscToAnswer => 'উত্তর দিতে হবে';

  @override
  String get regStTapToPay => 'এই ডিভাইসে ট্যাপ করে পে করুন';

  @override
  String regZTitle(String number) {
    return 'Z রিপোর্ট #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z রিপোর্ট #$number সংস্করণ $revision';
  }

  @override
  String get regZOpened => 'খোলা হয়েছে';

  @override
  String get regZClosed => 'বন্ধ';

  @override
  String get regZOrders => 'অর্ডার';

  @override
  String get regZAvgCheck => 'গড় চেক';

  @override
  String get regZGross => 'মোট বিক্রি';

  @override
  String get regZDiscounts => 'ছাড়';

  @override
  String get regZComps => 'কমপ';

  @override
  String get regZVoids => 'ভয়েড';

  @override
  String get regZRefunds => 'রিফান্ড';

  @override
  String get regZNet => 'নিট বিক্রি';

  @override
  String get regZTips => 'টিপ';

  @override
  String get regZTipsPaid => 'টিপস দেওয়া হয়েছে';

  @override
  String get regZTipsOwed => 'বকেয়া টিপ';

  @override
  String get regZFloat => 'শুরুর ফ্লোট';

  @override
  String get regZExpected => 'প্রত্যাশিত';

  @override
  String get regZCounted => 'গোনা হয়েছে';

  @override
  String get regZVariance => 'পার্থক্য';

  @override
  String get regZFloatLeft => 'রেখে যাওয়া ফ্লোট';

  @override
  String get regZToBank => 'ব্যাংকে';

  @override
  String regZNote(String note) {
    return 'নোট: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'ক্লোজের সময় খোলা অর্ডার: $count';
  }

  @override
  String regZLate(String count) {
    return 'দেরিতে আসা পেমেন্ট: $count';
  }

  @override
  String get organiserDoorTeam => 'গেট টিম';

  @override
  String organiserDoorTeamSub(String n) {
    return 'আজ রাতে $nটি গেট চালু';
  }

  @override
  String get waiterAlertPickUp => 'নিয়ে যান';

  @override
  String get waiterAlertOnMyWay => 'আমি আসছি';

  @override
  String get waiterAlertAccept => 'গ্রহণ করুন';

  @override
  String get waiterAlertDone => 'হয়ে গেছে';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name এটি দেখছেন';
  }

  @override
  String get organiserBar => 'বার';

  @override
  String organiserBarTaken(String amount) {
    return '$amount নেওয়া হয়েছে';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি খোলা ট্যাব',
      one: '১টি খোলা ট্যাব',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time থেকে শিফটে';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time থেকে শিফটে';
  }

  @override
  String get regMsTabWaste => 'অপচয়';

  @override
  String get regMsTabCount => 'গণনা';

  @override
  String get regMsWasteTitle => 'অপচয় লিখুন';

  @override
  String get regMsWasteSearch => 'উপকরণ বা পদ খুঁজুন';

  @override
  String regMsWasteQty(String unit) {
    return 'পরিমাণ ($unit)';
  }

  @override
  String get regMsWasteReason => 'কারণ';

  @override
  String get regMsWasteNote => 'নোট (ঐচ্ছিক)';

  @override
  String get regMsWasteLog => 'অপচয় লিখুন';

  @override
  String get regMsWasteLogged =>
      'নথিভুক্ত হয়েছে। রেজিস্টার অনলাইনে এলে ইনভেন্টরিতে পৌঁছাবে।';

  @override
  String get regMsUnitPortion => 'পরিবেশন';

  @override
  String get regMsReasonSpoilage => 'পচে নষ্ট';

  @override
  String get regMsReasonPrep => 'প্রস্তুতিতে ক্ষতি';

  @override
  String get regMsReasonOverProduction => 'অতিরিক্ত উৎপাদন';

  @override
  String get regMsReasonDropped => 'পড়ে গেছে';

  @override
  String get regMsReasonReturned => 'অতিথি ফেরত দিয়েছেন';

  @override
  String get regMsReasonStaffMeal => 'স্টাফ খাবার';

  @override
  String get regMsReasonComp => 'কমপ';

  @override
  String get regMsReasonOther => 'অন্যান্য';

  @override
  String get regMsIssueChoose => 'কী নষ্ট হয়েছে তা বেছে নিন।';

  @override
  String get regMsIssueQty => 'শূন্যের বেশি একটি পরিমাণ লিখুন।';

  @override
  String get regMsIssueCountValue => 'গোনা পরিমাণ শূন্য বা তার বেশি হতে হবে।';

  @override
  String get regMsIssueNoLines => 'অন্তত একটি গোনা পরিমাণ লিখুন।';

  @override
  String get regMsIssueNoOpenCount =>
      'কোনো স্টক গণনা খোলা নেই। ম্যানেজার Commerce-এ একটি শুরু করবেন।';

  @override
  String get regMsCountTitle => 'স্টক গণনা';

  @override
  String get regMsCountHint =>
      'তাকে যা আছে গুনে টাইপ করুন। প্রত্যাশিত পরিমাণ দেখানো হয় না।';

  @override
  String regMsCountCounted(String unit) {
    return 'গোনা ($unit)';
  }

  @override
  String get regMsCountSave => 'গণনার লাইন সংরক্ষণ করুন';

  @override
  String regMsCountSaved(String count) {
    return '$countটি লাইন সংরক্ষিত। রেজিস্টার অনলাইনে এলে ইনভেন্টরিতে পৌঁছাবে।';
  }

  @override
  String get regMsCountNone => 'এই গণনায় কোনো উপকরণ নেই।';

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
  String get fdStatusBooked => 'বুক হয়েছে';

  @override
  String get fdStatusConfirmed => 'নিশ্চিত';

  @override
  String get fdStatusHere => 'এখানে';

  @override
  String get fdStatusSeated => 'বসানো হয়েছে';

  @override
  String get fdStatusDone => 'হয়ে গেছে';

  @override
  String get fdStatusNoShow => 'আসেননি';

  @override
  String get fdStatusCancelled => 'বাতিল';

  @override
  String get fdDepositLinkSend => 'পেমেন্ট লিংক পাঠান';

  @override
  String get fdDepositLinkTitle => 'পেমেন্ট লিংক';

  @override
  String get fdDepositLinkHelp =>
      'অতিথিকে এই লিংকটি দিন। তিনি পরিশোধ করলে ডিপোজিট নিজে থেকে পরিশোধিত হয়ে যাবে।';

  @override
  String get fdDepositLinkPaid =>
      'পরিশোধিত। ডিপোজিট বুকিংয়ের সঙ্গে যুক্ত হয়েছে।';

  @override
  String get fdDepositLinkCopy => 'লিংক কপি করুন';

  @override
  String get fdDepositLinkCopied => 'কপি হয়েছে';

  @override
  String get fdDepositLinkCheck => 'পরিশোধ হয়েছে কিনা দেখুন';

  @override
  String get fdDepositLinkRetry => 'আবার চেষ্টা করুন';

  @override
  String fdDepositLinkFail(String code) {
    return 'লিংক তৈরি করা যায়নি ($code)। সংযোগ ও যুক্ত পেমেন্ট অ্যাকাউন্ট লাগবে।';
  }

  @override
  String get regErrManualOff =>
      'এই রেজিস্টারে ওই ডিসকাউন্ট বন্ধ আছে। তালিকা থেকে একটি বেছে নিন।';

  @override
  String get regErrPresetInactive =>
      'ওই ডিসকাউন্ট এখন পাওয়া যাচ্ছে না। তালিকা রিফ্রেশ করা হয়েছে।';

  @override
  String get regErrCouponDisabled => 'ওই কুপন বন্ধ করা আছে।';

  @override
  String get regDsPresets => 'ছাড়';

  @override
  String get regDsNoPresets =>
      'কোনো ডিসকাউন্ট সেট আপ করা নেই। ম্যানেজার Commerce-এ যোগ করবেন।';

  @override
  String get regDsNoComps =>
      'কোনো কমপ্লিমেন্টারি অফার সেট আপ করা নেই। ম্যানেজার Commerce-এ যোগ করবেন।';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% ছাড়';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount ছাড়';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what-এ $percent% ছাড়';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buyটি কিনলে $getটি ফ্রি';
  }

  @override
  String get regDsPresetHouse => 'কমপ্লিমেন্টারি';

  @override
  String get regDsPresetMgr => 'ম্যানেজারের অনুমোদন';

  @override
  String get regDsLoadFailed =>
      'ডিসকাউন্ট রিফ্রেশ করা যায়নি। সর্বশেষ তালিকা দেখানো হচ্ছে।';

  @override
  String get regDsPickLine => 'এটি কোন আইটেমের জন্য?';

  @override
  String get fdPairTitle => 'এই ফ্রন্ট ডেস্ক যুক্ত করুন';

  @override
  String get fdPairBody =>
      'Commerce-এ ডিভাইস খুলে ডিভাইস যোগ করুন বেছে ফ্রন্ট ডেস্ক নিন। সেখানে দেখানো ৮ অক্ষরের কোডটি টাইপ করুন। কোডটি ১০ মিনিটের জন্য একবারই কাজ করে।';

  @override
  String get fdUiSearch => 'সার্চ';

  @override
  String get fdUiNoMatches => 'কোনো মিল নেই';

  @override
  String get fdUiTryAgain => 'আবার চেষ্টা করুন';

  @override
  String get fdUiChooseStaff => 'আপনি কে তা বেছে নিন';

  @override
  String get fdUiChooseManager => 'ম্যানেজারকে বেছে নিন';

  @override
  String get fdUiOtherDate => 'অন্য তারিখ';

  @override
  String get fdUiPickDay => 'একটি দিন বেছে নিন';

  @override
  String get fdUiChooseBooking => 'একটি বুকিং বেছে নিন';

  @override
  String get fdUiNoneWaiting => 'কেউ বসার অপেক্ষায় নেই';

  @override
  String get fdUiCouldNotLoad => 'এই দিনটি লোড করা যায়নি';

  @override
  String get fdUiBookingCancelled => 'বুকিং বাতিল হয়েছে';

  @override
  String get gUiLoading => 'লোড হচ্ছে';

  @override
  String get gUiPickDay => 'একটি দিন বেছে নিন';

  @override
  String get gUiPickTime => 'একটি সময় বেছে নিন';

  @override
  String get gUiAnotherTime => 'অন্য সময়';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time থেকে জায়গা আছে এমন কোনো সময় নেই। আগের একটি সময় বেছে নিন।';
  }

  @override
  String get gUiSearchTitle => 'একটি জায়গা, ইভেন্ট বা অভিজ্ঞতা খুঁজুন';

  @override
  String get gUiSearchNoMatch => 'ওই অনুসন্ধানে কিছু মেলেনি';

  @override
  String get gUiSearchFailed => 'খোঁজা যায়নি';

  @override
  String get gUiKindPlace => 'রেস্তোরাঁ';

  @override
  String get gUiKindEvent => 'ইভেন্ট';

  @override
  String get gUiKindExperience => 'অভিজ্ঞতা';

  @override
  String get gUiEditDetails => 'নম্বর প্লেট ও খাদ্যাভ্যাসের নোট';

  @override
  String get gUiNotSet => 'সেট করা নেই';

  @override
  String get gUiCouldNotSave =>
      'সংরক্ষণ করা যায়নি। সংযোগ পরীক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get orgUiNoGuests => 'কোনো অতিথি পাওয়া যায়নি';

  @override
  String get orgUiNoGuestsBody =>
      'অন্য নাম চেষ্টা করুন, বা তালিকায় একজন অতিথি যোগ করুন।';

  @override
  String get orgUiSearchEvents => 'ইভেন্ট খুঁজুন';

  @override
  String get orgUiNoEvents => 'কোনো ইভেন্ট মেলেনি';

  @override
  String get orgUiSearchFailed => 'খোঁজা যায়নি';

  @override
  String get orgUiLoading => 'লোড হচ্ছে';

  @override
  String get orgUiClose => 'বন্ধ করুন';

  @override
  String get eposUiNoItems => 'এই মেনুতে কোনো আইটেম নেই';

  @override
  String get eposUiNoItemsBody =>
      'ইভেন্ট ম্যানেজারকে এই বারের মেনুতে আইটেম যোগ করতে বলুন।';

  @override
  String get eposUiMenuLoadFailed => 'মেনু লোড করা যায়নি';

  @override
  String get eposUiOffline => 'সার্ভারে পৌঁছানো যায়নি';

  @override
  String get eposUiOfflineBody => 'সংযোগ পরীক্ষা করে আবার চেষ্টা করুন।';

  @override
  String get eposUiCountLabel => 'অর্ডারে যোগ করুন';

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
