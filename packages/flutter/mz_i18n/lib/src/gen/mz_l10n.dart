import 'dart:async';

import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'mz_l10n_ar.dart' deferred as mz_l10n_ar;
import 'mz_l10n_as.dart' deferred as mz_l10n_as;
import 'mz_l10n_bg.dart' deferred as mz_l10n_bg;
import 'mz_l10n_bn.dart' deferred as mz_l10n_bn;
import 'mz_l10n_brx.dart' deferred as mz_l10n_brx;
import 'mz_l10n_bs.dart' deferred as mz_l10n_bs;
import 'mz_l10n_ca.dart' deferred as mz_l10n_ca;
import 'mz_l10n_cs.dart' deferred as mz_l10n_cs;
import 'mz_l10n_cy.dart' deferred as mz_l10n_cy;
import 'mz_l10n_da.dart' deferred as mz_l10n_da;
import 'mz_l10n_de.dart' deferred as mz_l10n_de;
import 'mz_l10n_doi.dart' deferred as mz_l10n_doi;
import 'mz_l10n_el.dart' deferred as mz_l10n_el;
import 'mz_l10n_en.dart' deferred as mz_l10n_en;
import 'mz_l10n_es.dart' deferred as mz_l10n_es;
import 'mz_l10n_et.dart' deferred as mz_l10n_et;
import 'mz_l10n_eu.dart' deferred as mz_l10n_eu;
import 'mz_l10n_fi.dart' deferred as mz_l10n_fi;
import 'mz_l10n_fil.dart' deferred as mz_l10n_fil;
import 'mz_l10n_fr.dart' deferred as mz_l10n_fr;
import 'mz_l10n_ga.dart' deferred as mz_l10n_ga;
import 'mz_l10n_gl.dart' deferred as mz_l10n_gl;
import 'mz_l10n_gu.dart' deferred as mz_l10n_gu;
import 'mz_l10n_hi.dart' deferred as mz_l10n_hi;
import 'mz_l10n_hr.dart' deferred as mz_l10n_hr;
import 'mz_l10n_ht.dart' deferred as mz_l10n_ht;
import 'mz_l10n_hu.dart' deferred as mz_l10n_hu;
import 'mz_l10n_is.dart' deferred as mz_l10n_is;
import 'mz_l10n_it.dart' deferred as mz_l10n_it;
import 'mz_l10n_iu.dart' deferred as mz_l10n_iu;
import 'mz_l10n_kn.dart' deferred as mz_l10n_kn;
import 'mz_l10n_ko.dart' deferred as mz_l10n_ko;
import 'mz_l10n_kok.dart' deferred as mz_l10n_kok;
import 'mz_l10n_ks.dart' deferred as mz_l10n_ks;
import 'mz_l10n_lb.dart' deferred as mz_l10n_lb;
import 'mz_l10n_lt.dart' deferred as mz_l10n_lt;
import 'mz_l10n_lv.dart' deferred as mz_l10n_lv;
import 'mz_l10n_mai.dart' deferred as mz_l10n_mai;
import 'mz_l10n_mk.dart' deferred as mz_l10n_mk;
import 'mz_l10n_ml.dart' deferred as mz_l10n_ml;
import 'mz_l10n_mni.dart' deferred as mz_l10n_mni;
import 'mz_l10n_mr.dart' deferred as mz_l10n_mr;
import 'mz_l10n_mt.dart' deferred as mz_l10n_mt;
import 'mz_l10n_nb.dart' deferred as mz_l10n_nb;
import 'mz_l10n_ne.dart' deferred as mz_l10n_ne;
import 'mz_l10n_nl.dart' deferred as mz_l10n_nl;
import 'mz_l10n_or.dart' deferred as mz_l10n_or;
import 'mz_l10n_pa.dart' deferred as mz_l10n_pa;
import 'mz_l10n_pl.dart' deferred as mz_l10n_pl;
import 'mz_l10n_pt.dart' deferred as mz_l10n_pt;
import 'mz_l10n_ro.dart' deferred as mz_l10n_ro;
import 'mz_l10n_ru.dart' deferred as mz_l10n_ru;
import 'mz_l10n_sa.dart' deferred as mz_l10n_sa;
import 'mz_l10n_sat.dart' deferred as mz_l10n_sat;
import 'mz_l10n_sd.dart' deferred as mz_l10n_sd;
import 'mz_l10n_sk.dart' deferred as mz_l10n_sk;
import 'mz_l10n_sl.dart' deferred as mz_l10n_sl;
import 'mz_l10n_sq.dart' deferred as mz_l10n_sq;
import 'mz_l10n_sr.dart' deferred as mz_l10n_sr;
import 'mz_l10n_sv.dart' deferred as mz_l10n_sv;
import 'mz_l10n_ta.dart' deferred as mz_l10n_ta;
import 'mz_l10n_te.dart' deferred as mz_l10n_te;
import 'mz_l10n_tr.dart' deferred as mz_l10n_tr;
import 'mz_l10n_uk.dart' deferred as mz_l10n_uk;
import 'mz_l10n_ur.dart' deferred as mz_l10n_ur;
import 'mz_l10n_vi.dart' deferred as mz_l10n_vi;
import 'mz_l10n_zh.dart' deferred as mz_l10n_zh;

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of MzL10n
/// returned by `MzL10n.of(context)`.
///
/// Applications need to include `MzL10n.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'gen/mz_l10n.dart';
///
/// return MaterialApp(
///   localizationsDelegates: MzL10n.localizationsDelegates,
///   supportedLocales: MzL10n.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the MzL10n.supportedLocales
/// property.
abstract class MzL10n {
  MzL10n(String locale)
      : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static MzL10n of(BuildContext context) {
    return Localizations.of<MzL10n>(context, MzL10n)!;
  }

  static const LocalizationsDelegate<MzL10n> delegate = _MzL10nDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
    delegate,
    GlobalMaterialLocalizations.delegate,
    GlobalCupertinoLocalizations.delegate,
    GlobalWidgetsLocalizations.delegate,
  ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('ar'),
    Locale('as'),
    Locale('bg'),
    Locale('bn'),
    Locale('brx'),
    Locale('bs'),
    Locale('ca'),
    Locale('cs'),
    Locale('cy'),
    Locale('da'),
    Locale('de'),
    Locale('doi'),
    Locale('el'),
    Locale('en'),
    Locale('es'),
    Locale('et'),
    Locale('eu'),
    Locale('fi'),
    Locale('fil'),
    Locale('fr'),
    Locale('ga'),
    Locale('gl'),
    Locale('gu'),
    Locale('hi'),
    Locale('hr'),
    Locale('ht'),
    Locale('hu'),
    Locale('is'),
    Locale('it'),
    Locale('iu'),
    Locale('kn'),
    Locale('ko'),
    Locale('kok'),
    Locale('ks'),
    Locale('lb'),
    Locale('lt'),
    Locale('lv'),
    Locale('mai'),
    Locale('mk'),
    Locale('ml'),
    Locale('mni'),
    Locale('mr'),
    Locale('mt'),
    Locale('nb'),
    Locale('ne'),
    Locale('nl'),
    Locale('or'),
    Locale('pa'),
    Locale('pl'),
    Locale('pt'),
    Locale('ro'),
    Locale('ru'),
    Locale('sa'),
    Locale('sat'),
    Locale('sd'),
    Locale('sk'),
    Locale('sl'),
    Locale('sq'),
    Locale('sr'),
    Locale('sv'),
    Locale('ta'),
    Locale('te'),
    Locale('tr'),
    Locale('uk'),
    Locale('ur'),
    Locale('vi'),
    Locale('zh'),
    Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hant')
  ];

  /// No description provided for @appName.
  ///
  /// In en, this message translates to:
  /// **'Monetazo'**
  String get appName;

  /// No description provided for @language.
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get language;

  /// No description provided for @back.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get back;

  /// No description provided for @hubTitle.
  ///
  /// In en, this message translates to:
  /// **'Venue hub'**
  String get hubTitle;

  /// No description provided for @hubIntro.
  ///
  /// In en, this message translates to:
  /// **'The hub keeps the venue working when the internet is down. This device looks for it on the network by itself. If it cannot find it, type the address.'**
  String get hubIntro;

  /// No description provided for @hubFound.
  ///
  /// In en, this message translates to:
  /// **'Found on the network: {address}'**
  String hubFound(String address);

  /// No description provided for @hubNone.
  ///
  /// In en, this message translates to:
  /// **'No hub found on the network.'**
  String get hubNone;

  /// No description provided for @hubUsing.
  ///
  /// In en, this message translates to:
  /// **'Using {address}'**
  String hubUsing(String address);

  /// No description provided for @hubUsingManual.
  ///
  /// In en, this message translates to:
  /// **'Using the address you typed: {address}'**
  String hubUsingManual(String address);

  /// No description provided for @hubNotUsed.
  ///
  /// In en, this message translates to:
  /// **'No hub in use. This device talks to the cloud only.'**
  String get hubNotUsed;

  /// No description provided for @hubManualLabel.
  ///
  /// In en, this message translates to:
  /// **'Hub address'**
  String get hubManualLabel;

  /// No description provided for @hubSaveAddress.
  ///
  /// In en, this message translates to:
  /// **'Use this address'**
  String get hubSaveAddress;

  /// No description provided for @hubFindAuto.
  ///
  /// In en, this message translates to:
  /// **'Find it automatically'**
  String get hubFindAuto;

  /// No description provided for @hubSearch.
  ///
  /// In en, this message translates to:
  /// **'Search the network'**
  String get hubSearch;

  /// No description provided for @hubSearching.
  ///
  /// In en, this message translates to:
  /// **'Searching…'**
  String get hubSearching;

  /// No description provided for @hubTest.
  ///
  /// In en, this message translates to:
  /// **'Test the connection'**
  String get hubTest;

  /// No description provided for @hubAnswers.
  ///
  /// In en, this message translates to:
  /// **'The hub answers.'**
  String get hubAnswers;

  /// No description provided for @hubSilent.
  ///
  /// In en, this message translates to:
  /// **'The hub does not answer. Check the address and that this device is on the venue network.'**
  String get hubSilent;

  /// No description provided for @hubInvalid.
  ///
  /// In en, this message translates to:
  /// **'That is not a valid address. Use a host and port, such as 192.168.1.20:7300.'**
  String get hubInvalid;

  /// No description provided for @save.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get save;

  /// No description provided for @saved.
  ///
  /// In en, this message translates to:
  /// **'Saved'**
  String get saved;

  /// No description provided for @cancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get cancel;

  /// No description provided for @retry.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get retry;

  /// No description provided for @tryNow.
  ///
  /// In en, this message translates to:
  /// **'Try now'**
  String get tryNow;

  /// No description provided for @signOut.
  ///
  /// In en, this message translates to:
  /// **'Sign out'**
  String get signOut;

  /// No description provided for @settings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get settings;

  /// No description provided for @reconnecting.
  ///
  /// In en, this message translates to:
  /// **'Reconnecting. Try again.'**
  String get reconnecting;

  /// No description provided for @noConnection.
  ///
  /// In en, this message translates to:
  /// **'No connection'**
  String get noConnection;

  /// No description provided for @email.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get email;

  /// No description provided for @phone.
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get phone;

  /// No description provided for @name.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get name;

  /// No description provided for @region.
  ///
  /// In en, this message translates to:
  /// **'Region'**
  String get region;

  /// No description provided for @none.
  ///
  /// In en, this message translates to:
  /// **'None'**
  String get none;

  /// No description provided for @guestName.
  ///
  /// In en, this message translates to:
  /// **'Guest'**
  String get guestName;

  /// No description provided for @openMenu.
  ///
  /// In en, this message translates to:
  /// **'Menu'**
  String get openMenu;

  /// No description provided for @continueLabel.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get continueLabel;

  /// No description provided for @close.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get close;

  /// No description provided for @seconds.
  ///
  /// In en, this message translates to:
  /// **'{count} s'**
  String seconds(int count);

  /// No description provided for @minutes.
  ///
  /// In en, this message translates to:
  /// **'{count} min'**
  String minutes(int count);

  /// No description provided for @countryIndia.
  ///
  /// In en, this message translates to:
  /// **'India'**
  String get countryIndia;

  /// No description provided for @countryUnitedStates.
  ///
  /// In en, this message translates to:
  /// **'United States'**
  String get countryUnitedStates;

  /// No description provided for @countryCanada.
  ///
  /// In en, this message translates to:
  /// **'Canada'**
  String get countryCanada;

  /// No description provided for @countryUae.
  ///
  /// In en, this message translates to:
  /// **'United Arab Emirates'**
  String get countryUae;

  /// No description provided for @countryUaeShort.
  ///
  /// In en, this message translates to:
  /// **'UAE'**
  String get countryUaeShort;

  /// No description provided for @guestNoConnectionBody.
  ///
  /// In en, this message translates to:
  /// **'You are still signed in. We will try again shortly.'**
  String get guestNoConnectionBody;

  /// No description provided for @signInTitle.
  ///
  /// In en, this message translates to:
  /// **'Sign in or create your account'**
  String get signInTitle;

  /// No description provided for @signInSubtitle.
  ///
  /// In en, this message translates to:
  /// **'One account for every place you eat, play and pay.'**
  String get signInSubtitle;

  /// No description provided for @signInMethodsUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Other sign-in methods are unavailable right now.'**
  String get signInMethodsUnavailable;

  /// No description provided for @signInPassword.
  ///
  /// In en, this message translates to:
  /// **'Continue with a password'**
  String get signInPassword;

  /// No description provided for @signInPasskey.
  ///
  /// In en, this message translates to:
  /// **'Continue with a passkey'**
  String get signInPasskey;

  /// No description provided for @signInApple.
  ///
  /// In en, this message translates to:
  /// **'Continue with Apple'**
  String get signInApple;

  /// No description provided for @signInGoogle.
  ///
  /// In en, this message translates to:
  /// **'Continue with Google'**
  String get signInGoogle;

  /// No description provided for @signInEmail.
  ///
  /// In en, this message translates to:
  /// **'Continue with email'**
  String get signInEmail;

  /// No description provided for @signInPhone.
  ///
  /// In en, this message translates to:
  /// **'Continue with phone number'**
  String get signInPhone;

  /// No description provided for @signInWhatsapp.
  ///
  /// In en, this message translates to:
  /// **'Continue with WhatsApp'**
  String get signInWhatsapp;

  /// No description provided for @signInEmailInvalid.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid email address'**
  String get signInEmailInvalid;

  /// No description provided for @signInPhoneInvalid.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid phone number'**
  String get signInPhoneInvalid;

  /// No description provided for @signInTryAgainIn.
  ///
  /// In en, this message translates to:
  /// **'Try again in {seconds} s'**
  String signInTryAgainIn(int seconds);

  /// No description provided for @signInSendCode.
  ///
  /// In en, this message translates to:
  /// **'Send code'**
  String get signInSendCode;

  /// No description provided for @signInWhatsappNumber.
  ///
  /// In en, this message translates to:
  /// **'WhatsApp number'**
  String get signInWhatsappNumber;

  /// No description provided for @signInPhoneNumber.
  ///
  /// In en, this message translates to:
  /// **'Phone number'**
  String get signInPhoneNumber;

  /// No description provided for @signInOtherWays.
  ///
  /// In en, this message translates to:
  /// **'Other ways to sign in'**
  String get signInOtherWays;

  /// No description provided for @signInPhoneNote.
  ///
  /// In en, this message translates to:
  /// **'We only ask for a phone number if you choose phone or WhatsApp.'**
  String get signInPhoneNote;

  /// No description provided for @signInOffline.
  ///
  /// In en, this message translates to:
  /// **'No connection. What you typed is kept.'**
  String get signInOffline;

  /// No description provided for @signInFederatedPopupBlocked.
  ///
  /// In en, this message translates to:
  /// **'Your browser blocked the sign-in window. Allow pop-ups for this page and try again.'**
  String get signInFederatedPopupBlocked;

  /// No description provided for @signInFederatedFailed.
  ///
  /// In en, this message translates to:
  /// **'That sign-in did not work. Try again or use another way.'**
  String get signInFederatedFailed;

  /// No description provided for @signInResendIn.
  ///
  /// In en, this message translates to:
  /// **'Resend code in {seconds} s'**
  String signInResendIn(int seconds);

  /// No description provided for @signInResend.
  ///
  /// In en, this message translates to:
  /// **'Resend code'**
  String get signInResend;

  /// No description provided for @signInEnterCode.
  ///
  /// In en, this message translates to:
  /// **'Enter the 6-digit code'**
  String get signInEnterCode;

  /// No description provided for @signInCodeSentTo.
  ///
  /// In en, this message translates to:
  /// **'We sent it to {where}.'**
  String signInCodeSentTo(String where);

  /// No description provided for @signInCodeSentToWhatsapp.
  ///
  /// In en, this message translates to:
  /// **'We sent it on WhatsApp to {where}.'**
  String signInCodeSentToWhatsapp(String where);

  /// No description provided for @signInCodeSemantic.
  ///
  /// In en, this message translates to:
  /// **'Sign-in code, 6 digits'**
  String get signInCodeSemantic;

  /// No description provided for @signInSendBySms.
  ///
  /// In en, this message translates to:
  /// **'Send by SMS instead'**
  String get signInSendBySms;

  /// No description provided for @signInDifferentEmail.
  ///
  /// In en, this message translates to:
  /// **'Use a different email'**
  String get signInDifferentEmail;

  /// No description provided for @signInDifferentNumber.
  ///
  /// In en, this message translates to:
  /// **'Use a different number'**
  String get signInDifferentNumber;

  /// No description provided for @tabDiscover.
  ///
  /// In en, this message translates to:
  /// **'Discover'**
  String get tabDiscover;

  /// No description provided for @tabExperiences.
  ///
  /// In en, this message translates to:
  /// **'Experiences'**
  String get tabExperiences;

  /// No description provided for @tabPlans.
  ///
  /// In en, this message translates to:
  /// **'Plans'**
  String get tabPlans;

  /// No description provided for @tabMe.
  ///
  /// In en, this message translates to:
  /// **'Me'**
  String get tabMe;

  /// No description provided for @tabPass.
  ///
  /// In en, this message translates to:
  /// **'Pass'**
  String get tabPass;

  /// No description provided for @tabScan.
  ///
  /// In en, this message translates to:
  /// **'Scan'**
  String get tabScan;

  /// No description provided for @profileLoadError.
  ///
  /// In en, this message translates to:
  /// **'We could not load your details.'**
  String get profileLoadError;

  /// No description provided for @profileMemberSince.
  ///
  /// In en, this message translates to:
  /// **'Member since {year}'**
  String profileMemberSince(String year);

  /// No description provided for @profilePayAtVenue.
  ///
  /// In en, this message translates to:
  /// **'Pay at the venue'**
  String get profilePayAtVenue;

  /// No description provided for @profilePayAtVenueNote.
  ///
  /// In en, this message translates to:
  /// **'Paid straight to the restaurant. We never hold your money.'**
  String get profilePayAtVenueNote;

  /// No description provided for @profileUpcomingPlans.
  ///
  /// In en, this message translates to:
  /// **'Upcoming plans'**
  String get profileUpcomingPlans;

  /// No description provided for @profileNothingBooked.
  ///
  /// In en, this message translates to:
  /// **'Nothing booked yet'**
  String get profileNothingBooked;

  /// No description provided for @profileBookingsTicketsOrders.
  ///
  /// In en, this message translates to:
  /// **'Bookings, tickets and orders'**
  String get profileBookingsTicketsOrders;

  /// No description provided for @profileCarValet.
  ///
  /// In en, this message translates to:
  /// **'Car and valet'**
  String get profileCarValet;

  /// No description provided for @profileNoCar.
  ///
  /// In en, this message translates to:
  /// **'No car added'**
  String get profileNoCar;

  /// No description provided for @profileDietaryNote.
  ///
  /// In en, this message translates to:
  /// **'Dietary note'**
  String get profileDietaryNote;

  /// No description provided for @profileNotifications.
  ///
  /// In en, this message translates to:
  /// **'Notifications'**
  String get profileNotifications;

  /// No description provided for @profileAllOff.
  ///
  /// In en, this message translates to:
  /// **'All off'**
  String get profileAllOff;

  /// No description provided for @profileNOfFourOn.
  ///
  /// In en, this message translates to:
  /// **'{on} of 4 on'**
  String profileNOfFourOn(int on);

  /// No description provided for @profileAllSettings.
  ///
  /// In en, this message translates to:
  /// **'All settings'**
  String get profileAllSettings;

  /// No description provided for @profileRewards.
  ///
  /// In en, this message translates to:
  /// **'REWARDS'**
  String get profileRewards;

  /// No description provided for @profileAtEveryVenue.
  ///
  /// In en, this message translates to:
  /// **'At every Monetazo venue'**
  String get profileAtEveryVenue;

  /// No description provided for @profilePointsSoon.
  ///
  /// In en, this message translates to:
  /// **'Earn points at venues with rewards'**
  String get profilePointsSoon;

  /// No description provided for @profilePointsNote.
  ///
  /// In en, this message translates to:
  /// **'Points are rewards, not money.'**
  String get profilePointsNote;

  /// No description provided for @profilePointsValue.
  ///
  /// In en, this message translates to:
  /// **'{points} pts'**
  String profilePointsValue(String points);

  /// No description provided for @profilePointsMore.
  ///
  /// In en, this message translates to:
  /// **'{points} more for {reward}'**
  String profilePointsMore(String points, String reward);

  /// No description provided for @profilePointsReady.
  ///
  /// In en, this message translates to:
  /// **'Enough points for {reward}'**
  String profilePointsReady(String reward);

  /// No description provided for @profileRewardsAt.
  ///
  /// In en, this message translates to:
  /// **'At {venue}'**
  String profileRewardsAt(String venue);

  /// No description provided for @settingsAccount.
  ///
  /// In en, this message translates to:
  /// **'Account'**
  String get settingsAccount;

  /// No description provided for @settingsMaskedVerified.
  ///
  /// In en, this message translates to:
  /// **'{identifier} · verified'**
  String settingsMaskedVerified(String identifier);

  /// No description provided for @settingsPayment.
  ///
  /// In en, this message translates to:
  /// **'Payment'**
  String get settingsPayment;

  /// No description provided for @settingsPayNote.
  ///
  /// In en, this message translates to:
  /// **'Cards and wallets are chosen when you pay.'**
  String get settingsPayNote;

  /// No description provided for @settingsPayPartner.
  ///
  /// In en, this message translates to:
  /// **'Cards are stored by our payment partner. When you pay, the money goes straight to the restaurant. Monetazo has no wallet and never holds a balance.'**
  String get settingsPayPartner;

  /// No description provided for @settingsPassValet.
  ///
  /// In en, this message translates to:
  /// **'Pass and valet'**
  String get settingsPassValet;

  /// No description provided for @settingsPlate.
  ///
  /// In en, this message translates to:
  /// **'Number plate'**
  String get settingsPlate;

  /// No description provided for @settingsPlateHelp.
  ///
  /// In en, this message translates to:
  /// **'The valet sees this when they scan your pass.'**
  String get settingsPlateHelp;

  /// No description provided for @settingsDietaryHint.
  ///
  /// In en, this message translates to:
  /// **'For example: no shellfish'**
  String get settingsDietaryHint;

  /// No description provided for @settingsDietaryHelp.
  ///
  /// In en, this message translates to:
  /// **'Sent to the kitchen with every booking and order. Shared with a venue only when you book or order there.'**
  String get settingsDietaryHelp;

  /// No description provided for @settingsNotifications.
  ///
  /// In en, this message translates to:
  /// **'Notifications'**
  String get settingsNotifications;

  /// No description provided for @prefTableReady.
  ///
  /// In en, this message translates to:
  /// **'Table ready'**
  String get prefTableReady;

  /// No description provided for @prefTableReadySub.
  ///
  /// In en, this message translates to:
  /// **'When it’s your turn'**
  String get prefTableReadySub;

  /// No description provided for @prefOrderReady.
  ///
  /// In en, this message translates to:
  /// **'Order ready'**
  String get prefOrderReady;

  /// No description provided for @prefOrderReadySub.
  ///
  /// In en, this message translates to:
  /// **'When your order can be collected'**
  String get prefOrderReadySub;

  /// No description provided for @prefCarOnTheWay.
  ///
  /// In en, this message translates to:
  /// **'Car on its way'**
  String get prefCarOnTheWay;

  /// No description provided for @prefCarOnTheWaySub.
  ///
  /// In en, this message translates to:
  /// **'With your handover code'**
  String get prefCarOnTheWaySub;

  /// No description provided for @prefEventReminders.
  ///
  /// In en, this message translates to:
  /// **'Event reminders'**
  String get prefEventReminders;

  /// No description provided for @prefEventRemindersSub.
  ///
  /// In en, this message translates to:
  /// **'A day before and when doors open'**
  String get prefEventRemindersSub;

  /// No description provided for @settingsVersion.
  ///
  /// In en, this message translates to:
  /// **'Monetazo 1.0'**
  String get settingsVersion;

  /// No description provided for @discoverFilterAll.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get discoverFilterAll;

  /// No description provided for @discoverFilterRestaurants.
  ///
  /// In en, this message translates to:
  /// **'Restaurants'**
  String get discoverFilterRestaurants;

  /// No description provided for @discoverFilterEvents.
  ///
  /// In en, this message translates to:
  /// **'Events'**
  String get discoverFilterEvents;

  /// No description provided for @discoverFilterEventsAtRestaurants.
  ///
  /// In en, this message translates to:
  /// **'Events at restaurants'**
  String get discoverFilterEventsAtRestaurants;

  /// No description provided for @discoverFilterTonight.
  ///
  /// In en, this message translates to:
  /// **'Tonight'**
  String get discoverFilterTonight;

  /// No description provided for @discoverFilterExperiences.
  ///
  /// In en, this message translates to:
  /// **'Experiences'**
  String get discoverFilterExperiences;

  /// No description provided for @discoverWhereTo.
  ///
  /// In en, this message translates to:
  /// **'Where to tonight?'**
  String get discoverWhereTo;

  /// No description provided for @discoverWhereToName.
  ///
  /// In en, this message translates to:
  /// **'Where to tonight, {name}?'**
  String discoverWhereToName(String name);

  /// No description provided for @discoverExperiencesHeading.
  ///
  /// In en, this message translates to:
  /// **'Monetazo experiences'**
  String get discoverExperiencesHeading;

  /// No description provided for @seeAll.
  ///
  /// In en, this message translates to:
  /// **'See all'**
  String get seeAll;

  /// No description provided for @discoverEventsThisWeek.
  ///
  /// In en, this message translates to:
  /// **'Events this week'**
  String get discoverEventsThisWeek;

  /// No description provided for @discoverTablesFreeTonight.
  ///
  /// In en, this message translates to:
  /// **'Tables free tonight'**
  String get discoverTablesFreeTonight;

  /// No description provided for @discoverNearYou.
  ///
  /// In en, this message translates to:
  /// **'Near you'**
  String get discoverNearYou;

  /// No description provided for @discoverNoPlaces.
  ///
  /// In en, this message translates to:
  /// **'No places match yet.'**
  String get discoverNoPlaces;

  /// No description provided for @discoverNoMatch.
  ///
  /// In en, this message translates to:
  /// **'Nothing matches that search'**
  String get discoverNoMatch;

  /// No description provided for @discoverClearSearch.
  ///
  /// In en, this message translates to:
  /// **'Clear search'**
  String get discoverClearSearch;

  /// No description provided for @discoverSearchLabel.
  ///
  /// In en, this message translates to:
  /// **'Search places, cuisines, areas'**
  String get discoverSearchLabel;

  /// No description provided for @discoverSearchHint.
  ///
  /// In en, this message translates to:
  /// **'Restaurants, events, dishes'**
  String get discoverSearchHint;

  /// No description provided for @discoverExperienceBadge.
  ///
  /// In en, this message translates to:
  /// **'Experience'**
  String get discoverExperienceBadge;

  /// No description provided for @discoverFromPrice.
  ///
  /// In en, this message translates to:
  /// **'from {price}'**
  String discoverFromPrice(String price);

  /// No description provided for @discoverExperienceSemantic.
  ///
  /// In en, this message translates to:
  /// **'{name}, {venue}, from {price}'**
  String discoverExperienceSemantic(String name, String venue, String price);

  /// No description provided for @discoverDinnerAndShow.
  ///
  /// In en, this message translates to:
  /// **'Dinner and show'**
  String get discoverDinnerAndShow;

  /// No description provided for @discoverFullyBooked.
  ///
  /// In en, this message translates to:
  /// **'Fully booked tonight'**
  String get discoverFullyBooked;

  /// No description provided for @discoverFreeTonight.
  ///
  /// In en, this message translates to:
  /// **'Free tonight: {times}'**
  String discoverFreeTonight(String times);

  /// No description provided for @plansTitle.
  ///
  /// In en, this message translates to:
  /// **'Your plans'**
  String get plansTitle;

  /// No description provided for @plansUpcoming.
  ///
  /// In en, this message translates to:
  /// **'Upcoming'**
  String get plansUpcoming;

  /// No description provided for @plansPast.
  ///
  /// In en, this message translates to:
  /// **'Past'**
  String get plansPast;

  /// No description provided for @plansNothingBooked.
  ///
  /// In en, this message translates to:
  /// **'Nothing booked yet'**
  String get plansNothingBooked;

  /// No description provided for @plansNothingHere.
  ///
  /// In en, this message translates to:
  /// **'Nothing here yet.'**
  String get plansNothingHere;

  /// No description provided for @plansFindSomewhere.
  ///
  /// In en, this message translates to:
  /// **'Find somewhere'**
  String get plansFindSomewhere;

  /// No description provided for @plansTooLate.
  ///
  /// In en, this message translates to:
  /// **'Too late to cancel. {rule}'**
  String plansTooLate(String rule);

  /// No description provided for @plansCancelAsk.
  ///
  /// In en, this message translates to:
  /// **'Cancel this?'**
  String get plansCancelAsk;

  /// No description provided for @plansCancelAskBody.
  ///
  /// In en, this message translates to:
  /// **'This cannot be undone. Any refund follows the venue’s cancellation rule.'**
  String get plansCancelAskBody;

  /// No description provided for @plansKeepIt.
  ///
  /// In en, this message translates to:
  /// **'Keep it'**
  String get plansKeepIt;

  /// No description provided for @plansCancelYes.
  ///
  /// In en, this message translates to:
  /// **'Yes, cancel'**
  String get plansCancelYes;

  /// No description provided for @plansKitchenStarted.
  ///
  /// In en, this message translates to:
  /// **'The kitchen has started this order.'**
  String get plansKitchenStarted;

  /// No description provided for @planKindTable.
  ///
  /// In en, this message translates to:
  /// **'Table'**
  String get planKindTable;

  /// No description provided for @planKindTicket.
  ///
  /// In en, this message translates to:
  /// **'Event ticket'**
  String get planKindTicket;

  /// No description provided for @planKindOrder.
  ///
  /// In en, this message translates to:
  /// **'Order ahead'**
  String get planKindOrder;

  /// No description provided for @planKindValet.
  ///
  /// In en, this message translates to:
  /// **'Valet'**
  String get planKindValet;

  /// No description provided for @planKindExperience.
  ///
  /// In en, this message translates to:
  /// **'Experience'**
  String get planKindExperience;

  /// No description provided for @planStatusCancelled.
  ///
  /// In en, this message translates to:
  /// **'Cancelled'**
  String get planStatusCancelled;

  /// No description provided for @planStatusPaid.
  ///
  /// In en, this message translates to:
  /// **'Paid'**
  String get planStatusPaid;

  /// No description provided for @planStatusConfirmed.
  ///
  /// In en, this message translates to:
  /// **'Confirmed'**
  String get planStatusConfirmed;

  /// No description provided for @planStatusCooking.
  ///
  /// In en, this message translates to:
  /// **'Cooking'**
  String get planStatusCooking;

  /// No description provided for @planStatusReady.
  ///
  /// In en, this message translates to:
  /// **'Ready'**
  String get planStatusReady;

  /// No description provided for @planStatusVisited.
  ///
  /// In en, this message translates to:
  /// **'Visited'**
  String get planStatusVisited;

  /// No description provided for @plansShowPass.
  ///
  /// In en, this message translates to:
  /// **'Show pass'**
  String get plansShowPass;

  /// No description provided for @passEyebrow.
  ///
  /// In en, this message translates to:
  /// **'MONETAZO PASS'**
  String get passEyebrow;

  /// No description provided for @passTitle.
  ///
  /// In en, this message translates to:
  /// **'One code for your whole night'**
  String get passTitle;

  /// No description provided for @passQrDescription.
  ///
  /// In en, this message translates to:
  /// **'Your pass QR code. It changes every minute and is also written as text below.'**
  String get passQrDescription;

  /// No description provided for @passExpired.
  ///
  /// In en, this message translates to:
  /// **'Expired. Reconnect to refresh.'**
  String get passExpired;

  /// No description provided for @passRefreshNote.
  ///
  /// In en, this message translates to:
  /// **'Code refreshes every {seconds} s · works offline · screenshots won’t scan'**
  String passRefreshNote(int seconds);

  /// No description provided for @retryShort.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get retryShort;

  /// No description provided for @passStepByStep.
  ///
  /// In en, this message translates to:
  /// **'Tonight, step by step'**
  String get passStepByStep;

  /// No description provided for @passWristbandTopUp.
  ///
  /// In en, this message translates to:
  /// **'Wristband and top up'**
  String get passWristbandTopUp;

  /// No description provided for @passScanCode.
  ///
  /// In en, this message translates to:
  /// **'Scan a code'**
  String get passScanCode;

  /// No description provided for @coverTable.
  ///
  /// In en, this message translates to:
  /// **'Your table'**
  String get coverTable;

  /// No description provided for @coverCloakroom.
  ///
  /// In en, this message translates to:
  /// **'Cloakroom'**
  String get coverCloakroom;

  /// No description provided for @coverShow.
  ///
  /// In en, this message translates to:
  /// **'The show'**
  String get coverShow;

  /// No description provided for @coverWristband.
  ///
  /// In en, this message translates to:
  /// **'Wristband'**
  String get coverWristband;

  /// No description provided for @valetWithValet.
  ///
  /// In en, this message translates to:
  /// **'With the valet'**
  String get valetWithValet;

  /// No description provided for @valetParked.
  ///
  /// In en, this message translates to:
  /// **'Parked'**
  String get valetParked;

  /// No description provided for @valetRequested.
  ///
  /// In en, this message translates to:
  /// **'Requested'**
  String get valetRequested;

  /// No description provided for @valetOnTheWay.
  ///
  /// In en, this message translates to:
  /// **'On the way'**
  String get valetOnTheWay;

  /// No description provided for @valetDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get valetDone;

  /// No description provided for @valetVenueTicket.
  ///
  /// In en, this message translates to:
  /// **'{venue} valet · {plate}'**
  String valetVenueTicket(String venue, String plate);

  /// No description provided for @valetRequestCar.
  ///
  /// In en, this message translates to:
  /// **'Request my car'**
  String get valetRequestCar;

  /// No description provided for @registerTitle.
  ///
  /// In en, this message translates to:
  /// **'Monetazo Register'**
  String get registerTitle;

  /// No description provided for @kitchenDisplayUnavailable.
  ///
  /// In en, this message translates to:
  /// **'The kitchen display is not available in this build.'**
  String get kitchenDisplayUnavailable;

  /// No description provided for @lockPairRegister.
  ///
  /// In en, this message translates to:
  /// **'Pair this register'**
  String get lockPairRegister;

  /// No description provided for @lockLocked.
  ///
  /// In en, this message translates to:
  /// **'{register} · locked'**
  String lockLocked(String register);

  /// No description provided for @lockWho.
  ///
  /// In en, this message translates to:
  /// **'Who is working?'**
  String get lockWho;

  /// No description provided for @lockClockedIn.
  ///
  /// In en, this message translates to:
  /// **'Clocked in'**
  String get lockClockedIn;

  /// No description provided for @lockOnBreak.
  ///
  /// In en, this message translates to:
  /// **'On break'**
  String get lockOnBreak;

  /// No description provided for @lockChooseThenPin.
  ///
  /// In en, this message translates to:
  /// **'Choose your name, then enter your PIN'**
  String get lockChooseThenPin;

  /// No description provided for @lockEnterPin.
  ///
  /// In en, this message translates to:
  /// **'Enter the 4-digit PIN for {name}'**
  String lockEnterPin(String name);

  /// No description provided for @lockForgotPin.
  ///
  /// In en, this message translates to:
  /// **'Forgot your PIN? A manager can reset it in Back office.'**
  String get lockForgotPin;

  /// No description provided for @lockNoPinYet.
  ///
  /// In en, this message translates to:
  /// **'No PIN on this register yet. Set it again in Back office.'**
  String get lockNoPinYet;

  /// No description provided for @lockChooseFirst.
  ///
  /// In en, this message translates to:
  /// **'Choose your name first'**
  String get lockChooseFirst;

  /// No description provided for @lockWrongPin.
  ///
  /// In en, this message translates to:
  /// **'Wrong PIN'**
  String get lockWrongPin;

  /// No description provided for @lockTryAgainIn.
  ///
  /// In en, this message translates to:
  /// **'Try again in {wait}'**
  String lockTryAgainIn(String wait);

  /// No description provided for @lockClear.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get lockClear;

  /// No description provided for @lockBackspace.
  ///
  /// In en, this message translates to:
  /// **'Backspace'**
  String get lockBackspace;

  /// No description provided for @lockPinSemantic.
  ///
  /// In en, this message translates to:
  /// **'PIN entry, {count} of {length} entered'**
  String lockPinSemantic(int count, int length);

  /// No description provided for @roleManager.
  ///
  /// In en, this message translates to:
  /// **'Manager'**
  String get roleManager;

  /// No description provided for @roleCashier.
  ///
  /// In en, this message translates to:
  /// **'Cashier'**
  String get roleCashier;

  /// No description provided for @roleServer.
  ///
  /// In en, this message translates to:
  /// **'Server'**
  String get roleServer;

  /// No description provided for @roleBar.
  ///
  /// In en, this message translates to:
  /// **'Bar'**
  String get roleBar;

  /// No description provided for @roleKitchenLead.
  ///
  /// In en, this message translates to:
  /// **'Kitchen lead'**
  String get roleKitchenLead;

  /// No description provided for @orderTypeDineIn.
  ///
  /// In en, this message translates to:
  /// **'Dine in'**
  String get orderTypeDineIn;

  /// No description provided for @orderTypeTakeaway.
  ///
  /// In en, this message translates to:
  /// **'Takeaway'**
  String get orderTypeTakeaway;

  /// No description provided for @orderTypeDelivery.
  ///
  /// In en, this message translates to:
  /// **'Delivery'**
  String get orderTypeDelivery;

  /// No description provided for @pairTitle.
  ///
  /// In en, this message translates to:
  /// **'Pair this register'**
  String get pairTitle;

  /// No description provided for @pairBody.
  ///
  /// In en, this message translates to:
  /// **'In Commerce, open Devices, choose Add device and pick Register. Type the 8 character code it shows. The code works once, for 10 minutes.'**
  String get pairBody;

  /// No description provided for @pairCodeSemantic.
  ///
  /// In en, this message translates to:
  /// **'Pairing code, 8 characters'**
  String get pairCodeSemantic;

  /// No description provided for @pairButton.
  ///
  /// In en, this message translates to:
  /// **'Pair'**
  String get pairButton;

  /// No description provided for @pairUseDemo.
  ///
  /// In en, this message translates to:
  /// **'Use demo data for now'**
  String get pairUseDemo;

  /// No description provided for @pairBackToDemo.
  ///
  /// In en, this message translates to:
  /// **'Back to the demo register'**
  String get pairBackToDemo;

  /// No description provided for @pairedDisplay.
  ///
  /// In en, this message translates to:
  /// **'This display is paired'**
  String get pairedDisplay;

  /// No description provided for @pairedRegister.
  ///
  /// In en, this message translates to:
  /// **'This register is paired'**
  String get pairedRegister;

  /// No description provided for @pairedJob.
  ///
  /// In en, this message translates to:
  /// **'Job'**
  String get pairedJob;

  /// No description provided for @pairedVenue.
  ///
  /// In en, this message translates to:
  /// **'Venue'**
  String get pairedVenue;

  /// No description provided for @pairedLoading.
  ///
  /// In en, this message translates to:
  /// **'Loading the menu and staff PINs for this venue...'**
  String get pairedLoading;

  /// No description provided for @pairedSaved.
  ///
  /// In en, this message translates to:
  /// **'The menu and staff PINs are saved on this device, so it keeps working without the internet.'**
  String get pairedSaved;

  /// No description provided for @pairedNotLoaded.
  ///
  /// In en, this message translates to:
  /// **'The menu could not be loaded yet. It loads again when the connection and the menu allow.'**
  String get pairedNotLoaded;

  /// No description provided for @pairedOpenKds.
  ///
  /// In en, this message translates to:
  /// **'Open the kitchen display'**
  String get pairedOpenKds;

  /// No description provided for @pairedContinueLock.
  ///
  /// In en, this message translates to:
  /// **'Continue to the lock screen'**
  String get pairedContinueLock;

  /// No description provided for @shellSearchMenu.
  ///
  /// In en, this message translates to:
  /// **'Search menu'**
  String get shellSearchMenu;

  /// No description provided for @shellSearchHint.
  ///
  /// In en, this message translates to:
  /// **'Search the menu'**
  String get shellSearchHint;

  /// No description provided for @shellShift.
  ///
  /// In en, this message translates to:
  /// **'Shift'**
  String get shellShift;

  /// No description provided for @shellNewCount.
  ///
  /// In en, this message translates to:
  /// **'{n} new'**
  String shellNewCount(int n);

  /// No description provided for @shellAccount.
  ///
  /// In en, this message translates to:
  /// **'Account'**
  String get shellAccount;

  /// No description provided for @shellHelpSnack.
  ///
  /// In en, this message translates to:
  /// **'Need help? Ask a manager or open Back office.'**
  String get shellHelpSnack;

  /// No description provided for @shellSwitchStaff.
  ///
  /// In en, this message translates to:
  /// **'Switch staff'**
  String get shellSwitchStaff;

  /// No description provided for @shellLock.
  ///
  /// In en, this message translates to:
  /// **'Lock'**
  String get shellLock;

  /// No description provided for @shellHelp.
  ///
  /// In en, this message translates to:
  /// **'Help'**
  String get shellHelp;

  /// No description provided for @railRegister.
  ///
  /// In en, this message translates to:
  /// **'Register'**
  String get railRegister;

  /// No description provided for @railTables.
  ///
  /// In en, this message translates to:
  /// **'Tables'**
  String get railTables;

  /// No description provided for @railOrders.
  ///
  /// In en, this message translates to:
  /// **'Orders'**
  String get railOrders;

  /// No description provided for @railDelivery.
  ///
  /// In en, this message translates to:
  /// **'Delivery'**
  String get railDelivery;

  /// No description provided for @railKioskOrders.
  ///
  /// In en, this message translates to:
  /// **'Kiosk orders'**
  String get railKioskOrders;

  /// No description provided for @railKiosk.
  ///
  /// In en, this message translates to:
  /// **'Kiosk'**
  String get railKiosk;

  /// No description provided for @railKitchen.
  ///
  /// In en, this message translates to:
  /// **'Kitchen'**
  String get railKitchen;

  /// No description provided for @railMenu.
  ///
  /// In en, this message translates to:
  /// **'Menu'**
  String get railMenu;

  /// No description provided for @railGuests.
  ///
  /// In en, this message translates to:
  /// **'Guests'**
  String get railGuests;

  /// No description provided for @railReports.
  ///
  /// In en, this message translates to:
  /// **'Reports'**
  String get railReports;

  /// No description provided for @railSettings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get railSettings;

  /// No description provided for @railLock.
  ///
  /// In en, this message translates to:
  /// **'Lock'**
  String get railLock;

  /// No description provided for @railBadgeWaiting.
  ///
  /// In en, this message translates to:
  /// **'{label}, {count} waiting'**
  String railBadgeWaiting(String label, int count);

  /// No description provided for @itemCount.
  ///
  /// In en, this message translates to:
  /// **'{n, plural, =1{1 item} other{{n} items}}'**
  String itemCount(int n);

  /// No description provided for @orderNumber.
  ///
  /// In en, this message translates to:
  /// **'Order #{number}'**
  String orderNumber(int number);

  /// No description provided for @orderNew.
  ///
  /// In en, this message translates to:
  /// **'New order'**
  String get orderNew;

  /// No description provided for @orderEmpty.
  ///
  /// In en, this message translates to:
  /// **'No items yet. Tap a dish to add it.'**
  String get orderEmpty;

  /// No description provided for @orderKot.
  ///
  /// In en, this message translates to:
  /// **'KOT #{number}'**
  String orderKot(int number);

  /// No description provided for @orderInKitchen.
  ///
  /// In en, this message translates to:
  /// **'In kitchen'**
  String get orderInKitchen;

  /// No description provided for @orderSendingToKitchen.
  ///
  /// In en, this message translates to:
  /// **'Sending to the kitchen...'**
  String get orderSendingToKitchen;

  /// No description provided for @orderNewItems.
  ///
  /// In en, this message translates to:
  /// **'New items'**
  String get orderNewItems;

  /// No description provided for @orderNewItemsSub.
  ///
  /// In en, this message translates to:
  /// **'{count} · will print as KOT #{number}'**
  String orderNewItemsSub(String count, int number);

  /// No description provided for @orderNotSent.
  ///
  /// In en, this message translates to:
  /// **'Not sent'**
  String get orderNotSent;

  /// No description provided for @orderSyncRetrying.
  ///
  /// In en, this message translates to:
  /// **'Not sent yet, retrying'**
  String get orderSyncRetrying;

  /// No description provided for @orderSyncRetryingMany.
  ///
  /// In en, this message translates to:
  /// **'Not sent yet, retrying ({count} waiting)'**
  String orderSyncRetryingMany(int count);

  /// No description provided for @orderSyncSaving.
  ///
  /// In en, this message translates to:
  /// **'Saving...'**
  String get orderSyncSaving;

  /// No description provided for @ok.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get ok;

  /// No description provided for @lineVoided.
  ///
  /// In en, this message translates to:
  /// **'Voided'**
  String get lineVoided;

  /// No description provided for @lineComped.
  ///
  /// In en, this message translates to:
  /// **'Comped'**
  String get lineComped;

  /// No description provided for @lineDiscount.
  ///
  /// In en, this message translates to:
  /// **'Discount -{amount}'**
  String lineDiscount(String amount);

  /// No description provided for @lineNote.
  ///
  /// In en, this message translates to:
  /// **'Note: {note}'**
  String lineNote(String note);

  /// No description provided for @lineRemoveOne.
  ///
  /// In en, this message translates to:
  /// **'Remove one {item}'**
  String lineRemoveOne(String item);

  /// No description provided for @lineAddOne.
  ///
  /// In en, this message translates to:
  /// **'Add one {item}'**
  String lineAddOne(String item);

  /// No description provided for @lineAddNote.
  ///
  /// In en, this message translates to:
  /// **'Add note to {item}'**
  String lineAddNote(String item);

  /// No description provided for @lineMoreFor.
  ///
  /// In en, this message translates to:
  /// **'More for {item}'**
  String lineMoreFor(String item);

  /// No description provided for @lineComp.
  ///
  /// In en, this message translates to:
  /// **'Comp'**
  String get lineComp;

  /// No description provided for @lineVoid.
  ///
  /// In en, this message translates to:
  /// **'Void'**
  String get lineVoid;

  /// No description provided for @orderSubtotal.
  ///
  /// In en, this message translates to:
  /// **'Subtotal'**
  String get orderSubtotal;

  /// No description provided for @orderDiscount.
  ///
  /// In en, this message translates to:
  /// **'Discount'**
  String get orderDiscount;

  /// No description provided for @orderComps.
  ///
  /// In en, this message translates to:
  /// **'Comps'**
  String get orderComps;

  /// No description provided for @orderTotal.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get orderTotal;

  /// No description provided for @orderHold.
  ///
  /// In en, this message translates to:
  /// **'Hold'**
  String get orderHold;

  /// No description provided for @orderSendToKitchen.
  ///
  /// In en, this message translates to:
  /// **'Send to kitchen'**
  String get orderSendToKitchen;

  /// No description provided for @orderMore.
  ///
  /// In en, this message translates to:
  /// **'More'**
  String get orderMore;

  /// No description provided for @orderVoidOrder.
  ///
  /// In en, this message translates to:
  /// **'Void order'**
  String get orderVoidOrder;

  /// No description provided for @orderOpenDrawer.
  ///
  /// In en, this message translates to:
  /// **'Open drawer'**
  String get orderOpenDrawer;

  /// No description provided for @orderRefundPayment.
  ///
  /// In en, this message translates to:
  /// **'Refund a payment'**
  String get orderRefundPayment;

  /// No description provided for @orderPay.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount}'**
  String orderPay(String amount);

  /// No description provided for @orderNoteFor.
  ///
  /// In en, this message translates to:
  /// **'Note for {item}'**
  String orderNoteFor(String item);

  /// No description provided for @orderNoteForKitchen.
  ///
  /// In en, this message translates to:
  /// **'Note for the kitchen'**
  String get orderNoteForKitchen;

  /// No description provided for @orderNoteHint.
  ///
  /// In en, this message translates to:
  /// **'For example: no onions'**
  String get orderNoteHint;

  /// No description provided for @menuEmpty.
  ///
  /// In en, this message translates to:
  /// **'No menu on this register yet. Add items in Commerce, or check the connection.'**
  String get menuEmpty;

  /// No description provided for @menuAll.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get menuAll;

  /// No description provided for @menuNoMatch.
  ///
  /// In en, this message translates to:
  /// **'No dishes match “{query}”'**
  String menuNoMatch(String query);

  /// No description provided for @clearSearch.
  ///
  /// In en, this message translates to:
  /// **'Clear search'**
  String get clearSearch;

  /// No description provided for @menuSoldOut.
  ///
  /// In en, this message translates to:
  /// **'Sold out'**
  String get menuSoldOut;

  /// No description provided for @menuLeft.
  ///
  /// In en, this message translates to:
  /// **'{n} left'**
  String menuLeft(int n);

  /// No description provided for @holdOnHold.
  ///
  /// In en, this message translates to:
  /// **'On hold'**
  String get holdOnHold;

  /// No description provided for @holdResume.
  ///
  /// In en, this message translates to:
  /// **'Resume'**
  String get holdResume;

  /// No description provided for @holdSummary.
  ///
  /// In en, this message translates to:
  /// **'{type} · {holder} · {items} · {amount} · since {time}'**
  String holdSummary(
      String type, String holder, String items, String amount, String time);

  /// No description provided for @waiterPairTitle.
  ///
  /// In en, this message translates to:
  /// **'Pair this phone'**
  String get waiterPairTitle;

  /// No description provided for @waiterPairBody.
  ///
  /// In en, this message translates to:
  /// **'In Commerce, open Apps and devices, choose Add device and pick Waiter. Type the 8 character code it shows. The code works once, for 10 minutes.'**
  String get waiterPairBody;

  /// No description provided for @allLabel.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get allLabel;

  /// No description provided for @waiterTabTables.
  ///
  /// In en, this message translates to:
  /// **'Tables'**
  String get waiterTabTables;

  /// No description provided for @waiterTabOrders.
  ///
  /// In en, this message translates to:
  /// **'Orders'**
  String get waiterTabOrders;

  /// No description provided for @waiterTabAlerts.
  ///
  /// In en, this message translates to:
  /// **'Alerts'**
  String get waiterTabAlerts;

  /// No description provided for @waiterTabMe.
  ///
  /// In en, this message translates to:
  /// **'Me'**
  String get waiterTabMe;

  /// No description provided for @waiterAlertsNew.
  ///
  /// In en, this message translates to:
  /// **'Alerts, {badge} new'**
  String waiterAlertsNew(int badge);

  /// No description provided for @waiterNotInPlanTitle.
  ///
  /// In en, this message translates to:
  /// **'Not included in your plan'**
  String get waiterNotInPlanTitle;

  /// No description provided for @waiterNotInPlanBody.
  ///
  /// In en, this message translates to:
  /// **'The waiter app is not part of this venue’s plan. Ask the owner to add it in Commerce.'**
  String get waiterNotInPlanBody;

  /// No description provided for @waiterAskManagerTitle.
  ///
  /// In en, this message translates to:
  /// **'Ask your manager'**
  String get waiterAskManagerTitle;

  /// No description provided for @waiterNoTableAccess.
  ///
  /// In en, this message translates to:
  /// **'You do not have access to tables yet.'**
  String get waiterNoTableAccess;

  /// No description provided for @waiterReconnecting.
  ///
  /// In en, this message translates to:
  /// **'Reconnecting… showing the last known floor'**
  String get waiterReconnecting;

  /// No description provided for @waiterOnShift.
  ///
  /// In en, this message translates to:
  /// **'{name} · on shift'**
  String waiterOnShift(String name);

  /// No description provided for @waiterMySection.
  ///
  /// In en, this message translates to:
  /// **'My section'**
  String get waiterMySection;

  /// No description provided for @waiterMyTables.
  ///
  /// In en, this message translates to:
  /// **'My tables'**
  String get waiterMyTables;

  /// No description provided for @waiterTablesOpen.
  ///
  /// In en, this message translates to:
  /// **'{n, plural, =1{1 table} other{{n} tables}} · {open} open'**
  String waiterTablesOpen(int n, int open);

  /// No description provided for @tableCount.
  ///
  /// In en, this message translates to:
  /// **'{n, plural, =1{1 table} other{{n} tables}}'**
  String tableCount(int n);

  /// No description provided for @waiterNoTablesYet.
  ///
  /// In en, this message translates to:
  /// **'No tables yet'**
  String get waiterNoTablesYet;

  /// No description provided for @waiterNoTablesMine.
  ///
  /// In en, this message translates to:
  /// **'No tables of yours here'**
  String get waiterNoTablesMine;

  /// No description provided for @waiterDrawFloor.
  ///
  /// In en, this message translates to:
  /// **'Draw the floor in Commerce and the tables show here.'**
  String get waiterDrawFloor;

  /// No description provided for @waiterNothingAssigned.
  ///
  /// In en, this message translates to:
  /// **'Nothing assigned to you on this floor.'**
  String get waiterNothingAssigned;

  /// No description provided for @waiterShowAllTables.
  ///
  /// In en, this message translates to:
  /// **'Show all tables'**
  String get waiterShowAllTables;

  /// No description provided for @tableFree.
  ///
  /// In en, this message translates to:
  /// **'Free'**
  String get tableFree;

  /// No description provided for @tableSeated.
  ///
  /// In en, this message translates to:
  /// **'Seated'**
  String get tableSeated;

  /// No description provided for @tableOrdered.
  ///
  /// In en, this message translates to:
  /// **'Ordered'**
  String get tableOrdered;

  /// No description provided for @tablePaying.
  ///
  /// In en, this message translates to:
  /// **'Paying'**
  String get tablePaying;

  /// No description provided for @tableBussing.
  ///
  /// In en, this message translates to:
  /// **'Bussing'**
  String get tableBussing;

  /// No description provided for @tableTapForDetails.
  ///
  /// In en, this message translates to:
  /// **'Tap a table for details'**
  String get tableTapForDetails;

  /// No description provided for @meShift.
  ///
  /// In en, this message translates to:
  /// **'Shift'**
  String get meShift;

  /// No description provided for @meOnShift.
  ///
  /// In en, this message translates to:
  /// **'On shift'**
  String get meOnShift;

  /// No description provided for @meSignedIn.
  ///
  /// In en, this message translates to:
  /// **'Signed in'**
  String get meSignedIn;

  /// No description provided for @meShiftUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Clock-in time, hours and breaks come with the staff rota. They are not connected to this app yet.'**
  String get meShiftUnavailable;

  /// No description provided for @meStartBreak.
  ///
  /// In en, this message translates to:
  /// **'Start break'**
  String get meStartBreak;

  /// No description provided for @meSales.
  ///
  /// In en, this message translates to:
  /// **'Sales'**
  String get meSales;

  /// No description provided for @meTips.
  ///
  /// In en, this message translates to:
  /// **'Tips'**
  String get meTips;

  /// No description provided for @meCovers.
  ///
  /// In en, this message translates to:
  /// **'Covers'**
  String get meCovers;

  /// No description provided for @meHandOverSection.
  ///
  /// In en, this message translates to:
  /// **'Hand over my section'**
  String get meHandOverSection;

  /// No description provided for @meSignOutAnyway.
  ///
  /// In en, this message translates to:
  /// **'Sign out anyway'**
  String get meSignOutAnyway;

  /// No description provided for @alertsAllClear.
  ///
  /// In en, this message translates to:
  /// **'All clear'**
  String get alertsAllClear;

  /// No description provided for @alertsNewCount.
  ///
  /// In en, this message translates to:
  /// **'{count} new'**
  String alertsNewCount(int count);

  /// No description provided for @alertsWaitingCount.
  ///
  /// In en, this message translates to:
  /// **'{count} waiting'**
  String alertsWaitingCount(int count);

  /// No description provided for @alertsGuestRequests.
  ///
  /// In en, this message translates to:
  /// **'Guest requests'**
  String get alertsGuestRequests;

  /// No description provided for @alertsPassEmenuFloor.
  ///
  /// In en, this message translates to:
  /// **'Pass, eMenu and floor'**
  String get alertsPassEmenuFloor;

  /// No description provided for @alertsTitle.
  ///
  /// In en, this message translates to:
  /// **'Alerts'**
  String get alertsTitle;

  /// No description provided for @alertsAllQuiet.
  ///
  /// In en, this message translates to:
  /// **'All quiet'**
  String get alertsAllQuiet;

  /// No description provided for @alertsAllCaughtUp.
  ///
  /// In en, this message translates to:
  /// **'All caught up'**
  String get alertsAllCaughtUp;

  /// No description provided for @alertsEmptyText.
  ///
  /// In en, this message translates to:
  /// **'Food ready, requests and joins show here.'**
  String get alertsEmptyText;

  /// No description provided for @alertsNewHeading.
  ///
  /// In en, this message translates to:
  /// **'New · {n}'**
  String alertsNewHeading(int n);

  /// No description provided for @alertsDoneHeading.
  ///
  /// In en, this message translates to:
  /// **'Done · {n}'**
  String alertsDoneHeading(int n);

  /// No description provided for @ordersEveryTable.
  ///
  /// In en, this message translates to:
  /// **'Every table with an open check'**
  String get ordersEveryTable;

  /// No description provided for @ordersOpenOrders.
  ///
  /// In en, this message translates to:
  /// **'Open orders'**
  String get ordersOpenOrders;

  /// No description provided for @ordersNone.
  ///
  /// In en, this message translates to:
  /// **'No open orders'**
  String get ordersNone;

  /// No description provided for @ordersNoneText.
  ///
  /// In en, this message translates to:
  /// **'Orders you take at the tables show here.'**
  String get ordersNoneText;

  /// No description provided for @valetHomeTitle.
  ///
  /// In en, this message translates to:
  /// **'Valet'**
  String get valetHomeTitle;

  /// No description provided for @valetHomeTitleVenue.
  ///
  /// In en, this message translates to:
  /// **'Valet · {venue}'**
  String valetHomeTitleVenue(String venue);

  /// No description provided for @valetOffline.
  ///
  /// In en, this message translates to:
  /// **'Offline'**
  String get valetOffline;

  /// No description provided for @valetBackOnline.
  ///
  /// In en, this message translates to:
  /// **'Back online'**
  String get valetBackOnline;

  /// No description provided for @valetQueued.
  ///
  /// In en, this message translates to:
  /// **'{status}. {count} waiting to sync.'**
  String valetQueued(String status, int count);

  /// No description provided for @valetSyncNow.
  ///
  /// In en, this message translates to:
  /// **'Sync now'**
  String get valetSyncNow;

  /// No description provided for @valetConflicts.
  ///
  /// In en, this message translates to:
  /// **'{count} steps need a look after sync.'**
  String valetConflicts(int count);

  /// No description provided for @valetCarRequested.
  ///
  /// In en, this message translates to:
  /// **'Car requested'**
  String get valetCarRequested;

  /// No description provided for @valetCarRequestedGuest.
  ///
  /// In en, this message translates to:
  /// **'Car requested · {guest}'**
  String valetCarRequestedGuest(String guest);

  /// No description provided for @valetKeyHook.
  ///
  /// In en, this message translates to:
  /// **'key {hook}'**
  String valetKeyHook(String hook);

  /// No description provided for @valetScanGuestPass.
  ///
  /// In en, this message translates to:
  /// **'Scan guest pass'**
  String get valetScanGuestPass;

  /// No description provided for @valetNoPassAddCar.
  ///
  /// In en, this message translates to:
  /// **'No pass? Add car'**
  String get valetNoPassAddCar;

  /// No description provided for @valetGuestsWaiting.
  ///
  /// In en, this message translates to:
  /// **'Guests waiting for their car'**
  String get valetGuestsWaiting;

  /// No description provided for @valetNoOneWaiting.
  ///
  /// In en, this message translates to:
  /// **'No one is waiting.'**
  String get valetNoOneWaiting;

  /// No description provided for @valetParkedNow.
  ///
  /// In en, this message translates to:
  /// **'Parked now'**
  String get valetParkedNow;

  /// No description provided for @valetSpotsFree.
  ///
  /// In en, this message translates to:
  /// **'{count} spots free'**
  String valetSpotsFree(int count);

  /// No description provided for @valetNoCarsParked.
  ///
  /// In en, this message translates to:
  /// **'No cars parked right now.'**
  String get valetNoCarsParked;

  /// No description provided for @valetHandedBackToday.
  ///
  /// In en, this message translates to:
  /// **'Handed back today'**
  String get valetHandedBackToday;

  /// No description provided for @valetWaitedMin.
  ///
  /// In en, this message translates to:
  /// **'Waited {count} min'**
  String valetWaitedMin(int count);

  /// No description provided for @valetKeyLabel.
  ///
  /// In en, this message translates to:
  /// **'KEY'**
  String get valetKeyLabel;

  /// No description provided for @valetPairTitle.
  ///
  /// In en, this message translates to:
  /// **'Pair this valet stand'**
  String get valetPairTitle;

  /// No description provided for @valetPairBody.
  ///
  /// In en, this message translates to:
  /// **'In Commerce, open Devices, choose Add device and pick Valet stand. Type the 8 character code it shows. The code works once, for 10 minutes.'**
  String get valetPairBody;

  /// No description provided for @valetVenueNameOnTickets.
  ///
  /// In en, this message translates to:
  /// **'Venue name on guests’ tickets'**
  String get valetVenueNameOnTickets;

  /// No description provided for @valetSignInInstead.
  ///
  /// In en, this message translates to:
  /// **'Sign in with my account instead'**
  String get valetSignInInstead;

  /// No description provided for @valetWhereWorking.
  ///
  /// In en, this message translates to:
  /// **'Where are you working?'**
  String get valetWhereWorking;

  /// No description provided for @valetPairThisPhone.
  ///
  /// In en, this message translates to:
  /// **'Pair this phone as a valet stand'**
  String get valetPairThisPhone;

  /// No description provided for @valetNoVenue.
  ///
  /// In en, this message translates to:
  /// **'This account has no venue to work at.'**
  String get valetNoVenue;

  /// No description provided for @statusRequested.
  ///
  /// In en, this message translates to:
  /// **'Requested'**
  String get statusRequested;

  /// No description provided for @statusOnTheWay.
  ///
  /// In en, this message translates to:
  /// **'On the way'**
  String get statusOnTheWay;

  /// No description provided for @statusParked.
  ///
  /// In en, this message translates to:
  /// **'Parked'**
  String get statusParked;

  /// No description provided for @kioskOfflineStrip.
  ///
  /// In en, this message translates to:
  /// **'No internet. You can still order; we send it when we are back.'**
  String get kioskOfflineStrip;

  /// No description provided for @kioskOrderAtCounter.
  ///
  /// In en, this message translates to:
  /// **'Please order at the counter'**
  String get kioskOrderAtCounter;

  /// No description provided for @kioskCannotTakeOrders.
  ///
  /// In en, this message translates to:
  /// **'We cannot take orders here right now.'**
  String get kioskCannotTakeOrders;

  /// No description provided for @kioskStillThere.
  ///
  /// In en, this message translates to:
  /// **'Still there?'**
  String get kioskStillThere;

  /// No description provided for @kioskStartingOverIn.
  ///
  /// In en, this message translates to:
  /// **'Starting over in {seconds} s'**
  String kioskStartingOverIn(int seconds);

  /// No description provided for @kioskStillHere.
  ///
  /// In en, this message translates to:
  /// **'I am still here'**
  String get kioskStillHere;

  /// No description provided for @kioskManagerPin.
  ///
  /// In en, this message translates to:
  /// **'Manager PIN'**
  String get kioskManagerPin;

  /// No description provided for @kioskPinHint.
  ///
  /// In en, this message translates to:
  /// **'PIN'**
  String get kioskPinHint;

  /// No description provided for @kioskExitMode.
  ///
  /// In en, this message translates to:
  /// **'Exit kiosk mode'**
  String get kioskExitMode;

  /// No description provided for @kioskEatHereTent.
  ///
  /// In en, this message translates to:
  /// **'Eat here · tent {tent}'**
  String kioskEatHereTent(String tent);

  /// No description provided for @kioskEatHereToken.
  ///
  /// In en, this message translates to:
  /// **'Eat here · pickup token'**
  String get kioskEatHereToken;

  /// No description provided for @kioskTakeAway.
  ///
  /// In en, this message translates to:
  /// **'Take away'**
  String get kioskTakeAway;

  /// No description provided for @kioskOrderTypeSemantic.
  ///
  /// In en, this message translates to:
  /// **'Order type: {type}. Tap to change'**
  String kioskOrderTypeSemantic(String type);

  /// No description provided for @kioskChange.
  ///
  /// In en, this message translates to:
  /// **'· change'**
  String get kioskChange;

  /// No description provided for @kioskStartOver.
  ///
  /// In en, this message translates to:
  /// **'Start over'**
  String get kioskStartOver;

  /// No description provided for @kioskStartOverQuestion.
  ///
  /// In en, this message translates to:
  /// **'Start over?'**
  String get kioskStartOverQuestion;

  /// No description provided for @kioskClearsOrder.
  ///
  /// In en, this message translates to:
  /// **'This clears your order of {count}.'**
  String kioskClearsOrder(int count);

  /// No description provided for @kioskKeepOrdering.
  ///
  /// In en, this message translates to:
  /// **'Keep ordering'**
  String get kioskKeepOrdering;

  /// No description provided for @kioskStepChoose.
  ///
  /// In en, this message translates to:
  /// **'Choose'**
  String get kioskStepChoose;

  /// No description provided for @kioskStepReview.
  ///
  /// In en, this message translates to:
  /// **'Review'**
  String get kioskStepReview;

  /// No description provided for @kioskStepPay.
  ///
  /// In en, this message translates to:
  /// **'Pay'**
  String get kioskStepPay;

  /// No description provided for @kioskDeviceNotActive.
  ///
  /// In en, this message translates to:
  /// **'Device not active'**
  String get kioskDeviceNotActive;

  /// No description provided for @kioskAskStaff.
  ///
  /// In en, this message translates to:
  /// **'Please ask a member of staff.'**
  String get kioskAskStaff;

  /// No description provided for @kioskModeOff.
  ///
  /// In en, this message translates to:
  /// **'Kiosk mode is off'**
  String get kioskModeOff;

  /// No description provided for @kioskRestartApp.
  ///
  /// In en, this message translates to:
  /// **'Restart the app to start taking orders again.'**
  String get kioskRestartApp;

  /// No description provided for @kioskSelfOrder.
  ///
  /// In en, this message translates to:
  /// **'SELF-ORDER'**
  String get kioskSelfOrder;

  /// No description provided for @kioskHeadline.
  ///
  /// In en, this message translates to:
  /// **'Order here,\nskip the queue.'**
  String get kioskHeadline;

  /// No description provided for @kioskHeadlineSub.
  ///
  /// In en, this message translates to:
  /// **'Pay by card. We call your number when it’s ready.'**
  String get kioskHeadlineSub;

  /// No description provided for @kioskWhereEating.
  ///
  /// In en, this message translates to:
  /// **'Where are you eating?'**
  String get kioskWhereEating;

  /// No description provided for @kioskEatHere.
  ///
  /// In en, this message translates to:
  /// **'Eat here'**
  String get kioskEatHere;

  /// No description provided for @kioskAllergyNote.
  ///
  /// In en, this message translates to:
  /// **'Allergies? Every dish lists its allergens, or ask our team at the counter.'**
  String get kioskAllergyNote;

  /// No description provided for @kioskResultsFor.
  ///
  /// In en, this message translates to:
  /// **'Results for “{query}”'**
  String kioskResultsFor(String query);

  /// No description provided for @kioskMenu.
  ///
  /// In en, this message translates to:
  /// **'Menu'**
  String get kioskMenu;

  /// No description provided for @kioskSearchMenu.
  ///
  /// In en, this message translates to:
  /// **'Search the menu'**
  String get kioskSearchMenu;

  /// No description provided for @kioskSearchHint.
  ///
  /// In en, this message translates to:
  /// **'Search dishes and drinks'**
  String get kioskSearchHint;

  /// No description provided for @kioskNothingMatches.
  ///
  /// In en, this message translates to:
  /// **'Nothing matches that search.'**
  String get kioskNothingMatches;

  /// No description provided for @kioskNoItemsYet.
  ///
  /// In en, this message translates to:
  /// **'No items yet'**
  String get kioskNoItemsYet;

  /// No description provided for @kioskTotalWhenOnline.
  ///
  /// In en, this message translates to:
  /// **'Total shown when we are back online'**
  String get kioskTotalWhenOnline;

  /// No description provided for @kioskReviewOrder.
  ///
  /// In en, this message translates to:
  /// **'Review order'**
  String get kioskReviewOrder;

  /// No description provided for @kioskSoldOutToday.
  ///
  /// In en, this message translates to:
  /// **'Sold out today'**
  String get kioskSoldOutToday;

  /// No description provided for @kioskPairTitle.
  ///
  /// In en, this message translates to:
  /// **'Pair this kiosk'**
  String get kioskPairTitle;

  /// No description provided for @kioskPairBody.
  ///
  /// In en, this message translates to:
  /// **'In Commerce, open Apps and devices, choose Add device and pick Self-order kiosk. Type the 8 character code it shows. The code works once, for 10 minutes.'**
  String get kioskPairBody;

  /// No description provided for @kioskPairingCode.
  ///
  /// In en, this message translates to:
  /// **'Pairing code'**
  String get kioskPairingCode;

  /// No description provided for @eventsSignInWithEmail.
  ///
  /// In en, this message translates to:
  /// **'Sign in with your email'**
  String get eventsSignInWithEmail;

  /// No description provided for @eventsEnterEmail.
  ///
  /// In en, this message translates to:
  /// **'Enter your email address.'**
  String get eventsEnterEmail;

  /// No description provided for @eventsTooManyCodes.
  ///
  /// In en, this message translates to:
  /// **'Too many codes. Wait a little and try again.'**
  String get eventsTooManyCodes;

  /// No description provided for @eventsCouldNotSendCode.
  ///
  /// In en, this message translates to:
  /// **'We could not send a code. Check the address and try again.'**
  String get eventsCouldNotSendCode;

  /// No description provided for @eventsServiceUnreachable.
  ///
  /// In en, this message translates to:
  /// **'Could not reach the service. Check your connection.'**
  String get eventsServiceUnreachable;

  /// No description provided for @eventsEnterSixDigit.
  ///
  /// In en, this message translates to:
  /// **'Enter the 6-digit code.'**
  String get eventsEnterSixDigit;

  /// No description provided for @eventsCodeDidNotWork.
  ///
  /// In en, this message translates to:
  /// **'That code did not work. Check it and try again.'**
  String get eventsCodeDidNotWork;

  /// No description provided for @eventsCode.
  ///
  /// In en, this message translates to:
  /// **'Code'**
  String get eventsCode;

  /// No description provided for @eventsSignIn.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get eventsSignIn;

  /// No description provided for @organiserTabTonight.
  ///
  /// In en, this message translates to:
  /// **'Tonight'**
  String get organiserTabTonight;

  /// No description provided for @organiserTabInvite.
  ///
  /// In en, this message translates to:
  /// **'Invite'**
  String get organiserTabInvite;

  /// No description provided for @organiserTabGuests.
  ///
  /// In en, this message translates to:
  /// **'Guests'**
  String get organiserTabGuests;

  /// No description provided for @organiserTabDoor.
  ///
  /// In en, this message translates to:
  /// **'Door'**
  String get organiserTabDoor;

  /// No description provided for @organiserNothingForRole.
  ///
  /// In en, this message translates to:
  /// **'Nothing here for your role. Ask the organiser to add you to an event.'**
  String get organiserNothingForRole;

  /// No description provided for @organiserRoleOwner.
  ///
  /// In en, this message translates to:
  /// **'Owner'**
  String get organiserRoleOwner;

  /// No description provided for @organiserRoleDoorScanner.
  ///
  /// In en, this message translates to:
  /// **'Door scanner'**
  String get organiserRoleDoorScanner;

  /// No description provided for @organiserTonightOnly.
  ///
  /// In en, this message translates to:
  /// **'tonight only'**
  String get organiserTonightOnly;

  /// No description provided for @organiserTonightEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Tonight'**
  String get organiserTonightEyebrow;

  /// No description provided for @organiserTicketsSold.
  ///
  /// In en, this message translates to:
  /// **'tickets sold'**
  String get organiserTicketsSold;

  /// No description provided for @organiserSoldOf.
  ///
  /// In en, this message translates to:
  /// **'sold of {capacity}'**
  String organiserSoldOf(int capacity);

  /// No description provided for @organiserInsideNow.
  ///
  /// In en, this message translates to:
  /// **'inside now'**
  String get organiserInsideNow;

  /// No description provided for @organiserTicketSales.
  ///
  /// In en, this message translates to:
  /// **'ticket sales'**
  String get organiserTicketSales;

  /// No description provided for @organiserInviteFromContacts.
  ///
  /// In en, this message translates to:
  /// **'From your contacts'**
  String get organiserInviteFromContacts;

  /// No description provided for @organiserGuestListSearchAdd.
  ///
  /// In en, this message translates to:
  /// **'Search and add'**
  String get organiserGuestListSearchAdd;

  /// No description provided for @organiserGuestList.
  ///
  /// In en, this message translates to:
  /// **'Guest list'**
  String get organiserGuestList;

  /// No description provided for @organiserDoorsRightNow.
  ///
  /// In en, this message translates to:
  /// **'Doors right now'**
  String get organiserDoorsRightNow;

  /// No description provided for @organiserSalesByTier.
  ///
  /// In en, this message translates to:
  /// **'Sales by tier'**
  String get organiserSalesByTier;

  /// No description provided for @organiserSoldCount.
  ///
  /// In en, this message translates to:
  /// **'{count} sold'**
  String organiserSoldCount(int count);

  /// No description provided for @organiserGetPeopleIn.
  ///
  /// In en, this message translates to:
  /// **'Get people in'**
  String get organiserGetPeopleIn;

  /// No description provided for @barTabSell.
  ///
  /// In en, this message translates to:
  /// **'Sell'**
  String get barTabSell;

  /// No description provided for @barTabTopUp.
  ///
  /// In en, this message translates to:
  /// **'Top up'**
  String get barTabTopUp;

  /// No description provided for @barTabMyShift.
  ///
  /// In en, this message translates to:
  /// **'My shift'**
  String get barTabMyShift;

  /// No description provided for @barEventBar.
  ///
  /// In en, this message translates to:
  /// **'Event bar'**
  String get barEventBar;

  /// No description provided for @barAddItems.
  ///
  /// In en, this message translates to:
  /// **'Add items'**
  String get barAddItems;

  /// No description provided for @barReviewAndPay.
  ///
  /// In en, this message translates to:
  /// **'Review and pay'**
  String get barReviewAndPay;

  /// No description provided for @barAddItem.
  ///
  /// In en, this message translates to:
  /// **'Add {item}'**
  String barAddItem(String item);

  /// No description provided for @barRemoveItem.
  ///
  /// In en, this message translates to:
  /// **'Remove {item}'**
  String barRemoveItem(String item);

  /// No description provided for @barTokens.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 token} other{{count} tokens}}'**
  String barTokens(int count);

  /// No description provided for @barCardOrCredit.
  ///
  /// In en, this message translates to:
  /// **'card or credit'**
  String get barCardOrCredit;

  /// No description provided for @barTokensNotForAll.
  ///
  /// In en, this message translates to:
  /// **'An item in this order is not sold for tokens. Pay by tag or card.'**
  String get barTokensNotForAll;

  /// No description provided for @reserveTitle.
  ///
  /// In en, this message translates to:
  /// **'Reserve'**
  String get reserveTitle;

  /// No description provided for @reserveChooseTime.
  ///
  /// In en, this message translates to:
  /// **'Choose a time'**
  String get reserveChooseTime;

  /// No description provided for @reserveSummary.
  ///
  /// In en, this message translates to:
  /// **'{date} · {time} · {party, plural, =1{1 guest} other{{party} guests}}'**
  String reserveSummary(String date, String time, int party);

  /// No description provided for @reserveDay.
  ///
  /// In en, this message translates to:
  /// **'Day'**
  String get reserveDay;

  /// No description provided for @reserveTime.
  ///
  /// In en, this message translates to:
  /// **'Time'**
  String get reserveTime;

  /// No description provided for @reserveNoWindows.
  ///
  /// In en, this message translates to:
  /// **'No windows left on this date. Try another day.'**
  String get reserveNoWindows;

  /// No description provided for @reserveGuests.
  ///
  /// In en, this message translates to:
  /// **'Guests'**
  String get reserveGuests;

  /// No description provided for @reserveFewerGuests.
  ///
  /// In en, this message translates to:
  /// **'Fewer guests'**
  String get reserveFewerGuests;

  /// No description provided for @reserveMoreGuests.
  ///
  /// In en, this message translates to:
  /// **'More guests'**
  String get reserveMoreGuests;

  /// No description provided for @reservePhone.
  ///
  /// In en, this message translates to:
  /// **'Phone number'**
  String get reservePhone;

  /// No description provided for @reserveNote.
  ///
  /// In en, this message translates to:
  /// **'Occasion or note'**
  String get reserveNote;

  /// No description provided for @reserveNoteHint.
  ///
  /// In en, this message translates to:
  /// **'Birthday, allergies, a quiet corner…'**
  String get reserveNoteHint;

  /// No description provided for @reserveShareDietary.
  ///
  /// In en, this message translates to:
  /// **'Share my dietary notes: {notes}'**
  String reserveShareDietary(String notes);

  /// No description provided for @reserveFullNoOther.
  ///
  /// In en, this message translates to:
  /// **'{time} is full and no other window has room.'**
  String reserveFullNoOther(String time);

  /// No description provided for @reserveFullNext.
  ///
  /// In en, this message translates to:
  /// **'{time} is full. Next windows with room:'**
  String reserveFullNext(String time);

  /// No description provided for @reserveBookTime.
  ///
  /// In en, this message translates to:
  /// **'Book {time}'**
  String reserveBookTime(String time);

  /// No description provided for @reserveOffline.
  ///
  /// In en, this message translates to:
  /// **'Reconnecting. Try again in a moment.'**
  String get reserveOffline;

  /// No description provided for @reserveConfirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm table · no deposit'**
  String get reserveConfirm;

  /// No description provided for @reserveConfirmed.
  ///
  /// In en, this message translates to:
  /// **'Confirmed'**
  String get reserveConfirmed;

  /// No description provided for @reserveBookedFor.
  ///
  /// In en, this message translates to:
  /// **'Booked for {time}'**
  String reserveBookedFor(String time);

  /// No description provided for @reserveGuestsAt.
  ///
  /// In en, this message translates to:
  /// **'{party, plural, =1{1 guest} other{{party} guests}} at {place}'**
  String reserveGuestsAt(int party, String place);

  /// No description provided for @reserveShowPass.
  ///
  /// In en, this message translates to:
  /// **'Show my pass'**
  String get reserveShowPass;

  /// No description provided for @reserveTimeFull.
  ///
  /// In en, this message translates to:
  /// **'{time}, full'**
  String reserveTimeFull(String time);

  /// No description provided for @reserveOptional.
  ///
  /// In en, this message translates to:
  /// **'Optional'**
  String get reserveOptional;

  /// No description provided for @waitlistTitle.
  ///
  /// In en, this message translates to:
  /// **'Waitlist'**
  String get waitlistTitle;

  /// No description provided for @waitlistLeft.
  ///
  /// In en, this message translates to:
  /// **'You left the waitlist.'**
  String get waitlistLeft;

  /// No description provided for @waitlistHeadline.
  ///
  /// In en, this message translates to:
  /// **'Wait from anywhere'**
  String get waitlistHeadline;

  /// No description provided for @waitlistIntro.
  ///
  /// In en, this message translates to:
  /// **'Join the queue without standing at the door. Walk in when we tell you your table is ready.'**
  String get waitlistIntro;

  /// No description provided for @waitlistNotifyBy.
  ///
  /// In en, this message translates to:
  /// **'Tell me when it’s ready by'**
  String get waitlistNotifyBy;

  /// No description provided for @channelApp.
  ///
  /// In en, this message translates to:
  /// **'App'**
  String get channelApp;

  /// No description provided for @channelWhatsapp.
  ///
  /// In en, this message translates to:
  /// **'WhatsApp'**
  String get channelWhatsapp;

  /// No description provided for @channelSms.
  ///
  /// In en, this message translates to:
  /// **'SMS'**
  String get channelSms;

  /// No description provided for @channelEmail.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get channelEmail;

  /// No description provided for @waitlistJoin.
  ///
  /// In en, this message translates to:
  /// **'Join the waitlist'**
  String get waitlistJoin;

  /// No description provided for @waitlistTableReady.
  ///
  /// In en, this message translates to:
  /// **'Table ready'**
  String get waitlistTableReady;

  /// No description provided for @waitlistWaitingParty.
  ///
  /// In en, this message translates to:
  /// **'Waiting · {party, plural, =1{1 guest} other{{party} guests}}'**
  String waitlistWaitingParty(int party);

  /// No description provided for @waitlistYourTableReady.
  ///
  /// In en, this message translates to:
  /// **'Your table is ready'**
  String get waitlistYourTableReady;

  /// No description provided for @waitlistAboutMinutes.
  ///
  /// In en, this message translates to:
  /// **'About {minutes} minutes'**
  String waitlistAboutMinutes(int minutes);

  /// No description provided for @waitlistScanAtDesk.
  ///
  /// In en, this message translates to:
  /// **'Scan your pass at the front desk.'**
  String get waitlistScanAtDesk;

  /// No description provided for @waitlistQuoted.
  ///
  /// In en, this message translates to:
  /// **'Quoted wait: {minutes} minutes. We’ll message you by {channel} when it’s your turn.'**
  String waitlistQuoted(int minutes, String channel);

  /// No description provided for @waitlistPartyOf.
  ///
  /// In en, this message translates to:
  /// **'{place} · party of {party}'**
  String waitlistPartyOf(String place, int party);

  /// No description provided for @waitlistCheckedIn.
  ///
  /// In en, this message translates to:
  /// **'Checked in. Show your pass at the door.'**
  String get waitlistCheckedIn;

  /// No description provided for @waitlistCheckIn.
  ///
  /// In en, this message translates to:
  /// **'Check in with my pass'**
  String get waitlistCheckIn;

  /// No description provided for @waitlistCheckStatus.
  ///
  /// In en, this message translates to:
  /// **'Check status'**
  String get waitlistCheckStatus;

  /// No description provided for @waitlistLeave.
  ///
  /// In en, this message translates to:
  /// **'Leave the waitlist'**
  String get waitlistLeave;

  /// No description provided for @valetKeyTag.
  ///
  /// In en, this message translates to:
  /// **'Key tag'**
  String get valetKeyTag;

  /// No description provided for @valetHangKeys.
  ///
  /// In en, this message translates to:
  /// **'Hang the keys on this hook'**
  String get valetHangKeys;

  /// No description provided for @valetKeyHookLabel.
  ///
  /// In en, this message translates to:
  /// **'Key hook'**
  String get valetKeyHookLabel;

  /// No description provided for @valetSendBy.
  ///
  /// In en, this message translates to:
  /// **'Send it by'**
  String get valetSendBy;

  /// No description provided for @valetRouteApp.
  ///
  /// In en, this message translates to:
  /// **'App'**
  String get valetRouteApp;

  /// No description provided for @valetHookInUse.
  ///
  /// In en, this message translates to:
  /// **'That hook is in use.'**
  String get valetHookInUse;

  /// No description provided for @valetKeysAlreadyTaken.
  ///
  /// In en, this message translates to:
  /// **'Keys are already taken for this car.'**
  String get valetKeysAlreadyTaken;

  /// No description provided for @valetKeysError.
  ///
  /// In en, this message translates to:
  /// **'Could not take the keys ({code}).'**
  String valetKeysError(String code);

  /// No description provided for @valetScanTitle.
  ///
  /// In en, this message translates to:
  /// **'SCAN GUEST PASS'**
  String get valetScanTitle;

  /// No description provided for @valetCameraUnavailable.
  ///
  /// In en, this message translates to:
  /// **'The camera is not available. Go back and type the pass code.'**
  String get valetCameraUnavailable;

  /// No description provided for @valetPassCode.
  ///
  /// In en, this message translates to:
  /// **'Pass code'**
  String get valetPassCode;

  /// No description provided for @valetUsePass.
  ///
  /// In en, this message translates to:
  /// **'Use pass'**
  String get valetUsePass;

  /// No description provided for @valetNoPassByHand.
  ///
  /// In en, this message translates to:
  /// **'Guest has no pass · add the car by hand'**
  String get valetNoPassByHand;

  /// No description provided for @valetCarAlreadyIn.
  ///
  /// In en, this message translates to:
  /// **'This car is already in.'**
  String get valetCarAlreadyIn;

  /// No description provided for @valetPassInvalid.
  ///
  /// In en, this message translates to:
  /// **'This pass is not valid for valet.'**
  String get valetPassInvalid;

  /// No description provided for @valetNeedNetworkPass.
  ///
  /// In en, this message translates to:
  /// **'No connection. Take the car by plate; a pass needs the network.'**
  String get valetNeedNetworkPass;

  /// No description provided for @valetNoConnection.
  ///
  /// In en, this message translates to:
  /// **'No connection.'**
  String get valetNoConnection;

  /// No description provided for @valetNeedNetworkClaim.
  ///
  /// In en, this message translates to:
  /// **'No connection. A claim ticket needs the network.'**
  String get valetNeedNetworkClaim;

  /// No description provided for @valetEnterPlate.
  ///
  /// In en, this message translates to:
  /// **'Enter the plate.'**
  String get valetEnterPlate;

  /// No description provided for @valetEnterHook.
  ///
  /// In en, this message translates to:
  /// **'Enter the hook number.'**
  String get valetEnterHook;

  /// No description provided for @valetCouldNotPark.
  ///
  /// In en, this message translates to:
  /// **'Could not park the car ({code}).'**
  String valetCouldNotPark(String code);

  /// No description provided for @valetGettingCar.
  ///
  /// In en, this message translates to:
  /// **'I’m getting the car'**
  String get valetGettingCar;

  /// No description provided for @valetCouldNotUpdate.
  ///
  /// In en, this message translates to:
  /// **'Could not update the car ({code}).'**
  String valetCouldNotUpdate(String code);

  /// No description provided for @valetCouldNotTakeCar.
  ///
  /// In en, this message translates to:
  /// **'Could not take the car ({code}).'**
  String valetCouldNotTakeCar(String code);

  /// No description provided for @valetNewCar.
  ///
  /// In en, this message translates to:
  /// **'New car'**
  String get valetNewCar;

  /// No description provided for @valetTakeKeys.
  ///
  /// In en, this message translates to:
  /// **'Take the keys'**
  String get valetTakeKeys;

  /// No description provided for @valetKeysTakenSend.
  ///
  /// In en, this message translates to:
  /// **'Keys taken · send the code'**
  String get valetKeysTakenSend;

  /// No description provided for @valetNumberPlate.
  ///
  /// In en, this message translates to:
  /// **'Number plate'**
  String get valetNumberPlate;

  /// No description provided for @valetReadPlateCamera.
  ///
  /// In en, this message translates to:
  /// **'Read the plate with the camera'**
  String get valetReadPlateCamera;

  /// No description provided for @valetPlatePhotoSoon.
  ///
  /// In en, this message translates to:
  /// **'Reading a plate from a photo is not available yet. Type it.'**
  String get valetPlatePhotoSoon;

  /// No description provided for @valetTypeOrCamera.
  ///
  /// In en, this message translates to:
  /// **'Type it or tap the camera to read it from a photo.'**
  String get valetTypeOrCamera;

  /// No description provided for @valetPlateChecked.
  ///
  /// In en, this message translates to:
  /// **'I checked the plate against the photo'**
  String get valetPlateChecked;

  /// No description provided for @valetMake.
  ///
  /// In en, this message translates to:
  /// **'Make'**
  String get valetMake;

  /// No description provided for @valetColour.
  ///
  /// In en, this message translates to:
  /// **'Colour'**
  String get valetColour;

  /// No description provided for @valetOtherMake.
  ///
  /// In en, this message translates to:
  /// **'Other make'**
  String get valetOtherMake;

  /// No description provided for @valetOtherColour.
  ///
  /// In en, this message translates to:
  /// **'Other colour'**
  String get valetOtherColour;

  /// No description provided for @valetOther.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get valetOther;

  /// No description provided for @valetGuestPhoneCode.
  ///
  /// In en, this message translates to:
  /// **'Guest phone · the handover code goes here'**
  String get valetGuestPhoneCode;

  /// No description provided for @valetPhoneNumber.
  ///
  /// In en, this message translates to:
  /// **'Phone number'**
  String get valetPhoneNumber;

  /// No description provided for @valetNoPhoneClaim.
  ///
  /// In en, this message translates to:
  /// **'Guest has no phone: print a claim ticket'**
  String get valetNoPhoneClaim;

  /// No description provided for @valetPassScannedCode.
  ///
  /// In en, this message translates to:
  /// **'Pass scanned · code goes to their app'**
  String get valetPassScannedCode;

  /// No description provided for @valetTakenByPass.
  ///
  /// In en, this message translates to:
  /// **'Taken by pass'**
  String get valetTakenByPass;

  /// No description provided for @valetTakenByPlate.
  ///
  /// In en, this message translates to:
  /// **'Taken by plate'**
  String get valetTakenByPlate;

  /// No description provided for @valetTakenByTicket.
  ///
  /// In en, this message translates to:
  /// **'Taken by claim ticket'**
  String get valetTakenByTicket;

  /// No description provided for @valetTicketPrinted.
  ///
  /// In en, this message translates to:
  /// **'Claim ticket printed. Give it to the guest.'**
  String get valetTicketPrinted;

  /// No description provided for @valetTicketPrinting.
  ///
  /// In en, this message translates to:
  /// **'Printing claim ticket...'**
  String get valetTicketPrinting;

  /// No description provided for @valetSentInApp.
  ///
  /// In en, this message translates to:
  /// **'In the Monetazo app.'**
  String get valetSentInApp;

  /// No description provided for @valetSentWhatsapp.
  ///
  /// In en, this message translates to:
  /// **'By WhatsApp.'**
  String get valetSentWhatsapp;

  /// No description provided for @valetSentSms.
  ///
  /// In en, this message translates to:
  /// **'By text message.'**
  String get valetSentSms;

  /// No description provided for @valetSentTicket.
  ///
  /// In en, this message translates to:
  /// **'On the printed claim ticket.'**
  String get valetSentTicket;

  /// No description provided for @valetKeysTaken.
  ///
  /// In en, this message translates to:
  /// **'Keys taken'**
  String get valetKeysTaken;

  /// No description provided for @valetCodeSent.
  ///
  /// In en, this message translates to:
  /// **'Code sent to the guest'**
  String get valetCodeSent;

  /// No description provided for @valetParkTheCar.
  ///
  /// In en, this message translates to:
  /// **'Park the car'**
  String get valetParkTheCar;

  /// No description provided for @valetSecretCodeWent.
  ///
  /// In en, this message translates to:
  /// **'A secret 4-digit code went to {name}'**
  String valetSecretCodeWent(String name);

  /// No description provided for @valetTheGuest.
  ///
  /// In en, this message translates to:
  /// **'the guest'**
  String get valetTheGuest;

  /// No description provided for @valetCodeHidden.
  ///
  /// In en, this message translates to:
  /// **'Code hidden'**
  String get valetCodeHidden;

  /// No description provided for @valetCar.
  ///
  /// In en, this message translates to:
  /// **'Car'**
  String get valetCar;

  /// No description provided for @valetTaken.
  ///
  /// In en, this message translates to:
  /// **'Taken'**
  String get valetTaken;

  /// No description provided for @valetSpotTaken.
  ///
  /// In en, this message translates to:
  /// **'That spot is taken. Pick another.'**
  String get valetSpotTaken;

  /// No description provided for @valetWhereParked.
  ///
  /// In en, this message translates to:
  /// **'Where did you park it?'**
  String get valetWhereParked;

  /// No description provided for @valetChooseSpot.
  ///
  /// In en, this message translates to:
  /// **'Choose a spot'**
  String get valetChooseSpot;

  /// No description provided for @valetParkedAt.
  ///
  /// In en, this message translates to:
  /// **'Parked at {area} · {spot}'**
  String valetParkedAt(String area, String spot);

  /// No description provided for @valetArea.
  ///
  /// In en, this message translates to:
  /// **'Area'**
  String get valetArea;

  /// No description provided for @valetSpotHint.
  ///
  /// In en, this message translates to:
  /// **'Spot · taken ones are crossed out'**
  String get valetSpotHint;

  /// No description provided for @valetPhotoSoon.
  ///
  /// In en, this message translates to:
  /// **'Photo of the parked car: not available yet'**
  String get valetPhotoSoon;

  /// No description provided for @valetAreaFree.
  ///
  /// In en, this message translates to:
  /// **'{area}, {free} free'**
  String valetAreaFree(String area, int free);

  /// No description provided for @valetFreeCount.
  ///
  /// In en, this message translates to:
  /// **'{free} free'**
  String valetFreeCount(int free);

  /// No description provided for @valetNotParkedYet.
  ///
  /// In en, this message translates to:
  /// **'Not parked yet'**
  String get valetNotParkedYet;

  /// No description provided for @valetKeyEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Key {hook}'**
  String valetKeyEyebrow(String hook);

  /// No description provided for @valetStatusOnTheWay.
  ///
  /// In en, this message translates to:
  /// **'On the way'**
  String get valetStatusOnTheWay;

  /// No description provided for @valetGuestAsked.
  ///
  /// In en, this message translates to:
  /// **'Guest asked for the car'**
  String get valetGuestAsked;

  /// No description provided for @valetCarRequestedAt.
  ///
  /// In en, this message translates to:
  /// **'Car requested at {time}'**
  String valetCarRequestedAt(String time);

  /// No description provided for @valetGuestLeavingUnnamed.
  ///
  /// In en, this message translates to:
  /// **'The guest is leaving'**
  String get valetGuestLeavingUnnamed;

  /// No description provided for @valetGuestLeaving.
  ///
  /// In en, this message translates to:
  /// **'{guest} is leaving'**
  String valetGuestLeaving(String guest);

  /// No description provided for @valetAskedFromApp.
  ///
  /// In en, this message translates to:
  /// **'They asked from the Monetazo app. They see your progress live.'**
  String get valetAskedFromApp;

  /// No description provided for @valetParkedAtLabel.
  ///
  /// In en, this message translates to:
  /// **'Parked at'**
  String get valetParkedAtLabel;

  /// No description provided for @valetSince.
  ///
  /// In en, this message translates to:
  /// **'since {time}'**
  String valetSince(String time);

  /// No description provided for @valetGuest.
  ///
  /// In en, this message translates to:
  /// **'Guest'**
  String get valetGuest;

  /// No description provided for @valetStepLog.
  ///
  /// In en, this message translates to:
  /// **'Step log'**
  String get valetStepLog;

  /// No description provided for @valetHandOverKeys.
  ///
  /// In en, this message translates to:
  /// **'Hand over keys'**
  String get valetHandOverKeys;

  /// No description provided for @valetHandOverKeysCode.
  ///
  /// In en, this message translates to:
  /// **'Hand over keys · enter the code'**
  String get valetHandOverKeysCode;

  /// No description provided for @valetStepKeysTaken.
  ///
  /// In en, this message translates to:
  /// **'Keys taken'**
  String get valetStepKeysTaken;

  /// No description provided for @valetStepParked.
  ///
  /// In en, this message translates to:
  /// **'Parked'**
  String get valetStepParked;

  /// No description provided for @valetStepRequested.
  ///
  /// In en, this message translates to:
  /// **'Requested by guest'**
  String get valetStepRequested;

  /// No description provided for @valetStepAtDoor.
  ///
  /// In en, this message translates to:
  /// **'At the door'**
  String get valetStepAtDoor;

  /// No description provided for @valetStepHandedOver.
  ///
  /// In en, this message translates to:
  /// **'Code checked, keys handed back'**
  String get valetStepHandedOver;

  /// No description provided for @valetProgress.
  ///
  /// In en, this message translates to:
  /// **'Progress'**
  String get valetProgress;

  /// No description provided for @valetLogNeedsConnection.
  ///
  /// In en, this message translates to:
  /// **'Log needs a connection.'**
  String get valetLogNeedsConnection;

  /// No description provided for @valetNoSavedCode.
  ///
  /// In en, this message translates to:
  /// **'No connection and no saved code for this car.'**
  String get valetNoSavedCode;

  /// No description provided for @valetWaitingSecond.
  ///
  /// In en, this message translates to:
  /// **'Waiting for a second person to approve.'**
  String get valetWaitingSecond;

  /// No description provided for @valetReasonFirst.
  ///
  /// In en, this message translates to:
  /// **'Write a reason first.'**
  String get valetReasonFirst;

  /// No description provided for @valetApprovalRequired.
  ///
  /// In en, this message translates to:
  /// **'Approval is required.'**
  String get valetApprovalRequired;

  /// No description provided for @valetUnlockNeedsConnection.
  ///
  /// In en, this message translates to:
  /// **'Unlocking needs a connection.'**
  String get valetUnlockNeedsConnection;

  /// No description provided for @valetCodeCorrect.
  ///
  /// In en, this message translates to:
  /// **'Code correct. Hand over the keys.'**
  String get valetCodeCorrect;

  /// No description provided for @valetBackToCars.
  ///
  /// In en, this message translates to:
  /// **'Back to cars'**
  String get valetBackToCars;

  /// No description provided for @valetHandBack.
  ///
  /// In en, this message translates to:
  /// **'Hand back {plate}'**
  String valetHandBack(String plate);

  /// No description provided for @valetAskForCode.
  ///
  /// In en, this message translates to:
  /// **'Ask for the code'**
  String get valetAskForCode;

  /// No description provided for @valetReleaseKeys.
  ///
  /// In en, this message translates to:
  /// **'Release keys'**
  String get valetReleaseKeys;

  /// No description provided for @valetAsk.
  ///
  /// In en, this message translates to:
  /// **'Ask '**
  String get valetAsk;

  /// No description provided for @valetForCode.
  ///
  /// In en, this message translates to:
  /// **' for the 4-digit code from their Monetazo app. Never give the keys without it.'**
  String get valetForCode;

  /// No description provided for @valetCode.
  ///
  /// In en, this message translates to:
  /// **'Code'**
  String get valetCode;

  /// No description provided for @valetDigitsOf4.
  ///
  /// In en, this message translates to:
  /// **'{count} of 4 digits'**
  String valetDigitsOf4(int count);

  /// No description provided for @valetHandoverLocked.
  ///
  /// In en, this message translates to:
  /// **'Handover locked'**
  String get valetHandoverLocked;

  /// No description provided for @valetThreeWrong.
  ///
  /// In en, this message translates to:
  /// **'Three wrong codes. Every code is refused until a manager unlocks it. Keep the keys and call the manager.'**
  String get valetThreeWrong;

  /// No description provided for @valetReason.
  ///
  /// In en, this message translates to:
  /// **'Reason'**
  String get valetReason;

  /// No description provided for @valetUnlockWithApproval.
  ///
  /// In en, this message translates to:
  /// **'Unlock with approval'**
  String get valetUnlockWithApproval;

  /// No description provided for @valetAskManagerUnlock.
  ///
  /// In en, this message translates to:
  /// **'Ask your manager to unlock it.'**
  String get valetAskManagerUnlock;

  /// No description provided for @valetKeyClear.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get valetKeyClear;

  /// No description provided for @valetKeyDelete.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get valetKeyDelete;

  /// No description provided for @valetWrongCode.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Wrong code. 1 try left.} other{Wrong code. {count} tries left.}}'**
  String valetWrongCode(int count);

  /// No description provided for @orgStillOffline.
  ///
  /// In en, this message translates to:
  /// **'Still offline. {count} waiting to sync.'**
  String orgStillOffline(int count);

  /// No description provided for @orgSyncedDuplicates.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Synced. 1 duplicate scan to review.} other{Synced. {count} duplicate scans to review.}}'**
  String orgSyncedDuplicates(int count);

  /// No description provided for @orgSynced.
  ///
  /// In en, this message translates to:
  /// **'Synced.'**
  String get orgSynced;

  /// No description provided for @orgScanningFor.
  ///
  /// In en, this message translates to:
  /// **'You are scanning for'**
  String get orgScanningFor;

  /// No description provided for @orgDoor.
  ///
  /// In en, this message translates to:
  /// **'Door {name}'**
  String orgDoor(String name);

  /// No description provided for @orgAccess.
  ///
  /// In en, this message translates to:
  /// **'Access {from}–{to}'**
  String orgAccess(String from, String to);

  /// No description provided for @orgScannedByYou.
  ///
  /// In en, this message translates to:
  /// **'scanned by you'**
  String get orgScannedByYou;

  /// No description provided for @orgInsideAllDoors.
  ///
  /// In en, this message translates to:
  /// **'inside, all doors'**
  String get orgInsideAllDoors;

  /// No description provided for @orgWaitingToSync.
  ///
  /// In en, this message translates to:
  /// **'waiting to sync'**
  String get orgWaitingToSync;

  /// No description provided for @orgNotSyncedYet.
  ///
  /// In en, this message translates to:
  /// **'not synced yet'**
  String get orgNotSyncedYet;

  /// No description provided for @orgLastSync.
  ///
  /// In en, this message translates to:
  /// **'last sync '**
  String get orgLastSync;

  /// No description provided for @orgPendingNote.
  ///
  /// In en, this message translates to:
  /// **' · {count} waiting to sync'**
  String orgPendingNote(int count);

  /// No description provided for @orgDuplicatesToReview.
  ///
  /// In en, this message translates to:
  /// **'{count} duplicate scan(s) to review'**
  String orgDuplicatesToReview(int count);

  /// No description provided for @orgRoleNote.
  ///
  /// In en, this message translates to:
  /// **'Your role is door scanner. You can check tickets for this event at this door. Sales and other events stay hidden.'**
  String get orgRoleNote;

  /// No description provided for @orgScanTickets.
  ///
  /// In en, this message translates to:
  /// **'Scan tickets'**
  String get orgScanTickets;

  /// No description provided for @orgSyncNow.
  ///
  /// In en, this message translates to:
  /// **'Sync now'**
  String get orgSyncNow;

  /// No description provided for @orgInviteNoContacts.
  ///
  /// In en, this message translates to:
  /// **'Allow contact access to invite people. Nothing was sent.'**
  String get orgInviteNoContacts;

  /// No description provided for @orgInvitesSent.
  ///
  /// In en, this message translates to:
  /// **'{sent} sent'**
  String orgInvitesSent(int sent);

  /// No description provided for @orgInvitesSentSkipped.
  ///
  /// In en, this message translates to:
  /// **'{sent} sent, {skipped} skipped, no consent'**
  String orgInvitesSentSkipped(int sent, int skipped);

  /// No description provided for @orgGetPeopleIn.
  ///
  /// In en, this message translates to:
  /// **'Get people in'**
  String get orgGetPeopleIn;

  /// No description provided for @orgMyContacts.
  ///
  /// In en, this message translates to:
  /// **'My own contacts'**
  String get orgMyContacts;

  /// No description provided for @orgFromPhoneYes.
  ///
  /// In en, this message translates to:
  /// **'From your phone, with their yes'**
  String get orgFromPhoneYes;

  /// No description provided for @orgPastGuestsSoon.
  ///
  /// In en, this message translates to:
  /// **'Past guests and Instagram audiences are not available here yet.'**
  String get orgPastGuestsSoon;

  /// No description provided for @orgInvitesSentBy.
  ///
  /// In en, this message translates to:
  /// **'Invites are sent by Monetazo, only to people who agreed to hear from you.'**
  String get orgInvitesSentBy;

  /// No description provided for @orgAddFromContacts.
  ///
  /// In en, this message translates to:
  /// **'Add from my phone contacts'**
  String get orgAddFromContacts;

  /// No description provided for @orgSendInvites.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Send 1 invite} other{Send {count} invites}}'**
  String orgSendInvites(int count);

  /// No description provided for @orgEnterGuestName.
  ///
  /// In en, this message translates to:
  /// **'Enter the guest name.'**
  String get orgEnterGuestName;

  /// No description provided for @orgPlusOneLimitHit.
  ///
  /// In en, this message translates to:
  /// **'{limit, plural, =1{This event allows 1 plus-one per guest. Nobody was added.} other{This event allows {limit} plus-ones per guest. Nobody was added.}}'**
  String orgPlusOneLimitHit(int limit);

  /// No description provided for @orgAdded.
  ///
  /// In en, this message translates to:
  /// **'Added.'**
  String get orgAdded;

  /// No description provided for @orgGuestList.
  ///
  /// In en, this message translates to:
  /// **'Guest list'**
  String get orgGuestList;

  /// No description provided for @orgSearchGuests.
  ///
  /// In en, this message translates to:
  /// **'Search guests'**
  String get orgSearchGuests;

  /// No description provided for @orgSearchNGuests.
  ///
  /// In en, this message translates to:
  /// **'Search {count} guests'**
  String orgSearchNGuests(int count);

  /// No description provided for @orgAddToGuestList.
  ///
  /// In en, this message translates to:
  /// **'Add to guest list'**
  String get orgAddToGuestList;

  /// No description provided for @orgPlusOneLimit.
  ///
  /// In en, this message translates to:
  /// **'Plus-one limit: {limit} per guest'**
  String orgPlusOneLimit(int limit);

  /// No description provided for @orgPlusOnes.
  ///
  /// In en, this message translates to:
  /// **'Plus-ones'**
  String get orgPlusOnes;

  /// No description provided for @orgFreeTicket.
  ///
  /// In en, this message translates to:
  /// **'Send a free ticket'**
  String get orgFreeTicket;

  /// No description provided for @orgAddGuest.
  ///
  /// In en, this message translates to:
  /// **'Add guest'**
  String get orgAddGuest;

  /// No description provided for @orgScan.
  ///
  /// In en, this message translates to:
  /// **'Scan'**
  String get orgScan;

  /// No description provided for @orgPointCamera.
  ///
  /// In en, this message translates to:
  /// **'Point the camera at a ticket'**
  String get orgPointCamera;

  /// No description provided for @orgCameraNotWorking.
  ///
  /// In en, this message translates to:
  /// **'Camera not working?'**
  String get orgCameraNotWorking;

  /// No description provided for @orgCameraUnavailable.
  ///
  /// In en, this message translates to:
  /// **'The camera is not available. Type the ticket id below.'**
  String get orgCameraUnavailable;

  /// No description provided for @orgTicketId.
  ///
  /// In en, this message translates to:
  /// **'Ticket id'**
  String get orgTicketId;

  /// No description provided for @orgCheckTicket.
  ///
  /// In en, this message translates to:
  /// **'Check ticket'**
  String get orgCheckTicket;

  /// No description provided for @orgLetThemIn.
  ///
  /// In en, this message translates to:
  /// **'Let them in'**
  String get orgLetThemIn;

  /// No description provided for @orgTicketTier.
  ///
  /// In en, this message translates to:
  /// **'{tier} ticket'**
  String orgTicketTier(String tier);

  /// No description provided for @orgOnePerson.
  ///
  /// In en, this message translates to:
  /// **'1 person'**
  String get orgOnePerson;

  /// No description provided for @orgRowName.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get orgRowName;

  /// No description provided for @orgAlreadyUsed.
  ///
  /// In en, this message translates to:
  /// **'Already used'**
  String get orgAlreadyUsed;

  /// No description provided for @orgScannedAt.
  ///
  /// In en, this message translates to:
  /// **'This ticket was scanned at {time}'**
  String orgScannedAt(String time);

  /// No description provided for @orgAtDoor.
  ///
  /// In en, this message translates to:
  /// **'at Door {name}'**
  String orgAtDoor(String name);

  /// No description provided for @orgFirstScan.
  ///
  /// In en, this message translates to:
  /// **'First scan'**
  String get orgFirstScan;

  /// No description provided for @orgNotForTonight.
  ///
  /// In en, this message translates to:
  /// **'Not for tonight'**
  String get orgNotForTonight;

  /// No description provided for @orgTicketForEvent.
  ///
  /// In en, this message translates to:
  /// **'This ticket is for {event}.'**
  String orgTicketForEvent(String event);

  /// No description provided for @orgTicketForOther.
  ///
  /// In en, this message translates to:
  /// **'This ticket is for another event.'**
  String get orgTicketForOther;

  /// No description provided for @orgRowEvent.
  ///
  /// In en, this message translates to:
  /// **'Event'**
  String get orgRowEvent;

  /// No description provided for @orgRefunded.
  ///
  /// In en, this message translates to:
  /// **'Refunded'**
  String get orgRefunded;

  /// No description provided for @orgDoNotAdmit.
  ///
  /// In en, this message translates to:
  /// **'Do not admit'**
  String get orgDoNotAdmit;

  /// No description provided for @orgOutsideWindow.
  ///
  /// In en, this message translates to:
  /// **'Outside access window'**
  String get orgOutsideWindow;

  /// No description provided for @orgDoorNotOpen.
  ///
  /// In en, this message translates to:
  /// **'This door is not open for this ticket now'**
  String get orgDoorNotOpen;

  /// No description provided for @orgInvalidTicket.
  ///
  /// In en, this message translates to:
  /// **'Invalid ticket'**
  String get orgInvalidTicket;

  /// No description provided for @orgNotMonetazoTicket.
  ///
  /// In en, this message translates to:
  /// **'Not a Monetazo ticket for this door'**
  String get orgNotMonetazoTicket;

  /// No description provided for @orgNotInListFlagged.
  ///
  /// In en, this message translates to:
  /// **'Not in the list yet, flagged for review'**
  String get orgNotInListFlagged;

  /// No description provided for @orgCheckedOffline.
  ///
  /// In en, this message translates to:
  /// **'Checked offline'**
  String get orgCheckedOffline;

  /// No description provided for @orgScanNext.
  ///
  /// In en, this message translates to:
  /// **'Scan next'**
  String get orgScanNext;

  /// No description provided for @eposEnterCash.
  ///
  /// In en, this message translates to:
  /// **'Enter the cash amount.'**
  String get eposEnterCash;

  /// No description provided for @eposLoaded.
  ///
  /// In en, this message translates to:
  /// **'Loaded {amount}. Balance {balance}.'**
  String eposLoaded(String amount, String balance);

  /// No description provided for @eposNoAccess.
  ///
  /// In en, this message translates to:
  /// **'You don\'\'t have access to this.'**
  String get eposNoAccess;

  /// No description provided for @eposTagUnknown.
  ///
  /// In en, this message translates to:
  /// **'This tag is not known to this event.'**
  String get eposTagUnknown;

  /// No description provided for @eposTopupOffline.
  ///
  /// In en, this message translates to:
  /// **'Top-ups need a connection. Try again when you are back online.'**
  String get eposTopupOffline;

  /// No description provided for @eposTagReadFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not read the tag. Try again.'**
  String get eposTagReadFailed;

  /// No description provided for @eposTopUp.
  ///
  /// In en, this message translates to:
  /// **'Top up'**
  String get eposTopUp;

  /// No description provided for @eposTopUpHelp.
  ///
  /// In en, this message translates to:
  /// **'Take cash, hold the tag to the phone and load it as credit.'**
  String get eposTopUpHelp;

  /// No description provided for @eposCashTaken.
  ///
  /// In en, this message translates to:
  /// **'Cash taken ({currency})'**
  String eposCashTaken(String currency);

  /// No description provided for @eposTopUpRow.
  ///
  /// In en, this message translates to:
  /// **'Top-up'**
  String get eposTopUpRow;

  /// No description provided for @eposTakeCashLoad.
  ///
  /// In en, this message translates to:
  /// **'Take cash and load tag'**
  String get eposTakeCashLoad;

  /// No description provided for @eposTakeMoreTokens.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Take 1 more token.} other{Take {count} more tokens.}}'**
  String eposTakeMoreTokens(int count);

  /// No description provided for @eposTokens.
  ///
  /// In en, this message translates to:
  /// **'Tokens'**
  String get eposTokens;

  /// No description provided for @eposTokensDue.
  ///
  /// In en, this message translates to:
  /// **'Tokens due: {count}'**
  String eposTokensDue(int count);

  /// No description provided for @eposTokensHelp.
  ///
  /// In en, this message translates to:
  /// **'Take the tokens from the guest and give change in tokens.'**
  String get eposTokensHelp;

  /// No description provided for @eposTokensHanded.
  ///
  /// In en, this message translates to:
  /// **'Tokens handed over'**
  String get eposTokensHanded;

  /// No description provided for @eposTakeTokensChange.
  ///
  /// In en, this message translates to:
  /// **'Take tokens and give change'**
  String get eposTakeTokensChange;

  /// No description provided for @eposOrder.
  ///
  /// In en, this message translates to:
  /// **'Order'**
  String get eposOrder;

  /// No description provided for @eposClear.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get eposClear;

  /// No description provided for @eposRemoveItem.
  ///
  /// In en, this message translates to:
  /// **'Remove {name}'**
  String eposRemoveItem(String name);

  /// No description provided for @eposAddItem.
  ///
  /// In en, this message translates to:
  /// **'Add {name}'**
  String eposAddItem(String name);

  /// No description provided for @eposTotal.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get eposTotal;

  /// No description provided for @eposOrTokens.
  ///
  /// In en, this message translates to:
  /// **'Or {count} tokens for items that take tokens.'**
  String eposOrTokens(int count);

  /// No description provided for @eposHoldReader.
  ///
  /// In en, this message translates to:
  /// **'Hold the wristband, card or phone to the reader…'**
  String get eposHoldReader;

  /// No description provided for @eposTagOrWristband.
  ///
  /// In en, this message translates to:
  /// **'Tag or wristband'**
  String get eposTagOrWristband;

  /// No description provided for @eposPreloaded.
  ///
  /// In en, this message translates to:
  /// **'Preloaded credit'**
  String get eposPreloaded;

  /// No description provided for @eposPaperCoupon.
  ///
  /// In en, this message translates to:
  /// **'Paper or QR coupon sheet'**
  String get eposPaperCoupon;

  /// No description provided for @eposMyShift.
  ///
  /// In en, this message translates to:
  /// **'My shift'**
  String get eposMyShift;

  /// No description provided for @eposOrders.
  ///
  /// In en, this message translates to:
  /// **'Orders'**
  String get eposOrders;

  /// No description provided for @eposSold.
  ///
  /// In en, this message translates to:
  /// **'Sold'**
  String get eposSold;

  /// No description provided for @eposTokensIn.
  ///
  /// In en, this message translates to:
  /// **'Tokens in'**
  String get eposTokensIn;

  /// No description provided for @eposWaitingSync.
  ///
  /// In en, this message translates to:
  /// **'Waiting to sync'**
  String get eposWaitingSync;

  /// No description provided for @eposSyncNow.
  ///
  /// In en, this message translates to:
  /// **'Sync now'**
  String get eposSyncNow;

  /// No description provided for @eposEndShift.
  ///
  /// In en, this message translates to:
  /// **'End shift'**
  String get eposEndShift;

  /// No description provided for @eposManagerReason.
  ///
  /// In en, this message translates to:
  /// **'Manager reason'**
  String get eposManagerReason;

  /// No description provided for @eposOverrideEnd.
  ///
  /// In en, this message translates to:
  /// **'Override and end shift'**
  String get eposOverrideEnd;

  /// No description provided for @eposUnsentBlocked.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 unsent entry. Connect to send it} other{{count} unsent entries. Connect to send them}}'**
  String eposUnsentBlocked(int count);

  /// No description provided for @eposOrManagerEnd.
  ///
  /// In en, this message translates to:
  /// **', or a manager can end the shift with a reason.'**
  String get eposOrManagerEnd;

  /// No description provided for @eposShiftEnded.
  ///
  /// In en, this message translates to:
  /// **'Shift ended.'**
  String get eposShiftEnded;

  /// No description provided for @eposShiftEndedUnsent.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Shift ended with 1 unsent entry. It stays queued and sends when you connect.} other{Shift ended with {count} unsent entries. They stay queued and send when you connect.}}'**
  String eposShiftEndedUnsent(int count);

  /// No description provided for @eposSynced.
  ///
  /// In en, this message translates to:
  /// **'Synced.'**
  String get eposSynced;

  /// No description provided for @eposStillOffline.
  ///
  /// In en, this message translates to:
  /// **'Still offline.'**
  String get eposStillOffline;

  /// No description provided for @eposOfflineNeedsNfc.
  ///
  /// In en, this message translates to:
  /// **'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.'**
  String get eposOfflineNeedsNfc;

  /// No description provided for @eposWorksOffline.
  ///
  /// In en, this message translates to:
  /// **'Works offline: tags carry their balance and the phone syncs when the signal is back. Card taps go to the venue\'\'s own account.'**
  String get eposWorksOffline;

  /// No description provided for @eposWristband.
  ///
  /// In en, this message translates to:
  /// **'Wristband {tag}. '**
  String eposWristband(String tag);

  /// No description provided for @eposEventBar.
  ///
  /// In en, this message translates to:
  /// **'Event bar'**
  String get eposEventBar;

  /// No description provided for @eposTokensTaken.
  ///
  /// In en, this message translates to:
  /// **'Tokens taken'**
  String get eposTokensTaken;

  /// No description provided for @eposPaidTokens.
  ///
  /// In en, this message translates to:
  /// **'Paid with tokens'**
  String get eposPaidTokens;

  /// No description provided for @eposPaidTag.
  ///
  /// In en, this message translates to:
  /// **'Paid with tag'**
  String get eposPaidTag;

  /// No description provided for @eposSheetCrossed.
  ///
  /// In en, this message translates to:
  /// **'The tokens are crossed off, so the sheet cannot be used twice.'**
  String get eposSheetCrossed;

  /// No description provided for @eposTokensOffWristband.
  ///
  /// In en, this message translates to:
  /// **'The tokens are taken off the wristband.'**
  String get eposTokensOffWristband;

  /// No description provided for @eposGuestSeesBalance.
  ///
  /// In en, this message translates to:
  /// **'The guest sees the new balance in the app.'**
  String get eposGuestSeesBalance;

  /// No description provided for @eposRowTokensTaken.
  ///
  /// In en, this message translates to:
  /// **'Tokens taken'**
  String get eposRowTokensTaken;

  /// No description provided for @eposRowChange.
  ///
  /// In en, this message translates to:
  /// **'Change'**
  String get eposRowChange;

  /// No description provided for @eposChangeTokens.
  ///
  /// In en, this message translates to:
  /// **'{count} tokens'**
  String eposChangeTokens(int count);

  /// No description provided for @eposRowTokensUsed.
  ///
  /// In en, this message translates to:
  /// **'Tokens used'**
  String get eposRowTokensUsed;

  /// No description provided for @eposRowTokensRemaining.
  ///
  /// In en, this message translates to:
  /// **'Tokens remaining'**
  String get eposRowTokensRemaining;

  /// No description provided for @eposRowBefore.
  ///
  /// In en, this message translates to:
  /// **'Before'**
  String get eposRowBefore;

  /// No description provided for @eposRowThisOrder.
  ///
  /// In en, this message translates to:
  /// **'This order'**
  String get eposRowThisOrder;

  /// No description provided for @eposRowLeftOnTag.
  ///
  /// In en, this message translates to:
  /// **'Left on the tag'**
  String get eposRowLeftOnTag;

  /// No description provided for @eposChargedOffline.
  ///
  /// In en, this message translates to:
  /// **'Charged offline. It will sync when the connection returns.'**
  String get eposChargedOffline;

  /// No description provided for @eposNextGuest.
  ///
  /// In en, this message translates to:
  /// **'Next guest'**
  String get eposNextGuest;

  /// No description provided for @eposNotEnoughCredit.
  ///
  /// In en, this message translates to:
  /// **'Not enough credit'**
  String get eposNotEnoughCredit;

  /// No description provided for @eposLowBalance.
  ///
  /// In en, this message translates to:
  /// **'The tag has {balance}. Take the rest by card or send the guest to the top-up desk. Nothing was charged.'**
  String eposLowBalance(String balance);

  /// No description provided for @eposRowOnTag.
  ///
  /// In en, this message translates to:
  /// **'On the tag'**
  String get eposRowOnTag;

  /// No description provided for @eposRowRestByCard.
  ///
  /// In en, this message translates to:
  /// **'Rest by card'**
  String get eposRowRestByCard;

  /// No description provided for @eposUseAndCard.
  ///
  /// In en, this message translates to:
  /// **'Use {balance} + card'**
  String eposUseAndCard(String balance);

  /// No description provided for @eposTakeOnMachine.
  ///
  /// In en, this message translates to:
  /// **'Take {amount} on the card machine, then charge again.'**
  String eposTakeOnMachine(String amount);

  /// No description provided for @eposSendTopupDesk.
  ///
  /// In en, this message translates to:
  /// **'Send to top-up desk'**
  String get eposSendTopupDesk;

  /// No description provided for @eposSendTopupNote.
  ///
  /// In en, this message translates to:
  /// **'Send the guest to the top-up desk, then charge again.'**
  String get eposSendTopupNote;

  /// No description provided for @eposRemoveItems.
  ///
  /// In en, this message translates to:
  /// **'Remove items'**
  String get eposRemoveItems;

  /// No description provided for @eposNotAccepted.
  ///
  /// In en, this message translates to:
  /// **'Not accepted'**
  String get eposNotAccepted;

  /// No description provided for @eposEventMode.
  ///
  /// In en, this message translates to:
  /// **'Event mode'**
  String get eposEventMode;

  /// No description provided for @eposReadTag.
  ///
  /// In en, this message translates to:
  /// **'Read tag'**
  String get eposReadTag;

  /// No description provided for @eposTagCode.
  ///
  /// In en, this message translates to:
  /// **'Tag code'**
  String get eposTagCode;

  /// No description provided for @kioskHowFindYou.
  ///
  /// In en, this message translates to:
  /// **'How should we find you?'**
  String get kioskHowFindYou;

  /// No description provided for @kioskEatingHere.
  ///
  /// In en, this message translates to:
  /// **'You\'\'re eating here. Choose how your food gets to you.'**
  String get kioskEatingHere;

  /// No description provided for @kioskTableTent.
  ///
  /// In en, this message translates to:
  /// **'Table tent'**
  String get kioskTableTent;

  /// No description provided for @kioskTableTentHelp.
  ///
  /// In en, this message translates to:
  /// **'Take a numbered stand from the holder next to this kiosk. We bring the food to your table.'**
  String get kioskTableTentHelp;

  /// No description provided for @kioskPickupToken.
  ///
  /// In en, this message translates to:
  /// **'Pickup token'**
  String get kioskPickupToken;

  /// No description provided for @kioskPickupTokenHelp.
  ///
  /// In en, this message translates to:
  /// **'Sit anywhere. We call your order number on the screen by the pass and you collect it.'**
  String get kioskPickupTokenHelp;

  /// No description provided for @kioskEnterTentNumber.
  ///
  /// In en, this message translates to:
  /// **'Enter the number on your table tent'**
  String get kioskEnterTentNumber;

  /// No description provided for @kioskDigit.
  ///
  /// In en, this message translates to:
  /// **'Digit {digit}'**
  String kioskDigit(String digit);

  /// No description provided for @kioskClearNumber.
  ///
  /// In en, this message translates to:
  /// **'Clear number'**
  String get kioskClearNumber;

  /// No description provided for @kioskDeleteLastDigit.
  ///
  /// In en, this message translates to:
  /// **'Delete last digit'**
  String get kioskDeleteLastDigit;

  /// No description provided for @kioskEnterTent.
  ///
  /// In en, this message translates to:
  /// **'Enter your tent number'**
  String get kioskEnterTent;

  /// No description provided for @kioskOrderEmpty.
  ///
  /// In en, this message translates to:
  /// **'Your order is empty'**
  String get kioskOrderEmpty;

  /// No description provided for @kioskPickFromMenu.
  ///
  /// In en, this message translates to:
  /// **'Pick something from the menu to get started.'**
  String get kioskPickFromMenu;

  /// No description provided for @kioskBackToMenu.
  ///
  /// In en, this message translates to:
  /// **'Back to the menu'**
  String get kioskBackToMenu;

  /// No description provided for @kioskYourOrder.
  ///
  /// In en, this message translates to:
  /// **'Your order'**
  String get kioskYourOrder;

  /// No description provided for @kioskAddMore.
  ///
  /// In en, this message translates to:
  /// **'Add more'**
  String get kioskAddMore;

  /// No description provided for @kioskPriceAtCounter.
  ///
  /// In en, this message translates to:
  /// **'Price at the counter'**
  String get kioskPriceAtCounter;

  /// No description provided for @kioskSomethingSweet.
  ///
  /// In en, this message translates to:
  /// **'Something sweet to finish?'**
  String get kioskSomethingSweet;

  /// No description provided for @kioskCouponCode.
  ///
  /// In en, this message translates to:
  /// **'Coupon code'**
  String get kioskCouponCode;

  /// No description provided for @kioskCouponHint.
  ///
  /// In en, this message translates to:
  /// **'FOR EXAMPLE WINTER10'**
  String get kioskCouponHint;

  /// No description provided for @kioskApply.
  ///
  /// In en, this message translates to:
  /// **'Apply'**
  String get kioskApply;

  /// No description provided for @kioskPayAmount.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount}'**
  String kioskPayAmount(String amount);

  /// No description provided for @kioskPlaceOffline.
  ///
  /// In en, this message translates to:
  /// **'Place order (pay at the counter)'**
  String get kioskPlaceOffline;

  /// No description provided for @kioskRemoveQ.
  ///
  /// In en, this message translates to:
  /// **'Remove?'**
  String get kioskRemoveQ;

  /// No description provided for @kioskKeep.
  ///
  /// In en, this message translates to:
  /// **'Keep'**
  String get kioskKeep;

  /// No description provided for @kioskRemove.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get kioskRemove;

  /// No description provided for @kioskOneFewer.
  ///
  /// In en, this message translates to:
  /// **'One fewer {name}'**
  String kioskOneFewer(String name);

  /// No description provided for @kioskRemoveName.
  ///
  /// In en, this message translates to:
  /// **'Remove {name}'**
  String kioskRemoveName(String name);

  /// No description provided for @kioskOneMore.
  ///
  /// In en, this message translates to:
  /// **'One more {name}'**
  String kioskOneMore(String name);

  /// No description provided for @kioskSubtotal.
  ///
  /// In en, this message translates to:
  /// **'Subtotal'**
  String get kioskSubtotal;

  /// No description provided for @kioskCouponLine.
  ///
  /// In en, this message translates to:
  /// **'Coupon {label}'**
  String kioskCouponLine(String label);

  /// No description provided for @kioskTaxIncluded.
  ///
  /// In en, this message translates to:
  /// **'{name} (included)'**
  String kioskTaxIncluded(String name);

  /// No description provided for @kioskTotal.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get kioskTotal;

  /// No description provided for @kioskOneItem.
  ///
  /// In en, this message translates to:
  /// **'1 item'**
  String get kioskOneItem;

  /// No description provided for @kioskNItems.
  ///
  /// In en, this message translates to:
  /// **'{count} items'**
  String kioskNItems(int count);

  /// No description provided for @kioskAmountToPay.
  ///
  /// In en, this message translates to:
  /// **'Amount to pay'**
  String get kioskAmountToPay;

  /// No description provided for @kioskPayCounterInstead.
  ///
  /// In en, this message translates to:
  /// **'Pay at the counter instead'**
  String get kioskPayCounterInstead;

  /// No description provided for @kioskTapInsert.
  ///
  /// In en, this message translates to:
  /// **'Tap, insert or swipe your card on the reader below'**
  String get kioskTapInsert;

  /// No description provided for @kioskPhonesWork.
  ///
  /// In en, this message translates to:
  /// **'Phones and watches work too.'**
  String get kioskPhonesWork;

  /// No description provided for @kioskCardReader.
  ///
  /// In en, this message translates to:
  /// **'Card reader'**
  String get kioskCardReader;

  /// No description provided for @kioskTapToTry.
  ///
  /// In en, this message translates to:
  /// **'Tap here to try it'**
  String get kioskTapToTry;

  /// No description provided for @kioskBackToOrder.
  ///
  /// In en, this message translates to:
  /// **'Back to my order'**
  String get kioskBackToOrder;

  /// No description provided for @kioskDemoDecline.
  ///
  /// In en, this message translates to:
  /// **'Demo: try a card that gets declined'**
  String get kioskDemoDecline;

  /// No description provided for @kioskProcessing.
  ///
  /// In en, this message translates to:
  /// **'Processing payment'**
  String get kioskProcessing;

  /// No description provided for @kioskKeepCard.
  ///
  /// In en, this message translates to:
  /// **'Keep your card on the reader.'**
  String get kioskKeepCard;

  /// No description provided for @kioskPaymentCancelled.
  ///
  /// In en, this message translates to:
  /// **'Payment cancelled'**
  String get kioskPaymentCancelled;

  /// No description provided for @kioskCancelledBody.
  ///
  /// In en, this message translates to:
  /// **'Nothing was charged. Start again, or pay at the counter with your order number.'**
  String get kioskCancelledBody;

  /// No description provided for @kioskPayCardAgain.
  ///
  /// In en, this message translates to:
  /// **'Pay by card again'**
  String get kioskPayCardAgain;

  /// No description provided for @kioskCardDeclined.
  ///
  /// In en, this message translates to:
  /// **'Card declined'**
  String get kioskCardDeclined;

  /// No description provided for @kioskDeclinedBody.
  ///
  /// In en, this message translates to:
  /// **'Nothing was charged. Try another card, or pay at the counter with your order number.'**
  String get kioskDeclinedBody;

  /// No description provided for @kioskTryAnotherCard.
  ///
  /// In en, this message translates to:
  /// **'Try another card'**
  String get kioskTryAnotherCard;

  /// No description provided for @kioskPutTent.
  ///
  /// In en, this message translates to:
  /// **'Put tent {tent} on your table. We’ll bring your food to you.'**
  String kioskPutTent(String tent);

  /// No description provided for @kioskWatchScreen.
  ///
  /// In en, this message translates to:
  /// **'Watch the screen by the pass. We’ll call {number} when your food is ready.'**
  String kioskWatchScreen(String number);

  /// No description provided for @kioskShowNumber.
  ///
  /// In en, this message translates to:
  /// **'Show number {number} at the counter to pay. We start cooking once it’s paid.'**
  String kioskShowNumber(String number);

  /// No description provided for @kioskPaidThanks.
  ///
  /// In en, this message translates to:
  /// **'Paid. Thank you.'**
  String get kioskPaidThanks;

  /// No description provided for @kioskNotPaidYet.
  ///
  /// In en, this message translates to:
  /// **'Not paid yet'**
  String get kioskNotPaidYet;

  /// No description provided for @kioskYourNumber.
  ///
  /// In en, this message translates to:
  /// **'Your number'**
  String get kioskYourNumber;

  /// No description provided for @kioskOrderNumberType.
  ///
  /// In en, this message translates to:
  /// **'Order #{number} · {type}'**
  String kioskOrderNumberType(String number, String type);

  /// No description provided for @kioskStartNewOrder.
  ///
  /// In en, this message translates to:
  /// **'Start a new order'**
  String get kioskStartNewOrder;

  /// No description provided for @kioskStartingOver.
  ///
  /// In en, this message translates to:
  /// **'Starting over in {count} s'**
  String kioskStartingOver(int count);

  /// No description provided for @kioskSeeCashier.
  ///
  /// In en, this message translates to:
  /// **'Please see the cashier'**
  String get kioskSeeCashier;

  /// No description provided for @kioskPaymentWentThrough.
  ///
  /// In en, this message translates to:
  /// **'Your payment went through. Show this order number:'**
  String get kioskPaymentWentThrough;

  /// No description provided for @kioskDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get kioskDone;

  /// No description provided for @kioskOrderSaved.
  ///
  /// In en, this message translates to:
  /// **'Your order is saved'**
  String get kioskOrderSaved;

  /// No description provided for @kioskOrderSavedBody.
  ///
  /// In en, this message translates to:
  /// **'We send it as soon as we are back online. Please wait here, you will get a number to give the cashier.'**
  String get kioskOrderSavedBody;

  /// No description provided for @waiterTableTitle.
  ///
  /// In en, this message translates to:
  /// **'Table {label}'**
  String waiterTableTitle(String label);

  /// No description provided for @waiterSeatShared.
  ///
  /// In en, this message translates to:
  /// **'Shared'**
  String get waiterSeatShared;

  /// No description provided for @waiterSeatN.
  ///
  /// In en, this message translates to:
  /// **'Seat {n}'**
  String waiterSeatN(String n);

  /// No description provided for @waiterPaidBack.
  ///
  /// In en, this message translates to:
  /// **'{table} is paid · back to tables'**
  String waiterPaidBack(String table);

  /// No description provided for @waiterCheckSettled.
  ///
  /// In en, this message translates to:
  /// **'The check is settled. Mark the table clean when the guests have left.'**
  String get waiterCheckSettled;

  /// No description provided for @waiterBackToTables.
  ///
  /// In en, this message translates to:
  /// **'Back to tables'**
  String get waiterBackToTables;

  /// No description provided for @waiterSplitWhole.
  ///
  /// In en, this message translates to:
  /// **'Whole table'**
  String get waiterSplitWhole;

  /// No description provided for @waiterSplitByGuest.
  ///
  /// In en, this message translates to:
  /// **'By guest'**
  String get waiterSplitByGuest;

  /// No description provided for @waiterSplitEven.
  ///
  /// In en, this message translates to:
  /// **'Evenly'**
  String get waiterSplitEven;

  /// No description provided for @waiterSplitWholeHint.
  ///
  /// In en, this message translates to:
  /// **'Whole table: one payment covers everything on the bill.'**
  String get waiterSplitWholeHint;

  /// No description provided for @waiterSplitByGuestHint.
  ///
  /// In en, this message translates to:
  /// **'By guest: tap a guest below. They pay only what they ordered plus their share of the shared items.'**
  String get waiterSplitByGuestHint;

  /// No description provided for @waiterSplitEvenHint.
  ///
  /// In en, this message translates to:
  /// **'Evenly: the total is cut into equal parts. Take one payment per person.'**
  String get waiterSplitEvenHint;

  /// No description provided for @waiterBackToOrder.
  ///
  /// In en, this message translates to:
  /// **'Back to the {table} order'**
  String waiterBackToOrder(String table);

  /// No description provided for @waiterBillTitle.
  ///
  /// In en, this message translates to:
  /// **'Bill · {table}'**
  String waiterBillTitle(String table);

  /// No description provided for @waiterItemsSent.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 item} other{{count} items}} · all sent'**
  String waiterItemsSent(int count);

  /// No description provided for @waiterItemsNotSent.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 item} other{{count} items}} · {unsent} not sent'**
  String waiterItemsNotSent(int count, int unsent);

  /// No description provided for @waiterTotal.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get waiterTotal;

  /// No description provided for @waiterSplitLocked.
  ///
  /// In en, this message translates to:
  /// **'Split is locked after the first payment.'**
  String get waiterSplitLocked;

  /// No description provided for @waiterPayWith.
  ///
  /// In en, this message translates to:
  /// **'Pay with'**
  String get waiterPayWith;

  /// No description provided for @waiterMethodCard.
  ///
  /// In en, this message translates to:
  /// **'Card'**
  String get waiterMethodCard;

  /// No description provided for @waiterTip.
  ///
  /// In en, this message translates to:
  /// **'Tip'**
  String get waiterTip;

  /// No description provided for @waiterNoTip.
  ///
  /// In en, this message translates to:
  /// **'No tip'**
  String get waiterNoTip;

  /// No description provided for @waiterPickGuestToPay.
  ///
  /// In en, this message translates to:
  /// **'Pick a guest to pay for'**
  String get waiterPickGuestToPay;

  /// No description provided for @waiterChooseShare.
  ///
  /// In en, this message translates to:
  /// **'Choose a share'**
  String get waiterChooseShare;

  /// No description provided for @waiterPayAtTable.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount} at the table'**
  String waiterPayAtTable(String amount);

  /// No description provided for @waiterTablePayment.
  ///
  /// In en, this message translates to:
  /// **'Table payment'**
  String get waiterTablePayment;

  /// No description provided for @waiterWaitingPayment.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the payment'**
  String get waiterWaitingPayment;

  /// No description provided for @waiterGuestScansUpi.
  ///
  /// In en, this message translates to:
  /// **'The guest scans the UPI QR and approves in their app.'**
  String get waiterGuestScansUpi;

  /// No description provided for @waiterGuestTapsCard.
  ///
  /// In en, this message translates to:
  /// **'The guest taps or inserts a card on the card machine.'**
  String get waiterGuestTapsCard;

  /// No description provided for @waiterSplitEvenlyBetween.
  ///
  /// In en, this message translates to:
  /// **'Split evenly between {count} people'**
  String waiterSplitEvenlyBetween(int count);

  /// No description provided for @waiterPartsPaid.
  ///
  /// In en, this message translates to:
  /// **'{paid} of {count} paid'**
  String waiterPartsPaid(int paid, int count);

  /// No description provided for @waiterPartPaid.
  ///
  /// In en, this message translates to:
  /// **'{label}, paid'**
  String waiterPartPaid(String label);

  /// No description provided for @waiterPartAmount.
  ///
  /// In en, this message translates to:
  /// **'{label}, {amount}'**
  String waiterPartAmount(String label, String amount);

  /// No description provided for @waiterPaid.
  ///
  /// In en, this message translates to:
  /// **'Paid'**
  String get waiterPaid;

  /// No description provided for @waiterReconnectingKeep.
  ///
  /// In en, this message translates to:
  /// **'Reconnecting. New items stay on this phone.'**
  String get waiterReconnectingKeep;

  /// No description provided for @waiterBill.
  ///
  /// In en, this message translates to:
  /// **'Bill'**
  String get waiterBill;

  /// No description provided for @waiterSendItems.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Send 1 item to kitchen} other{Send {count} items to kitchen}}'**
  String waiterSendItems(int count);

  /// No description provided for @waiterAllSent.
  ///
  /// In en, this message translates to:
  /// **'All items sent'**
  String get waiterAllSent;

  /// No description provided for @waiterSentFlash.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 item sent} other{{count} items sent}}'**
  String waiterSentFlash(int count);

  /// No description provided for @waiterHeldWait.
  ///
  /// In en, this message translates to:
  /// **' · held courses wait until you fire'**
  String get waiterHeldWait;

  /// No description provided for @waiterBackToMyTables.
  ///
  /// In en, this message translates to:
  /// **'Back to my tables'**
  String get waiterBackToMyTables;

  /// No description provided for @waiterOrderingFor.
  ///
  /// In en, this message translates to:
  /// **'Who are you ordering for?'**
  String get waiterOrderingFor;

  /// No description provided for @waiterNoItems.
  ///
  /// In en, this message translates to:
  /// **'No items'**
  String get waiterNoItems;

  /// No description provided for @waiterItemsCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 item} other{{count} items}}'**
  String waiterItemsCount(int count);

  /// No description provided for @waiterSegMenu.
  ///
  /// In en, this message translates to:
  /// **'Menu'**
  String get waiterSegMenu;

  /// No description provided for @waiterTicketNew.
  ///
  /// In en, this message translates to:
  /// **'Ticket · {count} new'**
  String waiterTicketNew(int count);

  /// No description provided for @waiterTicketItems.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Ticket · 1 item} other{Ticket · {count} items}}'**
  String waiterTicketItems(int count);

  /// No description provided for @waiterSearchMenu.
  ///
  /// In en, this message translates to:
  /// **'Search the menu'**
  String get waiterSearchMenu;

  /// No description provided for @waiterAll.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get waiterAll;

  /// No description provided for @waiterNothingHere.
  ///
  /// In en, this message translates to:
  /// **'Nothing here yet'**
  String get waiterNothingHere;

  /// No description provided for @waiterNoMatch.
  ///
  /// In en, this message translates to:
  /// **'No items match “{query}”'**
  String waiterNoMatch(String query);

  /// No description provided for @waiterNoMatchCategory.
  ///
  /// In en, this message translates to:
  /// **'No items match “{query}” in this category'**
  String waiterNoMatchCategory(String query);

  /// No description provided for @waiterTryAnother.
  ///
  /// In en, this message translates to:
  /// **'Try another word or category.'**
  String get waiterTryAnother;

  /// No description provided for @waiterClearSearch.
  ///
  /// In en, this message translates to:
  /// **'Clear search'**
  String get waiterClearSearch;

  /// No description provided for @waiterAddedTo.
  ///
  /// In en, this message translates to:
  /// **'Added {item} to {seat}'**
  String waiterAddedTo(String item, String seat);

  /// No description provided for @waiterNothingOrdered.
  ///
  /// In en, this message translates to:
  /// **'Nothing ordered yet'**
  String get waiterNothingOrdered;

  /// No description provided for @waiterPickDishes.
  ///
  /// In en, this message translates to:
  /// **'Pick dishes from the menu.'**
  String get waiterPickDishes;

  /// No description provided for @waiterMovedTo.
  ///
  /// In en, this message translates to:
  /// **'{name} moved to {seat}'**
  String waiterMovedTo(String name, String seat);

  /// No description provided for @waiterTableTotal.
  ///
  /// In en, this message translates to:
  /// **'Table total'**
  String get waiterTableTotal;

  /// No description provided for @waiterItemSoldOut.
  ///
  /// In en, this message translates to:
  /// **'{name} is sold out'**
  String waiterItemSoldOut(String name);

  /// No description provided for @waiterChooseOptionsFor.
  ///
  /// In en, this message translates to:
  /// **'Choose options for {name}'**
  String waiterChooseOptionsFor(String name);

  /// No description provided for @waiterAddItemTo.
  ///
  /// In en, this message translates to:
  /// **'Add {name} to {seat}'**
  String waiterAddItemTo(String name, String seat);

  /// No description provided for @waiterOptionsSuffix.
  ///
  /// In en, this message translates to:
  /// **' · Options'**
  String get waiterOptionsSuffix;

  /// No description provided for @waiterSoldOut.
  ///
  /// In en, this message translates to:
  /// **'Sold out'**
  String get waiterSoldOut;

  /// No description provided for @waiterNewOn.
  ///
  /// In en, this message translates to:
  /// **'{count} new on {seat}'**
  String waiterNewOn(int count, String seat);

  /// No description provided for @waiterCourseHeld.
  ///
  /// In en, this message translates to:
  /// **'Held'**
  String get waiterCourseHeld;

  /// No description provided for @waiterCourseNotSent.
  ///
  /// In en, this message translates to:
  /// **'Not sent'**
  String get waiterCourseNotSent;

  /// No description provided for @waiterCourseSent.
  ///
  /// In en, this message translates to:
  /// **'Sent'**
  String get waiterCourseSent;

  /// No description provided for @waiterCourse.
  ///
  /// In en, this message translates to:
  /// **'Course {k}'**
  String waiterCourse(int k);

  /// No description provided for @waiterFireCourse.
  ///
  /// In en, this message translates to:
  /// **'Fire course {k}'**
  String waiterFireCourse(int k);

  /// No description provided for @waiterHoldCourse.
  ///
  /// In en, this message translates to:
  /// **'Hold course {k}'**
  String waiterHoldCourse(int k);

  /// No description provided for @waiterSeatForLine.
  ///
  /// In en, this message translates to:
  /// **'Seat for {name}: {seat}. Change to {next}'**
  String waiterSeatForLine(String name, String seat, String next);

  /// No description provided for @waiterPriceForSeat.
  ///
  /// In en, this message translates to:
  /// **'{price} · for {seat}'**
  String waiterPriceForSeat(String price, String seat);

  /// No description provided for @waiterRequiredSuffix.
  ///
  /// In en, this message translates to:
  /// **' (required)'**
  String get waiterRequiredSuffix;

  /// No description provided for @waiterCourseLabel.
  ///
  /// In en, this message translates to:
  /// **'Course'**
  String get waiterCourseLabel;

  /// No description provided for @waiterNoteKitchen.
  ///
  /// In en, this message translates to:
  /// **'Note for the kitchen'**
  String get waiterNoteKitchen;

  /// No description provided for @waiterNoteHint.
  ///
  /// In en, this message translates to:
  /// **'e.g. sauce on the side'**
  String get waiterNoteHint;

  /// No description provided for @waiterChooseMissing.
  ///
  /// In en, this message translates to:
  /// **'Choose {names}'**
  String waiterChooseMissing(String names);

  /// No description provided for @waiterChooseToAdd.
  ///
  /// In en, this message translates to:
  /// **'Choose {name} to add'**
  String waiterChooseToAdd(String name);

  /// No description provided for @waiterAddToSeat.
  ///
  /// In en, this message translates to:
  /// **'Add to {seat}'**
  String waiterAddToSeat(String seat);

  /// No description provided for @gTickets.
  ///
  /// In en, this message translates to:
  /// **'Tickets'**
  String get gTickets;

  /// No description provided for @gTicketsNotOnSale.
  ///
  /// In en, this message translates to:
  /// **'Tickets are not on sale yet.'**
  String get gTicketsNotOnSale;

  /// No description provided for @gHowManyTickets.
  ///
  /// In en, this message translates to:
  /// **'How many tickets?'**
  String get gHowManyTickets;

  /// No description provided for @gSubjectTickets.
  ///
  /// In en, this message translates to:
  /// **'tickets'**
  String get gSubjectTickets;

  /// No description provided for @gFewerTickets.
  ///
  /// In en, this message translates to:
  /// **'Fewer tickets'**
  String get gFewerTickets;

  /// No description provided for @gMoreTickets.
  ///
  /// In en, this message translates to:
  /// **'More tickets'**
  String get gMoreTickets;

  /// No description provided for @gAddDinnerTable.
  ///
  /// In en, this message translates to:
  /// **'Add a dinner table'**
  String get gAddDinnerTable;

  /// No description provided for @gSamePassDinner.
  ///
  /// In en, this message translates to:
  /// **'Same pass for dinner and the show. {price} a seat.'**
  String gSamePassDinner(String price);

  /// No description provided for @gTableFor.
  ///
  /// In en, this message translates to:
  /// **'Table for'**
  String get gTableFor;

  /// No description provided for @gSubjectSeats.
  ///
  /// In en, this message translates to:
  /// **'seats at the table'**
  String get gSubjectSeats;

  /// No description provided for @gFewerSeats.
  ///
  /// In en, this message translates to:
  /// **'Fewer seats'**
  String get gFewerSeats;

  /// No description provided for @gMoreSeats.
  ///
  /// In en, this message translates to:
  /// **'More seats'**
  String get gMoreSeats;

  /// No description provided for @gChooseTicket.
  ///
  /// In en, this message translates to:
  /// **'Choose a ticket'**
  String get gChooseTicket;

  /// No description provided for @gQtyTier.
  ///
  /// In en, this message translates to:
  /// **'{qty} × {tier}'**
  String gQtyTier(int qty, String tier);

  /// No description provided for @gPayAmount.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount}'**
  String gPayAmount(String amount);

  /// No description provided for @gTierSoldOut.
  ///
  /// In en, this message translates to:
  /// **'Sorry, that tier just sold out.'**
  String get gTierSoldOut;

  /// No description provided for @gEventEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Event'**
  String get gEventEyebrow;

  /// No description provided for @gPaid.
  ///
  /// In en, this message translates to:
  /// **'Paid'**
  String get gPaid;

  /// No description provided for @gTicketCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 ticket} other{{count} tickets}}'**
  String gTicketCount(int count);

  /// No description provided for @gDinnerTableFor.
  ///
  /// In en, this message translates to:
  /// **'Dinner table for {party}'**
  String gDinnerTableFor(String party);

  /// No description provided for @gBothOnPass.
  ///
  /// In en, this message translates to:
  /// **'Both are on your pass.'**
  String get gBothOnPass;

  /// No description provided for @gShowMyPass.
  ///
  /// In en, this message translates to:
  /// **'Show my pass'**
  String get gShowMyPass;

  /// No description provided for @gSoldOut.
  ///
  /// In en, this message translates to:
  /// **'Sold out'**
  String get gSoldOut;

  /// No description provided for @gOnlyLeft.
  ///
  /// In en, this message translates to:
  /// **'Only {count} left'**
  String gOnlyLeft(int count);

  /// No description provided for @gFree.
  ///
  /// In en, this message translates to:
  /// **'Free'**
  String get gFree;

  /// No description provided for @gFreeLower.
  ///
  /// In en, this message translates to:
  /// **'free'**
  String get gFreeLower;

  /// No description provided for @gScanEyebrow.
  ///
  /// In en, this message translates to:
  /// **'SCAN'**
  String get gScanEyebrow;

  /// No description provided for @gPointAtCode.
  ///
  /// In en, this message translates to:
  /// **'Point at a Monetazo code'**
  String get gPointAtCode;

  /// No description provided for @gCodeLocations.
  ///
  /// In en, this message translates to:
  /// **'On your table, at the door or on an event poster.'**
  String get gCodeLocations;

  /// No description provided for @gCameraUnavailable.
  ///
  /// In en, this message translates to:
  /// **'The camera is not available. Type the code below.'**
  String get gCameraUnavailable;

  /// No description provided for @gPayAtTableSoon.
  ///
  /// In en, this message translates to:
  /// **'Paying from your phone is not ready yet. Please ask your server for the bill.'**
  String get gPayAtTableSoon;

  /// No description provided for @gCameraLater.
  ///
  /// In en, this message translates to:
  /// **'Camera opens in a later release. Type the code below.'**
  String get gCameraLater;

  /// No description provided for @gCode.
  ///
  /// In en, this message translates to:
  /// **'Code'**
  String get gCode;

  /// No description provided for @gOpen.
  ///
  /// In en, this message translates to:
  /// **'Open'**
  String get gOpen;

  /// No description provided for @gUnknownCode.
  ///
  /// In en, this message translates to:
  /// **'We don\'\'t know this code.'**
  String get gUnknownCode;

  /// No description provided for @gPay.
  ///
  /// In en, this message translates to:
  /// **'Pay'**
  String get gPay;

  /// No description provided for @gPayForTable.
  ///
  /// In en, this message translates to:
  /// **'Pay for table {table}'**
  String gPayForTable(String table);

  /// No description provided for @gWristband.
  ///
  /// In en, this message translates to:
  /// **'Wristband'**
  String get gWristband;

  /// No description provided for @gNoWristband.
  ///
  /// In en, this message translates to:
  /// **'No wristband yet.'**
  String get gNoWristband;

  /// No description provided for @gTopUpPending.
  ///
  /// In en, this message translates to:
  /// **'Top up on its way. Balance updates shortly.'**
  String get gTopUpPending;

  /// No description provided for @gExpired.
  ///
  /// In en, this message translates to:
  /// **'Expired'**
  String get gExpired;

  /// No description provided for @gTopUp.
  ///
  /// In en, this message translates to:
  /// **'Top up'**
  String get gTopUp;

  /// No description provided for @gTopUpUpi.
  ///
  /// In en, this message translates to:
  /// **'Top up with UPI'**
  String get gTopUpUpi;

  /// No description provided for @gWristbandQr.
  ///
  /// In en, this message translates to:
  /// **'QR code for your wristband'**
  String get gWristbandQr;

  /// No description provided for @gTopUpCard.
  ///
  /// In en, this message translates to:
  /// **'Top up by card'**
  String get gTopUpCard;

  /// No description provided for @gTopUpWallet.
  ///
  /// In en, this message translates to:
  /// **'Top up with your phone’s wallet'**
  String get gTopUpWallet;

  /// No description provided for @gRefreshBalance.
  ///
  /// In en, this message translates to:
  /// **'Refresh balance'**
  String get gRefreshBalance;

  /// No description provided for @gReconnectingTitle.
  ///
  /// In en, this message translates to:
  /// **'Reconnecting'**
  String get gReconnectingTitle;

  /// No description provided for @gCannotReach.
  ///
  /// In en, this message translates to:
  /// **'We cannot reach Monetazo right now.'**
  String get gCannotReach;

  /// No description provided for @gRetry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get gRetry;

  /// No description provided for @gRemoveOne.
  ///
  /// In en, this message translates to:
  /// **'Remove one {subject}'**
  String gRemoveOne(String subject);

  /// No description provided for @gAddOne.
  ///
  /// In en, this message translates to:
  /// **'Add one {subject}'**
  String gAddOne(String subject);

  /// No description provided for @gSubjectGuests.
  ///
  /// In en, this message translates to:
  /// **'guests'**
  String get gSubjectGuests;

  /// No description provided for @gHowWantIt.
  ///
  /// In en, this message translates to:
  /// **'How do you want it?'**
  String get gHowWantIt;

  /// No description provided for @gPickUp.
  ///
  /// In en, this message translates to:
  /// **'Pick up'**
  String get gPickUp;

  /// No description provided for @gSkipQueue.
  ///
  /// In en, this message translates to:
  /// **'Skip the queue. Collect at the counter with your pass.'**
  String get gSkipQueue;

  /// No description provided for @gReadyAt.
  ///
  /// In en, this message translates to:
  /// **'Ready at'**
  String get gReadyAt;

  /// No description provided for @gBasketEmpty.
  ///
  /// In en, this message translates to:
  /// **'Your basket is empty.'**
  String get gBasketEmpty;

  /// No description provided for @gQtyPrice.
  ///
  /// In en, this message translates to:
  /// **'{qty} × {price} = {total}'**
  String gQtyPrice(int qty, String price, String total);

  /// No description provided for @gAddMoreMenu.
  ///
  /// In en, this message translates to:
  /// **'Add more from the menu'**
  String get gAddMoreMenu;

  /// No description provided for @gSubtotal.
  ///
  /// In en, this message translates to:
  /// **'Subtotal'**
  String get gSubtotal;

  /// No description provided for @gTotal.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get gTotal;

  /// No description provided for @gPayWith.
  ///
  /// In en, this message translates to:
  /// **'Pay with'**
  String get gPayWith;

  /// No description provided for @gCancelFreeUntil.
  ///
  /// In en, this message translates to:
  /// **'You can cancel for free until the kitchen starts cooking.'**
  String get gCancelFreeUntil;

  /// No description provided for @gStatusPlaced.
  ///
  /// In en, this message translates to:
  /// **'Order placed'**
  String get gStatusPlaced;

  /// No description provided for @gStatusAccepted.
  ///
  /// In en, this message translates to:
  /// **'Accepted by the kitchen'**
  String get gStatusAccepted;

  /// No description provided for @gStatusPreparing.
  ///
  /// In en, this message translates to:
  /// **'Being prepared'**
  String get gStatusPreparing;

  /// No description provided for @gStatusReady.
  ///
  /// In en, this message translates to:
  /// **'Ready for pickup'**
  String get gStatusReady;

  /// No description provided for @gStatusCollected.
  ///
  /// In en, this message translates to:
  /// **'Collected'**
  String get gStatusCollected;

  /// No description provided for @gStatusCancelled.
  ///
  /// In en, this message translates to:
  /// **'Cancelled'**
  String get gStatusCancelled;

  /// No description provided for @gStepPlaced.
  ///
  /// In en, this message translates to:
  /// **'Order placed'**
  String get gStepPlaced;

  /// No description provided for @gStepPlacedSub.
  ///
  /// In en, this message translates to:
  /// **'The kitchen has it'**
  String get gStepPlacedSub;

  /// No description provided for @gStepAccepted.
  ///
  /// In en, this message translates to:
  /// **'Accepted'**
  String get gStepAccepted;

  /// No description provided for @gStepAcceptedSub.
  ///
  /// In en, this message translates to:
  /// **'The kitchen will start soon'**
  String get gStepAcceptedSub;

  /// No description provided for @gStepCooking.
  ///
  /// In en, this message translates to:
  /// **'Cooking'**
  String get gStepCooking;

  /// No description provided for @gStepCookingSub.
  ///
  /// In en, this message translates to:
  /// **'Made fresh for {time}'**
  String gStepCookingSub(String time);

  /// No description provided for @gStepReady.
  ///
  /// In en, this message translates to:
  /// **'Ready'**
  String get gStepReady;

  /// No description provided for @gStepReadySub.
  ///
  /// In en, this message translates to:
  /// **'Collect at the counter with your pass'**
  String get gStepReadySub;

  /// No description provided for @gPaidAmount.
  ///
  /// In en, this message translates to:
  /// **'Paid · {amount}'**
  String gPaidAmount(String amount);

  /// No description provided for @gPickupAt.
  ///
  /// In en, this message translates to:
  /// **'{place}, pickup at {time}'**
  String gPickupAt(String place, String time);

  /// No description provided for @gTaxTotal.
  ///
  /// In en, this message translates to:
  /// **'{tax} {amount}, total {total}'**
  String gTaxTotal(String tax, String amount, String total);

  /// No description provided for @gCheckStatus.
  ///
  /// In en, this message translates to:
  /// **'Check status'**
  String get gCheckStatus;

  /// No description provided for @gCancelOrder.
  ///
  /// In en, this message translates to:
  /// **'Cancel order'**
  String get gCancelOrder;

  /// No description provided for @gKitchenStarted.
  ///
  /// In en, this message translates to:
  /// **'The kitchen has started, so this order cannot be cancelled.'**
  String get gKitchenStarted;

  /// No description provided for @gXpEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Monetazo experiences'**
  String get gXpEyebrow;

  /// No description provided for @gXpHeadline.
  ///
  /// In en, this message translates to:
  /// **'A whole night out, booked once'**
  String get gXpHeadline;

  /// No description provided for @gXpIntro.
  ///
  /// In en, this message translates to:
  /// **'Each experience bundles a table, an event or tasting, and extras like valet or a cloakroom. One price, one pass.'**
  String get gXpIntro;

  /// No description provided for @gXpNone.
  ///
  /// In en, this message translates to:
  /// **'No experiences yet.'**
  String get gXpNone;

  /// No description provided for @gXpFrom.
  ///
  /// In en, this message translates to:
  /// **'from'**
  String get gXpFrom;

  /// No description provided for @gXpPerGuest.
  ///
  /// In en, this message translates to:
  /// **'per guest'**
  String get gXpPerGuest;

  /// No description provided for @gXpBookThis.
  ///
  /// In en, this message translates to:
  /// **'Book this'**
  String get gXpBookThis;

  /// No description provided for @gXpEyebrowOne.
  ///
  /// In en, this message translates to:
  /// **'Experience'**
  String get gXpEyebrowOne;

  /// No description provided for @gXpIncluded.
  ///
  /// In en, this message translates to:
  /// **'Included'**
  String get gXpIncluded;

  /// No description provided for @gXpFacts.
  ///
  /// In en, this message translates to:
  /// **'{minutes} minutes · {price} a guest'**
  String gXpFacts(int minutes, String price);

  /// No description provided for @gXpGuests.
  ///
  /// In en, this message translates to:
  /// **'Guests'**
  String get gXpGuests;

  /// No description provided for @gFewerGuests.
  ///
  /// In en, this message translates to:
  /// **'Fewer guests'**
  String get gFewerGuests;

  /// No description provided for @gMoreGuests.
  ///
  /// In en, this message translates to:
  /// **'More guests'**
  String get gMoreGuests;

  /// No description provided for @gXpSession.
  ///
  /// In en, this message translates to:
  /// **'Session'**
  String get gXpSession;

  /// No description provided for @gXpPrice.
  ///
  /// In en, this message translates to:
  /// **'Price'**
  String get gXpPrice;

  /// No description provided for @gXpShareDietary.
  ///
  /// In en, this message translates to:
  /// **'Share my dietary notes: {notes}'**
  String gXpShareDietary(String notes);

  /// No description provided for @gXpUpdatePrice.
  ///
  /// In en, this message translates to:
  /// **'Update price'**
  String get gXpUpdatePrice;

  /// No description provided for @gXpSessionFull.
  ///
  /// In en, this message translates to:
  /// **'{label}, full'**
  String gXpSessionFull(String label);

  /// No description provided for @gXpSeatsLeftLabel.
  ///
  /// In en, this message translates to:
  /// **'{label}, {count} seats left'**
  String gXpSeatsLeftLabel(String label, int count);

  /// No description provided for @gXpNotEnough.
  ///
  /// In en, this message translates to:
  /// **'{label}, only {count} seats left, not enough for {guests} guests'**
  String gXpNotEnough(String label, int count, int guests);

  /// No description provided for @gXpFull.
  ///
  /// In en, this message translates to:
  /// **'Full'**
  String get gXpFull;

  /// No description provided for @gXpSeatsLeft.
  ///
  /// In en, this message translates to:
  /// **'{count} seats left'**
  String gXpSeatsLeft(int count);

  /// No description provided for @gXpSessionFilled.
  ///
  /// In en, this message translates to:
  /// **'Sorry, that session just filled up. Pick another.'**
  String get gXpSessionFilled;

  /// No description provided for @gXpBooked.
  ///
  /// In en, this message translates to:
  /// **'Booked: {name}, {session}'**
  String gXpBooked(String name, String session);

  /// No description provided for @gXpGuestsAt.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 guest at {place}} other{{count} guests at {place}}}'**
  String gXpGuestsAt(String place, int count);

  /// No description provided for @gXpTicketsPaid.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 ticket, paid {amount}} other{{count} tickets, paid {amount}}}'**
  String gXpTicketsPaid(String amount, int count);

  /// No description provided for @gXpOnPass.
  ///
  /// In en, this message translates to:
  /// **'Your table and tickets are on your pass.'**
  String get gXpOnPass;

  /// No description provided for @gAmenParking.
  ///
  /// In en, this message translates to:
  /// **'Parking'**
  String get gAmenParking;

  /// No description provided for @gAmenValet.
  ///
  /// In en, this message translates to:
  /// **'Valet parking'**
  String get gAmenValet;

  /// No description provided for @gAmenOutdoor.
  ///
  /// In en, this message translates to:
  /// **'Outdoor seating'**
  String get gAmenOutdoor;

  /// No description provided for @gAmenTerrace.
  ///
  /// In en, this message translates to:
  /// **'Terrace'**
  String get gAmenTerrace;

  /// No description provided for @gAmenWifi.
  ///
  /// In en, this message translates to:
  /// **'Free Wi-Fi'**
  String get gAmenWifi;

  /// No description provided for @gAmenWheelchair.
  ///
  /// In en, this message translates to:
  /// **'Wheelchair access'**
  String get gAmenWheelchair;

  /// No description provided for @gAmenDogs.
  ///
  /// In en, this message translates to:
  /// **'Dog friendly'**
  String get gAmenDogs;

  /// No description provided for @gAmenHighchairs.
  ///
  /// In en, this message translates to:
  /// **'High chairs'**
  String get gAmenHighchairs;

  /// No description provided for @gSavePlace.
  ///
  /// In en, this message translates to:
  /// **'Save {name}'**
  String gSavePlace(String name);

  /// No description provided for @gAvgForTwo.
  ///
  /// In en, this message translates to:
  /// **'About {price} for two'**
  String gAvgForTwo(String price);

  /// No description provided for @gValet.
  ///
  /// In en, this message translates to:
  /// **'Valet'**
  String get gValet;

  /// No description provided for @gOffers.
  ///
  /// In en, this message translates to:
  /// **'Offers'**
  String get gOffers;

  /// No description provided for @gTablesTonight.
  ///
  /// In en, this message translates to:
  /// **'Tables tonight'**
  String get gTablesTonight;

  /// No description provided for @gJoinWaitlist.
  ///
  /// In en, this message translates to:
  /// **'Join waitlist'**
  String get gJoinWaitlist;

  /// No description provided for @gNoTableAtTime.
  ///
  /// In en, this message translates to:
  /// **'No table at your time?'**
  String get gNoTableAtTime;

  /// No description provided for @gJoinWaitlistHelp.
  ///
  /// In en, this message translates to:
  /// **'Join the waitlist from here. We message you when a table frees up.'**
  String get gJoinWaitlistHelp;

  /// No description provided for @gHappeningHere.
  ///
  /// In en, this message translates to:
  /// **'Happening here'**
  String get gHappeningHere;

  /// No description provided for @gPopularDishes.
  ///
  /// In en, this message translates to:
  /// **'Popular dishes'**
  String get gPopularDishes;

  /// No description provided for @gFullMenu.
  ///
  /// In en, this message translates to:
  /// **'Full menu'**
  String get gFullMenu;

  /// No description provided for @gGoodToKnow.
  ///
  /// In en, this message translates to:
  /// **'Good to know'**
  String get gGoodToKnow;

  /// No description provided for @gRunsOnMonetazo.
  ///
  /// In en, this message translates to:
  /// **'Runs on Monetazo. Your pass gets you from the valet stand to your table, and the menu opens on your phone when you sit down.'**
  String get gRunsOnMonetazo;

  /// No description provided for @gTonightTime.
  ///
  /// In en, this message translates to:
  /// **'Tonight {time}'**
  String gTonightTime(String time);

  /// No description provided for @gFreeToCancel.
  ///
  /// In en, this message translates to:
  /// **'Free to cancel'**
  String get gFreeToCancel;

  /// No description provided for @gWindowFull.
  ///
  /// In en, this message translates to:
  /// **'{time}, full'**
  String gWindowFull(String time);

  /// No description provided for @gOfferLabel.
  ///
  /// In en, this message translates to:
  /// **'OFFER'**
  String get gOfferLabel;

  /// No description provided for @gTableN.
  ///
  /// In en, this message translates to:
  /// **'Table {table}'**
  String gTableN(String table);

  /// No description provided for @gTaxAdded.
  ///
  /// In en, this message translates to:
  /// **'{tax} {percent}% added at checkout.'**
  String gTaxAdded(String tax, String percent);

  /// No description provided for @gAllergenNote.
  ///
  /// In en, this message translates to:
  /// **' Allergens are on every dish at the restaurant. Your dietary note goes to the kitchen with any order.'**
  String get gAllergenNote;

  /// No description provided for @gAddItem.
  ///
  /// In en, this message translates to:
  /// **'Add {name}'**
  String gAddItem(String name);

  /// No description provided for @gRemoveOneItem.
  ///
  /// In en, this message translates to:
  /// **'Remove one {name}'**
  String gRemoveOneItem(String name);

  /// No description provided for @gAddOneItem.
  ///
  /// In en, this message translates to:
  /// **'Add one {name}'**
  String gAddOneItem(String name);

  /// No description provided for @gQtyItem.
  ///
  /// In en, this message translates to:
  /// **'{qty}, {name}'**
  String gQtyItem(int qty, String name);

  /// No description provided for @gAdd.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get gAdd;

  /// No description provided for @pwChangePassword.
  ///
  /// In en, this message translates to:
  /// **'Change password'**
  String get pwChangePassword;

  /// No description provided for @pwCheckEmailTitle.
  ///
  /// In en, this message translates to:
  /// **'Check your email'**
  String get pwCheckEmailTitle;

  /// No description provided for @pwCheckEmailBody.
  ///
  /// In en, this message translates to:
  /// **'We sent a 6 digit code to your email. Enter it to confirm your account.'**
  String get pwCheckEmailBody;

  /// No description provided for @pwCodeWrong.
  ///
  /// In en, this message translates to:
  /// **'That code did not work. Check it and try again.'**
  String get pwCodeWrong;

  /// No description provided for @pwCreateAccount.
  ///
  /// In en, this message translates to:
  /// **'Create account'**
  String get pwCreateAccount;

  /// No description provided for @pwCreateBody.
  ///
  /// In en, this message translates to:
  /// **'Use your email and a password you do not use anywhere else.'**
  String get pwCreateBody;

  /// No description provided for @pwCreateTitle.
  ///
  /// In en, this message translates to:
  /// **'Create your account'**
  String get pwCreateTitle;

  /// No description provided for @pwEmailHasPassword.
  ///
  /// In en, this message translates to:
  /// **'That email already has an account. Sign in instead.'**
  String get pwEmailHasPassword;

  /// No description provided for @pwEmailInvalid.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid email address'**
  String get pwEmailInvalid;

  /// No description provided for @pwEmailOrPhone.
  ///
  /// In en, this message translates to:
  /// **'Email or phone number'**
  String get pwEmailOrPhone;

  /// No description provided for @pwEnterCodeTitle.
  ///
  /// In en, this message translates to:
  /// **'Enter the code'**
  String get pwEnterCodeTitle;

  /// No description provided for @pwForgot.
  ///
  /// In en, this message translates to:
  /// **'Forgot password?'**
  String get pwForgot;

  /// No description provided for @pwIdentifierInvalid.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid email or phone number'**
  String get pwIdentifierInvalid;

  /// No description provided for @pwIdentifierShort.
  ///
  /// In en, this message translates to:
  /// **'That looks too short'**
  String get pwIdentifierShort;

  /// No description provided for @pwNewPassword.
  ///
  /// In en, this message translates to:
  /// **'New password'**
  String get pwNewPassword;

  /// No description provided for @pwNewTitle.
  ///
  /// In en, this message translates to:
  /// **'Choose a new password'**
  String get pwNewTitle;

  /// No description provided for @pwOffline.
  ///
  /// In en, this message translates to:
  /// **'No connection. Try again when you are back online.'**
  String get pwOffline;

  /// No description provided for @pwOrUseAnother.
  ///
  /// In en, this message translates to:
  /// **'Or use another way'**
  String get pwOrUseAnother;

  /// No description provided for @pwPassword.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get pwPassword;

  /// No description provided for @pwPasswordHint.
  ///
  /// In en, this message translates to:
  /// **'At least 10 characters'**
  String get pwPasswordHint;

  /// No description provided for @pwPasswordRequired.
  ///
  /// In en, this message translates to:
  /// **'Enter your password'**
  String get pwPasswordRequired;

  /// No description provided for @pwResetBody.
  ///
  /// In en, this message translates to:
  /// **'Enter your email and we will send a code to choose a new password.'**
  String get pwResetBody;

  /// No description provided for @pwResetCodeBody.
  ///
  /// In en, this message translates to:
  /// **'If that email has an account, we sent a 6 digit code. Enter it to continue.'**
  String get pwResetCodeBody;

  /// No description provided for @pwResetTitle.
  ///
  /// In en, this message translates to:
  /// **'Reset your password'**
  String get pwResetTitle;

  /// No description provided for @pwSignIn.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get pwSignIn;

  /// No description provided for @pwSomethingWrong.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Try again.'**
  String get pwSomethingWrong;

  /// No description provided for @pwTooEasy.
  ///
  /// In en, this message translates to:
  /// **'That password is too easy to guess. Choose a longer one.'**
  String get pwTooEasy;

  /// No description provided for @pwTooEasyGoBack.
  ///
  /// In en, this message translates to:
  /// **'That password is too easy to guess. Go back and choose a longer one.'**
  String get pwTooEasyGoBack;

  /// No description provided for @pwTooLong.
  ///
  /// In en, this message translates to:
  /// **'Use at most 128 characters'**
  String get pwTooLong;

  /// No description provided for @pwTooManyTries.
  ///
  /// In en, this message translates to:
  /// **'Too many tries. Wait a moment and try again.'**
  String get pwTooManyTries;

  /// No description provided for @pwTooShort.
  ///
  /// In en, this message translates to:
  /// **'Use at least 10 characters'**
  String get pwTooShort;

  /// No description provided for @pwVerificationCode.
  ///
  /// In en, this message translates to:
  /// **'Verification code'**
  String get pwVerificationCode;

  /// No description provided for @pwWrongCredentials.
  ///
  /// In en, this message translates to:
  /// **'That email, phone or password did not work'**
  String get pwWrongCredentials;

  /// No description provided for @pwChanged.
  ///
  /// In en, this message translates to:
  /// **'Password changed. Sign in with your new password.'**
  String get pwChanged;

  /// No description provided for @pwUseEmailCode.
  ///
  /// In en, this message translates to:
  /// **'Email me a code instead'**
  String get pwUseEmailCode;

  /// No description provided for @pwUsePassword.
  ///
  /// In en, this message translates to:
  /// **'Use my password instead'**
  String get pwUsePassword;

  /// No description provided for @valetSharedStandHint.
  ///
  /// In en, this message translates to:
  /// **'For a shared stand at the desk: no personal account, paired once with a code from Commerce.'**
  String get valetSharedStandHint;

  /// No description provided for @regSearchMenu.
  ///
  /// In en, this message translates to:
  /// **'Search the menu'**
  String get regSearchMenu;

  /// No description provided for @regBillTotal.
  ///
  /// In en, this message translates to:
  /// **'Bill total {amount}'**
  String regBillTotal(String amount);

  /// No description provided for @regPartPaid.
  ///
  /// In en, this message translates to:
  /// **'Paid'**
  String get regPartPaid;

  /// No description provided for @regPartPending.
  ///
  /// In en, this message translates to:
  /// **'Pending'**
  String get regPartPending;

  /// No description provided for @regPartPartPaid.
  ///
  /// In en, this message translates to:
  /// **'Part paid'**
  String get regPartPartPaid;

  /// No description provided for @regPartDue.
  ///
  /// In en, this message translates to:
  /// **'Due'**
  String get regPartDue;

  /// No description provided for @regItemsCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 item} other{{count} items}}'**
  String regItemsCount(int count);

  /// No description provided for @regReceipt.
  ///
  /// In en, this message translates to:
  /// **'Receipt'**
  String get regReceipt;

  /// No description provided for @regNoTip.
  ///
  /// In en, this message translates to:
  /// **'No tip'**
  String get regNoTip;

  /// No description provided for @regOther.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get regOther;

  /// No description provided for @regTipAmount.
  ///
  /// In en, this message translates to:
  /// **'Tip amount'**
  String get regTipAmount;

  /// No description provided for @regChargePart.
  ///
  /// In en, this message translates to:
  /// **'Charge {part}'**
  String regChargePart(String part);

  /// No description provided for @regChargeOrderN.
  ///
  /// In en, this message translates to:
  /// **'Charge order #{number}'**
  String regChargeOrderN(int number);

  /// No description provided for @regChargeThisOrder.
  ///
  /// In en, this message translates to:
  /// **'Charge this order'**
  String get regChargeThisOrder;

  /// No description provided for @regPayOrderSummary.
  ///
  /// In en, this message translates to:
  /// **'{items} · {total} before tip'**
  String regPayOrderSummary(String items, String total);

  /// No description provided for @regBackToOrder.
  ///
  /// In en, this message translates to:
  /// **'Back to the order'**
  String get regBackToOrder;

  /// No description provided for @regAmountDue.
  ///
  /// In en, this message translates to:
  /// **'Amount due'**
  String get regAmountDue;

  /// No description provided for @regAmountNow.
  ///
  /// In en, this message translates to:
  /// **'Amount to take now'**
  String get regAmountNow;

  /// No description provided for @regTakePart.
  ///
  /// In en, this message translates to:
  /// **'Take part of it'**
  String get regTakePart;

  /// No description provided for @regTakingNow.
  ///
  /// In en, this message translates to:
  /// **'Taking {amount} now'**
  String regTakingNow(String amount);

  /// No description provided for @regPaymentMethod.
  ///
  /// In en, this message translates to:
  /// **'Payment method'**
  String get regPaymentMethod;

  /// No description provided for @regNeedsConnection.
  ///
  /// In en, this message translates to:
  /// **'Needs connection'**
  String get regNeedsConnection;

  /// No description provided for @regSplitBill.
  ///
  /// In en, this message translates to:
  /// **'Split bill'**
  String get regSplitBill;

  /// No description provided for @regSplitLocked.
  ///
  /// In en, this message translates to:
  /// **'Split is locked after the first payment.'**
  String get regSplitLocked;

  /// No description provided for @regTip.
  ///
  /// In en, this message translates to:
  /// **'Tip'**
  String get regTip;

  /// No description provided for @regTipNotTaxed.
  ///
  /// In en, this message translates to:
  /// **'Tip {amount} (not taxed)'**
  String regTipNotTaxed(String amount);

  /// No description provided for @regNeedsConnectionBody.
  ///
  /// In en, this message translates to:
  /// **'Needs connection. {method} works when the register is online. Cash works offline.'**
  String regNeedsConnectionBody(String method);

  /// No description provided for @regBackToOrderShort.
  ///
  /// In en, this message translates to:
  /// **'Back to order'**
  String get regBackToOrderShort;

  /// No description provided for @regExact.
  ///
  /// In en, this message translates to:
  /// **'Exact'**
  String get regExact;

  /// No description provided for @regCashHanded.
  ///
  /// In en, this message translates to:
  /// **'Cash handed over'**
  String get regCashHanded;

  /// No description provided for @regCashReceived.
  ///
  /// In en, this message translates to:
  /// **'Cash received'**
  String get regCashReceived;

  /// No description provided for @regChangeDue.
  ///
  /// In en, this message translates to:
  /// **'Change due'**
  String get regChangeDue;

  /// No description provided for @regChargeCash.
  ///
  /// In en, this message translates to:
  /// **'Charge cash {amount}'**
  String regChargeCash(String amount);

  /// No description provided for @regTerminalDefault.
  ///
  /// In en, this message translates to:
  /// **'Terminal 1'**
  String get regTerminalDefault;

  /// No description provided for @regWaitingGuestPay.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the guest to pay {amount} by {method}'**
  String regWaitingGuestPay(String amount, String method);

  /// No description provided for @regCopyLink.
  ///
  /// In en, this message translates to:
  /// **'Copy link'**
  String get regCopyLink;

  /// No description provided for @regSentToTerminal.
  ///
  /// In en, this message translates to:
  /// **'Sent to {terminal}. Ask the guest to tap or insert the card.'**
  String regSentToTerminal(String terminal);

  /// No description provided for @regCheckPayment.
  ///
  /// In en, this message translates to:
  /// **'Check payment'**
  String get regCheckPayment;

  /// No description provided for @regCancelPayment.
  ///
  /// In en, this message translates to:
  /// **'Cancel payment'**
  String get regCancelPayment;

  /// No description provided for @regCardMachine.
  ///
  /// In en, this message translates to:
  /// **'Card machine'**
  String get regCardMachine;

  /// No description provided for @regShowUpiQr.
  ///
  /// In en, this message translates to:
  /// **'Show UPI QR for {amount}'**
  String regShowUpiQr(String amount);

  /// No description provided for @regChargeCardAmount.
  ///
  /// In en, this message translates to:
  /// **'Charge card {amount}'**
  String regChargeCardAmount(String amount);

  /// No description provided for @regMakeLink.
  ///
  /// In en, this message translates to:
  /// **'Make payment link'**
  String get regMakeLink;

  /// No description provided for @regSendToMachine.
  ///
  /// In en, this message translates to:
  /// **'Send to card machine'**
  String get regSendToMachine;

  /// No description provided for @regPaidInFull.
  ///
  /// In en, this message translates to:
  /// **'Paid in full'**
  String get regPaidInFull;

  /// No description provided for @regOrderNIsPaid.
  ///
  /// In en, this message translates to:
  /// **'Order #{number} is paid · {total}'**
  String regOrderNIsPaid(int number, String total);

  /// No description provided for @regOrderIsPaid.
  ///
  /// In en, this message translates to:
  /// **'The order is paid · {total}'**
  String regOrderIsPaid(String total);

  /// No description provided for @regPrintReceipt.
  ///
  /// In en, this message translates to:
  /// **'Print receipt'**
  String get regPrintReceipt;

  /// No description provided for @regMethodCash.
  ///
  /// In en, this message translates to:
  /// **'Cash'**
  String get regMethodCash;

  /// No description provided for @regMethodUpi.
  ///
  /// In en, this message translates to:
  /// **'UPI'**
  String get regMethodUpi;

  /// No description provided for @regMethodCard.
  ///
  /// In en, this message translates to:
  /// **'Card'**
  String get regMethodCard;

  /// No description provided for @regMethodLink.
  ///
  /// In en, this message translates to:
  /// **'Pay link'**
  String get regMethodLink;

  /// No description provided for @regMethodMachine.
  ///
  /// In en, this message translates to:
  /// **'Card machine'**
  String get regMethodMachine;

  /// No description provided for @organiserEventSwitchLabel.
  ///
  /// In en, this message translates to:
  /// **'Event: {name}. Change event'**
  String organiserEventSwitchLabel(String name);

  /// No description provided for @organiserYourEvents.
  ///
  /// In en, this message translates to:
  /// **'Your events'**
  String get organiserYourEvents;

  /// No description provided for @organiserChangeEvent.
  ///
  /// In en, this message translates to:
  /// **'Change'**
  String get organiserChangeEvent;

  /// No description provided for @organiserSyncBeforeChange.
  ///
  /// In en, this message translates to:
  /// **'Sync the scans waiting on this door before you change event.'**
  String get organiserSyncBeforeChange;

  /// No description provided for @organiserNextEvent.
  ///
  /// In en, this message translates to:
  /// **'Next event · {day}'**
  String organiserNextEvent(String day);

  /// No description provided for @organiserDoorsOpenNow.
  ///
  /// In en, this message translates to:
  /// **'Doors open now: {open} of {total}'**
  String organiserDoorsOpenNow(String open, String total);

  /// No description provided for @organiserDoorsAt.
  ///
  /// In en, this message translates to:
  /// **'Doors {time}'**
  String organiserDoorsAt(String time);

  /// No description provided for @organiserDoorsAtCurfew.
  ///
  /// In en, this message translates to:
  /// **'Doors {time} · curfew {curfew}'**
  String organiserDoorsAtCurfew(String time, String curfew);

  /// No description provided for @organiserDoorWindow.
  ///
  /// In en, this message translates to:
  /// **'{from} to {to}'**
  String organiserDoorWindow(String from, String to);

  /// No description provided for @organiserLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not load your events. Check your connection and try again.'**
  String get organiserLoadFailed;

  /// No description provided for @organiserNoEvent.
  ///
  /// In en, this message translates to:
  /// **'No upcoming event to work on. Ask the organiser to add you to an event.'**
  String get organiserNoEvent;

  /// No description provided for @eposNoBarOne.
  ///
  /// In en, this message translates to:
  /// **'{names} has no bar yet. Ask the organiser to set up a bar for it before doors open, then try again.'**
  String eposNoBarOne(String names);

  /// No description provided for @eposNoBarMany.
  ///
  /// In en, this message translates to:
  /// **'{names} have no bar yet. Ask the organiser to set up a bar for them before doors open, then try again.'**
  String eposNoBarMany(String names);

  /// No description provided for @eposNoEventOnSale.
  ///
  /// In en, this message translates to:
  /// **'No event is on sale right now. Ask the organiser to put tonight\'\'s event on sale.'**
  String get eposNoEventOnSale;

  /// No description provided for @eposRoleCannotSell.
  ///
  /// In en, this message translates to:
  /// **'Your role cannot sell or top up at a bar. Ask the owner to change your role.'**
  String get eposRoleCannotSell;

  /// No description provided for @eposLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not load your event. Check your connection and try again.'**
  String get eposLoadFailed;

  /// No description provided for @eposNoBarDefault.
  ///
  /// In en, this message translates to:
  /// **'No bar to work at. Ask the organiser to add a bar to tonight\'\'s event.'**
  String get eposNoBarDefault;

  /// No description provided for @eposCounterSale.
  ///
  /// In en, this message translates to:
  /// **'Sell tokens at the counter'**
  String get eposCounterSale;

  /// No description provided for @eposCounterSaleHelp.
  ///
  /// In en, this message translates to:
  /// **'Hand over physical tokens and take the money. No wristband is needed.'**
  String get eposCounterSaleHelp;

  /// No description provided for @eposCounterTokens.
  ///
  /// In en, this message translates to:
  /// **'Tokens'**
  String get eposCounterTokens;

  /// No description provided for @eposCounterTotal.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get eposCounterTotal;

  /// No description provided for @eposCounterRecord.
  ///
  /// In en, this message translates to:
  /// **'Record the sale'**
  String get eposCounterRecord;

  /// No description provided for @eposCounterDone.
  ///
  /// In en, this message translates to:
  /// **'Sold {tokens} tokens for {amount}.'**
  String eposCounterDone(String tokens, String amount);

  /// No description provided for @eposCounterNoTokens.
  ///
  /// In en, this message translates to:
  /// **'This event does not sell tokens.'**
  String get eposCounterNoTokens;

  /// No description provided for @eposCounterMismatch.
  ///
  /// In en, this message translates to:
  /// **'The amount does not match the token value. Reload the menu and try again.'**
  String get eposCounterMismatch;

  /// No description provided for @eposNfcHoldTag.
  ///
  /// In en, this message translates to:
  /// **'Hold the wristband to the back of the phone.'**
  String get eposNfcHoldTag;

  /// No description provided for @eposNfcUnavailable.
  ///
  /// In en, this message translates to:
  /// **'This phone cannot read wristbands. Type the code printed on the tag instead.'**
  String get eposNfcUnavailable;

  /// No description provided for @orderServiceCharge.
  ///
  /// In en, this message translates to:
  /// **'Service charge'**
  String get orderServiceCharge;

  /// No description provided for @railActivity.
  ///
  /// In en, this message translates to:
  /// **'Activity'**
  String get railActivity;

  /// No description provided for @deviceLocked.
  ///
  /// In en, this message translates to:
  /// **'Locked'**
  String get deviceLocked;

  /// No description provided for @deviceLockedBody.
  ///
  /// In en, this message translates to:
  /// **'This device was locked from Commerce. A manager can unlock it there.'**
  String get deviceLockedBody;

  /// No description provided for @deviceSuspendedBanner.
  ///
  /// In en, this message translates to:
  /// **'Subscription unpaid: selling carries on here, but changes are paused until the owner pays in Commerce.'**
  String get deviceSuspendedBanner;

  /// No description provided for @fdStaffSignInTitle.
  ///
  /// In en, this message translates to:
  /// **'Sign in on the desk'**
  String get fdStaffSignInTitle;

  /// No description provided for @fdStaffSignInSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Choose who you are and type your PIN.'**
  String get fdStaffSignInSubtitle;

  /// No description provided for @fdStaffPin.
  ///
  /// In en, this message translates to:
  /// **'PIN'**
  String get fdStaffPin;

  /// No description provided for @fdStaffSignInAction.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get fdStaffSignInAction;

  /// No description provided for @fdStaffWrongPin.
  ///
  /// In en, this message translates to:
  /// **'That PIN is not right.'**
  String get fdStaffWrongPin;

  /// No description provided for @fdStaffLocked.
  ///
  /// In en, this message translates to:
  /// **'Too many tries. Wait a few minutes.'**
  String get fdStaffLocked;

  /// No description provided for @fdStaffNotOnDesk.
  ///
  /// In en, this message translates to:
  /// **'This person’s PIN is typed when they approve, not here.'**
  String get fdStaffNotOnDesk;

  /// No description provided for @fdStaffNobody.
  ///
  /// In en, this message translates to:
  /// **'No staff are set up for this venue yet.'**
  String get fdStaffNobody;

  /// No description provided for @fdManagerPick.
  ///
  /// In en, this message translates to:
  /// **'Which manager?'**
  String get fdManagerPick;

  /// No description provided for @fdManagerPin.
  ///
  /// In en, this message translates to:
  /// **'Manager PIN'**
  String get fdManagerPin;

  /// No description provided for @fdManagerPinWrong.
  ///
  /// In en, this message translates to:
  /// **'That PIN is not a manager’s.'**
  String get fdManagerPinWrong;

  /// No description provided for @fdManagerApprovalTitle.
  ///
  /// In en, this message translates to:
  /// **'Manager approval'**
  String get fdManagerApprovalTitle;

  /// No description provided for @fdManagerApprovalSubtitle.
  ///
  /// In en, this message translates to:
  /// **'A manager types their PIN to approve this.'**
  String get fdManagerApprovalSubtitle;

  /// No description provided for @fdApprove.
  ///
  /// In en, this message translates to:
  /// **'Approve'**
  String get fdApprove;

  /// No description provided for @fdDepositRefundNeedsSignIn.
  ///
  /// In en, this message translates to:
  /// **'Sign in on the desk to refund a deposit. It stays paid for now.'**
  String get fdDepositRefundNeedsSignIn;

  /// No description provided for @fdPrefWindow.
  ///
  /// In en, this message translates to:
  /// **'Window'**
  String get fdPrefWindow;

  /// No description provided for @fdPrefQuiet.
  ///
  /// In en, this message translates to:
  /// **'Quiet'**
  String get fdPrefQuiet;

  /// No description provided for @fdPrefBirthday.
  ///
  /// In en, this message translates to:
  /// **'Birthday'**
  String get fdPrefBirthday;

  /// No description provided for @fdPrefHighChair.
  ///
  /// In en, this message translates to:
  /// **'High chair'**
  String get fdPrefHighChair;

  /// No description provided for @fdPrefWheelchair.
  ///
  /// In en, this message translates to:
  /// **'Wheelchair'**
  String get fdPrefWheelchair;

  /// No description provided for @fdPrefDog.
  ///
  /// In en, this message translates to:
  /// **'Dog'**
  String get fdPrefDog;

  /// No description provided for @fdSourcePhone.
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get fdSourcePhone;

  /// No description provided for @fdSourceWebsite.
  ///
  /// In en, this message translates to:
  /// **'Website'**
  String get fdSourceWebsite;

  /// No description provided for @fdSourceGoogle.
  ///
  /// In en, this message translates to:
  /// **'Google'**
  String get fdSourceGoogle;

  /// No description provided for @fdSourceInPerson.
  ///
  /// In en, this message translates to:
  /// **'In person'**
  String get fdSourceInPerson;

  /// No description provided for @fdAddGuestName.
  ///
  /// In en, this message translates to:
  /// **'Add the guest’s name'**
  String get fdAddGuestName;

  /// No description provided for @fdAddPhone.
  ///
  /// In en, this message translates to:
  /// **'Add a phone number'**
  String get fdAddPhone;

  /// No description provided for @fdChooseTime.
  ///
  /// In en, this message translates to:
  /// **'Choose a time'**
  String get fdChooseTime;

  /// No description provided for @fdNewReservation.
  ///
  /// In en, this message translates to:
  /// **'New reservation'**
  String get fdNewReservation;

  /// No description provided for @fdBookAnyway.
  ///
  /// In en, this message translates to:
  /// **'Book anyway'**
  String get fdBookAnyway;

  /// No description provided for @fdSaveReservation.
  ///
  /// In en, this message translates to:
  /// **'Save reservation'**
  String get fdSaveReservation;

  /// No description provided for @fdSaveForDayAt.
  ///
  /// In en, this message translates to:
  /// **'Save for {day} at {time}'**
  String fdSaveForDayAt(String day, String time);

  /// No description provided for @fdPhone.
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get fdPhone;

  /// No description provided for @fdPhoneOptional.
  ///
  /// In en, this message translates to:
  /// **'Phone (optional)'**
  String get fdPhoneOptional;

  /// No description provided for @fdKnownNumbers.
  ///
  /// In en, this message translates to:
  /// **'Known numbers fill in the guest.'**
  String get fdKnownNumbers;

  /// No description provided for @fdName.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get fdName;

  /// No description provided for @fdGuestNameHint.
  ///
  /// In en, this message translates to:
  /// **'Guest name'**
  String get fdGuestNameHint;

  /// No description provided for @fdGuests.
  ///
  /// In en, this message translates to:
  /// **'Guests'**
  String get fdGuests;

  /// No description provided for @fdDay.
  ///
  /// In en, this message translates to:
  /// **'Day'**
  String get fdDay;

  /// No description provided for @fdTimeCoversBooked.
  ///
  /// In en, this message translates to:
  /// **'Time · covers booked of {limit}'**
  String fdTimeCoversBooked(String limit);

  /// No description provided for @fdNoTimes.
  ///
  /// In en, this message translates to:
  /// **'No times to book that day.'**
  String get fdNoTimes;

  /// No description provided for @fdBookedBy.
  ///
  /// In en, this message translates to:
  /// **'Booked by'**
  String get fdBookedBy;

  /// No description provided for @fdPreferences.
  ///
  /// In en, this message translates to:
  /// **'Preferences'**
  String get fdPreferences;

  /// No description provided for @fdReservationMade.
  ///
  /// In en, this message translates to:
  /// **'Reservation made'**
  String get fdReservationMade;

  /// No description provided for @fdGuestPass.
  ///
  /// In en, this message translates to:
  /// **'Guest’s Monetazo pass'**
  String get fdGuestPass;

  /// No description provided for @fdReference.
  ///
  /// In en, this message translates to:
  /// **'Reference {ref}'**
  String fdReference(String ref);

  /// No description provided for @fdNotSentRetrying.
  ///
  /// In en, this message translates to:
  /// **'Not sent yet, retrying'**
  String get fdNotSentRetrying;

  /// No description provided for @fdAddPhoneFirst.
  ///
  /// In en, this message translates to:
  /// **'Add a phone number first.'**
  String get fdAddPhoneFirst;

  /// No description provided for @fdAddNameOrPhone.
  ///
  /// In en, this message translates to:
  /// **'Add a name or a phone number first.'**
  String get fdAddNameOrPhone;

  /// No description provided for @fdKnownGuest.
  ///
  /// In en, this message translates to:
  /// **'{name} is a known guest'**
  String fdKnownGuest(String name);

  /// No description provided for @fdTextWhenReady.
  ///
  /// In en, this message translates to:
  /// **'Text them when the table is ready'**
  String get fdTextWhenReady;

  /// No description provided for @fdIncludesPassLink.
  ///
  /// In en, this message translates to:
  /// **'Includes their Monetazo pass link'**
  String get fdIncludesPassLink;

  /// No description provided for @fdQuotedWaitJoin.
  ///
  /// In en, this message translates to:
  /// **'Quoted wait if they join the list'**
  String get fdQuotedWaitJoin;

  /// No description provided for @fdTablesCannotJoin.
  ///
  /// In en, this message translates to:
  /// **'The floor plan does not let those tables join.'**
  String get fdTablesCannotJoin;

  /// No description provided for @fdSeatName.
  ///
  /// In en, this message translates to:
  /// **'Seat {name}'**
  String fdSeatName(String name);

  /// No description provided for @fdPickOnFloor.
  ///
  /// In en, this message translates to:
  /// **'Pick on the floor'**
  String get fdPickOnFloor;

  /// No description provided for @fdChooseTable.
  ///
  /// In en, this message translates to:
  /// **'Choose a table'**
  String get fdChooseTable;

  /// No description provided for @fdSeatAnywayAt.
  ///
  /// In en, this message translates to:
  /// **'Seat anyway at {tables}'**
  String fdSeatAnywayAt(String tables);

  /// No description provided for @fdSeatAt.
  ///
  /// In en, this message translates to:
  /// **'Seat at {tables}'**
  String fdSeatAt(String tables);

  /// No description provided for @fdSuggested.
  ///
  /// In en, this message translates to:
  /// **'Suggested'**
  String get fdSuggested;

  /// No description provided for @fdSeatsN.
  ///
  /// In en, this message translates to:
  /// **'{n} seats'**
  String fdSeatsN(int n);

  /// No description provided for @fdSeatsInSection.
  ///
  /// In en, this message translates to:
  /// **'{n} seats · {section}'**
  String fdSeatsInSection(int n, String section);

  /// No description provided for @fdJoined.
  ///
  /// In en, this message translates to:
  /// **'Joined'**
  String get fdJoined;

  /// No description provided for @fdAllTables.
  ///
  /// In en, this message translates to:
  /// **'All tables'**
  String get fdAllTables;

  /// No description provided for @fdJoinHint.
  ///
  /// In en, this message translates to:
  /// **'Pick more than one to join tables the floor plan allows. They share one bill and one table PIN.'**
  String get fdJoinHint;

  /// No description provided for @fdCancelNameTitle.
  ///
  /// In en, this message translates to:
  /// **'Cancel {name}'**
  String fdCancelNameTitle(String name);

  /// No description provided for @fdWhyCancelled.
  ///
  /// In en, this message translates to:
  /// **'Why is it cancelled?'**
  String get fdWhyCancelled;

  /// No description provided for @fdCancelStays.
  ///
  /// In en, this message translates to:
  /// **'The booking stays in the list as cancelled. A manager can restore it.'**
  String get fdCancelStays;

  /// No description provided for @fdClosingReviewTitle.
  ///
  /// In en, this message translates to:
  /// **'Closing review'**
  String get fdClosingReviewTitle;

  /// No description provided for @fdClosingSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Bookings nobody sat. Nothing is deleted.'**
  String get fdClosingSubtitle;

  /// No description provided for @fdSegArrived.
  ///
  /// In en, this message translates to:
  /// **'Arrived'**
  String get fdSegArrived;

  /// No description provided for @fdSegSeated.
  ///
  /// In en, this message translates to:
  /// **'Seated'**
  String get fdSegSeated;

  /// No description provided for @fdSegDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get fdSegDone;

  /// No description provided for @fdLateOne.
  ///
  /// In en, this message translates to:
  /// **'1 booking is running late'**
  String get fdLateOne;

  /// No description provided for @fdLateMany.
  ///
  /// In en, this message translates to:
  /// **'{n} bookings are running late'**
  String fdLateMany(int n);

  /// No description provided for @fdNoDayLoaded.
  ///
  /// In en, this message translates to:
  /// **'No day loaded yet.'**
  String get fdNoDayLoaded;

  /// No description provided for @fdBookingsCount.
  ///
  /// In en, this message translates to:
  /// **'{n, plural, =1{1 booking} other{{n} bookings}}'**
  String fdBookingsCount(int n);

  /// No description provided for @fdGuestsCount.
  ///
  /// In en, this message translates to:
  /// **'{n, plural, =1{1 guest} other{{n} guests}}'**
  String fdGuestsCount(int n);

  /// No description provided for @fdTapToSeat.
  ///
  /// In en, this message translates to:
  /// **'Tap to seat'**
  String get fdTapToSeat;

  /// No description provided for @fdSeated.
  ///
  /// In en, this message translates to:
  /// **'Seated'**
  String get fdSeated;

  /// No description provided for @fdHeldAt.
  ///
  /// In en, this message translates to:
  /// **'Held {time}'**
  String fdHeldAt(String time);

  /// No description provided for @fdFree.
  ///
  /// In en, this message translates to:
  /// **'Free'**
  String get fdFree;

  /// No description provided for @fdHeld.
  ///
  /// In en, this message translates to:
  /// **'Held'**
  String get fdHeld;

  /// No description provided for @fdSeatTapHint.
  ///
  /// In en, this message translates to:
  /// **'Seat {name} · {guests}. Tap a highlighted table.'**
  String fdSeatTapHint(String name, String guests);

  /// No description provided for @fdNoFloorPlan.
  ///
  /// In en, this message translates to:
  /// **'No floor plan for this venue yet.'**
  String get fdNoFloorPlan;

  /// No description provided for @fdManagerOn.
  ///
  /// In en, this message translates to:
  /// **'Manager on'**
  String get fdManagerOn;

  /// No description provided for @fdManager.
  ///
  /// In en, this message translates to:
  /// **'Manager'**
  String get fdManager;

  /// No description provided for @fdWaitNotePhone.
  ///
  /// In en, this message translates to:
  /// **'Guests can join from the Monetazo app or the code at the door, and get a message when you tap “Table ready”.'**
  String get fdWaitNotePhone;

  /// No description provided for @fdWaitNoteTablet.
  ///
  /// In en, this message translates to:
  /// **'Guests can join from the Monetazo app or by scanning the code at the door. They get a WhatsApp or SMS when you tap “Table ready” and can reply that they are on the way.'**
  String get fdWaitNoteTablet;

  /// No description provided for @fdMinutes.
  ///
  /// In en, this message translates to:
  /// **'{n} min'**
  String fdMinutes(int n);

  /// No description provided for @fdQuotedOne.
  ///
  /// In en, this message translates to:
  /// **'Quoted to 1 party'**
  String get fdQuotedOne;

  /// No description provided for @fdQuotedMany.
  ///
  /// In en, this message translates to:
  /// **'Quoted to {n} parties'**
  String fdQuotedMany(int n);

  /// No description provided for @fdNobodyWaiting.
  ///
  /// In en, this message translates to:
  /// **'Nobody waiting'**
  String get fdNobodyWaiting;

  /// No description provided for @fdWaitingNow.
  ///
  /// In en, this message translates to:
  /// **'Waiting now'**
  String get fdWaitingNow;

  /// No description provided for @fdPartyOf2.
  ///
  /// In en, this message translates to:
  /// **'Party of 2'**
  String get fdPartyOf2;

  /// No description provided for @fdPartyOf34.
  ///
  /// In en, this message translates to:
  /// **'Party of 3–4'**
  String get fdPartyOf34;

  /// No description provided for @fdPartyOf5.
  ///
  /// In en, this message translates to:
  /// **'Party of 5+'**
  String get fdPartyOf5;

  /// No description provided for @fdTexted.
  ///
  /// In en, this message translates to:
  /// **'texted'**
  String get fdTexted;

  /// No description provided for @fdSearchGuests.
  ///
  /// In en, this message translates to:
  /// **'Search guests'**
  String get fdSearchGuests;

  /// No description provided for @fdSearchGuestsHint.
  ///
  /// In en, this message translates to:
  /// **'Search {n, plural, =1{1 guest} other{{n} guests}}'**
  String fdSearchGuestsHint(int n);

  /// No description provided for @fdNoGuests.
  ///
  /// In en, this message translates to:
  /// **'No guests yet.'**
  String get fdNoGuests;

  /// No description provided for @fdChooseGuest.
  ///
  /// In en, this message translates to:
  /// **'Choose a guest to see their visits.'**
  String get fdChooseGuest;

  /// No description provided for @fdFirstVisit.
  ///
  /// In en, this message translates to:
  /// **'First visit'**
  String get fdFirstVisit;

  /// No description provided for @fdBack.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get fdBack;

  /// No description provided for @fdGuestProfile.
  ///
  /// In en, this message translates to:
  /// **'Guest profile'**
  String get fdGuestProfile;

  /// No description provided for @fdVisitsSummary.
  ///
  /// In en, this message translates to:
  /// **'{visits} visits · {tail}'**
  String fdVisitsSummary(int visits, String tail);

  /// No description provided for @fdUpcomingN.
  ///
  /// In en, this message translates to:
  /// **'{n} upcoming'**
  String fdUpcomingN(int n);

  /// No description provided for @fdLastDay.
  ///
  /// In en, this message translates to:
  /// **'last {day}'**
  String fdLastDay(String day);

  /// No description provided for @fdVisits.
  ///
  /// In en, this message translates to:
  /// **'Visits'**
  String get fdVisits;

  /// No description provided for @fdAverageSpend.
  ///
  /// In en, this message translates to:
  /// **'Average spend'**
  String get fdAverageSpend;

  /// No description provided for @fdLastVisit.
  ///
  /// In en, this message translates to:
  /// **'Last visit'**
  String get fdLastVisit;

  /// No description provided for @fdVisited.
  ///
  /// In en, this message translates to:
  /// **'Visited'**
  String get fdVisited;

  /// No description provided for @fdCancelledLabel.
  ///
  /// In en, this message translates to:
  /// **'Cancelled'**
  String get fdCancelledLabel;

  /// No description provided for @fdContactAndPass.
  ///
  /// In en, this message translates to:
  /// **'Contact and pass'**
  String get fdContactAndPass;

  /// No description provided for @fdEmail.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get fdEmail;

  /// No description provided for @fdNone.
  ///
  /// In en, this message translates to:
  /// **'None'**
  String get fdNone;

  /// No description provided for @fdPassLabel.
  ///
  /// In en, this message translates to:
  /// **'Monetazo pass'**
  String get fdPassLabel;

  /// No description provided for @fdNotYet.
  ///
  /// In en, this message translates to:
  /// **'Not yet'**
  String get fdNotYet;

  /// No description provided for @fdLinked.
  ///
  /// In en, this message translates to:
  /// **'Linked'**
  String get fdLinked;

  /// No description provided for @fdNotesForTeam.
  ///
  /// In en, this message translates to:
  /// **'Notes for the team'**
  String get fdNotesForTeam;

  /// No description provided for @fdNoVisits.
  ///
  /// In en, this message translates to:
  /// **'No visits yet.'**
  String get fdNoVisits;

  /// No description provided for @fdInsightsNeedConnection.
  ///
  /// In en, this message translates to:
  /// **'Insights need a connection.'**
  String get fdInsightsNeedConnection;

  /// No description provided for @fdBusiestTime.
  ///
  /// In en, this message translates to:
  /// **'Busiest time'**
  String get fdBusiestTime;

  /// No description provided for @fdGuestsSeatedCaption.
  ///
  /// In en, this message translates to:
  /// **'{n} guests seated'**
  String fdGuestsSeatedCaption(int n);

  /// No description provided for @fdLast7Days.
  ///
  /// In en, this message translates to:
  /// **'Last 7 days to {day}'**
  String fdLast7Days(String day);

  /// No description provided for @fdBookingsBySource.
  ///
  /// In en, this message translates to:
  /// **'Bookings by source'**
  String get fdBookingsBySource;

  /// No description provided for @fdShareOfBookings.
  ///
  /// In en, this message translates to:
  /// **'Share of bookings'**
  String get fdShareOfBookings;

  /// No description provided for @fdBusiestTimesSeated.
  ///
  /// In en, this message translates to:
  /// **'Busiest times · guests seated'**
  String get fdBusiestTimesSeated;

  /// No description provided for @fdNoSeatings.
  ///
  /// In en, this message translates to:
  /// **'No seatings in this period yet.'**
  String get fdNoSeatings;

  /// No description provided for @fdNoteForTeam.
  ///
  /// In en, this message translates to:
  /// **'Note for the team'**
  String get fdNoteForTeam;

  /// No description provided for @fdNoteHint.
  ///
  /// In en, this message translates to:
  /// **'Allergies, occasion, seating wish'**
  String get fdNoteHint;

  /// No description provided for @fdDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get fdDone;

  /// No description provided for @fdReservationQueuedBody.
  ///
  /// In en, this message translates to:
  /// **'The connection is down. This reservation is sent again by itself as soon as it is back.'**
  String get fdReservationQueuedBody;

  /// No description provided for @fdAddToWaitlist.
  ///
  /// In en, this message translates to:
  /// **'Add to waitlist'**
  String get fdAddToWaitlist;

  /// No description provided for @fdAddWalkIn.
  ///
  /// In en, this message translates to:
  /// **'Add walk-in'**
  String get fdAddWalkIn;

  /// No description provided for @fdAddPhoneOrEmail.
  ///
  /// In en, this message translates to:
  /// **'Add a phone or email (optional)'**
  String get fdAddPhoneOrEmail;

  /// No description provided for @fdEmailOptional.
  ///
  /// In en, this message translates to:
  /// **'Email (optional)'**
  String get fdEmailOptional;

  /// No description provided for @fdSeatsForGuests.
  ///
  /// In en, this message translates to:
  /// **'{seats} seats for {guests}. Seating them there is more guests than seats.'**
  String fdSeatsForGuests(int seats, String guests);

  /// No description provided for @fdNoFreeTableFits.
  ///
  /// In en, this message translates to:
  /// **'No free table fits. Pick tables below to join them.'**
  String get fdNoFreeTableFits;

  /// No description provided for @fdNoteOptional.
  ///
  /// In en, this message translates to:
  /// **'Note (optional)'**
  String get fdNoteOptional;

  /// No description provided for @fdCoversPerLimit.
  ///
  /// In en, this message translates to:
  /// **'Covers per 30 min · limit {limit}'**
  String fdCoversPerLimit(int limit);

  /// No description provided for @fdSearchBookings.
  ///
  /// In en, this message translates to:
  /// **'Search bookings'**
  String get fdSearchBookings;

  /// No description provided for @fdSearchBookingsHint.
  ///
  /// In en, this message translates to:
  /// **'Name, phone or table'**
  String get fdSearchBookingsHint;

  /// No description provided for @fdNoBookingsForDay.
  ///
  /// In en, this message translates to:
  /// **'No bookings for {day}.'**
  String fdNoBookingsForDay(String day);

  /// No description provided for @fdReasonLine.
  ///
  /// In en, this message translates to:
  /// **'Reason: {reason}'**
  String fdReasonLine(String reason);

  /// No description provided for @fdSeat.
  ///
  /// In en, this message translates to:
  /// **'Seat'**
  String get fdSeat;

  /// No description provided for @fdRestore.
  ///
  /// In en, this message translates to:
  /// **'Restore'**
  String get fdRestore;

  /// No description provided for @fdAskManagerRestore.
  ///
  /// In en, this message translates to:
  /// **'Ask a manager to restore'**
  String get fdAskManagerRestore;

  /// No description provided for @fdWaitingForManager.
  ///
  /// In en, this message translates to:
  /// **'Waiting for a manager to approve'**
  String get fdWaitingForManager;

  /// No description provided for @fdNobodyIsWaiting.
  ///
  /// In en, this message translates to:
  /// **'Nobody is waiting.'**
  String get fdNobodyIsWaiting;

  /// No description provided for @fdAdd.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get fdAdd;

  /// No description provided for @fdToldTellAgain.
  ///
  /// In en, this message translates to:
  /// **'Told, tell again'**
  String get fdToldTellAgain;

  /// No description provided for @fdTableReady.
  ///
  /// In en, this message translates to:
  /// **'Table ready'**
  String get fdTableReady;

  /// No description provided for @fdRemove.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get fdRemove;

  /// No description provided for @fdQuotedMin.
  ///
  /// In en, this message translates to:
  /// **'Quoted {n} min'**
  String fdQuotedMin(int n);

  /// No description provided for @fdBookAgain.
  ///
  /// In en, this message translates to:
  /// **'Book again'**
  String get fdBookAgain;

  /// No description provided for @fdNoShows.
  ///
  /// In en, this message translates to:
  /// **'No-shows'**
  String get fdNoShows;

  /// No description provided for @fdNoNotesYet.
  ///
  /// In en, this message translates to:
  /// **'No notes yet.'**
  String get fdNoNotesYet;

  /// No description provided for @fdLast7DaysShort.
  ///
  /// In en, this message translates to:
  /// **'Last 7 days'**
  String get fdLast7DaysShort;

  /// No description provided for @fdOfBookings.
  ///
  /// In en, this message translates to:
  /// **'Of bookings'**
  String get fdOfBookings;

  /// No description provided for @fdCoversOfLimit.
  ///
  /// In en, this message translates to:
  /// **'{booked} of {limit}'**
  String fdCoversOfLimit(int booked, int limit);

  /// No description provided for @fdDepositTaken.
  ///
  /// In en, this message translates to:
  /// **'Deposit taken'**
  String get fdDepositTaken;

  /// No description provided for @fdDepositHowPaid.
  ///
  /// In en, this message translates to:
  /// **'How was the deposit paid?'**
  String get fdDepositHowPaid;

  /// No description provided for @fdNavFloor.
  ///
  /// In en, this message translates to:
  /// **'Floor'**
  String get fdNavFloor;

  /// No description provided for @fdNavTimeline.
  ///
  /// In en, this message translates to:
  /// **'Timeline'**
  String get fdNavTimeline;

  /// No description provided for @fdNavWaitlist.
  ///
  /// In en, this message translates to:
  /// **'Waitlist'**
  String get fdNavWaitlist;

  /// No description provided for @fdNavGuests.
  ///
  /// In en, this message translates to:
  /// **'Guests'**
  String get fdNavGuests;

  /// No description provided for @fdNavInsights.
  ///
  /// In en, this message translates to:
  /// **'Insights'**
  String get fdNavInsights;

  /// No description provided for @fdNavScan.
  ///
  /// In en, this message translates to:
  /// **'Scan'**
  String get fdNavScan;

  /// No description provided for @fdWalkIn.
  ///
  /// In en, this message translates to:
  /// **'Walk-in'**
  String get fdWalkIn;

  /// No description provided for @fdReservation.
  ///
  /// In en, this message translates to:
  /// **'Reservation'**
  String get fdReservation;

  /// No description provided for @fdBook.
  ///
  /// In en, this message translates to:
  /// **'Book'**
  String get fdBook;

  /// No description provided for @fdToday.
  ///
  /// In en, this message translates to:
  /// **'Today'**
  String get fdToday;

  /// No description provided for @fdTables.
  ///
  /// In en, this message translates to:
  /// **'Tables'**
  String get fdTables;

  /// No description provided for @fdDayBefore.
  ///
  /// In en, this message translates to:
  /// **'Day before'**
  String get fdDayBefore;

  /// No description provided for @fdDayAfter.
  ///
  /// In en, this message translates to:
  /// **'Day after'**
  String get fdDayAfter;

  /// No description provided for @fdBillOpenTitle.
  ///
  /// In en, this message translates to:
  /// **'Bill still open'**
  String get fdBillOpenTitle;

  /// No description provided for @fdCheckoutSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Table {table} · {guest}, {covers}'**
  String fdCheckoutSubtitle(String table, String guest, String covers);

  /// No description provided for @fdLeftToPay.
  ///
  /// In en, this message translates to:
  /// **'Left to pay'**
  String get fdLeftToPay;

  /// No description provided for @fdTotal.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get fdTotal;

  /// No description provided for @fdPaidSoFar.
  ///
  /// In en, this message translates to:
  /// **'{amount} paid so far'**
  String fdPaidSoFar(String amount);

  /// No description provided for @fdWhosPaying.
  ///
  /// In en, this message translates to:
  /// **'Who is paying'**
  String get fdWhosPaying;

  /// No description provided for @fdPaidChip.
  ///
  /// In en, this message translates to:
  /// **'Paid'**
  String get fdPaidChip;

  /// No description provided for @fdToPayChip.
  ///
  /// In en, this message translates to:
  /// **'To pay'**
  String get fdToPayChip;

  /// No description provided for @fdLiveBill.
  ///
  /// In en, this message translates to:
  /// **'Live bill from the POS'**
  String get fdLiveBill;

  /// No description provided for @fdTakePayment.
  ///
  /// In en, this message translates to:
  /// **'Take payment'**
  String get fdTakePayment;

  /// No description provided for @fdPayCash.
  ///
  /// In en, this message translates to:
  /// **'Cash'**
  String get fdPayCash;

  /// No description provided for @fdPayCard.
  ///
  /// In en, this message translates to:
  /// **'Card machine'**
  String get fdPayCard;

  /// No description provided for @fdPayUpi.
  ///
  /// In en, this message translates to:
  /// **'UPI'**
  String get fdPayUpi;

  /// No description provided for @fdPaying.
  ///
  /// In en, this message translates to:
  /// **'Taking payment…'**
  String get fdPaying;

  /// No description provided for @fdPaidInFull.
  ///
  /// In en, this message translates to:
  /// **'Paid in full · {amount}'**
  String fdPaidInFull(String amount);

  /// No description provided for @fdFreeTable.
  ///
  /// In en, this message translates to:
  /// **'Free table'**
  String get fdFreeTable;

  /// No description provided for @fdFreeTableAnyway.
  ///
  /// In en, this message translates to:
  /// **'Free table anyway (manager)'**
  String get fdFreeTableAnyway;

  /// No description provided for @fdNoOpenBill.
  ///
  /// In en, this message translates to:
  /// **'There is no open bill for this table.'**
  String get fdNoOpenBill;

  /// No description provided for @fdPaymentDeclined.
  ///
  /// In en, this message translates to:
  /// **'The payment did not go through: {reason}'**
  String fdPaymentDeclined(String reason);

  /// No description provided for @fdBillUnavailable.
  ///
  /// In en, this message translates to:
  /// **'The bill could not be loaded. Check the connection and try again.'**
  String get fdBillUnavailable;

  /// No description provided for @fdClose.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get fdClose;

  /// No description provided for @fdJoinTables.
  ///
  /// In en, this message translates to:
  /// **'Join tables'**
  String get fdJoinTables;

  /// No description provided for @fdMergeHint.
  ///
  /// In en, this message translates to:
  /// **'{party} · tap free tables to add or remove.'**
  String fdMergeHint(String party);

  /// No description provided for @fdMergeOneBill.
  ///
  /// In en, this message translates to:
  /// **'One bill, one table PIN for the whole party'**
  String get fdMergeOneBill;

  /// No description provided for @fdMergePickBooking.
  ///
  /// In en, this message translates to:
  /// **'Pick a booking on the left, then join its tables here.'**
  String get fdMergePickBooking;

  /// No description provided for @fdTapToAdd.
  ///
  /// In en, this message translates to:
  /// **'Tap to add'**
  String get fdTapToAdd;

  /// No description provided for @fdTapToRemove.
  ///
  /// In en, this message translates to:
  /// **'Tap to remove'**
  String get fdTapToRemove;

  /// No description provided for @fdSeatsHeading.
  ///
  /// In en, this message translates to:
  /// **'SEATS'**
  String get fdSeatsHeading;

  /// No description provided for @fdSeatsFraction.
  ///
  /// In en, this message translates to:
  /// **'{seats} / {covers}'**
  String fdSeatsFraction(int seats, int covers);

  /// No description provided for @fdSeatsLostAtJoins.
  ///
  /// In en, this message translates to:
  /// **'{seats} seats, {lost} lost at the joins'**
  String fdSeatsLostAtJoins(int seats, int lost);

  /// No description provided for @fdFitsExactly.
  ///
  /// In en, this message translates to:
  /// **'fits exactly'**
  String get fdFitsExactly;

  /// No description provided for @fdSparSeats.
  ///
  /// In en, this message translates to:
  /// **'{n} spare'**
  String fdSparSeats(int n);

  /// No description provided for @fdSeatsShort.
  ///
  /// In en, this message translates to:
  /// **'{n} short'**
  String fdSeatsShort(int n);

  /// No description provided for @fdSeatPartyAt.
  ///
  /// In en, this message translates to:
  /// **'Seat party at {tables}'**
  String fdSeatPartyAt(String tables);

  /// No description provided for @fdJoinedBill.
  ///
  /// In en, this message translates to:
  /// **'Joined: one bill and one table PIN for {tables}.'**
  String fdJoinedBill(String tables);

  /// No description provided for @fdCancelTitle.
  ///
  /// In en, this message translates to:
  /// **'Cancel booking'**
  String get fdCancelTitle;

  /// No description provided for @fdCancelAction.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get fdCancelAction;

  /// No description provided for @fdUpcoming.
  ///
  /// In en, this message translates to:
  /// **'Upcoming'**
  String get fdUpcoming;

  /// No description provided for @fdCancelledToday.
  ///
  /// In en, this message translates to:
  /// **'Cancelled today'**
  String get fdCancelledToday;

  /// No description provided for @fdNoUpcoming.
  ///
  /// In en, this message translates to:
  /// **'No upcoming bookings.'**
  String get fdNoUpcoming;

  /// No description provided for @fdNoCancelledToday.
  ///
  /// In en, this message translates to:
  /// **'Nothing cancelled today.'**
  String get fdNoCancelledToday;

  /// No description provided for @fdPickBookingToCancel.
  ///
  /// In en, this message translates to:
  /// **'Pick a booking on the left to cancel it.'**
  String get fdPickBookingToCancel;

  /// No description provided for @fdReasonHeading.
  ///
  /// In en, this message translates to:
  /// **'Reason'**
  String get fdReasonHeading;

  /// No description provided for @fdReasonNoShow.
  ///
  /// In en, this message translates to:
  /// **'No-show'**
  String get fdReasonNoShow;

  /// No description provided for @fdReasonRunningLate.
  ///
  /// In en, this message translates to:
  /// **'Running late'**
  String get fdReasonRunningLate;

  /// No description provided for @fdReasonGuestCancelled.
  ///
  /// In en, this message translates to:
  /// **'Guest cancelled'**
  String get fdReasonGuestCancelled;

  /// No description provided for @fdReasonWeDeclined.
  ///
  /// In en, this message translates to:
  /// **'We declined'**
  String get fdReasonWeDeclined;

  /// No description provided for @fdReasonOther.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get fdReasonOther;

  /// No description provided for @fdNoteLabel.
  ///
  /// In en, this message translates to:
  /// **'Note'**
  String get fdNoteLabel;

  /// No description provided for @fdOptional.
  ///
  /// In en, this message translates to:
  /// **'Optional'**
  String get fdOptional;

  /// No description provided for @fdNotifyGuest.
  ///
  /// In en, this message translates to:
  /// **'The guest is told'**
  String get fdNotifyGuest;

  /// No description provided for @fdNotifyInfo.
  ///
  /// In en, this message translates to:
  /// **'Messaging sends the cancellation by SMS and in the app to {contact}.'**
  String fdNotifyInfo(String contact);

  /// No description provided for @fdNotifyNoContact.
  ///
  /// In en, this message translates to:
  /// **'the guest, if they left a phone number or use the app'**
  String get fdNotifyNoContact;

  /// No description provided for @fdDepositOnBooking.
  ///
  /// In en, this message translates to:
  /// **'{amount} deposit on this booking'**
  String fdDepositOnBooking(String amount);

  /// No description provided for @fdDepositPolicy.
  ///
  /// In en, this message translates to:
  /// **'The venue policy decides the deposit. A refund is made in payments with a manager approval.'**
  String get fdDepositPolicy;

  /// No description provided for @fdKeepBooking.
  ///
  /// In en, this message translates to:
  /// **'Keep booking'**
  String get fdKeepBooking;

  /// No description provided for @fdCancelBooking.
  ///
  /// In en, this message translates to:
  /// **'Cancel booking'**
  String get fdCancelBooking;

  /// No description provided for @fdNoTable.
  ///
  /// In en, this message translates to:
  /// **'No table'**
  String get fdNoTable;

  /// No description provided for @fdClosingReview.
  ///
  /// In en, this message translates to:
  /// **'Closing review · {shift}'**
  String fdClosingReview(String shift);

  /// No description provided for @fdClosingNeverSeated.
  ///
  /// In en, this message translates to:
  /// **'{n} bookings were never seated. Mark as no-show?'**
  String fdClosingNeverSeated(int n);

  /// No description provided for @fdClosingNothingDeleted.
  ///
  /// In en, this message translates to:
  /// **'Nothing gets deleted at close. No-shows count on the guest profile.'**
  String get fdClosingNothingDeleted;

  /// No description provided for @fdClosingEmpty.
  ///
  /// In en, this message translates to:
  /// **'Every booking was seated or closed.'**
  String get fdClosingEmpty;

  /// No description provided for @fdKeep.
  ///
  /// In en, this message translates to:
  /// **'Keep'**
  String get fdKeep;

  /// No description provided for @fdMarkAllNoShow.
  ///
  /// In en, this message translates to:
  /// **'Mark all no-show'**
  String get fdMarkAllNoShow;

  /// No description provided for @fdDecidedOf.
  ///
  /// In en, this message translates to:
  /// **'{done} of {n} decided'**
  String fdDecidedOf(Object done, Object n);

  /// No description provided for @fdConfirmCloseShift.
  ///
  /// In en, this message translates to:
  /// **'Confirm and close {shift}'**
  String fdConfirmCloseShift(String shift);

  /// No description provided for @fdScanTitle.
  ///
  /// In en, this message translates to:
  /// **'SCAN PASS'**
  String get fdScanTitle;

  /// No description provided for @fdScanHoldUp.
  ///
  /// In en, this message translates to:
  /// **'Hold the guest pass up to the camera'**
  String get fdScanHoldUp;

  /// No description provided for @fdScanCameraOn.
  ///
  /// In en, this message translates to:
  /// **'The same code the valet scans.'**
  String get fdScanCameraOn;

  /// No description provided for @fdScanTyped.
  ///
  /// In en, this message translates to:
  /// **'The camera is not on in this build. Type the code from the pass.'**
  String get fdScanTyped;

  /// No description provided for @fdScanCheck.
  ///
  /// In en, this message translates to:
  /// **'Check pass'**
  String get fdScanCheck;

  /// No description provided for @fdScanSeatNow.
  ///
  /// In en, this message translates to:
  /// **'Seat now'**
  String get fdScanSeatNow;

  /// No description provided for @fdScanAddWalkIn.
  ///
  /// In en, this message translates to:
  /// **'Add as walk-in'**
  String get fdScanAddWalkIn;

  /// No description provided for @fdScanAnother.
  ///
  /// In en, this message translates to:
  /// **'Scan another pass'**
  String get fdScanAnother;

  /// No description provided for @fdScanHint.
  ///
  /// In en, this message translates to:
  /// **'Scan or type a pass to see the booking.'**
  String get fdScanHint;

  /// No description provided for @fdScanBookingFound.
  ///
  /// In en, this message translates to:
  /// **'Booking found'**
  String get fdScanBookingFound;

  /// No description provided for @fdScanNotTonight.
  ///
  /// In en, this message translates to:
  /// **'Not for tonight here'**
  String get fdScanNotTonight;

  /// No description provided for @fdScanNoBooking.
  ///
  /// In en, this message translates to:
  /// **'No booking found'**
  String get fdScanNoBooking;

  /// No description provided for @fdPassCodeLabel.
  ///
  /// In en, this message translates to:
  /// **'Pass code'**
  String get fdPassCodeLabel;

  /// No description provided for @fdBookings.
  ///
  /// In en, this message translates to:
  /// **'Bookings'**
  String get fdBookings;

  /// No description provided for @waiterMethodTap.
  ///
  /// In en, this message translates to:
  /// **'Tap to pay'**
  String get waiterMethodTap;

  /// No description provided for @waiterBreakTitle.
  ///
  /// In en, this message translates to:
  /// **'Break'**
  String get waiterBreakTitle;

  /// No description provided for @waiterBreakStart.
  ///
  /// In en, this message translates to:
  /// **'Start break'**
  String get waiterBreakStart;

  /// No description provided for @waiterBreakEnd.
  ///
  /// In en, this message translates to:
  /// **'End break'**
  String get waiterBreakEnd;

  /// No description provided for @waiterBreakHint.
  ///
  /// In en, this message translates to:
  /// **'Pick your name and enter your PIN. Your break is saved on this phone and sent to workforce.'**
  String get waiterBreakHint;

  /// No description provided for @waiterBreakPin.
  ///
  /// In en, this message translates to:
  /// **'PIN'**
  String get waiterBreakPin;

  /// No description provided for @waiterBreakConfirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm'**
  String get waiterBreakConfirm;

  /// No description provided for @waiterBreakWrongPin.
  ///
  /// In en, this message translates to:
  /// **'That PIN is not right.'**
  String get waiterBreakWrongPin;

  /// No description provided for @waiterBreakNoCheck.
  ///
  /// In en, this message translates to:
  /// **'The PIN could not be checked. Try again when the connection is back.'**
  String get waiterBreakNoCheck;

  /// No description provided for @waiterBreakStarted.
  ///
  /// In en, this message translates to:
  /// **'{name} is on a break.'**
  String waiterBreakStarted(String name);

  /// No description provided for @waiterBreakEnded.
  ///
  /// In en, this message translates to:
  /// **'{name} is back from the break.'**
  String waiterBreakEnded(String name);

  /// No description provided for @waiterBreakWaiting.
  ///
  /// In en, this message translates to:
  /// **'{n} waiting to be sent to workforce.'**
  String waiterBreakWaiting(int n);

  /// No description provided for @waiterPrintBill.
  ///
  /// In en, this message translates to:
  /// **'Print bill'**
  String get waiterPrintBill;

  /// No description provided for @waiterPrintReceipt.
  ///
  /// In en, this message translates to:
  /// **'Print receipt'**
  String get waiterPrintReceipt;

  /// No description provided for @waiterPrinted.
  ///
  /// In en, this message translates to:
  /// **'Sent to the printer.'**
  String get waiterPrinted;

  /// No description provided for @waiterPrintQueued.
  ///
  /// In en, this message translates to:
  /// **'The printer is not answering. The bill is kept and will print when it is back.'**
  String get waiterPrintQueued;

  /// No description provided for @waiterNoPrinter.
  ///
  /// In en, this message translates to:
  /// **'No printer is set up for receipts at this venue.'**
  String get waiterNoPrinter;

  /// No description provided for @waiterBreakPickName.
  ///
  /// In en, this message translates to:
  /// **'Pick your name'**
  String get waiterBreakPickName;

  /// No description provided for @waiterHubOnly.
  ///
  /// In en, this message translates to:
  /// **'Offline, working on the venue network.'**
  String get waiterHubOnly;

  /// No description provided for @waiterHubQueued.
  ///
  /// In en, this message translates to:
  /// **'{n} waiting to reach the cloud.'**
  String waiterHubQueued(int n);

  /// No description provided for @kioskPinWrong.
  ///
  /// In en, this message translates to:
  /// **'That PIN is not right'**
  String get kioskPinWrong;

  /// No description provided for @kioskPinLocked.
  ///
  /// In en, this message translates to:
  /// **'Too many tries. Ask a manager to exit from Commerce.'**
  String get kioskPinLocked;

  /// No description provided for @kioskPinOffline.
  ///
  /// In en, this message translates to:
  /// **'No connection'**
  String get kioskPinOffline;

  /// No description provided for @kioskSignInForPoints.
  ///
  /// In en, this message translates to:
  /// **'Sign in for points'**
  String get kioskSignInForPoints;

  /// No description provided for @kioskMemberTitle.
  ///
  /// In en, this message translates to:
  /// **'Your phone number'**
  String get kioskMemberTitle;

  /// No description provided for @kioskMemberHelp.
  ///
  /// In en, this message translates to:
  /// **'Type the number you gave us, with the country code, to see your points.'**
  String get kioskMemberHelp;

  /// No description provided for @kioskMemberPhone.
  ///
  /// In en, this message translates to:
  /// **'Phone number'**
  String get kioskMemberPhone;

  /// No description provided for @kioskMemberFind.
  ///
  /// In en, this message translates to:
  /// **'Find me'**
  String get kioskMemberFind;

  /// No description provided for @kioskMemberBad.
  ///
  /// In en, this message translates to:
  /// **'Type the full number with the country code, like +91 98765 43210.'**
  String get kioskMemberBad;

  /// No description provided for @kioskMemberNone.
  ///
  /// In en, this message translates to:
  /// **'We could not find that number. You can still order.'**
  String get kioskMemberNone;

  /// No description provided for @kioskMemberOffline.
  ///
  /// In en, this message translates to:
  /// **'No connection. You can still order.'**
  String get kioskMemberOffline;

  /// No description provided for @kioskNotYou.
  ///
  /// In en, this message translates to:
  /// **'Not you?'**
  String get kioskNotYou;

  /// No description provided for @valetPlateNotRead.
  ///
  /// In en, this message translates to:
  /// **'The plate could not be read from the photo. Type it.'**
  String get valetPlateNotRead;

  /// No description provided for @valetTypeThePlate.
  ///
  /// In en, this message translates to:
  /// **'Type the plate as it is on the car.'**
  String get valetTypeThePlate;

  /// No description provided for @kioskMemberHello.
  ///
  /// In en, this message translates to:
  /// **'Welcome back, {name}'**
  String kioskMemberHello(String name);

  /// No description provided for @kioskMemberPoints.
  ///
  /// In en, this message translates to:
  /// **'{points} points'**
  String kioskMemberPoints(int points);

  /// No description provided for @kioskAudioHelpOff.
  ///
  /// In en, this message translates to:
  /// **'Audio help'**
  String get kioskAudioHelpOff;

  /// No description provided for @kioskAudioHelpOn.
  ///
  /// In en, this message translates to:
  /// **'Audio help on'**
  String get kioskAudioHelpOn;

  /// No description provided for @kioskAudioWelcome.
  ///
  /// In en, this message translates to:
  /// **'Audio help is on. Choose Eat here or Take away.'**
  String get kioskAudioWelcome;

  /// No description provided for @kioskReadAloud.
  ///
  /// In en, this message translates to:
  /// **'Read my order aloud'**
  String get kioskReadAloud;

  /// No description provided for @kioskCannotSpeak.
  ///
  /// In en, this message translates to:
  /// **'This kiosk cannot speak. Please ask a member of staff.'**
  String get kioskCannotSpeak;

  /// No description provided for @kioskSpeakOrder.
  ///
  /// In en, this message translates to:
  /// **'Your order: {lines}. Total {total}.'**
  String kioskSpeakOrder(String lines, String total);

  /// No description provided for @kioskSpeakLine.
  ///
  /// In en, this message translates to:
  /// **'{qty} {name}'**
  String kioskSpeakLine(int qty, String name);

  /// No description provided for @kioskSpeakPickup.
  ///
  /// In en, this message translates to:
  /// **'Thank you. Your pickup number is {number}.'**
  String kioskSpeakPickup(String number);

  /// No description provided for @kioskSpeakCounter.
  ///
  /// In en, this message translates to:
  /// **'Not paid yet. Show number {number} to the cashier.'**
  String kioskSpeakCounter(String number);

  /// No description provided for @kioskPointsEarned.
  ///
  /// In en, this message translates to:
  /// **'You earned {points} points on this order'**
  String kioskPointsEarned(int points);

  /// No description provided for @valetScanCamera.
  ///
  /// In en, this message translates to:
  /// **'Scan the guest’s pass with the camera'**
  String get valetScanCamera;

  /// No description provided for @valetScanPointAt.
  ///
  /// In en, this message translates to:
  /// **'Point at the QR on the guest’s phone. Their name and number plate fill in by themselves.'**
  String get valetScanPointAt;

  /// No description provided for @valetPassTypeHint.
  ///
  /// In en, this message translates to:
  /// **'Type the pass code from the guest’s phone. Their name and number plate fill in by themselves.'**
  String get valetPassTypeHint;

  /// No description provided for @gPaymentPendingTitle.
  ///
  /// In en, this message translates to:
  /// **'Waiting for your payment'**
  String get gPaymentPendingTitle;

  /// No description provided for @gPaymentPendingBody.
  ///
  /// In en, this message translates to:
  /// **'Your tickets appear here as soon as the venue’s payment provider confirms the payment.'**
  String get gPaymentPendingBody;

  /// No description provided for @gCheckAgain.
  ///
  /// In en, this message translates to:
  /// **'Check again'**
  String get gCheckAgain;

  /// No description provided for @gOrderPendingBody.
  ///
  /// In en, this message translates to:
  /// **'Your order goes to the kitchen as soon as the venue’s payment provider confirms the payment.'**
  String get gOrderPendingBody;

  /// No description provided for @gOpenPaymentPage.
  ///
  /// In en, this message translates to:
  /// **'Open the payment page'**
  String get gOpenPaymentPage;

  /// No description provided for @gSamePassDinnerHeld.
  ///
  /// In en, this message translates to:
  /// **'Same pass for dinner and the show. Your table is held at the venue.'**
  String get gSamePassDinnerHeld;

  /// No description provided for @gDinnerTableFull.
  ///
  /// In en, this message translates to:
  /// **'Your tickets are ready, but no table was free around the show. Book one from the venue page.'**
  String get gDinnerTableFull;

  /// No description provided for @gXpPendingBody.
  ///
  /// In en, this message translates to:
  /// **'Your table and your tickets are confirmed as soon as the venue’s payment provider confirms the payment.'**
  String get gXpPendingBody;

  /// No description provided for @regDcSavedPdf.
  ///
  /// In en, this message translates to:
  /// **'Saved the PDF to {where}'**
  String regDcSavedPdf(String where);

  /// No description provided for @regDcEmailTitle.
  ///
  /// In en, this message translates to:
  /// **'Email day close {number}'**
  String regDcEmailTitle(String number);

  /// No description provided for @regDcEmailLabel.
  ///
  /// In en, this message translates to:
  /// **'Email addresses, separated by commas (up to five)'**
  String get regDcEmailLabel;

  /// No description provided for @regDcSendWithPdf.
  ///
  /// In en, this message translates to:
  /// **'Send with the PDF'**
  String get regDcSendWithPdf;

  /// No description provided for @regDcTypeAddresses.
  ///
  /// In en, this message translates to:
  /// **'Type one to five email addresses.'**
  String get regDcTypeAddresses;

  /// No description provided for @regDcAlreadySent.
  ///
  /// In en, this message translates to:
  /// **'Those addresses already have this day close.'**
  String get regDcAlreadySent;

  /// No description provided for @regDcSentTo.
  ///
  /// In en, this message translates to:
  /// **'Sent to {addresses}'**
  String regDcSentTo(String addresses);

  /// No description provided for @regDcSearchReports.
  ///
  /// In en, this message translates to:
  /// **'Search reports'**
  String get regDcSearchReports;

  /// No description provided for @regDcEyebrow.
  ///
  /// In en, this message translates to:
  /// **'REPORTS · END OF DAY'**
  String get regDcEyebrow;

  /// No description provided for @regDcTitle.
  ///
  /// In en, this message translates to:
  /// **'Close the day'**
  String get regDcTitle;

  /// No description provided for @regDcIntro.
  ///
  /// In en, this message translates to:
  /// **'Adds up every closed shift into one numbered report. Close each shift first.'**
  String get regDcIntro;

  /// No description provided for @regDcNeedsPairing.
  ///
  /// In en, this message translates to:
  /// **'Closing the day needs this register to be paired with its venue.'**
  String get regDcNeedsPairing;

  /// No description provided for @regDcList.
  ///
  /// In en, this message translates to:
  /// **'Day closes'**
  String get regDcList;

  /// No description provided for @regLoadingDot.
  ///
  /// In en, this message translates to:
  /// **'Loading.'**
  String get regLoadingDot;

  /// No description provided for @regDcNone.
  ///
  /// In en, this message translates to:
  /// **'No day has been closed yet.'**
  String get regDcNone;

  /// No description provided for @regDcRowTitle.
  ///
  /// In en, this message translates to:
  /// **'Day close {number} · {day}'**
  String regDcRowTitle(String number, String day);

  /// No description provided for @regDcRowLine.
  ///
  /// In en, this message translates to:
  /// **'Shifts {shifts} · {orders} orders · Net {net} · To bank {bank} · Difference {diff}'**
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff);

  /// No description provided for @regDcPartners.
  ///
  /// In en, this message translates to:
  /// **' · Settled by partners {amount}'**
  String regDcPartners(String amount);

  /// No description provided for @regDcEmailedTo.
  ///
  /// In en, this message translates to:
  /// **'Emailed to {addresses}'**
  String regDcEmailedTo(String addresses);

  /// No description provided for @regView.
  ///
  /// In en, this message translates to:
  /// **'View'**
  String get regView;

  /// No description provided for @regDcSavePdf.
  ///
  /// In en, this message translates to:
  /// **'Save PDF'**
  String get regDcSavePdf;

  /// No description provided for @regActKindHouse.
  ///
  /// In en, this message translates to:
  /// **'On the house'**
  String get regActKindHouse;

  /// No description provided for @regActKindVoid.
  ///
  /// In en, this message translates to:
  /// **'Void'**
  String get regActKindVoid;

  /// No description provided for @regActKindDiscount.
  ///
  /// In en, this message translates to:
  /// **'Discount'**
  String get regActKindDiscount;

  /// No description provided for @regActKindReopened.
  ///
  /// In en, this message translates to:
  /// **'Reopened bill'**
  String get regActKindReopened;

  /// No description provided for @regActKindRefund.
  ///
  /// In en, this message translates to:
  /// **'Refund'**
  String get regActKindRefund;

  /// No description provided for @regActKindDrawer.
  ///
  /// In en, this message translates to:
  /// **'Drawer, no sale'**
  String get regActKindDrawer;

  /// No description provided for @regActKindCashDrop.
  ///
  /// In en, this message translates to:
  /// **'Cash drop'**
  String get regActKindCashDrop;

  /// No description provided for @regActKindServiceCharge.
  ///
  /// In en, this message translates to:
  /// **'Service charge'**
  String get regActKindServiceCharge;

  /// No description provided for @regActKindPriceOverride.
  ///
  /// In en, this message translates to:
  /// **'Price override'**
  String get regActKindPriceOverride;

  /// No description provided for @regActChipHouse.
  ///
  /// In en, this message translates to:
  /// **'Comps'**
  String get regActChipHouse;

  /// No description provided for @regActChipVoid.
  ///
  /// In en, this message translates to:
  /// **'Voids'**
  String get regActChipVoid;

  /// No description provided for @regActChipDiscount.
  ///
  /// In en, this message translates to:
  /// **'Discounts'**
  String get regActChipDiscount;

  /// No description provided for @regActChipReopened.
  ///
  /// In en, this message translates to:
  /// **'Reopened'**
  String get regActChipReopened;

  /// No description provided for @regActChipRefund.
  ///
  /// In en, this message translates to:
  /// **'Refunds'**
  String get regActChipRefund;

  /// No description provided for @regActChipDrawer.
  ///
  /// In en, this message translates to:
  /// **'Drawer'**
  String get regActChipDrawer;

  /// No description provided for @regActChipCashDrop.
  ///
  /// In en, this message translates to:
  /// **'Cash drops'**
  String get regActChipCashDrop;

  /// No description provided for @regActChipServiceCharge.
  ///
  /// In en, this message translates to:
  /// **'Service charge'**
  String get regActChipServiceCharge;

  /// No description provided for @regActChipPriceOverride.
  ///
  /// In en, this message translates to:
  /// **'Price overrides'**
  String get regActChipPriceOverride;

  /// No description provided for @regActWhereTable.
  ///
  /// In en, this message translates to:
  /// **' on {table} (#{order})'**
  String regActWhereTable(String table, String order);

  /// No description provided for @regActWhereOrder.
  ///
  /// In en, this message translates to:
  /// **' on order #{order}'**
  String regActWhereOrder(String order);

  /// No description provided for @regActWhatComp.
  ///
  /// In en, this message translates to:
  /// **'Put on the house{where}'**
  String regActWhatComp(String where);

  /// No description provided for @regActWhatVoidLine.
  ///
  /// In en, this message translates to:
  /// **'Voided {qty} x {name}{where}'**
  String regActWhatVoidLine(String qty, String name, String where);

  /// No description provided for @regActWhatVoidOrder.
  ///
  /// In en, this message translates to:
  /// **'Voided the order{where}'**
  String regActWhatVoidOrder(String where);

  /// No description provided for @regActWhatDiscount.
  ///
  /// In en, this message translates to:
  /// **'Discount{where}'**
  String regActWhatDiscount(String where);

  /// No description provided for @regActWhatDiscountKind.
  ///
  /// In en, this message translates to:
  /// **'Discount ({kind}){where}'**
  String regActWhatDiscountKind(String kind, String where);

  /// No description provided for @regActWhatDiscountOff.
  ///
  /// In en, this message translates to:
  /// **'Discount taken off{where}'**
  String regActWhatDiscountOff(String where);

  /// No description provided for @regActWhatRefund.
  ///
  /// In en, this message translates to:
  /// **'Refund{where}'**
  String regActWhatRefund(String where);

  /// No description provided for @regActWhatDrawer.
  ///
  /// In en, this message translates to:
  /// **'Opened the drawer with no sale'**
  String get regActWhatDrawer;

  /// No description provided for @regActWhatCashDrop.
  ///
  /// In en, this message translates to:
  /// **'Dropped cash to the safe'**
  String get regActWhatCashDrop;

  /// No description provided for @regActWhatServiceCharge.
  ///
  /// In en, this message translates to:
  /// **'Service charge {from} to {to}{where}'**
  String regActWhatServiceCharge(String from, String to, String where);

  /// No description provided for @regActWhatReopen.
  ///
  /// In en, this message translates to:
  /// **'Reopened a closed shift'**
  String get regActWhatReopen;

  /// No description provided for @regActAManager.
  ///
  /// In en, this message translates to:
  /// **'A manager'**
  String get regActAManager;

  /// No description provided for @regActApprovalId.
  ///
  /// In en, this message translates to:
  /// **'Approval {id}'**
  String regActApprovalId(String id);

  /// No description provided for @regActWorth.
  ///
  /// In en, this message translates to:
  /// **'WORTH A LOOK'**
  String get regActWorth;

  /// No description provided for @regActNothing.
  ///
  /// In en, this message translates to:
  /// **'Nothing stands out today.'**
  String get regActNothing;

  /// No description provided for @regActFlagged.
  ///
  /// In en, this message translates to:
  /// **'{name}: {count} voids today'**
  String regActFlagged(String name, String count);

  /// No description provided for @regActShowThese.
  ///
  /// In en, this message translates to:
  /// **'Show these {count}'**
  String regActShowThese(String count);

  /// No description provided for @regActNotNeeded.
  ///
  /// In en, this message translates to:
  /// **'Not needed'**
  String get regActNotNeeded;

  /// No description provided for @regActEyebrow.
  ///
  /// In en, this message translates to:
  /// **'REPORTS · {register}'**
  String regActEyebrow(String register);

  /// No description provided for @regActTitle.
  ///
  /// In en, this message translates to:
  /// **'Activity log'**
  String get regActTitle;

  /// No description provided for @regActIntro.
  ///
  /// In en, this message translates to:
  /// **'Every void, comp, discount and override — who did it, why, and who approved it.'**
  String get regActIntro;

  /// No description provided for @regActToday.
  ///
  /// In en, this message translates to:
  /// **'Today · {day}'**
  String regActToday(String day);

  /// No description provided for @regActExport.
  ///
  /// In en, this message translates to:
  /// **'Export CSV'**
  String get regActExport;

  /// No description provided for @regActCopied.
  ///
  /// In en, this message translates to:
  /// **'Activity copied as CSV'**
  String get regActCopied;

  /// No description provided for @regActBack.
  ///
  /// In en, this message translates to:
  /// **'Back to reports'**
  String get regActBack;

  /// No description provided for @regActTileHouse.
  ///
  /// In en, this message translates to:
  /// **'On the house'**
  String get regActTileHouse;

  /// No description provided for @regActTileVoids.
  ///
  /// In en, this message translates to:
  /// **'Voids'**
  String get regActTileVoids;

  /// No description provided for @regActTileDiscounts.
  ///
  /// In en, this message translates to:
  /// **'Discounts'**
  String get regActTileDiscounts;

  /// No description provided for @regActTileApprovals.
  ///
  /// In en, this message translates to:
  /// **'Approvals'**
  String get regActTileApprovals;

  /// No description provided for @regActComped.
  ///
  /// In en, this message translates to:
  /// **'{count} comped'**
  String regActComped(String count);

  /// No description provided for @regActVoided.
  ///
  /// In en, this message translates to:
  /// **'{count} voided'**
  String regActVoided(String count);

  /// No description provided for @regActApplied.
  ///
  /// In en, this message translates to:
  /// **'{count} applied'**
  String regActApplied(String count);

  /// No description provided for @regActAsked.
  ///
  /// In en, this message translates to:
  /// **'asked of a manager'**
  String get regActAsked;

  /// No description provided for @regActSearchHint.
  ///
  /// In en, this message translates to:
  /// **'Table or order #'**
  String get regActSearchHint;

  /// No description provided for @regActAllStaff.
  ///
  /// In en, this message translates to:
  /// **'All staff'**
  String get regActAllStaff;

  /// No description provided for @regActCount.
  ///
  /// In en, this message translates to:
  /// **'{shown} of {all} actions'**
  String regActCount(String shown, String all);

  /// No description provided for @regActColTime.
  ///
  /// In en, this message translates to:
  /// **'Time'**
  String get regActColTime;

  /// No description provided for @regActColStaff.
  ///
  /// In en, this message translates to:
  /// **'Staff'**
  String get regActColStaff;

  /// No description provided for @regActColAction.
  ///
  /// In en, this message translates to:
  /// **'Action'**
  String get regActColAction;

  /// No description provided for @regActColWhat.
  ///
  /// In en, this message translates to:
  /// **'What happened'**
  String get regActColWhat;

  /// No description provided for @regActColAmount.
  ///
  /// In en, this message translates to:
  /// **'Amount'**
  String get regActColAmount;

  /// No description provided for @regActColApproved.
  ///
  /// In en, this message translates to:
  /// **'Approved by'**
  String get regActColApproved;

  /// No description provided for @regActEmptyUnpaired.
  ///
  /// In en, this message translates to:
  /// **'The activity log needs this register to be paired with its venue.'**
  String get regActEmptyUnpaired;

  /// No description provided for @regActEmptyFailed.
  ///
  /// In en, this message translates to:
  /// **'The activity could not be loaded. Check the connection and open this screen again.'**
  String get regActEmptyFailed;

  /// No description provided for @regActEmptyLoading.
  ///
  /// In en, this message translates to:
  /// **'Loading today’s activity.'**
  String get regActEmptyLoading;

  /// No description provided for @regActEmptyNone.
  ///
  /// In en, this message translates to:
  /// **'Nothing to review today: no voids, comps, discounts or overrides.'**
  String get regActEmptyNone;

  /// No description provided for @regActEmptyFilter.
  ///
  /// In en, this message translates to:
  /// **'No actions match these filters.'**
  String get regActEmptyFilter;

  /// No description provided for @regActSelect.
  ///
  /// In en, this message translates to:
  /// **'Select an action to see its reason and who approved it.'**
  String get regActSelect;

  /// No description provided for @regActReasonGiven.
  ///
  /// In en, this message translates to:
  /// **'REASON GIVEN'**
  String get regActReasonGiven;

  /// No description provided for @regActApprovalHead.
  ///
  /// In en, this message translates to:
  /// **'APPROVAL'**
  String get regActApprovalHead;

  /// No description provided for @regActNoApproval.
  ///
  /// In en, this message translates to:
  /// **'No approval was needed.'**
  String get regActNoApproval;

  /// No description provided for @regActApprovedBy.
  ///
  /// In en, this message translates to:
  /// **'{name} approved'**
  String regActApprovedBy(String name);

  /// No description provided for @regActApprovedVia.
  ///
  /// In en, this message translates to:
  /// **'{name} approved · {via}'**
  String regActApprovedVia(String name, String via);

  /// No description provided for @regActSearchStaff.
  ///
  /// In en, this message translates to:
  /// **'Search staff, table or order #'**
  String get regActSearchStaff;

  /// No description provided for @regShEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Reports · end of day'**
  String get regShEyebrow;

  /// No description provided for @regShZReport.
  ///
  /// In en, this message translates to:
  /// **'Z report'**
  String get regShZReport;

  /// No description provided for @regShZSub.
  ///
  /// In en, this message translates to:
  /// **'The closed shift, ready to print.'**
  String get regShZSub;

  /// No description provided for @regShOpenTitle.
  ///
  /// In en, this message translates to:
  /// **'Open the shift'**
  String get regShOpenTitle;

  /// No description provided for @regShOpenSub.
  ///
  /// In en, this message translates to:
  /// **'Count the float in the drawer by notes and coins.'**
  String get regShOpenSub;

  /// No description provided for @regShOpenNow.
  ///
  /// In en, this message translates to:
  /// **'Shift open'**
  String get regShOpenNow;

  /// No description provided for @regShOpenNowSub.
  ///
  /// In en, this message translates to:
  /// **'Cash in the drawer so far. Close the shift when service ends.'**
  String get regShOpenNowSub;

  /// No description provided for @regShCounted.
  ///
  /// In en, this message translates to:
  /// **'Counted'**
  String get regShCounted;

  /// No description provided for @regShOpenLastFloat.
  ///
  /// In en, this message translates to:
  /// **'Open with the float left last time'**
  String get regShOpenLastFloat;

  /// No description provided for @regShEarlier.
  ///
  /// In en, this message translates to:
  /// **'Earlier shifts'**
  String get regShEarlier;

  /// No description provided for @regShReopen.
  ///
  /// In en, this message translates to:
  /// **'Reopen'**
  String get regShReopen;

  /// No description provided for @regShReopenTitle.
  ///
  /// In en, this message translates to:
  /// **'Reopen the shift'**
  String get regShReopenTitle;

  /// No description provided for @regShReasonRequired.
  ///
  /// In en, this message translates to:
  /// **'Reason, required'**
  String get regShReasonRequired;

  /// No description provided for @regShReasonHint.
  ///
  /// In en, this message translates to:
  /// **'Reason (required)'**
  String get regShReasonHint;

  /// No description provided for @regShOpeningFloat.
  ///
  /// In en, this message translates to:
  /// **'Opening float'**
  String get regShOpeningFloat;

  /// No description provided for @regShCashSalesTips.
  ///
  /// In en, this message translates to:
  /// **'Cash sales (with cash tips)'**
  String get regShCashSalesTips;

  /// No description provided for @regShCashRefunds.
  ///
  /// In en, this message translates to:
  /// **'Cash refunds'**
  String get regShCashRefunds;

  /// No description provided for @regShPaidIn.
  ///
  /// In en, this message translates to:
  /// **'Paid in'**
  String get regShPaidIn;

  /// No description provided for @regShPaidOut.
  ///
  /// In en, this message translates to:
  /// **'Paid out'**
  String get regShPaidOut;

  /// No description provided for @regShDrops.
  ///
  /// In en, this message translates to:
  /// **'Drops to safe'**
  String get regShDrops;

  /// No description provided for @regShTipPayouts.
  ///
  /// In en, this message translates to:
  /// **'Tip payouts'**
  String get regShTipPayouts;

  /// No description provided for @regShExpected.
  ///
  /// In en, this message translates to:
  /// **'Expected cash'**
  String get regShExpected;

  /// No description provided for @regShStillOpen.
  ///
  /// In en, this message translates to:
  /// **'Still open'**
  String get regShStillOpen;

  /// No description provided for @regShMovements.
  ///
  /// In en, this message translates to:
  /// **'Cash movements'**
  String get regShMovements;

  /// No description provided for @regShCloseShift.
  ///
  /// In en, this message translates to:
  /// **'Close the shift'**
  String get regShCloseShift;

  /// No description provided for @regReason.
  ///
  /// In en, this message translates to:
  /// **'Reason'**
  String get regReason;

  /// No description provided for @regShBalanced.
  ///
  /// In en, this message translates to:
  /// **'Balanced'**
  String get regShBalanced;

  /// No description provided for @regShCountSub.
  ///
  /// In en, this message translates to:
  /// **'Count each note and coin. Kiosk cash orders are paid here too.'**
  String get regShCountSub;

  /// No description provided for @regShCountZero.
  ///
  /// In en, this message translates to:
  /// **'Count from zero'**
  String get regShCountZero;

  /// No description provided for @regShResult.
  ///
  /// In en, this message translates to:
  /// **'Result'**
  String get regShResult;

  /// No description provided for @regShExpectedDrawer.
  ///
  /// In en, this message translates to:
  /// **'Expected in drawer'**
  String get regShExpectedDrawer;

  /// No description provided for @regShLeaveFloat.
  ///
  /// In en, this message translates to:
  /// **'Leave as float'**
  String get regShLeaveFloat;

  /// No description provided for @regShFloatSemantic.
  ///
  /// In en, this message translates to:
  /// **'Float to leave in the drawer'**
  String get regShFloatSemantic;

  /// No description provided for @regShToBank.
  ///
  /// In en, this message translates to:
  /// **'To the bank'**
  String get regShToBank;

  /// No description provided for @regShDifference.
  ///
  /// In en, this message translates to:
  /// **'Difference'**
  String get regShDifference;

  /// No description provided for @regShDifferenceNote.
  ///
  /// In en, this message translates to:
  /// **'Difference (a note is needed)'**
  String get regShDifferenceNote;

  /// No description provided for @regShNoteOpt.
  ///
  /// In en, this message translates to:
  /// **'Note (optional)'**
  String get regShNoteOpt;

  /// No description provided for @regShNoteNeeded.
  ///
  /// In en, this message translates to:
  /// **'Note (needed for a difference)'**
  String get regShNoteNeeded;

  /// No description provided for @regShCashSales.
  ///
  /// In en, this message translates to:
  /// **'Cash sales'**
  String get regShCashSales;

  /// No description provided for @regShCardTotalsNote.
  ///
  /// In en, this message translates to:
  /// **'Card, delivery and voucher totals are on the Z report.'**
  String get regShCardTotalsNote;

  /// No description provided for @regDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get regDone;

  /// No description provided for @regShCheck.
  ///
  /// In en, this message translates to:
  /// **'Check'**
  String get regShCheck;

  /// No description provided for @regShBeforeClose.
  ///
  /// In en, this message translates to:
  /// **'Before you close'**
  String get regShBeforeClose;

  /// No description provided for @regShAllOrders.
  ///
  /// In en, this message translates to:
  /// **'All orders closed'**
  String get regShAllOrders;

  /// No description provided for @regShNoChecks.
  ///
  /// In en, this message translates to:
  /// **'No checks are open.'**
  String get regShNoChecks;

  /// No description provided for @regShPayments.
  ///
  /// In en, this message translates to:
  /// **'Payments settled'**
  String get regShPayments;

  /// No description provided for @regShNoPayments.
  ///
  /// In en, this message translates to:
  /// **'No payments are waiting.'**
  String get regShNoPayments;

  /// No description provided for @regShTips.
  ///
  /// In en, this message translates to:
  /// **'Tips recorded'**
  String get regShTips;

  /// No description provided for @regShNoTips.
  ///
  /// In en, this message translates to:
  /// **'No tips were taken.'**
  String get regShNoTips;

  /// No description provided for @regShCloseAndPrint.
  ///
  /// In en, this message translates to:
  /// **'Close shift and print Z report'**
  String get regShCloseAndPrint;

  /// No description provided for @regShCarryOver.
  ///
  /// In en, this message translates to:
  /// **'Open checks and live eMenu sessions move to tomorrow’s shift.'**
  String get regShCarryOver;

  /// No description provided for @regShCloseSub.
  ///
  /// In en, this message translates to:
  /// **'Count the drawer, check the totals, then print the Z report'**
  String get regShCloseSub;

  /// No description provided for @regShCopyZ.
  ///
  /// In en, this message translates to:
  /// **'Copy Z text'**
  String get regShCopyZ;

  /// No description provided for @regShZCopied.
  ///
  /// In en, this message translates to:
  /// **'Z report copied. Printing comes with the printer driver.'**
  String get regShZCopied;

  /// No description provided for @regShFewer.
  ///
  /// In en, this message translates to:
  /// **'Fewer {denom}'**
  String regShFewer(String denom);

  /// No description provided for @regShCountOf.
  ///
  /// In en, this message translates to:
  /// **'Count of {denom}'**
  String regShCountOf(String denom);

  /// No description provided for @regShMore.
  ///
  /// In en, this message translates to:
  /// **'More {denom}'**
  String regShMore(String denom);

  /// No description provided for @regShOpenWith.
  ///
  /// In en, this message translates to:
  /// **'Open shift with {amount}'**
  String regShOpenWith(String amount);

  /// No description provided for @regShZRow.
  ///
  /// In en, this message translates to:
  /// **'Z #{number} · rev {revision}'**
  String regShZRow(String number, String revision);

  /// No description provided for @regShPending.
  ///
  /// In en, this message translates to:
  /// **'Pending payments {count}'**
  String regShPending(String count);

  /// No description provided for @regShTipsCash.
  ///
  /// In en, this message translates to:
  /// **'Tips cash {amount}'**
  String regShTipsCash(String amount);

  /// No description provided for @regShTipsOther.
  ///
  /// In en, this message translates to:
  /// **'Tips card and UPI {amount}'**
  String regShTipsOther(String amount);

  /// No description provided for @regShShort.
  ///
  /// In en, this message translates to:
  /// **'Short {amount}'**
  String regShShort(String amount);

  /// No description provided for @regShOver.
  ///
  /// In en, this message translates to:
  /// **'Over {amount}'**
  String regShOver(String amount);

  /// No description provided for @regShDrawerTitle.
  ///
  /// In en, this message translates to:
  /// **'Cash drawer · {register}'**
  String regShDrawerTitle(String register);

  /// No description provided for @regShOpenChecksNote.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{1 check is still open or on hold. It moves to tomorrow’s shift.} other{{count} checks are still open or on hold. They move to tomorrow’s shift.}}'**
  String regShOpenChecksNote(int count);

  /// No description provided for @regShPendingNote.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{1 payment is still pending. Closing is refused until it finishes.} other{{count} payments are still pending. Closing is refused until they finish.}}'**
  String regShPendingNote(int count);

  /// No description provided for @regShTipsBoth.
  ///
  /// In en, this message translates to:
  /// **'Cash {cash} · card and UPI {other}'**
  String regShTipsBoth(String cash, String other);

  /// No description provided for @regShNotReported.
  ///
  /// In en, this message translates to:
  /// **'eMenu sessions, kiosks and kitchen screens are not reported to this register yet.'**
  String get regShNotReported;

  /// No description provided for @regShZTitle.
  ///
  /// In en, this message translates to:
  /// **'Z report #{number}'**
  String regShZTitle(String number);

  /// No description provided for @regShRevision.
  ///
  /// In en, this message translates to:
  /// **'Revision {revision}'**
  String regShRevision(String revision);

  /// No description provided for @regShLate.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{1 payment arrived after this close. Reopen the shift to include it.} other{{count} payments arrived after this close. Reopen the shift to include them.}}'**
  String regShLate(int count);

  /// No description provided for @regMvDrop.
  ///
  /// In en, this message translates to:
  /// **'Drop to safe'**
  String get regMvDrop;

  /// No description provided for @regMvTip.
  ///
  /// In en, this message translates to:
  /// **'Tip payout'**
  String get regMvTip;

  /// No description provided for @regMvFloat.
  ///
  /// In en, this message translates to:
  /// **'Float left'**
  String get regMvFloat;

  /// No description provided for @regShBackRegister.
  ///
  /// In en, this message translates to:
  /// **'Back to the register'**
  String get regShBackRegister;

  /// No description provided for @regRfWrong.
  ///
  /// In en, this message translates to:
  /// **'Wrong item'**
  String get regRfWrong;

  /// No description provided for @regRfQuality.
  ///
  /// In en, this message translates to:
  /// **'Quality'**
  String get regRfQuality;

  /// No description provided for @regRfService.
  ///
  /// In en, this message translates to:
  /// **'Service'**
  String get regRfService;

  /// No description provided for @regRfDuplicate.
  ///
  /// In en, this message translates to:
  /// **'Charged twice'**
  String get regRfDuplicate;

  /// No description provided for @regRfChanged.
  ///
  /// In en, this message translates to:
  /// **'Guest changed mind'**
  String get regRfChanged;

  /// No description provided for @regRfNumbers.
  ///
  /// In en, this message translates to:
  /// **'Enter amounts as numbers.'**
  String get regRfNumbers;

  /// No description provided for @regRfNone.
  ///
  /// In en, this message translates to:
  /// **'No payments to refund yet.'**
  String get regRfNone;

  /// No description provided for @regRfChoose.
  ///
  /// In en, this message translates to:
  /// **'Choose a payment on the left.'**
  String get regRfChoose;

  /// No description provided for @regRfAmount.
  ///
  /// In en, this message translates to:
  /// **'Refund amount'**
  String get regRfAmount;

  /// No description provided for @regRfFull.
  ///
  /// In en, this message translates to:
  /// **'Full'**
  String get regRfFull;

  /// No description provided for @regRfTip.
  ///
  /// In en, this message translates to:
  /// **'Tip to refund (optional)'**
  String get regRfTip;

  /// No description provided for @regRfTipOnly.
  ///
  /// In en, this message translates to:
  /// **'Refund tip only'**
  String get regRfTipOnly;

  /// No description provided for @regRfNothing.
  ///
  /// In en, this message translates to:
  /// **'Enter an amount or a tip to refund.'**
  String get regRfNothing;

  /// No description provided for @regRfNoteReq.
  ///
  /// In en, this message translates to:
  /// **'Note (required)'**
  String get regRfNoteReq;

  /// No description provided for @regRfConfirm.
  ///
  /// In en, this message translates to:
  /// **'Refund'**
  String get regRfConfirm;

  /// No description provided for @regRfOrderRow.
  ///
  /// In en, this message translates to:
  /// **'Order #{number} · {part}'**
  String regRfOrderRow(String number, String part);

  /// No description provided for @regRfRefunded.
  ///
  /// In en, this message translates to:
  /// **'Refunded {amount}'**
  String regRfRefunded(String amount);

  /// No description provided for @regRfDone.
  ///
  /// In en, this message translates to:
  /// **'Refund {status}. {amount} back to the guest.'**
  String regRfDone(String status, String amount);

  /// No description provided for @regRfDoneCredit.
  ///
  /// In en, this message translates to:
  /// **'Refund {status}. {amount} back to the guest. Credit note {note}.'**
  String regRfDoneCredit(String status, String amount, String note);

  /// No description provided for @regVdWrong.
  ///
  /// In en, this message translates to:
  /// **'Wrong item entered'**
  String get regVdWrong;

  /// No description provided for @regVdChanged.
  ///
  /// In en, this message translates to:
  /// **'Guest changed their mind'**
  String get regVdChanged;

  /// No description provided for @regVdKitchen.
  ///
  /// In en, this message translates to:
  /// **'Kitchen error'**
  String get regVdKitchen;

  /// No description provided for @regVdStock.
  ///
  /// In en, this message translates to:
  /// **'Out of stock'**
  String get regVdStock;

  /// No description provided for @regVdItem.
  ///
  /// In en, this message translates to:
  /// **'Void item'**
  String get regVdItem;

  /// No description provided for @regVdOrderTitle.
  ///
  /// In en, this message translates to:
  /// **'Void the whole order'**
  String get regVdOrderTitle;

  /// No description provided for @regVdOrder.
  ///
  /// In en, this message translates to:
  /// **'Void order'**
  String get regVdOrder;

  /// No description provided for @regVdNoteSem.
  ///
  /// In en, this message translates to:
  /// **'Note, required'**
  String get regVdNoteSem;

  /// No description provided for @regDrawerTitle.
  ///
  /// In en, this message translates to:
  /// **'Open drawer without a sale'**
  String get regDrawerTitle;

  /// No description provided for @regDrawerOpened.
  ///
  /// In en, this message translates to:
  /// **'Drawer opened'**
  String get regDrawerOpened;

  /// No description provided for @regDrawerOpen.
  ///
  /// In en, this message translates to:
  /// **'Open drawer'**
  String get regDrawerOpen;

  /// No description provided for @regVdTitle.
  ///
  /// In en, this message translates to:
  /// **'Void {name}'**
  String regVdTitle(String name);

  /// No description provided for @regApprovalShort.
  ///
  /// In en, this message translates to:
  /// **'The approval no longer covers this. Try again.'**
  String get regApprovalShort;

  /// No description provided for @regApprovalTitle.
  ///
  /// In en, this message translates to:
  /// **'Manager approval'**
  String get regApprovalTitle;

  /// No description provided for @regApprove.
  ///
  /// In en, this message translates to:
  /// **'Approve'**
  String get regApprove;

  /// No description provided for @regRcTaxInvoice.
  ///
  /// In en, this message translates to:
  /// **'Tax invoice'**
  String get regRcTaxInvoice;

  /// No description provided for @regRcReceipt.
  ///
  /// In en, this message translates to:
  /// **'Receipt'**
  String get regRcReceipt;

  /// No description provided for @regRcGstin.
  ///
  /// In en, this message translates to:
  /// **'Buyer GSTIN (business invoice)'**
  String get regRcGstin;

  /// No description provided for @regRcPrint.
  ///
  /// In en, this message translates to:
  /// **'Print'**
  String get regRcPrint;

  /// No description provided for @regRcProvisional.
  ///
  /// In en, this message translates to:
  /// **'Provisional {number}'**
  String regRcProvisional(String number);

  /// No description provided for @regSearchOrderTable.
  ///
  /// In en, this message translates to:
  /// **'Search order # or table'**
  String get regSearchOrderTable;

  /// No description provided for @regRegisterFallback.
  ///
  /// In en, this message translates to:
  /// **'Register'**
  String get regRegisterFallback;

  /// No description provided for @regOpenOrders.
  ///
  /// In en, this message translates to:
  /// **'Open orders'**
  String get regOpenOrders;

  /// No description provided for @regDsApplied.
  ///
  /// In en, this message translates to:
  /// **'Discount applied'**
  String get regDsApplied;

  /// No description provided for @regDsChooseItem.
  ///
  /// In en, this message translates to:
  /// **'Choose the item and a reason.'**
  String get regDsChooseItem;

  /// No description provided for @regDsRemoved.
  ///
  /// In en, this message translates to:
  /// **'Item removed'**
  String get regDsRemoved;

  /// No description provided for @regDsChooseReason.
  ///
  /// In en, this message translates to:
  /// **'Choose a reason.'**
  String get regDsChooseReason;

  /// No description provided for @regDsSvcOff.
  ///
  /// In en, this message translates to:
  /// **'Service charge taken off'**
  String get regDsSvcOff;

  /// No description provided for @regDsSvcChanged.
  ///
  /// In en, this message translates to:
  /// **'Service charge changed'**
  String get regDsSvcChanged;

  /// No description provided for @regDsAdjust.
  ///
  /// In en, this message translates to:
  /// **'Adjust this order'**
  String get regDsAdjust;

  /// No description provided for @regDsRemoveItem.
  ///
  /// In en, this message translates to:
  /// **'Remove item'**
  String get regDsRemoveItem;

  /// No description provided for @regDsOnOrder.
  ///
  /// In en, this message translates to:
  /// **'On this order'**
  String get regDsOnOrder;

  /// No description provided for @regDsRemove.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get regDsRemove;

  /// No description provided for @regDsType.
  ///
  /// In en, this message translates to:
  /// **'Discount type'**
  String get regDsType;

  /// No description provided for @regDsPercent.
  ///
  /// In en, this message translates to:
  /// **'Percent'**
  String get regDsPercent;

  /// No description provided for @regDsFixed.
  ///
  /// In en, this message translates to:
  /// **'Fixed amount'**
  String get regDsFixed;

  /// No description provided for @regDsApplyTo.
  ///
  /// In en, this message translates to:
  /// **'Apply to'**
  String get regDsApplyTo;

  /// No description provided for @regDsWholeOrder.
  ///
  /// In en, this message translates to:
  /// **'Whole order'**
  String get regDsWholeOrder;

  /// No description provided for @regDsSelected.
  ///
  /// In en, this message translates to:
  /// **'Selected items'**
  String get regDsSelected;

  /// No description provided for @regDsAmount.
  ///
  /// In en, this message translates to:
  /// **'Discount amount'**
  String get regDsAmount;

  /// No description provided for @regDsCoupon.
  ///
  /// In en, this message translates to:
  /// **'Coupon code'**
  String get regDsCoupon;

  /// No description provided for @regDsCouponHint.
  ///
  /// In en, this message translates to:
  /// **'For example WELCOME10'**
  String get regDsCouponHint;

  /// No description provided for @regDsCategory.
  ///
  /// In en, this message translates to:
  /// **'Category'**
  String get regDsCategory;

  /// No description provided for @regDsAllItems.
  ///
  /// In en, this message translates to:
  /// **'All items'**
  String get regDsAllItems;

  /// No description provided for @regDsBogo.
  ///
  /// In en, this message translates to:
  /// **'Buy and get free'**
  String get regDsBogo;

  /// No description provided for @regDsBuy.
  ///
  /// In en, this message translates to:
  /// **'Buy'**
  String get regDsBuy;

  /// No description provided for @regDsGetFree.
  ///
  /// In en, this message translates to:
  /// **'Get free'**
  String get regDsGetFree;

  /// No description provided for @regDsCompWhich.
  ///
  /// In en, this message translates to:
  /// **'Comp which item (or the whole order)'**
  String get regDsCompWhich;

  /// No description provided for @regDsOther.
  ///
  /// In en, this message translates to:
  /// **'Other offers'**
  String get regDsOther;

  /// No description provided for @regDsNoItems.
  ///
  /// In en, this message translates to:
  /// **'There are no items on this order.'**
  String get regDsNoItems;

  /// No description provided for @regDsWhich.
  ///
  /// In en, this message translates to:
  /// **'Which item'**
  String get regDsWhich;

  /// No description provided for @regDsNote.
  ///
  /// In en, this message translates to:
  /// **'Note'**
  String get regDsNote;

  /// No description provided for @regDsNone.
  ///
  /// In en, this message translates to:
  /// **'None'**
  String get regDsNone;

  /// No description provided for @regDsNoSvc.
  ///
  /// In en, this message translates to:
  /// **'No service charge on this order.'**
  String get regDsNoSvc;

  /// No description provided for @regDsAnotherRate.
  ///
  /// In en, this message translates to:
  /// **'Another rate in percent'**
  String get regDsAnotherRate;

  /// No description provided for @regDsAnotherRateHint.
  ///
  /// In en, this message translates to:
  /// **'Another rate in percent, up to 30'**
  String get regDsAnotherRateHint;

  /// No description provided for @regDsMgrNote.
  ///
  /// In en, this message translates to:
  /// **'A manager approves a change from anyone else.'**
  String get regDsMgrNote;

  /// No description provided for @regDsComp.
  ///
  /// In en, this message translates to:
  /// **'Comp'**
  String get regDsComp;

  /// No description provided for @regDsApply.
  ///
  /// In en, this message translates to:
  /// **'Apply discount'**
  String get regDsApply;

  /// No description provided for @regDsSetSvc.
  ///
  /// In en, this message translates to:
  /// **'Set service charge'**
  String get regDsSetSvc;

  /// No description provided for @regDsMgrHead.
  ///
  /// In en, this message translates to:
  /// **'MANAGER APPROVAL'**
  String get regDsMgrHead;

  /// No description provided for @regDsPinHere.
  ///
  /// In en, this message translates to:
  /// **'Types their 4-digit PIN here'**
  String get regDsPinHere;

  /// No description provided for @regDsOrderHead.
  ///
  /// In en, this message translates to:
  /// **'ORDER #{number} · {total}'**
  String regDsOrderHead(String number, String total);

  /// No description provided for @regDsTotalOnly.
  ///
  /// In en, this message translates to:
  /// **'{total}'**
  String regDsTotalOnly(String total);

  /// No description provided for @regDsAmountIn.
  ///
  /// In en, this message translates to:
  /// **'Amount in {symbol}'**
  String regDsAmountIn(String symbol);

  /// No description provided for @regDsPercentOff.
  ///
  /// In en, this message translates to:
  /// **'{percent}% off the selected item'**
  String regDsPercentOff(String percent);

  /// No description provided for @regDsSvcNow.
  ///
  /// In en, this message translates to:
  /// **'Now {rate}: {amount} (tax on it included in the tax line).'**
  String regDsSvcNow(String rate, String amount);

  /// No description provided for @regDsSummary.
  ///
  /// In en, this message translates to:
  /// **'Discounts {discounts} · Comps {comps} · Total {total}'**
  String regDsSummary(String discounts, String comps, String total);

  /// No description provided for @regDsSummarySvc.
  ///
  /// In en, this message translates to:
  /// **'Discounts {discounts} · Comps {comps} · Service {service} · Total {total}'**
  String regDsSummarySvc(
      String discounts, String comps, String service, String total);

  /// No description provided for @regDrRegular.
  ///
  /// In en, this message translates to:
  /// **'Regular guest'**
  String get regDrRegular;

  /// No description provided for @regDrStaff.
  ///
  /// In en, this message translates to:
  /// **'Staff meal'**
  String get regDrStaff;

  /// No description provided for @regDrRecovery.
  ///
  /// In en, this message translates to:
  /// **'Service recovery'**
  String get regDrRecovery;

  /// No description provided for @regDrManager.
  ///
  /// In en, this message translates to:
  /// **'Manager special'**
  String get regDrManager;

  /// No description provided for @regDrPromo.
  ///
  /// In en, this message translates to:
  /// **'Promotion'**
  String get regDrPromo;

  /// No description provided for @regDrDamaged.
  ///
  /// In en, this message translates to:
  /// **'Damaged item'**
  String get regDrDamaged;

  /// No description provided for @regDrWrongOrder.
  ///
  /// In en, this message translates to:
  /// **'Wrong order'**
  String get regDrWrongOrder;

  /// No description provided for @regSpFewer.
  ///
  /// In en, this message translates to:
  /// **'Fewer guests'**
  String get regSpFewer;

  /// No description provided for @regSpMore.
  ///
  /// In en, this message translates to:
  /// **'More guests'**
  String get regSpMore;

  /// No description provided for @regSpTitle.
  ///
  /// In en, this message translates to:
  /// **'Split the bill'**
  String get regSpTitle;

  /// No description provided for @regSpSub.
  ///
  /// In en, this message translates to:
  /// **'Give each dish to a guest, or share the total evenly'**
  String get regSpSub;

  /// No description provided for @regSpBack.
  ///
  /// In en, this message translates to:
  /// **'Back to order'**
  String get regSpBack;

  /// No description provided for @regSpSingle.
  ///
  /// In en, this message translates to:
  /// **'One part for the whole bill.'**
  String get regSpSingle;

  /// No description provided for @regSpEmpty.
  ///
  /// In en, this message translates to:
  /// **'Nothing on this bill yet.'**
  String get regSpEmpty;

  /// No description provided for @regSpMove.
  ///
  /// In en, this message translates to:
  /// **'Move one dish to another guest'**
  String get regSpMove;

  /// No description provided for @regSpPayment.
  ///
  /// In en, this message translates to:
  /// **'Payment'**
  String get regSpPayment;

  /// No description provided for @regSpCheckTotal.
  ///
  /// In en, this message translates to:
  /// **'Check total'**
  String get regSpCheckTotal;

  /// No description provided for @regSpPaid.
  ///
  /// In en, this message translates to:
  /// **'Paid so far'**
  String get regSpPaid;

  /// No description provided for @regSpLeft.
  ///
  /// In en, this message translates to:
  /// **'Left to pay'**
  String get regSpLeft;

  /// No description provided for @regSpEach.
  ///
  /// In en, this message translates to:
  /// **'Each bill'**
  String get regSpEach;

  /// No description provided for @regSpNote.
  ///
  /// In en, this message translates to:
  /// **'The bills are paid one at a time. Splitting locks after the first payment.'**
  String get regSpNote;

  /// No description provided for @regSpApply.
  ///
  /// In en, this message translates to:
  /// **'Split'**
  String get regSpApply;

  /// No description provided for @regSpToPay.
  ///
  /// In en, this message translates to:
  /// **'To pay'**
  String get regSpToPay;

  /// No description provided for @regSpGiveDish.
  ///
  /// In en, this message translates to:
  /// **'Give this guest a dish'**
  String get regSpGiveDish;

  /// No description provided for @regSpTable.
  ///
  /// In en, this message translates to:
  /// **'Table'**
  String get regSpTable;

  /// No description provided for @regSpGuests.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} guest} other{{count} guests}}'**
  String regSpGuests(int count);

  /// No description provided for @regSpEven.
  ///
  /// In en, this message translates to:
  /// **'Everyone pays an equal share of {total}. Any odd cent goes to the first guest.'**
  String regSpEven(String total);

  /// No description provided for @regSpApplyN.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{Split into {count} bill} other{Split into {count} bills}}'**
  String regSpApplyN(int count);

  /// No description provided for @regSpItems.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} item} other{{count} items}}'**
  String regSpItems(int count);

  /// No description provided for @regSpSeat.
  ///
  /// In en, this message translates to:
  /// **'Seat {number}'**
  String regSpSeat(String number);

  /// No description provided for @regSpModeWhole.
  ///
  /// In en, this message translates to:
  /// **'Whole bill'**
  String get regSpModeWhole;

  /// No description provided for @regSpModeEven.
  ///
  /// In en, this message translates to:
  /// **'Evenly'**
  String get regSpModeEven;

  /// No description provided for @regSpModeGuest.
  ///
  /// In en, this message translates to:
  /// **'By guest'**
  String get regSpModeGuest;

  /// No description provided for @regSpModeItem.
  ///
  /// In en, this message translates to:
  /// **'By item'**
  String get regSpModeItem;

  /// No description provided for @regSpModeCategory.
  ///
  /// In en, this message translates to:
  /// **'By category'**
  String get regSpModeCategory;

  /// No description provided for @regHdTitle.
  ///
  /// In en, this message translates to:
  /// **'Kiosk orders'**
  String get regHdTitle;

  /// No description provided for @regHdTake.
  ///
  /// In en, this message translates to:
  /// **'Take payment'**
  String get regHdTake;

  /// No description provided for @regHdEmpty.
  ///
  /// In en, this message translates to:
  /// **'No kiosk orders waiting.\nA guest who chooses Pay at the counter shows up here.'**
  String get regHdEmpty;

  /// No description provided for @regCbAdd.
  ///
  /// In en, this message translates to:
  /// **'Add to order'**
  String get regCbAdd;

  /// No description provided for @regCbComes.
  ///
  /// In en, this message translates to:
  /// **'Comes with {items}'**
  String regCbComes(String items);

  /// No description provided for @regCbTotal.
  ///
  /// In en, this message translates to:
  /// **'Total {amount}'**
  String regCbTotal(String amount);

  /// No description provided for @regInTitle.
  ///
  /// In en, this message translates to:
  /// **'Delivery orders'**
  String get regInTitle;

  /// No description provided for @regInNone.
  ///
  /// In en, this message translates to:
  /// **'No delivery orders waiting'**
  String get regInNone;

  /// No description provided for @regInNoneSub.
  ///
  /// In en, this message translates to:
  /// **'New orders from your delivery partners show here with a sound.'**
  String get regInNoneSub;

  /// No description provided for @regInUnmapped.
  ///
  /// In en, this message translates to:
  /// **'Some dishes are not on your menu. They are still cooked.'**
  String get regInUnmapped;

  /// No description provided for @regInMismatch.
  ///
  /// In en, this message translates to:
  /// **'The partner’s total differs from its items.'**
  String get regInMismatch;

  /// No description provided for @regInLater.
  ///
  /// In en, this message translates to:
  /// **'This order is for later.'**
  String get regInLater;

  /// No description provided for @regInSoldOut.
  ///
  /// In en, this message translates to:
  /// **'A dish may be sold out.'**
  String get regInSoldOut;

  /// No description provided for @regInPickup.
  ///
  /// In en, this message translates to:
  /// **'Pickup'**
  String get regInPickup;

  /// No description provided for @regInDelivery.
  ///
  /// In en, this message translates to:
  /// **'Delivery'**
  String get regInDelivery;

  /// No description provided for @regInReject.
  ///
  /// In en, this message translates to:
  /// **'Reject'**
  String get regInReject;

  /// No description provided for @regInAccept.
  ///
  /// In en, this message translates to:
  /// **'Accept'**
  String get regInAccept;

  /// No description provided for @regInPrep.
  ///
  /// In en, this message translates to:
  /// **'How long will it take to prepare? The partner is told.'**
  String get regInPrep;

  /// No description provided for @regInWhy.
  ///
  /// In en, this message translates to:
  /// **'Choose why. The partner is told.'**
  String get regInWhy;

  /// No description provided for @regInPaid.
  ///
  /// In en, this message translates to:
  /// **'Paid to {partner}. Nothing to collect.'**
  String regInPaid(String partner);

  /// No description provided for @regInCod.
  ///
  /// In en, this message translates to:
  /// **'Rider collects {amount} cash'**
  String regInCod(String amount);

  /// No description provided for @regInSettles.
  ///
  /// In en, this message translates to:
  /// **'{partner} settles the payment'**
  String regInSettles(String partner);

  /// No description provided for @regInNote.
  ///
  /// In en, this message translates to:
  /// **'Note: {note}'**
  String regInNote(String note);

  /// No description provided for @regInOrderNote.
  ///
  /// In en, this message translates to:
  /// **'Order note: {note}'**
  String regInOrderNote(String note);

  /// No description provided for @regInAcceptTitle.
  ///
  /// In en, this message translates to:
  /// **'Accept {partner} {id}'**
  String regInAcceptTitle(String partner, String id);

  /// No description provided for @regInRejectTitle.
  ///
  /// In en, this message translates to:
  /// **'Reject {partner} {id}'**
  String regInRejectTitle(String partner, String id);

  /// No description provided for @regOhEyebrow.
  ///
  /// In en, this message translates to:
  /// **'ALL CHANNELS · TODAY'**
  String get regOhEyebrow;

  /// No description provided for @regRefresh.
  ///
  /// In en, this message translates to:
  /// **'Refresh'**
  String get regRefresh;

  /// No description provided for @regOhOffline.
  ///
  /// In en, this message translates to:
  /// **'Cannot reach the orders service. Showing the last list read.'**
  String get regOhOffline;

  /// No description provided for @regOhReading.
  ///
  /// In en, this message translates to:
  /// **'Reading orders...'**
  String get regOhReading;

  /// No description provided for @regOhNoneRead.
  ///
  /// In en, this message translates to:
  /// **'No orders read yet.'**
  String get regOhNoneRead;

  /// No description provided for @regOhNone.
  ///
  /// In en, this message translates to:
  /// **'No orders here yet.'**
  String get regOhNone;

  /// No description provided for @regOhPick.
  ///
  /// In en, this message translates to:
  /// **'Pick an order to see its timeline and act on it.'**
  String get regOhPick;

  /// No description provided for @regOhReady.
  ///
  /// In en, this message translates to:
  /// **'Mark ready'**
  String get regOhReady;

  /// No description provided for @regOhBackPrep.
  ///
  /// In en, this message translates to:
  /// **'Back to preparing'**
  String get regOhBackPrep;

  /// No description provided for @regOhReprint.
  ///
  /// In en, this message translates to:
  /// **'Reprint ticket'**
  String get regOhReprint;

  /// No description provided for @regOhItems.
  ///
  /// In en, this message translates to:
  /// **'ITEMS'**
  String get regOhItems;

  /// No description provided for @regOhKots.
  ///
  /// In en, this message translates to:
  /// **'KITCHEN TICKETS'**
  String get regOhKots;

  /// No description provided for @regOhTimeline.
  ///
  /// In en, this message translates to:
  /// **'TIMELINE'**
  String get regOhTimeline;

  /// No description provided for @regOhBusy.
  ///
  /// In en, this message translates to:
  /// **'Too busy'**
  String get regOhBusy;

  /// No description provided for @regOhNoItem.
  ///
  /// In en, this message translates to:
  /// **'Item not available'**
  String get regOhNoItem;

  /// No description provided for @regOhClosing.
  ///
  /// In en, this message translates to:
  /// **'Closing soon'**
  String get regOhClosing;

  /// No description provided for @regOhSearch.
  ///
  /// In en, this message translates to:
  /// **'Search: {query}'**
  String regOhSearch(String query);

  /// No description provided for @regOhNoMatch.
  ///
  /// In en, this message translates to:
  /// **'No order matches “{query}”.'**
  String regOhNoMatch(String query);

  /// No description provided for @regOhTable.
  ///
  /// In en, this message translates to:
  /// **'Table {label}'**
  String regOhTable(String label);

  /// No description provided for @regOhOrderNo.
  ///
  /// In en, this message translates to:
  /// **'Order #{number}'**
  String regOhOrderNo(String number);

  /// No description provided for @regOhKot.
  ///
  /// In en, this message translates to:
  /// **'KOT #{number} · {station} · {status}'**
  String regOhKot(String number, String station, String status);

  /// No description provided for @regOhAcceptTitle.
  ///
  /// In en, this message translates to:
  /// **'Accept order #{number}'**
  String regOhAcceptTitle(String number);

  /// No description provided for @regOhRejectTitle.
  ///
  /// In en, this message translates to:
  /// **'Reject order #{number}'**
  String regOhRejectTitle(String number);

  /// No description provided for @regOhVoidTitle.
  ///
  /// In en, this message translates to:
  /// **'Void order #{number}'**
  String regOhVoidTitle(String number);

  /// No description provided for @regOhItemCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} item} other{{count} items}}'**
  String regOhItemCount(int count);

  /// No description provided for @regTbTitle.
  ///
  /// In en, this message translates to:
  /// **'Tables'**
  String get regTbTitle;

  /// No description provided for @regTbOffline.
  ///
  /// In en, this message translates to:
  /// **'Cannot reach the venue. Showing the last floor read.'**
  String get regTbOffline;

  /// No description provided for @regTbReading.
  ///
  /// In en, this message translates to:
  /// **'Reading the floor...'**
  String get regTbReading;

  /// No description provided for @regTbNone.
  ///
  /// In en, this message translates to:
  /// **'No floor yet.'**
  String get regTbNone;

  /// No description provided for @regTbPick.
  ///
  /// In en, this message translates to:
  /// **'Pick a table to seat a walk-in, open its order, move it or change its server.'**
  String get regTbPick;

  /// No description provided for @regTbOpen.
  ///
  /// In en, this message translates to:
  /// **'Open order'**
  String get regTbOpen;

  /// No description provided for @regTbMove.
  ///
  /// In en, this message translates to:
  /// **'Move table'**
  String get regTbMove;

  /// No description provided for @regTbWalkIn.
  ///
  /// In en, this message translates to:
  /// **'Walk-in'**
  String get regTbWalkIn;

  /// No description provided for @regTbSeat.
  ///
  /// In en, this message translates to:
  /// **'Seat and take the order'**
  String get regTbSeat;

  /// No description provided for @regTbAssign.
  ///
  /// In en, this message translates to:
  /// **'Assign a server'**
  String get regTbAssign;

  /// No description provided for @regTbChange.
  ///
  /// In en, this message translates to:
  /// **'Change server'**
  String get regTbChange;

  /// No description provided for @regTbEmenu.
  ///
  /// In en, this message translates to:
  /// **'EMENU'**
  String get regTbEmenu;

  /// No description provided for @regTbCode.
  ///
  /// In en, this message translates to:
  /// **'Table code'**
  String get regTbCode;

  /// No description provided for @regTbAcceptGuests.
  ///
  /// In en, this message translates to:
  /// **'Accept the guests’ order'**
  String get regTbAcceptGuests;

  /// No description provided for @regTbEndBody.
  ///
  /// In en, this message translates to:
  /// **'Guests can no longer order from their phones. The unpaid order stays on the table.'**
  String get regTbEndBody;

  /// No description provided for @regTbEnd.
  ///
  /// In en, this message translates to:
  /// **'End eMenu session'**
  String get regTbEnd;

  /// No description provided for @regYes.
  ///
  /// In en, this message translates to:
  /// **'Yes'**
  String get regYes;

  /// No description provided for @regTbNewCode.
  ///
  /// In en, this message translates to:
  /// **'New code'**
  String get regTbNewCode;

  /// No description provided for @regTbGiven.
  ///
  /// In en, this message translates to:
  /// **'Code given'**
  String get regTbGiven;

  /// No description provided for @regTbSwPhones.
  ///
  /// In en, this message translates to:
  /// **'Guests can order from their phones'**
  String get regTbSwPhones;

  /// No description provided for @regTbSwCode.
  ///
  /// In en, this message translates to:
  /// **'Guests need the table code'**
  String get regTbSwCode;

  /// No description provided for @regTbSwAccept.
  ///
  /// In en, this message translates to:
  /// **'A server accepts each guest order'**
  String get regTbSwAccept;

  /// No description provided for @regTbGivenInfo.
  ///
  /// In en, this message translates to:
  /// **'Given to the guests'**
  String get regTbGivenInfo;

  /// No description provided for @regTbReadOut.
  ///
  /// In en, this message translates to:
  /// **'Read it out to the guests'**
  String get regTbReadOut;

  /// No description provided for @regTbFloor.
  ///
  /// In en, this message translates to:
  /// **'FLOOR · {register}'**
  String regTbFloor(String register);

  /// No description provided for @regTbTable.
  ///
  /// In en, this message translates to:
  /// **'Table {label}'**
  String regTbTable(String label);

  /// No description provided for @regTbOrder.
  ///
  /// In en, this message translates to:
  /// **'ORDER #{number}'**
  String regTbOrder(String number);

  /// No description provided for @regTbEndQ.
  ///
  /// In en, this message translates to:
  /// **'End the eMenu session of table {label}?'**
  String regTbEndQ(String label);

  /// No description provided for @regTbMoveTo.
  ///
  /// In en, this message translates to:
  /// **'Move table {label} to'**
  String regTbMoveTo(String label);

  /// No description provided for @regTbGoesTo.
  ///
  /// In en, this message translates to:
  /// **'Table {label} goes to'**
  String regTbGoesTo(String label);

  /// No description provided for @regTbCodeTitle.
  ///
  /// In en, this message translates to:
  /// **'Table {label} code'**
  String regTbCodeTitle(String label);

  /// No description provided for @regTbStateFree.
  ///
  /// In en, this message translates to:
  /// **'Free'**
  String get regTbStateFree;

  /// No description provided for @regTbStateSeated.
  ///
  /// In en, this message translates to:
  /// **'Seated'**
  String get regTbStateSeated;

  /// No description provided for @regTbStateOrdered.
  ///
  /// In en, this message translates to:
  /// **'Ordered'**
  String get regTbStateOrdered;

  /// No description provided for @regTbStateReady.
  ///
  /// In en, this message translates to:
  /// **'Food ready'**
  String get regTbStateReady;

  /// No description provided for @regTbStateBill.
  ///
  /// In en, this message translates to:
  /// **'Bill'**
  String get regTbStateBill;

  /// No description provided for @regWtCode.
  ///
  /// In en, this message translates to:
  /// **'Table code'**
  String get regWtCode;

  /// No description provided for @regWtGiven.
  ///
  /// In en, this message translates to:
  /// **'Code given'**
  String get regWtGiven;

  /// No description provided for @regWtOpenTable.
  ///
  /// In en, this message translates to:
  /// **'Open table'**
  String get regWtOpenTable;

  /// No description provided for @regWtFloor.
  ///
  /// In en, this message translates to:
  /// **'Floor plan'**
  String get regWtFloor;

  /// No description provided for @regWtCodeReq.
  ///
  /// In en, this message translates to:
  /// **'Code requested'**
  String get regWtCodeReq;

  /// No description provided for @regWtCloseDetails.
  ///
  /// In en, this message translates to:
  /// **'Close details'**
  String get regWtCloseDetails;

  /// No description provided for @regWtCheck.
  ///
  /// In en, this message translates to:
  /// **'Check'**
  String get regWtCheck;

  /// No description provided for @regWtServer.
  ///
  /// In en, this message translates to:
  /// **'Server'**
  String get regWtServer;

  /// No description provided for @regWtWants.
  ///
  /// In en, this message translates to:
  /// **'Wants to order on eMenu · read them the code'**
  String get regWtWants;

  /// No description provided for @regWtClean.
  ///
  /// In en, this message translates to:
  /// **'Mark clean'**
  String get regWtClean;

  /// No description provided for @regWtAnswered.
  ///
  /// In en, this message translates to:
  /// **'Answered'**
  String get regWtAnswered;

  /// No description provided for @regWtPending.
  ///
  /// In en, this message translates to:
  /// **'Pending'**
  String get regWtPending;

  /// No description provided for @regWtDone.
  ///
  /// In en, this message translates to:
  /// **'Done tonight'**
  String get regWtDone;

  /// No description provided for @regWtAvg.
  ///
  /// In en, this message translates to:
  /// **'Avg answer'**
  String get regWtAvg;

  /// No description provided for @regWtNoOne.
  ///
  /// In en, this message translates to:
  /// **'No one is waiting'**
  String get regWtNoOne;

  /// No description provided for @regWtNewReq.
  ///
  /// In en, this message translates to:
  /// **'New requests from tables appear here.'**
  String get regWtNewReq;

  /// No description provided for @regWtNow.
  ///
  /// In en, this message translates to:
  /// **'Just now'**
  String get regWtNow;

  /// No description provided for @regWtGuestReq.
  ///
  /// In en, this message translates to:
  /// **'Guest request'**
  String get regWtGuestReq;

  /// No description provided for @regWtUnassigned.
  ///
  /// In en, this message translates to:
  /// **'Unassigned'**
  String get regWtUnassigned;

  /// No description provided for @regWtAssignedYou.
  ///
  /// In en, this message translates to:
  /// **'Assigned to you'**
  String get regWtAssignedYou;

  /// No description provided for @regWtTake.
  ///
  /// In en, this message translates to:
  /// **'Take it'**
  String get regWtTake;

  /// No description provided for @regWtSlide.
  ///
  /// In en, this message translates to:
  /// **'Slide to mark done'**
  String get regWtSlide;

  /// No description provided for @regWtPinHead.
  ///
  /// In en, this message translates to:
  /// **'TABLE PIN'**
  String get regWtPinHead;

  /// No description provided for @regWtPinNote.
  ///
  /// In en, this message translates to:
  /// **'Guests type this on the eMenu to join the table and split the bill. It changes when the table is paid.'**
  String get regWtPinNote;

  /// No description provided for @regWtNewPin.
  ///
  /// In en, this message translates to:
  /// **'New PIN'**
  String get regWtNewPin;

  /// No description provided for @regWtNoTables.
  ///
  /// In en, this message translates to:
  /// **'No tables'**
  String get regWtNoTables;

  /// No description provided for @regWtReadySeat.
  ///
  /// In en, this message translates to:
  /// **'Ready to seat'**
  String get regWtReadySeat;

  /// No description provided for @regWtHandOver.
  ///
  /// In en, this message translates to:
  /// **'Hand over my section'**
  String get regWtHandOver;

  /// No description provided for @regWtHandFirst.
  ///
  /// In en, this message translates to:
  /// **'Hand over first'**
  String get regWtHandFirst;

  /// No description provided for @regWtSignOutAnyway.
  ///
  /// In en, this message translates to:
  /// **'Sign out anyway'**
  String get regWtSignOutAnyway;

  /// No description provided for @regWtMoveNote.
  ///
  /// In en, this message translates to:
  /// **'Open checks, held courses and requests move with the tables.'**
  String get regWtMoveNote;

  /// No description provided for @regWtPickPerson.
  ///
  /// In en, this message translates to:
  /// **'Pick a person'**
  String get regWtPickPerson;

  /// No description provided for @regWtTableCode.
  ///
  /// In en, this message translates to:
  /// **'Table code {code}'**
  String regWtTableCode(String code);

  /// No description provided for @regWtPendingOldest.
  ///
  /// In en, this message translates to:
  /// **'Pending · {count} · oldest first'**
  String regWtPendingOldest(String count);

  /// No description provided for @regWtTakenBy.
  ///
  /// In en, this message translates to:
  /// **'Taken by {name}'**
  String regWtTakenBy(String name);

  /// No description provided for @regWtServerDate.
  ///
  /// In en, this message translates to:
  /// **'Server · {date}'**
  String regWtServerDate(String date);

  /// No description provided for @regWtHandN.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{Hand over 1 table to {name}} other{Hand over {count} tables to {name}}}'**
  String regWtHandN(int count, String name);

  /// No description provided for @regWtMinAgo.
  ///
  /// In en, this message translates to:
  /// **'{count} min ago'**
  String regWtMinAgo(String count);

  /// No description provided for @regWtHourAgo.
  ///
  /// In en, this message translates to:
  /// **'{count} h ago'**
  String regWtHourAgo(String count);

  /// No description provided for @regVlBackCars.
  ///
  /// In en, this message translates to:
  /// **'Back to cars'**
  String get regVlBackCars;

  /// No description provided for @regKsMgrMenu.
  ///
  /// In en, this message translates to:
  /// **'Monetazo, manager menu. Press and hold to open'**
  String get regKsMgrMenu;

  /// No description provided for @regVlStep.
  ///
  /// In en, this message translates to:
  /// **'Step {step} of 3'**
  String regVlStep(String step);

  /// No description provided for @fdDepositKeep.
  ///
  /// In en, this message translates to:
  /// **'Keep the deposit'**
  String get fdDepositKeep;

  /// No description provided for @fdDepositRefund.
  ///
  /// In en, this message translates to:
  /// **'Refund the deposit'**
  String get fdDepositRefund;

  /// No description provided for @fdGuestToldSent.
  ///
  /// In en, this message translates to:
  /// **'The guest was told the booking is cancelled.'**
  String get fdGuestToldSent;

  /// No description provided for @fdGuestToldNoContact.
  ///
  /// In en, this message translates to:
  /// **'There is no phone number on this booking, so the guest was not told.'**
  String get fdGuestToldNoContact;

  /// No description provided for @fdGuestToldFailed.
  ///
  /// In en, this message translates to:
  /// **'The message could not be sent. Tell the guest yourself.'**
  String get fdGuestToldFailed;

  /// No description provided for @fdDepositKept.
  ///
  /// In en, this message translates to:
  /// **'The venue keeps the deposit.'**
  String get fdDepositKept;

  /// No description provided for @fdDepositRefunded.
  ///
  /// In en, this message translates to:
  /// **'The deposit was refunded through payments.'**
  String get fdDepositRefunded;

  /// No description provided for @fdDepositRefundAsked.
  ///
  /// In en, this message translates to:
  /// **'A manager was asked to approve the refund. It goes back when they say yes.'**
  String get fdDepositRefundAsked;

  /// No description provided for @fdDepositRefundRefused.
  ///
  /// In en, this message translates to:
  /// **'The refund did not go through. A manager did not approve, or payments refused it.'**
  String get fdDepositRefundRefused;

  /// No description provided for @fdDepositRefundNeedsManager.
  ///
  /// In en, this message translates to:
  /// **'A manager must approve a refund and none could be asked from this desk. The deposit stays paid for now.'**
  String get fdDepositRefundNeedsManager;

  /// No description provided for @regRpSearch.
  ///
  /// In en, this message translates to:
  /// **'Search reports'**
  String get regRpSearch;

  /// No description provided for @regRpEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Reports'**
  String get regRpEyebrow;

  /// No description provided for @regRpTitle.
  ///
  /// In en, this message translates to:
  /// **'Sales'**
  String get regRpTitle;

  /// No description provided for @regRpSubtitle.
  ///
  /// In en, this message translates to:
  /// **'This shift and the day, as the service has them.'**
  String get regRpSubtitle;

  /// No description provided for @regRpRefresh.
  ///
  /// In en, this message translates to:
  /// **'Refresh'**
  String get regRpRefresh;

  /// No description provided for @regRpThisShift.
  ///
  /// In en, this message translates to:
  /// **'This shift'**
  String get regRpThisShift;

  /// No description provided for @regRpDay.
  ///
  /// In en, this message translates to:
  /// **'Day'**
  String get regRpDay;

  /// No description provided for @regRpNoShift.
  ///
  /// In en, this message translates to:
  /// **'No shift is open.'**
  String get regRpNoShift;

  /// No description provided for @regRpNoShiftBody.
  ///
  /// In en, this message translates to:
  /// **'Open the shift to count the float; sales from then on show here.'**
  String get regRpNoShiftBody;

  /// No description provided for @regRpOpenShift.
  ///
  /// In en, this message translates to:
  /// **'Open the shift'**
  String get regRpOpenShift;

  /// No description provided for @regRpCloseShift.
  ///
  /// In en, this message translates to:
  /// **'Close the shift'**
  String get regRpCloseShift;

  /// No description provided for @regRpCashSales.
  ///
  /// In en, this message translates to:
  /// **'Cash sales'**
  String get regRpCashSales;

  /// No description provided for @regRpCashExpected.
  ///
  /// In en, this message translates to:
  /// **'Cash in drawer should be'**
  String get regRpCashExpected;

  /// No description provided for @regRpTips.
  ///
  /// In en, this message translates to:
  /// **'Tips'**
  String get regRpTips;

  /// No description provided for @regRpOpenOrders.
  ///
  /// In en, this message translates to:
  /// **'Open orders'**
  String get regRpOpenOrders;

  /// No description provided for @regRpOpeningFloat.
  ///
  /// In en, this message translates to:
  /// **'Opening float'**
  String get regRpOpeningFloat;

  /// No description provided for @regRpCashRefunds.
  ///
  /// In en, this message translates to:
  /// **'Cash refunds'**
  String get regRpCashRefunds;

  /// No description provided for @regRpPaidIn.
  ///
  /// In en, this message translates to:
  /// **'Paid in'**
  String get regRpPaidIn;

  /// No description provided for @regRpPaidOut.
  ///
  /// In en, this message translates to:
  /// **'Paid out'**
  String get regRpPaidOut;

  /// No description provided for @regRpDrops.
  ///
  /// In en, this message translates to:
  /// **'Drops to the safe'**
  String get regRpDrops;

  /// No description provided for @regRpTipsPaidOut.
  ///
  /// In en, this message translates to:
  /// **'Tips paid out'**
  String get regRpTipsPaidOut;

  /// No description provided for @regRpTipsCash.
  ///
  /// In en, this message translates to:
  /// **'Tips in cash'**
  String get regRpTipsCash;

  /// No description provided for @regRpTipsOther.
  ///
  /// In en, this message translates to:
  /// **'Tips by card or UPI'**
  String get regRpTipsOther;

  /// No description provided for @regRpToday.
  ///
  /// In en, this message translates to:
  /// **'Today · {day}'**
  String regRpToday(String day);

  /// No description provided for @regRpDayClosed.
  ///
  /// In en, this message translates to:
  /// **'Day closed'**
  String get regRpDayClosed;

  /// No description provided for @regRpDayOpen.
  ///
  /// In en, this message translates to:
  /// **'Day open'**
  String get regRpDayOpen;

  /// No description provided for @regRpGaps.
  ///
  /// In en, this message translates to:
  /// **'Some figures may be incomplete: {gaps}.'**
  String regRpGaps(String gaps);

  /// No description provided for @regRpGapInvoice.
  ///
  /// In en, this message translates to:
  /// **'a bill is still arriving'**
  String get regRpGapInvoice;

  /// No description provided for @regRpGapItem.
  ///
  /// In en, this message translates to:
  /// **'some items have no id'**
  String get regRpGapItem;

  /// No description provided for @regRpGapShift.
  ///
  /// In en, this message translates to:
  /// **'a shift is open'**
  String get regRpGapShift;

  /// No description provided for @regRpGapLate.
  ///
  /// In en, this message translates to:
  /// **'late payments'**
  String get regRpGapLate;

  /// No description provided for @regRpGapChannel.
  ///
  /// In en, this message translates to:
  /// **'channel not known for some orders'**
  String get regRpGapChannel;

  /// No description provided for @regRpGapCredit.
  ///
  /// In en, this message translates to:
  /// **'tax on refunds is estimated'**
  String get regRpGapCredit;

  /// No description provided for @regRpGapServer.
  ///
  /// In en, this message translates to:
  /// **'some orders have no server'**
  String get regRpGapServer;

  /// No description provided for @regRpNetSales.
  ///
  /// In en, this message translates to:
  /// **'Net sales'**
  String get regRpNetSales;

  /// No description provided for @regRpOrders.
  ///
  /// In en, this message translates to:
  /// **'Orders'**
  String get regRpOrders;

  /// No description provided for @regRpTax.
  ///
  /// In en, this message translates to:
  /// **'Tax'**
  String get regRpTax;

  /// No description provided for @regRpByTime.
  ///
  /// In en, this message translates to:
  /// **'Sales by time'**
  String get regRpByTime;

  /// No description provided for @regRpByChannel.
  ///
  /// In en, this message translates to:
  /// **'By channel'**
  String get regRpByChannel;

  /// No description provided for @regRpByMethod.
  ///
  /// In en, this message translates to:
  /// **'By payment method'**
  String get regRpByMethod;

  /// No description provided for @regRpTaxByRate.
  ///
  /// In en, this message translates to:
  /// **'Tax by rate'**
  String get regRpTaxByRate;

  /// No description provided for @regRpNoTax.
  ///
  /// In en, this message translates to:
  /// **'No tax for this day.'**
  String get regRpNoTax;

  /// No description provided for @regRpOnAmount.
  ///
  /// In en, this message translates to:
  /// **'on {amount}'**
  String regRpOnAmount(String amount);

  /// No description provided for @regRpGross.
  ///
  /// In en, this message translates to:
  /// **'Gross sales'**
  String get regRpGross;

  /// No description provided for @regRpDiscounts.
  ///
  /// In en, this message translates to:
  /// **'Discounts'**
  String get regRpDiscounts;

  /// No description provided for @regRpRefunds.
  ///
  /// In en, this message translates to:
  /// **'Refunds'**
  String get regRpRefunds;

  /// No description provided for @regRpVoids.
  ///
  /// In en, this message translates to:
  /// **'Voided orders'**
  String get regRpVoids;

  /// No description provided for @regRpNoSales.
  ///
  /// In en, this message translates to:
  /// **'No sales.'**
  String get regRpNoSales;

  /// No description provided for @regRpOpened.
  ///
  /// In en, this message translates to:
  /// **'Opened'**
  String get regRpOpened;

  /// No description provided for @regRpTimeBy.
  ///
  /// In en, this message translates to:
  /// **'{time} by {name}'**
  String regRpTimeBy(String time, String name);

  /// No description provided for @regKdsTimers.
  ///
  /// In en, this message translates to:
  /// **'Timers'**
  String get regKdsTimers;

  /// No description provided for @regKdsMoreTip.
  ///
  /// In en, this message translates to:
  /// **'Pass, pickup and cancelled tickets'**
  String get regKdsMoreTip;

  /// No description provided for @regKdsPass.
  ///
  /// In en, this message translates to:
  /// **'Pass'**
  String get regKdsPass;

  /// No description provided for @regKdsPickupBoard.
  ///
  /// In en, this message translates to:
  /// **'Pickup board'**
  String get regKdsPickupBoard;

  /// No description provided for @regKdsCancelled.
  ///
  /// In en, this message translates to:
  /// **'Cancelled tickets'**
  String get regKdsCancelled;

  /// No description provided for @regKdsPickupDisplay.
  ///
  /// In en, this message translates to:
  /// **'Pickup display'**
  String get regKdsPickupDisplay;

  /// No description provided for @regKdsKitchen.
  ///
  /// In en, this message translates to:
  /// **'Kitchen'**
  String get regKdsKitchen;

  /// No description provided for @regKdsLive.
  ///
  /// In en, this message translates to:
  /// **'Live'**
  String get regKdsLive;

  /// No description provided for @regKdsConnecting.
  ///
  /// In en, this message translates to:
  /// **'Connecting'**
  String get regKdsConnecting;

  /// No description provided for @regKdsReconnecting.
  ///
  /// In en, this message translates to:
  /// **'Reconnecting'**
  String get regKdsReconnecting;

  /// No description provided for @regKdsReconnectingAt.
  ///
  /// In en, this message translates to:
  /// **'Reconnecting · last update {time}'**
  String regKdsReconnectingAt(String time);

  /// No description provided for @regKdsWaiting.
  ///
  /// In en, this message translates to:
  /// **'{count} waiting'**
  String regKdsWaiting(String count);

  /// No description provided for @regKdsOk.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get regKdsOk;

  /// No description provided for @regKdsEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Kitchen display'**
  String get regKdsEyebrow;

  /// No description provided for @regKdsIntro.
  ///
  /// In en, this message translates to:
  /// **'Each station works its own KOTs from the register, waiter app, eMenu and kiosk. Tap a dish to bump it, or bump the whole ticket.'**
  String get regKdsIntro;

  /// No description provided for @regKdsRecall.
  ///
  /// In en, this message translates to:
  /// **'Recall last'**
  String get regKdsRecall;

  /// No description provided for @regKdsPassPickup.
  ///
  /// In en, this message translates to:
  /// **'Pass and pickup'**
  String get regKdsPassPickup;

  /// No description provided for @regKdsOpenTickets.
  ///
  /// In en, this message translates to:
  /// **'Open tickets'**
  String get regKdsOpenTickets;

  /// No description provided for @regKdsNothingWaiting.
  ///
  /// In en, this message translates to:
  /// **'Nothing waiting'**
  String get regKdsNothingWaiting;

  /// No description provided for @regKdsOnBoard.
  ///
  /// In en, this message translates to:
  /// **'{count} on this board'**
  String regKdsOnBoard(String count);

  /// No description provided for @regKdsAvgTime.
  ///
  /// In en, this message translates to:
  /// **'Average ticket time'**
  String get regKdsAvgTime;

  /// No description provided for @regKdsNotTracked.
  ///
  /// In en, this message translates to:
  /// **'Not tracked on this display yet'**
  String get regKdsNotTracked;

  /// No description provided for @regKdsRunningLate.
  ///
  /// In en, this message translates to:
  /// **'Running late'**
  String get regKdsRunningLate;

  /// No description provided for @regKdsNothingPast.
  ///
  /// In en, this message translates to:
  /// **'Nothing past {minutes} minutes'**
  String regKdsNothingPast(String minutes);

  /// No description provided for @regKdsOverMinutes.
  ///
  /// In en, this message translates to:
  /// **'Over {minutes} minutes'**
  String regKdsOverMinutes(String minutes);

  /// No description provided for @regKdsBumpedToday.
  ///
  /// In en, this message translates to:
  /// **'Bumped today'**
  String get regKdsBumpedToday;

  /// No description provided for @regKdsAllStations.
  ///
  /// In en, this message translates to:
  /// **'All stations'**
  String get regKdsAllStations;

  /// No description provided for @regKdsAllClear.
  ///
  /// In en, this message translates to:
  /// **'All clear'**
  String get regKdsAllClear;

  /// No description provided for @regKdsNoTickets.
  ///
  /// In en, this message translates to:
  /// **'No tickets waiting.'**
  String get regKdsNoTickets;

  /// No description provided for @regKdsNoTicketsAt.
  ///
  /// In en, this message translates to:
  /// **'No tickets waiting at {station}.'**
  String regKdsNoTicketsAt(String station);

  /// No description provided for @regKdsTakeaway.
  ///
  /// In en, this message translates to:
  /// **'Takeaway'**
  String get regKdsTakeaway;

  /// No description provided for @regKdsTakeawayName.
  ///
  /// In en, this message translates to:
  /// **'Takeaway · {name}'**
  String regKdsTakeawayName(String name);

  /// No description provided for @regKdsDineIn.
  ///
  /// In en, this message translates to:
  /// **'Dine in'**
  String get regKdsDineIn;

  /// No description provided for @regKdsTicketHead.
  ///
  /// In en, this message translates to:
  /// **'Order #{order} · KOT #{kot} · {station} · {type}'**
  String regKdsTicketHead(
      String order, String kot, String station, String type);

  /// No description provided for @regKdsSent.
  ///
  /// In en, this message translates to:
  /// **'Sent {time}'**
  String regKdsSent(String time);

  /// No description provided for @regKdsBumpWhole.
  ///
  /// In en, this message translates to:
  /// **'Bump whole order'**
  String get regKdsBumpWhole;

  /// No description provided for @regKdsSeat.
  ///
  /// In en, this message translates to:
  /// **'Seat {n}'**
  String regKdsSeat(String n);

  /// No description provided for @regKdsCourse.
  ///
  /// In en, this message translates to:
  /// **'Course {n}'**
  String regKdsCourse(String n);

  /// No description provided for @regKdsAllergy.
  ///
  /// In en, this message translates to:
  /// **'Allergy'**
  String get regKdsAllergy;

  /// No description provided for @regKdsAllergyList.
  ///
  /// In en, this message translates to:
  /// **'Allergy: {list}'**
  String regKdsAllergyList(String list);

  /// No description provided for @regKdsNote.
  ///
  /// In en, this message translates to:
  /// **'Note: {note}'**
  String regKdsNote(String note);

  /// No description provided for @regKdsCancelledTag.
  ///
  /// In en, this message translates to:
  /// **'Cancelled'**
  String get regKdsCancelledTag;

  /// No description provided for @regKdsLimitsTitle.
  ///
  /// In en, this message translates to:
  /// **'Timer limits'**
  String get regKdsLimitsTitle;

  /// No description provided for @regKdsLimitsBody.
  ///
  /// In en, this message translates to:
  /// **'A ticket turns amber and then red after these minutes.'**
  String get regKdsLimitsBody;

  /// No description provided for @regKdsLateAfter.
  ///
  /// In en, this message translates to:
  /// **'Late after (minutes)'**
  String get regKdsLateAfter;

  /// No description provided for @regKdsVeryLateAfter.
  ///
  /// In en, this message translates to:
  /// **'Very late after (minutes)'**
  String get regKdsVeryLateAfter;

  /// No description provided for @regKdsAllDay.
  ///
  /// In en, this message translates to:
  /// **'All day'**
  String get regKdsAllDay;

  /// No description provided for @regKdsAllDayBody.
  ///
  /// In en, this message translates to:
  /// **'Dishes still to make, across open tickets'**
  String get regKdsAllDayBody;

  /// No description provided for @regKdsNothingToMake.
  ///
  /// In en, this message translates to:
  /// **'Nothing waiting.'**
  String get regKdsNothingToMake;

  /// No description provided for @regKdsAlMilk.
  ///
  /// In en, this message translates to:
  /// **'milk'**
  String get regKdsAlMilk;

  /// No description provided for @regKdsAlEgg.
  ///
  /// In en, this message translates to:
  /// **'egg'**
  String get regKdsAlEgg;

  /// No description provided for @regKdsAlFish.
  ///
  /// In en, this message translates to:
  /// **'fish'**
  String get regKdsAlFish;

  /// No description provided for @regKdsAlShellfish.
  ///
  /// In en, this message translates to:
  /// **'shellfish'**
  String get regKdsAlShellfish;

  /// No description provided for @regKdsAlTreeNut.
  ///
  /// In en, this message translates to:
  /// **'tree nut'**
  String get regKdsAlTreeNut;

  /// No description provided for @regKdsAlPeanut.
  ///
  /// In en, this message translates to:
  /// **'peanut'**
  String get regKdsAlPeanut;

  /// No description provided for @regKdsAlWheat.
  ///
  /// In en, this message translates to:
  /// **'wheat'**
  String get regKdsAlWheat;

  /// No description provided for @regKdsAlSoy.
  ///
  /// In en, this message translates to:
  /// **'soy'**
  String get regKdsAlSoy;

  /// No description provided for @regKdsAlSesame.
  ///
  /// In en, this message translates to:
  /// **'sesame'**
  String get regKdsAlSesame;

  /// No description provided for @regKdsAlMustard.
  ///
  /// In en, this message translates to:
  /// **'mustard'**
  String get regKdsAlMustard;

  /// No description provided for @regKdsAlSulphites.
  ///
  /// In en, this message translates to:
  /// **'sulphites'**
  String get regKdsAlSulphites;

  /// No description provided for @regMsgKdsNotOnPlan.
  ///
  /// In en, this message translates to:
  /// **'Kitchen display is not on this plan'**
  String get regMsgKdsNotOnPlan;

  /// No description provided for @regMsgKdsNoRead.
  ///
  /// In en, this message translates to:
  /// **'This screen is not allowed to read tickets'**
  String get regMsgKdsNoRead;

  /// No description provided for @regMsgKdsNoBump.
  ///
  /// In en, this message translates to:
  /// **'This screen is not allowed to bump tickets'**
  String get regMsgKdsNoBump;

  /// No description provided for @regMsgKdsTooMany.
  ///
  /// In en, this message translates to:
  /// **'Too many bumps are waiting for the connection.'**
  String get regMsgKdsTooMany;

  /// No description provided for @regMsgTicketChanged.
  ///
  /// In en, this message translates to:
  /// **'A ticket changed elsewhere'**
  String get regMsgTicketChanged;

  /// No description provided for @regMsgRecallNeedsConn.
  ///
  /// In en, this message translates to:
  /// **'Recall needs a connection'**
  String get regMsgRecallNeedsConn;

  /// No description provided for @regMsgNothingToRecall.
  ///
  /// In en, this message translates to:
  /// **'Nothing to recall'**
  String get regMsgNothingToRecall;

  /// No description provided for @regMsgLimitsWhole.
  ///
  /// In en, this message translates to:
  /// **'Enter a whole number of minutes in both fields.'**
  String get regMsgLimitsWhole;

  /// No description provided for @regMsgLimitsRange.
  ///
  /// In en, this message translates to:
  /// **'Limits are from 1 to 120 minutes.'**
  String get regMsgLimitsRange;

  /// No description provided for @regMsgLimitsOrder.
  ///
  /// In en, this message translates to:
  /// **'Very late must be later than late.'**
  String get regMsgLimitsOrder;

  /// No description provided for @regMsgOnTime.
  ///
  /// In en, this message translates to:
  /// **'On time'**
  String get regMsgOnTime;

  /// No description provided for @regMsgLate.
  ///
  /// In en, this message translates to:
  /// **'Late'**
  String get regMsgLate;

  /// No description provided for @regMsgVeryLate.
  ///
  /// In en, this message translates to:
  /// **'Very late'**
  String get regMsgVeryLate;

  /// No description provided for @regMsgKitchenNotOnPlan.
  ///
  /// In en, this message translates to:
  /// **'The kitchen screens are not on this plan'**
  String get regMsgKitchenNotOnPlan;

  /// No description provided for @regMsgPassNoRead.
  ///
  /// In en, this message translates to:
  /// **'This device is not allowed to read the pass'**
  String get regMsgPassNoRead;

  /// No description provided for @regMsgKitchenTooMany.
  ///
  /// In en, this message translates to:
  /// **'Too many actions are waiting for the connection.'**
  String get regMsgKitchenTooMany;

  /// No description provided for @regMsgDeviceNoDo.
  ///
  /// In en, this message translates to:
  /// **'This device is not allowed to do that'**
  String get regMsgDeviceNoDo;

  /// No description provided for @regMsgCancelledNoRead.
  ///
  /// In en, this message translates to:
  /// **'This device is not allowed to read tickets'**
  String get regMsgCancelledNoRead;

  /// No description provided for @regMsgCancelledReadFail.
  ///
  /// In en, this message translates to:
  /// **'The cancelled tickets could not be read ({code}).'**
  String regMsgCancelledReadFail(String code);

  /// No description provided for @regMsgCancelledNeedConn.
  ///
  /// In en, this message translates to:
  /// **'The cancelled tickets need a connection.'**
  String get regMsgCancelledNeedConn;

  /// No description provided for @regMsgReasonLen.
  ///
  /// In en, this message translates to:
  /// **'Give a reason of 3 to 200 characters.'**
  String get regMsgReasonLen;

  /// No description provided for @regMsgRestoreNeedConn.
  ///
  /// In en, this message translates to:
  /// **'Restore needs a connection'**
  String get regMsgRestoreNeedConn;

  /// No description provided for @regMsgBilled.
  ///
  /// In en, this message translates to:
  /// **'Billed, can\'\'t restore'**
  String get regMsgBilled;

  /// No description provided for @regMsgShiftClosedNoRestore.
  ///
  /// In en, this message translates to:
  /// **'Shift closed, can\'\'t restore'**
  String get regMsgShiftClosedNoRestore;

  /// No description provided for @regMsgNotCancelled.
  ///
  /// In en, this message translates to:
  /// **'That ticket is not cancelled.'**
  String get regMsgNotCancelled;

  /// No description provided for @regMsgApprovalNoCover.
  ///
  /// In en, this message translates to:
  /// **'That approval does not cover this ticket. Ask a manager again.'**
  String get regMsgApprovalNoCover;

  /// No description provided for @regMsgUndoExpired.
  ///
  /// In en, this message translates to:
  /// **'Too late to undo.'**
  String get regMsgUndoExpired;

  /// No description provided for @regMsgAlreadyStarted.
  ///
  /// In en, this message translates to:
  /// **'The kitchen has started it, so it cannot be undone.'**
  String get regMsgAlreadyStarted;

  /// No description provided for @regMsgRestoreNo.
  ///
  /// In en, this message translates to:
  /// **'This device is not allowed to restore tickets'**
  String get regMsgRestoreNo;

  /// No description provided for @regMsgRestoreFail.
  ///
  /// In en, this message translates to:
  /// **'The ticket could not be restored ({code}).'**
  String regMsgRestoreFail(String code);

  /// No description provided for @regMsgUndoNeedConn.
  ///
  /// In en, this message translates to:
  /// **'Undo needs a connection.'**
  String get regMsgUndoNeedConn;

  /// No description provided for @regMsgCookNeedConn.
  ///
  /// In en, this message translates to:
  /// **'Cook a batch needs a connection; bump the lines one by one.'**
  String get regMsgCookNeedConn;

  /// No description provided for @regMsgPaperEnd.
  ///
  /// In en, this message translates to:
  /// **'Out of paper'**
  String get regMsgPaperEnd;

  /// No description provided for @regMsgPaperLow.
  ///
  /// In en, this message translates to:
  /// **'Paper low'**
  String get regMsgPaperLow;

  /// No description provided for @regMsgRoutingSaved.
  ///
  /// In en, this message translates to:
  /// **'Saved. Registers and Commerce are in step.'**
  String get regMsgRoutingSaved;

  /// No description provided for @regMsgRoutingElsewhere.
  ///
  /// In en, this message translates to:
  /// **'Not saved: these settings were changed elsewhere. Discard your edits to see the new ones.'**
  String get regMsgRoutingElsewhere;

  /// No description provided for @regMsgNotSaved.
  ///
  /// In en, this message translates to:
  /// **'Not saved: {detail}'**
  String regMsgNotSaved(String detail);

  /// No description provided for @regMsgNotSavedCommerce.
  ///
  /// In en, this message translates to:
  /// **'Not saved. Commerce said: {title}'**
  String regMsgNotSavedCommerce(String title);

  /// No description provided for @regMsgNotSavedOffline.
  ///
  /// In en, this message translates to:
  /// **'Not saved: Commerce cannot be reached. Try again when online.'**
  String get regMsgNotSavedOffline;

  /// No description provided for @regMsgUnreachable.
  ///
  /// In en, this message translates to:
  /// **'Cannot reach the service. Check the connection.'**
  String get regMsgUnreachable;

  /// No description provided for @regMsgNotEntitled.
  ///
  /// In en, this message translates to:
  /// **'This is not part of the business plan.'**
  String get regMsgNotEntitled;

  /// No description provided for @regMsgForbidden.
  ///
  /// In en, this message translates to:
  /// **'This register is not allowed to do that.'**
  String get regMsgForbidden;

  /// No description provided for @regMsgRefused.
  ///
  /// In en, this message translates to:
  /// **'The service refused this.'**
  String get regMsgRefused;

  /// No description provided for @regErrExceedsDue.
  ///
  /// In en, this message translates to:
  /// **'That is more than what is left to pay.'**
  String get regErrExceedsDue;

  /// No description provided for @regErrPartPaid.
  ///
  /// In en, this message translates to:
  /// **'This part is already paid.'**
  String get regErrPartPaid;

  /// No description provided for @regErrSplitLocked.
  ///
  /// In en, this message translates to:
  /// **'The bill is part paid, so it cannot be split again.'**
  String get regErrSplitLocked;

  /// No description provided for @regErrInvalidSplit.
  ///
  /// In en, this message translates to:
  /// **'Every item must be on exactly one part.'**
  String get regErrInvalidSplit;

  /// No description provided for @regErrInvalidTip.
  ///
  /// In en, this message translates to:
  /// **'The tip cannot be more than the bill.'**
  String get regErrInvalidTip;

  /// No description provided for @regErrNeedsConnection.
  ///
  /// In en, this message translates to:
  /// **'Needs connection. Take cash, or wait until the register is online.'**
  String get regErrNeedsConnection;

  /// No description provided for @regErrConnectorUnavailable.
  ///
  /// In en, this message translates to:
  /// **'The payment provider did not answer. Nothing was charged.'**
  String get regErrConnectorUnavailable;

  /// No description provided for @regErrNoPaymentAccount.
  ///
  /// In en, this message translates to:
  /// **'No payment account is connected for this venue.'**
  String get regErrNoPaymentAccount;

  /// No description provided for @regErrInvalidGstin.
  ///
  /// In en, this message translates to:
  /// **'That GSTIN is not valid.'**
  String get regErrInvalidGstin;

  /// No description provided for @regErrIrnLocked.
  ///
  /// In en, this message translates to:
  /// **'The e-invoice is already made, so the buyer cannot change.'**
  String get regErrIrnLocked;

  /// No description provided for @regErrPartNotPaid.
  ///
  /// In en, this message translates to:
  /// **'Pay the part first.'**
  String get regErrPartNotPaid;

  /// No description provided for @regErrOrderNotPayable.
  ///
  /// In en, this message translates to:
  /// **'This order cannot be paid.'**
  String get regErrOrderNotPayable;

  /// No description provided for @regErrValidation.
  ///
  /// In en, this message translates to:
  /// **'Check the amounts.'**
  String get regErrValidation;

  /// No description provided for @regErrNothingToDiscount.
  ///
  /// In en, this message translates to:
  /// **'Nothing to discount.'**
  String get regErrNothingToDiscount;

  /// No description provided for @regErrDiscountExceeds.
  ///
  /// In en, this message translates to:
  /// **'That discount is more than the bill.'**
  String get regErrDiscountExceeds;

  /// No description provided for @regErrReasonRequired.
  ///
  /// In en, this message translates to:
  /// **'Choose a reason.'**
  String get regErrReasonRequired;

  /// No description provided for @regErrInvalidCoupon.
  ///
  /// In en, this message translates to:
  /// **'That coupon is not valid.'**
  String get regErrInvalidCoupon;

  /// No description provided for @regErrCouponExpired.
  ///
  /// In en, this message translates to:
  /// **'That coupon has expired.'**
  String get regErrCouponExpired;

  /// No description provided for @regErrCouponUsedUp.
  ///
  /// In en, this message translates to:
  /// **'That coupon has been used up.'**
  String get regErrCouponUsedUp;

  /// No description provided for @regErrBelowMinimum.
  ///
  /// In en, this message translates to:
  /// **'The bill is below the coupon minimum.'**
  String get regErrBelowMinimum;

  /// No description provided for @regErrOrderPaid.
  ///
  /// In en, this message translates to:
  /// **'The order is already paid.'**
  String get regErrOrderPaid;

  /// No description provided for @regErrOrderHasPayments.
  ///
  /// In en, this message translates to:
  /// **'Refund the payments before voiding the order.'**
  String get regErrOrderHasPayments;

  /// No description provided for @regErrExceedsRefundable.
  ///
  /// In en, this message translates to:
  /// **'That is more than can be refunded.'**
  String get regErrExceedsRefundable;

  /// No description provided for @regErrNotCaptured.
  ///
  /// In en, this message translates to:
  /// **'Only a paid payment can be refunded.'**
  String get regErrNotCaptured;

  /// No description provided for @regErrApprovalInvalid.
  ///
  /// In en, this message translates to:
  /// **'The approval is not valid for this action.'**
  String get regErrApprovalInvalid;

  /// No description provided for @regErrPinWrong.
  ///
  /// In en, this message translates to:
  /// **'That PIN is wrong.'**
  String get regErrPinWrong;

  /// No description provided for @regErrPinLocked.
  ///
  /// In en, this message translates to:
  /// **'Too many wrong PINs. Wait a little, then try again.'**
  String get regErrPinLocked;

  /// No description provided for @regErrIdempotency.
  ///
  /// In en, this message translates to:
  /// **'That payment id was already used for something else.'**
  String get regErrIdempotency;

  /// No description provided for @regErrShiftAlreadyOpen.
  ///
  /// In en, this message translates to:
  /// **'A shift is already open on this register.'**
  String get regErrShiftAlreadyOpen;

  /// No description provided for @regErrShiftClosed.
  ///
  /// In en, this message translates to:
  /// **'The shift is closed.'**
  String get regErrShiftClosed;

  /// No description provided for @regErrCountMismatch.
  ///
  /// In en, this message translates to:
  /// **'The count does not match the total.'**
  String get regErrCountMismatch;

  /// No description provided for @regErrVarianceNote.
  ///
  /// In en, this message translates to:
  /// **'Add a note for the difference.'**
  String get regErrVarianceNote;

  /// No description provided for @regErrFloatExceeds.
  ///
  /// In en, this message translates to:
  /// **'The float cannot be more than the cash counted.'**
  String get regErrFloatExceeds;

  /// No description provided for @regErrPaymentsPending.
  ///
  /// In en, this message translates to:
  /// **'Some payments are still pending.'**
  String get regErrPaymentsPending;

  /// No description provided for @regErrExceedsTips.
  ///
  /// In en, this message translates to:
  /// **'That is more than the tips taken.'**
  String get regErrExceedsTips;

  /// No description provided for @regErrNotLatest.
  ///
  /// In en, this message translates to:
  /// **'Only the latest closed shift can be reopened.'**
  String get regErrNotLatest;

  /// No description provided for @regErrNotClosed.
  ///
  /// In en, this message translates to:
  /// **'The shift is not closed.'**
  String get regErrNotClosed;

  /// No description provided for @regErrShiftsOpen.
  ///
  /// In en, this message translates to:
  /// **'A shift is still open. Close every shift before closing the day.'**
  String get regErrShiftsOpen;

  /// No description provided for @regErrNothingToClose.
  ///
  /// In en, this message translates to:
  /// **'Every closed shift is already in a day close.'**
  String get regErrNothingToClose;

  /// No description provided for @regErrMessagingUnavailable.
  ///
  /// In en, this message translates to:
  /// **'The email could not be sent. Try again in a moment.'**
  String get regErrMessagingUnavailable;

  /// No description provided for @regErrInvalidAddress.
  ///
  /// In en, this message translates to:
  /// **'One of the email addresses is not valid.'**
  String get regErrInvalidAddress;

  /// No description provided for @regKitBack.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get regKitBack;

  /// No description provided for @regKitPassEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Kitchen · Pass'**
  String get regKitPassEyebrow;

  /// No description provided for @regKitPassBody.
  ///
  /// In en, this message translates to:
  /// **'Plates waiting for a runner, and the board guests watch for their pickup number'**
  String get regKitPassBody;

  /// No description provided for @regKitWaitingAtPass.
  ///
  /// In en, this message translates to:
  /// **'Waiting at the pass'**
  String get regKitWaitingAtPass;

  /// No description provided for @regKitNoneWaitingLong.
  ///
  /// In en, this message translates to:
  /// **'None waiting long'**
  String get regKitNoneWaitingLong;

  /// No description provided for @regKitOverAmber.
  ///
  /// In en, this message translates to:
  /// **'{count} waiting over {minutes}m'**
  String regKitOverAmber(String count, String minutes);

  /// No description provided for @regKitLongestWait.
  ///
  /// In en, this message translates to:
  /// **'Longest wait'**
  String get regKitLongestWait;

  /// No description provided for @regKitNoPlates.
  ///
  /// In en, this message translates to:
  /// **'No plates at the pass'**
  String get regKitNoPlates;

  /// No description provided for @regKitOldestPlate.
  ///
  /// In en, this message translates to:
  /// **'Oldest plate at the pass'**
  String get regKitOldestPlate;

  /// No description provided for @regKitAvgPass.
  ///
  /// In en, this message translates to:
  /// **'Average pass time'**
  String get regKitAvgPass;

  /// No description provided for @regKitCouriers.
  ///
  /// In en, this message translates to:
  /// **'Couriers on the way'**
  String get regKitCouriers;

  /// No description provided for @regKitNoDeliveryPickups.
  ///
  /// In en, this message translates to:
  /// **'No delivery pickups'**
  String get regKitNoDeliveryPickups;

  /// No description provided for @regKitAtDoor.
  ///
  /// In en, this message translates to:
  /// **'{count} at the door'**
  String regKitAtDoor(String count);

  /// No description provided for @regKitWaitingRiders.
  ///
  /// In en, this message translates to:
  /// **'{count} waiting for a rider'**
  String regKitWaitingRiders(String count);

  /// No description provided for @regKitAtThePass.
  ///
  /// In en, this message translates to:
  /// **'At the pass'**
  String get regKitAtThePass;

  /// No description provided for @regKitPlatesAppear.
  ///
  /// In en, this message translates to:
  /// **'Ready plates appear here until a runner serves them.'**
  String get regKitPlatesAppear;

  /// No description provided for @regKitDeliveryPickups.
  ///
  /// In en, this message translates to:
  /// **'Delivery pickups'**
  String get regKitDeliveryPickups;

  /// No description provided for @regKitNoDeliveryOrders.
  ///
  /// In en, this message translates to:
  /// **'No delivery orders are waiting for a courier.'**
  String get regKitNoDeliveryOrders;

  /// No description provided for @regKitWaitingRider.
  ///
  /// In en, this message translates to:
  /// **'Waiting for a rider'**
  String get regKitWaitingRider;

  /// No description provided for @regKitRider.
  ///
  /// In en, this message translates to:
  /// **'Rider'**
  String get regKitRider;

  /// No description provided for @regKitRiderAtDoor.
  ///
  /// In en, this message translates to:
  /// **'{name} is at the door'**
  String regKitRiderAtDoor(String name);

  /// No description provided for @regKitRiderOnWay.
  ///
  /// In en, this message translates to:
  /// **'{name} is on the way'**
  String regKitRiderOnWay(String name);

  /// No description provided for @regKitReadyHandOver.
  ///
  /// In en, this message translates to:
  /// **'Ready to hand over'**
  String get regKitReadyHandOver;

  /// No description provided for @regKitBeingPrepared.
  ///
  /// In en, this message translates to:
  /// **'Being prepared'**
  String get regKitBeingPrepared;

  /// No description provided for @regKitReady.
  ///
  /// In en, this message translates to:
  /// **'Ready'**
  String get regKitReady;

  /// No description provided for @regKitOrderNo.
  ///
  /// In en, this message translates to:
  /// **'Order #{number}'**
  String regKitOrderNo(String number);

  /// No description provided for @regKitSeat.
  ///
  /// In en, this message translates to:
  /// **'seat {n}'**
  String regKitSeat(String n);

  /// No description provided for @regKitCourse.
  ///
  /// In en, this message translates to:
  /// **'course {n}'**
  String regKitCourse(String n);

  /// No description provided for @regKitServe.
  ///
  /// In en, this message translates to:
  /// **'Serve'**
  String get regKitServe;

  /// No description provided for @regKitCookBatch.
  ///
  /// In en, this message translates to:
  /// **'Cook a batch'**
  String get regKitCookBatch;

  /// No description provided for @regKitOneLess.
  ///
  /// In en, this message translates to:
  /// **'One less'**
  String get regKitOneLess;

  /// No description provided for @regKitOneMore.
  ///
  /// In en, this message translates to:
  /// **'One more'**
  String get regKitOneMore;

  /// No description provided for @regKitPortions.
  ///
  /// In en, this message translates to:
  /// **'portions'**
  String get regKitPortions;

  /// No description provided for @regKitCooking.
  ///
  /// In en, this message translates to:
  /// **'Cooking'**
  String get regKitCooking;

  /// No description provided for @regKitTicketsCovered.
  ///
  /// In en, this message translates to:
  /// **'Tickets this covers'**
  String get regKitTicketsCovered;

  /// No description provided for @regKitChecking.
  ///
  /// In en, this message translates to:
  /// **'Checking the tickets'**
  String get regKitChecking;

  /// No description provided for @regKitPreviewFail.
  ///
  /// In en, this message translates to:
  /// **'The preview could not be read.'**
  String get regKitPreviewFail;

  /// No description provided for @regKitNoTicketSpare.
  ///
  /// In en, this message translates to:
  /// **'No ticket is waiting for this dish. The portions are kept as spare for 60 minutes.'**
  String get regKitNoTicketSpare;

  /// No description provided for @regKitAllocLine.
  ///
  /// In en, this message translates to:
  /// **'Order #{order}: {portions} {unit}, {state}'**
  String regKitAllocLine(
      String order, String portions, String unit, String state);

  /// No description provided for @regKitPortionOne.
  ///
  /// In en, this message translates to:
  /// **'portion'**
  String get regKitPortionOne;

  /// No description provided for @regKitPortionMany.
  ///
  /// In en, this message translates to:
  /// **'portions'**
  String get regKitPortionMany;

  /// No description provided for @regKitLineComplete.
  ///
  /// In en, this message translates to:
  /// **'line complete'**
  String get regKitLineComplete;

  /// No description provided for @regKitLineWaiting.
  ///
  /// In en, this message translates to:
  /// **'line still waiting for more'**
  String get regKitLineWaiting;

  /// No description provided for @regKitAllocSummary.
  ///
  /// In en, this message translates to:
  /// **'{allocated} to tickets · {spare} spare'**
  String regKitAllocSummary(String allocated, String spare);

  /// No description provided for @regKitCookBatchBtn.
  ///
  /// In en, this message translates to:
  /// **'Cook batch'**
  String get regKitCookBatchBtn;

  /// No description provided for @regKitLoadingBoard.
  ///
  /// In en, this message translates to:
  /// **'Loading the board'**
  String get regKitLoadingBoard;

  /// No description provided for @regKitPreparing.
  ///
  /// In en, this message translates to:
  /// **'Preparing'**
  String get regKitPreparing;

  /// No description provided for @regKitNextNumber.
  ///
  /// In en, this message translates to:
  /// **'Next number: takeaway {takeaway} · kiosk {kiosk} · delivery {delivery}'**
  String regKitNextNumber(String takeaway, String kiosk, String delivery);

  /// No description provided for @regKitNothingReady.
  ///
  /// In en, this message translates to:
  /// **'Nothing ready to collect.'**
  String get regKitNothingReady;

  /// No description provided for @regKitNothingPreparing.
  ///
  /// In en, this message translates to:
  /// **'Nothing being prepared.'**
  String get regKitNothingPreparing;

  /// No description provided for @regKitMoveBack.
  ///
  /// In en, this message translates to:
  /// **'Move {label} back to preparing'**
  String regKitMoveBack(String label);

  /// No description provided for @regKitMarkReady.
  ///
  /// In en, this message translates to:
  /// **'Mark {label} ready'**
  String regKitMarkReady(String label);

  /// No description provided for @regKitCourier.
  ///
  /// In en, this message translates to:
  /// **'Courier'**
  String get regKitCourier;

  /// No description provided for @regKitArrived.
  ///
  /// In en, this message translates to:
  /// **'arrived'**
  String get regKitArrived;

  /// No description provided for @regKitOnTheWay.
  ///
  /// In en, this message translates to:
  /// **'on the way'**
  String get regKitOnTheWay;

  /// No description provided for @regKitCollect.
  ///
  /// In en, this message translates to:
  /// **'Collect'**
  String get regKitCollect;

  /// No description provided for @regKitPickup.
  ///
  /// In en, this message translates to:
  /// **'Pickup'**
  String get regKitPickup;

  /// No description provided for @regKitLeaveDisplay.
  ///
  /// In en, this message translates to:
  /// **'Leave the pickup display'**
  String get regKitLeaveDisplay;

  /// No description provided for @regKitLoading.
  ///
  /// In en, this message translates to:
  /// **'Loading'**
  String get regKitLoading;

  /// No description provided for @regKitWrongPin.
  ///
  /// In en, this message translates to:
  /// **'Wrong PIN'**
  String get regKitWrongPin;

  /// No description provided for @regKitManagerPin.
  ///
  /// In en, this message translates to:
  /// **'Manager PIN'**
  String get regKitManagerPin;

  /// No description provided for @regKitManagerPinBody.
  ///
  /// In en, this message translates to:
  /// **'Enter a manager PIN to leave the pickup display.'**
  String get regKitManagerPinBody;

  /// No description provided for @regKitSourceKiosk.
  ///
  /// In en, this message translates to:
  /// **'Kiosk'**
  String get regKitSourceKiosk;

  /// No description provided for @regKitSourceDelivery.
  ///
  /// In en, this message translates to:
  /// **'Delivery'**
  String get regKitSourceDelivery;

  /// No description provided for @regKitSourceTakeaway.
  ///
  /// In en, this message translates to:
  /// **'Takeaway'**
  String get regKitSourceTakeaway;

  /// No description provided for @regKitBackOnLine.
  ///
  /// In en, this message translates to:
  /// **'Back on the line: ticket #{number}'**
  String regKitBackOnLine(String number);

  /// No description provided for @regKitBackOnLineCheck.
  ///
  /// In en, this message translates to:
  /// **'Back on the line: ticket #{number}. Check: {items} is no longer on the menu.'**
  String regKitBackOnLineCheck(String number, String items);

  /// No description provided for @regKitUndo.
  ///
  /// In en, this message translates to:
  /// **'Undo ({seconds} s)'**
  String regKitUndo(String seconds);

  /// No description provided for @regKitLoadingCancelled.
  ///
  /// In en, this message translates to:
  /// **'Loading cancelled tickets'**
  String get regKitLoadingCancelled;

  /// No description provided for @regKitCancelledBody.
  ///
  /// In en, this message translates to:
  /// **'Tonight\'\'s cancelled and voided tickets. Bring one back while its order is still open.'**
  String get regKitCancelledBody;

  /// No description provided for @regKitCounts.
  ///
  /// In en, this message translates to:
  /// **'{live} live · {cancelled} cancelled'**
  String regKitCounts(String live, String cancelled);

  /// No description provided for @regKitCancelledTonight.
  ///
  /// In en, this message translates to:
  /// **'Cancelled tonight'**
  String get regKitCancelledTonight;

  /// No description provided for @regKitOfSent.
  ///
  /// In en, this message translates to:
  /// **'of {total} tickets sent'**
  String regKitOfSent(String total);

  /// No description provided for @regKitAlreadyStarted.
  ///
  /// In en, this message translates to:
  /// **'Already started'**
  String get regKitAlreadyStarted;

  /// No description provided for @regKitNoneStarted.
  ///
  /// In en, this message translates to:
  /// **'None started before cancelling'**
  String get regKitNoneStarted;

  /// No description provided for @regKitStartedBefore.
  ///
  /// In en, this message translates to:
  /// **'Started before they were cancelled'**
  String get regKitStartedBefore;

  /// No description provided for @regKitCanRestore.
  ///
  /// In en, this message translates to:
  /// **'Can still restore'**
  String get regKitCanRestore;

  /// No description provided for @regKitNothingBack.
  ///
  /// In en, this message translates to:
  /// **'Nothing to bring back'**
  String get regKitNothingBack;

  /// No description provided for @regKitOrdersOpen.
  ///
  /// In en, this message translates to:
  /// **'Orders still open'**
  String get regKitOrdersOpen;

  /// No description provided for @regKitRestoredTonight.
  ///
  /// In en, this message translates to:
  /// **'Restored tonight'**
  String get regKitRestoredTonight;

  /// No description provided for @regKitNoneRestored.
  ///
  /// In en, this message translates to:
  /// **'None restored yet'**
  String get regKitNoneRestored;

  /// No description provided for @regKitBroughtBack.
  ///
  /// In en, this message translates to:
  /// **'Brought back on the line'**
  String get regKitBroughtBack;

  /// No description provided for @regKitNoCancelled.
  ///
  /// In en, this message translates to:
  /// **'No cancelled tickets.'**
  String get regKitNoCancelled;

  /// No description provided for @regKitTicketLine.
  ///
  /// In en, this message translates to:
  /// **'#{number} · {station} · order #{order}'**
  String regKitTicketLine(String number, String station, String order);

  /// No description provided for @regKitCancelledAt.
  ///
  /// In en, this message translates to:
  /// **'Cancelled {time}'**
  String regKitCancelledAt(String time);

  /// No description provided for @regKitCancelledWho.
  ///
  /// In en, this message translates to:
  /// **'Cancelled at {time}{by}{approved}{started}'**
  String regKitCancelledWho(
      String time, String by, String approved, String started);

  /// No description provided for @regKitBy.
  ///
  /// In en, this message translates to:
  /// **' by {name}'**
  String regKitBy(String name);

  /// No description provided for @regKitApprovedTag.
  ///
  /// In en, this message translates to:
  /// **' · approved'**
  String get regKitApprovedTag;

  /// No description provided for @regKitStartedAt.
  ///
  /// In en, this message translates to:
  /// **' · started at {time}'**
  String regKitStartedAt(String time);

  /// No description provided for @regKitRestoreTicket.
  ///
  /// In en, this message translates to:
  /// **'Restore ticket'**
  String get regKitRestoreTicket;

  /// No description provided for @regKitCantRestore.
  ///
  /// In en, this message translates to:
  /// **'Can\'\'t restore'**
  String get regKitCantRestore;

  /// No description provided for @regKitBlockedAlready.
  ///
  /// In en, this message translates to:
  /// **'Already back on the line'**
  String get regKitBlockedAlready;

  /// No description provided for @regKitNeedsManager.
  ///
  /// In en, this message translates to:
  /// **'A manager has to approve this. Ask one to restore it from a register.'**
  String get regKitNeedsManager;

  /// No description provided for @regKitRestoreFail.
  ///
  /// In en, this message translates to:
  /// **'The ticket could not be restored.'**
  String get regKitRestoreFail;

  /// No description provided for @regKitByWaiter.
  ///
  /// In en, this message translates to:
  /// **'Tickets by waiter'**
  String get regKitByWaiter;

  /// No description provided for @regKitNothingYet.
  ///
  /// In en, this message translates to:
  /// **'Nothing yet.'**
  String get regKitNothingYet;

  /// No description provided for @regKitUnknown.
  ///
  /// In en, this message translates to:
  /// **'Unknown'**
  String get regKitUnknown;

  /// No description provided for @regKitStaffTail.
  ///
  /// In en, this message translates to:
  /// **'Staff {id}'**
  String regKitStaffTail(String id);

  /// No description provided for @regKitWaiterStats.
  ///
  /// In en, this message translates to:
  /// **'Sent {sent} · cancelled {cancelled} · bump {bump}'**
  String regKitWaiterStats(String sent, String cancelled, String bump);

  /// No description provided for @regKitRestoreTitle.
  ///
  /// In en, this message translates to:
  /// **'Restore ticket #{number}'**
  String regKitRestoreTitle(String number);

  /// No description provided for @regKitRestoreBody.
  ///
  /// In en, this message translates to:
  /// **'It goes back on the line with its old number. Say why.'**
  String get regKitRestoreBody;

  /// No description provided for @regKitReason.
  ///
  /// In en, this message translates to:
  /// **'Reason'**
  String get regKitReason;

  /// No description provided for @regGuSearch.
  ///
  /// In en, this message translates to:
  /// **'Search guests'**
  String get regGuSearch;

  /// No description provided for @regGuEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Guests'**
  String get regGuEyebrow;

  /// No description provided for @regGuTitle.
  ///
  /// In en, this message translates to:
  /// **'Guest book'**
  String get regGuTitle;

  /// No description provided for @regGuSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Find a guest, see their visits, book their next table.'**
  String get regGuSubtitle;

  /// No description provided for @regGuAdd.
  ///
  /// In en, this message translates to:
  /// **'Add guest'**
  String get regGuAdd;

  /// No description provided for @regGuSearchHint.
  ///
  /// In en, this message translates to:
  /// **'Name, phone or email'**
  String get regGuSearchHint;

  /// No description provided for @regGuNone.
  ///
  /// In en, this message translates to:
  /// **'No guest found.'**
  String get regGuNone;

  /// No description provided for @regGuAddNamed.
  ///
  /// In en, this message translates to:
  /// **'Add \"{name}\"'**
  String regGuAddNamed(String name);

  /// No description provided for @regGuVisitsLine.
  ///
  /// In en, this message translates to:
  /// **'{visits} visits · {spend}'**
  String regGuVisitsLine(String visits, String spend);

  /// No description provided for @regGuLast.
  ///
  /// In en, this message translates to:
  /// **' · last {date}'**
  String regGuLast(String date);

  /// No description provided for @regGuChoose.
  ///
  /// In en, this message translates to:
  /// **'Choose a guest to see their profile.'**
  String get regGuChoose;

  /// No description provided for @regGuVisits.
  ///
  /// In en, this message translates to:
  /// **'Visits'**
  String get regGuVisits;

  /// No description provided for @regGuTotalSpend.
  ///
  /// In en, this message translates to:
  /// **'Total spend'**
  String get regGuTotalSpend;

  /// No description provided for @regGuPoints.
  ///
  /// In en, this message translates to:
  /// **'Points'**
  String get regGuPoints;

  /// No description provided for @regGuDietary.
  ///
  /// In en, this message translates to:
  /// **'Dietary'**
  String get regGuDietary;

  /// No description provided for @regGuConsent.
  ///
  /// In en, this message translates to:
  /// **'Consent'**
  String get regGuConsent;

  /// No description provided for @regGuNoConsent.
  ///
  /// In en, this message translates to:
  /// **'No consent recorded.'**
  String get regGuNoConsent;

  /// No description provided for @regGuPurposeService.
  ///
  /// In en, this message translates to:
  /// **'service'**
  String get regGuPurposeService;

  /// No description provided for @regGuPurposeMarketing.
  ///
  /// In en, this message translates to:
  /// **'marketing'**
  String get regGuPurposeMarketing;

  /// No description provided for @regGuYes.
  ///
  /// In en, this message translates to:
  /// **'yes'**
  String get regGuYes;

  /// No description provided for @regGuNo.
  ///
  /// In en, this message translates to:
  /// **'no'**
  String get regGuNo;

  /// No description provided for @regGuRecent.
  ///
  /// In en, this message translates to:
  /// **'Recent visits'**
  String get regGuRecent;

  /// No description provided for @regGuNoVisits.
  ///
  /// In en, this message translates to:
  /// **'No visits yet.'**
  String get regGuNoVisits;

  /// No description provided for @regGuBookTable.
  ///
  /// In en, this message translates to:
  /// **'Book a table'**
  String get regGuBookTable;

  /// No description provided for @regGuNameRequired.
  ///
  /// In en, this message translates to:
  /// **'Enter the guest\'\'s name.'**
  String get regGuNameRequired;

  /// No description provided for @regGuPhoneIncomplete.
  ///
  /// In en, this message translates to:
  /// **'That phone number is not complete.'**
  String get regGuPhoneIncomplete;

  /// No description provided for @regGuNeedContact.
  ///
  /// In en, this message translates to:
  /// **'Enter a phone number or an email.'**
  String get regGuNeedContact;

  /// No description provided for @regGuEmailBad.
  ///
  /// In en, this message translates to:
  /// **'That email does not look right.'**
  String get regGuEmailBad;

  /// No description provided for @regGuExisting.
  ///
  /// In en, this message translates to:
  /// **'{name} is already in the guest book. Their profile is open; consent is unchanged.'**
  String regGuExisting(String name);

  /// No description provided for @regGuPhone.
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get regGuPhone;

  /// No description provided for @regGuDietNotes.
  ///
  /// In en, this message translates to:
  /// **'Dietary notes (optional)'**
  String get regGuDietNotes;

  /// No description provided for @regGuAgrees.
  ///
  /// In en, this message translates to:
  /// **'The guest agrees to'**
  String get regGuAgrees;

  /// No description provided for @regGuConsentService.
  ///
  /// In en, this message translates to:
  /// **'Booking and receipt messages'**
  String get regGuConsentService;

  /// No description provided for @regGuConsentMarketing.
  ///
  /// In en, this message translates to:
  /// **'Offers and news'**
  String get regGuConsentMarketing;

  /// No description provided for @regGuConsentMarketingHint.
  ///
  /// In en, this message translates to:
  /// **'Only if the guest says yes.'**
  String get regGuConsentMarketingHint;

  /// No description provided for @regGuDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get regGuDone;

  /// No description provided for @regGuSave.
  ///
  /// In en, this message translates to:
  /// **'Save guest'**
  String get regGuSave;

  /// No description provided for @regGuBooked.
  ///
  /// In en, this message translates to:
  /// **'Table booked'**
  String get regGuBooked;

  /// No description provided for @regGuBookedLine.
  ///
  /// In en, this message translates to:
  /// **'{name}, {covers}, {date} at {time}'**
  String regGuBookedLine(String name, String covers, String date, String time);

  /// No description provided for @regGuCovers.
  ///
  /// In en, this message translates to:
  /// **'{count} guests'**
  String regGuCovers(String count);

  /// No description provided for @regGuCoversOne.
  ///
  /// In en, this message translates to:
  /// **'1 guest'**
  String get regGuCoversOne;

  /// No description provided for @regGuReference.
  ///
  /// In en, this message translates to:
  /// **'Reference {ref} · {status}'**
  String regGuReference(String ref, String status);

  /// No description provided for @regGuBookFor.
  ///
  /// In en, this message translates to:
  /// **'Book a table for {name}'**
  String regGuBookFor(String name);

  /// No description provided for @regGuTimes.
  ///
  /// In en, this message translates to:
  /// **'Times'**
  String get regGuTimes;

  /// No description provided for @regGuNoTimes.
  ///
  /// In en, this message translates to:
  /// **'No free times on this day.'**
  String get regGuNoTimes;

  /// No description provided for @regGuNoteOptional.
  ///
  /// In en, this message translates to:
  /// **'Note (optional)'**
  String get regGuNoteOptional;

  /// No description provided for @regGuBookTableBtn.
  ///
  /// In en, this message translates to:
  /// **'Book table'**
  String get regGuBookTableBtn;

  /// No description provided for @regMsSearch.
  ///
  /// In en, this message translates to:
  /// **'Search dishes'**
  String get regMsSearch;

  /// No description provided for @regMsEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Menu'**
  String get regMsEyebrow;

  /// No description provided for @regMsTitle.
  ///
  /// In en, this message translates to:
  /// **'Menu and stock'**
  String get regMsTitle;

  /// No description provided for @regMsSubtitle.
  ///
  /// In en, this message translates to:
  /// **'What is on, what is running low, what to prepare.'**
  String get regMsSubtitle;

  /// No description provided for @regMsTabMenu.
  ///
  /// In en, this message translates to:
  /// **'Menu'**
  String get regMsTabMenu;

  /// No description provided for @regMsTabStock.
  ///
  /// In en, this message translates to:
  /// **'Stock'**
  String get regMsTabStock;

  /// No description provided for @regMsTabPrep.
  ///
  /// In en, this message translates to:
  /// **'Prep list'**
  String get regMsTabPrep;

  /// No description provided for @regMsReadOnly.
  ///
  /// In en, this message translates to:
  /// **'Needs a connection to change what is on. Showing the register\'\'s own menu.'**
  String get regMsReadOnly;

  /// No description provided for @regMsLeft.
  ///
  /// In en, this message translates to:
  /// **'{count} left'**
  String regMsLeft(String count);

  /// No description provided for @regMsOn.
  ///
  /// In en, this message translates to:
  /// **'On'**
  String get regMsOn;

  /// No description provided for @regMsSoldOut.
  ///
  /// In en, this message translates to:
  /// **'Sold out'**
  String get regMsSoldOut;

  /// No description provided for @regMsNeedsConn.
  ///
  /// In en, this message translates to:
  /// **'Needs a connection'**
  String get regMsNeedsConn;

  /// No description provided for @regMsSearchIng.
  ///
  /// In en, this message translates to:
  /// **'Search ingredients'**
  String get regMsSearchIng;

  /// No description provided for @regMsLowOnly.
  ///
  /// In en, this message translates to:
  /// **'Low only'**
  String get regMsLowOnly;

  /// No description provided for @regMsNoIng.
  ///
  /// In en, this message translates to:
  /// **'No ingredients.'**
  String get regMsNoIng;

  /// No description provided for @regMsLow.
  ///
  /// In en, this message translates to:
  /// **'Low'**
  String get regMsLow;

  /// No description provided for @regMsDays.
  ///
  /// In en, this message translates to:
  /// **'{days} days'**
  String regMsDays(String days);

  /// No description provided for @regMsNothingPrep.
  ///
  /// In en, this message translates to:
  /// **'Nothing to prep.'**
  String get regMsNothingPrep;

  /// No description provided for @regMsHave.
  ///
  /// In en, this message translates to:
  /// **'have {qty}'**
  String regMsHave(String qty);

  /// No description provided for @regMsMake.
  ///
  /// In en, this message translates to:
  /// **'make {qty}'**
  String regMsMake(String qty);

  /// No description provided for @regStSearch.
  ///
  /// In en, this message translates to:
  /// **'Search settings'**
  String get regStSearch;

  /// No description provided for @regStBackToSettings.
  ///
  /// In en, this message translates to:
  /// **'Back to settings'**
  String get regStBackToSettings;

  /// No description provided for @regStEyebrowSettings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get regStEyebrowSettings;

  /// No description provided for @regStEyebrowRegister.
  ///
  /// In en, this message translates to:
  /// **'Register'**
  String get regStEyebrowRegister;

  /// No description provided for @regStHubSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Printers, card machines, receipts and how the register behaves.'**
  String get regStHubSubtitle;

  /// No description provided for @regStPrinters.
  ///
  /// In en, this message translates to:
  /// **'Printers'**
  String get regStPrinters;

  /// No description provided for @regStPrintersSub.
  ///
  /// In en, this message translates to:
  /// **'Receipt and kitchen printers of the venue, test page.'**
  String get regStPrintersSub;

  /// No description provided for @regStTerminals.
  ///
  /// In en, this message translates to:
  /// **'Card terminals'**
  String get regStTerminals;

  /// No description provided for @regStTerminalsSub.
  ///
  /// In en, this message translates to:
  /// **'Card machines and UPI devices: find on the network, pair.'**
  String get regStTerminalsSub;

  /// No description provided for @regStReceiptText.
  ///
  /// In en, this message translates to:
  /// **'Receipt text'**
  String get regStReceiptText;

  /// No description provided for @regStReceiptTextSub.
  ///
  /// In en, this message translates to:
  /// **'The line printed at the foot of every receipt.'**
  String get regStReceiptTextSub;

  /// No description provided for @regStLock.
  ///
  /// In en, this message translates to:
  /// **'Lock timeout'**
  String get regStLock;

  /// No description provided for @regStLockSub.
  ///
  /// In en, this message translates to:
  /// **'Lock the register after it has been left alone.'**
  String get regStLockSub;

  /// No description provided for @regStKitchen.
  ///
  /// In en, this message translates to:
  /// **'Kitchen routing'**
  String get regStKitchen;

  /// No description provided for @regStKitchenSub.
  ///
  /// In en, this message translates to:
  /// **'Which station and printer each dish goes to.'**
  String get regStKitchenSub;

  /// No description provided for @regStKitchenNeedsPrinters.
  ///
  /// In en, this message translates to:
  /// **'Kitchen routing needs the venue\'\'s printers. Try again in a moment.'**
  String get regStKitchenNeedsPrinters;

  /// No description provided for @regStLanguageSub.
  ///
  /// In en, this message translates to:
  /// **'The language of this register.'**
  String get regStLanguageSub;

  /// No description provided for @regStTermPaired.
  ///
  /// In en, this message translates to:
  /// **'{name} is paired.'**
  String regStTermPaired(String name);

  /// No description provided for @regStTermSub.
  ///
  /// In en, this message translates to:
  /// **'Card machines and UPI devices every register of the venue can use.'**
  String get regStTermSub;

  /// No description provided for @regStPairedHead.
  ///
  /// In en, this message translates to:
  /// **'Paired'**
  String get regStPairedHead;

  /// No description provided for @regStNoTerminal.
  ///
  /// In en, this message translates to:
  /// **'No card machine is set up. Find one on the network or add it by hand.'**
  String get regStNoTerminal;

  /// No description provided for @regStSerial.
  ///
  /// In en, this message translates to:
  /// **'serial {serial}'**
  String regStSerial(String serial);

  /// No description provided for @regStLooking.
  ///
  /// In en, this message translates to:
  /// **'Looking...'**
  String get regStLooking;

  /// No description provided for @regStFind.
  ///
  /// In en, this message translates to:
  /// **'Find terminals'**
  String get regStFind;

  /// No description provided for @regStAddByHand.
  ///
  /// In en, this message translates to:
  /// **'Add by hand'**
  String get regStAddByHand;

  /// No description provided for @regStPair.
  ///
  /// In en, this message translates to:
  /// **'Pair'**
  String get regStPair;

  /// No description provided for @regStNoneFound.
  ///
  /// In en, this message translates to:
  /// **'No terminal answered on this network. Check that it is on and try again, or add it by hand.'**
  String get regStNoneFound;

  /// No description provided for @regStAddMachine.
  ///
  /// In en, this message translates to:
  /// **'Add a card machine'**
  String get regStAddMachine;

  /// No description provided for @regStProvider.
  ///
  /// In en, this message translates to:
  /// **'Provider'**
  String get regStProvider;

  /// No description provided for @regStSerialOpt.
  ///
  /// In en, this message translates to:
  /// **'Serial (optional)'**
  String get regStSerialOpt;

  /// No description provided for @regStAddressOpt.
  ///
  /// In en, this message translates to:
  /// **'Network address (optional)'**
  String get regStAddressOpt;

  /// No description provided for @regStNameMachine.
  ///
  /// In en, this message translates to:
  /// **'Give the machine a name.'**
  String get regStNameMachine;

  /// No description provided for @regStPrintersPageSub.
  ///
  /// In en, this message translates to:
  /// **'Set up in Commerce under Devices; every register of the venue has the same.'**
  String get regStPrintersPageSub;

  /// No description provided for @regStPrintersOffline.
  ///
  /// In en, this message translates to:
  /// **'Cannot reach Commerce. Showing the last list.'**
  String get regStPrintersOffline;

  /// No description provided for @regStNoPrinter.
  ///
  /// In en, this message translates to:
  /// **'No printer is set up for this venue yet. Add one in Commerce, Devices.'**
  String get regStNoPrinter;

  /// No description provided for @regStMm.
  ///
  /// In en, this message translates to:
  /// **'{mm} mm'**
  String regStMm(String mm);

  /// No description provided for @regStRoleKitchen.
  ///
  /// In en, this message translates to:
  /// **'Kitchen'**
  String get regStRoleKitchen;

  /// No description provided for @regStRoleReceipt.
  ///
  /// In en, this message translates to:
  /// **'Receipt'**
  String get regStRoleReceipt;

  /// No description provided for @regStPrinting.
  ///
  /// In en, this message translates to:
  /// **'Printing...'**
  String get regStPrinting;

  /// No description provided for @regStPrintTest.
  ///
  /// In en, this message translates to:
  /// **'Print test page'**
  String get regStPrintTest;

  /// No description provided for @regStReceiptSub.
  ///
  /// In en, this message translates to:
  /// **'Printed at the foot of every receipt, under the invoice.'**
  String get regStReceiptSub;

  /// No description provided for @regStFooterLine.
  ///
  /// In en, this message translates to:
  /// **'Footer line'**
  String get regStFooterLine;

  /// No description provided for @regStFooterHint.
  ///
  /// In en, this message translates to:
  /// **'Thank you for dining with us'**
  String get regStFooterHint;

  /// No description provided for @regStSavedHere.
  ///
  /// In en, this message translates to:
  /// **'Saved on this register.'**
  String get regStSavedHere;

  /// No description provided for @regStNever.
  ///
  /// In en, this message translates to:
  /// **'Never'**
  String get regStNever;

  /// No description provided for @regStOneMinute.
  ///
  /// In en, this message translates to:
  /// **'1 minute'**
  String get regStOneMinute;

  /// No description provided for @regStMinutes.
  ///
  /// In en, this message translates to:
  /// **'{count} minutes'**
  String regStMinutes(String count);

  /// No description provided for @regStLockSubPage.
  ///
  /// In en, this message translates to:
  /// **'The open order is held, not lost, when the register locks.'**
  String get regStLockSubPage;

  /// No description provided for @regRtAddStation.
  ///
  /// In en, this message translates to:
  /// **'Add station'**
  String get regRtAddStation;

  /// No description provided for @regRtTitle.
  ///
  /// In en, this message translates to:
  /// **'Kitchen settings'**
  String get regRtTitle;

  /// No description provided for @regRtOnline.
  ///
  /// In en, this message translates to:
  /// **'{online} of {total} printers online'**
  String regRtOnline(String online, String total);

  /// No description provided for @regRtOffline.
  ///
  /// In en, this message translates to:
  /// **'Commerce cannot be reached. You see the last saved set; changes cannot be saved until you are online.'**
  String get regRtOffline;

  /// No description provided for @regRtEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Settings · Kitchen'**
  String get regRtEyebrow;

  /// No description provided for @regRtHeading.
  ///
  /// In en, this message translates to:
  /// **'Stations, printers and routing'**
  String get regRtHeading;

  /// No description provided for @regRtHeadingSub.
  ///
  /// In en, this message translates to:
  /// **'Decide where every dish is made, which screen or printer shows it, and what happens when a printer drops out.'**
  String get regRtHeadingSub;

  /// No description provided for @regRtSaveChanges.
  ///
  /// In en, this message translates to:
  /// **'Save changes'**
  String get regRtSaveChanges;

  /// No description provided for @regRtNoStations.
  ///
  /// In en, this message translates to:
  /// **'No stations yet'**
  String get regRtNoStations;

  /// No description provided for @regRtNoStationsBody.
  ///
  /// In en, this message translates to:
  /// **'Add a station for each place food is made, then choose the printer and which categories go there. Printers are added in Commerce, under Devices.'**
  String get regRtNoStationsBody;

  /// No description provided for @regRtStations.
  ///
  /// In en, this message translates to:
  /// **'Stations'**
  String get regRtStations;

  /// No description provided for @regRtStationLabel.
  ///
  /// In en, this message translates to:
  /// **'Station {name}'**
  String regRtStationLabel(String name);

  /// No description provided for @regRtNoScreen.
  ///
  /// In en, this message translates to:
  /// **'No screen'**
  String get regRtNoScreen;

  /// No description provided for @regRtItems.
  ///
  /// In en, this message translates to:
  /// **'items'**
  String get regRtItems;

  /// No description provided for @regRtPillNoPrinter.
  ///
  /// In en, this message translates to:
  /// **'No printer'**
  String get regRtPillNoPrinter;

  /// No description provided for @regRtPillChecking.
  ///
  /// In en, this message translates to:
  /// **'Checking'**
  String get regRtPillChecking;

  /// No description provided for @regRtPrinterChecking.
  ///
  /// In en, this message translates to:
  /// **'Checking the printer'**
  String get regRtPrinterChecking;

  /// No description provided for @regRtPrinterOnline.
  ///
  /// In en, this message translates to:
  /// **'Printer online · {mm} mm'**
  String regRtPrinterOnline(String mm);

  /// No description provided for @regRtPrinterDown.
  ///
  /// In en, this message translates to:
  /// **'Printer cannot be reached'**
  String get regRtPrinterDown;

  /// No description provided for @regRtPrinter.
  ///
  /// In en, this message translates to:
  /// **'Printer'**
  String get regRtPrinter;

  /// No description provided for @regRtParent.
  ///
  /// In en, this message translates to:
  /// **'Parent station'**
  String get regRtParent;

  /// No description provided for @regRtNoneMain.
  ///
  /// In en, this message translates to:
  /// **'None (main station)'**
  String get regRtNoneMain;

  /// No description provided for @regRtStation.
  ///
  /// In en, this message translates to:
  /// **'Station'**
  String get regRtStation;

  /// No description provided for @regRtAddInCommerce.
  ///
  /// In en, this message translates to:
  /// **'Printers are added in Commerce, under Devices.'**
  String get regRtAddInCommerce;

  /// No description provided for @regRtAddressPort.
  ///
  /// In en, this message translates to:
  /// **'{address} · port {port}'**
  String regRtAddressPort(String address, String port);

  /// No description provided for @regRtAutoPrint.
  ///
  /// In en, this message translates to:
  /// **'Print new tickets automatically'**
  String get regRtAutoPrint;

  /// No description provided for @regRtAutoPrintSub.
  ///
  /// In en, this message translates to:
  /// **'Every new ticket prints the moment it is sent. Off: cooks print from the screen when needed.'**
  String get regRtAutoPrintSub;

  /// No description provided for @regRtWaiterOnly.
  ///
  /// In en, this message translates to:
  /// **'Only print waiter-app orders'**
  String get regRtWaiterOnly;

  /// No description provided for @regRtWaiterOnlySub.
  ///
  /// In en, this message translates to:
  /// **'Register orders show on the screen only. Useful at the bar, where staff ring up their own drinks.'**
  String get regRtWaiterOnlySub;

  /// No description provided for @regRtRemoveStation.
  ///
  /// In en, this message translates to:
  /// **'Remove station'**
  String get regRtRemoveStation;

  /// No description provided for @regRtOfflineTitle.
  ///
  /// In en, this message translates to:
  /// **'If the printer goes offline'**
  String get regRtOfflineTitle;

  /// No description provided for @regRtSendTo.
  ///
  /// In en, this message translates to:
  /// **'Send {name} tickets to'**
  String regRtSendTo(String name);

  /// No description provided for @regRtNowhere.
  ///
  /// In en, this message translates to:
  /// **'Nowhere (keep trying)'**
  String get regRtNowhere;

  /// No description provided for @regRtStationPrinter.
  ///
  /// In en, this message translates to:
  /// **'{name} printer'**
  String regRtStationPrinter(String name);

  /// No description provided for @regRtFallbackNone.
  ///
  /// In en, this message translates to:
  /// **'Tickets wait and the register keeps trying the printer.'**
  String get regRtFallbackNone;

  /// No description provided for @regRtFallbackActive.
  ///
  /// In en, this message translates to:
  /// **'Active now. {name} tickets go to {fallback}, marked for {name}.'**
  String regRtFallbackActive(String name, String fallback);

  /// No description provided for @regRtFallbackIdle.
  ///
  /// In en, this message translates to:
  /// **'Not needed right now. Tickets go to {fallback} only while the {name} printer is down.'**
  String regRtFallbackIdle(String fallback, String name);

  /// No description provided for @regRtCategoriesTitle.
  ///
  /// In en, this message translates to:
  /// **'Where each category goes'**
  String get regRtCategoriesTitle;

  /// No description provided for @regRtCategoriesAside.
  ///
  /// In en, this message translates to:
  /// **'Tap a cell to move a whole category'**
  String get regRtCategoriesAside;

  /// No description provided for @regRtNoCategories.
  ///
  /// In en, this message translates to:
  /// **'The menu has no categories yet.'**
  String get regRtNoCategories;

  /// No description provided for @regRtCategory.
  ///
  /// In en, this message translates to:
  /// **'Category'**
  String get regRtCategory;

  /// No description provided for @regRtItemsHead.
  ///
  /// In en, this message translates to:
  /// **'Items'**
  String get regRtItemsHead;

  /// No description provided for @regRtCatToStation.
  ///
  /// In en, this message translates to:
  /// **'{category} to {station}'**
  String regRtCatToStation(String category, String station);

  /// No description provided for @regRtOverridesTitle.
  ///
  /// In en, this message translates to:
  /// **'Single dishes that go elsewhere'**
  String get regRtOverridesTitle;

  /// No description provided for @regRtNoOverrides.
  ///
  /// In en, this message translates to:
  /// **'No overrides. Every dish follows its category.'**
  String get regRtNoOverrides;

  /// No description provided for @regRtRemoveOverride.
  ///
  /// In en, this message translates to:
  /// **'Remove override for {name}'**
  String regRtRemoveOverride(String name);

  /// No description provided for @regRtAddOverride.
  ///
  /// In en, this message translates to:
  /// **'Add override'**
  String get regRtAddOverride;

  /// No description provided for @regRtPreviewDish.
  ///
  /// In en, this message translates to:
  /// **'A dish from {category}'**
  String regRtPreviewDish(String category);

  /// No description provided for @regRtPreviewAnother.
  ///
  /// In en, this message translates to:
  /// **'Another dish'**
  String get regRtPreviewAnother;

  /// No description provided for @regRtPreviewSpicy.
  ///
  /// In en, this message translates to:
  /// **'Extra spicy'**
  String get regRtPreviewSpicy;

  /// No description provided for @regRtPreviewNoOnion.
  ///
  /// In en, this message translates to:
  /// **'No onion'**
  String get regRtPreviewNoOnion;

  /// No description provided for @regRtPreviewTitle.
  ///
  /// In en, this message translates to:
  /// **'Ticket preview · {name}'**
  String regRtPreviewTitle(String name);

  /// No description provided for @regRtPreviewAside.
  ///
  /// In en, this message translates to:
  /// **'{mm} mm · {chars} chars'**
  String regRtPreviewAside(String mm, String chars);

  /// No description provided for @regRtTestPrint.
  ///
  /// In en, this message translates to:
  /// **'Test print on {name}'**
  String regRtTestPrint(String name);

  /// No description provided for @regRtStationName.
  ///
  /// In en, this message translates to:
  /// **'Station name'**
  String get regRtStationName;

  /// No description provided for @regRtAdd.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get regRtAdd;

  /// No description provided for @regRtSendDish.
  ///
  /// In en, this message translates to:
  /// **'Send one dish elsewhere'**
  String get regRtSendDish;

  /// No description provided for @regRtDish.
  ///
  /// In en, this message translates to:
  /// **'Dish'**
  String get regRtDish;

  /// No description provided for @regRtGoesTo.
  ///
  /// In en, this message translates to:
  /// **'Goes to'**
  String get regRtGoesTo;

  /// No description provided for @regRtWhy.
  ///
  /// In en, this message translates to:
  /// **'Why (optional)'**
  String get regRtWhy;

  /// No description provided for @regStOnline.
  ///
  /// In en, this message translates to:
  /// **'Online'**
  String get regStOnline;

  /// No description provided for @regStOffline.
  ///
  /// In en, this message translates to:
  /// **'Offline'**
  String get regStOffline;

  /// No description provided for @regMsgTestSent.
  ///
  /// In en, this message translates to:
  /// **'Test page sent to {name}.'**
  String regMsgTestSent(String name);

  /// No description provided for @regMsgTestFail.
  ///
  /// In en, this message translates to:
  /// **'{name} did not answer.'**
  String regMsgTestFail(String name);

  /// No description provided for @regMsgPrinterGone.
  ///
  /// In en, this message translates to:
  /// **'That printer is no longer in the venue\'\'s list.'**
  String get regMsgPrinterGone;

  /// No description provided for @regMsgProviderNotHere.
  ///
  /// In en, this message translates to:
  /// **'That kind of card machine cannot be added here.'**
  String get regMsgProviderNotHere;

  /// No description provided for @regMsgGuestN.
  ///
  /// In en, this message translates to:
  /// **'Guest {n}'**
  String regMsgGuestN(String n);

  /// No description provided for @regMsgGuest.
  ///
  /// In en, this message translates to:
  /// **'Guest'**
  String get regMsgGuest;

  /// No description provided for @regHelpEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Help'**
  String get regHelpEyebrow;

  /// No description provided for @regHelpTitle.
  ///
  /// In en, this message translates to:
  /// **'How do I...'**
  String get regHelpTitle;

  /// No description provided for @regHelpT1.
  ///
  /// In en, this message translates to:
  /// **'Take an order'**
  String get regHelpT1;

  /// No description provided for @regHelpT1S1.
  ///
  /// In en, this message translates to:
  /// **'Pick Dine in, Takeaway or Delivery at the top.'**
  String get regHelpT1S1;

  /// No description provided for @regHelpT1S2.
  ///
  /// In en, this message translates to:
  /// **'Tap dishes to add them; use plus and minus on a line to change the quantity, and tap a line to add a note.'**
  String get regHelpT1S2;

  /// No description provided for @regHelpT1S3.
  ///
  /// In en, this message translates to:
  /// **'Send to kitchen makes one ticket for each station. Sent lines cannot be changed; a void needs a reason and, for a cashier, a manager PIN.'**
  String get regHelpT1S3;

  /// No description provided for @regHelpT1S4.
  ///
  /// In en, this message translates to:
  /// **'Hold parks the order; Held orders sit above the menu until you resume them.'**
  String get regHelpT1S4;

  /// No description provided for @regHelpT2.
  ///
  /// In en, this message translates to:
  /// **'Seat guests at a table'**
  String get regHelpT2;

  /// No description provided for @regHelpT2S1.
  ///
  /// In en, this message translates to:
  /// **'Open Tables on the rail. Free tables are green.'**
  String get regHelpT2S1;

  /// No description provided for @regHelpT2S2.
  ///
  /// In en, this message translates to:
  /// **'Pick a free table, set the number of guests and tap Seat and take the order.'**
  String get regHelpT2S2;

  /// No description provided for @regHelpT2S3.
  ///
  /// In en, this message translates to:
  /// **'A busy table shows Open order, Move table and Change server. The eMenu part shows the table code to read out and ends a guest session.'**
  String get regHelpT2S3;

  /// No description provided for @regHelpT3.
  ///
  /// In en, this message translates to:
  /// **'Find an order'**
  String get regHelpT3;

  /// No description provided for @regHelpT3S1.
  ///
  /// In en, this message translates to:
  /// **'Type an order number or a table in the search box at the top of any page and press Enter.'**
  String get regHelpT3S1;

  /// No description provided for @regHelpT3S2.
  ///
  /// In en, this message translates to:
  /// **'Orders on the rail lists every channel: register, kiosk, eMenu and delivery partners. Pick one to see its timeline, reprint its ticket, mark it ready or void it.'**
  String get regHelpT3S2;

  /// No description provided for @regHelpT4.
  ///
  /// In en, this message translates to:
  /// **'Take payment'**
  String get regHelpT4;

  /// No description provided for @regHelpT4S1.
  ///
  /// In en, this message translates to:
  /// **'Tap Pay on the order. Cash, card machine and UPI QR are on the pay screen.'**
  String get regHelpT4S1;

  /// No description provided for @regHelpT4S2.
  ///
  /// In en, this message translates to:
  /// **'Split the bill from the pay screen: by guest, by item or evenly.'**
  String get regHelpT4S2;

  /// No description provided for @regHelpT4S3.
  ///
  /// In en, this message translates to:
  /// **'Close the shift from the Shift button at the top: count the cash, then the Z report.'**
  String get regHelpT4S3;

  /// No description provided for @regHelpT5.
  ///
  /// In en, this message translates to:
  /// **'Delivery and kiosk orders'**
  String get regHelpT5;

  /// No description provided for @regHelpT5S1.
  ///
  /// In en, this message translates to:
  /// **'Delivery on the rail lists partner orders. Accept with a preparation time or reject with a reason before the clock runs out.'**
  String get regHelpT5S1;

  /// No description provided for @regHelpT5S2.
  ///
  /// In en, this message translates to:
  /// **'Kiosk orders lists guests who chose Pay at the counter. Take one over, take payment and send it.'**
  String get regHelpT5S2;

  /// No description provided for @regHelpT6.
  ///
  /// In en, this message translates to:
  /// **'When the internet goes'**
  String get regHelpT6;

  /// No description provided for @regHelpT6S1.
  ///
  /// In en, this message translates to:
  /// **'Keep selling. Orders and payments wait on this register and go out when the connection is back; the chip at the top shows how many are waiting.'**
  String get regHelpT6S1;

  /// No description provided for @regHelpT6S2.
  ///
  /// In en, this message translates to:
  /// **'Clock in and out also wait on the register and reach the rota later.'**
  String get regHelpT6S2;

  /// No description provided for @regHelpT7.
  ///
  /// In en, this message translates to:
  /// **'Staff, PIN and lock'**
  String get regHelpT7;

  /// No description provided for @regHelpT7S1.
  ///
  /// In en, this message translates to:
  /// **'Lock (bottom of the rail) or Switch staff in the menu at the top right hands the register to someone else.'**
  String get regHelpT7S1;

  /// No description provided for @regHelpT7S2.
  ///
  /// In en, this message translates to:
  /// **'Five wrong PIN tries lock that person for a while; a manager can sign in meanwhile.'**
  String get regHelpT7S2;

  /// No description provided for @regHelpT7S3.
  ///
  /// In en, this message translates to:
  /// **'Clock out in the same menu ends your shift on the rota and locks the register.'**
  String get regHelpT7S3;

  /// No description provided for @regHelpT8.
  ///
  /// In en, this message translates to:
  /// **'Still stuck'**
  String get regHelpT8;

  /// No description provided for @regHelpT8S1.
  ///
  /// In en, this message translates to:
  /// **'Ask the manager on duty. A manager can open Commerce (the back office) from any browser to change the menu, staff, printers and tables.'**
  String get regHelpT8S1;

  /// No description provided for @regMiscClockIn.
  ///
  /// In en, this message translates to:
  /// **'Clock in'**
  String get regMiscClockIn;

  /// No description provided for @regMiscClockOut.
  ///
  /// In en, this message translates to:
  /// **'Clock out'**
  String get regMiscClockOut;

  /// No description provided for @regMiscEmenuAtTable.
  ///
  /// In en, this message translates to:
  /// **'eMenu at the table'**
  String get regMiscEmenuAtTable;

  /// No description provided for @regMiscPart.
  ///
  /// In en, this message translates to:
  /// **'Part {n}'**
  String regMiscPart(String n);

  /// No description provided for @regMiscEinvoice.
  ///
  /// In en, this message translates to:
  /// **'E-invoice: {status}'**
  String regMiscEinvoice(String status);

  /// No description provided for @regMiscOpenOrdersN.
  ///
  /// In en, this message translates to:
  /// **'Open orders {count}'**
  String regMiscOpenOrdersN(String count);

  /// No description provided for @regMiscHeldOrdersN.
  ///
  /// In en, this message translates to:
  /// **'Held orders {count}'**
  String regMiscHeldOrdersN(String count);

  /// No description provided for @regMiscToAnswer.
  ///
  /// In en, this message translates to:
  /// **'to answer'**
  String get regMiscToAnswer;

  /// No description provided for @regStTapToPay.
  ///
  /// In en, this message translates to:
  /// **'Tap to Pay on this device'**
  String get regStTapToPay;

  /// No description provided for @regZTitle.
  ///
  /// In en, this message translates to:
  /// **'Z REPORT #{number}'**
  String regZTitle(String number);

  /// No description provided for @regZTitleRev.
  ///
  /// In en, this message translates to:
  /// **'Z REPORT #{number} rev {revision}'**
  String regZTitleRev(String number, String revision);

  /// No description provided for @regZOpened.
  ///
  /// In en, this message translates to:
  /// **'Opened'**
  String get regZOpened;

  /// No description provided for @regZClosed.
  ///
  /// In en, this message translates to:
  /// **'Closed'**
  String get regZClosed;

  /// No description provided for @regZOrders.
  ///
  /// In en, this message translates to:
  /// **'Orders'**
  String get regZOrders;

  /// No description provided for @regZAvgCheck.
  ///
  /// In en, this message translates to:
  /// **'Average check'**
  String get regZAvgCheck;

  /// No description provided for @regZGross.
  ///
  /// In en, this message translates to:
  /// **'Gross sales'**
  String get regZGross;

  /// No description provided for @regZDiscounts.
  ///
  /// In en, this message translates to:
  /// **'Discounts'**
  String get regZDiscounts;

  /// No description provided for @regZComps.
  ///
  /// In en, this message translates to:
  /// **'Comps'**
  String get regZComps;

  /// No description provided for @regZVoids.
  ///
  /// In en, this message translates to:
  /// **'Voids'**
  String get regZVoids;

  /// No description provided for @regZRefunds.
  ///
  /// In en, this message translates to:
  /// **'Refunds'**
  String get regZRefunds;

  /// No description provided for @regZNet.
  ///
  /// In en, this message translates to:
  /// **'Net sales'**
  String get regZNet;

  /// No description provided for @regZTips.
  ///
  /// In en, this message translates to:
  /// **'Tips'**
  String get regZTips;

  /// No description provided for @regZTipsPaid.
  ///
  /// In en, this message translates to:
  /// **'Tips paid out'**
  String get regZTipsPaid;

  /// No description provided for @regZTipsOwed.
  ///
  /// In en, this message translates to:
  /// **'Tips owed'**
  String get regZTipsOwed;

  /// No description provided for @regZFloat.
  ///
  /// In en, this message translates to:
  /// **'Opening float'**
  String get regZFloat;

  /// No description provided for @regZExpected.
  ///
  /// In en, this message translates to:
  /// **'Expected'**
  String get regZExpected;

  /// No description provided for @regZCounted.
  ///
  /// In en, this message translates to:
  /// **'Counted'**
  String get regZCounted;

  /// No description provided for @regZVariance.
  ///
  /// In en, this message translates to:
  /// **'Variance'**
  String get regZVariance;

  /// No description provided for @regZFloatLeft.
  ///
  /// In en, this message translates to:
  /// **'Float left'**
  String get regZFloatLeft;

  /// No description provided for @regZToBank.
  ///
  /// In en, this message translates to:
  /// **'To bank'**
  String get regZToBank;

  /// No description provided for @regZNote.
  ///
  /// In en, this message translates to:
  /// **'Note: {note}'**
  String regZNote(String note);

  /// No description provided for @regZOpenAtClose.
  ///
  /// In en, this message translates to:
  /// **'Open orders at close: {count}'**
  String regZOpenAtClose(String count);

  /// No description provided for @regZLate.
  ///
  /// In en, this message translates to:
  /// **'Late payments: {count}'**
  String regZLate(String count);

  /// No description provided for @organiserDoorTeam.
  ///
  /// In en, this message translates to:
  /// **'Door team'**
  String get organiserDoorTeam;

  /// No description provided for @organiserDoorTeamSub.
  ///
  /// In en, this message translates to:
  /// **'{n} doors on tonight'**
  String organiserDoorTeamSub(String n);

  /// No description provided for @waiterAlertPickUp.
  ///
  /// In en, this message translates to:
  /// **'Pick up'**
  String get waiterAlertPickUp;

  /// No description provided for @waiterAlertOnMyWay.
  ///
  /// In en, this message translates to:
  /// **'On my way'**
  String get waiterAlertOnMyWay;

  /// No description provided for @waiterAlertAccept.
  ///
  /// In en, this message translates to:
  /// **'Accept'**
  String get waiterAlertAccept;

  /// No description provided for @waiterAlertDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get waiterAlertDone;

  /// No description provided for @waiterAlertHeldBy.
  ///
  /// In en, this message translates to:
  /// **'{name} has this'**
  String waiterAlertHeldBy(String name);

  /// No description provided for @organiserBar.
  ///
  /// In en, this message translates to:
  /// **'Bar'**
  String get organiserBar;

  /// No description provided for @organiserBarTaken.
  ///
  /// In en, this message translates to:
  /// **'{amount} taken'**
  String organiserBarTaken(String amount);

  /// No description provided for @organiserBarTabs.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 open tab} other{{count} open tabs}}'**
  String organiserBarTabs(int count);

  /// No description provided for @valetOnShiftSince.
  ///
  /// In en, this message translates to:
  /// **'On shift since {time}'**
  String valetOnShiftSince(String time);

  /// No description provided for @valetNameOnShift.
  ///
  /// In en, this message translates to:
  /// **'{name} · on shift since {time}'**
  String valetNameOnShift(String name, String time);

  /// No description provided for @regMsTabWaste.
  ///
  /// In en, this message translates to:
  /// **'Waste'**
  String get regMsTabWaste;

  /// No description provided for @regMsTabCount.
  ///
  /// In en, this message translates to:
  /// **'Count'**
  String get regMsTabCount;

  /// No description provided for @regMsWasteTitle.
  ///
  /// In en, this message translates to:
  /// **'Log waste'**
  String get regMsWasteTitle;

  /// No description provided for @regMsWasteSearch.
  ///
  /// In en, this message translates to:
  /// **'Search ingredient or dish'**
  String get regMsWasteSearch;

  /// No description provided for @regMsWasteQty.
  ///
  /// In en, this message translates to:
  /// **'Quantity ({unit})'**
  String regMsWasteQty(String unit);

  /// No description provided for @regMsWasteReason.
  ///
  /// In en, this message translates to:
  /// **'Reason'**
  String get regMsWasteReason;

  /// No description provided for @regMsWasteNote.
  ///
  /// In en, this message translates to:
  /// **'Note (optional)'**
  String get regMsWasteNote;

  /// No description provided for @regMsWasteLog.
  ///
  /// In en, this message translates to:
  /// **'Log waste'**
  String get regMsWasteLog;

  /// No description provided for @regMsWasteLogged.
  ///
  /// In en, this message translates to:
  /// **'Logged. It reaches inventory when the register is online.'**
  String get regMsWasteLogged;

  /// No description provided for @regMsUnitPortion.
  ///
  /// In en, this message translates to:
  /// **'portions'**
  String get regMsUnitPortion;

  /// No description provided for @regMsReasonSpoilage.
  ///
  /// In en, this message translates to:
  /// **'Spoilage'**
  String get regMsReasonSpoilage;

  /// No description provided for @regMsReasonPrep.
  ///
  /// In en, this message translates to:
  /// **'Prep loss'**
  String get regMsReasonPrep;

  /// No description provided for @regMsReasonOverProduction.
  ///
  /// In en, this message translates to:
  /// **'Over production'**
  String get regMsReasonOverProduction;

  /// No description provided for @regMsReasonDropped.
  ///
  /// In en, this message translates to:
  /// **'Dropped'**
  String get regMsReasonDropped;

  /// No description provided for @regMsReasonReturned.
  ///
  /// In en, this message translates to:
  /// **'Returned by guest'**
  String get regMsReasonReturned;

  /// No description provided for @regMsReasonStaffMeal.
  ///
  /// In en, this message translates to:
  /// **'Staff meal'**
  String get regMsReasonStaffMeal;

  /// No description provided for @regMsReasonComp.
  ///
  /// In en, this message translates to:
  /// **'Comp'**
  String get regMsReasonComp;

  /// No description provided for @regMsReasonOther.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get regMsReasonOther;

  /// No description provided for @regMsIssueChoose.
  ///
  /// In en, this message translates to:
  /// **'Choose what was wasted.'**
  String get regMsIssueChoose;

  /// No description provided for @regMsIssueQty.
  ///
  /// In en, this message translates to:
  /// **'Enter a quantity above zero.'**
  String get regMsIssueQty;

  /// No description provided for @regMsIssueCountValue.
  ///
  /// In en, this message translates to:
  /// **'A counted quantity must be zero or more.'**
  String get regMsIssueCountValue;

  /// No description provided for @regMsIssueNoLines.
  ///
  /// In en, this message translates to:
  /// **'Enter at least one counted quantity.'**
  String get regMsIssueNoLines;

  /// No description provided for @regMsIssueNoOpenCount.
  ///
  /// In en, this message translates to:
  /// **'No stock count is open. A manager starts one in Commerce.'**
  String get regMsIssueNoOpenCount;

  /// No description provided for @regMsCountTitle.
  ///
  /// In en, this message translates to:
  /// **'Stock count'**
  String get regMsCountTitle;

  /// No description provided for @regMsCountHint.
  ///
  /// In en, this message translates to:
  /// **'Count what is on the shelf and type it in. The expected amount is not shown.'**
  String get regMsCountHint;

  /// No description provided for @regMsCountCounted.
  ///
  /// In en, this message translates to:
  /// **'Counted ({unit})'**
  String regMsCountCounted(String unit);

  /// No description provided for @regMsCountSave.
  ///
  /// In en, this message translates to:
  /// **'Save count lines'**
  String get regMsCountSave;

  /// No description provided for @regMsCountSaved.
  ///
  /// In en, this message translates to:
  /// **'{count} lines saved. They reach inventory when the register is online.'**
  String regMsCountSaved(String count);

  /// No description provided for @regMsCountNone.
  ///
  /// In en, this message translates to:
  /// **'No ingredients in this count.'**
  String get regMsCountNone;

  /// No description provided for @fdDayShort.
  ///
  /// In en, this message translates to:
  /// **'{date}'**
  String fdDayShort(DateTime date);

  /// No description provided for @fdDayChip.
  ///
  /// In en, this message translates to:
  /// **'{date}'**
  String fdDayChip(DateTime date);

  /// No description provided for @fdStatusBooked.
  ///
  /// In en, this message translates to:
  /// **'Booked'**
  String get fdStatusBooked;

  /// No description provided for @fdStatusConfirmed.
  ///
  /// In en, this message translates to:
  /// **'Confirmed'**
  String get fdStatusConfirmed;

  /// No description provided for @fdStatusHere.
  ///
  /// In en, this message translates to:
  /// **'Here'**
  String get fdStatusHere;

  /// No description provided for @fdStatusSeated.
  ///
  /// In en, this message translates to:
  /// **'Seated'**
  String get fdStatusSeated;

  /// No description provided for @fdStatusDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get fdStatusDone;

  /// No description provided for @fdStatusNoShow.
  ///
  /// In en, this message translates to:
  /// **'No show'**
  String get fdStatusNoShow;

  /// No description provided for @fdStatusCancelled.
  ///
  /// In en, this message translates to:
  /// **'Cancelled'**
  String get fdStatusCancelled;

  /// No description provided for @fdDepositLinkSend.
  ///
  /// In en, this message translates to:
  /// **'Send a payment link'**
  String get fdDepositLinkSend;

  /// No description provided for @fdDepositLinkTitle.
  ///
  /// In en, this message translates to:
  /// **'Payment link'**
  String get fdDepositLinkTitle;

  /// No description provided for @fdDepositLinkHelp.
  ///
  /// In en, this message translates to:
  /// **'Give the guest this link. The deposit turns paid by itself when they pay.'**
  String get fdDepositLinkHelp;

  /// No description provided for @fdDepositLinkPaid.
  ///
  /// In en, this message translates to:
  /// **'Paid. The deposit is linked to the booking.'**
  String get fdDepositLinkPaid;

  /// No description provided for @fdDepositLinkCopy.
  ///
  /// In en, this message translates to:
  /// **'Copy link'**
  String get fdDepositLinkCopy;

  /// No description provided for @fdDepositLinkCopied.
  ///
  /// In en, this message translates to:
  /// **'Copied'**
  String get fdDepositLinkCopied;

  /// No description provided for @fdDepositLinkCheck.
  ///
  /// In en, this message translates to:
  /// **'Check if paid'**
  String get fdDepositLinkCheck;

  /// No description provided for @fdDepositLinkRetry.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get fdDepositLinkRetry;

  /// No description provided for @fdDepositLinkFail.
  ///
  /// In en, this message translates to:
  /// **'The link could not be made ({code}). It needs a connection and a connected payment account.'**
  String fdDepositLinkFail(String code);

  /// No description provided for @regErrManualOff.
  ///
  /// In en, this message translates to:
  /// **'That discount is switched off for this register. Choose one from the list.'**
  String get regErrManualOff;

  /// No description provided for @regErrPresetInactive.
  ///
  /// In en, this message translates to:
  /// **'That discount is not available right now. The list has been refreshed.'**
  String get regErrPresetInactive;

  /// No description provided for @regErrCouponDisabled.
  ///
  /// In en, this message translates to:
  /// **'That coupon is switched off.'**
  String get regErrCouponDisabled;

  /// No description provided for @regDsPresets.
  ///
  /// In en, this message translates to:
  /// **'Discounts'**
  String get regDsPresets;

  /// No description provided for @regDsNoPresets.
  ///
  /// In en, this message translates to:
  /// **'No discounts are set up. A manager adds them in Commerce.'**
  String get regDsNoPresets;

  /// No description provided for @regDsNoComps.
  ///
  /// In en, this message translates to:
  /// **'No on-the-house offers are set up. A manager adds them in Commerce.'**
  String get regDsNoComps;

  /// No description provided for @regDsPresetPct.
  ///
  /// In en, this message translates to:
  /// **'{percent}% off'**
  String regDsPresetPct(String percent);

  /// No description provided for @regDsPresetAmt.
  ///
  /// In en, this message translates to:
  /// **'{amount} off'**
  String regDsPresetAmt(String amount);

  /// No description provided for @regDsPresetPctIn.
  ///
  /// In en, this message translates to:
  /// **'{percent}% off {what}'**
  String regDsPresetPctIn(String percent, String what);

  /// No description provided for @regDsPresetBogo.
  ///
  /// In en, this message translates to:
  /// **'Buy {buy} get {get} free'**
  String regDsPresetBogo(String buy, String get);

  /// No description provided for @regDsPresetHouse.
  ///
  /// In en, this message translates to:
  /// **'On the house'**
  String get regDsPresetHouse;

  /// No description provided for @regDsPresetMgr.
  ///
  /// In en, this message translates to:
  /// **'Manager approval'**
  String get regDsPresetMgr;

  /// No description provided for @regDsLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not refresh the discounts. Showing the last list.'**
  String get regDsLoadFailed;

  /// No description provided for @regDsPickLine.
  ///
  /// In en, this message translates to:
  /// **'Which item is it for?'**
  String get regDsPickLine;

  /// No description provided for @fdPairTitle.
  ///
  /// In en, this message translates to:
  /// **'Pair this front desk'**
  String get fdPairTitle;

  /// No description provided for @fdPairBody.
  ///
  /// In en, this message translates to:
  /// **'In Commerce, open Devices, choose Add device and pick Front desk. Type the 8 character code it shows. The code works once, for 10 minutes.'**
  String get fdPairBody;

  /// No description provided for @fdUiSearch.
  ///
  /// In en, this message translates to:
  /// **'Search'**
  String get fdUiSearch;

  /// No description provided for @fdUiNoMatches.
  ///
  /// In en, this message translates to:
  /// **'No matches'**
  String get fdUiNoMatches;

  /// No description provided for @fdUiTryAgain.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get fdUiTryAgain;

  /// No description provided for @fdUiChooseStaff.
  ///
  /// In en, this message translates to:
  /// **'Choose who you are'**
  String get fdUiChooseStaff;

  /// No description provided for @fdUiChooseManager.
  ///
  /// In en, this message translates to:
  /// **'Choose the manager'**
  String get fdUiChooseManager;

  /// No description provided for @fdUiOtherDate.
  ///
  /// In en, this message translates to:
  /// **'Other date'**
  String get fdUiOtherDate;

  /// No description provided for @fdUiPickDay.
  ///
  /// In en, this message translates to:
  /// **'Choose a day'**
  String get fdUiPickDay;

  /// No description provided for @fdUiChooseBooking.
  ///
  /// In en, this message translates to:
  /// **'Choose a booking'**
  String get fdUiChooseBooking;

  /// No description provided for @fdUiNoneWaiting.
  ///
  /// In en, this message translates to:
  /// **'Nobody is waiting to be seated'**
  String get fdUiNoneWaiting;

  /// No description provided for @fdUiCouldNotLoad.
  ///
  /// In en, this message translates to:
  /// **'Could not load this day'**
  String get fdUiCouldNotLoad;

  /// No description provided for @fdUiBookingCancelled.
  ///
  /// In en, this message translates to:
  /// **'Booking cancelled'**
  String get fdUiBookingCancelled;

  /// No description provided for @gUiLoading.
  ///
  /// In en, this message translates to:
  /// **'Loading'**
  String get gUiLoading;

  /// No description provided for @gUiPickDay.
  ///
  /// In en, this message translates to:
  /// **'Choose a day'**
  String get gUiPickDay;

  /// No description provided for @gUiPickTime.
  ///
  /// In en, this message translates to:
  /// **'Choose a time'**
  String get gUiPickTime;

  /// No description provided for @gUiAnotherTime.
  ///
  /// In en, this message translates to:
  /// **'Another time'**
  String get gUiAnotherTime;

  /// No description provided for @gUiTimeNoRoom.
  ///
  /// In en, this message translates to:
  /// **'No window with room from {time}. Pick an earlier time.'**
  String gUiTimeNoRoom(String time);

  /// No description provided for @gUiSearchTitle.
  ///
  /// In en, this message translates to:
  /// **'Find a place, event or experience'**
  String get gUiSearchTitle;

  /// No description provided for @gUiSearchNoMatch.
  ///
  /// In en, this message translates to:
  /// **'Nothing matches that search'**
  String get gUiSearchNoMatch;

  /// No description provided for @gUiSearchFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not search'**
  String get gUiSearchFailed;

  /// No description provided for @gUiKindPlace.
  ///
  /// In en, this message translates to:
  /// **'Restaurant'**
  String get gUiKindPlace;

  /// No description provided for @gUiKindEvent.
  ///
  /// In en, this message translates to:
  /// **'Event'**
  String get gUiKindEvent;

  /// No description provided for @gUiKindExperience.
  ///
  /// In en, this message translates to:
  /// **'Experience'**
  String get gUiKindExperience;

  /// No description provided for @gUiEditDetails.
  ///
  /// In en, this message translates to:
  /// **'Plate and dietary notes'**
  String get gUiEditDetails;

  /// No description provided for @gUiNotSet.
  ///
  /// In en, this message translates to:
  /// **'Not set'**
  String get gUiNotSet;

  /// No description provided for @gUiCouldNotSave.
  ///
  /// In en, this message translates to:
  /// **'Could not save. Check the connection and try again.'**
  String get gUiCouldNotSave;

  /// No description provided for @orgUiNoGuests.
  ///
  /// In en, this message translates to:
  /// **'No guests found'**
  String get orgUiNoGuests;

  /// No description provided for @orgUiNoGuestsBody.
  ///
  /// In en, this message translates to:
  /// **'Try another name, or add a guest to the list.'**
  String get orgUiNoGuestsBody;

  /// No description provided for @orgUiSearchEvents.
  ///
  /// In en, this message translates to:
  /// **'Search events'**
  String get orgUiSearchEvents;

  /// No description provided for @orgUiNoEvents.
  ///
  /// In en, this message translates to:
  /// **'No events match'**
  String get orgUiNoEvents;

  /// No description provided for @orgUiSearchFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not search'**
  String get orgUiSearchFailed;

  /// No description provided for @orgUiLoading.
  ///
  /// In en, this message translates to:
  /// **'Loading'**
  String get orgUiLoading;

  /// No description provided for @orgUiClose.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get orgUiClose;

  /// No description provided for @eposUiNoItems.
  ///
  /// In en, this message translates to:
  /// **'No items on this menu'**
  String get eposUiNoItems;

  /// No description provided for @eposUiNoItemsBody.
  ///
  /// In en, this message translates to:
  /// **'Ask the event manager to add items to this bar\'\'s menu.'**
  String get eposUiNoItemsBody;

  /// No description provided for @eposUiMenuLoadFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not load the menu'**
  String get eposUiMenuLoadFailed;

  /// No description provided for @eposUiOffline.
  ///
  /// In en, this message translates to:
  /// **'Could not reach the server'**
  String get eposUiOffline;

  /// No description provided for @eposUiOfflineBody.
  ///
  /// In en, this message translates to:
  /// **'Check the connection, then try again.'**
  String get eposUiOfflineBody;

  /// No description provided for @eposUiCountLabel.
  ///
  /// In en, this message translates to:
  /// **'Add to the order'**
  String get eposUiCountLabel;

  /// No description provided for @deskProblemWindowFull.
  ///
  /// In en, this message translates to:
  /// **'That time is full.'**
  String get deskProblemWindowFull;

  /// No description provided for @deskProblemWindowFullNext.
  ///
  /// In en, this message translates to:
  /// **'That time is full. Next with room: {times}.'**
  String deskProblemWindowFullNext(String times);

  /// No description provided for @deskProblemOutsideShift.
  ///
  /// In en, this message translates to:
  /// **'That time is outside the shifts.'**
  String get deskProblemOutsideShift;

  /// No description provided for @deskProblemVenueClosed.
  ///
  /// In en, this message translates to:
  /// **'The venue is closed that day.'**
  String get deskProblemVenueClosed;

  /// No description provided for @deskProblemPastTime.
  ///
  /// In en, this message translates to:
  /// **'That time has passed.'**
  String get deskProblemPastTime;

  /// No description provided for @deskProblemTableOccupied.
  ///
  /// In en, this message translates to:
  /// **'That table is taken at that time.'**
  String get deskProblemTableOccupied;

  /// No description provided for @deskProblemTablesNotJoinable.
  ///
  /// In en, this message translates to:
  /// **'The floor plan does not let those tables join.'**
  String get deskProblemTablesNotJoinable;

  /// No description provided for @deskProblemOverCapacity.
  ///
  /// In en, this message translates to:
  /// **'That is more guests than the seats.'**
  String get deskProblemOverCapacity;

  /// No description provided for @deskProblemPhoneRequired.
  ///
  /// In en, this message translates to:
  /// **'A phone number is needed.'**
  String get deskProblemPhoneRequired;

  /// No description provided for @deskProblemInvalidTransition.
  ///
  /// In en, this message translates to:
  /// **'That booking cannot change like that now.'**
  String get deskProblemInvalidTransition;

  /// No description provided for @deskProblemApprovalRequired.
  ///
  /// In en, this message translates to:
  /// **'A manager must approve this.'**
  String get deskProblemApprovalRequired;

  /// No description provided for @deskProblemStaffRequired.
  ///
  /// In en, this message translates to:
  /// **'A staff member signs in on the desk first.'**
  String get deskProblemStaffRequired;

  /// No description provided for @deskProblemAlreadyNotified.
  ///
  /// In en, this message translates to:
  /// **'They were just told. Wait a moment before telling them again.'**
  String get deskProblemAlreadyNotified;

  /// No description provided for @deskProblemNotFound.
  ///
  /// In en, this message translates to:
  /// **'That booking is no longer there.'**
  String get deskProblemNotFound;

  /// No description provided for @deskProblemGeneric.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Try again.'**
  String get deskProblemGeneric;

  /// No description provided for @deskCouldNotReadDay.
  ///
  /// In en, this message translates to:
  /// **'Could not read the day. Try again.'**
  String get deskCouldNotReadDay;

  /// No description provided for @deskNeedsConnection.
  ///
  /// In en, this message translates to:
  /// **'{action} needs a connection. Try again when it is back.'**
  String deskNeedsConnection(String action);

  /// No description provided for @deskActionFailed.
  ///
  /// In en, this message translates to:
  /// **'{action}: {problem}'**
  String deskActionFailed(String action, String problem);

  /// No description provided for @deskQReservation.
  ///
  /// In en, this message translates to:
  /// **'Reservation for {name}'**
  String deskQReservation(String name);

  /// No description provided for @deskQWalkIn.
  ///
  /// In en, this message translates to:
  /// **'Walk-in {name}'**
  String deskQWalkIn(String name);

  /// No description provided for @deskQSeat.
  ///
  /// In en, this message translates to:
  /// **'Seat {name}'**
  String deskQSeat(String name);

  /// No description provided for @deskQFree.
  ///
  /// In en, this message translates to:
  /// **'Free table of {name}'**
  String deskQFree(String name);

  /// No description provided for @deskQCancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel {name}'**
  String deskQCancel(String name);

  /// No description provided for @deskQDeposit.
  ///
  /// In en, this message translates to:
  /// **'Deposit of {name}'**
  String deskQDeposit(String name);

  /// No description provided for @deskQKeepDeposit.
  ///
  /// In en, this message translates to:
  /// **'Keep the deposit of {name}'**
  String deskQKeepDeposit(String name);

  /// No description provided for @deskQRefundDeposit.
  ///
  /// In en, this message translates to:
  /// **'Refund the deposit of {name}'**
  String deskQRefundDeposit(String name);

  /// No description provided for @deskQRestore.
  ///
  /// In en, this message translates to:
  /// **'Restore {name}'**
  String deskQRestore(String name);

  /// No description provided for @deskQMove.
  ///
  /// In en, this message translates to:
  /// **'Move {name}'**
  String deskQMove(String name);

  /// No description provided for @deskQMoveBooking.
  ///
  /// In en, this message translates to:
  /// **'Move booking'**
  String get deskQMoveBooking;

  /// No description provided for @deskQTellGuest.
  ///
  /// In en, this message translates to:
  /// **'Tell {name} it was cancelled'**
  String deskQTellGuest(String name);

  /// No description provided for @deskQWaitlist.
  ///
  /// In en, this message translates to:
  /// **'Waitlist {name}'**
  String deskQWaitlist(String name);

  /// No description provided for @deskQTableReady.
  ///
  /// In en, this message translates to:
  /// **'Table ready for {name}'**
  String deskQTableReady(String name);

  /// No description provided for @deskQRemove.
  ///
  /// In en, this message translates to:
  /// **'Remove {name}'**
  String deskQRemove(String name);

  /// No description provided for @deskAskedManager.
  ///
  /// In en, this message translates to:
  /// **'Asked a manager to approve. It restores when they say yes.'**
  String get deskAskedManager;

  /// No description provided for @deskCouldNotAskManager.
  ///
  /// In en, this message translates to:
  /// **'Could not ask a manager now. Try again.'**
  String get deskCouldNotAskManager;

  /// No description provided for @deskManagerRefusedRestore.
  ///
  /// In en, this message translates to:
  /// **'A manager did not approve the restore.'**
  String get deskManagerRefusedRestore;

  /// No description provided for @deskCannotMoveOffline.
  ///
  /// In en, this message translates to:
  /// **'Cannot move a booking while offline.'**
  String get deskCannotMoveOffline;

  /// No description provided for @deskScanNoCode.
  ///
  /// In en, this message translates to:
  /// **'No code entered.'**
  String get deskScanNoCode;

  /// No description provided for @deskScanOtherVenue.
  ///
  /// In en, this message translates to:
  /// **'Not for tonight here. This pass is for another venue.'**
  String get deskScanOtherVenue;

  /// No description provided for @deskScanNothingBooked.
  ///
  /// In en, this message translates to:
  /// **'Nothing booked here today under this pass. Add the guest as a walk-in instead.'**
  String get deskScanNothingBooked;

  /// No description provided for @deskScanAlreadySeated.
  ///
  /// In en, this message translates to:
  /// **'{name} is already seated.'**
  String deskScanAlreadySeated(String name);

  /// No description provided for @deskScanOtherDay.
  ///
  /// In en, this message translates to:
  /// **'Not for tonight here. This pass is for {day}.'**
  String deskScanOtherDay(String day);

  /// No description provided for @deskPairWrongRole.
  ///
  /// In en, this message translates to:
  /// **'That code is for a {role}, not a front desk. In Commerce, add a device, pick Front desk and use its code.'**
  String deskPairWrongRole(String role);

  /// No description provided for @deskPairNoNetwork.
  ///
  /// In en, this message translates to:
  /// **'Cannot reach Monetazo. Check the connection and try again.'**
  String get deskPairNoNetwork;

  /// No description provided for @deskPairTooManyWait.
  ///
  /// In en, this message translates to:
  /// **'Too many wrong codes. Wait a minute and try again.'**
  String get deskPairTooManyWait;

  /// No description provided for @deskPairTooManySeconds.
  ///
  /// In en, this message translates to:
  /// **'Too many wrong codes. Try again in {seconds} s.'**
  String deskPairTooManySeconds(int seconds);

  /// No description provided for @deskPairInvalidCode.
  ///
  /// In en, this message translates to:
  /// **'That code is not valid. Check it, or make a new one in Commerce.'**
  String get deskPairInvalidCode;

  /// No description provided for @deskPairFailed.
  ///
  /// In en, this message translates to:
  /// **'Pairing failed. Try again.'**
  String get deskPairFailed;

  /// No description provided for @deskRoleRegister.
  ///
  /// In en, this message translates to:
  /// **'register'**
  String get deskRoleRegister;

  /// No description provided for @deskRoleKitchenDisplay.
  ///
  /// In en, this message translates to:
  /// **'kitchen display'**
  String get deskRoleKitchenDisplay;

  /// No description provided for @deskRoleKiosk.
  ///
  /// In en, this message translates to:
  /// **'self-order kiosk'**
  String get deskRoleKiosk;

  /// No description provided for @deskRoleWaiterApp.
  ///
  /// In en, this message translates to:
  /// **'waiter app'**
  String get deskRoleWaiterApp;

  /// No description provided for @deskStillWaitingGuest.
  ///
  /// In en, this message translates to:
  /// **'Still waiting for the guest to pay'**
  String get deskStillWaitingGuest;

  /// No description provided for @deskDismiss.
  ///
  /// In en, this message translates to:
  /// **'Dismiss'**
  String get deskDismiss;

  /// No description provided for @deskOfflineShowing.
  ///
  /// In en, this message translates to:
  /// **'Offline, showing the last update'**
  String get deskOfflineShowing;

  /// No description provided for @deskOfflineShowingAt.
  ///
  /// In en, this message translates to:
  /// **'Offline, showing the last update ({time})'**
  String deskOfflineShowingAt(String time);

  /// No description provided for @deskOfflineWaiting.
  ///
  /// In en, this message translates to:
  /// **'{n} waiting to send'**
  String deskOfflineWaiting(int n);

  /// No description provided for @deskNoTableYet.
  ///
  /// In en, this message translates to:
  /// **'No table yet'**
  String get deskNoTableYet;

  /// No description provided for @deskPressHoldDrag.
  ///
  /// In en, this message translates to:
  /// **'Press and hold a booking, then drag it'**
  String get deskPressHoldDrag;

  /// No description provided for @deskNowAt.
  ///
  /// In en, this message translates to:
  /// **'Now · {time}'**
  String deskNowAt(String time);

  /// No description provided for @deskScanBooking.
  ///
  /// In en, this message translates to:
  /// **'Booking'**
  String get deskScanBooking;

  /// No description provided for @deskScanTodayWhen.
  ///
  /// In en, this message translates to:
  /// **'Today {time} · {covers}'**
  String deskScanTodayWhen(String time, String covers);

  /// No description provided for @deskScanVisitsBefore.
  ///
  /// In en, this message translates to:
  /// **'{n} before'**
  String deskScanVisitsBefore(int n);

  /// No description provided for @deskScanNotAssigned.
  ///
  /// In en, this message translates to:
  /// **'Not assigned yet'**
  String get deskScanNotAssigned;

  /// No description provided for @kioskCouponInvalid.
  ///
  /// In en, this message translates to:
  /// **'That code does not work'**
  String get kioskCouponInvalid;

  /// No description provided for @kioskCouponOffline.
  ///
  /// In en, this message translates to:
  /// **'No connection. Try again in a moment'**
  String get kioskCouponOffline;

  /// No description provided for @kioskItemAdded.
  ///
  /// In en, this message translates to:
  /// **'{name} added'**
  String kioskItemAdded(String name);

  /// No description provided for @kioskOptRequired.
  ///
  /// In en, this message translates to:
  /// **'Required'**
  String get kioskOptRequired;

  /// No description provided for @kioskOptChooseOne.
  ///
  /// In en, this message translates to:
  /// **'Choose one'**
  String get kioskOptChooseOne;

  /// No description provided for @kioskOptChooseToContinue.
  ///
  /// In en, this message translates to:
  /// **'Choose {groups} to continue'**
  String kioskOptChooseToContinue(String groups);

  /// No description provided for @kioskOptGroupsJoiner.
  ///
  /// In en, this message translates to:
  /// **'and'**
  String get kioskOptGroupsJoiner;

  /// No description provided for @kioskOptChooseAbove.
  ///
  /// In en, this message translates to:
  /// **'Choose options above'**
  String get kioskOptChooseAbove;

  /// No description provided for @kioskAddToOrder.
  ///
  /// In en, this message translates to:
  /// **'Add to order'**
  String get kioskAddToOrder;

  /// No description provided for @kioskOptOneFewer.
  ///
  /// In en, this message translates to:
  /// **'One fewer'**
  String get kioskOptOneFewer;

  /// No description provided for @kioskOptOneMore.
  ///
  /// In en, this message translates to:
  /// **'One more'**
  String get kioskOptOneMore;

  /// No description provided for @kioskComboBadge.
  ///
  /// In en, this message translates to:
  /// **'Combo'**
  String get kioskComboBadge;

  /// No description provided for @kioskCouponDefault.
  ///
  /// In en, this message translates to:
  /// **'Coupon'**
  String get kioskCouponDefault;

  /// No description provided for @kioskTentDefault.
  ///
  /// In en, this message translates to:
  /// **'Tent'**
  String get kioskTentDefault;

  /// No description provided for @devicePairTooManyTries.
  ///
  /// In en, this message translates to:
  /// **'Too many tries. Wait a little and try again.'**
  String get devicePairTooManyTries;

  /// No description provided for @devicePairBadCode.
  ///
  /// In en, this message translates to:
  /// **'That code does not work. Check it in Commerce and try again.'**
  String get devicePairBadCode;

  /// No description provided for @devicePairNoConnection.
  ///
  /// In en, this message translates to:
  /// **'No connection. Try again.'**
  String get devicePairNoConnection;

  /// No description provided for @devicePairRemoved.
  ///
  /// In en, this message translates to:
  /// **'This device was removed in Commerce. Pair it again with a new code.'**
  String get devicePairRemoved;

  /// No description provided for @wtNoConnection.
  ///
  /// In en, this message translates to:
  /// **'No connection'**
  String get wtNoConnection;

  /// No description provided for @wtVenueNotLoaded.
  ///
  /// In en, this message translates to:
  /// **'The venue could not be loaded. Ask your manager.'**
  String get wtVenueNotLoaded;

  /// No description provided for @wtOfflineTryLater.
  ///
  /// In en, this message translates to:
  /// **'No connection. Try again when the signal is back.'**
  String get wtOfflineTryLater;

  /// No description provided for @wtLineKept.
  ///
  /// In en, this message translates to:
  /// **'No connection. The line is kept on this device and will be sent later.'**
  String get wtLineKept;

  /// No description provided for @wtLineDropped.
  ///
  /// In en, this message translates to:
  /// **'{name} could not be added to the order and was removed.'**
  String wtLineDropped(String name);

  /// No description provided for @wtCourseOnHold.
  ///
  /// In en, this message translates to:
  /// **'No connection. The course is still on hold.'**
  String get wtCourseOnHold;

  /// No description provided for @wtSplitNeedsConnection.
  ///
  /// In en, this message translates to:
  /// **'No connection. Splitting the bill needs the connection.'**
  String get wtSplitNeedsConnection;

  /// No description provided for @wtPaymentFailed.
  ///
  /// In en, this message translates to:
  /// **'Payment failed'**
  String get wtPaymentFailed;

  /// No description provided for @wtPaymentCheckStatus.
  ///
  /// In en, this message translates to:
  /// **'No connection. Check the payment status before taking it again.'**
  String get wtPaymentCheckStatus;

  /// No description provided for @wtAlreadyTaken.
  ///
  /// In en, this message translates to:
  /// **'Already taken by {name}'**
  String wtAlreadyTaken(String name);

  /// No description provided for @wtOfflineTryAgain.
  ///
  /// In en, this message translates to:
  /// **'No connection. Try again when it is back.'**
  String get wtOfflineTryAgain;

  /// No description provided for @wtAlertAsksForCode.
  ///
  /// In en, this message translates to:
  /// **'{table} asks for the code'**
  String wtAlertAsksForCode(String table);

  /// No description provided for @wtAlertCode.
  ///
  /// In en, this message translates to:
  /// **'Code {code}'**
  String wtAlertCode(String code);

  /// No description provided for @wtAlertGuestJoined.
  ///
  /// In en, this message translates to:
  /// **'{table}: {name} joined'**
  String wtAlertGuestJoined(String table, String name);

  /// No description provided for @wtAlertOnEmenu.
  ///
  /// In en, this message translates to:
  /// **'On the eMenu'**
  String get wtAlertOnEmenu;

  /// No description provided for @wtGuestsJoinedText.
  ///
  /// In en, this message translates to:
  /// **'{n} joined'**
  String wtGuestsJoinedText(int n);

  /// No description provided for @wtAlertFoodReady.
  ///
  /// In en, this message translates to:
  /// **'Food ready for table {label}'**
  String wtAlertFoodReady(String label);

  /// No description provided for @wtAlertItemAtPass.
  ///
  /// In en, this message translates to:
  /// **'{item} at the pass'**
  String wtAlertItemAtPass(String item);

  /// No description provided for @wtAlertAskedForBill.
  ///
  /// In en, this message translates to:
  /// **'{table} asked for the bill'**
  String wtAlertAskedForBill(String table);

  /// No description provided for @wtAlertBringCheck.
  ///
  /// In en, this message translates to:
  /// **'Bring the check'**
  String get wtAlertBringCheck;

  /// No description provided for @wtAlertRequest.
  ///
  /// In en, this message translates to:
  /// **'{table}: {kind}'**
  String wtAlertRequest(String table, String kind);

  /// No description provided for @wtAlertGuestRequest.
  ///
  /// In en, this message translates to:
  /// **'Guest request'**
  String get wtAlertGuestRequest;

  /// No description provided for @wtNoGuestOnEmenu.
  ///
  /// In en, this message translates to:
  /// **'No guest has opened this table on the eMenu yet.'**
  String get wtNoGuestOnEmenu;

  /// No description provided for @wtNoOwnTables.
  ///
  /// In en, this message translates to:
  /// **'You have no tables of your own to hand over. Ask a manager to set sections.'**
  String get wtNoOwnTables;

  /// No description provided for @wtStillWaitingGuest.
  ///
  /// In en, this message translates to:
  /// **'Still waiting for the guest to pay'**
  String get wtStillWaitingGuest;

  /// No description provided for @wtCardDeclined.
  ///
  /// In en, this message translates to:
  /// **'Card declined'**
  String get wtCardDeclined;

  /// No description provided for @wtPaymentCancelled.
  ///
  /// In en, this message translates to:
  /// **'Payment cancelled'**
  String get wtPaymentCancelled;

  /// No description provided for @wtPaymentExpired.
  ///
  /// In en, this message translates to:
  /// **'Payment expired'**
  String get wtPaymentExpired;

  /// No description provided for @wtNoAnswerYet.
  ///
  /// In en, this message translates to:
  /// **'No answer yet. Check the payment before taking it again.'**
  String get wtNoAnswerYet;

  /// No description provided for @wtPhoneCannotTakeCards.
  ///
  /// In en, this message translates to:
  /// **'This phone cannot take card payments right now'**
  String get wtPhoneCannotTakeCards;

  /// No description provided for @wtThisPhone.
  ///
  /// In en, this message translates to:
  /// **'This phone'**
  String get wtThisPhone;

  /// No description provided for @wtAnotherServer.
  ///
  /// In en, this message translates to:
  /// **'Another server'**
  String get wtAnotherServer;

  /// No description provided for @regSyncNeedsAttentionDamaged.
  ///
  /// In en, this message translates to:
  /// **'Needs attention, saved log damaged'**
  String get regSyncNeedsAttentionDamaged;

  /// No description provided for @regSyncNeedsAttention.
  ///
  /// In en, this message translates to:
  /// **'Needs attention'**
  String get regSyncNeedsAttention;

  /// No description provided for @regSyncNeedsAttentionRefused.
  ///
  /// In en, this message translates to:
  /// **'Needs attention, {n} refused'**
  String regSyncNeedsAttentionRefused(int n);

  /// No description provided for @regSyncOffline.
  ///
  /// In en, this message translates to:
  /// **'Offline, {n} waiting'**
  String regSyncOffline(int n);

  /// No description provided for @regSyncOnlineSyncing.
  ///
  /// In en, this message translates to:
  /// **'Online, {n} syncing'**
  String regSyncOnlineSyncing(int n);

  /// No description provided for @regMoneyWaiting.
  ///
  /// In en, this message translates to:
  /// **'{n} payments or shifts waiting to send'**
  String regMoneyWaiting(int n);

  /// No description provided for @regMoneyRefused.
  ///
  /// In en, this message translates to:
  /// **'{n} refused, tap to see'**
  String regMoneyRefused(int n);

  /// No description provided for @regMoneyQueueTitle.
  ///
  /// In en, this message translates to:
  /// **'Payments and shifts waiting'**
  String get regMoneyQueueTitle;

  /// No description provided for @regMoneyQueueIntro.
  ///
  /// In en, this message translates to:
  /// **'Taken with no connection and kept on this device. They are sent with the same id as soon as the services answer.'**
  String get regMoneyQueueIntro;

  /// No description provided for @regMoneyKindCash.
  ///
  /// In en, this message translates to:
  /// **'Cash payment'**
  String get regMoneyKindCash;

  /// No description provided for @regMoneyKindShiftOpen.
  ///
  /// In en, this message translates to:
  /// **'Shift opened'**
  String get regMoneyKindShiftOpen;

  /// No description provided for @regMoneyKindShiftClose.
  ///
  /// In en, this message translates to:
  /// **'Shift closed'**
  String get regMoneyKindShiftClose;

  /// No description provided for @regMoneyStateWaiting.
  ///
  /// In en, this message translates to:
  /// **'Waiting to send'**
  String get regMoneyStateWaiting;

  /// No description provided for @regMoneyStateRefused.
  ///
  /// In en, this message translates to:
  /// **'Refused: {code}'**
  String regMoneyStateRefused(String code);

  /// No description provided for @regMoneyQueueEmpty.
  ///
  /// In en, this message translates to:
  /// **'Nothing is waiting.'**
  String get regMoneyQueueEmpty;

  /// No description provided for @regStartNewOrder.
  ///
  /// In en, this message translates to:
  /// **'Start new order'**
  String get regStartNewOrder;

  /// No description provided for @regQrCode.
  ///
  /// In en, this message translates to:
  /// **'QR code'**
  String get regQrCode;

  /// No description provided for @regLockMenuSaved.
  ///
  /// In en, this message translates to:
  /// **'Menu v{version} · {items} items saved on this device'**
  String regLockMenuSaved(String version, int items);

  /// No description provided for @regLockStaffPinsReady.
  ///
  /// In en, this message translates to:
  /// **'Staff PINs ready for offline: {ready} of {total}'**
  String regLockStaffPinsReady(int ready, int total);

  /// No description provided for @regLockOnline.
  ///
  /// In en, this message translates to:
  /// **'Online'**
  String get regLockOnline;

  /// No description provided for @regLockOnlineSynced.
  ///
  /// In en, this message translates to:
  /// **'Online · synced {time}'**
  String regLockOnlineSynced(String time);

  /// No description provided for @regLockOffline.
  ///
  /// In en, this message translates to:
  /// **'Offline · using the saved menu and PINs'**
  String get regLockOffline;

  /// No description provided for @regLockOfflineFrom.
  ///
  /// In en, this message translates to:
  /// **'Offline · using the saved menu and PINs from {time}'**
  String regLockOfflineFrom(String time);

  /// No description provided for @regApprDiscountAbove.
  ///
  /// In en, this message translates to:
  /// **'Discount above the cashier limit'**
  String get regApprDiscountAbove;

  /// No description provided for @regApprComp.
  ///
  /// In en, this message translates to:
  /// **'Comping an item or an order'**
  String get regApprComp;

  /// No description provided for @regApprCompItem.
  ///
  /// In en, this message translates to:
  /// **'Comping an item'**
  String get regApprCompItem;

  /// No description provided for @regApprVoidItem.
  ///
  /// In en, this message translates to:
  /// **'Voiding an item'**
  String get regApprVoidItem;

  /// No description provided for @regApprVoidOrder.
  ///
  /// In en, this message translates to:
  /// **'Voiding an order'**
  String get regApprVoidOrder;

  /// No description provided for @regApprRefund.
  ///
  /// In en, this message translates to:
  /// **'Refunding a payment'**
  String get regApprRefund;

  /// No description provided for @regApprDrawer.
  ///
  /// In en, this message translates to:
  /// **'Opening the drawer without a sale'**
  String get regApprDrawer;

  /// No description provided for @regApprShiftReopen.
  ///
  /// In en, this message translates to:
  /// **'Reopening a closed shift'**
  String get regApprShiftReopen;

  /// No description provided for @regApprRestoreTicket.
  ///
  /// In en, this message translates to:
  /// **'Restoring a cancelled ticket'**
  String get regApprRestoreTicket;

  /// No description provided for @regApprServiceCharge.
  ///
  /// In en, this message translates to:
  /// **'Changing the service charge'**
  String get regApprServiceCharge;

  /// No description provided for @regApprDropCash.
  ///
  /// In en, this message translates to:
  /// **'Dropping cash above the limit'**
  String get regApprDropCash;

  /// No description provided for @regApprNeedsManager.
  ///
  /// In en, this message translates to:
  /// **'Needs a manager'**
  String get regApprNeedsManager;

  /// No description provided for @regApprAtRegister.
  ///
  /// In en, this message translates to:
  /// **'Approval at the register'**
  String get regApprAtRegister;

  /// No description provided for @regNoPrinterYet.
  ///
  /// In en, this message translates to:
  /// **'No printer is set up yet.'**
  String get regNoPrinterYet;

  /// No description provided for @regPrinterReceipt.
  ///
  /// In en, this message translates to:
  /// **'Receipt printer'**
  String get regPrinterReceipt;

  /// No description provided for @regPrinterKitchen.
  ///
  /// In en, this message translates to:
  /// **'Kitchen printer'**
  String get regPrinterKitchen;

  /// No description provided for @wtNoPermission.
  ///
  /// In en, this message translates to:
  /// **'You do not have permission to do that. Ask a manager.'**
  String get wtNoPermission;

  /// No description provided for @valetCheckApproval.
  ///
  /// In en, this message translates to:
  /// **'Check approval'**
  String get valetCheckApproval;

  /// No description provided for @valetTakenNotParked.
  ///
  /// In en, this message translates to:
  /// **'Taken, not parked yet'**
  String get valetTakenNotParked;

  /// No description provided for @valetProgressKeys.
  ///
  /// In en, this message translates to:
  /// **'Keys'**
  String get valetProgressKeys;

  /// No description provided for @valetProgressCodeSent.
  ///
  /// In en, this message translates to:
  /// **'Code sent'**
  String get valetProgressCodeSent;

  /// No description provided for @valetBackToGuest.
  ///
  /// In en, this message translates to:
  /// **'{plate} goes back to {guest}.'**
  String valetBackToGuest(String plate, String guest);

  /// No description provided for @valetBackToGuestHook.
  ///
  /// In en, this message translates to:
  /// **'{plate} goes back to {guest}. Key tag {hook} is free again.'**
  String valetBackToGuestHook(String plate, String guest, String hook);

  /// No description provided for @valetBackToGuestSpot.
  ///
  /// In en, this message translates to:
  /// **'{plate} goes back to {guest}. The spot {spot} is open.'**
  String valetBackToGuestSpot(String plate, String guest, String spot);

  /// No description provided for @valetBackToGuestHookSpot.
  ///
  /// In en, this message translates to:
  /// **'{plate} goes back to {guest}. Key tag {hook} is free again and the spot {spot} is open.'**
  String valetBackToGuestHookSpot(
      String plate, String guest, String hook, String spot);

  /// No description provided for @valetSignInCheckThis.
  ///
  /// In en, this message translates to:
  /// **'Check this and try again'**
  String get valetSignInCheckThis;

  /// No description provided for @valetPairWrongRole.
  ///
  /// In en, this message translates to:
  /// **'That code is for a {role} device, not a valet stand. Make a new code with the Valet stand role.'**
  String valetPairWrongRole(String role);

  /// No description provided for @valetPairWrongOrExpired.
  ///
  /// In en, this message translates to:
  /// **'That code is wrong or has expired. Ask for a new one.'**
  String get valetPairWrongOrExpired;

  /// No description provided for @valetPairUsed.
  ///
  /// In en, this message translates to:
  /// **'That code was already used.'**
  String get valetPairUsed;

  /// No description provided for @valetPairFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not pair. Try again in a moment.'**
  String get valetPairFailed;

  /// No description provided for @eposServiceUnreachable.
  ///
  /// In en, this message translates to:
  /// **'Could not reach the service. Check your connection and try again.'**
  String get eposServiceUnreachable;

  /// No description provided for @eposMenuFromDevice.
  ///
  /// In en, this message translates to:
  /// **'Showing the menu saved on this device. It refreshes when you are back online.'**
  String get eposMenuFromDevice;

  /// No description provided for @eposShiftEndedStartNew.
  ///
  /// In en, this message translates to:
  /// **'This shift has ended. Start a new shift to sell.'**
  String get eposShiftEndedStartNew;

  /// No description provided for @eposRefuseTagVoided.
  ///
  /// In en, this message translates to:
  /// **'This tag was voided. Send the guest to the desk.'**
  String get eposRefuseTagVoided;

  /// No description provided for @eposRefuseNoItems.
  ///
  /// In en, this message translates to:
  /// **'Add at least one item before charging.'**
  String get eposRefuseNoItems;

  /// No description provided for @eposRefuseDeviceCertExpired.
  ///
  /// In en, this message translates to:
  /// **'This device has an expired certificate. Ask a manager to renew it.'**
  String get eposRefuseDeviceCertExpired;

  /// No description provided for @eposRefuseOverOfflineLimit.
  ///
  /// In en, this message translates to:
  /// **'This order is over the offline limit. Wait for the connection or use another way to pay.'**
  String get eposRefuseOverOfflineLimit;

  /// No description provided for @eposRefuseNotEnoughTokens.
  ///
  /// In en, this message translates to:
  /// **'Not enough tokens on this tag: {have} left, {need} needed.'**
  String eposRefuseNotEnoughTokens(int have, int need);

  /// No description provided for @eposRefuseCannotSave.
  ///
  /// In en, this message translates to:
  /// **'This sale could not be saved on the device, so it was not charged. Try again or free some storage.'**
  String get eposRefuseCannotSave;

  /// No description provided for @eposRefuseTokensNotSold.
  ///
  /// In en, this message translates to:
  /// **'An item in this order has no token price. Pay for it another way.'**
  String get eposRefuseTokensNotSold;

  /// No description provided for @eposRefuseTokensNotEnough.
  ///
  /// In en, this message translates to:
  /// **'Not enough tokens handed over: {given} given, {need} needed.'**
  String eposRefuseTokensNotEnough(int given, int need);

  /// No description provided for @eposTagBadSignature.
  ///
  /// In en, this message translates to:
  /// **'This tag has been changed. Do not accept it. Send the guest to the desk.'**
  String get eposTagBadSignature;

  /// No description provided for @eposTagBadCertificate.
  ///
  /// In en, this message translates to:
  /// **'This tag was not written by an event device. Send the guest to the desk.'**
  String get eposTagBadCertificate;

  /// No description provided for @eposTagCertExpired.
  ///
  /// In en, this message translates to:
  /// **'The certificate on this tag has expired. Send the guest to the desk.'**
  String get eposTagCertExpired;

  /// No description provided for @eposTagOldCounter.
  ///
  /// In en, this message translates to:
  /// **'This tag shows an older balance than it had. Do not accept it. Send the guest to the desk.'**
  String get eposTagOldCounter;

  /// No description provided for @eposTagWrongTag.
  ///
  /// In en, this message translates to:
  /// **'This tag does not match the balance it carries. Do not accept it. Send the guest to the desk.'**
  String get eposTagWrongTag;

  /// No description provided for @eposTagWrongCurrency.
  ///
  /// In en, this message translates to:
  /// **'This tag holds a different currency from this bar. Send the guest to the desk.'**
  String get eposTagWrongCurrency;

  /// No description provided for @eposTagNoState.
  ///
  /// In en, this message translates to:
  /// **'This tag cannot be used without internet. Use a wristband or card.'**
  String get eposTagNoState;

  /// No description provided for @eposOrManagerEndPin.
  ///
  /// In en, this message translates to:
  /// **'Or a manager can end the shift with their PIN.'**
  String get eposOrManagerEndPin;

  /// No description provided for @eposManagerPin.
  ///
  /// In en, this message translates to:
  /// **'Manager PIN'**
  String get eposManagerPin;

  /// No description provided for @eposOverrideReasonNeeded.
  ///
  /// In en, this message translates to:
  /// **'Say why the shift is ending with sales unsent.'**
  String get eposOverrideReasonNeeded;

  /// No description provided for @eposOverrideWrongPin.
  ///
  /// In en, this message translates to:
  /// **'That PIN is not right.'**
  String get eposOverrideWrongPin;

  /// No description provided for @eposOverridePinLocked.
  ///
  /// In en, this message translates to:
  /// **'Too many wrong PINs. Wait a few minutes and try again.'**
  String get eposOverridePinLocked;

  /// No description provided for @eposOverrideNeedsConnection.
  ///
  /// In en, this message translates to:
  /// **'An override needs a connection. Connect and try again, or send the sales first.'**
  String get eposOverrideNeedsConnection;

  /// No description provided for @eposOverrideNotAllowed.
  ///
  /// In en, this message translates to:
  /// **'You are not allowed to override this.'**
  String get eposOverrideNotAllowed;

  /// No description provided for @eposOverrideDenied.
  ///
  /// In en, this message translates to:
  /// **'The approval was refused. The shift is still open.'**
  String get eposOverrideDenied;

  /// No description provided for @eposOverrideExpired.
  ///
  /// In en, this message translates to:
  /// **'The approval ran out. Start again.'**
  String get eposOverrideExpired;

  /// No description provided for @eposOverrideRefused.
  ///
  /// In en, this message translates to:
  /// **'The override was not accepted. Check the reason and try again.'**
  String get eposOverrideRefused;

  /// No description provided for @eposOverrideWaitingSecond.
  ///
  /// In en, this message translates to:
  /// **'A second person must approve this on their own phone. Waiting for them.'**
  String get eposOverrideWaitingSecond;

  /// No description provided for @eposOverrideCheck.
  ///
  /// In en, this message translates to:
  /// **'Check approval'**
  String get eposOverrideCheck;

  /// No description provided for @eposTokenPaymentsQueued.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 token payment is waiting to send} other{{count} token payments are waiting to send}}'**
  String eposTokenPaymentsQueued(int count);

  /// No description provided for @orgNoAccess.
  ///
  /// In en, this message translates to:
  /// **'You don\'\'t have access to this.'**
  String get orgNoAccess;

  /// No description provided for @orgServiceUnreachable.
  ///
  /// In en, this message translates to:
  /// **'Could not reach the service. Check your connection and try again.'**
  String get orgServiceUnreachable;

  /// No description provided for @orgFreeTicketTier.
  ///
  /// In en, this message translates to:
  /// **'Free ticket'**
  String get orgFreeTicketTier;

  /// No description provided for @orgGuestListTier.
  ///
  /// In en, this message translates to:
  /// **'Guest list'**
  String get orgGuestListTier;

  /// No description provided for @orgAnotherDoor.
  ///
  /// In en, this message translates to:
  /// **'another door'**
  String get orgAnotherDoor;

  /// No description provided for @orgListUpdated.
  ///
  /// In en, this message translates to:
  /// **'List updated {time}'**
  String orgListUpdated(String time);

  /// No description provided for @orgListStale.
  ///
  /// In en, this message translates to:
  /// **'List may be out of date'**
  String get orgListStale;

  /// No description provided for @orgListStaleBody.
  ///
  /// In en, this message translates to:
  /// **'Could not refresh the door list. It was last updated at {time}, so new refunds and voids may be missing.'**
  String orgListStaleBody(String time);

  /// No description provided for @orgToReview.
  ///
  /// In en, this message translates to:
  /// **'To review'**
  String get orgToReview;

  /// No description provided for @orgToReviewCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 ticket to review} other{{count} tickets to review}}'**
  String orgToReviewCount(int count);

  /// No description provided for @orgToReviewHelp.
  ///
  /// In en, this message translates to:
  /// **'These tickets were not on the door list. They were let in because their signature is good. Check each one with the box office, then mark it reviewed.'**
  String get orgToReviewHelp;

  /// No description provided for @orgNothingToReview.
  ///
  /// In en, this message translates to:
  /// **'Nothing to review'**
  String get orgNothingToReview;

  /// No description provided for @orgNothingToReviewBody.
  ///
  /// In en, this message translates to:
  /// **'Every ticket let in at this door was on the list.'**
  String get orgNothingToReviewBody;

  /// No description provided for @orgAdmittedAt.
  ///
  /// In en, this message translates to:
  /// **'Let in at {time}'**
  String orgAdmittedAt(String time);

  /// No description provided for @orgReviewSent.
  ///
  /// In en, this message translates to:
  /// **'Sent to the service'**
  String get orgReviewSent;

  /// No description provided for @orgReviewNotSent.
  ///
  /// In en, this message translates to:
  /// **'Waiting to send'**
  String get orgReviewNotSent;

  /// No description provided for @orgMarkReviewed.
  ///
  /// In en, this message translates to:
  /// **'Mark reviewed'**
  String get orgMarkReviewed;
}

class _MzL10nDelegate extends LocalizationsDelegate<MzL10n> {
  const _MzL10nDelegate();

  @override
  Future<MzL10n> load(Locale locale) {
    return lookupMzL10n(locale);
  }

  @override
  bool isSupported(Locale locale) => <String>[
        'ar',
        'as',
        'bg',
        'bn',
        'brx',
        'bs',
        'ca',
        'cs',
        'cy',
        'da',
        'de',
        'doi',
        'el',
        'en',
        'es',
        'et',
        'eu',
        'fi',
        'fil',
        'fr',
        'ga',
        'gl',
        'gu',
        'hi',
        'hr',
        'ht',
        'hu',
        'is',
        'it',
        'iu',
        'kn',
        'ko',
        'kok',
        'ks',
        'lb',
        'lt',
        'lv',
        'mai',
        'mk',
        'ml',
        'mni',
        'mr',
        'mt',
        'nb',
        'ne',
        'nl',
        'or',
        'pa',
        'pl',
        'pt',
        'ro',
        'ru',
        'sa',
        'sat',
        'sd',
        'sk',
        'sl',
        'sq',
        'sr',
        'sv',
        'ta',
        'te',
        'tr',
        'uk',
        'ur',
        'vi',
        'zh'
      ].contains(locale.languageCode);

  @override
  bool shouldReload(_MzL10nDelegate old) => false;
}

Future<MzL10n> lookupMzL10n(Locale locale) {
  // Lookup logic when language+script codes are specified.
  switch (locale.languageCode) {
    case 'zh':
      {
        switch (locale.scriptCode) {
          case 'Hant':
            return mz_l10n_zh
                .loadLibrary()
                .then((dynamic _) => mz_l10n_zh.MzL10nZhHant());
        }
        break;
      }
  }

  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'ar':
      return mz_l10n_ar
          .loadLibrary()
          .then((dynamic _) => mz_l10n_ar.MzL10nAr());
    case 'as':
      return mz_l10n_as
          .loadLibrary()
          .then((dynamic _) => mz_l10n_as.MzL10nAs());
    case 'bg':
      return mz_l10n_bg
          .loadLibrary()
          .then((dynamic _) => mz_l10n_bg.MzL10nBg());
    case 'bn':
      return mz_l10n_bn
          .loadLibrary()
          .then((dynamic _) => mz_l10n_bn.MzL10nBn());
    case 'brx':
      return mz_l10n_brx
          .loadLibrary()
          .then((dynamic _) => mz_l10n_brx.MzL10nBrx());
    case 'bs':
      return mz_l10n_bs
          .loadLibrary()
          .then((dynamic _) => mz_l10n_bs.MzL10nBs());
    case 'ca':
      return mz_l10n_ca
          .loadLibrary()
          .then((dynamic _) => mz_l10n_ca.MzL10nCa());
    case 'cs':
      return mz_l10n_cs
          .loadLibrary()
          .then((dynamic _) => mz_l10n_cs.MzL10nCs());
    case 'cy':
      return mz_l10n_cy
          .loadLibrary()
          .then((dynamic _) => mz_l10n_cy.MzL10nCy());
    case 'da':
      return mz_l10n_da
          .loadLibrary()
          .then((dynamic _) => mz_l10n_da.MzL10nDa());
    case 'de':
      return mz_l10n_de
          .loadLibrary()
          .then((dynamic _) => mz_l10n_de.MzL10nDe());
    case 'doi':
      return mz_l10n_doi
          .loadLibrary()
          .then((dynamic _) => mz_l10n_doi.MzL10nDoi());
    case 'el':
      return mz_l10n_el
          .loadLibrary()
          .then((dynamic _) => mz_l10n_el.MzL10nEl());
    case 'en':
      return mz_l10n_en
          .loadLibrary()
          .then((dynamic _) => mz_l10n_en.MzL10nEn());
    case 'es':
      return mz_l10n_es
          .loadLibrary()
          .then((dynamic _) => mz_l10n_es.MzL10nEs());
    case 'et':
      return mz_l10n_et
          .loadLibrary()
          .then((dynamic _) => mz_l10n_et.MzL10nEt());
    case 'eu':
      return mz_l10n_eu
          .loadLibrary()
          .then((dynamic _) => mz_l10n_eu.MzL10nEu());
    case 'fi':
      return mz_l10n_fi
          .loadLibrary()
          .then((dynamic _) => mz_l10n_fi.MzL10nFi());
    case 'fil':
      return mz_l10n_fil
          .loadLibrary()
          .then((dynamic _) => mz_l10n_fil.MzL10nFil());
    case 'fr':
      return mz_l10n_fr
          .loadLibrary()
          .then((dynamic _) => mz_l10n_fr.MzL10nFr());
    case 'ga':
      return mz_l10n_ga
          .loadLibrary()
          .then((dynamic _) => mz_l10n_ga.MzL10nGa());
    case 'gl':
      return mz_l10n_gl
          .loadLibrary()
          .then((dynamic _) => mz_l10n_gl.MzL10nGl());
    case 'gu':
      return mz_l10n_gu
          .loadLibrary()
          .then((dynamic _) => mz_l10n_gu.MzL10nGu());
    case 'hi':
      return mz_l10n_hi
          .loadLibrary()
          .then((dynamic _) => mz_l10n_hi.MzL10nHi());
    case 'hr':
      return mz_l10n_hr
          .loadLibrary()
          .then((dynamic _) => mz_l10n_hr.MzL10nHr());
    case 'ht':
      return mz_l10n_ht
          .loadLibrary()
          .then((dynamic _) => mz_l10n_ht.MzL10nHt());
    case 'hu':
      return mz_l10n_hu
          .loadLibrary()
          .then((dynamic _) => mz_l10n_hu.MzL10nHu());
    case 'is':
      return mz_l10n_is
          .loadLibrary()
          .then((dynamic _) => mz_l10n_is.MzL10nIs());
    case 'it':
      return mz_l10n_it
          .loadLibrary()
          .then((dynamic _) => mz_l10n_it.MzL10nIt());
    case 'iu':
      return mz_l10n_iu
          .loadLibrary()
          .then((dynamic _) => mz_l10n_iu.MzL10nIu());
    case 'kn':
      return mz_l10n_kn
          .loadLibrary()
          .then((dynamic _) => mz_l10n_kn.MzL10nKn());
    case 'ko':
      return mz_l10n_ko
          .loadLibrary()
          .then((dynamic _) => mz_l10n_ko.MzL10nKo());
    case 'kok':
      return mz_l10n_kok
          .loadLibrary()
          .then((dynamic _) => mz_l10n_kok.MzL10nKok());
    case 'ks':
      return mz_l10n_ks
          .loadLibrary()
          .then((dynamic _) => mz_l10n_ks.MzL10nKs());
    case 'lb':
      return mz_l10n_lb
          .loadLibrary()
          .then((dynamic _) => mz_l10n_lb.MzL10nLb());
    case 'lt':
      return mz_l10n_lt
          .loadLibrary()
          .then((dynamic _) => mz_l10n_lt.MzL10nLt());
    case 'lv':
      return mz_l10n_lv
          .loadLibrary()
          .then((dynamic _) => mz_l10n_lv.MzL10nLv());
    case 'mai':
      return mz_l10n_mai
          .loadLibrary()
          .then((dynamic _) => mz_l10n_mai.MzL10nMai());
    case 'mk':
      return mz_l10n_mk
          .loadLibrary()
          .then((dynamic _) => mz_l10n_mk.MzL10nMk());
    case 'ml':
      return mz_l10n_ml
          .loadLibrary()
          .then((dynamic _) => mz_l10n_ml.MzL10nMl());
    case 'mni':
      return mz_l10n_mni
          .loadLibrary()
          .then((dynamic _) => mz_l10n_mni.MzL10nMni());
    case 'mr':
      return mz_l10n_mr
          .loadLibrary()
          .then((dynamic _) => mz_l10n_mr.MzL10nMr());
    case 'mt':
      return mz_l10n_mt
          .loadLibrary()
          .then((dynamic _) => mz_l10n_mt.MzL10nMt());
    case 'nb':
      return mz_l10n_nb
          .loadLibrary()
          .then((dynamic _) => mz_l10n_nb.MzL10nNb());
    case 'ne':
      return mz_l10n_ne
          .loadLibrary()
          .then((dynamic _) => mz_l10n_ne.MzL10nNe());
    case 'nl':
      return mz_l10n_nl
          .loadLibrary()
          .then((dynamic _) => mz_l10n_nl.MzL10nNl());
    case 'or':
      return mz_l10n_or
          .loadLibrary()
          .then((dynamic _) => mz_l10n_or.MzL10nOr());
    case 'pa':
      return mz_l10n_pa
          .loadLibrary()
          .then((dynamic _) => mz_l10n_pa.MzL10nPa());
    case 'pl':
      return mz_l10n_pl
          .loadLibrary()
          .then((dynamic _) => mz_l10n_pl.MzL10nPl());
    case 'pt':
      return mz_l10n_pt
          .loadLibrary()
          .then((dynamic _) => mz_l10n_pt.MzL10nPt());
    case 'ro':
      return mz_l10n_ro
          .loadLibrary()
          .then((dynamic _) => mz_l10n_ro.MzL10nRo());
    case 'ru':
      return mz_l10n_ru
          .loadLibrary()
          .then((dynamic _) => mz_l10n_ru.MzL10nRu());
    case 'sa':
      return mz_l10n_sa
          .loadLibrary()
          .then((dynamic _) => mz_l10n_sa.MzL10nSa());
    case 'sat':
      return mz_l10n_sat
          .loadLibrary()
          .then((dynamic _) => mz_l10n_sat.MzL10nSat());
    case 'sd':
      return mz_l10n_sd
          .loadLibrary()
          .then((dynamic _) => mz_l10n_sd.MzL10nSd());
    case 'sk':
      return mz_l10n_sk
          .loadLibrary()
          .then((dynamic _) => mz_l10n_sk.MzL10nSk());
    case 'sl':
      return mz_l10n_sl
          .loadLibrary()
          .then((dynamic _) => mz_l10n_sl.MzL10nSl());
    case 'sq':
      return mz_l10n_sq
          .loadLibrary()
          .then((dynamic _) => mz_l10n_sq.MzL10nSq());
    case 'sr':
      return mz_l10n_sr
          .loadLibrary()
          .then((dynamic _) => mz_l10n_sr.MzL10nSr());
    case 'sv':
      return mz_l10n_sv
          .loadLibrary()
          .then((dynamic _) => mz_l10n_sv.MzL10nSv());
    case 'ta':
      return mz_l10n_ta
          .loadLibrary()
          .then((dynamic _) => mz_l10n_ta.MzL10nTa());
    case 'te':
      return mz_l10n_te
          .loadLibrary()
          .then((dynamic _) => mz_l10n_te.MzL10nTe());
    case 'tr':
      return mz_l10n_tr
          .loadLibrary()
          .then((dynamic _) => mz_l10n_tr.MzL10nTr());
    case 'uk':
      return mz_l10n_uk
          .loadLibrary()
          .then((dynamic _) => mz_l10n_uk.MzL10nUk());
    case 'ur':
      return mz_l10n_ur
          .loadLibrary()
          .then((dynamic _) => mz_l10n_ur.MzL10nUr());
    case 'vi':
      return mz_l10n_vi
          .loadLibrary()
          .then((dynamic _) => mz_l10n_vi.MzL10nVi());
    case 'zh':
      return mz_l10n_zh
          .loadLibrary()
          .then((dynamic _) => mz_l10n_zh.MzL10nZh());
  }

  throw FlutterError(
      'MzL10n.delegate failed to load unsupported locale "$locale". This is likely '
      'an issue with the localizations generation tool. Please file an issue '
      'on GitHub with a reproducible sample app and the gen-l10n configuration '
      'that was used.');
}
