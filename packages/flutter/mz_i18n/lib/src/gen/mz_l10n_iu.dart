import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Inuktitut (`iu`).
class MzL10nIu extends MzL10n {
  MzL10nIu([String locale = 'iu']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'ᐅᖃᐅᓯᖅ';

  @override
  String get back => 'ᐅᑎᕐᓗᑎᑦ';

  @override
  String get hubTitle => 'ᓂᕿᑖᕐᕕᐅᑉ ᑲᑎᕐᕕᖓ';

  @override
  String get hubIntro =>
      'ᑲᑎᕐᕕᒃ ᓂᕿᑖᕐᕕᒃ ᐱᓕᕆᐃᓐᓇᖅᑎᑦᑎᔪᖅ ᐃᓐᑐᕐᓇᐃᑦ ᓄᖅᑲᖅᐸᑦ. ᑕᒪᓐᓇ ᓴᓇᕐᕈᑎ ᑲᑎᑦᑎᓂᕐᒥ ᓇᓂᓯᓇᓱᒃᐸᒃᑐᖅ ᓇᒻᒥᓂᖅ. ᓇᓂᓯᔪᓐᓇᖏᑉᐸᑦ, ᐃᓂᐊ ᑎᑎᕋᕐᓗᒍ.';

  @override
  String hubFound(String address) {
    return 'ᑲᑎᑦᑎᓂᕐᒥ ᓇᓂᔭᐅᔪᖅ: $address';
  }

  @override
  String get hubNone => 'ᑲᑎᕐᕕᒃ ᑲᑎᑦᑎᓂᕐᒥ ᓇᓂᔭᐅᖏᑦᑐᖅ.';

  @override
  String hubUsing(String address) {
    return '$address ᐊᑐᖅᑕᐅᔪᖅ';
  }

  @override
  String hubUsingManual(String address) {
    return 'ᑎᑎᕋᖅᑕᑎᑦ ᐃᓂᐊ ᐊᑐᖅᑕᐅᔪᖅ: $address';
  }

  @override
  String get hubNotUsed => 'ᑲᑎᕐᕕᒃ ᐊᑐᖅᑕᐅᖏᑦᑐᖅ. ᑕᒪᓐᓇ ᓴᓇᕐᕈᑎ ᓯᓚᒧᑦ ᑭᓯᐊᓂ ᑲᑎᑦᑎᔪᖅ.';

  @override
  String get hubManualLabel => 'ᑲᑎᕐᕕᐅᑉ ᐃᓂᐊ';

  @override
  String get hubSaveAddress => 'ᑕᒪᓐᓇ ᐃᓂᐊ ᐊᑐᕐᓗᒍ';

  @override
  String get hubFindAuto => 'ᓇᒻᒥᓂᖅ ᓇᓂᓯᑎᓪᓗᒍ';

  @override
  String get hubSearch => 'ᑲᑎᑦᑎᓂᖅ ᕿᓂᕐᓗᒍ';

  @override
  String get hubSearching => 'ᕿᓂᖅᓯᔪᖅ…';

  @override
  String get hubTest => 'ᑲᑎᑦᑎᓂᖅ ᐆᑦᑐᕋᕐᓗᒍ';

  @override
  String get hubAnswers => 'ᑲᑎᕐᕕᒃ ᑭᐅᔪᖅ.';

  @override
  String get hubSilent =>
      'ᑲᑎᕐᕕᒃ ᑭᐅᖏᑦᑐᖅ. ᐃᓂᐊ ᖃᐅᔨᓴᕐᓗᒍ ᐊᒻᒪ ᑕᒪᓐᓇ ᓴᓇᕐᕈᑎ ᓂᕿᑖᕐᕕᐅᑉ ᑲᑎᑦᑎᓂᖓᓂ ᐃᓚᐅᒻᒪᖔᑦ.';

  @override
  String get hubInvalid =>
      'ᑕᒪᓐᓇ ᐃᓂᐊ ᐊᑐᓐᓇᖏᑦᑐᖅ. host ᐊᒻᒪ port ᐊᑐᕐᓗᒋᑦ, ᐆᒃᑑᑎᒋᓗᒍ 192.168.1.20:7300.';

  @override
  String get save => 'ᑐᖁᑦᑎᓗᒍ';

  @override
  String get saved => 'ᑐᖅᑯᖅᑕᐅᔪᖅ';

  @override
  String get cancel => 'ᓄᖃᖅᑎᓗᒍ';

  @override
  String get retry => 'ᐆᑦᑐᕆᑲᓐᓂᕐᓗᒍ';

  @override
  String get tryNow => 'ᒫᓐᓇ ᐆᑦᑐᕋᕐᓗᒍ';

  @override
  String get signOut => 'ᐊᓂᓗᑎᑦ';

  @override
  String get settings => 'ᐋᖅᑭᒃᓱᐃᓂᐅᔪᑦ';

  @override
  String get reconnecting => 'ᑲᑎᑦᑎᒃᑲᓐᓂᖅᑐᖅ. ᐆᑦᑐᕋᕆᐊᖅᑭᑦ.';

  @override
  String get noConnection => 'ᐊᔾᔨᒌᒃᑎᑕᐅᔪᓐᓇᙱᑦᑐᖅ';

  @override
  String get email => 'ᐄᒪᐃᓪ';

  @override
  String get phone => 'ᐅᖄᓚᐅᑦ';

  @override
  String get name => 'ᐊᑎᖓ';

  @override
  String get region => 'ᐊᕕᒃᑐᖅᓯᒪᔪᖅ ᓄᓇ';

  @override
  String get none => 'ᓱᓇᖃᙱᑦᑐᖅ';

  @override
  String get guestName => 'ᐳᓛᖅᑎ';

  @override
  String get openMenu => 'ᓂᕆᔭᒃᓴᐃᑦ';

  @override
  String get continueLabel => 'ᑲᔪᓯᓗᑎᑦ';

  @override
  String get close => 'ᒪᑐᓗᒍ';

  @override
  String seconds(int count) {
    return '$count ᓯᑭᓐ';
  }

  @override
  String minutes(int count) {
    return '$count ᒥᓂᑦ';
  }

  @override
  String get countryIndia => 'ᐃᓐᑎᐊ';

  @override
  String get countryUnitedStates => 'ᐊᒥᐊᓕᑲ';

  @override
  String get countryCanada => 'ᑲᓇᑕ';

  @override
  String get countryUae => 'ᐊᕋᑉ ᐃᒥᕇᑦ ᑲᑎᖃᑎᒌᒃᑐᑦ';

  @override
  String get countryUaeShort => 'ᐃᒥᕇᑦ ᑲᑐᔾᔨᖃᑎᒌᑦ (UAE)';

  @override
  String get guestNoConnectionBody =>
      'ᐃᓯᓚᐅᖅᓯᒪᐃᓐᓇᖅᑐᑎᑦ. ᐃᒃᓯᕙᐅᑕᐅᔭᐅᓇᓱᒃ ᐆᑦᑐᕋᕆᐊᖅᑭᓂᐊᖅᑐᒍᑦ.';

  @override
  String get signInTitle => 'ᐃᓯᕐᓗᑎᑦ ᐅᕝᕙᓘᓐᓃᑦ ᐊᑎᓕᐅᕐᓗᑎᑦ';

  @override
  String get signInSubtitle =>
      'ᐊᑎᓕᐅᕐᓂᖅ ᐊᑕᐅᓯᖅ ᓂᕆᕝᕕᓐᓄᑦ, ᐱᙳᐊᕐᕕᓐᓄᑦ ᐊᒻᒪ ᐊᑭᓕᐅᕐᕕᓐᓄᑦ ᑕᒪᐃᓐᓄᑦ.';

  @override
  String get signInMethodsUnavailable => 'ᐊᓯᖏᑦ ᐃᑎᕈᑏᑦ ᐊᑐᐃᓐᓇᐅᙱᑦᑐᑦ ᒫᓐᓇ.';

  @override
  String get signInPassword => 'ᐃᓯᕐᕕᒃᓴᐅᑉ ᑐᖁᔪᐊᖓᒍᑦ ᑲᔪᓯᓗᑎᑦ';

  @override
  String get signInPasskey => 'ᐸᔅᑭᒃᑯᑦ ᑲᔪᓯᓗᑎᑦ';

  @override
  String get signInApple => 'Apple-ᒃᑯᑦ ᑲᔪᓯᓗᑎᑦ';

  @override
  String get signInGoogle => 'Google-ᒃᑯᑦ ᑲᔪᓯᓗᑎᑦ';

  @override
  String get signInEmail => 'ᐄᒪᐃᓪᒃᑯᑦ ᑲᔪᓯᓗᑎᑦ';

  @override
  String get signInPhone => 'ᐅᖃᓘᑎᐅᑉ ᓈᓴᐅᑎᖓᒎᖅ ᑲᔪᓯᓗᑎᑦ';

  @override
  String get signInWhatsapp => 'WhatsApp-ᒃᑯᑦ ᑲᔪᓯᓗᑎᑦ';

  @override
  String get signInEmailInvalid => 'ᐄᒪᐃᓪ ᐊᑐᐃᓐᓇᐅᔪᖅ ᑎᑎᕋᕐᓗᒍ';

  @override
  String get signInPhoneInvalid => 'ᐅᖃᓘᑎᐅᑉ ᓈᓴᐅᑎᖓ ᓱᓕᔪᖅ ᑎᑎᕋᕐᓗᒍ';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds ᓯᑭᓐᓂ ᐆᑦᑐᕋᕆᐊᖅᑭᑦ';
  }

  @override
  String get signInSendCode => 'ᑲᑎᑦᑕᐅᑎ ᑐᕌᕐᓗᒍ';

  @override
  String get signInWhatsappNumber => 'WhatsApp ᓈᓴᐅᑎ';

  @override
  String get signInPhoneNumber => 'ᐅᖃᓘᑎᐅᑉ ᓈᓴᐅᑎᖓ';

  @override
  String get signInOtherWays => 'ᐊᓯᖏᑦ ᐃᓯᕈᑏᑦ';

  @override
  String get signInPhoneNote =>
      'ᐅᖃᓘᑎᐅᑉ ᓈᓴᐅᑎᖓᓂᒃ ᐊᐱᕆᖃᑦᑕᖅᑐᒍᑦ ᐅᖃᓘᑎ ᐅᕝᕙᓘᓐᓃᑦ WhatsApp ᓂᕈᐊᕈᕕᐅᒃ ᑭᓯᐊᓂ.';

  @override
  String get signInOffline => 'ᑲᑎᑦᑎᓂᖃᖏᑦᑐᖅ. ᑎᑎᕋᖅᑕᑎᑦ ᐱᑐᑦᑕᐅᔪᑦ.';

  @override
  String get signInFederatedPopupBlocked =>
      'ᕿᓂᕐᕈᑎᑎᑦ ᐃᓯᕐᓂᕐᒧᑦ ᐃᒐᓛᖅ ᒪᑐᓯᒪᔭᖓ. ᑕᒪᑐᒧᖓ ᒪᒃᐱᒐᒧᑦ ᐃᒐᓛᑦ ᓴᖅᑭᑦᑐᑦ ᐊᖏᕐᓗᒋᑦ ᐊᒻᒪ ᐆᑦᑐᕋᕆᐊᖅᑭᑦ.';

  @override
  String get signInFederatedFailed =>
      'ᑕᒪᓐᓇ ᐃᓯᕐᓂᖅ ᐱᓕᕆᐊᖑᖏᑦᑐᖅ. ᐆᑦᑐᕋᕆᐊᖅᑭᑦ ᐅᕝᕙᓘᓐᓃᑦ ᐊᓯᐊᒍᑦ ᐃᓯᕐᓗᑎᑦ.';

  @override
  String signInResendIn(int seconds) {
    return 'ᓈᓴᐅᑎ ᐊᐅᓪᓚᖅᑎᑦᑎᒃᑲᓐᓂᕐᓗᒍ $seconds ᓯᑭᓐᓂ';
  }

  @override
  String get signInResend => 'ᑲᑎᑦᑕᐅᑎ ᑐᕌᖅᑎᑲᓐᓂᕐᓗᒍ';

  @override
  String get signInEnterCode => 'ᓈᓴᐅᑎ 6-ᓂᒃ ᓈᓴᐅᑎᓕᒃ ᑎᑎᕋᕐᓗᒍ';

  @override
  String signInCodeSentTo(String where) {
    return '$where-ᒧᑦ ᐊᐅᓪᓚᖅᑎᑦᑎᓚᐅᖅᑐᒍᑦ.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'WhatsApp-ᒃᑯᑦ $where-ᒧᑦ ᐊᐅᓪᓚᖅᑎᑦᑎᓚᐅᖅᑐᒍᑦ.';
  }

  @override
  String get signInCodeSemantic => 'ᐃᓯᕐᓂᕐᒧᑦ ᓈᓴᐅᑎ, 6-ᓂᒃ ᓈᓴᐅᑎᓕᒃ';

  @override
  String get signInSendBySms => 'SMS-ᒃᑯᑦ ᑐᕌᖅᑎᓗᒍ';

  @override
  String get signInDifferentEmail => 'ᑎᑎᕋᐅᓯᐅᑉ ᐃᓂᐊ ᐊᓯᐊ ᐊᑐᕐᓗᒍ';

  @override
  String get signInDifferentNumber => 'ᓈᓴᐅᑎ ᐊᓯᐊ ᐊᑐᕐᓗᒍ';

  @override
  String get tabDiscover => 'ᕿᓂᖅᓯᓗᑎᑦ';

  @override
  String get tabExperiences => 'ᐊᑐᖅᑕᐅᓂᐊᖅᑐᑦ';

  @override
  String get tabPlans => 'ᐸᕐᓇᐅᑏᑦ';

  @override
  String get tabMe => 'ᐅᕙᖓ';

  @override
  String get tabPass => 'ᐃᓯᕈᑎ';

  @override
  String get tabScan => 'ᑕᑯᒃᓴᐅᑎᓪᓗᒍ';

  @override
  String get profileLoadError => 'ᓇᓗᓇᐃᖅᓯᒍᑎᑎᑦ ᐱᔪᓐᓇᖏᑕᕗᑦ.';

  @override
  String profileMemberSince(String year) {
    return '$year-ᒥᑦ ᐃᓚᒋᔭᐅᓯᒪᔪᖅ';
  }

  @override
  String get profilePayAtVenue => 'ᓂᕿᑖᕐᕕᖕᒥ ᐊᑭᓕᐅᕐᓗᑎᑦ';

  @override
  String get profilePayAtVenueNote => 'ᓂᕿᑖᕐᕕᒻᒧᑦ ᑐᓂᔭᐅᑦᑎᐊᖅᑐᖅ. ᑮᓇᐅᔭᑎᑦ ᐱᑐᑦᑕᖅᐸᖏᑕᕗᑦ.';

  @override
  String get profileUpcomingPlans => 'ᐸᕐᓇᐅᑏᑦ ᑎᑭᓕᕐᓂᐊᖅᑐᑦ';

  @override
  String get profileNothingBooked => 'ᓱᓕ ᐃᓂᒃᓴᖅᓯᐅᖅᓯᒪᖏᑦᑐᖅ';

  @override
  String get profileBookingsTicketsOrders => 'ᐃᓂᒃᓴᖅᓯᐅᕐᓂᐅᔪᑦ, ᐃᓯᕈᑏᑦ ᐊᒻᒪ ᑐᒃᓯᕋᐅᑏᑦ';

  @override
  String get profileCarValet => 'ᓄᓇᒃᑰᑎ ᐊᒻᒪ ᐃᓂᖅᓯᔨ';

  @override
  String get profileNoCar => 'ᓄᓇᒃᑰᑎ ᐃᓚᓕᐅᔾᔭᐅᓯᒪᖏᑦᑐᖅ';

  @override
  String get profileDietaryNote => 'ᓂᕆᓂᕐᒧᑦ ᑎᑎᕋᖅᓯᒪᔪᖅ';

  @override
  String get profileNotifications => 'ᐅᖃᐅᑎᔾᔪᑏᑦ';

  @override
  String get profileAllOff => 'ᑕᒪᐃᑦ ᓄᖅᑲᖅᓯᒪᔪᑦ';

  @override
  String profileNOfFourOn(int on) {
    return '$on, 4-ᓂᑦ ᐊᑐᖅᑐᑦ';
  }

  @override
  String get profileAllSettings => 'ᐋᖅᑭᒃᓯᒪᓂᐅᔪᑦ ᑕᒪᐃᑦ';

  @override
  String get profileRewards => 'ᐊᑭᓕᐅᑎᒋᔭᐅᔪᑦ';

  @override
  String get profileAtEveryVenue => 'Monetazo-ᐅᑉ ᓂᕿᑖᕐᕕᖏᓐᓂ ᑕᒪᐃᓐᓂ';

  @override
  String get profilePointsSoon => 'ᐊᑭᓕᐅᑎᒋᔭᐅᔪᓕᓐᓂ ᓂᕿᑖᕐᕕᖕᓂ ᓈᓴᐅᑎᑖᕐᓗᑎᑦ';

  @override
  String get profilePointsNote => 'ᓈᓴᐅᑎᑦ ᐊᑭᓕᐅᑎᒋᔭᐅᔪᑦ, ᑮᓇᐅᔭᐅᖏᑦᑐᑦ.';

  @override
  String profilePointsValue(String points) {
    return '$points ᓈᓴᐅᑎᑦ';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points ᐅᖓᑖᓂ $reward-ᒧᑦ';
  }

  @override
  String profilePointsReady(String reward) {
    return 'ᓈᓴᐅᑎᑦ ᓈᒻᒪᒃᑐᑦ $reward-ᒧᑦ';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue-ᒥ';
  }

  @override
  String get settingsAccount => 'ᐱᓕᕆᐊᒃᓴᖅ ᓇᓗᓇᐃᖅᑕᐅᑎ';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · ᓱᓕᔪᖅ';
  }

  @override
  String get settingsPayment => 'ᐊᑭᓕᖅᓱᐃᓂᖅ';

  @override
  String get settingsPayNote => 'ᑮᓇᐅᔭᐅᑉ ᓴᓇᕐᕈᑏᑦ ᓂᕈᐊᖅᑕᐅᖃᑦᑕᖅᑐᑦ ᐊᑭᓕᐅᕈᕕᑦ.';

  @override
  String get settingsPayPartner =>
      'ᑮᓇᐅᔭᐅᑉ ᓴᓇᕐᕈᑏᑦ ᐊᑭᓕᖅᓱᐃᓂᕐᒧᑦ ᐱᓕᕆᖃᑎᑦᑎᓐᓄᑦ ᐱᑐᑦᑕᐅᔪᑦ. ᐊᑭᓕᐅᕈᕕᑦ, ᑮᓇᐅᔭᖅ ᓂᕿᑖᕐᕕᒻᒧᑦ ᑐᓂᔭᐅᑦᑎᐊᖅᐸᒃᑐᖅ. Monetazo ᑮᓇᐅᔭᓂᒃ ᐱᑐᑦᑕᕝᕕᖃᖏᑦᑐᖅ ᐊᒻᒪ ᑮᓇᐅᔭᓂᒃ ᐱᑐᑦᑕᖅᐸᖏᑦᑐᖅ.';

  @override
  String get settingsPassValet => 'ᐃᓯᕈᑎ ᐊᒻᒪ ᐃᓂᖅᓯᔨ';

  @override
  String get settingsPlate => 'ᓄᓇᒃᑰᑎᐅᑉ ᓈᓴᐅᑎᖓ';

  @override
  String get settingsPlateHelp => 'ᐃᓂᖅᓯᔨ ᑕᒪᓐᓇ ᑕᑯᖃᑦᑕᖅᑕᖓ ᐃᓯᕈᑎᑦ ᑕᑯᒃᓴᐅᑎᑉᐸᑕ.';

  @override
  String get settingsDietaryHint => 'ᐆᒃᑑᑎᒋᓗᒍ: ᐃᓯᓗᓕᖕᓂᒃ ᓂᕆᔪᓐᓇᖏᑦᑐᖅ';

  @override
  String get settingsDietaryHelp =>
      'ᓂᕿᓕᐅᕐᕕᒻᒧᑦ ᐊᐅᓪᓚᖅᑎᑕᐅᖃᑦᑕᖅᑐᖅ ᐃᓂᒃᓴᖅᓯᐅᕈᕕᑦ ᐅᕝᕙᓘᓐᓃᑦ ᑐᒃᓯᕋᕈᕕᑦ. ᓂᕿᑖᕐᕕᒻᒧᑦ ᑐᓴᖅᑎᑕᐅᖃᑦᑕᖅᑐᖅ ᑕᐃᑲᓂ ᐃᓂᒃᓴᖅᓯᐅᕈᕕᑦ ᐅᕝᕙᓘᓐᓃᑦ ᑐᒃᓯᕋᕈᕕᑦ ᑭᓯᐊᓂ.';

  @override
  String get settingsNotifications => 'ᐅᖃᐅᑎᔾᔪᑏᑦ';

  @override
  String get prefTableReady => 'ᓂᕆᕝᕕᒃ ᐱᔭᕆᐊᑭᔪᖅ';

  @override
  String get prefTableReadySub => 'ᐃᓕᖕᓄᑦ ᑎᑭᑦᑐᖅ';

  @override
  String get prefOrderReady => 'ᑐᒃᓯᕋᐅᑎ ᐱᔭᕆᐊᑭᔪᖅ';

  @override
  String get prefOrderReadySub => 'ᑐᒃᓯᕋᐅᑎᑦ ᐱᔭᐅᔪᓐᓇᓕᖅᐸᑦ';

  @override
  String get prefCarOnTheWay => 'ᓄᓇᒃᑰᑎ ᑎᑭᓕᖅᑐᖅ';

  @override
  String get prefCarOnTheWaySub => 'ᑐᓂᓯᓂᕐᒧᑦ ᓈᓴᐅᑎᑎᑦ ᐊᑐᕐᓗᒍ';

  @override
  String get prefEventReminders => 'ᐱᓕᕆᐊᖑᔪᓄᑦ ᐱᕙᓪᓕᖅᑎᑦᑎᔾᔪᑏᑦ';

  @override
  String get prefEventRemindersSub => 'ᐅᓪᓗᒥ ᓯᕗᓂᐊᓂ ᐊᒻᒪ ᒪᑐᐃᖅᓯᓂᖓᓂ';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'ᑕᒪᐃᓐᓂ';

  @override
  String get discoverFilterRestaurants => 'ᓂᕿᑖᕐᕖᑦ';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'ᓂᕿᑖᕐᕕᖕᓂ ᐱᓕᕆᐊᖑᔪᑦ';

  @override
  String get discoverFilterTonight => 'ᐅᓐᓄᒃᑯᑦ';

  @override
  String get discoverFilterExperiences => 'ᐊᑐᖅᑕᐅᓂᐊᖅᑐᑦ';

  @override
  String get discoverWhereTo => 'ᐅᓐᓄᒃᑯᑦ ᓇᒧᑦ?';

  @override
  String discoverWhereToName(String name) {
    return 'ᐅᓐᓄᒃᑯᑦ ᓇᒧᑦ, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo ᐱᓕᕆᐊᖑᔪᖏᑦ';

  @override
  String get seeAll => 'ᑕᒪᐃᓐᓂ ᑕᑯᓗᒋᑦ';

  @override
  String get discoverEventsThisWeek => 'ᐱᓇᓱᐊᖅᑐᐃᓐᓇᕐᒥ ᐱᓕᕆᐊᖑᔪᑦ';

  @override
  String get discoverTablesFreeTonight => 'ᐅᓐᓄᒃᑯᑦ ᓂᕆᕝᕖᑦ ᐊᑐᖅᑕᐅᖏᑦᑐᑦ';

  @override
  String get discoverNearYou => 'ᖃᓂᒋᔭᐃᓐᓂ';

  @override
  String get discoverNoPlaces => 'ᓱᓕ ᐃᓂᐅᔪᑦ ᐊᔾᔨᐅᖏᑦᑐᑦ.';

  @override
  String get discoverNoMatch => 'ᑕᒪᓐᓇ ᕿᓂᕐᓂᖅ ᐊᔾᔨᖃᖏᑦᑐᖅ';

  @override
  String get discoverClearSearch => 'ᕿᓂᕐᓂᖅ ᓴᓗᒻᒪᖅᓴᐃᓗᒍ';

  @override
  String get discoverSearchLabel => 'ᐃᓂᐅᔪᑦ, ᓂᕿᓕᐅᕈᓯᐅᔪᑦ, ᓄᓇᓕᐅᑉ ᐃᓚᖏᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get discoverSearchHint => 'ᓂᕿᑖᕐᕖᑦ, ᐱᓕᕆᐊᖑᔪᑦ, ᓂᕿᑦ';

  @override
  String get discoverExperienceBadge => 'ᐱᓕᕆᐊᖑᔪᖅ';

  @override
  String discoverFromPrice(String price) {
    return '$price-ᓂᑦ';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price-ᓂᑦ';
  }

  @override
  String get discoverDinnerAndShow => 'ᐅᓐᓄᒃᑯᑦ ᓂᕆᓂᖅ ᐊᒻᒪ ᑕᑯᓐᓇᖅᑐᖅ';

  @override
  String get discoverFullyBooked => 'ᐅᓐᓄᒃᑯᑦ ᐃᓂᒃᓴᖃᕈᓐᓃᖅᑐᖅ';

  @override
  String discoverFreeTonight(String times) {
    return 'ᐅᓐᓄᒃᑯᑦ ᐊᑐᐃᓐᓇᐅᔪᑦ: $times';
  }

  @override
  String get plansTitle => 'ᐸᕐᓇᐅᑎᑎᑦ';

  @override
  String get plansUpcoming => 'ᑎᑭᓕᕐᓂᐊᖅᑐᑦ';

  @override
  String get plansPast => 'ᐊᓂᒍᖅᓯᒪᔪᑦ';

  @override
  String get plansNothingBooked => 'ᓱᓕ ᐃᓂᒃᓴᖅᓯᐅᖅᓯᒪᖏᑦᑐᖅ';

  @override
  String get plansNothingHere => 'ᓱᓕ ᓱᓇᖃᖏᑦᑐᖅ.';

  @override
  String get plansFindSomewhere => 'ᐃᓂᒃᓴᖅ ᕿᓂᕐᓗᒍ';

  @override
  String plansTooLate(String rule) {
    return 'ᓄᖅᑲᖅᑎᑦᑎᔪᓐᓇᕈᓐᓃᖅᑐᑎᑦ. $rule';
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
  String get plansKitchenStarted => 'ᓂᕿᓕᐅᕐᕕᒃ ᑕᒪᓐᓇ ᑐᒃᓯᕋᐅᑎ ᐱᒋᐊᖅᓯᒪᔭᖓ.';

  @override
  String get planKindTable => 'ᓂᕆᕝᕕᒃ';

  @override
  String get planKindTicket => 'ᐱᓕᕆᐊᖑᔪᒧᑦ ᐃᓯᕈᑎ';

  @override
  String get planKindOrder => 'ᓯᕗᓪᓕᐅᑎᓪᓗᒍ ᑐᒃᓯᕋᕐᓗᑎᑦ';

  @override
  String get planKindValet => 'ᓄᓇᒃᑰᑎᓂᒃ ᐃᓂᖅᓯᔨ';

  @override
  String get planKindExperience => 'ᐱᓕᕆᐊᖑᔪᖅ';

  @override
  String get planStatusCancelled => 'ᓄᖃᖅᑎᑕᐅᓯᒪᔪᖅ';

  @override
  String get planStatusPaid => 'ᐊᑭᓕᖅᓯᒪᔪᖅ';

  @override
  String get planStatusConfirmed => 'ᓱᓕᔪᒥᒃ ᓇᓗᓇᐃᖅᑕᐅᔪᖅ';

  @override
  String get planStatusCooking => 'ᐃᒐᔪᖅ';

  @override
  String get planStatusReady => 'ᐸᕐᓇᒃᓯᒪᔪᖅ';

  @override
  String get planStatusVisited => 'ᐳᓛᕆᐊᖅᓯᒪᔪᖅ';

  @override
  String get plansShowPass => 'ᐃᓯᕈᑎ ᑕᑯᑎᓪᓗᒍ';

  @override
  String get passEyebrow => 'MONETAZO ᐃᓯᕈᑎ';

  @override
  String get passTitle => 'ᓈᓴᐅᑎ ᐊᑕᐅᓯᖅ ᐅᓐᓄᐊᖅ ᐃᓘᓐᓇᖓᓄᑦ';

  @override
  String get passQrDescription =>
      'ᐃᓯᕈᑎᑦ QR ᓈᓴᐅᑎᖓ. ᒥᓂᑦ ᑕᒪᐃᑦ ᐊᓯᔾᔨᖅᐸᒃᑐᖅ ᐊᒻᒪ ᐊᑖᓂ ᑎᑎᕋᖅᓯᒪᒻᒥᔪᖅ.';

  @override
  String get passExpired => 'ᐱᓇᓱᐊᕈᓐᓃᖅᑐᖅ. ᑲᑎᑦᑎᒃᑲᓐᓂᕐᓗᑎᑦ ᓄᑖᙱᖅᑎᑦᑎᔪᒪᒍᕕᑦ.';

  @override
  String passRefreshNote(int seconds) {
    return 'ᓈᓴᐅᑎ ᓄᑖᙱᖅᐸᒃᑐᖅ $seconds ᓯᑭᓐᓂ ᑕᒪᐃᑦ · ᐃᓐᑐᕐᓇᐃᑦ ᐱᑕᖃᖏᑦᑎᓪᓗᒍ ᐊᑐᐃᓐᓇᐅᔪᖅ · ᖃᕆᑕᐅᔭᐅᑉ ᐊᔾᔨᖏᑦ ᑕᑯᒃᓴᐅᑎᑕᐅᔪᓐᓇᖏᑦᑐᑦ';
  }

  @override
  String get retryShort => 'ᐆᑦᑐᕆᑲᓐᓂᕐᓗᒍ';

  @override
  String get passStepByStep => 'ᐅᓐᓄᒃᑯᑦ, ᐊᑕᐅᓯᐊᖅᑕᖅ';

  @override
  String get passWristbandTopUp => 'ᐊᒡᒐᐅᑉ ᓯᑎᓗᐊᖓ ᐊᒻᒪ ᐃᓚᒋᐊᕐᓂᖅ';

  @override
  String get passScanCode => 'ᓈᓴᐅᑎ ᑕᑯᒃᓴᐅᑎᓪᓗᒍ';

  @override
  String get coverTable => 'ᓂᕆᕝᕕᑦ';

  @override
  String get coverCloakroom => 'ᐊᓐᓄᕌᕐᕕᒃ';

  @override
  String get coverShow => 'ᑕᑯᓐᓇᖅᑐᖅ';

  @override
  String get coverWristband => 'ᐊᒡᒐᐅᑉ ᓯᑎᓗᐊᖓ';

  @override
  String get valetWithValet => 'ᐃᓂᖅᓯᔨᒥ';

  @override
  String get valetParked => 'ᐃᓂᖅᓯᒪᔪᖅ';

  @override
  String get valetRequested => 'ᑕᑯᔪᒪᔭᐅᔪᖅ';

  @override
  String get valetOnTheWay => 'ᑎᑭᓕᖅᑐᖅ';

  @override
  String get valetDone => 'ᐃᓱᓕᑦᑐᖅ';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue ᐃᓂᖅᓯᔨ · $plate';
  }

  @override
  String get valetRequestCar => 'ᓄᓇᒃᑰᑎᒐ ᑐᒃᓯᕋᐅᑎᒋᓗᒍ';

  @override
  String get registerTitle => 'Monetazo ᐊᑭᓕᐅᕐᕕᒃ';

  @override
  String get kitchenDisplayUnavailable => 'ᓂᕿᓕᐅᕐᕕᐅᑉ ᑕᑯᓐᓇᕈᑎᖓ ᑕᒪᑐᒪᓂ ᐊᑐᐃᓐᓇᐅᖏᑦᑐᖅ.';

  @override
  String get lockPairRegister => 'ᑕᒪᓐᓇ ᐊᑭᓕᐅᕐᕕᒃ ᑲᑎᑎᓪᓗᒍ';

  @override
  String lockLocked(String register) {
    return '$register · ᐳᐃᒍᖅᑐᖅᓯᒪᔪᖅ';
  }

  @override
  String get lockWho => 'ᑭᓇ ᐃᖅᑲᓇᐃᔭᖅᐸ?';

  @override
  String get lockClockedIn => 'ᐃᖅᑲᓇᐃᔭᓕᖅᓯᒪᔪᖅ';

  @override
  String get lockOnBreak => 'ᓄᖅᑲᖓᔪᖅ';

  @override
  String get lockChooseThenPin => 'ᐊᑎᑎᑦ ᓂᕈᐊᕐᓗᒍ, ᑭᖑᓂᐊᒍᑦ PIN ᑎᑎᕋᕐᓗᒍ';

  @override
  String lockEnterPin(String name) {
    return '$name-ᒧᑦ PIN 4-ᓂᒃ ᓈᓴᐅᑎᓕᒃ ᑎᑎᕋᕐᓗᒍ';
  }

  @override
  String get lockForgotPin =>
      'PIN ᐳᐃᒍᖅᓯᒪᕕᐅᒃ? ᐊᐅᓚᑦᑎᔨ Back office-ᒥ ᓄᑖᙱᖅᑎᑦᑎᔪᓐᓇᖅᑐᖅ.';

  @override
  String get lockNoPinYet =>
      'ᑕᒪᑐᒪᓂ ᐊᑭᓕᐅᕐᕕᖕᒥ ᓱᓕ PIN ᐱᑕᖃᖏᑦᑐᖅ. Back office-ᒥ ᐋᖅᑭᒃᓯᒃᑲᓐᓂᕐᓗᒍ.';

  @override
  String get lockChooseFirst => 'ᐊᑎᑎᑦ ᓯᕗᓪᓕᐅᓪᓗᒍ ᓂᕈᐊᕐᓗᒍ';

  @override
  String get lockWrongPin => 'PIN ᑕᒻᒪᖅᓯᒪᔪᖅ';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait-ᒥ ᐆᑦᑐᕋᕆᐊᖅᑭᑦ';
  }

  @override
  String get lockClear => 'ᓴᓗᒻᒪᖅᓴᐃᓗᒍ';

  @override
  String get lockBackspace => 'ᑐᓄᒧᑦ ᐲᖅᓯᓗᒍ';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN ᑎᑎᕋᕐᓂᖅ, $count, $length-ᓂᑦ ᑎᑎᕋᖅᓯᒪᔪᑦ';
  }

  @override
  String get roleManager => 'ᐊᐅᓚᑦᑎᔨ';

  @override
  String get roleCashier => 'ᑮᓇᐅᔭᓂᒃ ᐱᔨ';

  @override
  String get roleServer => 'ᓂᕿᒥᒃ ᑐᓂᓯᔨ';

  @override
  String get roleBar => 'ᐃᒥᐊᓕᐅᕐᕕᒃ';

  @override
  String get roleKitchenLead => 'ᓂᕿᓕᐅᕐᕕᒻᒥ ᓯᕗᓕᖅᑎ';

  @override
  String get orderTypeDineIn => 'ᓂᕆᕝᕕᖕᒥ ᓂᕆᓂᖅ';

  @override
  String get orderTypeTakeaway => 'ᐊᐅᓪᓚᐅᑎᔭᒃᓴᖅ';

  @override
  String get orderTypeDelivery => 'ᑎᑭᐅᑎᔭᐅᓂᖅ';

  @override
  String get pairTitle => 'ᑕᒪᓐᓇ ᐊᑭᓕᐅᕐᕕᒃ ᑲᑎᑎᓪᓗᒍ';

  @override
  String get pairBody =>
      'Commerce-ᒥ, ᓴᓇᕐᕈᑏᑦ ᒪᑐᐃᕐᓗᒋᑦ, ᓴᓇᕐᕈᑎ ᐃᓚᓗᒍ ᓂᕈᐊᕐᓗᒍ ᐊᒻᒪ ᐊᑭᓕᐅᕐᕕᒃ ᓂᕈᐊᕐᓗᒍ. ᓈᓴᐅᑎ 8-ᓂᒃ ᐅᖃᐅᓯᕐᒥᐅᑕᓕᒃ ᓴᖅᑭᑦᑐᖅ ᑎᑎᕋᕐᓗᒍ. ᓈᓴᐅᑎ ᐊᑕᐅᓯᐊᕐᒥ ᐊᑐᐃᓐᓇᐅᔪᖅ, 10 ᒥᓂᑦᓯᓂ.';

  @override
  String get pairCodeSemantic => 'ᑲᑎᑎᕆᓂᕐᒧᑦ ᓈᓴᐅᑎ, 8-ᓂᒃ ᐅᖃᐅᓯᕐᒥᐅᑕᓕᒃ';

  @override
  String get pairButton => 'ᑲᑎᑎᓪᓗᒍ';

  @override
  String get pairUseDemo => 'ᒫᓐᓇᒧᑦ ᐆᑦᑐᕋᐅᑎᐅᔪᑦ ᑎᑎᕋᖅᓯᒪᔪᑦ ᐊᑐᕐᓗᒋᑦ';

  @override
  String get pairBackToDemo => 'ᐆᑦᑐᕋᐅᑎᐅᔪᒧᑦ ᐊᑭᓕᐅᕐᕕᒻᒧᑦ ᐅᑎᕐᓗᑎᑦ';

  @override
  String get pairedDisplay => 'ᑕᒪᓐᓇ ᑕᑯᓐᓇᕈᑎ ᑲᑎᑎᑕᐅᓯᒪᔪᖅ';

  @override
  String get pairedRegister => 'ᑕᒪᓐᓇ ᐊᑭᓕᐅᕐᕕᒃ ᑲᑎᑎᑕᐅᓯᒪᔪᖅ';

  @override
  String get pairedJob => 'ᐱᓕᕆᐊᖅ';

  @override
  String get pairedVenue => 'ᓂᕆᕝᕕᐊᓗᒃ';

  @override
  String get pairedLoading =>
      'ᓂᕿᑦᓴᓄᑦ ᑎᑎᕋᖅᓯᒪᔪᑦ ᐊᒻᒪ ᐃᖅᑲᓇᐃᔭᖅᑏᑦ PIN-ᖏᑦ ᑕᒪᑐᒧᖓ ᓂᕿᑖᕐᕕᒻᒧᑦ ᐱᔭᐅᔪᑦ...';

  @override
  String get pairedSaved =>
      'ᓂᕿᑦᓴᓄᑦ ᑎᑎᕋᖅᓯᒪᔪᑦ ᐊᒻᒪ ᐃᖅᑲᓇᐃᔭᖅᑏᑦ PIN-ᖏᑦ ᑕᒪᑐᒪᓂ ᓴᓇᕐᕈᑎᒥ ᐱᑐᑦᑕᐅᔪᑦ, ᑕᐃᒪ ᐃᓐᑐᕐᓇᐃᑦ ᐱᑕᖃᖏᑦᑎᓪᓗᒍ ᐱᓕᕆᐃᓐᓇᕈᓐᓇᖅᑐᖅ.';

  @override
  String get pairedNotLoaded =>
      'ᓂᕿᑦᓴᓄᑦ ᑎᑎᕋᖅᓯᒪᔪᑦ ᓱᓕ ᐱᔭᐅᔪᓐᓇᖏᑦᑐᑦ. ᐱᔭᐅᒃᑲᓐᓂᕐᓂᐊᖅᑐᑦ ᑲᑎᑦᑎᓂᖅ ᐊᒻᒪ ᓂᕿᑦᓴᓄᑦ ᑎᑎᕋᖅᓯᒪᔪᑦ ᐊᑐᐃᓐᓇᓕᖅᐸᑕ.';

  @override
  String get pairedOpenKds => 'ᓂᕿᓕᐅᕐᕕᐅᑉ ᑕᑯᓐᓇᕈᑎᖓ ᒪᑐᐃᕐᓗᒍ';

  @override
  String get pairedContinueLock => 'ᐳᐃᒍᖅᑐᖅᑎᑦᑎᓂᕐᒧᑦ ᖃᕆᑕᐅᔭᒧᑦ ᑲᔪᓯᓗᑎᑦ';

  @override
  String get shellSearchMenu => 'ᓂᕿᑦᓴᓂ ᕿᓂᕐᓗᑎᑦ';

  @override
  String get shellSearchHint => 'ᓂᕆᔭᒃᓴᐃᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get shellShift => 'ᐃᖅᑲᓇᐃᔭᕐᕕᐅᑉ ᐱᕕᖓ';

  @override
  String shellNewCount(int n) {
    return '$n ᓄᑖᑦ';
  }

  @override
  String get shellAccount => 'ᐱᓕᕆᐊᒃᓴᖅ ᓇᓗᓇᐃᖅᑕᐅᑎ';

  @override
  String get shellHelpSnack =>
      'ᐃᑲᔪᖅᑕᐅᔪᒪᕕᑦ? ᐊᐅᓚᑦᑎᔨ ᐊᐱᕆᓗᒍ ᐅᕝᕙᓘᓐᓃᑦ Back office ᒪᑐᐃᕐᓗᒍ.';

  @override
  String get shellSwitchStaff => 'ᐃᖅᑲᓇᐃᔭᖅᑎ ᐊᓯᔾᔨᕐᓗᒍ';

  @override
  String get shellLock => 'ᒪᑐᓕᒃᑲᓗᒍ';

  @override
  String get shellHelp => 'ᐃᑲᔪᕈᑎ';

  @override
  String get railRegister => 'ᑮᓇᐅᔭᐃᕕᒃ';

  @override
  String get railTables => 'ᓂᕆᐅᑏᑦ';

  @override
  String get railOrders => 'ᐱᔪᒪᔭᐃᑦ';

  @override
  String get railDelivery => 'ᑎᑭᐅᑎᔭᐅᓂᖅ';

  @override
  String get railKioskOrders => 'ᓇᒻᒥᓂᖅ ᑐᒃᓯᕋᕐᕕᖕᒥᑦ ᑐᒃᓯᕋᐅᑏᑦ';

  @override
  String get railKiosk => 'ᐃᓕᖕᓂᒃ ᓂᐅᕕᕐᕕᒃ';

  @override
  String get railKitchen => 'ᐃᒐᕕᒃ';

  @override
  String get railMenu => 'ᓂᕆᔭᒃᓴᐃᑦ';

  @override
  String get railGuests => 'ᐳᓛᖅᑎᑦ';

  @override
  String get railReports => 'ᐅᓂᒃᑳᓕᐊᑦ';

  @override
  String get railSettings => 'ᐋᖅᑭᒃᓱᐃᓂᐅᔪᑦ';

  @override
  String get railLock => 'ᒪᑐᓕᒃᑲᓗᒍ';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count ᐅᑕᖅᑭᔪᑦ';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ᓱᓇᑦ',
      one: 'ᓱᓇ 1',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'ᑐᒃᓯᕋᐅᑎ #$number';
  }

  @override
  String get orderNew => 'ᓄᑖᖅ ᑐᒃᓯᕋᐅᑎ';

  @override
  String get orderEmpty => 'ᓱᓕ ᓱᓇᖃᖏᑦᑐᖅ. ᓂᕿ ᐊᑦᑐᕐᓗᒍ ᐃᓚᓕᐅᔾᔨᔪᒪᒍᕕᐅᒃ.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'ᓂᕿᓕᐅᕐᕕᖕᒥ';

  @override
  String get orderSendingToKitchen => 'ᓂᕿᓕᐅᕐᕕᒻᒧᑦ ᐊᐅᓪᓚᖅᑎᑦᑎᔪᖅ...';

  @override
  String get orderNewItems => 'ᓄᑖᑦ ᓱᓇᑦ';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number-ᑐᑦ ᓴᖅᑭᑎᑕᐅᓂᐊᖅᑐᖅ';
  }

  @override
  String get orderNotSent => 'ᑐᕌᖅᑎᑕᐅᙱᑦᑐᖅ';

  @override
  String get orderSyncRetrying => 'ᓱᓕ ᐊᐅᓪᓚᖅᑎᑕᐅᖏᑦᑐᖅ, ᐆᑦᑐᕋᕆᐊᖅᑭᔪᖅ';

  @override
  String orderSyncRetryingMany(int count) {
    return 'ᓱᓕ ᐊᐅᓪᓚᖅᑎᑕᐅᖏᑦᑐᖅ, ᐆᑦᑐᕋᕆᐊᖅᑭᔪᖅ ($count ᐅᑕᖅᑭᔪᑦ)';
  }

  @override
  String get orderSyncSaving => 'ᐱᑐᑦᑕᐅᔪᖅ...';

  @override
  String get ok => 'ᐄ';

  @override
  String get lineVoided => 'ᐲᖅᑕᐅᓯᒪᔪᖅ';

  @override
  String get lineComped => 'ᐊᑭᖃᙱᑦᑐᒥᒃ ᑐᓂᔭᐅᔪᖅ';

  @override
  String lineDiscount(String amount) {
    return 'ᐊᑭᑭᓪᓕᑎᑦᑎᓂᖅ -$amount';
  }

  @override
  String lineNote(String note) {
    return 'ᑎᑎᕋᖅᓯᒪᔪᖅ: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return '$item ᐊᑕᐅᓯᖅ ᐲᖅᓯᓗᒍ';
  }

  @override
  String lineAddOne(String item) {
    return '$item ᐊᑕᐅᓯᖅ ᐃᓚᓗᒍ';
  }

  @override
  String lineAddNote(String item) {
    return '$item-ᒧᑦ ᑎᑎᕋᖅᓯᒪᔪᒥᒃ ᐃᓚᓗᒍ';
  }

  @override
  String lineMoreFor(String item) {
    return '$item-ᒧᑦ ᐊᓯᖏᑦ';
  }

  @override
  String get lineComp => 'ᐊᑭᖃᖏᑦᑐᖅ';

  @override
  String get lineVoid => 'ᐊᑐᕈᓐᓃᖅᑎᓪᓗᒍ';

  @override
  String get orderSubtotal => 'ᑲᑎᑕᐅᓂᖓ ᑖᒃᓯ ᐱᖏᓪᓗᓂ';

  @override
  String get orderDiscount => 'ᐊᑭᑭᓪᓕᒋᐊᖅᑐᐃᓂᖅ';

  @override
  String get orderComps => 'ᐊᑭᖃᖏᑦᑐᑦ';

  @override
  String get orderTotal => 'ᑲᑎᑦᑐᒍ';

  @override
  String get orderHold => 'ᓄᖅᑲᖓᑎᓪᓗᒍ';

  @override
  String get orderSendToKitchen => 'ᓂᕿᓕᐅᕐᕕᒻᒧᑦ ᐊᐅᓪᓚᖅᑎᓪᓗᒍ';

  @override
  String get orderMore => 'ᐊᒥᓱᓂᖅᓴᐃᑦ';

  @override
  String get orderVoidOrder => 'ᑐᒃᓯᕋᐅᑎ ᐲᖅᓯᓗᒍ';

  @override
  String get orderOpenDrawer => 'ᑮᓇᐅᔭᓕᕆᕝᕕᒃ ᒪᑐᐃᕐᓗᒍ';

  @override
  String get orderRefundPayment => 'ᐊᑭᓕᐅᑎ ᐅᑎᖅᑎᓪᓗᒍ';

  @override
  String orderPay(String amount) {
    return '$amount ᐊᑭᓕᓗᒍ';
  }

  @override
  String orderNoteFor(String item) {
    return '$item-ᒧᑦ ᑎᑎᕋᖅᓯᒪᔪᖅ';
  }

  @override
  String get orderNoteForKitchen => 'ᐃᒐᕝᕕᒻᒧᑦ ᑎᑎᕋᖅᓯᒪᔪᖅ';

  @override
  String get orderNoteHint => 'ᐆᒃᑑᑎᒋᓗᒍ: ᐊᓂᐊᓐᓇᖃᖏᑦᑐᖅ';

  @override
  String get menuEmpty =>
      'ᑕᒪᑐᒪᓂ ᐊᑭᓕᐅᕐᕕᖕᒥ ᓱᓕ ᓂᕿᑦᓴᓄᑦ ᑎᑎᕋᖅᓯᒪᔪᖃᖏᑦᑐᖅ. Commerce-ᒥ ᐃᓚᓗᒋᑦ, ᐅᕝᕙᓘᓐᓃᑦ ᑲᑎᑦᑎᓂᖅ ᖃᐅᔨᓴᕐᓗᒍ.';

  @override
  String get menuAll => 'ᑕᒪᐃᓐᓂ';

  @override
  String menuNoMatch(String query) {
    return 'ᓂᕿᑦ “$query”-ᒧᑦ ᐊᔾᔨᐅᖏᑦᑐᑦ';
  }

  @override
  String get clearSearch => 'ᕿᓂᕐᓂᖅ ᓴᓗᒻᒪᖅᓴᐃᓗᒍ';

  @override
  String get menuSoldOut => 'ᓄᖑᔪᖅ';

  @override
  String menuLeft(int n) {
    return '$n ᐊᐳᖅᑕᐅᖏᑦᑐᑦ';
  }

  @override
  String get holdOnHold => 'ᐅᑕᖅᑭᑎᑕᐅᔪᖅ';

  @override
  String get holdResume => 'ᑲᔪᓯᑎᑲᓐᓂᕐᓗᒍ';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time-ᒥᑦ';
  }

  @override
  String get waiterPairTitle => 'ᑕᒪᓐᓇ ᐅᖃᓘᑎ ᑲᑎᑎᓪᓗᒍ';

  @override
  String get waiterPairBody =>
      'Commerce-ᒥ, Apps ᐊᒻᒪ ᓴᓇᕐᕈᑏᑦ ᒪᑐᐃᕐᓗᒋᑦ, ᓴᓇᕐᕈᑎ ᐃᓚᓗᒍ ᓂᕈᐊᕐᓗᒍ ᐊᒻᒪ ᓂᕿᓂᒃ ᑐᓂᐅᖅᑲᐃᔨ ᓂᕈᐊᕐᓗᒍ. ᓈᓴᐅᑎ 8-ᓂᒃ ᐅᖃᐅᓯᕐᒥᐅᑕᓕᒃ ᓴᖅᑭᑦᑐᖅ ᑎᑎᕋᕐᓗᒍ. ᓈᓴᐅᑎ ᐊᑕᐅᓯᐊᕐᒥ ᐊᑐᐃᓐᓇᐅᔪᖅ, 10 ᒥᓂᑦᓯᓂ.';

  @override
  String get allLabel => 'ᑕᒪᐃᓐᓂ';

  @override
  String get waiterTabTables => 'ᓂᕆᐅᑏᑦ';

  @override
  String get waiterTabOrders => 'ᐱᔪᒪᔭᐃᑦ';

  @override
  String get waiterTabAlerts => 'ᖃᐅᔨᑎᑦᑎᔾᔪᑏᑦ';

  @override
  String get waiterTabMe => 'ᐅᕙᖓ';

  @override
  String waiterAlertsNew(int badge) {
    return 'ᖃᐅᔨᑎᑦᑎᔾᔪᑏᑦ, $badge ᓄᑖᑦ';
  }

  @override
  String get waiterNotInPlanTitle => 'ᐸᕐᓇᐅᑎᖕᓂ ᐃᓚᐅᖏᑦᑐᖅ';

  @override
  String get waiterNotInPlanBody =>
      'ᓂᕿᓂᒃ ᑐᓂᐅᖅᑲᐃᔨᑦ app-ᖓ ᑕᒪᑐᒪ ᓂᕿᑖᕐᕕᐅᑉ ᐸᕐᓇᐅᑎᖓᓂ ᐃᓚᐅᖏᑦᑐᖅ. ᓇᖕᒥᓂᖃᖅᑎ ᐊᐱᕆᓗᒍ Commerce-ᒥ ᐃᓚᓕᐅᔾᔨᖁᓪᓗᒍ.';

  @override
  String get waiterAskManagerTitle => 'ᐊᐅᓚᑦᑎᔨᖕᓂᒃ ᐊᐱᕆᓗᑎᑦ';

  @override
  String get waiterNoTableAccess => 'ᓱᓕ ᓂᕆᕝᕕᓐᓄᑦ ᐃᓯᕈᓐᓇᖏᑦᑐᑎᑦ.';

  @override
  String get waiterReconnecting => 'ᑲᑎᑦᑎᒃᑲᓐᓂᖅᑐᖅ… ᓇᑎᖅ ᑭᖑᓪᓕᖅᐹᒥ ᖃᐅᔨᒪᔭᐅᔪᖅ ᑕᑯᑎᑕᐅᔪᖅ';

  @override
  String waiterOnShift(String name) {
    return '$name · ᐃᖅᑲᓇᐃᔭᖅᑐᖅ';
  }

  @override
  String get waiterMySection => 'ᐃᓚᒐ';

  @override
  String get waiterMyTables => 'ᓂᕆᕝᕕᒃᑲ';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ᓂᕆᕝᕖᑦ',
      one: 'ᓂᕆᕝᕕᒃ 1',
    );
    return '$_temp0 · $open ᐅᒃᑯᐃᖅᓯᒪᔪᑦ';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ᓂᕆᕝᕖᑦ',
      one: 'ᓂᕆᕝᕕᒃ 1',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'ᓱᓕ ᓂᕆᕝᕕᖃᖏᑦᑐᖅ';

  @override
  String get waiterNoTablesMine => 'ᓂᕆᕝᕕᑎᑦ ᑕᕝᕙᓂ ᐱᑕᖃᖏᑦᑐᑦ';

  @override
  String get waiterDrawFloor =>
      'Commerce-ᒥ ᓇᑎᖅ ᐊᓪᓚᕐᓗᒍ ᐊᒻᒪ ᓂᕆᕝᕖᑦ ᑕᕝᕙᓂ ᓴᖅᑭᓂᐊᖅᑐᑦ.';

  @override
  String get waiterNothingAssigned => 'ᑕᒪᑐᒪᓂ ᓇᑎᕐᒥ ᐃᓕᖕᓄᑦ ᑐᓂᔭᐅᓯᒪᔪᖃᖏᑦᑐᖅ.';

  @override
  String get waiterShowAllTables => 'ᓂᕆᕝᕖᑦ ᑕᒪᐃᑦ ᑕᑯᑎᓪᓗᒋᑦ';

  @override
  String get tableFree => 'ᐊᑭᖃᙱᑦᑐᖅ';

  @override
  String get tableSeated => 'ᐃᑦᑎᐊᖅᓯᒪᔪᑦ';

  @override
  String get tableOrdered => 'ᐱᔪᒪᔭᐅᔪᖅ';

  @override
  String get tablePaying => 'ᐊᑭᓕᖅᓯᔪᖅ';

  @override
  String get tableBussing => 'ᓂᕆᕝᕕᒃ ᓴᓗᒻᒪᖅᓴᐃᓂᖅ';

  @override
  String get tableTapForDetails => 'ᓂᕆᕝᕕᒃ ᐊᑦᑐᕐᓗᒍ ᑐᑭᓯᒋᐊᕈᒪᒍᕕᐅᒃ';

  @override
  String get meShift => 'ᐃᖅᑲᓇᐃᔭᕐᕕᐅᑉ ᐱᕕᖓ';

  @override
  String get meOnShift => 'ᐃᖅᑲᓇᐃᔭᖅᑐᖅ';

  @override
  String get meSignedIn => 'ᐃᓯᖅᓯᒪᔪᖅ';

  @override
  String get meShiftUnavailable =>
      'ᐃᖅᑲᓇᐃᔭᓕᕐᓂᐅᑉ ᐱᕕᖓ, ᐃᑲᕐᕋᐃᑦ ᐊᒻᒪ ᓄᖅᑲᖓᓂᐅᔪᑦ ᐃᖅᑲᓇᐃᔭᕐᕕᐅᑉ ᐱᕕᖏᓐᓂᑦ ᐱᔭᐅᖃᑦᑕᖅᑐᑦ. ᓱᓕ ᑕᒪᑐᒧᖓ app-ᒧᑦ ᑲᑎᑎᑕᐅᓯᒪᖏᑦᑐᑦ.';

  @override
  String get meStartBreak => 'ᓄᖅᑲᖓᓂᖅ ᐱᒋᐊᖅᑎᓪᓗᒍ';

  @override
  String get meSales => 'ᓂᐅᕕᖅᑕᐅᓂᐅᔪᑦ';

  @override
  String get meTips => 'ᑐᓂᓯᐅᑏᑦ';

  @override
  String get meCovers => 'ᓂᕆᔪᑦ';

  @override
  String get meHandOverSection => 'ᐃᓚᒐ ᑐᓂᓪᓗᒍ';

  @override
  String get meSignOutAnyway => 'ᐊᓂᐃᓐᓇᕐᓗᑎᑦ';

  @override
  String get alertsAllClear => 'ᑕᒪᐃᑦ ᐋᖅᑭᒃᓯᒪᔪᑦ';

  @override
  String alertsNewCount(int count) {
    return '$count ᓄᑖᑦ';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count ᐅᑕᖅᑭᔪᑦ';
  }

  @override
  String get alertsGuestRequests => 'ᐳᓚᕋᖅᑐᑦ ᑐᒃᓯᕋᐅᑎᖏᑦ';

  @override
  String get alertsPassEmenuFloor => 'ᐹᔅ, eMenu ᐊᒻᒪ ᓂᕆᕝᕕᐅᑉ ᐃᓗᐊ';

  @override
  String get alertsTitle => 'ᖃᐅᔨᑎᑦᑎᔾᔪᑏᑦ';

  @override
  String get alertsAllQuiet => 'ᓈᒻᒪᑦᑐᖅ ᑕᒪᐃᓐᓂ';

  @override
  String get alertsAllCaughtUp => 'ᑕᒪᐃᓐᓄᑦ ᐱᔭᕇᖅᑐᑎᑦ';

  @override
  String get alertsEmptyText =>
      'ᓂᕿᑦ ᐸᕐᓇᒃᓯᒪᔪᑦ, ᑐᒃᓯᕋᐅᑎᑦ ᐊᒻᒪ ᐃᓚᐅᔪᑦ ᑕᑯᔅᓴᐅᓂᐊᖅᑐᑦ ᐅᕙᓂ.';

  @override
  String alertsNewHeading(int n) {
    return 'ᓄᑖᑦ · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'ᐱᔭᕇᖅᑐᑦ · $n';
  }

  @override
  String get ordersEveryTable => 'ᓂᕆᕝᕕᑦ ᑕᒪᐃᑦ ᐊᑭᓕᒃᓴᐅᔪᓂᒃ ᐅᒃᑯᐃᖅᓯᒪᔪᓕᓐᓂᒃ';

  @override
  String get ordersOpenOrders => 'ᐅᒃᑯᐃᖅᓯᒪᔪᑦ ᑐᒃᓯᕋᐅᑎᑦ';

  @override
  String get ordersNone => 'ᐅᒃᑯᐃᖅᓯᒪᔪᖃᙱᑦᑐᖅ ᑐᒃᓯᕋᐅᑎᓂᒃ';

  @override
  String get ordersNoneText => 'ᑐᒃᓯᕋᐅᑎᑦ ᓂᕆᕝᕕᓐᓂ ᐱᔭᑦ ᑕᑯᔅᓴᐅᓂᐊᖅᑐᑦ ᐅᕙᓂ.';

  @override
  String get valetHomeTitle => 'ᓄᓇᒃᑰᑎᓂᒃ ᐃᓂᖅᓯᔨ';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'ᓄᓇᒃᑰᑎᓕᕆᔨ · $venue';
  }

  @override
  String get valetOffline => 'ᐊᑕᑎᑕᐅᙱᑦᑐᖅ';

  @override
  String get valetBackOnline => 'ᖃᕆᑕᐅᔭᒃᑰᕐᓂᖅ ᐅᑎᖅᑐᖅ';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count ᐅᑕᖅᑭᔪᑦ ᐊᔾᔨᒌᖅᑎᑕᐅᓂᐊᕐᓗᑎᒃ.';
  }

  @override
  String get valetSyncNow => 'ᒫᓐᓇ ᐊᔾᔨᒌᓕᖅᑎᓪᓗᒍ';

  @override
  String valetConflicts(int count) {
    return '$count ᐱᓕᕆᐊᑦ ᑕᑯᔭᐅᒃᓴᐃᑦ ᐊᔾᔨᒌᖅᑎᑦᓯᓚᐅᖅᑎᓪᓗᒍ.';
  }

  @override
  String get valetCarRequested => 'ᓄᓇᒃᑰᑦ ᑐᒃᓯᕋᐅᑕᐅᔪᖅ';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'ᓄᓇᒃᑰᑦ ᑐᒃᓯᕋᐅᑕᐅᔪᖅ · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'ᐅᒃᑯᐃᖅᓯᐅᑎ $hook';
  }

  @override
  String get valetScanGuestPass => 'ᐳᓚᕋᖅᑐᐃᑦ ᐹᔅᓯᖓ ᑕᕐᕆᔭᐅᑎᓕᐅᕐᓗᒍ';

  @override
  String get valetNoPassAddCar => 'ᐹᔅᖃᙱᓚᖅ? ᓄᓇᒃᑰᑎᓂᒃ ᐃᓚᓯᓗᑎᑦ';

  @override
  String get valetGuestsWaiting => 'ᐳᓚᕋᖅᑐᑦ ᓄᓇᒃᑰᑎᑎᖕᓂᒃ ᐅᑕᖅᑭᔪᑦ';

  @override
  String get valetNoOneWaiting => 'ᐅᑕᖅᑭᔪᖃᙱᑦᑐᖅ.';

  @override
  String get valetParkedNow => 'ᓄᖑᑎᑕᐅᔪᑦ ᒫᓐᓇ';

  @override
  String valetSpotsFree(int count) {
    return '$count ᐃᓂᒃᓴᑦ ᐃᒪᐅᔪᑦ';
  }

  @override
  String get valetNoCarsParked => 'ᓄᓇᒃᑰᑎᖃᙱᑦᑐᖅ ᓄᖑᑎᑕᐅᓯᒪᔪᓂᒃ ᒫᓐᓇ.';

  @override
  String get valetHandedBackToday => 'ᐅᑎᖅᑎᑕᐅᔪᑦ ᐅᓪᓗᒥ';

  @override
  String valetWaitedMin(int count) {
    return 'ᐅᑕᖅᑭᓚᐅᖅᑐᖅ $count ᒥᓂᑦ';
  }

  @override
  String get valetKeyLabel => 'ᐅᒃᑯᐃᖅᓯᐅᑎ';

  @override
  String get valetPairTitle => 'ᐅᓇ ᓄᓇᒃᑰᑎᓕᕆᕝᕕᒃ ᐊᑕᐅᑦᑎᒃᑰᖅᑎᓪᓗᒍ';

  @override
  String get valetPairBody =>
      'Commerce-ᒥ, ᐅᒃᑯᐃᓗᒋᑦ ᓴᓇᕐᕈᑏᑦ, ᓂᕈᐊᕐᓗᒍ ᓴᓇᕐᕈᑎᒥᒃ ᐃᓚᓯᓂᖅ ᐊᒻᒪ ᓂᕈᐊᕐᓗᒍ ᓄᓇᒃᑰᑎᓕᕆᕝᕕᒃ. ᑎᑎᕋᕐᓗᒍ 8-ᓂᒃ ᓇᓗᓇᐃᒃᑯᑕᖅ ᑕᑯᑎᑦᓯᔪᖅ. ᓇᓗᓇᐃᒃᑯᑕᖅ ᐊᑐᕐᓂᐊᖅᑐᖅ ᐊᑕᐅᓯᕐᒥᒃ, 10 ᒥᓂᑦ ᐊᑯᓂᐅᓂᖓᓂ.';

  @override
  String get valetVenueNameOnTickets => 'ᓂᕆᕝᕕᐅᑉ ᐊᑎᖓ ᐳᓚᕋᖅᑐᑦ ᑎᑭᑦᓯᖏᓐᓂ';

  @override
  String get valetSignInInstead => 'ᐃᓯᕐᓗᖓ ᓇᒻᒥᓂᖅ ᐊᑳᓐᑎᒃᑯᑦ';

  @override
  String get valetWhereWorking => 'ᓇᒦᑦᑐᒥ ᐱᓇᓱᒃᐱᑦ?';

  @override
  String get valetPairThisPhone => 'ᐅᓇ ᐅᖃᓘᑎ ᐊᑐᖅᑕᐅᓗᓂ ᓄᓇᒃᑰᑎᓕᕆᕝᕕᐅᓗᓂ';

  @override
  String get valetNoVenue => 'ᐅᓇ ᐊᑳᓐᑦ ᐱᓇᓱᒃᕕᖃᙱᑦᑐᖅ.';

  @override
  String get statusRequested => 'ᑕᑯᔪᒪᔭᐅᔪᖅ';

  @override
  String get statusOnTheWay => 'ᑎᑭᓕᖅᑐᖅ';

  @override
  String get statusParked => 'ᐃᓂᖅᓯᒪᔪᖅ';

  @override
  String get kioskOfflineStrip =>
      'ᖃᕆᑕᐅᔭᒃᑰᖃᙱᑦᑐᖅ. ᑐᒃᓯᕋᐅᑎᖃᕈᓐᓇᖅᑐᑎᑦ; ᑐᓂᔭᐅᓂᐊᖅᑐᖅ ᐅᑎᖅᐸᑦᑕ.';

  @override
  String get kioskOrderAtCounter => 'ᑐᒃᓯᕋᐅᑎᖃᕐᓗᑎᑦ ᓂᐅᕕᕐᕕᒻᒥ';

  @override
  String get kioskCannotTakeOrders => 'ᑐᒃᓯᕋᐅᑎᓂᒃ ᐱᔭᕆᐊᖃᕈᓐᓇᙱᑦᑐᒍᑦ ᐅᕙᓂ ᒫᓐᓇ.';

  @override
  String get kioskStillThere => 'ᐅᕙᓃᓐᓇᖅᐱᑦ?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'ᐱᒋᐊᓕᕐᓂᐊᖅᑐᖅ ᓄᑖᒥᒃ $seconds s-ᒧᑦ';
  }

  @override
  String get kioskStillHere => 'ᐅᕙᓃᓐᓇᖅᑐᖓ';

  @override
  String get kioskManagerPin => 'ᐊᐅᓚᑦᑎᔨᐅᑉ PIN-ᖓ';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'ᑭᐊᔅᑯ ᐊᐅᓚᓂᖓᓂᒃ ᓄᖅᑲᖅᑎᑦᓯᓗᑎᑦ';

  @override
  String kioskEatHereTent(String tent) {
    return 'ᓂᕆᓂᖅ ᐅᕙᓂ · ᑐᐱᖅ $tent';
  }

  @override
  String get kioskEatHereToken => 'ᓂᕆᓂᖅ ᐅᕙᓂ · ᐱᔭᕐᓂᕐᒧᑦ ᑑᑭᓐ';

  @override
  String get kioskTakeAway => 'ᐊᐅᓪᓚᐅᑎᓗᒍ';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'ᑐᒃᓯᕋᐅᑎᐅᑉ ᖃᓄᐃᑦᑐᐅᓂᖓ: $type. ᓇᕐᓂᓗᒍ ᐊᓯᔾᔨᕐᓗᒍ';
  }

  @override
  String get kioskChange => '· ᐊᓯᔾᔨᕐᓗᒍ';

  @override
  String get kioskStartOver => 'ᐱᒋᐊᓕᕐᓗᑎᑦ ᓄᑖᒥᒃ';

  @override
  String get kioskStartOverQuestion => 'ᐱᒋᐊᓕᕐᓗᑎᑦ ᓄᑖᒥᒃ?';

  @override
  String kioskClearsOrder(int count) {
    return 'ᐅᓇ ᐲᔭᐃᓂᐊᖅᑐᖅ ᑐᒃᓯᕋᐅᑎᐃᑦ $count-ᓂᒃ.';
  }

  @override
  String get kioskKeepOrdering => 'ᑐᒃᓯᕋᐅᑎᖃᕐᓂᕆᐊᓕᒃ';

  @override
  String get kioskStepChoose => 'ᓂᕈᐊᕐᓗᒍ';

  @override
  String get kioskStepReview => 'ᕿᒥᕐᕈᓂᖅ';

  @override
  String get kioskStepPay => 'ᐊᑭᓕᕐᓗᒍ';

  @override
  String get kioskDeviceNotActive => 'ᓴᓇᕐᕈᑎ ᐊᐅᓚᙱᑦᑐᖅ';

  @override
  String get kioskAskStaff => 'ᐊᐱᕆᓗᑎᑦ ᐱᓇᓱᒃᑐᒥᒃ.';

  @override
  String get kioskModeOff => 'ᑭᐊᔅᑯ ᐊᐅᓚᙱᑦᑐᖅ';

  @override
  String get kioskRestartApp =>
      'ᐱᒋᐊᖅᑎᑦᓯᓗᑎᑦ ᓄᑖᒥᒃ ᐱᓕᕆᐊᒃᓴᖅ ᑐᒃᓯᕋᐅᑎᓂᒃ ᐱᔭᕐᓂᕐᒧᑦ ᐊᒃᓱᕈᕐᓇᙱᑦᑐᒥᒃ.';

  @override
  String get kioskSelfOrder => 'ᓇᒻᒥᓂᖅ ᑐᒃᓯᕋᐅᑎ';

  @override
  String get kioskHeadline => 'ᑐᒃᓯᕋᐅᑎᖃᕐᓗᑎᑦ ᐅᕙᓂ,\nᓯᕗᓪᓕᐅᕐᓗᑎᑦ.';

  @override
  String get kioskHeadlineSub => 'ᐊᑭᓕᐅᒃ ᑳᑦᑎᒃᑯᑦ. ᑎᑦᑕᖅᑎᑦ ᑐᓴᖅᑎᑦᑕᐅᓂᐊᖅᑐᖅ ᐸᕐᓇᒃᐸᑦ.';

  @override
  String get kioskWhereEating => 'ᓇᒧᑦ ᓂᕆᓂᐊᖅᐱᑦ?';

  @override
  String get kioskEatHere => 'ᓂᕆᓂᖅ ᐅᕙᓂ';

  @override
  String get kioskAllergyNote =>
      'ᐋᓚᔾᔨᖃᖅᐱᑦ? ᓂᕿᑦ ᑕᒪᐃᑦ ᐋᓚᔾᔨᓕᐅᕈᑎᖏᓐᓂᒃ ᑎᑎᕋᖅᓯᒪᔪᑦ, ᐅᕝᕙᓗᓂ ᐊᐱᕆᓗᑎᑦ ᐱᓇᓱᒃᑎᑦᑎᓐᓂᒃ ᓂᐅᕕᕐᕕᒻᒥ.';

  @override
  String kioskResultsFor(String query) {
    return 'ᕿᓂᕐᓂᕐᒥᑦ “$query”';
  }

  @override
  String get kioskMenu => 'ᓂᕆᔭᒃᓴᐃᑦ';

  @override
  String get kioskSearchMenu => 'ᓂᕆᔭᒃᓴᐃᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get kioskSearchHint => 'ᓂᖀᑦ ᐃᒥᐊᒃᓴᐃᓪᓗ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get kioskNothingMatches => 'ᐊᔾᔨᐅᔪᖃᙱᑦᑐᖅ ᕿᓂᕐᓂᕐᒧᑦ.';

  @override
  String get kioskNoItemsYet => 'ᐱᖁᑎᖃᙱᓐᓇᖅᑐᖅ';

  @override
  String get kioskTotalWhenOnline => 'ᑲᑎᓪᓗᒋᑦ ᑕᑯᔅᓴᐅᓂᐊᖅᑐᑦ ᖃᕆᑕᐅᔭᒃᑰᕐᓂᐊᓕᖅᐸᑦᑕ';

  @override
  String get kioskReviewOrder => 'ᑐᒃᓯᕋᐅᑎ ᕿᒥᕐᕈᓗᒍ';

  @override
  String get kioskSoldOutToday => 'ᓂᐅᕕᖅᑕᐅᔪᓐᓃᖅᑐᖅ ᐅᓪᓗᒥ';

  @override
  String get kioskPairTitle => 'ᐅᓇ ᑭᐊᔅᑯ ᐊᑕᐅᑦᑎᒃᑰᖅᑎᓪᓗᒍ';

  @override
  String get kioskPairBody =>
      'Commerce-ᒥ, ᐅᒃᑯᐃᓗᒋᑦ ᐱᓕᕆᐊᒃᓴᑦ ᐊᒻᒪ ᓴᓇᕐᕈᑏᑦ, ᓂᕈᐊᕐᓗᒍ ᓴᓇᕐᕈᑎᒥᒃ ᐃᓚᓯᓂᖅ ᐊᒻᒪ ᓂᕈᐊᕐᓗᒍ ᓇᒻᒥᓂᖅ ᑐᒃᓯᕋᐅᑎ ᑭᐊᔅᑯ. ᑎᑎᕋᕐᓗᒍ 8-ᓂᒃ ᓇᓗᓇᐃᒃᑯᑕᖅ ᑕᑯᑎᑦᓯᔪᖅ. ᓇᓗᓇᐃᒃᑯᑕᖅ ᐊᑐᕐᓂᐊᖅᑐᖅ ᐊᑕᐅᓯᕐᒥᒃ, 10 ᒥᓂᑦ ᐊᑯᓂᐅᓂᖓᓂ.';

  @override
  String get kioskPairingCode => 'ᐊᑕᑎᑦᑎᓂᕐᒧᑦ ᓇᓗᓇᐃᒃᑯᑕᖅ';

  @override
  String get eventsSignInWithEmail => 'ᐃᓯᕐᓗᑎᑦ ᖃᕆᑕᐅᔭᒃᑯᑦ ᑎᑎᖅᑲᓐᓄᑦ';

  @override
  String get eventsEnterEmail => 'ᑎᑎᕋᕐᓗᒍ ᖃᕆᑕᐅᔭᒃᑯᑦ ᑎᑎᖅᑲᓄᑦ ᑐᓂᔭᐅᕝᕕᒃᓴᖅ.';

  @override
  String get eventsTooManyCodes =>
      'ᓇᓗᓇᐃᒃᑯᑕᐃᑦ ᐅᓄᕐᔪᐊᖅᑐᑦ. ᐅᑕᖅᑭᓪᓚᑦᑖᕐᓗᑎᑦ ᐊᒻᒪ ᐆᑦᑐᕆᐊᕐᓗᑎᑦ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ.';

  @override
  String get eventsCouldNotSendCode =>
      'ᓇᓗᓇᐃᒃᑯᑕᕐᒥᒃ ᑐᓂᓯᔪᓐᓇᙱᓚᒍᑦ. ᕿᒥᕐᕈᓗᒍ ᑐᓂᔭᐅᕝᕕᒃᓴᖅ ᐊᒻᒪ ᐆᑦᑐᕆᐊᕐᓗᑎᑦ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ.';

  @override
  String get eventsServiceUnreachable =>
      'ᐱᓕᕆᐊᒃᓴᐅᑉ ᑐᑭᓕᐅᕐᕕᖓᓄᑦ ᑎᑭᑕᐅᔪᓐᓇᙱᑦᑐᖅ. ᕿᒥᕐᕈᓗᒍ ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖅ.';

  @override
  String get eventsEnterSixDigit => 'ᑎᑎᕋᕐᓗᒍ 6-ᓂᒃ ᓈᓴᐅᑎᓖᑦ ᓇᓗᓇᐃᒃᑯᑕᖅ.';

  @override
  String get eventsCodeDidNotWork =>
      'ᑕᒪᓐᓇ ᓇᓗᓇᐃᒃᑯᑕᖅ ᐊᑐᙱᑦᑐᖅ. ᕿᒥᕐᕈᓗᒍ ᐊᒻᒪ ᐆᑦᑐᕆᐊᕐᓗᑎᑦ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ.';

  @override
  String get eventsCode => 'ᑲᑎᑦᑕᐅᑎ';

  @override
  String get eventsSignIn => 'ᐃᑎᕐᓗᑎᑦ';

  @override
  String get organiserTabTonight => 'ᐅᓐᓄᒃᑯᑦ';

  @override
  String get organiserTabInvite => 'ᖃᐃᖁᓗᒍ';

  @override
  String get organiserTabGuests => 'ᐳᓛᖅᑎᑦ';

  @override
  String get organiserTabDoor => 'ᒪᑉᐱᒐᖅ';

  @override
  String get organiserNothingForRole =>
      'ᓇᓗᓇᐃᖅᑕᐅᓯᒪᔪᖃᙱᑦᑐᖅ ᐱᓕᕆᐊᓐᓄᑦ. ᐊᐱᕆᓗᒍ ᐋᖅᑭᒃᓯᔨ ᐃᓚᓯᑦᑎᐊᕆᐊᖓ ᑲᑎᖃᑦᑕᕐᓂᕐᒧᑦ.';

  @override
  String get organiserRoleOwner => 'ᓇᖕᒥᖃᖅᑎ';

  @override
  String get organiserRoleDoorScanner => 'ᒪᑉᐱᒐᒥ ᐊᔾᔨᓕᐅᕈᑎ';

  @override
  String get organiserTonightOnly => 'ᐅᓐᓄᒃᑯᑦ ᑕᐃᒃᑯᐊᓗᐊᖅ';

  @override
  String get organiserTonightEyebrow => 'ᐅᓐᓄᒃᑯᑦ';

  @override
  String get organiserTicketsSold => 'ᑎᑭᑦᑎᑦ ᓂᐅᕕᖅᑕᐅᓯᒪᔪᑦ';

  @override
  String organiserSoldOf(int capacity) {
    return 'ᓂᐅᕕᖅᑕᐅᓯᒪᔪᑦ $capacity-ᓂᑦ';
  }

  @override
  String get organiserInsideNow => 'ᐃᓗᐊᓃᑦᑐᑦ ᒫᓐᓇ';

  @override
  String get organiserTicketSales => 'ᑎᑭᑦ ᓂᐅᕕᐅᑎᐅᔪᑦ';

  @override
  String get organiserInviteFromContacts => 'ᑐᓴᐅᒪᑎᑦᑎᒍᑎᒃᓴᕐᓂᑦ';

  @override
  String get organiserGuestListSearchAdd => 'ᕿᓂᕐᓗᑎᑦ ᐊᒻᒪ ᐃᓚᓯᓗᑎᑦ';

  @override
  String get organiserGuestList => 'ᐳᓚᕋᖅᑐᑦ ᑎᑎᖅᑲᖏᑦ';

  @override
  String get organiserDoorsRightNow => 'ᐊᒡᒍᐊᑦ ᒫᓐᓇ';

  @override
  String get organiserSalesByTier => 'ᓂᐅᕕᖅᑕᐅᔪᑦ ᖃᓄᐃᑦᑐᐅᓂᖏᑎᒍᑦ';

  @override
  String organiserSoldCount(int count) {
    return '$count ᓂᐅᕕᖅᑕᐅᔪᑦ';
  }

  @override
  String get organiserGetPeopleIn => 'ᐃᓯᖅᑎᑦᓯᓂᖅ ᐃᓄᖕᓂᒃ';

  @override
  String get barTabSell => 'ᓂᐅᕕᖅᑎᑦᓯᓂᖅ';

  @override
  String get barTabTopUp => 'ᐃᓚᓯᓂᖅ ᐊᑭᓕᒃᓴᒥᒃ';

  @override
  String get barTabMyShift => 'ᐱᓇᓱᖕᓂᕆᔭᕋ';

  @override
  String get barEventBar => 'ᑲᑎᖃᑦᑕᕐᓂᐅᑉ ᐸᐅᖓ';

  @override
  String get barAddItems => 'ᐱᖁᑎᓂᒃ ᐃᓚᓯᓗᑎᑦ';

  @override
  String get barReviewAndPay => 'ᕿᒥᕐᕈᓗᒍ ᐊᒻᒪ ᐊᑭᓕᐅᒃ';

  @override
  String barAddItem(String item) {
    return 'ᐃᓚᓯᓗᒍ $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'ᐲᖅᓗᒍ $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᑑᑭᓐᑦ',
      one: '1 ᑑᑭᓐ',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'ᑳᑦ ᐅᕝᕙᓘᓐᓃᑦ ᐊᑭᓕᒃᓴᐅᔪᖅ';

  @override
  String get barTokensNotForAll =>
      'ᐱᖁᑎ ᐅᑉᐱᑦ ᑐᒃᓯᕋᐅᑎᒥ ᓂᐅᕕᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ ᑑᑭᓐᓂᒃ. ᐊᑭᓕᐅᒃ ᑕᒡᒃᑯᑦ ᐅᕝᕙᓘᓐᓃᑦ ᑳᑦᑎᒃᑯᑦ.';

  @override
  String get reserveTitle => 'ᐃᓂᒃᓴᖅᓯᐅᕐᓗᑎᑦ';

  @override
  String get reserveChooseTime => 'ᓂᕈᐊᕐᓗᒍ ᐱᕕᒃᓴᖅ';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ᐳᓚᕋᖅᑐᑦ',
      one: '1 ᐳᓚᕋᖅᑐᖅ',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'ᐅᓪᓗ';

  @override
  String get reserveTime => 'ᐱᕕᖓ';

  @override
  String get reserveNoWindows =>
      'ᐱᕕᒃᓴᖃᓐᖏᑦᑐᖅ ᐅᓪᓗᒥ ᑕᒪᑐᒪᓂ. ᐅᓪᓗᒥᒃ ᐊᓯᐊᓂᒃ ᐆᑦᑐᕆᐊᕐᓗᑎᑦ.';

  @override
  String get reserveGuests => 'ᐳᓛᖅᑎᑦ';

  @override
  String get reserveFewerGuests => 'ᐳᓛᖅᑎᑦ ᒥᑭᓂᖅᓴᐃᑦ';

  @override
  String get reserveMoreGuests => 'ᐳᓛᖅᑎᑦ ᐊᒥᓱᓂᖅᓴᐃᑦ';

  @override
  String get reservePhone => 'ᐅᖃᓘᑎᐅᑉ ᓈᓴᐅᑎᖓ';

  @override
  String get reserveNote => 'ᓇᓪᓕᐅᓂᖅᓯᐅᑎ ᐅᕝᕙᓘᓐᓃᑦ ᐅᖃᐅᓯᖅ';

  @override
  String get reserveNoteHint => 'ᐃᓅᓪᓗᐊᖅᑕᐅᑉ ᐅᓪᓗᖓ, ᐋᓚᔾᔨᑦ, ᓂᐱᖃᙱᑦᑐᖅ ᑕᓯᐅᔭᖅ…';

  @override
  String reserveShareDietary(String notes) {
    return 'ᑐᓂᓗᒋᑦ ᓂᕿᓕᕆᓂᕐᒧᑦ ᑎᑎᖅᑲᑦ: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ᑕᑕᑦᑐᖅ ᐊᒻᒪ ᐱᕕᒃᓴᖃᙱᑦᑐᖅ ᐊᓯᐊᓂᒃ.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ᑕᑕᑦᑐᖅ. ᑐᓪᓕᐊ ᐱᕕᒃᓴᑦ ᐃᓂᖃᖅᑐᑦ:';
  }

  @override
  String reserveBookTime(String time) {
    return 'ᐃᓂᒃᓴᖅᓯᐅᕐᓗᑎᑦ $time';
  }

  @override
  String get reserveOffline => 'ᐊᑕᐅᑦᑎᒃᑰᖅᑎᑦᓯᓕᖅᑐᖅ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ. ᐆᑦᑐᕆᐊᕐᓗᑎᑦ ᓯᓚᑦᑐᒃᑯᑦ.';

  @override
  String get reserveConfirm => 'ᓂᕆᕝᕕᒃ ᐊᖏᖅᑕᐅᓗᓂ · ᓯᕗᓪᓕᐅᑎᓪᓗᒍ ᐊᑭᓕᐅᑎᖃᙱᑦᑐᖅ';

  @override
  String get reserveConfirmed => 'ᓱᓕᔪᒥᒃ ᓇᓗᓇᐃᖅᑕᐅᔪᖅ';

  @override
  String reserveBookedFor(String time) {
    return 'ᐃᓂᒃᓴᖅᑖᖅᑐᖅ $time-ᒧᑦ';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ᐳᓚᕋᖅᑐᑦ',
      one: '1 ᐳᓚᕋᖅᑐᖅ',
    );
    return '$_temp0 $place-ᒥ';
  }

  @override
  String get reserveShowPass => 'ᑕᑯᑎᑦᓯᓗᖓ ᐹᔅᓯᕐᒥᒃ';

  @override
  String reserveTimeFull(String time) {
    return '$time, ᑕᑕᑦᑐᖅ';
  }

  @override
  String get reserveOptional => 'ᓂᕈᐊᒐᒃᓴᖅ';

  @override
  String get waitlistTitle => 'ᐅᑕᖅᑭᔪᑦ ᑎᑎᖅᑲᖏᑦ';

  @override
  String get waitlistLeft => 'ᐅᑕᖅᑭᔪᑦ ᑎᑎᖅᑲᖏᓐᓂᑦ ᐲᖅᓯᒪᓕᖅᑐᑎᑦ.';

  @override
  String get waitlistHeadline => 'ᐅᑕᖅᑭᓗᑎᑦ ᓇᓂᑐᐃᓐᓇᖅ';

  @override
  String get waitlistIntro =>
      'ᐅᑕᖅᑭᔪᓄᑦ ᐃᓚᐅᓗᑎᑦ ᐊᒡᒍᐊᓂ ᓇᖏᖅᑕᐃᓕᓗᑎᑦ. ᐃᓯᕐᓗᑎᑦ ᐅᖃᐅᑎᔭᐅᒃᑯᑦ ᓂᕆᕝᕕᐃᑦ ᐸᕐᓇᒃᓯᒪᓕᖅᑐᖅ.';

  @override
  String get waitlistNotifyBy => 'ᐅᖃᐅᑎᓚᖓ ᐸᕐᓇᒃᐸᑦ ᐅᑯᐊᒃᑯᑦ';

  @override
  String get channelApp => 'ᐱᓕᕆᐊᒃᓴᖅ';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'ᐄᒪᐃᓪ';

  @override
  String get waitlistJoin => 'ᐅᑕᖅᑭᔪᓄᑦ ᐃᓚᐅᓗᑎᑦ';

  @override
  String get waitlistTableReady => 'ᓂᕆᕝᕕᒃ ᐱᔭᕆᐊᑭᔪᖅ';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party ᐳᓚᕋᖅᑐᑦ',
      one: '1 ᐳᓚᕋᖅᑐᖅ',
    );
    return 'ᐅᑕᖅᑭᔪᑦ · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'ᓂᕆᕝᕕᐃᑦ ᐸᕐᓇᒃᓯᒪᓕᖅᑐᖅ';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'ᖃᓂᒋᔮᓂ $minutes ᒥᓂᑦ';
  }

  @override
  String get waitlistScanAtDesk => 'ᐹᔅᓯᑦ ᑕᕐᕆᔭᐅᑎᓕᐅᕐᓗᒍ ᓯᕗᓪᓕᐅᔪᒥ ᑐᓴᐅᒪᕕᖕᒥ.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'ᐅᑕᖅᑭᓂᖅ ᓇᓚᐅᑦᑖᖅᑕᐅᔪᖅ: $minutes ᒥᓂᑦ. ᑐᓴᐅᒪᑎᑦᑎᓂᐊᖅᐸᕗᑦ $channel-ᑯᑦ ᑐᖖᓕᕆᔭᐃᑦ ᑎᑭᑉᐸᑦ.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party-ᓄᑦ ᐃᓚᒌᑦ';
  }

  @override
  String get waitlistCheckedIn => 'ᑎᑭᓪᓗᑎᑦ ᓇᓗᓇᐃᖅᑕᐅᓯᒪᓕᖅᑐᖅ. ᑕᑯᑎᑦᓯᓗᒍ ᐹᔅᓯᑦ ᐊᒡᒍᐊᓂ.';

  @override
  String get waitlistCheckIn => 'ᑎᑭᓪᓗᖓ ᓇᓗᓇᐃᖅᓯᓗᖓ ᐹᔅᓯᒃᑯᑦ';

  @override
  String get waitlistCheckStatus => 'ᖃᓄᐃᑦᑑᓂᖓ ᕿᒥᕐᕈᓗᒍ';

  @override
  String get waitlistLeave => 'ᐅᑕᖅᑭᔪᑦ ᑎᑎᖅᑲᖏᓐᓂᑦ ᐲᖅᓗᑎᑦ';

  @override
  String get valetKeyTag => 'ᐅᒃᑯᐃᖅᓯᐅᑎᐅᑉ ᓇᓗᓇᐃᒃᑯᑕᖓ';

  @override
  String get valetHangKeys => 'ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᐊᒐᑦᑕᐅᑎᒥ ᐊᒐᑦᑎᓗᒋᑦ';

  @override
  String get valetKeyHookLabel => 'ᐅᒃᑯᐃᖅᓯᐅᑎᐅᑉ ᐊᒐᑦᑕᐅᑎᖓ';

  @override
  String get valetSendBy => 'ᑐᓂᓗᒍ ᐅᑯᐊᒃᑯᑦ';

  @override
  String get valetRouteApp => 'ᐱᓕᕆᐊᒃᓴᖅ';

  @override
  String get valetHookInUse => 'ᑕᒪᓐᓇ ᐊᒐᑦᑕᐅᑎ ᐊᑐᖅᑕᐅᓕᖅᑐᖅ.';

  @override
  String get valetKeysAlreadyTaken => 'ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᑎᒍᔭᐅᓯᒪᓕᖅᑐᑦ ᑕᒪᑐᒧᖓ ᓄᓇᒃᑰᑎᒧᑦ.';

  @override
  String valetKeysError(String code) {
    return 'ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᑎᒍᔭᐅᔪᓐᓇᙱᑦᑐᑦ ($code).';
  }

  @override
  String get valetScanTitle => 'ᐳᓚᕋᖅᑐᐃᑦ ᐹᔅᓯᖓ ᑕᕐᕆᔭᐅᑎᓕᐅᕐᓗᒍ';

  @override
  String get valetCameraUnavailable =>
      'ᑕᕐᕆᔭᐅᑎᓕᐅᕐᕈᑎ ᐊᑐᕐᓂᖃᙱᑦᑐᖅ ᐅᕙᓂ ᒫᓐᓇ. ᑎᑎᕋᕐᓗᒍ ᐹᔅᐅᑉ ᓇᓗᓇᐃᒃᑯᑕᖓ ᐊᑖᓂ.';

  @override
  String get valetPassCode => 'ᐹᔅᐅᑉ ᓇᓗᓇᐃᒃᑯᑕᖓ';

  @override
  String get valetUsePass => 'ᐹᔅ ᐊᑐᕐᓗᒍ';

  @override
  String get valetNoPassByHand => 'ᐳᓚᕋᖅᑐᖅ ᐹᔅᖃᙱᑦᑐᖅ · ᓄᓇᒃᑰᑦ ᐃᓚᓯᓗᒍ ᐊᒃᓴᕈᐊᕐᓗᒍ';

  @override
  String get valetCarAlreadyIn => 'ᑕᒪᓐᓇ ᓄᓇᒃᑰᑦ ᐃᓗᐊᓃᓕᖅᑐᖅ.';

  @override
  String get valetPassInvalid => 'ᑕᒪᓐᓇ ᐹᔅ ᐊᑐᕈᓐᓇᙱᑦᑐᖅ ᓄᓇᒃᑰᑎᓕᕆᓂᕐᒧᑦ.';

  @override
  String get valetNeedNetworkPass =>
      'ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖃᙱᑦᑐᖅ. ᓄᓇᒃᑰᑦ ᐱᓗᒍ ᓇᓗᓇᐃᒃᑯᑕᖓᒎᖅ; ᐹᔅ ᖃᕆᑕᐅᔭᒃᑯᑦ ᐱᔭᕆᐊᖃᖅᑐᖅ.';

  @override
  String get valetNoConnection => 'ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖃᙱᑦᑐᖅ.';

  @override
  String get valetNeedNetworkClaim =>
      'ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖃᙱᑦᑐᖅ. ᐱᔭᕐᓂᕐᒧᑦ ᑎᑭᑦ ᖃᕆᑕᐅᔭᒃᑯᑦ ᐱᔭᕆᐊᖃᖅᑐᖅ.';

  @override
  String get valetEnterPlate => 'ᑎᑎᕋᕐᓗᒍ ᓄᓇᒃᑰᑦ ᓇᓗᓇᐃᒃᑯᑕᖓ.';

  @override
  String get valetEnterHook => 'ᑎᑎᕋᕐᓗᒍ ᐊᒐᑦᑕᐅᑎᐅᑉ ᓈᓴᐅᑎᖓ.';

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
    return 'ᓄᓇᒃᑰᑦ ᑎᒍᔭᐅᔪᓐᓇᙱᑦᑐᖅ ($code).';
  }

  @override
  String get valetNewCar => 'ᓄᑖᖅ ᓄᓇᒃᑰᑦ';

  @override
  String get valetTakeKeys => 'ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᑎᒍᓗᒋᑦ';

  @override
  String get valetKeysTakenSend => 'ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᑎᒍᔭᐅᔪᑦ · ᓇᓗᓇᐃᒃᑯᑕᖅ ᑐᓂᓗᒍ';

  @override
  String get valetNumberPlate => 'ᓄᓇᒃᑰᑎᐅᑉ ᓈᓴᐅᑎᖓ';

  @override
  String get valetReadPlateCamera => 'ᓇᓗᓇᐃᒃᑯᑕᖅ ᐊᔾᔨᓕᐅᕈᑎᒃᑯᑦ ᐅᖃᓕᒫᕐᓗᒍ';

  @override
  String get valetPlatePhotoSoon =>
      'ᐊᔾᔨᖓᓂᑦ ᓇᓗᓇᐃᒃᑯᑕᐅᑉ ᐅᖃᓕᒫᕐᓂᖓ ᐊᑐᕐᓂᖃᓐᖏᓚᖅ ᒫᓐᓇ. ᑎᑎᕋᕐᓗᒍ.';

  @override
  String get valetTypeOrCamera =>
      'ᑎᑎᕋᕐᓗᒍ ᐅᕝᕙᓘᓐᓃᑦ ᓇᕐᓂᓗᒍ ᐊᔾᔨᓕᐅᕈᑎ ᐊᔾᔨᖓᓂᑦ ᐅᖃᓕᒫᕆᐊᖓ.';

  @override
  String get valetPlateChecked => 'ᓇᓗᓇᐃᒃᑯᑕᖅ ᐊᔾᔨᖓᓄᑦ ᓇᓗᓇᐃᖅᓯᓚᐅᖅᑕᕋ';

  @override
  String get valetMake => 'ᓴᓇᓗᒍ';

  @override
  String get valetColour => 'ᑕᐅᑦᑐᖓ';

  @override
  String get valetOtherMake => 'ᐊᓯᖓ ᓴᓇᔭᐅᓯᒪᓂᖓ';

  @override
  String get valetOtherColour => 'ᐊᓯᖓ ᑕᐅᑦᑐᖓ';

  @override
  String get valetOther => 'ᐊᓯᖏᑦ';

  @override
  String get valetGuestPhoneCode =>
      'ᐳᓚᕋᖅᑐᐃᑦ ᐅᖃᓘᑎᖓ · ᑐᓂᓯᓂᕐᒧᑦ ᓇᓗᓇᐃᒃᑯᑕᖅ ᐅᕗᖓ ᐃᓕᔭᐅᓂᐊᖅᑐᖅ';

  @override
  String get valetPhoneNumber => 'ᐅᖃᓘᑎᐅᑉ ᓈᓴᐅᑎᖓ';

  @override
  String get valetNoPhoneClaim => 'ᐳᓚᕋᖅᑐᖅ ᐅᖃᓘᑎᖃᙱᑦᑐᖅ: ᐱᔭᕐᓂᕐᒧᑦ ᑎᑭᑦ ᓄᐃᑦᑎᓗᒍ';

  @override
  String get valetPassScannedCode =>
      'ᐹᔅ ᑕᕐᕆᔭᐅᑎᓕᐅᖅᑕᐅᔪᖅ · ᓇᓗᓇᐃᒃᑯᑕᖅ ᐱᓕᕆᐊᒃᓴᖏᓐᓄᑦ ᑐᓂᔭᐅᓂᐊᖅᑐᖅ';

  @override
  String get valetTakenByPass => 'ᑎᒍᔭᐅᔪᖅ ᐹᔅᑯᑦ';

  @override
  String get valetTakenByPlate => 'ᑎᒍᔭᐅᔪᖅ ᓇᓗᓇᐃᒃᑯᑕᒃᑯᑦ';

  @override
  String get valetTakenByTicket => 'ᑎᒍᔭᐅᔪᖅ ᐱᔭᕐᓂᕐᒧᑦ ᑎᑭᑎᒃᑯᑦ';

  @override
  String get valetTicketPrinted => 'ᐱᔭᕐᓂᕐᒧᑦ ᑎᑭᑦ ᓄᐃᑕᐅᔪᖅ. ᐳᓚᕋᖅᑐᒧᑦ ᑐᓂᓗᒍ.';

  @override
  String get valetTicketPrinting => 'ᐱᔭᕐᓂᕐᒧᑦ ᑎᑭᑦ ᓄᐃᑕᐅᓕᖅᑐᖅ...';

  @override
  String get valetSentInApp => 'Monetazo ᐱᓕᕆᐊᒃᓴᖓᓂ.';

  @override
  String get valetSentWhatsapp => 'WhatsApp-ᑯᑦ.';

  @override
  String get valetSentSms => 'ᑎᑎᖅᑲᐅᔭᒃᑯᑦ.';

  @override
  String get valetSentTicket => 'ᐱᔭᕐᓂᕐᒧᑦ ᑎᑭᑎᒥ ᓄᐃᑕᐅᓯᒪᔪᒥ.';

  @override
  String get valetKeysTaken => 'ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᑎᒍᔭᐅᔪᑦ';

  @override
  String get valetCodeSent => 'ᓇᓗᓇᐃᒃᑯᑕᖅ ᐳᓚᕋᖅᑐᒧᑦ ᑐᓂᔭᐅᔪᖅ';

  @override
  String get valetParkTheCar => 'ᓄᓇᒃᑰᑦ ᓄᖑᑎᓗᒍ';

  @override
  String valetSecretCodeWent(String name) {
    return 'ᐃᑦᑕᖅᓯᒪᔪᖅ 4-ᓂᒃ ᓈᓴᐅᑎᓖᑦ ᓇᓗᓇᐃᒃᑯᑕᖅ ᑐᓂᔭᐅᔪᖅ $name-ᒧᑦ';
  }

  @override
  String get valetTheGuest => 'ᐳᓚᕋᖅᑐᖅ';

  @override
  String get valetCodeHidden => 'ᓇᓗᓇᐃᒃᑯᑕᖅ ᑕᑯᔅᓴᐅᙱᑦᑐᖅ';

  @override
  String get valetCar => 'ᓄᓇᒃᑰᑦ';

  @override
  String get valetTaken => 'ᑎᒍᔭᐅᔪᖅ';

  @override
  String get valetSpotTaken => 'ᑕᒪᓐᓇ ᐃᓂᒃᓴᖅ ᐊᑐᖅᑕᐅᓕᖅᑐᖅ. ᐊᓯᐊᓂᒃ ᓂᕈᐊᕐᓗᑎᑦ.';

  @override
  String get valetWhereParked => 'ᓇᒧᑦ ᓄᖑᑎᕙᐃᑦ?';

  @override
  String get valetChooseSpot => 'ᐃᓂᒃᓴᖅ ᓂᕈᐊᕐᓗᒍ';

  @override
  String valetParkedAt(String area, String spot) {
    return 'ᓄᖑᑎᑕᐅᔪᖅ $area · $spot';
  }

  @override
  String get valetArea => 'ᐃᓂᖓ';

  @override
  String get valetSpotHint => 'ᐃᓂᒃᓴᖅ · ᐊᑐᖅᑕᐅᔪᑦ ᑎᑎᕋᖅᓯᒪᑦᓱᑎᒃ ᑕᓕᖅᑲᑎᒃᑯᑦ';

  @override
  String get valetPhotoSoon => 'ᓄᖑᑎᑕᐅᔪᐃᑦ ᓄᓇᒃᑰᑎᐅᑉ ᐊᔾᔨᖓ: ᐊᑐᕐᓂᖃᓐᖏᓚᖅ ᒫᓐᓇ';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free ᐃᒪᐅᔪᑦ';
  }

  @override
  String valetFreeCount(int free) {
    return '$free ᐃᒪᐅᔪᑦ';
  }

  @override
  String get valetNotParkedYet => 'ᓄᖑᑎᑕᐅᓐᖏᓚᖅ ᒫᓐᓇ';

  @override
  String valetKeyEyebrow(String hook) {
    return 'ᐅᒃᑯᐃᖅᓯᐅᑎ $hook';
  }

  @override
  String get valetStatusOnTheWay => 'ᑎᑭᓕᖅᑐᖅ';

  @override
  String get valetGuestAsked => 'ᐳᓚᕋᖅᑐᖅ ᓄᓇᒃᑰᑎᒥᓂᒃ ᑐᒃᓯᕋᖅᑐᖅ';

  @override
  String valetCarRequestedAt(String time) {
    return 'ᓄᓇᒃᑰᑦ ᑐᒃᓯᕋᐅᑕᐅᔪᖅ $time-ᒥ';
  }

  @override
  String get valetGuestLeavingUnnamed => 'ᐳᓚᕋᖅᑐᖅ ᐊᐅᓪᓚᓕᖅᑐᖅ';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest ᐊᐅᓪᓚᓕᖅᑐᖅ';
  }

  @override
  String get valetAskedFromApp =>
      'Monetazo ᐱᓕᕆᐊᒃᓴᖓᒍᑦ ᑐᒃᓯᕋᖅᑐᑦ. ᐱᓕᕆᓂᕆᔭᐃᑦ ᑕᑯᓐᓇᖅᐸᑦ ᒫᓐᓇᐅᔪᖅ.';

  @override
  String get valetParkedAtLabel => 'ᓄᖑᑎᑕᐅᕝᕕᖓ';

  @override
  String valetSince(String time) {
    return '$time-ᒥᑦ';
  }

  @override
  String get valetGuest => 'ᐳᓛᖅᑎ';

  @override
  String get valetStepLog => 'ᐱᓕᕆᐊᑦ ᑎᑎᖅᑲᖏᑦ';

  @override
  String get valetHandOverKeys => 'ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᑐᓂᓗᒋᑦ';

  @override
  String get valetHandOverKeysCode => 'ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᑐᓂᓗᒋᑦ · ᓇᓗᓇᐃᒃᑯᑕᖅ ᑎᑎᕋᕐᓗᒍ';

  @override
  String get valetStepKeysTaken => 'ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᑎᒍᔭᐅᔪᑦ';

  @override
  String get valetStepParked => 'ᐃᓂᖅᓯᒪᔪᖅ';

  @override
  String get valetStepRequested => 'ᐳᓚᕋᖅᑐᒧᑦ ᑐᒃᓯᕋᐅᑕᐅᔪᖅ';

  @override
  String get valetStepAtDoor => 'ᐊᒡᒍᐊᓂ';

  @override
  String get valetStepHandedOver => 'ᓇᓗᓇᐃᒃᑯᑕᖅ ᓇᓗᓇᐃᖅᑕᐅᔪᖅ, ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᐅᑎᖅᑎᑕᐅᔪᑦ';

  @override
  String get valetProgress => 'ᓯᕗᒧᐊᖅᐸᓪᓕᐊᓂᖅ';

  @override
  String get valetLogNeedsConnection => 'ᑎᑎᖅᑲᑦ ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖅ ᐱᔭᕆᐊᖃᖅᑐᑦ.';

  @override
  String get valetNoSavedCode =>
      'ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖃᙱᑦᑐᖅ ᐊᒻᒪ ᓇᓗᓇᐃᒃᑯᑕᖃᙱᑦᑐᖅ ᑐᖁᓯᒪᔪᒥᒃ ᑕᒪᑐᒧᖓ ᓄᓇᒃᑰᑎᒧᑦ.';

  @override
  String get valetWaitingSecond => 'ᐅᑕᖅᑭᔪᖅ ᐃᓄᒻᒥᒃ ᐱᖓᔪᐊᓂᒃ ᐊᖏᖅᑎᑦᓯᓂᐊᖅᑐᒥᒃ.';

  @override
  String get valetReasonFirst => 'ᐱᔾᔪᑎ ᑎᑎᕋᕐᓗᒍ ᓯᕗᓪᓕᐅᑎᓪᓗᒍ.';

  @override
  String get valetApprovalRequired => 'ᐊᖏᕈᑎ ᐱᔭᕆᐊᖃᖅᑐᖅ.';

  @override
  String get valetUnlockNeedsConnection => 'ᐅᒃᑯᐃᓂᖅ ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖅ ᐱᔭᕆᐊᖃᖅᑐᖅ.';

  @override
  String get valetCodeCorrect => 'ᓇᓗᓇᐃᒃᑯᑕᖅ ᓱᓕᔪᖅ. ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᑐᓂᓗᒋᑦ.';

  @override
  String get valetBackToCars => 'ᐅᑎᕐᓗᑎᑦ ᓄᓇᒃᑰᑎᓄᑦ';

  @override
  String valetHandBack(String plate) {
    return 'ᐅᑎᖅᑎᓪᓗᒍ $plate';
  }

  @override
  String get valetAskForCode => 'ᓇᓗᓇᐃᒃᑯᑕᖅ ᐊᐱᕆᓗᒍ';

  @override
  String get valetReleaseKeys => 'ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᑐᓂᓗᒋᑦ';

  @override
  String get valetAsk => 'ᐊᐱᕆᓗᒍ ';

  @override
  String get valetForCode =>
      ' 4-ᓂᒃ ᓈᓴᐅᑎᓖᑦ ᓇᓗᓇᐃᒃᑯᑕᖓᓂᒃ Monetazo ᐱᓕᕆᐊᒃᓴᖓᓂᑦ. ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᑐᓂᔭᐃᓕᒋᑦ ᐱᑕᖃᙱᑉᐸᑦ.';

  @override
  String get valetCode => 'ᑲᑎᑦᑕᐅᑎ';

  @override
  String valetDigitsOf4(int count) {
    return '$count 4-ᓂᑦ ᓈᓴᐅᑎᓂᑦ';
  }

  @override
  String get valetHandoverLocked => 'ᑐᓂᓯᓂᖅ ᐅᒃᑯᐃᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ';

  @override
  String get valetThreeWrong =>
      'ᐱᖓᓱᓂᒃ ᓇᓗᓇᐃᒃᑯᑕᐃᑦ ᐊᔪᖅᑐᑦ. ᓇᓗᓇᐃᒃᑯᑕᐃᑦ ᑕᒪᐃᑦ ᐊᖏᖅᑕᐅᙱᑦᑐᑦ ᐊᐅᓚᑦᑎᔨᐅᑉ ᐅᒃᑯᐃᓐᓂᖓᓄᑦ. ᐅᒃᑯᐃᖅᓯᐅᑏᑦ ᑎᒍᓗᒋᑦ ᐊᒻᒪ ᐊᐅᓚᑦᑎᔨ ᐅᖃᓘᑎᒃᑯᑦ ᑐᓴᐅᒪᑎᓪᓗᒍ.';

  @override
  String get valetReason => 'ᐱᔾᔪᑎᖓ';

  @override
  String get valetUnlockWithApproval => 'ᐅᒃᑯᐃᓗᒍ ᐊᖏᕈᑎᒃᑯᑦ';

  @override
  String get valetAskManagerUnlock => 'ᐊᐅᓚᑦᑎᔨᑦ ᐊᐱᕆᓗᒍ ᐅᒃᑯᐃᖁᓪᓗᒍ.';

  @override
  String get valetKeyClear => 'ᓴᓗᒻᒪᖅᓴᐃᓗᒍ';

  @override
  String get valetKeyDelete => 'ᓄᖑᑎᓗᒍ';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ᓇᓗᓇᐃᒃᑯᑕᖅ ᐊᔪᖅᑐᖅ. $count ᐆᑦᑐᕋᕐᓂᐅᔪᑦ ᐊᓯᐅᔨᔪᑦ.',
      one: 'ᓇᓗᓇᐃᒃᑯᑕᖅ ᐊᔪᖅᑐᖅ. 1 ᐆᑦᑐᕋᕐᓂᖅ ᐊᓯᐅᔨᔪᖅ.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'ᖃᕆᑕᐅᔭᒃᑰᙱᓐᓇᖅᑐᖅ. $count ᐊᔾᔨᒌᖅᑎᑕᐅᓂᐊᕐᓗᑎᒃ ᐅᑕᖅᑭᔪᑦ.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ᐊᔾᔨᒌᖅᑎᑕᐅᔪᖅ. $count ᐊᔾᔨᖃᖅᑐᑦ ᑕᕐᕆᔭᐅᑎᓕᐊᑦ ᕿᒥᕐᕈᒃᓴᑦ.',
      one: 'ᐊᔾᔨᒌᖅᑎᑕᐅᔪᖅ. 1 ᐊᔾᔨᖃᖅᑐᖅ ᑕᕐᕆᔭᐅᑎᓕᐊᖅ ᕿᒥᕐᕈᒃᓴᖅ.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'ᐊᔾᔨᒌᖅᑎᑕᐅᔪᖅ.';

  @override
  String get orgScanningFor => 'ᑕᕐᕆᔭᐅᑎᓕᐅᖅᐳᑎᑦ ᐅᓇ ᐱᔾᔪᑎᒋᓪᓗᒍ';

  @override
  String orgDoor(String name) {
    return 'ᐊᒡᒍᐊᖅ $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'ᐃᓯᕈᓐᓇᕐᓂᖅ $from–$to';
  }

  @override
  String get orgScannedByYou => 'ᐃᓕᖕᓄᑦ ᑕᕐᕆᔭᐅᑎᓕᐅᖅᑕᐅᔪᖅ';

  @override
  String get orgInsideAllDoors => 'ᐃᓗᐊᓃᑦᑐᑦ, ᐊᒡᒍᐊᑦ ᑕᒪᐃᑦ';

  @override
  String get orgWaitingToSync => 'ᐊᔾᔨᒌᖅᑎᑕᐅᓂᐊᕐᓗᓂ ᐅᑕᖅᑭᔪᖅ';

  @override
  String get orgNotSyncedYet => 'ᐊᔾᔨᒌᖅᑎᑕᐅᓐᖏᓚᖅ ᒫᓐᓇ';

  @override
  String get orgLastSync => 'ᑭᖑᓪᓕᖅᐹᖅ ᐊᔾᔨᒌᖅᑎᑦᓯᓂᖅ ';

  @override
  String orgPendingNote(int count) {
    return ' · $count ᐊᔾᔨᒌᖅᑎᑕᐅᓂᐊᕐᓗᑎᒃ ᐅᑕᖅᑭᔪᑦ';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count ᐊᔾᔨᖃᖅᑐᑦ ᑕᕐᕆᔭᐅᑎᓕᐊᑦ ᕿᒥᕐᕈᒃᓴᑦ';
  }

  @override
  String get orgRoleNote =>
      'ᐱᓕᕆᐊᕆᔭᐃᑦ ᐊᒡᒍᐊᓂ ᑕᕐᕆᔭᐅᑎᓕᐅᖅᑎᐅᓂᖅ. ᑎᑭᑦᑎᓂᒃ ᕿᒥᕐᕈᔪᓐᓇᖅᑐᑎᑦ ᑕᒪᑐᒧᖓ ᑲᑎᖃᑦᑕᕐᓂᕐᒧᑦ ᑕᒪᑐᒪᓂ ᐊᒡᒍᐊᓂ. ᓂᐅᕕᐅᑏᑦ ᐊᒻᒪ ᐊᓯᖏᑦ ᑲᑎᖃᑦᑕᕐᓂᐅᔪᑦ ᑕᑯᔅᓴᐅᙱᑦᑐᑦ.';

  @override
  String get orgScanTickets => 'ᑎᑭᑦᑎᓂᒃ ᑕᕐᕆᔭᐅᑎᓕᐅᕐᓗᑎᑦ';

  @override
  String get orgSyncNow => 'ᒫᓐᓇ ᐊᔾᔨᒌᓕᖅᑎᓪᓗᒍ';

  @override
  String get orgInviteNoContacts =>
      'ᑐᓴᐅᒪᑎᑦᑎᒍᑎᒃᓴᓂᒃ ᐱᔪᓐᓇᕐᓂᖅ ᐊᖏᖅᓗᒍ ᐃᓄᖕᓂᒃ ᖃᐃᖁᔨᓂᕐᒧᑦ. ᑐᓂᔭᐅᔪᖃᓚᐅᙱᑦᑐᖅ.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent ᑐᓂᔭᐅᔪᑦ';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent ᑐᓂᔭᐅᔪᑦ, $skipped ᖃᖓᑕᐅᑎᑕᐅᔪᑦ, ᐊᖏᕈᑎᖃᙱᑦᑐᑦ';
  }

  @override
  String get orgGetPeopleIn => 'ᐃᓯᖅᑎᑦᓯᓂᖅ ᐃᓄᖕᓂᒃ';

  @override
  String get orgMyContacts => 'ᓇᒻᒥᓂᖅ ᑐᓴᐅᒪᑎᑦᑎᒍᑎᒃᓴᒃᑲ';

  @override
  String get orgFromPhoneYes => 'ᐅᖃᓘᑎᓐᓂᑦ, ᐊᖏᕈᑎᖏᑎᒍᑦ';

  @override
  String get orgPastGuestsSoon =>
      'ᐳᓚᕋᓚᐅᖅᑐᑦ ᐊᒻᒪ Instagram ᑕᑯᓐᓇᖅᑎᖏᑦ ᐊᑐᕐᓂᖃᓐᖏᓚᑦ ᐅᕙᓂ ᒫᓐᓇ.';

  @override
  String get orgInvitesSentBy =>
      'ᖃᐃᖁᔭᐅᓂᖅ Monetazo-ᑯᑦ ᑐᓂᔭᐅᔪᑦ, ᐃᓄᖕᓄᑦ ᐊᖏᓚᐅᖅᑐᓄᑦ ᑐᓴᖅᑎᑕᐅᔪᒪᓪᓗᑎᒃ ᐃᓕᖕᓂᑦ ᑭᓯᐊᓂ.';

  @override
  String get orgAddFromContacts => 'ᐃᓚᓯᓗᑎᑦ ᐅᖃᓘᑎᐅᑉ ᑐᓴᐅᒪᑎᑦᑎᒍᑎᒃᓴᖏᓐᓂᑦ';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ᑐᓂᓗᒋᑦ $count ᖃᐃᖁᔨᒍᑏᑦ',
      one: 'ᑐᓂᓗᒍ 1 ᖃᐃᖁᔨᒍᑎ',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'ᑎᑎᕋᕐᓗᒍ ᐳᓚᕋᖅᑐᐃᑦ ᐊᑎᖓ.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'ᑕᒪᓐᓇ ᑲᑎᖃᑦᑕᕐᓂᖅ ᐊᖏᖅᑐᖅ $limit ᐃᓚᒋᔭᓂᒃ ᐳᓚᕋᖅᑐᒥᑦ ᐊᑕᐅᓯᕐᒥᑦ. ᐃᓚᓯᔭᐅᔪᖃᓚᐅᙱᑦᑐᖅ.',
      one: 'ᑕᒪᓐᓇ ᑲᑎᖃᑦᑕᕐᓂᖅ ᐊᖏᖅᑐᖅ 1 ᐃᓚᒋᔭᒥᒃ ᐳᓚᕋᖅᑐᒥᑦ ᐊᑕᐅᓯᕐᒥᑦ. ᐃᓚᓯᔭᐅᔪᖃᓚᐅᙱᑦᑐᖅ.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'ᐃᓚᓯᔭᐅᔪᖅ.';

  @override
  String get orgGuestList => 'ᐳᓚᕋᖅᑐᑦ ᑎᑎᖅᑲᖏᑦ';

  @override
  String get orgSearchGuests => 'ᐳᓚᕋᖅᑐᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String orgSearchNGuests(int count) {
    return 'ᕿᓂᕐᓗᒋᑦ $count ᐳᓚᕋᖅᑐᑦ';
  }

  @override
  String get orgAddToGuestList => 'ᐳᓚᕋᖅᑐᑦ ᑎᑎᖅᑲᖏᓐᓄᑦ ᐃᓚᓯᓗᒍ';

  @override
  String orgPlusOneLimit(int limit) {
    return 'ᐃᓚᒋᔭᐃᑦ ᑭᒡᓕᖓ: $limit ᐳᓚᕋᖅᑐᒥᑦ ᐊᑕᐅᓯᕐᒥᑦ';
  }

  @override
  String get orgPlusOnes => 'ᐃᓚᒋᔭᐃᑦ';

  @override
  String get orgFreeTicket => 'ᐊᑭᖃᙱᑦᑐᖅ ᑎᑭᑦ ᑐᓂᓗᒍ';

  @override
  String get orgAddGuest => 'ᐳᓛᖅᑐᖅ ᐃᓚᓕᐅᕐᓗᒍ';

  @override
  String get orgScan => 'ᑕᑯᒃᓴᐅᑎᓪᓗᒍ';

  @override
  String get orgPointCamera => 'ᐊᔾᔨᓕᐅᕈᑎ ᑎᑭᑎᒧᑦ ᑐᑦᑕᕐᓗᒍ';

  @override
  String get orgCameraNotWorking => 'ᐊᔾᔨᓕᐅᕈᑎ ᐊᐅᓚᙱᓚᖅ?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ᑎᑭᑦᐅᑉ ᓇᓗᓇᐃᒃᑯᑕᖓ';

  @override
  String get orgCheckTicket => 'ᑎᑭᑦ ᕿᒥᕐᕈᓗᒍ';

  @override
  String get orgLetThemIn => 'ᐃᓯᖅᑎᓪᓗᒋᑦ';

  @override
  String orgTicketTier(String tier) {
    return '$tier ᑎᑭᑦ';
  }

  @override
  String get orgOnePerson => '1 ᐃᓄᒃ';

  @override
  String get orgRowName => 'ᐊᑎᖓ';

  @override
  String get orgAlreadyUsed => 'ᐊᑐᖅᑕᐅᓵᖅᑐᖅ';

  @override
  String orgScannedAt(String time) {
    return 'ᑕᒪᓐᓇ ᑎᑭᑦ ᑕᕐᕆᔭᐅᑎᓕᐅᖅᑕᐅᓚᐅᖅᑐᖅ $time-ᒥ';
  }

  @override
  String orgAtDoor(String name) {
    return 'ᐊᒡᒍᐊᓂ $name';
  }

  @override
  String get orgFirstScan => 'ᓯᕗᓪᓕᖅᐹᖅ ᑕᕐᕆᔭᐅᑎᓕᐅᕐᓂᖅ';

  @override
  String get orgNotForTonight => 'ᐅᓐᓄᒃᑯᑦ ᐊᑐᕈᓐᓇᙱᑦᑐᖅ';

  @override
  String orgTicketForEvent(String event) {
    return 'ᑕᒪᓐᓇ ᑎᑭᑦ $event-ᒧᑦ.';
  }

  @override
  String get orgTicketForOther => 'ᑕᒪᓐᓇ ᑎᑭᑦ ᐊᓯᐊᓄᑦ ᑲᑎᖃᑦᑕᕐᓂᕐᒧᑦ.';

  @override
  String get orgRowEvent => 'ᐱᓂᐊᕐᓂᖅ';

  @override
  String get orgRefunded => 'ᐅᑎᖅᑎᑕᐅᔪᖅ';

  @override
  String get orgDoNotAdmit => 'ᐃᓯᖅᑎᑦᑎᓐᖏᓪᓗᒍ';

  @override
  String get orgOutsideWindow => 'ᐃᓯᕈᓐᓇᕐᕕᐅᑉ ᐱᕕᒃᓴᖓ ᓯᓚᑖᓂ';

  @override
  String get orgDoorNotOpen => 'ᑕᒪᓐᓇ ᐊᒡᒍᐊᖅ ᐅᒃᑯᐃᖅᓯᒪᙱᑦᑐᖅ ᑕᒪᑐᒧᖓ ᑎᑭᑎᒧᑦ ᒫᓐᓇ';

  @override
  String get orgInvalidTicket => 'ᑎᑭᑦ ᐊᑐᕈᓐᓇᙱᑦᑐᖅ';

  @override
  String get orgNotMonetazoTicket => 'Monetazo ᑎᑭᑕᐅᙱᑦᑐᖅ ᑕᒪᑐᒧᖓ ᐊᒡᒍᐊᒧᑦ';

  @override
  String get orgNotInListFlagged => 'ᑎᑎᖅᑲᓂ ᐃᓚᐅᓐᖏᓚᖅ ᒫᓐᓇ, ᕿᒥᕐᕈᒃᓴᐅᓂᐊᕐᓗᓂ ᓇᓗᓇᐃᖅᑕᐅᔪᖅ';

  @override
  String get orgCheckedOffline => 'ᖃᕆᑕᐅᔭᒃᑰᙱᓪᓗᓂ ᕿᒥᕐᕈᔭᐅᔪᖅ';

  @override
  String get orgScanNext => 'ᑐᓪᓕᐊ ᑕᕐᕆᔭᐅᑎᓕᐅᕐᓗᒍ';

  @override
  String get eposEnterCash => 'ᑎᑎᕋᕐᓗᒍ ᑮᓇᐅᔭᑦ ᖃᓄᖅ ᐅᓄᖅᑎᒋᓂᖏᑦ.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'ᐃᓚᓯᔭᐅᔪᖅ $amount. ᐊᑭᓕᒃᓴᐅᓂᖓ $balance.';
  }

  @override
  String get eposNoAccess => 'ᑕᒪᑐᒥᖓ ᐱᔪᓐᓇᕐᓂᖃᙱᑦᑐᑎᑦ.';

  @override
  String get eposTagUnknown => 'ᑕᒪᓐᓇ ᑕᒡ ᖃᐅᔨᒪᔭᐅᙱᑦᑐᖅ ᑕᒪᑐᒧᖓ ᑲᑎᖃᑦᑕᕐᓂᕐᒧᑦ.';

  @override
  String get eposTopupOffline =>
      'ᐃᓚᓯᓂᖅ ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖅ ᐱᔭᕆᐊᖃᖅᑐᖅ. ᐆᑦᑐᕆᐊᕐᓗᑎᑦ ᖃᕆᑕᐅᔭᒃᑰᕐᓂᐊᓕᖅᐸᑦᑎᑦ.';

  @override
  String get eposTagReadFailed => 'ᑕᒡ ᐅᖃᓕᒫᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ. ᐆᑦᑐᕆᐊᕐᓗᑎᑦ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ.';

  @override
  String get eposTopUp => 'ᐃᓚᓯᓂᖅ ᐊᑭᓕᒃᓴᒥᒃ';

  @override
  String get eposTopUpHelp =>
      'ᑮᓇᐅᔭᑦ ᑎᒍᓗᒋᑦ, ᑕᒡ ᐅᖃᓘᑎᒧᑦ ᖃᓂᒋᔮᕆᑎᓪᓗᒍ ᐊᒻᒪ ᐃᓚᓯᓗᒍ ᐊᑭᓕᒃᓴᐅᓪᓗᓂ.';

  @override
  String eposCashTaken(String currency) {
    return 'ᑮᓇᐅᔭᑦ ᑎᒍᔭᐅᔪᑦ ($currency)';
  }

  @override
  String get eposTopUpRow => 'ᐃᓚᓯᓂᖅ';

  @override
  String get eposTakeCashLoad => 'ᑮᓇᐅᔭᑦ ᑎᒍᓗᒋᑦ ᐊᒻᒪ ᑕᒡ ᐃᓚᓯᓗᒍ';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ᑎᒍᓗᒋᑦ $count ᐊᓯᖏᑦ ᑑᑭᓐᑦ.',
      one: 'ᑎᒍᓗᒍ 1 ᐊᓯᐊ ᑑᑭᓐ.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'ᑑᑭᓐᑦ';

  @override
  String eposTokensDue(int count) {
    return 'ᑑᑭᓐᑦ ᐊᑭᓕᒃᓴᐃᑦ: $count';
  }

  @override
  String get eposTokensHelp => 'ᑑᑭᓐᑦ ᐳᓚᕋᖅᑐᒥᑦ ᑎᒍᓗᒋᑦ ᐊᒻᒪ ᐅᑎᖅᑎᑕᒃᓴᐃᑦ ᑑᑭᓐᓂᒃ ᑐᓂᓗᒋᑦ.';

  @override
  String get eposTokensHanded => 'ᑑᑭᓐᑦ ᑐᓂᔭᐅᔪᑦ';

  @override
  String get eposTakeTokensChange => 'ᑑᑭᓐᑦ ᑎᒍᓗᒋᑦ ᐊᒻᒪ ᐅᑎᖅᑎᑕᒃᓴᐃᑦ ᑐᓂᓗᒋᑦ';

  @override
  String get eposOrder => 'ᑎᑎᕋᖅᑕᐅᔪᖅ ᓂᐅᕕᖅᑕᐅᓂᐊᖅᑐᖅ';

  @override
  String get eposClear => 'ᓴᓗᒻᒪᖅᓴᐃᓗᒍ';

  @override
  String eposRemoveItem(String name) {
    return '$name ᐲᕐᓗᒍ';
  }

  @override
  String eposAddItem(String name) {
    return '$name ᐃᓚᓗᒍ';
  }

  @override
  String get eposTotal => 'ᑲᑎᑦᑐᒍ';

  @override
  String eposOrTokens(int count) {
    return 'ᐅᕝᕙᓘᓐᓃᑦ $count ᑑᑭᓐᑦ ᐱᖁᑎᓄᑦ ᑑᑭᓐᓂᒃ ᐊᖏᖅᑐᓄᑦ.';
  }

  @override
  String get eposHoldReader => 'ᐊᒡᒑᑉ ᑕᒡᖓ, ᑳᑦ ᐅᕝᕙᓘᓐᓃᑦ ᐅᖃᓘᑎ ᐅᖃᓕᒫᕈᑎᒧᑦ ᖃᓂᒋᔮᕆᑎᓪᓗᒍ…';

  @override
  String get eposTagOrWristband => 'ᑕᒡ ᐅᕝᕙᓘᓐᓃᑦ ᐊᒡᒑᑉ ᑕᒡᖓ';

  @override
  String get eposPreloaded => 'ᐃᓚᓯᒪᓵᖅᑐᖅ ᐊᑭᓕᒃᓴᖅ';

  @override
  String get eposPaperCoupon => 'ᐸᐃᑉᐹᖅ ᐅᕝᕙᓘᓐᓃᑦ QR ᐊᑭᑭᓪᓕᓂᕐᒧᑦ ᑎᑎᖅᑲᖅ';

  @override
  String get eposMyShift => 'ᐱᓇᓱᖕᓂᕆᔭᕋ';

  @override
  String get eposOrders => 'ᐱᔪᒪᔭᐃᑦ';

  @override
  String get eposSold => 'ᓂᐅᕕᖅᑕᐅᓯᒪᔪᖅ';

  @override
  String get eposTokensIn => 'ᑑᑭᓐᑦ ᐃᓯᖅᑐᑦ';

  @override
  String get eposWaitingSync => 'ᐊᔾᔨᒌᖅᑎᑕᐅᓂᐊᕐᓗᓂ ᐅᑕᖅᑭᔪᖅ';

  @override
  String get eposSyncNow => 'ᒫᓐᓇ ᐊᔾᔨᒌᓕᖅᑎᓪᓗᒍ';

  @override
  String get eposEndShift => 'ᐱᓇᓱᖕᓂᖅ ᓄᖅᑲᖅᑎᓪᓗᒍ';

  @override
  String get eposManagerReason => 'ᐊᐅᓚᑦᑎᔨᐅᑉ ᐱᔾᔪᑎᖓ';

  @override
  String get eposOverrideEnd => 'ᐊᓯᔾᔨᕐᓗᒍ ᐊᒻᒪ ᐱᓇᓱᖕᓂᖅ ᓄᖅᑲᖅᑎᓪᓗᒍ';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᑐᓂᔭᐅᓐᖏᑦᑐᑦ ᑎᑎᖅᑲᑦ. ᐊᑕᐅᑦᑎᒃᑰᕐᓗᑎᑦ ᑐᓂᓗᒋᑦ',
      one: '1 ᑐᓂᔭᐅᓐᖏᑦᑐᖅ ᑎᑎᖅᑲᖅ. ᐊᑕᐅᑦᑎᒃᑰᕐᓗᑎᑦ ᑐᓂᓗᒍ',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', ᐅᕝᕙᓘᓐᓃᑦ ᐊᐅᓚᑦᑎᔨ ᐱᓇᓱᖕᓂᖅ ᓄᖅᑲᖅᑎᑦᓯᔪᓐᓇᖅᑐᖅ ᐱᔾᔪᑎᖃᖅᖢᓂ.';

  @override
  String get eposShiftEnded => 'ᐱᓇᓱᖕᓂᖅ ᓄᖅᑲᖅᑐᖅ.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'ᐱᓇᓱᖕᓂᖅ ᓄᖅᑲᖅᑐᖅ $count ᑐᓂᔭᐅᓐᖏᑦᑐᓂᒃ ᑎᑎᖅᑲᖃᖅᖢᓂ. ᐅᑕᖅᑭᓂᐊᖅᑐᑦ ᐊᒻᒪ ᑐᓂᔭᐅᓂᐊᖅᑐᑦ ᐊᑕᐅᑦᑎᒃᑰᕐᓂᐊᓕᖅᐸᑦᑎᑦ.',
      one:
          'ᐱᓇᓱᖕᓂᖅ ᓄᖅᑲᖅᑐᖅ 1 ᑐᓂᔭᐅᓐᖏᑦᑐᖅ ᑎᑎᖅᑲᖃᖅᖢᓂ. ᐅᑕᖅᑭᓂᐊᖅᑐᖅ ᐊᒻᒪ ᑐᓂᔭᐅᓂᐊᖅᑐᖅ ᐊᑕᐅᑦᑎᒃᑰᕐᓂᐊᓕᖅᐸᑦᑎᑦ.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'ᐊᔾᔨᒌᖅᑎᑕᐅᔪᖅ.';

  @override
  String get eposStillOffline => 'ᖃᕆᑕᐅᔭᒃᑰᙱᓐᓇᖅᑐᖅ.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'ᐊᐅᓚᔪᓐᓇᖅᑐᖅ ᖃᕆᑕᐅᔭᒃᑰᙱᓪᓗᓂ: ᑕᒡᒋᑦ ᐊᑭᓕᒃᓴᒥᓂᒃ ᑎᒍᒥᐊᖅᑐᑦ ᐊᒻᒪ ᐅᖃᓘᑎ ᐊᔾᔨᒌᖅᑎᑦᓯᓂᐊᖅᑐᖅ ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖅ ᐅᑎᖅᐸᑦ. ᑳᑦᑎᒃᑯᑦ ᐊᑭᓖᑦ ᓂᕆᕝᕕᐅᑉ ᓇᒻᒥᓂᖅ ᐊᑳᓐᑕᖓᓄᑦ ᐃᓯᖅᐸᑦ.';

  @override
  String eposWristband(String tag) {
    return 'ᐊᒡᒑᑉ ᑕᒡᖓ $tag. ';
  }

  @override
  String get eposEventBar => 'ᑲᑎᖃᑦᑕᕐᓂᐅᑉ ᐸᐅᖓ';

  @override
  String get eposTokensTaken => 'ᑑᑭᓐᑦ ᑎᒍᔭᐅᔪᑦ';

  @override
  String get eposPaidTokens => 'ᐊᑭᓕᖅᑕᐅᔪᖅ ᑑᑭᓐᓂᒃ';

  @override
  String get eposPaidTag => 'ᐊᑭᓕᖅᑕᐅᔪᖅ ᑕᒡᒃᑯᑦ';

  @override
  String get eposSheetCrossed => 'ᑑᑭᓐᑦ ᑕᓕᖅᑲᓕᐅᖅᑕᐅᔪᑦ, ᑎᑎᖅᑲᖅ ᐊᑐᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ ᒪᕐᕉᖕᓂᒃ.';

  @override
  String get eposTokensOffWristband => 'ᑑᑭᓐᑦ ᐊᒡᒑᑉ ᑕᒡᖓᓂᑦ ᐲᖅᑕᐅᔪᑦ.';

  @override
  String get eposGuestSeesBalance => 'ᐳᓚᕋᖅᑐᖅ ᓄᑖᒥᒃ ᐊᑭᓕᒃᓴᐅᓂᖓᓂᒃ ᑕᑯᔪᖅ ᐱᓕᕆᐊᒃᓴᒥ.';

  @override
  String get eposRowTokensTaken => 'ᑑᑭᓐᑦ ᑎᒍᔭᐅᔪᑦ';

  @override
  String get eposRowChange => 'ᐊᓯᔾᔨᕐᓗᒍ';

  @override
  String eposChangeTokens(int count) {
    return '$count ᑑᑭᓐᑦ';
  }

  @override
  String get eposRowTokensUsed => 'ᑑᑭᓐᑦ ᐊᑐᖅᑕᐅᔪᑦ';

  @override
  String get eposRowTokensRemaining => 'ᑑᑭᓐᑦ ᐊᓯᐅᔨᔪᑦ';

  @override
  String get eposRowBefore => 'ᓯᕗᓂᐊᒍᑦ';

  @override
  String get eposRowThisOrder => 'ᐅᓇ ᑐᒃᓯᕋᐅᑎ';

  @override
  String get eposRowLeftOnTag => 'ᑕᒡᒥ ᐊᓯᐅᔨᔪᖅ';

  @override
  String get eposChargedOffline =>
      'ᐊᑭᓕᖅᑕᐅᔪᖅ ᖃᕆᑕᐅᔭᒃᑰᙱᓪᓗᓂ. ᐊᔾᔨᒌᖅᑎᑕᐅᓂᐊᖅᑐᖅ ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖅ ᐅᑎᖅᐸᑦ.';

  @override
  String get eposNextGuest => 'ᑐᓪᓕᐊ ᐳᓚᕋᖅᑐᖅ';

  @override
  String get eposNotEnoughCredit => 'ᐊᑭᓕᒃᓴᖅ ᓈᒻᒪᙱᑦᑐᖅ';

  @override
  String eposLowBalance(String balance) {
    return 'ᑕᒡ ᐱᑕᖃᖅᑐᖅ $balance. ᐊᓯᐅᔨᔪᖅ ᑳᑦᑎᒃᑯᑦ ᐱᓗᒍ ᐅᕝᕙᓘᓐᓃᑦ ᐳᓚᕋᖅᑐᖅ ᐃᓚᓯᕝᕕᒧᑦ ᑐᓂᓗᒍ. ᐊᑭᓕᖅᑕᐅᔪᖃᓚᐅᙱᑦᑐᖅ.';
  }

  @override
  String get eposRowOnTag => 'ᑕᒡᒥ';

  @override
  String get eposRowRestByCard => 'ᐊᓯᐅᔨᔪᖅ ᑳᑦᑎᒃᑯᑦ';

  @override
  String eposUseAndCard(String balance) {
    return 'ᐊᑐᕐᓗᒍ $balance + ᑳᑦ';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'ᐱᓗᒍ $amount ᑳᑦ ᐊᐅᓚᑦᑎᔾᔪᑎᒃᑯᑦ, ᑕᐃᒪ ᐊᑭᓕᖅᑎᑦᓯᓗᑎᑦ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ.';
  }

  @override
  String get eposSendTopupDesk => 'ᐃᓚᓯᕝᕕᒧᑦ ᑐᓂᓗᒍ';

  @override
  String get eposSendTopupNote =>
      'ᐳᓚᕋᖅᑐᖅ ᐃᓚᓯᕝᕕᒧᑦ ᑐᓂᓗᒍ, ᑕᐃᒪ ᐊᑭᓕᖅᑎᑦᓯᓗᑎᑦ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ.';

  @override
  String get eposRemoveItems => 'ᐱᖁᑏᑦ ᐲᖅᓗᒋᑦ';

  @override
  String get eposNotAccepted => 'ᐊᖏᖅᑕᐅᙱᑦᑐᖅ';

  @override
  String get eposEventMode => 'ᑲᑎᖃᑦᑕᕐᓂᐅᑉ ᐊᐅᓚᓂᖓ';

  @override
  String get eposReadTag => 'ᑕᒡ ᐅᖃᓕᒫᕐᓗᒍ';

  @override
  String get eposTagCode => 'ᑕᒡᐅᑉ ᓇᓗᓇᐃᒃᑯᑕᖓ';

  @override
  String get kioskHowFindYou => 'ᖃᓄᖅ ᓇᓂᓂᐊᖅᐱᑎᒍᑦ?';

  @override
  String get kioskEatingHere => 'ᐅᕙᓂ ᓂᕆᓂᐊᖅᐳᑎᑦ. ᓂᕈᐊᕐᓗᒍ ᖃᓄᖅ ᓂᕿᑦ ᑎᑭᑕᐅᓂᐊᕐᒪᖔᑕ.';

  @override
  String get kioskTableTent => 'ᓂᕆᕝᕕᐅᑉ ᓈᓴᐅᑎᖓ';

  @override
  String get kioskTableTentHelp =>
      'ᓈᓴᐅᑎᓕᒃ ᓇᖏᖅᑎᑦᓯᐅᑎ ᐱᓗᒍ ᑭᐊᔅᑯᐅᑉ ᖃᓂᒋᔮᓃᑦᑐᒥᑦ. ᓂᕿᑦ ᓂᕆᕝᕕᓐᓄᑦ ᑎᑭᑦᑎᓂᐊᖅᐸᕗᑦ.';

  @override
  String get kioskPickupToken => 'ᐱᔭᕐᓂᕐᒧᑦ ᑑᑭᓐ';

  @override
  String get kioskPickupTokenHelp =>
      'ᐃᑦᑎᓗᑎᑦ ᓇᓂᑐᐃᓐᓇᖅ. ᑐᒃᓯᕋᐅᑎᑉ ᓈᓴᐅᑎᖓ ᑕᑯᔭᒐᒃᓴᒥ ᓂᕿᓕᐅᕐᕕᐅᑉ ᖃᓂᒋᔮᓂ ᑐᓴᖅᑎᑦᑕᐅᓂᐊᖅᑐᖅ ᐊᒻᒪ ᐱᓂᐊᖅᑕᐃᑦ.';

  @override
  String get kioskEnterTentNumber => 'ᓂᕆᕝᕕᐅᑉ ᓈᓴᐅᑎᖓ ᑎᑎᕋᕐᓗᒍ';

  @override
  String kioskDigit(String digit) {
    return 'ᓈᓴᐅᑎ $digit';
  }

  @override
  String get kioskClearNumber => 'ᓈᓴᐅᑎ ᐲᔭᐃᓗᒍ';

  @override
  String get kioskDeleteLastDigit => 'ᑭᖑᓪᓕᖅᐹᖅ ᓈᓴᐅᑎ ᐲᖅᓗᒍ';

  @override
  String get kioskEnterTent => 'ᓈᓴᐅᑎᑦ ᑎᑎᕋᕐᓗᒍ';

  @override
  String get kioskOrderEmpty => 'ᑐᒃᓯᕋᐅᑎᑦ ᐃᒪᐅᔪᖅ';

  @override
  String get kioskPickFromMenu => 'ᓂᕿᑦ ᑎᑎᖅᑲᖏᓐᓂᑦ ᓂᕈᐊᕐᓗᑎᑦ ᐱᒋᐊᕐᓂᕐᒧᑦ.';

  @override
  String get kioskBackToMenu => 'ᓂᕆᔭᒃᓴᓄᑦ ᐅᑎᕐᓗᑎᑦ';

  @override
  String get kioskYourOrder => 'ᑐᒃᓯᕋᐅᑎᑦ';

  @override
  String get kioskAddMore => 'ᐃᓚᓯᒃᑲᓐᓂᕐᓗᑎᑦ';

  @override
  String get kioskPriceAtCounter => 'ᐊᑭᖓ ᓂᐅᕕᕐᕕᒻᒥ';

  @override
  String get kioskSomethingSweet => 'ᓯᐊᕋᐅᔭᓕᖕᒥᒃ ᐱᔭᕇᕈᑎᒃᓴᒥᒃ?';

  @override
  String get kioskCouponCode => 'ᐊᑭᑭᓪᓕᓂᕐᒧᑦ ᓇᓗᓇᐃᒃᑯᑕᖅ';

  @override
  String get kioskCouponHint => 'ᐆᑦᑑᑎᒋᓗᒍ WINTER10';

  @override
  String get kioskApply => 'ᐊᑐᓪᓗᒍ';

  @override
  String kioskPayAmount(String amount) {
    return '$amount ᐊᑭᓕᓗᒍ';
  }

  @override
  String get kioskPlaceOffline => 'ᑐᒃᓯᕋᐅᑎ ᑐᓂᓗᒍ (ᓂᐅᕕᕐᕕᒻᒥ ᐊᑭᓕᐅᒃ)';

  @override
  String get kioskRemoveQ => 'ᐲᕐᓗᒍ?';

  @override
  String get kioskKeep => 'ᐱᑕᖃᕐᓗᒍ';

  @override
  String get kioskRemove => 'ᐲᕐᓗᒍ';

  @override
  String kioskOneFewer(String name) {
    return 'ᐊᑕᐅᓯᕐᒥᒃ ᐅᓄᕐᓂᖏᓐᓇᖅ $name';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name ᐲᕐᓗᒍ';
  }

  @override
  String kioskOneMore(String name) {
    return 'ᐊᑕᐅᓯᕐᒥᒃ ᐃᓚᓯᓗᒍ $name';
  }

  @override
  String get kioskSubtotal => 'ᑲᑎᑕᐅᓂᖓ ᑖᒃᓯ ᐱᖏᓪᓗᓂ';

  @override
  String kioskCouponLine(String label) {
    return 'ᐊᑭᑭᓪᓕᓂᖅ $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (ᐃᓚᓕᐅᔾᔭᐅᓯᒪᔪᖅ)';
  }

  @override
  String get kioskTotal => 'ᑲᑎᑦᑐᒍ';

  @override
  String get kioskOneItem => '1 ᐱᖁᑎ';

  @override
  String kioskNItems(int count) {
    return '$count ᐱᖁᑏᑦ';
  }

  @override
  String get kioskAmountToPay => 'ᐊᑭᓕᒃᓴᖅ';

  @override
  String get kioskPayCounterInstead => 'ᓂᐅᕕᕐᕕᒻᒥ ᐊᑭᓕᐅᒃ ᐊᓯᐊᒍᑦ';

  @override
  String get kioskTapInsert =>
      'ᑳᑦ ᐊᑖᓃᑦᑐᒧᑦ ᐅᖃᓕᒫᕈᑎᒧᑦ ᓇᕐᓂᓗᒍ, ᐃᓯᖅᑎᓪᓗᒍ ᐅᕝᕙᓘᓐᓃᑦ ᐊᕐᕌᓗᒍ';

  @override
  String get kioskPhonesWork => 'ᐅᖃᓘᑏᑦ ᐊᒻᒪ ᐃᑯᐊᓪᓚᐅᑏᑦ ᐊᑐᕈᓐᓇᖅᑐᑦ ᐊᒻᒪᑦᑕᐅᖅ.';

  @override
  String get kioskCardReader => 'ᑳᑦ ᐅᖃᓕᒫᕈᑎ';

  @override
  String get kioskTapToTry => 'ᓇᕐᓂᓗᒍ ᐅᕙᓂ ᐆᑦᑐᕋᕐᓂᕐᒧᑦ';

  @override
  String get kioskBackToOrder => 'ᐅᑎᕐᓗᑎᑦ ᑐᒃᓯᕋᐅᑎᓐᓄᑦ';

  @override
  String get kioskDemoDecline => 'ᑕᑯᑎᑦᓯᓂᖅ: ᐆᑦᑐᕋᕐᓗᒍ ᑳᑦ ᐊᖏᖅᑕᐅᙱᑦᑐᖅ';

  @override
  String get kioskProcessing => 'ᐊᑭᓖᓂᖅ ᐱᓕᕆᐊᖑᓕᖅᑐᖅ';

  @override
  String get kioskKeepCard => 'ᑳᑎᑦ ᐅᖃᓕᒫᕈᑎᒥ ᐃᓕᓐᓇᖅᓗᒍ.';

  @override
  String get kioskPaymentCancelled => 'ᐊᑭᓖᓂᖅ ᓄᖅᑲᖅᑎᑕᐅᔪᖅ';

  @override
  String get kioskCancelledBody =>
      'ᐊᑭᓕᖅᑕᐅᔪᖃᓚᐅᙱᑦᑐᖅ. ᐱᒋᐊᓕᕐᓗᑎᑦ ᓄᑖᒥᒃ, ᐅᕝᕙᓘᓐᓃᑦ ᓂᐅᕕᕐᕕᒻᒥ ᐊᑭᓕᐅᒃ ᑐᒃᓯᕋᐅᑎᑉ ᓈᓴᐅᑎᖓᓂᒃ.';

  @override
  String get kioskPayCardAgain => 'ᑳᑦᑎᒃᑯᑦ ᐊᑭᓕᐅᒃ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ';

  @override
  String get kioskCardDeclined => 'ᑳᑦ ᐊᖏᖅᑕᐅᙱᑦᑐᖅ';

  @override
  String get kioskDeclinedBody =>
      'ᐊᑭᓕᖅᑕᐅᔪᖃᓚᐅᙱᑦᑐᖅ. ᐊᓯᐊᓂᒃ ᑳᑦᑐᐊᕐᓗᑎᑦ, ᐅᕝᕙᓘᓐᓃᑦ ᓂᐅᕕᕐᕕᒻᒥ ᐊᑭᓕᐅᒃ ᑐᒃᓯᕋᐅᑎᑉ ᓈᓴᐅᑎᖓᓂᒃ.';

  @override
  String get kioskTryAnotherCard => 'ᐊᓯᐊ ᑳᑦ ᐆᑦᑐᕋᕐᓗᒍ';

  @override
  String kioskPutTent(String tent) {
    return 'ᓈᓴᐅᑎ $tent ᓂᕆᕝᕕᓐᓂ ᐃᓕᓗᒍ. ᓂᕿᑦ ᑎᑭᑦᑎᓂᐊᖅᐸᕗᑦ.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'ᑕᑯᔭᒐᒃᓴᖅ ᓂᕿᓕᐅᕐᕕᐅᑉ ᖃᓂᒋᔮᓂ ᑕᑯᓪᓗᒍ. $number ᑐᓴᖅᑎᑦᑕᐅᓂᐊᖅᑐᖅ ᓂᕿᑦ ᐸᕐᓇᒃᐸᑦ.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'ᓈᓴᐅᑎ $number ᓂᐅᕕᕐᕕᒻᒥ ᑕᑯᑎᑦᓯᓗᒍ ᐊᑭᓖᓂᕐᒧᑦ. ᐊᑭᓕᖅᑕᐅᒃᐸᑦ ᐃᓗᐊᕆᓕᕐᓂᐊᖅᐳᒍᑦ.';
  }

  @override
  String get kioskPaidThanks => 'ᐊᑭᓕᖅᑕᐅᔪᖅ. ᖁᔭᓐᓇᒦᒃ.';

  @override
  String get kioskNotPaidYet => 'ᐊᑭᓕᖅᑕᐅᓐᖏᓚᖅ ᒫᓐᓇ';

  @override
  String get kioskYourNumber => 'ᓈᓴᐅᑎᑦ';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'ᑐᒃᓯᕋᐅᑎ #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'ᓄᑖᒥᒃ ᑐᒃᓯᕋᐅᑎᓕᐅᕐᓗᑎᑦ';

  @override
  String kioskStartingOver(int count) {
    return 'ᐱᒋᐊᓕᕐᓂᐊᖅᑐᖅ ᓄᑖᒥᒃ $count s-ᒧᑦ';
  }

  @override
  String get kioskSeeCashier => 'ᑮᓇᐅᔭᓕᕆᔨ ᑕᑯᓗᒍ';

  @override
  String get kioskPaymentWentThrough =>
      'ᐊᑭᓖᓂᕆᔭᐃᑦ ᐊᖏᖅᑕᐅᔪᖅ. ᑕᒪᓐᓇ ᑐᒃᓯᕋᐅᑎᑉ ᓈᓴᐅᑎᖓ ᑕᑯᑎᑦᓯᓗᒍ:';

  @override
  String get kioskDone => 'ᐃᓱᓕᑦᑐᖅ';

  @override
  String get kioskOrderSaved => 'ᑐᒃᓯᕋᐅᑎᑦ ᑐᖁᓯᒪᔪᖅ';

  @override
  String get kioskOrderSavedBody =>
      'ᑐᓂᓂᐊᖅᐸᕗᑦ ᖃᕆᑕᐅᔭᒃᑰᕐᓂᐊᓕᖅᐸᑦᑕ. ᐅᕙᓂ ᐅᑕᖅᑭᓗᑎᑦ, ᓈᓴᐅᑎᒥᒃ ᐱᓂᐊᖅᐳᑎᑦ ᑮᓇᐅᔭᓕᕆᔨᒧᑦ ᑐᓂᔭᒃᓴᒥᒃ.';

  @override
  String waiterTableTitle(String label) {
    return 'ᓂᕆᕝᕕᒃ $label';
  }

  @override
  String get waiterSeatShared => 'ᐊᒥᖅᑲᖅᑕᐅᔪᖅ';

  @override
  String waiterSeatN(String n) {
    return 'ᐃᑦᑎᕝᕕᒃ $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ᐊᑭᓕᖅᑕᐅᔪᖅ · ᐅᑎᕐᓗᑎᑦ ᓂᕆᕝᕕᓐᓄᑦ';
  }

  @override
  String get waiterCheckSettled =>
      'ᐊᑭᓕᒃᓴᖅ ᐊᑭᓕᖅᑕᐅᓯᒪᔪᖅ. ᓂᕆᕝᕕᒃ ᓴᓗᒪᔪᕐᓗ ᓇᓗᓇᐃᖅᓯᓗᒍ ᐳᓚᕋᖅᑐᑦ ᐊᐅᓪᓚᖅᐸᑕ.';

  @override
  String get waiterBackToTables => 'ᐅᑎᕐᓗᑎᑦ ᓂᕆᕝᕕᓐᓄᑦ';

  @override
  String get waiterSplitWhole => 'ᓂᕆᕝᕕᒃ ᑕᒪᐃᓐᓂ';

  @override
  String get waiterSplitByGuest => 'ᐳᓚᕋᖅᑐᒥᑦ ᐊᑕᐅᓯᕐᒥᑦ';

  @override
  String get waiterSplitEven => 'ᐊᔾᔨᒌᒃᑐᒥᒃ';

  @override
  String get waiterSplitWholeHint =>
      'ᓂᕆᕝᕕᒃ ᑕᒪᐃᓐᓂ: ᐊᑕᐅᓯᖅ ᐊᑭᓖᓂᖅ ᑕᒪᐃᓐᓂᒃ ᐊᑭᓕᒃᓴᓂᒃ ᐊᑭᓕᐅᑎᐅᔪᖅ.';

  @override
  String get waiterSplitByGuestHint =>
      'ᐳᓚᕋᖅᑐᒥᑦ ᐊᑕᐅᓯᕐᒥᑦ: ᐳᓚᕋᖅᑐᖅ ᐊᑖᓃᑦᑐᖅ ᓇᕐᓂᓗᒍ. ᑐᒃᓯᕋᖅᑕᒥᓂᒃ ᑭᓯᐊᓂ ᐊᑭᓕᐅᑎᓂᐊᖅᑐᑦ ᐊᒻᒪ ᐊᒥᖅᑲᖅᑕᐅᔪᓂᒃ ᐱᖁᑎᓂᒃ ᐃᓚᖓᓂᒃ.';

  @override
  String get waiterSplitEvenHint =>
      'ᐊᔾᔨᒌᒃᑐᒥᒃ: ᑲᑎᓪᓗᒋᑦ ᐊᔾᔨᒌᒃᑐᓂᒃ ᐃᓚᒋᐊᖅᑕᐅᔪᑦ. ᐃᓄᒻᒥᑦ ᐊᑕᐅᓯᕐᒥᑦ ᐊᑕᐅᓯᕐᒥᒃ ᐊᑭᓖᓂᖅ ᐱᓗᒍ.';

  @override
  String waiterBackToOrder(String table) {
    return 'ᐅᑎᕐᓗᑎᑦ $table ᑐᒃᓯᕋᐅᑎᖓᓄᑦ';
  }

  @override
  String waiterBillTitle(String table) {
    return 'ᐊᑭᓕᒃᓴᖅ · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᐱᖁᑏᑦ',
      one: '1 ᐱᖁᑎ',
    );
    return '$_temp0 · ᑕᒪᐃᑦ ᑐᓂᔭᐅᔪᑦ';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᐱᖁᑏᑦ',
      one: '1 ᐱᖁᑎ',
    );
    return '$_temp0 · $unsent ᑐᓂᔭᐅᓐᖏᑦᑐᑦ';
  }

  @override
  String get waiterTotal => 'ᑲᑎᑦᑐᒍ';

  @override
  String get waiterSplitLocked =>
      'ᐊᕕᒃᑐᐃᓂᖅ ᐅᒃᑯᐃᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ ᓯᕗᓪᓕᖅᐹᖅ ᐊᑭᓖᓂᖅ ᑭᖑᓪᓕᕆᓪᓗᒍ.';

  @override
  String get waiterPayWith => 'ᐊᑭᓕᕈᑎᒋᓗᒍ';

  @override
  String get waiterMethodCard => 'ᑳᑦ';

  @override
  String get waiterTip => 'ᑐᓂᓯᐅᑎ';

  @override
  String get waiterNoTip => 'ᑐᓂᓯᐅᑎᖃᙱᑦᑐᖅ';

  @override
  String get waiterPickGuestToPay => 'ᐳᓚᕋᖅᑐᖅ ᓂᕈᐊᕐᓗᒍ ᐊᑭᓕᐅᑎᒋᔭᒃᓴᖅ';

  @override
  String get waiterChooseShare => 'ᐃᓚᖓ ᓂᕈᐊᕐᓗᒍ';

  @override
  String waiterPayAtTable(String amount) {
    return 'ᐊᑭᓕᐅᒃ $amount ᓂᕆᕝᕕᒻᒥ';
  }

  @override
  String get waiterTablePayment => 'ᓂᕆᕝᕕᒻᒥ ᐊᑭᓖᓂᖅ';

  @override
  String get waiterWaitingPayment => 'ᐊᑭᓖᓂᕐᒥᒃ ᐅᑕᖅᑭᔪᖅ';

  @override
  String get waiterGuestScansUpi =>
      'ᐳᓚᕋᖅᑐᖅ UPI QR ᑕᕐᕆᔭᐅᑎᓕᐅᖅᑐᖅ ᐊᒻᒪ ᐊᖏᖅᑐᖅ ᐱᓕᕆᐊᒃᓴᒥᓂ.';

  @override
  String get waiterGuestTapsCard =>
      'ᐳᓚᕋᖅᑐᖅ ᑳᑦ ᓇᕐᓂᔪᖅ ᐅᕝᕙᓘᓐᓃᑦ ᐃᓯᖅᑎᑦᓯᔪᖅ ᑳᑦ ᐊᐅᓚᑦᑎᔾᔪᑎᒧᑦ.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'ᐊᔾᔨᒌᒃᑐᒥᒃ ᐊᕕᒃᓯᒪᔪᖅ $count ᐃᓄᖕᓄᑦ';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid $count-ᓂᑦ ᐊᑭᓕᖅᑕᐅᔪᑦ';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, ᐊᑭᓕᖅᑕᐅᔪᖅ';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'ᐊᑭᓕᖅᓯᒪᔪᖅ';

  @override
  String get waiterReconnectingKeep =>
      'ᐊᑕᐅᑦᑎᒃᑰᖅᑎᑦᓯᓕᖅᑐᖅ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ. ᓄᑖᑦ ᐱᖁᑏᑦ ᐅᖃᓘᑎᒥ ᐅᕙᓃᓐᓇᖅᑐᑦ.';

  @override
  String get waiterBill => 'ᐊᑭᓕᒃᓴᖅ';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᐱᖁᑏᑦ ᐃᓗᐊᕆᕕᖕᒧᑦ ᑐᓂᓗᒋᑦ',
      one: '1 ᐱᖁᑎ ᐃᓗᐊᕆᕕᖕᒧᑦ ᑐᓂᓗᒍ',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'ᐱᖁᑏᑦ ᑕᒪᐃᑦ ᑐᓂᔭᐅᔪᑦ';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᐱᖁᑏᑦ ᑐᓂᔭᐅᔪᑦ',
      one: '1 ᐱᖁᑎ ᑐᓂᔭᐅᔪᖅ',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · ᑎᒍᒥᐊᖅᑕᐅᔪᑦ ᓂᕿᐅᑉ ᐃᓚᖏᑦ ᐅᑕᖅᑭᔪᑦ ᐃᓗᐊᕆᖁᔨᓂᐊᓕᖅᐸᑦᑎᑦ';

  @override
  String get waiterBackToMyTables => 'ᐅᑎᕐᓗᑎᑦ ᓂᕆᕝᕕᒋᔭᒃᑲᓐᓄᑦ';

  @override
  String get waiterOrderingFor => 'ᑭᒧᑦ ᑐᒃᓯᕋᐅᑎᓕᐅᖅᐱᑦ?';

  @override
  String get waiterNoItems => 'ᐱᖁᑎᖃᙱᑦᑐᖅ';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᐱᖁᑏᑦ',
      one: '1 ᐱᖁᑎ',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'ᓂᕆᔭᒃᓴᐃᑦ';

  @override
  String waiterTicketNew(int count) {
    return 'ᑎᑭᑦ · $count ᓄᑖᑦ';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ᑎᑭᑦ · $count ᐱᖁᑏᑦ',
      one: 'ᑎᑭᑦ · 1 ᐱᖁᑎ',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'ᓂᕆᔭᒃᓴᐃᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get waiterAll => 'ᑕᒪᐃᓐᓂ';

  @override
  String get waiterNothingHere => 'ᐅᕙᓂ ᐱᑕᖃᙱᑦᑐᖅ ᒫᓐᓇ';

  @override
  String waiterNoMatch(String query) {
    return 'ᐱᖁᑎᖃᙱᑦᑐᖅ ᐊᔾᔨᐅᔪᒥᒃ “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'ᐱᖁᑎᖃᙱᑦᑐᖅ ᐊᔾᔨᐅᔪᒥᒃ “$query” ᑕᒪᑐᒪᓂ ᖃᓄᐃᑦᑐᓂᒃ ᑲᑎᖅᓱᖅᓯᒪᔪᓂ';
  }

  @override
  String get waiterTryAnother => 'ᐅᖃᐅᓯᕐᒥᒃ ᐅᕝᕙᓘᓐᓃᑦ ᑲᑎᖅᓱᖅᓯᒪᔪᒥᒃ ᐊᓯᐊᓂᒃ ᐆᑦᑐᕆᐊᕐᓗᑎᑦ.';

  @override
  String get waiterClearSearch => 'ᕿᓂᕐᓂᖅ ᓴᓗᒻᒪᖅᓴᐃᓗᒍ';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item ᐃᓚᓯᔭᐅᔪᖅ $seat-ᒧᑦ';
  }

  @override
  String get waiterNothingOrdered => 'ᓱᓕ ᐱᔪᒪᔭᐅᓯᒪᔪᖃᙱᑦᑐᖅ';

  @override
  String get waiterPickDishes => 'ᓂᕿᑦ ᑎᑎᖅᑲᖏᓐᓂᑦ ᓂᕈᐊᕐᓗᑎᑦ.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name ᓅᑎᑕᐅᔪᖅ $seat-ᒧᑦ';
  }

  @override
  String get waiterTableTotal => 'ᓂᕆᕝᕕᐅᑉ ᑲᑎᑦᑐᖓ';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ᓄᖑᔪᖅ';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name-ᒧᑦ ᓂᕈᐊᒃᓴᑦ ᓂᕈᐊᕐᓗᒋᑦ';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name ᐃᓚᓯᓗᒍ $seat-ᒧᑦ';
  }

  @override
  String get waiterOptionsSuffix => ' · ᓂᕈᐊᒃᓴᑦ';

  @override
  String get waiterSoldOut => 'ᓄᖑᔪᖅ';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count ᓄᑖᑦ $seat-ᒥ';
  }

  @override
  String get waiterCourseHeld => 'ᑎᒍᒥᐊᖅᑕᐅᔪᖅ';

  @override
  String get waiterCourseNotSent => 'ᑐᕌᖅᑎᑕᐅᙱᑦᑐᖅ';

  @override
  String get waiterCourseSent => 'ᑐᕌᖅᑎᑕᐅᔪᖅ';

  @override
  String waiterCourse(int k) {
    return 'ᓂᕿᐅᑉ ᐃᓚᖓ $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'ᓂᕿᐅᑉ ᐃᓚᖓ $k ᐃᓗᐊᕆᖁᓪᓗᒍ';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'ᓂᕿᐅᑉ ᐃᓚᖓ $k ᑎᒍᒥᐊᕐᓗᒍ';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name-ᒧᑦ ᐃᑦᑎᕝᕕᒃ: $seat. ᐊᓯᔾᔨᕐᓗᒍ $next-ᒧᑦ';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat-ᒧᑦ';
  }

  @override
  String get waiterRequiredSuffix => ' (ᐱᔭᕆᐊᖃᖅᑐᖅ)';

  @override
  String get waiterCourseLabel => 'ᓂᕿᐅᑉ ᐃᓚᖓ';

  @override
  String get waiterNoteKitchen => 'ᐃᒐᕝᕕᒻᒧᑦ ᑎᑎᕋᖅᓯᒪᔪᖅ';

  @override
  String get waiterNoteHint => 'ᐆᑦᑑᑎᒋᓗᒍ ᓯᐅᓯ ᐃᓚᖓᓂ';

  @override
  String waiterChooseMissing(String names) {
    return 'ᓂᕈᐊᕐᓗᒋᑦ $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return '$name ᓂᕈᐊᕐᓗᒍ ᐃᓚᓯᓂᕐᒧᑦ';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'ᐃᓚᓯᓗᒍ $seat-ᒧᑦ';
  }

  @override
  String get gTickets => 'ᐃᓯᕈᑏᑦ';

  @override
  String get gTicketsNotOnSale => 'ᑎᑭᑦᑎᑦ ᓂᐅᕕᖅᑕᐅᓐᖏᓚᑦ ᒫᓐᓇ.';

  @override
  String get gHowManyTickets => 'ᖃᑦᓯᓂᒃ ᑎᑭᑦᑎᓂᒃ?';

  @override
  String get gSubjectTickets => 'ᑎᑭᑦᑎᑦ';

  @override
  String get gFewerTickets => 'ᑎᑭᑦᑎᑦ ᐅᓄᕐᓂᖏᓐᓇᖅ';

  @override
  String get gMoreTickets => 'ᑎᑭᑦᑎᑦ ᐅᓄᕐᓂᖅ';

  @override
  String get gAddDinnerTable => 'ᐅᓐᓄᒃᑯᑦ ᓂᕆᕝᕕᒃ ᐃᓚᓯᓗᒍ';

  @override
  String gSamePassDinner(String price) {
    return 'ᐊᑕᐅᓯᖅ ᐹᔅ ᐅᓐᓄᒃᑯᑦ ᓂᕆᓂᕐᒧᑦ ᐊᒻᒪ ᑕᑯᒐᒃᓴᒧᑦ. $price ᐃᑦᑎᕝᕕᒻᒧᑦ.';
  }

  @override
  String get gTableFor => 'ᓂᕆᕝᕕᒃ ᐅᑯᓄᖓ';

  @override
  String get gSubjectSeats => 'ᐃᑦᑎᕝᕕᑦ ᓂᕆᕝᕕᒻᒥ';

  @override
  String get gFewerSeats => 'ᐃᑦᑎᕝᕕᑦ ᐅᓄᕐᓂᖏᓐᓇᖅ';

  @override
  String get gMoreSeats => 'ᐃᑦᑎᕝᕕᑦ ᐅᓄᕐᓂᖅ';

  @override
  String get gChooseTicket => 'ᑎᑭᑦ ᓂᕈᐊᕐᓗᒍ';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount ᐊᑭᓕᓗᒍ';
  }

  @override
  String get gTierSoldOut => 'ᒪᒥᐊᓇᖅ, ᑕᒪᓐᓇ ᖃᓄᐃᑦᑐᐅᓂᖓ ᓂᐅᕕᖅᑕᐅᔪᓐᓃᓚᐅᖅᑐᖅ.';

  @override
  String get gEventEyebrow => 'ᐱᓂᐊᕐᓂᖅ';

  @override
  String get gPaid => 'ᐊᑭᓕᖅᓯᒪᔪᖅ';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᑎᑭᑦᑎᑦ',
      one: '1 ᑎᑭᑦ',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'ᐅᓐᓄᒃᑯᑦ ᓂᕆᕝᕕᒃ $party-ᓄᑦ';
  }

  @override
  String get gBothOnPass => 'ᒪᕐᕉᒃ ᐹᔅᓯᓐᓃᒃᑐᒃ.';

  @override
  String get gShowMyPass => 'ᑕᑯᑎᑦᓯᓗᖓ ᐹᔅᓯᕐᒥᒃ';

  @override
  String get gSoldOut => 'ᓄᖑᔪᖅ';

  @override
  String gOnlyLeft(int count) {
    return '$count ᑭᓯᐊᓂ ᐊᓯᐅᔨᔪᑦ';
  }

  @override
  String get gFree => 'ᐊᑭᖃᙱᑦᑐᖅ';

  @override
  String get gFreeLower => 'ᐊᑭᖃᙱᑦᑐᖅ';

  @override
  String get gScanEyebrow => 'ᑕᕐᕆᔭᐅᑎᓕᐅᕐᓗᒍ';

  @override
  String get gPointAtCode => 'Monetazo ᓇᓗᓇᐃᒃᑯᑕᖓᓄᑦ ᑐᑦᑕᕐᓗᒍ';

  @override
  String get gCodeLocations => 'ᓂᕆᕝᕕᓐᓂ, ᐊᒡᒍᐊᓂ ᐅᕝᕙᓘᓐᓃᑦ ᑲᑎᖃᑦᑕᕐᓂᐅᑉ ᓇᓗᓇᐃᖅᑕᐅᑎᖓᓂ.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'ᐊᔾᔨᓕᐅᕈᑎ ᐅᒃᑯᐃᖅᑕᐅᓂᐊᖅᑐᖅ ᑭᖑᓂᐊᒍᑦ ᓄᑖᕈᖅᑎᑦᓯᓂᕐᒥ. ᑎᑎᕋᕐᓗᒍ ᓇᓗᓇᐃᒃᑯᑕᖅ ᐊᑖᓂ.';

  @override
  String get gCode => 'ᑲᑎᑦᑕᐅᑎ';

  @override
  String get gOpen => 'ᐅᒃᑯᐃᓗᒍ';

  @override
  String get gUnknownCode => 'ᑕᒪᓐᓇ ᓇᓗᓇᐃᒃᑯᑕᖅ ᖃᐅᔨᒪᙱᑕᕗᑦ.';

  @override
  String get gPay => 'ᐊᑭᓕᕐᓗᒍ';

  @override
  String gPayForTable(String table) {
    return 'ᐊᑭᓕᐅᒃ ᓂᕆᕝᕕᒻᒧᑦ $table';
  }

  @override
  String get gWristband => 'ᐊᒡᒐᐅᑉ ᓯᑎᓗᐊᖓ';

  @override
  String get gNoWristband => 'ᐊᒡᒑᑉ ᑕᒡᖓᖃᙱᑦᑐᖅ ᒫᓐᓇ.';

  @override
  String get gTopUpPending => 'ᐃᓚᓯᓂᖅ ᑎᑭᓕᕐᓂᐊᖅᑐᖅ. ᐊᑭᓕᒃᓴᐅᓂᖓ ᓄᑖᙳᕐᓂᐊᖅᑐᖅ ᖃᓂᒋᔮᓂ.';

  @override
  String get gExpired => 'ᐊᑐᓐᓃᖅᑐᖅ';

  @override
  String get gTopUp => 'ᐃᓚᓯᓂᖅ ᐊᑭᓕᒃᓴᒥᒃ';

  @override
  String get gTopUpUpi => 'ᐃᓚᓯᓂᖅ UPI-ᑯᑦ';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'ᐃᓚᓯᓂᖅ ᑳᑦᑎᒃᑯᑦ';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'ᐊᑭᓕᒃᓴᐅᓂᖓ ᓄᑖᙳᖅᑎᓪᓗᒍ';

  @override
  String get gReconnectingTitle => 'ᐊᑕᐅᑦᑎᒃᑰᖅᑎᑦᓯᓕᖅᑐᖅ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ';

  @override
  String get gCannotReach => 'Monetazo-ᒧᑦ ᑎᑭᑦᑐᓐᓇᙱᑦᑐᒍᑦ ᒫᓐᓇ.';

  @override
  String get gRetry => 'ᐆᑦᑐᕆᑲᓐᓂᕐᓗᒍ';

  @override
  String gRemoveOne(String subject) {
    return 'ᐊᑕᐅᓯᖅ ᐲᖅᓗᒍ $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'ᐊᑕᐅᓯᖅ ᐃᓚᓯᓗᒍ $subject';
  }

  @override
  String get gSubjectGuests => 'ᐳᓚᕋᖅᑐᑦ';

  @override
  String get gHowWantIt => 'ᖃᓄᖅ ᐱᔪᒪᕕᐅᒃ?';

  @override
  String get gPickUp => 'ᐱᔭᕐᓂᖅ';

  @override
  String get gSkipQueue => 'ᓯᕗᓪᓕᐅᕐᓗᑎᑦ. ᓂᐅᕕᕐᕕᒻᒥ ᐱᓗᒍ ᐹᔅᓯᒃᑯᑦ.';

  @override
  String get gReadyAt => 'ᐸᕐᓇᒃᓯᒪᓂᐊᖅᑐᖅ';

  @override
  String get gBasketEmpty => 'ᐃᓕᕝᕕᑦ ᐃᒪᐅᔪᖅ.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'ᓂᕿᑦ ᑎᑎᖅᑲᖏᓐᓂᑦ ᐃᓚᓯᒃᑲᓐᓂᕐᓗᑎᑦ';

  @override
  String get gSubtotal => 'ᑲᑎᑕᐅᓂᖓ ᑖᒃᓯ ᐱᖏᓪᓗᓂ';

  @override
  String get gTotal => 'ᑲᑎᑦᑐᒍ';

  @override
  String get gPayWith => 'ᐊᑭᓕᕈᑎᒋᓗᒍ';

  @override
  String get gCancelFreeUntil => 'ᐊᑭᖃᙱᑦᑐᒥᒃ ᓄᖅᑲᖅᑎᑦᓯᔪᓐᓇᖅᑐᑎᑦ ᐃᓗᐊᕆᕕᒃ ᐃᓗᐊᕆᓕᓚᐅᙱᑎᓪᓗᒍ.';

  @override
  String get gStatusPlaced => 'ᑐᒃᓯᕋᐅᑎ ᑐᓂᔭᐅᔪᖅ';

  @override
  String get gStatusAccepted => 'ᐃᓗᐊᕆᕕᖕᒧᑦ ᐊᖏᖅᑕᐅᔪᖅ';

  @override
  String get gStatusPreparing => 'ᐸᕐᓇᒃᑕᐅᔪᖅ';

  @override
  String get gStatusReady => 'ᐱᔭᕐᓂᕐᒧᑦ ᐸᕐᓇᒃᓯᒪᔪᖅ';

  @override
  String get gStatusCollected => 'ᑲᑎᖅᓱᖅᑕᐅᔪᖅ';

  @override
  String get gStatusCancelled => 'ᓄᖃᖅᑎᑕᐅᓯᒪᔪᖅ';

  @override
  String get gStepPlaced => 'ᑐᒃᓯᕋᐅᑎ ᑐᓂᔭᐅᔪᖅ';

  @override
  String get gStepPlacedSub => 'ᐃᒐᕝᕕᒻᒦᑦᑐᖅ';

  @override
  String get gStepAccepted => 'ᐊᖏᖅᑕᐅᔪᖅ';

  @override
  String get gStepAcceptedSub => 'ᐃᓗᐊᕆᕕᒃ ᐱᒋᐊᓕᕐᓂᐊᖅᑐᖅ ᖃᓂᒋᔮᓂ';

  @override
  String get gStepCooking => 'ᐃᒐᔪᖅ';

  @override
  String gStepCookingSub(String time) {
    return 'ᓄᑖᒥᒃ ᐃᓗᐊᕆᔭᐅᓂᐊᖅᑐᖅ $time-ᒧᑦ';
  }

  @override
  String get gStepReady => 'ᐸᕐᓇᒃᓯᒪᔪᖅ';

  @override
  String get gStepReadySub => 'ᓂᐅᕕᕐᕕᒻᒥ ᐱᓗᒍ ᐹᔅᓯᒃᑯᑦ';

  @override
  String gPaidAmount(String amount) {
    return 'ᐊᑭᓕᖅᑕᐅᔪᖅ · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, ᐱᔭᕐᓂᖅ $time-ᒥ';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, ᑲᑎᓪᓗᒋᑦ $total';
  }

  @override
  String get gCheckStatus => 'ᖃᓄᐃᑦᑑᓂᖓ ᕿᒥᕐᕈᓗᒍ';

  @override
  String get gCancelOrder => 'ᐱᔪᒪᓂᖅ ᓄᖅᑲᖅᑎᓪᓗᒍ';

  @override
  String get gKitchenStarted =>
      'ᐃᓗᐊᕆᕕᒃ ᐱᒋᐊᓕᖅᓯᒪᓕᖅᑐᖅ, ᑕᒪᓐᓇ ᑐᒃᓯᕋᐅᑎ ᓄᖅᑲᖅᑎᑕᐅᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String get gXpEyebrow => 'Monetazo ᐱᓕᕆᐊᖑᔪᖏᑦ';

  @override
  String get gXpHeadline => 'ᐅᓐᓄᐊᖅ ᑕᒪᐃᓐᓂ ᐃᓂᒃᓴᖅᓯᐅᖅᑕᐅᔪᖅ ᐊᑕᐅᓯᕐᒥᒃ';

  @override
  String get gXpIntro =>
      'ᐊᑕᐅᓯᖅ ᐊᑐᐊᒐᖅ ᓂᕆᕝᕕᒥᒃ, ᑲᑎᖃᑦᑕᕐᓂᕐᒥᒃ ᐅᕝᕙᓘᓐᓃᑦ ᐅᓪᓗᑦᑕᐅᑎᒥᒃ, ᐊᒻᒪ ᐃᓚᓯᒪᔪᓂᒃ ᓄᓇᒃᑰᑎᓕᕆᓂᕐᒥᒃ ᐅᕝᕙᓘᓐᓃᑦ ᐊᓄᕌᑎᓕᕆᕝᕕᒻᒥᒃ ᐱᑕᖃᖅᑐᖅ. ᐊᑕᐅᓯᖅ ᐊᑭ, ᐊᑕᐅᓯᖅ ᐹᔅ.';

  @override
  String get gXpNone => 'ᐊᑐᐊᒐᖃᙱᑦᑐᖅ ᒫᓐᓇ.';

  @override
  String get gXpFrom => 'ᐱᒋᐊᕐᕕᖓ';

  @override
  String get gXpPerGuest => 'ᐳᓚᕋᖅᑐᒥᑦ ᐊᑕᐅᓯᕐᒥᑦ';

  @override
  String get gXpBookThis => 'ᐅᓇ ᐃᓂᒃᓴᖅᓯᐅᕐᓗᒍ';

  @override
  String get gXpEyebrowOne => 'ᐱᓕᕆᐊᖑᔪᖅ';

  @override
  String get gXpIncluded => 'ᐃᓚᓕᐅᔾᔭᐅᓯᒪᔪᖅ';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes ᒥᓂᑦ · $price ᐳᓚᕋᖅᑐᒥᑦ';
  }

  @override
  String get gXpGuests => 'ᐳᓛᖅᑎᑦ';

  @override
  String get gFewerGuests => 'ᐳᓛᖅᑎᑦ ᒥᑭᓂᖅᓴᐃᑦ';

  @override
  String get gMoreGuests => 'ᐳᓛᖅᑎᑦ ᐊᒥᓱᓂᖅᓴᐃᑦ';

  @override
  String get gXpSession => 'ᐱᕕᒃᓴᖅ';

  @override
  String get gXpPrice => 'ᐊᑭᖓ';

  @override
  String gXpShareDietary(String notes) {
    return 'ᑐᓂᓗᒋᑦ ᓂᕿᓕᕆᓂᕐᒧᑦ ᑎᑎᖅᑲᑦ: $notes';
  }

  @override
  String get gXpUpdatePrice => 'ᐊᑭᖓ ᓄᑖᙳᖅᑎᓪᓗᒍ';

  @override
  String gXpSessionFull(String label) {
    return '$label, ᑕᑕᑦᑐᖅ';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count ᐃᑦᑎᕝᕕᑦ ᐊᓯᐅᔨᔪᑦ';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, $count ᐃᑦᑎᕝᕕᑦ ᑭᓯᐊᓂ ᐊᓯᐅᔨᔪᑦ, ᓈᒻᒪᙱᑦᑐᑦ $guests ᐳᓚᕋᖅᑐᓄᑦ';
  }

  @override
  String get gXpFull => 'ᑕᑕᑦᑐᖅ';

  @override
  String gXpSeatsLeft(int count) {
    return '$count ᐃᑦᑎᕝᕕᑦ ᐊᓯᐅᔨᔪᑦ';
  }

  @override
  String get gXpSessionFilled => 'ᒪᒥᐊᓇᖅ, ᑕᒪᓐᓇ ᐱᕕᒃᓴᖅ ᑕᑕᓚᐅᖅᑐᖅ. ᐊᓯᐊᓂᒃ ᓂᕈᐊᕐᓗᑎᑦ.';

  @override
  String gXpBooked(String name, String session) {
    return 'ᐃᓂᒃᓴᖅᑖᖅᑐᖅ: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᐳᓚᕋᖅᑐᑦ $place-ᒥ',
      one: '1 ᐳᓚᕋᖅᑐᖅ $place-ᒥ',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᑎᑭᑦᑎᑦ, ᐊᑭᓕᖅᑕᐅᔪᑦ $amount',
      one: '1 ᑎᑭᑦ, ᐊᑭᓕᖅᑕᐅᔪᖅ $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'ᓂᕆᕝᕕᐃᑦ ᐊᒻᒪ ᑎᑭᑦᑎᑎᑦ ᐹᔅᓯᓐᓃᑦᑐᑦ.';

  @override
  String get gAmenParking => 'ᓄᖑᑎᕝᕕᒃ';

  @override
  String get gAmenValet => 'ᓄᓇᒃᑰᑎᓕᕆᔨᒃᑯᑦ ᓄᖑᑎᓂᖅ';

  @override
  String get gAmenOutdoor => 'ᓯᓚᒥ ᐃᑦᑎᕝᕕᑦ';

  @override
  String get gAmenTerrace => 'ᓯᓚᒥ ᓇᑎᖅ';

  @override
  String get gAmenWifi => 'ᐊᑭᖃᙱᑦᑐᖅ Wi-Fi';

  @override
  String get gAmenWheelchair => 'ᐊᖏᖅᑐᖅ ᐊᐅᓚᔾᔭᐅᑎᓂᑦ ᐃᑦᑎᕝᕕᓕᓐᓂᒃ';

  @override
  String get gAmenDogs => 'ᕿᒻᒦᑦ ᐊᖏᖅᑕᐅᔪᑦ';

  @override
  String get gAmenHighchairs => 'ᓱᕈᓯᕐᓄᑦ ᐃᑦᑎᕝᕕᑦ';

  @override
  String gSavePlace(String name) {
    return '$name ᑐᖁᓯᓗᒍ';
  }

  @override
  String gAvgForTwo(String price) {
    return 'ᖃᓂᒋᔮᓂ $price ᒪᕐᕈᖕᓄᑦ';
  }

  @override
  String get gValet => 'ᓄᓇᒃᑰᑎᓂᒃ ᐃᓂᖅᓯᔨ';

  @override
  String get gOffers => 'ᐊᑭᑭᓪᓕᓂᐅᔪᑦ';

  @override
  String get gTablesTonight => 'ᓂᕆᕝᕕᑦ ᐅᓐᓄᒃᑯᑦ';

  @override
  String get gJoinWaitlist => 'ᐅᑕᖅᑭᔪᓄᑦ ᐃᓚᐅᓗᑎᑦ';

  @override
  String get gNoTableAtTime => 'ᓂᕆᕝᕕᖃᙱᑦᑐᖅ ᐱᕕᒃᓴᕐᓂ?';

  @override
  String get gJoinWaitlistHelp =>
      'ᐅᑕᖅᑭᔪᓄᑦ ᐃᓚᐅᓗᑎᑦ ᐅᕙᓂᑦ. ᑐᓴᐅᒪᑎᑦᑎᓂᐊᖅᐸᕗᑦ ᓂᕆᕝᕕᒃ ᐃᒪᐅᓕᖅᐸᑦ.';

  @override
  String get gHappeningHere => 'ᐅᕙᓂ ᐱᓕᕆᐊᖑᔪᑦ';

  @override
  String get gPopularDishes => 'ᓂᕿᑦ ᐱᐅᒋᔭᐅᓗᐊᖅᑐᑦ';

  @override
  String get gFullMenu => 'ᓂᕿᑦ ᑎᑎᖅᑲᖏᑦ ᑕᒪᐃᑦ';

  @override
  String get gGoodToKnow => 'ᖃᐅᔨᒪᒋᐊᖃᖅᑕᑦ';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo-ᑯᑦ ᐊᐅᓚᔪᖅ. ᐹᔅᓯᑦ ᐃᓯᖅᑎᑦᓯᔪᖅ ᓄᓇᒃᑰᑎᓕᕆᕝᕕᒻᒥᑦ ᓂᕆᕝᕕᓐᓄᑦ, ᐊᒻᒪ ᓂᕿᑦ ᑎᑎᖅᑲᖏᑦ ᐅᖃᓘᑎᓐᓂ ᐅᒃᑯᐃᖅᐸᑦ ᐃᑦᑎᒃᐸᑦᑎᑦ.';

  @override
  String gTonightTime(String time) {
    return 'ᐅᓐᓄᒃᑯᑦ $time';
  }

  @override
  String get gFreeToCancel => 'ᐊᑭᖃᙱᑦᑐᒥᒃ ᓄᖅᑲᖅᑎᑦᓯᔪᓐᓇᖅᑐᖅ';

  @override
  String gWindowFull(String time) {
    return '$time, ᑕᑕᑦᑐᖅ';
  }

  @override
  String get gOfferLabel => 'ᐊᑭᑭᓪᓕᓂᖅ';

  @override
  String gTableN(String table) {
    return 'ᓂᕆᕝᕕᒃ $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% ᐃᓚᓯᔭᐅᓂᐊᖅᑐᖅ ᐊᑭᓖᓂᕐᒥ.';
  }

  @override
  String get gAllergenNote =>
      ' ᐋᓚᔾᔨᑦ ᓂᕿᓂ ᑕᒪᐃᓐᓂ ᑎᑎᕋᖅᓯᒪᔪᑦ ᓂᕆᕝᕕᐊᓗᖕᒥ. ᓂᕿᓕᕆᓂᕐᒧᑦ ᑎᑎᖅᑲᑦ ᐃᓗᐊᕆᕕᖕᒧᑦ ᑐᓂᔭᐅᓂᐊᖅᑐᖅ ᑐᒃᓯᕋᐅᑎᓂ ᑕᒪᐃᓐᓂ.';

  @override
  String gAddItem(String name) {
    return '$name ᐃᓚᓗᒍ';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'ᐊᑕᐅᓯᖅ ᐲᖅᓗᒍ $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'ᐊᑕᐅᓯᖅ ᐃᓚᓯᓗᒍ $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'ᐃᓚᓗᒍ';

  @override
  String get pwChangePassword => 'ᐃᓯᕐᕈᑎ ᐊᓯᔾᔨᕐᓗᒍ';

  @override
  String get pwCheckEmailTitle => 'ᐃᑦᑕᕐᓂᓴᒃᑯᑦ ᑎᑎᖅᑲᑎᑦ ᕿᒥᕐᕈᒃᑭᑦ';

  @override
  String get pwCheckEmailBody =>
      '6-ᓂᒃ ᓈᓴᐅᑎᓖᑦ ᓇᓗᓇᐃᒃᑯᑕᖅ ᖃᕆᑕᐅᔭᒃᑯᑦ ᑎᑎᖅᑲᓐᓄᑦ ᑐᓂᓚᐅᖅᐸᕗᑦ. ᑎᑎᕋᕐᓗᒍ ᐊᑳᓐᑦᑎᑦ ᓇᓗᓇᐃᖅᓯᓂᕐᒧᑦ.';

  @override
  String get pwCodeWrong =>
      'ᑕᒪᓐᓇ ᓇᓗᓇᐃᒃᑯᑕᖅ ᐊᑐᙱᑦᑐᖅ. ᕿᒥᕐᕈᓗᒍ ᐊᒻᒪ ᐆᑦᑐᕆᐊᕐᓗᑎᑦ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ.';

  @override
  String get pwCreateAccount => 'ᐊᑎᓕᐅᖅᑕᐅᓂᖅ ᓴᓇᓗᒍ';

  @override
  String get pwCreateBody =>
      'ᐊᑐᕐᓗᒍ ᖃᕆᑕᐅᔭᒃᑯᑦ ᑎᑎᖅᑲᐃᑦ ᐊᒻᒪ ᐃᑦᑕᖅᓯᒪᔪᖅ ᐅᖃᐅᓯᖅ ᐊᓯᐊᓂ ᐊᑐᖅᑕᐅᙱᑦᑐᖅ.';

  @override
  String get pwCreateTitle => 'ᐊᑎᓕᐅᖅᑕᐅᓂᕐᓂᒃ ᓴᓇᓗᑎᑦ';

  @override
  String get pwEmailHasPassword =>
      'ᑕᒪᓐᓇ ᖃᕆᑕᐅᔭᒃᑯᑦ ᑎᑎᖅᑲᖅ ᐊᑳᓐᑦᑖᖅᓯᒪᓕᖅᑐᖅ. ᐃᓯᕐᓗᑎᑦ ᐊᓯᐊᒍᑦ.';

  @override
  String get pwEmailInvalid => 'ᐄᒪᐃᓪ ᐊᑐᐃᓐᓇᐅᔪᖅ ᑎᑎᕋᕐᓗᒍ';

  @override
  String get pwEmailOrPhone => 'ᐃᑦᑕᕐᓂᓴᒃᑯᑦ ᑎᑎᖅᑲᑦ ᐅᕝᕙᓘᓐᓃᑦ ᐅᖄᓚᐅᑉ ᓈᓴᐅᑎᖓ';

  @override
  String get pwEnterCodeTitle => 'ᓇᓗᓇᐃᒃᑯᑕᖅ ᑎᑎᕋᕐᓗᒍ';

  @override
  String get pwForgot => 'ᐃᓯᕐᕈᑎ ᐳᐃᒍᖅᐸᐃᑦ?';

  @override
  String get pwIdentifierInvalid =>
      'ᑎᑎᕋᕐᓗᒍ ᓱᓕᔪᖅ ᖃᕆᑕᐅᔭᒃᑯᑦ ᑎᑎᖅᑲᖅ ᐅᕝᕙᓘᓐᓃᑦ ᐅᖃᓘᑎᐅᑉ ᓈᓴᐅᑎᖓ';

  @override
  String get pwIdentifierShort => 'ᓇᐃᑦᑑᓗᐊᖅᑐᖅ';

  @override
  String get pwNewPassword => 'ᓄᑖᖅ ᐃᓯᕐᕈᑎ';

  @override
  String get pwNewTitle => 'ᓄᑖᒥᒃ ᐃᓯᕐᕈᑎᒥᒃ ᓂᕈᐊᕐᓗᑎᑦ';

  @override
  String get pwOffline => 'ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖃᙱᑦᑐᖅ. ᐆᑦᑐᕆᐊᕐᓗᑎᑦ ᖃᕆᑕᐅᔭᒃᑰᕐᓂᐊᓕᖅᐸᑦᑎᑦ.';

  @override
  String get pwOrUseAnother => 'ᐅᕝᕙᓘᓐᓃᑦ ᐊᓯᐊᒍᑦ';

  @override
  String get pwPassword => 'ᐃᓯᕐᕈᑎ';

  @override
  String get pwPasswordHint => 'ᐅᑯᓇᖕᓂᑦ ᐅᓄᖅᑐᑦ 10 ᑎᑎᕋᐅᔭᑦ';

  @override
  String get pwPasswordRequired => 'ᐃᓯᕐᕈᑎᑎᑦ ᑎᑎᕋᕐᓗᒍ';

  @override
  String get pwResetBody =>
      'ᑎᑎᕋᕐᓗᒍ ᖃᕆᑕᐅᔭᒃᑯᑦ ᑎᑎᖅᑲᐃᑦ ᐊᒻᒪ ᓇᓗᓇᐃᒃᑯᑕᕐᒥᒃ ᑐᓂᓂᐊᖅᐳᒍᑦ ᓄᑖᒥᒃ ᐃᑦᑕᖅᓯᒪᔪᒥᒃ ᐅᖃᐅᓯᕐᒥᒃ ᓂᕈᐊᕐᓂᕐᒧᑦ.';

  @override
  String get pwResetCodeBody =>
      'ᑕᒪᓐᓇ ᖃᕆᑕᐅᔭᒃᑯᑦ ᑎᑎᖅᑲᖅ ᐊᑳᓐᑦᑖᖅᓯᒪᒍᓂ, 6-ᓂᒃ ᓈᓴᐅᑎᓖᑦ ᓇᓗᓇᐃᒃᑯᑕᖅ ᑐᓂᓚᐅᖅᐸᕗᑦ. ᑎᑎᕋᕐᓗᒍ ᑲᔪᓯᓂᕐᒧᑦ.';

  @override
  String get pwResetTitle => 'ᐃᓯᕐᕈᑎᑎᑦ ᓄᑖᙳᖅᑎᑦᑐᒍ';

  @override
  String get pwSignIn => 'ᐃᑎᕐᓗᑎᑦ';

  @override
  String get pwSomethingWrong => 'ᐊᔪᕐᓇᖅᑐᖃᓚᐅᖅᑐᖅ. ᐆᑦᑐᕆᐊᕐᓗᑎᑦ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ.';

  @override
  String get pwTooEasy =>
      'ᑕᒪᓐᓇ ᐃᑦᑕᖅᓯᒪᔪᖅ ᐅᖃᐅᓯᖅ ᖃᐅᔨᒪᔭᐅᓗᐊᕈᓐᓇᖅᑐᖅ. ᑕᑭᓂᖅᓴᒥᒃ ᓂᕈᐊᕐᓗᑎᑦ.';

  @override
  String get pwTooEasyGoBack =>
      'ᑕᒪᓐᓇ ᐃᑦᑕᖅᓯᒪᔪᖅ ᐅᖃᐅᓯᖅ ᖃᐅᔨᒪᔭᐅᓗᐊᕈᓐᓇᖅᑐᖅ. ᐅᑎᕐᓗᑎᑦ ᐊᒻᒪ ᑕᑭᓂᖅᓴᒥᒃ ᓂᕈᐊᕐᓗᑎᑦ.';

  @override
  String get pwTooLong => 'ᐊᑐᕆᑦ 128 ᑎᑎᕋᐅᔭᓂᒃ ᐅᖓᑖᓄᑦ ᐅᓂᒃᑲᓐᓂᖏᓪᓗᒍ';

  @override
  String get pwTooManyTries =>
      'ᐆᑦᑐᕋᕐᓂᐅᔪᑦ ᐅᓄᕐᔪᐊᖅᑐᑦ. ᐅᑕᖅᑭᓪᓚᑦᑖᕐᓗᑎᑦ ᐊᒻᒪ ᐆᑦᑐᕆᐊᕐᓗᑎᑦ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ.';

  @override
  String get pwTooShort => 'ᐊᑐᕆᑦ ᐅᖓᑖᓂ 10 ᑎᑎᕋᐅᔭᓂᒃ';

  @override
  String get pwVerificationCode => 'ᓇᓗᓇᐃᖅᓯᒍᑎ ᓇᓗᓇᐃᒃᑯᑕᖅ';

  @override
  String get pwWrongCredentials =>
      'ᐃᑦᑕᕐᓂᓴᒃᑯᑦ ᑎᑎᖅᑲᑦ, ᐅᖄᓚᐅᑦ ᐅᕝᕙᓘᓐᓃᑦ ᐃᓯᕐᕈᑎ ᐊᑐᓐᓇᙱᑦᑐᖅ';

  @override
  String get pwChanged => 'ᐃᓂᖅᑎᕆᔾᔪᑎ ᐊᓯᔾᔨᖅᑕᐅᔪᖅ. ᐃᓂᖅᑎᕆᔾᔪᑎ ᓄᑖᖅ ᐊᑐᕐᓗᒍ ᐃᑎᕐᓗᑎᑦ.';

  @override
  String get pwUseEmailCode => 'ᓇᓗᓇᐃᒃᑯᑕᕐᒥᒃ ᖃᕆᑕᐅᔭᒃᑯᑦ ᑐᓂᓚᖓ ᐊᓯᐊᒍᑦ';

  @override
  String get pwUsePassword => 'ᐃᑦᑕᖅᓯᒪᔪᖅ ᐅᖃᐅᓯᕐᓂᒃ ᐊᑐᕐᓚᖓ ᐊᓯᐊᒍᑦ';

  @override
  String get valetSharedStandHint =>
      'ᐊᒥᖅᑲᖅᑕᐅᔪᒧᑦ ᓇᖏᖅᑎᑦᓯᐅᑎᒧᑦ ᑐᓴᐅᒪᕕᖕᒥ: ᓇᒻᒥᓂᖅ ᐊᑳᓐᑖᙱᑦᑐᖅ, ᐊᑕᐅᓯᕐᒥᒃ ᐊᑕᐅᑦᑎᒃᑰᖅᑎᑕᐅᔪᖅ Commerce-ᒥᑦ ᓇᓗᓇᐃᒃᑯᑕᒃᑯᑦ.';

  @override
  String get regSearchMenu => 'ᓂᕆᔭᒃᓴᐃᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String regBillTotal(String amount) {
    return 'ᐊᑭᓕᒃᓴᐃᑦ ᑲᑎᓪᓗᒋᑦ $amount';
  }

  @override
  String get regPartPaid => 'ᐊᑭᓕᖅᓯᒪᔪᖅ';

  @override
  String get regPartPending => 'ᐅᑕᖅᑭᔪᖅ';

  @override
  String get regPartPartPaid => 'ᐃᓚᖓ ᐊᑭᓕᖅᑕᐅᔪᖅ';

  @override
  String get regPartDue => 'ᐊᑭᓕᒃᓴᖅ';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᐱᖁᑏᑦ',
      one: '1 ᐱᖁᑎ',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'ᓇᓗᓇᐃᖅᓯᒍᑎ';

  @override
  String get regNoTip => 'ᑐᓂᓯᐅᑎᖃᙱᑦᑐᖅ';

  @override
  String get regOther => 'ᐊᓯᖏᑦ';

  @override
  String get regTipAmount => 'ᑐᓂᓯᐅᑎᐅᑉ ᐊᑭᖓ';

  @override
  String regChargePart(String part) {
    return 'ᐊᑭᓕᖅᑎᑦᓯᓗᑎᑦ $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'ᑐᒃᓯᕋᐅᑎ #$number ᐊᑭᓕᖅᑎᑦᓯᓗᒍ';
  }

  @override
  String get regChargeThisOrder => 'ᑕᒪᓐᓇ ᑐᒃᓯᕋᐅᑎ ᐊᑭᓕᖅᑎᑦᓯᓗᒍ';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total ᑐᓂᓯᒻᒪᕆᒃᑐᖅ ᐃᓚᓯᓚᐅᙱᑎᓪᓗᒍ';
  }

  @override
  String get regBackToOrder => 'ᐅᑎᕐᓗᑎᑦ ᑐᒃᓯᕋᐅᑎᒧᑦ';

  @override
  String get regAmountDue => 'ᐊᑭᓕᒃᓴᐅᔪᖅ';

  @override
  String get regAmountNow => 'ᒫᓐᓇ ᐱᔭᒃᓴᖅ';

  @override
  String get regTakePart => 'ᐃᓚᖓ ᐱᓗᒍ';

  @override
  String regTakingNow(String amount) {
    return '$amount ᐱᔭᐅᓕᖅᑐᖅ ᒫᓐᓇ';
  }

  @override
  String get regPaymentMethod => 'ᐊᑭᓖᓂᐅᑉ ᖃᓄᐃᓕᐅᕐᓂᖓ';

  @override
  String get regNeedsConnection => 'ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖅ ᐱᔭᕆᐊᖃᖅᑐᖅ';

  @override
  String get regSplitBill => 'ᐊᑭᓕᒃᓴᖅ ᐊᕕᒃᓗᒍ';

  @override
  String get regSplitLocked => 'ᐊᕕᒃᑐᐃᓂᖅ ᐅᒃᑯᐃᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ ᓯᕗᓪᓕᖅᐹᖅ ᐊᑭᓖᓂᖅ ᑭᖑᓪᓕᕆᓪᓗᒍ.';

  @override
  String get regTip => 'ᑐᓂᓯᐅᑎ';

  @override
  String regTipNotTaxed(String amount) {
    return 'ᑐᓂᓯᒻᒪᕆᒃᑐᖅ $amount (ᑖᒃᓯᖃᙱᑦᑐᖅ)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'ᐊᑕᐅᑦᑎᒃᑰᕐᓂᖅ ᐱᔭᕆᐊᖃᖅᑐᖅ. $method ᐊᐅᓚᔪᓐᓇᖅᑐᖅ ᑮᓇᐅᔭᓕᕆᕝᕕᒃ ᖃᕆᑕᐅᔭᒃᑰᖅᐸᑦ. ᑮᓇᐅᔭᑦ ᐊᑐᕈᓐᓇᖅᑐᑦ ᖃᕆᑕᐅᔭᒃᑰᙱᓪᓗᓂ.';
  }

  @override
  String get regBackToOrderShort => 'ᐅᑎᕐᓗᑎᑦ ᑐᒃᓯᕋᐅᑎᒧᑦ';

  @override
  String get regExact => 'ᓈᒻᒪᑦᑐᖅ';

  @override
  String get regCashHanded => 'ᑮᓇᐅᔭᑦ ᑐᓂᔭᐅᔪᑦ';

  @override
  String get regCashReceived => 'ᑮᓇᐅᔭᑦ ᐱᔭᐅᔪᑦ';

  @override
  String get regChangeDue => 'ᐅᑎᖅᑎᑕᒃᓴᖅ';

  @override
  String regChargeCash(String amount) {
    return 'ᑮᓇᐅᔭᑦ ᐊᑭᓕᖅᑎᑦᓯᓗᑎᑦ $amount';
  }

  @override
  String get regTerminalDefault => 'ᑳᑦ ᐊᐅᓚᑦᑎᔾᔪᑎ 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'ᐳᓚᕋᖅᑐᖅ ᐅᑕᖅᑭᔭᐅᔪᖅ ᐊᑭᓕᐅᓂᐊᕐᒪᑦ $amount $method-ᑯᑦ';
  }

  @override
  String get regCopyLink => 'ᐊᑕᐃᓐᓇᐅᑎ ᐊᔾᔨᓕᐅᕐᓗᒍ';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal-ᒧᑦ ᑐᓂᔭᐅᔪᖅ. ᐳᓚᕋᖅᑐᖅ ᐊᐱᕆᓗᒍ ᑳᑦ ᓇᕐᓂᖁᓪᓗᒍ ᐅᕝᕙᓘᓐᓃᑦ ᐃᓯᖅᑎᑦᓯᖁᓪᓗᒍ.';
  }

  @override
  String get regCheckPayment => 'ᐊᑭᓕᐅᑦ ᖃᐅᔨᓴᕐᓗᒍ';

  @override
  String get regCancelPayment => 'ᐊᑭᓕᐅᑦ ᓄᖑᑎᓪᓗᒍ';

  @override
  String get regCardMachine => 'ᑳᑦ ᐊᐅᓚᑦᑎᒍᑎ';

  @override
  String regShowUpiQr(String amount) {
    return 'UPI QR ᓴᖅᑭᑦᑐᒍ $amount-ᒧᑦ';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'ᑲᐃᑦ ᐊᑭᓕᖅᑎᑦᑎᓗᒍ $amount';
  }

  @override
  String get regMakeLink => 'ᐊᑭᓕᐅᑎᒧᑦ ᓕᖕᒃ ᓴᓇᓗᒍ';

  @override
  String get regSendToMachine => 'ᑲᐃᑦ ᓴᓇᕐᕈᑎᒧᑦ ᐊᐅᓪᓚᑎᓪᓗᒍ';

  @override
  String get regPaidInFull => 'ᐊᑭᓕᖅᓱᖅᑕᐅᔪᖅ ᑕᒪᐃᓐᓂ';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'ᐱᔪᒪᔭᖅ #$number ᐊᑭᓕᖅᓱᖅᑕᐅᓯᒪᔪᖅ · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'ᐱᔪᒪᔭᖅ ᐊᑭᓕᖅᓱᖅᑕᐅᓯᒪᔪᖅ · $total';
  }

  @override
  String get regPrintReceipt => 'ᐊᑭᓕᐅᑎᒧᑦ ᑎᑎᖅᑲᖅ ᓇᕿᑦᑕᕐᓗᒍ';

  @override
  String get regMethodCash => 'ᑮᓇᐅᔭᑦ';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'ᑳᑦ';

  @override
  String get regMethodLink => 'ᐊᑭᓕᐅᑎᒧᑦ ᓕᖕᒃ';

  @override
  String get regMethodMachine => 'ᑳᑦ ᐊᐅᓚᑦᑎᒍᑎ';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'ᑲᑎᓐᓂᖅ: $name. ᑲᑎᓐᓂᖅ ᐊᓯᔾᔨᕐᓗᒍ';
  }

  @override
  String get organiserYourEvents => 'ᐱᓕᕆᐊᖑᔪᑎᑦ';

  @override
  String get organiserChangeEvent => 'ᐊᓯᔾᔨᕐᓗᒍ';

  @override
  String get organiserSyncBeforeChange =>
      'ᑲᑕᖕᒥ ᐅᑕᖅᑭᔪᑦ ᐊᔾᔨᓕᐅᕆᓂᐅᔪᑦ ᐊᑦᑕᑦᑎᖅᑎᓪᓗᒋᑦ ᑲᑎᓐᓂᖅ ᐊᓯᔾᔨᓚᐅᖏᓐᓂᓐᓂ.';

  @override
  String organiserNextEvent(String day) {
    return 'ᑐᓪᓕᐊ ᑲᑎᓐᓂᖅ · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'ᑲᑕᒃᑯᑦ ᐅᒃᑯᐃᖅᓯᒪᔪᑦ ᒫᓐᓇ: $open ᑕᒪᐃᓐᓂᑦ $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'ᑲᑕᒃᑯᑦ $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'ᑲᑕᒃᑯᑦ $time · ᒪᑐᐃᕐᕕᒃ $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from-ᒥᑦ $to-ᒧᑦ';
  }

  @override
  String get organiserLoadFailed =>
      'ᑲᑎᓐᓂᑦ ᐅᓪᓗᒥᒧᑦ ᑲᔪᓯᑎᑦᑐᒥᓇᖏᑦᑐᑦ. ᐊᑦᑕᑦᑎᖅᓯᒪᓂᖅ ᖃᐅᔨᓴᕐᓗᒍ ᐆᑦᑐᕐᓗᑎᑦ ᐊᒻᒪ.';

  @override
  String get organiserNoEvent =>
      'ᑲᑎᓐᓂᖃᙱᑦᑐᖅ ᑎᑭᐅᑎᓂᐊᖅᑐᒥᒃ. ᐋᖅᑭᒃᓯᔨ ᐊᐱᕆᓗᒍ ᑲᑎᓐᓂᕐᒧᑦ ᐃᓚᓕᐅᖁᓪᓗᑎᑦ.';

  @override
  String eposNoBarOne(String names) {
    return '$names ᐃᒥᕐᕕᖃᙱᑦᑐᖅ ᒫᓐᓇ. ᐋᖅᑭᒃᓯᔨ ᐊᐱᕆᓗᒍ ᐃᒥᕐᕕᓕᐅᖁᓪᓗᒍ ᑲᑕᒃᑯᑦ ᐅᒃᑯᐃᖅᓯᓚᐅᖏᓐᓂᖓᓂ, ᐆᑦᑐᕐᓗᑎᑦ ᐊᒻᒪ.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names ᐃᒥᕐᕕᖃᙱᑦᑐᑦ ᒫᓐᓇ. ᐋᖅᑭᒃᓯᔨ ᐊᐱᕆᓗᒍ ᐃᒥᕐᕕᓕᐅᖁᓪᓗᒋᑦ ᑲᑕᒃᑯᑦ ᐅᒃᑯᐃᖅᓯᓚᐅᖏᓐᓂᖓᓂ, ᐆᑦᑐᕐᓗᑎᑦ ᐊᒻᒪ.';
  }

  @override
  String get eposNoEventOnSale =>
      'ᑲᑎᓐᓂᖅ ᓂᐅᕕᖅᑕᐅᔪᖃᙱᑦᑐᖅ ᒫᓐᓇ. ᐋᖅᑭᒃᓯᔨ ᐊᐱᕆᓗᒍ ᐅᓐᓄᒃᑯᑦ ᑲᑎᓐᓂᖅ ᓂᐅᕕᖅᑕᐅᑎᑦᑎᖁᓪᓗᒍ.';

  @override
  String get eposRoleCannotSell =>
      'ᐱᓕᕆᐊᒃᓴᐃᑦ ᐃᒥᕐᕕᖕᒥ ᓂᐅᕕᖅᑎᑦᑎᔪᓐᓇᙱᑦᑐᖅ ᐃᓚᔭᐃᔪᓐᓇᙱᑦᑐᕐᓗ. ᓇᖏᖅᓯᒪᔨ ᐊᐱᕆᓗᒍ ᐱᓕᕆᐊᒃᓴᐃᑦ ᐊᓯᔾᔨᖁᓪᓗᒍ.';

  @override
  String get eposLoadFailed =>
      'ᑲᑎᓐᓂᐃᑦ ᐅᓪᓗᒥᒧᑦ ᑲᔪᓯᑎᑦᑐᒥᓇᖏᑦᑐᖅ. ᐊᑦᑕᑦᑎᖅᓯᒪᓂᖅ ᖃᐅᔨᓴᕐᓗᒍ ᐆᑦᑐᕐᓗᑎᑦ ᐊᒻᒪ.';

  @override
  String get eposNoBarDefault =>
      'ᐃᒥᕐᕕᖃᙱᑦᑐᖅ ᐱᓕᕆᕝᕕᒃᓴᒥᒃ. ᐋᖅᑭᒃᓯᔨ ᐊᐱᕆᓗᒍ ᐃᒥᕐᕕᒃ ᐅᓐᓄᒃᑯᑦ ᑲᑎᓐᓂᕐᒧᑦ ᐃᓚᔭᖁᓪᓗᒍ.';

  @override
  String get eposCounterSale => 'ᑑᑭᓐᓂᒃ ᓂᐅᕕᖅᑎᑦᑎᓗᑎᑦ ᓂᐅᕕᕐᕕᖕᒥ';

  @override
  String get eposCounterSaleHelp =>
      'ᑑᑭᓐᓂᒃ ᐊᒡᒐᒥᒃ ᑐᓂᓪᓗᑎᑦ ᑮᓇᐅᔭᖅ ᐱᓗᒍ. ᐊᒡᒐᒧᑦ ᑕᑦᑕᐅᑎ ᐱᔭᕆᐊᖃᙱᑦᑐᖅ.';

  @override
  String get eposCounterTokens => 'ᑑᑭᓐᑦ';

  @override
  String get eposCounterTotal => 'ᑲᑎᑦᑐᒍ';

  @override
  String get eposCounterRecord => 'ᓂᐅᕕᖅᑎᑦᑎᓂᖅ ᑎᑎᕋᖅᑕᐅᓗᓂ';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens ᑑᑭᓐ ᓂᐅᕕᖅᑎᑕᐅᔪᑦ $amount-ᒧᑦ.';
  }

  @override
  String get eposCounterNoTokens => 'ᑲᑎᓐᓂᖅ ᑕᓐᓇ ᑑᑭᓐᓂᒃ ᓂᐅᕕᖅᑎᑦᑎᙱᑦᑐᖅ.';

  @override
  String get eposCounterMismatch =>
      'ᑮᓇᐅᔭᖅ ᑑᑭᓐ ᐊᑭᖓᓂᒃ ᐊᔾᔨᒌᙱᑦᑐᖅ. ᓂᕿᑦ ᑎᑎᖅᑲᖏᑦ ᐱᒋᐊᖅᑭᑦᑐᐊᕐᓗᒋᑦ ᐆᑦᑐᕐᓗᑎᑦ ᐊᒻᒪ.';

  @override
  String get eposNfcHoldTag => 'ᐊᒡᒐᒧᑦ ᑕᑦᑕᐅᑎ ᑎᒍᓗᒍ ᐅᖃᓘᑎᐅᑉ ᑐᓄᐊᓄᑦ.';

  @override
  String get eposNfcUnavailable =>
      'ᐅᖃᓘᑎ ᑕᓐᓇ ᐊᒡᒐᒧᑦ ᑕᑦᑕᐅᑎᓂᒃ ᐅᖃᓕᒫᕆᔪᓐᓇᙱᑦᑐᖅ. ᑯᐊᑦ ᓇᓗᓇᐃᔭᐅᑎᒥ ᓇᕿᑦᑕᐅᓯᒪᔪᖅ ᑎᑎᕋᕐᓗᒍ.';

  @override
  String get orderServiceCharge => 'ᐱᔨᑦᑎᕋᐅᑎᒧᑦ ᐊᑭᓕᒃᓴᖅ';

  @override
  String get railActivity => 'ᐱᓕᕆᓂᖅ';

  @override
  String get deviceLocked => 'ᐱᓐᖑᖅᓯᒪᔪᖅ';

  @override
  String get deviceLockedBody =>
      'ᓴᓇᕐᕈᑎ ᑕᓐᓇ ᒪᑐᓯᒪᔪᖅ Commerce-ᑯᑦ. ᐊᐅᓚᑦᑎᔨ ᐅᒃᑯᐃᖅᓯᔪᓐᓇᖅᑐᖅ ᑕᐅᕙᓂ.';

  @override
  String get deviceSuspendedBanner =>
      'ᐊᑭᓕᖅᑕᐅᖃᑦᑕᖅᑐᖅ ᐊᑭᓕᖅᓱᖅᑕᐅᓯᒪᙱᑦᑐᖅ: ᓂᐅᕕᖅᑎᑦᑎᓂᖅ ᑲᔪᓯᔪᖅ ᐅᕙᓂ, ᑭᓯᐊᓂ ᐊᓯᔾᔨᕈᑏᑦ ᓄᖅᑲᖓᑎᑕᐅᔪᑦ ᓇᖏᖅᓯᒪᔨ Commerce-ᑯᑦ ᐊᑭᓕᖅᓱᐃᓐᓂᖓᓄᑦ.';

  @override
  String get fdStaffSignInTitle => 'ᐃᑎᕐᓗᑎᑦ ᑎᑎᕋᕐᕕᖕᒥ';

  @override
  String get fdStaffSignInSubtitle => 'ᓂᕈᐊᕐᓗᑎᑦ ᑭᓇᐅᓂᕐᓂᒃ PIN-ᐃᑦ ᑎᑎᕋᕐᓗᒍ.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'ᐃᑎᕐᓗᑎᑦ';

  @override
  String get fdStaffWrongPin => 'PIN ᑕᓐᓇ ᓱᓕᙱᑦᑐᖅ.';

  @override
  String get fdStaffLocked => 'ᐆᑦᑐᕋᖅᐸᒃᓯᒪᓗᐊᖅᑐᑎᑦ. ᐅᑕᖅᑭᓗᑎᑦ ᒥᓂᑦ ᐃᓚᖏᓐᓂ.';

  @override
  String get fdStaffNotOnDesk => 'ᐃᓄᒃ ᑖᓐᓇ PIN-ᓂ ᑎᑎᕋᖅᐸᒃᑕᖓ ᐊᖏᕐᓂᕐᒥᓂ, ᐅᕙᓃᙱᑦᑐᖅ.';

  @override
  String get fdStaffNobody => 'ᐃᖅᑲᓇᐃᔭᖅᑎᖃᙱᑦᑐᖅ ᐋᖅᑭᒃᓯᒪᔪᓂᒃ ᐃᓂᒥ ᑕᕝᕙᓂ.';

  @override
  String get fdManagerPick => 'ᑭᓇ ᐊᐅᓚᑦᑎᔨ?';

  @override
  String get fdManagerPin => 'ᐊᐅᓚᑦᑎᔨᐅᑉ PIN-ᖓ';

  @override
  String get fdManagerPinWrong => 'PIN ᑕᓐᓇ ᐊᐅᓚᑦᑎᔨᐅᑉ ᐱᖓᓂ.';

  @override
  String get fdManagerApprovalTitle => 'ᐊᐅᓚᑦᑎᔨᐅᑉ ᐊᖏᕐᓂᖓ';

  @override
  String get fdManagerApprovalSubtitle => 'ᐊᐅᓚᑦᑎᔨ PIN-ᓂ ᑎᑎᕋᖅᑐᖅ ᐅᓇ ᐊᖏᕐᓗᒍ.';

  @override
  String get fdApprove => 'ᐊᖏᕐᓗᒍ';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'ᑎᑎᕋᕐᕕᖕᒥ ᐃᑎᕐᓗᑎᑦ ᓯᕗᓂᐊᓂ ᐊᑭᓕᐅᑦ ᐅᑎᖅᑎᑦᑎᔪᒪᒍᕕᐅᒃ. ᒫᓐᓇᐅᓪᓗ ᐊᑭᓕᖅᓱᖅᑕᐅᓯᒪᓂᕈᐊᖅ.';

  @override
  String get fdPrefWindow => 'ᐃᒐᓛᖅ';

  @override
  String get fdPrefQuiet => 'ᓂᐱᐃᑦᑐᖅ';

  @override
  String get fdPrefBirthday => 'ᐃᓅᓂᖓᑕ ᐅᓪᓗᖓ';

  @override
  String get fdPrefHighChair => 'ᓄᑕᕋᓐᓄᑦ ᐃᑦᑎᕕᒃ';

  @override
  String get fdPrefWheelchair => 'ᐊᖅᓴᖅᑐᓂ ᐃᑦᑎᕕᒃ';

  @override
  String get fdPrefDog => 'ᕿᒻᒥᖅ';

  @override
  String get fdSourcePhone => 'ᐅᖄᓚᐅᑦ';

  @override
  String get fdSourceWebsite => 'ᐃᑭᐊᖅᑭᕕᒃᑯᑦ ᑐᑭᓯᒋᐊᕐᕕᒃ';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'ᐃᒻᒥᓂᒃ ᑎᑭᓪᓗᓂ';

  @override
  String get fdAddGuestName => 'ᐳᓛᖅ ᐊᑎᖓ ᐃᓚᓗᒍ';

  @override
  String get fdAddPhone => 'ᐅᖃᓘᑎᐅᑉ ᓈᓴᐅᑎᖓ ᐃᓚᓗᒍ';

  @override
  String get fdChooseTime => 'ᓂᕈᐊᕐᓗᒍ ᐱᕕᒃᓴᖅ';

  @override
  String get fdNewReservation => 'ᓄᑖᖅ ᐃᓂᒃᓴᖅᑖᕐᓂᖅ';

  @override
  String get fdBookAnyway => 'ᐃᓂᒃᓴᖅᑖᕐᓗᑎᑦ ᑭᓯᐊᓂ';

  @override
  String get fdSaveReservation => 'ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᑐᖁᓯᒪᓗᒍ';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'ᑐᖁᓯᒪᓗᒍ $day $time-ᒥ';
  }

  @override
  String get fdPhone => 'ᐅᖄᓚᐅᑦ';

  @override
  String get fdPhoneOptional => 'ᐅᖃᓘᑎ (ᐱᔭᕆᐊᖃᙱᑦᑐᖅ)';

  @override
  String get fdKnownNumbers => 'ᖃᐅᔨᒪᔭᐅᔪᑦ ᓈᓴᐅᑏᑦ ᐳᓛᒥᒃ ᐃᓚᔭᐃᔪᑦ.';

  @override
  String get fdName => 'ᐊᑎᖓ';

  @override
  String get fdGuestNameHint => 'ᐳᓛᖅ ᐊᑎᖓ';

  @override
  String get fdGuests => 'ᐳᓛᖅᑎᑦ';

  @override
  String get fdDay => 'ᐅᓪᓗ';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'ᐃᑲᕐᕋᖅ · ᐃᓄᐃᑦ ᐃᓂᒃᓴᖅᑖᖅᑐᑦ $limit-ᓂᑦ';
  }

  @override
  String get fdNoTimes => 'ᐃᓂᒃᓴᖅᑖᕐᕕᒃᓴᖃᙱᑦᑐᖅ ᐅᓪᓗᒥ ᑕᐃᑦᓱᒥ.';

  @override
  String get fdBookedBy => 'ᐃᓂᒃᓴᖅᑖᖅᑐᖅ';

  @override
  String get fdPreferences => 'ᐱᔪᒪᔭᖏᑦ';

  @override
  String get fdReservationMade => 'ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᓴᓇᔭᐅᔪᖅ';

  @override
  String get fdGuestPass => 'ᐳᓛᖅ Monetazo ᐹᔅᖓ';

  @override
  String fdReference(String ref) {
    return 'ᓇᓗᓇᐃᔭᐅᑦ $ref';
  }

  @override
  String get fdNotSentRetrying => 'ᓱᓕ ᐊᐅᓪᓚᖅᑎᑕᐅᖏᑦᑐᖅ, ᐆᑦᑐᕋᕆᐊᖅᑭᔪᖅ';

  @override
  String get fdAddPhoneFirst => 'ᐅᖃᓘᑎᐅᑉ ᓈᓴᐅᑎᖓ ᐃᓚᓗᒍ ᓯᕗᓪᓕᐅᓪᓗᒍ.';

  @override
  String get fdAddNameOrPhone => 'ᐊᑎᖅ ᐅᕝᕙᓘᓐᓃᑦ ᐅᖃᓘᑎᐅᑉ ᓈᓴᐅᑎᖓ ᐃᓚᓗᒍ ᓯᕗᓪᓕᐅᓪᓗᒍ.';

  @override
  String fdKnownGuest(String name) {
    return '$name ᖃᐅᔨᒪᔭᐅᔪᖅ ᐳᓛᖅ';
  }

  @override
  String get fdTextWhenReady => 'ᑎᑎᖅᑲᐅᔭᖅᑎᓪᓗᒋᑦ ᓂᕆᕝᕕᒃ ᐋᖅᑭᒃᓯᒪᓕᕐᐸᑦ';

  @override
  String get fdIncludesPassLink => 'ᐃᓗᓕᖃᖅᑐᖅ Monetazo ᐹᔅᖓᑕ ᓕᖕᒃᖓᓂᒃ';

  @override
  String get fdQuotedWaitJoin => 'ᐅᑕᖅᑭᓂᐅᔭᕆᐊᓕᒃ ᐅᑕᖅᑭᔪᓄᑦ ᐃᓚᓕᐅᕈᑎᒃ';

  @override
  String get fdTablesCannotJoin => 'ᓇᑎᐅᑉ ᐋᖅᑭᒃᓯᒪᓂᖓ ᓂᕆᕝᕕᐃᑦ ᑖᒃᑯᐊ ᑲᑎᑎᑦᑎᓂᐊᙱᑦᑐᖅ.';

  @override
  String fdSeatName(String name) {
    return '$name ᐃᑦᑎᑎᓗᒍ';
  }

  @override
  String get fdPickOnFloor => 'ᓇᑎᒥ ᓂᕈᐊᕐᓗᒍ';

  @override
  String get fdChooseTable => 'ᓂᕆᕝᕕᒃ ᓂᕈᐊᕐᓗᒍ';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'ᐃᑦᑎᑎᓗᒍ ᑭᓯᐊᓂ $tables-ᒥ';
  }

  @override
  String fdSeatAt(String tables) {
    return 'ᐃᑦᑎᑎᓗᒍ $tables-ᒥ';
  }

  @override
  String get fdSuggested => 'ᐊᑐᖁᔭᐅᔪᖅ';

  @override
  String fdSeatsN(int n) {
    return '$n ᐃᑦᑎᕕᐃᑦ';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n ᐃᑦᑎᕕᐃᑦ · $section';
  }

  @override
  String get fdJoined => 'ᑲᑎᑕᐅᔪᑦ';

  @override
  String get fdAllTables => 'ᓂᕆᕝᕕᐃᑦ ᑕᒪᒃᑭᑦ';

  @override
  String get fdJoinHint =>
      'ᐊᑕᐅᓯᕐᒥᒃ ᐅᖓᑖᓄᑦ ᓂᕈᐊᕐᓗᑎᑦ ᓂᕆᕝᕕᐃᑦ ᑲᑎᑦᑐᒋᑦ ᓇᑎᐅᑉ ᐋᖅᑭᒃᓯᒪᓂᖓᑕ ᐊᖏᖅᑕᖏᓐᓂᒃ. ᐊᑕᐅᓯᕐᒥᒃ ᐊᑭᓕᒃᓴᖃᖅᐸᒃᑐᑦ ᐊᑕᐅᓯᕐᒥᒡᓗ ᓂᕆᕝᕕᐅᑉ PIN-ᖓᓂᒃ.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name ᓄᖑᑎᓪᓗᒍ';
  }

  @override
  String get fdWhyCancelled => 'ᓱᒻᒪᑦ ᓄᖑᑎᑕᐅᕙ?';

  @override
  String get fdCancelStays =>
      'ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᑎᑎᖅᑲᒥ ᐃᓂᖃᕐᓂᐊᖅᑐᖅ ᓄᖑᑎᑕᐅᓯᒪᔪᖅ. ᐊᐅᓚᑦᑎᔨ ᐅᑎᖅᑎᑦᑎᔪᓐᓇᖅᑐᖅ.';

  @override
  String get fdClosingReviewTitle => 'ᒪᑐᐃᖅᑎᓪᓗᒍ ᕿᒥᕐᕈᓂᖅ';

  @override
  String get fdClosingSubtitle => 'ᐃᓂᒃᓴᖅᑖᕐᓂᐅᔪᑦ ᐃᑦᑎᔪᖃᙱᑦᑐᑦ. ᐲᔭᖅᑕᐅᔪᖃᙱᑦᑐᖅ.';

  @override
  String get fdSegArrived => 'ᑎᑭᑦᑐᖅ';

  @override
  String get fdSegSeated => 'ᐃᑦᑎᐊᖅᓯᒪᔪᑦ';

  @override
  String get fdSegDone => 'ᐃᓱᓕᑦᑐᖅ';

  @override
  String get fdLateOne => '1 ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᑭᖑᕙᖅᑐᖅ';

  @override
  String fdLateMany(int n) {
    return '$n ᐃᓂᒃᓴᖅᑖᕐᓂᐅᔪᑦ ᑭᖑᕙᖅᑐᑦ';
  }

  @override
  String get fdNoDayLoaded => 'ᐅᓪᓗᖃᓚᐅᖏᑦᑐᖅ ᒫᓐᓇ.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ᐃᓂᒃᓴᖅᑖᕐᓂᐅᔪᑦ',
      one: '1 ᐃᓂᒃᓴᖅᑖᕐᓂᖅ',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ᐳᓛᑦ',
      one: '1 ᐳᓛᖅ',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'ᓇᕐᓂᓗᒍ ᐃᑦᑎᑎᓗᒍ';

  @override
  String get fdSeated => 'ᐃᑦᑎᐊᖅᓯᒪᔪᑦ';

  @override
  String fdHeldAt(String time) {
    return 'ᑐᖁᓯᒪᔪᖅ $time';
  }

  @override
  String get fdFree => 'ᐊᑭᖃᙱᑦᑐᖅ';

  @override
  String get fdHeld => 'ᑎᒍᒥᐊᖅᑕᐅᔪᖅ';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name ᐃᑦᑎᑎᓗᒍ · $guests. ᓇᓗᓇᐃᖅᑕᐅᔪᖅ ᓂᕆᕝᕕᒃ ᓇᕐᓂᓗᒍ.';
  }

  @override
  String get fdNoFloorPlan => 'ᓇᑎᐅᑉ ᐋᖅᑭᒃᓯᒪᓂᖓᓂᒃ ᐱᑕᖃᙱᑦᑐᖅ ᐃᓂᒥ ᑕᕝᕙᓂ.';

  @override
  String get fdManagerOn => 'ᐊᐅᓚᑦᑎᔨ ᐃᑎᖅᓯᒪᔪᖅ';

  @override
  String get fdManager => 'ᐊᐅᓚᑦᑎᔨ';

  @override
  String get fdWaitNotePhone =>
      'ᐳᓛᑦ ᐃᓚᓕᐅᔪᓐᓇᖅᑐᑦ Monetazo ᐱᓕᕆᐊᑦᓴᒃᑯᑦ ᐅᕝᕙᓘᓐᓃᑦ ᑲᑕᖕᒥ ᑯᐊᑎᒃᑯᑦ, ᑎᑎᖅᑲᐅᔭᕐᒥᒡᓗ ᐱᔪᑦ “ᓂᕆᕝᕕᒃ ᐋᖅᑭᒃᓯᒪᔪᖅ” ᓇᕐᓂᒍᕕᐅᒃ.';

  @override
  String get fdWaitNoteTablet =>
      'ᐳᓛᑦ ᐃᓚᓕᐅᔪᓐᓇᖅᑐᑦ Monetazo ᐱᓕᕆᐊᑦᓴᒃᑯᑦ ᐅᕝᕙᓘᓐᓃᑦ ᑲᑕᖕᒥ ᑯᐊᑦ ᐊᔾᔨᓕᐅᕐᓗᒍ. WhatsApp ᐅᕝᕙᓘᓐᓃᑦ SMS ᐱᓂᐊᖅᑐᑦ “ᓂᕆᕝᕕᒃ ᐋᖅᑭᒃᓯᒪᔪᖅ” ᓇᕐᓂᒍᕕᐅᒃ, ᑭᐅᔪᓐᓇᖅᑐᓪᓗ ᑎᑭᐅᑎᓕᕐᓂᕐᒥᓂᒃ.';

  @override
  String fdMinutes(int n) {
    return '$n ᒥᓂᑦ';
  }

  @override
  String get fdQuotedOne => 'ᐅᖃᐅᔭᐅᔪᖅ 1 ᑲᑐᔾᔨᖃᑎᒌᓄᑦ';

  @override
  String fdQuotedMany(int n) {
    return 'ᐅᖃᐅᔭᐅᔪᑦ $n ᑲᑐᔾᔨᖃᑎᒌᓄᑦ';
  }

  @override
  String get fdNobodyWaiting => 'ᐅᑕᖅᑭᔪᖃᙱᑦᑐᖅ';

  @override
  String get fdWaitingNow => 'ᐅᑕᖅᑭᔪᑦ ᒫᓐᓇ';

  @override
  String get fdPartyOf2 => '2 ᐃᓄᒃ';

  @override
  String get fdPartyOf34 => '3–4 ᐃᓄᐃᑦ';

  @override
  String get fdPartyOf5 => '5+ ᐃᓄᐃᑦ';

  @override
  String get fdTexted => 'ᑎᑎᖅᑲᐅᔭᖅᑕᐅᔪᖅ';

  @override
  String get fdSearchGuests => 'ᐳᓚᕋᖅᑐᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ᐳᓛᑦ',
      one: '1 ᐳᓛᖅ',
    );
    return 'ᕿᓂᕐᓗᒋᑦ $_temp0';
  }

  @override
  String get fdNoGuests => 'ᐳᓛᖃᙱᑦᑐᖅ ᒫᓐᓇ.';

  @override
  String get fdChooseGuest => 'ᐳᓛᖅ ᓂᕈᐊᕐᓗᒍ ᐳᓚᕐᓂᖏᑦ ᑕᑯᓗᒋᑦ.';

  @override
  String get fdFirstVisit => 'ᓯᕗᓪᓕᖅᐹᖅ ᐳᓚᕐᓂᖅ';

  @override
  String get fdBack => 'ᐅᑎᕐᓗᑎᑦ';

  @override
  String get fdGuestProfile => 'ᐳᓛᖅ ᓇᓗᓇᐃᖅᓯᓂᖓ';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits ᐳᓚᕐᓂᐅᔪᑦ · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n ᑎᑭᐅᑎᓂᐊᖅᑐᑦ';
  }

  @override
  String fdLastDay(String day) {
    return 'ᑭᖑᓪᓕᖅᐹᖅ $day';
  }

  @override
  String get fdVisits => 'ᐳᓚᕋᖅᑐᑦ';

  @override
  String get fdAverageSpend => 'ᐊᑐᖅᑕᐅᔪᑦ ᑮᓇᐅᔭᐃᑦ ᐊᑯᓐᓂᖓ';

  @override
  String get fdLastVisit => 'ᑭᖑᓪᓕᖅᐹᒥ ᐳᓛᕆᓂᖅ';

  @override
  String get fdVisited => 'ᐳᓛᕆᐊᖅᓯᒪᔪᖅ';

  @override
  String get fdCancelledLabel => 'ᓄᖃᖅᑎᑕᐅᓯᒪᔪᖅ';

  @override
  String get fdContactAndPass => 'ᐅᖃᓗᒃᑕᐅᕝᕕᒃ ᐹᔅᓗ';

  @override
  String get fdEmail => 'ᐄᒪᐃᓪ';

  @override
  String get fdNone => 'ᓱᓇᖃᙱᑦᑐᖅ';

  @override
  String get fdPassLabel => 'Monetazo ᐹᔅ';

  @override
  String get fdNotYet => 'ᓱᓕ ᐋᒃᑲ';

  @override
  String get fdLinked => 'ᐊᑦᑕᑕᐅᓯᒪᔪᖅ';

  @override
  String get fdNotesForTeam => 'ᑎᑎᕋᐅᔭᐃᑦ ᐱᓕᕆᖃᑎᒌᓄᑦ';

  @override
  String get fdNoVisits => 'ᐳᓚᕐᓂᖃᙱᑦᑐᖅ ᒫᓐᓇ.';

  @override
  String get fdInsightsNeedConnection => 'ᖃᐅᔨᓴᐅᑏᑦ ᐊᑦᑕᑦᑎᖅᓯᒪᓂᕐᒥᒃ ᐱᔭᕆᐊᖃᖅᑐᑦ.';

  @override
  String get fdBusiestTime => 'ᐃᓄᒋᓛᖅ ᐃᑲᕐᕋᖅ';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n ᐳᓛᑦ ᐃᑦᑎᑎᑕᐅᔪᑦ';
  }

  @override
  String fdLast7Days(String day) {
    return 'ᑭᖑᓪᓕᖅᐹᑦ 7 ᐅᓪᓘᑦ $day-ᒧᑦ';
  }

  @override
  String get fdBookingsBySource => 'ᐃᓂᒃᓴᖅᑖᕐᓂᐅᔪᑦ ᐱᕝᕕᖏᑎᒍᑦ';

  @override
  String get fdShareOfBookings => 'ᐃᓂᒃᓴᖅᑖᕐᓂᐅᔪᑦ ᐃᓚᖏᑦ';

  @override
  String get fdBusiestTimesSeated => 'ᐃᓄᒋᓛᑦ ᐃᑲᕐᕋᐃᑦ · ᐳᓛᑦ ᐃᑦᑎᑎᑕᐅᔪᑦ';

  @override
  String get fdNoSeatings => 'ᐃᑦᑎᑎᑕᐅᔪᖃᙱᑦᑐᖅ ᐊᑯᓐᓂᐊᓂ ᑕᕝᕙᓂ.';

  @override
  String get fdNoteForTeam => 'ᑎᑎᕋᐅᔭᖅ ᐱᓕᕆᖃᑎᒌᓄᑦ';

  @override
  String get fdNoteHint => 'ᐋᓚᔾᔨᑦ, ᓇᓪᓕᐅᓂᕐᒥᐅᑕᖅ, ᐃᑦᑎᕕᒃᓴᖅ ᐱᔪᒪᔭᖅ';

  @override
  String get fdDone => 'ᐃᓱᓕᑦᑐᖅ';

  @override
  String get fdReservationQueuedBody =>
      'ᐊᑦᑕᑦᑎᖅᓯᒪᓂᖅ ᓄᖑᓯᒪᔪᖅ. ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᑕᓐᓇ ᐊᐅᓪᓚᑎᑕᐅᑲᓐᓂᕐᓂᐊᖅᑐᖅ ᐃᒻᒥᓂᒃ ᐅᑎᕐᐸᑦ.';

  @override
  String get fdAddToWaitlist => 'ᐅᑕᖅᑭᔪᓄᑦ ᐃᓚᓗᒍ';

  @override
  String get fdAddWalkIn => 'ᐃᓂᒃᓴᖅᑖᖅᓯᒪᙱᑦᑐᖅ ᐃᓚᓗᒍ';

  @override
  String get fdAddPhoneOrEmail => 'ᐅᖃᓘᑎ ᐅᕝᕙᓘᓐᓃᑦ ᐃᒣᓪ ᐃᓚᓗᒍ (ᐱᔭᕆᐊᖃᙱᑦᑐᖅ)';

  @override
  String get fdEmailOptional => 'ᐃᒣᓪ (ᐱᔭᕆᐊᖃᙱᑦᑐᖅ)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats ᐃᑦᑎᕕᐃᑦ $guests-ᓄᑦ. ᑕᐅᕙᓂ ᐃᑦᑎᑎᒍᕕᒋᑦ ᐳᓛᑦ ᐃᑦᑎᕕᓐᓂᑦ ᐅᓄᖅᑐᑯᓗᐃᑦ.';
  }

  @override
  String get fdNoFreeTableFits =>
      'ᓂᕆᕝᕕᒃ ᐃᓕᑦᑐᖅ ᓈᒻᒪᒃᑐᖃᙱᑦᑐᖅ. ᓂᕆᕝᕕᐃᑦ ᐅᑯᐊ ᓂᕈᐊᕐᓗᒋᑦ ᑲᑎᑦᑐᒋᑦ.';

  @override
  String get fdNoteOptional => 'ᐅᖃᐅᓯᐅᔪᖅ (ᐱᔭᕆᐊᖃᙱᑦᑐᖅ)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'ᐃᓄᐃᑦ 30 ᒥᓂᑦᒥ · ᑭᓪᓕᖓ $limit';
  }

  @override
  String get fdSearchBookings => 'ᐃᓂᒃᓴᖅᑖᕐᓂᐅᔪᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get fdSearchBookingsHint => 'ᐊᑎᖅ, ᐅᖃᓘᑎ ᐅᕝᕙᓘᓐᓃᑦ ᓂᕆᕝᕕᒃ';

  @override
  String fdNoBookingsForDay(String day) {
    return 'ᐃᓂᒃᓴᖅᑖᕐᓂᖃᙱᑦᑐᖅ $day-ᒥ.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'ᐱᔾᔪᑎᖓ: $reason';
  }

  @override
  String get fdSeat => 'ᐃᑦᑎᑎᓗᒍ';

  @override
  String get fdRestore => 'ᐅᑎᖅᑎᓪᓗᒍ';

  @override
  String get fdAskManagerRestore => 'ᐊᐅᓚᑦᑎᔨ ᐊᐱᕆᓗᒍ ᐅᑎᖅᑎᑦᑎᖁᓪᓗᒍ';

  @override
  String get fdWaitingForManager => 'ᐅᑕᖅᑭᔪᖅ ᐊᐅᓚᑦᑎᔨᐅᑉ ᐊᖏᕐᓂᖓᓂᒃ';

  @override
  String get fdNobodyIsWaiting => 'ᐅᑕᖅᑭᔪᖃᙱᑦᑐᖅ.';

  @override
  String get fdAdd => 'ᐃᓚᓗᒍ';

  @override
  String get fdToldTellAgain => 'ᐅᖃᐅᔭᐅᓯᒪᔪᖅ, ᐅᖃᐅᑎᑲᓐᓂᕐᓗᒍ';

  @override
  String get fdTableReady => 'ᓂᕆᕝᕕᒃ ᐱᔭᕆᐊᑭᔪᖅ';

  @override
  String get fdRemove => 'ᐲᕐᓗᒍ';

  @override
  String fdQuotedMin(int n) {
    return 'ᐅᖃᐅᔭᐅᔪᖅ $n ᒥᓂᑦ';
  }

  @override
  String get fdBookAgain => 'ᐃᓂᒃᓴᖅᑖᖅᑲᓐᓂᕐᓗᑎᑦ';

  @override
  String get fdNoShows => 'ᑎᑭᙱᑦᑐᑦ';

  @override
  String get fdNoNotesYet => 'ᑎᑎᕋᐅᔭᖃᙱᑦᑐᖅ ᒫᓐᓇ.';

  @override
  String get fdLast7DaysShort => 'ᑭᖑᓪᓕᖅᐹᑦ 7 ᐅᓪᓗᐃᑦ';

  @override
  String get fdOfBookings => 'ᐃᓂᒃᓴᖅᑖᕐᓂᐅᔪᓂᑦ';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked $limit-ᓂᑦ';
  }

  @override
  String get fdDepositTaken => 'ᓯᕗᓂᐊᓂ ᐊᑭᓕᐅᑦ ᐱᔭᐅᔪᖅ';

  @override
  String get fdDepositHowPaid => 'ᖃᓄᖅ ᓯᕗᓂᐊᓂ ᐊᑭᓕᐅᑦ ᐊᑭᓕᖅᓱᖅᑕᐅᕙ?';

  @override
  String get fdNavFloor => 'ᓇᑎᖅ';

  @override
  String get fdNavTimeline => 'ᐱᕕᐅᔪᑦ ᑐᑭᓕᐊᖏᑦ';

  @override
  String get fdNavWaitlist => 'ᐅᑕᖅᑭᔪᑦ ᑎᑎᖅᑲᖏᑦ';

  @override
  String get fdNavGuests => 'ᐳᓛᖅᑎᑦ';

  @override
  String get fdNavInsights => 'ᖃᐅᔨᓴᕐᓂᕆᔭᐅᔪᑦ';

  @override
  String get fdNavScan => 'ᑕᑯᒃᓴᐅᑎᓪᓗᒍ';

  @override
  String get fdWalkIn => 'ᑎᑭᑦᑐᖅ ᐃᓂᒃᓴᖅᓯᐅᖏᓪᓗᓂ';

  @override
  String get fdReservation => 'ᐃᓂᒃᓴᖅᑖᕐᓂᖅ';

  @override
  String get fdBook => 'ᐃᓂᒃᓴᓕᐅᕐᓗᓂ';

  @override
  String get fdToday => 'ᐅᓪᓗᒥ';

  @override
  String get fdTables => 'ᓂᕆᐅᑏᑦ';

  @override
  String get fdDayBefore => 'ᐅᓪᓗᖅ ᓯᕗᓂᐊᓂ';

  @override
  String get fdDayAfter => 'ᐅᓪᓗᖅ ᑭᖑᓂᐊᓂ';

  @override
  String get fdBillOpenTitle => 'ᐊᑭᓕᒃᓴᖅ ᐅᒃᑯᐃᖅᓯᒪᔭᕆᓪᓗᓂ';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'ᓂᕆᕝᕕᒃ $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'ᐊᑭᓕᒃᓴᐅᔪᖅ ᐊᓯᐊ';

  @override
  String get fdTotal => 'ᑲᑎᑦᑐᒍ';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount ᐊᑭᓕᖅᓱᖅᑕᐅᓯᒪᔪᖅ ᒫᓐᓇᒧᑦ';
  }

  @override
  String get fdWhosPaying => 'ᑭᓇ ᐊᑭᓕᖅᓱᐃᕙ';

  @override
  String get fdPaidChip => 'ᐊᑭᓕᖅᓯᒪᔪᖅ';

  @override
  String get fdToPayChip => 'ᐊᑭᓕᒃᓴᖅ';

  @override
  String get fdLiveBill => 'ᒫᓐᓇᐅᔪᖅ ᐊᑭᓕᒃᓴᖅ POS-ᒥᑦ';

  @override
  String get fdTakePayment => 'ᐊᑭᓕᐅᑦ ᐱᓗᒍ';

  @override
  String get fdPayCash => 'ᑮᓇᐅᔭᑦ';

  @override
  String get fdPayCard => 'ᑳᑦ ᐊᐅᓚᑦᑎᒍᑎ';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'ᐊᑭᓕᐅᑦ ᐱᔭᐅᓕᖅᑐᖅ…';

  @override
  String fdPaidInFull(String amount) {
    return 'ᐊᑭᓕᖅᓱᖅᑕᐅᔪᖅ ᑕᒪᐃᓐᓂ · $amount';
  }

  @override
  String get fdFreeTable => 'ᓂᕆᕝᕕᒃ ᐊᑐᖅᑕᐅᙱᓕᖅᑎᓪᓗᒍ';

  @override
  String get fdFreeTableAnyway => 'ᓂᕆᕝᕕᒃ ᐊᑐᖅᑕᐅᙱᓕᖅᑎᓪᓗᒍ ᑭᓯᐊᓂ (ᐊᐅᓚᑦᑎᔨ)';

  @override
  String get fdNoOpenBill => 'ᐅᒃᑯᐃᖅᓯᒪᔪᒥᒃ ᐊᑭᓕᒃᓴᖃᙱᑦᑐᖅ ᓂᕆᕝᕕᖕᒧᑦ ᑕᕝᕙᓂ.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'ᐊᑭᓕᐅᑦ ᑲᔪᓯᙱᑦᑐᖅ: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'ᐊᑭᓕᒃᓴᖅ ᑲᔪᓯᑎᑦᑐᒥᓇᙱᑦᑐᖅ. ᐊᑦᑕᑦᑎᖅᓯᒪᓂᖅ ᖃᐅᔨᓴᕐᓗᒍ ᐆᑦᑐᕐᓗᑎᑦ ᐊᒻᒪ.';

  @override
  String get fdClose => 'ᒪᑐᓗᒍ';

  @override
  String get fdJoinTables => 'ᓂᕆᕝᕕᐃᑦ ᑲᑎᑦᑐᒋᑦ';

  @override
  String fdMergeHint(String party) {
    return '$party · ᐃᓕᑦᑐᑦ ᓂᕆᕝᕕᐃᑦ ᓇᕐᓂᓗᒋᑦ ᐃᓚᓗᒋᑦ ᐅᕝᕙᓘᓐᓃᑦ ᐲᔭᕐᓗᒋᑦ.';
  }

  @override
  String get fdMergeOneBill =>
      'ᐊᑕᐅᓯᖅ ᐊᑭᓕᒃᓴᖅ, ᐊᑕᐅᓯᖅ ᓂᕆᕝᕕᐅᑉ PIN-ᖓ ᑲᑐᔾᔨᖃᑎᒌᓄᑦ ᑕᒪᐃᓐᓄᑦ';

  @override
  String get fdMergePickBooking =>
      'ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᓂᕈᐊᕐᓗᒍ ᓴᐅᒥᐊᓂ, ᑕᐃᒪ ᓂᕆᕝᕕᖏᑦ ᑲᑎᑦᑐᒋᑦ ᐅᕙᓂ.';

  @override
  String get fdTapToAdd => 'ᓇᕐᓂᓗᒍ ᐃᓚᓗᒍ';

  @override
  String get fdTapToRemove => 'ᓇᕐᓂᓗᒍ ᐲᔭᕐᓗᒍ';

  @override
  String get fdSeatsHeading => 'ᐃᑦᑎᕕᐃᑦ';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats ᐃᑦᑎᕕᐃᑦ, $lost ᐊᑐᖅᑕᐅᔪᓐᓇᙱᑦᑐᑦ ᑲᑎᑉᐸᓐᓂ';
  }

  @override
  String get fdFitsExactly => 'ᓈᒻᒪᑦᑎᐊᖅᑐᖅ';

  @override
  String fdSparSeats(int n) {
    return '$n ᐃᓚᔭᐅᔪᑦ';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n ᐊᒡᒍᑎᒋᔭᐅᔪᑦ';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'ᑲᑐᔾᔨᖃᑎᒌᑦ ᐃᑦᑎᑎᓗᒋᑦ $tables-ᒥ';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'ᑲᑎᑕᐅᔪᑦ: ᐊᑕᐅᓯᖅ ᐊᑭᓕᒃᓴᖅ ᐊᑕᐅᓯᖅ ᓂᕆᕝᕕᐅᑉ PIN-ᖓᓗ $tables-ᓄᑦ.';
  }

  @override
  String get fdCancelTitle => 'ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᓄᖑᑎᓪᓗᒍ';

  @override
  String get fdCancelAction => 'ᓄᖃᖅᑎᓗᒍ';

  @override
  String get fdUpcoming => 'ᑎᑭᓕᕐᓂᐊᖅᑐᑦ';

  @override
  String get fdCancelledToday => 'ᓄᖑᑎᑕᐅᔪᑦ ᐅᓪᓗᒥ';

  @override
  String get fdNoUpcoming => 'ᑎᑭᐅᑎᓂᐊᖅᑐᓂᒃ ᐃᓂᒃᓴᖅᑖᕐᓂᖃᙱᑦᑐᖅ.';

  @override
  String get fdNoCancelledToday => 'ᓄᖑᑎᑕᐅᔪᖃᙱᑦᑐᖅ ᐅᓪᓗᒥ.';

  @override
  String get fdPickBookingToCancel => 'ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᓂᕈᐊᕐᓗᒍ ᓴᐅᒥᐊᓂ ᓄᖑᑎᓪᓗᒍ.';

  @override
  String get fdReasonHeading => 'ᐱᔾᔪᑎᖓ';

  @override
  String get fdReasonNoShow => 'ᑎᑭᙱᑦᑐᖅ';

  @override
  String get fdReasonRunningLate => 'ᑭᖑᕙᖅᑐᖅ';

  @override
  String get fdReasonGuestCancelled => 'ᐳᓛᖅ ᓄᖑᑎᑦᑎᔪᖅ';

  @override
  String get fdReasonWeDeclined => 'ᐊᖏᓚᐅᙱᑦᑐᒍᑦ';

  @override
  String get fdReasonOther => 'ᐊᓯᖏᑦ';

  @override
  String get fdNoteLabel => 'ᑎᑎᕋᖅᓯᒪᔪᖅ';

  @override
  String get fdOptional => 'ᓂᕈᐊᒐᒃᓴᖅ';

  @override
  String get fdNotifyGuest => 'ᐳᓛᖅ ᐅᖃᐅᑎᔭᐅᔪᖅ';

  @override
  String fdNotifyInfo(String contact) {
    return 'ᑎᑎᖅᑲᐅᔭᖅᑎᑦᑎᓂᖅ ᓄᖑᑎᑦᑎᓂᕐᒥᒃ ᐊᐅᓪᓚᑎᑦᑎᔪᖅ SMS-ᑯᑦ ᐱᓕᕆᐊᑦᓴᒃᑯᓪᓗ $contact-ᒧᑦ.';
  }

  @override
  String get fdNotifyNoContact =>
      'ᐳᓛᖅ, ᐅᖃᓘᑎᐅᑉ ᓈᓴᐅᑎᖓᓂᒃ ᑐᓂᓯᓯᒪᒍᓂ ᐅᕝᕙᓘᓐᓃᑦ ᐱᓕᕆᐊᑦᓴᒥᒃ ᐊᑐᖅᐸᑦ';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount ᓯᕗᓂᐊᓂ ᐊᑭᓕᐅᑦ ᐃᓂᒃᓴᖅᑖᕐᓂᕐᒥ ᑕᕝᕙᓂ';
  }

  @override
  String get fdDepositPolicy =>
      'ᐃᓂᐅᑉ ᒪᓕᒃᑕᒃᓴᖏᑦ ᓯᕗᓂᐊᓂ ᐊᑭᓕᐅᑦ ᐃᑉᐱᒋᔭᐅᔪᖅ. ᑮᓇᐅᔭᖅ ᐅᑎᖅᑎᑕᐅᔪᖅ ᐊᑭᓕᐅᑎᓂ ᐊᐅᓚᑦᑎᔨᐅᑉ ᐊᖏᕐᓂᖓᒍᑦ.';

  @override
  String get fdKeepBooking => 'ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᐱᑕᖃᕈᓐᓃᖁᓇᒍ';

  @override
  String get fdCancelBooking => 'ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᓄᖑᑎᓪᓗᒍ';

  @override
  String get fdNoTable => 'ᓂᕆᕝᕕᖃᙱᑦᑐᖅ';

  @override
  String fdClosingReview(String shift) {
    return 'ᒪᑐᐃᖅᑎᓪᓗᒍ ᕿᒥᕐᕈᓂᖅ · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n ᐃᓂᒃᓴᖅᑖᕐᓂᐅᔪᑦ ᐃᑦᑎᑎᑕᐅᓚᐅᖏᑦᑐᑦ. ᑎᑭᙱᑦᑐᑦ ᓇᓗᓇᐃᖅᓯᓗᒋᑦ?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'ᐲᔭᖅᑕᐅᔪᖃᓂᐊᙱᑦᑐᖅ ᒪᑐᐃᖅᑎᓪᓗᒍ. ᑎᑭᙱᑦᑐᑦ ᓈᓴᐅᑕᐅᔪᑦ ᐳᓛᖅ ᓇᓗᓇᐃᖅᓯᓂᖓᓂ.';

  @override
  String get fdClosingEmpty => 'ᐃᓂᒃᓴᖅᑖᕐᓂᐅᔪᑦ ᑕᒪᐃᑦ ᐃᑦᑎᑎᑕᐅᓯᒪᔪᑦ ᐅᕝᕙᓘᓐᓃᑦ ᒪᑐᓯᒪᔪᑦ.';

  @override
  String get fdKeep => 'ᐱᑕᖃᕐᓗᒍ';

  @override
  String get fdMarkAllNoShow => 'ᑕᒪᐃᑦ ᑎᑭᙱᑦᑐᑦ ᓇᓗᓇᐃᖅᓯᓗᒋᑦ';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done $n-ᓂᑦ ᐃᑉᐱᒋᔭᐅᔪᑦ';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'ᓱᓕᔪᖅ ᐊᒻᒪ ᒪᑐᓗᒍ $shift';
  }

  @override
  String get fdScanTitle => 'ᐹᔅ ᐊᔾᔨᓕᐅᕐᓗᒍ';

  @override
  String get fdScanHoldUp => 'ᐳᓛᖅ ᐹᔅᖓ ᑎᒍᓗᒍ ᐊᔾᔨᓕᐅᕈᑎᐅᑉ ᓯᕗᓂᐊᓄᑦ';

  @override
  String get fdScanCameraOn => 'ᐊᔾᔨᒌᒃᑐᖅ ᑯᐊᑦ ᐃᖏᕐᕋᐅᑎᓕᕆᔨᐅᑉ ᐊᔾᔨᓕᐅᖅᐸᒃᑕᖓ.';

  @override
  String get fdScanTyped => 'ᐊᔾᔨᓕᐅᕈᑎ ᐊᑐᐃᓐᓇᐅᙱᑦᑐᖅ ᓴᓇᔭᐅᓂᖓᓂ ᑕᕝᕙᓂ. ᑯᐊᑦ ᐹᔅᒥᑦ ᑎᑎᕋᕐᓗᒍ.';

  @override
  String get fdScanCheck => 'ᐹᔅ ᖃᐅᔨᓴᕐᓗᒍ';

  @override
  String get fdScanSeatNow => 'ᐃᑦᑎᑎᓗᒍ ᒫᓐᓇ';

  @override
  String get fdScanAddWalkIn => 'ᐃᓂᒃᓴᖅᑖᖅᓯᒪᙱᑦᑐᖅ ᐃᓚᓗᒍ';

  @override
  String get fdScanAnother => 'ᐹᔅ ᐊᓯᐊ ᐊᔾᔨᓕᐅᕐᓗᒍ';

  @override
  String get fdScanHint => 'ᐹᔅ ᐊᔾᔨᓕᐅᕐᓗᒍ ᐅᕝᕙᓘᓐᓃᑦ ᑎᑎᕋᕐᓗᒍ ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᑕᑯᓗᒍ.';

  @override
  String get fdScanBookingFound => 'ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᓇᓂᔭᐅᔪᖅ';

  @override
  String get fdScanNotTonight => 'ᐅᓐᓄᒃᑯᑦ ᐅᕙᓃᙱᑦᑐᖅ';

  @override
  String get fdScanNoBooking => 'ᐃᓂᒃᓴᖅᑖᕐᓂᖅ ᓇᓂᔭᐅᙱᑦᑐᖅ';

  @override
  String get fdPassCodeLabel => 'ᐹᔅᐅᑉ ᓇᓗᓇᐃᒃᑯᑕᖓ';

  @override
  String get fdBookings => 'ᑐᖁᑦᑎᔭᐅᔪᑦ';

  @override
  String get waiterMethodTap => 'ᓇᕐᓂᓗᒍ ᐊᑭᓕᖅᓱᕐᓗᑎᑦ';

  @override
  String get waiterBreakTitle => 'ᓄᖅᑲᖓᓂᖅ';

  @override
  String get waiterBreakStart => 'ᓄᖅᑲᖓᓂᖅ ᐱᒋᐊᖅᑎᓪᓗᒍ';

  @override
  String get waiterBreakEnd => 'ᓄᖅᑲᖓᓂᖅ ᓄᖑᑎᓪᓗᒍ';

  @override
  String get waiterBreakHint =>
      'ᐊᑎᑦ ᓂᕈᐊᕐᓗᒍ PIN-ᐃᓪᓗ ᑎᑎᕋᕐᓗᒍ. ᓄᖅᑲᖓᓂᐃᑦ ᑐᖁᓯᒪᔪᖅ ᐅᖃᓘᑎᒥ ᑕᕝᕙᓂ ᐊᐅᓪᓚᑎᑕᐅᓪᓗᓂᓗ ᐃᖅᑲᓇᐃᔭᖅᑎᓕᕆᔨᓄᑦ.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'ᓇᓗᓇᐃᕐᓗᒍ';

  @override
  String get waiterBreakWrongPin => 'PIN ᑕᓐᓇ ᓱᓕᙱᑦᑐᖅ.';

  @override
  String get waiterBreakNoCheck =>
      'PIN ᖃᐅᔨᓴᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ. ᐆᑦᑐᕐᓗᑎᑦ ᐊᒻᒪ ᐊᑦᑕᑦᑎᖅᓯᒪᓂᖅ ᐅᑎᕐᐸᑦ.';

  @override
  String waiterBreakStarted(String name) {
    return '$name ᓄᖅᑲᖓᔪᖅ.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ᐅᑎᖅᑐᖅ ᓄᖅᑲᖓᓂᕐᒥᑦ.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n ᐅᑕᖅᑭᔪᑦ ᐃᖅᑲᓇᐃᔭᖅᑎᓕᕆᔨᓄᑦ ᐊᐅᓪᓚᑎᑕᐅᓂᕐᒥᒃ.';
  }

  @override
  String get waiterPrintBill => 'ᐊᑭᓕᒃᓴᖅ ᓇᕿᑦᑕᕐᓗᒍ';

  @override
  String get waiterPrintReceipt => 'ᐊᑭᓕᐅᑎᒧᑦ ᑎᑎᖅᑲᖅ ᓇᕿᑦᑕᕐᓗᒍ';

  @override
  String get waiterPrinted => 'ᓇᕿᑦᑕᐅᑎᒧᑦ ᐊᐅᓪᓚᑎᑕᐅᔪᖅ.';

  @override
  String get waiterPrintQueued =>
      'ᓇᕿᑦᑕᐅᑎ ᑭᐅᙱᑦᑐᖅ. ᐊᑭᓕᒃᓴᖅ ᑐᖁᓯᒪᔪᖅ ᓇᕿᑦᑕᐅᓂᐊᖅᑐᓪᓗ ᐅᑎᕐᐸᑦ.';

  @override
  String get waiterNoPrinter => 'ᓇᕿᑦᑕᐅᑎᖃᙱᑦᑐᖅ ᐊᑭᓕᐅᑎᒧᑦ ᑎᑎᖅᑲᓄᑦ ᐃᓂᒥ ᑕᕝᕙᓂ.';

  @override
  String get waiterBreakPickName => 'ᐊᑎᑦ ᓂᕈᐊᕐᓗᒍ';

  @override
  String get waiterHubOnly => 'ᐊᑦᑕᑦᑎᖅᓯᒪᙱᑦᑐᖅ, ᐱᓕᕆᔪᖅ ᐃᓂᐅᑉ ᖃᕆᑕᐅᔭᒃᑯᑦ ᐊᑦᑕᑦᑎᖅᓯᒪᓂᖓᒍᑦ.';

  @override
  String waiterHubQueued(int n) {
    return '$n ᐅᑕᖅᑭᔪᑦ ᓄᕗᔭᒧᑦ ᑎᑭᐅᑎᓂᕐᒥᒃ.';
  }

  @override
  String get kioskPinWrong => 'PIN ᑕᓐᓇ ᓱᓕᙱᑦᑐᖅ';

  @override
  String get kioskPinLocked =>
      'ᐆᑦᑐᕋᖅᐸᒃᓯᒪᓗᐊᖅᑐᑎᑦ. ᐊᐅᓚᑦᑎᔨ ᐊᐱᕆᓗᒍ Commerce-ᒥᑦ ᓄᖑᑎᑦᑎᖁᓪᓗᒍ.';

  @override
  String get kioskPinOffline => 'ᐊᔾᔨᒌᒃᑎᑕᐅᔪᓐᓇᙱᑦᑐᖅ';

  @override
  String get kioskSignInForPoints => 'ᐃᑎᕐᓗᑎᑦ ᐳᐃᓐᑎᓄᑦ';

  @override
  String get kioskMemberTitle => 'ᐅᖃᓘᑎᑉᐱᑦ ᓈᓴᐅᑎᖓ';

  @override
  String get kioskMemberHelp =>
      'ᑐᓂᓯᓚᐅᖅᑕᐃᑦ ᓈᓴᐅᑎ ᑎᑎᕋᕐᓗᒍ, ᓄᓇᐅᑉ ᓈᓴᐅᑎᖓᓗ, ᐳᐃᓐᑎᑦ ᑕᑯᓗᒋᑦ.';

  @override
  String get kioskMemberPhone => 'ᐅᖃᓘᑎᐅᑉ ᓈᓴᐅᑎᖓ';

  @override
  String get kioskMemberFind => 'ᓇᓂᓪᓗᖓ';

  @override
  String get kioskMemberBad =>
      'ᓈᓴᐅᑎ ᑕᒪᐃᓐᓂ ᑎᑎᕋᕐᓗᒍ ᓄᓇᐅᑉ ᓈᓴᐅᑎᖓᓗ, ᐃᒪᓐᓇ +91 98765 43210.';

  @override
  String get kioskMemberNone => 'ᓈᓴᐅᑎ ᑕᓐᓇ ᓇᓂᔪᓐᓇᓚᐅᙱᑦᑕᕗᑦ. ᐱᔪᒪᔭᓕᐅᕈᓐᓇᖅᑐᑎᑦ ᑭᓯᐊᓂ.';

  @override
  String get kioskMemberOffline => 'ᐊᑦᑕᑦᑎᖅᓯᒪᙱᑦᑐᖅ. ᐱᔪᒪᔭᓕᐅᕈᓐᓇᖅᑐᑎᑦ ᑭᓯᐊᓂ.';

  @override
  String get kioskNotYou => 'ᐃᓕᖕᓃᙱᑦᑐᖅ?';

  @override
  String get valetPlateNotRead =>
      'ᐃᖏᕐᕋᐅᑎᐅᑉ ᓈᓴᐅᑎᖓ ᐊᔾᔨᒥᑦ ᐅᖃᓕᒫᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ. ᑎᑎᕋᕐᓗᒍ.';

  @override
  String get valetTypeThePlate => 'ᐃᖏᕐᕋᐅᑎᐅᑉ ᓈᓴᐅᑎᖓ ᑎᑎᕋᕐᓗᒍ ᐃᖏᕐᕋᐅᑎᒥ ᓴᖅᑭᓯᒪᔭᕐᔪᐊᖓ.';

  @override
  String kioskMemberHello(String name) {
    return 'ᐅᑎᖅᑐᑎᑦ ᑐᙵᓱᒋᑦ, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points ᐳᐃᓐᑎᑦ';
  }

  @override
  String get kioskAudioHelpOff => 'ᓂᐱᒃᑯᑦ ᐃᑲᔪᖅᑐᐃᓂᖅ';

  @override
  String get kioskAudioHelpOn => 'ᓂᐱᒃᑯᑦ ᐃᑲᔪᖅᑐᐃᓂᖅ ᐃᑯᐊᓪᓚᓯᒪᔪᖅ';

  @override
  String get kioskAudioWelcome =>
      'ᓂᐱᒃᑯᑦ ᐃᑲᔪᖅᑐᐃᓂᖅ ᐃᑯᐊᓪᓚᓯᒪᔪᖅ. ᓂᕈᐊᕐᓗᑎᑦ ᐅᕙᓂ ᓂᕆᓂᖅ ᐅᕝᕙᓘᓐᓃᑦ ᐊᐅᓪᓚᑦᑎᓗᒍ.';

  @override
  String get kioskReadAloud => 'ᐱᔪᒪᔭᕋ ᓂᐱᓕᒃᑯᑦ ᐅᖃᓕᒫᕐᓗᒍ';

  @override
  String get kioskCannotSpeak => 'ᑭᐅᔅᒃ ᑕᓐᓇ ᐅᖃᔪᓐᓇᙱᑦᑐᖅ. ᐃᖅᑲᓇᐃᔭᖅᑎ ᐊᐱᕆᓗᒍ.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'ᐱᔪᒪᔭᐃᑦ: $lines. ᑕᒪᐃᑦ $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'ᖁᔭᓐᓇᒦᒃ. ᐱᓂᐊᖅᑕᐃᑦ ᓈᓴᐅᑎᖓ $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'ᐊᑭᓕᖅᓱᖅᑕᐅᓚᐅᖏᑦᑐᖅ. ᓈᓴᐅᑎ $number ᑮᓇᐅᔭᓕᕆᔨᒧᑦ ᓴᖅᑭᑦᑐᒍ.';
  }

  @override
  String kioskPointsEarned(int points) {
    return '$points ᐳᐃᓐᑎᓂᒃ ᐱᔪᖅᑐᑎᑦ ᐱᔪᒪᔭᕐᓂ ᑕᕝᕙᓂ';
  }

  @override
  String get valetScanCamera => 'ᐳᓛᖅ ᐹᔅᖓ ᐊᔾᔨᓕᐅᕐᓗᒍ ᐊᔾᔨᓕᐅᕈᑎᒃᑯᑦ';

  @override
  String get valetScanPointAt =>
      'ᐳᓛᖅ ᐅᖃᓘᑎᖓᓂ QR ᑐᑭᒧᐊᖅᑎᓪᓗᒍ. ᐊᑎᖓ ᐃᖏᕐᕋᐅᑎᐅᓪᓗ ᓈᓴᐅᑎᖓ ᐃᓚᔭᐅᓂᐊᖅᑐᑦ ᐃᒻᒥᓂᒃ.';

  @override
  String get valetPassTypeHint =>
      'ᐹᔅ ᑯᐊᑦ ᐳᓛᖅ ᐅᖃᓘᑎᖓᓂᑦ ᑎᑎᕋᕐᓗᒍ. ᐊᑎᖓ ᐃᖏᕐᕋᐅᑎᐅᓪᓗ ᓈᓴᐅᑎᖓ ᐃᓚᔭᐅᓂᐊᖅᑐᑦ ᐃᒻᒥᓂᒃ.';

  @override
  String get gPaymentPendingTitle => 'ᐊᑭᓕᐅᑎᑦ ᐅᑕᖅᑭᔭᐅᔪᖅ';

  @override
  String get gPaymentPendingBody =>
      'ᑎᑭᑦᑎᑦ ᓴᖅᑭᓂᐊᖅᑐᑦ ᐅᕙᓂ ᐃᓂᐅᑉ ᐊᑭᓕᐅᑎᓕᕆᔨᖓ ᐊᑭᓕᐅᑦ ᓱᓕᔪᖅ ᐅᖃᕐᐸᑦ.';

  @override
  String get gCheckAgain => 'ᖃᐅᔨᓴᖅᑲᓐᓂᕐᓗᒍ';

  @override
  String get gOrderPendingBody =>
      'ᐱᔪᒪᔭᐃᑦ ᐃᒐᕐᕕᖕᒧᑦ ᐊᐅᓪᓚᑎᑕᐅᓂᐊᖅᑐᖅ ᐃᓂᐅᑉ ᐊᑭᓕᐅᑎᓕᕆᔨᖓ ᐊᑭᓕᐅᑦ ᓱᓕᔪᖅ ᐅᖃᕐᐸᑦ.';

  @override
  String get gOpenPaymentPage => 'ᐊᑭᓕᐅᑎᒧᑦ ᒪᑉᐱᒐᖅ ᐅᒃᑯᐃᖅᓯᓗᒍ';

  @override
  String get gSamePassDinnerHeld =>
      'ᐊᑕᐅᓯᖅ ᐹᔅ ᓄᓪᓚᐅᑉ ᓂᕆᓂᕐᒧᑦ ᑕᑯᔭᒃᓴᒧᓪᓗ. ᓂᕆᕝᕕᐃᑦ ᑐᖁᓯᒪᔪᖅ ᐃᓂᒥ.';

  @override
  String get gDinnerTableFull =>
      'ᑎᑭᑦᑎᑦ ᐋᖅᑭᒃᓯᒪᔪᑦ, ᑭᓯᐊᓂ ᓂᕆᕝᕕᒃ ᐃᓕᑦᑐᖃᙱᑦᑐᖅ ᑕᑯᔭᒃᓴᐅᑉ ᖃᓂᒋᔮᓂ. ᐃᓂᐅᑉ ᒪᑉᐱᒐᖓᓂᑦ ᐃᓂᒃᓴᖅᑖᕐᓗᑎᑦ.';

  @override
  String get gXpPendingBody =>
      'ᓂᕆᕝᕕᐃᑦ ᑎᑭᑦᑎᓪᓗ ᓱᓕᕝᕕᒋᔭᐅᓂᐊᖅᑐᑦ ᐃᓂᐅᑉ ᐊᑭᓕᐅᑎᓕᕆᔨᖓ ᐊᑭᓕᐅᑦ ᓱᓕᔪᖅ ᐅᖃᕐᐸᑦ.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF ᑐᖁᓯᒪᔪᖅ $where-ᒥ';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'ᐅᓪᓗᐅᑉ ᒪᑐᐃᖅᑕᐅᓂᖓ $number ᐃᒣᓪᒃᑯᑦ ᐊᐅᓪᓚᑎᓪᓗᒍ';
  }

  @override
  String get regDcEmailLabel => 'ᐃᒣᓪ ᑐᕌᕈᑏᑦ, ᐊᕕᒃᓯᒪᔪᑦ ᑯᒪᒃᑯᑦ (ᑕᓪᓕᒪᓄᑦ ᑎᑭᓪᓗᒋᑦ)';

  @override
  String get regDcSendWithPdf => 'ᐊᐅᓪᓚᑎᓪᓗᒍ PDF-ᒥᒃ ᐃᓚᓕᒃ';

  @override
  String get regDcTypeAddresses => 'ᐊᑕᐅᓯᕐᒥᒃ ᑕᓪᓕᒪᓄᑦ ᐃᒣᓪ ᑐᕌᕈᑎᓂᒃ ᑎᑎᕋᕐᓗᑎᑦ.';

  @override
  String get regDcAlreadySent => 'ᑐᕌᕈᑏᑦ ᑖᒃᑯᐊ ᐱᑕᖃᓚᐅᓕᖅᑐᑦ ᐅᓪᓗᐅᑉ ᒪᑐᐃᖅᑕᐅᓂᖓᓂᒃ ᑖᔅᓱᒥᖓ.';

  @override
  String regDcSentTo(String addresses) {
    return 'ᐊᐅᓪᓚᑎᑕᐅᔪᖅ $addresses-ᒧᑦ';
  }

  @override
  String get regDcSearchReports => 'ᑐᓴᖅᑎᑦᑎᓂᐅᔪᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get regDcEyebrow => 'ᑐᓴᖅᑎᑦᑎᓂᐅᔪᑦ · ᐅᓪᓗᐅᑉ ᐃᓱᐊ';

  @override
  String get regDcTitle => 'ᐅᓪᓗᖅ ᒪᑐᓗᒍ';

  @override
  String get regDcIntro =>
      'ᒪᑐᓯᒪᔪᑦ ᐃᖅᑲᓇᐃᔭᕐᕕᐃᑦ ᑕᒪᐃᑦ ᑲᑎᑎᑕᐅᔪᑦ ᐊᑕᐅᓯᕐᒧᑦ ᓈᓴᐅᑎᓕᒻᒧᑦ ᑐᓴᖅᑎᑦᑎᓂᕐᒧᑦ. ᐃᖅᑲᓇᐃᔭᕐᕕᐃᑦ ᒪᑐᓗᒋᑦ ᓯᕗᓪᓕᐅᓪᓗᒋᑦ.';

  @override
  String get regDcNeedsPairing =>
      'ᐅᓪᓗᐅᑉ ᒪᑐᐃᖅᑕᐅᓂᖓ ᐱᔭᕆᐊᖃᖅᑐᖅ ᐊᑭᓕᖅᓱᕐᕕᒃ ᑕᓐᓇ ᐃᓂᒥᓄᑦ ᐊᑦᑕᑕᐅᓯᒪᓂᕐᒥᒃ.';

  @override
  String get regDcList => 'ᐅᓪᓗᐃᑦ ᒪᑐᐃᖅᑕᐅᓂᖏᑦ';

  @override
  String get regLoadingDot => 'ᑲᔪᓯᑎᑕᐅᔪᖅ.';

  @override
  String get regDcNone => 'ᐅᓪᓗᖅ ᒪᑐᐃᖅᑕᐅᓚᐅᖏᑦᑐᖅ ᒫᓐᓇ.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'ᐅᓪᓗᐅᑉ ᒪᑐᐃᖅᑕᐅᓂᖓ $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'ᐃᖅᑲᓇᐃᔭᕐᕕᐃᑦ $shifts · $orders ᐱᔪᒪᔭᐃᑦ · ᐃᓱᓕᑦᑐᖅ ᐊᑭᖓ $net · ᑮᓇᐅᔭᕐᕕᖕᒧᑦ $bank · ᐊᔾᔨᒌᙱᓐᓂᖓ $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · ᐱᓕᕆᖃᑎᐅᔪᑦ ᐊᑭᓕᖅᓱᖅᑕᖏᑦ $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'ᐃᒣᓪᒃᑯᑦ ᐊᐅᓪᓚᑎᑕᐅᔪᖅ $addresses-ᒧᑦ';
  }

  @override
  String get regView => 'ᑕᑯᓗᒍ';

  @override
  String get regDcSavePdf => 'PDF ᑐᖁᓯᒪᓗᒍ';

  @override
  String get regActKindHouse => 'ᐊᑭᖃᙱᑦᑐᖅ';

  @override
  String get regActKindVoid => 'ᐊᑐᕈᓐᓃᖅᑎᓪᓗᒍ';

  @override
  String get regActKindDiscount => 'ᐊᑭᑭᓪᓕᒋᐊᖅᑐᐃᓂᖅ';

  @override
  String get regActKindReopened => 'ᐅᒃᑯᐃᖅᓯᑲᓐᓂᖅᑕᐅᔪᖅ ᐊᑭᓕᒃᓴᖅ';

  @override
  String get regActKindRefund => 'ᐅᑎᖅᑎᑦᑎᓂᖅ ᑮᓇᐅᔭᓂᒃ';

  @override
  String get regActKindDrawer => 'ᑮᓇᐅᔭᓂ ᐃᓗᓯᕝᕕᒃ, ᓂᐅᕕᖅᑎᑦᑎᙱᓪᓗᓂ';

  @override
  String get regActKindCashDrop => 'ᑮᓇᐅᔭᖅ ᑐᖁᓯᒪᕝᕕᖕᒧᑦ';

  @override
  String get regActKindServiceCharge => 'ᐱᔨᑦᑎᕋᐅᑎᒧᑦ ᐊᑭᓕᒃᓴᖅ';

  @override
  String get regActKindPriceOverride => 'ᐊᑭᖓ ᐊᓯᔾᔨᖅᑕᐅᔪᖅ';

  @override
  String get regActChipHouse => 'ᐊᑭᖃᖏᑦᑐᑦ';

  @override
  String get regActChipVoid => 'ᐲᔭᖅᑕᐅᔪᑦ';

  @override
  String get regActChipDiscount => 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖏᑦ';

  @override
  String get regActChipReopened => 'ᐅᒃᑯᐃᖅᓯᑲᓐᓂᖅᑕᐅᔪᖅ';

  @override
  String get regActChipRefund => 'ᐅᑎᖅᑎᑕᐅᔪᑦ ᑮᓇᐅᔭᑦ';

  @override
  String get regActChipDrawer => 'ᑮᓇᐅᔭᓂ ᐃᓗᓯᕝᕕᒃ';

  @override
  String get regActChipCashDrop => 'ᑮᓇᐅᔭᐃᑦ ᑐᖁᓯᒪᕝᕕᖕᒧᑦ';

  @override
  String get regActChipServiceCharge => 'ᐱᔨᑦᑎᕋᐅᑎᒧᑦ ᐊᑭᓕᒃᓴᖅ';

  @override
  String get regActChipPriceOverride => 'ᐊᑭᐃᑦ ᐊᓯᔾᔨᖅᑕᐅᔪᑦ';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table-ᒥ (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' ᐱᔪᒪᔭᕐᒥ #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'ᐊᑭᖃᙱᑦᑐᒧᑦ ᐃᓕᔭᐅᔪᖅ$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'ᐲᔭᖅᑕᐅᔪᑦ $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'ᐱᔪᒪᔭᖅ ᐲᔭᖅᑕᐅᔪᖅ$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖅ$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖅ ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖅ ᐲᔭᖅᑕᐅᔪᖅ$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'ᑮᓇᐅᔭᖅ ᐅᑎᖅᑎᑕᐅᔪᖅ$where';
  }

  @override
  String get regActWhatDrawer => 'ᑮᓇᐅᔭᓂ ᐃᓗᓯᕝᕕᒃ ᐅᒃᑯᐃᖅᓯᔭᐅᔪᖅ ᓂᐅᕕᖅᑎᑦᑎᙱᓪᓗᓂ';

  @override
  String get regActWhatCashDrop => 'ᑮᓇᐅᔭᖅ ᑐᖁᓯᒪᕝᕕᖕᒧᑦ ᐃᓕᔭᐅᔪᖅ';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'ᐱᔨᑦᑎᕋᐅᑎᒧᑦ ᐊᑭ $from-ᒥᑦ $to-ᒧᑦ$where';
  }

  @override
  String get regActWhatReopen => 'ᒪᑐᓯᒪᔪᖅ ᐃᖅᑲᓇᐃᔭᕐᕕᐊ ᐅᒃᑯᐃᖅᓯᑲᓐᓂᖅᑕᐅᔪᖅ';

  @override
  String get regActAManager => 'ᐊᐅᓚᑦᑎᔨ';

  @override
  String regActApprovalId(String id) {
    return 'ᐊᖏᕐᓂᖅ $id';
  }

  @override
  String get regActWorth => 'ᕿᒥᕐᕈᒃᓴᐃᑦ';

  @override
  String get regActNothing => 'ᐅᓪᓗᒥ ᐊᔾᔨᒌᙱᑦᑐᖃᙱᑦᑐᖅ.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count ᐲᔭᖅᑕᐅᔪᑦ ᐅᓪᓗᒥ';
  }

  @override
  String regActShowThese(String count) {
    return 'ᑖᒃᑯᐊ $count ᓴᖅᑭᑦᑐᒋᑦ';
  }

  @override
  String get regActNotNeeded => 'ᐱᔭᕆᐊᖃᙱᑦᑐᖅ';

  @override
  String regActEyebrow(String register) {
    return 'ᑐᓴᖅᑎᑦᑎᓂᐅᔪᑦ · $register';
  }

  @override
  String get regActTitle => 'ᐱᓕᕆᓂᐅᔪᑦ ᑎᑎᕋᖅᓯᒪᔪᑦ';

  @override
  String get regActIntro =>
      'ᐲᔭᖅᑕᐅᔪᑦ, ᐊᑭᖃᙱᑦᑐᑦ, ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᔪᑦ ᐊᓯᔾᔨᖅᑕᐅᔪᓪᓗ ᑕᒪᐃᑦ — ᑭᓇ ᓴᓇᔪᖅ, ᓱᒻᒪᑦ, ᑭᓇᓗ ᐊᖏᖅᑐᖅ.';

  @override
  String regActToday(String day) {
    return 'ᐅᓪᓗᒥ · $day';
  }

  @override
  String get regActExport => 'CSV-ᒧᑦ ᓄᖅᑲᖅᑎᑦᑎᓗᒍ';

  @override
  String get regActCopied => 'ᐱᓕᕆᓂᖅ ᐊᔾᔨᖃᖅᑎᑕᐅᔪᖅ CSV-ᒥ';

  @override
  String get regActBack => 'ᐅᑎᕐᓗᑎᑦ ᑐᓴᖅᑎᑦᑎᓂᐅᔪᓄᑦ';

  @override
  String get regActTileHouse => 'ᐊᑭᖃᙱᑦᑐᖅ';

  @override
  String get regActTileVoids => 'ᐲᔭᖅᑕᐅᔪᑦ';

  @override
  String get regActTileDiscounts => 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖏᑦ';

  @override
  String get regActTileApprovals => 'ᐊᖏᖅᑕᐅᓂᐅᔪᑦ';

  @override
  String regActComped(String count) {
    return '$count ᐊᑭᖃᙱᑦᑐᑦ';
  }

  @override
  String regActVoided(String count) {
    return '$count ᐲᔭᖅᑕᐅᔪᑦ';
  }

  @override
  String regActApplied(String count) {
    return '$count ᐊᑐᖅᑕᐅᔪᑦ';
  }

  @override
  String get regActAsked => 'ᐊᐅᓚᑦᑎᔨ ᐊᐱᕆᔭᐅᔪᖅ';

  @override
  String get regActSearchHint => 'ᓂᕆᕝᕕᒃ ᐅᕝᕙᓘᓐᓃᑦ ᐱᔪᒪᔭᖅ #';

  @override
  String get regActAllStaff => 'ᐃᖅᑲᓇᐃᔭᖅᑏᑦ ᑕᒪᐃᑦ';

  @override
  String regActCount(String shown, String all) {
    return '$shown $all-ᓂᑦ ᐱᓕᕆᓂᐅᔪᑦ';
  }

  @override
  String get regActColTime => 'ᐱᕕᖓ';

  @override
  String get regActColStaff => 'ᐱᓕᕆᔨᐅᔪᑦ';

  @override
  String get regActColAction => 'ᐱᓕᕆᐊᖅ';

  @override
  String get regActColWhat => 'ᓱᓇ ᐱᓕᓚᐅᖅᐸ';

  @override
  String get regActColAmount => 'ᐊᑭᖓ';

  @override
  String get regActColApproved => 'ᐊᖏᖅᑐᖅ';

  @override
  String get regActEmptyUnpaired =>
      'ᐱᓕᕆᓂᐅᔪᑦ ᑎᑎᖅᑲᖏᑦ ᐱᔭᕆᐊᖃᖅᑐᑦ ᐊᑭᓕᖅᓱᕐᕕᒃ ᑕᓐᓇ ᐃᓂᒥᓄᑦ ᐊᑦᑕᑕᐅᓯᒪᓂᕐᒥᒃ.';

  @override
  String get regActEmptyFailed =>
      'ᐱᓕᕆᓂᖅ ᑲᔪᓯᑎᑦᑐᒥᓇᙱᑦᑐᖅ. ᐊᑦᑕᑦᑎᖅᓯᒪᓂᖅ ᖃᐅᔨᓴᕐᓗᒍ ᓴᖅᑭᔮᖅ ᐅᒃᑯᐃᖅᓯᑲᓐᓂᕐᓗᒍ.';

  @override
  String get regActEmptyLoading => 'ᐅᓪᓗᒥ ᐱᓕᕆᓂᖅ ᑲᔪᓯᑎᑕᐅᔪᖅ.';

  @override
  String get regActEmptyNone =>
      'ᕿᒥᕐᕈᒃᓴᖃᙱᑦᑐᖅ ᐅᓪᓗᒥ: ᐲᔭᖅᑕᐅᔪᖃᙱᑦᑐᖅ, ᐊᑭᖃᙱᑦᑐᖃᙱᑦᑐᖅ, ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᔪᖃᙱᑦᑐᖅ ᐊᓯᔾᔨᖅᑕᐅᔪᖃᙱᑦᑐᕐᓗ.';

  @override
  String get regActEmptyFilter => 'ᐱᓕᕆᓂᖃᙱᑦᑐᖅ ᓂᕈᐊᖅᑕᐃᑦ ᓈᒻᒪᒃᑐᓂᒃ.';

  @override
  String get regActSelect => 'ᐱᓕᕆᓂᖅ ᓂᕈᐊᕐᓗᒍ ᐱᔾᔪᑎᖓ ᐊᖏᖅᑐᕐᓗ ᑕᑯᓗᒋᑦ.';

  @override
  String get regActReasonGiven => 'ᐱᔾᔪᑎᖓ';

  @override
  String get regActApprovalHead => 'ᐊᖏᕐᓂᖅ';

  @override
  String get regActNoApproval => 'ᐊᖏᕐᓂᖅ ᐱᔭᕆᐊᖃᓚᐅᙱᑦᑐᖅ.';

  @override
  String regActApprovedBy(String name) {
    return '$name ᐊᖏᖅᑐᖅ';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name ᐊᖏᖅᑐᖅ · $via';
  }

  @override
  String get regActSearchStaff => 'ᐃᖅᑲᓇᐃᔭᖅᑎ, ᓂᕆᕝᕕᒃ ᐅᕝᕙᓘᓐᓃᑦ ᐱᔪᒪᔭᖅ # ᕿᓂᕐᓗᒍ';

  @override
  String get regShEyebrow => 'ᑐᓴᖅᑎᑦᑎᓂᐅᔪᑦ · ᐅᓪᓗᐅᑉ ᐃᓱᐊ';

  @override
  String get regShZReport => 'Z ᑐᓴᖅᑎᑦᑎᓂᖅ';

  @override
  String get regShZSub => 'ᒪᑐᓯᒪᔪᖅ ᐃᖅᑲᓇᐃᔭᕐᕕᐊ, ᓇᕿᑦᑕᕆᐊᓕᒃ.';

  @override
  String get regShOpenTitle => 'ᐃᖅᑲᓇᐃᔭᕐᕕᐊ ᐅᒃᑯᐃᖅᓯᓗᒍ';

  @override
  String get regShOpenSub => 'ᐱᒋᐊᕈᑎ ᑮᓇᐅᔭᖅ ᐃᓗᓯᕝᕕᖕᒥ ᓈᓴᕐᓗᒍ ᐊᒥᖏᓐᓂᒃ ᑮᓇᐅᔭᑯᓗᖕᓂᒡᓗ.';

  @override
  String get regShOpenNow => 'ᐃᖅᑲᓇᐃᔭᕐᕕᐊ ᐅᒃᑯᐃᖅᓯᒪᔪᖅ';

  @override
  String get regShOpenNowSub =>
      'ᑮᓇᐅᔭᖅ ᐃᓗᓯᕝᕕᖕᒥ ᒫᓐᓇᒧᑦ. ᐃᖅᑲᓇᐃᔭᕐᕕᐊ ᒪᑐᓗᒍ ᐱᔨᑦᑎᕋᐅᑎ ᐃᓱᓕᒃᐸᑦ.';

  @override
  String get regShCounted => 'ᓈᓴᖅᑕᐅᔪᖅ';

  @override
  String get regShOpenLastFloat => 'ᐅᒃᑯᐃᖅᓯᓗᒍ ᑭᖑᓪᓕᖅᐹᒥ ᐱᒋᐊᕈᑎ ᐃᓕᔭᐅᓯᒪᔪᒥᒃ';

  @override
  String get regShEarlier => 'ᓯᕗᓪᓕᐅᔪᑦ ᐃᖅᑲᓇᐃᔭᕐᕕᐃᑦ';

  @override
  String get regShReopen => 'ᒪᑐᐃᖅᑭᓗᒍ';

  @override
  String get regShReopenTitle => 'ᐃᖅᑲᓇᐃᔭᕐᕕᐊ ᐅᒃᑯᐃᖅᓯᑲᓐᓂᕐᓗᒍ';

  @override
  String get regShReasonRequired => 'ᐱᔾᔪᑎᖓ, ᐱᔭᕆᐊᖃᖅᑐᖅ';

  @override
  String get regShReasonHint => 'ᐱᔾᔪᑎᖓ (ᐱᔭᕆᐊᖃᖅᑐᖅ)';

  @override
  String get regShOpeningFloat => 'ᐱᒋᐊᕈᑎ ᑮᓇᐅᔭᖅ';

  @override
  String get regShCashSalesTips => 'ᑮᓇᐅᔭᒃᑯᑦ ᓂᐅᕕᖅᑎᑦᑎᓂᐅᔪᑦ (ᑐᓂᓯᐅᑎᓕᒃ)';

  @override
  String get regShCashRefunds => 'ᑮᓇᐅᔭᒃᑯᑦ ᐅᑎᖅᑎᑦᑎᓂᐅᔪᑦ';

  @override
  String get regShPaidIn => 'ᐃᓕᔭᐅᔪᑦ';

  @override
  String get regShPaidOut => 'ᐊᑭᓕᖅᑕᐅᓯᒪᔪᖅ';

  @override
  String get regShDrops => 'ᑐᖁᓯᒪᕝᕕᖕᒧᑦ ᐃᓕᔭᐅᔪᑦ';

  @override
  String get regShTipPayouts => 'ᑐᓂᓯᐅᑏᑦ ᐊᑭᓕᖅᑕᐅᔪᑦ';

  @override
  String get regShExpected => 'ᓂᕆᐅᒋᔭᐅᔪᖅ ᑮᓇᐅᔭᖅ';

  @override
  String get regShStillOpen => 'ᐅᒃᑯᐃᖅᓯᒪᔭᕆᓪᓗᓂ';

  @override
  String get regShMovements => 'ᑮᓇᐅᔭᐃᑦ ᐃᑎᕐᓂᖏᑦ ᐊᓯᐅᓂᖏᓪᓗ';

  @override
  String get regShCloseShift => 'ᐃᖅᑲᓇᐃᔭᕐᕕᐊ ᒪᑐᓗᒍ';

  @override
  String get regReason => 'ᐱᔾᔪᑎᖓ';

  @override
  String get regShBalanced => 'ᓇᓕᒧᒌᑦ';

  @override
  String get regShCountSub =>
      'ᑮᓇᐅᔭᐃᑦ ᐊᒥᖏᑦ ᑮᓇᐅᔭᑯᓗᐃᓪᓗ ᓈᓴᕐᓗᒋᑦ. ᑭᐅᔅᒃᑯᑦ ᑮᓇᐅᔭᒃᑯᑦ ᐱᔪᒪᔭᐃᑦ ᐊᑭᓕᖅᓱᖅᑕᐅᔪᑦ ᐅᕙᓂ ᐊᒻᒪ.';

  @override
  String get regShCountZero => 'ᓈᓴᕐᓗᒍ ᐱᑕᖃᙱᑦᑐᒥᑦ';

  @override
  String get regShResult => 'ᐃᓱᓕᑦᑎᓂᖓ';

  @override
  String get regShExpectedDrawer => 'ᓂᕆᐅᒋᔭᐅᔪᖅ ᐃᓗᓯᕝᕕᖕᒥ';

  @override
  String get regShLeaveFloat => 'ᐱᒋᐊᕈᑎᒋᓗᒍ ᐃᓕᓗᒍ';

  @override
  String get regShFloatSemantic => 'ᐱᒋᐊᕈᑎ ᐃᓗᓯᕝᕕᖕᒥ ᐃᓕᒃᓴᖅ';

  @override
  String get regShToBank => 'ᑮᓇᐅᔭᕐᕕᖕᒧᑦ';

  @override
  String get regShDifference => 'ᐊᔾᔨᒌᙱᓐᓂᖓ';

  @override
  String get regShDifferenceNote => 'ᐊᔾᔨᒌᙱᓐᓂᖓ (ᑎᑎᕋᐅᔭᖅ ᐱᔭᕆᐊᖃᖅᑐᖅ)';

  @override
  String get regShNoteOpt => 'ᐅᖃᐅᓯᐅᔪᖅ (ᐱᔭᕆᐊᖃᙱᑦᑐᖅ)';

  @override
  String get regShNoteNeeded => 'ᑎᑎᕋᐅᔭᖅ (ᐊᔾᔨᒌᙱᓐᓂᖃᖅᐸᑦ ᐱᔭᕆᐊᖃᖅᑐᖅ)';

  @override
  String get regShCashSales => 'ᑮᓇᐅᔭᒃᑯᑦ ᓂᐅᕕᖅᑎᑦᑎᓂᐅᔪᑦ';

  @override
  String get regShCardTotalsNote =>
      'ᑲᐃᑦ, ᑎᑭᑦᑎᕆᓂᖅ ᐊᑭᖃᙱᑦᑐᒧᓪᓗ ᑎᑎᖅᑲᐃᑦ ᑲᑎᓪᓗᒋᑦ ᐃᓗᓕᖃᖅᑐᑦ Z ᑐᓴᖅᑎᑦᑎᓂᕐᒥ.';

  @override
  String get regDone => 'ᐃᓱᓕᑦᑐᖅ';

  @override
  String get regShCheck => 'ᕿᒥᕐᕈᓗᒍ';

  @override
  String get regShBeforeClose => 'ᒪᑐᓚᐅᖏᓐᓂᓐᓂ';

  @override
  String get regShAllOrders => 'ᐱᔪᒪᔭᐃᑦ ᑕᒪᐃᑦ ᒪᑐᓯᒪᔪᑦ';

  @override
  String get regShNoChecks => 'ᐊᑭᓕᒃᓴᖃᙱᑦᑐᖅ ᐅᒃᑯᐃᖅᓯᒪᔪᒥᒃ.';

  @override
  String get regShPayments => 'ᐊᑭᓕᐅᑏᑦ ᐃᓱᓕᑦᑐᑦ';

  @override
  String get regShNoPayments => 'ᐊᑭᓕᐅᑎᖃᙱᑦᑐᖅ ᐅᑕᖅᑭᔪᒥᒃ.';

  @override
  String get regShTips => 'ᑐᓂᓯᐅᑏᑦ ᑎᑎᕋᖅᑕᐅᔪᑦ';

  @override
  String get regShNoTips => 'ᑐᓂᓯᐅᑎᖃᓚᐅᙱᑦᑐᖅ.';

  @override
  String get regShCloseAndPrint => 'ᐃᖅᑲᓇᐃᔭᕐᕕᐊ ᒪᑐᓗᒍ Z ᑐᓴᖅᑎᑦᑎᓂᖅ ᓇᕿᑦᑕᕐᓗᒍ';

  @override
  String get regShCarryOver =>
      'ᐅᒃᑯᐃᖅᓯᒪᔪᑦ ᐊᑭᓕᒃᓴᐃᑦ eMenu-ᓗ ᐊᑐᖅᑕᐅᔪᑦ ᖃᐅᒃᐸᒻᒥ ᐃᖅᑲᓇᐃᔭᕐᕕᐊᓄᑦ ᓅᓂᐊᖅᑐᑦ.';

  @override
  String get regShCloseSub =>
      'ᐃᓗᓯᕝᕕᒃ ᓈᓴᕐᓗᒍ, ᑲᑎᓪᓗᒋᑦ ᖃᐅᔨᓴᕐᓗᒋᑦ, ᑕᐃᒪ Z ᑐᓴᖅᑎᑦᑎᓂᖅ ᓇᕿᑦᑕᕐᓗᒍ';

  @override
  String get regShCopyZ => 'Z ᑎᑎᕋᖅᓯᒪᔪᖅ ᐊᔾᔨᖃᖅᑎᓪᓗᒍ';

  @override
  String get regShZCopied =>
      'Z ᑐᓴᖅᑎᑦᑎᓂᖅ ᐊᔾᔨᖃᖅᑎᑕᐅᔪᖅ. ᓇᕿᑦᑕᐃᓂᖅ ᐊᑐᐃᓐᓇᐅᓂᐊᖅᑐᖅ ᓇᕿᑦᑕᐅᑎᐅᑉ ᐱᓕᕆᐊᖓ ᐃᓚᔭᐅᒃᐸᑦ.';

  @override
  String regShFewer(String denom) {
    return 'ᐅᓄᙱᓐᓂᖅᓴᐃᑦ $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom ᓈᓴᐅᑎᖓ';
  }

  @override
  String regShMore(String denom) {
    return 'ᐅᓄᖅᓯᓂᖅᓴᐃᑦ $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'ᐃᖅᑲᓇᐃᔭᕐᕕᐊ ᐅᒃᑯᐃᖅᓯᓗᒍ $amount-ᒥᒃ';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · ᐊᓯᔾᔨᖅᑕᐅᓂᖓ $revision';
  }

  @override
  String regShPending(String count) {
    return 'ᐅᑕᖅᑭᔪᑦ ᐊᑭᓕᐅᑏᑦ $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'ᑐᓂᓯᐅᑏᑦ ᑮᓇᐅᔭᒃᑯᑦ $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'ᑐᓂᓯᐅᑏᑦ ᑲᐃᑦᑯᑦ UPI-ᒃᑯᓪᓗ $amount';
  }

  @override
  String regShShort(String amount) {
    return 'ᐊᒡᒍᑎᒋᔭᐅᔪᖅ $amount';
  }

  @override
  String regShOver(String amount) {
    return 'ᐅᖓᑖᓄᑦ $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'ᑮᓇᐅᔭᓂ ᐃᓗᓯᕝᕕᒃ · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ᐊᑭᓕᒃᓴᐃᑦ ᐅᒃᑯᐃᖅᓯᒪᔭᕆᓪᓗᑎᒃ ᐅᕝᕙᓘᓐᓃᑦ ᑐᖁᓯᒪᔪᑦ. ᖃᐅᒃᐸᒻᒥ ᐃᖅᑲᓇᐃᔭᕐᕕᐊᓄᑦ ᓅᓂᐊᖅᑐᑦ.',
      one: '1 ᐊᑭᓕᒃᓴᖅ ᐅᒃᑯᐃᖅᓯᒪᔭᕆᓪᓗᓂ ᐅᕝᕙᓘᓐᓃᑦ ᑐᖁᓯᒪᔪᖅ. ᖃᐅᒃᐸᒻᒥ ᐃᖅᑲᓇᐃᔭᕐᕕᐊᓄᑦ ᓅᓂᐊᖅᑐᖅ.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᐊᑭᓕᐅᑏᑦ ᐅᑕᖅᑭᔭᕆᓪᓗᑎᒃ. ᒪᑐᐃᓐᓂᖅ ᐊᖏᖅᑕᐅᓂᐊᙱᑦᑐᖅ ᐃᓱᓕᓚᐅᖏᓐᓂᖏᓐᓂ.',
      one: '1 ᐊᑭᓕᐅᑦ ᐅᑕᖅᑭᔭᕆᓪᓗᓂ. ᒪᑐᐃᓐᓂᖅ ᐊᖏᖅᑕᐅᓂᐊᙱᑦᑐᖅ ᐃᓱᓕᓚᐅᖏᓐᓂᖓᓂ.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'ᑮᓇᐅᔭᖅ $cash · ᑲᐃᑦ UPI-ᓗ $other';
  }

  @override
  String get regShNotReported =>
      'eMenu-ᒧᑦ ᐊᑐᖅᑕᐅᔪᑦ, ᑭᐅᔅᒃᑯᐃᑦ ᐃᒐᕐᕕᖕᒥᓪᓗ ᓴᖅᑭᔮᑦ ᐊᑭᓕᖅᓱᕐᕕᖕᒧᑦ ᑕᒪᑐᒥᖓ ᑐᓴᖅᑎᑦᑎᓚᐅᖏᑦᑐᑦ ᒫᓐᓇ.';

  @override
  String regShZTitle(String number) {
    return 'Z ᑐᓴᖅᑎᑦᑎᓂᖅ #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'ᐊᓯᔾᔨᖅᑕᐅᓂᖓ $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ᐊᑭᓕᐅᑏᑦ ᑎᑭᓚᐅᖅᑐᑦ ᒪᑐᐃᓐᓂᐅᑉ ᑭᖑᓂᐊᓂ. ᐃᖅᑲᓇᐃᔭᕐᕕᐊ ᐅᒃᑯᐃᖅᓯᑲᓐᓂᕐᓗᒍ ᐃᓚᓕᐅᑎᓗᒋᑦ.',
      one: '1 ᐊᑭᓕᐅᑦ ᑎᑭᓚᐅᖅᑐᖅ ᒪᑐᐃᓐᓂᐅᑉ ᑭᖑᓂᐊᓂ. ᐃᖅᑲᓇᐃᔭᕐᕕᐊ ᐅᒃᑯᐃᖅᓯᑲᓐᓂᕐᓗᒍ ᐃᓚᓕᐅᑎᓗᒍ.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'ᑐᖁᓯᒪᕝᕕᖕᒧᑦ ᐃᓕᓗᒍ';

  @override
  String get regMvTip => 'ᑐᓂᓯᐅᑎ ᐊᑭᓕᖅᓱᖅᑕᐅᔪᖅ';

  @override
  String get regMvFloat => 'ᐱᒋᐊᕈᑎ ᐃᓕᔭᐅᔪᖅ';

  @override
  String get regShBackRegister => 'ᐅᑎᕐᓗᑎᑦ ᐊᑭᓕᖅᓱᕐᕕᖕᒧᑦ';

  @override
  String get regRfWrong => 'ᐱᖁᑎ ᑕᒻᒪᖅᑐᖅ';

  @override
  String get regRfQuality => 'ᐱᐅᓂᖓ';

  @override
  String get regRfService => 'ᐱᔨᑦᑎᕋᐅᑎ';

  @override
  String get regRfDuplicate => 'ᒪᕐᕉᓕᖅᑎᓪᓗᒍ ᐊᑭᓕᖅᑎᑕᐅᔪᖅ';

  @override
  String get regRfChanged => 'ᐳᓛᖅ ᐃᓱᒪᒥᓂᒃ ᐊᓯᔾᔨᖅᑐᖅ';

  @override
  String get regRfNumbers => 'ᑮᓇᐅᔭᖅ ᓈᓴᐅᑎᒃᑯᑦ ᑎᑎᕋᕐᓗᒍ.';

  @override
  String get regRfNone => 'ᐊᑭᓕᐅᑎᖃᙱᑦᑐᖅ ᐅᑎᖅᑎᑦᑎᒃᓴᒥᒃ ᒫᓐᓇ.';

  @override
  String get regRfChoose => 'ᐊᑭᓕᐅᑦ ᓂᕈᐊᕐᓗᒍ ᓴᐅᒥᐊᓂ.';

  @override
  String get regRfAmount => 'ᐅᑎᖅᑎᑦᑎᒃᓴᖅ ᑮᓇᐅᔭᖅ';

  @override
  String get regRfFull => 'ᑕᑕᑦᑐᖅ';

  @override
  String get regRfTip => 'ᑐᓂᓯᐅᑎ ᐅᑎᖅᑎᑦᑎᒃᓴᖅ (ᐱᔭᕆᐊᖃᙱᑦᑐᖅ)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'ᑎᑎᕋᐅᔭᖅ (ᐱᔭᕆᐊᖃᖅᑐᖅ)';

  @override
  String get regRfConfirm => 'ᐅᑎᖅᑎᑦᑎᓂᖅ ᑮᓇᐅᔭᓂᒃ';

  @override
  String regRfOrderRow(String number, String part) {
    return 'ᐱᔪᒪᔭᖅ #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'ᐅᑎᖅᑎᑕᐅᔪᖅ $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'ᑮᓇᐅᔭᖅ ᐅᑎᖅᑎᑕᐅᓂᖓ $status. $amount ᐳᓛᒧᑦ ᐅᑎᖅᑎᑕᐅᔪᖅ.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'ᑮᓇᐅᔭᖅ ᐅᑎᖅᑎᑕᐅᓂᖓ $status. $amount ᐳᓛᒧᑦ ᐅᑎᖅᑎᑕᐅᔪᖅ. ᐅᑎᖅᑎᑦᑎᓂᕐᒧᑦ ᑎᑎᖅᑲᖅ $note.';
  }

  @override
  String get regVdWrong => 'ᑕᒻᒪᖅᑐᖅ ᓂᕿ ᑎᑎᕋᖅᑕᐅᔪᖅ';

  @override
  String get regVdChanged => 'ᐳᓛᖅᑎ ᐃᓱᒪᒃᓴᖅᓯᐅᕆᐊᖅᑐᖅ';

  @override
  String get regVdKitchen => 'ᐃᒐᕐᕕᖕᒥ ᑕᒻᒪᕐᓂᖅ';

  @override
  String get regVdStock => 'ᐱᑕᖃᕈᓐᓃᖅᑐᖅ';

  @override
  String get regVdItem => 'ᓂᕿ ᐲᔭᕐᓗᒍ';

  @override
  String get regVdOrderTitle => 'ᐱᔪᒪᔭᖅ ᑕᒪᐃᓐᓂ ᐲᔭᕐᓗᒍ';

  @override
  String get regVdOrder => 'ᑐᒃᓯᕋᐅᑎ ᐲᖅᓯᓗᒍ';

  @override
  String get regVdNoteSem => 'ᑎᑎᕋᐅᔭᖅ, ᐱᔭᕆᐊᖃᖅᑐᖅ';

  @override
  String get regDrawerTitle => 'ᑮᓇᐅᔭᓂ ᐃᓗᓯᕝᕕᒃ ᐅᒃᑯᐃᖅᓯᓗᒍ ᓂᐅᕕᖅᑎᑦᑎᙱᓪᓗᓂ';

  @override
  String get regDrawerOpened => 'ᑮᓇᐅᔭᓂ ᐃᓗᓯᕝᕕᒃ ᐅᒃᑯᐃᖅᓯᒪᔪᖅ';

  @override
  String get regDrawerOpen => 'ᑮᓇᐅᔭᓕᕆᕝᕕᒃ ᒪᑐᐃᕐᓗᒍ';

  @override
  String regVdTitle(String name) {
    return '$name ᐲᔭᕐᓗᒍ';
  }

  @override
  String get regApprovalShort => 'ᐊᖏᕐᓂᖅ ᑕᒪᑐᒥᖓ ᐃᓗᓕᖃᕈᓐᓃᖅᑐᖅ. ᐆᑦᑐᕐᓗᑎᑦ ᐊᒻᒪ.';

  @override
  String get regApprovalTitle => 'ᐊᐅᓚᑦᑎᔨᐅᑉ ᐊᖏᕐᓂᖓ';

  @override
  String get regApprove => 'ᐊᖏᕐᓗᒍ';

  @override
  String get regRcTaxInvoice => 'ᑖᒃᓯᓕᒃ ᐊᑭᓕᖁᔾᔪᑎ';

  @override
  String get regRcReceipt => 'ᓇᓗᓇᐃᖅᓯᒍᑎ';

  @override
  String get regRcGstin => 'ᓂᐅᕕᖅᑎ GSTIN (ᓂᐅᕕᕐᓂᕐᒧᑦ ᐊᑭᓕᒃᓴᒧᑦ ᑎᑎᖅᑲᖅ)';

  @override
  String get regRcPrint => 'ᓇᕐᙳᑎᓪᓗᒍ';

  @override
  String regRcProvisional(String number) {
    return 'ᓇᓗᓇᐃᖅᑕᐅᓚᐅᖏᑦᑐᖅ $number';
  }

  @override
  String get regSearchOrderTable => 'ᐱᔪᒪᔭᖅ # ᐅᕝᕙᓘᓐᓃᑦ ᓂᕆᕝᕕᒃ ᕿᓂᕐᓗᒍ';

  @override
  String get regRegisterFallback => 'ᑮᓇᐅᔭᐃᕕᒃ';

  @override
  String get regOpenOrders => 'ᐅᒃᑯᐃᖅᓯᒪᔪᑦ ᑐᒃᓯᕋᐅᑎᑦ';

  @override
  String get regDsApplied => 'ᐊᑭᑭᓪᓕᒋᐊᖅᑐᐃᓂᖅ ᐊᑐᖅᑕᐅᔪᖅ';

  @override
  String get regDsChooseItem => 'ᓂᕿ ᐱᔾᔪᑎᖓᓗ ᓂᕈᐊᕐᓗᒋᒃ.';

  @override
  String get regDsRemoved => 'ᐱᖁᑎ ᐲᖅᑕᐅᔪᖅ';

  @override
  String get regDsChooseReason => 'ᐱᔾᔪᑎᖓ ᓂᕈᐊᕐᓗᒍ.';

  @override
  String get regDsSvcOff => 'ᐱᔨᑦᑎᕋᐅᑎᒧᑦ ᐊᑭ ᐲᔭᖅᑕᐅᔪᖅ';

  @override
  String get regDsSvcChanged => 'ᐱᔨᑦᑎᕋᐅᑎᒧᑦ ᐊᑭ ᐊᓯᔾᔨᖅᑕᐅᔪᖅ';

  @override
  String get regDsAdjust => 'ᐱᔪᒪᔭᖅ ᑕᓐᓇ ᐋᖅᑭᒋᐊᕐᓗᒍ';

  @override
  String get regDsRemoveItem => 'ᓂᕿ ᐲᔭᕐᓗᒍ';

  @override
  String get regDsOnOrder => 'ᐱᔪᒪᔭᕐᒥ ᑕᕝᕙᓂ';

  @override
  String get regDsRemove => 'ᐲᕐᓗᒍ';

  @override
  String get regDsType => 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᐅᑉ ᖃᓄᐃᓕᖓᓂᖓ';

  @override
  String get regDsPercent => 'ᐳᓴᓐ';

  @override
  String get regDsFixed => 'ᐊᓯᔾᔨᙱᑦᑐᖅ ᑮᓇᐅᔭᖅ';

  @override
  String get regDsApplyTo => 'ᐊᑐᓕᖅᑎᓪᓗᒍ';

  @override
  String get regDsWholeOrder => 'ᐱᔪᒪᔭᖅ ᑕᒪᐃᓐᓂ';

  @override
  String get regDsSelected => 'ᓂᕈᐊᖅᑕᐅᔪᑦ ᓂᕿᑦ';

  @override
  String get regDsAmount => 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᐅᑉ ᑮᓇᐅᔭᖓ';

  @override
  String get regDsCoupon => 'ᐊᑭᑭᓪᓕᓂᕐᒧᑦ ᓇᓗᓇᐃᒃᑯᑕᖅ';

  @override
  String get regDsCouponHint => 'ᐆᑦᑑᑎᒋᓗᒍ WELCOME10';

  @override
  String get regDsCategory => 'ᐊᕕᒃᑐᖅᓯᒪᓂᖓ';

  @override
  String get regDsAllItems => 'ᓂᕿᑦ ᑕᒪᐃᑦ';

  @override
  String get regDsBogo => 'ᓂᐅᕕᕐᓗᑎᑦ ᐊᑭᖃᙱᑦᑐᒥᒡᓗ ᐱᓗᑎᑦ';

  @override
  String get regDsBuy => 'ᓂᐅᕕᕐᓗᒍ';

  @override
  String get regDsGetFree => 'ᐊᑭᖃᙱᑦᑐᖅ ᐱᓗᒍ';

  @override
  String get regDsCompWhich => 'ᓇᓕᐊ ᐊᑭᖃᙱᑦᑐᒧᑦ (ᐅᕝᕙᓘᓐᓃᑦ ᐱᔪᒪᔭᖅ ᑕᒪᐃᓐᓂ)';

  @override
  String get regDsOther => 'ᐊᓯᖏᑦ ᑐᓂᓯᒐᓱᐊᕈᑏᑦ';

  @override
  String get regDsNoItems => 'ᓂᕿᖃᙱᑦᑐᖅ ᐱᔪᒪᔭᕐᒥ ᑕᕝᕙᓂ.';

  @override
  String get regDsWhich => 'ᓇᓕᐊ ᓂᕿ';

  @override
  String get regDsNote => 'ᑎᑎᕋᖅᓯᒪᔪᖅ';

  @override
  String get regDsNone => 'ᓱᓇᖃᙱᑦᑐᖅ';

  @override
  String get regDsNoSvc => 'ᐱᔨᑦᑎᕋᐅᑎᒧᑦ ᐊᑭᖃᙱᑦᑐᖅ ᐱᔪᒪᔭᕐᒥ ᑕᕝᕙᓂ.';

  @override
  String get regDsAnotherRate => 'ᐊᓯᐊ ᐊᑭᖓ ᐳᓴᓐᑎᒃᑯᑦ';

  @override
  String get regDsAnotherRateHint => 'ᐊᓯᐊ ᐊᑭᖓ ᐳᓴᓐᑎᒃᑯᑦ, 30-ᒧᑦ ᑎᑭᓪᓗᒍ';

  @override
  String get regDsMgrNote => 'ᐊᐅᓚᑦᑎᔨ ᐊᖏᖅᐸᒃᑐᖅ ᐊᓯᔾᔨᕈᑎᒥᒃ ᐊᓯᖏᓐᓂᑦ ᓴᓇᔭᐅᔪᒥᒃ.';

  @override
  String get regDsComp => 'ᐊᑭᖃᖏᑦᑐᖅ';

  @override
  String get regDsApply => 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖅ ᐊᑐᓕᖅᑎᓪᓗᒍ';

  @override
  String get regDsSetSvc => 'ᐱᔨᑦᑎᕋᐅᑎᒧᑦ ᐊᑭ ᐋᖅᑭᒃᓯᓗᒍ';

  @override
  String get regDsMgrHead => 'ᐊᐅᓚᑦᑎᔨᐅᑉ ᐊᖏᕐᓂᖓ';

  @override
  String get regDsPinHere => '4-ᓂᒃ ᓈᓴᐅᑎᓕᒃ PIN-ᓂ ᑎᑎᕋᖅᑐᖅ ᐅᕙᓂ';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ᐱᔪᒪᔭᖅ #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'ᑮᓇᐅᔭᖅ $symbol-ᒃᑯᑦ';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᔪᖅ ᓂᕈᐊᖅᑕᐅᔪᒥ ᓂᕿᒥ';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'ᒫᓐᓇ $rate: $amount (ᑖᒃᓯ ᐃᓚᓕᐅᑎᑕᐅᓯᒪᔪᖅ ᑖᒃᓯᒧᑦ ᑐᑭᒧᐊᖅᑐᒥ).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᔪᑦ $discounts · ᐊᑭᖃᙱᑦᑐᑦ $comps · ᑕᒪᐃᑦ $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᔪᑦ $discounts · ᐊᑭᖃᙱᑦᑐᑦ $comps · ᐱᔨᑦᑎᕋᐅᑎ $service · ᑕᒪᐃᑦ $total';
  }

  @override
  String get regDrRegular => 'ᐳᓚᕋᖅᐸᒃᑐᖅ ᐳᓛᖅ';

  @override
  String get regDrStaff => 'ᐃᖅᑲᓇᐃᔭᖅᑎᓄᑦ ᓂᕿ';

  @override
  String get regDrRecovery => 'ᐱᔨᑦᑎᕐᓂᕐᒥᒃ ᐋᖅᑭᒋᐊᖅᓯᓂᖅ';

  @override
  String get regDrManager => 'ᐊᐅᓚᑦᑎᔨᐅᑉ ᓂᕈᐊᖅᑕᖓ';

  @override
  String get regDrPromo => 'ᓴᖅᑭᑦᑎᓂᖅ';

  @override
  String get regDrDamaged => 'ᓱᕋᒃᓯᒪᔪᖅ ᐱᖁᑎ';

  @override
  String get regDrWrongOrder => 'ᑐᒃᓯᕋᐅᑎ ᑕᒻᒪᖅᓯᒪᔪᖅ';

  @override
  String get regSpFewer => 'ᐳᓛᖅᑎᑦ ᒥᑭᓂᖅᓴᐃᑦ';

  @override
  String get regSpMore => 'ᐳᓛᖅᑎᑦ ᐊᒥᓱᓂᖅᓴᐃᑦ';

  @override
  String get regSpTitle => 'ᐊᑭᓕᒃᓴᖅ ᐊᕕᒃᓗᒍ';

  @override
  String get regSpSub => 'ᓂᕿᑦ ᐳᓛᓄᑦ ᑐᓂᓪᓗᒋᑦ, ᐅᕝᕙᓘᓐᓃᑦ ᑲᑎᓪᓗᒋᑦ ᐊᔾᔨᒌᒃᑐᓂᒃ ᐊᕕᒃᓗᒋᑦ';

  @override
  String get regSpBack => 'ᐅᑎᕐᓗᑎᑦ ᑐᒃᓯᕋᐅᑎᒧᑦ';

  @override
  String get regSpSingle => 'ᐊᑕᐅᓯᖅ ᐃᓚᖓ ᐊᑭᓕᒃᓴᒧᑦ ᑕᒪᐃᓐᓄᑦ.';

  @override
  String get regSpEmpty => 'ᐊᑭᓕᒃᓴᖅ ᐃᓗᓕᖃᙱᑦᑐᖅ ᒫᓐᓇ.';

  @override
  String get regSpMove => 'ᓂᕿ ᐊᑕᐅᓯᖅ ᐳᓛᒧᑦ ᐊᓯᐊᓄᑦ ᓅᑦᑎᓗᒍ';

  @override
  String get regSpPayment => 'ᐊᑭᓕᖅᓱᐃᓂᖅ';

  @override
  String get regSpCheckTotal => 'ᐊᑭᓕᒃᓴᐅᑉ ᑲᑎᓪᓗᒍ';

  @override
  String get regSpPaid => 'ᐊᑭᓕᖅᓱᖅᑕᐅᔪᖅ ᒫᓐᓇᒧᑦ';

  @override
  String get regSpLeft => 'ᐊᑭᓕᒃᓴᐅᔪᖅ ᐊᓯᐊ';

  @override
  String get regSpEach => 'ᐊᑭᓕᒃᓴᖅ ᐊᑕᐅᓯᐊᓗᐊᖅ';

  @override
  String get regSpNote =>
      'ᐊᑭᓕᒃᓴᐃᑦ ᐊᑭᓕᖅᓱᖅᑕᐅᖃᑦᑕᖅᑐᑦ ᐊᑕᐅᓯᐊᓗᐊᖅ. ᐊᕕᒃᑐᐃᓂᖅ ᒪᑐᓕᖅᐸᒃᑐᖅ ᓯᕗᓪᓕᖅᐹᖅ ᐊᑭᓕᐅᑦ ᑭᖑᓂᐊᓂ.';

  @override
  String get regSpApply => 'ᐊᕕᒃᓗᒍ';

  @override
  String get regSpToPay => 'ᐊᑭᓕᒃᓴᖅ';

  @override
  String get regSpGiveDish => 'ᐳᓛᖅ ᑖᓐᓇ ᓂᕿᒥᒃ ᑐᓂᓪᓗᒍ';

  @override
  String get regSpTable => 'ᓂᕆᕝᕕᒃ';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᐳᓛᑦ',
      one: '$count ᐳᓛᖅ',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'ᑕᒪᐃᑦ ᐊᔾᔨᒌᒃᑐᓂᒃ ᐊᑭᓕᖅᓱᐃᔪᑦ $total-ᒥᑦ. ᐊᓯᐊ ᓯᐊᓐᑎ ᓯᕗᓪᓕᖅᐹᒧᑦ ᐳᓛᒧᑦ ᐃᓚᔭᐅᔪᖅ.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ᐊᕕᒃᓗᒍ $count ᐊᑭᓕᒃᓴᓄᑦ',
      one: 'ᐊᕕᒃᓗᒍ $count ᐊᑭᓕᒃᓴᒧᑦ',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᓂᕿᑦ',
      one: '$count ᓂᕿ',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'ᐃᑦᑎᕕᒃ $number';
  }

  @override
  String get regSpModeWhole => 'ᐊᑭᓕᐅᑎ ᐃᓘᓐᓇᖓ';

  @override
  String get regSpModeEven => 'ᐊᔾᔨᒌᒃᑐᒥᒃ';

  @override
  String get regSpModeGuest => 'ᐳᓚᕋᖅᑐᒥᑦ ᐊᑕᐅᓯᕐᒥᑦ';

  @override
  String get regSpModeItem => 'ᓂᕿᑎᒍᑦ';

  @override
  String get regSpModeCategory => 'ᖃᓄᐃᓕᖓᓂᖏᑎᒍᑦ';

  @override
  String get regHdTitle => 'ᓇᒻᒥᓂᖅ ᑐᒃᓯᕋᕐᕕᖕᒥᑦ ᑐᒃᓯᕋᐅᑏᑦ';

  @override
  String get regHdTake => 'ᐊᑭᓕᐅᑦ ᐱᓗᒍ';

  @override
  String get regHdEmpty =>
      'ᑭᐅᔅᒃᑯᑦ ᐱᔪᒪᔭᖃᙱᑦᑐᖅ ᐅᑕᖅᑭᔪᒥᒃ.\nᐳᓛᖅ ᓂᐅᕕᕐᕕᖕᒥ ᐊᑭᓕᖅᓱᐃᔪᒪᓂᕐᒥᒃ ᓂᕈᐊᖅᑐᖅ ᓴᖅᑭᓂᐊᖅᑐᖅ ᐅᕙᓂ.';

  @override
  String get regCbAdd => 'ᐱᔪᒪᔭᕐᒧᑦ ᐃᓚᓗᒍ';

  @override
  String regCbComes(String items) {
    return 'ᐃᓚᓕᒃ $items-ᓂᒃ';
  }

  @override
  String regCbTotal(String amount) {
    return 'ᑕᒪᐃᑦ $amount';
  }

  @override
  String get regInTitle => 'ᑎᑭᑦᑎᕆᓂᕐᒧᑦ ᐱᔪᒪᔭᐃᑦ';

  @override
  String get regInNone => 'ᑎᑭᑦᑎᕆᓂᕐᒧᑦ ᐱᔪᒪᔭᖃᙱᑦᑐᖅ ᐅᑕᖅᑭᔪᒥᒃ';

  @override
  String get regInNoneSub => 'ᓄᑖᑦ ᐱᔪᒪᔭᐃᑦ ᑎᑭᑦᑎᕆᔨᓂᑦ ᐱᓕᕆᖃᑎᖏᓐᓂᑦ ᓴᖅᑭᔪᑦ ᐅᕙᓂ ᓂᐱᓕᒃ.';

  @override
  String get regInUnmapped => 'ᓂᕿᑦ ᐃᓚᖏᑦ ᓂᕿᑦ ᑎᑎᖅᑲᖏᓐᓂ ᐃᓚᐅᙱᑦᑐᑦ. ᐊᓂᕐᓴᖅᑕᐅᔪᑦ ᑭᓯᐊᓂ.';

  @override
  String get regInMismatch => 'ᐱᓕᕆᖃᑎᐅᑉ ᑲᑎᓪᓗᒍ ᓂᕿᖏᓐᓂᑦ ᐊᔾᔨᒌᙱᑦᑐᖅ.';

  @override
  String get regInLater => 'ᐱᔪᒪᔭᖅ ᑕᓐᓇ ᑭᖑᓂᐊᓂ ᐱᔭᐅᔭᕆᐊᓕᒃ.';

  @override
  String get regInSoldOut => 'ᓂᕿ ᐱᑕᖃᕈᓐᓃᖅᓯᒪᓂᕋᔭᖅᑐᖅ.';

  @override
  String get regInPickup => 'ᑎᒍᔭᐅᓂᐊᖅᑐᖅ';

  @override
  String get regInDelivery => 'ᑎᑭᐅᑎᔭᐅᓂᖅ';

  @override
  String get regInReject => 'ᐊᖏᙱᓪᓗᒍ';

  @override
  String get regInAccept => 'ᐊᖏᕐᓗᒍ';

  @override
  String get regInPrep => 'ᖃᓄᖅ ᑭᓯᒪᑦᑕᐅᓂᐊᖅᐸ ᐋᖅᑭᒃᓯᓂᖅ? ᐱᓕᕆᖃᑎ ᐅᖃᐅᑎᔭᐅᓂᐊᖅᑐᖅ.';

  @override
  String get regInWhy => 'ᓱᒻᒪᑦ ᓂᕈᐊᕐᓗᒍ. ᐱᓕᕆᖃᑎ ᐅᖃᐅᑎᔭᐅᓂᐊᖅᑐᖅ.';

  @override
  String regInPaid(String partner) {
    return '$partner-ᒧᑦ ᐊᑭᓕᖅᓱᖅᑕᐅᔪᖅ. ᑲᑎᖅᓱᒃᑕᒃᓴᖃᙱᑦᑐᖅ.';
  }

  @override
  String regInCod(String amount) {
    return 'ᑎᑭᑦᑎᕆᔨ ᑲᑎᖅᓱᐃᓂᐊᖅᑐᖅ $amount ᑮᓇᐅᔭᒥᒃ';
  }

  @override
  String regInSettles(String partner) {
    return '$partner ᐊᑭᓕᐅᑎᒥᒃ ᐊᑭᓕᖅᓱᐃᓂᐊᖅᑐᖅ';
  }

  @override
  String regInNote(String note) {
    return 'ᑎᑎᕋᖅᓯᒪᔪᖅ: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'ᐱᔪᒪᔭᕐᒧᑦ ᑎᑎᕋᐅᔭᖅ: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'ᐊᖏᕐᓗᒍ $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'ᐊᖏᙱᓪᓗᒍ $partner $id';
  }

  @override
  String get regOhEyebrow => 'ᐊᑐᖅᑕᐅᕝᕕᐃᑦ ᑕᒪᐃᑦ · ᐅᓪᓗᒥ';

  @override
  String get regRefresh => 'ᓄᑖᖑᖅᑎᓪᓗᒍ';

  @override
  String get regOhOffline =>
      'ᐱᔪᒪᔭᓕᕆᓂᖅ ᑎᑭᐅᑎᔪᓐᓇᙱᑦᑐᖅ. ᑭᖑᓪᓕᖅᐹᖅ ᐅᖃᓕᒫᖅᑕᐅᓯᒪᔪᖅ ᑎᑎᖅᑲᖅ ᓴᖅᑭᔪᖅ.';

  @override
  String get regOhReading => 'ᐱᔪᒪᔭᐃᑦ ᐅᖃᓕᒫᖅᑕᐅᔪᑦ...';

  @override
  String get regOhNoneRead => 'ᐱᔪᒪᔭᖃᙱᑦᑐᖅ ᐅᖃᓕᒫᖅᑕᐅᓯᒪᔪᒥᒃ ᒫᓐᓇ.';

  @override
  String get regOhNone => 'ᐱᔪᒪᔭᖃᙱᑦᑐᖅ ᐅᕙᓂ ᒫᓐᓇ.';

  @override
  String get regOhPick => 'ᐱᔪᒪᔭᖅ ᓂᕈᐊᕐᓗᒍ ᐱᓂᐅᔪᖏᑦ ᑕᑯᓗᒋᑦ ᐱᓕᕆᐊᕆᓗᒍᓗ.';

  @override
  String get regOhReady => 'ᐋᖅᑭᒃᓯᒪᔪᖅ ᓇᓗᓇᐃᖅᓯᓗᒍ';

  @override
  String get regOhBackPrep => 'ᐅᑎᕐᓗᒍ ᐋᖅᑭᒃᓯᓂᕐᒧᑦ';

  @override
  String get regOhReprint => 'ᐱᔪᒪᔭᕐᒧᑦ ᑎᑎᖅᑲᖅ ᓇᕿᑦᑕᖅᑲᓐᓂᕐᓗᒍ';

  @override
  String get regOhItems => 'ᓂᕿᑦ';

  @override
  String get regOhKots => 'ᐃᒐᕐᕕᖕᒧᑦ ᑎᑎᖅᑲᐃᑦ';

  @override
  String get regOhTimeline => 'ᐱᓂᐅᔪᑦ ᑭᖑᓪᓕᕆᓪᓗᒋᑦ';

  @override
  String get regOhBusy => 'ᐱᓕᕆᓗᐊᖅᑐᑦ';

  @override
  String get regOhNoItem => 'ᓂᕿ ᐱᑕᖃᙱᑦᑐᖅ';

  @override
  String get regOhClosing => 'ᒪᑐᓂᐊᓕᖅᑐᖅ';

  @override
  String regOhSearch(String query) {
    return 'ᕿᓂᕐᓂᖅ: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'ᐱᔪᒪᔭᖃᙱᑦᑐᖅ “$query”-ᒥᒃ ᓈᒻᒪᒃᑐᒥᒃ.';
  }

  @override
  String regOhTable(String label) {
    return 'ᓂᕆᕝᕕᒃ $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'ᑐᒃᓯᕋᐅᑎ #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'ᐱᔪᒪᔭᖅ #$number ᐊᖏᕐᓗᒍ';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'ᐱᔪᒪᔭᖅ #$number ᐊᖏᙱᓪᓗᒍ';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'ᐱᔪᒪᔭᖅ #$number ᐲᔭᕐᓗᒍ';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᓂᕿᑦ',
      one: '$count ᓂᕿ',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'ᓂᕆᐅᑏᑦ';

  @override
  String get regTbOffline => 'ᐃᓂ ᑎᑭᐅᑎᔪᓐᓇᙱᑦᑐᖅ. ᑭᖑᓪᓕᖅᐹᖅ ᐅᖃᓕᒫᖅᑕᐅᓯᒪᔪᖅ ᓇᑎᖅ ᓴᖅᑭᔪᖅ.';

  @override
  String get regTbReading => 'ᓇᑎᖅ ᐅᖃᓕᒫᖅᑕᐅᔪᖅ...';

  @override
  String get regTbNone => 'ᓇᑎᖃᙱᑦᑐᖅ ᒫᓐᓇ.';

  @override
  String get regTbPick =>
      'ᓂᕆᕝᕕᒃ ᓂᕈᐊᕐᓗᒍ ᐃᓂᒃᓴᖅᑖᖅᓯᒪᙱᑦᑐᖅ ᐃᑦᑎᑎᓗᒍ, ᐱᔪᒪᔭᖓ ᐅᒃᑯᐃᖅᓯᓗᒍ, ᓅᑦᑎᓗᒍ ᐅᕝᕙᓘᓐᓃᑦ ᐱᔨᑦᑎᕋᖅᑎᖓ ᐊᓯᔾᔨᕐᓗᒍ.';

  @override
  String get regTbOpen => 'ᐱᔪᒪᔭᖅ ᐅᒃᑯᐃᖅᓯᓗᒍ';

  @override
  String get regTbMove => 'ᓂᕆᕝᕕᒃ ᓅᑦᑎᓗᒍ';

  @override
  String get regTbWalkIn => 'ᑎᑭᑦᑐᖅ ᐃᓂᒃᓴᖅᓯᐅᖏᓪᓗᓂ';

  @override
  String get regTbSeat => 'ᐃᑦᑎᑎᓗᒍ ᐱᔪᒪᔭᖓᓗ ᑎᑎᕋᕐᓗᒍ';

  @override
  String get regTbAssign => 'ᐱᔨᑦᑎᕋᖅᑎ ᑎᒥᖁᓪᓗᒍ';

  @override
  String get regTbChange => 'ᐱᔨᑦᑎᕋᖅᑎ ᐊᓯᔾᔨᕐᓗᒍ';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'ᓂᕆᕝᕕᐅᑉ ᑲᑎᑦᑕᐅᑎᖓ';

  @override
  String get regTbAcceptGuests => 'ᐳᓛᑦ ᐱᔪᒪᔭᖏᑦ ᐊᖏᕐᓗᒍ';

  @override
  String get regTbEndBody =>
      'ᐳᓛᑦ ᐅᖃᓘᑎᒥᖕᓂᑦ ᐱᔪᒪᔭᓕᐅᕈᓐᓇᕈᓐᓃᖅᑐᑦ. ᐊᑭᓕᖅᓱᖅᑕᐅᓯᒪᙱᑦᑐᖅ ᐱᔪᒪᔭᖅ ᓂᕆᕝᕕᖕᒥ ᐃᓂᖃᕐᓂᐊᖅᑐᖅ.';

  @override
  String get regTbEnd => 'eMenu-ᒧᑦ ᐊᑐᖅᑕᐅᓂᖅ ᓄᖑᑎᓪᓗᒍ';

  @override
  String get regYes => 'ᐄ';

  @override
  String get regTbNewCode => 'ᓄᑖᖅ ᑯᐊᑦ';

  @override
  String get regTbGiven => 'ᑯᐊᑦ ᑐᓂᔭᐅᔪᖅ';

  @override
  String get regTbSwPhones => 'ᐳᓛᑦ ᐅᖃᓘᑎᒥᖕᓂᑦ ᐱᔪᒪᔭᓕᐅᕈᓐᓇᖅᑐᑦ';

  @override
  String get regTbSwCode => 'ᐳᓛᑦ ᓂᕆᕝᕕᐅᑉ ᑯᐊᑕᖓᓂᒃ ᐱᔭᕆᐊᖃᖅᑐᑦ';

  @override
  String get regTbSwAccept => 'ᐱᔨᑦᑎᕋᖅᑎ ᐳᓛᑦ ᐱᔪᒪᔭᖏᑦ ᑕᒪᐃᑦ ᐊᖏᖅᐸᒃᑕᖏᑦ';

  @override
  String get regTbGivenInfo => 'ᐳᓛᓄᑦ ᑐᓂᔭᐅᔪᖅ';

  @override
  String get regTbReadOut => 'ᐳᓛᓄᑦ ᓂᐱᓕᒃᑯᑦ ᐅᖃᓕᒫᕐᓗᒍ';

  @override
  String regTbFloor(String register) {
    return 'ᓇᑎᖅ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'ᓂᕆᕝᕕᒃ $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ᐱᔪᒪᔭᖅ #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'ᓂᕆᕝᕕᒃ $label eMenu-ᒧᑦ ᐊᑐᖅᑕᐅᓂᖓ ᓄᖑᑎᓪᓗᒍ?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'ᓂᕆᕝᕕᒃ $label ᓅᑦᑎᓗᒍ ᐅᕗᖓ';
  }

  @override
  String regTbGoesTo(String label) {
    return 'ᓂᕆᕝᕕᒃ $label ᓅᓂᐊᖅᑐᖅ ᐅᕗᖓ';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'ᓂᕆᕝᕕᒃ $label ᑯᐊᑕᖓ';
  }

  @override
  String get regTbStateFree => 'ᐊᑭᖃᙱᑦᑐᖅ';

  @override
  String get regTbStateSeated => 'ᐃᑦᑎᐊᖅᓯᒪᔪᑦ';

  @override
  String get regTbStateOrdered => 'ᐱᔪᒪᔭᐅᔪᖅ';

  @override
  String get regTbStateReady => 'ᓂᕿ ᐋᖅᑭᒃᓯᒪᔪᖅ';

  @override
  String get regTbStateBill => 'ᐊᑭᓕᒃᓴᖅ';

  @override
  String get regWtCode => 'ᓂᕆᕝᕕᐅᑉ ᑲᑎᑦᑕᐅᑎᖓ';

  @override
  String get regWtGiven => 'ᑯᐊᑦ ᑐᓂᔭᐅᔪᖅ';

  @override
  String get regWtOpenTable => 'ᓂᕆᕝᕕᒃ ᐅᒃᑯᐃᖅᓯᓗᒍ';

  @override
  String get regWtFloor => 'ᓇᑎᐅᑉ ᐋᖅᑭᒃᓯᒪᓂᖓ';

  @override
  String get regWtCodeReq => 'ᑯᐊᑦ ᐊᐱᕆᔭᐅᔪᖅ';

  @override
  String get regWtCloseDetails => 'ᑐᑭᓯᒋᐊᕈᑏᑦ ᒪᑐᓗᒋᑦ';

  @override
  String get regWtCheck => 'ᕿᒥᕐᕈᓗᒍ';

  @override
  String get regWtServer => 'ᓂᕿᒥᒃ ᑐᓂᓯᔨ';

  @override
  String get regWtWants => 'eMenu-ᒃᑯᑦ ᐱᔪᒪᔭᓕᐅᕈᒪᔪᑦ · ᑯᐊᑦ ᐅᖃᐅᑎᓗᒋᑦ';

  @override
  String get regWtClean => 'ᓴᓗᒻᒪᖅᓴᖅᓯᒪᔪᖅ ᓇᓗᓇᐃᖅᓯᓗᒍ';

  @override
  String get regWtAnswered => 'ᑭᐅᓚᐅᖅᑐᖅ';

  @override
  String get regWtPending => 'ᐅᑕᖅᑭᔪᖅ';

  @override
  String get regWtDone => 'ᐃᓱᓕᑦᑐᑦ ᐅᓐᓄᒃᑯᑦ';

  @override
  String get regWtAvg => 'ᑭᐅᓂᖅ ᐊᑯᓐᓂᖓ';

  @override
  String get regWtNoOne => 'ᐅᑕᖅᑭᔪᖃᙱᑦᑐᖅ';

  @override
  String get regWtNewReq => 'ᓄᑖᑦ ᐊᐱᕆᓂᐅᔪᑦ ᓂᕆᕝᕕᓐᓂᑦ ᓴᖅᑭᔪᑦ ᐅᕙᓂ.';

  @override
  String get regWtNow => 'ᒫᓐᓇᑐᐊᖅ';

  @override
  String get regWtGuestReq => 'ᐳᓛᖅ ᐊᐱᕆᔪᖅ';

  @override
  String get regWtUnassigned => 'ᑎᒥᖁᔭᐅᓚᐅᖏᑦᑐᖅ';

  @override
  String get regWtAssignedYou => 'ᐃᓕᖕᓄᑦ ᑎᒥᖁᔭᐅᔪᖅ';

  @override
  String get regWtTake => 'ᐱᓗᒍ';

  @override
  String get regWtSlide => 'ᓯᕐᕈᓗᒍ ᐃᓱᓕᑦᑐᖅ ᓇᓗᓇᐃᖅᓯᓗᒍ';

  @override
  String get regWtPinHead => 'ᓂᕆᕝᕕᐅᑉ PIN-ᖓ';

  @override
  String get regWtPinNote =>
      'ᐳᓛᑦ ᑎᑎᕋᖅᐸᒃᑕᖓ eMenu-ᒥ ᓂᕆᕝᕕᖕᒧᑦ ᐃᓚᓕᐅᕐᓗᑎᒃ ᐊᑭᓕᒃᓴᒥᒡᓗ ᐊᕕᒃᓗᑎᒃ. ᐊᓯᔾᔨᖅᐸᒃᑐᖅ ᓂᕆᕝᕕᒃ ᐊᑭᓕᖅᓱᖅᑕᐅᒃᐸᑦ.';

  @override
  String get regWtNewPin => 'ᓄᑖᖅ PIN';

  @override
  String get regWtNoTables => 'ᓂᕆᕝᕕᖃᙱᑦᑐᖅ';

  @override
  String get regWtReadySeat => 'ᐃᑦᑎᑎᔪᓐᓇᖅᑐᖅ';

  @override
  String get regWtHandOver => 'ᐃᓚᒐ ᑐᓂᓪᓗᒍ';

  @override
  String get regWtHandFirst => 'ᑐᓂᓪᓗᒍ ᓯᕗᓪᓕᐅᓪᓗᒍ';

  @override
  String get regWtSignOutAnyway => 'ᐊᓂᐃᓐᓇᕐᓗᑎᑦ';

  @override
  String get regWtMoveNote =>
      'ᐅᒃᑯᐃᖅᓯᒪᔪᑦ ᐊᑭᓕᒃᓴᐃᑦ, ᑐᖁᓯᒪᔪᑦ ᓂᕿᑦ ᐊᐱᕆᓂᐅᔪᓪᓗ ᓂᕆᕝᕕᓐᓂ ᒪᓕᖅᐸᒃᑐᑦ.';

  @override
  String get regWtPickPerson => 'ᐃᓄᒃ ᓂᕈᐊᕐᓗᒍ';

  @override
  String regWtTableCode(String code) {
    return 'ᓂᕆᕝᕕᐅᑉ ᑯᐊᑕᖓ $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'ᐅᑕᖅᑭᔪᑦ · $count · ᐱᓚᐅᖅᓯᒪᓂᖅᐹᑦ ᓯᕗᓪᓕᐅᓪᓗᑎᒃ';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name-ᒧᑦ ᐱᔭᐅᔪᖅ';
  }

  @override
  String regWtServerDate(String date) {
    return 'ᓂᕿᑐᓂᓯᔨ · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ᓂᕆᕝᕕᐃᑦ $count ᑐᓂᓗᒋᑦ $name-ᒧᑦ',
      one: 'ᓂᕆᕝᕕᒃ 1 ᑐᓂᓗᒍ $name-ᒧᑦ',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count ᒥᓂᑦ ᐊᓂᒍᖅᑐᑦ';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count ᐃᑲᕐᕋᖅ ᐊᓂᒍᖅᑐᖅ';
  }

  @override
  String get regVlBackCars => 'ᐅᑎᕐᓗᑎᑦ ᓄᓇᒃᑰᑎᓄᑦ';

  @override
  String get regKsMgrMenu => 'Monetazo, ᐊᐅᓚᑦᑎᔨᐅᑉ ᓂᕈᐊᕐᕕᖓ. ᓇᑉᐸᓗᒍ ᐅᒃᐱᑦᑐᒥᒃ ᒪᑐᐃᕐᓗᒍ';

  @override
  String regVlStep(String step) {
    return 'ᐊᐅᓚᓂᖅ $step, 3-ᓂᑦ';
  }

  @override
  String get fdDepositKeep => 'ᓯᕗᓂᐊᒍᑦ ᐊᑭᓕᐅᑎ ᐱᑦᓯᐊᕐᓗᒍ';

  @override
  String get fdDepositRefund => 'ᓯᕗᓂᐊᒍᑦ ᐊᑭᓕᐅᑎ ᐅᑎᖅᑎᓪᓗᒍ';

  @override
  String get fdGuestToldSent => 'ᐳᓛᖅᑐᖅ ᑐᓴᖅᑎᑕᐅᓯᒪᔪᖅ ᐃᓂᒃᓴᖓ ᐲᖅᑕᐅᓯᒪᓂᖓᓂᒃ.';

  @override
  String get fdGuestToldNoContact =>
      'ᐅᖃᓘᑦᑕᐅᑉ ᓈᓴᐅᑎᖓ ᐃᓗᓕᖃᙱᑦᑐᖅ, ᑕᐃᒪ ᐳᓛᖅᑐᖅ ᑐᓴᖅᑎᑕᐅᙱᑦᑐᖅ.';

  @override
  String get fdGuestToldFailed => 'ᑎᑎᖅᑲᖅ ᐃᓕᔭᐅᔪᓐᓇᙱᑦᑐᖅ. ᐳᓛᖅᑐᖅ ᓇᓗᓇᐃᖅᓯᐅᑎᓗᒍ ᐃᓕᒃᑎᑦ.';

  @override
  String get fdDepositKept => 'ᓂᕆᕝᕕᐊᓗᒃ ᓯᕗᓂᐊᒍᑦ ᐊᑭᓕᐅᑎᒥᒃ ᐱᑦᓯᐊᖅᑐᖅ.';

  @override
  String get fdDepositRefunded => 'ᓯᕗᓂᐊᒍᑦ ᐊᑭᓕᐅᑎ ᐅᑎᖅᑎᑕᐅᓯᒪᔪᖅ ᐊᑭᓕᐅᕐᓂᒃᑯᑦ.';

  @override
  String get fdDepositRefundAsked =>
      'ᐊᐅᓚᑦᑎᔨ ᐊᐱᖅᑯᑕᐅᓯᒪᔪᖅ ᐅᑎᖅᑎᑦᑎᓂᕐᒥᒃ ᐊᖏᕐᓂᐊᕐᒪᖔᑦ. ᐊᖏᖅᐸᑦ ᐅᑎᖅᑎᑕᐅᓂᐊᖅᑐᖅ.';

  @override
  String get fdDepositRefundRefused =>
      'ᐅᑎᖅᑎᑦᑎᓂᖅ ᐱᔭᕇᖅᑕᐅᙱᑦᑐᖅ. ᐊᐅᓚᑦᑎᔨ ᐊᖏᙱᑦᑐᖅ, ᐅᕝᕙᓘᓐᓃᑦ ᐊᑭᓕᐅᕐᓂᖅ ᐊᖏᙱᑦᑐᖅ.';

  @override
  String get fdDepositRefundNeedsManager =>
      'ᐊᐅᓚᑦᑎᔨ ᐅᑎᖅᑎᑦᑎᓂᕐᒥᒃ ᐊᖏᕆᐊᖃᖅᑐᖅ, ᑭᓇᑐᐃᓐᓇᓗ ᐊᐱᖅᑯᑕᐅᔪᓐᓇᙱᑦᑐᖅ ᐅᕙᙵᑦ. ᓯᕗᓂᐊᒍᑦ ᐊᑭᓕᐅᑎ ᐊᑭᓕᖅᓯᒪᐃᓐᓇᖅᑐᖅ ᒫᓐᓇᐅᔪᖅ.';

  @override
  String get regRpSearch => 'ᑐᓴᖅᑎᑦᑎᓂᐅᔪᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get regRpEyebrow => 'ᐅᓂᒃᑳᓕᐊᑦ';

  @override
  String get regRpTitle => 'ᓂᐅᕕᖅᑕᐅᓂᐅᔪᑦ';

  @override
  String get regRpSubtitle => 'ᐅᓇ ᐱᓕᕆᒋᐊᖅ ᐅᓪᓗᕐᓗ, ᐱᓕᕆᐊᖑᔪᑉ ᑎᑎᕋᖅᓯᒪᓂᖏᑦ ᒪᓕᒡᓗᒋᑦ.';

  @override
  String get regRpRefresh => 'ᓄᑖᖑᖅᑎᓪᓗᒍ';

  @override
  String get regRpThisShift => 'ᐅᓇ ᐱᓕᕆᒋᐊᖅ';

  @override
  String get regRpDay => 'ᐅᓪᓗ';

  @override
  String get regRpNoShift => 'ᐱᓕᕆᒋᐊᖅ ᒪᑐᐃᖅᓯᒪᙱᑦᑐᖅ.';

  @override
  String get regRpNoShiftBody =>
      'ᐱᓕᕆᒋᐊᖅ ᒪᑐᐃᕐᓗᒍ ᐱᒋᐊᕈᑎ ᑮᓇᐅᔭᐃᑦ ᓈᓴᕐᓗᒋᑦ; ᓂᐅᕕᖅᑎᑦᑎᓂᐅᔪᑦ ᑕᐃᑲᙵᑦ ᐅᕙᓃᑦᑐᓂᐊᖅᑐᑦ.';

  @override
  String get regRpOpenShift => 'ᐃᖅᑲᓇᐃᔭᕐᕕᐊ ᐅᒃᑯᐃᖅᓯᓗᒍ';

  @override
  String get regRpCloseShift => 'ᐃᖅᑲᓇᐃᔭᕐᕕᐊ ᒪᑐᓗᒍ';

  @override
  String get regRpCashSales => 'ᑮᓇᐅᔭᒃᑯᑦ ᓂᐅᕕᖅᑎᑦᑎᓂᐅᔪᑦ';

  @override
  String get regRpCashExpected => 'ᑮᓇᐅᔭᐃᑦ ᐃᓗᐊᓃᑦᑐᑦ ᐅᑯᐊᖑᓂᐊᖅᑐᑦ';

  @override
  String get regRpTips => 'ᑐᓂᓯᐅᑏᑦ';

  @override
  String get regRpOpenOrders => 'ᐅᒃᑯᐃᖅᓯᒪᔪᑦ ᑐᒃᓯᕋᐅᑎᑦ';

  @override
  String get regRpOpeningFloat => 'ᐱᒋᐊᕈᑎ ᑮᓇᐅᔭᖅ';

  @override
  String get regRpCashRefunds => 'ᑮᓇᐅᔭᒃᑯᑦ ᐅᑎᖅᑎᑦᑎᓂᐅᔪᑦ';

  @override
  String get regRpPaidIn => 'ᐃᓕᔭᐅᔪᑦ';

  @override
  String get regRpPaidOut => 'ᐊᑭᓕᖅᑕᐅᓯᒪᔪᖅ';

  @override
  String get regRpDrops => 'ᐋᖅᑭᒃᓯᒪᕝᕕᒻᒧᑦ ᐃᓕᔭᐅᔪᑦ';

  @override
  String get regRpTipsPaidOut => 'ᑐᓂᓯᐅᑏᑦ ᐊᑭᓕᖅᑕᐅᔪᑦ';

  @override
  String get regRpTipsCash => 'ᐃᓚᒋᐊᖅᑕᐅᔪᑦ ᑮᓇᐅᔭᒃᑯᑦ';

  @override
  String get regRpTipsOther => 'ᐃᓚᒋᐊᖅᑕᐅᔪᑦ ᑳᑦᑯᑦ ᐅᕝᕙᓘᓐᓃᑦ UPI-ᑯᑦ';

  @override
  String regRpToday(String day) {
    return 'ᐅᓪᓗᒥ · $day';
  }

  @override
  String get regRpDayClosed => 'ᐅᓪᓗᖅ ᒪᑐᓯᒪᔪᖅ';

  @override
  String get regRpDayOpen => 'ᐅᓪᓗᖅ ᒪᑐᐃᖅᓯᒪᔪᖅ';

  @override
  String regRpGaps(String gaps) {
    return 'ᐃᓚᖏᑦ ᓈᓴᐅᑏᑦ ᐃᓘᓐᓇᐅᙱᓐᓇᔭᖅᑐᑦ: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'ᐊᑭᓕᒃᓴᖅ ᑎᑭᓪᓚᕆᙱᑦᑐᖅ ᓱᓕ';

  @override
  String get regRpGapItem => 'ᐃᓚᖏᑦ ᐱᖁᑏᑦ ᓇᓗᓇᐃᒃᑯᑕᖃᙱᑦᑐᑦ';

  @override
  String get regRpGapShift => 'ᐱᓕᕆᒋᐊᖅ ᒪᑐᐃᖅᓯᒪᔪᖅ';

  @override
  String get regRpGapLate => 'ᑭᖑᕙᖅᑐᑦ ᐊᑭᓕᐅᑏᑦ';

  @override
  String get regRpGapChannel => 'ᐃᓚᖏᑦ ᑐᑦᓯᐅᑏᑦ ᓇᑭᙵᕐᒪᖔᑕ ᓇᓗᓇᖅᑐᖅ';

  @override
  String get regRpGapCredit => 'ᐅᑎᖅᑎᑕᐅᔪᓂ ᑖᒃᓯ ᓇᓚᐅᑦᓯᖅᑕᐅᔪᖅ';

  @override
  String get regRpGapServer => 'ᐃᓚᖏᑦ ᑐᑦᓯᐅᑏᑦ ᓂᕿᑐᓂᓯᔨᖃᙱᑦᑐᑦ';

  @override
  String get regRpNetSales => 'ᓂᐅᕕᐊᖅᑕᐅᓂᖏᑦ ᓴᓪᓕᑦᑐᑦ';

  @override
  String get regRpOrders => 'ᐱᔪᒪᔭᐃᑦ';

  @override
  String get regRpTax => 'ᑖᒃᓯ';

  @override
  String get regRpByTime => 'ᓂᐅᕕᖅᑎᑦᑎᓂᐅᔪᑦ ᐃᑲᕐᕋᖏᑦ ᒪᓕᒡᓗᒋᑦ';

  @override
  String get regRpByChannel => 'ᐊᑐᖅᑕᐅᔪᒥᒃ ᐊᖅᑯᑎᒥᒃ';

  @override
  String get regRpByMethod => 'ᐊᑭᓕᖅᓱᐃᓂᐅᑉ ᐱᐅᓯᖓ ᒪᓕᒃᖢᒍ';

  @override
  String get regRpTaxByRate => 'ᑖᒃᓯ ᐊᒥᓲᓂᖓᓄᑦ';

  @override
  String get regRpNoTax => 'ᑖᒃᓯᖃᙱᑦᑐᖅ ᐅᓪᓗᒥ ᐅᕙᓂ.';

  @override
  String regRpOnAmount(String amount) {
    return '$amount-ᒥ';
  }

  @override
  String get regRpGross => 'ᓂᐅᕕᖅᑎᑦᑎᓂᐅᔪᑦ ᐃᓘᓐᓇᖏᑦ';

  @override
  String get regRpDiscounts => 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖏᑦ';

  @override
  String get regRpRefunds => 'ᐅᑎᖅᑎᑕᐅᔪᑦ ᑮᓇᐅᔭᑦ';

  @override
  String get regRpVoids => 'ᐲᖅᑕᐅᓯᒪᔪᑦ ᑐᑦᓯᐅᑏᑦ';

  @override
  String get regRpNoSales => 'ᓂᐅᕕᖅᑎᑦᑎᓂᖃᙱᑦᑐᖅ.';

  @override
  String get regRpOpened => 'ᒪᑐᐃᖅᑕᐅᓯᒪᔪᖅ';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time, $name-ᑯᑦ';
  }

  @override
  String get regKdsTimers => 'ᐃᑲᕐᕋᓕᐅᕈᑏᑦ';

  @override
  String get regKdsMoreTip => 'ᑐᓂᓯᕝᕕᒃ, ᑎᒍᕝᕕᒃ ᐲᖅᑕᐅᓯᒪᔪᓪᓗ ᑎᑭᑦ';

  @override
  String get regKdsPass => 'ᐃᓯᕈᑎ';

  @override
  String get regKdsPickupBoard => 'ᑎᒍᕝᕕᐅᑉ ᓴᖅᑭᔮᕐᕕᖓ';

  @override
  String get regKdsCancelled => 'ᐲᖅᑕᐅᓯᒪᔪᑦ ᑎᑭᑦ';

  @override
  String get regKdsPickupDisplay => 'ᑎᒍᕝᕕᐅᑉ ᓴᖅᑭᑦᑎᕐᕕᖓ';

  @override
  String get regKdsKitchen => 'ᐃᒐᕕᒃ';

  @override
  String get regKdsLive => 'ᒫᓐᓇᐅᔪᖅ';

  @override
  String get regKdsConnecting => 'ᐊᑕᔪᓕᖅᑐᖅ';

  @override
  String get regKdsReconnecting => 'ᐊᑕᐅᑦᑎᒃᑰᖅᑎᑦᓯᓕᖅᑐᖅ ᑕᐃᒪᐃᒋᐊᖅᑐᖅ';

  @override
  String regKdsReconnectingAt(String time) {
    return 'ᐊᑕᔪᓕᖅᑭᑦᑐᖅ · ᑭᖑᓪᓕᖅᐹᒥ ᓄᑖᙳᖅᑎᑕᐅᔪᖅ $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count ᐅᑕᖅᑭᔪᑦ';
  }

  @override
  String get regKdsOk => 'ᐄ';

  @override
  String get regKdsEyebrow => 'ᐃᒐᕕᒻᒥ ᑕᑯᒃᓴᐅᑎ';

  @override
  String get regKdsIntro =>
      'ᐃᓂ ᑕᒪᐃᓐᓄᑦ KOT-ᖏᑦ ᐱᓕᕆᐊᕆᔭᖏᑦ ᐊᑭᓕᐅᕐᕕᒻᒥᑦ, ᓂᕿᑐᓂᓯᔨᐅᑉ ᐱᓕᕆᐅᑎᖓᓂᑦ, eMenu-ᒥᑦ, ᓇᓂᓯᕐᕕᒻᒥᓪᓗ. ᓂᕿᓕᐊᖅ ᓇᑉᐸᓗᒍ ᐱᔭᕇᖅᑐᖅ ᓇᓗᓇᐃᖅᓯᓗᒍ, ᐅᕝᕙᓘᓐᓃᑦ ᑎᑭᑦ ᐃᓘᓐᓇᖓ.';

  @override
  String get regKdsRecall => 'ᑭᖑᓪᓕᖅᐹᖅ ᐅᑎᖅᑎᓪᓗᒍ';

  @override
  String get regKdsPassPickup => 'ᑐᓂᓯᕝᕕᒃ ᑎᒍᕝᕕᓪᓗ';

  @override
  String get regKdsOpenTickets => 'ᒪᑐᐃᖅᓯᒪᔪᑦ ᑎᑭᑦ';

  @override
  String get regKdsNothingWaiting => 'ᐅᑕᖅᑭᔪᖃᙱᑦᑐᖅ';

  @override
  String regKdsOnBoard(String count) {
    return '$count ᐅᕙᓂ ᓴᖅᑭᔮᕐᕕᒻᒥ';
  }

  @override
  String get regKdsAvgTime => 'ᑎᑭᑦ ᐊᕕᒃᑐᖅᓯᒪᓂᖏᑦ ᐊᑯᓐᓂᖓ';

  @override
  String get regKdsNotTracked => 'ᒪᓕᒃᑕᐅᙱᑦᑐᖅ ᓱᓕ ᐅᕙᓂ ᓴᖅᑭᔮᕐᕕᒻᒥ';

  @override
  String get regKdsRunningLate => 'ᑭᖑᕙᖅᑐᖅ';

  @override
  String regKdsNothingPast(String minutes) {
    return 'ᐱᑕᖃᙱᑦᑐᖅ $minutes ᒥᓂᑦ ᖄᖏᖅᑐᒥᒃ';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes ᒥᓂᑦ ᖄᖏᖅᓯᒪᔪᖅ';
  }

  @override
  String get regKdsBumpedToday => 'ᐅᓪᓗᒥ ᐱᔭᕇᖅᑐᑦ';

  @override
  String get regKdsAllStations => 'ᐃᓂ ᑕᒪᐃᓐᓂ';

  @override
  String get regKdsAllClear => 'ᑕᒪᐃᑦ ᐋᖅᑭᒃᓯᒪᔪᑦ';

  @override
  String get regKdsNoTickets => 'ᑎᑭᑦ ᐅᑕᖅᑭᔪᖃᙱᑦᑐᖅ.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'ᑎᑭᑦ ᐅᑕᖅᑭᔪᖃᙱᑦᑐᖅ $station-ᒥ.';
  }

  @override
  String get regKdsTakeaway => 'ᐊᐅᓪᓚᐅᑎᔭᒃᓴᖅ';

  @override
  String regKdsTakeawayName(String name) {
    return 'ᐊᐅᓪᓚᖅᑎᑕᖅ · $name';
  }

  @override
  String get regKdsDineIn => 'ᓂᕆᕝᕕᖕᒥ ᓂᕆᓂᖅ';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'ᑐᑦᓯᐅᑎ #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'ᐃᓕᔭᐅᔪᖅ $time';
  }

  @override
  String get regKdsBumpWhole => 'ᑐᑦᓯᐅᑎ ᐃᓘᓐᓇᖓ ᐱᔭᕇᖅᑐᖅ';

  @override
  String regKdsSeat(String n) {
    return 'ᐃᑦᑎᕝᕕᒃ $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'ᓂᕆᐅᑎ $n';
  }

  @override
  String get regKdsAllergy => 'ᓂᕆᒐᔭᙱᑕᖅ';

  @override
  String regKdsAllergyList(String list) {
    return 'ᓂᕆᒐᔭᙱᑕᐃᑦ: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'ᑎᑎᕋᖅᓯᒪᔪᖅ: $note';
  }

  @override
  String get regKdsCancelledTag => 'ᓄᖃᖅᑎᑕᐅᓯᒪᔪᖅ';

  @override
  String get regKdsLimitsTitle => 'ᐃᑲᕐᕋᐅᑉ ᑭᒡᓕᖏᑦ';

  @override
  String get regKdsLimitsBody =>
      'ᑎᑭᑦ ᖁᖓᔪᐊᓕᖅᐸᒃᑐᖅ ᑭᖑᓂᐊᒍᓪᓗ ᐊᐅᐸᓗᒃᑐᖑᕐᓗᓂ ᐅᑯᐊ ᒥᓂᑦ ᐊᓂᒍᖅᐸᑕ.';

  @override
  String get regKdsLateAfter => 'ᑭᖑᕙᖅᑐᖅ ᐅᑯᐊ ᐊᓂᒍᖅᐸᑕ (ᒥᓂᑦ)';

  @override
  String get regKdsVeryLateAfter => 'ᐊᑯᓂᐅᓗᐊᖅᑐᒥᒃ ᑭᖑᕙᖅᑐᖅ ᐅᑯᐊ ᐊᓂᒍᖅᐸᑕ (ᒥᓂᑦ)';

  @override
  String get regKdsAllDay => 'ᐅᓪᓗᖅ ᐃᓘᓐᓇᖓ';

  @override
  String get regKdsAllDayBody => 'ᓂᕿᓕᐊᑦ ᓴᓇᔭᒃᓴᐅᔪᑦ ᓱᓕ, ᒪᑐᐃᖅᓯᒪᔪᓂ ᑎᑭᑦᓂ';

  @override
  String get regKdsNothingToMake => 'ᐅᑕᖅᑭᔪᖃᙱᑦᑐᖅ.';

  @override
  String get regKdsAlMilk => 'ᐃᒥᐊᓗᒃ';

  @override
  String get regKdsAlEgg => 'ᒥᖑᐊᕐᓂᖅ';

  @override
  String get regKdsAlFish => 'ᐃᖃᓗᒃ';

  @override
  String get regKdsAlShellfish => 'ᐅᑦᑐᖅᓯᐊᑦ';

  @override
  String get regKdsAlTreeNut => 'ᓇᐹᖅᑐᐃᑦ ᓄᑦᓯᖏᑦ';

  @override
  String get regKdsAlPeanut => 'ᐲᓇᑦ';

  @override
  String get regKdsAlWheat => 'ᐅᐃᑦ';

  @override
  String get regKdsAlSoy => 'ᓴᐃ';

  @override
  String get regKdsAlSesame => 'ᓯᓴᒥ';

  @override
  String get regKdsAlMustard => 'ᒪᓯᑕᑦ';

  @override
  String get regKdsAlSulphites => 'ᓴᓪᕗᐃᑦ';

  @override
  String get regMsgKdsNotOnPlan => 'ᐃᒐᕕᐅᑉ ᓴᖅᑭᔮᕐᕕᖓ ᐅᕙᓂ ᐸᕐᓇᐅᑎᒥ ᐃᓚᐅᙱᑦᑐᖅ';

  @override
  String get regMsgKdsNoRead => 'ᐅᓇ ᓴᖅᑭᔮᕐᕕᒃ ᑎᑭᑦ ᐅᖃᓕᒫᕆᐊᒃᓴᖃᙱᑦᑐᖅ';

  @override
  String get regMsgKdsNoBump => 'ᐅᓇ ᓴᖅᑭᔮᕐᕕᒃ ᑎᑭᑦ ᐱᔭᕇᖅᑐᖅ ᓇᓗᓇᐃᖅᓯᔪᓐᓇᖅᑎᑕᐅᙱᑦᑐᖅ';

  @override
  String get regMsgKdsTooMany => 'ᐱᔭᕇᖅᑐᑦ ᐅᓄᖅᓗᐊᖅᑐᑦ ᐊᑕᔪᓂᕐᒥᒃ ᐅᑕᖅᑭᔪᑦ.';

  @override
  String get regMsgTicketChanged => 'ᑎᑭᑦ ᐊᓯᐊᓂ ᐊᓯᖏᖅᑕᐅᓯᒪᔪᖅ';

  @override
  String get regMsgRecallNeedsConn => 'ᐅᑎᖅᑎᑦᑎᓂᖅ ᐊᑕᔪᓂᕐᒥᒃ ᐱᔭᕆᐊᖃᖅᑐᖅ';

  @override
  String get regMsgNothingToRecall => 'ᐅᑎᖅᑎᑕᒃᓴᖃᙱᑦᑐᖅ';

  @override
  String get regMsgLimitsWhole => 'ᒥᓂᑦ ᐃᓘᓐᓇᖏᑦ ᑎᑎᕋᕐᓗᒋᑦ ᒪᕐᕉᓄᑦ ᐃᓂᒃᓴᓄᑦ.';

  @override
  String get regMsgLimitsRange => 'ᑭᒡᓕᖏᑦ 1-ᒥᑦ 120-ᒧᑦ ᒥᓂᑦ.';

  @override
  String get regMsgLimitsOrder => 'ᐊᑯᓂᐅᓗᐊᖅᑐᒥᒃ ᑭᖑᕙᖅᑐᖅ ᑭᖑᕙᖅᑐᒥᑦ ᐊᑯᓂᐅᓂᖅᓴᐅᔭᕆᐊᖃᖅᑐᖅ.';

  @override
  String get regMsgOnTime => 'ᐱᕕᒃᓴᖓᓂ';

  @override
  String get regMsgLate => 'ᑭᖑᕙᖅᑐᖅ';

  @override
  String get regMsgVeryLate => 'ᐊᑯᓂᐅᓗᐊᖅᑐᒥᒃ ᑭᖑᕙᖅᑐᖅ';

  @override
  String get regMsgKitchenNotOnPlan => 'ᐃᒐᕕᐅᑉ ᓴᖅᑭᔮᕐᕕᖏᑦ ᐅᕙᓂ ᐸᕐᓇᐅᑎᒥ ᐃᓚᐅᙱᑦᑐᑦ';

  @override
  String get regMsgPassNoRead => 'ᐅᓇ ᓴᓇᕐᕈᑎ ᑐᓂᓯᕝᕕᒃ ᐅᖃᓕᒫᕆᐊᒃᓴᖃᙱᑦᑐᖅ';

  @override
  String get regMsgKitchenTooMany => 'ᐱᓕᕆᐊᑦ ᐅᓄᖅᓗᐊᖅᑐᑦ ᐊᑕᔪᓂᕐᒥᒃ ᐅᑕᖅᑭᔪᑦ.';

  @override
  String get regMsgDeviceNoDo => 'ᐅᓇ ᓴᓇᕐᕈᑎ ᑕᒪᓐᓇ ᐱᓕᕆᔪᓐᓇᖅᑎᑕᐅᙱᑦᑐᖅ';

  @override
  String get regMsgCancelledNoRead => 'ᐅᓇ ᓴᓇᕐᕈᑎ ᑎᑭᑦ ᐅᖃᓕᒫᕆᐊᒃᓴᖃᙱᑦᑐᖅ';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'ᐲᖅᑕᐅᓯᒪᔪᑦ ᑎᑭᑦ ᐅᖃᓕᒫᔪᓐᓇᙱᑦᑐᑦ ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'ᐲᖅᑕᐅᓯᒪᔪᑦ ᑎᑭᑦ ᐊᑕᔪᓂᕐᒥᒃ ᐱᔭᕆᐊᖃᖅᑐᑦ.';

  @override
  String get regMsgReasonLen => 'ᐱᔾᔪᑎ ᑎᑎᕋᕐᓗᒍ 3-ᒥᑦ 200-ᒧᑦ ᑎᑎᕋᐅᔭᐃᑦ.';

  @override
  String get regMsgRestoreNeedConn => 'ᐅᑎᖅᑎᑦᑎᓂᖅ ᐊᑕᔪᓂᕐᒥᒃ ᐱᔭᕆᐊᖃᖅᑐᖅ';

  @override
  String get regMsgBilled => 'ᐊᑭᓕᒃᓴᓕᐅᖅᑕᐅᓯᒪᔪᖅ, ᐅᑎᖅᑎᑕᐅᔪᓐᓇᙱᑦᑐᖅ';

  @override
  String get regMsgShiftClosedNoRestore => 'ᐱᓕᕆᒋᐊᖅ ᒪᑐᓯᒪᔪᖅ, ᐅᑎᖅᑎᑕᐅᔪᓐᓇᙱᑦᑐᖅ';

  @override
  String get regMsgNotCancelled => 'ᑕᒪᓐᓇ ᑎᑭᑦ ᐲᖅᑕᐅᓯᒪᙱᑦᑐᖅ.';

  @override
  String get regMsgApprovalNoCover =>
      'ᑕᒪᓐᓇ ᐊᖏᕐᓂᖅ ᐅᑯᐊ ᑎᑭᑦ ᐃᓚᓕᙱᑕᖓ. ᐊᐅᓚᑦᑎᔨ ᐊᐱᕆᑦᑎᐊᕐᓗᒍ.';

  @override
  String get regMsgUndoExpired => 'ᑭᖑᕙᓗᐊᖅᑐᖅ ᐅᑎᖅᑎᑦᑎᓂᕐᒧᑦ.';

  @override
  String get regMsgAlreadyStarted => 'ᐃᒐᕕᒃ ᐱᒋᐊᖅᓯᒪᓕᖅᑐᖅ, ᑕᐃᒪ ᐅᑎᖅᑎᑕᐅᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String get regMsgRestoreNo => 'ᐅᓇ ᓴᓇᕐᕈᑎ ᑎᑭᑦ ᐅᑎᖅᑎᑦᑎᔪᓐᓇᖅᑎᑕᐅᙱᑦᑐᖅ';

  @override
  String regMsgRestoreFail(String code) {
    return 'ᑎᑭᑦ ᐅᑎᖅᑎᑕᐅᔪᓐᓇᙱᑦᑐᖅ ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'ᐅᑎᖅᑎᑦᑎᓂᖅ ᐊᑕᔪᓂᕐᒥᒃ ᐱᔭᕆᐊᖃᖅᑐᖅ.';

  @override
  String get regMsgCookNeedConn =>
      'ᑲᑎᖦᖢᒋᑦ ᐃᒐᓂᖅ ᐊᑕᔪᓂᕐᒥᒃ ᐱᔭᕆᐊᖃᖅᑐᖅ; ᑐᑦᓯᐅᑏᑦ ᐊᑕᐅᓯᐊᑐᖃᐃᑦ ᐱᔭᕇᖅᑐᖅ ᓇᓗᓇᐃᖅᓯᓗᒋᑦ.';

  @override
  String get regMsgPaperEnd => 'ᑎᑎᖅᑲᖃᕈᓐᓃᖅᑐᖅ';

  @override
  String get regMsgPaperLow => 'ᑎᑎᖅᑲᐃᑦ ᐊᑦᑎᓕᖅᑐᑦ';

  @override
  String get regMsgRoutingSaved => 'ᑐᖅᑯᖅᑕᐅᔪᖅ. ᐊᑭᓕᐅᕐᕕᐃᑦ Commerce-ᓗ ᐊᔾᔨᒌᒃ.';

  @override
  String get regMsgRoutingElsewhere =>
      'ᑐᖅᑯᖅᑕᐅᙱᑦᑐᖅ: ᐋᖅᑭᒃᓱᐃᔾᔪᑏᑦ ᐊᓯᐊᓂ ᐊᓯᖏᖅᑕᐅᓯᒪᔪᑦ. ᐊᓯᖏᖅᑕᑎᑦ ᐲᖅᓗᒋᑦ ᓄᑖᑦ ᑕᑯᓂᐊᕈᕕᒋᑦ.';

  @override
  String regMsgNotSaved(String detail) {
    return 'ᑐᖅᑯᖅᑕᐅᙱᑦᑐᖅ: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'ᑐᖅᑯᖅᑕᐅᙱᑦᑐᖅ. Commerce ᐅᖃᖅᑐᖅ: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'ᑐᖅᑯᖅᑕᐅᙱᑦᑐᖅ: Commerce ᐊᑕᔪᔪᓐᓇᙱᑦᑐᖅ. ᐊᑕᔪᓕᖅᐱᑦ ᐆᑦᑐᕆᑦᑎᐊᕐᓗᒍ.';

  @override
  String get regMsgUnreachable => 'ᐱᓕᕆᐊᖑᔪᖅ ᐊᑕᔪᔪᓐᓇᙱᑦᑐᖅ. ᐊᑕᔪᓂᖅ ᕿᒥᕐᕈᓗᒍ.';

  @override
  String get regMsgNotEntitled => 'ᑕᒪᓐᓇ ᓂᐅᕕᐅᖅᑎᐅᓂᕐᒧᑦ ᐸᕐᓇᐅᑎᒥ ᐃᓚᐅᙱᑦᑐᖅ.';

  @override
  String get regMsgForbidden => 'ᐅᓇ ᐊᑭᓕᐅᕐᕕᒃ ᑕᒪᓐᓇ ᐱᓕᕆᔪᓐᓇᖅᑎᑕᐅᙱᑦᑐᖅ.';

  @override
  String get regMsgRefused => 'ᐱᓕᕆᐊᖑᔪᖅ ᑕᒪᓐᓇ ᐊᖏᙱᑦᑐᖅ.';

  @override
  String get regErrExceedsDue => 'ᑕᒪᓐᓇ ᐊᑭᓕᒃᓴᐅᔪᒥᑦ ᐅᓄᖅᓯᓂᖅᓴᐅᔪᖅ.';

  @override
  String get regErrPartPaid => 'ᐅᓇ ᐃᓚᖓ ᐊᑭᓕᖅᓯᒪᓕᖅᑐᖅ.';

  @override
  String get regErrSplitLocked => 'ᐊᑭᓕᒃᓴᖅ ᐃᓚᖓ ᐊᑭᓕᖅᓯᒪᓕᖅᑐᖅ, ᑕᐃᒪ ᐊᕕᑦᑕᐅᑦᑎᐊᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String get regErrInvalidSplit => 'ᐱᖁᑏᑦ ᑕᒪᐃᓐᓄᑦ ᐊᑕᐅᓯᕐᒥ ᐃᓚᖓᓂ ᐃᓚᐅᔭᕆᐊᖃᖅᑐᑦ.';

  @override
  String get regErrInvalidTip => 'ᐃᓚᒋᐊᖅᑕᐅᔪᖅ ᐊᑭᓕᒃᓴᒥᑦ ᐅᓄᖅᓯᓂᖅᓴᐅᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String get regErrNeedsConnection =>
      'ᐊᑕᔪᓂᕐᒥᒃ ᐱᔭᕆᐊᖃᖅᑐᖅ. ᑮᓇᐅᔭᓂᒃ ᐱᓗᒋᑦ, ᐅᕝᕙᓘᓐᓃᑦ ᐊᑭᓕᐅᕐᕕᒃ ᐊᑕᔪᓕᕐᓂᐊᖅᑎᓪᓗᒍ ᐅᑕᖅᑭᓗᑎᑦ.';

  @override
  String get regErrConnectorUnavailable =>
      'ᐊᑭᓕᐅᕐᓂᕐᒧᑦ ᐱᓕᕆᔨ ᑭᐅᙱᑦᑐᖅ. ᐊᑭᓕᖅᑕᐅᑦᑎᐊᖃᙱᑦᑐᖅ.';

  @override
  String get regErrNoPaymentAccount =>
      'ᐊᑭᓕᐅᕐᓂᕐᒧᑦ ᐊᑭᓕᐅᑎᓕᕆᕝᕕᒃ ᐊᑕᔪᙱᑦᑐᖅ ᐅᕙᓂ ᓂᕆᕝᕕᐊᓗᖕᒥ.';

  @override
  String get regErrInvalidGstin => 'ᑕᒪᓐᓇ GSTIN ᐊᑐᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String get regErrIrnLocked =>
      'ᖃᕆᑕᐅᔭᒃᑯᑦ ᐊᑭᓕᒃᓴᖅ ᓴᓇᔭᐅᓯᒪᓕᖅᑐᖅ, ᑕᐃᒪ ᓂᐅᕕᖅᑐᖅ ᐊᓯᖏᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String get regErrPartNotPaid => 'ᐃᓚᖓ ᓯᕗᓪᓕᐅᓪᓗᒍ ᐊᑭᓕᕐᓗᒍ.';

  @override
  String get regErrOrderNotPayable => 'ᑕᒪᓐᓇ ᑐᑦᓯᐅᑎ ᐊᑭᓕᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String get regErrValidation => 'ᑮᓇᐅᔭᐃᑦ ᐅᓄᖅᑎᒋᓂᖏᑦ ᕿᒥᕐᕈᓗᒋᑦ.';

  @override
  String get regErrNothingToDiscount => 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᒃᓴᖃᙱᑦᑐᖅ.';

  @override
  String get regErrDiscountExceeds => 'ᑕᒪᓐᓇ ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖅ ᐊᑭᓕᒃᓴᒥᑦ ᐅᓄᖅᓯᓂᖅᓴᐅᔪᖅ.';

  @override
  String get regErrReasonRequired => 'ᐱᔾᔪᑎᖓ ᓂᕈᐊᕐᓗᒍ.';

  @override
  String get regErrInvalidCoupon => 'ᑕᒪᓐᓇ ᑰᐸᓐ ᐊᑐᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String get regErrCouponExpired => 'ᑕᒪᓐᓇ ᑰᐸᓐ ᐊᑐᕈᓐᓃᖅᓯᒪᔪᖅ.';

  @override
  String get regErrCouponUsedUp => 'ᑕᒪᓐᓇ ᑰᐸᓐ ᐊᑐᖅᑕᐅᕙᓪᓕᐊᔪᓐᓃᖅᑐᖅ.';

  @override
  String get regErrBelowMinimum => 'ᐊᑭᓕᒃᓴᖅ ᑰᐸᓐ ᐱᔭᕆᐊᖃᖅᑕᖓᓂᑦ ᒥᑭᓂᖅᓴᐅᔪᖅ.';

  @override
  String get regErrOrderPaid => 'ᑐᑦᓯᐅᑎ ᐊᑭᓕᖅᓯᒪᓕᖅᑐᖅ.';

  @override
  String get regErrOrderHasPayments => 'ᐊᑭᓕᐅᑏᑦ ᐅᑎᖅᑎᓪᓗᒋᑦ ᑐᑦᓯᐅᑎ ᐲᖅᑎᓐᓇᓱᓪᓗᒍ.';

  @override
  String get regErrExceedsRefundable => 'ᑕᒪᓐᓇ ᐅᑎᖅᑎᑕᐅᔪᓐᓇᖅᑐᒥᑦ ᐅᓄᖅᓯᓂᖅᓴᐅᔪᖅ.';

  @override
  String get regErrNotCaptured => 'ᐊᑭᓕᖅᓯᒪᔪᖅ ᐊᑭᓕᐅᑎ ᑭᓯᐊᓂ ᐅᑎᖅᑎᑕᐅᔪᓐᓇᖅᑐᖅ.';

  @override
  String get regErrApprovalInvalid => 'ᐊᖏᕐᓂᖅ ᑕᒪᑐᒧᖓ ᐱᓕᕆᐊᕐᒧᑦ ᐊᑐᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String get regErrPinWrong => 'ᑕᒪᓐᓇ PIN ᑕᑯᑦᓴᐅᑎᑦᑎᙱᑦᑐᖅ.';

  @override
  String get regErrPinLocked =>
      'PIN-ᖏᑦ ᑕᑯᑦᓴᐅᑎᑦᑎᙱᑦᑐᑦ ᐅᓄᖅᓗᐊᖅᑐᑦ. ᐅᑕᖅᑭᓛᖅᓗᑎᑦ, ᑭᖑᓂᐊᒍᑦ ᐆᑦᑐᕆᑦᑎᐊᕐᓗᒍ.';

  @override
  String get regErrIdempotency => 'ᑕᒪᓐᓇ ᐊᑭᓕᐅᑎᐅᑉ ᓇᓗᓇᐃᒃᑯᑕᖓ ᐊᓯᐊᓄᑦ ᐊᑐᖅᑕᐅᓯᒪᓕᖅᑐᖅ.';

  @override
  String get regErrShiftAlreadyOpen => 'ᐱᓕᕆᒋᐊᖅ ᒪᑐᐃᖅᓯᒪᓕᖅᑐᖅ ᐅᕙᓂ ᐊᑭᓕᐅᕐᕕᒻᒥ.';

  @override
  String get regErrShiftClosed => 'ᐱᓕᕆᒋᐊᖅ ᒪᑐᓯᒪᔪᖅ.';

  @override
  String get regErrCountMismatch => 'ᓈᓴᐃᓂᖅ ᐃᓘᓐᓇᖏᓐᓂᒃ ᐊᔾᔨᐅᙱᑦᑐᖅ.';

  @override
  String get regErrVarianceNote => 'ᐊᔾᔨᒌᙱᓐᓂᖓᓄᑦ ᑎᑎᕋᖅᓯᒪᔪᒥᒃ ᐃᓚᓗᒍ.';

  @override
  String get regErrFloatExceeds => 'ᐱᒋᐊᕈᑎ ᑮᓇᐅᔭᐃᑦ ᓈᓴᖅᑕᐅᓯᒪᔪᓂᑦ ᐅᓄᖅᓯᓂᖅᓴᐅᔪᓐᓇᙱᑦᑐᑦ.';

  @override
  String get regErrPaymentsPending => 'ᐃᓚᖏᑦ ᐊᑭᓕᐅᑏᑦ ᐅᑕᖅᑭᔪᑦ ᓱᓕ.';

  @override
  String get regErrExceedsTips => 'ᑕᒪᓐᓇ ᐃᓚᒋᐊᖅᑕᐅᔪᓂᑦ ᐱᔭᐅᓯᒪᔪᓂᑦ ᐅᓄᖅᓯᓂᖅᓴᐅᔪᖅ.';

  @override
  String get regErrNotLatest => 'ᑭᖑᓪᓕᖅᐹᖅ ᒪᑐᓯᒪᔪᖅ ᐱᓕᕆᒋᐊᖅ ᑭᓯᐊᓂ ᒪᑐᐃᖅᑕᐅᑦᑎᐊᔪᓐᓇᖅᑐᖅ.';

  @override
  String get regErrNotClosed => 'ᐱᓕᕆᒋᐊᖅ ᒪᑐᓯᒪᙱᑦᑐᖅ.';

  @override
  String get regErrShiftsOpen =>
      'ᐱᓕᕆᒋᐊᖅ ᒪᑐᐃᖅᓯᒪᔪᖅ ᓱᓕ. ᐱᓕᕆᒋᐊᑦ ᑕᒪᐃᓐᓂᒃ ᒪᑐᓗᒋᑦ ᐅᓪᓗᖅ ᒪᑐᓇᓱᓪᓗᒍ.';

  @override
  String get regErrNothingToClose =>
      'ᒪᑐᓯᒪᔪᑦ ᐱᓕᕆᒋᐊᑦ ᑕᒪᐃᓐᓄᑦ ᐅᓪᓗᐅᑉ ᒪᑐᓂᖓᓂ ᐃᓚᐅᓕᖅᑐᑦ.';

  @override
  String get regErrMessagingUnavailable =>
      'ᑎᑎᖅᑲᐅᔭᖅ ᐃᓕᔭᐅᔪᓐᓇᙱᑦᑐᖅ. ᑭᖑᓂᐊᒍᑦ ᐆᑦᑐᕆᑦᑎᐊᕐᓗᒍ.';

  @override
  String get regErrInvalidAddress => 'ᑎᑎᖅᑲᐅᔭᒃᑯᑦ ᑐᕌᕈᑏᑦ ᐊᑕᐅᓯᖅ ᐊᑐᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String get regKitBack => 'ᐅᑎᕐᓗᑎᑦ';

  @override
  String get regKitPassEyebrow => 'ᐃᒐᕕᒃ · ᑐᓂᓯᕝᕕᒃ';

  @override
  String get regKitPassBody =>
      'ᓂᕿᓕᐊᑦ ᐊᐅᓪᓚᖅᑎᑦᑎᔨᒥᒃ ᐅᑕᖅᑭᔪᑦ, ᐳᓛᖅᑐᐃᓪᓗ ᑕᑯᓐᓇᖅᑕᖏᑦ ᑎᒍᕝᕕᐅᑉ ᓈᓴᐅᑎᖏᓐᓄᑦ';

  @override
  String get regKitWaitingAtPass => 'ᑐᓂᓯᕝᕕᒻᒥ ᐅᑕᖅᑭᔪᑦ';

  @override
  String get regKitNoneWaitingLong => 'ᐊᑯᓂ ᐅᑕᖅᑭᔪᖃᙱᑦᑐᖅ';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count ᐅᑕᖅᑭᔪᑦ $minutes ᒥᓂᑦ ᖄᖏᖅᓗᒋᑦ';
  }

  @override
  String get regKitLongestWait => 'ᐊᑯᓂᓛᖅ ᐅᑕᖅᑭᓂᖅ';

  @override
  String get regKitNoPlates => 'ᓂᕿᓕᐊᖃᙱᑦᑐᖅ ᑐᓂᓯᕝᕕᒻᒥ';

  @override
  String get regKitOldestPlate => 'ᑐᓂᓯᕝᕕᒻᒥ ᐊᑯᓂᓛᒥᒃ ᐅᑕᖅᑭᔪᖅ';

  @override
  String get regKitAvgPass => 'ᑐᓂᓯᕝᕕᒻᒥ ᐊᑯᓂᐅᓂᖓ ᐊᑯᓐᓂᖓ';

  @override
  String get regKitCouriers => 'ᑎᑭᐅᑦᑎᔩᑦ ᑎᑭᑕᖓᓂᒃᑐᑦ';

  @override
  String get regKitNoDeliveryPickups => 'ᑎᑭᐅᑦᑎᔨᓄᑦ ᑎᒍᔭᒃᓴᖃᙱᑦᑐᖅ';

  @override
  String regKitAtDoor(String count) {
    return '$count ᒪᑐᒥ';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count ᑎᑭᐅᑦᑎᔨᒥᒃ ᐅᑕᖅᑭᔪᑦ';
  }

  @override
  String get regKitAtThePass => 'ᑐᓂᓯᕝᕕᒻᒥ';

  @override
  String get regKitPlatesAppear =>
      'ᐸᕐᓇᒃᓯᒪᔪᑦ ᓂᕿᓕᐊᑦ ᐅᕙᓃᑦᑐᐃᓐᓇᖅᐸᒃᑐᑦ ᐊᐅᓪᓚᖅᑎᑦᑎᔨᐅᑉ ᑐᓂᓯᓂᐊᕐᓂᖓᓄᑦ.';

  @override
  String get regKitDeliveryPickups => 'ᑎᑭᐅᑦᑎᔨᓄᑦ ᑎᒍᔭᒃᓴᐃᑦ';

  @override
  String get regKitNoDeliveryOrders => 'ᑎᑭᐅᑎᔭᒃᓴᐃᑦ ᑐᑦᓯᐅᑏᑦ ᑎᑭᐅᑦᑎᔨᒥᒃ ᐅᑕᖅᑭᔪᖃᙱᑦᑐᖅ.';

  @override
  String get regKitWaitingRider => 'ᑎᑭᐅᑦᑎᔨᒥᒃ ᐅᑕᖅᑭᔪᖅ';

  @override
  String get regKitRider => 'ᑎᑭᐅᑦᑎᔨ';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name ᒪᑐᒦᑦᑐᖅ';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name ᑎᑭᑕᖓᓂᒃᑐᖅ';
  }

  @override
  String get regKitReadyHandOver => 'ᑐᓂᔭᐅᔪᓐᓇᖅᑐᖅ';

  @override
  String get regKitBeingPrepared => 'ᐸᕐᓇᒃᑕᐅᔪᖅ';

  @override
  String get regKitReady => 'ᐸᕐᓇᒃᓯᒪᔪᖅ';

  @override
  String regKitOrderNo(String number) {
    return 'ᑐᒃᓯᕋᐅᑎ #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'ᐃᑦᑎᕝᕕᒃ $n';
  }

  @override
  String regKitCourse(String n) {
    return 'ᓂᕆᐅᑎ $n';
  }

  @override
  String get regKitServe => 'ᑐᓂᓗᒍ';

  @override
  String get regKitCookBatch => 'ᑲᑎᖦᖢᒋᑦ ᐃᒐᓗᒋᑦ';

  @override
  String get regKitOneLess => 'ᐊᑕᐅᓯᕐᒥᒃ ᐊᑦᑎᓂᖅᓴᖅ';

  @override
  String get regKitOneMore => 'ᐊᑕᐅᓯᕐᒥᒃ ᐅᓄᖅᓯᓂᖅᓴᖅ';

  @override
  String get regKitPortions => 'ᐃᓚᐅᓂᖏᑦ';

  @override
  String get regKitCooking => 'ᐃᒐᔪᖅ';

  @override
  String get regKitTicketsCovered => 'ᑎᑭᑦ ᐅᑯᐊ ᐃᓚᓕᐅᔭᖏᑦ';

  @override
  String get regKitChecking => 'ᑎᑭᑦ ᕿᒥᕐᕈᔭᐅᔪᑦ';

  @override
  String get regKitPreviewFail => 'ᓯᕗᓂᐊᒍᑦ ᑕᑯᓐᓇᕈᑎ ᐅᖃᓕᒫᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String get regKitNoTicketSpare =>
      'ᑎᑭᑦ ᑕᒪᑐᒥᖓ ᓂᕿᓕᐊᕐᒥᒃ ᐅᑕᖅᑭᔪᖃᙱᑦᑐᖅ. ᐃᓚᖏᑦ ᐳᐃᒍᖅᑕᐅᑦᑕᐃᓕᒪᔪᑦ 60 ᒥᓂᑦ.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'ᑐᑦᓯᐅᑎ #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'ᐃᓚᖓ';

  @override
  String get regKitPortionMany => 'ᐃᓚᐅᓂᖏᑦ';

  @override
  String get regKitLineComplete => 'ᑐᑦᓯᐅᑎᐅᑉ ᐃᓚᖓ ᐱᔭᕇᖅᑐᖅ';

  @override
  String get regKitLineWaiting => 'ᑐᑦᓯᐅᑎᐅᑉ ᐃᓚᖓ ᐅᓄᖅᓯᓂᖅᓴᒥᒃ ᐅᑕᖅᑭᔪᖅ ᓱᓕ';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated ᑎᑭᓐᓄᑦ · $spare ᐳᐃᒍᖅᑕᐅᑦᑕᐃᓕᒪᔪᑦ';
  }

  @override
  String get regKitCookBatchBtn => 'ᑲᑎᖦᖢᒋᑦ ᐃᒐᓂᖅ';

  @override
  String get regKitLoadingBoard => 'ᓴᖅᑭᔮᕐᕕᒃ ᐅᓗᕆᐊᓕᖅᑐᖅ';

  @override
  String get regKitPreparing => 'ᐸᕐᓇᒃᑕᐅᔪᖅ';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'ᖁᓕᐊᓂ ᓈᓴᐅᑎ: ᐊᐅᓪᓚᖅᑎᑕᖅ $takeaway · ᓇᓂᓯᕐᕕᒃ $kiosk · ᑎᑭᐅᑎᔭᖅ $delivery';
  }

  @override
  String get regKitNothingReady => 'ᑎᒍᔭᒃᓴᖃᙱᑦᑐᖅ.';

  @override
  String get regKitNothingPreparing => 'ᐸᕐᓇᒃᑕᐅᔪᖃᙱᑦᑐᖅ.';

  @override
  String regKitMoveBack(String label) {
    return '$label ᐸᕐᓇᒃᑕᐅᔪᓄᑦ ᐅᑎᖅᑎᓪᓗᒍ';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label ᐸᕐᓇᒃᓯᒪᔪᖅ ᓇᓗᓇᐃᖅᓯᓗᒍ';
  }

  @override
  String get regKitCourier => 'ᑎᑭᐅᑦᑎᔨ';

  @override
  String get regKitArrived => 'ᑎᑭᑦᑐᖅ';

  @override
  String get regKitOnTheWay => 'ᑎᑭᑕᖓᓂᒃᑐᖅ';

  @override
  String get regKitCollect => 'ᑎᒍᓗᒍ';

  @override
  String get regKitPickup => 'ᑎᒍᔭᐅᓂᐊᖅᑐᖅ';

  @override
  String get regKitLeaveDisplay => 'ᑎᒍᕝᕕᐅᑉ ᓴᖅᑭᑦᑎᕐᕕᖓ ᖃᐃᖁᓗᒍ';

  @override
  String get regKitLoading => 'ᐅᑕᖅᑭᓂᖅ';

  @override
  String get regKitWrongPin => 'PIN ᑕᒻᒪᖅᓯᒪᔪᖅ';

  @override
  String get regKitManagerPin => 'ᐊᐅᓚᑦᑎᔨᐅᑉ PIN-ᖓ';

  @override
  String get regKitManagerPinBody =>
      'ᐊᐅᓚᑦᑎᔨᐅᑉ PIN-ᖓ ᑎᑎᕋᕐᓗᒍ ᑎᒍᕝᕕᐅᑉ ᓴᖅᑭᑦᑎᕐᕕᖓ ᖃᐃᖁᓇᓱᓪᓗᒍ.';

  @override
  String get regKitSourceKiosk => 'ᐃᓕᖕᓂᒃ ᓂᐅᕕᕐᕕᒃ';

  @override
  String get regKitSourceDelivery => 'ᑎᑭᐅᑎᔭᐅᓂᖅ';

  @override
  String get regKitSourceTakeaway => 'ᐊᐅᓪᓚᐅᑎᔭᒃᓴᖅ';

  @override
  String regKitBackOnLine(String number) {
    return 'ᐃᒐᕕᒻᒧᑦ ᐅᑎᖅᑐᖅ: ᑎᑭᑦ #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'ᐃᒐᕕᒻᒧᑦ ᐅᑎᖅᑐᖅ: ᑎᑭᑦ #$number. ᕿᒥᕐᕈᓗᒍ: $items ᓂᕆᒃᓴᐃᑦ ᑎᑎᕋᖅᓯᒪᓂᖏᓐᓂ ᐃᓚᐅᔾᔮᕐᓃᖅᑐᖅ.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'ᐅᑎᖅᑎᓪᓗᒍ ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'ᐲᖅᑕᐅᓯᒪᔪᑦ ᑎᑭᑦ ᐅᓗᕆᐊᓕᖅᑐᑦ';

  @override
  String get regKitCancelledBody =>
      'ᐅᓐᓄᒃᑯᑦ ᐲᖅᑕᐅᓯᒪᔪᑦ ᑎᑭᑦ. ᐊᑕᐅᓯᖅ ᐅᑎᖅᑎᑦᑎᔪᓐᓇᖅᑐᑎᑦ ᑐᑦᓯᐅᑎᖓ ᒪᑐᐃᖅᓯᒪᑎᓪᓗᒍ ᓱᓕ.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live ᐱᓕᕆᐊᖑᔪᑦ · $cancelled ᐲᖅᑕᐅᓯᒪᔪᑦ';
  }

  @override
  String get regKitCancelledTonight => 'ᐅᓐᓄᒃᑯᑦ ᐲᖅᑕᐅᓯᒪᔪᑦ';

  @override
  String regKitOfSent(String total) {
    return '$total ᑎᑭᑦ ᐃᓕᔭᐅᓯᒪᔪᓂᑦ';
  }

  @override
  String get regKitAlreadyStarted => 'ᐱᒋᐊᖅᑕᐅᓯᒪᓕᖅᑐᖅ';

  @override
  String get regKitNoneStarted => 'ᐱᒋᐊᖅᑕᐅᓯᒪᔪᖃᙱᑦᑐᖅ ᐲᖅᑕᐅᓚᐅᖅᑎᓐᓇᒋᑦ';

  @override
  String get regKitStartedBefore => 'ᐱᒋᐊᖅᑕᐅᓯᒪᔪᑦ ᐲᖅᑕᐅᓚᐅᖅᑎᓐᓇᒋᑦ';

  @override
  String get regKitCanRestore => 'ᐅᑎᖅᑎᑕᐅᔪᓐᓇᖅᑐᑦ ᓱᓕ';

  @override
  String get regKitNothingBack => 'ᐅᑎᖅᑎᑕᒃᓴᖃᙱᑦᑐᖅ';

  @override
  String get regKitOrdersOpen => 'ᑐᑦᓯᐅᑏᑦ ᒪᑐᐃᖅᓯᒪᔪᑦ ᓱᓕ';

  @override
  String get regKitRestoredTonight => 'ᐅᓐᓄᒃᑯᑦ ᐅᑎᖅᑎᑕᐅᔪᑦ';

  @override
  String get regKitNoneRestored => 'ᐅᑎᖅᑎᑕᐅᓯᒪᔪᖃᙱᑦᑐᖅ ᓱᓕ';

  @override
  String get regKitBroughtBack => 'ᐃᒐᕕᒻᒧᑦ ᐅᑎᖅᑎᑕᐅᔪᑦ';

  @override
  String get regKitNoCancelled => 'ᐲᖅᑕᐅᓯᒪᔪᑦ ᑎᑭᑦ ᐱᑕᖃᙱᑦᑐᖅ.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · ᑐᑦᓯᐅᑎ #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'ᐲᖅᑕᐅᔪᖅ $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'ᐲᖅᑕᐅᔪᖅ $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name-ᑯᑦ';
  }

  @override
  String get regKitApprovedTag => ' · ᐊᖏᖅᑕᐅᔪᖅ';

  @override
  String regKitStartedAt(String time) {
    return ' · ᐱᒋᐊᖅᑕᐅᔪᖅ $time';
  }

  @override
  String get regKitRestoreTicket => 'ᑎᑭᑦ ᐅᑎᖅᑎᓪᓗᒍ';

  @override
  String get regKitCantRestore => 'ᐅᑎᖅᑎᑕᐅᔪᓐᓇᙱᑦᑐᖅ';

  @override
  String get regKitBlockedAlready => 'ᐃᒐᕕᒻᒧᑦ ᐅᑎᖅᓯᒪᓕᖅᑐᖅ';

  @override
  String get regKitNeedsManager =>
      'ᐊᐅᓚᑦᑎᔨ ᐊᖏᕆᐊᖃᖅᑐᖅ ᑕᒪᑐᒥᖓ. ᐊᐅᓚᑦᑎᔨ ᐊᐱᕆᓗᒍ ᐅᑎᖅᑎᑦᑎᖁᓪᓗᒍ ᐊᑭᓕᐅᕐᕕᒻᒥᑦ.';

  @override
  String get regKitRestoreFail => 'ᑎᑭᑦ ᐅᑎᖅᑎᑕᐅᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String get regKitByWaiter => 'ᑎᑭᑦ ᓂᕿᑐᓂᓯᔨ ᒪᓕᒡᓗᒍ';

  @override
  String get regKitNothingYet => 'ᐱᑕᖃᙱᑦᑐᖅ ᓱᓕ.';

  @override
  String get regKitUnknown => 'ᓇᓗᓇᖅᑐᖅ';

  @override
  String regKitStaffTail(String id) {
    return 'ᐱᓕᕆᔨ $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'ᐃᓕᔭᐅᔪᑦ $sent · ᐲᖅᑕᐅᔪᑦ $cancelled · ᐱᔭᕇᖅᑐᑦ $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'ᑎᑭᑦ #$number ᐅᑎᖅᑎᓪᓗᒍ';
  }

  @override
  String get regKitRestoreBody =>
      'ᐃᒐᕕᒻᒧᑦ ᐅᑎᕐᓂᐊᖅᑐᖅ ᓈᓴᐅᑎᑐᖃᖓ ᐊᑐᖅᓗᒍ. ᐱᔾᔪᑎ ᐅᖃᐅᓯᕆᓗᒍ.';

  @override
  String get regKitReason => 'ᐱᔾᔪᑎᖓ';

  @override
  String get regGuSearch => 'ᐳᓚᕋᖅᑐᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get regGuEyebrow => 'ᐳᓛᖅᑎᑦ';

  @override
  String get regGuTitle => 'ᐳᓛᖅᑐᐃᑦ ᐊᑎᖏᑦ';

  @override
  String get regGuSubtitle =>
      'ᐳᓛᖅᑐᖅ ᕿᓂᕐᓗᒍ, ᐳᓛᕐᓂᖏᑦ ᑕᑯᓪᓗᒋᑦ, ᖁᓕᐊᓂ ᓂᕆᕝᕕᒃᓴᖓ ᑐᑦᓯᐊᕐᓗᒍ.';

  @override
  String get regGuAdd => 'ᐳᓛᖅᑐᖅ ᐃᓚᓕᐅᕐᓗᒍ';

  @override
  String get regGuSearchHint => 'ᐊᑎᖅ, ᐅᖃᓘᑎ ᐅᕝᕙᓘᓐᓃᑦ ᐃ-ᒣᓪ';

  @override
  String get regGuNone => 'ᐳᓛᖅᑐᖅ ᓇᓂᔭᐅᙱᑦᑐᖅ.';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" ᐃᓚᓗᒍ';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits ᐳᓛᕐᓂᐅᔪᑦ · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · ᑭᖑᓪᓕᖅᐹᖅ $date';
  }

  @override
  String get regGuChoose => 'ᐳᓛᖅᑐᖅ ᓂᕈᐊᕐᓗᒍ ᑭᓇᐅᓂᖓ ᑕᑯᓇᓱᓪᓗᒍ.';

  @override
  String get regGuVisits => 'ᐳᓚᕋᖅᑐᑦ';

  @override
  String get regGuTotalSpend => 'ᐊᑭᓕᐅᑎᖏᑦ ᐃᓘᓐᓇᖏᑦ';

  @override
  String get regGuPoints => 'ᓈᓴᐅᑏᑦ';

  @override
  String get regGuDietary => 'ᓂᕆᒐᔪᒃᑕᖏᑦ';

  @override
  String get regGuConsent => 'ᐊᖏᖅᓯᒪᓂᖅ';

  @override
  String get regGuNoConsent => 'ᐊᖏᕐᓂᖅ ᑎᑎᕋᖅᑕᐅᓯᒪᙱᑦᑐᖅ.';

  @override
  String get regGuPurposeService => 'ᐱᔨᑦᑎᕋᐅᑎ';

  @override
  String get regGuPurposeMarketing => 'ᓂᐅᕕᐊᒃᓴᓕᕆᓂᖅ';

  @override
  String get regGuYes => 'ᐄ';

  @override
  String get regGuNo => 'ᐋᒃᑲ';

  @override
  String get regGuRecent => 'ᑭᖑᓪᓕᖅᐹᑦ ᐳᓚᕋᕐᓂᐅᔪᑦ';

  @override
  String get regGuNoVisits => 'ᐳᓚᕐᓂᖃᙱᑦᑐᖅ ᒫᓐᓇ.';

  @override
  String get regGuBookTable => 'ᓂᕆᕝᕕᒃ ᑐᑦᓯᐊᕐᓗᒍ';

  @override
  String get regGuNameRequired => 'ᐳᓛᖅᑐᐅᑉ ᐊᑎᖓ ᑎᑎᕋᕐᓗᒍ.';

  @override
  String get regGuPhoneIncomplete => 'ᑕᒪᓐᓇ ᐅᖃᓘᑦᑕᐅᑉ ᓈᓴᐅᑎᖓ ᐃᓘᓐᓇᐅᙱᑦᑐᖅ.';

  @override
  String get regGuNeedContact => 'ᐅᖃᓘᑦᑕᐅᑉ ᓈᓴᐅᑎᖓ ᐅᕝᕙᓘᓐᓃᑦ ᑎᑎᖅᑲᐅᔭᒃᑯᑦ ᑐᕌᕈᑎ ᑎᑎᕋᕐᓗᒍ.';

  @override
  String get regGuEmailBad => 'ᑕᒪᓐᓇ ᑎᑎᖅᑲᐅᔭᒃᑯᑦ ᑐᕌᕈᑎ ᓈᒻᒪᙱᑦᑑᔮᖅᑐᖅ.';

  @override
  String regGuExisting(String name) {
    return '$name ᐳᓛᖅᑐᐃᑦ ᐊᑎᖏᓐᓂ ᐃᓚᐅᓕᖅᑐᖅ. ᑭᓇᐅᓂᖓ ᒪᑐᐃᖅᓯᒪᔪᖅ; ᐊᖏᕐᓂᖓ ᐊᓯᖏᖅᑕᐅᙱᑦᑐᖅ.';
  }

  @override
  String get regGuPhone => 'ᐅᖄᓚᐅᑦ';

  @override
  String get regGuDietNotes => 'ᓂᕆᒐᔪᒃᑕᖏᓐᓄᑦ ᑎᑎᕋᖅᓯᒪᔪᑦ (ᓂᕈᐊᒃᑕᐅᔪᓐᓇᖅᑐᖅ)';

  @override
  String get regGuAgrees => 'ᐳᓛᖅᑐᖅ ᐊᖏᖅᑐᖅ ᐅᕗᖓ';

  @override
  String get regGuConsentService => 'ᑐᑦᓯᐊᕐᓂᕐᒧᑦ ᐊᑭᓕᐅᑎᓄᓪᓗ ᑎᑎᖅᑲᐃᑦ';

  @override
  String get regGuConsentMarketing => 'ᑐᓂᓯᒋᐊᖅᑐᐃᓂᐅᔪᑦ ᑐᓴᒐᒃᓴᐃᓪᓗ';

  @override
  String get regGuConsentMarketingHint => 'ᐳᓛᖅᑐᖅ ᐊᖏᖅᐸᑦ ᑭᓯᐊᓂ.';

  @override
  String get regGuDone => 'ᐃᓱᓕᑦᑐᖅ';

  @override
  String get regGuSave => 'ᐳᓛᖅᑐᖅ ᑐᖅᑯᕐᓗᒍ';

  @override
  String get regGuBooked => 'ᓂᕆᕝᕕᒃ ᑐᑦᓯᐊᖅᑕᐅᓯᒪᔪᖅ';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $time-ᒥ';
  }

  @override
  String regGuCovers(String count) {
    return '$count ᐳᓛᖅᑐᐃᑦ';
  }

  @override
  String get regGuCoversOne => '1 ᐳᓛᖅᑐᖅ';

  @override
  String regGuReference(String ref, String status) {
    return 'ᓇᓗᓇᐃᒃᑯᑕᖅ $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'ᓂᕆᕝᕕᒃ ᑐᑦᓯᐊᕐᓗᒍ $name-ᒧᑦ';
  }

  @override
  String get regGuTimes => 'ᐱᕕᐅᔪᑦ';

  @override
  String get regGuNoTimes => 'ᐱᕕᒃᓴᖃᙱᑦᑐᖅ ᐅᓪᓗᒥ ᑕᒪᑐᒥ.';

  @override
  String get regGuNoteOptional => 'ᐅᖃᐅᓯᐅᔪᖅ (ᐱᔭᕆᐊᖃᙱᑦᑐᖅ)';

  @override
  String get regGuBookTableBtn => 'ᓂᕆᕝᕕᒃ ᑐᑦᓯᐊᕐᓗᒍ';

  @override
  String get regMsSearch => 'ᓂᕿᓕᐊᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get regMsEyebrow => 'ᓂᕆᔭᒃᓴᐃᑦ';

  @override
  String get regMsTitle => 'ᓂᕆᒃᓴᐃᑦ ᐳᐃᒍᖅᑕᐅᑦᑕᐃᓕᒪᔪᓪᓗ';

  @override
  String get regMsSubtitle => 'ᓂᕆᒃᓴᐅᔪᑦ, ᓄᙳᓕᖅᑐᑦ, ᐸᕐᓇᒃᑕᒃᓴᐃᓪᓗ.';

  @override
  String get regMsTabMenu => 'ᓂᕆᔭᒃᓴᐃᑦ';

  @override
  String get regMsTabStock => 'ᐱᖁᑎᑦ';

  @override
  String get regMsTabPrep => 'ᐸᕐᓇᒃᑕᒃᓴᐃᑦ';

  @override
  String get regMsReadOnly =>
      'ᐊᑕᔪᓂᕐᒥᒃ ᐱᔭᕆᐊᖃᖅᑐᖅ ᓂᕆᒃᓴᐅᔪᑦ ᐊᓯᖏᖅᓯᓇᓱᓪᓗᒋᑦ. ᐊᑭᓕᐅᕐᕕᐅᑉ ᓂᕆᒃᓴᖏᑦ ᓴᖅᑭᑎᑕᐅᔪᑦ.';

  @override
  String regMsLeft(String count) {
    return '$count ᐱᑕᖃᐃᓐᓇᖅᑐᑦ';
  }

  @override
  String get regMsOn => 'ᐃᑯᐊᓪᓚᓯᒪᔪᖅ';

  @override
  String get regMsSoldOut => 'ᓄᖑᔪᖅ';

  @override
  String get regMsNeedsConn => 'ᐊᑕᔪᓂᕐᒥᒃ ᐱᔭᕆᐊᖃᖅᑐᖅ';

  @override
  String get regMsSearchIng => 'ᓴᓇᔾᔪᑏᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get regMsLowOnly => 'ᓄᙳᓕᖅᑐᑦ ᑭᓯᐊᓂ';

  @override
  String get regMsNoIng => 'ᓴᓇᔾᔪᑎᖃᙱᑦᑐᖅ.';

  @override
  String get regMsLow => 'ᐊᑦᑎᒃᑐᖅ';

  @override
  String regMsDays(String days) {
    return '$days ᐅᓪᓗᐃᑦ';
  }

  @override
  String get regMsNothingPrep => 'ᐸᕐᓇᒃᑕᒃᓴᖃᙱᑦᑐᖅ.';

  @override
  String regMsHave(String qty) {
    return 'ᐱᑕᖃᖅᑐᑦ $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'ᓴᓇᓗᒋᑦ $qty';
  }

  @override
  String get regStSearch => 'ᐋᖅᑭᒃᓱᐃᔾᔪᑏᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get regStBackToSettings => 'ᐋᖅᑭᒃᓱᐃᔾᔪᑎᓄᑦ ᐅᑎᕐᓗᑎᑦ';

  @override
  String get regStEyebrowSettings => 'ᐋᖅᑭᒃᓱᐃᓂᐅᔪᑦ';

  @override
  String get regStEyebrowRegister => 'ᑮᓇᐅᔭᐃᕕᒃ';

  @override
  String get regStHubSubtitle =>
      'ᓴᖅᑭᑎᑦᑎᔾᔪᑏᑦ, ᑳᑦ ᐊᑭᓕᐅᕈᑏᑦ, ᓇᓗᓇᐃᖅᓯᐅᑏᑦ, ᐊᑭᓕᐅᕐᕕᐅᓪᓗ ᐱᓕᕆᓂᖓ.';

  @override
  String get regStPrinters => 'ᐳᕆᓐᑕᐃᑦ';

  @override
  String get regStPrintersSub =>
      'ᓂᕆᕝᕕᐊᓗᐃᑦ ᓇᓗᓇᐃᖅᓯᐅᑎᓄᑦ ᐃᒐᕕᒻᒧᓪᓗ ᓴᖅᑭᑎᑦᑎᔾᔪᑏᑦ, ᖃᐅᔨᓴᐅᑎ ᒪᓕᒐᖅ.';

  @override
  String get regStTerminals => 'ᑳᑦ ᐊᑭᓕᐅᕈᑏᑦ';

  @override
  String get regStTerminalsSub =>
      'ᑳᑦ ᐊᑭᓕᐅᕈᑏᑦ UPI-ᓗ ᓴᓇᕐᕈᑏᑦ: ᐃᑭᐊᖅᑭᕕᒻᒥ ᕿᓂᕐᓗᒋᑦ, ᐊᑕᑎᓪᓗᒋᑦ.';

  @override
  String get regStReceiptText => 'ᓇᓗᓇᐃᖅᓯᐅᑎᐅᑉ ᑎᑎᕋᖅᓯᒪᓂᖓ';

  @override
  String get regStReceiptTextSub => 'ᓇᓗᓇᐃᖅᓯᐅᑎᑦ ᑕᒪᐃᓐᓂ ᐊᓪᓗᐊᓂ ᓴᖅᑭᑎᑕᐅᔪᖅ.';

  @override
  String get regStLock => 'ᐱᖃᓗᔭᐃᕐᓂᖅ ᐊᕕᒃᑐᖅᓯᒪᓂᖓ';

  @override
  String get regStLockSub => 'ᐊᑭᓕᐅᕐᕕᒃ ᐱᖃᓗᔭᐃᕐᓗᒍ ᐊᑐᖅᑕᐅᙱᑎᓪᓗᒍ.';

  @override
  String get regStKitchen => 'ᐃᒐᕕᒻᒧᑦ ᑐᕌᖅᑎᑦᑎᓂᖅ';

  @override
  String get regStKitchenSub => 'ᓂᕿᓕᐊᑦ ᓇᓃᑦᑐᒧᑦ ᐱᓕᕆᕝᕕᒻᒧᑦ ᓴᖅᑭᑎᑦᑎᔾᔪᑎᒧᓪᓗ ᐃᓕᔭᐅᕙᖕᒪᖔᑕ.';

  @override
  String get regStKitchenNeedsPrinters =>
      'ᐃᒐᕕᒻᒧᑦ ᑐᕌᖅᑎᑦᑎᓂᖅ ᓂᕆᕝᕕᐊᓗᐃᑦ ᓴᖅᑭᑎᑦᑎᔾᔪᑎᖏᓐᓂᒃ ᐱᔭᕆᐊᖃᖅᑐᖅ. ᑭᖑᓂᐊᒍᑦ ᐆᑦᑐᕆᑦᑎᐊᕐᓗᒍ.';

  @override
  String get regStLanguageSub => 'ᐅᕙᓂ ᐊᑭᓕᐅᕐᕕᒻᒥ ᐅᖃᐅᓯᖅ.';

  @override
  String regStTermPaired(String name) {
    return '$name ᐊᑕᑎᑕᐅᓯᒪᔪᖅ.';
  }

  @override
  String get regStTermSub =>
      'ᑳᑦ ᐊᑭᓕᐅᕈᑏᑦ UPI-ᓗ ᓴᓇᕐᕈᑏᑦ ᓂᕆᕝᕕᐊᓗᐃᑦ ᐊᑭᓕᐅᕐᕕᖏᓐᓄᑦ ᑕᒪᐃᓐᓄᑦ ᐊᑐᖅᑕᐅᔪᓐᓇᖅᑐᑦ.';

  @override
  String get regStPairedHead => 'ᐊᑕᑎᑕᐅᔪᖅ';

  @override
  String get regStNoTerminal =>
      'ᑳᑦ ᐊᑭᓕᐅᕈᑎ ᐋᖅᑭᒃᓯᒪᙱᑦᑐᖅ. ᐃᑭᐊᖅᑭᕕᒻᒥ ᕿᓂᕐᓗᒍ ᐅᕝᕙᓘᓐᓃᑦ ᐃᓕᒃᑎᑦ ᐃᓚᓗᒍ.';

  @override
  String regStSerial(String serial) {
    return 'ᓈᓴᐅᑎ $serial';
  }

  @override
  String get regStLooking => 'ᕿᓂᖅᑐᖅ...';

  @override
  String get regStFind => 'ᐊᑭᓕᐅᕈᑏᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get regStAddByHand => 'ᐃᓕᒃᑎᑦ ᐃᓚᓗᒍ';

  @override
  String get regStPair => 'ᑲᑎᑎᓪᓗᒍ';

  @override
  String get regStNoneFound =>
      'ᐊᑭᓕᐅᕈᑎ ᑭᐅᔪᖃᙱᑦᑐᖅ ᐅᕙᓂ ᐃᑭᐊᖅᑭᕕᒻᒥ. ᐃᑯᒪᓕᖅᓯᒪᒻᒪᖔᑦ ᕿᒥᕐᕈᓗᒍ ᐆᑦᑐᕆᑦᑎᐊᕐᓗᒍᓗ, ᐅᕝᕙᓘᓐᓃᑦ ᐃᓕᒃᑎᑦ ᐃᓚᓗᒍ.';

  @override
  String get regStAddMachine => 'ᑳᑦ ᐊᑭᓕᐅᕈᑎ ᐃᓚᓗᒍ';

  @override
  String get regStProvider => 'ᐱᑦᑎᓐᓇᖅᑎᑦᑎᔨ';

  @override
  String get regStSerialOpt => 'ᓈᓴᐅᑎ (ᓂᕈᐊᒃᑕᐅᔪᓐᓇᖅᑐᖅ)';

  @override
  String get regStAddressOpt => 'ᐃᑭᐊᖅᑭᕕᒻᒥ ᑐᕌᕈᑎ (ᓂᕈᐊᒃᑕᐅᔪᓐᓇᖅᑐᖅ)';

  @override
  String get regStNameMachine => 'ᓴᓇᕐᕈᑎ ᐊᑎᓕᐅᕐᓗᒍ.';

  @override
  String get regStPrintersPageSub =>
      'Commerce-ᒥ ᐋᖅᑭᒃᓯᓗᒍ ᓴᓇᕐᕈᑏᑦ ᐃᓗᐊᓂ; ᓂᕆᕝᕕᐊᓗᐃᑦ ᐊᑭᓕᐅᕐᕕᖏᑦ ᑕᒪᐃᓐᓄᑦ ᐊᔾᔨᒌᑦ.';

  @override
  String get regStPrintersOffline =>
      'Commerce ᐊᑕᔪᔪᓐᓇᙱᑦᑐᖅ. ᑭᖑᓪᓕᖅᐹᖅ ᑎᑎᕋᖅᓯᒪᔪᖅ ᓴᖅᑭᑎᑕᐅᔪᖅ.';

  @override
  String get regStNoPrinter =>
      'ᓴᖅᑭᑎᑦᑎᔾᔪᑎ ᐋᖅᑭᒃᓯᒪᙱᑦᑐᖅ ᓱᓕ ᐅᕙᓂ ᓂᕆᕝᕕᐊᓗᖕᒥ. Commerce-ᒥ ᐃᓚᓗᒍ, ᓴᓇᕐᕈᑏᑦ ᐃᓗᐊᓂ.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'ᐃᒐᕕᒃ';

  @override
  String get regStRoleReceipt => 'ᓇᓗᓇᐃᖅᓯᒍᑎ';

  @override
  String get regStPrinting => 'ᓴᖅᑭᑎᑦᑎᔪᖅ...';

  @override
  String get regStPrintTest => 'ᖃᐅᔨᓴᐅᑎ ᒪᓕᒐᖅ ᓴᖅᑭᑎᓪᓗᒍ';

  @override
  String get regStReceiptSub => 'ᓇᓗᓇᐃᖅᓯᐅᑎᑦ ᑕᒪᐃᓐᓂ ᐊᓪᓗᐊᓂ ᓴᖅᑭᑎᑕᐅᔪᖅ, ᐊᑭᓕᒃᓴᐅᑉ ᐊᑖᓂ.';

  @override
  String get regStFooterLine => 'ᐊᓪᓗᐊᓂ ᑎᑎᕋᖅᓯᒪᔪᖅ';

  @override
  String get regStFooterHint => 'ᖁᔭᓐᓇᒦᒃ ᐅᕙᑦᑎᓐᓂ ᓂᕆᐊᕐᓂᕐᓂᒃ';

  @override
  String get regStSavedHere => 'ᑐᖅᑯᖅᑕᐅᔪᖅ ᐅᕙᓂ ᐊᑭᓕᐅᕐᕕᒻᒥ.';

  @override
  String get regStNever => 'ᓴᖅᑭᔮᕐᓂᑦᓴᖏᑦᑐᖅ';

  @override
  String get regStOneMinute => '1 ᒥᓂᑦ';

  @override
  String regStMinutes(String count) {
    return '$count ᒥᓂᑦ';
  }

  @override
  String get regStLockSubPage =>
      'ᒪᑐᐃᖅᓯᒪᔪᖅ ᑐᑦᓯᐅᑎ ᑐᖅᑯᖅᑕᐅᔪᖅ, ᐊᓯᐅᙱᑦᑐᖅ, ᐊᑭᓕᐅᕐᕕᒃ ᐱᖃᓗᔭᐃᖅᐸᑦ.';

  @override
  String get regRtAddStation => 'ᐃᖅᑲᓇᐃᔭᕐᕕᒃ ᐃᓚᓕᐅᕐᓗᒍ';

  @override
  String get regRtTitle => 'ᐃᒐᕕᒻᒧᑦ ᐋᖅᑭᒃᓱᐃᔾᔪᑏᑦ';

  @override
  String regRtOnline(String online, String total) {
    return '$online $total-ᓂᑦ ᓴᖅᑭᑎᑦᑎᔾᔪᑏᑦ ᐊᑕᔪᑦ';
  }

  @override
  String get regRtOffline =>
      'Commerce ᐊᑕᔪᔪᓐᓇᙱᑦᑐᖅ. ᑭᖑᓪᓕᖅᐹᖅ ᑐᖅᑯᖅᓯᒪᔪᖅ ᑕᑯᕙᐃᑦ; ᐊᓯᖏᖅᑕᑎᑦ ᑐᖅᑯᖅᑕᐅᔪᓐᓇᙱᑦᑐᑦ ᐊᑕᔪᓕᕐᓂᕐᔨᓐᓂᒃ.';

  @override
  String get regRtEyebrow => 'ᐋᖅᑭᒃᓱᐃᔾᔪᑏᑦ · ᐃᒐᕕᒃ';

  @override
  String get regRtHeading => 'ᐱᓕᕆᕝᕕᐃᑦ, ᓴᖅᑭᑎᑦᑎᔾᔪᑏᑦ, ᑐᕌᖅᑎᑦᑎᓂᕐᓗ';

  @override
  String get regRtHeadingSub =>
      'ᓂᕿᓕᐊᑦ ᑕᒪᐃᓐᓄᑦ ᓇᒧᑦ ᓴᓇᔭᐅᓂᐊᕐᒪᖔᑕ ᐃᓱᒪᓕᐅᕐᓗᒍ, ᓇᓪᓕᐊ ᓴᖅᑭᔮᕐᕕᒃ ᐅᕝᕙᓘᓐᓃᑦ ᓴᖅᑭᑎᑦᑎᔾᔪᑎ ᓴᖅᑭᑎᑦᑎᓂᐊᕐᒪᖔᑦ, ᓴᖅᑭᑎᑦᑎᔾᔪᑎᓗ ᐊᑕᔪᓐᓃᖅᐸᑦ ᖃᓄᐃᓕᐅᕈᑎᒃᓴᖅ.';

  @override
  String get regRtSaveChanges => 'ᐊᓯᔾᔨᖅᑕᐅᔪᑦ ᑐᖁᑦᑎᓗᒋᑦ';

  @override
  String get regRtNoStations => 'ᐱᓕᕆᕝᕕᖃᙱᑦᑐᖅ ᓱᓕ';

  @override
  String get regRtNoStationsBody =>
      'ᐱᓕᕆᕝᕕᒃ ᐃᓚᓗᒍ ᓂᕿᓕᐅᕐᕕᐅᔪᓄᑦ ᑕᒪᐃᓐᓄᑦ, ᑕᐃᒪ ᓴᖅᑭᑎᑦᑎᔾᔪᑎ ᓂᕈᐊᕐᓗᒍ ᓇᓪᓕᐊᓪᓗ ᐃᓚᒌᑦ ᑕᐃᕗᖓ ᐃᓕᔭᐅᓂᐊᕐᒪᖔᑕ. ᓴᖅᑭᑎᑦᑎᔾᔪᑏᑦ Commerce-ᒥ ᐃᓚᔭᐅᕙᒃᑐᑦ, ᓴᓇᕐᕈᑏᑦ ᐃᓗᐊᓂ.';

  @override
  String get regRtStations => 'ᐃᖅᑲᓇᐃᔭᕐᕖᑦ';

  @override
  String regRtStationLabel(String name) {
    return 'ᐱᓕᕆᕝᕕᒃ $name';
  }

  @override
  String get regRtNoScreen => 'ᓴᖅᑭᔮᕐᕕᖃᙱᑦᑐᖅ';

  @override
  String get regRtItems => 'ᐱᖁᑏᑦ';

  @override
  String get regRtPillNoPrinter => 'ᐳᕆᓐᑕᖃᙱᑦᑐᖅ';

  @override
  String get regRtPillChecking => 'ᕿᒥᕐᕈᔨᓕᖅᑐᖅ';

  @override
  String get regRtPrinterChecking => 'ᓴᖅᑭᑎᑦᑎᔾᔪᑎ ᕿᒥᕐᕈᔭᐅᔪᖅ';

  @override
  String regRtPrinterOnline(String mm) {
    return 'ᓴᖅᑭᑎᑦᑎᔾᔪᑎ ᐊᑕᔪᖅ · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'ᓴᖅᑭᑎᑦᑎᔾᔪᑎ ᐊᑕᔪᔪᓐᓇᙱᑦᑐᖅ';

  @override
  String get regRtPrinter => 'ᐳᕆᓐᑕ';

  @override
  String get regRtParent => 'ᐊᖓᔪᖅᑳᖅ ᐱᓕᕆᕝᕕᒃ';

  @override
  String get regRtNoneMain => 'ᐱᑕᖃᙱᑦᑐᖅ (ᐱᓕᕆᕝᕕᐅᑉ ᐱᒻᒪᕆᖓ)';

  @override
  String get regRtStation => 'ᐃᖅᑲᓇᐃᔭᕐᕕᒃ';

  @override
  String get regRtAddInCommerce =>
      'ᓴᖅᑭᑎᑦᑎᔾᔪᑏᑦ Commerce-ᒥ ᐃᓚᔭᐅᕙᒃᑐᑦ, ᓴᓇᕐᕈᑏᑦ ᐃᓗᐊᓂ.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · ᐳᐊᑦ $port';
  }

  @override
  String get regRtAutoPrint => 'ᓄᑖᑦ ᑎᑭᑦ ᓇᖕᒥᓂᖅ ᓴᖅᑭᑎᑕᐅᑐᐃᓐᓇᕆᐊᖏᑦ';

  @override
  String get regRtAutoPrintSub =>
      'ᓄᑖᖅ ᑎᑭᑦ ᐃᓕᔭᐅᒐᐃᒻᒪᑦ ᓴᖅᑭᑎᑕᐅᑐᐃᓐᓇᖅᐸᒃᑐᖅ. ᖃᑯᖅᓯᒪᑎᓪᓗᒍ: ᐃᒐᔪᐃᑦ ᓴᖅᑭᔮᕐᕕᒻᒥᑦ ᓴᖅᑭᑎᑦᑎᕙᒃᑐᑦ ᐱᔭᕆᐊᖃᖅᐸᑕ.';

  @override
  String get regRtWaiterOnly => 'ᓂᕿᑐᓂᓯᔨᐅᑉ ᐱᓕᕆᐅᑎᖓᓂᑦ ᑐᑦᓯᐅᑏᑦ ᑭᓯᐊᓂ ᓴᖅᑭᑎᓪᓗᒋᑦ';

  @override
  String get regRtWaiterOnlySub =>
      'ᐊᑭᓕᐅᕐᕕᒻᒥᑦ ᑐᑦᓯᐅᑏᑦ ᓴᖅᑭᔮᕐᕕᒻᒥ ᑭᓯᐊᓂ ᓴᖅᑭᔮᖅᐸᒃᑐᑦ. ᐃᒥᕐᕕᒻᒥ ᐊᑐᓪᓚᕆᒃᑐᖅ, ᐱᓕᕆᔩᑦ ᐃᒥᒃᓴᐃᑦ ᓇᖕᒥᓂᖅ ᐊᑭᓕᐅᑎᓕᐅᕐᕕᖃᖅᑎᓪᓗᒋᑦ.';

  @override
  String get regRtRemoveStation => 'ᐱᓕᕆᕝᕕᒃ ᐲᕐᓗᒍ';

  @override
  String get regRtOfflineTitle => 'ᓴᖅᑭᑎᑦᑎᔾᔪᑎ ᐊᑕᔪᓐᓃᖅᐸᑦ';

  @override
  String regRtSendTo(String name) {
    return '$name ᑎᑭᑦ ᐃᓕᓗᒋᑦ ᐅᕗᖓ';
  }

  @override
  String get regRtNowhere => 'ᓇᒧᓐᖏᑦᑐᖅ (ᐆᑦᑐᐃᓐᓇᕆᐊᖏᑦ)';

  @override
  String regRtStationPrinter(String name) {
    return '$name ᓴᖅᑭᑎᑦᑎᔾᔪᑎ';
  }

  @override
  String get regRtFallbackNone => 'ᑎᑭᑦ ᐅᑕᖅᑭᔪᑦ ᐊᑭᓕᐅᕐᕕᓪᓗ ᓴᖅᑭᑎᑦᑎᔾᔪᑎ ᐆᑦᑐᐃᓐᓇᖅᑕᖓ.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'ᐱᓕᕆᓕᖅᑐᖅ ᒫᓐᓇ. $name ᑎᑭᑦ $fallback-ᒧᑦ ᐃᓕᔭᐅᔪᑦ, $name-ᒧᑦ ᓇᓗᓇᐃᖅᓯᒪᓪᓗᑎᒃ.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'ᒫᓐᓇ ᐱᔭᕆᐊᖃᙱᑦᑐᖅ. ᑎᑭᑦ $fallback-ᒧᑦ ᐃᓕᔭᐅᕙᒃᑐᑦ $name ᓴᖅᑭᑎᑦᑎᔾᔪᑎ ᓴᖕᖏᐊᓗᐊᖅᑎᓪᓗᒍ ᑭᓯᐊᓂ.';
  }

  @override
  String get regRtCategoriesTitle => 'ᐃᓚᒌᑦ ᑕᒪᐃᓐᓄᑦ ᓇᒧᑦ ᐃᓕᔭᐅᕙᖕᒪᖔᑕ';

  @override
  String get regRtCategoriesAside => 'ᐃᓂᒃᓴᖅ ᓇᑉᐸᓗᒍ ᐃᓚᒌᑦ ᐃᓘᓐᓇᖏᑦ ᓅᑦᑎᓇᓱᓪᓗᒋᑦ';

  @override
  String get regRtNoCategories => 'ᓂᕆᒃᓴᐃᑦ ᑎᑎᕋᖅᓯᒪᓂᖏᑦ ᐃᓚᒌᖃᙱᑦᑐᑦ ᓱᓕ.';

  @override
  String get regRtCategory => 'ᐊᕕᒃᑐᖅᓯᒪᓂᖓ';

  @override
  String get regRtItemsHead => 'ᓂᐅᕕᐊᒃᓴᑦ';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category $station-ᒧᑦ';
  }

  @override
  String get regRtOverridesTitle => 'ᐊᑕᐅᓯᐅᔪᑦ ᓂᕿᓕᐊᑦ ᐊᓯᐊᓄᑦ ᐃᓕᔭᐅᔪᑦ';

  @override
  String get regRtNoOverrides =>
      'ᐊᓯᐊᓄᑦ ᐃᓕᔭᐅᔪᖃᙱᑦᑐᖅ. ᓂᕿᓕᐊᑦ ᑕᒪᐃᓐᓄᑦ ᐃᓚᒌᖏᓐᓂᒃ ᒪᓕᒃᑐᑦ.';

  @override
  String regRtRemoveOverride(String name) {
    return '$name ᐊᓯᐊᓄᑦ ᐃᓕᔭᐅᓂᖓ ᐲᕐᓗᒍ';
  }

  @override
  String get regRtAddOverride => 'ᐊᓯᐊᓄᑦ ᐃᓕᓂᖅ ᐃᓚᓗᒍ';

  @override
  String regRtPreviewDish(String category) {
    return 'ᓂᕿᓕᐊᖅ $category-ᓂᑦ';
  }

  @override
  String get regRtPreviewAnother => 'ᐊᓯᐊ ᓂᕿᓕᐊᖅ';

  @override
  String get regRtPreviewSpicy => 'ᐊᐅᓚᑦᑕᓪᓚᕆᒃᑐᖅ ᐅᕐᓱᐃᔾᔪᑎᒥᒃ';

  @override
  String get regRtPreviewNoOnion => 'ᐊᓂᔭᖃᙱᑦᑐᖅ';

  @override
  String regRtPreviewTitle(String name) {
    return 'ᑎᑭᑦ ᓯᕗᓂᐊᒍᑦ ᑕᑯᓐᓇᕈᑎ · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars ᑎᑎᕋᐅᔭᐃᑦ';
  }

  @override
  String regRtTestPrint(String name) {
    return 'ᖃᐅᔨᓴᐅᑎᒥᒃ ᓴᖅᑭᑎᑦᑎᓂᖅ $name-ᒥ';
  }

  @override
  String get regRtStationName => 'ᐱᓕᕆᕝᕕᐅᑉ ᐊᑎᖓ';

  @override
  String get regRtAdd => 'ᐃᓚᓗᒍ';

  @override
  String get regRtSendDish => 'ᐊᑕᐅᓯᖅ ᓂᕿᓕᐊᖅ ᐊᓯᐊᓄᑦ ᐃᓕᓗᒍ';

  @override
  String get regRtDish => 'ᓂᕆᔭᒃᓴᖅ';

  @override
  String get regRtGoesTo => 'ᐃᓕᔭᐅᕙᒃᑐᖅ ᐅᕗᖓ';

  @override
  String get regRtWhy => 'ᓱᒻᒪᑦ (ᓂᕈᐊᒃᑕᐅᔪᓐᓇᖅᑐᖅ)';

  @override
  String get regStOnline => 'ᐊᑕᔪᖅ';

  @override
  String get regStOffline => 'ᐊᑕᑎᑕᐅᙱᑦᑐᖅ';

  @override
  String regMsgTestSent(String name) {
    return 'ᖃᐅᔨᓴᐅᑎ ᒪᓕᒐᖅ ᐃᓕᔭᐅᔪᖅ $name-ᒧᑦ.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name ᑭᐅᙱᑦᑐᖅ.';
  }

  @override
  String get regMsgPrinterGone =>
      'ᑕᒪᓐᓇ ᓴᖅᑭᑎᑦᑎᔾᔪᑎ ᓂᕆᕝᕕᐊᓗᐃᑦ ᑎᑎᕋᖅᓯᒪᓂᖏᓐᓂ ᐃᓚᐅᔾᔮᕐᓃᖅᑐᖅ.';

  @override
  String get regMsgProviderNotHere => 'ᑕᒪᓐᓇ ᑳᑦ ᐊᑭᓕᐅᕈᑎ ᐅᕙᓂ ᐃᓚᔭᐅᔪᓐᓇᙱᑦᑐᖅ.';

  @override
  String regMsgGuestN(String n) {
    return 'ᐳᓛᖅᑐᖅ $n';
  }

  @override
  String get regMsgGuest => 'ᐳᓛᖅᑎ';

  @override
  String get regHelpEyebrow => 'ᐃᑲᔪᕈᑎ';

  @override
  String get regHelpTitle => 'ᖃᓄᖅ ᐱᓕᕆᓂᐊᖅᐱᖓ...';

  @override
  String get regHelpT1 => 'ᑐᑦᓯᐅᑎ ᐱᓗᒍ';

  @override
  String get regHelpT1S1 => 'ᖁᓛᓂ ᓂᕈᐊᕐᓗᒍ ᐅᕙᓂ ᓂᕆᓂᖅ, ᐊᐅᓪᓚᖅᑎᑕᖅ ᐅᕝᕙᓘᓐᓃᑦ ᑎᑭᐅᑎᔭᖅ.';

  @override
  String get regHelpT1S2 =>
      'ᓂᕿᓕᐊᑦ ᓇᑉᐸᓗᒋᑦ ᐃᓚᓇᓱᓪᓗᒋᑦ; ᐃᓚᓕᐅᕈᑎ ᐲᖅᓯᔾᔪᑎᓗ ᐊᑐᕐᓗᒋᑦ ᐅᓄᖅᑎᒋᓂᖓ ᐊᓯᖏᖅᓯᓇᓱᓪᓗᒍ, ᑐᑦᓯᐅᑎᐅᑉ ᐃᓚᖓ ᓇᑉᐸᓗᒍ ᑎᑎᕋᖅᓯᒪᔪᒥᒃ ᐃᓚᓇᓱᓪᓗᒍ.';

  @override
  String get regHelpT1S3 =>
      'ᐃᒐᕕᒻᒧᑦ ᐃᓕᓗᒍ ᐱᓕᕆᕝᕕᒻᒧᑦ ᑕᒪᐃᓐᓄᑦ ᑎᑭᑦ ᐊᑕᐅᓯᕐᒥᒃ ᓴᓇᔪᖅ. ᐃᓕᔭᐅᓯᒪᔪᑦ ᐊᓯᖏᖅᑕᐅᔪᓐᓇᙱᑦᑐᑦ; ᐲᖅᓯᓂᖅ ᐱᔾᔪᑎᒥᒃ ᐱᔭᕆᐊᖃᖅᑐᖅ, ᐊᑭᓕᐅᕐᕕᓕᕆᔨᒧᓪᓗ ᐊᐅᓚᑦᑎᔨᐅᑉ PIN-ᖓᓂᒃ.';

  @override
  String get regHelpT1S4 =>
      'ᓇᖏᖅᑎᑦᑎᓂᖅ ᑐᑦᓯᐅᑎ ᑐᖅᑯᖅᐸᒃᑕᖓ; ᓇᖏᖅᑎᑕᐅᔪᑦ ᑐᑦᓯᐅᑏᑦ ᓂᕆᒃᓴᐃᑦ ᖁᓛᓃᑦᑐᐃᓐᓇᖅᑐᑦ ᑲᔪᓯᑎᑦᑎᓂᐊᖅᑎᓐᓂᑦ.';

  @override
  String get regHelpT2 => 'ᐳᓛᖅᑐᐃᑦ ᓂᕆᕝᕕᒻᒥ ᐃᑦᑎᑎᓪᓗᒋᑦ';

  @override
  String get regHelpT2S1 => 'ᓂᕆᕝᕕᐃᑦ ᒪᑐᐃᕐᓗᒋᑦ ᓴᓂᐊᓂ. ᐊᑐᖅᑕᐅᙱᑦᑐᑦ ᓂᕆᕝᕕᐃᑦ ᐅᖅᓱᖅᑐᑦ.';

  @override
  String get regHelpT2S2 =>
      'ᐊᑐᖅᑕᐅᙱᑦᑐᖅ ᓂᕆᕝᕕᒃ ᓂᕈᐊᕐᓗᒍ, ᐳᓛᖅᑐᐃᑦ ᐅᓄᖅᑎᒋᓂᖏᑦ ᑎᑎᕋᕐᓗᒋᑦ, ᐃᑦᑎᑎᓪᓗᒋᑦ ᑐᑦᓯᐅᑎᓗ ᐱᓗᒍ ᓇᑉᐸᓗᒍ.';

  @override
  String get regHelpT2S3 =>
      'ᐊᑐᖅᑕᐅᔪᖅ ᓂᕆᕝᕕᒃ ᓴᖅᑭᑎᑦᑎᔪᖅ ᑐᑦᓯᐅᑎ ᒪᑐᐃᕐᓗᒍ, ᓂᕆᕝᕕᒃ ᓅᑦᑎᓗᒍ, ᓂᕿᑐᓂᓯᔨᓗ ᐊᓯᖏᕐᓗᒍ. eMenu-ᐅᑉ ᐃᓚᖓ ᓂᕆᕝᕕᐅᑉ ᓈᓴᐅᑎᖓᓂᒃ ᓴᖅᑭᑎᑦᑎᔪᖅ ᐅᖃᓕᒫᕆᐊᒃᓴᒥᒃ ᐳᓛᖅᑐᐅᓪᓗ ᐊᑐᕐᓂᖓ ᐃᓱᓕᑦᑎᓪᓗᒍ.';

  @override
  String get regHelpT3 => 'ᑐᑦᓯᐅᑎ ᕿᓂᕐᓗᒍ';

  @override
  String get regHelpT3S1 =>
      'ᑐᑦᓯᐅᑎᐅᑉ ᓈᓴᐅᑎᖓ ᐅᕝᕙᓘᓐᓃᑦ ᓂᕆᕝᕕᒃ ᑎᑎᕋᕐᓗᒍ ᕿᓂᕐᕕᒻᒥ ᖁᓛᓂ ᒪᓕᒐᐃᑦ ᑕᒪᐃᓐᓂ, ᑕᐃᒪ Enter ᓇᑉᐸᓗᒍ.';

  @override
  String get regHelpT3S2 =>
      'ᑐᑦᓯᐅᑏᑦ ᓴᓂᐊᓂ ᓇᑭᙶᕐᓂᖏᑦ ᑕᒪᐃᓐᓂᒃ ᓴᖅᑭᑎᑦᑎᔪᑦ: ᐊᑭᓕᐅᕐᕕᒃ, ᓇᓂᓯᕐᕕᒃ, eMenu, ᑎᑭᐅᑦᑎᔨᓪᓗ ᐱᓕᕆᖃᑎᐅᔪᑦ. ᐊᑕᐅᓯᖅ ᓂᕈᐊᕐᓗᒍ ᐱᓕᕆᐊᖑᓂᖓ ᑕᑯᓇᓱᓪᓗᒍ, ᑎᑭᑦ ᓴᖅᑭᑎᑦᑎᑦᑎᐊᕐᓗᒍ, ᐸᕐᓇᒃᓯᒪᔪᖅ ᓇᓗᓇᐃᖅᓯᓗᒍ ᐅᕝᕙᓘᓐᓃᑦ ᐲᖅᓗᒍ.';

  @override
  String get regHelpT4 => 'ᐊᑭᓕᐅᑦ ᐱᓗᒍ';

  @override
  String get regHelpT4S1 =>
      'ᐊᑭᓕᕐᓗᒍ ᓇᑉᐸᓗᒍ ᑐᑦᓯᐅᑎᒥ. ᑮᓇᐅᔭᐃᑦ, ᑳᑦ ᐊᑭᓕᐅᕈᑎ UPI QR-ᓗ ᐊᑭᓕᐅᕐᓂᕐᒧᑦ ᓴᖅᑭᔮᕐᕕᒻᒦᑦᑐᑦ.';

  @override
  String get regHelpT4S2 =>
      'ᐊᑭᓕᒃᓴᖅ ᐊᕕᓗᒍ ᐊᑭᓕᐅᕐᓂᕐᒧᑦ ᓴᖅᑭᔮᕐᕕᒻᒥᑦ: ᐳᓛᖅᑐᐃᑦ ᒪᓕᒡᓗᒋᑦ, ᐱᖁᑏᑦ ᒪᓕᒡᓗᒋᑦ ᐅᕝᕙᓘᓐᓃᑦ ᐊᔾᔨᒌᒃᑐᓂᒃ.';

  @override
  String get regHelpT4S3 =>
      'ᐱᓕᕆᒋᐊᖅ ᒪᑐᓗᒍ ᐱᓕᕆᒋᐊᕐᒧᑦ ᓇᑉᐸᒐᒃᓴᒥᑦ ᖁᓛᓂ: ᑮᓇᐅᔭᐃᑦ ᓈᓴᕐᓗᒋᑦ, ᑕᐃᒪ Z ᐅᓂᒃᑳᖅ.';

  @override
  String get regHelpT5 => 'ᑎᑭᐅᑎᔭᐃᑦ ᓇᓂᓯᕐᕕᒻᒥᓪᓗ ᑐᑦᓯᐅᑏᑦ';

  @override
  String get regHelpT5S1 =>
      'ᑎᑭᐅᑎᔭᐃᑦ ᓴᓂᐊᓂ ᐱᓕᕆᖃᑎᐅᔪᑦ ᑐᑦᓯᐅᑎᖏᓐᓂᒃ ᓴᖅᑭᑎᑦᑎᔪᑦ. ᐊᖏᕐᓗᒍ ᐸᕐᓇᒃᓯᓂᕐᒧᑦ ᐊᕕᒃᑐᖅᓯᒪᓂᖓᓂᒃ ᐅᕝᕙᓘᓐᓃᑦ ᐊᖏᙱᓪᓗᒍ ᐱᔾᔪᑎᒥᒃ ᐱᕕᒃᓴᖅ ᐃᓱᓕᑎᓐᓇᒍ.';

  @override
  String get regHelpT5S2 =>
      'ᓇᓂᓯᕐᕕᒻᒥ ᑐᑦᓯᐅᑏᑦ ᐳᓛᖅᑐᓂᒃ ᓴᖅᑭᑎᑦᑎᔪᑦ ᓂᐅᕕᕐᕕᒻᒥ ᐊᑭᓕᐅᕐᓂᕐᒥᒃ ᓂᕈᐊᖅᓯᒪᔪᓂᒃ. ᐊᑕᐅᓯᖅ ᐱᓗᒍ, ᐊᑭᓕᐅᑎ ᐱᓗᒍ ᐃᓕᓗᒍᓗ.';

  @override
  String get regHelpT6 => 'ᐃᑭᐊᖅᑭᕕᒃ ᐊᑕᔪᓐᓃᖅᐸᑦ';

  @override
  String get regHelpT6S1 =>
      'ᓂᐅᕕᖅᑎᑦᑎᓂᖅ ᑲᔪᓯᑎᓪᓗᒍ. ᑐᑦᓯᐅᑏᑦ ᐊᑭᓕᐅᑏᓪᓗ ᐅᕙᓂ ᐊᑭᓕᐅᕐᕕᒻᒥ ᐅᑕᖅᑭᔪᑦ ᐊᑕᔪᓂᖅ ᐅᑎᖅᐸᑦ ᐃᓕᔭᐅᓗᑎᒃ; ᖁᓛᓂ ᓇᓗᓇᐃᖅᓯᐅᑎ ᖃᑦᓯᐅᒻᒪᖔᑕ ᐅᑕᖅᑭᔪᑦ ᓴᖅᑭᑎᑦᑎᔪᖅ.';

  @override
  String get regHelpT6S2 =>
      'ᐱᓕᕆᓕᕐᓂᖅ ᐱᓕᕆᔪᓐᓃᕐᓂᕐᓗ ᐊᑭᓕᐅᕐᕕᒻᒥ ᐅᑕᖅᑭᔪᑦ ᑭᖑᓂᐊᒍᓪᓗ ᐱᓕᕆᓂᕐᒧᑦ ᐸᕐᓇᐅᑎᒧᑦ ᑎᑭᑦᑐᑦ.';

  @override
  String get regHelpT7 => 'ᐱᓕᕆᔩᑦ, PIN, ᐱᖃᓗᔭᐃᕐᓂᕐᓗ';

  @override
  String get regHelpT7S1 =>
      'ᐱᖃᓗᔭᐃᕐᓗᒍ (ᓴᓂᐊᑕ ᐊᑖᓂ) ᐅᕝᕙᓘᓐᓃᑦ ᐱᓕᕆᔨ ᐊᓯᖏᕐᓗᒍ ᓂᕈᐊᕐᕕᒻᒥ ᖁᓛᓂ ᑕᓕᖅᐱᐊᓂ ᐊᑭᓕᐅᕐᕕᒃ ᐊᓯᐊᓄᑦ ᑐᓂᔭᐅᔪᖅ.';

  @override
  String get regHelpT7S2 =>
      'PIN-ᖏᑦ ᑕᓪᓕᒪ ᑕᑯᑦᓴᐅᑎᑦᑎᙱᑦᑐᑦ ᐃᓄᒃ ᐱᖃᓗᔭᐃᖅᑕᖓ ᐊᕕᒃᑐᖅᓯᒪᑦᑎᐊᙱᑦᑐᒥ; ᐊᐅᓚᑦᑎᔨ ᐃᑯᒪᑎᑦᑎᔪᓐᓇᖅᑐᖅ ᑕᐃᑦᓱᒪᓂ.';

  @override
  String get regHelpT7S3 =>
      'ᐱᓕᕆᔪᓐᓃᕐᓂᖅ ᑕᒪᑐᒥ ᓂᕈᐊᕐᕕᒻᒥ ᐱᓕᕆᒋᐊᕐᒥᑦ ᐃᓱᓕᑦᑎᔪᖅ ᐱᓕᕆᓂᕐᒧᑦ ᐸᕐᓇᐅᑎᒥ ᐊᑭᓕᐅᕐᕕᓪᓗ ᐱᖃᓗᔭᐃᖅᑕᖓ.';

  @override
  String get regHelpT8 => 'ᓱᓕ ᐊᔪᖅᓴᖅᑐᑎᑦ';

  @override
  String get regHelpT8S1 =>
      'ᐊᐅᓚᑦᑎᔨ ᐱᓕᕆᔪᖅ ᐊᐱᕆᓗᒍ. ᐊᐅᓚᑦᑎᔨ Commerce ᒪᑐᐃᔪᓐᓇᖅᑐᖅ (ᐊᐅᓚᑦᑎᔨᐅᑉ ᐱᓕᕆᕝᕕᖓ) ᖃᕆᑕᐅᔭᐅᑉ ᕿᓂᕈᑎᖓᓂᑦ ᓂᕆᒃᓴᐃᑦ, ᐱᓕᕆᔩᑦ, ᓴᖅᑭᑎᑦᑎᔾᔪᑏᑦ ᓂᕆᕝᕕᐃᓪᓗ ᐊᓯᖏᖅᓯᓇᓱᓪᓗᒋᑦ.';

  @override
  String get regMiscClockIn => 'ᐱᓕᕆᓕᕐᓗᑎᑦ';

  @override
  String get regMiscClockOut => 'ᐱᓕᕆᔪᓐᓃᕐᓗᑎᑦ';

  @override
  String get regMiscEmenuAtTable => 'eMenu ᓂᕆᕝᕕᒻᒥ';

  @override
  String regMiscPart(String n) {
    return 'ᐃᓚᖓ $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'ᖃᕆᑕᐅᔭᒃᑯᑦ ᐊᑭᓕᒃᓴᖅ: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'ᒪᑐᐃᖅᓯᒪᔪᑦ ᑐᑦᓯᐅᑏᑦ $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'ᓇᖏᖅᑎᑕᐅᔪᑦ ᑐᑦᓯᐅᑏᑦ $count';
  }

  @override
  String get regMiscToAnswer => 'ᑭᐅᒃᓴᐅᔪᑦ';

  @override
  String get regStTapToPay => 'ᐅᕙᓂ ᓴᓇᕐᕈᑎᒥ ᐊᑭᓕᐅᕐᓂᖅ ᓇᑉᐸᓗᒍ';

  @override
  String regZTitle(String number) {
    return 'Z ᐅᓂᒃᑳᖅ #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z ᐅᓂᒃᑳᖅ #$number ᐊᓯᖏᖅᑕᖅ $revision';
  }

  @override
  String get regZOpened => 'ᒪᑐᐃᖅᑕᐅᓯᒪᔪᖅ';

  @override
  String get regZClosed => 'ᒪᑐᔪᖅ';

  @override
  String get regZOrders => 'ᐱᔪᒪᔭᐃᑦ';

  @override
  String get regZAvgCheck => 'ᐊᑭᓕᒃᓴᐃᑦ ᐊᑯᓐᓂᖓ';

  @override
  String get regZGross => 'ᓂᐅᕕᖅᑎᑦᑎᓂᐅᔪᑦ ᐃᓘᓐᓇᖏᑦ';

  @override
  String get regZDiscounts => 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖏᑦ';

  @override
  String get regZComps => 'ᐊᑭᖃᖏᑦᑐᑦ';

  @override
  String get regZVoids => 'ᐲᔭᖅᑕᐅᔪᑦ';

  @override
  String get regZRefunds => 'ᐅᑎᖅᑎᑕᐅᔪᑦ ᑮᓇᐅᔭᑦ';

  @override
  String get regZNet => 'ᓂᐅᕕᐊᖅᑕᐅᓂᖏᑦ ᓴᓪᓕᑦᑐᑦ';

  @override
  String get regZTips => 'ᑐᓂᓯᐅᑏᑦ';

  @override
  String get regZTipsPaid => 'ᑐᓂᓯᐅᑏᑦ ᐊᑭᓕᖅᑕᐅᔪᑦ';

  @override
  String get regZTipsOwed => 'ᐃᓚᒋᐊᖅᑕᐅᔪᑦ ᐊᑭᓕᒃᓴᐅᔪᑦ';

  @override
  String get regZFloat => 'ᐱᒋᐊᕈᑎ ᑮᓇᐅᔭᖅ';

  @override
  String get regZExpected => 'ᓂᕆᐅᒋᔭᐅᔪᖅ';

  @override
  String get regZCounted => 'ᓈᓴᖅᑕᐅᔪᖅ';

  @override
  String get regZVariance => 'ᐊᔾᔨᒌᙱᓐᓂᖅ';

  @override
  String get regZFloatLeft => 'ᐱᒋᐊᕈᑎ ᐃᓕᔭᐅᔪᖅ';

  @override
  String get regZToBank => 'ᑮᓇᐅᔭᓕᕆᕝᕕᒻᒧᑦ';

  @override
  String regZNote(String note) {
    return 'ᑎᑎᕋᖅᓯᒪᔪᖅ: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'ᒪᑐᓂᐊᓂ ᒪᑐᐃᖅᓯᒪᔪᑦ ᑐᑦᓯᐅᑏᑦ: $count';
  }

  @override
  String regZLate(String count) {
    return 'ᑭᖑᕙᖅᑐᑦ ᐊᑭᓕᐅᑏᑦ: $count';
  }

  @override
  String get organiserDoorTeam => 'ᒪᑐᒥ ᐱᓕᕆᔩᑦ';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n ᒪᑐᐃᑦ ᐅᓐᓄᒃᑯᑦ ᐱᓕᕆᐊᖑᔪᑦ';
  }

  @override
  String get waiterAlertPickUp => 'ᐱᔭᕐᓂᖅ';

  @override
  String get waiterAlertOnMyWay => 'ᑎᑭᑕᖓᓂᒃᑐᖓ';

  @override
  String get waiterAlertAccept => 'ᐊᖏᕐᓗᒍ';

  @override
  String get waiterAlertDone => 'ᐃᓱᓕᑦᑐᖅ';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name ᐱᓕᕆᐊᕆᔭᖓ';
  }

  @override
  String get organiserBar => 'ᐃᒥᐊᓕᐅᕐᕕᒃ';

  @override
  String organiserBarTaken(String amount) {
    return '$amount ᐱᔭᐅᔪᖅ';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ᐊᑭᓕᒃᓴᐃᑦ ᒪᑐᐃᖅᓯᒪᔪᑦ',
      one: '1 ᐊᑭᓕᒃᓴᖅ ᒪᑐᐃᖅᓯᒪᔪᖅ',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'ᐱᓕᕆᒋᐊᖅᑐᖅ $time-ᒥᑦ';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · ᐱᓕᕆᒋᐊᖅᑐᖅ $time-ᒥᑦ';
  }

  @override
  String get regMsTabWaste => 'ᐲᖅᑕᐅᔪᑦ';

  @override
  String get regMsTabCount => 'ᓈᓴᐃᓂᖅ';

  @override
  String get regMsWasteTitle => 'ᐊᓯᐅᔾᔭᐅᔪᖅ ᑎᑎᕋᖅᓯᒪᓗᒍ';

  @override
  String get regMsWasteSearch => 'ᓴᓇᔾᔪᑎ ᐅᕝᕙᓘᓐᓃᑦ ᓂᕿᓕᐊᖅ ᕿᓂᕐᓗᒍ';

  @override
  String regMsWasteQty(String unit) {
    return 'ᐅᓄᖅᑎᒋᓂᖓ ($unit)';
  }

  @override
  String get regMsWasteReason => 'ᐱᔾᔪᑎᖓ';

  @override
  String get regMsWasteNote => 'ᐅᖃᐅᓯᐅᔪᖅ (ᐱᔭᕆᐊᖃᙱᑦᑐᖅ)';

  @override
  String get regMsWasteLog => 'ᐊᓯᐅᔾᔭᐅᔪᖅ ᑎᑎᕋᖅᓯᒪᓗᒍ';

  @override
  String get regMsWasteLogged =>
      'ᑎᑎᕋᖅᑕᐅᔪᖅ. ᐳᐃᒍᖅᑕᐅᑦᑕᐃᓕᒪᔪᓂᒃ ᑎᑎᕋᖅᓯᒪᔪᓄᑦ ᑎᑭᓂᐊᖅᑐᖅ ᐊᑭᓕᐅᕐᕕᒃ ᐊᑕᔪᓕᖅᐸᑦ.';

  @override
  String get regMsUnitPortion => 'ᐃᓚᐅᓂᖏᑦ';

  @override
  String get regMsReasonSpoilage => 'ᓯᖁᒥᓯᒪᔪᖅ';

  @override
  String get regMsReasonPrep => 'ᐸᕐᓇᒃᑎᓪᓗᒍ ᐊᓯᐅᔪᖅ';

  @override
  String get regMsReasonOverProduction => 'ᐅᓄᖅᓗᐊᖅᑐᒥᒃ ᓴᓇᓂᖅ';

  @override
  String get regMsReasonDropped => 'ᐱᒃᑲᓐᓂᖅᓯᒪᔪᖅ';

  @override
  String get regMsReasonReturned => 'ᐳᓛᖅᑎᒧᑦ ᐅᑎᖅᑎᑕᐅᔪᖅ';

  @override
  String get regMsReasonStaffMeal => 'ᐃᖅᑲᓇᐃᔭᖅᑎᓄᑦ ᓂᕿ';

  @override
  String get regMsReasonComp => 'ᐊᑭᖃᖏᑦᑐᖅ';

  @override
  String get regMsReasonOther => 'ᐊᓯᖏᑦ';

  @override
  String get regMsIssueChoose => 'ᓱᓕᔪᐃᑦᑐᖅ ᓂᕈᐊᕐᓗᒍ.';

  @override
  String get regMsIssueQty => 'ᖃᔅᓯᐅᓂᖓ ᑎᑎᕋᖅᓯᒪᓗᒍ ᐃᓗᐃᓐᓇᖅᑐᒥᑦ ᐅᖓᑖᓄᑦ.';

  @override
  String get regMsIssueCountValue =>
      'ᓈᓴᖅᑕᐅᓯᒪᔪᖅ ᐅᓄᖅᑎᒋᓂᖓ ᐃᓗᐃᓐᓈᖑᔭᕆᐊᖃᖅᑐᖅ ᐅᕝᕙᓘᓐᓃᑦ ᐅᓄᖅᓯᓂᖅᓴᐅᓗᓂ.';

  @override
  String get regMsIssueNoLines => 'ᐅᓄᖅᑎᒋᓂᖓ ᓈᓴᖅᑕᐅᓯᒪᔪᖅ ᐊᑕᐅᓯᕐᒥᒃ ᑎᑎᕋᕐᓗᒍ.';

  @override
  String get regMsIssueNoOpenCount =>
      'ᐳᐃᒍᖅᑕᐅᑦᑕᐃᓕᒪᔪᓂᒃ ᓈᓴᐃᓂᖅ ᒪᑐᐃᖅᓯᒪᙱᑦᑐᖅ. ᐊᐅᓚᑦᑎᔨ Commerce-ᒥ ᐱᒋᐊᖅᑎᑦᑎᕙᒃᑐᖅ.';

  @override
  String get regMsCountTitle => 'ᐱᖁᑎᓂᒃ ᓈᓴᐃᓂᖅ';

  @override
  String get regMsCountHint =>
      'ᓴᓂᒧᐊᖅᑐᓂ ᐃᓗᓕᖏᑦ ᓈᓴᕐᓗᒋᑦ ᑎᑎᕋᕐᓗᒋᑦᓗ. ᓂᕆᐅᒋᔭᐅᔪᖅ ᐅᓄᖅᑎᒋᓂᖓ ᓴᖅᑭᑎᑕᐅᙱᑦᑐᖅ.';

  @override
  String regMsCountCounted(String unit) {
    return 'ᓈᓴᖅᑕᐅᓯᒪᔪᖅ ($unit)';
  }

  @override
  String get regMsCountSave => 'ᓈᓴᐃᓂᐅᑉ ᐃᓚᖏᑦ ᑐᖅᑯᕐᓗᒋᑦ';

  @override
  String regMsCountSaved(String count) {
    return '$count ᐃᓚᖏᑦ ᑐᖅᑯᖅᑕᐅᔪᑦ. ᐳᐃᒍᖅᑕᐅᑦᑕᐃᓕᒪᔪᓂᒃ ᑎᑎᕋᖅᓯᒪᔪᓄᑦ ᑎᑭᓂᐊᖅᑐᑦ ᐊᑭᓕᐅᕐᕕᒃ ᐊᑕᔪᓕᖅᐸᑦ.';
  }

  @override
  String get regMsCountNone => 'ᓴᓇᔾᔪᑎᖃᙱᑦᑐᖅ ᑕᒪᑐᒥ ᓈᓴᐃᓂᕐᒥ.';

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
  String get fdStatusBooked => 'ᐃᓂᒃᓴᓕᐅᖅᑕᐅᔪᖅ';

  @override
  String get fdStatusConfirmed => 'ᓱᓕᔪᒥᒃ ᓇᓗᓇᐃᖅᑕᐅᔪᖅ';

  @override
  String get fdStatusHere => 'ᑎᑭᑦᑐᖅ';

  @override
  String get fdStatusSeated => 'ᐃᑦᑎᐊᖅᓯᒪᔪᑦ';

  @override
  String get fdStatusDone => 'ᐃᓱᓕᑦᑐᖅ';

  @override
  String get fdStatusNoShow => 'ᑎᑭᙱᑦᑐᖅ';

  @override
  String get fdStatusCancelled => 'ᓄᖃᖅᑎᑕᐅᓯᒪᔪᖅ';

  @override
  String get fdDepositLinkSend => 'ᐊᑭᓕᐅᕐᓂᕐᒧᑦ ᐊᑕᔾᔪᑎ ᐃᓕᓗᒍ';

  @override
  String get fdDepositLinkTitle => 'ᐊᑭᓕᖅᓱᐃᓂᕐᒧᑦ ᐊᑕᑎᑦᑎᔾᔪᑎ';

  @override
  String get fdDepositLinkHelp =>
      'ᐳᓛᖅᑐᖅ ᑐᓂᓗᒍ ᑕᒪᑐᒥᖓ ᐊᑕᔾᔪᑎᒥᒃ. ᓯᕗᓂᐊᒍᑦ ᐊᑭᓕᐅᑎ ᓇᖕᒥᓂᖅ ᐊᑭᓕᖅᓯᒪᓕᖅᐸᒃᑐᖅ ᐊᑭᓕᖅᐸᑦ.';

  @override
  String get fdDepositLinkPaid => 'ᐊᑭᓕᖅᓯᒪᔪᖅ. ᓯᕗᓂᐊᒍᑦ ᐊᑭᓕᐅᑎ ᐃᓂᒃᓴᒧᑦ ᐊᑕᑎᑕᐅᓯᒪᔪᖅ.';

  @override
  String get fdDepositLinkCopy => 'ᐊᑕᐃᓐᓇᐅᑎ ᐊᔾᔨᓕᐅᕐᓗᒍ';

  @override
  String get fdDepositLinkCopied => 'ᐊᔾᔨᓕᐅᖅᑕᐅᔪᖅ';

  @override
  String get fdDepositLinkCheck => 'ᐊᑭᓕᖅᓯᒪᒻᒪᖔᑦ ᕿᒥᕐᕈᓗᒍ';

  @override
  String get fdDepositLinkRetry => 'ᐆᑦᑐᕆᑲᓐᓂᕐᓗᒍ';

  @override
  String fdDepositLinkFail(String code) {
    return 'ᐊᑕᔾᔪᑎ ᓴᓇᔭᐅᔪᓐᓇᙱᑦᑐᖅ ($code). ᐊᑕᔪᓂᕐᒥᒃ ᐊᑕᔪᒥᓪᓗ ᐊᑭᓕᐅᑎᓕᕆᕝᕕᒻᒥᒃ ᐱᔭᕆᐊᖃᖅᑐᖅ.';
  }

  @override
  String get regErrManualOff =>
      'ᑕᒪᓐᓇ ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖅ ᖃᑯᖅᓯᒪᔪᖅ ᐅᕙᓂ ᐊᑭᓕᐅᕐᕕᒻᒥ. ᑎᑎᕋᖅᓯᒪᔪᓂᑦ ᓂᕈᐊᕐᓗᒍ.';

  @override
  String get regErrPresetInactive =>
      'ᑕᒪᓐᓇ ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖅ ᐱᑕᖃᙱᑦᑐᖅ ᒫᓐᓇ. ᑎᑎᕋᖅᓯᒪᔪᑦ ᓄᑖᙳᖅᑎᑕᐅᓯᒪᔪᑦ.';

  @override
  String get regErrCouponDisabled => 'ᑕᒪᓐᓇ ᑰᐸᓐ ᖃᑯᖅᓯᒪᔪᖅ.';

  @override
  String get regDsPresets => 'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖏᑦ';

  @override
  String get regDsNoPresets =>
      'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᖃᙱᑦᑐᖅ ᐋᖅᑭᒃᓯᒪᔪᒥᒃ. ᐊᐅᓚᑦᑎᔨ Commerce-ᒥ ᐃᓚᓯᕙᒃᑐᖅ.';

  @override
  String get regDsNoComps =>
      'ᐊᑭᖃᙱᑦᑐᓂᒃ ᑐᓂᓯᒋᐊᖅᑐᐃᓂᖃᙱᑦᑐᖅ. ᐊᐅᓚᑦᑎᔨ Commerce-ᒥ ᐃᓚᓯᕙᒃᑐᖅ.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᔪᖅ';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᔪᖅ';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᔪᖅ $what-ᒥ';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy ᓂᐅᕕᕈᕕᑦ $get ᐊᑭᖃᙱᑦᑐᖅ';
  }

  @override
  String get regDsPresetHouse => 'ᐊᑭᖃᙱᑦᑐᖅ';

  @override
  String get regDsPresetMgr => 'ᐊᐅᓚᑦᑎᔨᐅᑉ ᐊᖏᕐᓂᖓ';

  @override
  String get regDsLoadFailed =>
      'ᐊᑭᑭᓪᓕᒋᐊᖅᑕᐅᓂᐅᔪᑦ ᓄᑖᙳᖅᑎᑕᐅᔪᓐᓇᙱᑦᑐᑦ. ᑭᖑᓪᓕᖅᐹᖅ ᑎᑎᕋᖅᓯᒪᔪᖅ ᓴᖅᑭᑎᑕᐅᔪᖅ.';

  @override
  String get regDsPickLine => 'ᓇᓪᓕᐊᒧᑦ ᐱᖁᑎᒧᑦ?';

  @override
  String get fdPairTitle => 'ᑐᙵᓱᒃᑎᑦᑎᕝᕕᒃ ᐊᑕᑎᓪᓗᒍ';

  @override
  String get fdPairBody =>
      'Commerce-ᒥ, ᓴᓇᕐᕈᑏᑦ ᒪᑐᐃᕐᓗᒋᑦ, ᓴᓇᕐᕈᑎ ᐃᓚᓗᒍ ᓂᕈᐊᕐᓗᒍ, ᑐᙵᓱᒃᑎᑦᑎᕝᕕᓪᓗ ᓂᕈᐊᕐᓗᒍ. 8-ᓂᒃ ᑎᑎᕋᐅᔭᓕᒃ ᓇᓗᓇᐃᒃᑯᑕᖅ ᓴᖅᑭᑦᑐᖅ ᑎᑎᕋᕐᓗᒍ. ᓇᓗᓇᐃᒃᑯᑕᖅ ᐊᑕᐅᓯᐊᑐᐊᖅ ᐊᑐᖅᑕᐅᔪᓐᓇᖅᑐᖅ, 10 ᒥᓂᑦ.';

  @override
  String get fdUiSearch => 'ᕿᓂᕐᓂᖅ';

  @override
  String get fdUiNoMatches => 'ᐊᔾᔨᐅᔪᖃᙱᑦᑐᖅ';

  @override
  String get fdUiTryAgain => 'ᐆᑦᑐᕆᑲᓐᓂᕐᓗᒍ';

  @override
  String get fdUiChooseStaff => 'ᑭᓇᐅᓂᖅᐱᑦ ᓂᕈᐊᕐᓗᒍ';

  @override
  String get fdUiChooseManager => 'ᐊᐅᓚᑦᑎᔨ ᓂᕈᐊᕐᓗᒍ';

  @override
  String get fdUiOtherDate => 'ᐊᓯᐊ ᐅᓪᓗᖅ';

  @override
  String get fdUiPickDay => 'ᐅᓪᓗᖅ ᓂᕈᐊᕐᓗᒍ';

  @override
  String get fdUiChooseBooking => 'ᐃᓂᒃᓴᖅ ᑐᑦᓯᐊᖅᑕᐅᓯᒪᔪᖅ ᓂᕈᐊᕐᓗᒍ';

  @override
  String get fdUiNoneWaiting => 'ᐃᑦᑎᑎᑕᐅᓂᐊᕐᒥᒃ ᐅᑕᖅᑭᔪᖃᙱᑦᑐᖅ';

  @override
  String get fdUiCouldNotLoad => 'ᑕᒪᓐᓇ ᐅᓪᓗᖅ ᐅᓗᕆᐊᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ';

  @override
  String get fdUiBookingCancelled => 'ᐃᓂᒃᓴᖅ ᑐᑦᓯᐊᖅᑕᐅᓯᒪᔪᖅ ᐲᖅᑕᐅᔪᖅ';

  @override
  String get gUiLoading => 'ᐅᑕᖅᑭᓂᖅ';

  @override
  String get gUiPickDay => 'ᐅᓪᓗᖅ ᓂᕈᐊᕐᓗᒍ';

  @override
  String get gUiPickTime => 'ᓂᕈᐊᕐᓗᒍ ᐱᕕᒃᓴᖅ';

  @override
  String get gUiAnotherTime => 'ᐊᓯᐊ ᐱᕕᒃᓴᖅ';

  @override
  String gUiTimeNoRoom(String time) {
    return 'ᐃᓂᒃᓴᖃᙱᑦᑐᖅ $time-ᒥᑦ. ᓯᕗᓂᐊᓂ ᐱᕕᒃᓴᖅ ᓂᕈᐊᕐᓗᒍ.';
  }

  @override
  String get gUiSearchTitle => 'ᐃᓂ, ᐱᒻᒪᕆᐅᑦ ᐅᕝᕙᓘᓐᓃᑦ ᐊᐅᓪᓚᕐᓂᖅ ᕿᓂᕐᓗᒍ';

  @override
  String get gUiSearchNoMatch => 'ᑕᒪᓐᓇ ᕿᓂᕐᓂᖅ ᐊᔾᔨᖃᖏᑦᑐᖅ';

  @override
  String get gUiSearchFailed => 'ᕿᓂᔪᓐᓇᙱᑦᑐᖅ';

  @override
  String get gUiKindPlace => 'ᓂᕆᕝᕕᒃ';

  @override
  String get gUiKindEvent => 'ᐱᓂᐊᕐᓂᖅ';

  @override
  String get gUiKindExperience => 'ᐱᓕᕆᐊᖑᔪᖅ';

  @override
  String get gUiEditDetails => 'ᓂᕿᓕᐊᖅ ᓂᕆᒐᔪᒃᑕᐃᓪᓗ ᑎᑎᕋᖅᓯᒪᔪᑦ';

  @override
  String get gUiNotSet => 'ᐋᖅᑭᒃᓯᒪᙱᑦᑐᖅ';

  @override
  String get gUiCouldNotSave => 'ᑐᖅᑯᖅᑕᐅᔪᓐᓇᙱᑦᑐᖅ. ᐊᑕᔪᓂᖅ ᕿᒥᕐᕈᓗᒍ ᐆᑦᑐᕆᑦᑎᐊᕐᓗᒍᓗ.';

  @override
  String get orgUiNoGuests => 'ᐳᓛᖅᑐᖃᙱᑦᑐᖅ ᓇᓂᔭᐅᔪᒥᒃ';

  @override
  String get orgUiNoGuestsBody =>
      'ᐊᓯᐊ ᐊᑎᖅ ᐆᑦᑐᕐᓗᒍ, ᐅᕝᕙᓘᓐᓃᑦ ᐳᓛᖅᑐᖅ ᑎᑎᕋᖅᓯᒪᔪᓄᑦ ᐃᓚᓗᒍ.';

  @override
  String get orgUiSearchEvents => 'ᐱᒻᒪᕆᐅᑏᑦ ᕿᓂᕐᓗᒋᑦ';

  @override
  String get orgUiNoEvents => 'ᐱᒻᒪᕆᐅᑏᑦ ᐊᔾᔨᐅᔪᖃᙱᑦᑐᖅ';

  @override
  String get orgUiSearchFailed => 'ᕿᓂᔪᓐᓇᙱᑦᑐᖅ';

  @override
  String get orgUiLoading => 'ᐅᑕᖅᑭᓂᖅ';

  @override
  String get orgUiClose => 'ᒪᑐᓗᒍ';

  @override
  String get eposUiNoItems => 'ᐱᖁᑎᖃᙱᑦᑐᖅ ᑕᒪᑐᒥ ᓂᕆᒃᓴᐃᑦ ᑎᑎᕋᖅᓯᒪᓂᖏᓐᓂ';

  @override
  String get eposUiNoItemsBody =>
      'ᐱᒻᒪᕆᐅᑎᒧᑦ ᐊᐅᓚᑦᑎᔨ ᐊᐱᕆᓗᒍ ᐃᒥᕐᕕᐅᑉ ᐃᒥᒃᓴᖏᓐᓄᑦ ᐱᖁᑎᓂᒃ ᐃᓚᓯᖁᓪᓗᒍ.';

  @override
  String get eposUiMenuLoadFailed => 'ᓂᕆᒃᓴᐃᑦ ᑎᑎᕋᖅᓯᒪᓂᖏᑦ ᐅᓗᕆᐊᖅᑕᐅᔪᓐᓇᙱᑦᑐᑦ';

  @override
  String get eposUiOffline => 'ᖃᕆᑕᐅᔭᐅᑉ ᐱᓕᕆᕝᕕᖓ ᐊᑕᔪᔪᓐᓇᙱᑦᑐᖅ';

  @override
  String get eposUiOfflineBody => 'ᐊᑕᔪᓂᖅ ᕿᒥᕐᕈᓗᒍ, ᑕᐃᒪ ᐆᑦᑐᕆᑦᑎᐊᕐᓗᒍ.';

  @override
  String get eposUiCountLabel => 'ᑐᑦᓯᐅᑎᒧᑦ ᐃᓚᓗᒍ';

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
