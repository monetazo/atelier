import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Slovak (`sk`).
class MzL10nSk extends MzL10n {
  MzL10nSk([String locale = 'sk']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Jazyk';

  @override
  String get back => 'Späť';

  @override
  String get hubTitle => 'Centrum podniku';

  @override
  String get hubIntro =>
      'Centrum udržuje podnik v chode, keď nefunguje internet. Toto zariadenie ho v sieti hľadá samo. Ak ho nenájde, zadajte adresu.';

  @override
  String hubFound(String address) {
    return 'Nájdené v sieti: $address';
  }

  @override
  String get hubNone => 'V sieti sa nenašlo žiadne centrum.';

  @override
  String hubUsing(String address) {
    return 'Používa sa $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Používa sa vami zadaná adresa: $address';
  }

  @override
  String get hubNotUsed =>
      'Nepoužíva sa žiadne centrum. Toto zariadenie komunikuje len s cloudom.';

  @override
  String get hubManualLabel => 'Adresa centra';

  @override
  String get hubSaveAddress => 'Použiť túto adresu';

  @override
  String get hubFindAuto => 'Nájsť automaticky';

  @override
  String get hubSearch => 'Prehľadať sieť';

  @override
  String get hubSearching => 'Hľadá sa…';

  @override
  String get hubTest => 'Otestovať pripojenie';

  @override
  String get hubAnswers => 'Centrum odpovedá.';

  @override
  String get hubSilent =>
      'Centrum neodpovedá. Skontrolujte adresu a či je toto zariadenie v sieti podniku.';

  @override
  String get hubInvalid =>
      'Toto nie je platná adresa. Použite hostiteľa a port, napríklad 192.168.1.20:7300.';

  @override
  String get save => 'Uložiť';

  @override
  String get saved => 'Uložené';

  @override
  String get cancel => 'Zrušiť';

  @override
  String get retry => 'Skúsiť znova';

  @override
  String get tryNow => 'Skúsiť teraz';

  @override
  String get signOut => 'Odhlásiť sa';

  @override
  String get settings => 'Nastavenia';

  @override
  String get reconnecting => 'Pripája sa znova. Skúste znova.';

  @override
  String get noConnection => 'Bez pripojenia';

  @override
  String get email => 'E-mail';

  @override
  String get phone => 'Telefón';

  @override
  String get name => 'Meno';

  @override
  String get region => 'Región';

  @override
  String get none => 'Žiadne';

  @override
  String get guestName => 'Hosť';

  @override
  String get openMenu => 'Ponuka';

  @override
  String get continueLabel => 'Pokračovať';

  @override
  String get close => 'Zavrieť';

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
  String get countryUnitedStates => 'Spojené štáty';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Spojené arabské emiráty';

  @override
  String get countryUaeShort => 'SAE';

  @override
  String get guestNoConnectionBody =>
      'Stále ste prihlásení. Čoskoro to skúsime znova.';

  @override
  String get signInTitle => 'Prihláste sa alebo si vytvorte účet';

  @override
  String get signInSubtitle =>
      'Jeden účet pre každé miesto, kde jete, hráte a platíte.';

  @override
  String get signInMethodsUnavailable =>
      'Iné spôsoby prihlásenia sú momentálne nedostupné.';

  @override
  String get signInPassword => 'Pokračovať s heslom';

  @override
  String get signInPasskey => 'Pokračovať s prístupovým kľúčom';

  @override
  String get signInApple => 'Pokračovať cez Apple';

  @override
  String get signInGoogle => 'Pokračovať cez Google';

  @override
  String get signInEmail => 'Pokračovať cez e-mail';

  @override
  String get signInPhone => 'Pokračovať cez telefónne číslo';

  @override
  String get signInWhatsapp => 'Pokračovať cez WhatsApp';

  @override
  String get signInEmailInvalid => 'Zadajte platnú e-mailovú adresu';

  @override
  String get signInPhoneInvalid => 'Zadajte platné telefónne číslo';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Skúste znova o $seconds s';
  }

  @override
  String get signInSendCode => 'Poslať kód';

  @override
  String get signInWhatsappNumber => 'Číslo WhatsApp';

  @override
  String get signInPhoneNumber => 'Telefónne číslo';

  @override
  String get signInOtherWays => 'Iné spôsoby prihlásenia';

  @override
  String get signInPhoneNote =>
      'Telefónne číslo žiadame, iba ak zvolíte telefón alebo WhatsApp.';

  @override
  String get signInOffline =>
      'Bez pripojenia. To, čo ste napísali, zostáva zachované.';

  @override
  String get signInFederatedPopupBlocked =>
      'Váš prehliadač zablokoval okno prihlásenia. Povoľte pre túto stránku vyskakovacie okná a skúste znova.';

  @override
  String get signInFederatedFailed =>
      'Toto prihlásenie nefungovalo. Skúste znova alebo použite iný spôsob.';

  @override
  String signInResendIn(int seconds) {
    return 'Poslať kód znova o $seconds s';
  }

  @override
  String get signInResend => 'Poslať kód znova';

  @override
  String get signInEnterCode => 'Zadajte 6-miestny kód';

  @override
  String signInCodeSentTo(String where) {
    return 'Poslali sme ho na $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Poslali sme ho cez WhatsApp na $where.';
  }

  @override
  String get signInCodeSemantic => 'Prihlasovací kód, 6 číslic';

  @override
  String get signInSendBySms => 'Poslať radšej SMS';

  @override
  String get signInDifferentEmail => 'Použiť iný e-mail';

  @override
  String get signInDifferentNumber => 'Použiť iné číslo';

  @override
  String get tabDiscover => 'Objavovať';

  @override
  String get tabExperiences => 'Zážitky';

  @override
  String get tabPlans => 'Plány';

  @override
  String get tabMe => 'Ja';

  @override
  String get tabPass => 'Preukaz';

  @override
  String get tabScan => 'Skenovať';

  @override
  String get profileLoadError => 'Vaše údaje sa nepodarilo načítať.';

  @override
  String profileMemberSince(String year) {
    return 'Členom od $year';
  }

  @override
  String get profilePayAtVenue => 'Platba v podniku';

  @override
  String get profilePayAtVenueNote =>
      'Platí sa priamo reštaurácii. Vaše peniaze nikdy nedržíme.';

  @override
  String get profileUpcomingPlans => 'Nadchádzajúce plány';

  @override
  String get profileNothingBooked => 'Zatiaľ nič nerezervované';

  @override
  String get profileBookingsTicketsOrders =>
      'Rezervácie, vstupenky a objednávky';

  @override
  String get profileCarValet => 'Auto a parkovanie';

  @override
  String get profileNoCar => 'Žiadne auto nepridané';

  @override
  String get profileDietaryNote => 'Poznámka k stravovaniu';

  @override
  String get profileNotifications => 'Upozornenia';

  @override
  String get profileAllOff => 'Všetko vypnuté';

  @override
  String profileNOfFourOn(int on) {
    return '$on zo 4 zapnuté';
  }

  @override
  String get profileAllSettings => 'Všetky nastavenia';

  @override
  String get profileRewards => 'ODMENY';

  @override
  String get profileAtEveryVenue => 'V každom podniku Monetazo';

  @override
  String get profilePointsSoon => 'Získavajte body v podnikoch s odmenami';

  @override
  String get profilePointsNote => 'Body sú odmeny, nie peniaze.';

  @override
  String profilePointsValue(String points) {
    return '$points b.';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Ešte $points do odmeny $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Dosť bodov na $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'V podniku $venue';
  }

  @override
  String get settingsAccount => 'Účet';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · overené';
  }

  @override
  String get settingsPayment => 'Platba';

  @override
  String get settingsPayNote => 'Karty a peňaženky sa vyberajú pri platbe.';

  @override
  String get settingsPayPartner =>
      'Karty ukladá náš platobný partner. Keď platíte, peniaze idú priamo reštaurácii. Monetazo nemá peňaženku a nikdy nedrží zostatok.';

  @override
  String get settingsPassValet => 'Preukaz a parkovanie';

  @override
  String get settingsPlate => 'Evidenčné číslo';

  @override
  String get settingsPlateHelp =>
      'Parkovač to uvidí, keď naskenuje váš preukaz.';

  @override
  String get settingsDietaryHint => 'Napríklad: bez morských plodov';

  @override
  String get settingsDietaryHelp =>
      'Posiela sa do kuchyne s každou rezerváciou a objednávkou. S podnikom sa zdieľa len pri rezervácii alebo objednávke tam.';

  @override
  String get settingsNotifications => 'Upozornenia';

  @override
  String get prefTableReady => 'Stôl je pripravený';

  @override
  String get prefTableReadySub => 'Keď ste na rade';

  @override
  String get prefOrderReady => 'Objednávka je pripravená';

  @override
  String get prefOrderReadySub => 'Keď si možno objednávku vyzdvihnúť';

  @override
  String get prefCarOnTheWay => 'Auto je na ceste';

  @override
  String get prefCarOnTheWaySub => 'S vaším odovzdávacím kódom';

  @override
  String get prefEventReminders => 'Pripomienky podujatí';

  @override
  String get prefEventRemindersSub => 'Deň vopred a pri otvorení dverí';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Všetko';

  @override
  String get discoverFilterRestaurants => 'Reštaurácie';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Podujatia v reštauráciách';

  @override
  String get discoverFilterTonight => 'Dnes večer';

  @override
  String get discoverFilterExperiences => 'Zážitky';

  @override
  String get discoverWhereTo => 'Kam dnes večer?';

  @override
  String discoverWhereToName(String name) {
    return 'Kam dnes večer, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Zážitky Monetazo';

  @override
  String get seeAll => 'Zobraziť všetko';

  @override
  String get discoverEventsThisWeek => 'Podujatia tento týždeň';

  @override
  String get discoverTablesFreeTonight => 'Voľné stoly dnes večer';

  @override
  String get discoverNearYou => 'Vo vašom okolí';

  @override
  String get discoverNoPlaces => 'Zatiaľ nič nezodpovedá.';

  @override
  String get discoverNoMatch => 'Tomuto hľadaniu nič nezodpovedá';

  @override
  String get discoverClearSearch => 'Vymazať vyhľadávanie';

  @override
  String get discoverSearchLabel => 'Hľadať miesta, kuchyne, oblasti';

  @override
  String get discoverSearchHint => 'Reštaurácie, podujatia, jedlá';

  @override
  String get discoverExperienceBadge => 'Zážitok';

  @override
  String discoverFromPrice(String price) {
    return 'od $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, od $price';
  }

  @override
  String get discoverDinnerAndShow => 'Večera a show';

  @override
  String get discoverFullyBooked => 'Dnes večer úplne obsadené';

  @override
  String discoverFreeTonight(String times) {
    return 'Voľné dnes večer: $times';
  }

  @override
  String get plansTitle => 'Vaše plány';

  @override
  String get plansUpcoming => 'Nadchádzajúce';

  @override
  String get plansPast => 'Minulé';

  @override
  String get plansNothingBooked => 'Zatiaľ nič nerezervované';

  @override
  String get plansNothingHere => 'Zatiaľ tu nič nie je.';

  @override
  String get plansFindSomewhere => 'Nájsť miesto';

  @override
  String plansTooLate(String rule) {
    return 'Na zrušenie je neskoro. $rule';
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
  String get plansKitchenStarted => 'Kuchyňa túto objednávku už začala.';

  @override
  String get planKindTable => 'Stôl';

  @override
  String get planKindTicket => 'Vstupenka na podujatie';

  @override
  String get planKindOrder => 'Objednať vopred';

  @override
  String get planKindValet => 'Parkovanie';

  @override
  String get planKindExperience => 'Zážitok';

  @override
  String get planStatusCancelled => 'Zrušené';

  @override
  String get planStatusPaid => 'Zaplatené';

  @override
  String get planStatusConfirmed => 'Potvrdené';

  @override
  String get planStatusCooking => 'Varí sa';

  @override
  String get planStatusReady => 'Hotovo';

  @override
  String get planStatusVisited => 'Navštívené';

  @override
  String get plansShowPass => 'Zobraziť preukaz';

  @override
  String get passEyebrow => 'PREUKAZ MONETAZO';

  @override
  String get passTitle => 'Jeden kód na celý váš večer';

  @override
  String get passQrDescription =>
      'QR kód vášho preukazu. Mení sa každú minútu a je aj napísaný textom nižšie.';

  @override
  String get passExpired => 'Vypršalo. Pripojte sa znova a obnovte.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kód sa obnovuje každých $seconds s · funguje offline · snímky obrazovky sa neskenujú';
  }

  @override
  String get retryShort => 'Skúsiť znova';

  @override
  String get passStepByStep => 'Dnešný večer, krok za krokom';

  @override
  String get passWristbandTopUp => 'Náramok a dobitie';

  @override
  String get passScanCode => 'Naskenovať kód';

  @override
  String get coverTable => 'Váš stôl';

  @override
  String get coverCloakroom => 'Šatňa';

  @override
  String get coverShow => 'Show';

  @override
  String get coverWristband => 'Náramok';

  @override
  String get valetWithValet => 'U parkovača';

  @override
  String get valetParked => 'Zaparkované';

  @override
  String get valetRequested => 'Vyžiadané';

  @override
  String get valetOnTheWay => 'Na ceste';

  @override
  String get valetDone => 'Hotovo';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Parkovač $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Vyžiadať moje auto';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Kuchynská obrazovka nie je v tomto zostavení dostupná.';

  @override
  String get lockPairRegister => 'Spárovať túto pokladňu';

  @override
  String lockLocked(String register) {
    return '$register · zamknuté';
  }

  @override
  String get lockWho => 'Kto pracuje?';

  @override
  String get lockClockedIn => 'Prihlásený do práce';

  @override
  String get lockOnBreak => 'Na prestávke';

  @override
  String get lockChooseThenPin => 'Vyberte svoje meno a zadajte PIN';

  @override
  String lockEnterPin(String name) {
    return 'Zadajte 4-miestny PIN pre $name';
  }

  @override
  String get lockForgotPin =>
      'Zabudli ste PIN? Manažér ho môže obnoviť v Back office.';

  @override
  String get lockNoPinYet =>
      'Táto pokladňa zatiaľ nemá PIN. Nastavte ho znova v Back office.';

  @override
  String get lockChooseFirst => 'Najprv vyberte svoje meno';

  @override
  String get lockWrongPin => 'Nesprávny PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Skúste znova o $wait';
  }

  @override
  String get lockClear => 'Vymazať';

  @override
  String get lockBackspace => 'Backspace';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Zadanie PIN, zadaných $count z $length';
  }

  @override
  String get roleManager => 'Manažér';

  @override
  String get roleCashier => 'Pokladník';

  @override
  String get roleServer => 'Server';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Vedúci kuchyne';

  @override
  String get orderTypeDineIn => 'Konzumácia na mieste';

  @override
  String get orderTypeTakeaway => 'Take-away';

  @override
  String get orderTypeDelivery => 'Donáška';

  @override
  String get pairTitle => 'Spárovať túto pokladňu';

  @override
  String get pairBody =>
      'V Commerce otvorte Zariadenia, zvoľte Pridať zariadenie a vyberte Pokladňa. Zadajte 8-znakový kód, ktorý sa zobrazí. Kód funguje raz, 10 minút.';

  @override
  String get pairCodeSemantic => 'Párovací kód, 8 znakov';

  @override
  String get pairButton => 'Spárovať';

  @override
  String get pairUseDemo => 'Zatiaľ použiť ukážkové dáta';

  @override
  String get pairBackToDemo => 'Späť na ukážkovú pokladňu';

  @override
  String get pairedDisplay => 'Tento displej je spárovaný';

  @override
  String get pairedRegister => 'Táto pokladňa je spárovaná';

  @override
  String get pairedJob => 'Úloha';

  @override
  String get pairedVenue => 'Podnik';

  @override
  String get pairedLoading =>
      'Načítava sa ponuka a PIN-y personálu pre tento podnik...';

  @override
  String get pairedSaved =>
      'Ponuka a PIN-y personálu sú uložené v tomto zariadení, takže funguje aj bez internetu.';

  @override
  String get pairedNotLoaded =>
      'Ponuku sa zatiaľ nepodarilo načítať. Načíta sa znova, keď to pripojenie a ponuka dovolia.';

  @override
  String get pairedOpenKds => 'Otvoriť kuchynskú obrazovku';

  @override
  String get pairedContinueLock => 'Pokračovať na zamknutú obrazovku';

  @override
  String get shellSearchMenu => 'Hľadať v ponuke';

  @override
  String get shellSearchHint => 'Hľadať v ponuke';

  @override
  String get shellShift => 'Smena';

  @override
  String shellNewCount(int n) {
    return '$n nových';
  }

  @override
  String get shellAccount => 'Účet';

  @override
  String get shellHelpSnack =>
      'Potrebujete pomoc? Opýtajte sa manažéra alebo otvorte Back office.';

  @override
  String get shellSwitchStaff => 'Prepnúť obsluhu';

  @override
  String get shellLock => 'Zamknúť';

  @override
  String get shellHelp => 'Pomoc';

  @override
  String get railRegister => 'Pokladňa';

  @override
  String get railTables => 'Stoly';

  @override
  String get railOrders => 'Objednávky';

  @override
  String get railDelivery => 'Donáška';

  @override
  String get railKioskOrders => 'Objednávky z kiosku';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Kuchyňa';

  @override
  String get railMenu => 'Ponuka';

  @override
  String get railGuests => 'Hostia';

  @override
  String get railReports => 'Zostavy';

  @override
  String get railSettings => 'Nastavenia';

  @override
  String get railLock => 'Zamknúť';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, čaká $count';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n položiek',
      few: '$n položky',
      one: '$n položka',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Objednávka č. $number';
  }

  @override
  String get orderNew => 'Nová objednávka';

  @override
  String get orderEmpty =>
      'Zatiaľ žiadne položky. Ťuknutím na jedlo ho pridáte.';

  @override
  String orderKot(int number) {
    return 'KOT č. $number';
  }

  @override
  String get orderInKitchen => 'V kuchyni';

  @override
  String get orderSendingToKitchen => 'Odosiela sa do kuchyne...';

  @override
  String get orderNewItems => 'Nové položky';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · vytlačí sa ako KOT č. $number';
  }

  @override
  String get orderNotSent => 'Neodoslané';

  @override
  String get orderSyncRetrying => 'Ešte neodoslané, skúša sa znova';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Ešte neodoslané, skúša sa znova (čaká $count)';
  }

  @override
  String get orderSyncSaving => 'Ukladá sa...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Stornované';

  @override
  String get lineComped => 'Odpustené';

  @override
  String lineDiscount(String amount) {
    return 'Zľava -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Poznámka: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Odobrať jednu položku $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Pridať jednu položku $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Pridať poznámku k položke $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Viac pre $item';
  }

  @override
  String get lineComp => 'Na účet podniku';

  @override
  String get lineVoid => 'Storno';

  @override
  String get orderSubtotal => 'Medzisúčet';

  @override
  String get orderDiscount => 'Zľava';

  @override
  String get orderComps => 'Na účet podniku';

  @override
  String get orderTotal => 'Spolu';

  @override
  String get orderHold => 'Podržať';

  @override
  String get orderSendToKitchen => 'Poslať do kuchyne';

  @override
  String get orderMore => 'Viac';

  @override
  String get orderVoidOrder => 'Stornovať objednávku';

  @override
  String get orderOpenDrawer => 'Otvoriť zásuvku';

  @override
  String get orderRefundPayment => 'Vrátiť platbu';

  @override
  String orderPay(String amount) {
    return 'Zaplatiť $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Poznámka k položke $item';
  }

  @override
  String get orderNoteForKitchen => 'Poznámka pre kuchyňu';

  @override
  String get orderNoteHint => 'Napríklad: bez cibule';

  @override
  String get menuEmpty =>
      'Táto pokladňa zatiaľ nemá ponuku. Pridajte položky v Commerce alebo skontrolujte pripojenie.';

  @override
  String get menuAll => 'Všetko';

  @override
  String menuNoMatch(String query) {
    return 'Žiadne jedlá nezodpovedajú „$query“';
  }

  @override
  String get clearSearch => 'Vymazať vyhľadávanie';

  @override
  String get menuSoldOut => 'Vypredané';

  @override
  String menuLeft(int n) {
    return 'Zostáva $n';
  }

  @override
  String get holdOnHold => 'Pozastavené';

  @override
  String get holdResume => 'Pokračovať';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · od $time';
  }

  @override
  String get waiterPairTitle => 'Spárovať tento telefón';

  @override
  String get waiterPairBody =>
      'V Commerce otvorte Aplikácie a zariadenia, zvoľte Pridať zariadenie a vyberte Čašník. Zadajte 8-znakový kód, ktorý sa zobrazí. Kód funguje raz, 10 minút.';

  @override
  String get allLabel => 'Všetko';

  @override
  String get waiterTabTables => 'Stoly';

  @override
  String get waiterTabOrders => 'Objednávky';

  @override
  String get waiterTabAlerts => 'Upozornenia';

  @override
  String get waiterTabMe => 'Ja';

  @override
  String waiterAlertsNew(int badge) {
    return 'Upozornenia, $badge nových';
  }

  @override
  String get waiterNotInPlanTitle => 'Nie je súčasťou vášho plánu';

  @override
  String get waiterNotInPlanBody =>
      'Aplikácia čašníka nie je súčasťou plánu tohto podniku. Požiadajte majiteľa, aby ju pridal v Commerce.';

  @override
  String get waiterAskManagerTitle => 'Opýtajte sa manažéra';

  @override
  String get waiterNoTableAccess => 'Zatiaľ nemáte prístup k stolom.';

  @override
  String get waiterReconnecting =>
      'Pripája sa znova… zobrazuje sa posledný známy stav sály';

  @override
  String waiterOnShift(String name) {
    return '$name · v smene';
  }

  @override
  String get waiterMySection => 'Moja sekcia';

  @override
  String get waiterMyTables => 'Moje stoly';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n stolov',
      few: '$n stoly',
      one: '$n stôl',
    );
    return '$_temp0 · $open otvorených';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n stolov',
      few: '$n stoly',
      one: '$n stôl',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Zatiaľ žiadne stoly';

  @override
  String get waiterNoTablesMine => 'Tu nemáte žiadne stoly';

  @override
  String get waiterDrawFloor =>
      'Nakreslite sálu v Commerce a stoly sa zobrazia tu.';

  @override
  String get waiterNothingAssigned => 'Na tejto sále vám nie je nič pridelené.';

  @override
  String get waiterShowAllTables => 'Zobraziť všetky stoly';

  @override
  String get tableFree => 'Zadarmo';

  @override
  String get tableSeated => 'Usadení';

  @override
  String get tableOrdered => 'Objednané';

  @override
  String get tablePaying => 'Platí sa';

  @override
  String get tableBussing => 'Upratuje sa';

  @override
  String get tableTapForDetails => 'Ťuknite na stôl pre podrobnosti';

  @override
  String get meShift => 'Smena';

  @override
  String get meOnShift => 'V smene';

  @override
  String get meSignedIn => 'Prihlásený';

  @override
  String get meShiftUnavailable =>
      'Čas príchodu, hodiny a prestávky prichádzajú s rozpisom personálu. S touto aplikáciou zatiaľ nie sú prepojené.';

  @override
  String get meStartBreak => 'Začať prestávku';

  @override
  String get meSales => 'Tržby';

  @override
  String get meTips => 'Sprepitné';

  @override
  String get meCovers => 'Hostia';

  @override
  String get meHandOverSection => 'Odovzdať moju sekciu';

  @override
  String get meSignOutAnyway => 'Odhlásiť aj tak';

  @override
  String get alertsAllClear => 'Všetko v poriadku';

  @override
  String alertsNewCount(int count) {
    return '$count nových';
  }

  @override
  String alertsWaitingCount(int count) {
    return 'Čaká $count';
  }

  @override
  String get alertsGuestRequests => 'Požiadavky hostí';

  @override
  String get alertsPassEmenuFloor => 'Preukaz, eMenu a sála';

  @override
  String get alertsTitle => 'Upozornenia';

  @override
  String get alertsAllQuiet => 'Všetko pokojné';

  @override
  String get alertsAllCaughtUp => 'Všetko vybavené';

  @override
  String get alertsEmptyText =>
      'Hotové jedlo, požiadavky a pripojenia sa zobrazia tu.';

  @override
  String alertsNewHeading(int n) {
    return 'Nové · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Hotové · $n';
  }

  @override
  String get ordersEveryTable => 'Každý stôl s otvoreným účtom';

  @override
  String get ordersOpenOrders => 'Otvorené objednávky';

  @override
  String get ordersNone => 'Žiadne otvorené objednávky';

  @override
  String get ordersNoneText =>
      'Objednávky, ktoré prijmete pri stoloch, sa zobrazia tu.';

  @override
  String get valetHomeTitle => 'Parkovanie';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Parkovanie · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Znova online';

  @override
  String valetQueued(String status, int count) {
    return '$status. Na synchronizáciu čaká $count.';
  }

  @override
  String get valetSyncNow => 'Synchronizovať teraz';

  @override
  String valetConflicts(int count) {
    return 'Po synchronizácii treba skontrolovať $count krokov.';
  }

  @override
  String get valetCarRequested => 'Auto vyžiadané';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Auto vyžiadané · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'kľúč $hook';
  }

  @override
  String get valetScanGuestPass => 'Skenovať preukaz hosťa';

  @override
  String get valetNoPassAddCar => 'Bez preukazu? Pridať auto';

  @override
  String get valetGuestsWaiting => 'Hostia čakajúci na auto';

  @override
  String get valetNoOneWaiting => 'Nikto nečaká.';

  @override
  String get valetParkedNow => 'Práve zaparkované';

  @override
  String valetSpotsFree(int count) {
    return 'Voľných miest: $count';
  }

  @override
  String get valetNoCarsParked => 'Práve nie sú zaparkované žiadne autá.';

  @override
  String get valetHandedBackToday => 'Dnes vydané';

  @override
  String valetWaitedMin(int count) {
    return 'Čakal $count min';
  }

  @override
  String get valetKeyLabel => 'KĽÚČ';

  @override
  String get valetPairTitle => 'Spárovať toto parkovacie stanovište';

  @override
  String get valetPairBody =>
      'V Commerce otvorte Zariadenia, zvoľte Pridať zariadenie a vyberte Parkovacie stanovište. Zadajte 8-znakový kód, ktorý sa zobrazí. Kód funguje raz, 10 minút.';

  @override
  String get valetVenueNameOnTickets => 'Názov podniku na vstupenkách hostí';

  @override
  String get valetSignInInstead => 'Radšej sa prihlásiť mojím účtom';

  @override
  String get valetWhereWorking => 'Kde pracujete?';

  @override
  String get valetPairThisPhone =>
      'Spárovať tento telefón ako parkovacie stanovište';

  @override
  String get valetNoVenue =>
      'Tento účet nemá podnik, v ktorom by mohol pracovať.';

  @override
  String get statusRequested => 'Vyžiadané';

  @override
  String get statusOnTheWay => 'Na ceste';

  @override
  String get statusParked => 'Zaparkované';

  @override
  String get kioskOfflineStrip =>
      'Bez internetu. Stále môžete objednávať; odošleme to, keď budeme späť.';

  @override
  String get kioskOrderAtCounter => 'Objednajte, prosím, pri pulte';

  @override
  String get kioskCannotTakeOrders => 'Objednávky tu teraz nemôžeme prijímať.';

  @override
  String get kioskStillThere => 'Ste tu ešte?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Začína sa odznova o $seconds s';
  }

  @override
  String get kioskStillHere => 'Som tu';

  @override
  String get kioskManagerPin => 'PIN manažéra';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Ukončiť režim kiosku';

  @override
  String kioskEatHereTent(String tent) {
    return 'Jesť tu · stan $tent';
  }

  @override
  String get kioskEatHereToken => 'Jesť tu · číslo na vyzdvihnutie';

  @override
  String get kioskTakeAway => 'So sebou';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Typ objednávky: $type. Ťuknutím zmeníte';
  }

  @override
  String get kioskChange => '· zmeniť';

  @override
  String get kioskStartOver => 'Začať odznova';

  @override
  String get kioskStartOverQuestion => 'Začať odznova?';

  @override
  String kioskClearsOrder(int count) {
    return 'Týmto sa vymaže vaša objednávka s $count položkami.';
  }

  @override
  String get kioskKeepOrdering => 'Pokračovať v objednávaní';

  @override
  String get kioskStepChoose => 'Vybrať';

  @override
  String get kioskStepReview => 'Skontrolovať';

  @override
  String get kioskStepPay => 'Zaplatiť';

  @override
  String get kioskDeviceNotActive => 'Zariadenie nie je aktívne';

  @override
  String get kioskAskStaff => 'Požiadajte, prosím, člena personálu.';

  @override
  String get kioskModeOff => 'Režim kiosku je vypnutý';

  @override
  String get kioskRestartApp =>
      'Reštartujte aplikáciu, aby ste mohli znova prijímať objednávky.';

  @override
  String get kioskSelfOrder => 'SAMOOBSLUHA';

  @override
  String get kioskHeadline => 'Objednajte tu,\nvynechajte rad.';

  @override
  String get kioskHeadlineSub =>
      'Zaplaťte kartou. Zavoláme vaše číslo, keď bude hotovo.';

  @override
  String get kioskWhereEating => 'Kde budete jesť?';

  @override
  String get kioskEatHere => 'Jesť tu';

  @override
  String get kioskAllergyNote =>
      'Alergie? Každé jedlo uvádza alergény, alebo sa opýtajte nášho tímu pri pulte.';

  @override
  String kioskResultsFor(String query) {
    return 'Výsledky pre „$query“';
  }

  @override
  String get kioskMenu => 'Ponuka';

  @override
  String get kioskSearchMenu => 'Hľadať v ponuke';

  @override
  String get kioskSearchHint => 'Hľadať jedlá a nápoje';

  @override
  String get kioskNothingMatches => 'Tomuto hľadaniu nič nezodpovedá.';

  @override
  String get kioskNoItemsYet => 'Zatiaľ žiadne položky';

  @override
  String get kioskTotalWhenOnline => 'Súčet sa zobrazí, keď budeme späť online';

  @override
  String get kioskReviewOrder => 'Skontrolovať objednávku';

  @override
  String get kioskSoldOutToday => 'Dnes vypredané';

  @override
  String get kioskPairTitle => 'Spárovať tento kiosk';

  @override
  String get kioskPairBody =>
      'V Commerce otvorte Aplikácie a zariadenia, zvoľte Pridať zariadenie a vyberte Samoobslužný kiosk. Zadajte 8-znakový kód, ktorý sa zobrazí. Kód funguje raz, 10 minút.';

  @override
  String get kioskPairingCode => 'Párovací kód';

  @override
  String get eventsSignInWithEmail => 'Prihláste sa e-mailom';

  @override
  String get eventsEnterEmail => 'Zadajte svoju e-mailovú adresu.';

  @override
  String get eventsTooManyCodes =>
      'Príliš veľa kódov. Chvíľu počkajte a skúste znova.';

  @override
  String get eventsCouldNotSendCode =>
      'Kód sa nepodarilo odoslať. Skontrolujte adresu a skúste znova.';

  @override
  String get eventsServiceUnreachable =>
      'Službu sa nepodarilo kontaktovať. Skontrolujte pripojenie.';

  @override
  String get eventsEnterSixDigit => 'Zadajte 6-miestny kód.';

  @override
  String get eventsCodeDidNotWork =>
      'Tento kód nefungoval. Skontrolujte ho a skúste znova.';

  @override
  String get eventsCode => 'Kód';

  @override
  String get eventsSignIn => 'Prihlásiť sa';

  @override
  String get organiserTabTonight => 'Dnes večer';

  @override
  String get organiserTabInvite => 'Pozvať';

  @override
  String get organiserTabGuests => 'Hostia';

  @override
  String get organiserTabDoor => 'Vstup';

  @override
  String get organiserNothingForRole =>
      'Pre vašu rolu tu nič nie je. Požiadajte organizátora, aby vás pridal k podujatiu.';

  @override
  String get organiserRoleOwner => 'Majiteľ';

  @override
  String get organiserRoleDoorScanner => 'Skener na vstupe';

  @override
  String get organiserTonightOnly => 'iba dnes večer';

  @override
  String get organiserTonightEyebrow => 'Dnes večer';

  @override
  String get organiserTicketsSold => 'predané vstupenky';

  @override
  String organiserSoldOf(int capacity) {
    return 'predané z $capacity';
  }

  @override
  String get organiserInsideNow => 'práve vnútri';

  @override
  String get organiserTicketSales => 'predaj vstupeniek';

  @override
  String get organiserInviteFromContacts => 'Z vašich kontaktov';

  @override
  String get organiserGuestListSearchAdd => 'Hľadať a pridať';

  @override
  String get organiserGuestList => 'Zoznam hostí';

  @override
  String get organiserDoorsRightNow => 'Vstupy práve teraz';

  @override
  String get organiserSalesByTier => 'Predaje podľa úrovne';

  @override
  String organiserSoldCount(int count) {
    return '$count predaných';
  }

  @override
  String get organiserGetPeopleIn => 'Vpustiť ľudí';

  @override
  String get barTabSell => 'Predávať';

  @override
  String get barTabTopUp => 'Dobiť';

  @override
  String get barTabMyShift => 'Moja smena';

  @override
  String get barEventBar => 'Bar podujatia';

  @override
  String get barAddItems => 'Pridať položky';

  @override
  String get barReviewAndPay => 'Skontrolovať a zaplatiť';

  @override
  String barAddItem(String item) {
    return 'Pridať $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Odobrať $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tokenov',
      few: '$count tokeny',
      one: '$count token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'kartou alebo kreditom';

  @override
  String get barTokensNotForAll =>
      'Položka v tejto objednávke sa nepredáva za tokeny. Zaplaťte náramkom alebo kartou.';

  @override
  String get reserveTitle => 'Rezervovať';

  @override
  String get reserveChooseTime => 'Vyberte čas';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party hostí',
      few: '$party hostia',
      one: '$party hosť',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Deň';

  @override
  String get reserveTime => 'Čas';

  @override
  String get reserveNoWindows =>
      'V tento deň nezostali žiadne okná. Skúste iný deň.';

  @override
  String get reserveGuests => 'Hostia';

  @override
  String get reserveFewerGuests => 'Menej hostí';

  @override
  String get reserveMoreGuests => 'Viac hostí';

  @override
  String get reservePhone => 'Telefónne číslo';

  @override
  String get reserveNote => 'Príležitosť alebo poznámka';

  @override
  String get reserveNoteHint => 'Narodeniny, alergie, tichý kútik…';

  @override
  String reserveShareDietary(String notes) {
    return 'Zdieľať moje poznámky o stravovaní: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return 'Čas $time je plný a žiadne iné okno nemá miesto.';
  }

  @override
  String reserveFullNext(String time) {
    return 'Čas $time je plný. Najbližšie okná s miestom:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Rezervovať $time';
  }

  @override
  String get reserveOffline => 'Pripája sa znova. Skúste o chvíľu.';

  @override
  String get reserveConfirm => 'Potvrdiť stôl · bez zálohy';

  @override
  String get reserveConfirmed => 'Potvrdené';

  @override
  String reserveBookedFor(String time) {
    return 'Rezervované na $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party hostí',
      few: '$party hostia',
      one: '$party hosť',
    );
    return '$_temp0 v $place';
  }

  @override
  String get reserveShowPass => 'Zobraziť môj preukaz';

  @override
  String reserveTimeFull(String time) {
    return '$time, plné';
  }

  @override
  String get reserveOptional => 'Nepovinné';

  @override
  String get waitlistTitle => 'Poradovník';

  @override
  String get waitlistLeft => 'Opustili ste poradovník.';

  @override
  String get waitlistHeadline => 'Čakajte odkiaľkoľvek';

  @override
  String get waitlistIntro =>
      'Zaraďte sa do radu bez státia pri dverách. Príďte, keď vám oznámime, že stôl je pripravený.';

  @override
  String get waitlistNotifyBy => 'Dajte mi vedieť, keď bude pripravený, cez';

  @override
  String get channelApp => 'Aplikácia';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-mail';

  @override
  String get waitlistJoin => 'Zaradiť sa do poradovníka';

  @override
  String get waitlistTableReady => 'Stôl je pripravený';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party hostí',
      few: '$party hostia',
      one: '$party hosť',
    );
    return 'Čaká · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Váš stôl je pripravený';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Asi $minutes minút';
  }

  @override
  String get waitlistScanAtDesk => 'Naskenujte preukaz na recepcii.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Odhadované čakanie: $minutes minút. Pošleme vám správu cez $channel, keď budete na rade.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · skupina $party';
  }

  @override
  String get waitlistCheckedIn => 'Prihlásení. Ukážte preukaz pri vstupe.';

  @override
  String get waitlistCheckIn => 'Prihlásiť sa mojím preukazom';

  @override
  String get waitlistCheckStatus => 'Skontrolovať stav';

  @override
  String get waitlistLeave => 'Opustiť poradovník';

  @override
  String get valetKeyTag => 'Štítok kľúča';

  @override
  String get valetHangKeys => 'Zaveste kľúče na tento háčik';

  @override
  String get valetKeyHookLabel => 'Háčik na kľúče';

  @override
  String get valetSendBy => 'Poslať cez';

  @override
  String get valetRouteApp => 'Aplikácia';

  @override
  String get valetHookInUse => 'Tento háčik sa používa.';

  @override
  String get valetKeysAlreadyTaken => 'Kľúče od tohto auta sú už prevzaté.';

  @override
  String valetKeysError(String code) {
    return 'Kľúče sa nepodarilo prevziať ($code).';
  }

  @override
  String get valetScanTitle => 'SKENOVAŤ PREUKAZ HOSŤA';

  @override
  String get valetCameraUnavailable =>
      'Kamera tu zatiaľ nie je dostupná. Zadajte kód preukazu nižšie.';

  @override
  String get valetPassCode => 'Kód preukazu';

  @override
  String get valetUsePass => 'Použiť preukaz';

  @override
  String get valetNoPassByHand => 'Hosť nemá preukaz · pridajte auto ručne';

  @override
  String get valetCarAlreadyIn => 'Toto auto je už prijaté.';

  @override
  String get valetPassInvalid => 'Tento preukaz nie je platný pre parkovanie.';

  @override
  String get valetNeedNetworkPass =>
      'Bez pripojenia. Prevezmite auto podľa ŠPZ; preukaz potrebuje sieť.';

  @override
  String get valetNoConnection => 'Bez pripojenia.';

  @override
  String get valetNeedNetworkClaim =>
      'Bez pripojenia. Odovzdávací lístok potrebuje sieť.';

  @override
  String get valetEnterPlate => 'Zadajte ŠPZ.';

  @override
  String get valetEnterHook => 'Zadajte číslo háčika.';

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
    return 'Auto sa nepodarilo prevziať ($code).';
  }

  @override
  String get valetNewCar => 'Nové auto';

  @override
  String get valetTakeKeys => 'Prevziať kľúče';

  @override
  String get valetKeysTakenSend => 'Kľúče prevzaté · pošlite kód';

  @override
  String get valetNumberPlate => 'Evidenčné číslo';

  @override
  String get valetReadPlateCamera => 'Prečítať ŠPZ kamerou';

  @override
  String get valetPlatePhotoSoon =>
      'Čítanie ŠPZ z fotky zatiaľ nie je dostupné. Zadajte ju.';

  @override
  String get valetTypeOrCamera =>
      'Zadajte ju alebo ťuknutím na kameru prečítajte z fotky.';

  @override
  String get valetPlateChecked => 'Skontroloval som ŠPZ podľa fotky';

  @override
  String get valetMake => 'Vytvoriť';

  @override
  String get valetColour => 'Farba';

  @override
  String get valetOtherMake => 'Iná značka';

  @override
  String get valetOtherColour => 'Iná farba';

  @override
  String get valetOther => 'Iné';

  @override
  String get valetGuestPhoneCode => 'Telefón hosťa · odovzdávací kód ide sem';

  @override
  String get valetPhoneNumber => 'Telefónne číslo';

  @override
  String get valetNoPhoneClaim =>
      'Hosť nemá telefón: vytlačte odovzdávací lístok';

  @override
  String get valetPassScannedCode =>
      'Preukaz naskenovaný · kód ide do ich aplikácie';

  @override
  String get valetTakenByPass => 'Prevzaté podľa preukazu';

  @override
  String get valetTakenByPlate => 'Prevzaté podľa ŠPZ';

  @override
  String get valetTakenByTicket => 'Prevzaté podľa odovzdávacieho lístka';

  @override
  String get valetTicketPrinted =>
      'Odovzdávací lístok vytlačený. Dajte ho hosťovi.';

  @override
  String get valetTicketPrinting => 'Tlačí sa odovzdávací lístok...';

  @override
  String get valetSentInApp => 'V aplikácii Monetazo.';

  @override
  String get valetSentWhatsapp => 'Cez WhatsApp.';

  @override
  String get valetSentSms => 'Textovou správou.';

  @override
  String get valetSentTicket => 'Na vytlačenom odovzdávacom lístku.';

  @override
  String get valetKeysTaken => 'Kľúče prevzaté';

  @override
  String get valetCodeSent => 'Kód odoslaný hosťovi';

  @override
  String get valetParkTheCar => 'Zaparkovať auto';

  @override
  String valetSecretCodeWent(String name) {
    return 'Tajný 4-miestny kód bol odoslaný hosťovi $name';
  }

  @override
  String get valetTheGuest => 'hosť';

  @override
  String get valetCodeHidden => 'Kód skrytý';

  @override
  String get valetCar => 'Auto';

  @override
  String get valetTaken => 'Obsadené';

  @override
  String get valetSpotTaken => 'Toto miesto je obsadené. Vyberte iné.';

  @override
  String get valetWhereParked => 'Kde ste ho zaparkovali?';

  @override
  String get valetChooseSpot => 'Vyberte miesto';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Zaparkované v $area · $spot';
  }

  @override
  String get valetArea => 'Oblasť';

  @override
  String get valetSpotHint => 'Miesto · obsadené sú preškrtnuté';

  @override
  String get valetPhotoSoon =>
      'Fotka zaparkovaného auta: zatiaľ nie je dostupná';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, voľných $free';
  }

  @override
  String valetFreeCount(int free) {
    return 'voľných $free';
  }

  @override
  String get valetNotParkedYet => 'Ešte nezaparkované';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Kľúč $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Na ceste';

  @override
  String get valetGuestAsked => 'Hosť požiadal o auto';

  @override
  String valetCarRequestedAt(String time) {
    return 'Auto vyžiadané o $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Hosť odchádza';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest odchádza';
  }

  @override
  String get valetAskedFromApp =>
      'Požiadali z aplikácie Monetazo. Váš postup vidia naživo.';

  @override
  String get valetParkedAtLabel => 'Zaparkované v';

  @override
  String valetSince(String time) {
    return 'od $time';
  }

  @override
  String get valetGuest => 'Hosť';

  @override
  String get valetStepLog => 'Záznam krokov';

  @override
  String get valetHandOverKeys => 'Odovzdať kľúče';

  @override
  String get valetHandOverKeysCode => 'Odovzdať kľúče · zadajte kód';

  @override
  String get valetStepKeysTaken => 'Kľúče prevzaté';

  @override
  String get valetStepParked => 'Zaparkované';

  @override
  String get valetStepRequested => 'Vyžiadal hosť';

  @override
  String get valetStepAtDoor => 'Pri vstupe';

  @override
  String get valetStepHandedOver => 'Kód overený, kľúče vydané';

  @override
  String get valetProgress => 'Priebeh';

  @override
  String get valetLogNeedsConnection => 'Záznam potrebuje pripojenie.';

  @override
  String get valetNoSavedCode =>
      'Bez pripojenia a bez uloženého kódu pre toto auto.';

  @override
  String get valetWaitingSecond => 'Čaká sa na schválenie druhou osobou.';

  @override
  String get valetReasonFirst => 'Najprv napíšte dôvod.';

  @override
  String get valetApprovalRequired => 'Vyžaduje sa schválenie.';

  @override
  String get valetUnlockNeedsConnection => 'Odomknutie potrebuje pripojenie.';

  @override
  String get valetCodeCorrect => 'Kód je správny. Odovzdajte kľúče.';

  @override
  String get valetBackToCars => 'Späť na autá';

  @override
  String valetHandBack(String plate) {
    return 'Vydať $plate';
  }

  @override
  String get valetAskForCode => 'Vypýtať kód';

  @override
  String get valetReleaseKeys => 'Vydať kľúče';

  @override
  String get valetAsk => 'Vypýtajte od hosťa ';

  @override
  String get valetForCode =>
      ' 4-miestny kód z jeho aplikácie Monetazo. Bez neho kľúče nikdy nevydávajte.';

  @override
  String get valetCode => 'Kód';

  @override
  String valetDigitsOf4(int count) {
    return '$count zo 4 číslic';
  }

  @override
  String get valetHandoverLocked => 'Vydanie zamknuté';

  @override
  String get valetThreeWrong =>
      'Tri nesprávne kódy. Každý kód sa odmieta, kým ho manažér neodomkne. Ponechajte si kľúče a zavolajte manažéra.';

  @override
  String get valetReason => 'Dôvod';

  @override
  String get valetUnlockWithApproval => 'Odomknúť so schválením';

  @override
  String get valetAskManagerUnlock => 'Požiadajte manažéra, aby to odomkol.';

  @override
  String get valetKeyClear => 'Vymazať';

  @override
  String get valetKeyDelete => 'Odstrániť';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nesprávny kód. Zostáva $count pokusov.',
      few: 'Nesprávny kód. Zostávajú $count pokusy.',
      one: 'Nesprávny kód. Zostáva $count pokus.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Stále offline. Na synchronizáciu čaká $count.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Synchronizované. $count duplicitných skenovaní na kontrolu.',
      few: 'Synchronizované. $count duplicitné skenovania na kontrolu.',
      one: 'Synchronizované. $count duplicitné skenovanie na kontrolu.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Synchronizované.';

  @override
  String get orgScanningFor => 'Skenujete pre';

  @override
  String orgDoor(String name) {
    return 'Vstup $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Prístup $from–$to';
  }

  @override
  String get orgScannedByYou => 'naskenované vami';

  @override
  String get orgInsideAllDoors => 'vnútri, všetky vstupy';

  @override
  String get orgWaitingToSync => 'čaká na synchronizáciu';

  @override
  String get orgNotSyncedYet => 'ešte nesynchronizované';

  @override
  String get orgLastSync => 'posledná synchronizácia ';

  @override
  String orgPendingNote(int count) {
    return ' · čaká na synchronizáciu: $count';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'Duplicitné skenovania na kontrolu: $count';
  }

  @override
  String get orgRoleNote =>
      'Vaša rola je skener na vstupe. Môžete kontrolovať vstupenky na toto podujatie pri tomto vstupe. Predaje a iné podujatia zostávajú skryté.';

  @override
  String get orgScanTickets => 'Skenovať vstupenky';

  @override
  String get orgSyncNow => 'Synchronizovať teraz';

  @override
  String get orgInviteNoContacts =>
      'Povoľte prístup ku kontaktom, aby ste mohli pozývať ľudí. Nič sa neodoslalo.';

  @override
  String orgInvitesSent(int sent) {
    return 'Odoslané: $sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return 'Odoslané: $sent, preskočené bez súhlasu: $skipped';
  }

  @override
  String get orgGetPeopleIn => 'Vpustiť ľudí';

  @override
  String get orgMyContacts => 'Moje vlastné kontakty';

  @override
  String get orgFromPhoneYes => 'Z vášho telefónu, s ich súhlasom';

  @override
  String get orgPastGuestsSoon =>
      'Minulí hostia a publiká z Instagramu tu zatiaľ nie sú dostupné.';

  @override
  String get orgInvitesSentBy =>
      'Pozvánky posiela Monetazo, iba ľuďom, ktorí súhlasili s komunikáciou od vás.';

  @override
  String get orgAddFromContacts => 'Pridať z kontaktov v telefóne';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Poslať $count pozvánok',
      few: 'Poslať $count pozvánky',
      one: 'Poslať $count pozvánku',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Zadajte meno hosťa.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Toto podujatie povoľuje $limit sprievodov na hosťa. Nikto nebol pridaný.',
      few:
          'Toto podujatie povoľuje $limit sprievody na hosťa. Nikto nebol pridaný.',
      one:
          'Toto podujatie povoľuje $limit sprievod na hosťa. Nikto nebol pridaný.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Pridané.';

  @override
  String get orgGuestList => 'Zoznam hostí';

  @override
  String get orgSearchGuests => 'Hľadať hostí';

  @override
  String orgSearchNGuests(int count) {
    return 'Hľadať medzi $count hosťami';
  }

  @override
  String get orgAddToGuestList => 'Pridať do zoznamu hostí';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Limit sprievodu: $limit na hosťa';
  }

  @override
  String get orgPlusOnes => 'Sprievod';

  @override
  String get orgFreeTicket => 'Poslať voľnú vstupenku';

  @override
  String get orgAddGuest => 'Pridať hosťa';

  @override
  String get orgScan => 'Skenovať';

  @override
  String get orgPointCamera => 'Namierte kameru na vstupenku';

  @override
  String get orgCameraNotWorking => 'Kamera nefunguje?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ID vstupenky';

  @override
  String get orgCheckTicket => 'Skontrolovať vstupenku';

  @override
  String get orgLetThemIn => 'Vpustiť';

  @override
  String orgTicketTier(String tier) {
    return 'Vstupenka $tier';
  }

  @override
  String get orgOnePerson => '1 osoba';

  @override
  String get orgRowName => 'Meno';

  @override
  String get orgAlreadyUsed => 'Už použitá';

  @override
  String orgScannedAt(String time) {
    return 'Táto vstupenka bola naskenovaná o $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'pri vstupe $name';
  }

  @override
  String get orgFirstScan => 'Prvé skenovanie';

  @override
  String get orgNotForTonight => 'Nie na dnes večer';

  @override
  String orgTicketForEvent(String event) {
    return 'Táto vstupenka je na $event.';
  }

  @override
  String get orgTicketForOther => 'Táto vstupenka je na iné podujatie.';

  @override
  String get orgRowEvent => 'Podujatie';

  @override
  String get orgRefunded => 'Vrátené';

  @override
  String get orgDoNotAdmit => 'Nevpúšťať';

  @override
  String get orgOutsideWindow => 'Mimo času prístupu';

  @override
  String get orgDoorNotOpen =>
      'Tento vstup nie je pre túto vstupenku teraz otvorený';

  @override
  String get orgInvalidTicket => 'Neplatná vstupenka';

  @override
  String get orgNotMonetazoTicket =>
      'Nie je vstupenka Monetazo pre tento vstup';

  @override
  String get orgNotInListFlagged =>
      'Zatiaľ nie je v zozname, označené na kontrolu';

  @override
  String get orgCheckedOffline => 'Skontrolované offline';

  @override
  String get orgScanNext => 'Skenovať ďalšiu';

  @override
  String get eposEnterCash => 'Zadajte sumu v hotovosti.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Nabité $amount. Zostatok $balance.';
  }

  @override
  String get eposNoAccess => 'Na toto nemáte prístup.';

  @override
  String get eposTagUnknown => 'Tento štítok toto podujatie nepozná.';

  @override
  String get eposTopupOffline =>
      'Dobitie potrebuje pripojenie. Skúste znova, keď budete online.';

  @override
  String get eposTagReadFailed =>
      'Štítok sa nepodarilo prečítať. Skúste znova.';

  @override
  String get eposTopUp => 'Dobiť';

  @override
  String get eposTopUpHelp =>
      'Vezmite hotovosť, priložte štítok k telefónu a nabite ho ako kredit.';

  @override
  String eposCashTaken(String currency) {
    return 'Prijatá hotovosť ($currency)';
  }

  @override
  String get eposTopUpRow => 'Dobitie';

  @override
  String get eposTakeCashLoad => 'Prijať hotovosť a nabiť štítok';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prijmite ešte $count tokenov.',
      few: 'Prijmite ešte $count tokeny.',
      one: 'Prijmite ešte $count token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokeny';

  @override
  String eposTokensDue(int count) {
    return 'Splatné tokeny: $count';
  }

  @override
  String get eposTokensHelp =>
      'Vezmite tokeny od hosťa a vráťte drobné v tokenoch.';

  @override
  String get eposTokensHanded => 'Tokeny odovzdané';

  @override
  String get eposTakeTokensChange => 'Prijať tokeny a vrátiť drobné';

  @override
  String get eposOrder => 'Objednávka';

  @override
  String get eposClear => 'Vymazať';

  @override
  String eposRemoveItem(String name) {
    return 'Odstrániť $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Pridať $name';
  }

  @override
  String get eposTotal => 'Spolu';

  @override
  String eposOrTokens(int count) {
    return 'Alebo $count tokenov za položky, ktoré berú tokeny.';
  }

  @override
  String get eposHoldReader =>
      'Priložte náramok, kartu alebo telefón k čítačke…';

  @override
  String get eposTagOrWristband => 'Štítok alebo náramok';

  @override
  String get eposPreloaded => 'Predplatený kredit';

  @override
  String get eposPaperCoupon => 'Papierový alebo QR hárok kupónov';

  @override
  String get eposMyShift => 'Moja smena';

  @override
  String get eposOrders => 'Objednávky';

  @override
  String get eposSold => 'Predané';

  @override
  String get eposTokensIn => 'Prijaté tokeny';

  @override
  String get eposWaitingSync => 'Čaká na synchronizáciu';

  @override
  String get eposSyncNow => 'Synchronizovať teraz';

  @override
  String get eposEndShift => 'Ukončiť smenu';

  @override
  String get eposManagerReason => 'Dôvod manažéra';

  @override
  String get eposOverrideEnd => 'Prepísať a ukončiť smenu';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count neodoslaných záznamov. Pripojte sa a odošlite ich',
      few: '$count neodoslané záznamy. Pripojte sa a odošlite ich',
      one: '$count neodoslaný záznam. Pripojte sa a odošlite ho',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', alebo manažér môže smenu ukončiť s dôvodom.';

  @override
  String get eposShiftEnded => 'Smena ukončená.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Smena skončila s $count neodoslanými záznamami. Zostávajú vo fronte a odošlú sa po pripojení.',
      few:
          'Smena skončila s $count neodoslanými záznamami. Zostávajú vo fronte a odošlú sa po pripojení.',
      one:
          'Smena skončila s $count neodoslaným záznamom. Zostáva vo fronte a odošle sa po pripojení.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Synchronizované.';

  @override
  String get eposStillOffline => 'Stále offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Funguje offline: štítky nesú svoj zostatok a telefón sa synchronizuje po návrate signálu. Platby kartou idú na vlastný účet podniku.';

  @override
  String eposWristband(String tag) {
    return 'Náramok $tag. ';
  }

  @override
  String get eposEventBar => 'Bar podujatia';

  @override
  String get eposTokensTaken => 'Tokeny prijaté';

  @override
  String get eposPaidTokens => 'Zaplatené tokenmi';

  @override
  String get eposPaidTag => 'Zaplatené štítkom';

  @override
  String get eposSheetCrossed =>
      'Tokeny sú preškrtnuté, takže hárok sa nedá použiť dvakrát.';

  @override
  String get eposTokensOffWristband => 'Tokeny sú odpočítané z náramku.';

  @override
  String get eposGuestSeesBalance => 'Hosť uvidí nový zostatok v aplikácii.';

  @override
  String get eposRowTokensTaken => 'Tokeny prijaté';

  @override
  String get eposRowChange => 'Zmeniť';

  @override
  String eposChangeTokens(int count) {
    return '$count tokenov';
  }

  @override
  String get eposRowTokensUsed => 'Použité tokeny';

  @override
  String get eposRowTokensRemaining => 'Zostávajúce tokeny';

  @override
  String get eposRowBefore => 'Pred';

  @override
  String get eposRowThisOrder => 'Táto objednávka';

  @override
  String get eposRowLeftOnTag => 'Zostáva na štítku';

  @override
  String get eposChargedOffline =>
      'Účtované offline. Synchronizuje sa po obnovení pripojenia.';

  @override
  String get eposNextGuest => 'Ďalší hosť';

  @override
  String get eposNotEnoughCredit => 'Nedostatok kreditu';

  @override
  String eposLowBalance(String balance) {
    return 'Na štítku je $balance. Zvyšok prijmite kartou alebo pošlite hosťa na dobíjací pult. Nič sa neúčtovalo.';
  }

  @override
  String get eposRowOnTag => 'Na štítku';

  @override
  String get eposRowRestByCard => 'Zvyšok kartou';

  @override
  String eposUseAndCard(String balance) {
    return 'Použiť $balance + kartu';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Prijmite $amount na platobnom termináli a potom účtujte znova.';
  }

  @override
  String get eposSendTopupDesk => 'Poslať na dobíjací pult';

  @override
  String get eposSendTopupNote =>
      'Pošlite hosťa na dobíjací pult a potom účtujte znova.';

  @override
  String get eposRemoveItems => 'Odobrať položky';

  @override
  String get eposNotAccepted => 'Neakceptované';

  @override
  String get eposEventMode => 'Režim podujatia';

  @override
  String get eposReadTag => 'Čítať štítok';

  @override
  String get eposTagCode => 'Kód štítka';

  @override
  String get kioskHowFindYou => 'Ako vás máme nájsť?';

  @override
  String get kioskEatingHere => 'Jete tu. Vyberte, ako sa k vám jedlo dostane.';

  @override
  String get kioskTableTent => 'Stolový stojan';

  @override
  String get kioskTableTentHelp =>
      'Vezmite si očíslovaný stojan z držiaka pri tomto kiosku. Jedlo vám prinesieme k stolu.';

  @override
  String get kioskPickupToken => 'Číslo na vyzdvihnutie';

  @override
  String get kioskPickupTokenHelp =>
      'Sadnite si kdekoľvek. Číslo vašej objednávky zavoláme na obrazovke pri výdaji a vy si ju vyzdvihnete.';

  @override
  String get kioskEnterTentNumber => 'Zadajte číslo na vašom stolovom stojane';

  @override
  String kioskDigit(String digit) {
    return 'Číslica $digit';
  }

  @override
  String get kioskClearNumber => 'Vymazať číslo';

  @override
  String get kioskDeleteLastDigit => 'Zmazať poslednú číslicu';

  @override
  String get kioskEnterTent => 'Zadajte číslo stojana';

  @override
  String get kioskOrderEmpty => 'Vaša objednávka je prázdna';

  @override
  String get kioskPickFromMenu => 'Vyberte si z ponuky a začnite.';

  @override
  String get kioskBackToMenu => 'Späť do ponuky';

  @override
  String get kioskYourOrder => 'Vaša objednávka';

  @override
  String get kioskAddMore => 'Pridať ďalšie';

  @override
  String get kioskPriceAtCounter => 'Cena pri pulte';

  @override
  String get kioskSomethingSweet => 'Niečo sladké na záver?';

  @override
  String get kioskCouponCode => 'Kód kupónu';

  @override
  String get kioskCouponHint => 'NAPRÍKLAD WINTER10';

  @override
  String get kioskApply => 'Použiť';

  @override
  String kioskPayAmount(String amount) {
    return 'Zaplatiť $amount';
  }

  @override
  String get kioskPlaceOffline => 'Zadať objednávku (platba pri pulte)';

  @override
  String get kioskRemoveQ => 'Odstrániť?';

  @override
  String get kioskKeep => 'Ponechať';

  @override
  String get kioskRemove => 'Odstrániť';

  @override
  String kioskOneFewer(String name) {
    return 'O jednu $name menej';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Odstrániť $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'O jednu $name viac';
  }

  @override
  String get kioskSubtotal => 'Medzisúčet';

  @override
  String kioskCouponLine(String label) {
    return 'Kupón $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (v cene)';
  }

  @override
  String get kioskTotal => 'Spolu';

  @override
  String get kioskOneItem => '1 položka';

  @override
  String kioskNItems(int count) {
    return '$count položiek';
  }

  @override
  String get kioskAmountToPay => 'Suma na zaplatenie';

  @override
  String get kioskPayCounterInstead => 'Radšej zaplatiť pri pulte';

  @override
  String get kioskTapInsert =>
      'Priložte, vložte alebo prejdite kartou cez čítačku nižšie';

  @override
  String get kioskPhonesWork => 'Fungujú aj telefóny a hodinky.';

  @override
  String get kioskCardReader => 'Čítačka kariet';

  @override
  String get kioskTapToTry => 'Ťuknutím sem to vyskúšate';

  @override
  String get kioskBackToOrder => 'Späť na moju objednávku';

  @override
  String get kioskDemoDecline => 'Ukážka: vyskúšajte kartu, ktorá sa zamietne';

  @override
  String get kioskProcessing => 'Spracúva sa platba';

  @override
  String get kioskKeepCard => 'Majte kartu na čítačke.';

  @override
  String get kioskPaymentCancelled => 'Platba zrušená';

  @override
  String get kioskCancelledBody =>
      'Nič sa neúčtovalo. Začnite znova alebo zaplaťte pri pulte s číslom objednávky.';

  @override
  String get kioskPayCardAgain => 'Zaplatiť znova kartou';

  @override
  String get kioskCardDeclined => 'Karta zamietnutá';

  @override
  String get kioskDeclinedBody =>
      'Nič sa neúčtovalo. Skúste inú kartu alebo zaplaťte pri pulte s číslom objednávky.';

  @override
  String get kioskTryAnotherCard => 'Skúsiť inú kartu';

  @override
  String kioskPutTent(String tent) {
    return 'Postavte stojan $tent na stôl. Jedlo vám prinesieme.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Sledujte obrazovku pri výdaji. Zavoláme $number, keď bude jedlo hotové.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Ukážte číslo $number pri pulte a zaplaťte. Začneme variť, hneď ako bude zaplatené.';
  }

  @override
  String get kioskPaidThanks => 'Zaplatené. Ďakujeme.';

  @override
  String get kioskNotPaidYet => 'Ešte nezaplatené';

  @override
  String get kioskYourNumber => 'Vaše číslo';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Objednávka č. $number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Začať novú objednávku';

  @override
  String kioskStartingOver(int count) {
    return 'Začína sa odznova o $count s';
  }

  @override
  String get kioskSeeCashier => 'Obráťte sa, prosím, na pokladníka';

  @override
  String get kioskPaymentWentThrough =>
      'Vaša platba prebehla. Ukážte toto číslo objednávky:';

  @override
  String get kioskDone => 'Hotovo';

  @override
  String get kioskOrderSaved => 'Vaša objednávka je uložená';

  @override
  String get kioskOrderSavedBody =>
      'Odošleme ju, hneď ako budeme online. Počkajte tu, dostanete číslo pre pokladníka.';

  @override
  String waiterTableTitle(String label) {
    return 'Stôl $label';
  }

  @override
  String get waiterSeatShared => 'Spoločné';

  @override
  String waiterSeatN(String n) {
    return 'Miesto $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table zaplatený · späť na stoly';
  }

  @override
  String get waiterCheckSettled =>
      'Účet je vyrovnaný. Označte stôl ako čistý, keď hostia odídu.';

  @override
  String get waiterBackToTables => 'Späť na stoly';

  @override
  String get waiterSplitWhole => 'Celý stôl';

  @override
  String get waiterSplitByGuest => 'Podľa hosťa';

  @override
  String get waiterSplitEven => 'Rovnomerne';

  @override
  String get waiterSplitWholeHint =>
      'Celý stôl: jedna platba pokryje všetko na účte.';

  @override
  String get waiterSplitByGuestHint =>
      'Podľa hosťa: ťuknite na hosťa nižšie. Zaplatí len to, čo si objednal, plus svoj podiel zo spoločných položiek.';

  @override
  String get waiterSplitEvenHint =>
      'Rovnomerne: súčet sa rozdelí na rovnaké časti. Prijmite jednu platbu na osobu.';

  @override
  String waiterBackToOrder(String table) {
    return 'Späť na objednávku stola $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Účet · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položiek',
      few: '$count položky',
      one: '$count položka',
    );
    return '$_temp0 · všetky odoslané';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položiek',
      few: '$count položky',
      one: '$count položka',
    );
    return '$_temp0 · $unsent neodoslaných';
  }

  @override
  String get waiterTotal => 'Spolu';

  @override
  String get waiterSplitLocked => 'Rozdelenie sa po prvej platbe zamkne.';

  @override
  String get waiterPayWith => 'Zaplatiť cez';

  @override
  String get waiterMethodCard => 'Karta';

  @override
  String get waiterTip => 'Sprepitné';

  @override
  String get waiterNoTip => 'Bez sprepitného';

  @override
  String get waiterPickGuestToPay => 'Vyberte hosťa, za ktorého sa platí';

  @override
  String get waiterChooseShare => 'Vyberte podiel';

  @override
  String waiterPayAtTable(String amount) {
    return 'Zaplatiť $amount pri stole';
  }

  @override
  String get waiterTablePayment => 'Platba pri stole';

  @override
  String get waiterWaitingPayment => 'Čaká sa na platbu';

  @override
  String get waiterGuestScansUpi =>
      'Hosť naskenuje UPI QR a schváli v aplikácii.';

  @override
  String get waiterGuestTapsCard =>
      'Hosť priloží alebo vloží kartu do platobného terminálu.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Rovnomerne rozdelené medzi $count osôb';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return 'Zaplatilo $paid z $count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, zaplatené';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Zaplatené';

  @override
  String get waiterReconnectingKeep =>
      'Pripája sa znova. Nové položky zostávajú v tomto telefóne.';

  @override
  String get waiterBill => 'Účet';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Poslať $count položiek do kuchyne',
      few: 'Poslať $count položky do kuchyne',
      one: 'Poslať $count položku do kuchyne',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Všetky položky odoslané';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položiek odoslaných',
      few: '$count položky odoslané',
      one: '$count položka odoslaná',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · pozdržané chody čakajú, kým ich nespustíte';

  @override
  String get waiterBackToMyTables => 'Späť na moje stoly';

  @override
  String get waiterOrderingFor => 'Pre koho objednávate?';

  @override
  String get waiterNoItems => 'Žiadne položky';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položiek',
      few: '$count položky',
      one: '$count položka',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Ponuka';

  @override
  String waiterTicketNew(int count) {
    return 'Lístok · nových $count';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lístok · $count položiek',
      few: 'Lístok · $count položky',
      one: 'Lístok · $count položka',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Hľadať v ponuke';

  @override
  String get waiterAll => 'Všetko';

  @override
  String get waiterNothingHere => 'Zatiaľ tu nič nie je';

  @override
  String waiterNoMatch(String query) {
    return 'Žiadne položky nezodpovedajú „$query“';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Žiadne položky nezodpovedajú „$query“ v tejto kategórii';
  }

  @override
  String get waiterTryAnother => 'Skúste iné slovo alebo kategóriu.';

  @override
  String get waiterClearSearch => 'Vymazať vyhľadávanie';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Pridané $item pre $seat';
  }

  @override
  String get waiterNothingOrdered => 'Zatiaľ nič neobjednané';

  @override
  String get waiterPickDishes => 'Vyberte jedlá z ponuky.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name presunuté na $seat';
  }

  @override
  String get waiterTableTotal => 'Spolu za stôl';

  @override
  String waiterItemSoldOut(String name) {
    return '$name je vypredané';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Vyberte možnosti pre $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Pridať $name pre $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Možnosti';

  @override
  String get waiterSoldOut => 'Vypredané';

  @override
  String waiterNewOn(int count, String seat) {
    return 'Nových $count pre $seat';
  }

  @override
  String get waiterCourseHeld => 'Pozdržané';

  @override
  String get waiterCourseNotSent => 'Neodoslané';

  @override
  String get waiterCourseSent => 'Odoslané';

  @override
  String waiterCourse(int k) {
    return 'Chod $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Spustiť chod $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Pozdržať chod $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Miesto pre $name: $seat. Zmeniť na $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · pre $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (povinné)';

  @override
  String get waiterCourseLabel => 'Chod';

  @override
  String get waiterNoteKitchen => 'Poznámka pre kuchyňu';

  @override
  String get waiterNoteHint => 'napr. omáčka bokom';

  @override
  String waiterChooseMissing(String names) {
    return 'Vyberte $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Vyberte $name na pridanie';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Pridať pre $seat';
  }

  @override
  String get gTickets => 'Vstupenky';

  @override
  String get gTicketsNotOnSale => 'Vstupenky zatiaľ nie sú v predaji.';

  @override
  String get gHowManyTickets => 'Koľko vstupeniek?';

  @override
  String get gSubjectTickets => 'vstupenky';

  @override
  String get gFewerTickets => 'Menej vstupeniek';

  @override
  String get gMoreTickets => 'Viac vstupeniek';

  @override
  String get gAddDinnerTable => 'Pridať stôl na večeru';

  @override
  String gSamePassDinner(String price) {
    return 'Rovnaký preukaz na večeru aj show. $price za miesto.';
  }

  @override
  String get gTableFor => 'Stôl pre';

  @override
  String get gSubjectSeats => 'miest pri stole';

  @override
  String get gFewerSeats => 'Menej miest';

  @override
  String get gMoreSeats => 'Viac miest';

  @override
  String get gChooseTicket => 'Vyberte vstupenku';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Zaplatiť $amount';
  }

  @override
  String get gTierSoldOut => 'Ľutujeme, táto úroveň sa práve vypredala.';

  @override
  String get gEventEyebrow => 'Podujatie';

  @override
  String get gPaid => 'Zaplatené';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vstupeniek',
      few: '$count vstupenky',
      one: '$count vstupenka',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Stôl na večeru pre $party';
  }

  @override
  String get gBothOnPass => 'Obe sú na vašom preukaze.';

  @override
  String get gShowMyPass => 'Zobraziť môj preukaz';

  @override
  String get gSoldOut => 'Vypredané';

  @override
  String gOnlyLeft(int count) {
    return 'Zostáva len $count';
  }

  @override
  String get gFree => 'Zadarmo';

  @override
  String get gFreeLower => 'zadarmo';

  @override
  String get gScanEyebrow => 'SKENOVAŤ';

  @override
  String get gPointAtCode => 'Namierte na kód Monetazo';

  @override
  String get gCodeLocations =>
      'Na vašom stole, pri vstupe alebo na plagáte podujatia.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kamera sa otvorí v neskoršom vydaní. Zadajte kód nižšie.';

  @override
  String get gCode => 'Kód';

  @override
  String get gOpen => 'Otvoriť';

  @override
  String get gUnknownCode => 'Tento kód nepoznáme.';

  @override
  String get gPay => 'Zaplatiť';

  @override
  String gPayForTable(String table) {
    return 'Zaplatiť za stôl $table';
  }

  @override
  String get gWristband => 'Náramok';

  @override
  String get gNoWristband => 'Zatiaľ žiadny náramok.';

  @override
  String get gTopUpPending =>
      'Dobitie je na ceste. Zostatok sa čoskoro aktualizuje.';

  @override
  String get gExpired => 'Vypršalo';

  @override
  String get gTopUp => 'Dobiť';

  @override
  String get gTopUpUpi => 'Dobiť cez UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Dobiť kartou';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Obnoviť zostatok';

  @override
  String get gReconnectingTitle => 'Pripája sa znova';

  @override
  String get gCannotReach => 'Momentálne sa nevieme spojiť s Monetazo.';

  @override
  String get gRetry => 'Skúsiť znova';

  @override
  String gRemoveOne(String subject) {
    return 'Odobrať jednu položku $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Pridať jednu položku $subject';
  }

  @override
  String get gSubjectGuests => 'hostia';

  @override
  String get gHowWantIt => 'Ako to chcete?';

  @override
  String get gPickUp => 'Vyzdvihnutie';

  @override
  String get gSkipQueue =>
      'Vynechajte rad. Vyzdvihnite pri pulte so svojím preukazom.';

  @override
  String get gReadyAt => 'Pripravené o';

  @override
  String get gBasketEmpty => 'Váš košík je prázdny.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Pridať ďalšie z ponuky';

  @override
  String get gSubtotal => 'Medzisúčet';

  @override
  String get gTotal => 'Spolu';

  @override
  String get gPayWith => 'Zaplatiť cez';

  @override
  String get gCancelFreeUntil =>
      'Môžete zrušiť zdarma, kým kuchyňa nezačne variť.';

  @override
  String get gStatusPlaced => 'Objednávka zadaná';

  @override
  String get gStatusAccepted => 'Prijaté kuchyňou';

  @override
  String get gStatusPreparing => 'Pripravuje sa';

  @override
  String get gStatusReady => 'Pripravené na vyzdvihnutie';

  @override
  String get gStatusCollected => 'Vybrané';

  @override
  String get gStatusCancelled => 'Zrušené';

  @override
  String get gStepPlaced => 'Objednávka zadaná';

  @override
  String get gStepPlacedSub => 'Kuchyňa to má';

  @override
  String get gStepAccepted => 'Prijaté';

  @override
  String get gStepAcceptedSub => 'Kuchyňa čoskoro začne';

  @override
  String get gStepCooking => 'Varí sa';

  @override
  String gStepCookingSub(String time) {
    return 'Pripravené čerstvé na $time';
  }

  @override
  String get gStepReady => 'Hotovo';

  @override
  String get gStepReadySub => 'Vyzdvihnite pri pulte so svojím preukazom';

  @override
  String gPaidAmount(String amount) {
    return 'Zaplatené · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, vyzdvihnutie o $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, spolu $total';
  }

  @override
  String get gCheckStatus => 'Skontrolovať stav';

  @override
  String get gCancelOrder => 'Zrušiť objednávku';

  @override
  String get gKitchenStarted =>
      'Kuchyňa už začala, preto sa táto objednávka nedá zrušiť.';

  @override
  String get gXpEyebrow => 'Zážitky Monetazo';

  @override
  String get gXpHeadline => 'Celý večer vonku, rezervovaný naraz';

  @override
  String get gXpIntro =>
      'Každý zážitok spája stôl, podujatie alebo degustáciu a doplnky ako parkovanie či šatňu. Jedna cena, jeden preukaz.';

  @override
  String get gXpNone => 'Zatiaľ žiadne zážitky.';

  @override
  String get gXpFrom => 'od';

  @override
  String get gXpPerGuest => 'na hosťa';

  @override
  String get gXpBookThis => 'Rezervovať';

  @override
  String get gXpEyebrowOne => 'Zážitok';

  @override
  String get gXpIncluded => 'V cene';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minút · $price na hosťa';
  }

  @override
  String get gXpGuests => 'Hostia';

  @override
  String get gFewerGuests => 'Menej hostí';

  @override
  String get gMoreGuests => 'Viac hostí';

  @override
  String get gXpSession => 'Relácia';

  @override
  String get gXpPrice => 'Cena';

  @override
  String gXpShareDietary(String notes) {
    return 'Zdieľať moje poznámky o stravovaní: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Aktualizovať cenu';

  @override
  String gXpSessionFull(String label) {
    return '$label, plné';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, zostáva miest: $count';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, zostáva iba miest: $count, nestačí pre $guests hostí';
  }

  @override
  String get gXpFull => 'Plné';

  @override
  String gXpSeatsLeft(int count) {
    return 'Zostáva miest: $count';
  }

  @override
  String get gXpSessionFilled =>
      'Ľutujeme, táto relácia sa práve zaplnila. Vyberte inú.';

  @override
  String gXpBooked(String name, String session) {
    return 'Rezervované: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hostí v $place',
      few: '$count hostia v $place',
      one: '$count hosť v $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vstupeniek, zaplatené $amount',
      few: '$count vstupenky, zaplatené $amount',
      one: '$count vstupenka, zaplatené $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Váš stôl a vstupenky sú na vašom preukaze.';

  @override
  String get gAmenParking => 'Parkovanie';

  @override
  String get gAmenValet => 'Parkovanie s parkovačom';

  @override
  String get gAmenOutdoor => 'Vonkajšie sedenie';

  @override
  String get gAmenTerrace => 'Terasa';

  @override
  String get gAmenWifi => 'Wi-Fi zadarmo';

  @override
  String get gAmenWheelchair => 'Bezbariérový prístup';

  @override
  String get gAmenDogs => 'Vhodné pre psov';

  @override
  String get gAmenHighchairs => 'Detské stoličky';

  @override
  String gSavePlace(String name) {
    return 'Uložiť $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Asi $price pre dvoch';
  }

  @override
  String get gValet => 'Parkovanie';

  @override
  String get gOffers => 'Ponuky';

  @override
  String get gTablesTonight => 'Stoly dnes večer';

  @override
  String get gJoinWaitlist => 'Zaradiť sa do poradovníka';

  @override
  String get gNoTableAtTime => 'Nemáte stôl na váš čas?';

  @override
  String get gJoinWaitlistHelp =>
      'Zaraďte sa do poradovníka odtiaľto. Napíšeme vám, keď sa stôl uvoľní.';

  @override
  String get gHappeningHere => 'Deje sa tu';

  @override
  String get gPopularDishes => 'Obľúbené jedlá';

  @override
  String get gFullMenu => 'Celá ponuka';

  @override
  String get gGoodToKnow => 'Dobré vedieť';

  @override
  String get gRunsOnMonetazo =>
      'Beží na Monetazo. Váš preukaz vás dostane od parkovacieho stanovišťa k stolu a ponuka sa otvorí na telefóne, keď si sadnete.';

  @override
  String gTonightTime(String time) {
    return 'Dnes večer $time';
  }

  @override
  String get gFreeToCancel => 'Zrušenie zdarma';

  @override
  String gWindowFull(String time) {
    return '$time, plné';
  }

  @override
  String get gOfferLabel => 'PONUKA';

  @override
  String gTableN(String table) {
    return 'Stôl $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent % pripočítané pri platbe.';
  }

  @override
  String get gAllergenNote =>
      ' Alergény sú uvedené pri každom jedle v reštaurácii. Vaša poznámka o stravovaní ide do kuchyne s každou objednávkou.';

  @override
  String gAddItem(String name) {
    return 'Pridať $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Odobrať jednu položku $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Pridať jednu položku $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Pridať';

  @override
  String get pwChangePassword => 'Zmeniť heslo';

  @override
  String get pwCheckEmailTitle => 'Skontrolujte e-mail';

  @override
  String get pwCheckEmailBody =>
      'Poslali sme 6-miestny kód na váš e-mail. Zadajte ho na potvrdenie účtu.';

  @override
  String get pwCodeWrong =>
      'Tento kód nefungoval. Skontrolujte ho a skúste znova.';

  @override
  String get pwCreateAccount => 'Vytvoriť účet';

  @override
  String get pwCreateBody =>
      'Použite e-mail a heslo, ktoré nepoužívate nikde inde.';

  @override
  String get pwCreateTitle => 'Vytvorte si účet';

  @override
  String get pwEmailHasPassword => 'Tento e-mail už má účet. Prihláste sa.';

  @override
  String get pwEmailInvalid => 'Zadajte platnú e-mailovú adresu';

  @override
  String get pwEmailOrPhone => 'E-mail alebo telefónne číslo';

  @override
  String get pwEnterCodeTitle => 'Zadajte kód';

  @override
  String get pwForgot => 'Zabudli ste heslo?';

  @override
  String get pwIdentifierInvalid =>
      'Zadajte platný e-mail alebo telefónne číslo';

  @override
  String get pwIdentifierShort => 'Vyzerá to príliš krátke';

  @override
  String get pwNewPassword => 'Nové heslo';

  @override
  String get pwNewTitle => 'Vyberte nové heslo';

  @override
  String get pwOffline => 'Bez pripojenia. Skúste znova, keď budete online.';

  @override
  String get pwOrUseAnother => 'Alebo použite iný spôsob';

  @override
  String get pwPassword => 'Heslo';

  @override
  String get pwPasswordHint => 'Aspoň 10 znakov';

  @override
  String get pwPasswordRequired => 'Zadajte heslo';

  @override
  String get pwResetBody =>
      'Zadajte e-mail a pošleme vám kód na výber nového hesla.';

  @override
  String get pwResetCodeBody =>
      'Ak má tento e-mail účet, poslali sme 6-miestny kód. Zadajte ho a pokračujte.';

  @override
  String get pwResetTitle => 'Obnovte si heslo';

  @override
  String get pwSignIn => 'Prihlásiť sa';

  @override
  String get pwSomethingWrong => 'Niečo sa pokazilo. Skúste znova.';

  @override
  String get pwTooEasy =>
      'Toto heslo je príliš ľahko uhádnuteľné. Zvoľte dlhšie.';

  @override
  String get pwTooEasyGoBack =>
      'Toto heslo je príliš ľahko uhádnuteľné. Vráťte sa a zvoľte dlhšie.';

  @override
  String get pwTooLong => 'Použite najviac 128 znakov';

  @override
  String get pwTooManyTries =>
      'Príliš veľa pokusov. Chvíľu počkajte a skúste znova.';

  @override
  String get pwTooShort => 'Použite aspoň 10 znakov';

  @override
  String get pwVerificationCode => 'Overovací kód';

  @override
  String get pwWrongCredentials =>
      'Tento e-mail, telefón alebo heslo nefungovali';

  @override
  String get pwChanged => 'Heslo bolo zmenené. Prihláste sa novým heslom.';

  @override
  String get pwUseEmailCode => 'Radšej mi pošlite kód e-mailom';

  @override
  String get pwUsePassword => 'Radšej použiť moje heslo';

  @override
  String get valetSharedStandHint =>
      'Pre spoločné stanovište pri pulte: bez osobného účtu, spárované raz kódom z Commerce.';

  @override
  String get regSearchMenu => 'Hľadať v ponuke';

  @override
  String regBillTotal(String amount) {
    return 'Súčet účtu $amount';
  }

  @override
  String get regPartPaid => 'Zaplatené';

  @override
  String get regPartPending => 'Čaká';

  @override
  String get regPartPartPaid => 'Čiastočne zaplatené';

  @override
  String get regPartDue => 'Splatné';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položiek',
      few: '$count položky',
      one: '$count položka',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Pokladničný doklad';

  @override
  String get regNoTip => 'Bez sprepitného';

  @override
  String get regOther => 'Iné';

  @override
  String get regTipAmount => 'Výška sprepitného';

  @override
  String regChargePart(String part) {
    return 'Účtovať $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Účtovať objednávku č. $number';
  }

  @override
  String get regChargeThisOrder => 'Účtovať túto objednávku';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total pred sprepitným';
  }

  @override
  String get regBackToOrder => 'Späť na objednávku';

  @override
  String get regAmountDue => 'Dlžná suma';

  @override
  String get regAmountNow => 'Suma na prijatie teraz';

  @override
  String get regTakePart => 'Prijať jej časť';

  @override
  String regTakingNow(String amount) {
    return 'Teraz sa prijíma $amount';
  }

  @override
  String get regPaymentMethod => 'Spôsob platby';

  @override
  String get regNeedsConnection => 'Vyžaduje pripojenie';

  @override
  String get regSplitBill => 'Rozdeliť účet';

  @override
  String get regSplitLocked => 'Rozdelenie sa po prvej platbe zamkne.';

  @override
  String get regTip => 'Sprepitné';

  @override
  String regTipNotTaxed(String amount) {
    return 'Sprepitné $amount (nezdaňuje sa)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Vyžaduje pripojenie. $method funguje, keď je pokladňa online. Hotovosť funguje offline.';
  }

  @override
  String get regBackToOrderShort => 'Späť na objednávku';

  @override
  String get regExact => 'Presne';

  @override
  String get regCashHanded => 'Odovzdaná hotovosť';

  @override
  String get regCashReceived => 'Prijatá hotovosť';

  @override
  String get regChangeDue => 'Drobné na vrátenie';

  @override
  String regChargeCash(String amount) {
    return 'Účtovať hotovosť $amount';
  }

  @override
  String get regTerminalDefault => 'Terminál 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Čaká sa, kým hosť zaplatí $amount cez $method';
  }

  @override
  String get regCopyLink => 'Kopírovať odkaz';

  @override
  String regSentToTerminal(String terminal) {
    return 'Odoslané na $terminal. Požiadajte hosťa, aby priložil alebo vložil kartu.';
  }

  @override
  String get regCheckPayment => 'Skontrolovať platbu';

  @override
  String get regCancelPayment => 'Zrušiť platbu';

  @override
  String get regCardMachine => 'Platobný terminál';

  @override
  String regShowUpiQr(String amount) {
    return 'Zobraziť UPI QR pre $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Účtovať kartou $amount';
  }

  @override
  String get regMakeLink => 'Vytvoriť platobný odkaz';

  @override
  String get regSendToMachine => 'Poslať na terminál';

  @override
  String get regPaidInFull => 'Zaplatené v plnej výške';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Objednávka č. $number je zaplatená · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Objednávka je zaplatená · $total';
  }

  @override
  String get regPrintReceipt => 'Vytlačiť účtenku';

  @override
  String get regMethodCash => 'Hotovosť';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Karta';

  @override
  String get regMethodLink => 'Platobný odkaz';

  @override
  String get regMethodMachine => 'Platobný terminál';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Podujatie: $name. Zmeniť podujatie';
  }

  @override
  String get organiserYourEvents => 'Vaše podujatia';

  @override
  String get organiserChangeEvent => 'Zmeniť';

  @override
  String get organiserSyncBeforeChange =>
      'Pred zmenou podujatia synchronizujte skeny čakajúce na tomto vstupe.';

  @override
  String organiserNextEvent(String day) {
    return 'Ďalšie podujatie · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Vstupy otvorené teraz: $open z $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Otvorenie $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Otvorenie $time · zákaz vychádzania $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from až $to';
  }

  @override
  String get organiserLoadFailed =>
      'Podujatia sa nepodarilo načítať. Skontrolujte pripojenie a skúste to znova.';

  @override
  String get organiserNoEvent =>
      'Žiadne nadchádzajúce podujatie. Požiadajte organizátora, aby vás k podujatiu pridal.';

  @override
  String eposNoBarOne(String names) {
    return 'Podujatie $names zatiaľ nemá bar. Požiadajte organizátora, aby pred otvorením vstupov nastavil bar, a skúste to znova.';
  }

  @override
  String eposNoBarMany(String names) {
    return 'Podujatia $names zatiaľ nemajú bar. Požiadajte organizátora, aby pred otvorením vstupov nastavil bary, a skúste to znova.';
  }

  @override
  String get eposNoEventOnSale =>
      'Momentálne nie je v predaji žiadne podujatie. Požiadajte organizátora, aby dnešné podujatie dal do predaja.';

  @override
  String get eposRoleCannotSell =>
      'Vaša rola nemôže predávať ani dobíjať na bare. Požiadajte majiteľa o zmenu roly.';

  @override
  String get eposLoadFailed =>
      'Podujatie sa nepodarilo načítať. Skontrolujte pripojenie a skúste to znova.';

  @override
  String get eposNoBarDefault =>
      'Nie je bar, na ktorom by ste mohli pracovať. Požiadajte organizátora, aby k dnešnému podujatiu pridal bar.';

  @override
  String get eposCounterSale => 'Predaj žetónov na pulte';

  @override
  String get eposCounterSaleHelp =>
      'Odovzdajte fyzické žetóny a prijmite peniaze. Náramok nie je potrebný.';

  @override
  String get eposCounterTokens => 'Tokeny';

  @override
  String get eposCounterTotal => 'Spolu';

  @override
  String get eposCounterRecord => 'Zaznamenať predaj';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Predaných žetónov: $tokens za $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Toto podujatie nepredáva žetóny.';

  @override
  String get eposCounterMismatch =>
      'Suma nezodpovedá hodnote žetónov. Znova načítajte menu a skúste to znova.';

  @override
  String get eposNfcHoldTag => 'Priložte náramok k zadnej strane telefónu.';

  @override
  String get eposNfcUnavailable =>
      'Tento telefón nevie čítať náramky. Zadajte kód vytlačený na štítku.';

  @override
  String get orderServiceCharge => 'Poplatok za obsluhu';

  @override
  String get railActivity => 'Aktivita';

  @override
  String get deviceLocked => 'Zamknuté';

  @override
  String get deviceLockedBody =>
      'Toto zariadenie bolo zamknuté z Commerce. Manažér ho tam môže odomknúť.';

  @override
  String get deviceSuspendedBanner =>
      'Predplatné nie je zaplatené: predaj tu pokračuje, ale zmeny sú pozastavené, kým majiteľ nezaplatí v Commerce.';

  @override
  String get fdStaffSignInTitle => 'Prihlásiť sa na pulte';

  @override
  String get fdStaffSignInSubtitle => 'Vyberte, kto ste, a zadajte svoj PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Prihlásiť sa';

  @override
  String get fdStaffWrongPin => 'Tento PIN nie je správny.';

  @override
  String get fdStaffLocked => 'Príliš veľa pokusov. Počkajte niekoľko minút.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN tejto osoby sa zadáva pri schvaľovaní, nie tu.';

  @override
  String get fdStaffNobody =>
      'Pre túto prevádzku zatiaľ nie je nastavený žiadny personál.';

  @override
  String get fdManagerPick => 'Ktorý manažér?';

  @override
  String get fdManagerPin => 'PIN manažéra';

  @override
  String get fdManagerPinWrong => 'Tento PIN nepatrí manažérovi.';

  @override
  String get fdManagerApprovalTitle => 'Schválenie manažéra';

  @override
  String get fdManagerApprovalSubtitle =>
      'Manažér to schváli zadaním svojho PIN.';

  @override
  String get fdApprove => 'Schváliť';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Prihláste sa na pulte a vráťte zálohu. Zatiaľ zostáva zaplatená.';

  @override
  String get fdPrefWindow => 'Pri okne';

  @override
  String get fdPrefQuiet => 'Tichý kút';

  @override
  String get fdPrefBirthday => 'Narodeniny';

  @override
  String get fdPrefHighChair => 'Detská stolička';

  @override
  String get fdPrefWheelchair => 'Invalidný vozík';

  @override
  String get fdPrefDog => 'Pes';

  @override
  String get fdSourcePhone => 'Telefón';

  @override
  String get fdSourceWebsite => 'Web';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Osobne';

  @override
  String get fdAddGuestName => 'Pridajte meno hosťa';

  @override
  String get fdAddPhone => 'Pridajte telefónne číslo';

  @override
  String get fdChooseTime => 'Vyberte čas';

  @override
  String get fdNewReservation => 'Nová rezervácia';

  @override
  String get fdBookAnyway => 'Rezervovať aj tak';

  @override
  String get fdSaveReservation => 'Uložiť rezerváciu';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Uložiť na $day o $time';
  }

  @override
  String get fdPhone => 'Telefón';

  @override
  String get fdPhoneOptional => 'Telefón (nepovinné)';

  @override
  String get fdKnownNumbers => 'Známe čísla doplnia hosťa.';

  @override
  String get fdName => 'Meno';

  @override
  String get fdGuestNameHint => 'Meno hosťa';

  @override
  String get fdGuests => 'Hostia';

  @override
  String get fdDay => 'Deň';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Čas · rezervované miesta z $limit';
  }

  @override
  String get fdNoTimes => 'V tento deň nie sú voľné termíny.';

  @override
  String get fdBookedBy => 'Rezervoval';

  @override
  String get fdPreferences => 'Preferencie';

  @override
  String get fdReservationMade => 'Rezervácia vytvorená';

  @override
  String get fdGuestPass => 'Monetazo pass hosťa';

  @override
  String fdReference(String ref) {
    return 'Referencia $ref';
  }

  @override
  String get fdNotSentRetrying => 'Ešte neodoslané, skúša sa znova';

  @override
  String get fdAddPhoneFirst => 'Najprv pridajte telefónne číslo.';

  @override
  String get fdAddNameOrPhone => 'Najprv pridajte meno alebo telefónne číslo.';

  @override
  String fdKnownGuest(String name) {
    return '$name je známy hosť';
  }

  @override
  String get fdTextWhenReady => 'Poslať im správu, keď bude stôl pripravený';

  @override
  String get fdIncludesPassLink => 'Obsahuje odkaz na ich Monetazo pass';

  @override
  String get fdQuotedWaitJoin =>
      'Odhadovaná čakacia doba, ak sa pridajú do zoznamu';

  @override
  String get fdTablesCannotJoin => 'Plán sály nedovoľuje tieto stoly spojiť.';

  @override
  String fdSeatName(String name) {
    return 'Usadiť $name';
  }

  @override
  String get fdPickOnFloor => 'Vybrať na pláne sály';

  @override
  String get fdChooseTable => 'Vyberte stôl';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Usadiť aj tak k $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Usadiť k $tables';
  }

  @override
  String get fdSuggested => 'Navrhnuté';

  @override
  String fdSeatsN(int n) {
    return '$n miest';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n miest · $section';
  }

  @override
  String get fdJoined => 'Spojené';

  @override
  String get fdAllTables => 'Všetky stoly';

  @override
  String get fdJoinHint =>
      'Vyberte viac stolov a spojte tie, ktoré plán sály dovoľuje. Majú spoločný účet a jeden PIN stola.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Zrušiť $name';
  }

  @override
  String get fdWhyCancelled => 'Prečo sa ruší?';

  @override
  String get fdCancelStays =>
      'Rezervácia zostane v zozname ako zrušená. Manažér ju môže obnoviť.';

  @override
  String get fdClosingReviewTitle => 'Záverečná kontrola';

  @override
  String get fdClosingSubtitle =>
      'Rezervácie, ktoré nikto neusadil. Nič sa nemaže.';

  @override
  String get fdSegArrived => 'Prišli';

  @override
  String get fdSegSeated => 'Usadení';

  @override
  String get fdSegDone => 'Hotovo';

  @override
  String get fdLateOne => '1 rezervácia mešká';

  @override
  String fdLateMany(int n) {
    return '$n rezervácií mešká';
  }

  @override
  String get fdNoDayLoaded => 'Zatiaľ nie je načítaný žiadny deň.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n rezervácií',
      few: '$n rezervácie',
      one: '1 rezervácia',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n hostí',
      few: '$n hostia',
      one: '1 hosť',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Ťuknutím usadiť';

  @override
  String get fdSeated => 'Usadení';

  @override
  String fdHeldAt(String time) {
    return 'Držané $time';
  }

  @override
  String get fdFree => 'Zadarmo';

  @override
  String get fdHeld => 'Pozdržané';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Usadiť $name · $guests. Ťuknite na zvýraznený stôl.';
  }

  @override
  String get fdNoFloorPlan => 'Pre túto prevádzku zatiaľ nie je plán sály.';

  @override
  String get fdManagerOn => 'Manažér prítomný';

  @override
  String get fdManager => 'Manažér';

  @override
  String get fdWaitNotePhone =>
      'Hostia sa môžu pridať v aplikácii Monetazo alebo cez kód pri vchode a dostanú správu, keď ťuknete na „Stôl je pripravený“.';

  @override
  String get fdWaitNoteTablet =>
      'Hostia sa môžu pridať v aplikácii Monetazo alebo naskenovaním kódu pri vchode. Keď ťuknete na „Stôl je pripravený“, dostanú WhatsApp alebo SMS a môžu odpovedať, že už idú.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Odhad pre 1 skupinu';

  @override
  String fdQuotedMany(int n) {
    return 'Odhad pre $n skupín';
  }

  @override
  String get fdNobodyWaiting => 'Nikto nečaká';

  @override
  String get fdWaitingNow => 'Čakajú teraz';

  @override
  String get fdPartyOf2 => 'Skupina 2';

  @override
  String get fdPartyOf34 => 'Skupina 3–4';

  @override
  String get fdPartyOf5 => 'Skupina 5+';

  @override
  String get fdTexted => 'správa odoslaná';

  @override
  String get fdSearchGuests => 'Hľadať hostí';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n hostí',
      few: '$n hostí',
      one: '1 hosťa',
    );
    return 'Hľadať $_temp0';
  }

  @override
  String get fdNoGuests => 'Zatiaľ žiadni hostia.';

  @override
  String get fdChooseGuest => 'Vyberte hosťa a zobrazia sa jeho návštevy.';

  @override
  String get fdFirstVisit => 'Prvá návšteva';

  @override
  String get fdBack => 'Späť';

  @override
  String get fdGuestProfile => 'Profil hosťa';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return 'Návštev: $visits · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n nadchádzajúcich';
  }

  @override
  String fdLastDay(String day) {
    return 'naposledy $day';
  }

  @override
  String get fdVisits => 'Návštevy';

  @override
  String get fdAverageSpend => 'Priemerná útrata';

  @override
  String get fdLastVisit => 'Posledná návšteva';

  @override
  String get fdVisited => 'Navštívené';

  @override
  String get fdCancelledLabel => 'Zrušené';

  @override
  String get fdContactAndPass => 'Kontakt a pass';

  @override
  String get fdEmail => 'E-mail';

  @override
  String get fdNone => 'Žiadne';

  @override
  String get fdPassLabel => 'Monetazo pass';

  @override
  String get fdNotYet => 'Ešte nie';

  @override
  String get fdLinked => 'Prepojené';

  @override
  String get fdNotesForTeam => 'Poznámky pre tím';

  @override
  String get fdNoVisits => 'Zatiaľ žiadne návštevy.';

  @override
  String get fdInsightsNeedConnection => 'Prehľady potrebujú pripojenie.';

  @override
  String get fdBusiestTime => 'Najrušnejší čas';

  @override
  String fdGuestsSeatedCaption(int n) {
    return 'Usadených hostí: $n';
  }

  @override
  String fdLast7Days(String day) {
    return 'Posledných 7 dní do $day';
  }

  @override
  String get fdBookingsBySource => 'Rezervácie podľa zdroja';

  @override
  String get fdShareOfBookings => 'Podiel rezervácií';

  @override
  String get fdBusiestTimesSeated => 'Najrušnejšie časy · usadení hostia';

  @override
  String get fdNoSeatings => 'V tomto období zatiaľ žiadne usadenia.';

  @override
  String get fdNoteForTeam => 'Poznámka pre tím';

  @override
  String get fdNoteHint => 'Alergie, príležitosť, želanie k sedeniu';

  @override
  String get fdDone => 'Hotovo';

  @override
  String get fdReservationQueuedBody =>
      'Pripojenie nefunguje. Táto rezervácia sa odošle znova automaticky, hneď ako sa vráti.';

  @override
  String get fdAddToWaitlist => 'Pridať do čakacieho zoznamu';

  @override
  String get fdAddWalkIn => 'Pridať hosťa bez rezervácie';

  @override
  String get fdAddPhoneOrEmail => 'Pridajte telefón alebo e-mail (nepovinné)';

  @override
  String get fdEmailOptional => 'E-mail (nepovinné)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats miest pre $guests. Usadenie tam znamená viac hostí ako miest.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Nehodí sa žiadny voľný stôl. Vyberte stoly nižšie a spojte ich.';

  @override
  String get fdNoteOptional => 'Poznámka (voliteľné)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Počet hostí za 30 min · limit $limit';
  }

  @override
  String get fdSearchBookings => 'Hľadať rezervácie';

  @override
  String get fdSearchBookingsHint => 'Meno, telefón alebo stôl';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Žiadne rezervácie na $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Dôvod: $reason';
  }

  @override
  String get fdSeat => 'Usadiť';

  @override
  String get fdRestore => 'Obnoviť';

  @override
  String get fdAskManagerRestore => 'Požiadať manažéra o obnovenie';

  @override
  String get fdWaitingForManager => 'Čaká na schválenie manažérom';

  @override
  String get fdNobodyIsWaiting => 'Nikto nečaká.';

  @override
  String get fdAdd => 'Pridať';

  @override
  String get fdToldTellAgain => 'Informovaní, informovať znova';

  @override
  String get fdTableReady => 'Stôl je pripravený';

  @override
  String get fdRemove => 'Odstrániť';

  @override
  String fdQuotedMin(int n) {
    return 'Odhad $n min';
  }

  @override
  String get fdBookAgain => 'Rezervovať znova';

  @override
  String get fdNoShows => 'Neprišli';

  @override
  String get fdNoNotesYet => 'Zatiaľ žiadne poznámky.';

  @override
  String get fdLast7DaysShort => 'Posledných 7 dní';

  @override
  String get fdOfBookings => 'Z rezervácií';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked z $limit';
  }

  @override
  String get fdDepositTaken => 'Záloha prijatá';

  @override
  String get fdDepositHowPaid => 'Ako bola záloha zaplatená?';

  @override
  String get fdNavFloor => 'Poschodie';

  @override
  String get fdNavTimeline => 'Časová os';

  @override
  String get fdNavWaitlist => 'Poradovník';

  @override
  String get fdNavGuests => 'Hostia';

  @override
  String get fdNavInsights => 'Prehľady';

  @override
  String get fdNavScan => 'Skenovať';

  @override
  String get fdWalkIn => 'Bez rezervácie';

  @override
  String get fdReservation => 'Rezervácia';

  @override
  String get fdBook => 'Rezervovať';

  @override
  String get fdToday => 'Dnes';

  @override
  String get fdTables => 'Stoly';

  @override
  String get fdDayBefore => 'Deň predtým';

  @override
  String get fdDayAfter => 'Deň potom';

  @override
  String get fdBillOpenTitle => 'Účet je stále otvorený';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Stôl $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Zostáva zaplatiť';

  @override
  String get fdTotal => 'Spolu';

  @override
  String fdPaidSoFar(String amount) {
    return 'Zatiaľ zaplatené: $amount';
  }

  @override
  String get fdWhosPaying => 'Kto platí';

  @override
  String get fdPaidChip => 'Zaplatené';

  @override
  String get fdToPayChip => 'Na zaplatenie';

  @override
  String get fdLiveBill => 'Aktuálny účet z POS';

  @override
  String get fdTakePayment => 'Prijať platbu';

  @override
  String get fdPayCash => 'Hotovosť';

  @override
  String get fdPayCard => 'Platobný terminál';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Prijíma sa platba…';

  @override
  String fdPaidInFull(String amount) {
    return 'Zaplatené v plnej výške · $amount';
  }

  @override
  String get fdFreeTable => 'Uvoľniť stôl';

  @override
  String get fdFreeTableAnyway => 'Uvoľniť stôl aj tak (manažér)';

  @override
  String get fdNoOpenBill => 'Pre tento stôl nie je otvorený žiadny účet.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Platba neprebehla: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Účet sa nepodarilo načítať. Skontrolujte pripojenie a skúste to znova.';

  @override
  String get fdClose => 'Zavrieť';

  @override
  String get fdJoinTables => 'Spojiť stoly';

  @override
  String fdMergeHint(String party) {
    return '$party · ťuknutím pridajte alebo odoberte voľné stoly.';
  }

  @override
  String get fdMergeOneBill => 'Jeden účet a jeden PIN stola pre celú skupinu';

  @override
  String get fdMergePickBooking =>
      'Vyberte vľavo rezerváciu a tu spojte jej stoly.';

  @override
  String get fdTapToAdd => 'Ťuknutím pridať';

  @override
  String get fdTapToRemove => 'Ťuknutím odobrať';

  @override
  String get fdSeatsHeading => 'MIESTA';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats miest, $lost stratených pri spojeniach';
  }

  @override
  String get fdFitsExactly => 'sedí presne';

  @override
  String fdSparSeats(int n) {
    return '$n navyše';
  }

  @override
  String fdSeatsShort(int n) {
    return 'chýba $n';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Usadiť skupinu k $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Spojené: jeden účet a jeden PIN stola pre $tables.';
  }

  @override
  String get fdCancelTitle => 'Zrušiť rezerváciu';

  @override
  String get fdCancelAction => 'Zrušiť';

  @override
  String get fdUpcoming => 'Nadchádzajúce';

  @override
  String get fdCancelledToday => 'Zrušené dnes';

  @override
  String get fdNoUpcoming => 'Žiadne nadchádzajúce rezervácie.';

  @override
  String get fdNoCancelledToday => 'Dnes nič nebolo zrušené.';

  @override
  String get fdPickBookingToCancel =>
      'Vyberte vľavo rezerváciu, ktorú chcete zrušiť.';

  @override
  String get fdReasonHeading => 'Dôvod';

  @override
  String get fdReasonNoShow => 'Neprišiel';

  @override
  String get fdReasonRunningLate => 'Mešká';

  @override
  String get fdReasonGuestCancelled => 'Hosť zrušil';

  @override
  String get fdReasonWeDeclined => 'Odmietli sme';

  @override
  String get fdReasonOther => 'Iné';

  @override
  String get fdNoteLabel => 'Poznámka';

  @override
  String get fdOptional => 'Nepovinné';

  @override
  String get fdNotifyGuest => 'Hosť je informovaný';

  @override
  String fdNotifyInfo(String contact) {
    return 'Správa pošle zrušenie cez SMS a v aplikácii na $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'hosťovi, ak zanechal telefónne číslo alebo používa aplikáciu';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Záloha $amount k tejto rezervácii';
  }

  @override
  String get fdDepositPolicy =>
      'O zálohe rozhoduje pravidlo prevádzky. Vrátenie sa robí v platbách so schválením manažéra.';

  @override
  String get fdKeepBooking => 'Ponechať rezerváciu';

  @override
  String get fdCancelBooking => 'Zrušiť rezerváciu';

  @override
  String get fdNoTable => 'Bez stola';

  @override
  String fdClosingReview(String shift) {
    return 'Záverečná kontrola · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n rezervácií nebolo nikdy usadených. Označiť ako neprišli?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Pri uzávierke sa nič nemaže. Neprichody sa počítajú v profile hosťa.';

  @override
  String get fdClosingEmpty => 'Každá rezervácia bola usadená alebo uzavretá.';

  @override
  String get fdKeep => 'Ponechať';

  @override
  String get fdMarkAllNoShow => 'Označiť všetky ako neprišli';

  @override
  String fdDecidedOf(Object done, Object n) {
    return 'Rozhodnuté $done z $n';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Potvrdiť a uzavrieť $shift';
  }

  @override
  String get fdScanTitle => 'SKENOVAŤ PASS';

  @override
  String get fdScanHoldUp => 'Priložte pass hosťa ku kamere';

  @override
  String get fdScanCameraOn => 'Rovnaký kód, aký skenuje parkovací asistent.';

  @override
  String get fdScanTyped =>
      'Kamera nie je v tejto verzii zapnutá. Zadajte kód z passu.';

  @override
  String get fdScanCheck => 'Skontrolovať pass';

  @override
  String get fdScanSeatNow => 'Usadiť hneď';

  @override
  String get fdScanAddWalkIn => 'Pridať ako hosťa bez rezervácie';

  @override
  String get fdScanAnother => 'Skenovať ďalší pass';

  @override
  String get fdScanHint =>
      'Naskenujte alebo zadajte pass a zobrazí sa rezervácia.';

  @override
  String get fdScanBookingFound => 'Rezervácia nájdená';

  @override
  String get fdScanNotTonight => 'Nie je na dnes tu';

  @override
  String get fdScanNoBooking => 'Rezervácia nenájdená';

  @override
  String get fdPassCodeLabel => 'Kód preukazu';

  @override
  String get fdBookings => 'Rezervácie';

  @override
  String get waiterMethodTap => 'Ťuknutím zaplatiť';

  @override
  String get waiterBreakTitle => 'Prestávka';

  @override
  String get waiterBreakStart => 'Začať prestávku';

  @override
  String get waiterBreakEnd => 'Ukončiť prestávku';

  @override
  String get waiterBreakHint =>
      'Vyberte svoje meno a zadajte PIN. Prestávka sa uloží do tohto telefónu a odošle do workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Potvrdiť';

  @override
  String get waiterBreakWrongPin => 'Tento PIN nie je správny.';

  @override
  String get waiterBreakNoCheck =>
      'PIN sa nepodarilo overiť. Skúste to znova, keď sa vráti pripojenie.';

  @override
  String waiterBreakStarted(String name) {
    return '$name má prestávku.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name sa vrátil z prestávky.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return 'Na odoslanie do workforce čaká: $n.';
  }

  @override
  String get waiterPrintBill => 'Vytlačiť účet';

  @override
  String get waiterPrintReceipt => 'Vytlačiť účtenku';

  @override
  String get waiterPrinted => 'Odoslané do tlačiarne.';

  @override
  String get waiterPrintQueued =>
      'Tlačiareň neodpovedá. Účet je uložený a vytlačí sa, keď bude znova dostupná.';

  @override
  String get waiterNoPrinter =>
      'Pre túto prevádzku nie je nastavená žiadna tlačiareň účteniek.';

  @override
  String get waiterBreakPickName => 'Vyberte svoje meno';

  @override
  String get waiterHubOnly => 'Offline, pracuje sa v sieti prevádzky.';

  @override
  String waiterHubQueued(int n) {
    return 'Čaká na odoslanie do cloudu: $n.';
  }

  @override
  String get kioskPinWrong => 'Tento PIN nie je správny';

  @override
  String get kioskPinLocked =>
      'Príliš veľa pokusov. Požiadajte manažéra o ukončenie z Commerce.';

  @override
  String get kioskPinOffline => 'Bez pripojenia';

  @override
  String get kioskSignInForPoints => 'Prihlásiť sa pre body';

  @override
  String get kioskMemberTitle => 'Vaše telefónne číslo';

  @override
  String get kioskMemberHelp =>
      'Zadajte číslo, ktoré ste nám dali, s predvoľbou krajiny, a uvidíte svoje body.';

  @override
  String get kioskMemberPhone => 'Telefónne číslo';

  @override
  String get kioskMemberFind => 'Nájsť ma';

  @override
  String get kioskMemberBad =>
      'Zadajte celé číslo s predvoľbou krajiny, napríklad +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Toto číslo sme nenašli. Objednať môžete aj tak.';

  @override
  String get kioskMemberOffline => 'Bez pripojenia. Objednať môžete aj tak.';

  @override
  String get kioskNotYou => 'Nie ste to vy?';

  @override
  String get valetPlateNotRead =>
      'Evidenčné číslo sa z fotky nepodarilo prečítať. Zadajte ho.';

  @override
  String get valetTypeThePlate =>
      'Zadajte evidenčné číslo tak, ako je na aute.';

  @override
  String kioskMemberHello(String name) {
    return 'Vitajte späť, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points bodov';
  }

  @override
  String get kioskAudioHelpOff => 'Zvuková pomoc';

  @override
  String get kioskAudioHelpOn => 'Zvuková pomoc zapnutá';

  @override
  String get kioskAudioWelcome =>
      'Zvuková pomoc je zapnutá. Vyberte Jesť tu alebo Odnos.';

  @override
  String get kioskReadAloud => 'Prečítať moju objednávku nahlas';

  @override
  String get kioskCannotSpeak =>
      'Tento kiosk nevie hovoriť. Požiadajte člena personálu.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Vaša objednávka: $lines. Spolu $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty × $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Ďakujeme. Vaše číslo na vyzdvihnutie je $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Ešte nezaplatené. Ukážte číslo $number pri pokladni.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Za túto objednávku ste získali $points bodov';
  }

  @override
  String get valetScanCamera => 'Naskenujte pass hosťa kamerou';

  @override
  String get valetScanPointAt =>
      'Namierte na QR na telefóne hosťa. Jeho meno a evidenčné číslo sa doplnia samy.';

  @override
  String get valetPassTypeHint =>
      'Zadajte kód passu z telefónu hosťa. Jeho meno a evidenčné číslo sa doplnia samy.';

  @override
  String get gPaymentPendingTitle => 'Čaká sa na vašu platbu';

  @override
  String get gPaymentPendingBody =>
      'Vaše vstupenky sa zobrazia tu, hneď ako poskytovateľ platieb prevádzky platbu potvrdí.';

  @override
  String get gCheckAgain => 'Skontrolovať znova';

  @override
  String get gOrderPendingBody =>
      'Vaša objednávka ide do kuchyne, hneď ako poskytovateľ platieb prevádzky platbu potvrdí.';

  @override
  String get gOpenPaymentPage => 'Otvoriť platobnú stránku';

  @override
  String get gSamePassDinnerHeld =>
      'Rovnaký pass na večeru aj predstavenie. Váš stôl je pre vás držaný v prevádzke.';

  @override
  String get gDinnerTableFull =>
      'Vaše vstupenky sú pripravené, ale okolo predstavenia nebol voľný stôl. Rezervujte si ho na stránke prevádzky.';

  @override
  String get gXpPendingBody =>
      'Váš stôl a vstupenky sú potvrdené, hneď ako poskytovateľ platieb prevádzky platbu potvrdí.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF uložené do $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Poslať e-mailom uzávierku dňa $number';
  }

  @override
  String get regDcEmailLabel =>
      'E-mailové adresy oddelené čiarkami (najviac päť)';

  @override
  String get regDcSendWithPdf => 'Odoslať s PDF';

  @override
  String get regDcTypeAddresses => 'Zadajte jednu až päť e-mailových adries.';

  @override
  String get regDcAlreadySent => 'Tieto adresy už túto uzávierku dňa majú.';

  @override
  String regDcSentTo(String addresses) {
    return 'Odoslané na $addresses';
  }

  @override
  String get regDcSearchReports => 'Hľadať v prehľadoch';

  @override
  String get regDcEyebrow => 'PREHĽADY · KONIEC DŇA';

  @override
  String get regDcTitle => 'Uzavrieť deň';

  @override
  String get regDcIntro =>
      'Spočíta všetky uzavreté zmeny do jedného očíslovaného prehľadu. Najprv uzavrite každú zmenu.';

  @override
  String get regDcNeedsPairing =>
      'Uzavretie dňa vyžaduje, aby bola táto pokladňa spárovaná s prevádzkou.';

  @override
  String get regDcList => 'Uzávierky dní';

  @override
  String get regLoadingDot => 'Načítava sa.';

  @override
  String get regDcNone => 'Zatiaľ nebol uzavretý žiadny deň.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Uzávierka dňa $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Zmeny $shifts · $orders objednávok · Čisté $net · Do banky $bank · Rozdiel $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Vyrovnané partnermi $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Odoslané e-mailom na $addresses';
  }

  @override
  String get regView => 'Zobraziť';

  @override
  String get regDcSavePdf => 'Uložiť PDF';

  @override
  String get regActKindHouse => 'Na účet podniku';

  @override
  String get regActKindVoid => 'Storno';

  @override
  String get regActKindDiscount => 'Zľava';

  @override
  String get regActKindReopened => 'Znovu otvorený účet';

  @override
  String get regActKindRefund => 'Vrátenie platby';

  @override
  String get regActKindDrawer => 'Zásuvka, bez predaja';

  @override
  String get regActKindCashDrop => 'Odvod hotovosti';

  @override
  String get regActKindServiceCharge => 'Poplatok za obsluhu';

  @override
  String get regActKindPriceOverride => 'Zmena ceny';

  @override
  String get regActChipHouse => 'Na účet podniku';

  @override
  String get regActChipVoid => 'Storná';

  @override
  String get regActChipDiscount => 'Zľavy';

  @override
  String get regActChipReopened => 'Znovu otvorené';

  @override
  String get regActChipRefund => 'Vrátenia platieb';

  @override
  String get regActChipDrawer => 'Zásuvka';

  @override
  String get regActChipCashDrop => 'Odvody hotovosti';

  @override
  String get regActChipServiceCharge => 'Poplatok za obsluhu';

  @override
  String get regActChipPriceOverride => 'Zmeny cien';

  @override
  String regActWhereTable(String table, String order) {
    return ' pri stole $table (č. $order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' pri objednávke č. $order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Dané na účet podniku$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Stornované $qty × $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Stornovaná objednávka$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Zľava$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Zľava ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Zľava zrušená$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Vrátenie platby$where';
  }

  @override
  String get regActWhatDrawer => 'Zásuvka otvorená bez predaja';

  @override
  String get regActWhatCashDrop => 'Hotovosť odvedená do trezoru';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Poplatok za obsluhu $from na $to$where';
  }

  @override
  String get regActWhatReopen => 'Znovu otvorená uzavretá zmena';

  @override
  String get regActAManager => 'Manažér';

  @override
  String regActApprovalId(String id) {
    return 'Schválenie $id';
  }

  @override
  String get regActWorth => 'STOJÍ ZA POZORNOSŤ';

  @override
  String get regActNothing => 'Dnes nič nevyniká.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: dnes $count stornovaní';
  }

  @override
  String regActShowThese(String count) {
    return 'Zobraziť týchto $count';
  }

  @override
  String get regActNotNeeded => 'Nie je potrebné';

  @override
  String regActEyebrow(String register) {
    return 'PREHĽADY · $register';
  }

  @override
  String get regActTitle => 'Protokol aktivity';

  @override
  String get regActIntro =>
      'Každé storno, pohostenie, zľava a zmena – kto to urobil, prečo a kto to schválil.';

  @override
  String regActToday(String day) {
    return 'Dnes · $day';
  }

  @override
  String get regActExport => 'Exportovať CSV';

  @override
  String get regActCopied => 'Aktivita skopírovaná ako CSV';

  @override
  String get regActBack => 'Späť na prehľady';

  @override
  String get regActTileHouse => 'Na účet podniku';

  @override
  String get regActTileVoids => 'Storná';

  @override
  String get regActTileDiscounts => 'Zľavy';

  @override
  String get regActTileApprovals => 'Schvaľovania';

  @override
  String regActComped(String count) {
    return '$count pohostených';
  }

  @override
  String regActVoided(String count) {
    return '$count stornovaných';
  }

  @override
  String regActApplied(String count) {
    return '$count uplatnených';
  }

  @override
  String get regActAsked => 'vyžiadané od manažéra';

  @override
  String get regActSearchHint => 'Stôl alebo č. objednávky';

  @override
  String get regActAllStaff => 'Všetok personál';

  @override
  String regActCount(String shown, String all) {
    return '$shown z $all akcií';
  }

  @override
  String get regActColTime => 'Čas';

  @override
  String get regActColStaff => 'Personál';

  @override
  String get regActColAction => 'Akcia';

  @override
  String get regActColWhat => 'Čo sa stalo';

  @override
  String get regActColAmount => 'Suma';

  @override
  String get regActColApproved => 'Schválil';

  @override
  String get regActEmptyUnpaired =>
      'Protokol aktivity vyžaduje, aby bola táto pokladňa spárovaná s prevádzkou.';

  @override
  String get regActEmptyFailed =>
      'Aktivitu sa nepodarilo načítať. Skontrolujte pripojenie a otvorte túto obrazovku znova.';

  @override
  String get regActEmptyLoading => 'Načítava sa dnešná aktivita.';

  @override
  String get regActEmptyNone =>
      'Dnes nie je čo kontrolovať: žiadne storná, pohostenia, zľavy ani zmeny.';

  @override
  String get regActEmptyFilter => 'Týmto filtrom nezodpovedá žiadna akcia.';

  @override
  String get regActSelect =>
      'Vyberte akciu a zobrazí sa jej dôvod a kto ju schválil.';

  @override
  String get regActReasonGiven => 'UVEDENÝ DÔVOD';

  @override
  String get regActApprovalHead => 'SCHVÁLENIE';

  @override
  String get regActNoApproval => 'Schválenie nebolo potrebné.';

  @override
  String regActApprovedBy(String name) {
    return 'Schválil $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Schválil $name · $via';
  }

  @override
  String get regActSearchStaff => 'Hľadať personál, stôl alebo č. objednávky';

  @override
  String get regShEyebrow => 'Prehľady · koniec dňa';

  @override
  String get regShZReport => 'Z-report';

  @override
  String get regShZSub => 'Uzavretá zmena, pripravená na tlač.';

  @override
  String get regShOpenTitle => 'Otvoriť zmenu';

  @override
  String get regShOpenSub =>
      'Spočítajte základnú hotovosť v zásuvke podľa bankoviek a mincí.';

  @override
  String get regShOpenNow => 'Zmena otvorená';

  @override
  String get regShOpenNowSub =>
      'Doterajšia hotovosť v zásuvke. Zmenu uzavrite, keď sa skončí služba.';

  @override
  String get regShCounted => 'Spočítané';

  @override
  String get regShOpenLastFloat => 'Otvoriť so základnou hotovosťou z minula';

  @override
  String get regShEarlier => 'Predchádzajúce zmeny';

  @override
  String get regShReopen => 'Znovu otvoriť';

  @override
  String get regShReopenTitle => 'Znovu otvoriť zmenu';

  @override
  String get regShReasonRequired => 'Dôvod, povinné';

  @override
  String get regShReasonHint => 'Dôvod (povinné)';

  @override
  String get regShOpeningFloat => 'Počiatočná hotovosť';

  @override
  String get regShCashSalesTips =>
      'Hotovostný predaj (s hotovostným prepitným)';

  @override
  String get regShCashRefunds => 'Hotovostné vrátenia';

  @override
  String get regShPaidIn => 'Vklady';

  @override
  String get regShPaidOut => 'Vyplatené';

  @override
  String get regShDrops => 'Odvody do trezoru';

  @override
  String get regShTipPayouts => 'Výplaty prepitného';

  @override
  String get regShExpected => 'Očakávaná hotovosť';

  @override
  String get regShStillOpen => 'Stále otvorené';

  @override
  String get regShMovements => 'Pohyby hotovosti';

  @override
  String get regShCloseShift => 'Uzavrieť zmenu';

  @override
  String get regReason => 'Dôvod';

  @override
  String get regShBalanced => 'Vyrovnané';

  @override
  String get regShCountSub =>
      'Spočítajte každú bankovku a mincu. Hotovostné objednávky z kioskov sa platia tiež tu.';

  @override
  String get regShCountZero => 'Počítať od nuly';

  @override
  String get regShResult => 'Výsledok';

  @override
  String get regShExpectedDrawer => 'Očakávané v zásuvke';

  @override
  String get regShLeaveFloat => 'Ponechať ako základnú hotovosť';

  @override
  String get regShFloatSemantic => 'Základná hotovosť ponechaná v zásuvke';

  @override
  String get regShToBank => 'Do banky';

  @override
  String get regShDifference => 'Rozdiel';

  @override
  String get regShDifferenceNote => 'Rozdiel (vyžaduje sa poznámka)';

  @override
  String get regShNoteOpt => 'Poznámka (voliteľné)';

  @override
  String get regShNoteNeeded => 'Poznámka (vyžaduje sa pri rozdiele)';

  @override
  String get regShCashSales => 'Hotovostný predaj';

  @override
  String get regShCardTotalsNote =>
      'Súčty za karty, donášku a poukážky sú v Z-reporte.';

  @override
  String get regDone => 'Hotovo';

  @override
  String get regShCheck => 'Skontrolovať';

  @override
  String get regShBeforeClose => 'Pred uzavretím';

  @override
  String get regShAllOrders => 'Všetky objednávky uzavreté';

  @override
  String get regShNoChecks => 'Nie sú otvorené žiadne účty.';

  @override
  String get regShPayments => 'Platby vyrovnané';

  @override
  String get regShNoPayments => 'Nečakajú žiadne platby.';

  @override
  String get regShTips => 'Prepitné zaznamenané';

  @override
  String get regShNoTips => 'Nebolo prijaté žiadne prepitné.';

  @override
  String get regShCloseAndPrint => 'Uzavrieť zmenu a vytlačiť Z-report';

  @override
  String get regShCarryOver =>
      'Otvorené účty a živé relácie eMenu sa presunú do zajtrajšej zmeny.';

  @override
  String get regShCloseSub =>
      'Spočítajte zásuvku, skontrolujte súčty a potom vytlačte Z-report';

  @override
  String get regShCopyZ => 'Kopírovať text Z-reportu';

  @override
  String get regShZCopied =>
      'Z-report skopírovaný. Tlač bude dostupná s ovládačom tlačiarne.';

  @override
  String regShFewer(String denom) {
    return 'Menej $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Počet $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Viac $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Otvoriť zmenu so sumou $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z č. $number · rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Čakajúce platby $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Prepitné v hotovosti $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Prepitné kartou a UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Chýba $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Prebytok $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Pokladničná zásuvka · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count účtov je stále otvorených alebo pozastavených. Presunú sa do zajtrajšej zmeny.',
      few:
          '$count účty sú stále otvorené alebo pozastavené. Presunú sa do zajtrajšej zmeny.',
      one:
          '1 účet je stále otvorený alebo pozastavený. Presunie sa do zajtrajšej zmeny.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count platieb stále čaká. Uzavretie je zamietnuté, kým sa nedokončia.',
      few:
          '$count platby stále čakajú. Uzavretie je zamietnuté, kým sa nedokončia.',
      one: '1 platba stále čaká. Uzavretie je zamietnuté, kým sa nedokončí.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Hotovosť $cash · karta a UPI $other';
  }

  @override
  String get regShNotReported =>
      'Relácie eMenu, kiosky a kuchynské obrazovky sa do tejto pokladne zatiaľ nehlásia.';

  @override
  String regShZTitle(String number) {
    return 'Z-report č. $number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revízia $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count platieb prišlo po tomto uzavretí. Znovu otvorte zmenu, aby sa zahrnuli.',
      few:
          '$count platby prišli po tomto uzavretí. Znovu otvorte zmenu, aby sa zahrnuli.',
      one:
          '1 platba prišla po tomto uzavretí. Znovu otvorte zmenu, aby sa zahrnula.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Odvod do trezoru';

  @override
  String get regMvTip => 'Výplata prepitného';

  @override
  String get regMvFloat => 'Ponechaná základná hotovosť';

  @override
  String get regShBackRegister => 'Späť na pokladňu';

  @override
  String get regRfWrong => 'Nesprávna položka';

  @override
  String get regRfQuality => 'Kvalita';

  @override
  String get regRfService => 'Obsluha';

  @override
  String get regRfDuplicate => 'Účtované dvakrát';

  @override
  String get regRfChanged => 'Hosť si to rozmyslel';

  @override
  String get regRfNumbers => 'Zadajte sumy ako čísla.';

  @override
  String get regRfNone => 'Zatiaľ nie sú platby na vrátenie.';

  @override
  String get regRfChoose => 'Vyberte platbu vľavo.';

  @override
  String get regRfAmount => 'Suma vrátenia';

  @override
  String get regRfFull => 'Plné';

  @override
  String get regRfTip => 'Prepitné na vrátenie (nepovinné)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Poznámka (povinné)';

  @override
  String get regRfConfirm => 'Vrátenie platby';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Objednávka č. $number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Vrátené $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Vrátenie $status. $amount späť hosťovi.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Vrátenie $status. $amount späť hosťovi. Dobropis $note.';
  }

  @override
  String get regVdWrong => 'Zadaná zlá položka';

  @override
  String get regVdChanged => 'Hosť si to rozmyslel';

  @override
  String get regVdKitchen => 'Chyba kuchyne';

  @override
  String get regVdStock => 'Nie je na sklade';

  @override
  String get regVdItem => 'Stornovať položku';

  @override
  String get regVdOrderTitle => 'Stornovať celú objednávku';

  @override
  String get regVdOrder => 'Stornovať objednávku';

  @override
  String get regVdNoteSem => 'Poznámka, povinné';

  @override
  String get regDrawerTitle => 'Otvoriť zásuvku bez predaja';

  @override
  String get regDrawerOpened => 'Zásuvka otvorená';

  @override
  String get regDrawerOpen => 'Otvoriť zásuvku';

  @override
  String regVdTitle(String name) {
    return 'Stornovať $name';
  }

  @override
  String get regApprovalShort =>
      'Schválenie už toto nepokrýva. Skúste to znova.';

  @override
  String get regApprovalTitle => 'Schválenie manažéra';

  @override
  String get regApprove => 'Schváliť';

  @override
  String get regRcTaxInvoice => 'Daňová faktúra';

  @override
  String get regRcReceipt => 'Pokladničný doklad';

  @override
  String get regRcGstin => 'IČ DPH / GSTIN kupujúceho (firemná faktúra)';

  @override
  String get regRcPrint => 'Tlačiť';

  @override
  String regRcProvisional(String number) {
    return 'Predbežné $number';
  }

  @override
  String get regSearchOrderTable => 'Hľadať č. objednávky alebo stôl';

  @override
  String get regRegisterFallback => 'Pokladňa';

  @override
  String get regOpenOrders => 'Otvorené objednávky';

  @override
  String get regDsApplied => 'Zľava použitá';

  @override
  String get regDsChooseItem => 'Vyberte položku a dôvod.';

  @override
  String get regDsRemoved => 'Položka odstránená';

  @override
  String get regDsChooseReason => 'Vyberte dôvod.';

  @override
  String get regDsSvcOff => 'Poplatok za obsluhu zrušený';

  @override
  String get regDsSvcChanged => 'Poplatok za obsluhu zmenený';

  @override
  String get regDsAdjust => 'Upraviť túto objednávku';

  @override
  String get regDsRemoveItem => 'Odstrániť položku';

  @override
  String get regDsOnOrder => 'Na tejto objednávke';

  @override
  String get regDsRemove => 'Odstrániť';

  @override
  String get regDsType => 'Typ zľavy';

  @override
  String get regDsPercent => 'Percentá';

  @override
  String get regDsFixed => 'Pevná suma';

  @override
  String get regDsApplyTo => 'Použiť na';

  @override
  String get regDsWholeOrder => 'Celú objednávku';

  @override
  String get regDsSelected => 'Vybrané položky';

  @override
  String get regDsAmount => 'Suma zľavy';

  @override
  String get regDsCoupon => 'Kód kupónu';

  @override
  String get regDsCouponHint => 'Napríklad WELCOME10';

  @override
  String get regDsCategory => 'Kategória';

  @override
  String get regDsAllItems => 'Všetky položky';

  @override
  String get regDsBogo => 'Kúp a dostaň zadarmo';

  @override
  String get regDsBuy => 'Kúpiť';

  @override
  String get regDsGetFree => 'Dostať zadarmo';

  @override
  String get regDsCompWhich => 'Ktorú položku pohostiť (alebo celú objednávku)';

  @override
  String get regDsOther => 'Ďalšie ponuky';

  @override
  String get regDsNoItems => 'Na tejto objednávke nie sú žiadne položky.';

  @override
  String get regDsWhich => 'Ktorá položka';

  @override
  String get regDsNote => 'Poznámka';

  @override
  String get regDsNone => 'Žiadne';

  @override
  String get regDsNoSvc => 'Na tejto objednávke nie je poplatok za obsluhu.';

  @override
  String get regDsAnotherRate => 'Iná sadzba v percentách';

  @override
  String get regDsAnotherRateHint => 'Iná sadzba v percentách, najviac 30';

  @override
  String get regDsMgrNote => 'Zmenu od iných schváli manažér.';

  @override
  String get regDsComp => 'Na účet podniku';

  @override
  String get regDsApply => 'Uplatniť zľavu';

  @override
  String get regDsSetSvc => 'Nastaviť poplatok za obsluhu';

  @override
  String get regDsMgrHead => 'SCHVÁLENIE MANAŽÉRA';

  @override
  String get regDsPinHere => 'Tu zadá svoj 4-miestny PIN';

  @override
  String regDsOrderHead(String number, String total) {
    return 'OBJEDNÁVKA č. $number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Suma v $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent % zľava na vybranú položku';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Teraz $rate: $amount (daň z toho je zahrnutá v riadku dane).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Zľavy $discounts · Pohostenia $comps · Spolu $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Zľavy $discounts · Pohostenia $comps · Obsluha $service · Spolu $total';
  }

  @override
  String get regDrRegular => 'Stály hosť';

  @override
  String get regDrStaff => 'Jedlo pre personál';

  @override
  String get regDrRecovery => 'Náprava služby';

  @override
  String get regDrManager => 'Špeciál manažéra';

  @override
  String get regDrPromo => 'Akcia';

  @override
  String get regDrDamaged => 'Poškodená položka';

  @override
  String get regDrWrongOrder => 'Nesprávna objednávka';

  @override
  String get regSpFewer => 'Menej hostí';

  @override
  String get regSpMore => 'Viac hostí';

  @override
  String get regSpTitle => 'Rozdeliť účet';

  @override
  String get regSpSub =>
      'Priraďte každé jedlo hosťovi alebo rozdeľte súčet rovnomerne';

  @override
  String get regSpBack => 'Späť na objednávku';

  @override
  String get regSpSingle => 'Jedna časť pre celý účet.';

  @override
  String get regSpEmpty => 'Na tomto účte zatiaľ nič nie je.';

  @override
  String get regSpMove => 'Presunúť jedno jedlo inému hosťovi';

  @override
  String get regSpPayment => 'Platba';

  @override
  String get regSpCheckTotal => 'Súčet účtu';

  @override
  String get regSpPaid => 'Doteraz zaplatené';

  @override
  String get regSpLeft => 'Zostáva zaplatiť';

  @override
  String get regSpEach => 'Každý účet';

  @override
  String get regSpNote =>
      'Účty sa platia jeden po druhom. Po prvej platbe sa delenie zamkne.';

  @override
  String get regSpApply => 'Rozdeliť';

  @override
  String get regSpToPay => 'Na zaplatenie';

  @override
  String get regSpGiveDish => 'Priradiť tomuto hosťovi jedlo';

  @override
  String get regSpTable => 'Stôl';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hostí',
      few: '$count hostia',
      one: '$count hosť',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Každý platí rovnaký podiel zo sumy $total. Prípadný nepárny cent dostane prvý hosť.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rozdeliť na $count účtov',
      few: 'Rozdeliť na $count účty',
      one: 'Rozdeliť na $count účet',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položiek',
      few: '$count položky',
      one: '$count položka',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Miesto $number';
  }

  @override
  String get regSpModeWhole => 'Celý účet';

  @override
  String get regSpModeEven => 'Rovnomerne';

  @override
  String get regSpModeGuest => 'Podľa hosťa';

  @override
  String get regSpModeItem => 'Podľa položky';

  @override
  String get regSpModeCategory => 'Podľa kategórie';

  @override
  String get regHdTitle => 'Objednávky z kiosku';

  @override
  String get regHdTake => 'Prijať platbu';

  @override
  String get regHdEmpty =>
      'Žiadne objednávky z kioskov nečakajú.\nHosť, ktorý vyberie Platba pri pulte, sa zobrazí tu.';

  @override
  String get regCbAdd => 'Pridať k objednávke';

  @override
  String regCbComes(String items) {
    return 'Súčasťou je $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Spolu $amount';
  }

  @override
  String get regInTitle => 'Objednávky donášky';

  @override
  String get regInNone => 'Žiadne objednávky donášky nečakajú';

  @override
  String get regInNoneSub =>
      'Nové objednávky od vašich donáškových partnerov sa zobrazia tu so zvukom.';

  @override
  String get regInUnmapped =>
      'Niektoré jedlá nie sú vo vašom menu. Stále sa varia.';

  @override
  String get regInMismatch => 'Súčet partnera sa líši od jeho položiek.';

  @override
  String get regInLater => 'Táto objednávka je na neskôr.';

  @override
  String get regInSoldOut => 'Niektoré jedlo môže byť vypredané.';

  @override
  String get regInPickup => 'Vyzdvihnutie';

  @override
  String get regInDelivery => 'Donáška';

  @override
  String get regInReject => 'Odmietnuť';

  @override
  String get regInAccept => 'Prijať';

  @override
  String get regInPrep => 'Ako dlho potrvá príprava? Partner bude informovaný.';

  @override
  String get regInWhy => 'Vyberte dôvod. Partner bude informovaný.';

  @override
  String regInPaid(String partner) {
    return 'Zaplatené partnerovi $partner. Nič sa nevyberá.';
  }

  @override
  String regInCod(String amount) {
    return 'Kuriér vyberie hotovosť $amount';
  }

  @override
  String regInSettles(String partner) {
    return '$partner vyrovná platbu';
  }

  @override
  String regInNote(String note) {
    return 'Poznámka: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Poznámka k objednávke: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Prijať $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Odmietnuť $partner $id';
  }

  @override
  String get regOhEyebrow => 'VŠETKY KANÁLY · DNES';

  @override
  String get regRefresh => 'Obnoviť';

  @override
  String get regOhOffline =>
      'Služba objednávok nie je dostupná. Zobrazuje sa naposledy načítaný zoznam.';

  @override
  String get regOhReading => 'Načítavajú sa objednávky...';

  @override
  String get regOhNoneRead => 'Zatiaľ nie sú načítané žiadne objednávky.';

  @override
  String get regOhNone => 'Zatiaľ tu nie sú žiadne objednávky.';

  @override
  String get regOhPick =>
      'Vyberte objednávku a zobrazí sa jej priebeh a možnosti.';

  @override
  String get regOhReady => 'Označiť ako hotové';

  @override
  String get regOhBackPrep => 'Späť do prípravy';

  @override
  String get regOhReprint => 'Znovu vytlačiť lístok';

  @override
  String get regOhItems => 'POLOŽKY';

  @override
  String get regOhKots => 'KUCHYNSKÉ LÍSTKY';

  @override
  String get regOhTimeline => 'PRIEBEH';

  @override
  String get regOhBusy => 'Príliš rušno';

  @override
  String get regOhNoItem => 'Položka nie je k dispozícii';

  @override
  String get regOhClosing => 'Čoskoro zatvárame';

  @override
  String regOhSearch(String query) {
    return 'Hľadať: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Žiadna objednávka nezodpovedá „$query“.';
  }

  @override
  String regOhTable(String label) {
    return 'Stôl $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Objednávka č. $number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT č. $number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Prijať objednávku č. $number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Odmietnuť objednávku č. $number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Stornovať objednávku č. $number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položiek',
      few: '$count položky',
      one: '$count položka',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Stoly';

  @override
  String get regTbOffline =>
      'Prevádzka nie je dostupná. Zobrazuje sa naposledy načítaná sála.';

  @override
  String get regTbReading => 'Načítava sa sála...';

  @override
  String get regTbNone => 'Zatiaľ žiadna sála.';

  @override
  String get regTbPick =>
      'Vyberte stôl, usaďte hosťa bez rezervácie, otvorte jeho objednávku, presuňte ho alebo zmeňte čašníka.';

  @override
  String get regTbOpen => 'Otvoriť objednávku';

  @override
  String get regTbMove => 'Presunúť stôl';

  @override
  String get regTbWalkIn => 'Bez rezervácie';

  @override
  String get regTbSeat => 'Usadiť a prijať objednávku';

  @override
  String get regTbAssign => 'Priradiť čašníka';

  @override
  String get regTbChange => 'Zmeniť čašníka';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Kód stola';

  @override
  String get regTbAcceptGuests => 'Prijať objednávku hostí';

  @override
  String get regTbEndBody =>
      'Hostia už nemôžu objednávať zo svojich telefónov. Nezaplatená objednávka zostane na stole.';

  @override
  String get regTbEnd => 'Ukončiť reláciu eMenu';

  @override
  String get regYes => 'Áno';

  @override
  String get regTbNewCode => 'Nový kód';

  @override
  String get regTbGiven => 'Kód odovzdaný';

  @override
  String get regTbSwPhones => 'Hostia môžu objednávať zo svojich telefónov';

  @override
  String get regTbSwCode => 'Hostia potrebujú kód stola';

  @override
  String get regTbSwAccept => 'Každú objednávku hosťa prijme čašník';

  @override
  String get regTbGivenInfo => 'Odovzdané hosťom';

  @override
  String get regTbReadOut => 'Prečítajte ho hosťom nahlas';

  @override
  String regTbFloor(String register) {
    return 'SÁLA · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Stôl $label';
  }

  @override
  String regTbOrder(String number) {
    return 'OBJEDNÁVKA č. $number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Ukončiť reláciu eMenu stola $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Presunúť stôl $label na';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Stôl $label ide na';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Kód stola $label';
  }

  @override
  String get regTbStateFree => 'Zadarmo';

  @override
  String get regTbStateSeated => 'Usadení';

  @override
  String get regTbStateOrdered => 'Objednané';

  @override
  String get regTbStateReady => 'Jedlo je hotové';

  @override
  String get regTbStateBill => 'Účet';

  @override
  String get regWtCode => 'Kód stola';

  @override
  String get regWtGiven => 'Kód odovzdaný';

  @override
  String get regWtOpenTable => 'Otvoriť stôl';

  @override
  String get regWtFloor => 'Plán sály';

  @override
  String get regWtCodeReq => 'Kód vyžiadaný';

  @override
  String get regWtCloseDetails => 'Zavrieť podrobnosti';

  @override
  String get regWtCheck => 'Skontrolovať';

  @override
  String get regWtServer => 'Server';

  @override
  String get regWtWants => 'Chce objednávať cez eMenu · prečítajte mu kód';

  @override
  String get regWtClean => 'Označiť ako čistý';

  @override
  String get regWtAnswered => 'Zodpovedané';

  @override
  String get regWtPending => 'Čaká';

  @override
  String get regWtDone => 'Vybavené dnes večer';

  @override
  String get regWtAvg => 'Priem. odpoveď';

  @override
  String get regWtNoOne => 'Nikto nečaká';

  @override
  String get regWtNewReq => 'Nové požiadavky od stolov sa zobrazia tu.';

  @override
  String get regWtNow => 'Práve teraz';

  @override
  String get regWtGuestReq => 'Požiadavka hosťa';

  @override
  String get regWtUnassigned => 'Nepridelené';

  @override
  String get regWtAssignedYou => 'Pridelené vám';

  @override
  String get regWtTake => 'Prevziať';

  @override
  String get regWtSlide => 'Posunutím označiť ako hotové';

  @override
  String get regWtPinHead => 'PIN STOLA';

  @override
  String get regWtPinNote =>
      'Hostia ho zadajú v eMenu, aby sa pripojili k stolu a rozdelili účet. Zmení sa po zaplatení stola.';

  @override
  String get regWtNewPin => 'Nový PIN';

  @override
  String get regWtNoTables => 'Žiadne stoly';

  @override
  String get regWtReadySeat => 'Pripravené na usadenie';

  @override
  String get regWtHandOver => 'Odovzdať moju sekciu';

  @override
  String get regWtHandFirst => 'Najprv odovzdať';

  @override
  String get regWtSignOutAnyway => 'Odhlásiť aj tak';

  @override
  String get regWtMoveNote =>
      'Otvorené účty, pozastavené chody a požiadavky sa presunú so stolmi.';

  @override
  String get regWtPickPerson => 'Vyberte osobu';

  @override
  String regWtTableCode(String code) {
    return 'Kód stola $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Čaká · $count · najstaršie prvé';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Prevzal $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Čašník · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Odovzdať $count stolov osobe $name',
      few: 'Odovzdať $count stoly osobe $name',
      one: 'Odovzdať 1 stôl osobe $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'pred $count min';
  }

  @override
  String regWtHourAgo(String count) {
    return 'pred $count h';
  }

  @override
  String get regVlBackCars => 'Späť na autá';

  @override
  String get regKsMgrMenu => 'Monetazo, menu manažéra. Podržaním otvoríte';

  @override
  String regVlStep(String step) {
    return 'Krok $step z 3';
  }

  @override
  String get fdDepositKeep => 'Ponechať zálohu';

  @override
  String get fdDepositRefund => 'Vrátiť zálohu';

  @override
  String get fdGuestToldSent =>
      'Hosť bol informovaný, že rezervácia je zrušená.';

  @override
  String get fdGuestToldNoContact =>
      'K tejto rezervácii nie je telefónne číslo, preto hosť nebol informovaný.';

  @override
  String get fdGuestToldFailed =>
      'Správu sa nepodarilo odoslať. Informujte hosťa sami.';

  @override
  String get fdDepositKept => 'Prevádzka si ponecháva zálohu.';

  @override
  String get fdDepositRefunded => 'Záloha bola vrátená cez platby.';

  @override
  String get fdDepositRefundAsked =>
      'Manažér bol požiadaný o schválenie vrátenia. Vráti sa, keď súhlasí.';

  @override
  String get fdDepositRefundRefused =>
      'Vrátenie neprebehlo. Manažér neschválil, alebo ho platby odmietli.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Vrátenie musí schváliť manažér a z tohto pultu sa nedalo nikoho požiadať. Záloha zatiaľ zostáva zaplatená.';

  @override
  String get regRpSearch => 'Hľadať v prehľadoch';

  @override
  String get regRpEyebrow => 'Zostavy';

  @override
  String get regRpTitle => 'Tržby';

  @override
  String get regRpSubtitle => 'Táto zmena a deň tak, ako ich eviduje služba.';

  @override
  String get regRpRefresh => 'Obnoviť';

  @override
  String get regRpThisShift => 'Táto zmena';

  @override
  String get regRpDay => 'Deň';

  @override
  String get regRpNoShift => 'Nie je otvorená žiadna zmena.';

  @override
  String get regRpNoShiftBody =>
      'Otvorte zmenu a spočítajte základnú hotovosť; predaj od tej chvíle sa zobrazí tu.';

  @override
  String get regRpOpenShift => 'Otvoriť zmenu';

  @override
  String get regRpCloseShift => 'Uzavrieť zmenu';

  @override
  String get regRpCashSales => 'Hotovostný predaj';

  @override
  String get regRpCashExpected => 'Hotovosť v zásuvke by mala byť';

  @override
  String get regRpTips => 'Sprepitné';

  @override
  String get regRpOpenOrders => 'Otvorené objednávky';

  @override
  String get regRpOpeningFloat => 'Počiatočná hotovosť';

  @override
  String get regRpCashRefunds => 'Hotovostné vrátenia';

  @override
  String get regRpPaidIn => 'Vklady';

  @override
  String get regRpPaidOut => 'Vyplatené';

  @override
  String get regRpDrops => 'Odvody do trezoru';

  @override
  String get regRpTipsPaidOut => 'Vyplatené sprepitné';

  @override
  String get regRpTipsCash => 'Prepitné v hotovosti';

  @override
  String get regRpTipsOther => 'Prepitné kartou alebo UPI';

  @override
  String regRpToday(String day) {
    return 'Dnes · $day';
  }

  @override
  String get regRpDayClosed => 'Deň uzavretý';

  @override
  String get regRpDayOpen => 'Deň otvorený';

  @override
  String regRpGaps(String gaps) {
    return 'Niektoré údaje môžu byť neúplné: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'účet ešte prichádza';

  @override
  String get regRpGapItem => 'niektoré položky nemajú id';

  @override
  String get regRpGapShift => 'zmena je otvorená';

  @override
  String get regRpGapLate => 'oneskorené platby';

  @override
  String get regRpGapChannel =>
      'kanál nie je známy pri niektorých objednávkach';

  @override
  String get regRpGapCredit => 'daň z vrátení je odhadnutá';

  @override
  String get regRpGapServer => 'niektoré objednávky nemajú čašníka';

  @override
  String get regRpNetSales => 'Čisté tržby';

  @override
  String get regRpOrders => 'Objednávky';

  @override
  String get regRpTax => 'Daň';

  @override
  String get regRpByTime => 'Predaj podľa času';

  @override
  String get regRpByChannel => 'Podľa kanála';

  @override
  String get regRpByMethod => 'Podľa spôsobu platby';

  @override
  String get regRpTaxByRate => 'Dane podľa sadzby';

  @override
  String get regRpNoTax => 'Za tento deň nie je žiadna daň.';

  @override
  String regRpOnAmount(String amount) {
    return 'z $amount';
  }

  @override
  String get regRpGross => 'Hrubý predaj';

  @override
  String get regRpDiscounts => 'Zľavy';

  @override
  String get regRpRefunds => 'Vrátenia platieb';

  @override
  String get regRpVoids => 'Stornované objednávky';

  @override
  String get regRpNoSales => 'Žiadny predaj.';

  @override
  String get regRpOpened => 'Otvorené';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => 'Časovače';

  @override
  String get regKdsMoreTip => 'Výdaj, vyzdvihnutie a zrušené lístky';

  @override
  String get regKdsPass => 'Preukaz';

  @override
  String get regKdsPickupBoard => 'Tabuľa vyzdvihnutia';

  @override
  String get regKdsCancelled => 'Zrušené lístky';

  @override
  String get regKdsPickupDisplay => 'Displej vyzdvihnutia';

  @override
  String get regKdsKitchen => 'Kuchyňa';

  @override
  String get regKdsLive => 'Naživo';

  @override
  String get regKdsConnecting => 'Pripája sa';

  @override
  String get regKdsReconnecting => 'Pripája sa znova';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Znovu sa pripája · posledná aktualizácia $time';
  }

  @override
  String regKdsWaiting(String count) {
    return 'Čaká $count';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Kuchynský displej';

  @override
  String get regKdsIntro =>
      'Každá stanica spracúva svoje KOT z pokladne, čašníckej aplikácie, eMenu a kiosku. Ťuknutím na jedlo ho vybavíte, alebo vybavte celý lístok.';

  @override
  String get regKdsRecall => 'Vrátiť posledný';

  @override
  String get regKdsPassPickup => 'Výdaj a vyzdvihnutie';

  @override
  String get regKdsOpenTickets => 'Otvorené lístky';

  @override
  String get regKdsNothingWaiting => 'Nič nečaká';

  @override
  String regKdsOnBoard(String count) {
    return '$count na tejto tabuli';
  }

  @override
  String get regKdsAvgTime => 'Priemerný čas lístka';

  @override
  String get regKdsNotTracked => 'Na tomto displeji sa zatiaľ nesleduje';

  @override
  String get regKdsRunningLate => 'Mešká';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nič nad $minutes minút';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Nad $minutes minút';
  }

  @override
  String get regKdsBumpedToday => 'Dnes vybavené';

  @override
  String get regKdsAllStations => 'Všetky stanice';

  @override
  String get regKdsAllClear => 'Všetko v poriadku';

  @override
  String get regKdsNoTickets => 'Nečakajú žiadne lístky.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Na stanici $station nečakajú žiadne lístky.';
  }

  @override
  String get regKdsTakeaway => 'Take-away';

  @override
  String regKdsTakeawayName(String name) {
    return 'Odnos · $name';
  }

  @override
  String get regKdsDineIn => 'Konzumácia na mieste';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Objednávka č. $order · KOT č. $kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Odoslané $time';
  }

  @override
  String get regKdsBumpWhole => 'Vybaviť celú objednávku';

  @override
  String regKdsSeat(String n) {
    return 'Miesto $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Chod $n';
  }

  @override
  String get regKdsAllergy => 'Alergia';

  @override
  String regKdsAllergyList(String list) {
    return 'Alergia: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Poznámka: $note';
  }

  @override
  String get regKdsCancelledTag => 'Zrušené';

  @override
  String get regKdsLimitsTitle => 'Časové limity';

  @override
  String get regKdsLimitsBody =>
      'Lístok zožltne a potom zčervenie po týchto minútach.';

  @override
  String get regKdsLateAfter => 'Oneskorený po (minútach)';

  @override
  String get regKdsVeryLateAfter => 'Veľmi oneskorený po (minútach)';

  @override
  String get regKdsAllDay => 'Celý deň';

  @override
  String get regKdsAllDayBody =>
      'Jedlá, ktoré treba ešte pripraviť, naprieč otvorenými lístkami';

  @override
  String get regKdsNothingToMake => 'Nič nečaká.';

  @override
  String get regKdsAlMilk => 'mlieko';

  @override
  String get regKdsAlEgg => 'vajcia';

  @override
  String get regKdsAlFish => 'ryby';

  @override
  String get regKdsAlShellfish => 'kôrovce';

  @override
  String get regKdsAlTreeNut => 'orechy';

  @override
  String get regKdsAlPeanut => 'arašidy';

  @override
  String get regKdsAlWheat => 'pšenica';

  @override
  String get regKdsAlSoy => 'sója';

  @override
  String get regKdsAlSesame => 'sezam';

  @override
  String get regKdsAlMustard => 'horčica';

  @override
  String get regKdsAlSulphites => 'siričitany';

  @override
  String get regMsgKdsNotOnPlan => 'Kuchynský displej nie je v tomto pláne';

  @override
  String get regMsgKdsNoRead => 'Táto obrazovka nemá povolené čítať lístky';

  @override
  String get regMsgKdsNoBump => 'Táto obrazovka nemá povolené vybavovať lístky';

  @override
  String get regMsgKdsTooMany => 'Na pripojenie čaká príliš veľa vybavení.';

  @override
  String get regMsgTicketChanged => 'Lístok bol zmenený inde';

  @override
  String get regMsgRecallNeedsConn => 'Vrátenie vyžaduje pripojenie';

  @override
  String get regMsgNothingToRecall => 'Nie je čo vrátiť';

  @override
  String get regMsgLimitsWhole => 'V oboch poliach zadajte celý počet minút.';

  @override
  String get regMsgLimitsRange => 'Limity sú od 1 do 120 minút.';

  @override
  String get regMsgLimitsOrder =>
      'Veľmi oneskorený musí byť neskôr ako oneskorený.';

  @override
  String get regMsgOnTime => 'Včas';

  @override
  String get regMsgLate => 'Neskoro';

  @override
  String get regMsgVeryLate => 'Veľmi oneskorený';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Kuchynské obrazovky nie sú v tomto pláne';

  @override
  String get regMsgPassNoRead => 'Toto zariadenie nemá povolené čítať výdaj';

  @override
  String get regMsgKitchenTooMany => 'Na pripojenie čaká príliš veľa akcií.';

  @override
  String get regMsgDeviceNoDo => 'Toto zariadenie to nemá povolené';

  @override
  String get regMsgCancelledNoRead =>
      'Toto zariadenie nemá povolené čítať lístky';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Zrušené lístky sa nepodarilo načítať ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Zrušené lístky vyžadujú pripojenie.';

  @override
  String get regMsgReasonLen => 'Uveďte dôvod s dĺžkou 3 až 200 znakov.';

  @override
  String get regMsgRestoreNeedConn => 'Obnovenie vyžaduje pripojenie';

  @override
  String get regMsgBilled => 'Účtované, nejde obnoviť';

  @override
  String get regMsgShiftClosedNoRestore => 'Zmena uzavretá, nejde obnoviť';

  @override
  String get regMsgNotCancelled => 'Tento lístok nie je zrušený.';

  @override
  String get regMsgApprovalNoCover =>
      'Toto schválenie sa netýka tohto lístka. Požiadajte manažéra znova.';

  @override
  String get regMsgUndoExpired => 'Už je neskoro na vrátenie.';

  @override
  String get regMsgAlreadyStarted =>
      'Kuchyňa už začala, takže sa to nedá vrátiť.';

  @override
  String get regMsgRestoreNo =>
      'Toto zariadenie nemá povolené obnovovať lístky';

  @override
  String regMsgRestoreFail(String code) {
    return 'Lístok sa nepodarilo obnoviť ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Vrátenie vyžaduje pripojenie.';

  @override
  String get regMsgCookNeedConn =>
      'Navariť dávku vyžaduje pripojenie; vybavujte riadky po jednom.';

  @override
  String get regMsgPaperEnd => 'Došiel papier';

  @override
  String get regMsgPaperLow => 'Papier dochádza';

  @override
  String get regMsgRoutingSaved =>
      'Uložené. Pokladne a Commerce sú zosúladené.';

  @override
  String get regMsgRoutingElsewhere =>
      'Neuložené: tieto nastavenia boli zmenené inde. Zahoďte svoje úpravy, aby ste videli nové.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Neuložené: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Neuložené. Commerce uviedlo: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Neuložené: Commerce nie je dostupné. Skúste to znova, keď budete online.';

  @override
  String get regMsgUnreachable =>
      'Služba nie je dostupná. Skontrolujte pripojenie.';

  @override
  String get regMsgNotEntitled => 'Toto nie je súčasťou plánu podniku.';

  @override
  String get regMsgForbidden => 'Táto pokladňa to nemá povolené.';

  @override
  String get regMsgRefused => 'Služba to odmietla.';

  @override
  String get regErrExceedsDue => 'To je viac, než zostáva zaplatiť.';

  @override
  String get regErrPartPaid => 'Táto časť je už zaplatená.';

  @override
  String get regErrSplitLocked =>
      'Účet je čiastočne zaplatený, preto sa nedá znova rozdeliť.';

  @override
  String get regErrInvalidSplit =>
      'Každá položka musí byť presne v jednej časti.';

  @override
  String get regErrInvalidTip => 'Prepitné nemôže byť vyššie ako účet.';

  @override
  String get regErrNeedsConnection =>
      'Vyžaduje pripojenie. Prijmite hotovosť alebo počkajte, kým bude pokladňa online.';

  @override
  String get regErrConnectorUnavailable =>
      'Poskytovateľ platieb neodpovedal. Nič nebolo strhnuté.';

  @override
  String get regErrNoPaymentAccount =>
      'Pre túto prevádzku nie je pripojený žiadny platobný účet.';

  @override
  String get regErrInvalidGstin => 'Toto GSTIN nie je platné.';

  @override
  String get regErrIrnLocked =>
      'E-faktúra je už vytvorená, preto sa kupujúci nemôže zmeniť.';

  @override
  String get regErrPartNotPaid => 'Najprv zaplaťte časť.';

  @override
  String get regErrOrderNotPayable => 'Túto objednávku nemožno zaplatiť.';

  @override
  String get regErrValidation => 'Skontrolujte sumy.';

  @override
  String get regErrNothingToDiscount => 'Nie je čo zľavniť.';

  @override
  String get regErrDiscountExceeds => 'Táto zľava je vyššia ako účet.';

  @override
  String get regErrReasonRequired => 'Vyberte dôvod.';

  @override
  String get regErrInvalidCoupon => 'Tento kupón nie je platný.';

  @override
  String get regErrCouponExpired => 'Platnosť tohto kupónu vypršala.';

  @override
  String get regErrCouponUsedUp => 'Tento kupón je vyčerpaný.';

  @override
  String get regErrBelowMinimum => 'Účet je pod minimom pre kupón.';

  @override
  String get regErrOrderPaid => 'Objednávka je už zaplatená.';

  @override
  String get regErrOrderHasPayments =>
      'Pred stornovaním objednávky vráťte platby.';

  @override
  String get regErrExceedsRefundable => 'To je viac, než sa dá vrátiť.';

  @override
  String get regErrNotCaptured => 'Vrátiť sa dá len zaplatená platba.';

  @override
  String get regErrApprovalInvalid =>
      'Schválenie nie je platné pre túto akciu.';

  @override
  String get regErrPinWrong => 'Tento PIN je nesprávny.';

  @override
  String get regErrPinLocked =>
      'Príliš veľa nesprávnych PIN. Chvíľu počkajte a skúste to znova.';

  @override
  String get regErrIdempotency => 'Toto id platby sa už použilo na niečo iné.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Na tejto pokladni je už otvorená zmena.';

  @override
  String get regErrShiftClosed => 'Zmena je uzavretá.';

  @override
  String get regErrCountMismatch => 'Spočítaná suma nezodpovedá súčtu.';

  @override
  String get regErrVarianceNote => 'Pridajte poznámku k rozdielu.';

  @override
  String get regErrFloatExceeds =>
      'Základná hotovosť nemôže byť vyššia ako spočítaná hotovosť.';

  @override
  String get regErrPaymentsPending => 'Niektoré platby stále čakajú.';

  @override
  String get regErrExceedsTips => 'To je viac, než prijaté prepitné.';

  @override
  String get regErrNotLatest =>
      'Znovu otvoriť sa dá len posledná uzavretá zmena.';

  @override
  String get regErrNotClosed => 'Zmena nie je uzavretá.';

  @override
  String get regErrShiftsOpen =>
      'Zmena je stále otvorená. Pred uzavretím dňa uzavrite každú zmenu.';

  @override
  String get regErrNothingToClose =>
      'Každá uzavretá zmena je už v uzávierke dňa.';

  @override
  String get regErrMessagingUnavailable =>
      'E-mail sa nepodarilo odoslať. Skúste to o chvíľu znova.';

  @override
  String get regErrInvalidAddress =>
      'Jedna z e-mailových adries nie je platná.';

  @override
  String get regKitBack => 'Späť';

  @override
  String get regKitPassEyebrow => 'Kuchyňa · Výdaj';

  @override
  String get regKitPassBody =>
      'Taniere čakajúce na čašníka a tabuľa, na ktorú hostia sledujú číslo na vyzdvihnutie';

  @override
  String get regKitWaitingAtPass => 'Čaká na výdaji';

  @override
  String get regKitNoneWaitingLong => 'Nikto nečaká dlho';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count čaká viac ako $minutes min';
  }

  @override
  String get regKitLongestWait => 'Najdlhšie čakanie';

  @override
  String get regKitNoPlates => 'Na výdaji nie sú žiadne taniere';

  @override
  String get regKitOldestPlate => 'Najstarší tanier na výdaji';

  @override
  String get regKitAvgPass => 'Priemerný čas na výdaji';

  @override
  String get regKitCouriers => 'Kuriéri na ceste';

  @override
  String get regKitNoDeliveryPickups => 'Žiadne vyzdvihnutia donášky';

  @override
  String regKitAtDoor(String count) {
    return '$count pri dverách';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count čaká na kuriéra';
  }

  @override
  String get regKitAtThePass => 'Na výdaji';

  @override
  String get regKitPlatesAppear =>
      'Hotové taniere sa zobrazia tu, kým ich čašník nepodá.';

  @override
  String get regKitDeliveryPickups => 'Vyzdvihnutia donášky';

  @override
  String get regKitNoDeliveryOrders =>
      'Na kuriéra nečakajú žiadne objednávky donášky.';

  @override
  String get regKitWaitingRider => 'Čaká na kuriéra';

  @override
  String get regKitRider => 'Kuriér';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name je pri dverách';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name je na ceste';
  }

  @override
  String get regKitReadyHandOver => 'Pripravené na odovzdanie';

  @override
  String get regKitBeingPrepared => 'Pripravuje sa';

  @override
  String get regKitReady => 'Hotovo';

  @override
  String regKitOrderNo(String number) {
    return 'Objednávka č. $number';
  }

  @override
  String regKitSeat(String n) {
    return 'miesto $n';
  }

  @override
  String regKitCourse(String n) {
    return 'chod $n';
  }

  @override
  String get regKitServe => 'Podať';

  @override
  String get regKitCookBatch => 'Navariť dávku';

  @override
  String get regKitOneLess => 'O jedno menej';

  @override
  String get regKitOneMore => 'O jedno viac';

  @override
  String get regKitPortions => 'porcie';

  @override
  String get regKitCooking => 'Varí sa';

  @override
  String get regKitTicketsCovered => 'Lístky, ktorých sa to týka';

  @override
  String get regKitChecking => 'Kontrolujú sa lístky';

  @override
  String get regKitPreviewFail => 'Náhľad sa nepodarilo načítať.';

  @override
  String get regKitNoTicketSpare =>
      'Na toto jedlo nečaká žiadny lístok. Porcie sa držia ako rezerva 60 minút.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Objednávka č. $order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porcia';

  @override
  String get regKitPortionMany => 'porcie';

  @override
  String get regKitLineComplete => 'riadok dokončený';

  @override
  String get regKitLineWaiting => 'riadok stále čaká na ďalšie';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated na lístky · $spare rezerva';
  }

  @override
  String get regKitCookBatchBtn => 'Navariť dávku';

  @override
  String get regKitLoadingBoard => 'Načítava sa tabuľa';

  @override
  String get regKitPreparing => 'Pripravuje sa';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Ďalšie číslo: odnos $takeaway · kiosk $kiosk · donáška $delivery';
  }

  @override
  String get regKitNothingReady => 'Nič nie je pripravené na vyzdvihnutie.';

  @override
  String get regKitNothingPreparing => 'Nič sa nepripravuje.';

  @override
  String regKitMoveBack(String label) {
    return 'Vrátiť $label späť do prípravy';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Označiť $label ako hotové';
  }

  @override
  String get regKitCourier => 'Kuriér';

  @override
  String get regKitArrived => 'dorazil';

  @override
  String get regKitOnTheWay => 'na ceste';

  @override
  String get regKitCollect => 'Vyzdvihnúť';

  @override
  String get regKitPickup => 'Vyzdvihnutie';

  @override
  String get regKitLeaveDisplay => 'Opustiť displej vyzdvihnutia';

  @override
  String get regKitLoading => 'Načítava sa';

  @override
  String get regKitWrongPin => 'Nesprávny PIN';

  @override
  String get regKitManagerPin => 'PIN manažéra';

  @override
  String get regKitManagerPinBody =>
      'Zadajte PIN manažéra a opustíte displej vyzdvihnutia.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Donáška';

  @override
  String get regKitSourceTakeaway => 'Take-away';

  @override
  String regKitBackOnLine(String number) {
    return 'Späť na linke: lístok č. $number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Späť na linke: lístok č. $number. Skontrolujte: $items už nie je v menu.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Vrátiť ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Načítavajú sa zrušené lístky';

  @override
  String get regKitCancelledBody =>
      'Dnešné zrušené a stornované lístky. Vráťte jeden späť, kým je jeho objednávka stále otvorená.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live živých · $cancelled zrušených';
  }

  @override
  String get regKitCancelledTonight => 'Zrušené dnes večer';

  @override
  String regKitOfSent(String total) {
    return 'z $total odoslaných lístkov';
  }

  @override
  String get regKitAlreadyStarted => 'Už začaté';

  @override
  String get regKitNoneStarted => 'Pred zrušením nebol začatý žiadny';

  @override
  String get regKitStartedBefore => 'Začaté pred zrušením';

  @override
  String get regKitCanRestore => 'Dá sa ešte obnoviť';

  @override
  String get regKitNothingBack => 'Nie je čo vrátiť';

  @override
  String get regKitOrdersOpen => 'Objednávky stále otvorené';

  @override
  String get regKitRestoredTonight => 'Obnovené dnes večer';

  @override
  String get regKitNoneRestored => 'Zatiaľ žiadne obnovené';

  @override
  String get regKitBroughtBack => 'Vrátené na linku';

  @override
  String get regKitNoCancelled => 'Žiadne zrušené lístky.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return 'č. $number · $station · objednávka č. $order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Zrušené $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Zrušené o $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' od $name';
  }

  @override
  String get regKitApprovedTag => ' · schválené';

  @override
  String regKitStartedAt(String time) {
    return ' · začaté o $time';
  }

  @override
  String get regKitRestoreTicket => 'Obnoviť lístok';

  @override
  String get regKitCantRestore => 'Nejde obnoviť';

  @override
  String get regKitBlockedAlready => 'Už späť na linke';

  @override
  String get regKitNeedsManager =>
      'Toto musí schváliť manažér. Požiadajte ho o obnovenie z pokladne.';

  @override
  String get regKitRestoreFail => 'Lístok sa nepodarilo obnoviť.';

  @override
  String get regKitByWaiter => 'Lístky podľa čašníka';

  @override
  String get regKitNothingYet => 'Zatiaľ nič.';

  @override
  String get regKitUnknown => 'Neznámy';

  @override
  String regKitStaffTail(String id) {
    return 'Personál $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Odoslané $sent · zrušené $cancelled · vybavené $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Obnoviť lístok č. $number';
  }

  @override
  String get regKitRestoreBody =>
      'Vráti sa na linku so svojím pôvodným číslom. Uveďte prečo.';

  @override
  String get regKitReason => 'Dôvod';

  @override
  String get regGuSearch => 'Hľadať hostí';

  @override
  String get regGuEyebrow => 'Hostia';

  @override
  String get regGuTitle => 'Kniha hostí';

  @override
  String get regGuSubtitle =>
      'Nájdite hosťa, pozrite si jeho návštevy a rezervujte mu ďalší stôl.';

  @override
  String get regGuAdd => 'Pridať hosťa';

  @override
  String get regGuSearchHint => 'Meno, telefón alebo e-mail';

  @override
  String get regGuNone => 'Žiadny hosť nenájdený.';

  @override
  String regGuAddNamed(String name) {
    return 'Pridať „$name“';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return 'Návštev: $visits · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · naposledy $date';
  }

  @override
  String get regGuChoose => 'Vyberte hosťa a zobrazí sa jeho profil.';

  @override
  String get regGuVisits => 'Návštevy';

  @override
  String get regGuTotalSpend => 'Celková útrata';

  @override
  String get regGuPoints => 'Body';

  @override
  String get regGuDietary => 'Strava';

  @override
  String get regGuConsent => 'Súhlas';

  @override
  String get regGuNoConsent => 'Nezaznamenaný žiadny súhlas.';

  @override
  String get regGuPurposeService => 'služba';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'áno';

  @override
  String get regGuNo => 'nie';

  @override
  String get regGuRecent => 'Nedávne návštevy';

  @override
  String get regGuNoVisits => 'Zatiaľ žiadne návštevy.';

  @override
  String get regGuBookTable => 'Rezervovať stôl';

  @override
  String get regGuNameRequired => 'Zadajte meno hosťa.';

  @override
  String get regGuPhoneIncomplete => 'Telefónne číslo nie je úplné.';

  @override
  String get regGuNeedContact => 'Zadajte telefónne číslo alebo e-mail.';

  @override
  String get regGuEmailBad => 'E-mail nevyzerá správne.';

  @override
  String regGuExisting(String name) {
    return '$name je už v knihe hostí. Jeho profil je otvorený; súhlas sa nezmenil.';
  }

  @override
  String get regGuPhone => 'Telefón';

  @override
  String get regGuDietNotes => 'Poznámky o strave (nepovinné)';

  @override
  String get regGuAgrees => 'Hosť súhlasí s';

  @override
  String get regGuConsentService => 'Správy o rezervácii a účtenkách';

  @override
  String get regGuConsentMarketing => 'Ponuky a novinky';

  @override
  String get regGuConsentMarketingHint => 'Iba ak hosť povie áno.';

  @override
  String get regGuDone => 'Hotovo';

  @override
  String get regGuSave => 'Uložiť hosťa';

  @override
  String get regGuBooked => 'Stôl rezervovaný';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date o $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count hostí';
  }

  @override
  String get regGuCoversOne => '1 hosť';

  @override
  String regGuReference(String ref, String status) {
    return 'Referencia $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Rezervovať stôl pre $name';
  }

  @override
  String get regGuTimes => 'Časy';

  @override
  String get regGuNoTimes => 'V tento deň nie sú voľné termíny.';

  @override
  String get regGuNoteOptional => 'Poznámka (voliteľné)';

  @override
  String get regGuBookTableBtn => 'Rezervovať stôl';

  @override
  String get regMsSearch => 'Hľadať jedlá';

  @override
  String get regMsEyebrow => 'Ponuka';

  @override
  String get regMsTitle => 'Menu a zásoby';

  @override
  String get regMsSubtitle => 'Čo je v ponuke, čo dochádza, čo pripraviť.';

  @override
  String get regMsTabMenu => 'Ponuka';

  @override
  String get regMsTabStock => 'Zásoby';

  @override
  String get regMsTabPrep => 'Zoznam prípravy';

  @override
  String get regMsReadOnly =>
      'Na zmenu ponuky je potrebné pripojenie. Zobrazuje sa vlastné menu pokladne.';

  @override
  String regMsLeft(String count) {
    return 'zostáva $count';
  }

  @override
  String get regMsOn => 'Zap.';

  @override
  String get regMsSoldOut => 'Vypredané';

  @override
  String get regMsNeedsConn => 'Vyžaduje pripojenie';

  @override
  String get regMsSearchIng => 'Hľadať suroviny';

  @override
  String get regMsLowOnly => 'Iba nízke zásoby';

  @override
  String get regMsNoIng => 'Žiadne suroviny.';

  @override
  String get regMsLow => 'Nízke';

  @override
  String regMsDays(String days) {
    return '$days dní';
  }

  @override
  String get regMsNothingPrep => 'Nie je čo pripravovať.';

  @override
  String regMsHave(String qty) {
    return 'máme $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'pripraviť $qty';
  }

  @override
  String get regStSearch => 'Hľadať v nastaveniach';

  @override
  String get regStBackToSettings => 'Späť do nastavení';

  @override
  String get regStEyebrowSettings => 'Nastavenia';

  @override
  String get regStEyebrowRegister => 'Pokladňa';

  @override
  String get regStHubSubtitle =>
      'Tlačiarne, platobné terminály, účtenky a správanie pokladne.';

  @override
  String get regStPrinters => 'Tlačiarne';

  @override
  String get regStPrintersSub =>
      'Tlačiarne účteniek a kuchyne v prevádzke, skúšobná strana.';

  @override
  String get regStTerminals => 'Platobné terminály';

  @override
  String get regStTerminalsSub =>
      'Platobné terminály a zariadenia UPI: nájsť v sieti, spárovať.';

  @override
  String get regStReceiptText => 'Text na účtenke';

  @override
  String get regStReceiptTextSub => 'Riadok vytlačený na konci každej účtenky.';

  @override
  String get regStLock => 'Časový limit zamknutia';

  @override
  String get regStLockSub => 'Zamknúť pokladňu, keď zostane nepoužitá.';

  @override
  String get regStKitchen => 'Smerovanie do kuchyne';

  @override
  String get regStKitchenSub => 'Na ktorú stanicu a tlačiareň ide každé jedlo.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Smerovanie do kuchyne vyžaduje tlačiarne prevádzky. Skúste to o chvíľu znova.';

  @override
  String get regStLanguageSub => 'Jazyk tejto pokladne.';

  @override
  String regStTermPaired(String name) {
    return '$name je spárované.';
  }

  @override
  String get regStTermSub =>
      'Platobné terminály a zariadenia UPI, ktoré môže používať každá pokladňa prevádzky.';

  @override
  String get regStPairedHead => 'Spárované';

  @override
  String get regStNoTerminal =>
      'Nie je nastavený žiadny platobný terminál. Nájdite ho v sieti alebo ho pridajte ručne.';

  @override
  String regStSerial(String serial) {
    return 'sériové č. $serial';
  }

  @override
  String get regStLooking => 'Hľadá sa...';

  @override
  String get regStFind => 'Nájsť terminály';

  @override
  String get regStAddByHand => 'Pridať ručne';

  @override
  String get regStPair => 'Spárovať';

  @override
  String get regStNoneFound =>
      'V tejto sieti neodpovedal žiadny terminál. Skontrolujte, či je zapnutý, a skúste to znova, alebo ho pridajte ručne.';

  @override
  String get regStAddMachine => 'Pridať platobný terminál';

  @override
  String get regStProvider => 'Poskytovateľ';

  @override
  String get regStSerialOpt => 'Sériové číslo (nepovinné)';

  @override
  String get regStAddressOpt => 'Sieťová adresa (nepovinné)';

  @override
  String get regStNameMachine => 'Zadajte zariadeniu názov.';

  @override
  String get regStPrintersPageSub =>
      'Nastavuje sa v Commerce v časti Zariadenia; každá pokladňa prevádzky má rovnaké.';

  @override
  String get regStPrintersOffline =>
      'Commerce nie je dostupné. Zobrazuje sa naposledy načítaný zoznam.';

  @override
  String get regStNoPrinter =>
      'Pre túto prevádzku zatiaľ nie je nastavená žiadna tlačiareň. Pridajte ju v Commerce, Zariadenia.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kuchyňa';

  @override
  String get regStRoleReceipt => 'Pokladničný doklad';

  @override
  String get regStPrinting => 'Tlačí sa...';

  @override
  String get regStPrintTest => 'Vytlačiť skúšobnú stranu';

  @override
  String get regStReceiptSub =>
      'Vytlačené na konci každej účtenky, pod faktúrou.';

  @override
  String get regStFooterLine => 'Pätičkový riadok';

  @override
  String get regStFooterHint => 'Ďakujeme, že ste sa u nás stravovali';

  @override
  String get regStSavedHere => 'Uložené v tejto pokladni.';

  @override
  String get regStNever => 'Nikdy';

  @override
  String get regStOneMinute => '1 minúta';

  @override
  String regStMinutes(String count) {
    return '$count minút';
  }

  @override
  String get regStLockSubPage =>
      'Otvorená objednávka sa pri zamknutí pokladne podrží, nestratí sa.';

  @override
  String get regRtAddStation => 'Pridať stanicu';

  @override
  String get regRtTitle => 'Nastavenia kuchyne';

  @override
  String regRtOnline(String online, String total) {
    return '$online z $total tlačiarní online';
  }

  @override
  String get regRtOffline =>
      'Commerce nie je dostupné. Vidíte naposledy uloženú sadu; zmeny nemožno uložiť, kým nie ste online.';

  @override
  String get regRtEyebrow => 'Nastavenia · Kuchyňa';

  @override
  String get regRtHeading => 'Stanice, tlačiarne a smerovanie';

  @override
  String get regRtHeadingSub =>
      'Rozhodnite, kde sa každé jedlo pripravuje, ktorá obrazovka alebo tlačiareň ho zobrazuje a čo sa stane, keď tlačiareň vypadne.';

  @override
  String get regRtSaveChanges => 'Uložiť zmeny';

  @override
  String get regRtNoStations => 'Zatiaľ žiadne stanice';

  @override
  String get regRtNoStationsBody =>
      'Pridajte stanicu pre každé miesto, kde sa pripravuje jedlo, potom vyberte tlačiareň a kategórie, ktoré tam idú. Tlačiarne sa pridávajú v Commerce, v časti Zariadenia.';

  @override
  String get regRtStations => 'Stanice';

  @override
  String regRtStationLabel(String name) {
    return 'Stanica $name';
  }

  @override
  String get regRtNoScreen => 'Bez obrazovky';

  @override
  String get regRtItems => 'položky';

  @override
  String get regRtPillNoPrinter => 'Žiadna tlačiareň';

  @override
  String get regRtPillChecking => 'Kontroluje sa';

  @override
  String get regRtPrinterChecking => 'Kontroluje sa tlačiareň';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Tlačiareň online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Tlačiareň nie je dostupná';

  @override
  String get regRtPrinter => 'Tlačiareň';

  @override
  String get regRtParent => 'Nadradená stanica';

  @override
  String get regRtNoneMain => 'Žiadna (hlavná stanica)';

  @override
  String get regRtStation => 'Stanica';

  @override
  String get regRtAddInCommerce =>
      'Tlačiarne sa pridávajú v Commerce, v časti Zariadenia.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Tlačiť nové lístky automaticky';

  @override
  String get regRtAutoPrintSub =>
      'Každý nový lístok sa vytlačí hneď po odoslaní. Vypnuté: kuchári tlačia z obrazovky podľa potreby.';

  @override
  String get regRtWaiterOnly => 'Tlačiť iba objednávky z čašníckej aplikácie';

  @override
  String get regRtWaiterOnlySub =>
      'Objednávky z pokladne sa zobrazia iba na obrazovke. Užitočné pri bare, kde personál zadáva vlastné nápoje.';

  @override
  String get regRtRemoveStation => 'Odstrániť stanicu';

  @override
  String get regRtOfflineTitle => 'Ak tlačiareň prejde offline';

  @override
  String regRtSendTo(String name) {
    return 'Posielať lístky $name na';
  }

  @override
  String get regRtNowhere => 'Nikam (skúšať ďalej)';

  @override
  String regRtStationPrinter(String name) {
    return 'Tlačiareň $name';
  }

  @override
  String get regRtFallbackNone =>
      'Lístky čakajú a pokladňa tlačiareň neustále skúša.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktívne teraz. Lístky $name idú na $fallback, označené pre $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Teraz nie je potrebné. Lístky idú na $fallback len vtedy, keď je tlačiareň $name mimo prevádzky.';
  }

  @override
  String get regRtCategoriesTitle => 'Kam ide každá kategória';

  @override
  String get regRtCategoriesAside =>
      'Ťuknutím na bunku presuniete celú kategóriu';

  @override
  String get regRtNoCategories => 'Menu zatiaľ nemá žiadne kategórie.';

  @override
  String get regRtCategory => 'Kategória';

  @override
  String get regRtItemsHead => 'Položky';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category na $station';
  }

  @override
  String get regRtOverridesTitle => 'Jednotlivé jedlá, ktoré idú inam';

  @override
  String get regRtNoOverrides =>
      'Žiadne výnimky. Každé jedlo nasleduje svoju kategóriu.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Odstrániť výnimku pre $name';
  }

  @override
  String get regRtAddOverride => 'Pridať výnimku';

  @override
  String regRtPreviewDish(String category) {
    return 'Jedlo z kategórie $category';
  }

  @override
  String get regRtPreviewAnother => 'Iné jedlo';

  @override
  String get regRtPreviewSpicy => 'Extra pikantné';

  @override
  String get regRtPreviewNoOnion => 'Bez cibule';

  @override
  String regRtPreviewTitle(String name) {
    return 'Náhľad lístka · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars znakov';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Skúšobná tlač na $name';
  }

  @override
  String get regRtStationName => 'Názov stanice';

  @override
  String get regRtAdd => 'Pridať';

  @override
  String get regRtSendDish => 'Poslať jedno jedlo inam';

  @override
  String get regRtDish => 'Jedlo';

  @override
  String get regRtGoesTo => 'Ide na';

  @override
  String get regRtWhy => 'Prečo (nepovinné)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Skúšobná strana odoslaná na $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name neodpovedala.';
  }

  @override
  String get regMsgPrinterGone =>
      'Táto tlačiareň už nie je v zozname prevádzky.';

  @override
  String get regMsgProviderNotHere =>
      'Tento druh platobného terminálu sa tu nedá pridať.';

  @override
  String regMsgGuestN(String n) {
    return 'Hosť $n';
  }

  @override
  String get regMsgGuest => 'Hosť';

  @override
  String get regHelpEyebrow => 'Pomoc';

  @override
  String get regHelpTitle => 'Ako mám...';

  @override
  String get regHelpT1 => 'Prijať objednávku';

  @override
  String get regHelpT1S1 => 'Hore vyberte Jesť tu, Odnos alebo Donáška.';

  @override
  String get regHelpT1S2 =>
      'Ťuknutím na jedlá ich pridáte; plusom a mínusom na riadku zmeníte množstvo a ťuknutím na riadok pridáte poznámku.';

  @override
  String get regHelpT1S3 =>
      'Odoslať do kuchyne vytvorí jeden lístok pre každú stanicu. Odoslané riadky sa nedajú zmeniť; storno vyžaduje dôvod a pre pokladníka PIN manažéra.';

  @override
  String get regHelpT1S4 =>
      'Podržať odloží objednávku; podržané objednávky sú nad menu, kým ich neobnovíte.';

  @override
  String get regHelpT2 => 'Usadiť hostí k stolu';

  @override
  String get regHelpT2S1 => 'Na lište otvorte Stoly. Voľné stoly sú zelené.';

  @override
  String get regHelpT2S2 =>
      'Vyberte voľný stôl, nastavte počet hostí a ťuknite na Usadiť a prijať objednávku.';

  @override
  String get regHelpT2S3 =>
      'Obsadený stôl zobrazuje Otvoriť objednávku, Presunúť stôl a Zmeniť čašníka. Časť eMenu ukazuje kód stola na prečítanie a ukončuje reláciu hosťa.';

  @override
  String get regHelpT3 => 'Nájsť objednávku';

  @override
  String get regHelpT3S1 =>
      'Zadajte číslo objednávky alebo stôl do vyhľadávacieho poľa hore na ktorejkoľvek stránke a stlačte Enter.';

  @override
  String get regHelpT3S2 =>
      'Objednávky na lište zobrazujú všetky kanály: pokladňu, kiosk, eMenu a donáškových partnerov. Vyberte jednu a uvidíte jej priebeh, môžete znovu vytlačiť lístok, označiť ju ako hotovú alebo stornovať.';

  @override
  String get regHelpT4 => 'Prijať platbu';

  @override
  String get regHelpT4S1 =>
      'Ťuknite na Zaplatiť pri objednávke. Hotovosť, platobný terminál a UPI QR sú na obrazovke platby.';

  @override
  String get regHelpT4S2 =>
      'Účet rozdeľte z obrazovky platby: podľa hosťa, položky alebo rovnomerne.';

  @override
  String get regHelpT4S3 =>
      'Zmenu uzavriete tlačidlom Zmena hore: spočítajte hotovosť a potom Z-report.';

  @override
  String get regHelpT5 => 'Donáška a objednávky z kioskov';

  @override
  String get regHelpT5S1 =>
      'Donáška na lište zobrazuje objednávky partnerov. Prijmite s časom prípravy alebo odmietnite s dôvodom, kým neuplynie čas.';

  @override
  String get regHelpT5S2 =>
      'Objednávky z kioskov zobrazujú hostí, ktorí vybrali Platba pri pulte. Prevezmite jednu, prijmite platbu a odošlite ju.';

  @override
  String get regHelpT6 => 'Keď vypadne internet';

  @override
  String get regHelpT6S1 =>
      'Predávajte ďalej. Objednávky a platby čakajú v tejto pokladni a odídu, keď sa vráti pripojenie; štítok hore ukazuje, koľko ich čaká.';

  @override
  String get regHelpT6S2 =>
      'Príchody a odchody tiež čakajú v pokladni a do rozpisu sa dostanú neskôr.';

  @override
  String get regHelpT7 => 'Personál, PIN a zámok';

  @override
  String get regHelpT7S1 =>
      'Zámok (dolu na lište) alebo Prepnúť personál v menu vpravo hore odovzdá pokladňu niekomu inému.';

  @override
  String get regHelpT7S2 =>
      'Päť nesprávnych pokusov o PIN zamkne danú osobu na čas; medzitým sa môže prihlásiť manažér.';

  @override
  String get regHelpT7S3 =>
      'Odchod v tom istom menu ukončí vašu zmenu v rozpise a zamkne pokladňu.';

  @override
  String get regHelpT8 => 'Stále nejde';

  @override
  String get regHelpT8S1 =>
      'Opýtajte sa služobného manažéra. Manažér môže otvoriť Commerce (back office) z ktoréhokoľvek prehliadača a zmeniť menu, personál, tlačiarne a stoly.';

  @override
  String get regMiscClockIn => 'Príchod';

  @override
  String get regMiscClockOut => 'Odchod';

  @override
  String get regMiscEmenuAtTable => 'eMenu pri stole';

  @override
  String regMiscPart(String n) {
    return 'Časť $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-faktúra: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Otvorené objednávky $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Podržané objednávky $count';
  }

  @override
  String get regMiscToAnswer => 'na odpoveď';

  @override
  String get regStTapToPay => 'Tap to Pay na tomto zariadení';

  @override
  String regZTitle(String number) {
    return 'Z-REPORT č. $number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-REPORT č. $number rev. $revision';
  }

  @override
  String get regZOpened => 'Otvorené';

  @override
  String get regZClosed => 'Zatvorené';

  @override
  String get regZOrders => 'Objednávky';

  @override
  String get regZAvgCheck => 'Priemerný účet';

  @override
  String get regZGross => 'Hrubý predaj';

  @override
  String get regZDiscounts => 'Zľavy';

  @override
  String get regZComps => 'Na účet podniku';

  @override
  String get regZVoids => 'Storná';

  @override
  String get regZRefunds => 'Vrátenia platieb';

  @override
  String get regZNet => 'Čisté tržby';

  @override
  String get regZTips => 'Sprepitné';

  @override
  String get regZTipsPaid => 'Vyplatené sprepitné';

  @override
  String get regZTipsOwed => 'Dlžné prepitné';

  @override
  String get regZFloat => 'Počiatočná hotovosť';

  @override
  String get regZExpected => 'Očakávané';

  @override
  String get regZCounted => 'Spočítané';

  @override
  String get regZVariance => 'Odchýlka';

  @override
  String get regZFloatLeft => 'Ponechaná základná hotovosť';

  @override
  String get regZToBank => 'Do banky';

  @override
  String regZNote(String note) {
    return 'Poznámka: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Otvorené objednávky pri uzavretí: $count';
  }

  @override
  String regZLate(String count) {
    return 'Oneskorené platby: $count';
  }

  @override
  String get organiserDoorTeam => 'Tím pri vstupe';

  @override
  String organiserDoorTeamSub(String n) {
    return 'Dnes večer $n vstupov';
  }

  @override
  String get waiterAlertPickUp => 'Vyzdvihnutie';

  @override
  String get waiterAlertOnMyWay => 'Idem';

  @override
  String get waiterAlertAccept => 'Prijať';

  @override
  String get waiterAlertDone => 'Hotovo';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name to rieši';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return 'Prijaté $amount';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count otvorených účtov',
      few: '$count otvorené účty',
      one: '1 otvorený účet',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Na zmene od $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · na zmene od $time';
  }

  @override
  String get regMsTabWaste => 'Odpad';

  @override
  String get regMsTabCount => 'Počet';

  @override
  String get regMsWasteTitle => 'Zaznamenať odpad';

  @override
  String get regMsWasteSearch => 'Hľadať surovinu alebo jedlo';

  @override
  String regMsWasteQty(String unit) {
    return 'Množstvo ($unit)';
  }

  @override
  String get regMsWasteReason => 'Dôvod';

  @override
  String get regMsWasteNote => 'Poznámka (voliteľné)';

  @override
  String get regMsWasteLog => 'Zaznamenať odpad';

  @override
  String get regMsWasteLogged =>
      'Zaznamenané. Do skladu sa dostane, keď bude pokladňa online.';

  @override
  String get regMsUnitPortion => 'porcie';

  @override
  String get regMsReasonSpoilage => 'Skazenie';

  @override
  String get regMsReasonPrep => 'Strata pri príprave';

  @override
  String get regMsReasonOverProduction => 'Nadvýroba';

  @override
  String get regMsReasonDropped => 'Spadnuté';

  @override
  String get regMsReasonReturned => 'Vrátené hosťom';

  @override
  String get regMsReasonStaffMeal => 'Jedlo pre personál';

  @override
  String get regMsReasonComp => 'Na účet podniku';

  @override
  String get regMsReasonOther => 'Iné';

  @override
  String get regMsIssueChoose => 'Vyberte, čo sa vyhodilo.';

  @override
  String get regMsIssueQty => 'Zadajte množstvo väčšie ako nula.';

  @override
  String get regMsIssueCountValue =>
      'Spočítané množstvo musí byť nula alebo viac.';

  @override
  String get regMsIssueNoLines => 'Zadajte aspoň jedno spočítané množstvo.';

  @override
  String get regMsIssueNoOpenCount =>
      'Nie je otvorená žiadna inventúra. Manažér ju spustí v Commerce.';

  @override
  String get regMsCountTitle => 'Inventúra';

  @override
  String get regMsCountHint =>
      'Spočítajte, čo je v regáli, a zadajte to. Očakávané množstvo sa nezobrazuje.';

  @override
  String regMsCountCounted(String unit) {
    return 'Spočítané ($unit)';
  }

  @override
  String get regMsCountSave => 'Uložiť riadky inventúry';

  @override
  String regMsCountSaved(String count) {
    return 'Uložené riadky: $count. Do skladu sa dostanú, keď bude pokladňa online.';
  }

  @override
  String get regMsCountNone => 'V tejto inventúre nie sú žiadne suroviny.';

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
  String get fdStatusBooked => 'Rezervované';

  @override
  String get fdStatusConfirmed => 'Potvrdené';

  @override
  String get fdStatusHere => 'Je tu';

  @override
  String get fdStatusSeated => 'Usadení';

  @override
  String get fdStatusDone => 'Hotovo';

  @override
  String get fdStatusNoShow => 'Neprišiel';

  @override
  String get fdStatusCancelled => 'Zrušené';

  @override
  String get fdDepositLinkSend => 'Poslať platobný odkaz';

  @override
  String get fdDepositLinkTitle => 'Platobný odkaz';

  @override
  String get fdDepositLinkHelp =>
      'Dajte hosťovi tento odkaz. Záloha sa sama označí ako zaplatená, keď zaplatí.';

  @override
  String get fdDepositLinkPaid =>
      'Zaplatené. Záloha je prepojená s rezerváciou.';

  @override
  String get fdDepositLinkCopy => 'Kopírovať odkaz';

  @override
  String get fdDepositLinkCopied => 'Skopírované';

  @override
  String get fdDepositLinkCheck => 'Skontrolovať, či je zaplatené';

  @override
  String get fdDepositLinkRetry => 'Skúsiť znova';

  @override
  String fdDepositLinkFail(String code) {
    return 'Odkaz sa nepodarilo vytvoriť ($code). Vyžaduje pripojenie a pripojený platobný účet.';
  }

  @override
  String get regErrManualOff =>
      'Táto zľava je pre túto pokladňu vypnutá. Vyberte jednu zo zoznamu.';

  @override
  String get regErrPresetInactive =>
      'Táto zľava momentálne nie je k dispozícii. Zoznam bol obnovený.';

  @override
  String get regErrCouponDisabled => 'Tento kupón je vypnutý.';

  @override
  String get regDsPresets => 'Zľavy';

  @override
  String get regDsNoPresets =>
      'Nie sú nastavené žiadne zľavy. Manažér ich pridá v Commerce.';

  @override
  String get regDsNoComps =>
      'Nie sú nastavené žiadne ponuky na účet podniku. Manažér ich pridá v Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent % zľava';
  }

  @override
  String regDsPresetAmt(String amount) {
    return 'Zľava $amount';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent % zľava na $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Kúp $buy, dostaň $get zadarmo';
  }

  @override
  String get regDsPresetHouse => 'Na účet podniku';

  @override
  String get regDsPresetMgr => 'Schválenie manažéra';

  @override
  String get regDsLoadFailed =>
      'Zľavy sa nepodarilo obnoviť. Zobrazuje sa posledný zoznam.';

  @override
  String get regDsPickLine => 'Pre ktorú položku to je?';

  @override
  String get fdPairTitle => 'Spárovať tento pult';

  @override
  String get fdPairBody =>
      'V Commerce otvorte Zariadenia, vyberte Pridať zariadenie a zvoľte Pult. Zadajte 8-znakový kód, ktorý sa zobrazí. Kód funguje raz, 10 minút.';

  @override
  String get fdUiSearch => 'Hľadať';

  @override
  String get fdUiNoMatches => 'Žiadne zhody';

  @override
  String get fdUiTryAgain => 'Skúsiť znova';

  @override
  String get fdUiChooseStaff => 'Vyberte, kto ste';

  @override
  String get fdUiChooseManager => 'Vyberte manažéra';

  @override
  String get fdUiOtherDate => 'Iný dátum';

  @override
  String get fdUiPickDay => 'Vyberte deň';

  @override
  String get fdUiChooseBooking => 'Vyberte rezerváciu';

  @override
  String get fdUiNoneWaiting => 'Nikto nečaká na usadenie';

  @override
  String get fdUiCouldNotLoad => 'Tento deň sa nepodarilo načítať';

  @override
  String get fdUiBookingCancelled => 'Rezervácia zrušená';

  @override
  String get gUiLoading => 'Načítava sa';

  @override
  String get gUiPickDay => 'Vyberte deň';

  @override
  String get gUiPickTime => 'Vyberte čas';

  @override
  String get gUiAnotherTime => 'Iný čas';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Od $time nie je okno s voľným miestom. Vyberte skorší čas.';
  }

  @override
  String get gUiSearchTitle => 'Nájsť miesto, podujatie alebo zážitok';

  @override
  String get gUiSearchNoMatch => 'Tomuto hľadaniu nič nezodpovedá';

  @override
  String get gUiSearchFailed => 'Vyhľadávanie sa nepodarilo';

  @override
  String get gUiKindPlace => 'Reštaurácia';

  @override
  String get gUiKindEvent => 'Podujatie';

  @override
  String get gUiKindExperience => 'Zážitok';

  @override
  String get gUiEditDetails => 'Evidenčné číslo a poznámky o strave';

  @override
  String get gUiNotSet => 'Nenastavené';

  @override
  String get gUiCouldNotSave =>
      'Uloženie sa nepodarilo. Skontrolujte pripojenie a skúste to znova.';

  @override
  String get orgUiNoGuests => 'Žiadni hostia nenájdení';

  @override
  String get orgUiNoGuestsBody =>
      'Skúste iné meno alebo pridajte hosťa do zoznamu.';

  @override
  String get orgUiSearchEvents => 'Hľadať podujatia';

  @override
  String get orgUiNoEvents => 'Žiadne podujatia nezodpovedajú';

  @override
  String get orgUiSearchFailed => 'Vyhľadávanie sa nepodarilo';

  @override
  String get orgUiLoading => 'Načítava sa';

  @override
  String get orgUiClose => 'Zavrieť';

  @override
  String get eposUiNoItems => 'V tomto menu nie sú žiadne položky';

  @override
  String get eposUiNoItemsBody =>
      'Požiadajte manažéra podujatia, aby pridal položky do menu tohto baru.';

  @override
  String get eposUiMenuLoadFailed => 'Menu sa nepodarilo načítať';

  @override
  String get eposUiOffline => 'Server sa nepodarilo kontaktovať';

  @override
  String get eposUiOfflineBody => 'Skontrolujte pripojenie a skúste to znova.';

  @override
  String get eposUiCountLabel => 'Pridať k objednávke';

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
