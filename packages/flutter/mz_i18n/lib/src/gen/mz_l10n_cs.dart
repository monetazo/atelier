import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Czech (`cs`).
class MzL10nCs extends MzL10n {
  MzL10nCs([String locale = 'cs']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Jazyk';

  @override
  String get back => 'Zpět';

  @override
  String get hubTitle => 'Centrum podniku';

  @override
  String get hubIntro =>
      'Hub udržuje provoz podniku i při výpadku internetu. Toto zařízení ho na síti hledá samo. Pokud ho nenajde, zadejte adresu.';

  @override
  String hubFound(String address) {
    return 'Nalezeno v síti: $address';
  }

  @override
  String get hubNone => 'V síti nebyl nalezen žádný hub.';

  @override
  String hubUsing(String address) {
    return 'Používá se $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Používá se adresa, kterou jste zadali: $address';
  }

  @override
  String get hubNotUsed =>
      'Žádný hub se nepoužívá. Toto zařízení komunikuje jen s cloudem.';

  @override
  String get hubManualLabel => 'Adresa hubu';

  @override
  String get hubSaveAddress => 'Použít tuto adresu';

  @override
  String get hubFindAuto => 'Najít automaticky';

  @override
  String get hubSearch => 'Prohledat síť';

  @override
  String get hubSearching => 'Hledá se…';

  @override
  String get hubTest => 'Otestovat připojení';

  @override
  String get hubAnswers => 'Hub odpovídá.';

  @override
  String get hubSilent =>
      'Hub neodpovídá. Zkontrolujte adresu a že je toto zařízení v síti podniku.';

  @override
  String get hubInvalid =>
      'Toto není platná adresa. Použijte hostitele a port, například 192.168.1.20:7300.';

  @override
  String get save => 'Uložit';

  @override
  String get saved => 'Uloženo';

  @override
  String get cancel => 'Zrušit';

  @override
  String get retry => 'Zkusit znovu';

  @override
  String get tryNow => 'Zkusit teď';

  @override
  String get signOut => 'Odhlásit se';

  @override
  String get settings => 'Nastavení';

  @override
  String get reconnecting => 'Připojuje se znovu. Zkuste to znovu.';

  @override
  String get noConnection => 'Žádné připojení';

  @override
  String get email => 'E-mail';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Jméno';

  @override
  String get region => 'Region';

  @override
  String get none => 'Žádné';

  @override
  String get guestName => 'Host';

  @override
  String get openMenu => 'Menu';

  @override
  String get continueLabel => 'Pokračovat';

  @override
  String get close => 'Zavřít';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'Indie';

  @override
  String get countryUnitedStates => 'Spojené státy';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Spojené arabské emiráty';

  @override
  String get countryUaeShort => 'SAE';

  @override
  String get guestNoConnectionBody =>
      'Stále jste přihlášeni. Brzy to zkusíme znovu.';

  @override
  String get signInTitle => 'Přihlaste se nebo si vytvořte účet';

  @override
  String get signInSubtitle =>
      'Jeden účet pro každé místo, kde jíte, hrajete a platíte.';

  @override
  String get signInMethodsUnavailable =>
      'Jiné způsoby přihlášení jsou teď nedostupné.';

  @override
  String get signInPassword => 'Pokračovat s heslem';

  @override
  String get signInPasskey => 'Pokračovat s přístupovým klíčem (passkey)';

  @override
  String get signInApple => 'Pokračovat přes Apple';

  @override
  String get signInGoogle => 'Pokračovat přes Google';

  @override
  String get signInEmail => 'Pokračovat e-mailem';

  @override
  String get signInPhone => 'Pokračovat s telefonním číslem';

  @override
  String get signInWhatsapp => 'Pokračovat přes WhatsApp';

  @override
  String get signInEmailInvalid => 'Zadejte platnou e-mailovou adresu';

  @override
  String get signInPhoneInvalid => 'Zadejte platné telefonní číslo';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Zkuste to znovu za $seconds s';
  }

  @override
  String get signInSendCode => 'Odeslat kód';

  @override
  String get signInWhatsappNumber => 'Číslo WhatsApp';

  @override
  String get signInPhoneNumber => 'Telefonní číslo';

  @override
  String get signInOtherWays => 'Jiné způsoby přihlášení';

  @override
  String get signInPhoneNote =>
      'Telefonní číslo chceme, jen pokud zvolíte telefon nebo WhatsApp.';

  @override
  String get signInOffline =>
      'Bez připojení. To, co jste napsali, zůstává zachováno.';

  @override
  String get signInFederatedPopupBlocked =>
      'Váš prohlížeč zablokoval přihlašovací okno. Povolte vyskakovací okna pro tuto stránku a zkuste to znovu.';

  @override
  String get signInFederatedFailed =>
      'Toto přihlášení se nezdařilo. Zkuste to znovu nebo použijte jiný způsob.';

  @override
  String signInResendIn(int seconds) {
    return 'Znovu odeslat kód za $seconds s';
  }

  @override
  String get signInResend => 'Odeslat kód znovu';

  @override
  String get signInEnterCode => 'Zadejte 6místný kód';

  @override
  String signInCodeSentTo(String where) {
    return 'Odeslali jsme ho na $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Odeslali jsme ho přes WhatsApp na $where.';
  }

  @override
  String get signInCodeSemantic => 'Přihlašovací kód, 6 číslic';

  @override
  String get signInSendBySms => 'Raději poslat SMS';

  @override
  String get signInDifferentEmail => 'Použít jiný e-mail';

  @override
  String get signInDifferentNumber => 'Použít jiné číslo';

  @override
  String get tabDiscover => 'Objevovat';

  @override
  String get tabExperiences => 'Zážitky';

  @override
  String get tabPlans => 'Plány';

  @override
  String get tabMe => 'Já';

  @override
  String get tabPass => 'Průkaz';

  @override
  String get tabScan => 'Skenovat';

  @override
  String get profileLoadError => 'Vaše údaje se nepodařilo načíst.';

  @override
  String profileMemberSince(String year) {
    return 'Členem od roku $year';
  }

  @override
  String get profilePayAtVenue => 'Platba v podniku';

  @override
  String get profilePayAtVenueNote =>
      'Placeno přímo restauraci. Vaše peníze nikdy nedržíme.';

  @override
  String get profileUpcomingPlans => 'Nadcházející plány';

  @override
  String get profileNothingBooked => 'Zatím nic nerezervováno';

  @override
  String get profileBookingsTicketsOrders =>
      'Rezervace, vstupenky a objednávky';

  @override
  String get profileCarValet => 'Auto a parkování';

  @override
  String get profileNoCar => 'Žádné auto nepřidáno';

  @override
  String get profileDietaryNote => 'Dietní poznámka';

  @override
  String get profileNotifications => 'Oznámení';

  @override
  String get profileAllOff => 'Vše vypnuto';

  @override
  String profileNOfFourOn(int on) {
    return 'Zapnuto $on ze 4';
  }

  @override
  String get profileAllSettings => 'Všechna nastavení';

  @override
  String get profileRewards => 'ODMĚNY';

  @override
  String get profileAtEveryVenue => 'V každém podniku Monetazo';

  @override
  String get profilePointsSoon => 'Sbírejte body v podnicích s odměnami';

  @override
  String get profilePointsNote => 'Body jsou odměny, ne peníze.';

  @override
  String profilePointsValue(String points) {
    return '$points b.';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Ještě $points za $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Dost bodů na $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'V $venue';
  }

  @override
  String get settingsAccount => 'Účet';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · ověřeno';
  }

  @override
  String get settingsPayment => 'Platba';

  @override
  String get settingsPayNote => 'Karty a peněženky se vybírají při platbě.';

  @override
  String get settingsPayPartner =>
      'Karty ukládá náš platební partner. Při platbě jdou peníze přímo restauraci. Monetazo nemá peněženku a nikdy nedrží zůstatek.';

  @override
  String get settingsPassValet => 'Průkaz a parkování';

  @override
  String get settingsPlate => 'Registrační značka';

  @override
  String get settingsPlateHelp =>
      'Obsluha parkování to uvidí, když naskenuje váš průkaz.';

  @override
  String get settingsDietaryHint => 'Například: bez korýšů';

  @override
  String get settingsDietaryHelp =>
      'Odesílá se do kuchyně s každou rezervací a objednávkou. Podniku se sdílí jen tehdy, když tam rezervujete nebo objednáváte.';

  @override
  String get settingsNotifications => 'Oznámení';

  @override
  String get prefTableReady => 'Stůl je připraven';

  @override
  String get prefTableReadySub => 'Když jste na řadě';

  @override
  String get prefOrderReady => 'Objednávka je připravena';

  @override
  String get prefOrderReadySub => 'Když lze objednávku vyzvednout';

  @override
  String get prefCarOnTheWay => 'Auto je na cestě';

  @override
  String get prefCarOnTheWaySub => 'S vaším předávacím kódem';

  @override
  String get prefEventReminders => 'Připomenutí akcí';

  @override
  String get prefEventRemindersSub => 'Den předem a při otevření dveří';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Vše';

  @override
  String get discoverFilterRestaurants => 'Restaurace';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Akce v restauracích';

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
  String get seeAll => 'Zobrazit vše';

  @override
  String get discoverEventsThisWeek => 'Akce tento týden';

  @override
  String get discoverTablesFreeTonight => 'Volné stoly dnes večer';

  @override
  String get discoverNearYou => 'Ve vašem okolí';

  @override
  String get discoverNoPlaces => 'Zatím žádná místa neodpovídají.';

  @override
  String get discoverNoMatch => 'Tomuto hledání nic neodpovídá';

  @override
  String get discoverClearSearch => 'Vymazat hledání';

  @override
  String get discoverSearchLabel => 'Hledat místa, kuchyně, oblasti';

  @override
  String get discoverSearchHint => 'Restaurace, akce, jídla';

  @override
  String get discoverExperienceBadge => 'Zážitek';

  @override
  String discoverFromPrice(String price) {
    return 'od $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, od $price';
  }

  @override
  String get discoverDinnerAndShow => 'Večeře a představení';

  @override
  String get discoverFullyBooked => 'Dnes večer vyprodáno';

  @override
  String discoverFreeTonight(String times) {
    return 'Volno dnes večer: $times';
  }

  @override
  String get plansTitle => 'Vaše plány';

  @override
  String get plansUpcoming => 'Nadcházející';

  @override
  String get plansPast => 'Minulé';

  @override
  String get plansNothingBooked => 'Zatím nic nerezervováno';

  @override
  String get plansNothingHere => 'Zatím tu nic není.';

  @override
  String get plansFindSomewhere => 'Najít místo';

  @override
  String plansTooLate(String rule) {
    return 'Na zrušení je pozdě. $rule';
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
  String get plansKitchenStarted => 'Kuchyně již začala s touto objednávkou.';

  @override
  String get planKindTable => 'Stůl';

  @override
  String get planKindTicket => 'Vstupenka na akci';

  @override
  String get planKindOrder => 'Objednat předem';

  @override
  String get planKindValet => 'Parkování';

  @override
  String get planKindExperience => 'Zážitek';

  @override
  String get planStatusCancelled => 'Zrušeno';

  @override
  String get planStatusPaid => 'Zaplaceno';

  @override
  String get planStatusConfirmed => 'Potvrzeno';

  @override
  String get planStatusCooking => 'Připravuje se';

  @override
  String get planStatusReady => 'Hotovo';

  @override
  String get planStatusVisited => 'Navštíveno';

  @override
  String get plansShowPass => 'Zobrazit průkaz';

  @override
  String get passEyebrow => 'PRŮKAZ MONETAZO';

  @override
  String get passTitle => 'Jeden kód na celou vaši noc';

  @override
  String get passQrDescription =>
      'QR kód vašeho průkazu. Mění se každou minutu a je také napsán textem níže.';

  @override
  String get passExpired => 'Vypršel. Pro obnovení se znovu připojte.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kód se obnovuje každých $seconds s · funguje offline · snímky obrazovky se nenaskenují';
  }

  @override
  String get retryShort => 'Zkusit znovu';

  @override
  String get passStepByStep => 'Dnešní večer krok za krokem';

  @override
  String get passWristbandTopUp => 'Náramek a dobití';

  @override
  String get passScanCode => 'Naskenovat kód';

  @override
  String get coverTable => 'Váš stůl';

  @override
  String get coverCloakroom => 'Šatna';

  @override
  String get coverShow => 'Představení';

  @override
  String get coverWristband => 'Náramek';

  @override
  String get valetWithValet => 'U obsluhy parkování';

  @override
  String get valetParked => 'Zaparkováno';

  @override
  String get valetRequested => 'Vyžádáno';

  @override
  String get valetOnTheWay => 'Na cestě';

  @override
  String get valetDone => 'Hotovo';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Parkování $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Vyžádat moje auto';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Kuchyňský displej není v této verzi k dispozici.';

  @override
  String get lockPairRegister => 'Spárovat tuto pokladnu';

  @override
  String lockLocked(String register) {
    return '$register · zamčeno';
  }

  @override
  String get lockWho => 'Kdo pracuje?';

  @override
  String get lockClockedIn => 'Přihlášen do práce';

  @override
  String get lockOnBreak => 'Na pauze';

  @override
  String get lockChooseThenPin => 'Vyberte své jméno a zadejte PIN';

  @override
  String lockEnterPin(String name) {
    return 'Zadejte 4místný PIN pro $name';
  }

  @override
  String get lockForgotPin =>
      'Zapomněli jste PIN? Manažer ho může obnovit v Back office.';

  @override
  String get lockNoPinYet =>
      'Tato pokladna zatím nemá PIN. Nastavte ho znovu v Back office.';

  @override
  String get lockChooseFirst => 'Nejprve vyberte své jméno';

  @override
  String get lockWrongPin => 'Špatný PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Zkuste to znovu za $wait';
  }

  @override
  String get lockClear => 'Vymazat';

  @override
  String get lockBackspace => 'Smazat';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Zadání PIN, zadáno $count z $length';
  }

  @override
  String get roleManager => 'Manažer';

  @override
  String get roleCashier => 'Pokladní';

  @override
  String get roleServer => 'Server';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Vedoucí kuchyně';

  @override
  String get orderTypeDineIn => 'Na místě';

  @override
  String get orderTypeTakeaway => 'S sebou';

  @override
  String get orderTypeDelivery => 'Rozvoz';

  @override
  String get pairTitle => 'Spárovat tuto pokladnu';

  @override
  String get pairBody =>
      'V Commerce otevřete Zařízení, zvolte Přidat zařízení a vyberte Pokladna. Zadejte 8místný kód, který se zobrazí. Kód funguje jednou, 10 minut.';

  @override
  String get pairCodeSemantic => 'Párovací kód, 8 znaků';

  @override
  String get pairButton => 'Spárovat';

  @override
  String get pairUseDemo => 'Zatím použít ukázková data';

  @override
  String get pairBackToDemo => 'Zpět na ukázkovou pokladnu';

  @override
  String get pairedDisplay => 'Tento displej je spárován';

  @override
  String get pairedRegister => 'Tato pokladna je spárována';

  @override
  String get pairedJob => 'Úloha';

  @override
  String get pairedVenue => 'Podnik';

  @override
  String get pairedLoading =>
      'Načítá se menu a PIN kódy personálu pro tento podnik...';

  @override
  String get pairedSaved =>
      'Menu a PIN kódy personálu jsou uloženy v tomto zařízení, takže funguje i bez internetu.';

  @override
  String get pairedNotLoaded =>
      'Menu se zatím nepodařilo načíst. Načte se znovu, jakmile to připojení a menu dovolí.';

  @override
  String get pairedOpenKds => 'Otevřít kuchyňský displej';

  @override
  String get pairedContinueLock => 'Pokračovat na zamykací obrazovku';

  @override
  String get shellSearchMenu => 'Hledat v menu';

  @override
  String get shellSearchHint => 'Hledat v menu';

  @override
  String get shellShift => 'Směna';

  @override
  String shellNewCount(int n) {
    return '$n nových';
  }

  @override
  String get shellAccount => 'Účet';

  @override
  String get shellHelpSnack =>
      'Potřebujete pomoc? Zeptejte se manažera nebo otevřete Back office.';

  @override
  String get shellSwitchStaff => 'Přepnout obsluhu';

  @override
  String get shellLock => 'Zamknout';

  @override
  String get shellHelp => 'Nápověda';

  @override
  String get railRegister => 'Pokladna';

  @override
  String get railTables => 'Stoly';

  @override
  String get railOrders => 'Objednávky';

  @override
  String get railDelivery => 'Rozvoz';

  @override
  String get railKioskOrders => 'Objednávky z kiosku';

  @override
  String get railKiosk => 'Kiosek';

  @override
  String get railKitchen => 'Kuchyň';

  @override
  String get railMenu => 'Menu';

  @override
  String get railGuests => 'Hosté';

  @override
  String get railReports => 'Přehledy';

  @override
  String get railSettings => 'Nastavení';

  @override
  String get railLock => 'Zamknout';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, čeká $count';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n položek',
      few: '$n položky',
      one: '1 položka',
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
      'Zatím žádné položky. Klepnutím na jídlo ho přidáte.';

  @override
  String orderKot(int number) {
    return 'KOT č. $number';
  }

  @override
  String get orderInKitchen => 'V kuchyni';

  @override
  String get orderSendingToKitchen => 'Odesílá se do kuchyně...';

  @override
  String get orderNewItems => 'Nové položky';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · vytiskne se jako KOT č. $number';
  }

  @override
  String get orderNotSent => 'Neodesláno';

  @override
  String get orderSyncRetrying => 'Zatím neodesláno, zkouší se znovu';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Zatím neodesláno, zkouší se znovu (čeká $count)';
  }

  @override
  String get orderSyncSaving => 'Ukládá se...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Stornováno';

  @override
  String get lineComped => 'Zdarma';

  @override
  String lineDiscount(String amount) {
    return 'Sleva -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Poznámka: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Odebrat jednu položku $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Přidat jednu položku $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Přidat poznámku k $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Více pro $item';
  }

  @override
  String get lineComp => 'Na účet podniku';

  @override
  String get lineVoid => 'Storno';

  @override
  String get orderSubtotal => 'Mezisoučet';

  @override
  String get orderDiscount => 'Sleva';

  @override
  String get orderComps => 'Na účet podniku';

  @override
  String get orderTotal => 'Celkem';

  @override
  String get orderHold => 'Podržet';

  @override
  String get orderSendToKitchen => 'Odeslat do kuchyně';

  @override
  String get orderMore => 'Více';

  @override
  String get orderVoidOrder => 'Stornovat objednávku';

  @override
  String get orderOpenDrawer => 'Otevřít zásuvku';

  @override
  String get orderRefundPayment => 'Vrátit platbu';

  @override
  String orderPay(String amount) {
    return 'Zaplatit $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Poznámka k $item';
  }

  @override
  String get orderNoteForKitchen => 'Poznámka pro kuchyni';

  @override
  String get orderNoteHint => 'Například: bez cibule';

  @override
  String get menuEmpty =>
      'Tato pokladna zatím nemá menu. Přidejte položky v Commerce nebo zkontrolujte připojení.';

  @override
  String get menuAll => 'Vše';

  @override
  String menuNoMatch(String query) {
    return 'Žádná jídla neodpovídají „$query“';
  }

  @override
  String get clearSearch => 'Vymazat hledání';

  @override
  String get menuSoldOut => 'Vyprodáno';

  @override
  String menuLeft(int n) {
    return 'Zbývá $n';
  }

  @override
  String get holdOnHold => 'Pozastaveno';

  @override
  String get holdResume => 'Pokračovat';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · od $time';
  }

  @override
  String get waiterPairTitle => 'Spárovat tento telefon';

  @override
  String get waiterPairBody =>
      'V Commerce otevřete Aplikace a zařízení, zvolte Přidat zařízení a vyberte Číšník. Zadejte 8místný kód, který se zobrazí. Kód funguje jednou, 10 minut.';

  @override
  String get allLabel => 'Vše';

  @override
  String get waiterTabTables => 'Stoly';

  @override
  String get waiterTabOrders => 'Objednávky';

  @override
  String get waiterTabAlerts => 'Upozornění';

  @override
  String get waiterTabMe => 'Já';

  @override
  String waiterAlertsNew(int badge) {
    return 'Upozornění, $badge nových';
  }

  @override
  String get waiterNotInPlanTitle => 'Není součástí vašeho tarifu';

  @override
  String get waiterNotInPlanBody =>
      'Aplikace pro číšníky není součástí tarifu tohoto podniku. Požádejte majitele, aby ji přidal v Commerce.';

  @override
  String get waiterAskManagerTitle => 'Zeptejte se manažera';

  @override
  String get waiterNoTableAccess => 'Zatím nemáte přístup ke stolům.';

  @override
  String get waiterReconnecting =>
      'Znovu se připojuje… zobrazuje se naposledy známý sál';

  @override
  String waiterOnShift(String name) {
    return '$name · ve službě';
  }

  @override
  String get waiterMySection => 'Moje sekce';

  @override
  String get waiterMyTables => 'Moje stoly';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n stolů',
      few: '$n stoly',
      one: '1 stůl',
    );
    return '$_temp0 · $open otevřených';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n stolů',
      few: '$n stoly',
      one: '1 stůl',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Zatím žádné stoly';

  @override
  String get waiterNoTablesMine => 'Zde nemáte žádné stoly';

  @override
  String get waiterDrawFloor =>
      'Nakreslete sál v Commerce a stoly se zde zobrazí.';

  @override
  String get waiterNothingAssigned => 'Na tomto sále vám nic není přiděleno.';

  @override
  String get waiterShowAllTables => 'Zobrazit všechny stoly';

  @override
  String get tableFree => 'Zdarma';

  @override
  String get tableSeated => 'Usazeno';

  @override
  String get tableOrdered => 'Objednáno';

  @override
  String get tablePaying => 'Platba probíhá';

  @override
  String get tableBussing => 'Úklid stolu';

  @override
  String get tableTapForDetails => 'Klepnutím na stůl zobrazíte podrobnosti';

  @override
  String get meShift => 'Směna';

  @override
  String get meOnShift => 'Ve službě';

  @override
  String get meSignedIn => 'Přihlášen';

  @override
  String get meShiftUnavailable =>
      'Čas příchodu, hodiny a přestávky přijdou s rozpisem směn personálu. Zatím nejsou k této aplikaci připojeny.';

  @override
  String get meStartBreak => 'Zahájit pauzu';

  @override
  String get meSales => 'Tržby';

  @override
  String get meTips => 'Spropitné';

  @override
  String get meCovers => 'Hosté';

  @override
  String get meHandOverSection => 'Předat moji sekci';

  @override
  String get meSignOutAnyway => 'Přesto odhlásit';

  @override
  String get alertsAllClear => 'Vše v pořádku';

  @override
  String alertsNewCount(int count) {
    return '$count nových';
  }

  @override
  String alertsWaitingCount(int count) {
    return 'Čeká $count';
  }

  @override
  String get alertsGuestRequests => 'Požadavky hostů';

  @override
  String get alertsPassEmenuFloor => 'Průkaz, eMenu a sál';

  @override
  String get alertsTitle => 'Upozornění';

  @override
  String get alertsAllQuiet => 'Vše klidné';

  @override
  String get alertsAllCaughtUp => 'Vše vyřízeno';

  @override
  String get alertsEmptyText =>
      'Hotová jídla, požadavky a připojení se zobrazují zde.';

  @override
  String alertsNewHeading(int n) {
    return 'Nové · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Hotovo · $n';
  }

  @override
  String get ordersEveryTable => 'Každý stůl s otevřeným účtem';

  @override
  String get ordersOpenOrders => 'Otevřené objednávky';

  @override
  String get ordersNone => 'Žádné otevřené objednávky';

  @override
  String get ordersNoneText =>
      'Objednávky, které přijmete u stolů, se zobrazují zde.';

  @override
  String get valetHomeTitle => 'Parkování';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Parkování · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Opět online';

  @override
  String valetQueued(String status, int count) {
    return '$status. Čeká na synchronizaci: $count.';
  }

  @override
  String get valetSyncNow => 'Synchronizovat teď';

  @override
  String valetConflicts(int count) {
    return 'Po synchronizaci vyžaduje pozornost kroků: $count.';
  }

  @override
  String get valetCarRequested => 'Auto vyžádáno';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Auto vyžádáno · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'klíč $hook';
  }

  @override
  String get valetScanGuestPass => 'Skenovat průkaz hosta';

  @override
  String get valetNoPassAddCar => 'Bez průkazu? Přidat auto';

  @override
  String get valetGuestsWaiting => 'Hosté čekající na své auto';

  @override
  String get valetNoOneWaiting => 'Nikdo nečeká.';

  @override
  String get valetParkedNow => 'Právě zaparkováno';

  @override
  String valetSpotsFree(int count) {
    return 'Volných míst: $count';
  }

  @override
  String get valetNoCarsParked => 'Právě nejsou zaparkována žádná auta.';

  @override
  String get valetHandedBackToday => 'Dnes vydáno zpět';

  @override
  String valetWaitedMin(int count) {
    return 'Čekal(a) $count min';
  }

  @override
  String get valetKeyLabel => 'KLÍČ';

  @override
  String get valetPairTitle => 'Spárovat toto stanoviště parkování';

  @override
  String get valetPairBody =>
      'V Commerce otevřete Zařízení, zvolte Přidat zařízení a vyberte Stanoviště parkování. Zadejte 8místný kód, který se zobrazí. Kód funguje jednou, 10 minut.';

  @override
  String get valetVenueNameOnTickets => 'Název podniku na lístcích hostů';

  @override
  String get valetSignInInstead => 'Přihlásit se raději svým účtem';

  @override
  String get valetWhereWorking => 'Kde pracujete?';

  @override
  String get valetPairThisPhone =>
      'Spárovat tento telefon jako stanoviště parkování';

  @override
  String get valetNoVenue =>
      'Tento účet nemá žádný podnik, kde by mohl pracovat.';

  @override
  String get statusRequested => 'Vyžádáno';

  @override
  String get statusOnTheWay => 'Na cestě';

  @override
  String get statusParked => 'Zaparkováno';

  @override
  String get kioskOfflineStrip =>
      'Bez internetu. Stále můžete objednávat; odešleme to, až budeme zpět.';

  @override
  String get kioskOrderAtCounter => 'Objednejte prosím u pultu';

  @override
  String get kioskCannotTakeOrders => 'Zde právě nemůžeme přijímat objednávky.';

  @override
  String get kioskStillThere => 'Jste tu ještě?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Začíná se znovu za $seconds s';
  }

  @override
  String get kioskStillHere => 'Jsem tu';

  @override
  String get kioskManagerPin => 'PIN manažera';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Ukončit režim kiosku';

  @override
  String kioskEatHereTent(String tent) {
    return 'Jíst zde · stan $tent';
  }

  @override
  String get kioskEatHereToken => 'Jíst zde · číslo k vyzvednutí';

  @override
  String get kioskTakeAway => 'S sebou';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Typ objednávky: $type. Klepnutím změníte';
  }

  @override
  String get kioskChange => '· změnit';

  @override
  String get kioskStartOver => 'Začít znovu';

  @override
  String get kioskStartOverQuestion => 'Začít znovu?';

  @override
  String kioskClearsOrder(int count) {
    return 'Tím se vymaže vaše objednávka o $count položkách.';
  }

  @override
  String get kioskKeepOrdering => 'Pokračovat v objednávání';

  @override
  String get kioskStepChoose => 'Vybrat';

  @override
  String get kioskStepReview => 'Zkontrolovat';

  @override
  String get kioskStepPay => 'Zaplatit';

  @override
  String get kioskDeviceNotActive => 'Zařízení není aktivní';

  @override
  String get kioskAskStaff => 'Požádejte prosím člena personálu.';

  @override
  String get kioskModeOff => 'Režim kiosku je vypnut';

  @override
  String get kioskRestartApp =>
      'Restartujte aplikaci, aby se znovu přijímaly objednávky.';

  @override
  String get kioskSelfOrder => 'SAMOOBSLUŽNÁ OBJEDNÁVKA';

  @override
  String get kioskHeadline => 'Objednejte zde,\nvynechte frontu.';

  @override
  String get kioskHeadlineSub =>
      'Zaplaťte kartou. Zavoláme vaše číslo, až bude hotovo.';

  @override
  String get kioskWhereEating => 'Kde budete jíst?';

  @override
  String get kioskEatHere => 'Jíst zde';

  @override
  String get kioskAllergyNote =>
      'Alergie? Každé jídlo uvádí své alergeny, nebo se zeptejte našeho týmu u pultu.';

  @override
  String kioskResultsFor(String query) {
    return 'Výsledky pro „$query“';
  }

  @override
  String get kioskMenu => 'Menu';

  @override
  String get kioskSearchMenu => 'Hledat v menu';

  @override
  String get kioskSearchHint => 'Hledat jídla a nápoje';

  @override
  String get kioskNothingMatches => 'Tomuto hledání nic neodpovídá.';

  @override
  String get kioskNoItemsYet => 'Zatím žádné položky';

  @override
  String get kioskTotalWhenOnline =>
      'Celková částka se zobrazí, až budeme zpět online';

  @override
  String get kioskReviewOrder => 'Zkontrolovat objednávku';

  @override
  String get kioskSoldOutToday => 'Dnes vyprodáno';

  @override
  String get kioskPairTitle => 'Spárovat tento kiosek';

  @override
  String get kioskPairBody =>
      'V Commerce otevřete Aplikace a zařízení, zvolte Přidat zařízení a vyberte Samoobslužný kiosek. Zadejte 8místný kód, který se zobrazí. Kód funguje jednou, 10 minut.';

  @override
  String get kioskPairingCode => 'Párovací kód';

  @override
  String get eventsSignInWithEmail => 'Přihlaste se e-mailem';

  @override
  String get eventsEnterEmail => 'Zadejte svou e-mailovou adresu.';

  @override
  String get eventsTooManyCodes =>
      'Příliš mnoho kódů. Chvíli počkejte a zkuste to znovu.';

  @override
  String get eventsCouldNotSendCode =>
      'Kód se nepodařilo odeslat. Zkontrolujte adresu a zkuste to znovu.';

  @override
  String get eventsServiceUnreachable =>
      'Službu se nepodařilo kontaktovat. Zkontrolujte připojení.';

  @override
  String get eventsEnterSixDigit => 'Zadejte 6místný kód.';

  @override
  String get eventsCodeDidNotWork =>
      'Tento kód nefungoval. Zkontrolujte ho a zkuste to znovu.';

  @override
  String get eventsCode => 'Kód';

  @override
  String get eventsSignIn => 'Přihlásit se';

  @override
  String get organiserTabTonight => 'Dnes večer';

  @override
  String get organiserTabInvite => 'Pozvat';

  @override
  String get organiserTabGuests => 'Hosté';

  @override
  String get organiserTabDoor => 'Vstup';

  @override
  String get organiserNothingForRole =>
      'Pro vaši roli zde nic není. Požádejte pořadatele, aby vás přidal k akci.';

  @override
  String get organiserRoleOwner => 'Majitel';

  @override
  String get organiserRoleDoorScanner => 'Skener u vstupu';

  @override
  String get organiserTonightOnly => 'jen dnes večer';

  @override
  String get organiserTonightEyebrow => 'Dnes večer';

  @override
  String get organiserTicketsSold => 'prodaných lístků';

  @override
  String organiserSoldOf(int capacity) {
    return 'prodáno z $capacity';
  }

  @override
  String get organiserInsideNow => 'uvnitř nyní';

  @override
  String get organiserTicketSales => 'prodej lístků';

  @override
  String get organiserInviteFromContacts => 'Z vašich kontaktů';

  @override
  String get organiserGuestListSearchAdd => 'Hledat a přidat';

  @override
  String get organiserGuestList => 'Seznam hostů';

  @override
  String get organiserDoorsRightNow => 'Vstupy právě teď';

  @override
  String get organiserSalesByTier => 'Prodeje podle kategorie';

  @override
  String organiserSoldCount(int count) {
    return '$count prodáno';
  }

  @override
  String get organiserGetPeopleIn => 'Vpustit lidi';

  @override
  String get barTabSell => 'Prodávat';

  @override
  String get barTabTopUp => 'Dobít';

  @override
  String get barTabMyShift => 'Moje směna';

  @override
  String get barEventBar => 'Bar akce';

  @override
  String get barAddItems => 'Přidat položky';

  @override
  String get barReviewAndPay => 'Zkontrolovat a zaplatit';

  @override
  String barAddItem(String item) {
    return 'Přidat $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Odebrat $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tokenů',
      few: '$count tokeny',
      one: '1 token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'karta nebo kredit';

  @override
  String get barTokensNotForAll =>
      'Jedna položka v této objednávce se neprodává za tokeny. Zaplaťte tagem nebo kartou.';

  @override
  String get reserveTitle => 'Rezervovat';

  @override
  String get reserveChooseTime => 'Vyberte čas';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party hostů',
      few: '$party hosté',
      one: '1 host',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Den';

  @override
  String get reserveTime => 'Čas';

  @override
  String get reserveNoWindows =>
      'V tento den nezbývají žádná okna. Zkuste jiný den.';

  @override
  String get reserveGuests => 'Hosté';

  @override
  String get reserveFewerGuests => 'Méně hostů';

  @override
  String get reserveMoreGuests => 'Více hostů';

  @override
  String get reservePhone => 'Telefonní číslo';

  @override
  String get reserveNote => 'Příležitost nebo poznámka';

  @override
  String get reserveNoteHint => 'Narozeniny, alergie, klidný kout…';

  @override
  String reserveShareDietary(String notes) {
    return 'Sdílet mé dietní poznámky: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return 'Čas $time je plný a žádné jiné okno nemá místo.';
  }

  @override
  String reserveFullNext(String time) {
    return 'Čas $time je plný. Nejbližší okna s místem:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Rezervovat $time';
  }

  @override
  String get reserveOffline => 'Znovu se připojuje. Zkuste to za chvíli.';

  @override
  String get reserveConfirm => 'Potvrdit stůl · bez zálohy';

  @override
  String get reserveConfirmed => 'Potvrzeno';

  @override
  String reserveBookedFor(String time) {
    return 'Rezervováno na $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party hostů',
      few: '$party hosté',
      one: '1 host',
    );
    return '$_temp0 v $place';
  }

  @override
  String get reserveShowPass => 'Zobrazit můj průkaz';

  @override
  String reserveTimeFull(String time) {
    return '$time, plno';
  }

  @override
  String get reserveOptional => 'Volitelné';

  @override
  String get waitlistTitle => 'Pořadník';

  @override
  String get waitlistLeft => 'Opustili jste pořadník.';

  @override
  String get waitlistHeadline => 'Čekejte odkudkoli';

  @override
  String get waitlistIntro =>
      'Zařaďte se do fronty, aniž byste stáli u dveří. Přijďte, až vám řekneme, že je váš stůl připraven.';

  @override
  String get waitlistNotifyBy => 'Dejte mi vědět, až bude připraveno, přes';

  @override
  String get channelApp => 'Aplikace';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-mail';

  @override
  String get waitlistJoin => 'Zařadit se do pořadníku';

  @override
  String get waitlistTableReady => 'Stůl je připraven';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party hostů',
      few: '$party hosté',
      one: '1 host',
    );
    return 'Čekání · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Váš stůl je připraven';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Asi $minutes minut';
  }

  @override
  String get waitlistScanAtDesk => 'Naskenujte průkaz na recepci.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Odhadovaná čekací doba: $minutes minut. Až budete na řadě, napíšeme vám přes $channel.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · skupina o $party';
  }

  @override
  String get waitlistCheckedIn => 'Odbaveno. Ukažte průkaz u vstupu.';

  @override
  String get waitlistCheckIn => 'Odbavit se průkazem';

  @override
  String get waitlistCheckStatus => 'Zkontrolovat stav';

  @override
  String get waitlistLeave => 'Opustit pořadník';

  @override
  String get valetKeyTag => 'Štítek klíče';

  @override
  String get valetHangKeys => 'Pověste klíče na tento háček';

  @override
  String get valetKeyHookLabel => 'Háček na klíče';

  @override
  String get valetSendBy => 'Odeslat přes';

  @override
  String get valetRouteApp => 'Aplikace';

  @override
  String get valetHookInUse => 'Tento háček je obsazen.';

  @override
  String get valetKeysAlreadyTaken => 'Klíče k tomuto autu již byly převzaty.';

  @override
  String valetKeysError(String code) {
    return 'Klíče se nepodařilo převzít ($code).';
  }

  @override
  String get valetScanTitle => 'SKENOVAT PRŮKAZ HOSTA';

  @override
  String get valetCameraUnavailable =>
      'Kamera zde zatím není k dispozici. Zadejte kód průkazu níže.';

  @override
  String get valetPassCode => 'Kód průkazu';

  @override
  String get valetUsePass => 'Použít průkaz';

  @override
  String get valetNoPassByHand => 'Host nemá průkaz · přidejte auto ručně';

  @override
  String get valetCarAlreadyIn => 'Toto auto už je přijato.';

  @override
  String get valetPassInvalid => 'Tento průkaz neplatí pro parkování.';

  @override
  String get valetNeedNetworkPass =>
      'Bez připojení. Převezměte auto podle značky; průkaz vyžaduje síť.';

  @override
  String get valetNoConnection => 'Bez připojení.';

  @override
  String get valetNeedNetworkClaim =>
      'Bez připojení. Lístek k vyzvednutí vyžaduje síť.';

  @override
  String get valetEnterPlate => 'Zadejte značku.';

  @override
  String get valetEnterHook => 'Zadejte číslo háčku.';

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
    return 'Auto se nepodařilo převzít ($code).';
  }

  @override
  String get valetNewCar => 'Nové auto';

  @override
  String get valetTakeKeys => 'Převzít klíče';

  @override
  String get valetKeysTakenSend => 'Klíče převzaty · odešlete kód';

  @override
  String get valetNumberPlate => 'Registrační značka';

  @override
  String get valetReadPlateCamera => 'Přečíst značku kamerou';

  @override
  String get valetPlatePhotoSoon =>
      'Čtení značky z fotografie zatím není k dispozici. Zadejte ji.';

  @override
  String get valetTypeOrCamera =>
      'Zadejte ji nebo klepněte na kameru a přečtěte ji z fotografie.';

  @override
  String get valetPlateChecked =>
      'Zkontroloval(a) jsem značku podle fotografie';

  @override
  String get valetMake => 'Vytvořit';

  @override
  String get valetColour => 'Barva';

  @override
  String get valetOtherMake => 'Jiná značka';

  @override
  String get valetOtherColour => 'Jiná barva';

  @override
  String get valetOther => 'Jiné';

  @override
  String get valetGuestPhoneCode => 'Telefon hosta · sem jde předávací kód';

  @override
  String get valetPhoneNumber => 'Telefonní číslo';

  @override
  String get valetNoPhoneClaim =>
      'Host nemá telefon: vytiskněte lístek k vyzvednutí';

  @override
  String get valetPassScannedCode =>
      'Průkaz naskenován · kód jde do jejich aplikace';

  @override
  String get valetTakenByPass => 'Převzato průkazem';

  @override
  String get valetTakenByPlate => 'Převzato podle značky';

  @override
  String get valetTakenByTicket => 'Převzato podle lístku k vyzvednutí';

  @override
  String get valetTicketPrinted =>
      'Lístek k vyzvednutí vytištěn. Předejte ho hostovi.';

  @override
  String get valetTicketPrinting => 'Tiskne se lístek k vyzvednutí...';

  @override
  String get valetSentInApp => 'V aplikaci Monetazo.';

  @override
  String get valetSentWhatsapp => 'Přes WhatsApp.';

  @override
  String get valetSentSms => 'Textovou zprávou.';

  @override
  String get valetSentTicket => 'Na vytištěném lístku k vyzvednutí.';

  @override
  String get valetKeysTaken => 'Klíče převzaty';

  @override
  String get valetCodeSent => 'Kód odeslán hostovi';

  @override
  String get valetParkTheCar => 'Zaparkovat auto';

  @override
  String valetSecretCodeWent(String name) {
    return 'Tajný 4místný kód šel uživateli $name';
  }

  @override
  String get valetTheGuest => 'hostovi';

  @override
  String get valetCodeHidden => 'Kód skryt';

  @override
  String get valetCar => 'Auto';

  @override
  String get valetTaken => 'Obsazeno';

  @override
  String get valetSpotTaken => 'Toto místo je obsazeno. Vyberte jiné.';

  @override
  String get valetWhereParked => 'Kam jste ho zaparkovali?';

  @override
  String get valetChooseSpot => 'Vyberte místo';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Zaparkováno v $area · $spot';
  }

  @override
  String get valetArea => 'Oblast';

  @override
  String get valetSpotHint => 'Místo · obsazená jsou přeškrtnutá';

  @override
  String get valetPhotoSoon =>
      'Fotografie zaparkovaného auta: zatím není k dispozici';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, volných $free';
  }

  @override
  String valetFreeCount(int free) {
    return 'volných $free';
  }

  @override
  String get valetNotParkedYet => 'Zatím nezaparkováno';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Klíč $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Na cestě';

  @override
  String get valetGuestAsked => 'Host požádal o auto';

  @override
  String valetCarRequestedAt(String time) {
    return 'Auto vyžádáno v $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Host odchází';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest odchází';
  }

  @override
  String get valetAskedFromApp =>
      'Požádali z aplikace Monetazo. Váš postup vidí živě.';

  @override
  String get valetParkedAtLabel => 'Zaparkováno v';

  @override
  String valetSince(String time) {
    return 'od $time';
  }

  @override
  String get valetGuest => 'Host';

  @override
  String get valetStepLog => 'Záznam kroků';

  @override
  String get valetHandOverKeys => 'Předat klíče';

  @override
  String get valetHandOverKeysCode => 'Předat klíče · zadejte kód';

  @override
  String get valetStepKeysTaken => 'Klíče převzaty';

  @override
  String get valetStepParked => 'Zaparkováno';

  @override
  String get valetStepRequested => 'Vyžádáno hostem';

  @override
  String get valetStepAtDoor => 'U vstupu';

  @override
  String get valetStepHandedOver => 'Kód ověřen, klíče vydány zpět';

  @override
  String get valetProgress => 'Průběh';

  @override
  String get valetLogNeedsConnection => 'Záznam vyžaduje připojení.';

  @override
  String get valetNoSavedCode =>
      'Bez připojení a bez uloženého kódu pro toto auto.';

  @override
  String get valetWaitingSecond => 'Čeká na schválení druhou osobou.';

  @override
  String get valetReasonFirst => 'Nejprve napište důvod.';

  @override
  String get valetApprovalRequired => 'Je vyžadováno schválení.';

  @override
  String get valetUnlockNeedsConnection => 'Odemknutí vyžaduje připojení.';

  @override
  String get valetCodeCorrect => 'Kód je správný. Předejte klíče.';

  @override
  String get valetBackToCars => 'Zpět k autům';

  @override
  String valetHandBack(String plate) {
    return 'Vydat zpět $plate';
  }

  @override
  String get valetAskForCode => 'Vyžádat kód';

  @override
  String get valetReleaseKeys => 'Uvolnit klíče';

  @override
  String get valetAsk => 'Požádejte hosta ';

  @override
  String get valetForCode =>
      ' o 4místný kód z jeho aplikace Monetazo. Bez něj klíče nikdy nevydávejte.';

  @override
  String get valetCode => 'Kód';

  @override
  String valetDigitsOf4(int count) {
    return '$count ze 4 číslic';
  }

  @override
  String get valetHandoverLocked => 'Předání zamčeno';

  @override
  String get valetThreeWrong =>
      'Třikrát špatný kód. Každý kód je odmítán, dokud ho manažer neodemkne. Ponechte si klíče a zavolejte manažera.';

  @override
  String get valetReason => 'Důvod';

  @override
  String get valetUnlockWithApproval => 'Odemknout se schválením';

  @override
  String get valetAskManagerUnlock => 'Požádejte manažera o odemknutí.';

  @override
  String get valetKeyClear => 'Vymazat';

  @override
  String get valetKeyDelete => 'Smazat';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Špatný kód. Zbývá $count pokusů.',
      few: 'Špatný kód. Zbývají $count pokusy.',
      one: 'Špatný kód. Zbývá 1 pokus.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Stále offline. Čeká na synchronizaci: $count.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Synchronizováno. $count duplicitních skenů ke kontrole.',
      few: 'Synchronizováno. $count duplicitní skeny ke kontrole.',
      one: 'Synchronizováno. 1 duplicitní sken ke kontrole.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Synchronizováno.';

  @override
  String get orgScanningFor => 'Skenujete pro';

  @override
  String orgDoor(String name) {
    return 'Vstup $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Přístup $from–$to';
  }

  @override
  String get orgScannedByYou => 'naskenováno vámi';

  @override
  String get orgInsideAllDoors => 'uvnitř, všemi vstupy';

  @override
  String get orgWaitingToSync => 'čeká na synchronizaci';

  @override
  String get orgNotSyncedYet => 'zatím nesynchronizováno';

  @override
  String get orgLastSync => 'poslední synchronizace ';

  @override
  String orgPendingNote(int count) {
    return ' · čeká na synchronizaci: $count';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'Duplicitních skenů ke kontrole: $count';
  }

  @override
  String get orgRoleNote =>
      'Vaše role je skener u vstupu. Můžete kontrolovat lístky na tuto akci u tohoto vstupu. Prodeje a další akce zůstávají skryté.';

  @override
  String get orgScanTickets => 'Skenovat lístky';

  @override
  String get orgSyncNow => 'Synchronizovat teď';

  @override
  String get orgInviteNoContacts =>
      'Povolte přístup ke kontaktům, abyste mohli zvát lidi. Nic nebylo odesláno.';

  @override
  String orgInvitesSent(int sent) {
    return 'Odesláno: $sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return 'Odesláno: $sent, přeskočeno bez souhlasu: $skipped';
  }

  @override
  String get orgGetPeopleIn => 'Vpustit lidi';

  @override
  String get orgMyContacts => 'Moje vlastní kontakty';

  @override
  String get orgFromPhoneYes => 'Z vašeho telefonu, s jejich souhlasem';

  @override
  String get orgPastGuestsSoon =>
      'Minulí hosté a publikum z Instagramu zde zatím nejsou k dispozici.';

  @override
  String get orgInvitesSentBy =>
      'Pozvánky odesílá Monetazo, jen lidem, kteří souhlasili, že se jim ozvete.';

  @override
  String get orgAddFromContacts => 'Přidat z kontaktů v telefonu';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Odeslat $count pozvánek',
      few: 'Odeslat $count pozvánky',
      one: 'Odeslat 1 pozvánku',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Zadejte jméno hosta.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Tato akce povoluje $limit doprovodů na hosta. Nikdo nebyl přidán.',
      few: 'Tato akce povoluje $limit doprovody na hosta. Nikdo nebyl přidán.',
      one: 'Tato akce povoluje 1 doprovod na hosta. Nikdo nebyl přidán.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Přidáno.';

  @override
  String get orgGuestList => 'Seznam hostů';

  @override
  String get orgSearchGuests => 'Hledat hosty';

  @override
  String orgSearchNGuests(int count) {
    return 'Hledat mezi $count hosty';
  }

  @override
  String get orgAddToGuestList => 'Přidat na seznam hostů';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Limit doprovodu: $limit na hosta';
  }

  @override
  String get orgPlusOnes => 'Doprovod';

  @override
  String get orgFreeTicket => 'Poslat lístek zdarma';

  @override
  String get orgAddGuest => 'Přidat hosta';

  @override
  String get orgScan => 'Skenovat';

  @override
  String get orgPointCamera => 'Zamiřte kameru na lístek';

  @override
  String get orgCameraNotWorking => 'Kamera nefunguje?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'ID lístku';

  @override
  String get orgCheckTicket => 'Zkontrolovat lístek';

  @override
  String get orgLetThemIn => 'Vpustit';

  @override
  String orgTicketTier(String tier) {
    return 'Lístek $tier';
  }

  @override
  String get orgOnePerson => '1 osoba';

  @override
  String get orgRowName => 'Jméno';

  @override
  String get orgAlreadyUsed => 'Již použito';

  @override
  String orgScannedAt(String time) {
    return 'Tento lístek byl naskenován v $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'u vstupu $name';
  }

  @override
  String get orgFirstScan => 'První sken';

  @override
  String get orgNotForTonight => 'Ne pro dnešní večer';

  @override
  String orgTicketForEvent(String event) {
    return 'Tento lístek je na akci $event.';
  }

  @override
  String get orgTicketForOther => 'Tento lístek je na jinou akci.';

  @override
  String get orgRowEvent => 'Akce';

  @override
  String get orgRefunded => 'Vráceno';

  @override
  String get orgDoNotAdmit => 'Nevpouštět';

  @override
  String get orgOutsideWindow => 'Mimo okno přístupu';

  @override
  String get orgDoorNotOpen => 'Tento vstup není pro tento lístek nyní otevřen';

  @override
  String get orgInvalidTicket => 'Neplatný lístek';

  @override
  String get orgNotMonetazoTicket => 'Není lístek Monetazo pro tento vstup';

  @override
  String get orgNotInListFlagged =>
      'Zatím není na seznamu, označeno ke kontrole';

  @override
  String get orgCheckedOffline => 'Zkontrolováno offline';

  @override
  String get orgScanNext => 'Skenovat další';

  @override
  String get eposEnterCash => 'Zadejte částku v hotovosti.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Nabito $amount. Zůstatek $balance.';
  }

  @override
  String get eposNoAccess => 'K tomu nemáte přístup.';

  @override
  String get eposTagUnknown => 'Tento tag není této akci znám.';

  @override
  String get eposTopupOffline =>
      'Dobití vyžaduje připojení. Zkuste to znovu, až budete online.';

  @override
  String get eposTagReadFailed => 'Tag se nepodařilo přečíst. Zkuste to znovu.';

  @override
  String get eposTopUp => 'Dobít';

  @override
  String get eposTopUpHelp =>
      'Přijměte hotovost, přiložte tag k telefonu a nabijte ho jako kredit.';

  @override
  String eposCashTaken(String currency) {
    return 'Přijatá hotovost ($currency)';
  }

  @override
  String get eposTopUpRow => 'Dobití';

  @override
  String get eposTakeCashLoad => 'Přijmout hotovost a nabít tag';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Přijměte ještě $count tokenů.',
      few: 'Přijměte ještě $count tokeny.',
      one: 'Přijměte ještě 1 token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokeny';

  @override
  String eposTokensDue(int count) {
    return 'Tokenů k úhradě: $count';
  }

  @override
  String get eposTokensHelp => 'Převezměte tokeny od hosta a vraťte mu tokeny.';

  @override
  String get eposTokensHanded => 'Tokeny předány';

  @override
  String get eposTakeTokensChange => 'Přijmout tokeny a vrátit';

  @override
  String get eposOrder => 'Objednávka';

  @override
  String get eposClear => 'Vymazat';

  @override
  String eposRemoveItem(String name) {
    return 'Odebrat $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Přidat $name';
  }

  @override
  String get eposTotal => 'Celkem';

  @override
  String eposOrTokens(int count) {
    return 'Nebo $count tokenů za položky, které tokeny přijímají.';
  }

  @override
  String get eposHoldReader =>
      'Přiložte náramek, kartu nebo telefon ke čtečce…';

  @override
  String get eposTagOrWristband => 'Tag nebo náramek';

  @override
  String get eposPreloaded => 'Předem nabitý kredit';

  @override
  String get eposPaperCoupon => 'Papírový nebo QR arch kuponů';

  @override
  String get eposMyShift => 'Moje směna';

  @override
  String get eposOrders => 'Objednávky';

  @override
  String get eposSold => 'Prodáno';

  @override
  String get eposTokensIn => 'Přijaté tokeny';

  @override
  String get eposWaitingSync => 'Čeká na synchronizaci';

  @override
  String get eposSyncNow => 'Synchronizovat teď';

  @override
  String get eposEndShift => 'Ukončit směnu';

  @override
  String get eposManagerReason => 'Důvod manažera';

  @override
  String get eposOverrideEnd => 'Přepsat a ukončit směnu';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count neodeslaných záznamů. Připojte se a odešlete je',
      few: '$count neodeslané záznamy. Připojte se a odešlete je',
      one: '1 neodeslaný záznam. Připojte se a odešlete ho',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', nebo může manažer směnu ukončit s uvedením důvodu.';

  @override
  String get eposShiftEnded => 'Směna ukončena.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Směna ukončena s $count neodeslanými záznamy. Zůstávají ve frontě a odešlou se po připojení.',
      few:
          'Směna ukončena s $count neodeslanými záznamy. Zůstávají ve frontě a odešlou se po připojení.',
      one:
          'Směna ukončena s 1 neodeslaným záznamem. Zůstává ve frontě a odešle se po připojení.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Synchronizováno.';

  @override
  String get eposStillOffline => 'Stále offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Funguje offline: tagy nesou svůj zůstatek a telefon se synchronizuje, až se vrátí signál. Platby kartou jdou na účet podniku.';

  @override
  String eposWristband(String tag) {
    return 'Náramek $tag. ';
  }

  @override
  String get eposEventBar => 'Bar akce';

  @override
  String get eposTokensTaken => 'Tokeny přijaty';

  @override
  String get eposPaidTokens => 'Placeno tokeny';

  @override
  String get eposPaidTag => 'Placeno tagem';

  @override
  String get eposSheetCrossed =>
      'Tokeny jsou přeškrtnuty, takže arch nelze použít dvakrát.';

  @override
  String get eposTokensOffWristband => 'Tokeny jsou odebrány z náramku.';

  @override
  String get eposGuestSeesBalance => 'Host uvidí nový zůstatek v aplikaci.';

  @override
  String get eposRowTokensTaken => 'Tokeny přijaty';

  @override
  String get eposRowChange => 'Změnit';

  @override
  String eposChangeTokens(int count) {
    return '$count tokenů';
  }

  @override
  String get eposRowTokensUsed => 'Použité tokeny';

  @override
  String get eposRowTokensRemaining => 'Zbývající tokeny';

  @override
  String get eposRowBefore => 'Před';

  @override
  String get eposRowThisOrder => 'Tato objednávka';

  @override
  String get eposRowLeftOnTag => 'Zbývá na tagu';

  @override
  String get eposChargedOffline =>
      'Účtováno offline. Synchronizuje se po obnovení připojení.';

  @override
  String get eposNextGuest => 'Další host';

  @override
  String get eposNotEnoughCredit => 'Nedostatek kreditu';

  @override
  String eposLowBalance(String balance) {
    return 'Na tagu je $balance. Zbytek přijměte kartou nebo pošlete hosta na přepážku dobití. Nic nebylo účtováno.';
  }

  @override
  String get eposRowOnTag => 'Na tagu';

  @override
  String get eposRowRestByCard => 'Zbytek kartou';

  @override
  String eposUseAndCard(String balance) {
    return 'Použít $balance + kartu';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Přijměte $amount na platebním terminálu a poté účtujte znovu.';
  }

  @override
  String get eposSendTopupDesk => 'Poslat na přepážku dobití';

  @override
  String get eposSendTopupNote =>
      'Pošlete hosta na přepážku dobití a poté účtujte znovu.';

  @override
  String get eposRemoveItems => 'Odebrat položky';

  @override
  String get eposNotAccepted => 'Nepřijímá se';

  @override
  String get eposEventMode => 'Režim akce';

  @override
  String get eposReadTag => 'Přečíst tag';

  @override
  String get eposTagCode => 'Kód tagu';

  @override
  String get kioskHowFindYou => 'Jak vás máme najít?';

  @override
  String get kioskEatingHere =>
      'Jíte zde. Vyberte, jak se k vám jídlo dostane.';

  @override
  String get kioskTableTent => 'Stojánek na stůl';

  @override
  String get kioskTableTentHelp =>
      'Vezměte si číslovaný stojánek z držáku vedle tohoto kiosku. Jídlo vám přineseme ke stolu.';

  @override
  String get kioskPickupToken => 'Číslo k vyzvednutí';

  @override
  String get kioskPickupTokenHelp =>
      'Sedněte si kamkoli. Číslo vaší objednávky vyvoláme na obrazovce u výdeje a vy si ji vyzvednete.';

  @override
  String get kioskEnterTentNumber => 'Zadejte číslo na stojánku na stole';

  @override
  String kioskDigit(String digit) {
    return 'Číslice $digit';
  }

  @override
  String get kioskClearNumber => 'Vymazat číslo';

  @override
  String get kioskDeleteLastDigit => 'Smazat poslední číslici';

  @override
  String get kioskEnterTent => 'Zadejte číslo svého stojánku';

  @override
  String get kioskOrderEmpty => 'Vaše objednávka je prázdná';

  @override
  String get kioskPickFromMenu => 'Začněte výběrem z menu.';

  @override
  String get kioskBackToMenu => 'Zpět do menu';

  @override
  String get kioskYourOrder => 'Vaše objednávka';

  @override
  String get kioskAddMore => 'Přidat další';

  @override
  String get kioskPriceAtCounter => 'Cena u pultu';

  @override
  String get kioskSomethingSweet => 'Něco sladkého na závěr?';

  @override
  String get kioskCouponCode => 'Kód kupónu';

  @override
  String get kioskCouponHint => 'NAPŘÍKLAD WINTER10';

  @override
  String get kioskApply => 'Použít';

  @override
  String kioskPayAmount(String amount) {
    return 'Zaplatit $amount';
  }

  @override
  String get kioskPlaceOffline => 'Odeslat objednávku (platba u pultu)';

  @override
  String get kioskRemoveQ => 'Odebrat?';

  @override
  String get kioskKeep => 'Ponechat';

  @override
  String get kioskRemove => 'Odebrat';

  @override
  String kioskOneFewer(String name) {
    return 'O jednu méně: $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Odebrat $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'O jednu více: $name';
  }

  @override
  String get kioskSubtotal => 'Mezisoučet';

  @override
  String kioskCouponLine(String label) {
    return 'Kupón $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (v ceně)';
  }

  @override
  String get kioskTotal => 'Celkem';

  @override
  String get kioskOneItem => '1 položka';

  @override
  String kioskNItems(int count) {
    return '$count položek';
  }

  @override
  String get kioskAmountToPay => 'Částka k zaplacení';

  @override
  String get kioskPayCounterInstead => 'Raději platit u pultu';

  @override
  String get kioskTapInsert =>
      'Přiložte, zasuňte nebo přejeďte kartou na čtečce níže';

  @override
  String get kioskPhonesWork => 'Fungují i telefony a hodinky.';

  @override
  String get kioskCardReader => 'Čtečka karet';

  @override
  String get kioskTapToTry => 'Klepnutím zde to vyzkoušíte';

  @override
  String get kioskBackToOrder => 'Zpět k mé objednávce';

  @override
  String get kioskDemoDecline => 'Ukázka: zkusit kartu, která bude zamítnuta';

  @override
  String get kioskProcessing => 'Zpracovává se platba';

  @override
  String get kioskKeepCard => 'Nechte kartu na čtečce.';

  @override
  String get kioskPaymentCancelled => 'Platba zrušena';

  @override
  String get kioskCancelledBody =>
      'Nic nebylo účtováno. Začněte znovu, nebo zaplaťte u pultu s číslem objednávky.';

  @override
  String get kioskPayCardAgain => 'Znovu zaplatit kartou';

  @override
  String get kioskCardDeclined => 'Karta zamítnuta';

  @override
  String get kioskDeclinedBody =>
      'Nic nebylo účtováno. Zkuste jinou kartu, nebo zaplaťte u pultu s číslem objednávky.';

  @override
  String get kioskTryAnotherCard => 'Zkusit jinou kartu';

  @override
  String kioskPutTent(String tent) {
    return 'Postavte stojánek $tent na svůj stůl. Jídlo vám přineseme.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Sledujte obrazovku u výdeje. Zavoláme $number, až bude vaše jídlo hotové.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Ukažte číslo $number u pultu a zaplaťte. Vaření začneme po zaplacení.';
  }

  @override
  String get kioskPaidThanks => 'Zaplaceno. Děkujeme.';

  @override
  String get kioskNotPaidYet => 'Zatím nezaplaceno';

  @override
  String get kioskYourNumber => 'Vaše číslo';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Objednávka č. $number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Zahájit novou objednávku';

  @override
  String kioskStartingOver(int count) {
    return 'Začíná se znovu za $count s';
  }

  @override
  String get kioskSeeCashier => 'Obraťte se prosím na pokladního';

  @override
  String get kioskPaymentWentThrough =>
      'Vaše platba proběhla. Ukažte toto číslo objednávky:';

  @override
  String get kioskDone => 'Hotovo';

  @override
  String get kioskOrderSaved => 'Vaše objednávka je uložena';

  @override
  String get kioskOrderSavedBody =>
      'Odešleme ji, jakmile budeme zpět online. Počkejte zde, dostanete číslo pro pokladního.';

  @override
  String waiterTableTitle(String label) {
    return 'Stůl $label';
  }

  @override
  String get waiterSeatShared => 'Společné';

  @override
  String waiterSeatN(String n) {
    return 'Místo $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table je zaplacen · zpět ke stolům';
  }

  @override
  String get waiterCheckSettled =>
      'Účet je vyrovnán. Označte stůl za uklizený, až hosté odejdou.';

  @override
  String get waiterBackToTables => 'Zpět ke stolům';

  @override
  String get waiterSplitWhole => 'Celý stůl';

  @override
  String get waiterSplitByGuest => 'Podle hosta';

  @override
  String get waiterSplitEven => 'Rovným dílem';

  @override
  String get waiterSplitWholeHint =>
      'Celý stůl: jedna platba pokryje vše na účtu.';

  @override
  String get waiterSplitByGuestHint =>
      'Podle hosta: klepněte na hosta níže. Platí jen to, co si objednal, plus svůj podíl ze společných položek.';

  @override
  String get waiterSplitEvenHint =>
      'Rovným dílem: celková částka se rozdělí na stejné díly. Přijměte jednu platbu na osobu.';

  @override
  String waiterBackToOrder(String table) {
    return 'Zpět k objednávce stolu $table';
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
      other: '$count položek',
      few: '$count položky',
      one: '1 položka',
    );
    return '$_temp0 · vše odesláno';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položek',
      few: '$count položky',
      one: '1 položka',
    );
    return '$_temp0 · neodesláno $unsent';
  }

  @override
  String get waiterTotal => 'Celkem';

  @override
  String get waiterSplitLocked => 'Rozdělení se po první platbě zamyká.';

  @override
  String get waiterPayWith => 'Zaplatit pomocí';

  @override
  String get waiterMethodCard => 'Karta';

  @override
  String get waiterTip => 'Spropitné';

  @override
  String get waiterNoTip => 'Bez spropitného';

  @override
  String get waiterPickGuestToPay => 'Vyberte hosta, za kterého platíte';

  @override
  String get waiterChooseShare => 'Vyberte podíl';

  @override
  String waiterPayAtTable(String amount) {
    return 'Zaplatit $amount u stolu';
  }

  @override
  String get waiterTablePayment => 'Platba u stolu';

  @override
  String get waiterWaitingPayment => 'Čeká se na platbu';

  @override
  String get waiterGuestScansUpi =>
      'Host naskenuje QR kód UPI a schválí v aplikaci.';

  @override
  String get waiterGuestTapsCard =>
      'Host přiloží nebo zasune kartu do platebního terminálu.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Rozdělit rovným dílem mezi $count lidí';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return 'Zaplatilo $paid z $count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, zaplaceno';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Zaplaceno';

  @override
  String get waiterReconnectingKeep =>
      'Znovu se připojuje. Nové položky zůstávají v tomto telefonu.';

  @override
  String get waiterBill => 'Účet';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Odeslat $count položek do kuchyně',
      few: 'Odeslat $count položky do kuchyně',
      one: 'Odeslat 1 položku do kuchyně',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Všechny položky odeslány';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'odesláno $count položek',
      few: 'odeslány $count položky',
      one: 'odeslána 1 položka',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · podržené chody čekají, dokud je nespustíte';

  @override
  String get waiterBackToMyTables => 'Zpět k mým stolům';

  @override
  String get waiterOrderingFor => 'Pro koho objednáváte?';

  @override
  String get waiterNoItems => 'Žádné položky';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položek',
      few: '$count položky',
      one: '1 položka',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menu';

  @override
  String waiterTicketNew(int count) {
    return 'Lístek · $count nových';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lístek · $count položek',
      few: 'Lístek · $count položky',
      one: 'Lístek · 1 položka',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Hledat v menu';

  @override
  String get waiterAll => 'Vše';

  @override
  String get waiterNothingHere => 'Zatím tu nic není';

  @override
  String waiterNoMatch(String query) {
    return 'Žádné položky neodpovídají „$query“';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Žádné položky v této kategorii neodpovídají „$query“';
  }

  @override
  String get waiterTryAnother => 'Zkuste jiné slovo nebo kategorii.';

  @override
  String get waiterClearSearch => 'Vymazat hledání';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Přidáno $item k místu $seat';
  }

  @override
  String get waiterNothingOrdered => 'Zatím nic nebylo objednáno';

  @override
  String get waiterPickDishes => 'Vyberte jídla z menu.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name přesunuto na $seat';
  }

  @override
  String get waiterTableTotal => 'Celkem za stůl';

  @override
  String waiterItemSoldOut(String name) {
    return '$name je vyprodáno';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Vyberte možnosti pro $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Přidat $name k místu $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Možnosti';

  @override
  String get waiterSoldOut => 'Vyprodáno';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count nových u místa $seat';
  }

  @override
  String get waiterCourseHeld => 'Podrženo';

  @override
  String get waiterCourseNotSent => 'Neodesláno';

  @override
  String get waiterCourseSent => 'Odesláno';

  @override
  String waiterCourse(int k) {
    return 'Chod $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Spustit chod $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Podržet chod $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Místo pro $name: $seat. Změnit na $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · pro $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (povinné)';

  @override
  String get waiterCourseLabel => 'Chod';

  @override
  String get waiterNoteKitchen => 'Poznámka pro kuchyni';

  @override
  String get waiterNoteHint => 'např. omáčka stranou';

  @override
  String waiterChooseMissing(String names) {
    return 'Vyberte $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Vyberte $name k přidání';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Přidat k místu $seat';
  }

  @override
  String get gTickets => 'Lístky';

  @override
  String get gTicketsNotOnSale => 'Lístky zatím nejsou v prodeji.';

  @override
  String get gHowManyTickets => 'Kolik lístků?';

  @override
  String get gSubjectTickets => 'lístky';

  @override
  String get gFewerTickets => 'Méně lístků';

  @override
  String get gMoreTickets => 'Více lístků';

  @override
  String get gAddDinnerTable => 'Přidat večeři u stolu';

  @override
  String gSamePassDinner(String price) {
    return 'Stejný průkaz na večeři i představení. $price za místo.';
  }

  @override
  String get gTableFor => 'Stůl pro';

  @override
  String get gSubjectSeats => 'míst u stolu';

  @override
  String get gFewerSeats => 'Méně míst';

  @override
  String get gMoreSeats => 'Více míst';

  @override
  String get gChooseTicket => 'Vyberte lístek';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Zaplatit $amount';
  }

  @override
  String get gTierSoldOut => 'Lituji, tato kategorie se právě vyprodala.';

  @override
  String get gEventEyebrow => 'Akce';

  @override
  String get gPaid => 'Zaplaceno';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lístků',
      few: '$count lístky',
      one: '1 lístek',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Večeře u stolu pro $party';
  }

  @override
  String get gBothOnPass => 'Obojí je na vašem průkazu.';

  @override
  String get gShowMyPass => 'Zobrazit můj průkaz';

  @override
  String get gSoldOut => 'Vyprodáno';

  @override
  String gOnlyLeft(int count) {
    return 'Zbývá jen $count';
  }

  @override
  String get gFree => 'Zdarma';

  @override
  String get gFreeLower => 'zdarma';

  @override
  String get gScanEyebrow => 'SKENOVAT';

  @override
  String get gPointAtCode => 'Zamiřte na kód Monetazo';

  @override
  String get gCodeLocations => 'Na vašem stole, u vstupu nebo na plakátu akce.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kamera se otevře v pozdější verzi. Zadejte kód níže.';

  @override
  String get gCode => 'Kód';

  @override
  String get gOpen => 'Otevřít';

  @override
  String get gUnknownCode => 'Tento kód neznáme.';

  @override
  String get gPay => 'Zaplatit';

  @override
  String gPayForTable(String table) {
    return 'Zaplatit za stůl $table';
  }

  @override
  String get gWristband => 'Náramek';

  @override
  String get gNoWristband => 'Zatím žádný náramek.';

  @override
  String get gTopUpPending =>
      'Dobití je na cestě. Zůstatek se brzy aktualizuje.';

  @override
  String get gExpired => 'Vypršelo';

  @override
  String get gTopUp => 'Dobít';

  @override
  String get gTopUpUpi => 'Dobít přes UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Dobít kartou';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Obnovit zůstatek';

  @override
  String get gReconnectingTitle => 'Znovu se připojuje';

  @override
  String get gCannotReach => 'Monetazo se právě nedaří kontaktovat.';

  @override
  String get gRetry => 'Zkusit znovu';

  @override
  String gRemoveOne(String subject) {
    return 'Odebrat jednu položku $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Přidat jednu položku $subject';
  }

  @override
  String get gSubjectGuests => 'hosté';

  @override
  String get gHowWantIt => 'Jak to chcete?';

  @override
  String get gPickUp => 'Vyzvednutí';

  @override
  String get gSkipQueue =>
      'Vynechte frontu. Vyzvedněte si u pultu se svým průkazem.';

  @override
  String get gReadyAt => 'Připraveno v';

  @override
  String get gBasketEmpty => 'Váš košík je prázdný.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Přidat další z menu';

  @override
  String get gSubtotal => 'Mezisoučet';

  @override
  String get gTotal => 'Celkem';

  @override
  String get gPayWith => 'Zaplatit pomocí';

  @override
  String get gCancelFreeUntil =>
      'Můžete zrušit zdarma, dokud kuchyně nezačne vařit.';

  @override
  String get gStatusPlaced => 'Objednávka odeslána';

  @override
  String get gStatusAccepted => 'Přijato kuchyní';

  @override
  String get gStatusPreparing => 'Připravuje se';

  @override
  String get gStatusReady => 'Připraveno k vyzvednutí';

  @override
  String get gStatusCollected => 'Vybráno';

  @override
  String get gStatusCancelled => 'Zrušeno';

  @override
  String get gStepPlaced => 'Objednávka odeslána';

  @override
  String get gStepPlacedSub => 'Kuchyň to má';

  @override
  String get gStepAccepted => 'Přijato';

  @override
  String get gStepAcceptedSub => 'Kuchyně brzy začne';

  @override
  String get gStepCooking => 'Připravuje se';

  @override
  String gStepCookingSub(String time) {
    return 'Čerstvě připraveno na $time';
  }

  @override
  String get gStepReady => 'Hotovo';

  @override
  String get gStepReadySub => 'Vyzvedněte u pultu se svým průkazem';

  @override
  String gPaidAmount(String amount) {
    return 'Zaplaceno · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, vyzvednutí v $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, celkem $total';
  }

  @override
  String get gCheckStatus => 'Zkontrolovat stav';

  @override
  String get gCancelOrder => 'Zrušit objednávku';

  @override
  String get gKitchenStarted =>
      'Kuchyně již začala, takže tuto objednávku nelze zrušit.';

  @override
  String get gXpEyebrow => 'Zážitky Monetazo';

  @override
  String get gXpHeadline => 'Celý večer venku, rezervovaný jednou';

  @override
  String get gXpIntro =>
      'Každý zážitek spojuje stůl, akci nebo degustaci a doplňky jako parkování či šatnu. Jedna cena, jeden průkaz.';

  @override
  String get gXpNone => 'Zatím žádné zážitky.';

  @override
  String get gXpFrom => 'od';

  @override
  String get gXpPerGuest => 'na hosta';

  @override
  String get gXpBookThis => 'Rezervovat';

  @override
  String get gXpEyebrowOne => 'Zážitek';

  @override
  String get gXpIncluded => 'Zahrnuto';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minut · $price na hosta';
  }

  @override
  String get gXpGuests => 'Hosté';

  @override
  String get gFewerGuests => 'Méně hostů';

  @override
  String get gMoreGuests => 'Více hostů';

  @override
  String get gXpSession => 'Relace';

  @override
  String get gXpPrice => 'Cena';

  @override
  String gXpShareDietary(String notes) {
    return 'Sdílet mé dietní poznámky: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Aktualizovat cenu';

  @override
  String gXpSessionFull(String label) {
    return '$label, plno';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, zbývá míst: $count';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, zbývá jen míst: $count, nestačí pro $guests hostů';
  }

  @override
  String get gXpFull => 'Plno';

  @override
  String gXpSeatsLeft(int count) {
    return 'Zbývá míst: $count';
  }

  @override
  String get gXpSessionFilled =>
      'Lituji, tato relace se právě zaplnila. Vyberte jinou.';

  @override
  String gXpBooked(String name, String session) {
    return 'Rezervováno: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hostů v $place',
      few: '$count hosté v $place',
      one: '1 host v $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lístků, zaplaceno $amount',
      few: '$count lístky, zaplaceno $amount',
      one: '1 lístek, zaplaceno $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Váš stůl a lístky jsou na vašem průkazu.';

  @override
  String get gAmenParking => 'Parkování';

  @override
  String get gAmenValet => 'Obsluhované parkování';

  @override
  String get gAmenOutdoor => 'Venkovní posezení';

  @override
  String get gAmenTerrace => 'Terasa';

  @override
  String get gAmenWifi => 'Wi-Fi zdarma';

  @override
  String get gAmenWheelchair => 'Přístup pro vozíčkáře';

  @override
  String get gAmenDogs => 'Přátelské ke psům';

  @override
  String get gAmenHighchairs => 'Dětské židličky';

  @override
  String gSavePlace(String name) {
    return 'Uložit $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Asi $price pro dva';
  }

  @override
  String get gValet => 'Parkování';

  @override
  String get gOffers => 'Nabídky';

  @override
  String get gTablesTonight => 'Stoly dnes večer';

  @override
  String get gJoinWaitlist => 'Zařadit do pořadníku';

  @override
  String get gNoTableAtTime => 'Žádný stůl v požadovaném čase?';

  @override
  String get gJoinWaitlistHelp =>
      'Zařaďte se do pořadníku odtud. Napíšeme vám, až se stůl uvolní.';

  @override
  String get gHappeningHere => 'Děje se zde';

  @override
  String get gPopularDishes => 'Oblíbená jídla';

  @override
  String get gFullMenu => 'Celé menu';

  @override
  String get gGoodToKnow => 'Dobré vědět';

  @override
  String get gRunsOnMonetazo =>
      'Běží na Monetazo. Váš průkaz vás dovede od stanoviště parkování ke stolu a menu se otevře v telefonu, jakmile si sednete.';

  @override
  String gTonightTime(String time) {
    return 'Dnes večer $time';
  }

  @override
  String get gFreeToCancel => 'Zrušení zdarma';

  @override
  String gWindowFull(String time) {
    return '$time, plno';
  }

  @override
  String get gOfferLabel => 'NABÍDKA';

  @override
  String gTableN(String table) {
    return 'Stůl $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent % se přičte při placení.';
  }

  @override
  String get gAllergenNote =>
      ' Alergeny jsou uvedeny u každého jídla v restauraci. Vaše dietní poznámka jde do kuchyně s každou objednávkou.';

  @override
  String gAddItem(String name) {
    return 'Přidat $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Odebrat jednu položku $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Přidat jednu položku $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Přidat';

  @override
  String get pwChangePassword => 'Změnit heslo';

  @override
  String get pwCheckEmailTitle => 'Zkontrolujte e-mail';

  @override
  String get pwCheckEmailBody =>
      'Poslali jsme 6místný kód na váš e-mail. Zadejte ho pro potvrzení účtu.';

  @override
  String get pwCodeWrong =>
      'Tento kód nefungoval. Zkontrolujte ho a zkuste to znovu.';

  @override
  String get pwCreateAccount => 'Vytvořit účet';

  @override
  String get pwCreateBody =>
      'Použijte svůj e-mail a heslo, které nepoužíváte nikde jinde.';

  @override
  String get pwCreateTitle => 'Vytvořte si účet';

  @override
  String get pwEmailHasPassword =>
      'Tento e-mail již má účet. Raději se přihlaste.';

  @override
  String get pwEmailInvalid => 'Zadejte platnou e-mailovou adresu';

  @override
  String get pwEmailOrPhone => 'E-mail nebo telefonní číslo';

  @override
  String get pwEnterCodeTitle => 'Zadejte kód';

  @override
  String get pwForgot => 'Zapomněli jste heslo?';

  @override
  String get pwIdentifierInvalid =>
      'Zadejte platný e-mail nebo telefonní číslo';

  @override
  String get pwIdentifierShort => 'Vypadá to příliš krátké';

  @override
  String get pwNewPassword => 'Nové heslo';

  @override
  String get pwNewTitle => 'Zvolte nové heslo';

  @override
  String get pwOffline => 'Bez připojení. Zkuste to znovu, až budete online.';

  @override
  String get pwOrUseAnother => 'Nebo jiným způsobem';

  @override
  String get pwPassword => 'Heslo';

  @override
  String get pwPasswordHint => 'Alespoň 10 znaků';

  @override
  String get pwPasswordRequired => 'Zadejte heslo';

  @override
  String get pwResetBody =>
      'Zadejte svůj e-mail a pošleme vám kód pro volbu nového hesla.';

  @override
  String get pwResetCodeBody =>
      'Pokud tento e-mail má účet, poslali jsme 6místný kód. Zadejte ho a pokračujte.';

  @override
  String get pwResetTitle => 'Obnovte si heslo';

  @override
  String get pwSignIn => 'Přihlásit se';

  @override
  String get pwSomethingWrong => 'Něco se nepovedlo. Zkuste to znovu.';

  @override
  String get pwTooEasy => 'Toto heslo se příliš snadno uhodne. Zvolte delší.';

  @override
  String get pwTooEasyGoBack =>
      'Toto heslo se příliš snadno uhodne. Vraťte se a zvolte delší.';

  @override
  String get pwTooLong => 'Použijte nejvýše 128 znaků';

  @override
  String get pwTooManyTries =>
      'Příliš mnoho pokusů. Chvíli počkejte a zkuste to znovu.';

  @override
  String get pwTooShort => 'Použijte alespoň 10 znaků';

  @override
  String get pwVerificationCode => 'Ověřovací kód';

  @override
  String get pwWrongCredentials => 'Tento e-mail, telefon nebo heslo nefungují';

  @override
  String get pwChanged => 'Heslo bylo změněno. Přihlaste se novým heslem.';

  @override
  String get pwUseEmailCode => 'Raději mi poslat kód e-mailem';

  @override
  String get pwUsePassword => 'Raději použít moje heslo';

  @override
  String get valetSharedStandHint =>
      'Pro sdílené stanoviště na recepci: bez osobního účtu, spárováno jednou kódem z Commerce.';

  @override
  String get regSearchMenu => 'Hledat v menu';

  @override
  String regBillTotal(String amount) {
    return 'Celkem na účtu $amount';
  }

  @override
  String get regPartPaid => 'Zaplaceno';

  @override
  String get regPartPending => 'Čeká';

  @override
  String get regPartPartPaid => 'Částečně zaplaceno';

  @override
  String get regPartDue => 'K úhradě';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položek',
      few: '$count položky',
      one: '1 položka',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Účtenka';

  @override
  String get regNoTip => 'Bez spropitného';

  @override
  String get regOther => 'Jiné';

  @override
  String get regTipAmount => 'Výše spropitného';

  @override
  String regChargePart(String part) {
    return 'Účtovat $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Účtovat objednávku č. $number';
  }

  @override
  String get regChargeThisOrder => 'Účtovat tuto objednávku';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total před spropitným';
  }

  @override
  String get regBackToOrder => 'Zpět k objednávce';

  @override
  String get regAmountDue => 'Částka k úhradě';

  @override
  String get regAmountNow => 'Částka k přijetí nyní';

  @override
  String get regTakePart => 'Přijmout jen část';

  @override
  String regTakingNow(String amount) {
    return 'Nyní se přijímá $amount';
  }

  @override
  String get regPaymentMethod => 'Způsob platby';

  @override
  String get regNeedsConnection => 'Vyžaduje připojení';

  @override
  String get regSplitBill => 'Rozdělit účet';

  @override
  String get regSplitLocked => 'Rozdělení se po první platbě zamyká.';

  @override
  String get regTip => 'Spropitné';

  @override
  String regTipNotTaxed(String amount) {
    return 'Spropitné $amount (nezdaněno)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Vyžaduje připojení. $method funguje, když je pokladna online. Hotovost funguje i offline.';
  }

  @override
  String get regBackToOrderShort => 'Zpět k objednávce';

  @override
  String get regExact => 'Přesně';

  @override
  String get regCashHanded => 'Předaná hotovost';

  @override
  String get regCashReceived => 'Přijatá hotovost';

  @override
  String get regChangeDue => 'Vrátit';

  @override
  String regChargeCash(String amount) {
    return 'Účtovat hotovost $amount';
  }

  @override
  String get regTerminalDefault => 'Terminál 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Čeká se, až host zaplatí $amount přes $method';
  }

  @override
  String get regCopyLink => 'Kopírovat odkaz';

  @override
  String regSentToTerminal(String terminal) {
    return 'Odesláno na $terminal. Požádejte hosta, aby přiložil nebo zasunul kartu.';
  }

  @override
  String get regCheckPayment => 'Zkontrolovat platbu';

  @override
  String get regCancelPayment => 'Zrušit platbu';

  @override
  String get regCardMachine => 'Platební terminál';

  @override
  String regShowUpiQr(String amount) {
    return 'Zobrazit UPI QR na $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Strhnout z karty $amount';
  }

  @override
  String get regMakeLink => 'Vytvořit platební odkaz';

  @override
  String get regSendToMachine => 'Odeslat na terminál';

  @override
  String get regPaidInFull => 'Zaplaceno celé';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Objednávka č. $number je zaplacena · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Objednávka je zaplacena · $total';
  }

  @override
  String get regPrintReceipt => 'Vytisknout účtenku';

  @override
  String get regMethodCash => 'Hotovost';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Karta';

  @override
  String get regMethodLink => 'Platební odkaz';

  @override
  String get regMethodMachine => 'Platební terminál';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Akce: $name. Změnit akci';
  }

  @override
  String get organiserYourEvents => 'Vaše akce';

  @override
  String get organiserChangeEvent => 'Změnit';

  @override
  String get organiserSyncBeforeChange =>
      'Před změnou akce synchronizujte skeny čekající u tohoto vstupu.';

  @override
  String organiserNextEvent(String day) {
    return 'Další akce · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Vstupy otevřeny: $open z $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Otevření $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Otevření $time · zákaz vycházení $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from až $to';
  }

  @override
  String get organiserLoadFailed =>
      'Akce se nepodařilo načíst. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get organiserNoEvent =>
      'Žádná nadcházející akce, na které byste mohli pracovat. Požádejte pořadatele, aby vás k akci přidal.';

  @override
  String eposNoBarOne(String names) {
    return '$names zatím nemá bar. Požádejte pořadatele, aby bar nastavil před otevřením vstupů, a zkuste to znovu.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names zatím nemají bar. Požádejte pořadatele, aby bary nastavil před otevřením vstupů, a zkuste to znovu.';
  }

  @override
  String get eposNoEventOnSale =>
      'Právě není v prodeji žádná akce. Požádejte pořadatele, aby dnešní akci dal do prodeje.';

  @override
  String get eposRoleCannotSell =>
      'Vaše role nemůže na baru prodávat ani dobíjet. Požádejte majitele o změnu role.';

  @override
  String get eposLoadFailed =>
      'Akci se nepodařilo načíst. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get eposNoBarDefault =>
      'Není bar, na kterém byste mohli pracovat. Požádejte pořadatele, aby k dnešní akci přidal bar.';

  @override
  String get eposCounterSale => 'Prodej žetonů na pultu';

  @override
  String get eposCounterSaleHelp =>
      'Předejte fyzické žetony a převezměte peníze. Náramek není potřeba.';

  @override
  String get eposCounterTokens => 'Tokeny';

  @override
  String get eposCounterTotal => 'Celkem';

  @override
  String get eposCounterRecord => 'Zaznamenat prodej';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Prodáno $tokens žetonů za $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Tato akce žetony neprodává.';

  @override
  String get eposCounterMismatch =>
      'Částka neodpovídá hodnotě žetonů. Znovu načtěte nabídku a zkuste to znovu.';

  @override
  String get eposNfcHoldTag => 'Přiložte náramek k zadní straně telefonu.';

  @override
  String get eposNfcUnavailable =>
      'Tento telefon nemůže číst náramky. Zadejte kód vytištěný na štítku.';

  @override
  String get orderServiceCharge => 'Poplatek za obsluhu';

  @override
  String get railActivity => 'Aktivita';

  @override
  String get deviceLocked => 'Zamčeno';

  @override
  String get deviceLockedBody =>
      'Toto zařízení bylo zamčeno z Commerce. Manažer ho tam může odemknout.';

  @override
  String get deviceSuspendedBanner =>
      'Předplatné není zaplaceno: prodej tu pokračuje, ale změny jsou pozastaveny, dokud majitel nezaplatí v Commerce.';

  @override
  String get fdStaffSignInTitle => 'Přihlásit se u stanoviště';

  @override
  String get fdStaffSignInSubtitle => 'Vyberte, kdo jste, a zadejte svůj PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Přihlásit se';

  @override
  String get fdStaffWrongPin => 'Tento PIN není správný.';

  @override
  String get fdStaffLocked => 'Příliš mnoho pokusů. Počkejte několik minut.';

  @override
  String get fdStaffNotOnDesk =>
      'PIN této osoby se zadává při schvalování, ne zde.';

  @override
  String get fdStaffNobody =>
      'Pro toto místo zatím není nastaven žádný personál.';

  @override
  String get fdManagerPick => 'Který manažer?';

  @override
  String get fdManagerPin => 'PIN manažera';

  @override
  String get fdManagerPinWrong => 'Tento PIN nepatří manažerovi.';

  @override
  String get fdManagerApprovalTitle => 'Schválení manažerem';

  @override
  String get fdManagerApprovalSubtitle => 'Manažer schválí zadáním svého PINu.';

  @override
  String get fdApprove => 'Schválit';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Pro vrácení zálohy se přihlaste u stanoviště. Zatím zůstává zaplacená.';

  @override
  String get fdPrefWindow => 'U okna';

  @override
  String get fdPrefQuiet => 'Klidné místo';

  @override
  String get fdPrefBirthday => 'Narozeniny';

  @override
  String get fdPrefHighChair => 'Dětská židle';

  @override
  String get fdPrefWheelchair => 'Invalidní vozík';

  @override
  String get fdPrefDog => 'Pes';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Web';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Osobně';

  @override
  String get fdAddGuestName => 'Přidejte jméno hosta';

  @override
  String get fdAddPhone => 'Přidejte telefonní číslo';

  @override
  String get fdChooseTime => 'Vyberte čas';

  @override
  String get fdNewReservation => 'Nová rezervace';

  @override
  String get fdBookAnyway => 'Přesto rezervovat';

  @override
  String get fdSaveReservation => 'Uložit rezervaci';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Uložit na $day v $time';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (volitelné)';

  @override
  String get fdKnownNumbers => 'Známá čísla doplní hosta.';

  @override
  String get fdName => 'Jméno';

  @override
  String get fdGuestNameHint => 'Jméno hosta';

  @override
  String get fdGuests => 'Hosté';

  @override
  String get fdDay => 'Den';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Čas · rezervovaných míst z $limit';
  }

  @override
  String get fdNoTimes => 'Na tento den nejsou k dispozici žádné časy.';

  @override
  String get fdBookedBy => 'Rezervoval(a)';

  @override
  String get fdPreferences => 'Preference';

  @override
  String get fdReservationMade => 'Rezervace vytvořena';

  @override
  String get fdGuestPass => 'Monetazo pass hosta';

  @override
  String fdReference(String ref) {
    return 'Reference $ref';
  }

  @override
  String get fdNotSentRetrying => 'Zatím neodesláno, zkouší se znovu';

  @override
  String get fdAddPhoneFirst => 'Nejprve přidejte telefonní číslo.';

  @override
  String get fdAddNameOrPhone => 'Nejprve přidejte jméno nebo telefonní číslo.';

  @override
  String fdKnownGuest(String name) {
    return '$name je známý host';
  }

  @override
  String get fdTextWhenReady => 'Poslat jim SMS, až bude stůl připraven';

  @override
  String get fdIncludesPassLink => 'Obsahuje odkaz na jejich Monetazo pass';

  @override
  String get fdQuotedWaitJoin =>
      'Udávaná doba čekání, pokud se přidají na seznam';

  @override
  String get fdTablesCannotJoin => 'Plán sálu tyto stoly spojit nedovoluje.';

  @override
  String fdSeatName(String name) {
    return 'Usadit $name';
  }

  @override
  String get fdPickOnFloor => 'Vybrat na plánu';

  @override
  String get fdChooseTable => 'Vyberte stůl';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Přesto usadit u $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Usadit u $tables';
  }

  @override
  String get fdSuggested => 'Doporučeno';

  @override
  String fdSeatsN(int n) {
    return '$n míst';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n míst · $section';
  }

  @override
  String get fdJoined => 'Spojeno';

  @override
  String get fdAllTables => 'Všechny stoly';

  @override
  String get fdJoinHint =>
      'Vyberte více stolů a spojte ty, které plán sálu povoluje. Sdílejí jeden účet a jeden PIN stolu.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Zrušit $name';
  }

  @override
  String get fdWhyCancelled => 'Proč se ruší?';

  @override
  String get fdCancelStays =>
      'Rezervace zůstane v seznamu jako zrušená. Manažer ji může obnovit.';

  @override
  String get fdClosingReviewTitle => 'Závěrečná kontrola';

  @override
  String get fdClosingSubtitle =>
      'Rezervace, u kterých nikdo neseděl. Nic se nemaže.';

  @override
  String get fdSegArrived => 'Dorazil(a)';

  @override
  String get fdSegSeated => 'Usazeno';

  @override
  String get fdSegDone => 'Hotovo';

  @override
  String get fdLateOne => '1 rezervace má zpoždění';

  @override
  String fdLateMany(int n) {
    return '$n rezervací má zpoždění';
  }

  @override
  String get fdNoDayLoaded => 'Zatím není načten žádný den.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n rezervací',
      many: '$n rezervace',
      few: '$n rezervace',
      one: '1 rezervace',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n hostů',
      many: '$n hosta',
      few: '$n hosté',
      one: '1 host',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Klepnutím usadit';

  @override
  String get fdSeated => 'Usazeno';

  @override
  String fdHeldAt(String time) {
    return 'Drženo $time';
  }

  @override
  String get fdFree => 'Zdarma';

  @override
  String get fdHeld => 'Podrženo';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Usadit $name · $guests. Klepněte na zvýrazněný stůl.';
  }

  @override
  String get fdNoFloorPlan => 'Pro toto místo zatím není plán sálu.';

  @override
  String get fdManagerOn => 'Manažer zapnut';

  @override
  String get fdManager => 'Manažer';

  @override
  String get fdWaitNotePhone =>
      'Hosté se mohou přidat z aplikace Monetazo nebo pomocí kódu u vchodu a dostanou zprávu, když klepnete na „Stůl připraven“.';

  @override
  String get fdWaitNoteTablet =>
      'Hosté se mohou přidat z aplikace Monetazo nebo naskenováním kódu u vchodu. Dostanou WhatsApp nebo SMS, když klepnete na „Stůl připraven“, a mohou odpovědět, že jsou na cestě.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Udáno pro 1 skupinu';

  @override
  String fdQuotedMany(int n) {
    return 'Udáno pro $n skupin';
  }

  @override
  String get fdNobodyWaiting => 'Nikdo nečeká';

  @override
  String get fdWaitingNow => 'Právě čekají';

  @override
  String get fdPartyOf2 => 'Skupina 2 osob';

  @override
  String get fdPartyOf34 => 'Skupina 3–4 osob';

  @override
  String get fdPartyOf5 => 'Skupina 5+ osob';

  @override
  String get fdTexted => 'SMS odeslána';

  @override
  String get fdSearchGuests => 'Hledat hosty';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n hostů',
      many: '$n hosta',
      few: '$n hosty',
      one: '1 hosta',
    );
    return 'Hledat $_temp0';
  }

  @override
  String get fdNoGuests => 'Zatím žádní hosté.';

  @override
  String get fdChooseGuest => 'Vyberte hosta a zobrazte jeho návštěvy.';

  @override
  String get fdFirstVisit => 'První návštěva';

  @override
  String get fdBack => 'Zpět';

  @override
  String get fdGuestProfile => 'Profil hosta';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits návštěv · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n nadcházejících';
  }

  @override
  String fdLastDay(String day) {
    return 'naposledy $day';
  }

  @override
  String get fdVisits => 'Návštěvy';

  @override
  String get fdAverageSpend => 'Průměrná útrata';

  @override
  String get fdLastVisit => 'Poslední návštěva';

  @override
  String get fdVisited => 'Navštíveno';

  @override
  String get fdCancelledLabel => 'Zrušeno';

  @override
  String get fdContactAndPass => 'Kontakt a pass';

  @override
  String get fdEmail => 'E-mail';

  @override
  String get fdNone => 'Žádné';

  @override
  String get fdPassLabel => 'Monetazo pass';

  @override
  String get fdNotYet => 'Ještě ne';

  @override
  String get fdLinked => 'Propojeno';

  @override
  String get fdNotesForTeam => 'Poznámky pro tým';

  @override
  String get fdNoVisits => 'Zatím žádné návštěvy.';

  @override
  String get fdInsightsNeedConnection => 'Přehledy potřebují připojení.';

  @override
  String get fdBusiestTime => 'Nejvytíženější čas';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n usazených hostů';
  }

  @override
  String fdLast7Days(String day) {
    return 'Posledních 7 dní do $day';
  }

  @override
  String get fdBookingsBySource => 'Rezervace podle zdroje';

  @override
  String get fdShareOfBookings => 'Podíl rezervací';

  @override
  String get fdBusiestTimesSeated => 'Nejvytíženější časy · usazení hosté';

  @override
  String get fdNoSeatings => 'V tomto období zatím žádné usazení.';

  @override
  String get fdNoteForTeam => 'Poznámka pro tým';

  @override
  String get fdNoteHint => 'Alergie, příležitost, přání k sezení';

  @override
  String get fdDone => 'Hotovo';

  @override
  String get fdReservationQueuedBody =>
      'Spojení je přerušeno. Tato rezervace se odešle znovu sama, jakmile se spojení obnoví.';

  @override
  String get fdAddToWaitlist => 'Přidat na čekací listinu';

  @override
  String get fdAddWalkIn => 'Přidat hosta bez rezervace';

  @override
  String get fdAddPhoneOrEmail => 'Přidejte telefon nebo e-mail (volitelné)';

  @override
  String get fdEmailOptional => 'E-mail (volitelné)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats míst pro $guests. Usadit je tam znamená víc hostů než míst.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Žádný volný stůl nevyhovuje. Vyberte níže stoly a spojte je.';

  @override
  String get fdNoteOptional => 'Poznámka (nepovinné)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Hostů za 30 min · limit $limit';
  }

  @override
  String get fdSearchBookings => 'Hledat rezervace';

  @override
  String get fdSearchBookingsHint => 'Jméno, telefon nebo stůl';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Žádné rezervace na $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Důvod: $reason';
  }

  @override
  String get fdSeat => 'Usadit';

  @override
  String get fdRestore => 'Obnovit';

  @override
  String get fdAskManagerRestore => 'Požádejte manažera o obnovení';

  @override
  String get fdWaitingForManager => 'Čeká se na schválení manažerem';

  @override
  String get fdNobodyIsWaiting => 'Nikdo nečeká.';

  @override
  String get fdAdd => 'Přidat';

  @override
  String get fdToldTellAgain => 'Informován(a), informovat znovu';

  @override
  String get fdTableReady => 'Stůl je připraven';

  @override
  String get fdRemove => 'Odebrat';

  @override
  String fdQuotedMin(int n) {
    return 'Udáno $n min';
  }

  @override
  String get fdBookAgain => 'Rezervovat znovu';

  @override
  String get fdNoShows => 'Nedostavení';

  @override
  String get fdNoNotesYet => 'Zatím žádné poznámky.';

  @override
  String get fdLast7DaysShort => 'Posledních 7 dní';

  @override
  String get fdOfBookings => 'Z rezervací';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked z $limit';
  }

  @override
  String get fdDepositTaken => 'Záloha přijata';

  @override
  String get fdDepositHowPaid => 'Jak byla záloha zaplacena?';

  @override
  String get fdNavFloor => 'Patro';

  @override
  String get fdNavTimeline => 'Časová osa';

  @override
  String get fdNavWaitlist => 'Pořadník';

  @override
  String get fdNavGuests => 'Hosté';

  @override
  String get fdNavInsights => 'Přehledy a poznatky';

  @override
  String get fdNavScan => 'Skenovat';

  @override
  String get fdWalkIn => 'Bez rezervace';

  @override
  String get fdReservation => 'Rezervace';

  @override
  String get fdBook => 'Rezervovat';

  @override
  String get fdToday => 'Dnes';

  @override
  String get fdTables => 'Stoly';

  @override
  String get fdDayBefore => 'Předchozí den';

  @override
  String get fdDayAfter => 'Následující den';

  @override
  String get fdBillOpenTitle => 'Účet je stále otevřený';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Stůl $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Zbývá zaplatit';

  @override
  String get fdTotal => 'Celkem';

  @override
  String fdPaidSoFar(String amount) {
    return 'Zatím zaplaceno $amount';
  }

  @override
  String get fdWhosPaying => 'Kdo platí';

  @override
  String get fdPaidChip => 'Zaplaceno';

  @override
  String get fdToPayChip => 'K zaplacení';

  @override
  String get fdLiveBill => 'Živý účet z POS';

  @override
  String get fdTakePayment => 'Přijmout platbu';

  @override
  String get fdPayCash => 'Hotovost';

  @override
  String get fdPayCard => 'Platební terminál';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Přijímání platby…';

  @override
  String fdPaidInFull(String amount) {
    return 'Zaplaceno celé · $amount';
  }

  @override
  String get fdFreeTable => 'Uvolnit stůl';

  @override
  String get fdFreeTableAnyway => 'Přesto uvolnit stůl (manažer)';

  @override
  String get fdNoOpenBill => 'Pro tento stůl není žádný otevřený účet.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Platba neprošla: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Účet se nepodařilo načíst. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get fdClose => 'Zavřít';

  @override
  String get fdJoinTables => 'Spojit stoly';

  @override
  String fdMergeHint(String party) {
    return '$party · klepnutím na volné stoly je přidáte nebo odeberete.';
  }

  @override
  String get fdMergeOneBill => 'Jeden účet a jeden PIN stolu pro celou skupinu';

  @override
  String get fdMergePickBooking =>
      'Vlevo vyberte rezervaci a pak zde spojte její stoly.';

  @override
  String get fdTapToAdd => 'Klepnutím přidat';

  @override
  String get fdTapToRemove => 'Klepnutím odebrat';

  @override
  String get fdSeatsHeading => 'MÍSTA';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats míst, $lost ztraceno na spojích';
  }

  @override
  String get fdFitsExactly => 'sedí přesně';

  @override
  String fdSparSeats(int n) {
    return '$n navíc';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n chybí';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Usadit skupinu u $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Spojeno: jeden účet a jeden PIN stolu pro $tables.';
  }

  @override
  String get fdCancelTitle => 'Zrušit rezervaci';

  @override
  String get fdCancelAction => 'Zrušit';

  @override
  String get fdUpcoming => 'Nadcházející';

  @override
  String get fdCancelledToday => 'Dnes zrušeno';

  @override
  String get fdNoUpcoming => 'Žádné nadcházející rezervace.';

  @override
  String get fdNoCancelledToday => 'Dnes nebylo nic zrušeno.';

  @override
  String get fdPickBookingToCancel =>
      'Vlevo vyberte rezervaci, kterou chcete zrušit.';

  @override
  String get fdReasonHeading => 'Důvod';

  @override
  String get fdReasonNoShow => 'Nedostavil(a) se';

  @override
  String get fdReasonRunningLate => 'Zpoždění';

  @override
  String get fdReasonGuestCancelled => 'Host zrušil';

  @override
  String get fdReasonWeDeclined => 'Odmítli jsme';

  @override
  String get fdReasonOther => 'Jiné';

  @override
  String get fdNoteLabel => 'Poznámka';

  @override
  String get fdOptional => 'Volitelné';

  @override
  String get fdNotifyGuest => 'Host bude informován';

  @override
  String fdNotifyInfo(String contact) {
    return 'Zpráva odešle zrušení SMS a v aplikaci na $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'hostovi, pokud zanechal telefonní číslo nebo používá aplikaci';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Záloha $amount u této rezervace';
  }

  @override
  String get fdDepositPolicy =>
      'O záloze rozhoduje pravidlo místa. Vrácení se provádí v platbách se schválením manažera.';

  @override
  String get fdKeepBooking => 'Ponechat rezervaci';

  @override
  String get fdCancelBooking => 'Zrušit rezervaci';

  @override
  String get fdNoTable => 'Žádný stůl';

  @override
  String fdClosingReview(String shift) {
    return 'Závěrečná kontrola · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n rezervací nebylo nikdy obsazeno. Označit jako nedostavení?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Při uzávěrce se nic nemaže. Nedostavení se počítají v profilu hosta.';

  @override
  String get fdClosingEmpty => 'Každá rezervace byla obsazena nebo uzavřena.';

  @override
  String get fdKeep => 'Ponechat';

  @override
  String get fdMarkAllNoShow => 'Označit vše jako nedostavení';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done z $n rozhodnuto';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Potvrdit a uzavřít $shift';
  }

  @override
  String get fdScanTitle => 'NASKENOVAT PASS';

  @override
  String get fdScanHoldUp => 'Podržte pass hosta před kamerou';

  @override
  String get fdScanCameraOn => 'Stejný kód skenuje parkovací obsluha.';

  @override
  String get fdScanTyped =>
      'Kamera v této verzi není zapnutá. Zadejte kód z passu.';

  @override
  String get fdScanCheck => 'Zkontrolovat pass';

  @override
  String get fdScanSeatNow => 'Usadit hned';

  @override
  String get fdScanAddWalkIn => 'Přidat jako hosta bez rezervace';

  @override
  String get fdScanAnother => 'Naskenovat další pass';

  @override
  String get fdScanHint =>
      'Naskenujte nebo zadejte pass a zobrazí se rezervace.';

  @override
  String get fdScanBookingFound => 'Rezervace nalezena';

  @override
  String get fdScanNotTonight => 'Dnes večer zde neplatí';

  @override
  String get fdScanNoBooking => 'Rezervace nenalezena';

  @override
  String get fdPassCodeLabel => 'Kód průkazu';

  @override
  String get fdBookings => 'Rezervace';

  @override
  String get waiterMethodTap => 'Klepnutím zaplatit';

  @override
  String get waiterBreakTitle => 'Pauza';

  @override
  String get waiterBreakStart => 'Zahájit pauzu';

  @override
  String get waiterBreakEnd => 'Ukončit pauzu';

  @override
  String get waiterBreakHint =>
      'Vyberte své jméno a zadejte PIN. Pauza se uloží do tohoto telefonu a odešle do workforce.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Potvrdit';

  @override
  String get waiterBreakWrongPin => 'Tento PIN není správný.';

  @override
  String get waiterBreakNoCheck =>
      'PIN se nepodařilo ověřit. Zkuste to znovu, až bude připojení zpět.';

  @override
  String waiterBreakStarted(String name) {
    return '$name má pauzu.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name se vrátil(a) z pauzy.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n čeká na odeslání do workforce.';
  }

  @override
  String get waiterPrintBill => 'Vytisknout účet';

  @override
  String get waiterPrintReceipt => 'Vytisknout účtenku';

  @override
  String get waiterPrinted => 'Odesláno do tiskárny.';

  @override
  String get waiterPrintQueued =>
      'Tiskárna neodpovídá. Účet je uložen a vytiskne se, až bude tiskárna zpět.';

  @override
  String get waiterNoPrinter =>
      'Pro toto místo není nastavena tiskárna účtenek.';

  @override
  String get waiterBreakPickName => 'Vyberte své jméno';

  @override
  String get waiterHubOnly => 'Offline, pracuje se v síti místa.';

  @override
  String waiterHubQueued(int n) {
    return '$n čeká na odeslání do cloudu.';
  }

  @override
  String get kioskPinWrong => 'Tento PIN není správný';

  @override
  String get kioskPinLocked =>
      'Příliš mnoho pokusů. Požádejte manažera o ukončení z Commerce.';

  @override
  String get kioskPinOffline => 'Žádné připojení';

  @override
  String get kioskSignInForPoints => 'Přihlaste se pro body';

  @override
  String get kioskMemberTitle => 'Vaše telefonní číslo';

  @override
  String get kioskMemberHelp =>
      'Zadejte číslo, které jste nám dali, s předvolbou země, a uvidíte své body.';

  @override
  String get kioskMemberPhone => 'Telefonní číslo';

  @override
  String get kioskMemberFind => 'Najít mě';

  @override
  String get kioskMemberBad =>
      'Zadejte celé číslo s předvolbou země, např. +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Toto číslo se nepodařilo najít. Objednat můžete i tak.';

  @override
  String get kioskMemberOffline => 'Bez připojení. Objednat můžete i tak.';

  @override
  String get kioskNotYou => 'Nejste to vy?';

  @override
  String get valetPlateNotRead =>
      'SPZ se z fotografie nepodařilo přečíst. Zadejte ji.';

  @override
  String get valetTypeThePlate => 'Zadejte SPZ tak, jak je na autě.';

  @override
  String kioskMemberHello(String name) {
    return 'Vítejte zpět, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points bodů';
  }

  @override
  String get kioskAudioHelpOff => 'Zvuková nápověda';

  @override
  String get kioskAudioHelpOn => 'Zvuková nápověda zapnuta';

  @override
  String get kioskAudioWelcome =>
      'Zvuková nápověda je zapnutá. Zvolte Jíst zde nebo S sebou.';

  @override
  String get kioskReadAloud => 'Přečíst mou objednávku nahlas';

  @override
  String get kioskCannotSpeak =>
      'Tento kiosek nemluví. Požádejte prosím člena personálu.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Vaše objednávka: $lines. Celkem $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Děkujeme. Vaše číslo pro vyzvednutí je $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Zatím nezaplaceno. Ukažte číslo $number u pokladny.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Za tuto objednávku jste získali $points bodů';
  }

  @override
  String get valetScanCamera => 'Naskenujte pass hosta kamerou';

  @override
  String get valetScanPointAt =>
      'Zamiřte na QR v telefonu hosta. Jeho jméno a SPZ se doplní samy.';

  @override
  String get valetPassTypeHint =>
      'Zadejte kód passu z telefonu hosta. Jeho jméno a SPZ se doplní samy.';

  @override
  String get gPaymentPendingTitle => 'Čeká se na vaši platbu';

  @override
  String get gPaymentPendingBody =>
      'Vaše vstupenky se zde zobrazí, jakmile poskytovatel plateb místa platbu potvrdí.';

  @override
  String get gCheckAgain => 'Zkontrolovat znovu';

  @override
  String get gOrderPendingBody =>
      'Vaše objednávka půjde do kuchyně, jakmile poskytovatel plateb místa platbu potvrdí.';

  @override
  String get gOpenPaymentPage => 'Otevřít platební stránku';

  @override
  String get gSamePassDinnerHeld =>
      'Stejný pass na večeři i představení. Váš stůl je držen v místě.';

  @override
  String get gDinnerTableFull =>
      'Vaše vstupenky jsou připravené, ale kolem představení nebyl volný stůl. Rezervujte si ho na stránce místa.';

  @override
  String get gXpPendingBody =>
      'Váš stůl a vstupenky budou potvrzeny, jakmile poskytovatel plateb místa platbu potvrdí.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF uloženo do $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Poslat e-mailem uzávěrku dne $number';
  }

  @override
  String get regDcEmailLabel => 'E-mailové adresy oddělené čárkami (až pět)';

  @override
  String get regDcSendWithPdf => 'Odeslat s PDF';

  @override
  String get regDcTypeAddresses => 'Zadejte jednu až pět e-mailových adres.';

  @override
  String get regDcAlreadySent => 'Tyto adresy už uzávěrku dne mají.';

  @override
  String regDcSentTo(String addresses) {
    return 'Odesláno na $addresses';
  }

  @override
  String get regDcSearchReports => 'Hledat přehledy';

  @override
  String get regDcEyebrow => 'PŘEHLEDY · KONEC DNE';

  @override
  String get regDcTitle => 'Uzavřít den';

  @override
  String get regDcIntro =>
      'Sečte všechny uzavřené směny do jednoho číslovaného přehledu. Nejprve uzavřete každou směnu.';

  @override
  String get regDcNeedsPairing =>
      'Uzavření dne vyžaduje, aby byla tato pokladna spárována s místem.';

  @override
  String get regDcList => 'Uzávěrky dnů';

  @override
  String get regLoadingDot => 'Načítání.';

  @override
  String get regDcNone => 'Zatím nebyl uzavřen žádný den.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Uzávěrka dne $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Směny $shifts · $orders objednávek · Čisté $net · K odvodu do banky $bank · Rozdíl $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Vypořádáno partnery $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Odesláno e-mailem na $addresses';
  }

  @override
  String get regView => 'Zobrazit';

  @override
  String get regDcSavePdf => 'Uložit PDF';

  @override
  String get regActKindHouse => 'Na účet podniku';

  @override
  String get regActKindVoid => 'Storno';

  @override
  String get regActKindDiscount => 'Sleva';

  @override
  String get regActKindReopened => 'Znovu otevřený účet';

  @override
  String get regActKindRefund => 'Vrácení peněz';

  @override
  String get regActKindDrawer => 'Zásuvka, bez prodeje';

  @override
  String get regActKindCashDrop => 'Výběr hotovosti';

  @override
  String get regActKindServiceCharge => 'Poplatek za obsluhu';

  @override
  String get regActKindPriceOverride => 'Přepsání ceny';

  @override
  String get regActChipHouse => 'Na účet podniku';

  @override
  String get regActChipVoid => 'Storna';

  @override
  String get regActChipDiscount => 'Slevy';

  @override
  String get regActChipReopened => 'Znovu otevřeno';

  @override
  String get regActChipRefund => 'Vrácení peněz';

  @override
  String get regActChipDrawer => 'Zásuvka';

  @override
  String get regActChipCashDrop => 'Výběry hotovosti';

  @override
  String get regActChipServiceCharge => 'Poplatek za obsluhu';

  @override
  String get regActChipPriceOverride => 'Přepsání cen';

  @override
  String regActWhereTable(String table, String order) {
    return ' u $table (č. $order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' u objednávky č. $order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Zapsáno na účet podniku$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Stornováno $qty × $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Stornována objednávka$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Sleva$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Sleva ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Sleva odebrána$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Vrácení$where';
  }

  @override
  String get regActWhatDrawer => 'Zásuvka otevřena bez prodeje';

  @override
  String get regActWhatCashDrop => 'Hotovost odvedena do trezoru';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Servisní poplatek $from na $to$where';
  }

  @override
  String get regActWhatReopen => 'Znovu otevřena uzavřená směna';

  @override
  String get regActAManager => 'Manažer';

  @override
  String regActApprovalId(String id) {
    return 'Schválení $id';
  }

  @override
  String get regActWorth => 'STOJÍ ZA POZORNOST';

  @override
  String get regActNothing => 'Dnes nic nevybočuje.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: dnes $count storen';
  }

  @override
  String regActShowThese(String count) {
    return 'Zobrazit těchto $count';
  }

  @override
  String get regActNotNeeded => 'Není potřeba';

  @override
  String regActEyebrow(String register) {
    return 'PŘEHLEDY · $register';
  }

  @override
  String get regActTitle => 'Protokol aktivit';

  @override
  String get regActIntro =>
      'Každé storno, odepsání, sleva a přepsání — kdo to udělal, proč a kdo to schválil.';

  @override
  String regActToday(String day) {
    return 'Dnes · $day';
  }

  @override
  String get regActExport => 'Exportovat CSV';

  @override
  String get regActCopied => 'Aktivita zkopírována jako CSV';

  @override
  String get regActBack => 'Zpět na přehledy';

  @override
  String get regActTileHouse => 'Na účet podniku';

  @override
  String get regActTileVoids => 'Storna';

  @override
  String get regActTileDiscounts => 'Slevy';

  @override
  String get regActTileApprovals => 'Schvalování';

  @override
  String regActComped(String count) {
    return '$count odepsáno';
  }

  @override
  String regActVoided(String count) {
    return '$count stornováno';
  }

  @override
  String regActApplied(String count) {
    return '$count uplatněno';
  }

  @override
  String get regActAsked => 'vyžádáno od manažera';

  @override
  String get regActSearchHint => 'Stůl nebo objednávka č.';

  @override
  String get regActAllStaff => 'Všichni zaměstnanci';

  @override
  String regActCount(String shown, String all) {
    return '$shown z $all akcí';
  }

  @override
  String get regActColTime => 'Čas';

  @override
  String get regActColStaff => 'Personál';

  @override
  String get regActColAction => 'Akce';

  @override
  String get regActColWhat => 'Co se stalo';

  @override
  String get regActColAmount => 'Částka';

  @override
  String get regActColApproved => 'Schválil(a)';

  @override
  String get regActEmptyUnpaired =>
      'Protokol aktivity vyžaduje, aby byla tato pokladna spárována s místem.';

  @override
  String get regActEmptyFailed =>
      'Aktivitu se nepodařilo načíst. Zkontrolujte připojení a znovu otevřete tuto obrazovku.';

  @override
  String get regActEmptyLoading => 'Načítání dnešní aktivity.';

  @override
  String get regActEmptyNone =>
      'Dnes není co kontrolovat: žádná storna, odepsání, slevy ani přepsání.';

  @override
  String get regActEmptyFilter => 'Těmto filtrům neodpovídá žádná akce.';

  @override
  String get regActSelect =>
      'Vyberte akci a uvidíte její důvod a kdo ji schválil.';

  @override
  String get regActReasonGiven => 'UVEDENÝ DŮVOD';

  @override
  String get regActApprovalHead => 'SCHVÁLENÍ';

  @override
  String get regActNoApproval => 'Schválení nebylo potřeba.';

  @override
  String regActApprovedBy(String name) {
    return 'Schválil(a) $name';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return 'Schválil(a) $name · $via';
  }

  @override
  String get regActSearchStaff => 'Hledat personál, stůl nebo objednávku č.';

  @override
  String get regShEyebrow => 'Přehledy · konec dne';

  @override
  String get regShZReport => 'Z report';

  @override
  String get regShZSub => 'Uzavřená směna připravená k tisku.';

  @override
  String get regShOpenTitle => 'Otevřít směnu';

  @override
  String get regShOpenSub =>
      'Spočítejte počáteční hotovost v zásuvce podle bankovek a mincí.';

  @override
  String get regShOpenNow => 'Směna otevřena';

  @override
  String get regShOpenNowSub =>
      'Dosavadní hotovost v zásuvce. Po skončení provozu směnu uzavřete.';

  @override
  String get regShCounted => 'Napočítáno';

  @override
  String get regShOpenLastFloat => 'Otevřít s hotovostí ponechanou minule';

  @override
  String get regShEarlier => 'Dřívější směny';

  @override
  String get regShReopen => 'Znovu otevřít';

  @override
  String get regShReopenTitle => 'Znovu otevřít směnu';

  @override
  String get regShReasonRequired => 'Důvod, povinné';

  @override
  String get regShReasonHint => 'Důvod (povinné)';

  @override
  String get regShOpeningFloat => 'Počáteční hotovost';

  @override
  String get regShCashSalesTips =>
      'Hotovostní tržby (s hotovostním spropitným)';

  @override
  String get regShCashRefunds => 'Hotovostní vrácení';

  @override
  String get regShPaidIn => 'Vloženo';

  @override
  String get regShPaidOut => 'Vyplaceno';

  @override
  String get regShDrops => 'Odvody do trezoru';

  @override
  String get regShTipPayouts => 'Výplaty spropitného';

  @override
  String get regShExpected => 'Očekávaná hotovost';

  @override
  String get regShStillOpen => 'Stále otevřené';

  @override
  String get regShMovements => 'Pohyby hotovosti';

  @override
  String get regShCloseShift => 'Uzavřít směnu';

  @override
  String get regReason => 'Důvod';

  @override
  String get regShBalanced => 'Vyvážené';

  @override
  String get regShCountSub =>
      'Spočítejte každou bankovku a minci. Hotovostní objednávky z kiosku se platí také zde.';

  @override
  String get regShCountZero => 'Počítat od nuly';

  @override
  String get regShResult => 'Výsledek';

  @override
  String get regShExpectedDrawer => 'Očekáváno v zásuvce';

  @override
  String get regShLeaveFloat => 'Ponechat jako počáteční hotovost';

  @override
  String get regShFloatSemantic => 'Hotovost k ponechání v zásuvce';

  @override
  String get regShToBank => 'Do banky';

  @override
  String get regShDifference => 'Rozdíl';

  @override
  String get regShDifferenceNote => 'Rozdíl (je třeba poznámka)';

  @override
  String get regShNoteOpt => 'Poznámka (nepovinné)';

  @override
  String get regShNoteNeeded => 'Poznámka (u rozdílu nutná)';

  @override
  String get regShCashSales => 'Hotovostní tržby';

  @override
  String get regShCardTotalsNote =>
      'Součty za karty, rozvoz a poukazy jsou v Z reportu.';

  @override
  String get regDone => 'Hotovo';

  @override
  String get regShCheck => 'Šek';

  @override
  String get regShBeforeClose => 'Před uzavřením';

  @override
  String get regShAllOrders => 'Všechny objednávky uzavřeny';

  @override
  String get regShNoChecks => 'Žádné účty nejsou otevřené.';

  @override
  String get regShPayments => 'Platby vypořádány';

  @override
  String get regShNoPayments => 'Žádné platby nečekají.';

  @override
  String get regShTips => 'Spropitné zaznamenáno';

  @override
  String get regShNoTips => 'Žádné spropitné nebylo přijato.';

  @override
  String get regShCloseAndPrint => 'Uzavřít směnu a vytisknout Z report';

  @override
  String get regShCarryOver =>
      'Otevřené účty a živé relace eMenu se přesunou do zítřejší směny.';

  @override
  String get regShCloseSub =>
      'Spočítejte zásuvku, zkontrolujte součty a vytiskněte Z report';

  @override
  String get regShCopyZ => 'Kopírovat text Z reportu';

  @override
  String get regShZCopied =>
      'Z report zkopírován. Tisk bude k dispozici s ovladačem tiskárny.';

  @override
  String regShFewer(String denom) {
    return 'Méně $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Počet $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Více $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Otevřít směnu s $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z č. $number · rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Čekající platby $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Spropitné v hotovosti $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Spropitné kartou a UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Schodek $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Přebytek $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Pokladní zásuvka · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count účtů je stále otevřených nebo pozdržených. Přesunou se do zítřejší směny.',
      few:
          '$count účty jsou stále otevřené nebo pozdržené. Přesunou se do zítřejší směny.',
      one:
          '1 účet je stále otevřený nebo pozdržený. Přesune se do zítřejší směny.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count plateb stále čeká. Uzavření je odmítnuto, dokud neskončí.',
      few: '$count platby stále čekají. Uzavření je odmítnuto, dokud neskončí.',
      one: '1 platba stále čeká. Uzavření je odmítnuto, dokud neskončí.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Hotovost $cash · karta a UPI $other';
  }

  @override
  String get regShNotReported =>
      'Relace eMenu, kiosky a kuchyňské obrazovky zatím nejsou do této pokladny hlášeny.';

  @override
  String regShZTitle(String number) {
    return 'Z report č. $number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revize $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count plateb dorazilo po tomto uzavření. Znovu otevřete směnu, aby se zahrnuly.',
      few:
          '$count platby dorazily po tomto uzavření. Znovu otevřete směnu, aby se zahrnuly.',
      one:
          '1 platba dorazila po tomto uzavření. Znovu otevřete směnu, aby se zahrnula.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Odvést do trezoru';

  @override
  String get regMvTip => 'Výplata spropitného';

  @override
  String get regMvFloat => 'Ponechaná hotovost';

  @override
  String get regShBackRegister => 'Zpět do pokladny';

  @override
  String get regRfWrong => 'Špatná položka';

  @override
  String get regRfQuality => 'Kvalita';

  @override
  String get regRfService => 'Obsluha';

  @override
  String get regRfDuplicate => 'Účtováno dvakrát';

  @override
  String get regRfChanged => 'Host si to rozmyslel';

  @override
  String get regRfNumbers => 'Zadejte částky jako čísla.';

  @override
  String get regRfNone => 'Zatím nejsou žádné platby k vrácení.';

  @override
  String get regRfChoose => 'Vlevo vyberte platbu.';

  @override
  String get regRfAmount => 'Vracená částka';

  @override
  String get regRfFull => 'Plno';

  @override
  String get regRfTip => 'Vracené spropitné (volitelné)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Poznámka (povinná)';

  @override
  String get regRfConfirm => 'Vrácení peněz';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Objednávka č. $number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Vráceno $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Vrácení $status. $amount zpět hostovi.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Vrácení $status. $amount zpět hostovi. Dobropis $note.';
  }

  @override
  String get regVdWrong => 'Zadána chybná položka';

  @override
  String get regVdChanged => 'Host si to rozmyslel';

  @override
  String get regVdKitchen => 'Chyba kuchyně';

  @override
  String get regVdStock => 'Není skladem';

  @override
  String get regVdItem => 'Stornovat položku';

  @override
  String get regVdOrderTitle => 'Stornovat celou objednávku';

  @override
  String get regVdOrder => 'Stornovat objednávku';

  @override
  String get regVdNoteSem => 'Poznámka, povinná';

  @override
  String get regDrawerTitle => 'Otevřít zásuvku bez prodeje';

  @override
  String get regDrawerOpened => 'Zásuvka otevřena';

  @override
  String get regDrawerOpen => 'Otevřít zásuvku';

  @override
  String regVdTitle(String name) {
    return 'Stornovat $name';
  }

  @override
  String get regApprovalShort =>
      'Schválení už toto nepokrývá. Zkuste to znovu.';

  @override
  String get regApprovalTitle => 'Schválení manažerem';

  @override
  String get regApprove => 'Schválit';

  @override
  String get regRcTaxInvoice => 'Daňový doklad';

  @override
  String get regRcReceipt => 'Účtenka';

  @override
  String get regRcGstin => 'GSTIN kupujícího (firemní faktura)';

  @override
  String get regRcPrint => 'Tisk';

  @override
  String regRcProvisional(String number) {
    return 'Prozatímní $number';
  }

  @override
  String get regSearchOrderTable => 'Hledat č. objednávky nebo stůl';

  @override
  String get regRegisterFallback => 'Pokladna';

  @override
  String get regOpenOrders => 'Otevřené objednávky';

  @override
  String get regDsApplied => 'Sleva uplatněna';

  @override
  String get regDsChooseItem => 'Vyberte položku a důvod.';

  @override
  String get regDsRemoved => 'Položka odebrána';

  @override
  String get regDsChooseReason => 'Vyberte důvod.';

  @override
  String get regDsSvcOff => 'Servisní poplatek odebrán';

  @override
  String get regDsSvcChanged => 'Servisní poplatek změněn';

  @override
  String get regDsAdjust => 'Upravit tuto objednávku';

  @override
  String get regDsRemoveItem => 'Odebrat položku';

  @override
  String get regDsOnOrder => 'Na této objednávce';

  @override
  String get regDsRemove => 'Odebrat';

  @override
  String get regDsType => 'Typ slevy';

  @override
  String get regDsPercent => 'Procenta';

  @override
  String get regDsFixed => 'Pevná částka';

  @override
  String get regDsApplyTo => 'Použít na';

  @override
  String get regDsWholeOrder => 'Celou objednávku';

  @override
  String get regDsSelected => 'Vybrané položky';

  @override
  String get regDsAmount => 'Výše slevy';

  @override
  String get regDsCoupon => 'Kód kupónu';

  @override
  String get regDsCouponHint => 'Například WELCOME10';

  @override
  String get regDsCategory => 'Kategorie';

  @override
  String get regDsAllItems => 'Všechny položky';

  @override
  String get regDsBogo => 'Kup a získej zdarma';

  @override
  String get regDsBuy => 'Kup';

  @override
  String get regDsGetFree => 'Získej zdarma';

  @override
  String get regDsCompWhich =>
      'Která položka na účet podniku (nebo celá objednávka)';

  @override
  String get regDsOther => 'Další nabídky';

  @override
  String get regDsNoItems => 'Na této objednávce nejsou žádné položky.';

  @override
  String get regDsWhich => 'Která položka';

  @override
  String get regDsNote => 'Poznámka';

  @override
  String get regDsNone => 'Žádné';

  @override
  String get regDsNoSvc => 'Na této objednávce není servisní poplatek.';

  @override
  String get regDsAnotherRate => 'Jiná sazba v procentech';

  @override
  String get regDsAnotherRateHint => 'Jiná sazba v procentech, nejvýše 30';

  @override
  String get regDsMgrNote => 'Změnu od kohokoli jiného schvaluje manažer.';

  @override
  String get regDsComp => 'Na účet podniku';

  @override
  String get regDsApply => 'Použít slevu';

  @override
  String get regDsSetSvc => 'Nastavit servisní poplatek';

  @override
  String get regDsMgrHead => 'SCHVÁLENÍ MANAŽEREM';

  @override
  String get regDsPinHere => 'Zde zadá svůj 4místný PIN';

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
    return 'Částka v $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent % sleva na vybranou položku';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Nyní $rate: $amount (daň z toho je zahrnuta v řádku daně).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Slevy $discounts · Na účet podniku $comps · Celkem $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Slevy $discounts · Na účet podniku $comps · Servis $service · Celkem $total';
  }

  @override
  String get regDrRegular => 'Stálý host';

  @override
  String get regDrStaff => 'Jídlo pro personál';

  @override
  String get regDrRecovery => 'Náprava služby';

  @override
  String get regDrManager => 'Speciál šéfa';

  @override
  String get regDrPromo => 'Akce';

  @override
  String get regDrDamaged => 'Poškozená položka';

  @override
  String get regDrWrongOrder => 'Špatná objednávka';

  @override
  String get regSpFewer => 'Méně hostů';

  @override
  String get regSpMore => 'Více hostů';

  @override
  String get regSpTitle => 'Rozdělit účet';

  @override
  String get regSpSub =>
      'Přiřaďte každé jídlo hostovi, nebo rozdělte celkovou částku rovným dílem';

  @override
  String get regSpBack => 'Zpět k objednávce';

  @override
  String get regSpSingle => 'Jeden díl na celý účet.';

  @override
  String get regSpEmpty => 'Na tomto účtu zatím nic není.';

  @override
  String get regSpMove => 'Přesunout jedno jídlo jinému hostovi';

  @override
  String get regSpPayment => 'Platba';

  @override
  String get regSpCheckTotal => 'Celkem za účet';

  @override
  String get regSpPaid => 'Zatím zaplaceno';

  @override
  String get regSpLeft => 'Zbývá zaplatit';

  @override
  String get regSpEach => 'Každý účet';

  @override
  String get regSpNote =>
      'Účty se platí jeden po druhém. Po první platbě se dělení zamkne.';

  @override
  String get regSpApply => 'Rozdělit';

  @override
  String get regSpToPay => 'K zaplacení';

  @override
  String get regSpGiveDish => 'Přiřadit tomuto hostovi jídlo';

  @override
  String get regSpTable => 'Stůl';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hostů',
      few: '$count hosté',
      one: '$count host',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Každý platí stejný díl z $total. Případná zbylá drobná jde prvnímu hostovi.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rozdělit na $count účtů',
      few: 'Rozdělit na $count účty',
      one: 'Rozdělit na $count účet',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položek',
      few: '$count položky',
      one: '$count položka',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Místo $number';
  }

  @override
  String get regSpModeWhole => 'Celý účet';

  @override
  String get regSpModeEven => 'Rovným dílem';

  @override
  String get regSpModeGuest => 'Podle hosta';

  @override
  String get regSpModeItem => 'Podle položky';

  @override
  String get regSpModeCategory => 'Podle kategorie';

  @override
  String get regHdTitle => 'Objednávky z kiosku';

  @override
  String get regHdTake => 'Přijmout platbu';

  @override
  String get regHdEmpty =>
      'Žádné objednávky z kiosku nečekají.\nHost, který zvolí Platba u pokladny, se zobrazí zde.';

  @override
  String get regCbAdd => 'Přidat k objednávce';

  @override
  String regCbComes(String items) {
    return 'V ceně $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Celkem $amount';
  }

  @override
  String get regInTitle => 'Objednávky s rozvozem';

  @override
  String get regInNone => 'Žádné objednávky s rozvozem nečekají';

  @override
  String get regInNoneSub =>
      'Nové objednávky od vašich rozvozových partnerů se zde zobrazí se zvukem.';

  @override
  String get regInUnmapped =>
      'Některá jídla nejsou ve vaší nabídce. Přesto se uvaří.';

  @override
  String get regInMismatch =>
      'Celková částka od partnera se liší od jeho položek.';

  @override
  String get regInLater => 'Tato objednávka je na později.';

  @override
  String get regInSoldOut => 'Jídlo může být vyprodané.';

  @override
  String get regInPickup => 'Vyzvednutí';

  @override
  String get regInDelivery => 'Rozvoz';

  @override
  String get regInReject => 'Odmítnout';

  @override
  String get regInAccept => 'Přijmout';

  @override
  String get regInPrep =>
      'Jak dlouho potrvá příprava? Partner bude informován.';

  @override
  String get regInWhy => 'Vyberte důvod. Partner bude informován.';

  @override
  String regInPaid(String partner) {
    return 'Zaplaceno partnerovi $partner. Není co vybírat.';
  }

  @override
  String regInCod(String amount) {
    return 'Kurýr vybírá hotovost $amount';
  }

  @override
  String regInSettles(String partner) {
    return 'Platbu vypořádá $partner';
  }

  @override
  String regInNote(String note) {
    return 'Poznámka: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Poznámka k objednávce: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Přijmout $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Odmítnout $partner $id';
  }

  @override
  String get regOhEyebrow => 'VŠECHNY KANÁLY · DNES';

  @override
  String get regRefresh => 'Obnovit';

  @override
  String get regOhOffline =>
      'Služba objednávek není dostupná. Zobrazuje se naposledy načtený seznam.';

  @override
  String get regOhReading => 'Načítání objednávek...';

  @override
  String get regOhNoneRead => 'Zatím nebyly načteny žádné objednávky.';

  @override
  String get regOhNone => 'Zatím tu nejsou žádné objednávky.';

  @override
  String get regOhPick =>
      'Vyberte objednávku a uvidíte její časovou osu a můžete s ní pracovat.';

  @override
  String get regOhReady => 'Označit jako hotovo';

  @override
  String get regOhBackPrep => 'Zpět do přípravy';

  @override
  String get regOhReprint => 'Znovu vytisknout lístek';

  @override
  String get regOhItems => 'POLOŽKY';

  @override
  String get regOhKots => 'KUCHYŇSKÉ LÍSTKY';

  @override
  String get regOhTimeline => 'ČASOVÁ OSA';

  @override
  String get regOhBusy => 'Příliš mnoho práce';

  @override
  String get regOhNoItem => 'Položka není k dispozici';

  @override
  String get regOhClosing => 'Brzy zavíráme';

  @override
  String regOhSearch(String query) {
    return 'Hledat: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Žádná objednávka neodpovídá „$query“.';
  }

  @override
  String regOhTable(String label) {
    return 'Stůl $label';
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
    return 'Přijmout objednávku č. $number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Odmítnout objednávku č. $number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Stornovat objednávku č. $number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položek',
      few: '$count položky',
      one: '$count položka',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Stoly';

  @override
  String get regTbOffline =>
      'Místo není dostupné. Zobrazuje se naposledy načtený plán sálu.';

  @override
  String get regTbReading => 'Načítání sálu...';

  @override
  String get regTbNone => 'Zatím žádný sál.';

  @override
  String get regTbPick =>
      'Vyberte stůl a usaďte hosta bez rezervace, otevřete jeho objednávku, přesuňte ho nebo změňte obsluhu.';

  @override
  String get regTbOpen => 'Otevřít objednávku';

  @override
  String get regTbMove => 'Přesunout stůl';

  @override
  String get regTbWalkIn => 'Bez rezervace';

  @override
  String get regTbSeat => 'Usadit a přijmout objednávku';

  @override
  String get regTbAssign => 'Přiřadit obsluhu';

  @override
  String get regTbChange => 'Změnit obsluhu';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Kód stolu';

  @override
  String get regTbAcceptGuests => 'Přijmout objednávku hostů';

  @override
  String get regTbEndBody =>
      'Hosté už nemohou objednávat ze svých telefonů. Nezaplacená objednávka zůstává na stole.';

  @override
  String get regTbEnd => 'Ukončit relaci eMenu';

  @override
  String get regYes => 'Ano';

  @override
  String get regTbNewCode => 'Nový kód';

  @override
  String get regTbGiven => 'Kód předán';

  @override
  String get regTbSwPhones => 'Hosté mohou objednávat ze svých telefonů';

  @override
  String get regTbSwCode => 'Hosté potřebují kód stolu';

  @override
  String get regTbSwAccept => 'Obsluha přijímá každou objednávku hosta';

  @override
  String get regTbGivenInfo => 'Předáno hostům';

  @override
  String get regTbReadOut => 'Přečtěte ho hostům nahlas';

  @override
  String regTbFloor(String register) {
    return 'SÁL · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Stůl $label';
  }

  @override
  String regTbOrder(String number) {
    return 'OBJEDNÁVKA č. $number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Ukončit relaci eMenu stolu $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Přesunout stůl $label na';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Stůl $label se přesune na';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Kód stolu $label';
  }

  @override
  String get regTbStateFree => 'Zdarma';

  @override
  String get regTbStateSeated => 'Usazeno';

  @override
  String get regTbStateOrdered => 'Objednáno';

  @override
  String get regTbStateReady => 'Jídlo připraveno';

  @override
  String get regTbStateBill => 'Účet';

  @override
  String get regWtCode => 'Kód stolu';

  @override
  String get regWtGiven => 'Kód předán';

  @override
  String get regWtOpenTable => 'Otevřít stůl';

  @override
  String get regWtFloor => 'Plán sálu';

  @override
  String get regWtCodeReq => 'Kód vyžádán';

  @override
  String get regWtCloseDetails => 'Zavřít podrobnosti';

  @override
  String get regWtCheck => 'Šek';

  @override
  String get regWtServer => 'Server';

  @override
  String get regWtWants => 'Chce objednávat přes eMenu · přečtěte mu kód';

  @override
  String get regWtClean => 'Označit jako uklizený';

  @override
  String get regWtAnswered => 'Zodpovězeno';

  @override
  String get regWtPending => 'Čeká';

  @override
  String get regWtDone => 'Vyřízeno dnes večer';

  @override
  String get regWtAvg => 'Průměrná odpověď';

  @override
  String get regWtNoOne => 'Nikdo nečeká';

  @override
  String get regWtNewReq => 'Nové požadavky od stolů se zobrazí zde.';

  @override
  String get regWtNow => 'Právě teď';

  @override
  String get regWtGuestReq => 'Požadavek hosta';

  @override
  String get regWtUnassigned => 'Nepřiřazeno';

  @override
  String get regWtAssignedYou => 'Přiřazeno vám';

  @override
  String get regWtTake => 'Převzít';

  @override
  String get regWtSlide => 'Posunutím označit jako hotové';

  @override
  String get regWtPinHead => 'PIN STOLU';

  @override
  String get regWtPinNote =>
      'Hosté ho zadají v eMenu, aby se připojili ke stolu a rozdělili účet. Změní se po zaplacení stolu.';

  @override
  String get regWtNewPin => 'Nový PIN';

  @override
  String get regWtNoTables => 'Žádné stoly';

  @override
  String get regWtReadySeat => 'Připraveno k usazení';

  @override
  String get regWtHandOver => 'Předat moji sekci';

  @override
  String get regWtHandFirst => 'Nejprve předat';

  @override
  String get regWtSignOutAnyway => 'Přesto odhlásit';

  @override
  String get regWtMoveNote =>
      'Otevřené účty, pozdržené chody a požadavky se přesouvají se stoly.';

  @override
  String get regWtPickPerson => 'Vyberte osobu';

  @override
  String regWtTableCode(String code) {
    return 'Kód stolu $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Čekající · $count · nejstarší první';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Převzal(a) $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Obsluha · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Předat $count stolů osobě $name',
      few: 'Předat $count stoly osobě $name',
      one: 'Předat 1 stůl osobě $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'před $count min';
  }

  @override
  String regWtHourAgo(String count) {
    return 'před $count h';
  }

  @override
  String get regVlBackCars => 'Zpět k autům';

  @override
  String get regKsMgrMenu =>
      'Monetazo, manažerské menu. Stisknutím a podržením otevřete';

  @override
  String regVlStep(String step) {
    return 'Krok $step ze 3';
  }

  @override
  String get fdDepositKeep => 'Ponechat zálohu';

  @override
  String get fdDepositRefund => 'Vrátit zálohu';

  @override
  String get fdGuestToldSent =>
      'Hostovi bylo sděleno, že rezervace je zrušena.';

  @override
  String get fdGuestToldNoContact =>
      'U této rezervace není telefonní číslo, proto host nebyl informován.';

  @override
  String get fdGuestToldFailed =>
      'Zprávu se nepodařilo odeslat. Informujte hosta sami.';

  @override
  String get fdDepositKept => 'Místo si zálohu ponechává.';

  @override
  String get fdDepositRefunded => 'Záloha byla vrácena prostřednictvím plateb.';

  @override
  String get fdDepositRefundAsked =>
      'Manažer byl požádán o schválení vrácení. Vrátí se, jakmile souhlasí.';

  @override
  String get fdDepositRefundRefused =>
      'Vrácení neprošlo. Manažer neschválil, nebo platby odmítly.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Vrácení musí schválit manažer a z tohoto stanoviště nebylo možné žádného požádat. Záloha zatím zůstává zaplacená.';

  @override
  String get regRpSearch => 'Hledat přehledy';

  @override
  String get regRpEyebrow => 'Přehledy';

  @override
  String get regRpTitle => 'Tržby';

  @override
  String get regRpSubtitle => 'Tato směna a den tak, jak je má služba.';

  @override
  String get regRpRefresh => 'Obnovit';

  @override
  String get regRpThisShift => 'Tato směna';

  @override
  String get regRpDay => 'Den';

  @override
  String get regRpNoShift => 'Není otevřená žádná směna.';

  @override
  String get regRpNoShiftBody =>
      'Otevřete směnu a spočítejte počáteční hotovost; od té chvíle se zde zobrazují tržby.';

  @override
  String get regRpOpenShift => 'Otevřít směnu';

  @override
  String get regRpCloseShift => 'Uzavřít směnu';

  @override
  String get regRpCashSales => 'Hotovostní tržby';

  @override
  String get regRpCashExpected => 'Hotovost v zásuvce by měla být';

  @override
  String get regRpTips => 'Spropitné';

  @override
  String get regRpOpenOrders => 'Otevřené objednávky';

  @override
  String get regRpOpeningFloat => 'Počáteční hotovost';

  @override
  String get regRpCashRefunds => 'Hotovostní vrácení';

  @override
  String get regRpPaidIn => 'Vloženo';

  @override
  String get regRpPaidOut => 'Vyplaceno';

  @override
  String get regRpDrops => 'Odvody do trezoru';

  @override
  String get regRpTipsPaidOut => 'Vyplacené spropitné';

  @override
  String get regRpTipsCash => 'Spropitné v hotovosti';

  @override
  String get regRpTipsOther => 'Spropitné kartou nebo UPI';

  @override
  String regRpToday(String day) {
    return 'Dnes · $day';
  }

  @override
  String get regRpDayClosed => 'Den uzavřen';

  @override
  String get regRpDayOpen => 'Den otevřen';

  @override
  String regRpGaps(String gaps) {
    return 'Některé údaje mohou být neúplné: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'účet stále přichází';

  @override
  String get regRpGapItem => 'některé položky nemají id';

  @override
  String get regRpGapShift => 'směna je otevřená';

  @override
  String get regRpGapLate => 'pozdní platby';

  @override
  String get regRpGapChannel => 'u některých objednávek není znám kanál';

  @override
  String get regRpGapCredit => 'daň z vrácení je odhadnuta';

  @override
  String get regRpGapServer => 'některé objednávky nemají obsluhu';

  @override
  String get regRpNetSales => 'Čisté tržby';

  @override
  String get regRpOrders => 'Objednávky';

  @override
  String get regRpTax => 'Daň';

  @override
  String get regRpByTime => 'Tržby podle času';

  @override
  String get regRpByChannel => 'Podle kanálu';

  @override
  String get regRpByMethod => 'Podle způsobu platby';

  @override
  String get regRpTaxByRate => 'Daň podle sazby';

  @override
  String get regRpNoTax => 'Za tento den žádná daň.';

  @override
  String regRpOnAmount(String amount) {
    return 'z $amount';
  }

  @override
  String get regRpGross => 'Hrubé tržby';

  @override
  String get regRpDiscounts => 'Slevy';

  @override
  String get regRpRefunds => 'Vrácení peněz';

  @override
  String get regRpVoids => 'Stornované objednávky';

  @override
  String get regRpNoSales => 'Žádné tržby.';

  @override
  String get regRpOpened => 'Otevřeno';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => 'Časovače';

  @override
  String get regKdsMoreTip => 'Výdej, vyzvednutí a zrušené lístky';

  @override
  String get regKdsPass => 'Průkaz';

  @override
  String get regKdsPickupBoard => 'Tabule vyzvednutí';

  @override
  String get regKdsCancelled => 'Zrušené lístky';

  @override
  String get regKdsPickupDisplay => 'Displej vyzvednutí';

  @override
  String get regKdsKitchen => 'Kuchyň';

  @override
  String get regKdsLive => 'Živě';

  @override
  String get regKdsConnecting => 'Připojování';

  @override
  String get regKdsReconnecting => 'Znovu se připojuje';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Opětovné připojování · poslední aktualizace $time';
  }

  @override
  String regKdsWaiting(String count) {
    return 'Čeká $count';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Kuchyňský displej';

  @override
  String get regKdsIntro =>
      'Každé stanoviště zpracovává své KOT z pokladny, aplikace obsluhy, eMenu a kiosku. Klepnutím na jídlo ho odškrtnete, nebo odškrtněte celý lístek.';

  @override
  String get regKdsRecall => 'Vrátit poslední';

  @override
  String get regKdsPassPickup => 'Výdej a vyzvednutí';

  @override
  String get regKdsOpenTickets => 'Otevřené lístky';

  @override
  String get regKdsNothingWaiting => 'Nic nečeká';

  @override
  String regKdsOnBoard(String count) {
    return '$count na této tabuli';
  }

  @override
  String get regKdsAvgTime => 'Průměrná doba lístku';

  @override
  String get regKdsNotTracked => 'Na tomto displeji se zatím nesleduje';

  @override
  String get regKdsRunningLate => 'Zpoždění';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nic přes $minutes minut';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Přes $minutes minut';
  }

  @override
  String get regKdsBumpedToday => 'Dnes odškrtnuto';

  @override
  String get regKdsAllStations => 'Všechna stanoviště';

  @override
  String get regKdsAllClear => 'Vše v pořádku';

  @override
  String get regKdsNoTickets => 'Žádné lístky nečekají.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Na stanovišti $station nečekají žádné lístky.';
  }

  @override
  String get regKdsTakeaway => 'S sebou';

  @override
  String regKdsTakeawayName(String name) {
    return 'S sebou · $name';
  }

  @override
  String get regKdsDineIn => 'Na místě';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Objednávka č. $order · KOT č. $kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Odesláno $time';
  }

  @override
  String get regKdsBumpWhole => 'Odškrtnout celou objednávku';

  @override
  String regKdsSeat(String n) {
    return 'Místo $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Chod $n';
  }

  @override
  String get regKdsAllergy => 'Alergie';

  @override
  String regKdsAllergyList(String list) {
    return 'Alergie: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Poznámka: $note';
  }

  @override
  String get regKdsCancelledTag => 'Zrušeno';

  @override
  String get regKdsLimitsTitle => 'Limity časovačů';

  @override
  String get regKdsLimitsBody =>
      'Po této době v minutách lístek zežloutne a pak zčervená.';

  @override
  String get regKdsLateAfter => 'Zpoždění po (minutách)';

  @override
  String get regKdsVeryLateAfter => 'Velké zpoždění po (minutách)';

  @override
  String get regKdsAllDay => 'Celý den';

  @override
  String get regKdsAllDayBody =>
      'Jídla, která ještě zbývá udělat, napříč otevřenými lístky';

  @override
  String get regKdsNothingToMake => 'Nic nečeká.';

  @override
  String get regKdsAlMilk => 'mléko';

  @override
  String get regKdsAlEgg => 'vejce';

  @override
  String get regKdsAlFish => 'ryby';

  @override
  String get regKdsAlShellfish => 'korýši';

  @override
  String get regKdsAlTreeNut => 'skořápkové plody';

  @override
  String get regKdsAlPeanut => 'arašídy';

  @override
  String get regKdsAlWheat => 'pšenice';

  @override
  String get regKdsAlSoy => 'sója';

  @override
  String get regKdsAlSesame => 'sezam';

  @override
  String get regKdsAlMustard => 'hořčice';

  @override
  String get regKdsAlSulphites => 'siřičitany';

  @override
  String get regMsgKdsNotOnPlan =>
      'Kuchyňský displej není součástí tohoto tarifu';

  @override
  String get regMsgKdsNoRead => 'Tato obrazovka nesmí číst lístky';

  @override
  String get regMsgKdsNoBump => 'Tato obrazovka nesmí odškrtávat lístky';

  @override
  String get regMsgKdsTooMany => 'Příliš mnoho odškrtnutí čeká na připojení.';

  @override
  String get regMsgTicketChanged => 'Lístek byl změněn jinde';

  @override
  String get regMsgRecallNeedsConn => 'Vrácení vyžaduje připojení';

  @override
  String get regMsgNothingToRecall => 'Není co vracet';

  @override
  String get regMsgLimitsWhole => 'Do obou polí zadejte celé číslo minut.';

  @override
  String get regMsgLimitsRange => 'Limity jsou od 1 do 120 minut.';

  @override
  String get regMsgLimitsOrder =>
      'Velké zpoždění musí být později než zpoždění.';

  @override
  String get regMsgOnTime => 'Včas';

  @override
  String get regMsgLate => 'Pozdě';

  @override
  String get regMsgVeryLate => 'Velké zpoždění';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Kuchyňské obrazovky nejsou součástí tohoto tarifu';

  @override
  String get regMsgPassNoRead => 'Toto zařízení nesmí číst výdej';

  @override
  String get regMsgKitchenTooMany => 'Příliš mnoho akcí čeká na připojení.';

  @override
  String get regMsgDeviceNoDo => 'Toto zařízení to nesmí dělat';

  @override
  String get regMsgCancelledNoRead => 'Toto zařízení nesmí číst lístky';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Zrušené lístky se nepodařilo načíst ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Zrušené lístky vyžadují připojení.';

  @override
  String get regMsgReasonLen => 'Uveďte důvod o délce 3 až 200 znaků.';

  @override
  String get regMsgRestoreNeedConn => 'Obnovení vyžaduje připojení';

  @override
  String get regMsgBilled => 'Již vyúčtováno, nelze obnovit';

  @override
  String get regMsgShiftClosedNoRestore => 'Směna uzavřena, nelze obnovit';

  @override
  String get regMsgNotCancelled => 'Tento lístek není zrušen.';

  @override
  String get regMsgApprovalNoCover =>
      'Toto schválení se na tento lístek nevztahuje. Požádejte manažera znovu.';

  @override
  String get regMsgUndoExpired => 'Příliš pozdě na vrácení.';

  @override
  String get regMsgAlreadyStarted =>
      'Kuchyně už začala, takže to nelze vrátit.';

  @override
  String get regMsgRestoreNo => 'Toto zařízení nesmí obnovovat lístky';

  @override
  String regMsgRestoreFail(String code) {
    return 'Lístek se nepodařilo obnovit ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Vrácení vyžaduje připojení.';

  @override
  String get regMsgCookNeedConn =>
      'Uvaření várky vyžaduje připojení; odškrtávejte řádky jeden po druhém.';

  @override
  String get regMsgPaperEnd => 'Došel papír';

  @override
  String get regMsgPaperLow => 'Papíru je málo';

  @override
  String get regMsgRoutingSaved =>
      'Uloženo. Pokladny a Commerce jsou synchronizované.';

  @override
  String get regMsgRoutingElsewhere =>
      'Neuloženo: tato nastavení byla změněna jinde. Zahoďte své úpravy a uvidíte nová.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Neuloženo: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Neuloženo. Commerce uvedl: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Neuloženo: Commerce není dostupný. Zkuste to znovu, až budete online.';

  @override
  String get regMsgUnreachable =>
      'Služba není dostupná. Zkontrolujte připojení.';

  @override
  String get regMsgNotEntitled => 'To není součástí tarifu podniku.';

  @override
  String get regMsgForbidden => 'Tato pokladna to nesmí dělat.';

  @override
  String get regMsgRefused => 'Služba to odmítla.';

  @override
  String get regErrExceedsDue => 'To je víc, než zbývá k zaplacení.';

  @override
  String get regErrPartPaid => 'Tento díl je už zaplacen.';

  @override
  String get regErrSplitLocked =>
      'Účet je částečně zaplacen, takže ho nelze znovu rozdělit.';

  @override
  String get regErrInvalidSplit =>
      'Každá položka musí být přesně v jednom dílu.';

  @override
  String get regErrInvalidTip => 'Spropitné nemůže být vyšší než účet.';

  @override
  String get regErrNeedsConnection =>
      'Vyžaduje připojení. Přijměte hotovost, nebo počkejte, až bude pokladna online.';

  @override
  String get regErrConnectorUnavailable =>
      'Poskytovatel plateb neodpověděl. Nic nebylo strženo.';

  @override
  String get regErrNoPaymentAccount =>
      'Pro toto místo není připojen žádný platební účet.';

  @override
  String get regErrInvalidGstin => 'Tento GSTIN není platný.';

  @override
  String get regErrIrnLocked =>
      'E-faktura je již vystavena, takže kupujícího nelze změnit.';

  @override
  String get regErrPartNotPaid => 'Nejprve zaplaťte díl.';

  @override
  String get regErrOrderNotPayable => 'Tuto objednávku nelze zaplatit.';

  @override
  String get regErrValidation => 'Zkontrolujte částky.';

  @override
  String get regErrNothingToDiscount => 'Není co slevit.';

  @override
  String get regErrDiscountExceeds => 'Tato sleva je vyšší než účet.';

  @override
  String get regErrReasonRequired => 'Vyberte důvod.';

  @override
  String get regErrInvalidCoupon => 'Tento kupón není platný.';

  @override
  String get regErrCouponExpired => 'Platnost tohoto kupónu vypršela.';

  @override
  String get regErrCouponUsedUp => 'Tento kupón byl vyčerpán.';

  @override
  String get regErrBelowMinimum => 'Účet je pod minimem pro kupón.';

  @override
  String get regErrOrderPaid => 'Objednávka je již zaplacena.';

  @override
  String get regErrOrderHasPayments => 'Před stornem objednávky vraťte platby.';

  @override
  String get regErrExceedsRefundable => 'To je víc, než lze vrátit.';

  @override
  String get regErrNotCaptured => 'Vrátit lze pouze zaplacenou platbu.';

  @override
  String get regErrApprovalInvalid => 'Schválení pro tuto akci neplatí.';

  @override
  String get regErrPinWrong => 'Tento PIN je chybný.';

  @override
  String get regErrPinLocked =>
      'Příliš mnoho chybných PINů. Chvíli počkejte a zkuste to znovu.';

  @override
  String get regErrIdempotency =>
      'Toto id platby už bylo použito k něčemu jinému.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Na této pokladně je již otevřená směna.';

  @override
  String get regErrShiftClosed => 'Směna je uzavřena.';

  @override
  String get regErrCountMismatch => 'Počet nesouhlasí s celkovou částkou.';

  @override
  String get regErrVarianceNote => 'Přidejte poznámku k rozdílu.';

  @override
  String get regErrFloatExceeds =>
      'Ponechaná hotovost nemůže být vyšší než napočítaná.';

  @override
  String get regErrPaymentsPending => 'Některé platby stále čekají.';

  @override
  String get regErrExceedsTips => 'To je víc než přijaté spropitné.';

  @override
  String get regErrNotLatest =>
      'Znovu otevřít lze pouze poslední uzavřenou směnu.';

  @override
  String get regErrNotClosed => 'Směna není uzavřena.';

  @override
  String get regErrShiftsOpen =>
      'Směna je stále otevřená. Před uzavřením dne uzavřete každou směnu.';

  @override
  String get regErrNothingToClose =>
      'Každá uzavřená směna je již v uzávěrce dne.';

  @override
  String get regErrMessagingUnavailable =>
      'E-mail se nepodařilo odeslat. Zkuste to za chvíli znovu.';

  @override
  String get regErrInvalidAddress => 'Jedna z e-mailových adres není platná.';

  @override
  String get regKitBack => 'Zpět';

  @override
  String get regKitPassEyebrow => 'Kuchyně · Výdej';

  @override
  String get regKitPassBody =>
      'Talíře čekající na roznašeče a tabule, na kterou hosté sledují číslo pro vyzvednutí';

  @override
  String get regKitWaitingAtPass => 'Čeká na výdeji';

  @override
  String get regKitNoneWaitingLong => 'Nikdo nečeká dlouho';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count čeká déle než $minutes min';
  }

  @override
  String get regKitLongestWait => 'Nejdelší čekání';

  @override
  String get regKitNoPlates => 'Na výdeji nejsou žádné talíře';

  @override
  String get regKitOldestPlate => 'Nejstarší talíř na výdeji';

  @override
  String get regKitAvgPass => 'Průměrná doba na výdeji';

  @override
  String get regKitCouriers => 'Kurýři na cestě';

  @override
  String get regKitNoDeliveryPickups => 'Žádná vyzvednutí rozvozu';

  @override
  String regKitAtDoor(String count) {
    return '$count u dveří';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count čeká na kurýra';
  }

  @override
  String get regKitAtThePass => 'Na výdeji';

  @override
  String get regKitPlatesAppear =>
      'Hotové talíře se zde zobrazují, dokud je roznašeč nepodá.';

  @override
  String get regKitDeliveryPickups => 'Vyzvednutí rozvozu';

  @override
  String get regKitNoDeliveryOrders =>
      'Žádné rozvozové objednávky nečekají na kurýra.';

  @override
  String get regKitWaitingRider => 'Čeká na kurýra';

  @override
  String get regKitRider => 'Kurýr';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name je u dveří';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name je na cestě';
  }

  @override
  String get regKitReadyHandOver => 'Připraveno k předání';

  @override
  String get regKitBeingPrepared => 'Připravuje se';

  @override
  String get regKitReady => 'Hotovo';

  @override
  String regKitOrderNo(String number) {
    return 'Objednávka č. $number';
  }

  @override
  String regKitSeat(String n) {
    return 'místo $n';
  }

  @override
  String regKitCourse(String n) {
    return 'chod $n';
  }

  @override
  String get regKitServe => 'Podat';

  @override
  String get regKitCookBatch => 'Uvařit várku';

  @override
  String get regKitOneLess => 'O jedno méně';

  @override
  String get regKitOneMore => 'O jedno více';

  @override
  String get regKitPortions => 'porce';

  @override
  String get regKitCooking => 'Připravuje se';

  @override
  String get regKitTicketsCovered => 'Lístky, kterých se to týká';

  @override
  String get regKitChecking => 'Kontrola lístků';

  @override
  String get regKitPreviewFail => 'Náhled se nepodařilo načíst.';

  @override
  String get regKitNoTicketSpare =>
      'Na toto jídlo nečeká žádný lístek. Porce se drží jako rezerva 60 minut.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Objednávka č. $order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porce';

  @override
  String get regKitPortionMany => 'porce';

  @override
  String get regKitLineComplete => 'řádek dokončen';

  @override
  String get regKitLineWaiting => 'řádek stále čeká na další';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated na lístky · $spare rezerva';
  }

  @override
  String get regKitCookBatchBtn => 'Uvařit várku';

  @override
  String get regKitLoadingBoard => 'Načítání tabule';

  @override
  String get regKitPreparing => 'Připravuje se';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Další číslo: s sebou $takeaway · kiosek $kiosk · rozvoz $delivery';
  }

  @override
  String get regKitNothingReady => 'Nic k vyzvednutí.';

  @override
  String get regKitNothingPreparing => 'Nic se nepřipravuje.';

  @override
  String regKitMoveBack(String label) {
    return 'Vrátit $label do přípravy';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Označit $label jako hotové';
  }

  @override
  String get regKitCourier => 'Kurýr';

  @override
  String get regKitArrived => 'dorazil';

  @override
  String get regKitOnTheWay => 'na cestě';

  @override
  String get regKitCollect => 'Vyzvednout';

  @override
  String get regKitPickup => 'Vyzvednutí';

  @override
  String get regKitLeaveDisplay => 'Opustit displej vyzvednutí';

  @override
  String get regKitLoading => 'Načítání';

  @override
  String get regKitWrongPin => 'Špatný PIN';

  @override
  String get regKitManagerPin => 'PIN manažera';

  @override
  String get regKitManagerPinBody =>
      'Pro opuštění displeje vyzvednutí zadejte PIN manažera.';

  @override
  String get regKitSourceKiosk => 'Kiosek';

  @override
  String get regKitSourceDelivery => 'Rozvoz';

  @override
  String get regKitSourceTakeaway => 'S sebou';

  @override
  String regKitBackOnLine(String number) {
    return 'Zpět na lince: lístek č. $number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Zpět na lince: lístek č. $number. Zkontrolujte: $items už není v nabídce.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Zpět ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Načítání zrušených lístků';

  @override
  String get regKitCancelledBody =>
      'Dnešní zrušené a stornované lístky. Vraťte lístek zpět, dokud je jeho objednávka otevřená.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktivních · $cancelled zrušených';
  }

  @override
  String get regKitCancelledTonight => 'Dnes zrušeno';

  @override
  String regKitOfSent(String total) {
    return 'z $total odeslaných lístků';
  }

  @override
  String get regKitAlreadyStarted => 'Již zahájeno';

  @override
  String get regKitNoneStarted => 'Žádný nebyl před zrušením zahájen';

  @override
  String get regKitStartedBefore => 'Zahájeno před zrušením';

  @override
  String get regKitCanRestore => 'Lze ještě obnovit';

  @override
  String get regKitNothingBack => 'Není co vracet';

  @override
  String get regKitOrdersOpen => 'Objednávky stále otevřené';

  @override
  String get regKitRestoredTonight => 'Dnes obnoveno';

  @override
  String get regKitNoneRestored => 'Zatím nic obnoveno';

  @override
  String get regKitBroughtBack => 'Vráceno na linku';

  @override
  String get regKitNoCancelled => 'Žádné zrušené lístky.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return 'č. $number · $station · objednávka č. $order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Zrušeno $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Zrušeno v $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' od $name';
  }

  @override
  String get regKitApprovedTag => ' · schváleno';

  @override
  String regKitStartedAt(String time) {
    return ' · zahájeno v $time';
  }

  @override
  String get regKitRestoreTicket => 'Obnovit lístek';

  @override
  String get regKitCantRestore => 'Nelze obnovit';

  @override
  String get regKitBlockedAlready => 'Již zpět na lince';

  @override
  String get regKitNeedsManager =>
      'Musí to schválit manažer. Požádejte ho o obnovení z pokladny.';

  @override
  String get regKitRestoreFail => 'Lístek se nepodařilo obnovit.';

  @override
  String get regKitByWaiter => 'Lístky podle číšníka';

  @override
  String get regKitNothingYet => 'Zatím nic.';

  @override
  String get regKitUnknown => 'Neznámý';

  @override
  String regKitStaffTail(String id) {
    return 'Zaměstnanec $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Odesláno $sent · zrušeno $cancelled · odškrtnuto $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Obnovit lístek č. $number';
  }

  @override
  String get regKitRestoreBody =>
      'Vrátí se na linku se starým číslem. Uveďte proč.';

  @override
  String get regKitReason => 'Důvod';

  @override
  String get regGuSearch => 'Hledat hosty';

  @override
  String get regGuEyebrow => 'Hosté';

  @override
  String get regGuTitle => 'Kniha hostů';

  @override
  String get regGuSubtitle =>
      'Najděte hosta, zobrazte jeho návštěvy a zarezervujte mu další stůl.';

  @override
  String get regGuAdd => 'Přidat hosta';

  @override
  String get regGuSearchHint => 'Jméno, telefon nebo e-mail';

  @override
  String get regGuNone => 'Žádný host nenalezen.';

  @override
  String regGuAddNamed(String name) {
    return 'Přidat „$name“';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits návštěv · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · naposledy $date';
  }

  @override
  String get regGuChoose => 'Vyberte hosta a zobrazte jeho profil.';

  @override
  String get regGuVisits => 'Návštěvy';

  @override
  String get regGuTotalSpend => 'Celková útrata';

  @override
  String get regGuPoints => 'Body';

  @override
  String get regGuDietary => 'Strava';

  @override
  String get regGuConsent => 'Souhlas';

  @override
  String get regGuNoConsent => 'Žádný souhlas není zaznamenán.';

  @override
  String get regGuPurposeService => 'služba';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'ano';

  @override
  String get regGuNo => 'ne';

  @override
  String get regGuRecent => 'Nedávné návštěvy';

  @override
  String get regGuNoVisits => 'Zatím žádné návštěvy.';

  @override
  String get regGuBookTable => 'Rezervovat stůl';

  @override
  String get regGuNameRequired => 'Zadejte jméno hosta.';

  @override
  String get regGuPhoneIncomplete => 'Toto telefonní číslo není úplné.';

  @override
  String get regGuNeedContact => 'Zadejte telefonní číslo nebo e-mail.';

  @override
  String get regGuEmailBad => 'Tento e-mail nevypadá správně.';

  @override
  String regGuExisting(String name) {
    return '$name už je v knize hostů. Jeho profil je otevřený; souhlas se nezměnil.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Poznámky ke stravě (volitelné)';

  @override
  String get regGuAgrees => 'Host souhlasí s';

  @override
  String get regGuConsentService => 'Zprávami o rezervacích a účtenkách';

  @override
  String get regGuConsentMarketing => 'Nabídkami a novinkami';

  @override
  String get regGuConsentMarketingHint => 'Pouze pokud host řekne ano.';

  @override
  String get regGuDone => 'Hotovo';

  @override
  String get regGuSave => 'Uložit hosta';

  @override
  String get regGuBooked => 'Stůl rezervován';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date v $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count hostů';
  }

  @override
  String get regGuCoversOne => '1 host';

  @override
  String regGuReference(String ref, String status) {
    return 'Reference $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Rezervovat stůl pro $name';
  }

  @override
  String get regGuTimes => 'Časy';

  @override
  String get regGuNoTimes => 'V tento den nejsou volné časy.';

  @override
  String get regGuNoteOptional => 'Poznámka (nepovinné)';

  @override
  String get regGuBookTableBtn => 'Rezervovat stůl';

  @override
  String get regMsSearch => 'Hledat jídla';

  @override
  String get regMsEyebrow => 'Menu';

  @override
  String get regMsTitle => 'Nabídka a sklad';

  @override
  String get regMsSubtitle => 'Co je v nabídce, co dochází, co připravit.';

  @override
  String get regMsTabMenu => 'Menu';

  @override
  String get regMsTabStock => 'Zásoby';

  @override
  String get regMsTabPrep => 'Seznam příprav';

  @override
  String get regMsReadOnly =>
      'Změna nabídky vyžaduje připojení. Zobrazuje se vlastní nabídka pokladny.';

  @override
  String regMsLeft(String count) {
    return 'zbývá $count';
  }

  @override
  String get regMsOn => 'Zapnuto';

  @override
  String get regMsSoldOut => 'Vyprodáno';

  @override
  String get regMsNeedsConn => 'Vyžaduje připojení';

  @override
  String get regMsSearchIng => 'Hledat suroviny';

  @override
  String get regMsLowOnly => 'Pouze nízké zásoby';

  @override
  String get regMsNoIng => 'Žádné suroviny.';

  @override
  String get regMsLow => 'Nízké';

  @override
  String regMsDays(String days) {
    return '$days dní';
  }

  @override
  String get regMsNothingPrep => 'Není co připravovat.';

  @override
  String regMsHave(String qty) {
    return 'máme $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'připravit $qty';
  }

  @override
  String get regStSearch => 'Hledat v nastavení';

  @override
  String get regStBackToSettings => 'Zpět do nastavení';

  @override
  String get regStEyebrowSettings => 'Nastavení';

  @override
  String get regStEyebrowRegister => 'Pokladna';

  @override
  String get regStHubSubtitle =>
      'Tiskárny, platební terminály, účtenky a chování pokladny.';

  @override
  String get regStPrinters => 'Tiskárny';

  @override
  String get regStPrintersSub =>
      'Tiskárny účtenek a kuchyně místa, zkušební stránka.';

  @override
  String get regStTerminals => 'Platební terminály';

  @override
  String get regStTerminalsSub =>
      'Platební terminály a zařízení UPI: vyhledání v síti, spárování.';

  @override
  String get regStReceiptText => 'Text účtenky';

  @override
  String get regStReceiptTextSub => 'Řádek vytištěný na konci každé účtenky.';

  @override
  String get regStLock => 'Doba do zamčení';

  @override
  String get regStLockSub => 'Zamknout pokladnu po určité době nečinnosti.';

  @override
  String get regStKitchen => 'Směrování do kuchyně';

  @override
  String get regStKitchenSub =>
      'Na které stanoviště a tiskárnu jde které jídlo.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Směrování do kuchyně potřebuje tiskárny místa. Zkuste to za chvíli znovu.';

  @override
  String get regStLanguageSub => 'Jazyk této pokladny.';

  @override
  String regStTermPaired(String name) {
    return '$name je spárován.';
  }

  @override
  String get regStTermSub =>
      'Platební terminály a zařízení UPI, které může používat každá pokladna místa.';

  @override
  String get regStPairedHead => 'Spárováno';

  @override
  String get regStNoTerminal =>
      'Není nastaven žádný platební terminál. Vyhledejte ho v síti nebo ho přidejte ručně.';

  @override
  String regStSerial(String serial) {
    return 'sériové číslo $serial';
  }

  @override
  String get regStLooking => 'Hledání...';

  @override
  String get regStFind => 'Najít terminály';

  @override
  String get regStAddByHand => 'Přidat ručně';

  @override
  String get regStPair => 'Spárovat';

  @override
  String get regStNoneFound =>
      'V této síti neodpověděl žádný terminál. Zkontrolujte, že je zapnutý, a zkuste to znovu, nebo ho přidejte ručně.';

  @override
  String get regStAddMachine => 'Přidat platební terminál';

  @override
  String get regStProvider => 'Poskytovatel';

  @override
  String get regStSerialOpt => 'Sériové číslo (volitelné)';

  @override
  String get regStAddressOpt => 'Síťová adresa (volitelné)';

  @override
  String get regStNameMachine => 'Dejte zařízení název.';

  @override
  String get regStPrintersPageSub =>
      'Nastavuje se v Commerce v části Zařízení; každá pokladna místa má totéž.';

  @override
  String get regStPrintersOffline =>
      'Commerce není dostupný. Zobrazuje se poslední seznam.';

  @override
  String get regStNoPrinter =>
      'Pro toto místo zatím není nastavena žádná tiskárna. Přidejte ji v Commerce, Zařízení.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Kuchyň';

  @override
  String get regStRoleReceipt => 'Účtenka';

  @override
  String get regStPrinting => 'Tisk...';

  @override
  String get regStPrintTest => 'Vytisknout zkušební stránku';

  @override
  String get regStReceiptSub =>
      'Vytiskne se na konci každé účtenky pod fakturou.';

  @override
  String get regStFooterLine => 'Řádek v patičce';

  @override
  String get regStFooterHint => 'Děkujeme, že jste u nás stolovali';

  @override
  String get regStSavedHere => 'Uloženo na této pokladně.';

  @override
  String get regStNever => 'Nikdy';

  @override
  String get regStOneMinute => '1 minuta';

  @override
  String regStMinutes(String count) {
    return '$count minut';
  }

  @override
  String get regStLockSubPage =>
      'Otevřená objednávka se při zamčení pokladny podrží, neztratí se.';

  @override
  String get regRtAddStation => 'Přidat stanoviště';

  @override
  String get regRtTitle => 'Nastavení kuchyně';

  @override
  String regRtOnline(String online, String total) {
    return '$online z $total tiskáren online';
  }

  @override
  String get regRtOffline =>
      'Commerce není dostupný. Vidíte poslední uloženou sadu; změny nelze uložit, dokud nebudete online.';

  @override
  String get regRtEyebrow => 'Nastavení · Kuchyně';

  @override
  String get regRtHeading => 'Stanoviště, tiskárny a směrování';

  @override
  String get regRtHeadingSub =>
      'Rozhodněte, kde se každé jídlo připravuje, která obrazovka nebo tiskárna ho zobrazí a co se stane, když tiskárna vypadne.';

  @override
  String get regRtSaveChanges => 'Uložit změny';

  @override
  String get regRtNoStations => 'Zatím žádná stanoviště';

  @override
  String get regRtNoStationsBody =>
      'Přidejte stanoviště pro každé místo, kde se vaří, a vyberte tiskárnu a kategorie, které tam patří. Tiskárny se přidávají v Commerce v části Zařízení.';

  @override
  String get regRtStations => 'Stanoviště';

  @override
  String regRtStationLabel(String name) {
    return 'Stanoviště $name';
  }

  @override
  String get regRtNoScreen => 'Žádná obrazovka';

  @override
  String get regRtItems => 'položky';

  @override
  String get regRtPillNoPrinter => 'Žádná tiskárna';

  @override
  String get regRtPillChecking => 'Kontrola';

  @override
  String get regRtPrinterChecking => 'Kontrola tiskárny';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Tiskárna online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Tiskárna není dostupná';

  @override
  String get regRtPrinter => 'Tiskárna';

  @override
  String get regRtParent => 'Nadřazené stanoviště';

  @override
  String get regRtNoneMain => 'Žádné (hlavní stanoviště)';

  @override
  String get regRtStation => 'Stanoviště';

  @override
  String get regRtAddInCommerce =>
      'Tiskárny se přidávají v Commerce v části Zařízení.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port $port';
  }

  @override
  String get regRtAutoPrint => 'Tisknout nové lístky automaticky';

  @override
  String get regRtAutoPrintSub =>
      'Každý nový lístek se vytiskne ihned po odeslání. Vypnuto: kuchaři tisknou z obrazovky podle potřeby.';

  @override
  String get regRtWaiterOnly => 'Tisknout jen objednávky z aplikace obsluhy';

  @override
  String get regRtWaiterOnlySub =>
      'Objednávky z pokladny se zobrazí pouze na obrazovce. Hodí se na baru, kde si personál zadává vlastní nápoje.';

  @override
  String get regRtRemoveStation => 'Odebrat stanoviště';

  @override
  String get regRtOfflineTitle => 'Pokud tiskárna přejde offline';

  @override
  String regRtSendTo(String name) {
    return 'Posílat lístky stanoviště $name na';
  }

  @override
  String get regRtNowhere => 'Nikam (zkoušet dál)';

  @override
  String regRtStationPrinter(String name) {
    return 'Tiskárna $name';
  }

  @override
  String get regRtFallbackNone =>
      'Lístky čekají a pokladna zkouší tiskárnu dál.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Nyní aktivní. Lístky stanoviště $name jdou na $fallback, označené pro $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Právě není potřeba. Lístky jdou na $fallback jen když tiskárna $name nefunguje.';
  }

  @override
  String get regRtCategoriesTitle => 'Kam jde která kategorie';

  @override
  String get regRtCategoriesAside =>
      'Klepnutím na buňku přesunete celou kategorii';

  @override
  String get regRtNoCategories => 'Nabídka zatím nemá žádné kategorie.';

  @override
  String get regRtCategory => 'Kategorie';

  @override
  String get regRtItemsHead => 'Položky';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category na $station';
  }

  @override
  String get regRtOverridesTitle => 'Jednotlivá jídla, která jdou jinam';

  @override
  String get regRtNoOverrides =>
      'Žádné výjimky. Každé jídlo se řídí svou kategorií.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Odebrat výjimku pro $name';
  }

  @override
  String get regRtAddOverride => 'Přidat výjimku';

  @override
  String regRtPreviewDish(String category) {
    return 'Jídlo z kategorie $category';
  }

  @override
  String get regRtPreviewAnother => 'Jiné jídlo';

  @override
  String get regRtPreviewSpicy => 'Extra pálivé';

  @override
  String get regRtPreviewNoOnion => 'Bez cibule';

  @override
  String regRtPreviewTitle(String name) {
    return 'Náhled lístku · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars znaků';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Zkušební tisk na $name';
  }

  @override
  String get regRtStationName => 'Název stanoviště';

  @override
  String get regRtAdd => 'Přidat';

  @override
  String get regRtSendDish => 'Poslat jedno jídlo jinam';

  @override
  String get regRtDish => 'Jídlo';

  @override
  String get regRtGoesTo => 'Jde na';

  @override
  String get regRtWhy => 'Proč (volitelné)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Zkušební stránka odeslána na $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name neodpověděl.';
  }

  @override
  String get regMsgPrinterGone => 'Tato tiskárna už není v seznamu místa.';

  @override
  String get regMsgProviderNotHere =>
      'Tento druh platebního terminálu nelze zde přidat.';

  @override
  String regMsgGuestN(String n) {
    return 'Host $n';
  }

  @override
  String get regMsgGuest => 'Host';

  @override
  String get regHelpEyebrow => 'Nápověda';

  @override
  String get regHelpTitle => 'Jak mám...';

  @override
  String get regHelpT1 => 'Přijmout objednávku';

  @override
  String get regHelpT1S1 => 'Nahoře vyberte Na místě, S sebou nebo Rozvoz.';

  @override
  String get regHelpT1S2 =>
      'Klepnutím na jídla je přidáte; tlačítky plus a mínus na řádku změníte množství a klepnutím na řádek přidáte poznámku.';

  @override
  String get regHelpT1S3 =>
      'Odeslat do kuchyně vytvoří jeden lístek pro každé stanoviště. Odeslané řádky nelze měnit; storno vyžaduje důvod a u pokladního PIN manažera.';

  @override
  String get regHelpT1S4 =>
      'Podržet odloží objednávku; podržené objednávky jsou nad nabídkou, dokud je neobnovíte.';

  @override
  String get regHelpT2 => 'Usadit hosty ke stolu';

  @override
  String get regHelpT2S1 => 'Na liště otevřete Stoly. Volné stoly jsou zelené.';

  @override
  String get regHelpT2S2 =>
      'Vyberte volný stůl, nastavte počet hostů a klepněte na Usadit a přijmout objednávku.';

  @override
  String get regHelpT2S3 =>
      'Obsazený stůl nabízí Otevřít objednávku, Přesunout stůl a Změnit obsluhu. Část eMenu ukazuje kód stolu k přečtení nahlas a ukončuje relaci hosta.';

  @override
  String get regHelpT3 => 'Najít objednávku';

  @override
  String get regHelpT3S1 =>
      'Do vyhledávacího pole nahoře na kterékoli stránce zadejte číslo objednávky nebo stůl a stiskněte Enter.';

  @override
  String get regHelpT3S2 =>
      'Objednávky na liště uvádějí všechny kanály: pokladnu, kiosek, eMenu a rozvozové partnery. Vyberte jednu a uvidíte její časovou osu, můžete znovu vytisknout lístek, označit ji jako hotovou nebo stornovat.';

  @override
  String get regHelpT4 => 'Přijmout platbu';

  @override
  String get regHelpT4S1 =>
      'Klepněte u objednávky na Zaplatit. Hotovost, platební terminál a UPI QR jsou na obrazovce platby.';

  @override
  String get regHelpT4S2 =>
      'Účet rozdělte na obrazovce platby: podle hostů, podle položek nebo rovným dílem.';

  @override
  String get regHelpT4S3 =>
      'Směnu uzavřete tlačítkem Směna nahoře: spočítejte hotovost a poté Z report.';

  @override
  String get regHelpT5 => 'Rozvozové objednávky a objednávky z kiosku';

  @override
  String get regHelpT5S1 =>
      'Rozvoz na liště uvádí objednávky od partnerů. Přijměte s dobou přípravy nebo odmítněte s důvodem, než vyprší čas.';

  @override
  String get regHelpT5S2 =>
      'Objednávky z kiosku uvádějí hosty, kteří zvolili Platba u pokladny. Převezměte jednu, přijměte platbu a odešlete ji.';

  @override
  String get regHelpT6 => 'Když vypadne internet';

  @override
  String get regHelpT6S1 =>
      'Prodávejte dál. Objednávky a platby čekají na této pokladně a odejdou, jakmile se obnoví připojení; štítek nahoře ukazuje, kolik jich čeká.';

  @override
  String get regHelpT6S2 =>
      'Příchod a odchod také čekají na pokladně a do rozpisu se dostanou později.';

  @override
  String get regHelpT7 => 'Personál, PIN a zámek';

  @override
  String get regHelpT7S1 =>
      'Zamknout (dole na liště) nebo Přepnout personál v menu vpravo nahoře předá pokladnu někomu jinému.';

  @override
  String get regHelpT7S2 =>
      'Pět chybných pokusů o PIN zamkne danou osobu na chvíli; mezitím se může přihlásit manažer.';

  @override
  String get regHelpT7S3 =>
      'Odchod ve stejném menu ukončí vaši směnu v rozpisu a zamkne pokladnu.';

  @override
  String get regHelpT8 => 'Stále nevíte';

  @override
  String get regHelpT8S1 =>
      'Zeptejte se manažera ve službě. Manažer může z libovolného prohlížeče otevřít Commerce (back office) a změnit nabídku, personál, tiskárny a stoly.';

  @override
  String get regMiscClockIn => 'Příchod';

  @override
  String get regMiscClockOut => 'Odchod';

  @override
  String get regMiscEmenuAtTable => 'eMenu u stolu';

  @override
  String regMiscPart(String n) {
    return 'Díl $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-faktura: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Otevřené objednávky $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Podržené objednávky $count';
  }

  @override
  String get regMiscToAnswer => 'k odpovědi';

  @override
  String get regStTapToPay => 'Tap to Pay na tomto zařízení';

  @override
  String regZTitle(String number) {
    return 'Z REPORT č. $number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z REPORT č. $number rev. $revision';
  }

  @override
  String get regZOpened => 'Otevřeno';

  @override
  String get regZClosed => 'Zavřeno';

  @override
  String get regZOrders => 'Objednávky';

  @override
  String get regZAvgCheck => 'Průměrný účet';

  @override
  String get regZGross => 'Hrubé tržby';

  @override
  String get regZDiscounts => 'Slevy';

  @override
  String get regZComps => 'Na účet podniku';

  @override
  String get regZVoids => 'Storna';

  @override
  String get regZRefunds => 'Vrácení peněz';

  @override
  String get regZNet => 'Čisté tržby';

  @override
  String get regZTips => 'Spropitné';

  @override
  String get regZTipsPaid => 'Vyplacené spropitné';

  @override
  String get regZTipsOwed => 'Dlužné spropitné';

  @override
  String get regZFloat => 'Počáteční hotovost';

  @override
  String get regZExpected => 'Očekáváno';

  @override
  String get regZCounted => 'Napočítáno';

  @override
  String get regZVariance => 'Odchylka';

  @override
  String get regZFloatLeft => 'Ponechaná hotovost';

  @override
  String get regZToBank => 'Do banky';

  @override
  String regZNote(String note) {
    return 'Poznámka: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Otevřené objednávky při uzavření: $count';
  }

  @override
  String regZLate(String count) {
    return 'Pozdní platby: $count';
  }

  @override
  String get organiserDoorTeam => 'Tým u dveří';

  @override
  String organiserDoorTeamSub(String n) {
    return 'Dnes večer $n vstupů';
  }

  @override
  String get waiterAlertPickUp => 'Vyzvednutí';

  @override
  String get waiterAlertOnMyWay => 'Jsem na cestě';

  @override
  String get waiterAlertAccept => 'Přijmout';

  @override
  String get waiterAlertDone => 'Hotovo';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name to má';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount přijato';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count otevřených účtů',
      few: '$count otevřené účty',
      one: '1 otevřený účet',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Ve službě od $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · ve službě od $time';
  }

  @override
  String get regMsTabWaste => 'Odpad';

  @override
  String get regMsTabCount => 'Počet';

  @override
  String get regMsWasteTitle => 'Zapsat odpad';

  @override
  String get regMsWasteSearch => 'Hledat surovinu nebo jídlo';

  @override
  String regMsWasteQty(String unit) {
    return 'Množství ($unit)';
  }

  @override
  String get regMsWasteReason => 'Důvod';

  @override
  String get regMsWasteNote => 'Poznámka (nepovinné)';

  @override
  String get regMsWasteLog => 'Zapsat odpad';

  @override
  String get regMsWasteLogged =>
      'Zaznamenáno. Do skladu se dostane, až bude pokladna online.';

  @override
  String get regMsUnitPortion => 'porce';

  @override
  String get regMsReasonSpoilage => 'Zkažení';

  @override
  String get regMsReasonPrep => 'Ztráta při přípravě';

  @override
  String get regMsReasonOverProduction => 'Nadvýroba';

  @override
  String get regMsReasonDropped => 'Upuštěno';

  @override
  String get regMsReasonReturned => 'Vráceno hostem';

  @override
  String get regMsReasonStaffMeal => 'Jídlo pro personál';

  @override
  String get regMsReasonComp => 'Na účet podniku';

  @override
  String get regMsReasonOther => 'Jiné';

  @override
  String get regMsIssueChoose => 'Vyberte, co bylo vyhozeno.';

  @override
  String get regMsIssueQty => 'Zadejte množství větší než nula.';

  @override
  String get regMsIssueCountValue =>
      'Napočítané množství musí být nula nebo více.';

  @override
  String get regMsIssueNoLines => 'Zadejte alespoň jedno napočítané množství.';

  @override
  String get regMsIssueNoOpenCount =>
      'Není otevřená žádná inventura. Manažer ji zahájí v Commerce.';

  @override
  String get regMsCountTitle => 'Inventura';

  @override
  String get regMsCountHint =>
      'Spočítejte, co je v regálu, a zadejte to. Očekávané množství se nezobrazuje.';

  @override
  String regMsCountCounted(String unit) {
    return 'Napočítáno ($unit)';
  }

  @override
  String get regMsCountSave => 'Uložit řádky inventury';

  @override
  String regMsCountSaved(String count) {
    return 'Uloženo řádků: $count. Do skladu se dostanou, až bude pokladna online.';
  }

  @override
  String get regMsCountNone => 'V této inventuře nejsou žádné suroviny.';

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
  String get fdStatusBooked => 'Zarezervováno';

  @override
  String get fdStatusConfirmed => 'Potvrzeno';

  @override
  String get fdStatusHere => 'Přítomen';

  @override
  String get fdStatusSeated => 'Usazeno';

  @override
  String get fdStatusDone => 'Hotovo';

  @override
  String get fdStatusNoShow => 'Nedostavil(a) se';

  @override
  String get fdStatusCancelled => 'Zrušeno';

  @override
  String get fdDepositLinkSend => 'Odeslat platební odkaz';

  @override
  String get fdDepositLinkTitle => 'Platební odkaz';

  @override
  String get fdDepositLinkHelp =>
      'Předejte hostovi tento odkaz. Záloha se po zaplacení sama změní na zaplacenou.';

  @override
  String get fdDepositLinkPaid => 'Zaplaceno. Záloha je propojena s rezervací.';

  @override
  String get fdDepositLinkCopy => 'Kopírovat odkaz';

  @override
  String get fdDepositLinkCopied => 'Zkopírováno';

  @override
  String get fdDepositLinkCheck => 'Zkontrolovat zaplacení';

  @override
  String get fdDepositLinkRetry => 'Zkusit znovu';

  @override
  String fdDepositLinkFail(String code) {
    return 'Odkaz se nepodařilo vytvořit ($code). Vyžaduje připojení a připojený platební účet.';
  }

  @override
  String get regErrManualOff =>
      'Tato sleva je pro tuto pokladnu vypnutá. Vyberte jednu ze seznamu.';

  @override
  String get regErrPresetInactive =>
      'Tato sleva teď není k dispozici. Seznam byl obnoven.';

  @override
  String get regErrCouponDisabled => 'Tento kupón je vypnutý.';

  @override
  String get regDsPresets => 'Slevy';

  @override
  String get regDsNoPresets =>
      'Nejsou nastaveny žádné slevy. Manažer je přidá v Commerce.';

  @override
  String get regDsNoComps =>
      'Nejsou nastaveny žádné nabídky na účet podniku. Manažer je přidá v Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return 'sleva $percent %';
  }

  @override
  String regDsPresetAmt(String amount) {
    return 'sleva $amount';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return 'sleva $percent % na $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Kup $buy, získej $get zdarma';
  }

  @override
  String get regDsPresetHouse => 'Na účet podniku';

  @override
  String get regDsPresetMgr => 'Schválení manažerem';

  @override
  String get regDsLoadFailed =>
      'Slevy se nepodařilo obnovit. Zobrazuje se poslední seznam.';

  @override
  String get regDsPickLine => 'Pro kterou položku?';

  @override
  String get fdPairTitle => 'Spárovat toto stanoviště recepce';

  @override
  String get fdPairBody =>
      'V Commerce otevřete Zařízení, zvolte Přidat zařízení a vyberte Recepce. Zadejte 8místný kód, který se zobrazí. Kód funguje jednou, po dobu 10 minut.';

  @override
  String get fdUiSearch => 'Hledat';

  @override
  String get fdUiNoMatches => 'Žádné shody';

  @override
  String get fdUiTryAgain => 'Zkusit znovu';

  @override
  String get fdUiChooseStaff => 'Vyberte, kdo jste';

  @override
  String get fdUiChooseManager => 'Vyberte manažera';

  @override
  String get fdUiOtherDate => 'Jiné datum';

  @override
  String get fdUiPickDay => 'Vyberte den';

  @override
  String get fdUiChooseBooking => 'Vyberte rezervaci';

  @override
  String get fdUiNoneWaiting => 'Nikdo nečeká na usazení';

  @override
  String get fdUiCouldNotLoad => 'Tento den se nepodařilo načíst';

  @override
  String get fdUiBookingCancelled => 'Rezervace zrušena';

  @override
  String get gUiLoading => 'Načítání';

  @override
  String get gUiPickDay => 'Vyberte den';

  @override
  String get gUiPickTime => 'Vyberte čas';

  @override
  String get gUiAnotherTime => 'Jiný čas';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Od $time není žádné okno s volným místem. Vyberte dřívější čas.';
  }

  @override
  String get gUiSearchTitle => 'Najít místo, akci nebo zážitek';

  @override
  String get gUiSearchNoMatch => 'Tomuto hledání nic neodpovídá';

  @override
  String get gUiSearchFailed => 'Hledání se nezdařilo';

  @override
  String get gUiKindPlace => 'Restaurace';

  @override
  String get gUiKindEvent => 'Akce';

  @override
  String get gUiKindExperience => 'Zážitek';

  @override
  String get gUiEditDetails => 'SPZ a poznámky ke stravě';

  @override
  String get gUiNotSet => 'Nenastaveno';

  @override
  String get gUiCouldNotSave =>
      'Uložení se nezdařilo. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get orgUiNoGuests => 'Žádní hosté nenalezeni';

  @override
  String get orgUiNoGuestsBody =>
      'Zkuste jiné jméno nebo přidejte hosta do seznamu.';

  @override
  String get orgUiSearchEvents => 'Hledat akce';

  @override
  String get orgUiNoEvents => 'Žádné akce neodpovídají';

  @override
  String get orgUiSearchFailed => 'Hledání se nezdařilo';

  @override
  String get orgUiLoading => 'Načítání';

  @override
  String get orgUiClose => 'Zavřít';

  @override
  String get eposUiNoItems => 'V této nabídce nejsou žádné položky';

  @override
  String get eposUiNoItemsBody =>
      'Požádejte správce akce, aby do nabídky tohoto baru přidal položky.';

  @override
  String get eposUiMenuLoadFailed => 'Nabídku se nepodařilo načíst';

  @override
  String get eposUiOffline => 'Server není dostupný';

  @override
  String get eposUiOfflineBody => 'Zkontrolujte připojení a zkuste to znovu.';

  @override
  String get eposUiCountLabel => 'Přidat k objednávce';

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
