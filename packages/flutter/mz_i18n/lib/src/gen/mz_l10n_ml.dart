import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Malayalam (`ml`).
class MzL10nMl extends MzL10n {
  MzL10nMl([String locale = 'ml']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'ഭാഷ';

  @override
  String get back => 'തിരികെ';

  @override
  String get hubTitle => 'വേദി ഹബ്';

  @override
  String get hubIntro =>
      'ഇന്റർനെറ്റ് ഇല്ലാത്തപ്പോൾ ഹബ് വേദിയുടെ പ്രവർത്തനം തുടരാൻ സഹായിക്കുന്നു. ഈ ഉപകരണം നെറ്റ്‌വർക്കിൽ സ്വയം അത് തിരയുന്നു. കണ്ടെത്താനായില്ലെങ്കിൽ വിലാസം ടൈപ്പ് ചെയ്യുക.';

  @override
  String hubFound(String address) {
    return 'നെറ്റ്‌വർക്കിൽ കണ്ടെത്തി: $address';
  }

  @override
  String get hubNone => 'നെറ്റ്‌വർക്കിൽ ഹബ് കണ്ടെത്തിയില്ല.';

  @override
  String hubUsing(String address) {
    return '$address ഉപയോഗിക്കുന്നു';
  }

  @override
  String hubUsingManual(String address) {
    return 'നിങ്ങൾ ടൈപ്പ് ചെയ്ത വിലാസം ഉപയോഗിക്കുന്നു: $address';
  }

  @override
  String get hubNotUsed =>
      'ഹബ് ഉപയോഗത്തിലില്ല. ഈ ഉപകരണം ക്ലൗഡുമായി മാത്രം സംസാരിക്കുന്നു.';

  @override
  String get hubManualLabel => 'ഹബ് വിലാസം';

  @override
  String get hubSaveAddress => 'ഈ വിലാസം ഉപയോഗിക്കുക';

  @override
  String get hubFindAuto => 'സ്വയം കണ്ടെത്തുക';

  @override
  String get hubSearch => 'നെറ്റ്‌വർക്കിൽ തിരയുക';

  @override
  String get hubSearching => 'തിരയുന്നു…';

  @override
  String get hubTest => 'കണക്ഷൻ പരിശോധിക്കുക';

  @override
  String get hubAnswers => 'ഹബ് മറുപടി നൽകുന്നു.';

  @override
  String get hubSilent =>
      'ഹബ് മറുപടി നൽകുന്നില്ല. വിലാസവും ഈ ഉപകരണം വേദിയുടെ നെറ്റ്‌വർക്കിലാണോ എന്നും പരിശോധിക്കുക.';

  @override
  String get hubInvalid =>
      'അത് സാധുവായ വിലാസമല്ല. 192.168.1.20:7300 പോലെ ഹോസ്റ്റും പോർട്ടും ഉപയോഗിക്കുക.';

  @override
  String get save => 'സേവ് ചെയ്യുക';

  @override
  String get saved => 'സേവ് ചെയ്തു';

  @override
  String get cancel => 'റദ്ദാക്കുക';

  @override
  String get retry => 'വീണ്ടും ശ്രമിക്കുക';

  @override
  String get tryNow => 'ഇപ്പോൾ ശ്രമിക്കുക';

  @override
  String get signOut => 'സൈൻ ഔട്ട്';

  @override
  String get settings => 'ക്രമീകരണങ്ങൾ';

  @override
  String get reconnecting => 'വീണ്ടും ബന്ധിപ്പിക്കുന്നു. വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get noConnection => 'കണക്ഷൻ ഇല്ല';

  @override
  String get email => 'ഇമെയിൽ';

  @override
  String get phone => 'ഫോൺ';

  @override
  String get name => 'പേര്';

  @override
  String get region => 'പ്രദേശം';

  @override
  String get none => 'ഒന്നുമില്ല';

  @override
  String get guestName => 'അതിഥി';

  @override
  String get openMenu => 'മെനു';

  @override
  String get continueLabel => 'തുടരുക';

  @override
  String get close => 'അടയ്ക്കുക';

  @override
  String seconds(int count) {
    return '$count സെ';
  }

  @override
  String minutes(int count) {
    return '$count മിനിറ്റ്';
  }

  @override
  String get countryIndia => 'ഇന്ത്യ';

  @override
  String get countryUnitedStates => 'അമേരിക്കൻ ഐക്യനാടുകൾ';

  @override
  String get countryCanada => 'കാനഡ';

  @override
  String get countryUae => 'യുണൈറ്റഡ് അറബ് എമിറേറ്റ്സ്';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'നിങ്ങൾ ഇപ്പോഴും സൈൻ ഇൻ ചെയ്തിട്ടുണ്ട്. ഞങ്ങൾ ഉടൻ വീണ്ടും ശ്രമിക്കും.';

  @override
  String get signInTitle => 'സൈൻ ഇൻ ചെയ്യുക അല്ലെങ്കിൽ അക്കൗണ്ട് ഉണ്ടാക്കുക';

  @override
  String get signInSubtitle =>
      'നിങ്ങൾ ഭക്ഷണം കഴിക്കുന്ന, കളിക്കുന്ന, പണമടയ്ക്കുന്ന എല്ലായിടത്തിനും ഒരു അക്കൗണ്ട്.';

  @override
  String get signInMethodsUnavailable => 'മറ്റ് സൈൻ ഇൻ രീതികൾ ഇപ്പോൾ ലഭ്യമല്ല.';

  @override
  String get signInPassword => 'പാസ്‌വേഡ് ഉപയോഗിച്ച് തുടരുക';

  @override
  String get signInPasskey => 'പാസ്കീ ഉപയോഗിച്ച് തുടരുക';

  @override
  String get signInApple => 'Apple ഉപയോഗിച്ച് തുടരുക';

  @override
  String get signInGoogle => 'Google ഉപയോഗിച്ച് തുടരുക';

  @override
  String get signInEmail => 'ഇമെയിൽ ഉപയോഗിച്ച് തുടരുക';

  @override
  String get signInPhone => 'ഫോൺ നമ്പർ ഉപയോഗിച്ച് തുടരുക';

  @override
  String get signInWhatsapp => 'WhatsApp ഉപയോഗിച്ച് തുടരുക';

  @override
  String get signInEmailInvalid => 'സാധുവായ ഇമെയിൽ വിലാസം നൽകുക';

  @override
  String get signInPhoneInvalid => 'സാധുവായ ഫോൺ നമ്പർ നൽകുക';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds സെക്കൻഡിൽ വീണ്ടും ശ്രമിക്കുക';
  }

  @override
  String get signInSendCode => 'കോഡ് അയയ്ക്കുക';

  @override
  String get signInWhatsappNumber => 'WhatsApp നമ്പർ';

  @override
  String get signInPhoneNumber => 'ഫോൺ നമ്പർ';

  @override
  String get signInOtherWays => 'സൈൻ ഇൻ ചെയ്യാനുള്ള മറ്റ് വഴികൾ';

  @override
  String get signInPhoneNote =>
      'ഫോൺ അല്ലെങ്കിൽ WhatsApp തിരഞ്ഞെടുത്താൽ മാത്രമേ ഞങ്ങൾ ഫോൺ നമ്പർ ചോദിക്കൂ.';

  @override
  String get signInOffline =>
      'കണക്ഷനില്ല. നിങ്ങൾ ടൈപ്പ് ചെയ്തത് സൂക്ഷിച്ചിട്ടുണ്ട്.';

  @override
  String get signInFederatedPopupBlocked =>
      'നിങ്ങളുടെ ബ്രൗസർ സൈൻ ഇൻ വിൻഡോ തടഞ്ഞു. ഈ പേജിന് പോപ്പ്-അപ്പുകൾ അനുവദിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get signInFederatedFailed =>
      'ആ സൈൻ ഇൻ പ്രവർത്തിച്ചില്ല. വീണ്ടും ശ്രമിക്കുക, അല്ലെങ്കിൽ മറ്റൊരു മാർഗം ഉപയോഗിക്കുക.';

  @override
  String signInResendIn(int seconds) {
    return '$seconds സെക്കൻഡിൽ കോഡ് വീണ്ടും അയയ്ക്കാം';
  }

  @override
  String get signInResend => 'കോഡ് വീണ്ടും അയയ്ക്കുക';

  @override
  String get signInEnterCode => '6 അക്ക കോഡ് നൽകുക';

  @override
  String signInCodeSentTo(String where) {
    return 'ഞങ്ങൾ ഇത് $where-ലേക്ക് അയച്ചു.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'ഞങ്ങൾ ഇത് WhatsApp-ൽ $where-ലേക്ക് അയച്ചു.';
  }

  @override
  String get signInCodeSemantic => 'സൈൻ ഇൻ കോഡ്, 6 അക്കം';

  @override
  String get signInSendBySms => 'പകരം SMS ആയി അയയ്ക്കുക';

  @override
  String get signInDifferentEmail => 'മറ്റൊരു ഇമെയിൽ ഉപയോഗിക്കുക';

  @override
  String get signInDifferentNumber => 'മറ്റൊരു നമ്പർ ഉപയോഗിക്കുക';

  @override
  String get tabDiscover => 'കണ്ടെത്തുക';

  @override
  String get tabExperiences => 'അനുഭവങ്ങൾ';

  @override
  String get tabPlans => 'പ്ലാനുകൾ';

  @override
  String get tabMe => 'ഞാൻ';

  @override
  String get tabPass => 'പാസ്';

  @override
  String get tabScan => 'സ്കാൻ';

  @override
  String get profileLoadError => 'നിങ്ങളുടെ വിവരങ്ങൾ ലോഡ് ചെയ്യാനായില്ല.';

  @override
  String profileMemberSince(String year) {
    return '$year മുതൽ അംഗം';
  }

  @override
  String get profilePayAtVenue => 'വേദിയിൽ പണമടയ്ക്കുക';

  @override
  String get profilePayAtVenueNote =>
      'റെസ്റ്റോറന്റിന് നേരിട്ട് അടയ്ക്കുന്നു. ഞങ്ങൾ ഒരിക്കലും നിങ്ങളുടെ പണം കൈവശം വയ്ക്കില്ല.';

  @override
  String get profileUpcomingPlans => 'വരാനിരിക്കുന്ന പ്ലാനുകൾ';

  @override
  String get profileNothingBooked => 'ഇതുവരെ ഒന്നും ബുക്ക് ചെയ്തിട്ടില്ല';

  @override
  String get profileBookingsTicketsOrders =>
      'ബുക്കിംഗുകൾ, ടിക്കറ്റുകൾ, ഓർഡറുകൾ';

  @override
  String get profileCarValet => 'കാറും വാലെറ്റും';

  @override
  String get profileNoCar => 'കാർ ചേർത്തിട്ടില്ല';

  @override
  String get profileDietaryNote => 'ഭക്ഷണക്രമ കുറിപ്പ്';

  @override
  String get profileNotifications => 'അറിയിപ്പുകൾ';

  @override
  String get profileAllOff => 'എല്ലാം ഓഫ്';

  @override
  String profileNOfFourOn(int on) {
    return '4-ൽ $on ഓൺ';
  }

  @override
  String get profileAllSettings => 'എല്ലാ ക്രമീകരണങ്ങളും';

  @override
  String get profileRewards => 'റിവാർഡുകൾ';

  @override
  String get profileAtEveryVenue => 'ഓരോ Monetazo വേദിയിലും';

  @override
  String get profilePointsSoon => 'റിവാർഡുകളുള്ള വേദികളിൽ പോയിന്റുകൾ നേടുക';

  @override
  String get profilePointsNote => 'പോയിന്റുകൾ റിവാർഡുകളാണ്, പണമല്ല.';

  @override
  String profilePointsValue(String points) {
    return '$points പോയിന്റ്';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward-ന് ഇനി $points കൂടി';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward-ന് ആവശ്യമായ പോയിന്റുകളുണ്ട്';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue-ൽ';
  }

  @override
  String get settingsAccount => 'അക്കൗണ്ട്';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · സ്ഥിരീകരിച്ചു';
  }

  @override
  String get settingsPayment => 'പേയ്മെന്റ്';

  @override
  String get settingsPayNote =>
      'പണമടയ്ക്കുമ്പോൾ കാർഡുകളും വാലറ്റുകളും തിരഞ്ഞെടുക്കാം.';

  @override
  String get settingsPayPartner =>
      'കാർഡുകൾ ഞങ്ങളുടെ പേയ്മെന്റ് പങ്കാളി സൂക്ഷിക്കുന്നു. നിങ്ങൾ പണമടയ്ക്കുമ്പോൾ പണം നേരിട്ട് റെസ്റ്റോറന്റിലേക്ക് പോകുന്നു. Monetazo-യ്ക്ക് വാലറ്റില്ല, ബാലൻസ് ഒരിക്കലും കൈവശം വയ്ക്കുന്നില്ല.';

  @override
  String get settingsPassValet => 'പാസും വാലെറ്റും';

  @override
  String get settingsPlate => 'നമ്പർ പ്ലേറ്റ്';

  @override
  String get settingsPlateHelp =>
      'നിങ്ങളുടെ പാസ് സ്കാൻ ചെയ്യുമ്പോൾ വാലെറ്റ് ജീവനക്കാരൻ ഇത് കാണും.';

  @override
  String get settingsDietaryHint => 'ഉദാഹരണം: ഷെൽഫിഷ് വേണ്ട';

  @override
  String get settingsDietaryHelp =>
      'ഓരോ ബുക്കിംഗിനും ഓർഡറിനും ഒപ്പം കിച്ചണിലേക്ക് അയയ്ക്കുന്നു. നിങ്ങൾ അവിടെ ബുക്ക് ചെയ്യുകയോ ഓർഡർ ചെയ്യുകയോ ചെയ്യുമ്പോൾ മാത്രം വേദിയുമായി പങ്കിടുന്നു.';

  @override
  String get settingsNotifications => 'അറിയിപ്പുകൾ';

  @override
  String get prefTableReady => 'ടേബിൾ തയ്യാർ';

  @override
  String get prefTableReadySub => 'നിങ്ങളുടെ ഊഴം വരുമ്പോൾ';

  @override
  String get prefOrderReady => 'ഓർഡർ തയ്യാർ';

  @override
  String get prefOrderReadySub => 'നിങ്ങളുടെ ഓർഡർ എടുക്കാൻ പാകമാകുമ്പോൾ';

  @override
  String get prefCarOnTheWay => 'കാർ വരുന്നു';

  @override
  String get prefCarOnTheWaySub => 'നിങ്ങളുടെ കൈമാറ്റ കോഡിനൊപ്പം';

  @override
  String get prefEventReminders => 'ഇവന്റ് ഓർമ്മപ്പെടുത്തലുകൾ';

  @override
  String get prefEventRemindersSub =>
      'ഒരു ദിവസം മുമ്പും വാതിലുകൾ തുറക്കുമ്പോഴും';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'എല്ലാം';

  @override
  String get discoverFilterRestaurants => 'റെസ്റ്റോറന്റുകൾ';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'റെസ്റ്റോറന്റുകളിലെ ഇവന്റുകൾ';

  @override
  String get discoverFilterTonight => 'ഇന്ന് രാത്രി';

  @override
  String get discoverFilterExperiences => 'അനുഭവങ്ങൾ';

  @override
  String get discoverWhereTo => 'ഇന്ന് രാത്രി എവിടെ?';

  @override
  String discoverWhereToName(String name) {
    return 'ഇന്ന് രാത്രി എവിടെ, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo അനുഭവങ്ങൾ';

  @override
  String get seeAll => 'എല്ലാം കാണുക';

  @override
  String get discoverEventsThisWeek => 'ഈ ആഴ്ചത്തെ ഇവന്റുകൾ';

  @override
  String get discoverTablesFreeTonight => 'ഇന്ന് രാത്രി ഒഴിവുള്ള ടേബിളുകൾ';

  @override
  String get discoverNearYou => 'നിങ്ങളുടെ അടുത്ത്';

  @override
  String get discoverNoPlaces => 'ഇതുവരെ പൊരുത്തപ്പെടുന്ന സ്ഥലങ്ങളില്ല.';

  @override
  String get discoverNoMatch => 'ആ തിരയലിന് പൊരുത്തമില്ല';

  @override
  String get discoverClearSearch => 'തിരയൽ മായ്ക്കുക';

  @override
  String get discoverSearchLabel => 'സ്ഥലങ്ങൾ, വിഭവങ്ങൾ, പ്രദേശങ്ങൾ തിരയുക';

  @override
  String get discoverSearchHint => 'റെസ്റ്റോറന്റുകൾ, ഇവന്റുകൾ, വിഭവങ്ങൾ';

  @override
  String get discoverExperienceBadge => 'അനുഭവം';

  @override
  String discoverFromPrice(String price) {
    return '$price മുതൽ';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price മുതൽ';
  }

  @override
  String get discoverDinnerAndShow => 'ഡിന്നറും ഷോയും';

  @override
  String get discoverFullyBooked => 'ഇന്ന് രാത്രി പൂർണ്ണമായും ബുക്ക് ചെയ്തു';

  @override
  String discoverFreeTonight(String times) {
    return 'ഇന്ന് രാത്രി ഒഴിവ്: $times';
  }

  @override
  String get plansTitle => 'നിങ്ങളുടെ പ്ലാനുകൾ';

  @override
  String get plansUpcoming => 'വരാനിരിക്കുന്നത്';

  @override
  String get plansPast => 'കഴിഞ്ഞത്';

  @override
  String get plansNothingBooked => 'ഇതുവരെ ഒന്നും ബുക്ക് ചെയ്തിട്ടില്ല';

  @override
  String get plansNothingHere => 'ഇവിടെ ഇതുവരെ ഒന്നുമില്ല.';

  @override
  String get plansFindSomewhere => 'എവിടെയെങ്കിലും കണ്ടെത്തുക';

  @override
  String plansTooLate(String rule) {
    return 'റദ്ദാക്കാൻ വൈകി. $rule';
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
  String get plansKitchenStarted => 'കിച്ചൺ ഈ ഓർഡർ തുടങ്ങി.';

  @override
  String get planKindTable => 'ടേബിൾ';

  @override
  String get planKindTicket => 'ഇവന്റ് ടിക്കറ്റ്';

  @override
  String get planKindOrder => 'മുൻകൂട്ടി ഓർഡർ ചെയ്യുക';

  @override
  String get planKindValet => 'വാലെറ്റ്';

  @override
  String get planKindExperience => 'അനുഭവം';

  @override
  String get planStatusCancelled => 'റദ്ദാക്കി';

  @override
  String get planStatusPaid => 'അടച്ചു';

  @override
  String get planStatusConfirmed => 'സ്ഥിരീകരിച്ചു';

  @override
  String get planStatusCooking => 'പാകം ചെയ്യുന്നു';

  @override
  String get planStatusReady => 'തയ്യാർ';

  @override
  String get planStatusVisited => 'സന്ദർശിച്ചു';

  @override
  String get plansShowPass => 'പാസ് കാണിക്കുക';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'നിങ്ങളുടെ രാത്രി മുഴുവൻ ഒരു കോഡ്';

  @override
  String get passQrDescription =>
      'നിങ്ങളുടെ പാസ് QR കോഡ്. ഇത് ഓരോ മിനിറ്റിലും മാറും, താഴെ ടെക്സ്റ്റായും നൽകിയിട്ടുണ്ട്.';

  @override
  String get passExpired => 'കാലഹരണപ്പെട്ടു. പുതുക്കാൻ വീണ്ടും ബന്ധിപ്പിക്കുക.';

  @override
  String passRefreshNote(int seconds) {
    return 'കോഡ് ഓരോ $seconds സെക്കൻഡിലും പുതുക്കും · ഓഫ്‌ലൈനിലും പ്രവർത്തിക്കും · സ്ക്രീൻഷോട്ടുകൾ സ്കാൻ ആകില്ല';
  }

  @override
  String get retryShort => 'വീണ്ടും ശ്രമിക്കുക';

  @override
  String get passStepByStep => 'ഇന്ന് രാത്രി, ഘട്ടം ഘട്ടമായി';

  @override
  String get passWristbandTopUp => 'റിസ്റ്റ്ബാൻഡും ടോപ്പ് അപ്പും';

  @override
  String get passScanCode => 'ഒരു കോഡ് സ്കാൻ ചെയ്യുക';

  @override
  String get coverTable => 'നിങ്ങളുടെ ടേബിൾ';

  @override
  String get coverCloakroom => 'ക്ലോക്ക്റൂം';

  @override
  String get coverShow => 'ഷോ';

  @override
  String get coverWristband => 'റിസ്റ്റ്ബാൻഡ്';

  @override
  String get valetWithValet => 'വാലെറ്റിനൊപ്പം';

  @override
  String get valetParked => 'പാർക്ക് ചെയ്തു';

  @override
  String get valetRequested => 'അഭ്യർത്ഥിച്ചു';

  @override
  String get valetOnTheWay => 'വരുന്ന വഴിയിൽ';

  @override
  String get valetDone => 'പൂർത്തിയായി';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue വാലെറ്റ് · $plate';
  }

  @override
  String get valetRequestCar => 'എന്റെ കാർ ആവശ്യപ്പെടുക';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable => 'ഈ ബിൽഡിൽ കിച്ചൺ ഡിസ്പ്ലേ ലഭ്യമല്ല.';

  @override
  String get lockPairRegister => 'ഈ രജിസ്റ്റർ പെയർ ചെയ്യുക';

  @override
  String lockLocked(String register) {
    return '$register · ലോക്ക് ചെയ്തു';
  }

  @override
  String get lockWho => 'ആരാണ് ജോലി ചെയ്യുന്നത്?';

  @override
  String get lockClockedIn => 'ക്ലോക്ക് ഇൻ ചെയ്തു';

  @override
  String get lockOnBreak => 'ഇടവേളയിൽ';

  @override
  String get lockChooseThenPin => 'നിങ്ങളുടെ പേര് തിരഞ്ഞെടുത്ത് PIN നൽകുക';

  @override
  String lockEnterPin(String name) {
    return '$name-ന്റെ 4 അക്ക PIN നൽകുക';
  }

  @override
  String get lockForgotPin =>
      'PIN മറന്നോ? ഒരു മാനേജർക്ക് ബാക്ക് ഓഫീസിൽ റീസെറ്റ് ചെയ്യാം.';

  @override
  String get lockNoPinYet =>
      'ഈ രജിസ്റ്ററിൽ ഇതുവരെ PIN ഇല്ല. ബാക്ക് ഓഫീസിൽ വീണ്ടും സജ്ജമാക്കുക.';

  @override
  String get lockChooseFirst => 'ആദ്യം നിങ്ങളുടെ പേര് തിരഞ്ഞെടുക്കുക';

  @override
  String get lockWrongPin => 'തെറ്റായ PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait കഴിഞ്ഞ് വീണ്ടും ശ്രമിക്കുക';
  }

  @override
  String get lockClear => 'മായ്ക്കുക';

  @override
  String get lockBackspace => 'ബാക്ക്‌സ്പേസ്';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN എൻട്രി, $length-ൽ $count നൽകി';
  }

  @override
  String get roleManager => 'മാനേജർ';

  @override
  String get roleCashier => 'കാഷ്യർ';

  @override
  String get roleServer => 'സെർവർ';

  @override
  String get roleBar => 'ബാർ';

  @override
  String get roleKitchenLead => 'കിച്ചൺ ലീഡ്';

  @override
  String get orderTypeDineIn => 'ഡൈൻ ഇൻ';

  @override
  String get orderTypeTakeaway => 'ടേക്ക്എവേ';

  @override
  String get orderTypeDelivery => 'ഡെലിവറി';

  @override
  String get pairTitle => 'ഈ രജിസ്റ്റർ പെയർ ചെയ്യുക';

  @override
  String get pairBody =>
      'Commerce-ൽ ഉപകരണങ്ങൾ തുറന്ന്, ഉപകരണം ചേർക്കുക തിരഞ്ഞെടുത്ത് രജിസ്റ്റർ തിരഞ്ഞെടുക്കുക. അത് കാണിക്കുന്ന 8 അക്ഷര കോഡ് ടൈപ്പ് ചെയ്യുക. കോഡ് 10 മിനിറ്റ് നേരത്തേക്ക് ഒരു തവണ മാത്രം പ്രവർത്തിക്കും.';

  @override
  String get pairCodeSemantic => 'പെയറിംഗ് കോഡ്, 8 അക്ഷരം';

  @override
  String get pairButton => 'പെയർ ചെയ്യുക';

  @override
  String get pairUseDemo => 'തൽക്കാലം ഡെമോ ഡാറ്റ ഉപയോഗിക്കുക';

  @override
  String get pairBackToDemo => 'ഡെമോ രജിസ്റ്ററിലേക്ക് മടങ്ങുക';

  @override
  String get pairedDisplay => 'ഈ ഡിസ്പ്ലേ പെയർ ചെയ്തിരിക്കുന്നു';

  @override
  String get pairedRegister => 'ഈ രജിസ്റ്റർ പെയർ ചെയ്തിരിക്കുന്നു';

  @override
  String get pairedJob => 'ജോബ്';

  @override
  String get pairedVenue => 'വേദി';

  @override
  String get pairedLoading =>
      'ഈ വേദിയുടെ മെനുവും സ്റ്റാഫ് PIN-കളും ലോഡ് ചെയ്യുന്നു...';

  @override
  String get pairedSaved =>
      'മെനുവും സ്റ്റാഫ് PIN-കളും ഈ ഉപകരണത്തിൽ സേവ് ചെയ്തിരിക്കുന്നു, അതിനാൽ ഇന്റർനെറ്റ് ഇല്ലാതെയും പ്രവർത്തിക്കും.';

  @override
  String get pairedNotLoaded =>
      'മെനു ഇതുവരെ ലോഡ് ചെയ്യാനായില്ല. കണക്ഷനും മെനുവും അനുവദിക്കുമ്പോൾ വീണ്ടും ലോഡ് ആകും.';

  @override
  String get pairedOpenKds => 'കിച്ചൺ ഡിസ്പ്ലേ തുറക്കുക';

  @override
  String get pairedContinueLock => 'ലോക്ക് സ്ക്രീനിലേക്ക് തുടരുക';

  @override
  String get shellSearchMenu => 'മെനു തിരയുക';

  @override
  String get shellSearchHint => 'മെനുവിൽ തിരയുക';

  @override
  String get shellShift => 'ഷിഫ്റ്റ്';

  @override
  String shellNewCount(int n) {
    return '$n പുതിയത്';
  }

  @override
  String get shellAccount => 'അക്കൗണ്ട്';

  @override
  String get shellHelpSnack =>
      'സഹായം വേണോ? ഒരു മാനേജരോട് ചോദിക്കുക, അല്ലെങ്കിൽ ബാക്ക് ഓഫീസ് തുറക്കുക.';

  @override
  String get shellSwitchStaff => 'സ്റ്റാഫിനെ മാറ്റുക';

  @override
  String get shellLock => 'ലോക്ക്';

  @override
  String get shellHelp => 'സഹായം';

  @override
  String get railRegister => 'രജിസ്റ്റർ';

  @override
  String get railTables => 'ടേബിളുകൾ';

  @override
  String get railOrders => 'ഓർഡറുകൾ';

  @override
  String get railDelivery => 'ഡെലിവറി';

  @override
  String get railKioskOrders => 'കിയോസ്ക് ഓർഡറുകൾ';

  @override
  String get railKiosk => 'കിയോസ്ക്';

  @override
  String get railKitchen => 'അടുക്കള';

  @override
  String get railMenu => 'മെനു';

  @override
  String get railGuests => 'അതിഥികൾ';

  @override
  String get railReports => 'റിപ്പോർട്ടുകൾ';

  @override
  String get railSettings => 'ക്രമീകരണങ്ങൾ';

  @override
  String get railLock => 'ലോക്ക്';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count കാത്തിരിക്കുന്നു';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ഇനങ്ങൾ',
      one: '1 ഇനം',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'ഓർഡർ #$number';
  }

  @override
  String get orderNew => 'പുതിയ ഓർഡർ';

  @override
  String get orderEmpty =>
      'ഇതുവരെ ഇനങ്ങളില്ല. ചേർക്കാൻ ഒരു വിഭവത്തിൽ ടാപ്പ് ചെയ്യുക.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'കിച്ചണിൽ';

  @override
  String get orderSendingToKitchen => 'കിച്ചണിലേക്ക് അയയ്ക്കുന്നു...';

  @override
  String get orderNewItems => 'പുതിയ ഇനങ്ങൾ';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number ആയി പ്രിന്റ് ചെയ്യും';
  }

  @override
  String get orderNotSent => 'അയച്ചിട്ടില്ല';

  @override
  String get orderSyncRetrying => 'ഇതുവരെ അയച്ചിട്ടില്ല, വീണ്ടും ശ്രമിക്കുന്നു';

  @override
  String orderSyncRetryingMany(int count) {
    return 'ഇതുവരെ അയച്ചിട്ടില്ല, വീണ്ടും ശ്രമിക്കുന്നു ($count കാത്തിരിക്കുന്നു)';
  }

  @override
  String get orderSyncSaving => 'സേവ് ചെയ്യുന്നു...';

  @override
  String get ok => 'ശരി';

  @override
  String get lineVoided => 'റദ്ദാക്കി';

  @override
  String get lineComped => 'സൗജന്യമായി നൽകിയത്';

  @override
  String lineDiscount(String amount) {
    return 'ഡിസ്കൗണ്ട് -$amount';
  }

  @override
  String lineNote(String note) {
    return 'കുറിപ്പ്: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'ഒരു $item നീക്കുക';
  }

  @override
  String lineAddOne(String item) {
    return 'ഒരു $item ചേർക്കുക';
  }

  @override
  String lineAddNote(String item) {
    return '$item-ന് കുറിപ്പ് ചേർക്കുക';
  }

  @override
  String lineMoreFor(String item) {
    return '$item-ന് കൂടുതൽ';
  }

  @override
  String get lineComp => 'കോംപ്';

  @override
  String get lineVoid => 'അസാധുവാക്കുക';

  @override
  String get orderSubtotal => 'ഉപമൊത്തം';

  @override
  String get orderDiscount => 'ഡിസ്കൗണ്ട്';

  @override
  String get orderComps => 'കോംപുകൾ';

  @override
  String get orderTotal => 'ആകെ';

  @override
  String get orderHold => 'ഹോൾഡ്';

  @override
  String get orderSendToKitchen => 'കിച്ചണിലേക്ക് അയയ്ക്കുക';

  @override
  String get orderMore => 'കൂടുതൽ';

  @override
  String get orderVoidOrder => 'ഓർഡർ റദ്ദാക്കുക';

  @override
  String get orderOpenDrawer => 'ഡ്രോയർ തുറക്കുക';

  @override
  String get orderRefundPayment => 'ഒരു പേയ്മെന്റ് റീഫണ്ട് ചെയ്യുക';

  @override
  String orderPay(String amount) {
    return '$amount അടയ്ക്കുക';
  }

  @override
  String orderNoteFor(String item) {
    return '$item-നുള്ള കുറിപ്പ്';
  }

  @override
  String get orderNoteForKitchen => 'അടുക്കളയ്ക്കുള്ള കുറിപ്പ്';

  @override
  String get orderNoteHint => 'ഉദാഹരണം: ഉള്ളി വേണ്ട';

  @override
  String get menuEmpty =>
      'ഈ രജിസ്റ്ററിൽ ഇതുവരെ മെനു ഇല്ല. Commerce-ൽ ഇനങ്ങൾ ചേർക്കുക, അല്ലെങ്കിൽ കണക്ഷൻ പരിശോധിക്കുക.';

  @override
  String get menuAll => 'എല്ലാം';

  @override
  String menuNoMatch(String query) {
    return '“$query”-ന് പൊരുത്തപ്പെടുന്ന വിഭവങ്ങളില്ല';
  }

  @override
  String get clearSearch => 'തിരയൽ മായ്ക്കുക';

  @override
  String get menuSoldOut => 'തീർന്നു';

  @override
  String menuLeft(int n) {
    return '$n ബാക്കി';
  }

  @override
  String get holdOnHold => 'ഹോൾഡിൽ';

  @override
  String get holdResume => 'പുനരാരംഭിക്കുക';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time മുതൽ';
  }

  @override
  String get waiterPairTitle => 'ഈ ഫോൺ പെയർ ചെയ്യുക';

  @override
  String get waiterPairBody =>
      'Commerce-ൽ ആപ്പുകളും ഉപകരണങ്ങളും തുറന്ന്, ഉപകരണം ചേർക്കുക തിരഞ്ഞെടുത്ത് വെയ്റ്റർ തിരഞ്ഞെടുക്കുക. അത് കാണിക്കുന്ന 8 അക്ഷര കോഡ് ടൈപ്പ് ചെയ്യുക. കോഡ് 10 മിനിറ്റ് നേരത്തേക്ക് ഒരു തവണ മാത്രം പ്രവർത്തിക്കും.';

  @override
  String get allLabel => 'എല്ലാം';

  @override
  String get waiterTabTables => 'ടേബിളുകൾ';

  @override
  String get waiterTabOrders => 'ഓർഡറുകൾ';

  @override
  String get waiterTabAlerts => 'അലേർട്ടുകൾ';

  @override
  String get waiterTabMe => 'ഞാൻ';

  @override
  String waiterAlertsNew(int badge) {
    return 'അലേർട്ടുകൾ, $badge പുതിയത്';
  }

  @override
  String get waiterNotInPlanTitle => 'നിങ്ങളുടെ പ്ലാനിൽ ഉൾപ്പെടുന്നില്ല';

  @override
  String get waiterNotInPlanBody =>
      'വെയ്റ്റർ ആപ്പ് ഈ വേദിയുടെ പ്ലാനിന്റെ ഭാഗമല്ല. Commerce-ൽ ചേർക്കാൻ ഉടമയോട് ആവശ്യപ്പെടുക.';

  @override
  String get waiterAskManagerTitle => 'നിങ്ങളുടെ മാനേജരോട് ചോദിക്കുക';

  @override
  String get waiterNoTableAccess =>
      'നിങ്ങൾക്ക് ഇതുവരെ ടേബിളുകളിലേക്ക് ആക്സസ് ഇല്ല.';

  @override
  String get waiterReconnecting =>
      'വീണ്ടും ബന്ധിപ്പിക്കുന്നു… അവസാനമായി അറിയാവുന്ന ഫ്ലോർ കാണിക്കുന്നു';

  @override
  String waiterOnShift(String name) {
    return '$name · ഷിഫ്റ്റിൽ';
  }

  @override
  String get waiterMySection => 'എന്റെ സെക്ഷൻ';

  @override
  String get waiterMyTables => 'എന്റെ ടേബിളുകൾ';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ടേബിളുകൾ',
      one: '1 ടേബിൾ',
    );
    return '$_temp0 · $open തുറന്നത്';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ടേബിളുകൾ',
      one: '1 ടേബിൾ',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'ഇതുവരെ ടേബിളുകളില്ല';

  @override
  String get waiterNoTablesMine => 'ഇവിടെ നിങ്ങളുടെ ടേബിളുകളില്ല';

  @override
  String get waiterDrawFloor =>
      'Commerce-ൽ ഫ്ലോർ വരച്ചാൽ ടേബിളുകൾ ഇവിടെ കാണിക്കും.';

  @override
  String get waiterNothingAssigned =>
      'ഈ ഫ്ലോറിൽ നിങ്ങൾക്ക് ഒന്നും ഏൽപ്പിച്ചിട്ടില്ല.';

  @override
  String get waiterShowAllTables => 'എല്ലാ ടേബിളുകളും കാണിക്കുക';

  @override
  String get tableFree => 'സൗജന്യം';

  @override
  String get tableSeated => 'ഇരുന്നു';

  @override
  String get tableOrdered => 'ഓർഡർ ചെയ്തു';

  @override
  String get tablePaying => 'പണമടയ്ക്കുന്നു';

  @override
  String get tableBussing => 'ക്ലിയർ ചെയ്യുന്നു';

  @override
  String get tableTapForDetails => 'വിവരങ്ങൾക്ക് ഒരു ടേബിളിൽ ടാപ്പ് ചെയ്യുക';

  @override
  String get meShift => 'ഷിഫ്റ്റ്';

  @override
  String get meOnShift => 'ഷിഫ്റ്റിൽ';

  @override
  String get meSignedIn => 'സൈൻ ഇൻ ചെയ്തു';

  @override
  String get meShiftUnavailable =>
      'ക്ലോക്ക്-ഇൻ സമയവും മണിക്കൂറും ഇടവേളകളും സ്റ്റാഫ് റോട്ടയ്ക്കൊപ്പം വരും. അവ ഇതുവരെ ഈ ആപ്പുമായി ബന്ധിപ്പിച്ചിട്ടില്ല.';

  @override
  String get meStartBreak => 'ഇടവേള തുടങ്ങുക';

  @override
  String get meSales => 'വിൽപ്പന';

  @override
  String get meTips => 'ടിപ്പുകൾ';

  @override
  String get meCovers => 'കവറുകൾ';

  @override
  String get meHandOverSection => 'എന്റെ സെക്ഷൻ കൈമാറുക';

  @override
  String get meSignOutAnyway => 'എങ്കിലും സൈൻ ഔട്ട് ചെയ്യുക';

  @override
  String get alertsAllClear => 'എല്ലാം ശരി';

  @override
  String alertsNewCount(int count) {
    return '$count പുതിയത്';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count കാത്തിരിക്കുന്നു';
  }

  @override
  String get alertsGuestRequests => 'അതിഥി അഭ്യർത്ഥനകൾ';

  @override
  String get alertsPassEmenuFloor => 'പാസ്, eMenu, ഫ്ലോർ';

  @override
  String get alertsTitle => 'അലേർട്ടുകൾ';

  @override
  String get alertsAllQuiet => 'എല്ലാം ശാന്തം';

  @override
  String get alertsAllCaughtUp => 'എല്ലാം തീർത്തു';

  @override
  String get alertsEmptyText =>
      'ഭക്ഷണം തയ്യാർ, അഭ്യർത്ഥനകൾ, ചേരലുകൾ എന്നിവ ഇവിടെ കാണിക്കും.';

  @override
  String alertsNewHeading(int n) {
    return 'പുതിയത് · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'പൂർത്തിയായി · $n';
  }

  @override
  String get ordersEveryTable => 'തുറന്ന ബില്ലുള്ള എല്ലാ ടേബിളുകളും';

  @override
  String get ordersOpenOrders => 'തുറന്ന ഓർഡറുകൾ';

  @override
  String get ordersNone => 'തുറന്ന ഓർഡറുകളില്ല';

  @override
  String get ordersNoneText =>
      'ടേബിളുകളിൽ നിങ്ങൾ എടുക്കുന്ന ഓർഡറുകൾ ഇവിടെ കാണിക്കും.';

  @override
  String get valetHomeTitle => 'വാലെറ്റ്';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'വാലെറ്റ് · $venue';
  }

  @override
  String get valetOffline => 'ഓഫ്ലൈൻ';

  @override
  String get valetBackOnline => 'വീണ്ടും ഓൺലൈനിൽ';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count സിങ്കിനായി കാത്തിരിക്കുന്നു.';
  }

  @override
  String get valetSyncNow => 'ഇപ്പോൾ സമന്വയിപ്പിക്കുക';

  @override
  String valetConflicts(int count) {
    return 'സിങ്കിന് ശേഷം $count ഘട്ടങ്ങൾ പരിശോധിക്കണം.';
  }

  @override
  String get valetCarRequested => 'കാർ ആവശ്യപ്പെട്ടു';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'കാർ ആവശ്യപ്പെട്ടു · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'കീ $hook';
  }

  @override
  String get valetScanGuestPass => 'അതിഥി പാസ് സ്കാൻ ചെയ്യുക';

  @override
  String get valetNoPassAddCar => 'പാസ് ഇല്ലേ? കാർ ചേർക്കുക';

  @override
  String get valetGuestsWaiting => 'കാറിനായി കാത്തിരിക്കുന്ന അതിഥികൾ';

  @override
  String get valetNoOneWaiting => 'ആരും കാത്തിരിക്കുന്നില്ല.';

  @override
  String get valetParkedNow => 'ഇപ്പോൾ പാർക്ക് ചെയ്തത്';

  @override
  String valetSpotsFree(int count) {
    return '$count സ്ഥലങ്ങൾ ഒഴിവ്';
  }

  @override
  String get valetNoCarsParked => 'ഇപ്പോൾ കാറുകളൊന്നും പാർക്ക് ചെയ്തിട്ടില്ല.';

  @override
  String get valetHandedBackToday => 'ഇന്ന് തിരികെ നൽകിയത്';

  @override
  String valetWaitedMin(int count) {
    return '$count മിനിറ്റ് കാത്തിരുന്നു';
  }

  @override
  String get valetKeyLabel => 'കീ';

  @override
  String get valetPairTitle => 'ഈ വാലെറ്റ് സ്റ്റാൻഡ് പെയർ ചെയ്യുക';

  @override
  String get valetPairBody =>
      'Commerce-ൽ ഉപകരണങ്ങൾ തുറന്ന്, ഉപകരണം ചേർക്കുക തിരഞ്ഞെടുത്ത് വാലെറ്റ് സ്റ്റാൻഡ് തിരഞ്ഞെടുക്കുക. അത് കാണിക്കുന്ന 8 അക്ഷര കോഡ് ടൈപ്പ് ചെയ്യുക. കോഡ് 10 മിനിറ്റ് നേരത്തേക്ക് ഒരു തവണ മാത്രം പ്രവർത്തിക്കും.';

  @override
  String get valetVenueNameOnTickets =>
      'അതിഥികളുടെ ടിക്കറ്റുകളിലെ വേദിയുടെ പേര്';

  @override
  String get valetSignInInstead =>
      'പകരം എന്റെ അക്കൗണ്ട് ഉപയോഗിച്ച് സൈൻ ഇൻ ചെയ്യുക';

  @override
  String get valetWhereWorking => 'നിങ്ങൾ എവിടെയാണ് ജോലി ചെയ്യുന്നത്?';

  @override
  String get valetPairThisPhone => 'ഈ ഫോൺ വാലെറ്റ് സ്റ്റാൻഡായി പെയർ ചെയ്യുക';

  @override
  String get valetNoVenue => 'ഈ അക്കൗണ്ടിന് ജോലി ചെയ്യാൻ വേദിയില്ല.';

  @override
  String get statusRequested => 'അഭ്യർത്ഥിച്ചു';

  @override
  String get statusOnTheWay => 'വരുന്ന വഴിയിൽ';

  @override
  String get statusParked => 'പാർക്ക് ചെയ്തു';

  @override
  String get kioskOfflineStrip =>
      'ഇന്റർനെറ്റില്ല. നിങ്ങൾക്ക് ഇപ്പോഴും ഓർഡർ ചെയ്യാം; തിരികെ ഓൺലൈനിൽ വരുമ്പോൾ ഞങ്ങൾ അയയ്ക്കും.';

  @override
  String get kioskOrderAtCounter => 'ദയവായി കൗണ്ടറിൽ ഓർഡർ ചെയ്യുക';

  @override
  String get kioskCannotTakeOrders =>
      'ഇപ്പോൾ ഇവിടെ ഓർഡറുകൾ സ്വീകരിക്കാനാകില്ല.';

  @override
  String get kioskStillThere => 'ഇപ്പോഴും ഉണ്ടോ?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds സെക്കൻഡിൽ വീണ്ടും തുടങ്ങും';
  }

  @override
  String get kioskStillHere => 'ഞാൻ ഇവിടെയുണ്ട്';

  @override
  String get kioskManagerPin => 'മാനേജർ PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'കിയോസ്ക് മോഡിൽ നിന്ന് പുറത്തുകടക്കുക';

  @override
  String kioskEatHereTent(String tent) {
    return 'ഇവിടെ കഴിക്കുക · ടെന്റ് $tent';
  }

  @override
  String get kioskEatHereToken => 'ഇവിടെ കഴിക്കുക · പിക്കപ്പ് ടോക്കൺ';

  @override
  String get kioskTakeAway => 'പാഴ്സൽ';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ഓർഡർ തരം: $type. മാറ്റാൻ ടാപ്പ് ചെയ്യുക';
  }

  @override
  String get kioskChange => '· മാറ്റുക';

  @override
  String get kioskStartOver => 'വീണ്ടും തുടങ്ങുക';

  @override
  String get kioskStartOverQuestion => 'വീണ്ടും തുടങ്ങണോ?';

  @override
  String kioskClearsOrder(int count) {
    return 'ഇത് നിങ്ങളുടെ $count ഇനങ്ങളുള്ള ഓർഡർ ഒഴിവാക്കും.';
  }

  @override
  String get kioskKeepOrdering => 'ഓർഡർ തുടരുക';

  @override
  String get kioskStepChoose => 'തിരഞ്ഞെടുക്കുക';

  @override
  String get kioskStepReview => 'അവലോകനം ചെയ്യുക';

  @override
  String get kioskStepPay => 'പണമടയ്ക്കുക';

  @override
  String get kioskDeviceNotActive => 'ഉപകരണം സജീവമല്ല';

  @override
  String get kioskAskStaff => 'ദയവായി ഒരു ജീവനക്കാരനോട് ചോദിക്കുക.';

  @override
  String get kioskModeOff => 'കിയോസ്ക് മോഡ് ഓഫാണ്';

  @override
  String get kioskRestartApp =>
      'വീണ്ടും ഓർഡറുകൾ സ്വീകരിക്കാൻ ആപ്പ് റീസ്റ്റാർട്ട് ചെയ്യുക.';

  @override
  String get kioskSelfOrder => 'സെൽഫ്-ഓർഡർ';

  @override
  String get kioskHeadline => 'ഇവിടെ ഓർഡർ ചെയ്യൂ,\nവരി ഒഴിവാക്കൂ.';

  @override
  String get kioskHeadlineSub =>
      'കാർഡ് വഴി പണമടയ്ക്കുക. തയ്യാറാകുമ്പോൾ ഞങ്ങൾ നിങ്ങളുടെ നമ്പർ വിളിക്കും.';

  @override
  String get kioskWhereEating => 'നിങ്ങൾ എവിടെയാണ് കഴിക്കുന്നത്?';

  @override
  String get kioskEatHere => 'ഇവിടെ കഴിക്കുക';

  @override
  String get kioskAllergyNote =>
      'അലർജിയുണ്ടോ? ഓരോ വിഭവത്തിലും അതിന്റെ അലർജനുകൾ പട്ടികപ്പെടുത്തിയിട്ടുണ്ട്, അല്ലെങ്കിൽ കൗണ്ടറിലെ ഞങ്ങളുടെ ടീമിനോട് ചോദിക്കുക.';

  @override
  String kioskResultsFor(String query) {
    return '“$query”-നുള്ള ഫലങ്ങൾ';
  }

  @override
  String get kioskMenu => 'മെനു';

  @override
  String get kioskSearchMenu => 'മെനുവിൽ തിരയുക';

  @override
  String get kioskSearchHint => 'വിഭവങ്ങളും പാനീയങ്ങളും തിരയുക';

  @override
  String get kioskNothingMatches => 'ആ തിരയലിന് പൊരുത്തമില്ല.';

  @override
  String get kioskNoItemsYet => 'ഇതുവരെ ഇനങ്ങളില്ല';

  @override
  String get kioskTotalWhenOnline =>
      'ഓൺലൈനിൽ തിരിച്ചെത്തുമ്പോൾ ആകെ തുക കാണിക്കും';

  @override
  String get kioskReviewOrder => 'ഓർഡർ പരിശോധിക്കുക';

  @override
  String get kioskSoldOutToday => 'ഇന്ന് വിറ്റുതീർന്നു';

  @override
  String get kioskPairTitle => 'ഈ കിയോസ്ക് പെയർ ചെയ്യുക';

  @override
  String get kioskPairBody =>
      'Commerce-ൽ ആപ്പുകളും ഉപകരണങ്ങളും തുറന്ന്, ഉപകരണം ചേർക്കുക തിരഞ്ഞെടുത്ത് സെൽഫ്-ഓർഡർ കിയോസ്ക് തിരഞ്ഞെടുക്കുക. അത് കാണിക്കുന്ന 8 അക്ഷര കോഡ് ടൈപ്പ് ചെയ്യുക. കോഡ് 10 മിനിറ്റ് നേരത്തേക്ക് ഒരു തവണ മാത്രം പ്രവർത്തിക്കും.';

  @override
  String get kioskPairingCode => 'ജോടിയാക്കൽ കോഡ്';

  @override
  String get eventsSignInWithEmail =>
      'നിങ്ങളുടെ ഇമെയിൽ ഉപയോഗിച്ച് സൈൻ ഇൻ ചെയ്യുക';

  @override
  String get eventsEnterEmail => 'നിങ്ങളുടെ ഇമെയിൽ വിലാസം നൽകുക.';

  @override
  String get eventsTooManyCodes =>
      'വളരെയധികം കോഡുകൾ. അൽപ്പം കാത്തിരുന്ന് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get eventsCouldNotSendCode =>
      'കോഡ് അയയ്ക്കാനായില്ല. വിലാസം പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get eventsServiceUnreachable =>
      'സേവനത്തെ ബന്ധപ്പെടാനായില്ല. നിങ്ങളുടെ കണക്ഷൻ പരിശോധിക്കുക.';

  @override
  String get eventsEnterSixDigit => '6 അക്ക കോഡ് നൽകുക.';

  @override
  String get eventsCodeDidNotWork =>
      'ആ കോഡ് പ്രവർത്തിച്ചില്ല. പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get eventsCode => 'കോഡ്';

  @override
  String get eventsSignIn => 'സൈൻ ഇൻ';

  @override
  String get organiserTabTonight => 'ഇന്ന് രാത്രി';

  @override
  String get organiserTabInvite => 'ക്ഷണിക്കുക';

  @override
  String get organiserTabGuests => 'അതിഥികൾ';

  @override
  String get organiserTabDoor => 'വാതിൽ';

  @override
  String get organiserNothingForRole =>
      'നിങ്ങളുടെ റോളിന് ഇവിടെ ഒന്നുമില്ല. ഒരു ഇവന്റിൽ നിങ്ങളെ ചേർക്കാൻ ഓർഗനൈസറോട് ആവശ്യപ്പെടുക.';

  @override
  String get organiserRoleOwner => 'ഉടമ';

  @override
  String get organiserRoleDoorScanner => 'ഡോർ സ്കാനർ';

  @override
  String get organiserTonightOnly => 'ഇന്ന് രാത്രി മാത്രം';

  @override
  String get organiserTonightEyebrow => 'ഇന്ന് രാത്രി';

  @override
  String get organiserTicketsSold => 'വിറ്റ ടിക്കറ്റുകൾ';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity-ൽ വിറ്റത്';
  }

  @override
  String get organiserInsideNow => 'ഇപ്പോൾ ഉള്ളിൽ';

  @override
  String get organiserTicketSales => 'ടിക്കറ്റ് വിൽപ്പന';

  @override
  String get organiserInviteFromContacts => 'നിങ്ങളുടെ കോൺടാക്റ്റുകളിൽ നിന്ന്';

  @override
  String get organiserGuestListSearchAdd => 'തിരയുക, ചേർക്കുക';

  @override
  String get organiserGuestList => 'ഗസ്റ്റ് ലിസ്റ്റ്';

  @override
  String get organiserDoorsRightNow => 'ഇപ്പോൾ വാതിലുകൾ';

  @override
  String get organiserSalesByTier => 'ടിയർ അനുസരിച്ച് വിൽപ്പന';

  @override
  String organiserSoldCount(int count) {
    return '$count വിറ്റു';
  }

  @override
  String get organiserGetPeopleIn => 'ആളുകളെ അകത്ത് കയറ്റുക';

  @override
  String get barTabSell => 'വിൽക്കുക';

  @override
  String get barTabTopUp => 'ടോപ്പ് അപ്പ്';

  @override
  String get barTabMyShift => 'എന്റെ ഷിഫ്റ്റ്';

  @override
  String get barEventBar => 'ഇവന്റ് ബാർ';

  @override
  String get barAddItems => 'ഇനങ്ങൾ ചേർക്കുക';

  @override
  String get barReviewAndPay => 'പരിശോധിച്ച് പണമടയ്ക്കുക';

  @override
  String barAddItem(String item) {
    return '$item ചേർക്കുക';
  }

  @override
  String barRemoveItem(String item) {
    return '$item നീക്കുക';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ടോക്കണുകൾ',
      one: '1 ടോക്കൺ',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'കാർഡ് അല്ലെങ്കിൽ ക്രെഡിറ്റ്';

  @override
  String get barTokensNotForAll =>
      'ഈ ഓർഡറിലെ ഒരു ഇനം ടോക്കണുകൾക്ക് വിൽക്കുന്നില്ല. ടാഗ് അല്ലെങ്കിൽ കാർഡ് വഴി പണമടയ്ക്കുക.';

  @override
  String get reserveTitle => 'റിസർവ് ചെയ്യുക';

  @override
  String get reserveChooseTime => 'ഒരു സമയം തിരഞ്ഞെടുക്കുക';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party അതിഥികൾ',
      one: '1 അതിഥി',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'ദിവസം';

  @override
  String get reserveTime => 'സമയം';

  @override
  String get reserveNoWindows =>
      'ഈ തീയതിയിൽ ഒഴിവുള്ള സമയങ്ങളില്ല. മറ്റൊരു ദിവസം പരീക്ഷിക്കുക.';

  @override
  String get reserveGuests => 'അതിഥികൾ';

  @override
  String get reserveFewerGuests => 'കുറവ് അതിഥികൾ';

  @override
  String get reserveMoreGuests => 'കൂടുതൽ അതിഥികൾ';

  @override
  String get reservePhone => 'ഫോൺ നമ്പർ';

  @override
  String get reserveNote => 'വിശേഷ അവസരം അല്ലെങ്കിൽ കുറിപ്പ്';

  @override
  String get reserveNoteHint => 'ജന്മദിനം, അലർജികൾ, ഒരു ശാന്തമായ മൂല…';

  @override
  String reserveShareDietary(String notes) {
    return 'എന്റെ ഭക്ഷണക്രമ കുറിപ്പുകൾ പങ്കിടുക: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time നിറഞ്ഞു, മറ്റൊരു സമയത്തും ഒഴിവില്ല.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time നിറഞ്ഞു. ഒഴിവുള്ള അടുത്ത സമയങ്ങൾ:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time ബുക്ക് ചെയ്യുക';
  }

  @override
  String get reserveOffline =>
      'വീണ്ടും ബന്ധിപ്പിക്കുന്നു. അൽപ്പം കഴിഞ്ഞ് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get reserveConfirm => 'ടേബിൾ സ്ഥിരീകരിക്കുക · ഡെപ്പോസിറ്റില്ല';

  @override
  String get reserveConfirmed => 'സ്ഥിരീകരിച്ചു';

  @override
  String reserveBookedFor(String time) {
    return '$time-ന് ബുക്ക് ചെയ്തു';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party അതിഥികൾ',
      one: '1 അതിഥി',
    );
    return '$place-ൽ $_temp0';
  }

  @override
  String get reserveShowPass => 'എന്റെ പാസ് കാണിക്കുക';

  @override
  String reserveTimeFull(String time) {
    return '$time, നിറഞ്ഞു';
  }

  @override
  String get reserveOptional => 'ഓപ്ഷണൽ';

  @override
  String get waitlistTitle => 'വെയ്റ്റ്‌ലിസ്റ്റ്';

  @override
  String get waitlistLeft => 'നിങ്ങൾ വെയ്റ്റ്‌ലിസ്റ്റ് വിട്ടു.';

  @override
  String get waitlistHeadline => 'എവിടെ നിന്നും കാത്തിരിക്കുക';

  @override
  String get waitlistIntro =>
      'വാതിൽക്കൽ നിൽക്കാതെ ക്യൂവിൽ ചേരുക. നിങ്ങളുടെ ടേബിൾ തയ്യാറാണെന്ന് ഞങ്ങൾ പറയുമ്പോൾ കയറി വരിക.';

  @override
  String get waitlistNotifyBy => 'തയ്യാറാകുമ്പോൾ ഇതിലൂടെ അറിയിക്കുക';

  @override
  String get channelApp => 'ആപ്പ്';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ഇമെയിൽ';

  @override
  String get waitlistJoin => 'വെയ്റ്റ്‌ലിസ്റ്റിൽ ചേരുക';

  @override
  String get waitlistTableReady => 'ടേബിൾ തയ്യാർ';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party അതിഥികൾ',
      one: '1 അതിഥി',
    );
    return 'കാത്തിരിക്കുന്നു · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'നിങ്ങളുടെ ടേബിൾ തയ്യാർ';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'ഏകദേശം $minutes മിനിറ്റ്';
  }

  @override
  String get waitlistScanAtDesk =>
      'ഫ്രണ്ട് ഡെസ്കിൽ നിങ്ങളുടെ പാസ് സ്കാൻ ചെയ്യുക.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'പറഞ്ഞ കാത്തിരിപ്പ്: $minutes മിനിറ്റ്. നിങ്ങളുടെ ഊഴമാകുമ്പോൾ ഞങ്ങൾ $channel വഴി സന്ദേശമയയ്ക്കും.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party പേരുടെ സംഘം';
  }

  @override
  String get waitlistCheckedIn =>
      'ചെക്ക് ഇൻ ചെയ്തു. വാതിൽക്കൽ നിങ്ങളുടെ പാസ് കാണിക്കുക.';

  @override
  String get waitlistCheckIn => 'എന്റെ പാസ് ഉപയോഗിച്ച് ചെക്ക് ഇൻ ചെയ്യുക';

  @override
  String get waitlistCheckStatus => 'നില പരിശോധിക്കുക';

  @override
  String get waitlistLeave => 'വെയ്റ്റ്‌ലിസ്റ്റ് വിടുക';

  @override
  String get valetKeyTag => 'കീ ടാഗ്';

  @override
  String get valetHangKeys => 'കീകൾ ഈ ഹുക്കിൽ തൂക്കുക';

  @override
  String get valetKeyHookLabel => 'കീ ഹുക്ക്';

  @override
  String get valetSendBy => 'ഇതിലൂടെ അയയ്ക്കുക';

  @override
  String get valetRouteApp => 'ആപ്പ്';

  @override
  String get valetHookInUse => 'ആ ഹുക്ക് ഉപയോഗത്തിലാണ്.';

  @override
  String get valetKeysAlreadyTaken => 'ഈ കാറിന്റെ കീകൾ ഇതിനകം എടുത്തിട്ടുണ്ട്.';

  @override
  String valetKeysError(String code) {
    return 'കീകൾ എടുക്കാനായില്ല ($code).';
  }

  @override
  String get valetScanTitle => 'അതിഥി പാസ് സ്കാൻ ചെയ്യുക';

  @override
  String get valetCameraUnavailable =>
      'ക്യാമറ ഇവിടെ ഇതുവരെ ലഭ്യമല്ല. താഴെ പാസ് കോഡ് ടൈപ്പ് ചെയ്യുക.';

  @override
  String get valetPassCode => 'പാസ് കോഡ്';

  @override
  String get valetUsePass => 'പാസ് ഉപയോഗിക്കുക';

  @override
  String get valetNoPassByHand => 'അതിഥിക്ക് പാസ് ഇല്ല · കാർ കൈകൊണ്ട് ചേർക്കുക';

  @override
  String get valetCarAlreadyIn => 'ഈ കാർ ഇതിനകം അകത്താണ്.';

  @override
  String get valetPassInvalid => 'ഈ പാസ് വാലെറ്റിന് സാധുവല്ല.';

  @override
  String get valetNeedNetworkPass =>
      'കണക്ഷനില്ല. പ്ലേറ്റ് ഉപയോഗിച്ച് കാർ എടുക്കുക; പാസിന് നെറ്റ്‌വർക്ക് വേണം.';

  @override
  String get valetNoConnection => 'കണക്ഷനില്ല.';

  @override
  String get valetNeedNetworkClaim =>
      'കണക്ഷനില്ല. ക്ലെയിം ടിക്കറ്റിന് നെറ്റ്‌വർക്ക് വേണം.';

  @override
  String get valetEnterPlate => 'പ്ലേറ്റ് നൽകുക.';

  @override
  String get valetEnterHook => 'ഹുക്ക് നമ്പർ നൽകുക.';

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
    return 'കാർ എടുക്കാനായില്ല ($code).';
  }

  @override
  String get valetNewCar => 'പുതിയ കാർ';

  @override
  String get valetTakeKeys => 'കീകൾ എടുക്കുക';

  @override
  String get valetKeysTakenSend => 'കീകൾ എടുത്തു · കോഡ് അയയ്ക്കുക';

  @override
  String get valetNumberPlate => 'നമ്പർ പ്ലേറ്റ്';

  @override
  String get valetReadPlateCamera => 'ക്യാമറ ഉപയോഗിച്ച് പ്ലേറ്റ് വായിക്കുക';

  @override
  String get valetPlatePhotoSoon =>
      'ഫോട്ടോയിൽ നിന്ന് പ്ലേറ്റ് വായിക്കുന്നത് ഇതുവരെ ലഭ്യമല്ല. ടൈപ്പ് ചെയ്യുക.';

  @override
  String get valetTypeOrCamera =>
      'ടൈപ്പ് ചെയ്യുക, അല്ലെങ്കിൽ ഫോട്ടോയിൽ നിന്ന് വായിക്കാൻ ക്യാമറയിൽ ടാപ്പ് ചെയ്യുക.';

  @override
  String get valetPlateChecked => 'പ്ലേറ്റ് ഫോട്ടോയുമായി ഞാൻ പരിശോധിച്ചു';

  @override
  String get valetMake => 'ഉണ്ടാക്കുക';

  @override
  String get valetColour => 'നിറം';

  @override
  String get valetOtherMake => 'മറ്റ് മോഡൽ';

  @override
  String get valetOtherColour => 'മറ്റ് നിറം';

  @override
  String get valetOther => 'മറ്റുള്ളവ';

  @override
  String get valetGuestPhoneCode =>
      'അതിഥിയുടെ ഫോൺ · കൈമാറ്റ കോഡ് ഇവിടേക്ക് പോകും';

  @override
  String get valetPhoneNumber => 'ഫോൺ നമ്പർ';

  @override
  String get valetNoPhoneClaim =>
      'അതിഥിക്ക് ഫോൺ ഇല്ല: ക്ലെയിം ടിക്കറ്റ് പ്രിന്റ് ചെയ്യുക';

  @override
  String get valetPassScannedCode =>
      'പാസ് സ്കാൻ ചെയ്തു · കോഡ് അവരുടെ ആപ്പിലേക്ക് പോകും';

  @override
  String get valetTakenByPass => 'പാസ് വഴി എടുത്തത്';

  @override
  String get valetTakenByPlate => 'പ്ലേറ്റ് വഴി എടുത്തത്';

  @override
  String get valetTakenByTicket => 'ക്ലെയിം ടിക്കറ്റ് വഴി എടുത്തത്';

  @override
  String get valetTicketPrinted =>
      'ക്ലെയിം ടിക്കറ്റ് പ്രിന്റ് ചെയ്തു. അതിഥിക്ക് നൽകുക.';

  @override
  String get valetTicketPrinting => 'ക്ലെയിം ടിക്കറ്റ് പ്രിന്റ് ചെയ്യുന്നു...';

  @override
  String get valetSentInApp => 'Monetazo ആപ്പിൽ.';

  @override
  String get valetSentWhatsapp => 'WhatsApp വഴി.';

  @override
  String get valetSentSms => 'ടെക്സ്റ്റ് സന്ദേശം വഴി.';

  @override
  String get valetSentTicket => 'പ്രിന്റ് ചെയ്ത ക്ലെയിം ടിക്കറ്റിൽ.';

  @override
  String get valetKeysTaken => 'കീകൾ എടുത്തു';

  @override
  String get valetCodeSent => 'കോഡ് അതിഥിക്ക് അയച്ചു';

  @override
  String get valetParkTheCar => 'കാർ പാർക്ക് ചെയ്യുക';

  @override
  String valetSecretCodeWent(String name) {
    return 'ഒരു രഹസ്യ 4 അക്ക കോഡ് $name-ന് പോയി';
  }

  @override
  String get valetTheGuest => 'അതിഥി';

  @override
  String get valetCodeHidden => 'കോഡ് മറച്ചിരിക്കുന്നു';

  @override
  String get valetCar => 'കാർ';

  @override
  String get valetTaken => 'എടുത്തു';

  @override
  String get valetSpotTaken =>
      'ആ സ്ഥലം എടുത്തിരിക്കുന്നു. മറ്റൊന്ന് തിരഞ്ഞെടുക്കുക.';

  @override
  String get valetWhereParked => 'എവിടെയാണ് പാർക്ക് ചെയ്തത്?';

  @override
  String get valetChooseSpot => 'ഒരു സ്ഥലം തിരഞ്ഞെടുക്കുക';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area-ൽ പാർക്ക് ചെയ്തു · $spot';
  }

  @override
  String get valetArea => 'പ്രദേശം';

  @override
  String get valetSpotHint => 'സ്ഥലം · എടുത്തവ വെട്ടിയിരിക്കുന്നു';

  @override
  String get valetPhotoSoon => 'പാർക്ക് ചെയ്ത കാറിന്റെ ഫോട്ടോ: ഇതുവരെ ലഭ്യമല്ല';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ഒഴിവ്';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ഒഴിവ്';
  }

  @override
  String get valetNotParkedYet => 'ഇതുവരെ പാർക്ക് ചെയ്തിട്ടില്ല';

  @override
  String valetKeyEyebrow(String hook) {
    return 'കീ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'വരുന്ന വഴിയിൽ';

  @override
  String get valetGuestAsked => 'അതിഥി കാർ ആവശ്യപ്പെട്ടു';

  @override
  String valetCarRequestedAt(String time) {
    return '$time-ന് കാർ ആവശ്യപ്പെട്ടു';
  }

  @override
  String get valetGuestLeavingUnnamed => 'അതിഥി പുറപ്പെടുന്നു';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest പുറപ്പെടുന്നു';
  }

  @override
  String get valetAskedFromApp =>
      'അവർ Monetazo ആപ്പിൽ നിന്ന് ആവശ്യപ്പെട്ടു. നിങ്ങളുടെ പുരോഗതി അവർക്ക് തത്സമയം കാണാം.';

  @override
  String get valetParkedAtLabel => 'പാർക്ക് ചെയ്തത്';

  @override
  String valetSince(String time) {
    return '$time മുതൽ';
  }

  @override
  String get valetGuest => 'അതിഥി';

  @override
  String get valetStepLog => 'ഘട്ട ലോഗ്';

  @override
  String get valetHandOverKeys => 'കീകൾ കൈമാറുക';

  @override
  String get valetHandOverKeysCode => 'കീകൾ കൈമാറുക · കോഡ് നൽകുക';

  @override
  String get valetStepKeysTaken => 'കീകൾ എടുത്തു';

  @override
  String get valetStepParked => 'പാർക്ക് ചെയ്തു';

  @override
  String get valetStepRequested => 'അതിഥി ആവശ്യപ്പെട്ടത്';

  @override
  String get valetStepAtDoor => 'വാതിൽക്കൽ';

  @override
  String get valetStepHandedOver => 'കോഡ് പരിശോധിച്ചു, കീകൾ തിരികെ നൽകി';

  @override
  String get valetProgress => 'പുരോഗതി';

  @override
  String get valetLogNeedsConnection => 'ലോഗിന് കണക്ഷൻ വേണം.';

  @override
  String get valetNoSavedCode => 'കണക്ഷനില്ല, ഈ കാറിന് സേവ് ചെയ്ത കോഡുമില്ല.';

  @override
  String get valetWaitingSecond =>
      'രണ്ടാമതൊരാളുടെ അംഗീകാരത്തിനായി കാത്തിരിക്കുന്നു.';

  @override
  String get valetReasonFirst => 'ആദ്യം ഒരു കാരണം എഴുതുക.';

  @override
  String get valetApprovalRequired => 'അംഗീകാരം ആവശ്യമാണ്.';

  @override
  String get valetUnlockNeedsConnection => 'അൺലോക്ക് ചെയ്യാൻ കണക്ഷൻ വേണം.';

  @override
  String get valetCodeCorrect => 'കോഡ് ശരിയാണ്. കീകൾ കൈമാറുക.';

  @override
  String get valetBackToCars => 'കാറുകളിലേക്ക് മടങ്ങുക';

  @override
  String valetHandBack(String plate) {
    return '$plate തിരികെ നൽകുക';
  }

  @override
  String get valetAskForCode => 'കോഡ് ചോദിക്കുക';

  @override
  String get valetReleaseKeys => 'കീകൾ വിട്ടുനൽകുക';

  @override
  String get valetAsk => 'ചോദിക്കുക: ';

  @override
  String get valetForCode =>
      ' -ന്റെ Monetazo ആപ്പിലെ 4 അക്ക കോഡ്. ഇത് ഇല്ലാതെ ഒരിക്കലും കീകൾ നൽകരുത്.';

  @override
  String get valetCode => 'കോഡ്';

  @override
  String valetDigitsOf4(int count) {
    return '4 അക്കങ്ങളിൽ $count';
  }

  @override
  String get valetHandoverLocked => 'കൈമാറ്റം ലോക്ക് ചെയ്തു';

  @override
  String get valetThreeWrong =>
      'മൂന്ന് തെറ്റായ കോഡുകൾ. ഒരു മാനേജർ അൺലോക്ക് ചെയ്യുന്നതുവരെ എല്ലാ കോഡുകളും നിരസിക്കും. കീകൾ സൂക്ഷിച്ച് മാനേജറെ വിളിക്കുക.';

  @override
  String get valetReason => 'കാരണം';

  @override
  String get valetUnlockWithApproval => 'അംഗീകാരത്തോടെ അൺലോക്ക് ചെയ്യുക';

  @override
  String get valetAskManagerUnlock =>
      'അൺലോക്ക് ചെയ്യാൻ നിങ്ങളുടെ മാനേജരോട് ആവശ്യപ്പെടുക.';

  @override
  String get valetKeyClear => 'മായ്ക്കുക';

  @override
  String get valetKeyDelete => 'ഇല്ലാതാക്കുക';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'തെറ്റായ കോഡ്. $count ശ്രമങ്ങൾ ബാക്കി.',
      one: 'തെറ്റായ കോഡ്. 1 ശ്രമം ബാക്കി.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'ഇപ്പോഴും ഓഫ്‌ലൈൻ. $count സിങ്കിനായി കാത്തിരിക്കുന്നു.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'സിങ്ക് ചെയ്തു. പരിശോധിക്കാൻ $count ഡ്യൂപ്ലിക്കേറ്റ് സ്കാനുകൾ.',
      one: 'സിങ്ക് ചെയ്തു. പരിശോധിക്കാൻ 1 ഡ്യൂപ്ലിക്കേറ്റ് സ്കാൻ.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'സിങ്ക് ചെയ്തു.';

  @override
  String get orgScanningFor => 'നിങ്ങൾ സ്കാൻ ചെയ്യുന്നത്';

  @override
  String orgDoor(String name) {
    return 'വാതിൽ $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'ആക്സസ് $from–$to';
  }

  @override
  String get orgScannedByYou => 'നിങ്ങൾ സ്കാൻ ചെയ്തത്';

  @override
  String get orgInsideAllDoors => 'ഉള്ളിൽ, എല്ലാ വാതിലുകളും';

  @override
  String get orgWaitingToSync => 'സിങ്കിനായി കാത്തിരിക്കുന്നു';

  @override
  String get orgNotSyncedYet => 'ഇതുവരെ സിങ്ക് ചെയ്തിട്ടില്ല';

  @override
  String get orgLastSync => 'അവസാന സിങ്ക് ';

  @override
  String orgPendingNote(int count) {
    return ' · $count സിങ്കിനായി കാത്തിരിക്കുന്നു';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'പരിശോധിക്കാൻ $count ഡ്യൂപ്ലിക്കേറ്റ് സ്കാൻ';
  }

  @override
  String get orgRoleNote =>
      'നിങ്ങളുടെ റോൾ ഡോർ സ്കാനർ ആണ്. ഈ വാതിലിൽ ഈ ഇവന്റിന്റെ ടിക്കറ്റുകൾ പരിശോധിക്കാം. വിൽപ്പനയും മറ്റ് ഇവന്റുകളും മറച്ചിരിക്കും.';

  @override
  String get orgScanTickets => 'ടിക്കറ്റുകൾ സ്കാൻ ചെയ്യുക';

  @override
  String get orgSyncNow => 'ഇപ്പോൾ സമന്വയിപ്പിക്കുക';

  @override
  String get orgInviteNoContacts =>
      'ആളുകളെ ക്ഷണിക്കാൻ കോൺടാക്റ്റ് ആക്സസ് അനുവദിക്കുക. ഒന്നും അയച്ചിട്ടില്ല.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent അയച്ചു';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent അയച്ചു, $skipped ഒഴിവാക്കി, സമ്മതമില്ല';
  }

  @override
  String get orgGetPeopleIn => 'ആളുകളെ അകത്ത് കയറ്റുക';

  @override
  String get orgMyContacts => 'എന്റെ സ്വന്തം കോൺടാക്റ്റുകൾ';

  @override
  String get orgFromPhoneYes => 'നിങ്ങളുടെ ഫോണിൽ നിന്ന്, അവരുടെ സമ്മതത്തോടെ';

  @override
  String get orgPastGuestsSoon =>
      'മുൻ അതിഥികളും Instagram പ്രേക്ഷകരും ഇവിടെ ഇതുവരെ ലഭ്യമല്ല.';

  @override
  String get orgInvitesSentBy =>
      'ക്ഷണങ്ങൾ Monetazo അയയ്ക്കുന്നു, നിങ്ങളിൽ നിന്ന് സന്ദേശം സ്വീകരിക്കാൻ സമ്മതിച്ചവർക്ക് മാത്രം.';

  @override
  String get orgAddFromContacts => 'എന്റെ ഫോൺ കോൺടാക്റ്റുകളിൽ നിന്ന് ചേർക്കുക';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ക്ഷണങ്ങൾ അയയ്ക്കുക',
      one: '1 ക്ഷണം അയയ്ക്കുക',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'അതിഥിയുടെ പേര് നൽകുക.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'ഈ ഇവന്റ് ഓരോ അതിഥിക്കും $limit പ്ലസ്-വൺ അനുവദിക്കുന്നു. ആരെയും ചേർത്തിട്ടില്ല.',
      one:
          'ഈ ഇവന്റ് ഓരോ അതിഥിക്കും 1 പ്ലസ്-വൺ അനുവദിക്കുന്നു. ആരെയും ചേർത്തിട്ടില്ല.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'ചേർത്തു.';

  @override
  String get orgGuestList => 'ഗസ്റ്റ് ലിസ്റ്റ്';

  @override
  String get orgSearchGuests => 'അതിഥികളെ തിരയുക';

  @override
  String orgSearchNGuests(int count) {
    return '$count അതിഥികളെ തിരയുക';
  }

  @override
  String get orgAddToGuestList => 'ഗസ്റ്റ് ലിസ്റ്റിൽ ചേർക്കുക';

  @override
  String orgPlusOneLimit(int limit) {
    return 'പ്ലസ്-വൺ പരിധി: ഓരോ അതിഥിക്കും $limit';
  }

  @override
  String get orgPlusOnes => 'പ്ലസ്-വൺ';

  @override
  String get orgFreeTicket => 'ഒരു സൗജന്യ ടിക്കറ്റ് അയയ്ക്കുക';

  @override
  String get orgAddGuest => 'അതിഥിയെ ചേർക്കുക';

  @override
  String get orgScan => 'സ്കാൻ';

  @override
  String get orgPointCamera => 'ക്യാമറ ഒരു ടിക്കറ്റിലേക്ക് തിരിക്കുക';

  @override
  String get orgCameraNotWorking => 'ക്യാമറ പ്രവർത്തിക്കുന്നില്ലേ?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ടിക്കറ്റ് ഐഡി';

  @override
  String get orgCheckTicket => 'ടിക്കറ്റ് പരിശോധിക്കുക';

  @override
  String get orgLetThemIn => 'അകത്ത് കയറ്റുക';

  @override
  String orgTicketTier(String tier) {
    return '$tier ടിക്കറ്റ്';
  }

  @override
  String get orgOnePerson => '1 വ്യക്തി';

  @override
  String get orgRowName => 'പേര്';

  @override
  String get orgAlreadyUsed => 'ഇതിനകം ഉപയോഗിച്ചു';

  @override
  String orgScannedAt(String time) {
    return 'ഈ ടിക്കറ്റ് $time-ന് സ്കാൻ ചെയ്തു';
  }

  @override
  String orgAtDoor(String name) {
    return 'വാതിൽ $name-ൽ';
  }

  @override
  String get orgFirstScan => 'ആദ്യ സ്കാൻ';

  @override
  String get orgNotForTonight => 'ഇന്ന് രാത്രിക്കുള്ളതല്ല';

  @override
  String orgTicketForEvent(String event) {
    return 'ഈ ടിക്കറ്റ് $event-നുള്ളതാണ്.';
  }

  @override
  String get orgTicketForOther => 'ഈ ടിക്കറ്റ് മറ്റൊരു ഇവന്റിനുള്ളതാണ്.';

  @override
  String get orgRowEvent => 'ഇവന്റ്';

  @override
  String get orgRefunded => 'റീഫണ്ട് ചെയ്തു';

  @override
  String get orgDoNotAdmit => 'പ്രവേശിപ്പിക്കരുത്';

  @override
  String get orgOutsideWindow => 'ആക്സസ് സമയത്തിന് പുറത്ത്';

  @override
  String get orgDoorNotOpen => 'ഈ വാതിൽ ഇപ്പോൾ ഈ ടിക്കറ്റിന് തുറന്നിട്ടില്ല';

  @override
  String get orgInvalidTicket => 'അസാധുവായ ടിക്കറ്റ്';

  @override
  String get orgNotMonetazoTicket => 'ഈ വാതിലിനുള്ള Monetazo ടിക്കറ്റല്ല';

  @override
  String get orgNotInListFlagged =>
      'ഇതുവരെ ലിസ്റ്റിൽ ഇല്ല, പരിശോധനയ്ക്കായി അടയാളപ്പെടുത്തി';

  @override
  String get orgCheckedOffline => 'ഓഫ്‌ലൈനായി പരിശോധിച്ചു';

  @override
  String get orgScanNext => 'അടുത്തത് സ്കാൻ ചെയ്യുക';

  @override
  String get eposEnterCash => 'പണത്തിന്റെ തുക നൽകുക.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount ലോഡ് ചെയ്തു. ബാലൻസ് $balance.';
  }

  @override
  String get eposNoAccess => 'നിങ്ങൾക്ക് ഇതിലേക്ക് ആക്സസ് ഇല്ല.';

  @override
  String get eposTagUnknown => 'ഈ ടാഗ് ഈ ഇവന്റിന് അറിയില്ല.';

  @override
  String get eposTopupOffline =>
      'ടോപ്പ്-അപ്പുകൾക്ക് കണക്ഷൻ വേണം. ഓൺലൈനിൽ തിരിച്ചെത്തുമ്പോൾ വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get eposTagReadFailed => 'ടാഗ് വായിക്കാനായില്ല. വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get eposTopUp => 'ടോപ്പ് അപ്പ്';

  @override
  String get eposTopUpHelp =>
      'പണം വാങ്ങി, ടാഗ് ഫോണിനോട് ചേർത്തുപിടിച്ച് ക്രെഡിറ്റായി ലോഡ് ചെയ്യുക.';

  @override
  String eposCashTaken(String currency) {
    return 'വാങ്ങിയ പണം ($currency)';
  }

  @override
  String get eposTopUpRow => 'ടോപ്പ്-അപ്പ്';

  @override
  String get eposTakeCashLoad => 'പണം വാങ്ങി ടാഗ് ലോഡ് ചെയ്യുക';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ടോക്കണുകൾ കൂടി വാങ്ങുക.',
      one: '1 ടോക്കൺ കൂടി വാങ്ങുക.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'ടോക്കണുകൾ';

  @override
  String eposTokensDue(int count) {
    return 'നൽകേണ്ട ടോക്കണുകൾ: $count';
  }

  @override
  String get eposTokensHelp =>
      'അതിഥിയിൽ നിന്ന് ടോക്കണുകൾ വാങ്ങി ബാക്കി ടോക്കണുകളായി നൽകുക.';

  @override
  String get eposTokensHanded => 'ടോക്കണുകൾ കൈമാറി';

  @override
  String get eposTakeTokensChange => 'ടോക്കണുകൾ വാങ്ങി ബാക്കി നൽകുക';

  @override
  String get eposOrder => 'ഓർഡർ';

  @override
  String get eposClear => 'മായ്ക്കുക';

  @override
  String eposRemoveItem(String name) {
    return '$name നീക്കം ചെയ്യുക';
  }

  @override
  String eposAddItem(String name) {
    return '$name ചേർക്കുക';
  }

  @override
  String get eposTotal => 'ആകെ';

  @override
  String eposOrTokens(int count) {
    return 'അല്ലെങ്കിൽ ടോക്കൺ സ്വീകരിക്കുന്ന ഇനങ്ങൾക്ക് $count ടോക്കണുകൾ.';
  }

  @override
  String get eposHoldReader =>
      'റിസ്റ്റ്ബാൻഡ്, കാർഡ് അല്ലെങ്കിൽ ഫോൺ റീഡറിനോട് ചേർത്തുപിടിക്കുക…';

  @override
  String get eposTagOrWristband => 'ടാഗ് അല്ലെങ്കിൽ റിസ്റ്റ്ബാൻഡ്';

  @override
  String get eposPreloaded => 'മുൻകൂട്ടി ലോഡ് ചെയ്ത ക്രെഡിറ്റ്';

  @override
  String get eposPaperCoupon => 'പേപ്പർ അല്ലെങ്കിൽ QR കൂപ്പൺ ഷീറ്റ്';

  @override
  String get eposMyShift => 'എന്റെ ഷിഫ്റ്റ്';

  @override
  String get eposOrders => 'ഓർഡറുകൾ';

  @override
  String get eposSold => 'വിറ്റു';

  @override
  String get eposTokensIn => 'ടോക്കണുകൾ വരവ്';

  @override
  String get eposWaitingSync => 'സിങ്കിനായി കാത്തിരിക്കുന്നു';

  @override
  String get eposSyncNow => 'ഇപ്പോൾ സമന്വയിപ്പിക്കുക';

  @override
  String get eposEndShift => 'ഷിഫ്റ്റ് അവസാനിപ്പിക്കുക';

  @override
  String get eposManagerReason => 'മാനേജരുടെ കാരണം';

  @override
  String get eposOverrideEnd => 'മറികടന്ന് ഷിഫ്റ്റ് അവസാനിപ്പിക്കുക';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count അയയ്ക്കാത്ത എൻട്രികൾ. അയയ്ക്കാൻ ബന്ധിപ്പിക്കുക',
      one: '1 അയയ്ക്കാത്ത എൻട്രി. അയയ്ക്കാൻ ബന്ധിപ്പിക്കുക',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', അല്ലെങ്കിൽ ഒരു മാനേജർക്ക് കാരണത്തോടെ ഷിഫ്റ്റ് അവസാനിപ്പിക്കാം.';

  @override
  String get eposShiftEnded => 'ഷിഫ്റ്റ് അവസാനിച്ചു.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count അയയ്ക്കാത്ത എൻട്രികളോടെ ഷിഫ്റ്റ് അവസാനിച്ചു. അവ ക്യൂവിൽ തുടരും, ബന്ധിപ്പിക്കുമ്പോൾ അയയ്ക്കും.',
      one:
          '1 അയയ്ക്കാത്ത എൻട്രിയോടെ ഷിഫ്റ്റ് അവസാനിച്ചു. അത് ക്യൂവിൽ തുടരും, ബന്ധിപ്പിക്കുമ്പോൾ അയയ്ക്കും.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'സിങ്ക് ചെയ്തു.';

  @override
  String get eposStillOffline => 'ഇപ്പോഴും ഓഫ്‌ലൈൻ.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ഓഫ്‌ലൈനിലും പ്രവർത്തിക്കും: ടാഗുകൾ അവയുടെ ബാലൻസ് വഹിക്കുന്നു, സിഗ്നൽ തിരിച്ചെത്തുമ്പോൾ ഫോൺ സിങ്ക് ചെയ്യും. കാർഡ് ടാപ്പുകൾ വേദിയുടെ സ്വന്തം അക്കൗണ്ടിലേക്ക് പോകുന്നു.';

  @override
  String eposWristband(String tag) {
    return 'റിസ്റ്റ്ബാൻഡ് $tag. ';
  }

  @override
  String get eposEventBar => 'ഇവന്റ് ബാർ';

  @override
  String get eposTokensTaken => 'ടോക്കണുകൾ വാങ്ങി';

  @override
  String get eposPaidTokens => 'ടോക്കണുകൾ ഉപയോഗിച്ച് അടച്ചു';

  @override
  String get eposPaidTag => 'ടാഗ് ഉപയോഗിച്ച് അടച്ചു';

  @override
  String get eposSheetCrossed =>
      'ടോക്കണുകൾ വെട്ടിയിരിക്കുന്നു, അതിനാൽ ഷീറ്റ് രണ്ടുതവണ ഉപയോഗിക്കാനാകില്ല.';

  @override
  String get eposTokensOffWristband =>
      'ടോക്കണുകൾ റിസ്റ്റ്ബാൻഡിൽ നിന്ന് കുറച്ചു.';

  @override
  String get eposGuestSeesBalance => 'അതിഥിക്ക് പുതിയ ബാലൻസ് ആപ്പിൽ കാണാം.';

  @override
  String get eposRowTokensTaken => 'ടോക്കണുകൾ വാങ്ങി';

  @override
  String get eposRowChange => 'മാറ്റുക';

  @override
  String eposChangeTokens(int count) {
    return '$count ടോക്കണുകൾ';
  }

  @override
  String get eposRowTokensUsed => 'ഉപയോഗിച്ച ടോക്കണുകൾ';

  @override
  String get eposRowTokensRemaining => 'ശേഷിക്കുന്ന ടോക്കണുകൾ';

  @override
  String get eposRowBefore => 'മുമ്പ്';

  @override
  String get eposRowThisOrder => 'ഈ ഓർഡർ';

  @override
  String get eposRowLeftOnTag => 'ടാഗിൽ ബാക്കി';

  @override
  String get eposChargedOffline =>
      'ഓഫ്‌ലൈനായി ചാർജ് ചെയ്തു. കണക്ഷൻ തിരിച്ചെത്തുമ്പോൾ സിങ്ക് ചെയ്യും.';

  @override
  String get eposNextGuest => 'അടുത്ത അതിഥി';

  @override
  String get eposNotEnoughCredit => 'ആവശ്യത്തിന് ക്രെഡിറ്റില്ല';

  @override
  String eposLowBalance(String balance) {
    return 'ടാഗിൽ $balance ഉണ്ട്. ബാക്കി കാർഡ് വഴി വാങ്ങുക, അല്ലെങ്കിൽ അതിഥിയെ ടോപ്പ്-അപ്പ് ഡെസ്കിലേക്ക് അയയ്ക്കുക. ഒന്നും ചാർജ് ചെയ്തിട്ടില്ല.';
  }

  @override
  String get eposRowOnTag => 'ടാഗിൽ';

  @override
  String get eposRowRestByCard => 'ബാക്കി കാർഡ് വഴി';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + കാർഡ് ഉപയോഗിക്കുക';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'കാർഡ് മെഷീനിൽ $amount വാങ്ങുക, തുടർന്ന് വീണ്ടും ചാർജ് ചെയ്യുക.';
  }

  @override
  String get eposSendTopupDesk => 'ടോപ്പ്-അപ്പ് ഡെസ്കിലേക്ക് അയയ്ക്കുക';

  @override
  String get eposSendTopupNote =>
      'അതിഥിയെ ടോപ്പ്-അപ്പ് ഡെസ്കിലേക്ക് അയയ്ക്കുക, തുടർന്ന് വീണ്ടും ചാർജ് ചെയ്യുക.';

  @override
  String get eposRemoveItems => 'ഇനങ്ങൾ നീക്കുക';

  @override
  String get eposNotAccepted => 'സ്വീകരിക്കുന്നില്ല';

  @override
  String get eposEventMode => 'ഇവന്റ് മോഡ്';

  @override
  String get eposReadTag => 'ടാഗ് വായിക്കുക';

  @override
  String get eposTagCode => 'ടാഗ് കോഡ്';

  @override
  String get kioskHowFindYou => 'ഞങ്ങൾ നിങ്ങളെ എങ്ങനെ കണ്ടെത്തണം?';

  @override
  String get kioskEatingHere =>
      'നിങ്ങൾ ഇവിടെ കഴിക്കുന്നു. ഭക്ഷണം നിങ്ങളിലെത്തുന്നത് എങ്ങനെയെന്ന് തിരഞ്ഞെടുക്കുക.';

  @override
  String get kioskTableTent => 'ടേബിൾ ടെന്റ്';

  @override
  String get kioskTableTentHelp =>
      'ഈ കിയോസ്കിനടുത്തുള്ള ഹോൾഡറിൽ നിന്ന് നമ്പറിട്ട ഒരു സ്റ്റാൻഡ് എടുക്കുക. ഞങ്ങൾ ഭക്ഷണം നിങ്ങളുടെ ടേബിളിൽ എത്തിക്കും.';

  @override
  String get kioskPickupToken => 'പിക്കപ്പ് ടോക്കൺ';

  @override
  String get kioskPickupTokenHelp =>
      'എവിടെയും ഇരിക്കാം. പാസിനടുത്തുള്ള സ്ക്രീനിൽ ഞങ്ങൾ നിങ്ങളുടെ ഓർഡർ നമ്പർ വിളിക്കും, നിങ്ങൾ വന്ന് എടുക്കുക.';

  @override
  String get kioskEnterTentNumber => 'നിങ്ങളുടെ ടേബിൾ ടെന്റിലെ നമ്പർ നൽകുക';

  @override
  String kioskDigit(String digit) {
    return 'അക്കം $digit';
  }

  @override
  String get kioskClearNumber => 'നമ്പർ മായ്ക്കുക';

  @override
  String get kioskDeleteLastDigit => 'അവസാന അക്കം ഇല്ലാതാക്കുക';

  @override
  String get kioskEnterTent => 'നിങ്ങളുടെ ടെന്റ് നമ്പർ നൽകുക';

  @override
  String get kioskOrderEmpty => 'നിങ്ങളുടെ ഓർഡർ ശൂന്യമാണ്';

  @override
  String get kioskPickFromMenu =>
      'തുടങ്ങാൻ മെനുവിൽ നിന്ന് എന്തെങ്കിലും തിരഞ്ഞെടുക്കുക.';

  @override
  String get kioskBackToMenu => 'മെനുവിലേക്ക് മടങ്ങുക';

  @override
  String get kioskYourOrder => 'നിങ്ങളുടെ ഓർഡർ';

  @override
  String get kioskAddMore => 'കൂടുതൽ ചേർക്കുക';

  @override
  String get kioskPriceAtCounter => 'കൗണ്ടറിൽ വില';

  @override
  String get kioskSomethingSweet => 'അവസാനം എന്തെങ്കിലും മധുരം?';

  @override
  String get kioskCouponCode => 'കൂപ്പൺ കോഡ്';

  @override
  String get kioskCouponHint => 'ഉദാഹരണം WINTER10';

  @override
  String get kioskApply => 'പ്രയോഗിക്കുക';

  @override
  String kioskPayAmount(String amount) {
    return '$amount അടയ്ക്കുക';
  }

  @override
  String get kioskPlaceOffline => 'ഓർഡർ നൽകുക (കൗണ്ടറിൽ പണമടയ്ക്കുക)';

  @override
  String get kioskRemoveQ => 'നീക്കം ചെയ്യട്ടെ?';

  @override
  String get kioskKeep => 'നിലനിർത്തുക';

  @override
  String get kioskRemove => 'നീക്കം ചെയ്യുക';

  @override
  String kioskOneFewer(String name) {
    return 'ഒരു $name കുറവ്';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name നീക്കം ചെയ്യുക';
  }

  @override
  String kioskOneMore(String name) {
    return 'ഒരു $name കൂടി';
  }

  @override
  String get kioskSubtotal => 'ഉപമൊത്തം';

  @override
  String kioskCouponLine(String label) {
    return 'കൂപ്പൺ $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (ഉൾപ്പെടെ)';
  }

  @override
  String get kioskTotal => 'ആകെ';

  @override
  String get kioskOneItem => '1 ഇനം';

  @override
  String kioskNItems(int count) {
    return '$count ഇനങ്ങൾ';
  }

  @override
  String get kioskAmountToPay => 'അടയ്ക്കേണ്ട തുക';

  @override
  String get kioskPayCounterInstead => 'പകരം കൗണ്ടറിൽ അടയ്ക്കുക';

  @override
  String get kioskTapInsert =>
      'താഴെയുള്ള റീഡറിൽ കാർഡ് ടാപ്പ് ചെയ്യുക, ഇടുക അല്ലെങ്കിൽ സ്വൈപ്പ് ചെയ്യുക';

  @override
  String get kioskPhonesWork => 'ഫോണുകളും വാച്ചുകളും പ്രവർത്തിക്കും.';

  @override
  String get kioskCardReader => 'കാർഡ് റീഡർ';

  @override
  String get kioskTapToTry => 'പരീക്ഷിക്കാൻ ഇവിടെ ടാപ്പ് ചെയ്യുക';

  @override
  String get kioskBackToOrder => 'എന്റെ ഓർഡറിലേക്ക് മടങ്ങുക';

  @override
  String get kioskDemoDecline =>
      'ഡെമോ: നിരസിക്കപ്പെടുന്ന ഒരു കാർഡ് പരീക്ഷിക്കുക';

  @override
  String get kioskProcessing => 'പേയ്മെന്റ് പ്രോസസ് ചെയ്യുന്നു';

  @override
  String get kioskKeepCard => 'നിങ്ങളുടെ കാർഡ് റീഡറിൽ വയ്ക്കുക.';

  @override
  String get kioskPaymentCancelled => 'പേയ്മെന്റ് റദ്ദാക്കി';

  @override
  String get kioskCancelledBody =>
      'ഒന്നും ചാർജ് ചെയ്തിട്ടില്ല. വീണ്ടും തുടങ്ങുക, അല്ലെങ്കിൽ ഓർഡർ നമ്പറുമായി കൗണ്ടറിൽ അടയ്ക്കുക.';

  @override
  String get kioskPayCardAgain => 'വീണ്ടും കാർഡ് വഴി അടയ്ക്കുക';

  @override
  String get kioskCardDeclined => 'കാർഡ് നിരസിച്ചു';

  @override
  String get kioskDeclinedBody =>
      'ഒന്നും ചാർജ് ചെയ്തിട്ടില്ല. മറ്റൊരു കാർഡ് പരീക്ഷിക്കുക, അല്ലെങ്കിൽ ഓർഡർ നമ്പറുമായി കൗണ്ടറിൽ അടയ്ക്കുക.';

  @override
  String get kioskTryAnotherCard => 'മറ്റൊരു കാർഡ് പരീക്ഷിക്കുക';

  @override
  String kioskPutTent(String tent) {
    return 'ടെന്റ് $tent നിങ്ങളുടെ ടേബിളിൽ വയ്ക്കുക. ഞങ്ങൾ ഭക്ഷണം നിങ്ങളിലെത്തിക്കും.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'പാസിനടുത്തുള്ള സ്ക്രീൻ ശ്രദ്ധിക്കുക. ഭക്ഷണം തയ്യാറാകുമ്പോൾ ഞങ്ങൾ $number വിളിക്കും.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'പണമടയ്ക്കാൻ കൗണ്ടറിൽ നമ്പർ $number കാണിക്കുക. പണമടച്ചാൽ ഞങ്ങൾ പാചകം തുടങ്ങും.';
  }

  @override
  String get kioskPaidThanks => 'പണമടച്ചു. നന്ദി.';

  @override
  String get kioskNotPaidYet => 'ഇതുവരെ പണമടച്ചിട്ടില്ല';

  @override
  String get kioskYourNumber => 'നിങ്ങളുടെ നമ്പർ';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ഓർഡർ #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'പുതിയ ഓർഡർ തുടങ്ങുക';

  @override
  String kioskStartingOver(int count) {
    return '$count സെക്കൻഡിൽ വീണ്ടും തുടങ്ങും';
  }

  @override
  String get kioskSeeCashier => 'ദയവായി കാഷ്യറെ കാണുക';

  @override
  String get kioskPaymentWentThrough =>
      'നിങ്ങളുടെ പേയ്മെന്റ് പൂർത്തിയായി. ഈ ഓർഡർ നമ്പർ കാണിക്കുക:';

  @override
  String get kioskDone => 'പൂർത്തിയായി';

  @override
  String get kioskOrderSaved => 'നിങ്ങളുടെ ഓർഡർ സേവ് ചെയ്തു';

  @override
  String get kioskOrderSavedBody =>
      'ഓൺലൈനിൽ തിരിച്ചെത്തിയാലുടൻ ഞങ്ങൾ അയയ്ക്കും. ദയവായി ഇവിടെ കാത്തിരിക്കുക, കാഷ്യർക്ക് നൽകാൻ ഒരു നമ്പർ ലഭിക്കും.';

  @override
  String waiterTableTitle(String label) {
    return 'ടേബിൾ $label';
  }

  @override
  String get waiterSeatShared => 'പങ്കിട്ടത്';

  @override
  String waiterSeatN(String n) {
    return 'സീറ്റ് $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table അടച്ചു · ടേബിളുകളിലേക്ക് മടങ്ങുക';
  }

  @override
  String get waiterCheckSettled =>
      'ബിൽ തീർപ്പാക്കി. അതിഥികൾ പോയാൽ ടേബിൾ വൃത്തിയായി അടയാളപ്പെടുത്തുക.';

  @override
  String get waiterBackToTables => 'ടേബിളുകളിലേക്ക് മടങ്ങുക';

  @override
  String get waiterSplitWhole => 'മുഴുവൻ ടേബിൾ';

  @override
  String get waiterSplitByGuest => 'അതിഥി അനുസരിച്ച്';

  @override
  String get waiterSplitEven => 'തുല്യമായി';

  @override
  String get waiterSplitWholeHint =>
      'മുഴുവൻ ടേബിൾ: ഒരു പേയ്മെന്റ് ബില്ലിലെ എല്ലാം ഉൾക്കൊള്ളുന്നു.';

  @override
  String get waiterSplitByGuestHint =>
      'അതിഥി അനുസരിച്ച്: താഴെ ഒരു അതിഥിയിൽ ടാപ്പ് ചെയ്യുക. അവർ ഓർഡർ ചെയ്തതും പങ്കിട്ട ഇനങ്ങളിലെ അവരുടെ വിഹിതവും മാത്രം അടയ്ക്കും.';

  @override
  String get waiterSplitEvenHint =>
      'തുല്യമായി: ആകെ തുക തുല്യ ഭാഗങ്ങളായി വിഭജിക്കുന്നു. ഓരോ ആളിൽ നിന്നും ഒരു പേയ്മെന്റ് വാങ്ങുക.';

  @override
  String waiterBackToOrder(String table) {
    return '$table ഓർഡറിലേക്ക് മടങ്ങുക';
  }

  @override
  String waiterBillTitle(String table) {
    return 'ബിൽ · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ഇനങ്ങൾ',
      one: '1 ഇനം',
    );
    return '$_temp0 · എല്ലാം അയച്ചു';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ഇനങ്ങൾ',
      one: '1 ഇനം',
    );
    return '$_temp0 · $unsent അയച്ചിട്ടില്ല';
  }

  @override
  String get waiterTotal => 'ആകെ';

  @override
  String get waiterSplitLocked => 'ആദ്യ പേയ്മെന്റിന് ശേഷം വിഭജനം ലോക്ക് ആകും.';

  @override
  String get waiterPayWith => 'ഇതിലൂടെ അടയ്ക്കുക';

  @override
  String get waiterMethodCard => 'കാർഡ്';

  @override
  String get waiterTip => 'ടിപ്പ്';

  @override
  String get waiterNoTip => 'ടിപ്പ് വേണ്ട';

  @override
  String get waiterPickGuestToPay => 'പണമടയ്ക്കാൻ ഒരു അതിഥിയെ തിരഞ്ഞെടുക്കുക';

  @override
  String get waiterChooseShare => 'ഒരു വിഹിതം തിരഞ്ഞെടുക്കുക';

  @override
  String waiterPayAtTable(String amount) {
    return 'ടേബിളിൽ $amount അടയ്ക്കുക';
  }

  @override
  String get waiterTablePayment => 'ടേബിൾ പേയ്മെന്റ്';

  @override
  String get waiterWaitingPayment => 'പേയ്മെന്റിനായി കാത്തിരിക്കുന്നു';

  @override
  String get waiterGuestScansUpi =>
      'അതിഥി UPI QR സ്കാൻ ചെയ്ത് അവരുടെ ആപ്പിൽ അംഗീകരിക്കുന്നു.';

  @override
  String get waiterGuestTapsCard =>
      'അതിഥി കാർഡ് മെഷീനിൽ കാർഡ് ടാപ്പ് ചെയ്യുകയോ ഇടുകയോ ചെയ്യുന്നു.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count പേർക്കിടയിൽ തുല്യമായി വിഭജിക്കുക';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count-ൽ $paid പേർ അടച്ചു';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, അടച്ചു';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'അടച്ചു';

  @override
  String get waiterReconnectingKeep =>
      'വീണ്ടും ബന്ധിപ്പിക്കുന്നു. പുതിയ ഇനങ്ങൾ ഈ ഫോണിൽ തുടരും.';

  @override
  String get waiterBill => 'ബിൽ';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ഇനങ്ങൾ കിച്ചണിലേക്ക് അയയ്ക്കുക',
      one: '1 ഇനം കിച്ചണിലേക്ക് അയയ്ക്കുക',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'എല്ലാ ഇനങ്ങളും അയച്ചു';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ഇനങ്ങൾ അയച്ചു',
      one: '1 ഇനം അയച്ചു',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · ഹോൾഡിലുള്ള കോഴ്സുകൾ നിങ്ങൾ ഫയർ ചെയ്യുന്നതുവരെ കാത്തിരിക്കും';

  @override
  String get waiterBackToMyTables => 'എന്റെ ടേബിളുകളിലേക്ക് മടങ്ങുക';

  @override
  String get waiterOrderingFor => 'ആർക്കുവേണ്ടിയാണ് ഓർഡർ ചെയ്യുന്നത്?';

  @override
  String get waiterNoItems => 'ഇനങ്ങളില്ല';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ഇനങ്ങൾ',
      one: '1 ഇനം',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'മെനു';

  @override
  String waiterTicketNew(int count) {
    return 'ടിക്കറ്റ് · $count പുതിയത്';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ടിക്കറ്റ് · $count ഇനങ്ങൾ',
      one: 'ടിക്കറ്റ് · 1 ഇനം',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'മെനുവിൽ തിരയുക';

  @override
  String get waiterAll => 'എല്ലാം';

  @override
  String get waiterNothingHere => 'ഇവിടെ ഇതുവരെ ഒന്നുമില്ല';

  @override
  String waiterNoMatch(String query) {
    return '“$query”-ന് പൊരുത്തപ്പെടുന്ന ഇനങ്ങളില്ല';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'ഈ വിഭാഗത്തിൽ “$query”-ന് പൊരുത്തപ്പെടുന്ന ഇനങ്ങളില്ല';
  }

  @override
  String get waiterTryAnother => 'മറ്റൊരു വാക്കോ വിഭാഗമോ പരീക്ഷിക്കുക.';

  @override
  String get waiterClearSearch => 'തിരയൽ മായ്ക്കുക';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item $seat-ലേക്ക് ചേർത്തു';
  }

  @override
  String get waiterNothingOrdered => 'ഇതുവരെ ഒന്നും ഓർഡർ ചെയ്തിട്ടില്ല';

  @override
  String get waiterPickDishes => 'മെനുവിൽ നിന്ന് വിഭവങ്ങൾ തിരഞ്ഞെടുക്കുക.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name $seat-ലേക്ക് മാറ്റി';
  }

  @override
  String get waiterTableTotal => 'ടേബിൾ ആകെ';

  @override
  String waiterItemSoldOut(String name) {
    return '$name തീർന്നു';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name-നുള്ള ഓപ്ഷനുകൾ തിരഞ്ഞെടുക്കുക';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name $seat-ലേക്ക് ചേർക്കുക';
  }

  @override
  String get waiterOptionsSuffix => ' · ഓപ്ഷനുകൾ';

  @override
  String get waiterSoldOut => 'തീർന്നു';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat-ൽ $count പുതിയത്';
  }

  @override
  String get waiterCourseHeld => 'ഹോൾഡിൽ';

  @override
  String get waiterCourseNotSent => 'അയച്ചിട്ടില്ല';

  @override
  String get waiterCourseSent => 'അയച്ചു';

  @override
  String waiterCourse(int k) {
    return 'കോഴ്സ് $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'കോഴ്സ് $k ഫയർ ചെയ്യുക';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'കോഴ്സ് $k ഹോൾഡ് ചെയ്യുക';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name-നുള്ള സീറ്റ്: $seat. $next ആയി മാറ്റുക';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat-ന്';
  }

  @override
  String get waiterRequiredSuffix => ' (ആവശ്യമാണ്)';

  @override
  String get waiterCourseLabel => 'കോഴ്സ്';

  @override
  String get waiterNoteKitchen => 'അടുക്കളയ്ക്കുള്ള കുറിപ്പ്';

  @override
  String get waiterNoteHint => 'ഉദാ. സോസ് വേറെ';

  @override
  String waiterChooseMissing(String names) {
    return '$names തിരഞ്ഞെടുക്കുക';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'ചേർക്കാൻ $name തിരഞ്ഞെടുക്കുക';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat-ലേക്ക് ചേർക്കുക';
  }

  @override
  String get gTickets => 'ടിക്കറ്റുകൾ';

  @override
  String get gTicketsNotOnSale => 'ടിക്കറ്റുകൾ ഇതുവരെ വിൽപ്പനയ്ക്കില്ല.';

  @override
  String get gHowManyTickets => 'എത്ര ടിക്കറ്റുകൾ?';

  @override
  String get gSubjectTickets => 'ടിക്കറ്റുകൾ';

  @override
  String get gFewerTickets => 'ടിക്കറ്റുകൾ കുറയ്ക്കുക';

  @override
  String get gMoreTickets => 'ടിക്കറ്റുകൾ കൂട്ടുക';

  @override
  String get gAddDinnerTable => 'ഒരു ഡിന്നർ ടേബിൾ ചേർക്കുക';

  @override
  String gSamePassDinner(String price) {
    return 'ഡിന്നറിനും ഷോയ്ക്കും ഒരേ പാസ്. ഒരു സീറ്റിന് $price.';
  }

  @override
  String get gTableFor => 'ടേബിൾ ഇത്രയും പേർക്ക്';

  @override
  String get gSubjectSeats => 'ടേബിളിലെ സീറ്റുകൾ';

  @override
  String get gFewerSeats => 'സീറ്റുകൾ കുറയ്ക്കുക';

  @override
  String get gMoreSeats => 'സീറ്റുകൾ കൂട്ടുക';

  @override
  String get gChooseTicket => 'ഒരു ടിക്കറ്റ് തിരഞ്ഞെടുക്കുക';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount അടയ്ക്കുക';
  }

  @override
  String get gTierSoldOut => 'ക്ഷമിക്കണം, ആ ടിയർ ഇപ്പോൾ വിറ്റുതീർന്നു.';

  @override
  String get gEventEyebrow => 'ഇവന്റ്';

  @override
  String get gPaid => 'അടച്ചു';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ടിക്കറ്റുകൾ',
      one: '1 ടിക്കറ്റ്',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party പേർക്കുള്ള ഡിന്നർ ടേബിൾ';
  }

  @override
  String get gBothOnPass => 'രണ്ടും നിങ്ങളുടെ പാസിലുണ്ട്.';

  @override
  String get gShowMyPass => 'എന്റെ പാസ് കാണിക്കുക';

  @override
  String get gSoldOut => 'തീർന്നു';

  @override
  String gOnlyLeft(int count) {
    return '$count മാത്രം ബാക്കി';
  }

  @override
  String get gFree => 'സൗജന്യം';

  @override
  String get gFreeLower => 'സൗജന്യം';

  @override
  String get gScanEyebrow => 'സ്കാൻ';

  @override
  String get gPointAtCode => 'ഒരു Monetazo കോഡിലേക്ക് തിരിക്കുക';

  @override
  String get gCodeLocations =>
      'നിങ്ങളുടെ ടേബിളിൽ, വാതിൽക്കൽ അല്ലെങ്കിൽ ഇവന്റ് പോസ്റ്ററിൽ.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'ക്യാമറ പിന്നീടുള്ള റിലീസിൽ തുറക്കും. താഴെ കോഡ് ടൈപ്പ് ചെയ്യുക.';

  @override
  String get gCode => 'കോഡ്';

  @override
  String get gOpen => 'തുറക്കുക';

  @override
  String get gUnknownCode => 'ഈ കോഡ് ഞങ്ങൾക്ക് അറിയില്ല.';

  @override
  String get gPay => 'പണമടയ്ക്കുക';

  @override
  String gPayForTable(String table) {
    return 'ടേബിൾ $table-ന് പണമടയ്ക്കുക';
  }

  @override
  String get gWristband => 'റിസ്റ്റ്ബാൻഡ്';

  @override
  String get gNoWristband => 'ഇതുവരെ റിസ്റ്റ്ബാൻഡ് ഇല്ല.';

  @override
  String get gTopUpPending => 'ടോപ്പ് അപ്പ് വരുന്നു. ബാലൻസ് ഉടൻ പുതുക്കും.';

  @override
  String get gExpired => 'കാലഹരണപ്പെട്ടു';

  @override
  String get gTopUp => 'ടോപ്പ് അപ്പ്';

  @override
  String get gTopUpUpi => 'UPI ഉപയോഗിച്ച് ടോപ്പ് അപ്പ് ചെയ്യുക';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'കാർഡ് ഉപയോഗിച്ച് ടോപ്പ് അപ്പ് ചെയ്യുക';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'ബാലൻസ് പുതുക്കുക';

  @override
  String get gReconnectingTitle => 'വീണ്ടും ബന്ധിപ്പിക്കുന്നു';

  @override
  String get gCannotReach => 'ഇപ്പോൾ Monetazo-യെ ബന്ധപ്പെടാനാകുന്നില്ല.';

  @override
  String get gRetry => 'വീണ്ടും ശ്രമിക്കുക';

  @override
  String gRemoveOne(String subject) {
    return 'ഒരു $subject നീക്കുക';
  }

  @override
  String gAddOne(String subject) {
    return 'ഒരു $subject ചേർക്കുക';
  }

  @override
  String get gSubjectGuests => 'അതിഥികൾ';

  @override
  String get gHowWantIt => 'നിങ്ങൾക്ക് എങ്ങനെ വേണം?';

  @override
  String get gPickUp => 'പിക്ക് അപ്പ്';

  @override
  String get gSkipQueue =>
      'വരി ഒഴിവാക്കുക. നിങ്ങളുടെ പാസുമായി കൗണ്ടറിൽ നിന്ന് എടുക്കുക.';

  @override
  String get gReadyAt => 'തയ്യാറാകുന്ന സമയം';

  @override
  String get gBasketEmpty => 'നിങ്ങളുടെ ബാസ്കറ്റ് ശൂന്യമാണ്.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'മെനുവിൽ നിന്ന് കൂടുതൽ ചേർക്കുക';

  @override
  String get gSubtotal => 'ഉപമൊത്തം';

  @override
  String get gTotal => 'ആകെ';

  @override
  String get gPayWith => 'ഇതിലൂടെ അടയ്ക്കുക';

  @override
  String get gCancelFreeUntil =>
      'കിച്ചൺ പാചകം തുടങ്ങുന്നതുവരെ സൗജന്യമായി റദ്ദാക്കാം.';

  @override
  String get gStatusPlaced => 'ഓർഡർ നൽകി';

  @override
  String get gStatusAccepted => 'കിച്ചൺ സ്വീകരിച്ചു';

  @override
  String get gStatusPreparing => 'തയ്യാറാക്കുകയാണ്';

  @override
  String get gStatusReady => 'പിക്കപ്പിന് തയ്യാർ';

  @override
  String get gStatusCollected => 'ശേഖരിച്ചത്';

  @override
  String get gStatusCancelled => 'റദ്ദാക്കി';

  @override
  String get gStepPlaced => 'ഓർഡർ നൽകി';

  @override
  String get gStepPlacedSub => 'അടുക്കളയ്ക്ക് ലഭിച്ചു';

  @override
  String get gStepAccepted => 'സ്വീകരിച്ചു';

  @override
  String get gStepAcceptedSub => 'കിച്ചൺ ഉടൻ തുടങ്ങും';

  @override
  String get gStepCooking => 'പാകം ചെയ്യുന്നു';

  @override
  String gStepCookingSub(String time) {
    return '$time-ന് പുതുതായി തയ്യാറാക്കിയത്';
  }

  @override
  String get gStepReady => 'തയ്യാർ';

  @override
  String get gStepReadySub => 'നിങ്ങളുടെ പാസുമായി കൗണ്ടറിൽ നിന്ന് എടുക്കുക';

  @override
  String gPaidAmount(String amount) {
    return 'അടച്ചു · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time-ന് പിക്കപ്പ്';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, ആകെ $total';
  }

  @override
  String get gCheckStatus => 'നില പരിശോധിക്കുക';

  @override
  String get gCancelOrder => 'ഓർഡർ റദ്ദാക്കുക';

  @override
  String get gKitchenStarted => 'കിച്ചൺ തുടങ്ങിയതിനാൽ ഈ ഓർഡർ റദ്ദാക്കാനാകില്ല.';

  @override
  String get gXpEyebrow => 'Monetazo അനുഭവങ്ങൾ';

  @override
  String get gXpHeadline => 'ഒരു മുഴുവൻ രാത്രി, ഒരിക്കൽ ബുക്ക് ചെയ്താൽ മതി';

  @override
  String get gXpIntro =>
      'ഓരോ അനുഭവവും ഒരു ടേബിൾ, ഒരു ഇവന്റ് അല്ലെങ്കിൽ ടേസ്റ്റിംഗ്, വാലെറ്റ് അല്ലെങ്കിൽ ക്ലോക്ക്റൂം പോലുള്ള അധിക സൗകര്യങ്ങൾ എന്നിവ ചേർത്തതാണ്. ഒരു വില, ഒരു പാസ്.';

  @override
  String get gXpNone => 'ഇതുവരെ അനുഭവങ്ങളില്ല.';

  @override
  String get gXpFrom => 'മുതൽ';

  @override
  String get gXpPerGuest => 'ഒരു അതിഥിക്ക്';

  @override
  String get gXpBookThis => 'ഇത് ബുക്ക് ചെയ്യുക';

  @override
  String get gXpEyebrowOne => 'അനുഭവം';

  @override
  String get gXpIncluded => 'ഉൾപ്പെടുന്നു';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes മിനിറ്റ് · ഒരു അതിഥിക്ക് $price';
  }

  @override
  String get gXpGuests => 'അതിഥികൾ';

  @override
  String get gFewerGuests => 'കുറവ് അതിഥികൾ';

  @override
  String get gMoreGuests => 'കൂടുതൽ അതിഥികൾ';

  @override
  String get gXpSession => 'സെഷൻ';

  @override
  String get gXpPrice => 'വില';

  @override
  String gXpShareDietary(String notes) {
    return 'എന്റെ ഭക്ഷണക്രമ കുറിപ്പുകൾ പങ്കിടുക: $notes';
  }

  @override
  String get gXpUpdatePrice => 'വില പുതുക്കുക';

  @override
  String gXpSessionFull(String label) {
    return '$label, നിറഞ്ഞു';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count സീറ്റുകൾ ബാക്കി';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, $count സീറ്റുകൾ മാത്രം ബാക്കി, $guests അതിഥികൾക്ക് മതിയാകില്ല';
  }

  @override
  String get gXpFull => 'നിറഞ്ഞു';

  @override
  String gXpSeatsLeft(int count) {
    return '$count സീറ്റുകൾ ബാക്കി';
  }

  @override
  String get gXpSessionFilled =>
      'ക്ഷമിക്കണം, ആ സെഷൻ ഇപ്പോൾ നിറഞ്ഞു. മറ്റൊന്ന് തിരഞ്ഞെടുക്കുക.';

  @override
  String gXpBooked(String name, String session) {
    return 'ബുക്ക് ചെയ്തു: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place-ൽ $count അതിഥികൾ',
      one: '$place-ൽ 1 അതിഥി',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ടിക്കറ്റുകൾ, $amount അടച്ചു',
      one: '1 ടിക്കറ്റ്, $amount അടച്ചു',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'നിങ്ങളുടെ ടേബിളും ടിക്കറ്റുകളും പാസിലുണ്ട്.';

  @override
  String get gAmenParking => 'പാർക്കിംഗ്';

  @override
  String get gAmenValet => 'വാലെറ്റ് പാർക്കിംഗ്';

  @override
  String get gAmenOutdoor => 'ഔട്ട്ഡോർ ഇരിപ്പിടം';

  @override
  String get gAmenTerrace => 'ടെറസ്';

  @override
  String get gAmenWifi => 'സൗജന്യ Wi-Fi';

  @override
  String get gAmenWheelchair => 'വീൽചെയർ പ്രവേശനം';

  @override
  String get gAmenDogs => 'വളർത്തുനായ്ക്കൾക്ക് സ്വാഗതം';

  @override
  String get gAmenHighchairs => 'ഹൈ ചെയറുകൾ';

  @override
  String gSavePlace(String name) {
    return '$name സേവ് ചെയ്യുക';
  }

  @override
  String gAvgForTwo(String price) {
    return 'രണ്ടുപേർക്ക് ഏകദേശം $price';
  }

  @override
  String get gValet => 'വാലെറ്റ്';

  @override
  String get gOffers => 'ഓഫറുകൾ';

  @override
  String get gTablesTonight => 'ഇന്ന് രാത്രിയിലെ ടേബിളുകൾ';

  @override
  String get gJoinWaitlist => 'വെയ്റ്റ്‌ലിസ്റ്റിൽ ചേരുക';

  @override
  String get gNoTableAtTime => 'നിങ്ങളുടെ സമയത്ത് ടേബിൾ ഇല്ലേ?';

  @override
  String get gJoinWaitlistHelp =>
      'ഇവിടെ നിന്ന് വെയ്റ്റ്‌ലിസ്റ്റിൽ ചേരുക. ഒരു ടേബിൾ ഒഴിയുമ്പോൾ ഞങ്ങൾ സന്ദേശമയയ്ക്കും.';

  @override
  String get gHappeningHere => 'ഇവിടെ നടക്കുന്നത്';

  @override
  String get gPopularDishes => 'ജനപ്രിയ വിഭവങ്ങൾ';

  @override
  String get gFullMenu => 'മുഴുവൻ മെനു';

  @override
  String get gGoodToKnow => 'അറിയേണ്ടത്';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo-യിൽ പ്രവർത്തിക്കുന്നു. നിങ്ങളുടെ പാസ് വാലെറ്റ് സ്റ്റാൻഡിൽ നിന്ന് ടേബിളിലേക്ക് എത്തിക്കുന്നു, ഇരിക്കുമ്പോൾ മെനു നിങ്ങളുടെ ഫോണിൽ തുറക്കുന്നു.';

  @override
  String gTonightTime(String time) {
    return 'ഇന്ന് രാത്രി $time';
  }

  @override
  String get gFreeToCancel => 'സൗജന്യമായി റദ്ദാക്കാം';

  @override
  String gWindowFull(String time) {
    return '$time, നിറഞ്ഞു';
  }

  @override
  String get gOfferLabel => 'ഓഫർ';

  @override
  String gTableN(String table) {
    return 'ടേബിൾ $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% ചെക്ക്ഔട്ടിൽ ചേർക്കും.';
  }

  @override
  String get gAllergenNote =>
      ' റെസ്റ്റോറന്റിലെ ഓരോ വിഭവത്തിലും അലർജനുകൾ നൽകിയിട്ടുണ്ട്. നിങ്ങളുടെ ഭക്ഷണക്രമ കുറിപ്പ് ഏത് ഓർഡറിനൊപ്പവും കിച്ചണിലേക്ക് പോകും.';

  @override
  String gAddItem(String name) {
    return '$name ചേർക്കുക';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'ഒരു $name നീക്കുക';
  }

  @override
  String gAddOneItem(String name) {
    return 'ഒരു $name ചേർക്കുക';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'ചേർക്കുക';

  @override
  String get pwChangePassword => 'പാസ്വേഡ് മാറ്റുക';

  @override
  String get pwCheckEmailTitle => 'നിങ്ങളുടെ ഇമെയിൽ പരിശോധിക്കുക';

  @override
  String get pwCheckEmailBody =>
      'ഞങ്ങൾ നിങ്ങളുടെ ഇമെയിലിലേക്ക് 6 അക്ക കോഡ് അയച്ചു. അക്കൗണ്ട് സ്ഥിരീകരിക്കാൻ അത് നൽകുക.';

  @override
  String get pwCodeWrong =>
      'ആ കോഡ് പ്രവർത്തിച്ചില്ല. പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get pwCreateAccount => 'അക്കൗണ്ട് സൃഷ്ടിക്കുക';

  @override
  String get pwCreateBody =>
      'നിങ്ങളുടെ ഇമെയിലും മറ്റൊരിടത്തും ഉപയോഗിക്കാത്ത പാസ്‌വേഡും ഉപയോഗിക്കുക.';

  @override
  String get pwCreateTitle => 'നിങ്ങളുടെ അക്കൗണ്ട് സൃഷ്ടിക്കുക';

  @override
  String get pwEmailHasPassword =>
      'ആ ഇമെയിലിന് ഇതിനകം അക്കൗണ്ട് ഉണ്ട്. പകരം സൈൻ ഇൻ ചെയ്യുക.';

  @override
  String get pwEmailInvalid => 'സാധുവായ ഇമെയിൽ വിലാസം നൽകുക';

  @override
  String get pwEmailOrPhone => 'ഇമെയിൽ അല്ലെങ്കിൽ ഫോൺ നമ്പർ';

  @override
  String get pwEnterCodeTitle => 'കോഡ് നൽകുക';

  @override
  String get pwForgot => 'പാസ്വേഡ് മറന്നോ?';

  @override
  String get pwIdentifierInvalid => 'സാധുവായ ഇമെയിൽ അല്ലെങ്കിൽ ഫോൺ നമ്പർ നൽകുക';

  @override
  String get pwIdentifierShort => 'അത് വളരെ ചെറുതാണെന്ന് തോന്നുന്നു';

  @override
  String get pwNewPassword => 'പുതിയ പാസ്വേഡ്';

  @override
  String get pwNewTitle => 'പുതിയ പാസ്വേഡ് തിരഞ്ഞെടുക്കുക';

  @override
  String get pwOffline =>
      'കണക്ഷനില്ല. ഓൺലൈനിൽ തിരിച്ചെത്തുമ്പോൾ വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get pwOrUseAnother => 'അല്ലെങ്കിൽ മറ്റൊരു രീതി ഉപയോഗിക്കുക';

  @override
  String get pwPassword => 'പാസ്വേഡ്';

  @override
  String get pwPasswordHint => 'കുറഞ്ഞത് 10 അക്ഷരങ്ങൾ';

  @override
  String get pwPasswordRequired => 'നിങ്ങളുടെ പാസ്വേഡ് നൽകുക';

  @override
  String get pwResetBody =>
      'നിങ്ങളുടെ ഇമെയിൽ നൽകുക, പുതിയ പാസ്‌വേഡ് തിരഞ്ഞെടുക്കാൻ ഞങ്ങൾ ഒരു കോഡ് അയയ്ക്കും.';

  @override
  String get pwResetCodeBody =>
      'ആ ഇമെയിലിന് അക്കൗണ്ട് ഉണ്ടെങ്കിൽ, ഞങ്ങൾ 6 അക്ക കോഡ് അയച്ചിട്ടുണ്ട്. തുടരാൻ അത് നൽകുക.';

  @override
  String get pwResetTitle => 'നിങ്ങളുടെ പാസ്വേഡ് റീസെറ്റ് ചെയ്യുക';

  @override
  String get pwSignIn => 'സൈൻ ഇൻ';

  @override
  String get pwSomethingWrong => 'എന്തോ കുഴപ്പം സംഭവിച്ചു. വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get pwTooEasy =>
      'ആ പാസ്‌വേഡ് എളുപ്പത്തിൽ ഊഹിക്കാവുന്നതാണ്. കൂടുതൽ നീളമുള്ളത് തിരഞ്ഞെടുക്കുക.';

  @override
  String get pwTooEasyGoBack =>
      'ആ പാസ്‌വേഡ് എളുപ്പത്തിൽ ഊഹിക്കാവുന്നതാണ്. തിരികെ പോയി കൂടുതൽ നീളമുള്ളത് തിരഞ്ഞെടുക്കുക.';

  @override
  String get pwTooLong => 'പരമാവധി 128 അക്ഷരങ്ങൾ ഉപയോഗിക്കുക';

  @override
  String get pwTooManyTries =>
      'വളരെയധികം ശ്രമങ്ങൾ. അൽപ്പം കാത്തിരുന്ന് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get pwTooShort => 'കുറഞ്ഞത് 10 അക്ഷരങ്ങൾ ഉപയോഗിക്കുക';

  @override
  String get pwVerificationCode => 'സ്ഥിരീകരണ കോഡ്';

  @override
  String get pwWrongCredentials =>
      'ആ ഇമെയിൽ, ഫോൺ അല്ലെങ്കിൽ പാസ്വേഡ് പ്രവർത്തിച്ചില്ല';

  @override
  String get pwChanged =>
      'പാസ്വേഡ് മാറ്റി. നിങ്ങളുടെ പുതിയ പാസ്വേഡ് ഉപയോഗിച്ച് സൈൻ ഇൻ ചെയ്യുക.';

  @override
  String get pwUseEmailCode => 'പകരം കോഡ് ഇമെയിൽ ചെയ്യുക';

  @override
  String get pwUsePassword => 'പകരം എന്റെ പാസ്‌വേഡ് ഉപയോഗിക്കുക';

  @override
  String get valetSharedStandHint =>
      'ഡെസ്കിലെ പങ്കിട്ട സ്റ്റാൻഡിന്: വ്യക്തിഗത അക്കൗണ്ടില്ല, Commerce-ൽ നിന്നുള്ള കോഡ് ഉപയോഗിച്ച് ഒരിക്കൽ പെയർ ചെയ്യുന്നു.';

  @override
  String get regSearchMenu => 'മെനുവിൽ തിരയുക';

  @override
  String regBillTotal(String amount) {
    return 'ബിൽ ആകെ $amount';
  }

  @override
  String get regPartPaid => 'അടച്ചു';

  @override
  String get regPartPending => 'തീർപ്പാകാത്തത്';

  @override
  String get regPartPartPaid => 'ഭാഗികമായി അടച്ചു';

  @override
  String get regPartDue => 'അടയ്ക്കാനുള്ളത്';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ഇനങ്ങൾ',
      one: '1 ഇനം',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'രസീത്';

  @override
  String get regNoTip => 'ടിപ്പ് വേണ്ട';

  @override
  String get regOther => 'മറ്റുള്ളവ';

  @override
  String get regTipAmount => 'ടിപ്പ് തുക';

  @override
  String regChargePart(String part) {
    return '$part ചാർജ് ചെയ്യുക';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ഓർഡർ #$number ചാർജ് ചെയ്യുക';
  }

  @override
  String get regChargeThisOrder => 'ഈ ഓർഡർ ചാർജ് ചെയ്യുക';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · ടിപ്പിന് മുമ്പ് $total';
  }

  @override
  String get regBackToOrder => 'ഓർഡറിലേക്ക് മടങ്ങുക';

  @override
  String get regAmountDue => 'അടയ്ക്കാനുള്ള തുക';

  @override
  String get regAmountNow => 'ഇപ്പോൾ വാങ്ങേണ്ട തുക';

  @override
  String get regTakePart => 'ഒരു ഭാഗം വാങ്ങുക';

  @override
  String regTakingNow(String amount) {
    return 'ഇപ്പോൾ $amount വാങ്ങുന്നു';
  }

  @override
  String get regPaymentMethod => 'പേയ്മെന്റ് രീതി';

  @override
  String get regNeedsConnection => 'കണക്ഷൻ വേണം';

  @override
  String get regSplitBill => 'ബിൽ വിഭജിക്കുക';

  @override
  String get regSplitLocked => 'ആദ്യ പേയ്മെന്റിന് ശേഷം വിഭജനം ലോക്ക് ആകും.';

  @override
  String get regTip => 'ടിപ്പ്';

  @override
  String regTipNotTaxed(String amount) {
    return 'ടിപ്പ് $amount (നികുതിയില്ല)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'കണക്ഷൻ വേണം. രജിസ്റ്റർ ഓൺലൈനിലായിരിക്കുമ്പോൾ $method പ്രവർത്തിക്കും. പണം ഓഫ്‌ലൈനിലും പ്രവർത്തിക്കും.';
  }

  @override
  String get regBackToOrderShort => 'ഓർഡറിലേക്ക് മടങ്ങുക';

  @override
  String get regExact => 'കൃത്യം';

  @override
  String get regCashHanded => 'കൈമാറിയ പണം';

  @override
  String get regCashReceived => 'ലഭിച്ച പണം';

  @override
  String get regChangeDue => 'തിരികെ നൽകേണ്ട ബാക്കി';

  @override
  String regChargeCash(String amount) {
    return 'പണം $amount ചാർജ് ചെയ്യുക';
  }

  @override
  String get regTerminalDefault => 'ടെർമിനൽ 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return '$method വഴി $amount അടയ്ക്കാൻ അതിഥിയെ കാത്തിരിക്കുന്നു';
  }

  @override
  String get regCopyLink => 'ലിങ്ക് കോപ്പി ചെയ്യുക';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal-ലേക്ക് അയച്ചു. കാർഡ് ടാപ്പ് ചെയ്യാനോ ഇടാനോ അതിഥിയോട് പറയുക.';
  }

  @override
  String get regCheckPayment => 'പേയ്മെന്റ് പരിശോധിക്കുക';

  @override
  String get regCancelPayment => 'പേയ്മെന്റ് റദ്ദാക്കുക';

  @override
  String get regCardMachine => 'കാർഡ് മെഷീൻ';

  @override
  String regShowUpiQr(String amount) {
    return '$amount-ന് UPI QR കാണിക്കുക';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'കാർഡിൽ $amount ഈടാക്കുക';
  }

  @override
  String get regMakeLink => 'പേയ്മെന്റ് ലിങ്ക് ഉണ്ടാക്കുക';

  @override
  String get regSendToMachine => 'കാർഡ് മെഷീനിലേക്ക് അയയ്ക്കുക';

  @override
  String get regPaidInFull => 'മുഴുവൻ അടച്ചു';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ഓർഡർ #$number അടച്ചു · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ഓർഡർ അടച്ചു · $total';
  }

  @override
  String get regPrintReceipt => 'രസീത് പ്രിന്റ് ചെയ്യുക';

  @override
  String get regMethodCash => 'പണം';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'കാർഡ്';

  @override
  String get regMethodLink => 'പേ ലിങ്ക്';

  @override
  String get regMethodMachine => 'കാർഡ് മെഷീൻ';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ഇവന്റ്: $name. ഇവന്റ് മാറ്റുക';
  }

  @override
  String get organiserYourEvents => 'നിങ്ങളുടെ ഇവന്റുകൾ';

  @override
  String get organiserChangeEvent => 'മാറ്റുക';

  @override
  String get organiserSyncBeforeChange =>
      'ഇവന്റ് മാറ്റുന്നതിനു മുമ്പ് ഈ വാതിലിൽ കാത്തിരിക്കുന്ന സ്കാനുകൾ സിങ്ക് ചെയ്യുക.';

  @override
  String organiserNextEvent(String day) {
    return 'അടുത്ത ഇവന്റ് · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'വാതിലുകൾ ഇപ്പോൾ തുറന്നത്: $open / $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'വാതിലുകൾ $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'വാതിലുകൾ $time · കർഫ്യൂ $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from മുതൽ $to വരെ';
  }

  @override
  String get organiserLoadFailed =>
      'നിങ്ങളുടെ ഇവന്റുകൾ ലോഡ് ചെയ്യാനായില്ല. കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get organiserNoEvent =>
      'പ്രവർത്തിക്കാൻ വരാനിരിക്കുന്ന ഇവന്റ് ഒന്നുമില്ല. നിങ്ങളെ ഒരു ഇവന്റിൽ ചേർക്കാൻ സംഘാടകനോട് ആവശ്യപ്പെടുക.';

  @override
  String eposNoBarOne(String names) {
    return '$names-ന് ഇതുവരെ ബാർ ഇല്ല. വാതിലുകൾ തുറക്കുന്നതിനു മുമ്പ് ബാർ സജ്ജമാക്കാൻ സംഘാടകനോട് ആവശ്യപ്പെട്ട് വീണ്ടും ശ്രമിക്കുക.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names-ന് ഇതുവരെ ബാർ ഇല്ല. വാതിലുകൾ തുറക്കുന്നതിനു മുമ്പ് ബാർ സജ്ജമാക്കാൻ സംഘാടകനോട് ആവശ്യപ്പെട്ട് വീണ്ടും ശ്രമിക്കുക.';
  }

  @override
  String get eposNoEventOnSale =>
      'ഇപ്പോൾ വിൽപ്പനയിൽ ഒരു ഇവന്റും ഇല്ല. ഇന്നത്തെ ഇവന്റ് വിൽപ്പനയ്ക്ക് വയ്ക്കാൻ സംഘാടകനോട് ആവശ്യപ്പെടുക.';

  @override
  String get eposRoleCannotSell =>
      'നിങ്ങളുടെ റോളിന് ബാറിൽ വിൽക്കാനോ ടോപ്പ് അപ്പ് ചെയ്യാനോ കഴിയില്ല. റോൾ മാറ്റാൻ ഉടമയോട് ആവശ്യപ്പെടുക.';

  @override
  String get eposLoadFailed =>
      'നിങ്ങളുടെ ഇവന്റ് ലോഡ് ചെയ്യാനായില്ല. കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get eposNoBarDefault =>
      'ജോലി ചെയ്യാൻ ബാർ ഇല്ല. ഇന്നത്തെ ഇവന്റിൽ ഒരു ബാർ ചേർക്കാൻ സംഘാടകനോട് ആവശ്യപ്പെടുക.';

  @override
  String get eposCounterSale => 'കൗണ്ടറിൽ ടോക്കണുകൾ വിൽക്കുക';

  @override
  String get eposCounterSaleHelp =>
      'ടോക്കണുകൾ കൈമാറി പണം വാങ്ങുക. റിസ്റ്റ്ബാൻഡ് ആവശ്യമില്ല.';

  @override
  String get eposCounterTokens => 'ടോക്കണുകൾ';

  @override
  String get eposCounterTotal => 'ആകെ';

  @override
  String get eposCounterRecord => 'വിൽപ്പന രേഖപ്പെടുത്തുക';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens ടോക്കണുകൾ $amount-ന് വിറ്റു.';
  }

  @override
  String get eposCounterNoTokens => 'ഈ ഇവന്റിൽ ടോക്കണുകൾ വിൽക്കുന്നില്ല.';

  @override
  String get eposCounterMismatch =>
      'തുക ടോക്കൺ മൂല്യവുമായി പൊരുത്തപ്പെടുന്നില്ല. മെനു വീണ്ടും ലോഡ് ചെയ്ത് ശ്രമിക്കുക.';

  @override
  String get eposNfcHoldTag => 'റിസ്റ്റ്ബാൻഡ് ഫോണിന്റെ പിൻഭാഗത്ത് പിടിക്കുക.';

  @override
  String get eposNfcUnavailable =>
      'ഈ ഫോണിന് റിസ്റ്റ്ബാൻഡ് വായിക്കാനാകില്ല. പകരം ടാഗിൽ അച്ചടിച്ച കോഡ് ടൈപ്പ് ചെയ്യുക.';

  @override
  String get orderServiceCharge => 'സർവീസ് ചാർജ്';

  @override
  String get railActivity => 'പ്രവർത്തനം';

  @override
  String get deviceLocked => 'ലോക്ക് ചെയ്തു';

  @override
  String get deviceLockedBody =>
      'ഈ ഉപകരണം Commerce-ൽ നിന്ന് ലോക്ക് ചെയ്തിരിക്കുന്നു. ഒരു മാനേജർക്ക് അവിടെ നിന്ന് അൺലോക്ക് ചെയ്യാം.';

  @override
  String get deviceSuspendedBanner =>
      'സബ്സ്ക്രിപ്ഷൻ അടച്ചിട്ടില്ല: ഇവിടെ വിൽപ്പന തുടരാം, എന്നാൽ ഉടമ Commerce-ൽ അടയ്ക്കുന്നതുവരെ മാറ്റങ്ങൾ നിർത്തിവച്ചിരിക്കുന്നു.';

  @override
  String get fdStaffSignInTitle => 'ഡെസ്കിൽ സൈൻ ഇൻ ചെയ്യുക';

  @override
  String get fdStaffSignInSubtitle =>
      'നിങ്ങൾ ആരാണെന്ന് തിരഞ്ഞെടുത്ത് PIN ടൈപ്പ് ചെയ്യുക.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'സൈൻ ഇൻ';

  @override
  String get fdStaffWrongPin => 'ആ PIN ശരിയല്ല.';

  @override
  String get fdStaffLocked =>
      'വളരെയധികം ശ്രമങ്ങൾ. കുറച്ചു മിനിറ്റ് കാത്തിരിക്കുക.';

  @override
  String get fdStaffNotOnDesk =>
      'ഈ വ്യക്തിയുടെ PIN ഇവിടെയല്ല, അവർ അംഗീകരിക്കുമ്പോഴാണ് ടൈപ്പ് ചെയ്യുന്നത്.';

  @override
  String get fdStaffNobody =>
      'ഈ വേദിക്ക് ഇതുവരെ ജീവനക്കാരെ സജ്ജമാക്കിയിട്ടില്ല.';

  @override
  String get fdManagerPick => 'ഏത് മാനേജർ?';

  @override
  String get fdManagerPin => 'മാനേജർ PIN';

  @override
  String get fdManagerPinWrong => 'ആ PIN ഒരു മാനേജരുടേതല്ല.';

  @override
  String get fdManagerApprovalTitle => 'മാനേജരുടെ അംഗീകാരം';

  @override
  String get fdManagerApprovalSubtitle =>
      'ഇത് അംഗീകരിക്കാൻ ഒരു മാനേജർ PIN ടൈപ്പ് ചെയ്യണം.';

  @override
  String get fdApprove => 'അംഗീകരിക്കുക';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ഡെപ്പോസിറ്റ് റീഫണ്ട് ചെയ്യാൻ ഡെസ്കിൽ സൈൻ ഇൻ ചെയ്യുക. തൽക്കാലം അത് അടച്ചതായി തുടരും.';

  @override
  String get fdPrefWindow => 'ജനലരികെ';

  @override
  String get fdPrefQuiet => 'ശാന്തം';

  @override
  String get fdPrefBirthday => 'പിറന്നാൾ';

  @override
  String get fdPrefHighChair => 'ഹൈ ചെയർ';

  @override
  String get fdPrefWheelchair => 'വീൽചെയർ';

  @override
  String get fdPrefDog => 'നായ';

  @override
  String get fdSourcePhone => 'ഫോൺ';

  @override
  String get fdSourceWebsite => 'വെബ്സൈറ്റ്';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'നേരിട്ട്';

  @override
  String get fdAddGuestName => 'അതിഥിയുടെ പേര് ചേർക്കുക';

  @override
  String get fdAddPhone => 'ഫോൺ നമ്പർ ചേർക്കുക';

  @override
  String get fdChooseTime => 'ഒരു സമയം തിരഞ്ഞെടുക്കുക';

  @override
  String get fdNewReservation => 'പുതിയ റിസർവേഷൻ';

  @override
  String get fdBookAnyway => 'എന്നാലും ബുക്ക് ചെയ്യുക';

  @override
  String get fdSaveReservation => 'റിസർവേഷൻ സേവ് ചെയ്യുക';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $time-ന് സേവ് ചെയ്യുക';
  }

  @override
  String get fdPhone => 'ഫോൺ';

  @override
  String get fdPhoneOptional => 'ഫോൺ (ഓപ്ഷണൽ)';

  @override
  String get fdKnownNumbers =>
      'അറിയാവുന്ന നമ്പറുകൾ അതിഥിയെ സ്വയം പൂരിപ്പിക്കും.';

  @override
  String get fdName => 'പേര്';

  @override
  String get fdGuestNameHint => 'അതിഥിയുടെ പേര്';

  @override
  String get fdGuests => 'അതിഥികൾ';

  @override
  String get fdDay => 'ദിവസം';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'സമയം · ബുക്ക് ചെയ്ത കവറുകൾ / പരിധി $limit';
  }

  @override
  String get fdNoTimes => 'ആ ദിവസം ബുക്ക് ചെയ്യാൻ സമയങ്ങളില്ല.';

  @override
  String get fdBookedBy => 'ബുക്ക് ചെയ്തത്';

  @override
  String get fdPreferences => 'ഇഷ്ടങ്ങൾ';

  @override
  String get fdReservationMade => 'റിസർവേഷൻ ചെയ്തു';

  @override
  String get fdGuestPass => 'അതിഥിയുടെ Monetazo പാസ്';

  @override
  String fdReference(String ref) {
    return 'റഫറൻസ് $ref';
  }

  @override
  String get fdNotSentRetrying => 'ഇതുവരെ അയച്ചിട്ടില്ല, വീണ്ടും ശ്രമിക്കുന്നു';

  @override
  String get fdAddPhoneFirst => 'ആദ്യം ഒരു ഫോൺ നമ്പർ ചേർക്കുക.';

  @override
  String get fdAddNameOrPhone => 'ആദ്യം ഒരു പേരോ ഫോൺ നമ്പറോ ചേർക്കുക.';

  @override
  String fdKnownGuest(String name) {
    return '$name അറിയാവുന്ന അതിഥിയാണ്';
  }

  @override
  String get fdTextWhenReady =>
      'ടേബിൾ തയ്യാറാകുമ്പോൾ അവർക്ക് സന്ദേശം അയയ്ക്കുക';

  @override
  String get fdIncludesPassLink => 'അവരുടെ Monetazo പാസ് ലിങ്കും ഉൾപ്പെടുന്നു';

  @override
  String get fdQuotedWaitJoin => 'ലിസ്റ്റിൽ ചേർന്നാൽ പറയുന്ന കാത്തിരിപ്പ് സമയം';

  @override
  String get fdTablesCannotJoin =>
      'ഫ്ലോർ പ്ലാൻ ആ ടേബിളുകൾ ചേർക്കാൻ അനുവദിക്കുന്നില്ല.';

  @override
  String fdSeatName(String name) {
    return '$name-നെ ഇരുത്തുക';
  }

  @override
  String get fdPickOnFloor => 'ഫ്ലോറിൽ തിരഞ്ഞെടുക്കുക';

  @override
  String get fdChooseTable => 'ടേബിൾ തിരഞ്ഞെടുക്കുക';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'എന്നാലും $tables-ൽ ഇരുത്തുക';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables-ൽ ഇരുത്തുക';
  }

  @override
  String get fdSuggested => 'നിർദ്ദേശിച്ചത്';

  @override
  String fdSeatsN(int n) {
    return '$n സീറ്റുകൾ';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n സീറ്റുകൾ · $section';
  }

  @override
  String get fdJoined => 'ചേർത്തത്';

  @override
  String get fdAllTables => 'എല്ലാ ടേബിളുകളും';

  @override
  String get fdJoinHint =>
      'ഫ്ലോർ പ്ലാൻ അനുവദിക്കുന്ന ടേബിളുകൾ ചേർക്കാൻ ഒന്നിലധികം തിരഞ്ഞെടുക്കുക. അവർക്ക് ഒരു ബില്ലും ഒരു ടേബിൾ PIN-ഉം ആയിരിക്കും.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name റദ്ദാക്കുക';
  }

  @override
  String get fdWhyCancelled => 'എന്തുകൊണ്ടാണ് റദ്ദാക്കിയത്?';

  @override
  String get fdCancelStays =>
      'ബുക്കിംഗ് റദ്ദാക്കിയതായി ലിസ്റ്റിൽ തുടരും. ഒരു മാനേജർക്ക് പുനഃസ്ഥാപിക്കാം.';

  @override
  String get fdClosingReviewTitle => 'ക്ലോസിംഗ് അവലോകനം';

  @override
  String get fdClosingSubtitle =>
      'ആരും ഇരിക്കാത്ത ബുക്കിംഗുകൾ. ഒന്നും ഇല്ലാതാക്കില്ല.';

  @override
  String get fdSegArrived => 'എത്തി';

  @override
  String get fdSegSeated => 'ഇരുന്നു';

  @override
  String get fdSegDone => 'പൂർത്തിയായി';

  @override
  String get fdLateOne => '1 ബുക്കിംഗ് വൈകുന്നു';

  @override
  String fdLateMany(int n) {
    return '$n ബുക്കിംഗുകൾ വൈകുന്നു';
  }

  @override
  String get fdNoDayLoaded => 'ഇതുവരെ ദിവസം ലോഡ് ചെയ്തിട്ടില്ല.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ബുക്കിംഗുകൾ',
      one: '1 ബുക്കിംഗ്',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n അതിഥികൾ',
      one: '1 അതിഥി',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'ഇരുത്താൻ ടാപ്പ് ചെയ്യുക';

  @override
  String get fdSeated => 'ഇരുന്നു';

  @override
  String fdHeldAt(String time) {
    return '$time-ന് ഹോൾഡ് ചെയ്തു';
  }

  @override
  String get fdFree => 'സൗജന്യം';

  @override
  String get fdHeld => 'ഹോൾഡിൽ';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name-നെ ഇരുത്തുക · $guests. ഹൈലൈറ്റ് ചെയ്ത ടേബിളിൽ ടാപ്പ് ചെയ്യുക.';
  }

  @override
  String get fdNoFloorPlan => 'ഈ വേദിക്ക് ഇതുവരെ ഫ്ലോർ പ്ലാൻ ഇല്ല.';

  @override
  String get fdManagerOn => 'മാനേജർ ഓൺ';

  @override
  String get fdManager => 'മാനേജർ';

  @override
  String get fdWaitNotePhone =>
      'അതിഥികൾക്ക് Monetazo ആപ്പിൽ നിന്നോ വാതിലിലെ കോഡ് വഴിയോ ചേരാം, “ടേബിൾ തയ്യാർ” ടാപ്പ് ചെയ്യുമ്പോൾ അവർക്ക് സന്ദേശം ലഭിക്കും.';

  @override
  String get fdWaitNoteTablet =>
      'അതിഥികൾക്ക് Monetazo ആപ്പിൽ നിന്നോ വാതിലിലെ കോഡ് സ്കാൻ ചെയ്തോ ചേരാം. “ടേബിൾ തയ്യാർ” ടാപ്പ് ചെയ്യുമ്പോൾ അവർക്ക് WhatsApp അല്ലെങ്കിൽ SMS ലഭിക്കും, വരുന്നുണ്ടെന്ന് മറുപടി നൽകാം.';

  @override
  String fdMinutes(int n) {
    return '$n മിനിറ്റ്';
  }

  @override
  String get fdQuotedOne => '1 സംഘത്തോട് പറഞ്ഞു';

  @override
  String fdQuotedMany(int n) {
    return '$n സംഘങ്ങളോട് പറഞ്ഞു';
  }

  @override
  String get fdNobodyWaiting => 'ആരും കാത്തിരിക്കുന്നില്ല';

  @override
  String get fdWaitingNow => 'ഇപ്പോൾ കാത്തിരിക്കുന്നു';

  @override
  String get fdPartyOf2 => '2 പേരുടെ സംഘം';

  @override
  String get fdPartyOf34 => '3–4 പേരുടെ സംഘം';

  @override
  String get fdPartyOf5 => '5+ പേരുടെ സംഘം';

  @override
  String get fdTexted => 'സന്ദേശം അയച്ചു';

  @override
  String get fdSearchGuests => 'അതിഥികളെ തിരയുക';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n അതിഥികൾ',
      one: '1 അതിഥി',
    );
    return 'തിരയുക: $_temp0';
  }

  @override
  String get fdNoGuests => 'ഇതുവരെ അതിഥികളില്ല.';

  @override
  String get fdChooseGuest => 'സന്ദർശനങ്ങൾ കാണാൻ ഒരു അതിഥിയെ തിരഞ്ഞെടുക്കുക.';

  @override
  String get fdFirstVisit => 'ആദ്യ സന്ദർശനം';

  @override
  String get fdBack => 'തിരികെ';

  @override
  String get fdGuestProfile => 'അതിഥി പ്രൊഫൈൽ';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits സന്ദർശനങ്ങൾ · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n വരാനിരിക്കുന്നു';
  }

  @override
  String fdLastDay(String day) {
    return 'അവസാനം $day';
  }

  @override
  String get fdVisits => 'സന്ദർശനങ്ങൾ';

  @override
  String get fdAverageSpend => 'ശരാശരി ചെലവ്';

  @override
  String get fdLastVisit => 'അവസാന സന്ദർശനം';

  @override
  String get fdVisited => 'സന്ദർശിച്ചു';

  @override
  String get fdCancelledLabel => 'റദ്ദാക്കി';

  @override
  String get fdContactAndPass => 'കോൺടാക്റ്റും പാസും';

  @override
  String get fdEmail => 'ഇമെയിൽ';

  @override
  String get fdNone => 'ഒന്നുമില്ല';

  @override
  String get fdPassLabel => 'Monetazo പാസ്';

  @override
  String get fdNotYet => 'ഇതുവരെ ഇല്ല';

  @override
  String get fdLinked => 'ലിങ്ക് ചെയ്തു';

  @override
  String get fdNotesForTeam => 'ടീമിനുള്ള കുറിപ്പുകൾ';

  @override
  String get fdNoVisits => 'ഇതുവരെ സന്ദർശനങ്ങളില്ല.';

  @override
  String get fdInsightsNeedConnection => 'ഇൻസൈറ്റുകൾക്ക് കണക്ഷൻ വേണം.';

  @override
  String get fdBusiestTime => 'തിരക്കേറിയ സമയം';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n അതിഥികൾ ഇരുന്നു';
  }

  @override
  String fdLast7Days(String day) {
    return '$day വരെയുള്ള 7 ദിവസം';
  }

  @override
  String get fdBookingsBySource => 'ഉറവിടം അനുസരിച്ച് ബുക്കിംഗുകൾ';

  @override
  String get fdShareOfBookings => 'ബുക്കിംഗുകളുടെ പങ്ക്';

  @override
  String get fdBusiestTimesSeated => 'തിരക്കേറിയ സമയങ്ങൾ · ഇരുന്ന അതിഥികൾ';

  @override
  String get fdNoSeatings => 'ഈ കാലയളവിൽ ഇതുവരെ ഇരുത്തലുകളില്ല.';

  @override
  String get fdNoteForTeam => 'ടീമിനുള്ള കുറിപ്പ്';

  @override
  String get fdNoteHint => 'അലർജി, അവസരം, ഇരിപ്പിട ആഗ്രഹം';

  @override
  String get fdDone => 'പൂർത്തിയായി';

  @override
  String get fdReservationQueuedBody =>
      'കണക്ഷൻ ഇല്ല. തിരിച്ചെത്തിയാലുടൻ ഈ റിസർവേഷൻ സ്വയം വീണ്ടും അയയ്ക്കും.';

  @override
  String get fdAddToWaitlist => 'വെയിറ്റ്‌ലിസ്റ്റിൽ ചേർക്കുക';

  @override
  String get fdAddWalkIn => 'വാക്ക്-ഇൻ ചേർക്കുക';

  @override
  String get fdAddPhoneOrEmail => 'ഫോൺ അല്ലെങ്കിൽ ഇമെയിൽ ചേർക്കുക (ഓപ്ഷണൽ)';

  @override
  String get fdEmailOptional => 'ഇമെയിൽ (ഓപ്ഷണൽ)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests പേർക്ക് $seats സീറ്റുകൾ. അവിടെ ഇരുത്തിയാൽ സീറ്റുകളേക്കാൾ കൂടുതൽ അതിഥികളാകും.';
  }

  @override
  String get fdNoFreeTableFits =>
      'ചേരുന്ന ഒഴിഞ്ഞ ടേബിൾ ഇല്ല. ചേർക്കാൻ താഴെ ടേബിളുകൾ തിരഞ്ഞെടുക്കുക.';

  @override
  String get fdNoteOptional => 'കുറിപ്പ് (ഓപ്ഷണൽ)';

  @override
  String fdCoversPerLimit(int limit) {
    return '30 മിനിറ്റിൽ കവറുകൾ · പരിധി $limit';
  }

  @override
  String get fdSearchBookings => 'ബുക്കിംഗുകൾ തിരയുക';

  @override
  String get fdSearchBookingsHint => 'പേര്, ഫോൺ അല്ലെങ്കിൽ ടേബിൾ';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day-ന് ബുക്കിംഗുകളില്ല.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'കാരണം: $reason';
  }

  @override
  String get fdSeat => 'ഇരുത്തുക';

  @override
  String get fdRestore => 'പുനഃസ്ഥാപിക്കുക';

  @override
  String get fdAskManagerRestore => 'പുനഃസ്ഥാപിക്കാൻ മാനേജരോട് ആവശ്യപ്പെടുക';

  @override
  String get fdWaitingForManager =>
      'മാനേജരുടെ അംഗീകാരത്തിനായി കാത്തിരിക്കുന്നു';

  @override
  String get fdNobodyIsWaiting => 'ആരും കാത്തിരിക്കുന്നില്ല.';

  @override
  String get fdAdd => 'ചേർക്കുക';

  @override
  String get fdToldTellAgain => 'അറിയിച്ചു, വീണ്ടും അറിയിക്കുക';

  @override
  String get fdTableReady => 'ടേബിൾ തയ്യാർ';

  @override
  String get fdRemove => 'നീക്കം ചെയ്യുക';

  @override
  String fdQuotedMin(int n) {
    return '$n മിനിറ്റ് പറഞ്ഞു';
  }

  @override
  String get fdBookAgain => 'വീണ്ടും ബുക്ക് ചെയ്യുക';

  @override
  String get fdNoShows => 'വരാത്തവർ';

  @override
  String get fdNoNotesYet => 'ഇതുവരെ കുറിപ്പുകളില്ല.';

  @override
  String get fdLast7DaysShort => 'കഴിഞ്ഞ 7 ദിവസം';

  @override
  String get fdOfBookings => 'ബുക്കിംഗുകളിൽ';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked / $limit';
  }

  @override
  String get fdDepositTaken => 'ഡെപ്പോസിറ്റ് വാങ്ങി';

  @override
  String get fdDepositHowPaid => 'ഡെപ്പോസിറ്റ് എങ്ങനെയാണ് അടച്ചത്?';

  @override
  String get fdNavFloor => 'ഫ്ലോർ';

  @override
  String get fdNavTimeline => 'ടൈംലൈൻ';

  @override
  String get fdNavWaitlist => 'വെയ്റ്റ്‌ലിസ്റ്റ്';

  @override
  String get fdNavGuests => 'അതിഥികൾ';

  @override
  String get fdNavInsights => 'ഇൻസൈറ്റുകൾ';

  @override
  String get fdNavScan => 'സ്കാൻ';

  @override
  String get fdWalkIn => 'വാക്ക്-ഇൻ';

  @override
  String get fdReservation => 'റിസർവേഷൻ';

  @override
  String get fdBook => 'ബുക്ക്';

  @override
  String get fdToday => 'ഇന്ന്';

  @override
  String get fdTables => 'ടേബിളുകൾ';

  @override
  String get fdDayBefore => 'തലേദിവസം';

  @override
  String get fdDayAfter => 'പിറ്റേദിവസം';

  @override
  String get fdBillOpenTitle => 'ബിൽ ഇപ്പോഴും തുറന്നിരിക്കുന്നു';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'ടേബിൾ $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'അടയ്ക്കാൻ ബാക്കി';

  @override
  String get fdTotal => 'ആകെ';

  @override
  String fdPaidSoFar(String amount) {
    return 'ഇതുവരെ $amount അടച്ചു';
  }

  @override
  String get fdWhosPaying => 'ആരാണ് അടയ്ക്കുന്നത്';

  @override
  String get fdPaidChip => 'അടച്ചു';

  @override
  String get fdToPayChip => 'അടയ്ക്കാൻ';

  @override
  String get fdLiveBill => 'POS-ൽ നിന്നുള്ള തത്സമയ ബിൽ';

  @override
  String get fdTakePayment => 'പേയ്മെന്റ് സ്വീകരിക്കുക';

  @override
  String get fdPayCash => 'പണം';

  @override
  String get fdPayCard => 'കാർഡ് മെഷീൻ';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'പേയ്മെന്റ് സ്വീകരിക്കുന്നു…';

  @override
  String fdPaidInFull(String amount) {
    return 'മുഴുവൻ അടച്ചു · $amount';
  }

  @override
  String get fdFreeTable => 'ടേബിൾ ഒഴിവാക്കുക';

  @override
  String get fdFreeTableAnyway => 'എന്നാലും ടേബിൾ ഒഴിവാക്കുക (മാനേജർ)';

  @override
  String get fdNoOpenBill => 'ഈ ടേബിളിന് തുറന്ന ബിൽ ഇല്ല.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'പേയ്മെന്റ് നടന്നില്ല: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'ബിൽ ലോഡ് ചെയ്യാനായില്ല. കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get fdClose => 'അടയ്ക്കുക';

  @override
  String get fdJoinTables => 'ടേബിളുകൾ ചേർക്കുക';

  @override
  String fdMergeHint(String party) {
    return '$party · ചേർക്കാനോ നീക്കാനോ ഒഴിഞ്ഞ ടേബിളുകളിൽ ടാപ്പ് ചെയ്യുക.';
  }

  @override
  String get fdMergeOneBill => 'മുഴുവൻ സംഘത്തിനും ഒരു ബിൽ, ഒരു ടേബിൾ PIN';

  @override
  String get fdMergePickBooking =>
      'ഇടതുവശത്ത് ഒരു ബുക്കിംഗ് തിരഞ്ഞെടുത്ത് അതിന്റെ ടേബിളുകൾ ഇവിടെ ചേർക്കുക.';

  @override
  String get fdTapToAdd => 'ചേർക്കാൻ ടാപ്പ് ചെയ്യുക';

  @override
  String get fdTapToRemove => 'നീക്കാൻ ടാപ്പ് ചെയ്യുക';

  @override
  String get fdSeatsHeading => 'സീറ്റുകൾ';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats സീറ്റുകൾ, ചേർക്കലിൽ $lost നഷ്ടം';
  }

  @override
  String get fdFitsExactly => 'കൃത്യമായി ചേരുന്നു';

  @override
  String fdSparSeats(int n) {
    return '$n ബാക്കി';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n കുറവ്';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return '$tables-ൽ സംഘത്തെ ഇരുത്തുക';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'ചേർത്തു: $tables-ന് ഒരു ബിൽ, ഒരു ടേബിൾ PIN.';
  }

  @override
  String get fdCancelTitle => 'ബുക്കിംഗ് റദ്ദാക്കുക';

  @override
  String get fdCancelAction => 'റദ്ദാക്കുക';

  @override
  String get fdUpcoming => 'വരാനിരിക്കുന്നത്';

  @override
  String get fdCancelledToday => 'ഇന്ന് റദ്ദാക്കിയത്';

  @override
  String get fdNoUpcoming => 'വരാനിരിക്കുന്ന ബുക്കിംഗുകളില്ല.';

  @override
  String get fdNoCancelledToday => 'ഇന്ന് ഒന്നും റദ്ദാക്കിയിട്ടില്ല.';

  @override
  String get fdPickBookingToCancel =>
      'റദ്ദാക്കാൻ ഇടതുവശത്ത് ഒരു ബുക്കിംഗ് തിരഞ്ഞെടുക്കുക.';

  @override
  String get fdReasonHeading => 'കാരണം';

  @override
  String get fdReasonNoShow => 'വന്നില്ല';

  @override
  String get fdReasonRunningLate => 'വൈകുന്നു';

  @override
  String get fdReasonGuestCancelled => 'അതിഥി റദ്ദാക്കി';

  @override
  String get fdReasonWeDeclined => 'ഞങ്ങൾ നിരസിച്ചു';

  @override
  String get fdReasonOther => 'മറ്റുള്ളവ';

  @override
  String get fdNoteLabel => 'കുറിപ്പ്';

  @override
  String get fdOptional => 'ഓപ്ഷണൽ';

  @override
  String get fdNotifyGuest => 'അതിഥിയെ അറിയിക്കും';

  @override
  String fdNotifyInfo(String contact) {
    return 'റദ്ദാക്കൽ SMS വഴിയും ആപ്പിലും $contact-ന് അയയ്ക്കും.';
  }

  @override
  String get fdNotifyNoContact =>
      'അതിഥി, ഫോൺ നമ്പർ നൽകിയിട്ടുണ്ടെങ്കിലോ ആപ്പ് ഉപയോഗിക്കുന്നുണ്ടെങ്കിലോ';

  @override
  String fdDepositOnBooking(String amount) {
    return 'ഈ ബുക്കിംഗിൽ $amount ഡെപ്പോസിറ്റ്';
  }

  @override
  String get fdDepositPolicy =>
      'ഡെപ്പോസിറ്റ് വേദിയുടെ നയം തീരുമാനിക്കും. റീഫണ്ട് മാനേജരുടെ അംഗീകാരത്തോടെ പേയ്മെന്റുകളിൽ ചെയ്യും.';

  @override
  String get fdKeepBooking => 'ബുക്കിംഗ് നിലനിർത്തുക';

  @override
  String get fdCancelBooking => 'ബുക്കിംഗ് റദ്ദാക്കുക';

  @override
  String get fdNoTable => 'ടേബിൾ ഇല്ല';

  @override
  String fdClosingReview(String shift) {
    return 'ക്ലോസിംഗ് അവലോകനം · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n ബുക്കിംഗുകളിൽ ആരും ഇരുന്നില്ല. വന്നില്ലെന്ന് അടയാളപ്പെടുത്തണോ?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'ക്ലോസ് ചെയ്യുമ്പോൾ ഒന്നും ഇല്ലാതാക്കില്ല. വരാത്തവർ അതിഥി പ്രൊഫൈലിൽ കണക്കാക്കും.';

  @override
  String get fdClosingEmpty =>
      'എല്ലാ ബുക്കിംഗുകളും ഇരുത്തുകയോ ക്ലോസ് ചെയ്യുകയോ ചെയ്തു.';

  @override
  String get fdKeep => 'നിലനിർത്തുക';

  @override
  String get fdMarkAllNoShow => 'എല്ലാം വന്നില്ലെന്ന് അടയാളപ്പെടുത്തുക';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n-ൽ $done തീരുമാനിച്ചു';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift സ്ഥിരീകരിച്ച് ക്ലോസ് ചെയ്യുക';
  }

  @override
  String get fdScanTitle => 'പാസ് സ്കാൻ ചെയ്യുക';

  @override
  String get fdScanHoldUp => 'അതിഥിയുടെ പാസ് ക്യാമറയ്ക്കു മുന്നിൽ പിടിക്കുക';

  @override
  String get fdScanCameraOn => 'വാലെറ്റ് സ്കാൻ ചെയ്യുന്ന അതേ കോഡ്.';

  @override
  String get fdScanTyped =>
      'ഈ ബിൽഡിൽ ക്യാമറ ഓണല്ല. പാസിലെ കോഡ് ടൈപ്പ് ചെയ്യുക.';

  @override
  String get fdScanCheck => 'പാസ് പരിശോധിക്കുക';

  @override
  String get fdScanSeatNow => 'ഇപ്പോൾ ഇരുത്തുക';

  @override
  String get fdScanAddWalkIn => 'വാക്ക്-ഇൻ ആയി ചേർക്കുക';

  @override
  String get fdScanAnother => 'മറ്റൊരു പാസ് സ്കാൻ ചെയ്യുക';

  @override
  String get fdScanHint =>
      'ബുക്കിംഗ് കാണാൻ ഒരു പാസ് സ്കാൻ ചെയ്യുകയോ ടൈപ്പ് ചെയ്യുകയോ ചെയ്യുക.';

  @override
  String get fdScanBookingFound => 'ബുക്കിംഗ് കണ്ടെത്തി';

  @override
  String get fdScanNotTonight => 'ഇന്ന് രാത്രി ഇവിടെയല്ല';

  @override
  String get fdScanNoBooking => 'ബുക്കിംഗ് കണ്ടെത്തിയില്ല';

  @override
  String get fdPassCodeLabel => 'പാസ് കോഡ്';

  @override
  String get fdBookings => 'ബുക്കിംഗുകൾ';

  @override
  String get waiterMethodTap => 'പണമടയ്ക്കാൻ ടാപ്പ് ചെയ്യുക';

  @override
  String get waiterBreakTitle => 'ഇടവേള';

  @override
  String get waiterBreakStart => 'ഇടവേള തുടങ്ങുക';

  @override
  String get waiterBreakEnd => 'ഇടവേള അവസാനിപ്പിക്കുക';

  @override
  String get waiterBreakHint =>
      'നിങ്ങളുടെ പേര് തിരഞ്ഞെടുത്ത് PIN നൽകുക. ഇടവേള ഈ ഫോണിൽ സേവ് ചെയ്ത് വർക്ക്ഫോഴ്സിലേക്ക് അയയ്ക്കും.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'സ്ഥിരീകരിക്കുക';

  @override
  String get waiterBreakWrongPin => 'ആ PIN ശരിയല്ല.';

  @override
  String get waiterBreakNoCheck =>
      'PIN പരിശോധിക്കാനായില്ല. കണക്ഷൻ തിരിച്ചെത്തുമ്പോൾ വീണ്ടും ശ്രമിക്കുക.';

  @override
  String waiterBreakStarted(String name) {
    return '$name ഇടവേളയിലാണ്.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ഇടവേള കഴിഞ്ഞ് തിരിച്ചെത്തി.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n എണ്ണം വർക്ക്ഫോഴ്സിലേക്ക് അയയ്ക്കാൻ കാത്തിരിക്കുന്നു.';
  }

  @override
  String get waiterPrintBill => 'ബിൽ പ്രിന്റ് ചെയ്യുക';

  @override
  String get waiterPrintReceipt => 'രസീത് പ്രിന്റ് ചെയ്യുക';

  @override
  String get waiterPrinted => 'പ്രിന്ററിലേക്ക് അയച്ചു.';

  @override
  String get waiterPrintQueued =>
      'പ്രിന്റർ പ്രതികരിക്കുന്നില്ല. ബിൽ സൂക്ഷിച്ചിട്ടുണ്ട്, പ്രിന്റർ തിരിച്ചെത്തുമ്പോൾ പ്രിന്റ് ചെയ്യും.';

  @override
  String get waiterNoPrinter =>
      'ഈ വേദിയിൽ രസീതുകൾക്ക് പ്രിന്റർ സജ്ജമാക്കിയിട്ടില്ല.';

  @override
  String get waiterBreakPickName => 'നിങ്ങളുടെ പേര് തിരഞ്ഞെടുക്കുക';

  @override
  String get waiterHubOnly =>
      'ഓഫ്‌ലൈൻ, വേദിയുടെ നെറ്റ്‌വർക്കിൽ പ്രവർത്തിക്കുന്നു.';

  @override
  String waiterHubQueued(int n) {
    return '$n എണ്ണം ക്ലൗഡിലെത്താൻ കാത്തിരിക്കുന്നു.';
  }

  @override
  String get kioskPinWrong => 'ആ PIN ശരിയല്ല';

  @override
  String get kioskPinLocked =>
      'വളരെയധികം ശ്രമങ്ങൾ. Commerce-ൽ നിന്ന് പുറത്തുകടക്കാൻ മാനേജരോട് ആവശ്യപ്പെടുക.';

  @override
  String get kioskPinOffline => 'കണക്ഷൻ ഇല്ല';

  @override
  String get kioskSignInForPoints => 'പോയിന്റുകൾക്കായി സൈൻ ഇൻ ചെയ്യുക';

  @override
  String get kioskMemberTitle => 'നിങ്ങളുടെ ഫോൺ നമ്പർ';

  @override
  String get kioskMemberHelp =>
      'പോയിന്റുകൾ കാണാൻ ഞങ്ങൾക്ക് നൽകിയ നമ്പർ രാജ്യ കോഡോടെ ടൈപ്പ് ചെയ്യുക.';

  @override
  String get kioskMemberPhone => 'ഫോൺ നമ്പർ';

  @override
  String get kioskMemberFind => 'എന്നെ കണ്ടെത്തുക';

  @override
  String get kioskMemberBad =>
      'പൂർണ്ണ നമ്പർ രാജ്യ കോഡോടെ ടൈപ്പ് ചെയ്യുക, ഉദാ. +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'ആ നമ്പർ കണ്ടെത്താനായില്ല. നിങ്ങൾക്ക് ഇപ്പോഴും ഓർഡർ ചെയ്യാം.';

  @override
  String get kioskMemberOffline =>
      'കണക്ഷൻ ഇല്ല. നിങ്ങൾക്ക് ഇപ്പോഴും ഓർഡർ ചെയ്യാം.';

  @override
  String get kioskNotYou => 'നിങ്ങളല്ലേ?';

  @override
  String get valetPlateNotRead =>
      'ഫോട്ടോയിൽ നിന്ന് പ്ലേറ്റ് വായിക്കാനായില്ല. ടൈപ്പ് ചെയ്യുക.';

  @override
  String get valetTypeThePlate => 'കാറിലുള്ളതുപോലെ പ്ലേറ്റ് ടൈപ്പ് ചെയ്യുക.';

  @override
  String kioskMemberHello(String name) {
    return 'വീണ്ടും സ്വാഗതം, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points പോയിന്റുകൾ';
  }

  @override
  String get kioskAudioHelpOff => 'ഓഡിയോ സഹായം';

  @override
  String get kioskAudioHelpOn => 'ഓഡിയോ സഹായം ഓൺ';

  @override
  String get kioskAudioWelcome =>
      'ഓഡിയോ സഹായം ഓണാണ്. ഇവിടെ കഴിക്കുക അല്ലെങ്കിൽ പാഴ്സൽ തിരഞ്ഞെടുക്കുക.';

  @override
  String get kioskReadAloud => 'എന്റെ ഓർഡർ ഉറക്കെ വായിക്കുക';

  @override
  String get kioskCannotSpeak =>
      'ഈ കിയോസ്‌ക്കിന് സംസാരിക്കാനാകില്ല. ദയവായി ഒരു ജീവനക്കാരനോട് ചോദിക്കുക.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'നിങ്ങളുടെ ഓർഡർ: $lines. ആകെ $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'നന്ദി. നിങ്ങളുടെ പിക്കപ്പ് നമ്പർ $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'ഇതുവരെ അടച്ചിട്ടില്ല. നമ്പർ $number ക്യാഷ്യറെ കാണിക്കുക.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'ഈ ഓർഡറിൽ നിങ്ങൾക്ക് $points പോയിന്റുകൾ ലഭിച്ചു';
  }

  @override
  String get valetScanCamera =>
      'ക്യാമറ ഉപയോഗിച്ച് അതിഥിയുടെ പാസ് സ്കാൻ ചെയ്യുക';

  @override
  String get valetScanPointAt =>
      'അതിഥിയുടെ ഫോണിലെ QR-ലേക്ക് ചൂണ്ടുക. അവരുടെ പേരും നമ്പർ പ്ലേറ്റും സ്വയം പൂരിപ്പിക്കും.';

  @override
  String get valetPassTypeHint =>
      'അതിഥിയുടെ ഫോണിലെ പാസ് കോഡ് ടൈപ്പ് ചെയ്യുക. അവരുടെ പേരും നമ്പർ പ്ലേറ്റും സ്വയം പൂരിപ്പിക്കും.';

  @override
  String get gPaymentPendingTitle =>
      'നിങ്ങളുടെ പേയ്മെന്റിനായി കാത്തിരിക്കുന്നു';

  @override
  String get gPaymentPendingBody =>
      'വേദിയുടെ പേയ്മെന്റ് പ്രൊവൈഡർ പേയ്മെന്റ് സ്ഥിരീകരിച്ചാലുടൻ നിങ്ങളുടെ ടിക്കറ്റുകൾ ഇവിടെ കാണാം.';

  @override
  String get gCheckAgain => 'വീണ്ടും പരിശോധിക്കുക';

  @override
  String get gOrderPendingBody =>
      'വേദിയുടെ പേയ്മെന്റ് പ്രൊവൈഡർ പേയ്മെന്റ് സ്ഥിരീകരിച്ചാലുടൻ നിങ്ങളുടെ ഓർഡർ കിച്ചണിലേക്ക് പോകും.';

  @override
  String get gOpenPaymentPage => 'പേയ്മെന്റ് പേജ് തുറക്കുക';

  @override
  String get gSamePassDinnerHeld =>
      'അത്താഴത്തിനും ഷോയ്ക്കും ഒരേ പാസ്. നിങ്ങളുടെ ടേബിൾ വേദിയിൽ ഹോൾഡ് ചെയ്തിരിക്കും.';

  @override
  String get gDinnerTableFull =>
      'നിങ്ങളുടെ ടിക്കറ്റുകൾ തയ്യാറാണ്, പക്ഷേ ഷോയ്ക്ക് ചുറ്റും ടേബിൾ ഒഴിവുണ്ടായിരുന്നില്ല. വേദിയുടെ പേജിൽ നിന്ന് ഒന്ന് ബുക്ക് ചെയ്യുക.';

  @override
  String get gXpPendingBody =>
      'വേദിയുടെ പേയ്മെന്റ് പ്രൊവൈഡർ പേയ്മെന്റ് സ്ഥിരീകരിച്ചാലുടൻ നിങ്ങളുടെ ടേബിളും ടിക്കറ്റുകളും സ്ഥിരീകരിക്കും.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF $where-ൽ സേവ് ചെയ്തു';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'ദിവസ ക്ലോസ് $number ഇമെയിൽ ചെയ്യുക';
  }

  @override
  String get regDcEmailLabel =>
      'ഇമെയിൽ വിലാസങ്ങൾ, കോമ ഇട്ട് വേർതിരിക്കുക (അഞ്ച് വരെ)';

  @override
  String get regDcSendWithPdf => 'PDF സഹിതം അയയ്ക്കുക';

  @override
  String get regDcTypeAddresses =>
      'ഒന്ന് മുതൽ അഞ്ച് വരെ ഇമെയിൽ വിലാസങ്ങൾ ടൈപ്പ് ചെയ്യുക.';

  @override
  String get regDcAlreadySent =>
      'ആ വിലാസങ്ങൾക്ക് ഈ ദിവസ ക്ലോസ് ഇതിനകം ലഭിച്ചു.';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses-ലേക്ക് അയച്ചു';
  }

  @override
  String get regDcSearchReports => 'റിപ്പോർട്ടുകൾ തിരയുക';

  @override
  String get regDcEyebrow => 'റിപ്പോർട്ടുകൾ · ദിവസാവസാനം';

  @override
  String get regDcTitle => 'ദിവസം ക്ലോസ് ചെയ്യുക';

  @override
  String get regDcIntro =>
      'ക്ലോസ് ചെയ്ത എല്ലാ ഷിഫ്റ്റുകളും കൂട്ടി ഒരു നമ്പറിട്ട റിപ്പോർട്ട് ആക്കുന്നു. ആദ്യം ഓരോ ഷിഫ്റ്റും ക്ലോസ് ചെയ്യുക.';

  @override
  String get regDcNeedsPairing =>
      'ദിവസം ക്ലോസ് ചെയ്യാൻ ഈ രജിസ്റ്റർ അതിന്റെ വേദിയുമായി ജോടിയാക്കിയിരിക്കണം.';

  @override
  String get regDcList => 'ദിവസ ക്ലോസുകൾ';

  @override
  String get regLoadingDot => 'ലോഡ് ചെയ്യുന്നു.';

  @override
  String get regDcNone => 'ഇതുവരെ ഒരു ദിവസവും ക്ലോസ് ചെയ്തിട്ടില്ല.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'ദിവസ ക്ലോസ് $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'ഷിഫ്റ്റുകൾ $shifts · ഓർഡറുകൾ $orders · നെറ്റ് $net · ബാങ്കിലേക്ക് $bank · വ്യത്യാസം $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · പങ്കാളികൾ തീർപ്പാക്കിയത് $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses-ലേക്ക് ഇമെയിൽ ചെയ്തു';
  }

  @override
  String get regView => 'കാണുക';

  @override
  String get regDcSavePdf => 'PDF സേവ് ചെയ്യുക';

  @override
  String get regActKindHouse => 'സൗജന്യം';

  @override
  String get regActKindVoid => 'അസാധുവാക്കുക';

  @override
  String get regActKindDiscount => 'ഡിസ്കൗണ്ട്';

  @override
  String get regActKindReopened => 'വീണ്ടും തുറന്ന ബിൽ';

  @override
  String get regActKindRefund => 'റീഫണ്ട്';

  @override
  String get regActKindDrawer => 'ഡ്രോയർ, വിൽപ്പനയില്ല';

  @override
  String get regActKindCashDrop => 'ക്യാഷ് ഡ്രോപ്പ്';

  @override
  String get regActKindServiceCharge => 'സർവീസ് ചാർജ്';

  @override
  String get regActKindPriceOverride => 'വില മാറ്റൽ';

  @override
  String get regActChipHouse => 'കോംപുകൾ';

  @override
  String get regActChipVoid => 'വോയിഡുകൾ';

  @override
  String get regActChipDiscount => 'ഡിസ്കൗണ്ടുകൾ';

  @override
  String get regActChipReopened => 'വീണ്ടും തുറന്നത്';

  @override
  String get regActChipRefund => 'റീഫണ്ടുകൾ';

  @override
  String get regActChipDrawer => 'ഡ്രോയർ';

  @override
  String get regActChipCashDrop => 'ക്യാഷ് ഡ്രോപ്പുകൾ';

  @override
  String get regActChipServiceCharge => 'സർവീസ് ചാർജ്';

  @override
  String get regActChipPriceOverride => 'വില മാറ്റങ്ങൾ';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table-ൽ (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ഓർഡർ #$order-ൽ';
  }

  @override
  String regActWhatComp(String where) {
    return 'സൗജന്യമാക്കി$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name വോയിഡ് ചെയ്തു$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ഓർഡർ വോയിഡ് ചെയ്തു$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'ഡിസ്കൗണ്ട്$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'ഡിസ്കൗണ്ട് ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'ഡിസ്കൗണ്ട് ഒഴിവാക്കി$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'റീഫണ്ട്$where';
  }

  @override
  String get regActWhatDrawer => 'വിൽപ്പനയില്ലാതെ ഡ്രോയർ തുറന്നു';

  @override
  String get regActWhatCashDrop => 'സേഫിലേക്ക് പണം ഇട്ടു';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'സർവീസ് ചാർജ് $from മുതൽ $to വരെ$where';
  }

  @override
  String get regActWhatReopen => 'ക്ലോസ് ചെയ്ത ഷിഫ്റ്റ് വീണ്ടും തുറന്നു';

  @override
  String get regActAManager => 'ഒരു മാനേജർ';

  @override
  String regActApprovalId(String id) {
    return 'അംഗീകാരം $id';
  }

  @override
  String get regActWorth => 'ശ്രദ്ധിക്കേണ്ടത്';

  @override
  String get regActNothing => 'ഇന്ന് ശ്രദ്ധേയമായി ഒന്നുമില്ല.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: ഇന്ന് $count വോയിഡുകൾ';
  }

  @override
  String regActShowThese(String count) {
    return 'ഈ $count എണ്ണം കാണിക്കുക';
  }

  @override
  String get regActNotNeeded => 'ആവശ്യമില്ല';

  @override
  String regActEyebrow(String register) {
    return 'റിപ്പോർട്ടുകൾ · $register';
  }

  @override
  String get regActTitle => 'പ്രവർത്തന ലോഗ്';

  @override
  String get regActIntro =>
      'ഓരോ വോയിഡ്, കോമ്പ്, ഡിസ്കൗണ്ട്, ഓവർറൈഡ് — ആര് ചെയ്തു, എന്തിന്, ആര് അംഗീകരിച്ചു.';

  @override
  String regActToday(String day) {
    return 'ഇന്ന് · $day';
  }

  @override
  String get regActExport => 'CSV എക്സ്പോർട്ട്';

  @override
  String get regActCopied => 'പ്രവർത്തനം CSV ആയി പകർത്തി';

  @override
  String get regActBack => 'റിപ്പോർട്ടുകളിലേക്ക് മടങ്ങുക';

  @override
  String get regActTileHouse => 'സൗജന്യം';

  @override
  String get regActTileVoids => 'വോയിഡുകൾ';

  @override
  String get regActTileDiscounts => 'ഡിസ്കൗണ്ടുകൾ';

  @override
  String get regActTileApprovals => 'അനുമതികൾ';

  @override
  String regActComped(String count) {
    return '$count കോമ്പ്';
  }

  @override
  String regActVoided(String count) {
    return '$count വോയിഡ്';
  }

  @override
  String regActApplied(String count) {
    return '$count പ്രയോഗിച്ചു';
  }

  @override
  String get regActAsked => 'മാനേജരോട് ചോദിച്ചു';

  @override
  String get regActSearchHint => 'ടേബിൾ അല്ലെങ്കിൽ ഓർഡർ #';

  @override
  String get regActAllStaff => 'എല്ലാ ജീവനക്കാരും';

  @override
  String regActCount(String shown, String all) {
    return '$all-ൽ $shown പ്രവർത്തനങ്ങൾ';
  }

  @override
  String get regActColTime => 'സമയം';

  @override
  String get regActColStaff => 'സ്റ്റാഫ്';

  @override
  String get regActColAction => 'പ്രവർത്തനം';

  @override
  String get regActColWhat => 'എന്താണ് സംഭവിച്ചത്';

  @override
  String get regActColAmount => 'തുക';

  @override
  String get regActColApproved => 'അംഗീകരിച്ചത്';

  @override
  String get regActEmptyUnpaired =>
      'പ്രവർത്തന ലോഗിന് ഈ രജിസ്റ്റർ അതിന്റെ വേദിയുമായി ജോടിയാക്കിയിരിക്കണം.';

  @override
  String get regActEmptyFailed =>
      'പ്രവർത്തനം ലോഡ് ചെയ്യാനായില്ല. കണക്ഷൻ പരിശോധിച്ച് ഈ സ്ക്രീൻ വീണ്ടും തുറക്കുക.';

  @override
  String get regActEmptyLoading => 'ഇന്നത്തെ പ്രവർത്തനം ലോഡ് ചെയ്യുന്നു.';

  @override
  String get regActEmptyNone =>
      'ഇന്ന് അവലോകനം ചെയ്യാൻ ഒന്നുമില്ല: വോയിഡുകൾ, കോമ്പുകൾ, ഡിസ്കൗണ്ടുകൾ, ഓവർറൈഡുകൾ ഇല്ല.';

  @override
  String get regActEmptyFilter =>
      'ഈ ഫിൽട്ടറുകൾക്ക് പൊരുത്തപ്പെടുന്ന പ്രവർത്തനങ്ങളില്ല.';

  @override
  String get regActSelect =>
      'കാരണവും അംഗീകരിച്ചവരെയും കാണാൻ ഒരു പ്രവർത്തനം തിരഞ്ഞെടുക്കുക.';

  @override
  String get regActReasonGiven => 'നൽകിയ കാരണം';

  @override
  String get regActApprovalHead => 'അംഗീകാരം';

  @override
  String get regActNoApproval => 'അംഗീകാരം ആവശ്യമില്ലായിരുന്നു.';

  @override
  String regActApprovedBy(String name) {
    return '$name അംഗീകരിച്ചു';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name അംഗീകരിച്ചു · $via';
  }

  @override
  String get regActSearchStaff => 'ജീവനക്കാരൻ, ടേബിൾ അല്ലെങ്കിൽ ഓർഡർ # തിരയുക';

  @override
  String get regShEyebrow => 'റിപ്പോർട്ടുകൾ · ദിവസാവസാനം';

  @override
  String get regShZReport => 'Z റിപ്പോർട്ട്';

  @override
  String get regShZSub => 'ക്ലോസ് ചെയ്ത ഷിഫ്റ്റ്, പ്രിന്റ് ചെയ്യാൻ തയ്യാർ.';

  @override
  String get regShOpenTitle => 'ഷിഫ്റ്റ് തുറക്കുക';

  @override
  String get regShOpenSub =>
      'ഡ്രോയറിലെ ഫ്ലോട്ട് നോട്ടുകളും നാണയങ്ങളും അനുസരിച്ച് എണ്ണുക.';

  @override
  String get regShOpenNow => 'ഷിഫ്റ്റ് തുറന്നിരിക്കുന്നു';

  @override
  String get regShOpenNowSub =>
      'ഇതുവരെ ഡ്രോയറിലുള്ള പണം. സർവീസ് കഴിയുമ്പോൾ ഷിഫ്റ്റ് ക്ലോസ് ചെയ്യുക.';

  @override
  String get regShCounted => 'എണ്ണിയത്';

  @override
  String get regShOpenLastFloat =>
      'കഴിഞ്ഞ തവണ ബാക്കിവച്ച ഫ്ലോട്ടുമായി തുറക്കുക';

  @override
  String get regShEarlier => 'മുൻ ഷിഫ്റ്റുകൾ';

  @override
  String get regShReopen => 'വീണ്ടും തുറക്കുക';

  @override
  String get regShReopenTitle => 'ഷിഫ്റ്റ് വീണ്ടും തുറക്കുക';

  @override
  String get regShReasonRequired => 'കാരണം, നിർബന്ധം';

  @override
  String get regShReasonHint => 'കാരണം (നിർബന്ധം)';

  @override
  String get regShOpeningFloat => 'ആരംഭ ഫ്ലോട്ട്';

  @override
  String get regShCashSalesTips => 'ക്യാഷ് വിൽപ്പന (ക്യാഷ് ടിപ്പ് സഹിതം)';

  @override
  String get regShCashRefunds => 'ക്യാഷ് റീഫണ്ടുകൾ';

  @override
  String get regShPaidIn => 'ഇട്ട പണം';

  @override
  String get regShPaidOut => 'നൽകി';

  @override
  String get regShDrops => 'സേഫിലേക്കുള്ള ഡ്രോപ്പുകൾ';

  @override
  String get regShTipPayouts => 'ടിപ്പ് നൽകിയത്';

  @override
  String get regShExpected => 'പ്രതീക്ഷിക്കുന്ന പണം';

  @override
  String get regShStillOpen => 'ഇപ്പോഴും തുറന്നിരിക്കുന്നു';

  @override
  String get regShMovements => 'പണത്തിന്റെ നീക്കങ്ങൾ';

  @override
  String get regShCloseShift => 'ഷിഫ്റ്റ് ക്ലോസ് ചെയ്യുക';

  @override
  String get regReason => 'കാരണം';

  @override
  String get regShBalanced => 'സന്തുലിതം';

  @override
  String get regShCountSub =>
      'ഓരോ നോട്ടും നാണയവും എണ്ണുക. കിയോസ്ക് ക്യാഷ് ഓർഡറുകളും ഇവിടെയാണ് അടയ്ക്കുന്നത്.';

  @override
  String get regShCountZero => 'പൂജ്യത്തിൽ നിന്ന് എണ്ണുക';

  @override
  String get regShResult => 'ഫലം';

  @override
  String get regShExpectedDrawer => 'ഡ്രോയറിൽ പ്രതീക്ഷിക്കുന്നത്';

  @override
  String get regShLeaveFloat => 'ഫ്ലോട്ട് ആയി വിടുക';

  @override
  String get regShFloatSemantic => 'ഡ്രോയറിൽ വിടേണ്ട ഫ്ലോട്ട്';

  @override
  String get regShToBank => 'ബാങ്കിലേക്ക്';

  @override
  String get regShDifference => 'വ്യത്യാസം';

  @override
  String get regShDifferenceNote => 'വ്യത്യാസം (കുറിപ്പ് വേണം)';

  @override
  String get regShNoteOpt => 'കുറിപ്പ് (ഓപ്ഷണൽ)';

  @override
  String get regShNoteNeeded => 'കുറിപ്പ് (വ്യത്യാസത്തിന് വേണം)';

  @override
  String get regShCashSales => 'ക്യാഷ് വിൽപ്പന';

  @override
  String get regShCardTotalsNote =>
      'കാർഡ്, ഡെലിവറി, വൗച്ചർ ആകെത്തുകകൾ Z റിപ്പോർട്ടിലുണ്ട്.';

  @override
  String get regDone => 'പൂർത്തിയായി';

  @override
  String get regShCheck => 'പരിശോധിക്കുക';

  @override
  String get regShBeforeClose => 'ക്ലോസ് ചെയ്യുന്നതിനു മുമ്പ്';

  @override
  String get regShAllOrders => 'എല്ലാ ഓർഡറുകളും ക്ലോസ് ചെയ്തു';

  @override
  String get regShNoChecks => 'തുറന്ന ചെക്കുകളില്ല.';

  @override
  String get regShPayments => 'പേയ്മെന്റുകൾ തീർപ്പാക്കി';

  @override
  String get regShNoPayments => 'പേയ്മെന്റുകളൊന്നും കാത്തിരിക്കുന്നില്ല.';

  @override
  String get regShTips => 'ടിപ്പുകൾ രേഖപ്പെടുത്തി';

  @override
  String get regShNoTips => 'ടിപ്പുകളൊന്നും സ്വീകരിച്ചില്ല.';

  @override
  String get regShCloseAndPrint =>
      'ഷിഫ്റ്റ് ക്ലോസ് ചെയ്ത് Z റിപ്പോർട്ട് പ്രിന്റ് ചെയ്യുക';

  @override
  String get regShCarryOver =>
      'തുറന്ന ചെക്കുകളും തത്സമയ eMenu സെഷനുകളും നാളത്തെ ഷിഫ്റ്റിലേക്ക് മാറും.';

  @override
  String get regShCloseSub =>
      'ഡ്രോയർ എണ്ണുക, ആകെത്തുകകൾ പരിശോധിക്കുക, പിന്നെ Z റിപ്പോർട്ട് പ്രിന്റ് ചെയ്യുക';

  @override
  String get regShCopyZ => 'Z ടെക്സ്റ്റ് പകർത്തുക';

  @override
  String get regShZCopied =>
      'Z റിപ്പോർട്ട് പകർത്തി. പ്രിന്റിംഗ് പ്രിന്റർ ഡ്രൈവറിനൊപ്പം വരും.';

  @override
  String regShFewer(String denom) {
    return '$denom കുറവ്';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom എണ്ണം';
  }

  @override
  String regShMore(String denom) {
    return '$denom കൂടുതൽ';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount ഉപയോഗിച്ച് ഷിഫ്റ്റ് തുറക്കുക';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · റിവ. $revision';
  }

  @override
  String regShPending(String count) {
    return 'തീർപ്പാകാത്ത പേയ്മെന്റുകൾ $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'ടിപ്പ് ക്യാഷ് $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'ടിപ്പ് കാർഡ്, UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'കുറവ് $amount';
  }

  @override
  String regShOver(String amount) {
    return 'കൂടുതൽ $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'ക്യാഷ് ഡ്രോയർ · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ചെക്കുകൾ ഇപ്പോഴും തുറന്നതോ ഹോൾഡിലോ ആണ്. അവ നാളത്തെ ഷിഫ്റ്റിലേക്ക് മാറും.',
      one:
          '1 ചെക്ക് ഇപ്പോഴും തുറന്നതോ ഹോൾഡിലോ ആണ്. അത് നാളത്തെ ഷിഫ്റ്റിലേക്ക് മാറും.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count പേയ്മെന്റുകൾ ഇപ്പോഴും തീർപ്പാകാനുണ്ട്. അവ തീരുന്നതുവരെ ക്ലോസിംഗ് നിരസിക്കും.',
      one:
          '1 പേയ്മെന്റ് ഇപ്പോഴും തീർപ്പാകാനുണ്ട്. അത് തീരുന്നതുവരെ ക്ലോസിംഗ് നിരസിക്കും.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'ക്യാഷ് $cash · കാർഡ്, UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu സെഷനുകൾ, കിയോസ്‌ക്കുകൾ, കിച്ചൺ സ്ക്രീനുകൾ എന്നിവ ഇതുവരെ ഈ രജിസ്റ്ററിലേക്ക് റിപ്പോർട്ട് ചെയ്യുന്നില്ല.';

  @override
  String regShZTitle(String number) {
    return 'Z റിപ്പോർട്ട് #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'റിവിഷൻ $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ഈ ക്ലോസിനു ശേഷം $count പേയ്മെന്റുകൾ എത്തി. ഉൾപ്പെടുത്താൻ ഷിഫ്റ്റ് വീണ്ടും തുറക്കുക.',
      one:
          'ഈ ക്ലോസിനു ശേഷം 1 പേയ്മെന്റ് എത്തി. ഉൾപ്പെടുത്താൻ ഷിഫ്റ്റ് വീണ്ടും തുറക്കുക.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'സേഫിലേക്ക് ഇടുക';

  @override
  String get regMvTip => 'ടിപ്പ് നൽകൽ';

  @override
  String get regMvFloat => 'ബാക്കിവച്ച ഫ്ലോട്ട്';

  @override
  String get regShBackRegister => 'രജിസ്റ്ററിലേക്ക് മടങ്ങുക';

  @override
  String get regRfWrong => 'തെറ്റായ ഇനം';

  @override
  String get regRfQuality => 'ഗുണനിലവാരം';

  @override
  String get regRfService => 'സർവീസ്';

  @override
  String get regRfDuplicate => 'രണ്ടുതവണ ചാർജ് ചെയ്തു';

  @override
  String get regRfChanged => 'അതിഥി മനസ്സ് മാറ്റി';

  @override
  String get regRfNumbers => 'തുകകൾ അക്കങ്ങളായി നൽകുക.';

  @override
  String get regRfNone => 'ഇതുവരെ റീഫണ്ട് ചെയ്യാൻ പേയ്മെന്റുകളില്ല.';

  @override
  String get regRfChoose => 'ഇടതുവശത്ത് ഒരു പേയ്മെന്റ് തിരഞ്ഞെടുക്കുക.';

  @override
  String get regRfAmount => 'റീഫണ്ട് തുക';

  @override
  String get regRfFull => 'നിറഞ്ഞു';

  @override
  String get regRfTip => 'റീഫണ്ട് ചെയ്യേണ്ട ടിപ്പ് (ഓപ്ഷണൽ)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'കുറിപ്പ് (നിർബന്ധം)';

  @override
  String get regRfConfirm => 'റീഫണ്ട്';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ഓർഡർ #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount റീഫണ്ട് ചെയ്തു';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'റീഫണ്ട് $status. $amount അതിഥിക്ക് തിരികെ.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'റീഫണ്ട് $status. $amount അതിഥിക്ക് തിരികെ. ക്രെഡിറ്റ് നോട്ട് $note.';
  }

  @override
  String get regVdWrong => 'തെറ്റായ ഇനം നൽകി';

  @override
  String get regVdChanged => 'അതിഥി മനസ്സ് മാറ്റി';

  @override
  String get regVdKitchen => 'കിച്ചൺ പിശക്';

  @override
  String get regVdStock => 'സ്റ്റോക്കില്ല';

  @override
  String get regVdItem => 'ഇനം വോയിഡ് ചെയ്യുക';

  @override
  String get regVdOrderTitle => 'മുഴുവൻ ഓർഡറും വോയിഡ് ചെയ്യുക';

  @override
  String get regVdOrder => 'ഓർഡർ റദ്ദാക്കുക';

  @override
  String get regVdNoteSem => 'കുറിപ്പ്, നിർബന്ധം';

  @override
  String get regDrawerTitle => 'വിൽപ്പനയില്ലാതെ ഡ്രോയർ തുറക്കുക';

  @override
  String get regDrawerOpened => 'ഡ്രോയർ തുറന്നു';

  @override
  String get regDrawerOpen => 'ഡ്രോയർ തുറക്കുക';

  @override
  String regVdTitle(String name) {
    return '$name വോയിഡ് ചെയ്യുക';
  }

  @override
  String get regApprovalShort =>
      'അംഗീകാരം ഇനി ഇതിന് ബാധകമല്ല. വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get regApprovalTitle => 'മാനേജരുടെ അംഗീകാരം';

  @override
  String get regApprove => 'അംഗീകരിക്കുക';

  @override
  String get regRcTaxInvoice => 'ടാക്സ് ഇൻവോയ്സ്';

  @override
  String get regRcReceipt => 'രസീത്';

  @override
  String get regRcGstin => 'വാങ്ങുന്നയാളുടെ GSTIN (ബിസിനസ് ഇൻവോയ്സ്)';

  @override
  String get regRcPrint => 'പ്രിന്റ്';

  @override
  String regRcProvisional(String number) {
    return 'താൽക്കാലികം $number';
  }

  @override
  String get regSearchOrderTable => 'ഓർഡർ # അല്ലെങ്കിൽ ടേബിൾ തിരയുക';

  @override
  String get regRegisterFallback => 'രജിസ്റ്റർ';

  @override
  String get regOpenOrders => 'തുറന്ന ഓർഡറുകൾ';

  @override
  String get regDsApplied => 'ഡിസ്കൗണ്ട് പ്രയോഗിച്ചു';

  @override
  String get regDsChooseItem => 'ഇനവും കാരണവും തിരഞ്ഞെടുക്കുക.';

  @override
  String get regDsRemoved => 'ഇനം നീക്കി';

  @override
  String get regDsChooseReason => 'ഒരു കാരണം തിരഞ്ഞെടുക്കുക.';

  @override
  String get regDsSvcOff => 'സർവീസ് ചാർജ് ഒഴിവാക്കി';

  @override
  String get regDsSvcChanged => 'സർവീസ് ചാർജ് മാറ്റി';

  @override
  String get regDsAdjust => 'ഈ ഓർഡർ ക്രമീകരിക്കുക';

  @override
  String get regDsRemoveItem => 'ഇനം നീക്കം ചെയ്യുക';

  @override
  String get regDsOnOrder => 'ഈ ഓർഡറിൽ';

  @override
  String get regDsRemove => 'നീക്കം ചെയ്യുക';

  @override
  String get regDsType => 'ഡിസ്കൗണ്ട് തരം';

  @override
  String get regDsPercent => 'ശതമാനം';

  @override
  String get regDsFixed => 'നിശ്ചിത തുക';

  @override
  String get regDsApplyTo => 'ബാധകമാക്കുക';

  @override
  String get regDsWholeOrder => 'മുഴുവൻ ഓർഡർ';

  @override
  String get regDsSelected => 'തിരഞ്ഞെടുത്ത ഇനങ്ങൾ';

  @override
  String get regDsAmount => 'ഡിസ്കൗണ്ട് തുക';

  @override
  String get regDsCoupon => 'കൂപ്പൺ കോഡ്';

  @override
  String get regDsCouponHint => 'ഉദാഹരണത്തിന് WELCOME10';

  @override
  String get regDsCategory => 'വിഭാഗം';

  @override
  String get regDsAllItems => 'എല്ലാ ഇനങ്ങളും';

  @override
  String get regDsBogo => 'വാങ്ങൂ, സൗജന്യമായി നേടൂ';

  @override
  String get regDsBuy => 'വാങ്ങുക';

  @override
  String get regDsGetFree => 'സൗജന്യമായി നേടുക';

  @override
  String get regDsCompWhich =>
      'ഏത് ഇനം കോമ്പ് ചെയ്യണം (അല്ലെങ്കിൽ മുഴുവൻ ഓർഡർ)';

  @override
  String get regDsOther => 'മറ്റ് ഓഫറുകൾ';

  @override
  String get regDsNoItems => 'ഈ ഓർഡറിൽ ഇനങ്ങളൊന്നുമില്ല.';

  @override
  String get regDsWhich => 'ഏത് ഇനം';

  @override
  String get regDsNote => 'കുറിപ്പ്';

  @override
  String get regDsNone => 'ഒന്നുമില്ല';

  @override
  String get regDsNoSvc => 'ഈ ഓർഡറിൽ സർവീസ് ചാർജ് ഇല്ല.';

  @override
  String get regDsAnotherRate => 'മറ്റൊരു നിരക്ക് ശതമാനത്തിൽ';

  @override
  String get regDsAnotherRateHint => 'മറ്റൊരു നിരക്ക് ശതമാനത്തിൽ, 30 വരെ';

  @override
  String get regDsMgrNote =>
      'മറ്റാരെങ്കിലും വരുത്തുന്ന മാറ്റം ഒരു മാനേജർ അംഗീകരിക്കും.';

  @override
  String get regDsComp => 'കോംപ്';

  @override
  String get regDsApply => 'ഡിസ്കൗണ്ട് പ്രയോഗിക്കുക';

  @override
  String get regDsSetSvc => 'സർവീസ് ചാർജ് സജ്ജമാക്കുക';

  @override
  String get regDsMgrHead => 'മാനേജരുടെ അംഗീകാരം';

  @override
  String get regDsPinHere => 'അവരുടെ 4 അക്ക PIN ഇവിടെ ടൈപ്പ് ചെയ്യുന്നു';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ഓർഡർ #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'തുക $symbol-ൽ';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'തിരഞ്ഞെടുത്ത ഇനത്തിന് $percent% കിഴിവ്';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'ഇപ്പോൾ $rate: $amount (അതിലെ നികുതി നികുതി വരിയിൽ ഉൾപ്പെടുന്നു).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'ഡിസ്കൗണ്ടുകൾ $discounts · കോമ്പുകൾ $comps · ആകെ $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'ഡിസ്കൗണ്ടുകൾ $discounts · കോമ്പുകൾ $comps · സർവീസ് $service · ആകെ $total';
  }

  @override
  String get regDrRegular => 'സ്ഥിരം അതിഥി';

  @override
  String get regDrStaff => 'സ്റ്റാഫ് ഭക്ഷണം';

  @override
  String get regDrRecovery => 'സർവീസ് റിക്കവറി';

  @override
  String get regDrManager => 'മാനേജർ സ്പെഷ്യൽ';

  @override
  String get regDrPromo => 'പ്രമോഷൻ';

  @override
  String get regDrDamaged => 'കേടായ ഇനം';

  @override
  String get regDrWrongOrder => 'തെറ്റായ ഓർഡർ';

  @override
  String get regSpFewer => 'കുറവ് അതിഥികൾ';

  @override
  String get regSpMore => 'കൂടുതൽ അതിഥികൾ';

  @override
  String get regSpTitle => 'ബിൽ വിഭജിക്കുക';

  @override
  String get regSpSub =>
      'ഓരോ വിഭവവും ഓരോ അതിഥിക്ക് നൽകുക, അല്ലെങ്കിൽ ആകെത്തുക തുല്യമായി പങ്കിടുക';

  @override
  String get regSpBack => 'ഓർഡറിലേക്ക് മടങ്ങുക';

  @override
  String get regSpSingle => 'മുഴുവൻ ബില്ലിനും ഒരു ഭാഗം.';

  @override
  String get regSpEmpty => 'ഈ ബില്ലിൽ ഇതുവരെ ഒന്നുമില്ല.';

  @override
  String get regSpMove => 'ഒരു വിഭവം മറ്റൊരു അതിഥിയിലേക്ക് മാറ്റുക';

  @override
  String get regSpPayment => 'പേയ്മെന്റ്';

  @override
  String get regSpCheckTotal => 'ചെക്ക് ആകെ';

  @override
  String get regSpPaid => 'ഇതുവരെ അടച്ചത്';

  @override
  String get regSpLeft => 'അടയ്ക്കാൻ ബാക്കി';

  @override
  String get regSpEach => 'ഓരോ ബില്ലും';

  @override
  String get regSpNote =>
      'ബില്ലുകൾ ഒന്നൊന്നായി അടയ്ക്കുന്നു. ആദ്യ പേയ്മെന്റിനു ശേഷം വിഭജനം ലോക്ക് ആകും.';

  @override
  String get regSpApply => 'വിഭജിക്കുക';

  @override
  String get regSpToPay => 'അടയ്ക്കാൻ';

  @override
  String get regSpGiveDish => 'ഈ അതിഥിക്ക് ഒരു വിഭവം നൽകുക';

  @override
  String get regSpTable => 'ടേബിൾ';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count അതിഥികൾ',
      one: '$count അതിഥി',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'എല്ലാവരും $total-ന്റെ തുല്യ പങ്ക് അടയ്ക്കുന്നു. ബാക്കി വരുന്ന പൈസ ആദ്യ അതിഥിക്ക്.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ബില്ലുകളായി വിഭജിക്കുക',
      one: '$count ബില്ലായി വിഭജിക്കുക',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ഇനങ്ങൾ',
      one: '$count ഇനം',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'സീറ്റ് $number';
  }

  @override
  String get regSpModeWhole => 'മുഴുവൻ ബിൽ';

  @override
  String get regSpModeEven => 'തുല്യമായി';

  @override
  String get regSpModeGuest => 'അതിഥി അനുസരിച്ച്';

  @override
  String get regSpModeItem => 'ഇനം അനുസരിച്ച്';

  @override
  String get regSpModeCategory => 'വിഭാഗം അനുസരിച്ച്';

  @override
  String get regHdTitle => 'കിയോസ്ക് ഓർഡറുകൾ';

  @override
  String get regHdTake => 'പേയ്മെന്റ് സ്വീകരിക്കുക';

  @override
  String get regHdEmpty =>
      'കിയോസ്ക് ഓർഡറുകളൊന്നും കാത്തിരിക്കുന്നില്ല.\nകൗണ്ടറിൽ അടയ്ക്കുക തിരഞ്ഞെടുക്കുന്ന അതിഥി ഇവിടെ കാണിക്കും.';

  @override
  String get regCbAdd => 'ഓർഡറിലേക്ക് ചേർക്കുക';

  @override
  String regCbComes(String items) {
    return '$items ഒപ്പം വരുന്നു';
  }

  @override
  String regCbTotal(String amount) {
    return 'ആകെ $amount';
  }

  @override
  String get regInTitle => 'ഡെലിവറി ഓർഡറുകൾ';

  @override
  String get regInNone => 'ഡെലിവറി ഓർഡറുകളൊന്നും കാത്തിരിക്കുന്നില്ല';

  @override
  String get regInNoneSub =>
      'നിങ്ങളുടെ ഡെലിവറി പങ്കാളികളിൽ നിന്നുള്ള പുതിയ ഓർഡറുകൾ ശബ്ദത്തോടെ ഇവിടെ കാണിക്കും.';

  @override
  String get regInUnmapped =>
      'ചില വിഭവങ്ങൾ നിങ്ങളുടെ മെനുവിൽ ഇല്ല. അവ എന്നിട്ടും പാകം ചെയ്യും.';

  @override
  String get regInMismatch =>
      'പങ്കാളിയുടെ ആകെത്തുക അതിന്റെ ഇനങ്ങളുമായി വ്യത്യാസപ്പെട്ടിരിക്കുന്നു.';

  @override
  String get regInLater => 'ഈ ഓർഡർ പിന്നീടേക്കുള്ളതാണ്.';

  @override
  String get regInSoldOut => 'ഒരു വിഭവം തീർന്നുപോയിരിക്കാം.';

  @override
  String get regInPickup => 'പിക്കപ്പ്';

  @override
  String get regInDelivery => 'ഡെലിവറി';

  @override
  String get regInReject => 'നിരസിക്കുക';

  @override
  String get regInAccept => 'സ്വീകരിക്കുക';

  @override
  String get regInPrep =>
      'തയ്യാറാക്കാൻ എത്ര സമയമെടുക്കും? പങ്കാളിയെ അറിയിക്കും.';

  @override
  String get regInWhy => 'കാരണം തിരഞ്ഞെടുക്കുക. പങ്കാളിയെ അറിയിക്കും.';

  @override
  String regInPaid(String partner) {
    return '$partner-ന് അടച്ചു. ശേഖരിക്കാൻ ഒന്നുമില്ല.';
  }

  @override
  String regInCod(String amount) {
    return 'റൈഡർ $amount ക്യാഷ് ശേഖരിക്കും';
  }

  @override
  String regInSettles(String partner) {
    return '$partner പേയ്മെന്റ് തീർപ്പാക്കും';
  }

  @override
  String regInNote(String note) {
    return 'കുറിപ്പ്: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ഓർഡർ കുറിപ്പ്: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id സ്വീകരിക്കുക';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id നിരസിക്കുക';
  }

  @override
  String get regOhEyebrow => 'എല്ലാ ചാനലുകളും · ഇന്ന്';

  @override
  String get regRefresh => 'പുതുക്കുക';

  @override
  String get regOhOffline =>
      'ഓർഡർ സേവനവുമായി ബന്ധപ്പെടാനാകുന്നില്ല. അവസാനം വായിച്ച ലിസ്റ്റ് കാണിക്കുന്നു.';

  @override
  String get regOhReading => 'ഓർഡറുകൾ വായിക്കുന്നു...';

  @override
  String get regOhNoneRead => 'ഇതുവരെ ഓർഡറുകളൊന്നും വായിച്ചിട്ടില്ല.';

  @override
  String get regOhNone => 'ഇവിടെ ഇതുവരെ ഓർഡറുകളില്ല.';

  @override
  String get regOhPick =>
      'ടൈംലൈൻ കാണാനും പ്രവർത്തിക്കാനും ഒരു ഓർഡർ തിരഞ്ഞെടുക്കുക.';

  @override
  String get regOhReady => 'തയ്യാർ എന്ന് അടയാളപ്പെടുത്തുക';

  @override
  String get regOhBackPrep => 'തയ്യാറാക്കുന്നതിലേക്ക് തിരികെ';

  @override
  String get regOhReprint => 'ടിക്കറ്റ് വീണ്ടും പ്രിന്റ് ചെയ്യുക';

  @override
  String get regOhItems => 'ഇനങ്ങൾ';

  @override
  String get regOhKots => 'കിച്ചൺ ടിക്കറ്റുകൾ';

  @override
  String get regOhTimeline => 'ടൈംലൈൻ';

  @override
  String get regOhBusy => 'വളരെ തിരക്കിലാണ്';

  @override
  String get regOhNoItem => 'ഇനം ലഭ്യമല്ല';

  @override
  String get regOhClosing => 'ഉടൻ അടയ്ക്കും';

  @override
  String regOhSearch(String query) {
    return 'തിരയുക: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” എന്നതിന് പൊരുത്തപ്പെടുന്ന ഓർഡറില്ല.';
  }

  @override
  String regOhTable(String label) {
    return 'ടേബിൾ $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'ഓർഡർ #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'ഓർഡർ #$number സ്വീകരിക്കുക';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ഓർഡർ #$number നിരസിക്കുക';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ഓർഡർ #$number വോയിഡ് ചെയ്യുക';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ഇനങ്ങൾ',
      one: '$count ഇനം',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'ടേബിളുകൾ';

  @override
  String get regTbOffline =>
      'വേദിയുമായി ബന്ധപ്പെടാനാകുന്നില്ല. അവസാനം വായിച്ച ഫ്ലോർ കാണിക്കുന്നു.';

  @override
  String get regTbReading => 'ഫ്ലോർ വായിക്കുന്നു...';

  @override
  String get regTbNone => 'ഇതുവരെ ഫ്ലോർ ഇല്ല.';

  @override
  String get regTbPick =>
      'വാക്ക്-ഇൻ ഇരുത്താനോ ഓർഡർ തുറക്കാനോ നീക്കാനോ സെർവർ മാറ്റാനോ ഒരു ടേബിൾ തിരഞ്ഞെടുക്കുക.';

  @override
  String get regTbOpen => 'ഓർഡർ തുറക്കുക';

  @override
  String get regTbMove => 'ടേബിൾ മാറ്റുക';

  @override
  String get regTbWalkIn => 'വാക്ക്-ഇൻ';

  @override
  String get regTbSeat => 'ഇരുത്തി ഓർഡർ എടുക്കുക';

  @override
  String get regTbAssign => 'ഒരു സെർവറെ നിയോഗിക്കുക';

  @override
  String get regTbChange => 'സെർവർ മാറ്റുക';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'ടേബിൾ കോഡ്';

  @override
  String get regTbAcceptGuests => 'അതിഥികളുടെ ഓർഡർ സ്വീകരിക്കുക';

  @override
  String get regTbEndBody =>
      'അതിഥികൾക്ക് ഇനി ഫോണിൽ നിന്ന് ഓർഡർ ചെയ്യാനാകില്ല. അടയ്ക്കാത്ത ഓർഡർ ടേബിളിൽ തുടരും.';

  @override
  String get regTbEnd => 'eMenu സെഷൻ അവസാനിപ്പിക്കുക';

  @override
  String get regYes => 'അതെ';

  @override
  String get regTbNewCode => 'പുതിയ കോഡ്';

  @override
  String get regTbGiven => 'കോഡ് നൽകി';

  @override
  String get regTbSwPhones => 'അതിഥികൾക്ക് ഫോണിൽ നിന്ന് ഓർഡർ ചെയ്യാം';

  @override
  String get regTbSwCode => 'അതിഥികൾക്ക് ടേബിൾ കോഡ് വേണം';

  @override
  String get regTbSwAccept => 'ഓരോ അതിഥി ഓർഡറും ഒരു സെർവർ സ്വീകരിക്കുന്നു';

  @override
  String get regTbGivenInfo => 'അതിഥികൾക്ക് നൽകി';

  @override
  String get regTbReadOut => 'അതിഥികൾക്ക് വായിച്ചുകൊടുക്കുക';

  @override
  String regTbFloor(String register) {
    return 'ഫ്ലോർ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'ടേബിൾ $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ഓർഡർ #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'ടേബിൾ $label-ന്റെ eMenu സെഷൻ അവസാനിപ്പിക്കണോ?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'ടേബിൾ $label ഇതിലേക്ക് മാറ്റുക';
  }

  @override
  String regTbGoesTo(String label) {
    return 'ടേബിൾ $label പോകുന്നത്';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'ടേബിൾ $label കോഡ്';
  }

  @override
  String get regTbStateFree => 'സൗജന്യം';

  @override
  String get regTbStateSeated => 'ഇരുന്നു';

  @override
  String get regTbStateOrdered => 'ഓർഡർ ചെയ്തു';

  @override
  String get regTbStateReady => 'ഭക്ഷണം തയ്യാർ';

  @override
  String get regTbStateBill => 'ബിൽ';

  @override
  String get regWtCode => 'ടേബിൾ കോഡ്';

  @override
  String get regWtGiven => 'കോഡ് നൽകി';

  @override
  String get regWtOpenTable => 'ടേബിൾ തുറക്കുക';

  @override
  String get regWtFloor => 'ഫ്ലോർ പ്ലാൻ';

  @override
  String get regWtCodeReq => 'കോഡ് ആവശ്യപ്പെട്ടു';

  @override
  String get regWtCloseDetails => 'വിശദാംശങ്ങൾ അടയ്ക്കുക';

  @override
  String get regWtCheck => 'പരിശോധിക്കുക';

  @override
  String get regWtServer => 'സെർവർ';

  @override
  String get regWtWants =>
      'eMenu-വിൽ ഓർഡർ ചെയ്യാൻ ആഗ്രഹിക്കുന്നു · കോഡ് വായിച്ചുകൊടുക്കുക';

  @override
  String get regWtClean => 'വൃത്തിയാക്കി എന്ന് അടയാളപ്പെടുത്തുക';

  @override
  String get regWtAnswered => 'ഉത്തരം നൽകി';

  @override
  String get regWtPending => 'തീർപ്പാകാത്തത്';

  @override
  String get regWtDone => 'ഇന്ന് രാത്രി തീർന്നത്';

  @override
  String get regWtAvg => 'ശരാശരി മറുപടി';

  @override
  String get regWtNoOne => 'ആരും കാത്തിരിക്കുന്നില്ല';

  @override
  String get regWtNewReq =>
      'ടേബിളുകളിൽ നിന്നുള്ള പുതിയ അഭ്യർത്ഥനകൾ ഇവിടെ കാണിക്കും.';

  @override
  String get regWtNow => 'ഇപ്പോൾ';

  @override
  String get regWtGuestReq => 'അതിഥി അഭ്യർത്ഥന';

  @override
  String get regWtUnassigned => 'നിയോഗിക്കാത്തത്';

  @override
  String get regWtAssignedYou => 'നിങ്ങൾക്ക് നിയോഗിച്ചത്';

  @override
  String get regWtTake => 'ഏറ്റെടുക്കുക';

  @override
  String get regWtSlide => 'പൂർത്തിയായെന്ന് അടയാളപ്പെടുത്താൻ സ്ലൈഡ് ചെയ്യുക';

  @override
  String get regWtPinHead => 'ടേബിൾ PIN';

  @override
  String get regWtPinNote =>
      'ടേബിളിൽ ചേരാനും ബിൽ വിഭജിക്കാനും അതിഥികൾ ഇത് eMenu-വിൽ ടൈപ്പ് ചെയ്യുന്നു. ടേബിൾ അടച്ചാൽ ഇത് മാറും.';

  @override
  String get regWtNewPin => 'പുതിയ PIN';

  @override
  String get regWtNoTables => 'ടേബിളുകളില്ല';

  @override
  String get regWtReadySeat => 'ഇരുത്താൻ തയ്യാർ';

  @override
  String get regWtHandOver => 'എന്റെ സെക്ഷൻ കൈമാറുക';

  @override
  String get regWtHandFirst => 'ആദ്യം കൈമാറുക';

  @override
  String get regWtSignOutAnyway => 'എങ്കിലും സൈൻ ഔട്ട് ചെയ്യുക';

  @override
  String get regWtMoveNote =>
      'തുറന്ന ചെക്കുകൾ, ഹോൾഡ് ചെയ്ത കോഴ്സുകൾ, അഭ്യർത്ഥനകൾ എന്നിവ ടേബിളുകൾക്കൊപ്പം മാറും.';

  @override
  String get regWtPickPerson => 'ഒരാളെ തിരഞ്ഞെടുക്കുക';

  @override
  String regWtTableCode(String code) {
    return 'ടേബിൾ കോഡ് $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'തീർപ്പാകാത്തത് · $count · പഴയത് ആദ്യം';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name ഏറ്റെടുത്തു';
  }

  @override
  String regWtServerDate(String date) {
    return 'സെർവർ · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ടേബിളുകൾ $name-ന് കൈമാറുക',
      one: '1 ടേബിൾ $name-ന് കൈമാറുക',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count മിനിറ്റ് മുമ്പ്';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count മണിക്കൂർ മുമ്പ്';
  }

  @override
  String get regVlBackCars => 'കാറുകളിലേക്ക് മടങ്ങുക';

  @override
  String get regKsMgrMenu =>
      'Monetazo, മാനേജർ മെനു. തുറക്കാൻ അമർത്തിപ്പിടിക്കുക';

  @override
  String regVlStep(String step) {
    return 'ഘട്ടം $step / 3';
  }

  @override
  String get fdDepositKeep => 'ഡെപ്പോസിറ്റ് നിലനിർത്തുക';

  @override
  String get fdDepositRefund => 'ഡെപ്പോസിറ്റ് റീഫണ്ട് ചെയ്യുക';

  @override
  String get fdGuestToldSent => 'ബുക്കിംഗ് റദ്ദാക്കിയതായി അതിഥിയെ അറിയിച്ചു.';

  @override
  String get fdGuestToldNoContact =>
      'ഈ ബുക്കിംഗിൽ ഫോൺ നമ്പർ ഇല്ല, അതിനാൽ അതിഥിയെ അറിയിച്ചില്ല.';

  @override
  String get fdGuestToldFailed =>
      'സന്ദേശം അയയ്ക്കാനായില്ല. അതിഥിയെ നിങ്ങൾ തന്നെ അറിയിക്കുക.';

  @override
  String get fdDepositKept => 'വേദി ഡെപ്പോസിറ്റ് നിലനിർത്തുന്നു.';

  @override
  String get fdDepositRefunded =>
      'ഡെപ്പോസിറ്റ് പേയ്മെന്റുകൾ വഴി റീഫണ്ട് ചെയ്തു.';

  @override
  String get fdDepositRefundAsked =>
      'റീഫണ്ട് അംഗീകരിക്കാൻ ഒരു മാനേജരോട് ആവശ്യപ്പെട്ടു. അവർ സമ്മതിക്കുമ്പോൾ അത് തിരികെ പോകും.';

  @override
  String get fdDepositRefundRefused =>
      'റീഫണ്ട് നടന്നില്ല. മാനേജർ അംഗീകരിച്ചില്ല, അല്ലെങ്കിൽ പേയ്മെന്റുകൾ നിരസിച്ചു.';

  @override
  String get fdDepositRefundNeedsManager =>
      'റീഫണ്ട് ഒരു മാനേജർ അംഗീകരിക്കണം, ഈ ഡെസ്കിൽ നിന്ന് ആരോടും ചോദിക്കാനായില്ല. തൽക്കാലം ഡെപ്പോസിറ്റ് അടച്ചതായി തുടരും.';

  @override
  String get regRpSearch => 'റിപ്പോർട്ടുകൾ തിരയുക';

  @override
  String get regRpEyebrow => 'റിപ്പോർട്ടുകൾ';

  @override
  String get regRpTitle => 'വിൽപ്പന';

  @override
  String get regRpSubtitle => 'ഈ ഷിഫ്റ്റും ദിവസവും, സേവനത്തിന്റെ കണക്കിൽ.';

  @override
  String get regRpRefresh => 'പുതുക്കുക';

  @override
  String get regRpThisShift => 'ഈ ഷിഫ്റ്റ്';

  @override
  String get regRpDay => 'ദിവസം';

  @override
  String get regRpNoShift => 'ഷിഫ്റ്റ് തുറന്നിട്ടില്ല.';

  @override
  String get regRpNoShiftBody =>
      'ഫ്ലോട്ട് എണ്ണാൻ ഷിഫ്റ്റ് തുറക്കുക; അതിനു ശേഷമുള്ള വിൽപ്പന ഇവിടെ കാണിക്കും.';

  @override
  String get regRpOpenShift => 'ഷിഫ്റ്റ് തുറക്കുക';

  @override
  String get regRpCloseShift => 'ഷിഫ്റ്റ് ക്ലോസ് ചെയ്യുക';

  @override
  String get regRpCashSales => 'ക്യാഷ് വിൽപ്പന';

  @override
  String get regRpCashExpected => 'ഡ്രോയറിൽ ഉണ്ടാകേണ്ട പണം';

  @override
  String get regRpTips => 'ടിപ്പുകൾ';

  @override
  String get regRpOpenOrders => 'തുറന്ന ഓർഡറുകൾ';

  @override
  String get regRpOpeningFloat => 'ആരംഭ ഫ്ലോട്ട്';

  @override
  String get regRpCashRefunds => 'ക്യാഷ് റീഫണ്ടുകൾ';

  @override
  String get regRpPaidIn => 'ഇട്ട പണം';

  @override
  String get regRpPaidOut => 'നൽകി';

  @override
  String get regRpDrops => 'സേഫിലേക്കുള്ള ഡ്രോപ്പുകൾ';

  @override
  String get regRpTipsPaidOut => 'നൽകിയ ടിപ്പുകൾ';

  @override
  String get regRpTipsCash => 'ക്യാഷ് ടിപ്പുകൾ';

  @override
  String get regRpTipsOther => 'കാർഡ് അല്ലെങ്കിൽ UPI ടിപ്പുകൾ';

  @override
  String regRpToday(String day) {
    return 'ഇന്ന് · $day';
  }

  @override
  String get regRpDayClosed => 'ദിവസം ക്ലോസ് ചെയ്തു';

  @override
  String get regRpDayOpen => 'ദിവസം തുറന്നിരിക്കുന്നു';

  @override
  String regRpGaps(String gaps) {
    return 'ചില കണക്കുകൾ അപൂർണ്ണമായിരിക്കാം: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'ഒരു ബിൽ ഇപ്പോഴും വന്നുകൊണ്ടിരിക്കുന്നു';

  @override
  String get regRpGapItem => 'ചില ഇനങ്ങൾക്ക് ഐഡി ഇല്ല';

  @override
  String get regRpGapShift => 'ഒരു ഷിഫ്റ്റ് തുറന്നിരിക്കുന്നു';

  @override
  String get regRpGapLate => 'വൈകിയ പേയ്മെന്റുകൾ';

  @override
  String get regRpGapChannel => 'ചില ഓർഡറുകൾക്ക് ചാനൽ അറിയില്ല';

  @override
  String get regRpGapCredit => 'റീഫണ്ടുകളിലെ നികുതി ഏകദേശമാണ്';

  @override
  String get regRpGapServer => 'ചില ഓർഡറുകൾക്ക് സെർവർ ഇല്ല';

  @override
  String get regRpNetSales => 'അറ്റ വിൽപ്പന';

  @override
  String get regRpOrders => 'ഓർഡറുകൾ';

  @override
  String get regRpTax => 'നികുതി';

  @override
  String get regRpByTime => 'സമയം അനുസരിച്ച് വിൽപ്പന';

  @override
  String get regRpByChannel => 'ചാനൽ തിരിച്ച്';

  @override
  String get regRpByMethod => 'പേയ്മെന്റ് രീതി അനുസരിച്ച്';

  @override
  String get regRpTaxByRate => 'നിരക്ക് തിരിച്ച് നികുതി';

  @override
  String get regRpNoTax => 'ഈ ദിവസത്തേക്ക് നികുതിയില്ല.';

  @override
  String regRpOnAmount(String amount) {
    return '$amount-ൽ';
  }

  @override
  String get regRpGross => 'ആകെ വിൽപ്പന';

  @override
  String get regRpDiscounts => 'ഡിസ്കൗണ്ടുകൾ';

  @override
  String get regRpRefunds => 'റീഫണ്ടുകൾ';

  @override
  String get regRpVoids => 'വോയിഡ് ചെയ്ത ഓർഡറുകൾ';

  @override
  String get regRpNoSales => 'വിൽപ്പനയില്ല.';

  @override
  String get regRpOpened => 'തുറന്നത്';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => 'ടൈമറുകൾ';

  @override
  String get regKdsMoreTip => 'പാസ്, പിക്കപ്പ്, റദ്ദാക്കിയ ടിക്കറ്റുകൾ';

  @override
  String get regKdsPass => 'പാസ്';

  @override
  String get regKdsPickupBoard => 'പിക്കപ്പ് ബോർഡ്';

  @override
  String get regKdsCancelled => 'റദ്ദാക്കിയ ടിക്കറ്റുകൾ';

  @override
  String get regKdsPickupDisplay => 'പിക്കപ്പ് ഡിസ്പ്ലേ';

  @override
  String get regKdsKitchen => 'അടുക്കള';

  @override
  String get regKdsLive => 'ലൈവ്';

  @override
  String get regKdsConnecting => 'കണക്റ്റ് ചെയ്യുന്നു';

  @override
  String get regKdsReconnecting => 'വീണ്ടും ബന്ധിപ്പിക്കുന്നു';

  @override
  String regKdsReconnectingAt(String time) {
    return 'വീണ്ടും കണക്റ്റ് ചെയ്യുന്നു · അവസാന അപ്ഡേറ്റ് $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count കാത്തിരിക്കുന്നു';
  }

  @override
  String get regKdsOk => 'ശരി';

  @override
  String get regKdsEyebrow => 'കിച്ചൻ ഡിസ്പ്ലേ';

  @override
  String get regKdsIntro =>
      'ഓരോ സ്റ്റേഷനും രജിസ്റ്റർ, വെയിറ്റർ ആപ്പ്, eMenu, കിയോസ്ക് എന്നിവയിൽ നിന്നുള്ള സ്വന്തം KOT-കൾ കൈകാര്യം ചെയ്യുന്നു. ബമ്പ് ചെയ്യാൻ ഒരു വിഭവത്തിൽ ടാപ്പ് ചെയ്യുക, അല്ലെങ്കിൽ മുഴുവൻ ടിക്കറ്റും ബമ്പ് ചെയ്യുക.';

  @override
  String get regKdsRecall => 'അവസാനത്തേത് തിരികെ വിളിക്കുക';

  @override
  String get regKdsPassPickup => 'പാസും പിക്കപ്പും';

  @override
  String get regKdsOpenTickets => 'തുറന്ന ടിക്കറ്റുകൾ';

  @override
  String get regKdsNothingWaiting => 'ഒന്നും കാത്തിരിക്കുന്നില്ല';

  @override
  String regKdsOnBoard(String count) {
    return 'ഈ ബോർഡിൽ $count';
  }

  @override
  String get regKdsAvgTime => 'ശരാശരി ടിക്കറ്റ് സമയം';

  @override
  String get regKdsNotTracked => 'ഈ ഡിസ്പ്ലേയിൽ ഇതുവരെ ട്രാക്ക് ചെയ്യുന്നില്ല';

  @override
  String get regKdsRunningLate => 'വൈകുന്നു';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes മിനിറ്റ് കടന്നതൊന്നുമില്ല';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes മിനിറ്റിൽ കൂടുതൽ';
  }

  @override
  String get regKdsBumpedToday => 'ഇന്ന് ബമ്പ് ചെയ്തത്';

  @override
  String get regKdsAllStations => 'എല്ലാ സ്റ്റേഷനുകളും';

  @override
  String get regKdsAllClear => 'എല്ലാം ശരി';

  @override
  String get regKdsNoTickets => 'ടിക്കറ്റുകളൊന്നും കാത്തിരിക്കുന്നില്ല.';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station-ൽ ടിക്കറ്റുകളൊന്നും കാത്തിരിക്കുന്നില്ല.';
  }

  @override
  String get regKdsTakeaway => 'ടേക്ക്എവേ';

  @override
  String regKdsTakeawayName(String name) {
    return 'പാഴ്സൽ · $name';
  }

  @override
  String get regKdsDineIn => 'ഡൈൻ ഇൻ';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ഓർഡർ #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time-ന് അയച്ചു';
  }

  @override
  String get regKdsBumpWhole => 'മുഴുവൻ ഓർഡറും ബമ്പ് ചെയ്യുക';

  @override
  String regKdsSeat(String n) {
    return 'സീറ്റ് $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'കോഴ്സ് $n';
  }

  @override
  String get regKdsAllergy => 'അലർജി';

  @override
  String regKdsAllergyList(String list) {
    return 'അലർജി: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'കുറിപ്പ്: $note';
  }

  @override
  String get regKdsCancelledTag => 'റദ്ദാക്കി';

  @override
  String get regKdsLimitsTitle => 'ടൈമർ പരിധികൾ';

  @override
  String get regKdsLimitsBody =>
      'ഈ മിനിറ്റുകൾക്കു ശേഷം ടിക്കറ്റ് ആമ്പറും പിന്നെ ചുവപ്പുമാകും.';

  @override
  String get regKdsLateAfter => 'ഇത്ര കഴിഞ്ഞാൽ വൈകി (മിനിറ്റ്)';

  @override
  String get regKdsVeryLateAfter => 'ഇത്ര കഴിഞ്ഞാൽ വളരെ വൈകി (മിനിറ്റ്)';

  @override
  String get regKdsAllDay => 'ദിവസം മുഴുവൻ';

  @override
  String get regKdsAllDayBody =>
      'തുറന്ന ടിക്കറ്റുകളിൽ ഇനിയും തയ്യാറാക്കാനുള്ള വിഭവങ്ങൾ';

  @override
  String get regKdsNothingToMake => 'ഒന്നും കാത്തിരിക്കുന്നില്ല.';

  @override
  String get regKdsAlMilk => 'പാൽ';

  @override
  String get regKdsAlEgg => 'മുട്ട';

  @override
  String get regKdsAlFish => 'മത്സ്യം';

  @override
  String get regKdsAlShellfish => 'ചിപ്പി വർഗ്ഗം';

  @override
  String get regKdsAlTreeNut => 'മരക്കായ്';

  @override
  String get regKdsAlPeanut => 'നിലക്കടല';

  @override
  String get regKdsAlWheat => 'ഗോതമ്പ്';

  @override
  String get regKdsAlSoy => 'സോയ';

  @override
  String get regKdsAlSesame => 'എള്ള്';

  @override
  String get regKdsAlMustard => 'കടുക്';

  @override
  String get regKdsAlSulphites => 'സൾഫൈറ്റുകൾ';

  @override
  String get regMsgKdsNotOnPlan => 'ഈ പ്ലാനിൽ കിച്ചൺ ഡിസ്പ്ലേ ഇല്ല';

  @override
  String get regMsgKdsNoRead => 'ടിക്കറ്റുകൾ വായിക്കാൻ ഈ സ്ക്രീന് അനുവാദമില്ല';

  @override
  String get regMsgKdsNoBump =>
      'ടിക്കറ്റുകൾ ബമ്പ് ചെയ്യാൻ ഈ സ്ക്രീന് അനുവാദമില്ല';

  @override
  String get regMsgKdsTooMany =>
      'വളരെയധികം ബമ്പുകൾ കണക്ഷനായി കാത്തിരിക്കുന്നു.';

  @override
  String get regMsgTicketChanged => 'ഒരു ടിക്കറ്റ് മറ്റെവിടെയോ മാറ്റപ്പെട്ടു';

  @override
  String get regMsgRecallNeedsConn => 'തിരികെ വിളിക്കാൻ കണക്ഷൻ വേണം';

  @override
  String get regMsgNothingToRecall => 'തിരികെ വിളിക്കാൻ ഒന്നുമില്ല';

  @override
  String get regMsgLimitsWhole =>
      'രണ്ട് ഫീൽഡുകളിലും മിനിറ്റുകൾ പൂർണ്ണസംഖ്യയായി നൽകുക.';

  @override
  String get regMsgLimitsRange => 'പരിധികൾ 1 മുതൽ 120 മിനിറ്റ് വരെയാണ്.';

  @override
  String get regMsgLimitsOrder =>
      'വളരെ വൈകി എന്നത് വൈകി എന്നതിനേക്കാൾ വലുതായിരിക്കണം.';

  @override
  String get regMsgOnTime => 'കൃത്യസമയത്ത്';

  @override
  String get regMsgLate => 'വൈകി';

  @override
  String get regMsgVeryLate => 'വളരെ വൈകി';

  @override
  String get regMsgKitchenNotOnPlan => 'ഈ പ്ലാനിൽ കിച്ചൺ സ്ക്രീനുകൾ ഇല്ല';

  @override
  String get regMsgPassNoRead => 'പാസ് വായിക്കാൻ ഈ ഉപകരണത്തിന് അനുവാദമില്ല';

  @override
  String get regMsgKitchenTooMany =>
      'വളരെയധികം പ്രവർത്തനങ്ങൾ കണക്ഷനായി കാത്തിരിക്കുന്നു.';

  @override
  String get regMsgDeviceNoDo => 'അത് ചെയ്യാൻ ഈ ഉപകരണത്തിന് അനുവാദമില്ല';

  @override
  String get regMsgCancelledNoRead =>
      'ടിക്കറ്റുകൾ വായിക്കാൻ ഈ ഉപകരണത്തിന് അനുവാദമില്ല';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'റദ്ദാക്കിയ ടിക്കറ്റുകൾ വായിക്കാനായില്ല ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'റദ്ദാക്കിയ ടിക്കറ്റുകൾക്ക് കണക്ഷൻ വേണം.';

  @override
  String get regMsgReasonLen => '3 മുതൽ 200 വരെ അക്ഷരങ്ങളിൽ ഒരു കാരണം നൽകുക.';

  @override
  String get regMsgRestoreNeedConn => 'പുനഃസ്ഥാപിക്കാൻ കണക്ഷൻ വേണം';

  @override
  String get regMsgBilled => 'ബിൽ ചെയ്തു, പുനഃസ്ഥാപിക്കാനാകില്ല';

  @override
  String get regMsgShiftClosedNoRestore =>
      'ഷിഫ്റ്റ് ക്ലോസ് ചെയ്തു, പുനഃസ്ഥാപിക്കാനാകില്ല';

  @override
  String get regMsgNotCancelled => 'ആ ടിക്കറ്റ് റദ്ദാക്കിയിട്ടില്ല.';

  @override
  String get regMsgApprovalNoCover =>
      'ആ അംഗീകാരം ഈ ടിക്കറ്റിന് ബാധകമല്ല. വീണ്ടും മാനേജരോട് ചോദിക്കുക.';

  @override
  String get regMsgUndoExpired => 'പഴയപടിയാക്കാൻ വൈകിപ്പോയി.';

  @override
  String get regMsgAlreadyStarted =>
      'കിച്ചൺ തുടങ്ങിക്കഴിഞ്ഞു, അതിനാൽ പഴയപടിയാക്കാനാകില്ല.';

  @override
  String get regMsgRestoreNo =>
      'ടിക്കറ്റുകൾ പുനഃസ്ഥാപിക്കാൻ ഈ ഉപകരണത്തിന് അനുവാദമില്ല';

  @override
  String regMsgRestoreFail(String code) {
    return 'ടിക്കറ്റ് പുനഃസ്ഥാപിക്കാനായില്ല ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'പഴയപടിയാക്കാൻ കണക്ഷൻ വേണം.';

  @override
  String get regMsgCookNeedConn =>
      'ബാച്ച് പാകം ചെയ്യാൻ കണക്ഷൻ വേണം; വരികൾ ഓരോന്നായി ബമ്പ് ചെയ്യുക.';

  @override
  String get regMsgPaperEnd => 'പേപ്പർ തീർന്നു';

  @override
  String get regMsgPaperLow => 'പേപ്പർ കുറവ്';

  @override
  String get regMsgRoutingSaved =>
      'സേവ് ചെയ്തു. രജിസ്റ്ററുകളും Commerce-ഉം പൊരുത്തത്തിലാണ്.';

  @override
  String get regMsgRoutingElsewhere =>
      'സേവ് ചെയ്തില്ല: ഈ ക്രമീകരണങ്ങൾ മറ്റെവിടെയോ മാറ്റി. പുതിയവ കാണാൻ നിങ്ങളുടെ മാറ്റങ്ങൾ ഉപേക്ഷിക്കുക.';

  @override
  String regMsgNotSaved(String detail) {
    return 'സേവ് ചെയ്തില്ല: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'സേവ് ചെയ്തില്ല. Commerce പറഞ്ഞത്: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'സേവ് ചെയ്തില്ല: Commerce-മായി ബന്ധപ്പെടാനാകുന്നില്ല. ഓൺലൈനിൽ വരുമ്പോൾ വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get regMsgUnreachable =>
      'സേവനവുമായി ബന്ധപ്പെടാനാകുന്നില്ല. കണക്ഷൻ പരിശോധിക്കുക.';

  @override
  String get regMsgNotEntitled => 'ഇത് ബിസിനസ് പ്ലാനിന്റെ ഭാഗമല്ല.';

  @override
  String get regMsgForbidden => 'അത് ചെയ്യാൻ ഈ രജിസ്റ്ററിന് അനുവാദമില്ല.';

  @override
  String get regMsgRefused => 'സേവനം ഇത് നിരസിച്ചു.';

  @override
  String get regErrExceedsDue => 'അത് അടയ്ക്കാൻ ബാക്കിയുള്ളതിലും കൂടുതലാണ്.';

  @override
  String get regErrPartPaid => 'ഈ ഭാഗം ഇതിനകം അടച്ചു.';

  @override
  String get regErrSplitLocked =>
      'ബിൽ ഭാഗികമായി അടച്ചതിനാൽ വീണ്ടും വിഭജിക്കാനാകില്ല.';

  @override
  String get regErrInvalidSplit =>
      'ഓരോ ഇനവും കൃത്യമായി ഒരു ഭാഗത്തിൽ ആയിരിക്കണം.';

  @override
  String get regErrInvalidTip => 'ടിപ്പ് ബില്ലിനേക്കാൾ കൂടുതലാകരുത്.';

  @override
  String get regErrNeedsConnection =>
      'കണക്ഷൻ വേണം. ക്യാഷ് സ്വീകരിക്കുക, അല്ലെങ്കിൽ രജിസ്റ്റർ ഓൺലൈനാകുന്നതുവരെ കാത്തിരിക്കുക.';

  @override
  String get regErrConnectorUnavailable =>
      'പേയ്മെന്റ് പ്രൊവൈഡർ പ്രതികരിച്ചില്ല. ഒന്നും ഈടാക്കിയിട്ടില്ല.';

  @override
  String get regErrNoPaymentAccount =>
      'ഈ വേദിക്ക് പേയ്മെന്റ് അക്കൗണ്ട് കണക്റ്റ് ചെയ്തിട്ടില്ല.';

  @override
  String get regErrInvalidGstin => 'ആ GSTIN സാധുവല്ല.';

  @override
  String get regErrIrnLocked =>
      'ഇ-ഇൻവോയ്സ് ഇതിനകം ഉണ്ടാക്കിയതിനാൽ വാങ്ങുന്നയാളെ മാറ്റാനാകില്ല.';

  @override
  String get regErrPartNotPaid => 'ആദ്യം ഭാഗം അടയ്ക്കുക.';

  @override
  String get regErrOrderNotPayable => 'ഈ ഓർഡർ അടയ്ക്കാനാകില്ല.';

  @override
  String get regErrValidation => 'തുകകൾ പരിശോധിക്കുക.';

  @override
  String get regErrNothingToDiscount => 'ഡിസ്കൗണ്ട് നൽകാൻ ഒന്നുമില്ല.';

  @override
  String get regErrDiscountExceeds => 'ആ ഡിസ്കൗണ്ട് ബില്ലിനേക്കാൾ കൂടുതലാണ്.';

  @override
  String get regErrReasonRequired => 'ഒരു കാരണം തിരഞ്ഞെടുക്കുക.';

  @override
  String get regErrInvalidCoupon => 'ആ കൂപ്പൺ സാധുവല്ല.';

  @override
  String get regErrCouponExpired => 'ആ കൂപ്പണിന്റെ കാലാവധി കഴിഞ്ഞു.';

  @override
  String get regErrCouponUsedUp => 'ആ കൂപ്പൺ പൂർണ്ണമായി ഉപയോഗിച്ചു.';

  @override
  String get regErrBelowMinimum => 'ബിൽ കൂപ്പണിന്റെ കുറഞ്ഞ തുകയ്ക്ക് താഴെയാണ്.';

  @override
  String get regErrOrderPaid => 'ഓർഡർ ഇതിനകം അടച്ചു.';

  @override
  String get regErrOrderHasPayments =>
      'ഓർഡർ വോയിഡ് ചെയ്യുന്നതിനു മുമ്പ് പേയ്മെന്റുകൾ റീഫണ്ട് ചെയ്യുക.';

  @override
  String get regErrExceedsRefundable =>
      'അത് റീഫണ്ട് ചെയ്യാവുന്നതിലും കൂടുതലാണ്.';

  @override
  String get regErrNotCaptured =>
      'അടച്ച പേയ്മെന്റ് മാത്രമേ റീഫണ്ട് ചെയ്യാനാകൂ.';

  @override
  String get regErrApprovalInvalid => 'ഈ പ്രവർത്തനത്തിന് അംഗീകാരം സാധുവല്ല.';

  @override
  String get regErrPinWrong => 'ആ PIN തെറ്റാണ്.';

  @override
  String get regErrPinLocked =>
      'വളരെയധികം തെറ്റായ PIN-കൾ. അൽപ്പം കാത്തിരുന്ന് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get regErrIdempotency =>
      'ആ പേയ്മെന്റ് ഐഡി ഇതിനകം മറ്റൊന്നിന് ഉപയോഗിച്ചു.';

  @override
  String get regErrShiftAlreadyOpen =>
      'ഈ രജിസ്റ്ററിൽ ഇതിനകം ഒരു ഷിഫ്റ്റ് തുറന്നിട്ടുണ്ട്.';

  @override
  String get regErrShiftClosed => 'ഷിഫ്റ്റ് ക്ലോസ് ചെയ്തു.';

  @override
  String get regErrCountMismatch =>
      'എണ്ണം ആകെത്തുകയുമായി പൊരുത്തപ്പെടുന്നില്ല.';

  @override
  String get regErrVarianceNote => 'വ്യത്യാസത്തിന് ഒരു കുറിപ്പ് ചേർക്കുക.';

  @override
  String get regErrFloatExceeds => 'ഫ്ലോട്ട് എണ്ണിയ പണത്തേക്കാൾ കൂടുതലാകരുത്.';

  @override
  String get regErrPaymentsPending =>
      'ചില പേയ്മെന്റുകൾ ഇപ്പോഴും തീർപ്പാകാനുണ്ട്.';

  @override
  String get regErrExceedsTips => 'അത് സ്വീകരിച്ച ടിപ്പുകളേക്കാൾ കൂടുതലാണ്.';

  @override
  String get regErrNotLatest =>
      'അവസാനം ക്ലോസ് ചെയ്ത ഷിഫ്റ്റ് മാത്രമേ വീണ്ടും തുറക്കാനാകൂ.';

  @override
  String get regErrNotClosed => 'ഷിഫ്റ്റ് ക്ലോസ് ചെയ്തിട്ടില്ല.';

  @override
  String get regErrShiftsOpen =>
      'ഒരു ഷിഫ്റ്റ് ഇപ്പോഴും തുറന്നിരിക്കുന്നു. ദിവസം ക്ലോസ് ചെയ്യുന്നതിനു മുമ്പ് എല്ലാ ഷിഫ്റ്റും ക്ലോസ് ചെയ്യുക.';

  @override
  String get regErrNothingToClose =>
      'ക്ലോസ് ചെയ്ത എല്ലാ ഷിഫ്റ്റുകളും ഇതിനകം ഒരു ദിവസ ക്ലോസിലുണ്ട്.';

  @override
  String get regErrMessagingUnavailable =>
      'ഇമെയിൽ അയയ്ക്കാനായില്ല. അൽപ്പം കഴിഞ്ഞ് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get regErrInvalidAddress => 'ഇമെയിൽ വിലാസങ്ങളിൽ ഒന്ന് സാധുവല്ല.';

  @override
  String get regKitBack => 'തിരികെ';

  @override
  String get regKitPassEyebrow => 'കിച്ചൺ · പാസ്';

  @override
  String get regKitPassBody =>
      'റണ്ണർക്കായി കാത്തിരിക്കുന്ന പ്ലേറ്റുകളും, അതിഥികൾ പിക്കപ്പ് നമ്പറിനായി നോക്കുന്ന ബോർഡും';

  @override
  String get regKitWaitingAtPass => 'പാസിൽ കാത്തിരിക്കുന്നു';

  @override
  String get regKitNoneWaitingLong => 'ആരും ഏറെ നേരം കാത്തിരിക്കുന്നില്ല';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count എണ്ണം $minutes മിനിറ്റിലധികം കാത്തിരിക്കുന്നു';
  }

  @override
  String get regKitLongestWait => 'ഏറ്റവും നീണ്ട കാത്തിരിപ്പ്';

  @override
  String get regKitNoPlates => 'പാസിൽ പ്ലേറ്റുകളില്ല';

  @override
  String get regKitOldestPlate => 'പാസിലെ ഏറ്റവും പഴയ പ്ലേറ്റ്';

  @override
  String get regKitAvgPass => 'ശരാശരി പാസ് സമയം';

  @override
  String get regKitCouriers => 'വഴിയിലുള്ള കൊറിയർമാർ';

  @override
  String get regKitNoDeliveryPickups => 'ഡെലിവറി പിക്കപ്പുകളില്ല';

  @override
  String regKitAtDoor(String count) {
    return '$count പേർ വാതിൽക്കൽ';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count എണ്ണം റൈഡർക്കായി കാത്തിരിക്കുന്നു';
  }

  @override
  String get regKitAtThePass => 'പാസിൽ';

  @override
  String get regKitPlatesAppear =>
      'തയ്യാറായ പ്ലേറ്റുകൾ ഒരു റണ്ണർ വിളമ്പുന്നതുവരെ ഇവിടെ കാണിക്കും.';

  @override
  String get regKitDeliveryPickups => 'ഡെലിവറി പിക്കപ്പുകൾ';

  @override
  String get regKitNoDeliveryOrders =>
      'ഒരു ഡെലിവറി ഓർഡറും കൊറിയർക്കായി കാത്തിരിക്കുന്നില്ല.';

  @override
  String get regKitWaitingRider => 'റൈഡർക്കായി കാത്തിരിക്കുന്നു';

  @override
  String get regKitRider => 'റൈഡർ';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name വാതിൽക്കൽ ഉണ്ട്';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name വഴിയിലാണ്';
  }

  @override
  String get regKitReadyHandOver => 'കൈമാറാൻ തയ്യാർ';

  @override
  String get regKitBeingPrepared => 'തയ്യാറാക്കുകയാണ്';

  @override
  String get regKitReady => 'തയ്യാർ';

  @override
  String regKitOrderNo(String number) {
    return 'ഓർഡർ #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'സീറ്റ് $n';
  }

  @override
  String regKitCourse(String n) {
    return 'കോഴ്സ് $n';
  }

  @override
  String get regKitServe => 'വിളമ്പുക';

  @override
  String get regKitCookBatch => 'ബാച്ച് പാകം ചെയ്യുക';

  @override
  String get regKitOneLess => 'ഒന്ന് കുറയ്ക്കുക';

  @override
  String get regKitOneMore => 'ഒന്ന് കൂട്ടുക';

  @override
  String get regKitPortions => 'പോർഷനുകൾ';

  @override
  String get regKitCooking => 'പാകം ചെയ്യുന്നു';

  @override
  String get regKitTicketsCovered => 'ഇത് ഉൾക്കൊള്ളുന്ന ടിക്കറ്റുകൾ';

  @override
  String get regKitChecking => 'ടിക്കറ്റുകൾ പരിശോധിക്കുന്നു';

  @override
  String get regKitPreviewFail => 'പ്രിവ്യൂ വായിക്കാനായില്ല.';

  @override
  String get regKitNoTicketSpare =>
      'ഈ വിഭവത്തിനായി ടിക്കറ്റുകളൊന്നും കാത്തിരിക്കുന്നില്ല. പോർഷനുകൾ 60 മിനിറ്റ് അധികമായി സൂക്ഷിക്കും.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'ഓർഡർ #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'പോർഷൻ';

  @override
  String get regKitPortionMany => 'പോർഷനുകൾ';

  @override
  String get regKitLineComplete => 'വരി പൂർത്തിയായി';

  @override
  String get regKitLineWaiting => 'വരി ഇനിയും കൂടുതലിനായി കാത്തിരിക്കുന്നു';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated ടിക്കറ്റുകൾക്ക് · $spare അധികം';
  }

  @override
  String get regKitCookBatchBtn => 'ബാച്ച് പാകം ചെയ്യുക';

  @override
  String get regKitLoadingBoard => 'ബോർഡ് ലോഡ് ചെയ്യുന്നു';

  @override
  String get regKitPreparing => 'തയ്യാറാക്കുന്നു';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'അടുത്ത നമ്പർ: പാഴ്സൽ $takeaway · കിയോസ്ക് $kiosk · ഡെലിവറി $delivery';
  }

  @override
  String get regKitNothingReady => 'ശേഖരിക്കാൻ ഒന്നും തയ്യാറല്ല.';

  @override
  String get regKitNothingPreparing => 'ഒന്നും തയ്യാറാക്കുന്നില്ല.';

  @override
  String regKitMoveBack(String label) {
    return '$label തയ്യാറാക്കുന്നതിലേക്ക് തിരികെ നീക്കുക';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label തയ്യാർ എന്ന് അടയാളപ്പെടുത്തുക';
  }

  @override
  String get regKitCourier => 'കൊറിയർ';

  @override
  String get regKitArrived => 'എത്തി';

  @override
  String get regKitOnTheWay => 'വഴിയിലാണ്';

  @override
  String get regKitCollect => 'ശേഖരിക്കുക';

  @override
  String get regKitPickup => 'പിക്കപ്പ്';

  @override
  String get regKitLeaveDisplay =>
      'പിക്കപ്പ് ഡിസ്പ്ലേയിൽ നിന്ന് പുറത്തുകടക്കുക';

  @override
  String get regKitLoading => 'ലോഡ് ചെയ്യുന്നു';

  @override
  String get regKitWrongPin => 'തെറ്റായ PIN';

  @override
  String get regKitManagerPin => 'മാനേജർ PIN';

  @override
  String get regKitManagerPinBody =>
      'പിക്കപ്പ് ഡിസ്പ്ലേയിൽ നിന്ന് പുറത്തുകടക്കാൻ മാനേജർ PIN നൽകുക.';

  @override
  String get regKitSourceKiosk => 'കിയോസ്ക്';

  @override
  String get regKitSourceDelivery => 'ഡെലിവറി';

  @override
  String get regKitSourceTakeaway => 'ടേക്ക്എവേ';

  @override
  String regKitBackOnLine(String number) {
    return 'വീണ്ടും ലൈനിൽ: ടിക്കറ്റ് #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'വീണ്ടും ലൈനിൽ: ടിക്കറ്റ് #$number. ശ്രദ്ധിക്കുക: $items ഇനി മെനുവിൽ ഇല്ല.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'പഴയപടിയാക്കുക ($seconds സെ)';
  }

  @override
  String get regKitLoadingCancelled => 'റദ്ദാക്കിയ ടിക്കറ്റുകൾ ലോഡ് ചെയ്യുന്നു';

  @override
  String get regKitCancelledBody =>
      'ഇന്ന് രാത്രി റദ്ദാക്കിയതും വോയിഡ് ചെയ്തതുമായ ടിക്കറ്റുകൾ. ഓർഡർ തുറന്നിരിക്കുന്നിടത്തോളം ഒന്ന് തിരികെ കൊണ്ടുവരാം.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live തത്സമയം · $cancelled റദ്ദാക്കി';
  }

  @override
  String get regKitCancelledTonight => 'ഇന്ന് രാത്രി റദ്ദാക്കിയത്';

  @override
  String regKitOfSent(String total) {
    return 'അയച്ച $total ടിക്കറ്റുകളിൽ';
  }

  @override
  String get regKitAlreadyStarted => 'ഇതിനകം തുടങ്ങിയത്';

  @override
  String get regKitNoneStarted =>
      'റദ്ദാക്കുന്നതിനു മുമ്പ് ഒന്നും തുടങ്ങിയിട്ടില്ല';

  @override
  String get regKitStartedBefore => 'റദ്ദാക്കുന്നതിനു മുമ്പ് തുടങ്ങിയത്';

  @override
  String get regKitCanRestore => 'ഇപ്പോഴും പുനഃസ്ഥാപിക്കാം';

  @override
  String get regKitNothingBack => 'തിരികെ കൊണ്ടുവരാൻ ഒന്നുമില്ല';

  @override
  String get regKitOrdersOpen => 'ഇപ്പോഴും തുറന്ന ഓർഡറുകൾ';

  @override
  String get regKitRestoredTonight => 'ഇന്ന് രാത്രി പുനഃസ്ഥാപിച്ചത്';

  @override
  String get regKitNoneRestored => 'ഇതുവരെ ഒന്നും പുനഃസ്ഥാപിച്ചിട്ടില്ല';

  @override
  String get regKitBroughtBack => 'ലൈനിലേക്ക് തിരികെ കൊണ്ടുവന്നു';

  @override
  String get regKitNoCancelled => 'റദ്ദാക്കിയ ടിക്കറ്റുകളില്ല.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ഓർഡർ #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time-ന് റദ്ദാക്കി';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time-ന് റദ്ദാക്കി$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name വഴി';
  }

  @override
  String get regKitApprovedTag => ' · അംഗീകരിച്ചത്';

  @override
  String regKitStartedAt(String time) {
    return ' · $time-ന് തുടങ്ങി';
  }

  @override
  String get regKitRestoreTicket => 'ടിക്കറ്റ് പുനഃസ്ഥാപിക്കുക';

  @override
  String get regKitCantRestore => 'പുനഃസ്ഥാപിക്കാനാകില്ല';

  @override
  String get regKitBlockedAlready => 'ഇതിനകം ലൈനിൽ തിരിച്ചെത്തി';

  @override
  String get regKitNeedsManager =>
      'ഒരു മാനേജർ ഇത് അംഗീകരിക്കണം. ഒരു രജിസ്റ്ററിൽ നിന്ന് പുനഃസ്ഥാപിക്കാൻ ഒരാളോട് ആവശ്യപ്പെടുക.';

  @override
  String get regKitRestoreFail => 'ടിക്കറ്റ് പുനഃസ്ഥാപിക്കാനായില്ല.';

  @override
  String get regKitByWaiter => 'വെയിറ്റർ അനുസരിച്ച് ടിക്കറ്റുകൾ';

  @override
  String get regKitNothingYet => 'ഇതുവരെ ഒന്നുമില്ല.';

  @override
  String get regKitUnknown => 'അറിയില്ല';

  @override
  String regKitStaffTail(String id) {
    return 'ജീവനക്കാരൻ $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'അയച്ചത് $sent · റദ്ദാക്കിയത് $cancelled · ബമ്പ് $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'ടിക്കറ്റ് #$number പുനഃസ്ഥാപിക്കുക';
  }

  @override
  String get regKitRestoreBody =>
      'അത് പഴയ നമ്പറോടെ ലൈനിലേക്ക് തിരികെ പോകും. കാരണം പറയുക.';

  @override
  String get regKitReason => 'കാരണം';

  @override
  String get regGuSearch => 'അതിഥികളെ തിരയുക';

  @override
  String get regGuEyebrow => 'അതിഥികൾ';

  @override
  String get regGuTitle => 'അതിഥി പുസ്തകം';

  @override
  String get regGuSubtitle =>
      'ഒരു അതിഥിയെ കണ്ടെത്തുക, അവരുടെ സന്ദർശനങ്ങൾ കാണുക, അടുത്ത ടേബിൾ ബുക്ക് ചെയ്യുക.';

  @override
  String get regGuAdd => 'അതിഥിയെ ചേർക്കുക';

  @override
  String get regGuSearchHint => 'പേര്, ഫോൺ അല്ലെങ്കിൽ ഇമെയിൽ';

  @override
  String get regGuNone => 'അതിഥിയെ കണ്ടെത്തിയില്ല.';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" ചേർക്കുക';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits സന്ദർശനങ്ങൾ · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · അവസാനം $date';
  }

  @override
  String get regGuChoose => 'പ്രൊഫൈൽ കാണാൻ ഒരു അതിഥിയെ തിരഞ്ഞെടുക്കുക.';

  @override
  String get regGuVisits => 'സന്ദർശനങ്ങൾ';

  @override
  String get regGuTotalSpend => 'ആകെ ചെലവ്';

  @override
  String get regGuPoints => 'പോയിന്റുകൾ';

  @override
  String get regGuDietary => 'ഭക്ഷണക്രമം';

  @override
  String get regGuConsent => 'സമ്മതം';

  @override
  String get regGuNoConsent => 'സമ്മതം രേഖപ്പെടുത്തിയിട്ടില്ല.';

  @override
  String get regGuPurposeService => 'സേവനം';

  @override
  String get regGuPurposeMarketing => 'മാർക്കറ്റിംഗ്';

  @override
  String get regGuYes => 'അതെ';

  @override
  String get regGuNo => 'അല്ല';

  @override
  String get regGuRecent => 'സമീപകാല സന്ദർശനങ്ങൾ';

  @override
  String get regGuNoVisits => 'ഇതുവരെ സന്ദർശനങ്ങളില്ല.';

  @override
  String get regGuBookTable => 'ടേബിൾ ബുക്ക് ചെയ്യുക';

  @override
  String get regGuNameRequired => 'അതിഥിയുടെ പേര് നൽകുക.';

  @override
  String get regGuPhoneIncomplete => 'ആ ഫോൺ നമ്പർ പൂർണ്ണമല്ല.';

  @override
  String get regGuNeedContact => 'ഒരു ഫോൺ നമ്പറോ ഇമെയിലോ നൽകുക.';

  @override
  String get regGuEmailBad => 'ആ ഇമെയിൽ ശരിയല്ലെന്ന് തോന്നുന്നു.';

  @override
  String regGuExisting(String name) {
    return '$name ഇതിനകം അതിഥി പുസ്തകത്തിലുണ്ട്. അവരുടെ പ്രൊഫൈൽ തുറന്നിരിക്കുന്നു; സമ്മതത്തിൽ മാറ്റമില്ല.';
  }

  @override
  String get regGuPhone => 'ഫോൺ';

  @override
  String get regGuDietNotes => 'ഭക്ഷണക്രമ കുറിപ്പുകൾ (ഓപ്ഷണൽ)';

  @override
  String get regGuAgrees => 'അതിഥി സമ്മതിക്കുന്നത്';

  @override
  String get regGuConsentService => 'ബുക്കിംഗ്, രസീത് സന്ദേശങ്ങൾ';

  @override
  String get regGuConsentMarketing => 'ഓഫറുകളും വാർത്തകളും';

  @override
  String get regGuConsentMarketingHint => 'അതിഥി സമ്മതിച്ചാൽ മാത്രം.';

  @override
  String get regGuDone => 'പൂർത്തിയായി';

  @override
  String get regGuSave => 'അതിഥിയെ സേവ് ചെയ്യുക';

  @override
  String get regGuBooked => 'ടേബിൾ ബുക്ക് ചെയ്തു';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $time-ന്';
  }

  @override
  String regGuCovers(String count) {
    return '$count അതിഥികൾ';
  }

  @override
  String get regGuCoversOne => '1 അതിഥി';

  @override
  String regGuReference(String ref, String status) {
    return 'റഫറൻസ് $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name-ന് ടേബിൾ ബുക്ക് ചെയ്യുക';
  }

  @override
  String get regGuTimes => 'സമയങ്ങൾ';

  @override
  String get regGuNoTimes => 'ഈ ദിവസം ഒഴിവുള്ള സമയങ്ങളില്ല.';

  @override
  String get regGuNoteOptional => 'കുറിപ്പ് (ഓപ്ഷണൽ)';

  @override
  String get regGuBookTableBtn => 'ടേബിൾ ബുക്ക് ചെയ്യുക';

  @override
  String get regMsSearch => 'വിഭവങ്ങൾ തിരയുക';

  @override
  String get regMsEyebrow => 'മെനു';

  @override
  String get regMsTitle => 'മെനുവും സ്റ്റോക്കും';

  @override
  String get regMsSubtitle =>
      'എന്തൊക്കെയുണ്ട്, എന്തൊക്കെ തീരാറായി, എന്തൊക്കെ തയ്യാറാക്കണം.';

  @override
  String get regMsTabMenu => 'മെനു';

  @override
  String get regMsTabStock => 'സ്റ്റോക്ക്';

  @override
  String get regMsTabPrep => 'പ്രെപ്പ് ലിസ്റ്റ്';

  @override
  String get regMsReadOnly =>
      'ഉള്ളത് മാറ്റാൻ കണക്ഷൻ വേണം. രജിസ്റ്ററിന്റെ സ്വന്തം മെനു കാണിക്കുന്നു.';

  @override
  String regMsLeft(String count) {
    return '$count ബാക്കി';
  }

  @override
  String get regMsOn => 'ഓൺ';

  @override
  String get regMsSoldOut => 'തീർന്നു';

  @override
  String get regMsNeedsConn => 'കണക്ഷൻ വേണം';

  @override
  String get regMsSearchIng => 'ചേരുവകൾ തിരയുക';

  @override
  String get regMsLowOnly => 'കുറവുള്ളത് മാത്രം';

  @override
  String get regMsNoIng => 'ചേരുവകളില്ല.';

  @override
  String get regMsLow => 'കുറവ്';

  @override
  String regMsDays(String days) {
    return '$days ദിവസം';
  }

  @override
  String get regMsNothingPrep => 'തയ്യാറാക്കാൻ ഒന്നുമില്ല.';

  @override
  String regMsHave(String qty) {
    return 'ഉണ്ട് $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'ഉണ്ടാക്കുക $qty';
  }

  @override
  String get regStSearch => 'ക്രമീകരണങ്ങൾ തിരയുക';

  @override
  String get regStBackToSettings => 'ക്രമീകരണങ്ങളിലേക്ക് മടങ്ങുക';

  @override
  String get regStEyebrowSettings => 'ക്രമീകരണങ്ങൾ';

  @override
  String get regStEyebrowRegister => 'രജിസ്റ്റർ';

  @override
  String get regStHubSubtitle =>
      'പ്രിന്ററുകൾ, കാർഡ് മെഷീനുകൾ, രസീതുകൾ, രജിസ്റ്റർ പെരുമാറുന്ന രീതി.';

  @override
  String get regStPrinters => 'പ്രിന്ററുകൾ';

  @override
  String get regStPrintersSub =>
      'വേദിയിലെ രസീത്, കിച്ചൺ പ്രിന്ററുകൾ, ടെസ്റ്റ് പേജ്.';

  @override
  String get regStTerminals => 'കാർഡ് ടെർമിനലുകൾ';

  @override
  String get regStTerminalsSub =>
      'കാർഡ് മെഷീനുകളും UPI ഉപകരണങ്ങളും: നെറ്റ്‌വർക്കിൽ കണ്ടെത്തി ജോടിയാക്കുക.';

  @override
  String get regStReceiptText => 'രസീത് വാചകം';

  @override
  String get regStReceiptTextSub =>
      'ഓരോ രസീതിന്റെയും അടിയിൽ അച്ചടിക്കുന്ന വരി.';

  @override
  String get regStLock => 'ലോക്ക് സമയപരിധി';

  @override
  String get regStLockSub => 'ഉപയോഗിക്കാതെ വിട്ടാൽ രജിസ്റ്റർ ലോക്ക് ചെയ്യുക.';

  @override
  String get regStKitchen => 'കിച്ചൺ റൂട്ടിംഗ്';

  @override
  String get regStKitchenSub =>
      'ഓരോ വിഭവവും ഏത് സ്റ്റേഷനിലേക്കും പ്രിന്ററിലേക്കും പോകുന്നു.';

  @override
  String get regStKitchenNeedsPrinters =>
      'കിച്ചൺ റൂട്ടിംഗിന് വേദിയുടെ പ്രിന്ററുകൾ വേണം. അൽപ്പം കഴിഞ്ഞ് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get regStLanguageSub => 'ഈ രജിസ്റ്ററിന്റെ ഭാഷ.';

  @override
  String regStTermPaired(String name) {
    return '$name ജോടിയാക്കി.';
  }

  @override
  String get regStTermSub =>
      'വേദിയിലെ എല്ലാ രജിസ്റ്ററുകൾക്കും ഉപയോഗിക്കാവുന്ന കാർഡ് മെഷീനുകളും UPI ഉപകരണങ്ങളും.';

  @override
  String get regStPairedHead => 'ജോടിയാക്കി';

  @override
  String get regStNoTerminal =>
      'കാർഡ് മെഷീൻ സജ്ജമാക്കിയിട്ടില്ല. നെറ്റ്‌വർക്കിൽ ഒന്ന് കണ്ടെത്തുക അല്ലെങ്കിൽ കൈകൊണ്ട് ചേർക്കുക.';

  @override
  String regStSerial(String serial) {
    return 'സീരിയൽ $serial';
  }

  @override
  String get regStLooking => 'തിരയുന്നു...';

  @override
  String get regStFind => 'ടെർമിനലുകൾ കണ്ടെത്തുക';

  @override
  String get regStAddByHand => 'കൈകൊണ്ട് ചേർക്കുക';

  @override
  String get regStPair => 'പെയർ ചെയ്യുക';

  @override
  String get regStNoneFound =>
      'ഈ നെറ്റ്‌വർക്കിൽ ഒരു ടെർമിനലും പ്രതികരിച്ചില്ല. അത് ഓണാണെന്ന് പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക, അല്ലെങ്കിൽ കൈകൊണ്ട് ചേർക്കുക.';

  @override
  String get regStAddMachine => 'കാർഡ് മെഷീൻ ചേർക്കുക';

  @override
  String get regStProvider => 'ദാതാവ്';

  @override
  String get regStSerialOpt => 'സീരിയൽ (ഓപ്ഷണൽ)';

  @override
  String get regStAddressOpt => 'നെറ്റ്‌വർക്ക് വിലാസം (ഓപ്ഷണൽ)';

  @override
  String get regStNameMachine => 'മെഷീന് ഒരു പേര് നൽകുക.';

  @override
  String get regStPrintersPageSub =>
      'Commerce-ൽ ഉപകരണങ്ങൾക്ക് കീഴിൽ സജ്ജമാക്കുക; വേദിയിലെ എല്ലാ രജിസ്റ്ററുകൾക്കും ഒന്നുതന്നെ.';

  @override
  String get regStPrintersOffline =>
      'Commerce-മായി ബന്ധപ്പെടാനാകുന്നില്ല. അവസാന ലിസ്റ്റ് കാണിക്കുന്നു.';

  @override
  String get regStNoPrinter =>
      'ഈ വേദിക്ക് ഇതുവരെ പ്രിന്റർ സജ്ജമാക്കിയിട്ടില്ല. Commerce-ൽ ഉപകരണങ്ങളിൽ ഒന്ന് ചേർക്കുക.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'അടുക്കള';

  @override
  String get regStRoleReceipt => 'രസീത്';

  @override
  String get regStPrinting => 'പ്രിന്റ് ചെയ്യുന്നു...';

  @override
  String get regStPrintTest => 'ടെസ്റ്റ് പേജ് പ്രിന്റ് ചെയ്യുക';

  @override
  String get regStReceiptSub =>
      'ഓരോ രസീതിന്റെയും അടിയിൽ, ഇൻവോയ്സിന് താഴെ അച്ചടിക്കുന്നു.';

  @override
  String get regStFooterLine => 'അടിക്കുറിപ്പ് വരി';

  @override
  String get regStFooterHint => 'ഞങ്ങളോടൊപ്പം ഭക്ഷണം കഴിച്ചതിന് നന്ദി';

  @override
  String get regStSavedHere => 'ഈ രജിസ്റ്ററിൽ സേവ് ചെയ്തു.';

  @override
  String get regStNever => 'ഒരിക്കലുമില്ല';

  @override
  String get regStOneMinute => '1 മിനിറ്റ്';

  @override
  String regStMinutes(String count) {
    return '$count മിനിറ്റ്';
  }

  @override
  String get regStLockSubPage =>
      'രജിസ്റ്റർ ലോക്ക് ആകുമ്പോൾ തുറന്ന ഓർഡർ നഷ്ടപ്പെടില്ല, ഹോൾഡിൽ ആകും.';

  @override
  String get regRtAddStation => 'സ്റ്റേഷൻ ചേർക്കുക';

  @override
  String get regRtTitle => 'കിച്ചൺ ക്രമീകരണങ്ങൾ';

  @override
  String regRtOnline(String online, String total) {
    return '$total പ്രിന്ററുകളിൽ $online ഓൺലൈൻ';
  }

  @override
  String get regRtOffline =>
      'Commerce-മായി ബന്ധപ്പെടാനാകുന്നില്ല. അവസാനം സേവ് ചെയ്തത് കാണുന്നു; ഓൺലൈനാകുന്നതുവരെ മാറ്റങ്ങൾ സേവ് ചെയ്യാനാകില്ല.';

  @override
  String get regRtEyebrow => 'ക്രമീകരണങ്ങൾ · കിച്ചൺ';

  @override
  String get regRtHeading => 'സ്റ്റേഷനുകൾ, പ്രിന്ററുകൾ, റൂട്ടിംഗ്';

  @override
  String get regRtHeadingSub =>
      'ഓരോ വിഭവവും എവിടെ ഉണ്ടാക്കണം, ഏത് സ്ക്രീനോ പ്രിന്ററോ അത് കാണിക്കണം, പ്രിന്റർ പ്രവർത്തിക്കാതായാൽ എന്ത് സംഭവിക്കണം എന്ന് തീരുമാനിക്കുക.';

  @override
  String get regRtSaveChanges => 'മാറ്റങ്ങൾ സേവ് ചെയ്യുക';

  @override
  String get regRtNoStations => 'ഇതുവരെ സ്റ്റേഷനുകളില്ല';

  @override
  String get regRtNoStationsBody =>
      'ഭക്ഷണം ഉണ്ടാക്കുന്ന ഓരോ സ്ഥലത്തിനും ഒരു സ്റ്റേഷൻ ചേർക്കുക, പിന്നെ പ്രിന്ററും അവിടേക്ക് പോകേണ്ട വിഭാഗങ്ങളും തിരഞ്ഞെടുക്കുക. പ്രിന്ററുകൾ Commerce-ൽ ഉപകരണങ്ങൾക്ക് കീഴിൽ ചേർക്കുന്നു.';

  @override
  String get regRtStations => 'സ്റ്റേഷനുകൾ';

  @override
  String regRtStationLabel(String name) {
    return 'സ്റ്റേഷൻ $name';
  }

  @override
  String get regRtNoScreen => 'സ്ക്രീൻ ഇല്ല';

  @override
  String get regRtItems => 'ഇനങ്ങൾ';

  @override
  String get regRtPillNoPrinter => 'പ്രിന്റർ ഇല്ല';

  @override
  String get regRtPillChecking => 'പരിശോധിക്കുന്നു';

  @override
  String get regRtPrinterChecking => 'പ്രിന്റർ പരിശോധിക്കുന്നു';

  @override
  String regRtPrinterOnline(String mm) {
    return 'പ്രിന്റർ ഓൺലൈൻ · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'പ്രിന്ററുമായി ബന്ധപ്പെടാനാകുന്നില്ല';

  @override
  String get regRtPrinter => 'പ്രിന്റർ';

  @override
  String get regRtParent => 'പാരന്റ് സ്റ്റേഷൻ';

  @override
  String get regRtNoneMain => 'ഒന്നുമില്ല (പ്രധാന സ്റ്റേഷൻ)';

  @override
  String get regRtStation => 'സ്റ്റേഷൻ';

  @override
  String get regRtAddInCommerce =>
      'പ്രിന്ററുകൾ Commerce-ൽ ഉപകരണങ്ങൾക്ക് കീഴിൽ ചേർക്കുന്നു.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · പോർട്ട് $port';
  }

  @override
  String get regRtAutoPrint => 'പുതിയ ടിക്കറ്റുകൾ സ്വയം പ്രിന്റ് ചെയ്യുക';

  @override
  String get regRtAutoPrintSub =>
      'ഓരോ പുതിയ ടിക്കറ്റും അയയ്ക്കുന്ന നിമിഷം പ്രിന്റ് ചെയ്യും. ഓഫ് ആണെങ്കിൽ: ആവശ്യമുള്ളപ്പോൾ പാചകക്കാർ സ്ക്രീനിൽ നിന്ന് പ്രിന്റ് ചെയ്യും.';

  @override
  String get regRtWaiterOnly =>
      'വെയിറ്റർ ആപ്പ് ഓർഡറുകൾ മാത്രം പ്രിന്റ് ചെയ്യുക';

  @override
  String get regRtWaiterOnlySub =>
      'രജിസ്റ്റർ ഓർഡറുകൾ സ്ക്രീനിൽ മാത്രം കാണിക്കും. ജീവനക്കാർ സ്വന്തം പാനീയങ്ങൾ റിംഗ് ചെയ്യുന്ന ബാറിൽ ഉപയോഗപ്രദം.';

  @override
  String get regRtRemoveStation => 'സ്റ്റേഷൻ നീക്കം ചെയ്യുക';

  @override
  String get regRtOfflineTitle => 'പ്രിന്റർ ഓഫ്‌ലൈനായാൽ';

  @override
  String regRtSendTo(String name) {
    return '$name ടിക്കറ്റുകൾ ഇവിടേക്ക് അയയ്ക്കുക';
  }

  @override
  String get regRtNowhere => 'ഒരിടത്തുമില്ല (ശ്രമിച്ചുകൊണ്ടിരിക്കുക)';

  @override
  String regRtStationPrinter(String name) {
    return '$name പ്രിന്റർ';
  }

  @override
  String get regRtFallbackNone =>
      'ടിക്കറ്റുകൾ കാത്തിരിക്കും, രജിസ്റ്റർ പ്രിന്ററിൽ ശ്രമം തുടരും.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'ഇപ്പോൾ സജീവം. $name ടിക്കറ്റുകൾ $fallback-ലേക്ക് പോകുന്നു, $name-നുള്ളതായി അടയാളപ്പെടുത്തി.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'ഇപ്പോൾ ആവശ്യമില്ല. $name പ്രിന്റർ പ്രവർത്തിക്കാത്തപ്പോൾ മാത്രം ടിക്കറ്റുകൾ $fallback-ലേക്ക് പോകും.';
  }

  @override
  String get regRtCategoriesTitle => 'ഓരോ വിഭാഗവും എവിടേക്ക് പോകുന്നു';

  @override
  String get regRtCategoriesAside =>
      'ഒരു മുഴുവൻ വിഭാഗം നീക്കാൻ ഒരു സെല്ലിൽ ടാപ്പ് ചെയ്യുക';

  @override
  String get regRtNoCategories => 'മെനുവിൽ ഇതുവരെ വിഭാഗങ്ങളില്ല.';

  @override
  String get regRtCategory => 'വിഭാഗം';

  @override
  String get regRtItemsHead => 'ഇനങ്ങൾ';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category → $station';
  }

  @override
  String get regRtOverridesTitle => 'മറ്റൊരിടത്തേക്ക് പോകുന്ന ഒറ്റ വിഭവങ്ങൾ';

  @override
  String get regRtNoOverrides =>
      'ഓവർറൈഡുകളില്ല. ഓരോ വിഭവവും അതിന്റെ വിഭാഗത്തെ പിന്തുടരുന്നു.';

  @override
  String regRtRemoveOverride(String name) {
    return '$name-ന്റെ ഓവർറൈഡ് നീക്കം ചെയ്യുക';
  }

  @override
  String get regRtAddOverride => 'ഓവർറൈഡ് ചേർക്കുക';

  @override
  String regRtPreviewDish(String category) {
    return '$category-ൽ നിന്നുള്ള ഒരു വിഭവം';
  }

  @override
  String get regRtPreviewAnother => 'മറ്റൊരു വിഭവം';

  @override
  String get regRtPreviewSpicy => 'എരിവ് കൂടുതൽ';

  @override
  String get regRtPreviewNoOnion => 'ഉള്ളി വേണ്ട';

  @override
  String regRtPreviewTitle(String name) {
    return 'ടിക്കറ്റ് പ്രിവ്യൂ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars അക്ഷരങ്ങൾ';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name-ൽ ടെസ്റ്റ് പ്രിന്റ്';
  }

  @override
  String get regRtStationName => 'സ്റ്റേഷന്റെ പേര്';

  @override
  String get regRtAdd => 'ചേർക്കുക';

  @override
  String get regRtSendDish => 'ഒരു വിഭവം മറ്റൊരിടത്തേക്ക് അയയ്ക്കുക';

  @override
  String get regRtDish => 'വിഭവം';

  @override
  String get regRtGoesTo => 'പോകുന്നത്';

  @override
  String get regRtWhy => 'എന്തുകൊണ്ട് (ഓപ്ഷണൽ)';

  @override
  String get regStOnline => 'ഓൺലൈൻ';

  @override
  String get regStOffline => 'ഓഫ്ലൈൻ';

  @override
  String regMsgTestSent(String name) {
    return 'ടെസ്റ്റ് പേജ് $name-ലേക്ക് അയച്ചു.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name പ്രതികരിച്ചില്ല.';
  }

  @override
  String get regMsgPrinterGone => 'ആ പ്രിന്റർ ഇനി വേദിയുടെ ലിസ്റ്റിൽ ഇല്ല.';

  @override
  String get regMsgProviderNotHere => 'ആ തരം കാർഡ് മെഷീൻ ഇവിടെ ചേർക്കാനാകില്ല.';

  @override
  String regMsgGuestN(String n) {
    return 'അതിഥി $n';
  }

  @override
  String get regMsgGuest => 'അതിഥി';

  @override
  String get regHelpEyebrow => 'സഹായം';

  @override
  String get regHelpTitle => 'എങ്ങനെ...';

  @override
  String get regHelpT1 => 'ഓർഡർ എടുക്കുക';

  @override
  String get regHelpT1S1 =>
      'മുകളിൽ ഇവിടെ കഴിക്കുക, പാഴ്സൽ അല്ലെങ്കിൽ ഡെലിവറി തിരഞ്ഞെടുക്കുക.';

  @override
  String get regHelpT1S2 =>
      'ചേർക്കാൻ വിഭവങ്ങളിൽ ടാപ്പ് ചെയ്യുക; അളവ് മാറ്റാൻ ഒരു വരിയിലെ പ്ലസ്, മൈനസ് ഉപയോഗിക്കുക, കുറിപ്പ് ചേർക്കാൻ വരിയിൽ ടാപ്പ് ചെയ്യുക.';

  @override
  String get regHelpT1S3 =>
      'കിച്ചണിലേക്ക് അയയ്ക്കുക ഓരോ സ്റ്റേഷനും ഓരോ ടിക്കറ്റ് ഉണ്ടാക്കുന്നു. അയച്ച വരികൾ മാറ്റാനാകില്ല; വോയിഡിന് കാരണവും, ക്യാഷ്യർക്ക് മാനേജർ PIN-ഉം വേണം.';

  @override
  String get regHelpT1S4 =>
      'ഹോൾഡ് ഓർഡർ മാറ്റിവയ്ക്കുന്നു; ഹോൾഡ് ചെയ്ത ഓർഡറുകൾ നിങ്ങൾ തുടരുന്നതുവരെ മെനുവിന് മുകളിൽ കാണും.';

  @override
  String get regHelpT2 => 'അതിഥികളെ ടേബിളിൽ ഇരുത്തുക';

  @override
  String get regHelpT2S1 =>
      'റെയിലിൽ ടേബിളുകൾ തുറക്കുക. ഒഴിഞ്ഞ ടേബിളുകൾ പച്ചയാണ്.';

  @override
  String get regHelpT2S2 =>
      'ഒരു ഒഴിഞ്ഞ ടേബിൾ തിരഞ്ഞെടുക്കുക, അതിഥികളുടെ എണ്ണം നൽകി ഇരുത്തി ഓർഡർ എടുക്കുക ടാപ്പ് ചെയ്യുക.';

  @override
  String get regHelpT2S3 =>
      'തിരക്കുള്ള ടേബിൾ ഓർഡർ തുറക്കുക, ടേബിൾ മാറ്റുക, സെർവർ മാറ്റുക എന്നിവ കാണിക്കുന്നു. eMenu ഭാഗം വായിച്ചുകൊടുക്കേണ്ട ടേബിൾ കോഡ് കാണിക്കുകയും അതിഥി സെഷൻ അവസാനിപ്പിക്കുകയും ചെയ്യുന്നു.';

  @override
  String get regHelpT3 => 'ഒരു ഓർഡർ കണ്ടെത്തുക';

  @override
  String get regHelpT3S1 =>
      'ഏത് പേജിന്റെയും മുകളിലെ തിരയൽ ബോക്സിൽ ഓർഡർ നമ്പറോ ടേബിളോ ടൈപ്പ് ചെയ്ത് Enter അമർത്തുക.';

  @override
  String get regHelpT3S2 =>
      'റെയിലിലെ ഓർഡറുകൾ എല്ലാ ചാനലുകളും കാണിക്കുന്നു: രജിസ്റ്റർ, കിയോസ്ക്, eMenu, ഡെലിവറി പങ്കാളികൾ. ടൈംലൈൻ കാണാനും ടിക്കറ്റ് വീണ്ടും പ്രിന്റ് ചെയ്യാനും തയ്യാർ എന്ന് അടയാളപ്പെടുത്താനും വോയിഡ് ചെയ്യാനും ഒന്ന് തിരഞ്ഞെടുക്കുക.';

  @override
  String get regHelpT4 => 'പേയ്മെന്റ് സ്വീകരിക്കുക';

  @override
  String get regHelpT4S1 =>
      'ഓർഡറിൽ അടയ്ക്കുക ടാപ്പ് ചെയ്യുക. ക്യാഷ്, കാർഡ് മെഷീൻ, UPI QR എന്നിവ പേ സ്ക്രീനിലുണ്ട്.';

  @override
  String get regHelpT4S2 =>
      'പേ സ്ക്രീനിൽ നിന്ന് ബിൽ വിഭജിക്കുക: അതിഥി അനുസരിച്ച്, ഇനം അനുസരിച്ച്, അല്ലെങ്കിൽ തുല്യമായി.';

  @override
  String get regHelpT4S3 =>
      'മുകളിലെ ഷിഫ്റ്റ് ബട്ടണിൽ നിന്ന് ഷിഫ്റ്റ് ക്ലോസ് ചെയ്യുക: പണം എണ്ണുക, പിന്നെ Z റിപ്പോർട്ട്.';

  @override
  String get regHelpT5 => 'ഡെലിവറി, കിയോസ്ക് ഓർഡറുകൾ';

  @override
  String get regHelpT5S1 =>
      'റെയിലിലെ ഡെലിവറി പങ്കാളി ഓർഡറുകൾ കാണിക്കുന്നു. ക്ലോക്ക് തീരുന്നതിനു മുമ്പ് തയ്യാറാക്കൽ സമയത്തോടെ സ്വീകരിക്കുക, അല്ലെങ്കിൽ കാരണത്തോടെ നിരസിക്കുക.';

  @override
  String get regHelpT5S2 =>
      'കിയോസ്ക് ഓർഡറുകൾ കൗണ്ടറിൽ അടയ്ക്കുക തിരഞ്ഞെടുത്ത അതിഥികളെ കാണിക്കുന്നു. ഒന്ന് ഏറ്റെടുത്ത് പേയ്മെന്റ് സ്വീകരിച്ച് അയയ്ക്കുക.';

  @override
  String get regHelpT6 => 'ഇന്റർനെറ്റ് പോകുമ്പോൾ';

  @override
  String get regHelpT6S1 =>
      'വിൽപ്പന തുടരുക. ഓർഡറുകളും പേയ്മെന്റുകളും ഈ രജിസ്റ്ററിൽ കാത്തിരിക്കുകയും കണക്ഷൻ തിരിച്ചെത്തുമ്പോൾ പോകുകയും ചെയ്യും; എത്രയെണ്ണം കാത്തിരിക്കുന്നു എന്ന് മുകളിലെ ചിപ്പ് കാണിക്കുന്നു.';

  @override
  String get regHelpT6S2 =>
      'ക്ലോക്ക് ഇൻ, ഔട്ട് എന്നിവയും രജിസ്റ്ററിൽ കാത്തിരുന്ന് പിന്നീട് റോട്ടയിൽ എത്തും.';

  @override
  String get regHelpT7 => 'ജീവനക്കാർ, PIN, ലോക്ക്';

  @override
  String get regHelpT7S1 =>
      'ലോക്ക് (റെയിലിന്റെ താഴെ) അല്ലെങ്കിൽ മുകളിൽ വലതുവശത്തെ മെനുവിലെ ജീവനക്കാരനെ മാറ്റുക രജിസ്റ്റർ മറ്റൊരാൾക്ക് കൈമാറുന്നു.';

  @override
  String get regHelpT7S2 =>
      'അഞ്ച് തെറ്റായ PIN ശ്രമങ്ങൾ ആ വ്യക്തിയെ കുറച്ചുനേരം ലോക്ക് ചെയ്യും; അതിനിടെ ഒരു മാനേജർക്ക് സൈൻ ഇൻ ചെയ്യാം.';

  @override
  String get regHelpT7S3 =>
      'അതേ മെനുവിലെ ക്ലോക്ക് ഔട്ട് റോട്ടയിൽ നിങ്ങളുടെ ഷിഫ്റ്റ് അവസാനിപ്പിച്ച് രജിസ്റ്റർ ലോക്ക് ചെയ്യുന്നു.';

  @override
  String get regHelpT8 => 'ഇപ്പോഴും കുടുങ്ങിയോ';

  @override
  String get regHelpT8S1 =>
      'ഡ്യൂട്ടിയിലുള്ള മാനേജരോട് ചോദിക്കുക. മെനു, ജീവനക്കാർ, പ്രിന്ററുകൾ, ടേബിളുകൾ എന്നിവ മാറ്റാൻ ഒരു മാനേജർക്ക് ഏത് ബ്രൗസറിൽ നിന്നും Commerce (ബാക്ക് ഓഫീസ്) തുറക്കാം.';

  @override
  String get regMiscClockIn => 'ക്ലോക്ക് ഇൻ';

  @override
  String get regMiscClockOut => 'ക്ലോക്ക് ഔട്ട്';

  @override
  String get regMiscEmenuAtTable => 'ടേബിളിലെ eMenu';

  @override
  String regMiscPart(String n) {
    return 'ഭാഗം $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ഇ-ഇൻവോയ്സ്: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'തുറന്ന ഓർഡറുകൾ $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'ഹോൾഡ് ചെയ്ത ഓർഡറുകൾ $count';
  }

  @override
  String get regMiscToAnswer => 'മറുപടി നൽകാൻ';

  @override
  String get regStTapToPay => 'ഈ ഉപകരണത്തിൽ ടാപ്പ് ടു പേ';

  @override
  String regZTitle(String number) {
    return 'Z റിപ്പോർട്ട് #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z റിപ്പോർട്ട് #$number റിവ. $revision';
  }

  @override
  String get regZOpened => 'തുറന്നത്';

  @override
  String get regZClosed => 'അടച്ചു';

  @override
  String get regZOrders => 'ഓർഡറുകൾ';

  @override
  String get regZAvgCheck => 'ശരാശരി ചെക്ക്';

  @override
  String get regZGross => 'ആകെ വിൽപ്പന';

  @override
  String get regZDiscounts => 'ഡിസ്കൗണ്ടുകൾ';

  @override
  String get regZComps => 'കോംപുകൾ';

  @override
  String get regZVoids => 'വോയിഡുകൾ';

  @override
  String get regZRefunds => 'റീഫണ്ടുകൾ';

  @override
  String get regZNet => 'അറ്റ വിൽപ്പന';

  @override
  String get regZTips => 'ടിപ്പുകൾ';

  @override
  String get regZTipsPaid => 'നൽകിയ ടിപ്പുകൾ';

  @override
  String get regZTipsOwed => 'നൽകാനുള്ള ടിപ്പുകൾ';

  @override
  String get regZFloat => 'ആരംഭ ഫ്ലോട്ട്';

  @override
  String get regZExpected => 'പ്രതീക്ഷിക്കുന്നത്';

  @override
  String get regZCounted => 'എണ്ണിയത്';

  @override
  String get regZVariance => 'വ്യത്യാസം';

  @override
  String get regZFloatLeft => 'ബാക്കിവച്ച ഫ്ലോട്ട്';

  @override
  String get regZToBank => 'ബാങ്കിലേക്ക്';

  @override
  String regZNote(String note) {
    return 'കുറിപ്പ്: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'ക്ലോസ് ചെയ്യുമ്പോൾ തുറന്ന ഓർഡറുകൾ: $count';
  }

  @override
  String regZLate(String count) {
    return 'വൈകിയ പേയ്മെന്റുകൾ: $count';
  }

  @override
  String get organiserDoorTeam => 'ഡോർ ടീം';

  @override
  String organiserDoorTeamSub(String n) {
    return 'ഇന്ന് രാത്രി $n വാതിലുകൾ';
  }

  @override
  String get waiterAlertPickUp => 'പിക്ക് അപ്പ്';

  @override
  String get waiterAlertOnMyWay => 'ഞാൻ വരുന്നു';

  @override
  String get waiterAlertAccept => 'സ്വീകരിക്കുക';

  @override
  String get waiterAlertDone => 'പൂർത്തിയായി';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name ഇത് ഏറ്റെടുത്തു';
  }

  @override
  String get organiserBar => 'ബാർ';

  @override
  String organiserBarTaken(String amount) {
    return '$amount സ്വീകരിച്ചു';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count തുറന്ന ടാബുകൾ',
      one: '1 തുറന്ന ടാബ്',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time മുതൽ ഷിഫ്റ്റിൽ';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time മുതൽ ഷിഫ്റ്റിൽ';
  }

  @override
  String get regMsTabWaste => 'പാഴ്';

  @override
  String get regMsTabCount => 'എണ്ണം';

  @override
  String get regMsWasteTitle => 'പാഴാക്കൽ രേഖപ്പെടുത്തുക';

  @override
  String get regMsWasteSearch => 'ചേരുവയോ വിഭവമോ തിരയുക';

  @override
  String regMsWasteQty(String unit) {
    return 'അളവ് ($unit)';
  }

  @override
  String get regMsWasteReason => 'കാരണം';

  @override
  String get regMsWasteNote => 'കുറിപ്പ് (ഓപ്ഷണൽ)';

  @override
  String get regMsWasteLog => 'പാഴാക്കൽ രേഖപ്പെടുത്തുക';

  @override
  String get regMsWasteLogged =>
      'രേഖപ്പെടുത്തി. രജിസ്റ്റർ ഓൺലൈനാകുമ്പോൾ ഇൻവെന്ററിയിൽ എത്തും.';

  @override
  String get regMsUnitPortion => 'പോർഷനുകൾ';

  @override
  String get regMsReasonSpoilage => 'കേടായത്';

  @override
  String get regMsReasonPrep => 'പ്രെപ്പ് നഷ്ടം';

  @override
  String get regMsReasonOverProduction => 'അധിക ഉത്പാദനം';

  @override
  String get regMsReasonDropped => 'വീണുപോയത്';

  @override
  String get regMsReasonReturned => 'അതിഥി തിരികെ നൽകിയത്';

  @override
  String get regMsReasonStaffMeal => 'സ്റ്റാഫ് ഭക്ഷണം';

  @override
  String get regMsReasonComp => 'കോംപ്';

  @override
  String get regMsReasonOther => 'മറ്റുള്ളവ';

  @override
  String get regMsIssueChoose => 'എന്താണ് പാഴായതെന്ന് തിരഞ്ഞെടുക്കുക.';

  @override
  String get regMsIssueQty => 'പൂജ്യത്തിന് മുകളിലുള്ള അളവ് നൽകുക.';

  @override
  String get regMsIssueCountValue =>
      'എണ്ണിയ അളവ് പൂജ്യമോ അതിൽ കൂടുതലോ ആയിരിക്കണം.';

  @override
  String get regMsIssueNoLines => 'ഒരു എണ്ണിയ അളവെങ്കിലും നൽകുക.';

  @override
  String get regMsIssueNoOpenCount =>
      'സ്റ്റോക്ക് കൗണ്ട് തുറന്നിട്ടില്ല. ഒരു മാനേജർ Commerce-ൽ തുടങ്ങും.';

  @override
  String get regMsCountTitle => 'സ്റ്റോക്ക് കൗണ്ട്';

  @override
  String get regMsCountHint =>
      'ഷെൽഫിലുള്ളത് എണ്ണി ടൈപ്പ് ചെയ്യുക. പ്രതീക്ഷിക്കുന്ന അളവ് കാണിക്കില്ല.';

  @override
  String regMsCountCounted(String unit) {
    return 'എണ്ണിയത് ($unit)';
  }

  @override
  String get regMsCountSave => 'കൗണ്ട് വരികൾ സേവ് ചെയ്യുക';

  @override
  String regMsCountSaved(String count) {
    return '$count വരികൾ സേവ് ചെയ്തു. രജിസ്റ്റർ ഓൺലൈനാകുമ്പോൾ ഇൻവെന്ററിയിൽ എത്തും.';
  }

  @override
  String get regMsCountNone => 'ഈ കൗണ്ടിൽ ചേരുവകളില്ല.';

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
  String get fdStatusBooked => 'ബുക്ക് ചെയ്തു';

  @override
  String get fdStatusConfirmed => 'സ്ഥിരീകരിച്ചു';

  @override
  String get fdStatusHere => 'ഇവിടെ';

  @override
  String get fdStatusSeated => 'ഇരുന്നു';

  @override
  String get fdStatusDone => 'പൂർത്തിയായി';

  @override
  String get fdStatusNoShow => 'വന്നില്ല';

  @override
  String get fdStatusCancelled => 'റദ്ദാക്കി';

  @override
  String get fdDepositLinkSend => 'പേയ്മെന്റ് ലിങ്ക് അയയ്ക്കുക';

  @override
  String get fdDepositLinkTitle => 'പേയ്മെന്റ് ലിങ്ക്';

  @override
  String get fdDepositLinkHelp =>
      'ഈ ലിങ്ക് അതിഥിക്ക് നൽകുക. അവർ അടയ്ക്കുമ്പോൾ ഡെപ്പോസിറ്റ് സ്വയം അടച്ചതായി മാറും.';

  @override
  String get fdDepositLinkPaid =>
      'അടച്ചു. ഡെപ്പോസിറ്റ് ബുക്കിംഗുമായി ബന്ധിപ്പിച്ചു.';

  @override
  String get fdDepositLinkCopy => 'ലിങ്ക് കോപ്പി ചെയ്യുക';

  @override
  String get fdDepositLinkCopied => 'പകർത്തി';

  @override
  String get fdDepositLinkCheck => 'അടച്ചോ എന്ന് പരിശോധിക്കുക';

  @override
  String get fdDepositLinkRetry => 'വീണ്ടും ശ്രമിക്കുക';

  @override
  String fdDepositLinkFail(String code) {
    return 'ലിങ്ക് ഉണ്ടാക്കാനായില്ല ($code). കണക്ഷനും കണക്റ്റ് ചെയ്ത പേയ്മെന്റ് അക്കൗണ്ടും വേണം.';
  }

  @override
  String get regErrManualOff =>
      'ആ ഡിസ്കൗണ്ട് ഈ രജിസ്റ്ററിന് ഓഫാക്കിയിരിക്കുന്നു. ലിസ്റ്റിൽ നിന്ന് ഒന്ന് തിരഞ്ഞെടുക്കുക.';

  @override
  String get regErrPresetInactive =>
      'ആ ഡിസ്കൗണ്ട് ഇപ്പോൾ ലഭ്യമല്ല. ലിസ്റ്റ് പുതുക്കി.';

  @override
  String get regErrCouponDisabled => 'ആ കൂപ്പൺ ഓഫാക്കിയിരിക്കുന്നു.';

  @override
  String get regDsPresets => 'ഡിസ്കൗണ്ടുകൾ';

  @override
  String get regDsNoPresets =>
      'ഡിസ്കൗണ്ടുകളൊന്നും സജ്ജമാക്കിയിട്ടില്ല. ഒരു മാനേജർ Commerce-ൽ ചേർക്കും.';

  @override
  String get regDsNoComps =>
      'സൗജന്യ ഓഫറുകളൊന്നും സജ്ജമാക്കിയിട്ടില്ല. ഒരു മാനേജർ Commerce-ൽ ചേർക്കും.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% കിഴിവ്';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount കിഴിവ്';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what-ന് $percent% കിഴിവ്';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy വാങ്ങിയാൽ $get സൗജന്യം';
  }

  @override
  String get regDsPresetHouse => 'സൗജന്യം';

  @override
  String get regDsPresetMgr => 'മാനേജരുടെ അംഗീകാരം';

  @override
  String get regDsLoadFailed =>
      'ഡിസ്കൗണ്ടുകൾ പുതുക്കാനായില്ല. അവസാന ലിസ്റ്റ് കാണിക്കുന്നു.';

  @override
  String get regDsPickLine => 'ഏത് ഇനത്തിനാണ്?';

  @override
  String get fdPairTitle => 'ഈ ഫ്രണ്ട് ഡെസ്ക് ജോടിയാക്കുക';

  @override
  String get fdPairBody =>
      'Commerce-ൽ ഉപകരണങ്ങൾ തുറന്ന്, ഉപകരണം ചേർക്കുക തിരഞ്ഞെടുത്ത് ഫ്രണ്ട് ഡെസ്ക് തിരഞ്ഞെടുക്കുക. അത് കാണിക്കുന്ന 8 അക്ഷര കോഡ് ടൈപ്പ് ചെയ്യുക. കോഡ് ഒരു തവണ മാത്രം, 10 മിനിറ്റ് പ്രവർത്തിക്കും.';

  @override
  String get fdUiSearch => 'തിരയുക';

  @override
  String get fdUiNoMatches => 'പൊരുത്തങ്ങളില്ല';

  @override
  String get fdUiTryAgain => 'വീണ്ടും ശ്രമിക്കുക';

  @override
  String get fdUiChooseStaff => 'നിങ്ങൾ ആരാണെന്ന് തിരഞ്ഞെടുക്കുക';

  @override
  String get fdUiChooseManager => 'മാനേജരെ തിരഞ്ഞെടുക്കുക';

  @override
  String get fdUiOtherDate => 'മറ്റൊരു തീയതി';

  @override
  String get fdUiPickDay => 'ഒരു ദിവസം തിരഞ്ഞെടുക്കുക';

  @override
  String get fdUiChooseBooking => 'ഒരു ബുക്കിംഗ് തിരഞ്ഞെടുക്കുക';

  @override
  String get fdUiNoneWaiting => 'ഇരുത്താൻ ആരും കാത്തിരിക്കുന്നില്ല';

  @override
  String get fdUiCouldNotLoad => 'ഈ ദിവസം ലോഡ് ചെയ്യാനായില്ല';

  @override
  String get fdUiBookingCancelled => 'ബുക്കിംഗ് റദ്ദാക്കി';

  @override
  String get gUiLoading => 'ലോഡ് ചെയ്യുന്നു';

  @override
  String get gUiPickDay => 'ഒരു ദിവസം തിരഞ്ഞെടുക്കുക';

  @override
  String get gUiPickTime => 'ഒരു സമയം തിരഞ്ഞെടുക്കുക';

  @override
  String get gUiAnotherTime => 'മറ്റൊരു സമയം';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time മുതൽ സ്ഥലമുള്ള സമയ വിൻഡോ ഇല്ല. നേരത്തെയുള്ള സമയം തിരഞ്ഞെടുക്കുക.';
  }

  @override
  String get gUiSearchTitle => 'ഒരു സ്ഥലം, ഇവന്റ് അല്ലെങ്കിൽ അനുഭവം കണ്ടെത്തുക';

  @override
  String get gUiSearchNoMatch => 'ആ തിരയലിന് പൊരുത്തമില്ല';

  @override
  String get gUiSearchFailed => 'തിരയാനായില്ല';

  @override
  String get gUiKindPlace => 'റസ്റ്റോറന്റ്';

  @override
  String get gUiKindEvent => 'ഇവന്റ്';

  @override
  String get gUiKindExperience => 'അനുഭവം';

  @override
  String get gUiEditDetails => 'പ്ലേറ്റും ഭക്ഷണക്രമ കുറിപ്പുകളും';

  @override
  String get gUiNotSet => 'സജ്ജമാക്കിയിട്ടില്ല';

  @override
  String get gUiCouldNotSave =>
      'സേവ് ചെയ്യാനായില്ല. കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get orgUiNoGuests => 'അതിഥികളെ കണ്ടെത്തിയില്ല';

  @override
  String get orgUiNoGuestsBody =>
      'മറ്റൊരു പേര് ശ്രമിക്കുക, അല്ലെങ്കിൽ ലിസ്റ്റിലേക്ക് ഒരു അതിഥിയെ ചേർക്കുക.';

  @override
  String get orgUiSearchEvents => 'ഇവന്റുകൾ തിരയുക';

  @override
  String get orgUiNoEvents => 'പൊരുത്തപ്പെടുന്ന ഇവന്റുകളില്ല';

  @override
  String get orgUiSearchFailed => 'തിരയാനായില്ല';

  @override
  String get orgUiLoading => 'ലോഡ് ചെയ്യുന്നു';

  @override
  String get orgUiClose => 'അടയ്ക്കുക';

  @override
  String get eposUiNoItems => 'ഈ മെനുവിൽ ഇനങ്ങളില്ല';

  @override
  String get eposUiNoItemsBody =>
      'ഈ ബാറിന്റെ മെനുവിൽ ഇനങ്ങൾ ചേർക്കാൻ ഇവന്റ് മാനേജരോട് ആവശ്യപ്പെടുക.';

  @override
  String get eposUiMenuLoadFailed => 'മെനു ലോഡ് ചെയ്യാനായില്ല';

  @override
  String get eposUiOffline => 'സെർവറുമായി ബന്ധപ്പെടാനായില്ല';

  @override
  String get eposUiOfflineBody => 'കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get eposUiCountLabel => 'ഓർഡറിലേക്ക് ചേർക്കുക';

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
