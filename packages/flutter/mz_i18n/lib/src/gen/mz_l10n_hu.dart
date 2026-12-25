import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Hungarian (`hu`).
class MzL10nHu extends MzL10n {
  MzL10nHu([String locale = 'hu']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Nyelv';

  @override
  String get back => 'Vissza';

  @override
  String get hubTitle => 'Helyszín-központ';

  @override
  String get hubIntro =>
      'A központ a helyszínt működőképesen tartja, ha leáll az internet. Ez az eszköz magától keresi a hálózaton. Ha nem találja, írja be a címet.';

  @override
  String hubFound(String address) {
    return 'A hálózaton megtalálva: $address';
  }

  @override
  String get hubNone => 'Nem található központ a hálózaton.';

  @override
  String hubUsing(String address) {
    return 'Használt cím: $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'A beírt cím használatban: $address';
  }

  @override
  String get hubNotUsed =>
      'Nincs használt központ. Ez az eszköz csak a felhővel kommunikál.';

  @override
  String get hubManualLabel => 'Központ címe';

  @override
  String get hubSaveAddress => 'Ezt a címet használja';

  @override
  String get hubFindAuto => 'Automatikus keresés';

  @override
  String get hubSearch => 'Hálózat keresése';

  @override
  String get hubSearching => 'Keresés…';

  @override
  String get hubTest => 'Kapcsolat tesztelése';

  @override
  String get hubAnswers => 'A központ válaszol.';

  @override
  String get hubSilent =>
      'A központ nem válaszol. Ellenőrizze a címet, és hogy az eszköz a helyszín hálózatán van-e.';

  @override
  String get hubInvalid =>
      'Ez nem érvényes cím. Használjon gazdagépet és portot, például 192.168.1.20:7300.';

  @override
  String get save => 'Mentés';

  @override
  String get saved => 'Mentve';

  @override
  String get cancel => 'Mégse';

  @override
  String get retry => 'Próbálja újra';

  @override
  String get tryNow => 'Próbálja most';

  @override
  String get signOut => 'Kijelentkezés';

  @override
  String get settings => 'Beállítások';

  @override
  String get reconnecting => 'Újracsatlakozás. Próbálja újra.';

  @override
  String get noConnection => 'Nincs kapcsolat';

  @override
  String get email => 'E-mail';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Név';

  @override
  String get region => 'Régió';

  @override
  String get none => 'Nincs';

  @override
  String get guestName => 'Vendég';

  @override
  String get openMenu => 'Menü';

  @override
  String get continueLabel => 'Tovább';

  @override
  String get close => 'Bezárás';

  @override
  String seconds(int count) {
    return '$count mp';
  }

  @override
  String minutes(int count) {
    return '$count perc';
  }

  @override
  String get countryIndia => 'India';

  @override
  String get countryUnitedStates => 'Egyesült Államok';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Egyesült Arab Emírségek';

  @override
  String get countryUaeShort => 'EAE';

  @override
  String get guestNoConnectionBody =>
      'Még be van jelentkezve. Hamarosan újra próbálkozunk.';

  @override
  String get signInTitle => 'Jelentkezzen be vagy hozzon létre fiókot';

  @override
  String get signInSubtitle =>
      'Egy fiók minden helyhez, ahol eszik, játszik és fizet.';

  @override
  String get signInMethodsUnavailable =>
      'Más bejelentkezési módok jelenleg nem érhetők el.';

  @override
  String get signInPassword => 'Folytatás jelszóval';

  @override
  String get signInPasskey => 'Folytatás hozzáférési kulccsal';

  @override
  String get signInApple => 'Folytatás Apple-fiókkal';

  @override
  String get signInGoogle => 'Folytatás Google-fiókkal';

  @override
  String get signInEmail => 'Folytatás e-maillel';

  @override
  String get signInPhone => 'Folytatás telefonszámmal';

  @override
  String get signInWhatsapp => 'Folytatás WhatsApp-pal';

  @override
  String get signInEmailInvalid => 'Adjon meg érvényes e-mail-címet';

  @override
  String get signInPhoneInvalid => 'Adjon meg érvényes telefonszámot';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Próbálja újra $seconds mp múlva';
  }

  @override
  String get signInSendCode => 'Kód küldése';

  @override
  String get signInWhatsappNumber => 'WhatsApp-szám';

  @override
  String get signInPhoneNumber => 'Telefonszám';

  @override
  String get signInOtherWays => 'Más bejelentkezési módok';

  @override
  String get signInPhoneNote =>
      'Telefonszámot csak akkor kérünk, ha a telefont vagy a WhatsApp-ot választja.';

  @override
  String get signInOffline => 'Nincs kapcsolat. Amit beírt, megmarad.';

  @override
  String get signInFederatedPopupBlocked =>
      'A böngészője blokkolta a bejelentkezési ablakot. Engedélyezze a felugró ablakokat ennél az oldalnál, és próbálja újra.';

  @override
  String get signInFederatedFailed =>
      'Ez a bejelentkezés nem működött. Próbálja újra, vagy használjon más módot.';

  @override
  String signInResendIn(int seconds) {
    return 'Kód újraküldése $seconds mp múlva';
  }

  @override
  String get signInResend => 'Kód újraküldése';

  @override
  String get signInEnterCode => 'Adja meg a 6 számjegyű kódot';

  @override
  String signInCodeSentTo(String where) {
    return 'Elküldtük ide: $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'WhatsAppon elküldtük ide: $where.';
  }

  @override
  String get signInCodeSemantic => 'Bejelentkezési kód, 6 számjegy';

  @override
  String get signInSendBySms => 'Küldés inkább SMS-ben';

  @override
  String get signInDifferentEmail => 'Másik e-mail-cím használata';

  @override
  String get signInDifferentNumber => 'Másik szám használata';

  @override
  String get tabDiscover => 'Felfedezés';

  @override
  String get tabExperiences => 'Élmények';

  @override
  String get tabPlans => 'Tervek';

  @override
  String get tabMe => 'Én';

  @override
  String get tabPass => 'Belépő';

  @override
  String get tabScan => 'Beolvasás';

  @override
  String get profileLoadError => 'Nem tudtuk betölteni az adatait.';

  @override
  String profileMemberSince(String year) {
    return 'Tag $year óta';
  }

  @override
  String get profilePayAtVenue => 'Fizetés a helyszínen';

  @override
  String get profilePayAtVenueNote =>
      'Közvetlenül az étteremnek fizet. Soha nem kezeljük a pénzét.';

  @override
  String get profileUpcomingPlans => 'Közelgő tervek';

  @override
  String get profileNothingBooked => 'Még nincs foglalás';

  @override
  String get profileBookingsTicketsOrders => 'Foglalások, jegyek és rendelések';

  @override
  String get profileCarValet => 'Autó és parkolóinas';

  @override
  String get profileNoCar => 'Nincs autó hozzáadva';

  @override
  String get profileDietaryNote => 'Étrendi megjegyzés';

  @override
  String get profileNotifications => 'Értesítések';

  @override
  String get profileAllOff => 'Mind ki';

  @override
  String profileNOfFourOn(int on) {
    return '$on / 4 bekapcsolva';
  }

  @override
  String get profileAllSettings => 'Összes beállítás';

  @override
  String get profileRewards => 'JUTALMAK';

  @override
  String get profileAtEveryVenue => 'Minden Monetazo-helyszínen';

  @override
  String get profilePointsSoon => 'Gyűjtsön pontokat a jutalmazó helyszíneken';

  @override
  String get profilePointsNote => 'A pontok jutalmak, nem pénz.';

  @override
  String profilePointsValue(String points) {
    return '$points pont';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Még $points a(z) $reward jutalomhoz';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Elég pont a(z) $reward jutalomhoz';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Helyszín: $venue';
  }

  @override
  String get settingsAccount => 'Fiók';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · megerősítve';
  }

  @override
  String get settingsPayment => 'Fizetés';

  @override
  String get settingsPayNote =>
      'A kártyákat és tárcákat fizetéskor választja ki.';

  @override
  String get settingsPayPartner =>
      'A kártyákat a fizetési partnerünk tárolja. Fizetéskor a pénz közvetlenül az étteremhez megy. A Monetazónak nincs tárcája, és soha nem kezel egyenleget.';

  @override
  String get settingsPassValet => 'Belépő és parkolóinas';

  @override
  String get settingsPlate => 'Rendszám';

  @override
  String get settingsPlateHelp =>
      'A parkolóinas ezt látja, amikor beolvassa a belépőjét.';

  @override
  String get settingsDietaryHint => 'Például: nincs tenger gyümölcse';

  @override
  String get settingsDietaryHelp =>
      'Minden foglalással és rendeléssel elmegy a konyhára. Helyszínnel csak akkor osztjuk meg, ha ott foglal vagy rendel.';

  @override
  String get settingsNotifications => 'Értesítések';

  @override
  String get prefTableReady => 'Az asztal kész';

  @override
  String get prefTableReadySub => 'Amikor Ön következik';

  @override
  String get prefOrderReady => 'A rendelés kész';

  @override
  String get prefOrderReadySub => 'Amikor a rendelés átvehető';

  @override
  String get prefCarOnTheWay => 'Az autó úton van';

  @override
  String get prefCarOnTheWaySub => 'Az átadási kóddal';

  @override
  String get prefEventReminders => 'Esemény-emlékeztetők';

  @override
  String get prefEventRemindersSub => 'Egy nappal előtte és a nyitáskor';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Mind';

  @override
  String get discoverFilterRestaurants => 'Éttermek';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Események éttermekben';

  @override
  String get discoverFilterTonight => 'Ma este';

  @override
  String get discoverFilterExperiences => 'Élmények';

  @override
  String get discoverWhereTo => 'Hova ma este?';

  @override
  String discoverWhereToName(String name) {
    return 'Hova ma este, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo-élmények';

  @override
  String get seeAll => 'Összes megtekintése';

  @override
  String get discoverEventsThisWeek => 'Események a héten';

  @override
  String get discoverTablesFreeTonight => 'Szabad asztalok ma este';

  @override
  String get discoverNearYou => 'Az Ön közelében';

  @override
  String get discoverNoPlaces => 'Még nincs egyező hely.';

  @override
  String get discoverNoMatch => 'Nincs találat erre a keresésre';

  @override
  String get discoverClearSearch => 'Keresés törlése';

  @override
  String get discoverSearchLabel => 'Helyek, konyhák, környékek keresése';

  @override
  String get discoverSearchHint => 'Éttermek, események, ételek';

  @override
  String get discoverExperienceBadge => 'Élmény';

  @override
  String discoverFromPrice(String price) {
    return '$price-tól';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price-tól';
  }

  @override
  String get discoverDinnerAndShow => 'Vacsora és előadás';

  @override
  String get discoverFullyBooked => 'Ma estére betelt';

  @override
  String discoverFreeTonight(String times) {
    return 'Szabad ma este: $times';
  }

  @override
  String get plansTitle => 'Az Ön tervei';

  @override
  String get plansUpcoming => 'Közelgő';

  @override
  String get plansPast => 'Múlt';

  @override
  String get plansNothingBooked => 'Még nincs foglalás';

  @override
  String get plansNothingHere => 'Itt még nincs semmi.';

  @override
  String get plansFindSomewhere => 'Keressen egy helyet';

  @override
  String plansTooLate(String rule) {
    return 'Már késő lemondani. $rule';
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
  String get plansKitchenStarted => 'A konyha már elkezdte ezt a rendelést.';

  @override
  String get planKindTable => 'Asztal';

  @override
  String get planKindTicket => 'Eseményjegy';

  @override
  String get planKindOrder => 'Előrendelés';

  @override
  String get planKindValet => 'Parkolóinas';

  @override
  String get planKindExperience => 'Élmény';

  @override
  String get planStatusCancelled => 'Lemondva';

  @override
  String get planStatusPaid => 'Fizetve';

  @override
  String get planStatusConfirmed => 'Megerősítve';

  @override
  String get planStatusCooking => 'Készül';

  @override
  String get planStatusReady => 'Kész';

  @override
  String get planStatusVisited => 'Meglátogatva';

  @override
  String get plansShowPass => 'Belépő megjelenítése';

  @override
  String get passEyebrow => 'MONETAZO BELÉPŐ';

  @override
  String get passTitle => 'Egy kód az egész estére';

  @override
  String get passQrDescription =>
      'A belépő QR-kódja. Percenként változik, és szövegként is megtalálja alatta.';

  @override
  String get passExpired => 'Lejárt. Csatlakozzon újra a frissítéshez.';

  @override
  String passRefreshNote(int seconds) {
    return 'A kód $seconds mp-enként frissül · offline is működik · a képernyőkép nem olvasható be';
  }

  @override
  String get retryShort => 'Újra';

  @override
  String get passStepByStep => 'Ma este, lépésről lépésre';

  @override
  String get passWristbandTopUp => 'Karkötő és feltöltés';

  @override
  String get passScanCode => 'Kód beolvasása';

  @override
  String get coverTable => 'Az Ön asztala';

  @override
  String get coverCloakroom => 'Ruhatár';

  @override
  String get coverShow => 'Az előadás';

  @override
  String get coverWristband => 'Karkötő';

  @override
  String get valetWithValet => 'A parkolóinasnál';

  @override
  String get valetParked => 'Leparkolva';

  @override
  String get valetRequested => 'Kérve';

  @override
  String get valetOnTheWay => 'Úton';

  @override
  String get valetDone => 'Kész';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue parkolóinas · $plate';
  }

  @override
  String get valetRequestCar => 'Kérem az autómat';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'A konyhai kijelző ebben a verzióban nem érhető el.';

  @override
  String get lockPairRegister => 'Pénztárgép párosítása';

  @override
  String lockLocked(String register) {
    return '$register · zárolva';
  }

  @override
  String get lockWho => 'Ki dolgozik?';

  @override
  String get lockClockedIn => 'Bejelentkezett';

  @override
  String get lockOnBreak => 'Szünetben';

  @override
  String get lockChooseThenPin =>
      'Válassza ki a nevét, majd adja meg a PIN-kódot';

  @override
  String lockEnterPin(String name) {
    return 'Adja meg $name 4 számjegyű PIN-kódját';
  }

  @override
  String get lockForgotPin =>
      'Elfelejtette a PIN-kódot? Egy vezető visszaállíthatja az Irodában.';

  @override
  String get lockNoPinYet =>
      'Ezen a pénztárgépen még nincs PIN-kód. Állítsa be újra az Irodában.';

  @override
  String get lockChooseFirst => 'Először válassza ki a nevét';

  @override
  String get lockWrongPin => 'Hibás PIN-kód';

  @override
  String lockTryAgainIn(String wait) {
    return 'Próbálja újra $wait múlva';
  }

  @override
  String get lockClear => 'Törlés';

  @override
  String get lockBackspace => 'Törlés';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN-kód megadása, $length számjegyből $count beírva';
  }

  @override
  String get roleManager => 'Vezető';

  @override
  String get roleCashier => 'Pénztáros';

  @override
  String get roleServer => 'Szerver';

  @override
  String get roleBar => 'Bár';

  @override
  String get roleKitchenLead => 'Konyhavezető';

  @override
  String get orderTypeDineIn => 'Helyben fogyasztás';

  @override
  String get orderTypeTakeaway => 'Elvitel';

  @override
  String get orderTypeDelivery => 'Kiszállítás';

  @override
  String get pairTitle => 'Pénztárgép párosítása';

  @override
  String get pairBody =>
      'A Commerce-ben nyissa meg az Eszközöket, válassza az Eszköz hozzáadása lehetőséget, és válassza a Pénztárgépet. Írja be a megjelenő 8 karakteres kódot. A kód egyszer működik, 10 percig.';

  @override
  String get pairCodeSemantic => 'Párosítási kód, 8 karakter';

  @override
  String get pairButton => 'Párosítás';

  @override
  String get pairUseDemo => 'Egyelőre demóadatok használata';

  @override
  String get pairBackToDemo => 'Vissza a demó pénztárgéphez';

  @override
  String get pairedDisplay => 'Ez a kijelző párosítva van';

  @override
  String get pairedRegister => 'Ez a pénztárgép párosítva van';

  @override
  String get pairedJob => 'Feladat';

  @override
  String get pairedVenue => 'Helyszín';

  @override
  String get pairedLoading =>
      'A helyszín menüjének és személyzeti PIN-kódjainak betöltése...';

  @override
  String get pairedSaved =>
      'A menü és a személyzeti PIN-kódok ezen az eszközön vannak mentve, így internet nélkül is működik.';

  @override
  String get pairedNotLoaded =>
      'A menüt még nem sikerült betölteni. Újra betöltődik, amint a kapcsolat és a menü engedi.';

  @override
  String get pairedOpenKds => 'Konyhai kijelző megnyitása';

  @override
  String get pairedContinueLock => 'Tovább a zárolási képernyőre';

  @override
  String get shellSearchMenu => 'Keresés a menüben';

  @override
  String get shellSearchHint => 'Keresés a menüben';

  @override
  String get shellShift => 'Műszak';

  @override
  String shellNewCount(int n) {
    return '$n új';
  }

  @override
  String get shellAccount => 'Fiók';

  @override
  String get shellHelpSnack =>
      'Segítség kell? Kérdezzen meg egy vezetőt, vagy nyissa meg az Irodát.';

  @override
  String get shellSwitchStaff => 'Munkatárs váltása';

  @override
  String get shellLock => 'Zárolás';

  @override
  String get shellHelp => 'Súgó';

  @override
  String get railRegister => 'Pénztárgép';

  @override
  String get railTables => 'Asztalok';

  @override
  String get railOrders => 'Rendelések';

  @override
  String get railDelivery => 'Kiszállítás';

  @override
  String get railKioskOrders => 'Kioszk-rendelések';

  @override
  String get railKiosk => 'Kioszk';

  @override
  String get railKitchen => 'Konyha';

  @override
  String get railMenu => 'Menü';

  @override
  String get railGuests => 'Vendégek';

  @override
  String get railReports => 'Jelentések';

  @override
  String get railSettings => 'Beállítások';

  @override
  String get railLock => 'Zárolás';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count várakozik';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tétel',
      one: '1 tétel',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Rendelés #$number';
  }

  @override
  String get orderNew => 'Új rendelés';

  @override
  String get orderEmpty =>
      'Még nincsenek tételek. Koppintson egy ételre a hozzáadáshoz.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'A konyhán';

  @override
  String get orderSendingToKitchen => 'Küldés a konyhára...';

  @override
  String get orderNewItems => 'Új tételek';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number néven nyomtatódik';
  }

  @override
  String get orderNotSent => 'Nincs elküldve';

  @override
  String get orderSyncRetrying => 'Még nincs elküldve, újrapróbálkozás';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Még nincs elküldve, újrapróbálkozás ($count vár)';
  }

  @override
  String get orderSyncSaving => 'Mentés...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Sztornózva';

  @override
  String get lineComped => 'Ajándékba adva';

  @override
  String lineDiscount(String amount) {
    return 'Kedvezmény -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Megjegyzés: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Egy $item eltávolítása';
  }

  @override
  String lineAddOne(String item) {
    return 'Egy $item hozzáadása';
  }

  @override
  String lineAddNote(String item) {
    return 'Megjegyzés hozzáadása: $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Továbbiak: $item';
  }

  @override
  String get lineComp => 'Ajándék';

  @override
  String get lineVoid => 'Érvénytelenítés';

  @override
  String get orderSubtotal => 'Részösszeg';

  @override
  String get orderDiscount => 'Kedvezmény';

  @override
  String get orderComps => 'Ajándékok';

  @override
  String get orderTotal => 'Összesen';

  @override
  String get orderHold => 'Várakoztatás';

  @override
  String get orderSendToKitchen => 'Küldés a konyhára';

  @override
  String get orderMore => 'Több';

  @override
  String get orderVoidOrder => 'Rendelés sztornózása';

  @override
  String get orderOpenDrawer => 'Fiók kinyitása';

  @override
  String get orderRefundPayment => 'Fizetés visszatérítése';

  @override
  String orderPay(String amount) {
    return 'Fizetés: $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Megjegyzés: $item';
  }

  @override
  String get orderNoteForKitchen => 'Megjegyzés a konyhának';

  @override
  String get orderNoteHint => 'Például: hagyma nélkül';

  @override
  String get menuEmpty =>
      'Ezen a pénztárgépen még nincs menü. Vegyen fel tételeket a Commerce-ben, vagy ellenőrizze a kapcsolatot.';

  @override
  String get menuAll => 'Mind';

  @override
  String menuNoMatch(String query) {
    return 'Nincs étel erre: „$query”';
  }

  @override
  String get clearSearch => 'Keresés törlése';

  @override
  String get menuSoldOut => 'Elfogyott';

  @override
  String menuLeft(int n) {
    return '$n maradt';
  }

  @override
  String get holdOnHold => 'Tartásban';

  @override
  String get holdResume => 'Folytatás';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · ekkortól: $time';
  }

  @override
  String get waiterPairTitle => 'Telefon párosítása';

  @override
  String get waiterPairBody =>
      'A Commerce-ben nyissa meg az Alkalmazások és eszközök részt, válassza az Eszköz hozzáadása lehetőséget, és válassza a Pincért. Írja be a megjelenő 8 karakteres kódot. A kód egyszer működik, 10 percig.';

  @override
  String get allLabel => 'Mind';

  @override
  String get waiterTabTables => 'Asztalok';

  @override
  String get waiterTabOrders => 'Rendelések';

  @override
  String get waiterTabAlerts => 'Riasztások';

  @override
  String get waiterTabMe => 'Én';

  @override
  String waiterAlertsNew(int badge) {
    return 'Riasztások, $badge új';
  }

  @override
  String get waiterNotInPlanTitle => 'Nem szerepel a csomagjában';

  @override
  String get waiterNotInPlanBody =>
      'A pincéralkalmazás nem része ennek a helyszínnek a csomagjában. Kérje meg a tulajdonost, hogy adja hozzá a Commerce-ben.';

  @override
  String get waiterAskManagerTitle => 'Kérdezze a vezetőjét';

  @override
  String get waiterNoTableAccess => 'Még nincs hozzáférése az asztalokhoz.';

  @override
  String get waiterReconnecting =>
      'Újracsatlakozás… az utoljára ismert terem látható';

  @override
  String waiterOnShift(String name) {
    return '$name · műszakban';
  }

  @override
  String get waiterMySection => 'A szekcióm';

  @override
  String get waiterMyTables => 'Az asztalaim';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n asztal',
      one: '1 asztal',
    );
    return '$_temp0 · $open nyitott';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n asztal',
      one: '1 asztal',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Még nincsenek asztalok';

  @override
  String get waiterNoTablesMine => 'Itt nincs az Ön asztala';

  @override
  String get waiterDrawFloor =>
      'Rajzolja meg a termet a Commerce-ben, és az asztalok itt megjelennek.';

  @override
  String get waiterNothingAssigned =>
      'Ezen a termen semmi nincs Önhöz rendelve.';

  @override
  String get waiterShowAllTables => 'Összes asztal megjelenítése';

  @override
  String get tableFree => 'Ingyenes';

  @override
  String get tableSeated => 'Leültetve';

  @override
  String get tableOrdered => 'Megrendelve';

  @override
  String get tablePaying => 'Fizetés folyamatban';

  @override
  String get tableBussing => 'Leszedés';

  @override
  String get tableTapForDetails => 'Koppintson egy asztalra a részletekért';

  @override
  String get meShift => 'Műszak';

  @override
  String get meOnShift => 'Műszakban';

  @override
  String get meSignedIn => 'Bejelentkezve';

  @override
  String get meShiftUnavailable =>
      'A belépés ideje, az órák és a szünetek a személyzeti beosztással jönnek. Még nincsenek összekötve ezzel az alkalmazással.';

  @override
  String get meStartBreak => 'Szünet indítása';

  @override
  String get meSales => 'Értékesítés';

  @override
  String get meTips => 'Borravaló';

  @override
  String get meCovers => 'Vendégek';

  @override
  String get meHandOverSection => 'Szekcióm átadása';

  @override
  String get meSignOutAnyway => 'Kijelentkezés mindenképp';

  @override
  String get alertsAllClear => 'Minden rendben';

  @override
  String alertsNewCount(int count) {
    return '$count új';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count várakozik';
  }

  @override
  String get alertsGuestRequests => 'Vendégkérések';

  @override
  String get alertsPassEmenuFloor => 'Belépő, eMenu és terem';

  @override
  String get alertsTitle => 'Riasztások';

  @override
  String get alertsAllQuiet => 'Minden csendes';

  @override
  String get alertsAllCaughtUp => 'Minden elintézve';

  @override
  String get alertsEmptyText =>
      'Az elkészült ételek, kérések és csatlakozások itt jelennek meg.';

  @override
  String alertsNewHeading(int n) {
    return 'Új · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Kész · $n';
  }

  @override
  String get ordersEveryTable => 'Minden asztal nyitott számlával';

  @override
  String get ordersOpenOrders => 'Nyitott rendelések';

  @override
  String get ordersNone => 'Nincsenek nyitott rendelések';

  @override
  String get ordersNoneText =>
      'Az asztaloknál felvett rendelések itt jelennek meg.';

  @override
  String get valetHomeTitle => 'Parkolóinas';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Parkolóinas · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Újra online';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count vár szinkronizálásra.';
  }

  @override
  String get valetSyncNow => 'Szinkronizálás most';

  @override
  String valetConflicts(int count) {
    return '$count lépést át kell nézni a szinkronizálás után.';
  }

  @override
  String get valetCarRequested => 'Autó kérve';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Autó kérve · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'kulcs $hook';
  }

  @override
  String get valetScanGuestPass => 'Vendégbelépő beolvasása';

  @override
  String get valetNoPassAddCar => 'Nincs belépő? Autó hozzáadása';

  @override
  String get valetGuestsWaiting => 'Autóra váró vendégek';

  @override
  String get valetNoOneWaiting => 'Senki nem vár.';

  @override
  String get valetParkedNow => 'Most leparkolva';

  @override
  String valetSpotsFree(int count) {
    return '$count szabad hely';
  }

  @override
  String get valetNoCarsParked => 'Jelenleg nincs leparkolt autó.';

  @override
  String get valetHandedBackToday => 'Ma visszaadva';

  @override
  String valetWaitedMin(int count) {
    return '$count percet várt';
  }

  @override
  String get valetKeyLabel => 'KULCS';

  @override
  String get valetPairTitle => 'Parkolóinas-állomás párosítása';

  @override
  String get valetPairBody =>
      'A Commerce-ben nyissa meg az Eszközöket, válassza az Eszköz hozzáadása lehetőséget, és válassza a Parkolóinas-állomást. Írja be a megjelenő 8 karakteres kódot. A kód egyszer működik, 10 percig.';

  @override
  String get valetVenueNameOnTickets => 'A helyszín neve a vendégek jegyein';

  @override
  String get valetSignInInstead => 'Inkább a fiókommal jelentkezem be';

  @override
  String get valetWhereWorking => 'Hol dolgozik?';

  @override
  String get valetPairThisPhone => 'Telefon párosítása parkolóinas-állomásként';

  @override
  String get valetNoVenue =>
      'Ennek a fióknak nincs helyszíne, ahol dolgozhatna.';

  @override
  String get statusRequested => 'Kérve';

  @override
  String get statusOnTheWay => 'Úton';

  @override
  String get statusParked => 'Leparkolva';

  @override
  String get kioskOfflineStrip =>
      'Nincs internet. Rendelhet, a visszatéréskor elküldjük.';

  @override
  String get kioskOrderAtCounter => 'Kérjük, rendeljen a pultnál';

  @override
  String get kioskCannotTakeOrders => 'Most nem tudunk itt rendelést fogadni.';

  @override
  String get kioskStillThere => 'Még itt van?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Újraindulás $seconds mp múlva';
  }

  @override
  String get kioskStillHere => 'Még itt vagyok';

  @override
  String get kioskManagerPin => 'Vezetői PIN-kód';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Kilépés a kioszk módból';

  @override
  String kioskEatHereTent(String tent) {
    return 'Helyben fogyasztom · sátor $tent';
  }

  @override
  String get kioskEatHereToken => 'Helyben fogyasztom · átvételi jegy';

  @override
  String get kioskTakeAway => 'Elvitelre';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Rendelés típusa: $type. Koppintson a módosításhoz';
  }

  @override
  String get kioskChange => '· módosítás';

  @override
  String get kioskStartOver => 'Újrakezdés';

  @override
  String get kioskStartOverQuestion => 'Újrakezdi?';

  @override
  String kioskClearsOrder(int count) {
    return 'Ez törli a(z) $count tételes rendelését.';
  }

  @override
  String get kioskKeepOrdering => 'Rendelés folytatása';

  @override
  String get kioskStepChoose => 'Válasszon';

  @override
  String get kioskStepReview => 'Áttekintés';

  @override
  String get kioskStepPay => 'Fizetés';

  @override
  String get kioskDeviceNotActive => 'Az eszköz nem aktív';

  @override
  String get kioskAskStaff => 'Kérjük, forduljon a személyzethez.';

  @override
  String get kioskModeOff => 'A kioszk mód ki van kapcsolva';

  @override
  String get kioskRestartApp =>
      'Indítsa újra az alkalmazást, hogy újra fogadhasson rendeléseket.';

  @override
  String get kioskSelfOrder => 'ÖNKISZOLGÁLÁS';

  @override
  String get kioskHeadline => 'Rendeljen itt,\nkerülje el a sort.';

  @override
  String get kioskHeadlineSub =>
      'Fizessen kártyával. Szólunk a számával, amikor kész.';

  @override
  String get kioskWhereEating => 'Hol fogyasztja el?';

  @override
  String get kioskEatHere => 'Helyben';

  @override
  String get kioskAllergyNote =>
      'Allergia? Minden ételnél szerepelnek az allergének, vagy kérdezze a csapatunkat a pultnál.';

  @override
  String kioskResultsFor(String query) {
    return 'Találatok erre: „$query”';
  }

  @override
  String get kioskMenu => 'Menü';

  @override
  String get kioskSearchMenu => 'Keresés a menüben';

  @override
  String get kioskSearchHint => 'Ételek és italok keresése';

  @override
  String get kioskNothingMatches => 'Nincs találat erre a keresésre.';

  @override
  String get kioskNoItemsYet => 'Még nincsenek tételek';

  @override
  String get kioskTotalWhenOnline => 'Az összeg a visszatéréskor jelenik meg';

  @override
  String get kioskReviewOrder => 'Rendelés áttekintése';

  @override
  String get kioskSoldOutToday => 'Mára elfogyott';

  @override
  String get kioskPairTitle => 'Kioszk párosítása';

  @override
  String get kioskPairBody =>
      'A Commerce-ben nyissa meg az Alkalmazások és eszközök részt, válassza az Eszköz hozzáadása lehetőséget, és válassza az Önkiszolgáló kioszkot. Írja be a megjelenő 8 karakteres kódot. A kód egyszer működik, 10 percig.';

  @override
  String get kioskPairingCode => 'Párosítókód';

  @override
  String get eventsSignInWithEmail => 'Bejelentkezés e-mail-címmel';

  @override
  String get eventsEnterEmail => 'Adja meg az e-mail-címét.';

  @override
  String get eventsTooManyCodes =>
      'Túl sok kód. Várjon egy kicsit, és próbálja újra.';

  @override
  String get eventsCouldNotSendCode =>
      'Nem tudtunk kódot küldeni. Ellenőrizze a címet, és próbálja újra.';

  @override
  String get eventsServiceUnreachable =>
      'A szolgáltatás nem érhető el. Ellenőrizze a kapcsolatot.';

  @override
  String get eventsEnterSixDigit => 'Adja meg a 6 számjegyű kódot.';

  @override
  String get eventsCodeDidNotWork =>
      'Ez a kód nem működött. Ellenőrizze, és próbálja újra.';

  @override
  String get eventsCode => 'Kód';

  @override
  String get eventsSignIn => 'Bejelentkezés';

  @override
  String get organiserTabTonight => 'Ma este';

  @override
  String get organiserTabInvite => 'Meghívás';

  @override
  String get organiserTabGuests => 'Vendégek';

  @override
  String get organiserTabDoor => 'Bejárat';

  @override
  String get organiserNothingForRole =>
      'A szerepköréhez itt nincs semmi. Kérje meg a szervezőt, hogy adja hozzá egy eseményhez.';

  @override
  String get organiserRoleOwner => 'Tulajdonos';

  @override
  String get organiserRoleDoorScanner => 'Bejárati szkenner';

  @override
  String get organiserTonightOnly => 'csak ma este';

  @override
  String get organiserTonightEyebrow => 'Ma este';

  @override
  String get organiserTicketsSold => 'eladott jegy';

  @override
  String organiserSoldOf(int capacity) {
    return 'eladva ennyiből: $capacity';
  }

  @override
  String get organiserInsideNow => 'most bent';

  @override
  String get organiserTicketSales => 'jegyeladás';

  @override
  String get organiserInviteFromContacts => 'A kapcsolatai közül';

  @override
  String get organiserGuestListSearchAdd => 'Keresés és hozzáadás';

  @override
  String get organiserGuestList => 'Vendéglista';

  @override
  String get organiserDoorsRightNow => 'Bejáratok most';

  @override
  String get organiserSalesByTier => 'Eladások szintenként';

  @override
  String organiserSoldCount(int count) {
    return '$count eladva';
  }

  @override
  String get organiserGetPeopleIn => 'Emberek beengedése';

  @override
  String get barTabSell => 'Eladás';

  @override
  String get barTabTopUp => 'Feltöltés';

  @override
  String get barTabMyShift => 'Az én műszakom';

  @override
  String get barEventBar => 'Esemény-pult';

  @override
  String get barAddItems => 'Tételek hozzáadása';

  @override
  String get barReviewAndPay => 'Áttekintés és fizetés';

  @override
  String barAddItem(String item) {
    return '$item hozzáadása';
  }

  @override
  String barRemoveItem(String item) {
    return '$item eltávolítása';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count token',
      one: '1 token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'kártya vagy kredit';

  @override
  String get barTokensNotForAll =>
      'A rendelés egyik tétele nem vásárolható tokenekkel. Fizessen címkével vagy kártyával.';

  @override
  String get reserveTitle => 'Foglalás';

  @override
  String get reserveChooseTime => 'Válasszon időpontot';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party vendég',
      one: '1 vendég',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Nap';

  @override
  String get reserveTime => 'Idő';

  @override
  String get reserveNoWindows =>
      'Ezen a napon nincs több időablak. Próbáljon másik napot.';

  @override
  String get reserveGuests => 'Vendégek';

  @override
  String get reserveFewerGuests => 'Kevesebb vendég';

  @override
  String get reserveMoreGuests => 'Több vendég';

  @override
  String get reservePhone => 'Telefonszám';

  @override
  String get reserveNote => 'Alkalom vagy megjegyzés';

  @override
  String get reserveNoteHint => 'Születésnap, allergia, csendes sarok…';

  @override
  String reserveShareDietary(String notes) {
    return 'Étrendi megjegyzéseim megosztása: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time betelt, és más időablakban sincs hely.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time betelt. A következő szabad időablakok:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Foglalás: $time';
  }

  @override
  String get reserveOffline =>
      'Újracsatlakozás. Próbálja újra egy pillanat múlva.';

  @override
  String get reserveConfirm => 'Asztal megerősítése · nincs előleg';

  @override
  String get reserveConfirmed => 'Megerősítve';

  @override
  String reserveBookedFor(String time) {
    return 'Lefoglalva: $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party vendég',
      one: '1 vendég',
    );
    return '$_temp0 itt: $place';
  }

  @override
  String get reserveShowPass => 'Belépőm megjelenítése';

  @override
  String reserveTimeFull(String time) {
    return '$time, betelt';
  }

  @override
  String get reserveOptional => 'Nem kötelező';

  @override
  String get waitlistTitle => 'Várólista';

  @override
  String get waitlistLeft => 'Kilépett a várólistáról.';

  @override
  String get waitlistHeadline => 'Várakozás bárhonnan';

  @override
  String get waitlistIntro =>
      'Álljon be a sorba anélkül, hogy az ajtónál állna. Jöjjön be, amikor szólunk, hogy az asztala kész.';

  @override
  String get waitlistNotifyBy => 'Értesítsen, amikor kész, ezen:';

  @override
  String get channelApp => 'Alkalmazás';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-mail';

  @override
  String get waitlistJoin => 'Csatlakozás a várólistához';

  @override
  String get waitlistTableReady => 'Az asztal kész';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party vendég',
      one: '1 vendég',
    );
    return 'Várakozás · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Az asztala kész';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Körülbelül $minutes perc';
  }

  @override
  String get waitlistScanAtDesk => 'Olvassa be a belépőjét a recepción.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Becsült várakozás: $minutes perc. Üzenünk a következőn: $channel, amikor Ön következik.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party fős társaság';
  }

  @override
  String get waitlistCheckedIn =>
      'Bejelentkezve. Mutassa meg a belépőjét az ajtónál.';

  @override
  String get waitlistCheckIn => 'Bejelentkezés a belépőmmel';

  @override
  String get waitlistCheckStatus => 'Állapot ellenőrzése';

  @override
  String get waitlistLeave => 'Kilépés a várólistáról';

  @override
  String get valetKeyTag => 'Kulcscímke';

  @override
  String get valetHangKeys => 'Akassza a kulcsokat erre a horogra';

  @override
  String get valetKeyHookLabel => 'Kulcshorog';

  @override
  String get valetSendBy => 'Küldés ezen';

  @override
  String get valetRouteApp => 'Alkalmazás';

  @override
  String get valetHookInUse => 'Ez a horog használatban van.';

  @override
  String get valetKeysAlreadyTaken =>
      'Ehhez az autóhoz a kulcsok már át vannak véve.';

  @override
  String valetKeysError(String code) {
    return 'Nem sikerült átvenni a kulcsokat ($code).';
  }

  @override
  String get valetScanTitle => 'VENDÉGBELÉPŐ BEOLVASÁSA';

  @override
  String get valetCameraUnavailable =>
      'A kamera itt még nem érhető el. Írja be alább a belépőkódot.';

  @override
  String get valetPassCode => 'Belépőkód';

  @override
  String get valetUsePass => 'Belépő használata';

  @override
  String get valetNoPassByHand =>
      'A vendégnek nincs belépője · adja hozzá az autót kézzel';

  @override
  String get valetCarAlreadyIn => 'Ez az autó már bent van.';

  @override
  String get valetPassInvalid => 'Ez a belépő nem érvényes parkolóinasra.';

  @override
  String get valetNeedNetworkPass =>
      'Nincs kapcsolat. Vegye át az autót rendszám alapján; a belépőhöz hálózat kell.';

  @override
  String get valetNoConnection => 'Nincs kapcsolat.';

  @override
  String get valetNeedNetworkClaim =>
      'Nincs kapcsolat. Az átvételi jegyhez hálózat kell.';

  @override
  String get valetEnterPlate => 'Adja meg a rendszámot.';

  @override
  String get valetEnterHook => 'Adja meg a horog számát.';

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
    return 'Nem sikerült átvenni az autót ($code).';
  }

  @override
  String get valetNewCar => 'Új autó';

  @override
  String get valetTakeKeys => 'Kulcsok átvétele';

  @override
  String get valetKeysTakenSend => 'Kulcsok átvéve · küldje el a kódot';

  @override
  String get valetNumberPlate => 'Rendszám';

  @override
  String get valetReadPlateCamera => 'Rendszám beolvasása kamerával';

  @override
  String get valetPlatePhotoSoon =>
      'A rendszám fényképről történő beolvasása még nem érhető el. Írja be.';

  @override
  String get valetTypeOrCamera =>
      'Írja be, vagy koppintson a kamerára a fényképről történő beolvasáshoz.';

  @override
  String get valetPlateChecked => 'Ellenőriztem a rendszámot a fényképpel';

  @override
  String get valetMake => 'Létrehozás';

  @override
  String get valetColour => 'Szín';

  @override
  String get valetOtherMake => 'Más márka';

  @override
  String get valetOtherColour => 'Más szín';

  @override
  String get valetOther => 'Egyéb';

  @override
  String get valetGuestPhoneCode =>
      'A vendég telefonja · ide megy az átadási kód';

  @override
  String get valetPhoneNumber => 'Telefonszám';

  @override
  String get valetNoPhoneClaim =>
      'A vendégnek nincs telefonja: nyomtasson átvételi jegyet';

  @override
  String get valetPassScannedCode =>
      'Belépő beolvasva · a kód az alkalmazásába megy';

  @override
  String get valetTakenByPass => 'Belépővel átvéve';

  @override
  String get valetTakenByPlate => 'Rendszámmal átvéve';

  @override
  String get valetTakenByTicket => 'Átvételi jeggyel átvéve';

  @override
  String get valetTicketPrinted =>
      'Az átvételi jegy kinyomtatva. Adja át a vendégnek.';

  @override
  String get valetTicketPrinting => 'Átvételi jegy nyomtatása...';

  @override
  String get valetSentInApp => 'A Monetazo alkalmazásban.';

  @override
  String get valetSentWhatsapp => 'WhatsAppon.';

  @override
  String get valetSentSms => 'SMS-ben.';

  @override
  String get valetSentTicket => 'A kinyomtatott átvételi jegyen.';

  @override
  String get valetKeysTaken => 'Kulcsok átvéve';

  @override
  String get valetCodeSent => 'Kód elküldve a vendégnek';

  @override
  String get valetParkTheCar => 'Autó leparkolása';

  @override
  String valetSecretCodeWent(String name) {
    return 'Titkos 4 számjegyű kód ment ide: $name';
  }

  @override
  String get valetTheGuest => 'a vendég';

  @override
  String get valetCodeHidden => 'Kód elrejtve';

  @override
  String get valetCar => 'Autó';

  @override
  String get valetTaken => 'Elvéve';

  @override
  String get valetSpotTaken => 'Ez a hely foglalt. Válasszon másikat.';

  @override
  String get valetWhereParked => 'Hova parkolta?';

  @override
  String get valetChooseSpot => 'Válasszon helyet';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Leparkolva: $area · $spot';
  }

  @override
  String get valetArea => 'Terület';

  @override
  String get valetSpotHint => 'Hely · a foglaltak áthúzva';

  @override
  String get valetPhotoSoon => 'Fotó a leparkolt autóról: még nem érhető el';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free szabad';
  }

  @override
  String valetFreeCount(int free) {
    return '$free szabad';
  }

  @override
  String get valetNotParkedYet => 'Még nincs leparkolva';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Kulcs $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Úton';

  @override
  String get valetGuestAsked => 'A vendég kérte az autót';

  @override
  String valetCarRequestedAt(String time) {
    return 'Autó kérve: $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'A vendég távozik';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest távozik';
  }

  @override
  String get valetAskedFromApp =>
      'A Monetazo alkalmazásból kérték. Élőben látják az előrehaladást.';

  @override
  String get valetParkedAtLabel => 'Leparkolva itt:';

  @override
  String valetSince(String time) {
    return '$time óta';
  }

  @override
  String get valetGuest => 'Vendég';

  @override
  String get valetStepLog => 'Lépésnapló';

  @override
  String get valetHandOverKeys => 'Kulcsok átadása';

  @override
  String get valetHandOverKeysCode => 'Kulcsok átadása · adja meg a kódot';

  @override
  String get valetStepKeysTaken => 'Kulcsok átvéve';

  @override
  String get valetStepParked => 'Leparkolva';

  @override
  String get valetStepRequested => 'A vendég kérte';

  @override
  String get valetStepAtDoor => 'Az ajtónál';

  @override
  String get valetStepHandedOver => 'Kód ellenőrizve, kulcsok visszaadva';

  @override
  String get valetProgress => 'Előrehaladás';

  @override
  String get valetLogNeedsConnection => 'A naplóhoz kapcsolat kell.';

  @override
  String get valetNoSavedCode =>
      'Nincs kapcsolat és nincs mentett kód ehhez az autóhoz.';

  @override
  String get valetWaitingSecond => 'Egy második személy jóváhagyására vár.';

  @override
  String get valetReasonFirst => 'Előbb írjon indoklást.';

  @override
  String get valetApprovalRequired => 'Jóváhagyás szükséges.';

  @override
  String get valetUnlockNeedsConnection => 'A feloldáshoz kapcsolat kell.';

  @override
  String get valetCodeCorrect => 'A kód helyes. Adja át a kulcsokat.';

  @override
  String get valetBackToCars => 'Vissza az autókhoz';

  @override
  String valetHandBack(String plate) {
    return '$plate visszaadása';
  }

  @override
  String get valetAskForCode => 'Kód kérése';

  @override
  String get valetReleaseKeys => 'Kulcsok kiadása';

  @override
  String get valetAsk => 'Kérje ';

  @override
  String get valetForCode =>
      ' a Monetazo alkalmazásából a 4 számjegyű kódot. Kód nélkül soha ne adja át a kulcsokat.';

  @override
  String get valetCode => 'Kód';

  @override
  String valetDigitsOf4(int count) {
    return '$count / 4 számjegy';
  }

  @override
  String get valetHandoverLocked => 'Az átadás zárolva';

  @override
  String get valetThreeWrong =>
      'Három hibás kód. Minden kód elutasítva, amíg egy vezető fel nem oldja. Tartsa meg a kulcsokat, és hívja a vezetőt.';

  @override
  String get valetReason => 'Ok';

  @override
  String get valetUnlockWithApproval => 'Feloldás jóváhagyással';

  @override
  String get valetAskManagerUnlock => 'Kérje meg a vezetőt a feloldásra.';

  @override
  String get valetKeyClear => 'Törlés';

  @override
  String get valetKeyDelete => 'Törlés';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hibás kód. $count próbálkozás maradt.',
      one: 'Hibás kód. 1 próbálkozás maradt.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Még offline. $count vár szinkronizálásra.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Szinkronizálva. $count ismétlődő beolvasás áttekintésre vár.',
      one: 'Szinkronizálva. 1 ismétlődő beolvasás áttekintésre vár.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Szinkronizálva.';

  @override
  String get orgScanningFor => 'Ezt olvassa be:';

  @override
  String orgDoor(String name) {
    return '$name bejárat';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Hozzáférés $from–$to';
  }

  @override
  String get orgScannedByYou => 'Ön olvasta be';

  @override
  String get orgInsideAllDoors => 'bent, minden ajtó';

  @override
  String get orgWaitingToSync => 'szinkronizálásra vár';

  @override
  String get orgNotSyncedYet => 'még nincs szinkronizálva';

  @override
  String get orgLastSync => 'utolsó szinkronizálás ';

  @override
  String orgPendingNote(int count) {
    return ' · $count vár szinkronizálásra';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count ismétlődő beolvasás áttekintésre vár';
  }

  @override
  String get orgRoleNote =>
      'A szerepköre bejárati szkenner. Ennél a bejáratnál ellenőrizheti az esemény jegyeit. Az eladások és más események rejtve maradnak.';

  @override
  String get orgScanTickets => 'Jegyek beolvasása';

  @override
  String get orgSyncNow => 'Szinkronizálás most';

  @override
  String get orgInviteNoContacts =>
      'Engedélyezze a névjegyekhez való hozzáférést a meghíváshoz. Semmi nem lett elküldve.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent elküldve';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent elküldve, $skipped kihagyva, nincs hozzájárulás';
  }

  @override
  String get orgGetPeopleIn => 'Emberek beengedése';

  @override
  String get orgMyContacts => 'Saját névjegyeim';

  @override
  String get orgFromPhoneYes => 'A telefonjáról, a beleegyezésükkel';

  @override
  String get orgPastGuestsSoon =>
      'A korábbi vendégek és az Instagram-közönségek itt még nem érhetők el.';

  @override
  String get orgInvitesSentBy =>
      'A meghívókat a Monetazo küldi, csak azoknak, akik beleegyeztek, hogy keressék őket.';

  @override
  String get orgAddFromContacts => 'Hozzáadás a telefonom névjegyeiből';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meghívó küldése',
      one: '1 meghívó küldése',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Adja meg a vendég nevét.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Ez az esemény vendégenként $limit kísérőt engedélyez. Senki nem lett hozzáadva.',
      one:
          'Ez az esemény vendégenként 1 kísérőt engedélyez. Senki nem lett hozzáadva.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Hozzáadva.';

  @override
  String get orgGuestList => 'Vendéglista';

  @override
  String get orgSearchGuests => 'Vendégek keresése';

  @override
  String orgSearchNGuests(int count) {
    return '$count vendég keresése';
  }

  @override
  String get orgAddToGuestList => 'Hozzáadás a vendéglistához';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Kísérők korlátja: vendégenként $limit';
  }

  @override
  String get orgPlusOnes => 'Kísérők';

  @override
  String get orgFreeTicket => 'Ingyenes jegy küldése';

  @override
  String get orgAddGuest => 'Vendég hozzáadása';

  @override
  String get orgScan => 'Beolvasás';

  @override
  String get orgPointCamera => 'Irányítsa a kamerát egy jegyre';

  @override
  String get orgCameraNotWorking => 'Nem működik a kamera?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Jegyazonosító';

  @override
  String get orgCheckTicket => 'Jegy ellenőrzése';

  @override
  String get orgLetThemIn => 'Beengedés';

  @override
  String orgTicketTier(String tier) {
    return '$tier jegy';
  }

  @override
  String get orgOnePerson => '1 személy';

  @override
  String get orgRowName => 'Név';

  @override
  String get orgAlreadyUsed => 'Már felhasználták';

  @override
  String orgScannedAt(String time) {
    return 'Ezt a jegyet beolvasták: $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'a(z) $name bejáratnál';
  }

  @override
  String get orgFirstScan => 'Első beolvasás';

  @override
  String get orgNotForTonight => 'Nem mára szól';

  @override
  String orgTicketForEvent(String event) {
    return 'Ez a jegy ide szól: $event.';
  }

  @override
  String get orgTicketForOther => 'Ez a jegy másik eseményre szól.';

  @override
  String get orgRowEvent => 'Esemény';

  @override
  String get orgRefunded => 'Visszatérítve';

  @override
  String get orgDoNotAdmit => 'Ne engedje be';

  @override
  String get orgOutsideWindow => 'A hozzáférési időn kívül';

  @override
  String get orgDoorNotOpen => 'Ez a bejárat most nem nyitott ehhez a jegyhez';

  @override
  String get orgInvalidTicket => 'Érvénytelen jegy';

  @override
  String get orgNotMonetazoTicket => 'Nem Monetazo-jegy ehhez a bejárathoz';

  @override
  String get orgNotInListFlagged =>
      'Még nincs a listán, áttekintésre megjelölve';

  @override
  String get orgCheckedOffline => 'Offline ellenőrizve';

  @override
  String get orgScanNext => 'Következő beolvasása';

  @override
  String get eposEnterCash => 'Adja meg a készpénzösszeget.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Feltöltve: $amount. Egyenleg: $balance.';
  }

  @override
  String get eposNoAccess => 'Ehhez nincs hozzáférése.';

  @override
  String get eposTagUnknown => 'Ezt a címkét ez az esemény nem ismeri.';

  @override
  String get eposTopupOffline =>
      'A feltöltéshez kapcsolat kell. Próbálja újra, ha újra online.';

  @override
  String get eposTagReadFailed =>
      'A címkét nem sikerült beolvasni. Próbálja újra.';

  @override
  String get eposTopUp => 'Feltöltés';

  @override
  String get eposTopUpHelp =>
      'Vegyen át készpénzt, érintse a címkét a telefonhoz, és töltse fel kreditként.';

  @override
  String eposCashTaken(String currency) {
    return 'Átvett készpénz ($currency)';
  }

  @override
  String get eposTopUpRow => 'Feltöltés';

  @override
  String get eposTakeCashLoad => 'Készpénz átvétele és címke feltöltése';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vegyen át még $count tokent.',
      one: 'Vegyen át még 1 tokent.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokenek';

  @override
  String eposTokensDue(int count) {
    return 'Esedékes tokenek: $count';
  }

  @override
  String get eposTokensHelp =>
      'Vegye át a tokeneket a vendégtől, és tokenben adjon vissza.';

  @override
  String get eposTokensHanded => 'Tokenek átadva';

  @override
  String get eposTakeTokensChange => 'Tokenek átvétele és visszajáró';

  @override
  String get eposOrder => 'Rendelés';

  @override
  String get eposClear => 'Törlés';

  @override
  String eposRemoveItem(String name) {
    return '$name eltávolítása';
  }

  @override
  String eposAddItem(String name) {
    return '$name hozzáadása';
  }

  @override
  String get eposTotal => 'Összesen';

  @override
  String eposOrTokens(int count) {
    return 'Vagy $count token a tokent elfogadó tételekre.';
  }

  @override
  String get eposHoldReader =>
      'Érintse a karkötőt, kártyát vagy telefont az olvasóhoz…';

  @override
  String get eposTagOrWristband => 'Címke vagy karkötő';

  @override
  String get eposPreloaded => 'Előre feltöltött kredit';

  @override
  String get eposPaperCoupon => 'Papír vagy QR-kuponív';

  @override
  String get eposMyShift => 'Az én műszakom';

  @override
  String get eposOrders => 'Rendelések';

  @override
  String get eposSold => 'Eladva';

  @override
  String get eposTokensIn => 'Befizetett tokenek';

  @override
  String get eposWaitingSync => 'Szinkronizálásra vár';

  @override
  String get eposSyncNow => 'Szinkronizálás most';

  @override
  String get eposEndShift => 'Műszak befejezése';

  @override
  String get eposManagerReason => 'Vezetői indoklás';

  @override
  String get eposOverrideEnd => 'Felülbírálás és műszak befejezése';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count el nem küldött bejegyzés. Csatlakozzon az elküldésükhöz',
      one: '1 el nem küldött bejegyzés. Csatlakozzon az elküldéshez',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', vagy egy vezető indoklással befejezheti a műszakot.';

  @override
  String get eposShiftEnded => 'Műszak befejezve.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'A műszak $count el nem küldött bejegyzéssel fejeződött be. Sorban maradnak, és csatlakozáskor elküldődnek.',
      one:
          'A műszak 1 el nem küldött bejegyzéssel fejeződött be. Sorban marad, és csatlakozáskor elküldődik.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Szinkronizálva.';

  @override
  String get eposStillOffline => 'Még offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Offline is működik: a címkék hordozzák az egyenlegüket, és a telefon szinkronizál, amint visszatér a jel. A kártyás fizetések a helyszín saját számlájára mennek.';

  @override
  String eposWristband(String tag) {
    return 'Karkötő $tag. ';
  }

  @override
  String get eposEventBar => 'Esemény-pult';

  @override
  String get eposTokensTaken => 'Tokenek átvéve';

  @override
  String get eposPaidTokens => 'Tokenekkel fizetve';

  @override
  String get eposPaidTag => 'Címkével fizetve';

  @override
  String get eposSheetCrossed =>
      'A tokenek áthúzva, így az ív nem használható kétszer.';

  @override
  String get eposTokensOffWristband => 'A tokenek levonva a karkötőről.';

  @override
  String get eposGuestSeesBalance =>
      'A vendég az új egyenleget az alkalmazásban látja.';

  @override
  String get eposRowTokensTaken => 'Tokenek átvéve';

  @override
  String get eposRowChange => 'Módosítás';

  @override
  String eposChangeTokens(int count) {
    return '$count token';
  }

  @override
  String get eposRowTokensUsed => 'Felhasznált tokenek';

  @override
  String get eposRowTokensRemaining => 'Megmaradt tokenek';

  @override
  String get eposRowBefore => 'Előtte';

  @override
  String get eposRowThisOrder => 'Ez a rendelés';

  @override
  String get eposRowLeftOnTag => 'A címkén maradt';

  @override
  String get eposChargedOffline =>
      'Offline terhelve. A kapcsolat visszatértekor szinkronizál.';

  @override
  String get eposNextGuest => 'Következő vendég';

  @override
  String get eposNotEnoughCredit => 'Nincs elég kredit';

  @override
  String eposLowBalance(String balance) {
    return 'A címkén $balance van. Vegye át a többit kártyával, vagy küldje a vendéget a feltöltő pulthoz. Semmi nem lett terhelve.';
  }

  @override
  String get eposRowOnTag => 'A címkén';

  @override
  String get eposRowRestByCard => 'A többi kártyával';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + kártya használata';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Vegyen át $amount összeget a kártyaterminálon, majd terhelje újra.';
  }

  @override
  String get eposSendTopupDesk => 'Küldés a feltöltő pulthoz';

  @override
  String get eposSendTopupNote =>
      'Küldje a vendéget a feltöltő pulthoz, majd terhelje újra.';

  @override
  String get eposRemoveItems => 'Tételek eltávolítása';

  @override
  String get eposNotAccepted => 'Nem elfogadott';

  @override
  String get eposEventMode => 'Eseménymód';

  @override
  String get eposReadTag => 'Címke beolvasása';

  @override
  String get eposTagCode => 'Címkekód';

  @override
  String get kioskHowFindYou => 'Hogyan találjunk meg?';

  @override
  String get kioskEatingHere =>
      'Helyben fogyaszt. Válassza ki, hogyan jusson el Önhöz az étel.';

  @override
  String get kioskTableTent => 'Asztalkártya';

  @override
  String get kioskTableTentHelp =>
      'Vegyen egy számozott állványt a kioszk melletti tartóból. Az ételt az asztalához visszük.';

  @override
  String get kioskPickupToken => 'Átvételi jegy';

  @override
  String get kioskPickupTokenHelp =>
      'Üljön le bárhol. A pultnál lévő képernyőn kiszólítjuk a rendelésszámát, és Ön átveszi.';

  @override
  String get kioskEnterTentNumber => 'Adja meg az asztalkártyáján lévő számot';

  @override
  String kioskDigit(String digit) {
    return '$digit. számjegy';
  }

  @override
  String get kioskClearNumber => 'Szám törlése';

  @override
  String get kioskDeleteLastDigit => 'Utolsó számjegy törlése';

  @override
  String get kioskEnterTent => 'Adja meg a kártya számát';

  @override
  String get kioskOrderEmpty => 'A rendelése üres';

  @override
  String get kioskPickFromMenu => 'Válasszon valamit a menüből a kezdéshez.';

  @override
  String get kioskBackToMenu => 'Vissza a menühöz';

  @override
  String get kioskYourOrder => 'Az Ön rendelése';

  @override
  String get kioskAddMore => 'Továbbiak hozzáadása';

  @override
  String get kioskPriceAtCounter => 'Ár a pultnál';

  @override
  String get kioskSomethingSweet => 'Valami édes a végére?';

  @override
  String get kioskCouponCode => 'Kuponkód';

  @override
  String get kioskCouponHint => 'PÉLDÁUL WINTER10';

  @override
  String get kioskApply => 'Alkalmazás';

  @override
  String kioskPayAmount(String amount) {
    return 'Fizetés: $amount';
  }

  @override
  String get kioskPlaceOffline => 'Rendelés leadása (fizetés a pultnál)';

  @override
  String get kioskRemoveQ => 'Eltávolítja?';

  @override
  String get kioskKeep => 'Megtartás';

  @override
  String get kioskRemove => 'Eltávolítás';

  @override
  String kioskOneFewer(String name) {
    return 'Eggyel kevesebb: $name';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name eltávolítása';
  }

  @override
  String kioskOneMore(String name) {
    return 'Eggyel több: $name';
  }

  @override
  String get kioskSubtotal => 'Részösszeg';

  @override
  String kioskCouponLine(String label) {
    return 'Kupon: $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (benne van)';
  }

  @override
  String get kioskTotal => 'Összesen';

  @override
  String get kioskOneItem => '1 tétel';

  @override
  String kioskNItems(int count) {
    return '$count tétel';
  }

  @override
  String get kioskAmountToPay => 'Fizetendő összeg';

  @override
  String get kioskPayCounterInstead => 'Inkább a pultnál fizetek';

  @override
  String get kioskTapInsert =>
      'Érintse, helyezze be vagy húzza át a kártyáját az alábbi olvasón';

  @override
  String get kioskPhonesWork => 'Telefonok és órák is működnek.';

  @override
  String get kioskCardReader => 'Kártyaolvasó';

  @override
  String get kioskTapToTry => 'Koppintson ide a kipróbáláshoz';

  @override
  String get kioskBackToOrder => 'Vissza a rendelésemhez';

  @override
  String get kioskDemoDecline => 'Demó: próbáljon egy elutasított kártyát';

  @override
  String get kioskProcessing => 'Fizetés feldolgozása';

  @override
  String get kioskKeepCard => 'Tartsa a kártyát az olvasón.';

  @override
  String get kioskPaymentCancelled => 'Fizetés megszakítva';

  @override
  String get kioskCancelledBody =>
      'Semmi nem lett terhelve. Kezdje újra, vagy fizessen a pultnál a rendelésszámával.';

  @override
  String get kioskPayCardAgain => 'Fizetés újra kártyával';

  @override
  String get kioskCardDeclined => 'Kártya elutasítva';

  @override
  String get kioskDeclinedBody =>
      'Semmi nem lett terhelve. Próbáljon másik kártyát, vagy fizessen a pultnál a rendelésszámával.';

  @override
  String get kioskTryAnotherCard => 'Másik kártya';

  @override
  String kioskPutTent(String tent) {
    return 'Tegye a(z) $tent kártyát az asztalára. Az ételt odavisszük Önnek.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Figyelje a pultnál lévő képernyőt. Kiszólítjuk a(z) $number számot, amikor kész az étel.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Mutassa meg a(z) $number számot a pultnál a fizetéshez. A főzést a fizetés után kezdjük.';
  }

  @override
  String get kioskPaidThanks => 'Kifizetve. Köszönjük.';

  @override
  String get kioskNotPaidYet => 'Még nincs kifizetve';

  @override
  String get kioskYourNumber => 'Az Ön száma';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Rendelés #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Új rendelés indítása';

  @override
  String kioskStartingOver(int count) {
    return 'Újraindulás $count mp múlva';
  }

  @override
  String get kioskSeeCashier => 'Kérjük, forduljon a pénztároshoz';

  @override
  String get kioskPaymentWentThrough =>
      'A fizetése átment. Mutassa meg ezt a rendelésszámot:';

  @override
  String get kioskDone => 'Kész';

  @override
  String get kioskOrderSaved => 'A rendelése mentve';

  @override
  String get kioskOrderSavedBody =>
      'Elküldjük, amint újra online leszünk. Várjon itt, kap egy számot, amelyet a pénztárosnak adhat.';

  @override
  String waiterTableTitle(String label) {
    return '$label asztal';
  }

  @override
  String get waiterSeatShared => 'Közös';

  @override
  String waiterSeatN(String n) {
    return '$n. hely';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table kifizetve · vissza az asztalokhoz';
  }

  @override
  String get waiterCheckSettled =>
      'A számla rendezve. Jelölje az asztalt tisztának, miután a vendégek távoztak.';

  @override
  String get waiterBackToTables => 'Vissza az asztalokhoz';

  @override
  String get waiterSplitWhole => 'Teljes asztal';

  @override
  String get waiterSplitByGuest => 'Vendégenként';

  @override
  String get waiterSplitEven => 'Egyenlően';

  @override
  String get waiterSplitWholeHint =>
      'Teljes asztal: egy fizetés fedezi a számla egészét.';

  @override
  String get waiterSplitByGuestHint =>
      'Vendégenként: koppintson egy vendégre alább. Csak azt fizeti, amit rendelt, plusz a közös tételek rá eső részét.';

  @override
  String get waiterSplitEvenHint =>
      'Egyenlően: az összeg egyenlő részekre oszlik. Személyenként egy fizetést vegyen át.';

  @override
  String waiterBackToOrder(String table) {
    return 'Vissza a(z) $table rendeléséhez';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Számla · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tétel',
      one: '1 tétel',
    );
    return '$_temp0 · mind elküldve';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tétel',
      one: '1 tétel',
    );
    return '$_temp0 · $unsent nincs elküldve';
  }

  @override
  String get waiterTotal => 'Összesen';

  @override
  String get waiterSplitLocked => 'Az első fizetés után a felosztás zárolt.';

  @override
  String get waiterPayWith => 'Fizetés ezzel:';

  @override
  String get waiterMethodCard => 'Kártya';

  @override
  String get waiterTip => 'Borravaló';

  @override
  String get waiterNoTip => 'Nincs borravaló';

  @override
  String get waiterPickGuestToPay => 'Válassza ki, kiért fizet';

  @override
  String get waiterChooseShare => 'Válasszon részt';

  @override
  String waiterPayAtTable(String amount) {
    return 'Fizetés az asztalnál: $amount';
  }

  @override
  String get waiterTablePayment => 'Asztali fizetés';

  @override
  String get waiterWaitingPayment => 'Várakozás a fizetésre';

  @override
  String get waiterGuestScansUpi =>
      'A vendég beolvassa az UPI QR-kódot, és jóváhagyja az alkalmazásában.';

  @override
  String get waiterGuestTapsCard =>
      'A vendég a kártyaterminálon érinti vagy behelyezi a kártyát.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Egyenlően elosztva $count ember között';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid / $count fizetett';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, fizetve';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Fizetve';

  @override
  String get waiterReconnectingKeep =>
      'Újracsatlakozás. Az új tételek ezen a telefonon maradnak.';

  @override
  String get waiterBill => 'Számla';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tétel küldése a konyhára',
      one: '1 tétel küldése a konyhára',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Minden tétel elküldve';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tétel elküldve',
      one: '1 tétel elküldve',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · a visszatartott fogások várnak, amíg el nem indítja';

  @override
  String get waiterBackToMyTables => 'Vissza az asztalaimhoz';

  @override
  String get waiterOrderingFor => 'Kinek rendel?';

  @override
  String get waiterNoItems => 'Nincsenek tételek';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tétel',
      one: '1 tétel',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menü';

  @override
  String waiterTicketNew(int count) {
    return 'Jegy · $count új';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jegy · $count tétel',
      one: 'Jegy · 1 tétel',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Keresés a menüben';

  @override
  String get waiterAll => 'Mind';

  @override
  String get waiterNothingHere => 'Itt még nincs semmi';

  @override
  String waiterNoMatch(String query) {
    return 'Nincs tétel erre: „$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Nincs tétel erre: „$query” ebben a kategóriában';
  }

  @override
  String get waiterTryAnother => 'Próbáljon másik szót vagy kategóriát.';

  @override
  String get waiterClearSearch => 'Keresés törlése';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item hozzáadva ide: $seat';
  }

  @override
  String get waiterNothingOrdered => 'Még nincs rendelés';

  @override
  String get waiterPickDishes => 'Válasszon ételeket a menüből.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name áthelyezve ide: $seat';
  }

  @override
  String get waiterTableTotal => 'Asztal összesen';

  @override
  String waiterItemSoldOut(String name) {
    return '$name elfogyott';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Válasszon opciókat: $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name hozzáadása ide: $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Opciók';

  @override
  String get waiterSoldOut => 'Elfogyott';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count új itt: $seat';
  }

  @override
  String get waiterCourseHeld => 'Visszatartva';

  @override
  String get waiterCourseNotSent => 'Nincs elküldve';

  @override
  String get waiterCourseSent => 'Elküldve';

  @override
  String waiterCourse(int k) {
    return '$k. fogás';
  }

  @override
  String waiterFireCourse(int k) {
    return '$k. fogás indítása';
  }

  @override
  String waiterHoldCourse(int k) {
    return '$k. fogás visszatartása';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name helye: $seat. Váltás erre: $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat részére';
  }

  @override
  String get waiterRequiredSuffix => ' (kötelező)';

  @override
  String get waiterCourseLabel => 'Fogás';

  @override
  String get waiterNoteKitchen => 'Megjegyzés a konyhának';

  @override
  String get waiterNoteHint => 'pl. a szósz külön';

  @override
  String waiterChooseMissing(String names) {
    return 'Válasszon: $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Válassza ki a hozzáadandót: $name';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Hozzáadás ide: $seat';
  }

  @override
  String get gTickets => 'Jegyek';

  @override
  String get gTicketsNotOnSale => 'A jegyek még nincsenek értékesítésben.';

  @override
  String get gHowManyTickets => 'Hány jegy?';

  @override
  String get gSubjectTickets => 'jegy';

  @override
  String get gFewerTickets => 'Kevesebb jegy';

  @override
  String get gMoreTickets => 'Több jegy';

  @override
  String get gAddDinnerTable => 'Vacsoraasztal hozzáadása';

  @override
  String gSamePassDinner(String price) {
    return 'Ugyanaz a belépő a vacsorához és az előadáshoz. $price helyenként.';
  }

  @override
  String get gTableFor => 'Asztal ennyi főre';

  @override
  String get gSubjectSeats => 'hely az asztalnál';

  @override
  String get gFewerSeats => 'Kevesebb hely';

  @override
  String get gMoreSeats => 'Több hely';

  @override
  String get gChooseTicket => 'Válasszon jegyet';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Fizetés: $amount';
  }

  @override
  String get gTierSoldOut => 'Sajnáljuk, ez a szint éppen elfogyott.';

  @override
  String get gEventEyebrow => 'Esemény';

  @override
  String get gPaid => 'Fizetve';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jegy',
      one: '1 jegy',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Vacsoraasztal $party főre';
  }

  @override
  String get gBothOnPass => 'Mindkettő a belépőjén van.';

  @override
  String get gShowMyPass => 'Belépőm megjelenítése';

  @override
  String get gSoldOut => 'Elfogyott';

  @override
  String gOnlyLeft(int count) {
    return 'Csak $count maradt';
  }

  @override
  String get gFree => 'Ingyenes';

  @override
  String get gFreeLower => 'ingyenes';

  @override
  String get gScanEyebrow => 'BEOLVASÁS';

  @override
  String get gPointAtCode => 'Irányítsa egy Monetazo-kódra';

  @override
  String get gCodeLocations =>
      'Az asztalán, az ajtónál vagy egy esemény plakátján.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'A kamera egy későbbi kiadásban nyílik meg. Írja be alább a kódot.';

  @override
  String get gCode => 'Kód';

  @override
  String get gOpen => 'Megnyitás';

  @override
  String get gUnknownCode => 'Ezt a kódot nem ismerjük.';

  @override
  String get gPay => 'Fizetés';

  @override
  String gPayForTable(String table) {
    return 'Fizetés a(z) $table asztalért';
  }

  @override
  String get gWristband => 'Karkötő';

  @override
  String get gNoWristband => 'Még nincs karkötő.';

  @override
  String get gTopUpPending =>
      'A feltöltés úton van. Az egyenleg hamarosan frissül.';

  @override
  String get gExpired => 'Lejárt';

  @override
  String get gTopUp => 'Feltöltés';

  @override
  String get gTopUpUpi => 'Feltöltés UPI-val';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Feltöltés kártyával';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Egyenleg frissítése';

  @override
  String get gReconnectingTitle => 'Újracsatlakozás';

  @override
  String get gCannotReach => 'Most nem érjük el a Monetazót.';

  @override
  String get gRetry => 'Újra';

  @override
  String gRemoveOne(String subject) {
    return 'Egy $subject eltávolítása';
  }

  @override
  String gAddOne(String subject) {
    return 'Egy $subject hozzáadása';
  }

  @override
  String get gSubjectGuests => 'vendég';

  @override
  String get gHowWantIt => 'Hogyan kéri?';

  @override
  String get gPickUp => 'Átvétel';

  @override
  String get gSkipQueue =>
      'Kerülje el a sort. Vegye át a pultnál a belépőjével.';

  @override
  String get gReadyAt => 'Kész ekkor:';

  @override
  String get gBasketEmpty => 'A kosara üres.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'További tételek a menüből';

  @override
  String get gSubtotal => 'Részösszeg';

  @override
  String get gTotal => 'Összesen';

  @override
  String get gPayWith => 'Fizetés ezzel:';

  @override
  String get gCancelFreeUntil =>
      'Ingyen lemondhatja, amíg a konyha el nem kezdi a főzést.';

  @override
  String get gStatusPlaced => 'Rendelés leadva';

  @override
  String get gStatusAccepted => 'A konyha elfogadta';

  @override
  String get gStatusPreparing => 'Készül';

  @override
  String get gStatusReady => 'Átvételre kész';

  @override
  String get gStatusCollected => 'Beszedve';

  @override
  String get gStatusCancelled => 'Lemondva';

  @override
  String get gStepPlaced => 'Rendelés leadva';

  @override
  String get gStepPlacedSub => 'A konyhán megvan';

  @override
  String get gStepAccepted => 'Elfogadva';

  @override
  String get gStepAcceptedSub => 'A konyha hamarosan kezd';

  @override
  String get gStepCooking => 'Készül';

  @override
  String gStepCookingSub(String time) {
    return 'Frissen készítve: $time';
  }

  @override
  String get gStepReady => 'Kész';

  @override
  String get gStepReadySub => 'Vegye át a pultnál a belépőjével';

  @override
  String gPaidAmount(String amount) {
    return 'Fizetve · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, átvétel: $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, összesen $total';
  }

  @override
  String get gCheckStatus => 'Állapot ellenőrzése';

  @override
  String get gCancelOrder => 'Rendelés lemondása';

  @override
  String get gKitchenStarted =>
      'A konyha már elkezdte, ezért ez a rendelés nem mondható le.';

  @override
  String get gXpEyebrow => 'Monetazo-élmények';

  @override
  String get gXpHeadline => 'Egy egész este, egyszer lefoglalva';

  @override
  String get gXpIntro =>
      'Minden élmény egy asztalt, egy eseményt vagy kóstolót, és extrákat, például parkolóinast vagy ruhatárat foglal egybe. Egy ár, egy belépő.';

  @override
  String get gXpNone => 'Még nincsenek élmények.';

  @override
  String get gXpFrom => '-tól';

  @override
  String get gXpPerGuest => 'vendégenként';

  @override
  String get gXpBookThis => 'Foglalás';

  @override
  String get gXpEyebrowOne => 'Élmény';

  @override
  String get gXpIncluded => 'Benne van';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes perc · $price vendégenként';
  }

  @override
  String get gXpGuests => 'Vendégek';

  @override
  String get gFewerGuests => 'Kevesebb vendég';

  @override
  String get gMoreGuests => 'Több vendég';

  @override
  String get gXpSession => 'Alkalom';

  @override
  String get gXpPrice => 'Ár';

  @override
  String gXpShareDietary(String notes) {
    return 'Étrendi megjegyzéseim megosztása: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Ár frissítése';

  @override
  String gXpSessionFull(String label) {
    return '$label, betelt';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count hely maradt';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, csak $count hely maradt, ez nem elég $guests vendégnek';
  }

  @override
  String get gXpFull => 'Betelt';

  @override
  String gXpSeatsLeft(int count) {
    return '$count hely maradt';
  }

  @override
  String get gXpSessionFilled =>
      'Sajnáljuk, ez az alkalom éppen betelt. Válasszon másikat.';

  @override
  String gXpBooked(String name, String session) {
    return 'Lefoglalva: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vendég itt: $place',
      one: '1 vendég itt: $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jegy, fizetve: $amount',
      one: '1 jegy, fizetve: $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Az asztala és a jegyei a belépőjén vannak.';

  @override
  String get gAmenParking => 'Parkoló';

  @override
  String get gAmenValet => 'Parkolóinas';

  @override
  String get gAmenOutdoor => 'Kültéri ülőhelyek';

  @override
  String get gAmenTerrace => 'Terasz';

  @override
  String get gAmenWifi => 'Ingyenes Wi-Fi';

  @override
  String get gAmenWheelchair => 'Kerekesszékkel megközelíthető';

  @override
  String get gAmenDogs => 'Kutyabarát';

  @override
  String get gAmenHighchairs => 'Etetőszékek';

  @override
  String gSavePlace(String name) {
    return '$name mentése';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Kb. $price két főre';
  }

  @override
  String get gValet => 'Parkolóinas';

  @override
  String get gOffers => 'Ajánlatok';

  @override
  String get gTablesTonight => 'Asztalok ma este';

  @override
  String get gJoinWaitlist => 'Csatlakozás a várólistához';

  @override
  String get gNoTableAtTime => 'Nincs asztal az Ön idejére?';

  @override
  String get gJoinWaitlistHelp =>
      'Csatlakozzon innen a várólistához. Üzenünk, ha felszabadul egy asztal.';

  @override
  String get gHappeningHere => 'Itt történik';

  @override
  String get gPopularDishes => 'Népszerű ételek';

  @override
  String get gFullMenu => 'Teljes menü';

  @override
  String get gGoodToKnow => 'Jó tudni';

  @override
  String get gRunsOnMonetazo =>
      'A Monetazón fut. A belépője elvezeti a parkolóinas-állomástól az asztaláig, és a menü megnyílik a telefonján, amikor leül.';

  @override
  String gTonightTime(String time) {
    return 'Ma este $time';
  }

  @override
  String get gFreeToCancel => 'Ingyen lemondható';

  @override
  String gWindowFull(String time) {
    return '$time, betelt';
  }

  @override
  String get gOfferLabel => 'AJÁNLAT';

  @override
  String gTableN(String table) {
    return '$table asztal';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% hozzáadva a fizetéskor.';
  }

  @override
  String get gAllergenNote =>
      ' Az allergének minden ételnél szerepelnek az étteremben. Az étrendi megjegyzése minden rendelésnél a konyhára kerül.';

  @override
  String gAddItem(String name) {
    return '$name hozzáadása';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Egy $name eltávolítása';
  }

  @override
  String gAddOneItem(String name) {
    return 'Egy $name hozzáadása';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Hozzáadás';

  @override
  String get pwChangePassword => 'Jelszó módosítása';

  @override
  String get pwCheckEmailTitle => 'Ellenőrizze az e-mailjét';

  @override
  String get pwCheckEmailBody =>
      '6 számjegyű kódot küldtünk az e-mail-címére. Adja meg a fiókja megerősítéséhez.';

  @override
  String get pwCodeWrong =>
      'Ez a kód nem működött. Ellenőrizze, és próbálja újra.';

  @override
  String get pwCreateAccount => 'Fiók létrehozása';

  @override
  String get pwCreateBody =>
      'Használja az e-mail-címét és egy máshol nem használt jelszót.';

  @override
  String get pwCreateTitle => 'Fiók létrehozása';

  @override
  String get pwEmailHasPassword =>
      'Ehhez az e-mail-címhez már van fiók. Inkább jelentkezzen be.';

  @override
  String get pwEmailInvalid => 'Adjon meg érvényes e-mail-címet';

  @override
  String get pwEmailOrPhone => 'E-mail vagy telefonszám';

  @override
  String get pwEnterCodeTitle => 'Adja meg a kódot';

  @override
  String get pwForgot => 'Elfelejtette a jelszavát?';

  @override
  String get pwIdentifierInvalid =>
      'Adjon meg érvényes e-mail-címet vagy telefonszámot';

  @override
  String get pwIdentifierShort => 'Ez túl rövidnek tűnik';

  @override
  String get pwNewPassword => 'Új jelszó';

  @override
  String get pwNewTitle => 'Válasszon új jelszót';

  @override
  String get pwOffline => 'Nincs kapcsolat. Próbálja újra, ha újra online.';

  @override
  String get pwOrUseAnother => 'Vagy másik módszer';

  @override
  String get pwPassword => 'Jelszó';

  @override
  String get pwPasswordHint => 'Legalább 10 karakter';

  @override
  String get pwPasswordRequired => 'Adja meg a jelszavát';

  @override
  String get pwResetBody =>
      'Adja meg az e-mail-címét, és kódot küldünk az új jelszó választásához.';

  @override
  String get pwResetCodeBody =>
      'Ha ehhez az e-mail-címhez van fiók, 6 számjegyű kódot küldtünk. Adja meg a folytatáshoz.';

  @override
  String get pwResetTitle => 'Jelszó visszaállítása';

  @override
  String get pwSignIn => 'Bejelentkezés';

  @override
  String get pwSomethingWrong => 'Hiba történt. Próbálja újra.';

  @override
  String get pwTooEasy =>
      'Ez a jelszó túl könnyen kitalálható. Válasszon hosszabbat.';

  @override
  String get pwTooEasyGoBack =>
      'Ez a jelszó túl könnyen kitalálható. Lépjen vissza, és válasszon hosszabbat.';

  @override
  String get pwTooLong => 'Legfeljebb 128 karaktert használjon';

  @override
  String get pwTooManyTries =>
      'Túl sok próbálkozás. Várjon egy pillanatot, és próbálja újra.';

  @override
  String get pwTooShort => 'Legalább 10 karaktert használjon';

  @override
  String get pwVerificationCode => 'Ellenőrző kód';

  @override
  String get pwWrongCredentials =>
      'Ez az e-mail, telefonszám vagy jelszó nem működött';

  @override
  String get pwChanged =>
      'A jelszó megváltozott. Jelentkezzen be az új jelszóval.';

  @override
  String get pwUseEmailCode => 'Inkább e-mailben kérek kódot';

  @override
  String get pwUsePassword => 'Inkább a jelszavamat használom';

  @override
  String get valetSharedStandHint =>
      'Közös állomáshoz a pultnál: nincs személyes fiók, egyszer párosítva a Commerce-ből kapott kóddal.';

  @override
  String get regSearchMenu => 'Keresés a menüben';

  @override
  String regBillTotal(String amount) {
    return 'A számla összesen $amount';
  }

  @override
  String get regPartPaid => 'Fizetve';

  @override
  String get regPartPending => 'Függőben';

  @override
  String get regPartPartPaid => 'Részben fizetve';

  @override
  String get regPartDue => 'Esedékes';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tétel',
      one: '1 tétel',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Nyugta';

  @override
  String get regNoTip => 'Nincs borravaló';

  @override
  String get regOther => 'Egyéb';

  @override
  String get regTipAmount => 'Borravaló összege';

  @override
  String regChargePart(String part) {
    return 'Terhelés: $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'A(z) #$number rendelés terhelése';
  }

  @override
  String get regChargeThisOrder => 'Ennek a rendelésnek a terhelése';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total borravaló előtt';
  }

  @override
  String get regBackToOrder => 'Vissza a rendeléshez';

  @override
  String get regAmountDue => 'Fizetendő összeg';

  @override
  String get regAmountNow => 'Most átveendő összeg';

  @override
  String get regTakePart => 'Egy részének átvétele';

  @override
  String regTakingNow(String amount) {
    return 'Most átvesz: $amount';
  }

  @override
  String get regPaymentMethod => 'Fizetési mód';

  @override
  String get regNeedsConnection => 'Kapcsolat szükséges';

  @override
  String get regSplitBill => 'Számla megosztása';

  @override
  String get regSplitLocked => 'Az első fizetés után a felosztás zárolt.';

  @override
  String get regTip => 'Borravaló';

  @override
  String regTipNotTaxed(String amount) {
    return 'Borravaló $amount (adómentes)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Kapcsolat szükséges. A(z) $method akkor működik, ha a pénztárgép online van. A készpénz offline is működik.';
  }

  @override
  String get regBackToOrderShort => 'Vissza a rendeléshez';

  @override
  String get regExact => 'Pontos';

  @override
  String get regCashHanded => 'Átadott készpénz';

  @override
  String get regCashReceived => 'Kapott készpénz';

  @override
  String get regChangeDue => 'Visszajáró';

  @override
  String regChargeCash(String amount) {
    return 'Készpénz terhelése: $amount';
  }

  @override
  String get regTerminalDefault => '1. terminál';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Várakozás, hogy a vendég kifizesse: $amount, módja: $method';
  }

  @override
  String get regCopyLink => 'Link másolása';

  @override
  String regSentToTerminal(String terminal) {
    return 'Elküldve ide: $terminal. Kérje meg a vendéget, hogy érintse vagy helyezze be a kártyát.';
  }

  @override
  String get regCheckPayment => 'Fizetés ellenőrzése';

  @override
  String get regCancelPayment => 'Fizetés megszakítása';

  @override
  String get regCardMachine => 'Kártyaolvasó';

  @override
  String regShowUpiQr(String amount) {
    return 'UPI QR megjelenítése: $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Kártyás terhelés: $amount';
  }

  @override
  String get regMakeLink => 'Fizetési link készítése';

  @override
  String get regSendToMachine => 'Küldés a kártyaterminálra';

  @override
  String get regPaidInFull => 'Teljesen kifizetve';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'A(z) #$number rendelés ki van fizetve · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'A rendelés ki van fizetve · $total';
  }

  @override
  String get regPrintReceipt => 'Nyugta nyomtatása';

  @override
  String get regMethodCash => 'Készpénz';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kártya';

  @override
  String get regMethodLink => 'Fizetési link';

  @override
  String get regMethodMachine => 'Kártyaolvasó';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Esemény: $name. Esemény váltása';
  }

  @override
  String get organiserYourEvents => 'Az eseményei';

  @override
  String get organiserChangeEvent => 'Módosítás';

  @override
  String get organiserSyncBeforeChange =>
      'Szinkronizálja az ezen a bejáraton várakozó beolvasásokat, mielőtt eseményt vált.';

  @override
  String organiserNextEvent(String day) {
    return 'Következő esemény · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Most nyitva lévő bejáratok: $open / $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Kapunyitás: $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Kapunyitás: $time · zárás: $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from – $to';
  }

  @override
  String get organiserLoadFailed =>
      'Az események nem tölthetők be. Ellenőrizze a kapcsolatot, és próbálja újra.';

  @override
  String get organiserNoEvent =>
      'Nincs közelgő esemény, amin dolgozhatna. Kérje meg a szervezőt, hogy vegye fel Önt egy eseményhez.';

  @override
  String eposNoBarOne(String names) {
    return 'A(z) $names még nem rendelkezik bárpulttal. Kérje meg a szervezőt, hogy a kapunyitás előtt hozzon létre egyet, majd próbálja újra.';
  }

  @override
  String eposNoBarMany(String names) {
    return 'A(z) $names még nem rendelkezik bárpulttal. Kérje meg a szervezőt, hogy a kapunyitás előtt hozzon létre nekik, majd próbálja újra.';
  }

  @override
  String get eposNoEventOnSale =>
      'Jelenleg nincs értékesítés alatt álló esemény. Kérje meg a szervezőt, hogy nyissa meg a mai esemény jegyértékesítését.';

  @override
  String get eposRoleCannotSell =>
      'A szerepköre nem engedi az eladást vagy a feltöltést a bárpultnál. Kérje meg a tulajdonost, hogy módosítsa a szerepkörét.';

  @override
  String get eposLoadFailed =>
      'Az esemény nem tölthető be. Ellenőrizze a kapcsolatot, és próbálja újra.';

  @override
  String get eposNoBarDefault =>
      'Nincs bárpult, ahol dolgozhatna. Kérje meg a szervezőt, hogy adjon bárpultot a mai eseményhez.';

  @override
  String get eposCounterSale => 'Zsetonok árusítása a pultnál';

  @override
  String get eposCounterSaleHelp =>
      'Adja át a fizikai zsetonokat, és vegye át a pénzt. Karszalag nem szükséges.';

  @override
  String get eposCounterTokens => 'Tokenek';

  @override
  String get eposCounterTotal => 'Összesen';

  @override
  String get eposCounterRecord => 'Eladás rögzítése';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens zseton eladva $amount összegért.';
  }

  @override
  String get eposCounterNoTokens => 'Ezen az eseményen nem árulnak zsetont.';

  @override
  String get eposCounterMismatch =>
      'Az összeg nem egyezik a zseton értékével. Töltse be újra a menüt, és próbálja újra.';

  @override
  String get eposNfcHoldTag => 'Tartsa a karszalagot a telefon hátuljához.';

  @override
  String get eposNfcUnavailable =>
      'Ez a telefon nem tud karszalagot olvasni. Írja be inkább a címkére nyomtatott kódot.';

  @override
  String get orderServiceCharge => 'Felszolgálási díj';

  @override
  String get railActivity => 'Tevékenység';

  @override
  String get deviceLocked => 'Zárolva';

  @override
  String get deviceLockedBody =>
      'Ezt az eszközt a Commerce-ből zárolták. Egy menedzser feloldhatja ott.';

  @override
  String get deviceSuspendedBanner =>
      'Lejárt előfizetés: az eladás itt folytatható, de a módosítások szünetelnek, amíg a tulajdonos ki nem fizeti a Commerce-ben.';

  @override
  String get fdStaffSignInTitle => 'Bejelentkezés a pultnál';

  @override
  String get fdStaffSignInSubtitle =>
      'Válassza ki, ki Ön, és írja be a PIN-kódját.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Bejelentkezés';

  @override
  String get fdStaffWrongPin => 'Hibás PIN-kód.';

  @override
  String get fdStaffLocked => 'Túl sok próbálkozás. Várjon néhány percet.';

  @override
  String get fdStaffNotOnDesk =>
      'Ennek a személynek a PIN-kódját jóváhagyáskor kell megadni, nem itt.';

  @override
  String get fdStaffNobody => 'Ehhez a helyhez még nincs felvéve személyzet.';

  @override
  String get fdManagerPick => 'Melyik menedzser?';

  @override
  String get fdManagerPin => 'Vezetői PIN-kód';

  @override
  String get fdManagerPinWrong => 'Ez a PIN-kód nem menedzseré.';

  @override
  String get fdManagerApprovalTitle => 'Menedzseri jóváhagyás';

  @override
  String get fdManagerApprovalSubtitle =>
      'Ennek jóváhagyásához egy menedzsernek meg kell adnia a PIN-kódját.';

  @override
  String get fdApprove => 'Jóváhagyás';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Az előleg visszatérítéséhez jelentkezzen be a pultnál. Egyelőre kifizetve marad.';

  @override
  String get fdPrefWindow => 'Ablak mellett';

  @override
  String get fdPrefQuiet => 'Csendes';

  @override
  String get fdPrefBirthday => 'Születésnap';

  @override
  String get fdPrefHighChair => 'Etetőszék';

  @override
  String get fdPrefWheelchair => 'Kerekesszék';

  @override
  String get fdPrefDog => 'Kutya';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Weboldal';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Személyesen';

  @override
  String get fdAddGuestName => 'Adja meg a vendég nevét';

  @override
  String get fdAddPhone => 'Adjon meg egy telefonszámot';

  @override
  String get fdChooseTime => 'Válasszon időpontot';

  @override
  String get fdNewReservation => 'Új foglalás';

  @override
  String get fdBookAnyway => 'Foglalás mégis';

  @override
  String get fdSaveReservation => 'Foglalás mentése';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Mentés: $day, $time';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (nem kötelező)';

  @override
  String get fdKnownNumbers => 'Az ismert számok kitöltik a vendég adatait.';

  @override
  String get fdName => 'Név';

  @override
  String get fdGuestNameHint => 'Vendég neve';

  @override
  String get fdGuests => 'Vendégek';

  @override
  String get fdDay => 'Nap';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Időpont · lefoglalt főszám / $limit';
  }

  @override
  String get fdNoTimes => 'Erre a napra nincs foglalható időpont.';

  @override
  String get fdBookedBy => 'Foglalta';

  @override
  String get fdPreferences => 'Preferenciák';

  @override
  String get fdReservationMade => 'Foglalás rögzítve';

  @override
  String get fdGuestPass => 'A vendég Monetazo-igazolványa';

  @override
  String fdReference(String ref) {
    return 'Hivatkozás: $ref';
  }

  @override
  String get fdNotSentRetrying => 'Még nincs elküldve, újrapróbálkozás';

  @override
  String get fdAddPhoneFirst => 'Először adjon meg egy telefonszámot.';

  @override
  String get fdAddNameOrPhone =>
      'Először adjon meg egy nevet vagy telefonszámot.';

  @override
  String fdKnownGuest(String name) {
    return '$name ismert vendég';
  }

  @override
  String get fdTextWhenReady => 'Szöveges értesítés, ha az asztal készen áll';

  @override
  String get fdIncludesPassLink => 'Tartalmazza a Monetazo-igazolvány linkjét';

  @override
  String get fdQuotedWaitJoin =>
      'Becsült várakozás, ha felkerülnek a várólistára';

  @override
  String get fdTablesCannotJoin =>
      'Az alaprajz nem engedi ezeknek az asztaloknak az összevonását.';

  @override
  String fdSeatName(String name) {
    return '$name leültetése';
  }

  @override
  String get fdPickOnFloor => 'Kiválasztás az alaprajzon';

  @override
  String get fdChooseTable => 'Válasszon asztalt';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Leültetés mégis ide: $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Leültetés ide: $tables';
  }

  @override
  String get fdSuggested => 'Javasolt';

  @override
  String fdSeatsN(int n) {
    return '$n hely';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n hely · $section';
  }

  @override
  String get fdJoined => 'Összevonva';

  @override
  String get fdAllTables => 'Összes asztal';

  @override
  String get fdJoinHint =>
      'Válasszon többet az alaprajz által engedett asztalok összevonásához. Egy számlán és egy asztali PIN-kódon osztoznak.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name lemondása';
  }

  @override
  String get fdWhyCancelled => 'Miért mondják le?';

  @override
  String get fdCancelStays =>
      'A foglalás lemondottként marad a listán. Egy menedzser visszaállíthatja.';

  @override
  String get fdClosingReviewTitle => 'Zárási ellenőrzés';

  @override
  String get fdClosingSubtitle =>
      'Foglalások, amelyeket senki nem ültetett le. Semmi nem törlődik.';

  @override
  String get fdSegArrived => 'Megérkezett';

  @override
  String get fdSegSeated => 'Leültetve';

  @override
  String get fdSegDone => 'Kész';

  @override
  String get fdLateOne => '1 foglalás késik';

  @override
  String fdLateMany(int n) {
    return '$n foglalás késik';
  }

  @override
  String get fdNoDayLoaded => 'Még nincs betöltött nap.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n foglalás',
      one: '1 foglalás',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n vendég',
      one: '1 vendég',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Koppintson a leültetéshez';

  @override
  String get fdSeated => 'Leültetve';

  @override
  String fdHeldAt(String time) {
    return 'Tartva: $time';
  }

  @override
  String get fdFree => 'Ingyenes';

  @override
  String get fdHeld => 'Visszatartva';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name leültetése · $guests. Koppintson egy kiemelt asztalra.';
  }

  @override
  String get fdNoFloorPlan => 'Ehhez a helyhez még nincs alaprajz.';

  @override
  String get fdManagerOn => 'Menedzser bejelentkezve';

  @override
  String get fdManager => 'Vezető';

  @override
  String get fdWaitNotePhone =>
      'A vendégek csatlakozhatnak a Monetazo alkalmazásból vagy az ajtónál lévő kóddal, és üzenetet kapnak, amikor az „Asztal kész” gombra koppint.';

  @override
  String get fdWaitNoteTablet =>
      'A vendégek csatlakozhatnak a Monetazo alkalmazásból vagy az ajtónál lévő kód beolvasásával. WhatsApp- vagy SMS-üzenetet kapnak, amikor az „Asztal kész” gombra koppint, és válaszolhatnak, hogy úton vannak.';

  @override
  String fdMinutes(int n) {
    return '$n perc';
  }

  @override
  String get fdQuotedOne => '1 társaságnak megadva';

  @override
  String fdQuotedMany(int n) {
    return '$n társaságnak megadva';
  }

  @override
  String get fdNobodyWaiting => 'Senki nem vár';

  @override
  String get fdWaitingNow => 'Most várakozik';

  @override
  String get fdPartyOf2 => '2 fős társaság';

  @override
  String get fdPartyOf34 => '3–4 fős társaság';

  @override
  String get fdPartyOf5 => '5+ fős társaság';

  @override
  String get fdTexted => 'értesítve';

  @override
  String get fdSearchGuests => 'Vendégek keresése';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n vendég',
      one: '1 vendég',
    );
    return 'Keresés: $_temp0';
  }

  @override
  String get fdNoGuests => 'Még nincsenek vendégek.';

  @override
  String get fdChooseGuest =>
      'Válasszon vendéget a látogatásai megtekintéséhez.';

  @override
  String get fdFirstVisit => 'Első látogatás';

  @override
  String get fdBack => 'Vissza';

  @override
  String get fdGuestProfile => 'Vendégprofil';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits látogatás · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n közelgő';
  }

  @override
  String fdLastDay(String day) {
    return 'utoljára: $day';
  }

  @override
  String get fdVisits => 'Látogatások';

  @override
  String get fdAverageSpend => 'Átlagos költés';

  @override
  String get fdLastVisit => 'Utolsó látogatás';

  @override
  String get fdVisited => 'Meglátogatva';

  @override
  String get fdCancelledLabel => 'Lemondva';

  @override
  String get fdContactAndPass => 'Elérhetőség és igazolvány';

  @override
  String get fdEmail => 'E-mail';

  @override
  String get fdNone => 'Nincs';

  @override
  String get fdPassLabel => 'Monetazo-igazolvány';

  @override
  String get fdNotYet => 'Még nem';

  @override
  String get fdLinked => 'Összekapcsolva';

  @override
  String get fdNotesForTeam => 'Megjegyzések a csapatnak';

  @override
  String get fdNoVisits => 'Még nincsenek látogatások.';

  @override
  String get fdInsightsNeedConnection => 'Az elemzésekhez kapcsolat szükséges.';

  @override
  String get fdBusiestTime => 'Legforgalmasabb időpont';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n vendég leültetve';
  }

  @override
  String fdLast7Days(String day) {
    return 'Elmúlt 7 nap eddig: $day';
  }

  @override
  String get fdBookingsBySource => 'Foglalások forrás szerint';

  @override
  String get fdShareOfBookings => 'Foglalások aránya';

  @override
  String get fdBusiestTimesSeated =>
      'Legforgalmasabb időpontok · leültetett vendégek';

  @override
  String get fdNoSeatings => 'Ebben az időszakban még nincs leültetés.';

  @override
  String get fdNoteForTeam => 'Megjegyzés a csapatnak';

  @override
  String get fdNoteHint => 'Allergiák, alkalom, ültetési kérés';

  @override
  String get fdDone => 'Kész';

  @override
  String get fdReservationQueuedBody =>
      'A kapcsolat megszakadt. Ez a foglalás magától újra elküldésre kerül, amint a kapcsolat helyreáll.';

  @override
  String get fdAddToWaitlist => 'Felvétel a várólistára';

  @override
  String get fdAddWalkIn => 'Előzetes foglalás nélküli vendég felvétele';

  @override
  String get fdAddPhoneOrEmail =>
      'Adjon meg telefonszámot vagy e-mailt (nem kötelező)';

  @override
  String get fdEmailOptional => 'E-mail (nem kötelező)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats hely $guests vendégnek. Ide ültetni őket több vendég, mint hely.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Nincs megfelelő szabad asztal. Válasszon asztalokat lent az összevonáshoz.';

  @override
  String get fdNoteOptional => 'Megjegyzés (nem kötelező)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Főszám 30 percenként · limit: $limit';
  }

  @override
  String get fdSearchBookings => 'Foglalások keresése';

  @override
  String get fdSearchBookingsHint => 'Név, telefon vagy asztal';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Nincs foglalás erre a napra: $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Ok: $reason';
  }

  @override
  String get fdSeat => 'Leültetés';

  @override
  String get fdRestore => 'Visszaállítás';

  @override
  String get fdAskManagerRestore => 'Kérje meg a menedzsert a visszaállításra';

  @override
  String get fdWaitingForManager => 'Menedzseri jóváhagyásra vár';

  @override
  String get fdNobodyIsWaiting => 'Senki nem vár.';

  @override
  String get fdAdd => 'Hozzáadás';

  @override
  String get fdToldTellAgain => 'Értesítve, értesítés újra';

  @override
  String get fdTableReady => 'Az asztal kész';

  @override
  String get fdRemove => 'Eltávolítás';

  @override
  String fdQuotedMin(int n) {
    return 'Megadott várakozás: $n perc';
  }

  @override
  String get fdBookAgain => 'Új foglalás';

  @override
  String get fdNoShows => 'Meg nem jelentek';

  @override
  String get fdNoNotesYet => 'Még nincsenek megjegyzések.';

  @override
  String get fdLast7DaysShort => 'Elmúlt 7 nap';

  @override
  String get fdOfBookings => 'A foglalásokból';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked / $limit';
  }

  @override
  String get fdDepositTaken => 'Előleg átvéve';

  @override
  String get fdDepositHowPaid => 'Hogyan fizették az előleget?';

  @override
  String get fdNavFloor => 'Szint';

  @override
  String get fdNavTimeline => 'Idővonal';

  @override
  String get fdNavWaitlist => 'Várólista';

  @override
  String get fdNavGuests => 'Vendégek';

  @override
  String get fdNavInsights => 'Elemzések';

  @override
  String get fdNavScan => 'Beolvasás';

  @override
  String get fdWalkIn => 'Bejelentkezés nélkül';

  @override
  String get fdReservation => 'Foglalás';

  @override
  String get fdBook => 'Foglalás';

  @override
  String get fdToday => 'Ma';

  @override
  String get fdTables => 'Asztalok';

  @override
  String get fdDayBefore => 'Előző nap';

  @override
  String get fdDayAfter => 'Következő nap';

  @override
  String get fdBillOpenTitle => 'A számla még nyitva';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return '$table. asztal · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Még fizetendő';

  @override
  String get fdTotal => 'Összesen';

  @override
  String fdPaidSoFar(String amount) {
    return 'Eddig fizetve: $amount';
  }

  @override
  String get fdWhosPaying => 'Ki fizet';

  @override
  String get fdPaidChip => 'Fizetve';

  @override
  String get fdToPayChip => 'Fizetendő';

  @override
  String get fdLiveBill => 'Élő számla a POS-ból';

  @override
  String get fdTakePayment => 'Fizetés felvétele';

  @override
  String get fdPayCash => 'Készpénz';

  @override
  String get fdPayCard => 'Kártyaolvasó';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Fizetés felvétele…';

  @override
  String fdPaidInFull(String amount) {
    return 'Teljesen kifizetve · $amount';
  }

  @override
  String get fdFreeTable => 'Asztal felszabadítása';

  @override
  String get fdFreeTableAnyway => 'Asztal felszabadítása mégis (menedzser)';

  @override
  String get fdNoOpenBill => 'Ehhez az asztalhoz nincs nyitott számla.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'A fizetés nem sikerült: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'A számla nem tölthető be. Ellenőrizze a kapcsolatot, és próbálja újra.';

  @override
  String get fdClose => 'Bezárás';

  @override
  String get fdJoinTables => 'Asztalok összevonása';

  @override
  String fdMergeHint(String party) {
    return '$party · koppintson a szabad asztalokra a hozzáadáshoz vagy eltávolításhoz.';
  }

  @override
  String get fdMergeOneBill =>
      'Egy számla, egy asztali PIN-kód az egész társaságnak';

  @override
  String get fdMergePickBooking =>
      'Válasszon egy foglalást a bal oldalon, majd vonja össze az asztalait itt.';

  @override
  String get fdTapToAdd => 'Koppintson a hozzáadáshoz';

  @override
  String get fdTapToRemove => 'Koppintson az eltávolításhoz';

  @override
  String get fdSeatsHeading => 'HELYEK';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats hely, ebből $lost elvész az összevonásnál';
  }

  @override
  String get fdFitsExactly => 'pontosan elég';

  @override
  String fdSparSeats(int n) {
    return '$n felesleges';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n hiányzik';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Társaság leültetése ide: $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Összevonva: egy számla és egy asztali PIN-kód ehhez: $tables.';
  }

  @override
  String get fdCancelTitle => 'Foglalás lemondása';

  @override
  String get fdCancelAction => 'Mégse';

  @override
  String get fdUpcoming => 'Közelgő';

  @override
  String get fdCancelledToday => 'Ma lemondva';

  @override
  String get fdNoUpcoming => 'Nincs közelgő foglalás.';

  @override
  String get fdNoCancelledToday => 'Ma semmi nincs lemondva.';

  @override
  String get fdPickBookingToCancel =>
      'Válasszon egy foglalást a bal oldalon a lemondásához.';

  @override
  String get fdReasonHeading => 'Ok';

  @override
  String get fdReasonNoShow => 'Nem jelent meg';

  @override
  String get fdReasonRunningLate => 'Késik';

  @override
  String get fdReasonGuestCancelled => 'A vendég lemondta';

  @override
  String get fdReasonWeDeclined => 'Mi utasítottuk el';

  @override
  String get fdReasonOther => 'Egyéb';

  @override
  String get fdNoteLabel => 'Megjegyzés';

  @override
  String get fdOptional => 'Nem kötelező';

  @override
  String get fdNotifyGuest => 'A vendég értesítést kap';

  @override
  String fdNotifyInfo(String contact) {
    return 'Az üzenetküldés SMS-ben és az alkalmazásban elküldi a lemondást ide: $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'a vendégnek, ha megadott telefonszámot vagy használja az alkalmazást';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount előleg ezen a foglaláson';
  }

  @override
  String get fdDepositPolicy =>
      'Az előleget a hely szabályzata határozza meg. A visszatérítés a fizetéseknél történik menedzseri jóváhagyással.';

  @override
  String get fdKeepBooking => 'Foglalás megtartása';

  @override
  String get fdCancelBooking => 'Foglalás lemondása';

  @override
  String get fdNoTable => 'Nincs asztal';

  @override
  String fdClosingReview(String shift) {
    return 'Zárási ellenőrzés · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n foglalás nem lett leültetve. Megjelöli meg nem jelentként?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Záráskor semmi nem törlődik. A meg nem jelenések a vendégprofilon számítanak.';

  @override
  String get fdClosingEmpty => 'Minden foglalás le lett ültetve vagy lezárva.';

  @override
  String get fdKeep => 'Megtartás';

  @override
  String get fdMarkAllNoShow => 'Mind megjelölése meg nem jelentként';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done / $n eldöntve';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Jóváhagyás és $shift zárása';
  }

  @override
  String get fdScanTitle => 'IGAZOLVÁNY BEOLVASÁSA';

  @override
  String get fdScanHoldUp => 'Tartsa a vendég igazolványát a kamera elé';

  @override
  String get fdScanCameraOn => 'Ugyanaz a kód, amelyet a parkolóőr olvas be.';

  @override
  String get fdScanTyped =>
      'A kamera ebben a verzióban nincs bekapcsolva. Írja be az igazolványon lévő kódot.';

  @override
  String get fdScanCheck => 'Igazolvány ellenőrzése';

  @override
  String get fdScanSeatNow => 'Leültetés most';

  @override
  String get fdScanAddWalkIn => 'Felvétel előzetes foglalás nélküli vendégként';

  @override
  String get fdScanAnother => 'Másik igazolvány beolvasása';

  @override
  String get fdScanHint =>
      'Olvasson be vagy írjon be egy igazolványt a foglalás megtekintéséhez.';

  @override
  String get fdScanBookingFound => 'Foglalás megtalálva';

  @override
  String get fdScanNotTonight => 'Nem mára szól itt';

  @override
  String get fdScanNoBooking => 'Nincs ilyen foglalás';

  @override
  String get fdPassCodeLabel => 'Belépőkód';

  @override
  String get fdBookings => 'Foglalások';

  @override
  String get waiterMethodTap => 'Koppintásos fizetés';

  @override
  String get waiterBreakTitle => 'Szünet';

  @override
  String get waiterBreakStart => 'Szünet indítása';

  @override
  String get waiterBreakEnd => 'Szünet vége';

  @override
  String get waiterBreakHint =>
      'Válassza ki a nevét, és adja meg a PIN-kódját. A szünet mentésre kerül ezen a telefonon, és elküldésre kerül a munkaerő-kezelésbe.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Megerősítés';

  @override
  String get waiterBreakWrongPin => 'Hibás PIN-kód.';

  @override
  String get waiterBreakNoCheck =>
      'A PIN-kód nem ellenőrizhető. Próbálja újra, ha a kapcsolat helyreállt.';

  @override
  String waiterBreakStarted(String name) {
    return '$name szünetet tart.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name visszatért a szünetről.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n elküldésre vár a munkaerő-kezelésbe.';
  }

  @override
  String get waiterPrintBill => 'Számla nyomtatása';

  @override
  String get waiterPrintReceipt => 'Nyugta nyomtatása';

  @override
  String get waiterPrinted => 'Elküldve a nyomtatónak.';

  @override
  String get waiterPrintQueued =>
      'A nyomtató nem válaszol. A számla megmarad, és kinyomtatódik, ha a nyomtató újra elérhető.';

  @override
  String get waiterNoPrinter =>
      'Ezen a helyen nincs nyomtató beállítva nyugtákhoz.';

  @override
  String get waiterBreakPickName => 'Válassza ki a nevét';

  @override
  String get waiterHubOnly => 'Offline, a hely hálózatán működik.';

  @override
  String waiterHubQueued(int n) {
    return '$n vár a felhőbe küldésre.';
  }

  @override
  String get kioskPinWrong => 'Hibás PIN-kód';

  @override
  String get kioskPinLocked =>
      'Túl sok próbálkozás. Kérje meg a menedzsert, hogy lépjen ki a Commerce-ből.';

  @override
  String get kioskPinOffline => 'Nincs kapcsolat';

  @override
  String get kioskSignInForPoints => 'Bejelentkezés a pontokért';

  @override
  String get kioskMemberTitle => 'Az Ön telefonszáma';

  @override
  String get kioskMemberHelp =>
      'Írja be a megadott számot az országkóddal, hogy lássa a pontjait.';

  @override
  String get kioskMemberPhone => 'Telefonszám';

  @override
  String get kioskMemberFind => 'Keressen meg';

  @override
  String get kioskMemberBad =>
      'Írja be a teljes számot az országkóddal, például +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Nem találtuk ezt a számot. Rendelni így is tud.';

  @override
  String get kioskMemberOffline => 'Nincs kapcsolat. Rendelni így is tud.';

  @override
  String get kioskNotYou => 'Nem Ön az?';

  @override
  String get valetPlateNotRead =>
      'A rendszám nem olvasható le a fényképről. Írja be.';

  @override
  String get valetTypeThePlate =>
      'Írja be a rendszámot úgy, ahogy az autón szerepel.';

  @override
  String kioskMemberHello(String name) {
    return 'Üdvözöljük újra, $name!';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points pont';
  }

  @override
  String get kioskAudioHelpOff => 'Hangsegítség';

  @override
  String get kioskAudioHelpOn => 'Hangsegítség bekapcsolva';

  @override
  String get kioskAudioWelcome =>
      'A hangsegítség be van kapcsolva. Válasszon: Helyben fogyasztás vagy Elvitel.';

  @override
  String get kioskReadAloud => 'Rendelésem felolvasása';

  @override
  String get kioskCannotSpeak =>
      'Ez a kioszk nem tud beszélni. Kérjen segítséget a személyzettől.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Az Ön rendelése: $lines. Összesen: $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Köszönjük. Az átvételi száma: $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Még nincs kifizetve. Mutassa meg a(z) $number számot a pénztárosnak.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Ezzel a rendeléssel $points pontot szerzett';
  }

  @override
  String get valetScanCamera => 'Olvassa be a vendég igazolványát a kamerával';

  @override
  String get valetScanPointAt =>
      'Irányítsa a kamerát a vendég telefonján lévő QR-kódra. A neve és a rendszáma magától kitöltődik.';

  @override
  String get valetPassTypeHint =>
      'Írja be az igazolvány kódját a vendég telefonjáról. A neve és a rendszáma magától kitöltődik.';

  @override
  String get gPaymentPendingTitle => 'Várakozás a fizetésre';

  @override
  String get gPaymentPendingBody =>
      'A jegyei itt jelennek meg, amint a hely fizetési szolgáltatója megerősíti a fizetést.';

  @override
  String get gCheckAgain => 'Újraellenőrzés';

  @override
  String get gOrderPendingBody =>
      'A rendelése a konyhára kerül, amint a hely fizetési szolgáltatója megerősíti a fizetést.';

  @override
  String get gOpenPaymentPage => 'Fizetési oldal megnyitása';

  @override
  String get gSamePassDinnerHeld =>
      'Ugyanaz az igazolvány a vacsorához és az előadáshoz. Az asztala a helyen várja Önt.';

  @override
  String get gDinnerTableFull =>
      'A jegyei készen állnak, de az előadás környékén nem volt szabad asztal. Foglaljon egyet a hely oldaláról.';

  @override
  String get gXpPendingBody =>
      'Az asztala és a jegyei megerősítésre kerülnek, amint a hely fizetési szolgáltatója megerősíti a fizetést.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF mentve ide: $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return '$number. napi zárás küldése e-mailben';
  }

  @override
  String get regDcEmailLabel =>
      'E-mail-címek vesszővel elválasztva (legfeljebb öt)';

  @override
  String get regDcSendWithPdf => 'Küldés PDF-fel';

  @override
  String get regDcTypeAddresses => 'Adjon meg egy–öt e-mail-címet.';

  @override
  String get regDcAlreadySent =>
      'Ezek a címek már megkapták ezt a napi zárást.';

  @override
  String regDcSentTo(String addresses) {
    return 'Elküldve: $addresses';
  }

  @override
  String get regDcSearchReports => 'Jelentések keresése';

  @override
  String get regDcEyebrow => 'JELENTÉSEK · NAPZÁRÁS';

  @override
  String get regDcTitle => 'Nap lezárása';

  @override
  String get regDcIntro =>
      'Minden lezárt műszakot összead egy sorszámozott jelentésben. Előbb zárja le az összes műszakot.';

  @override
  String get regDcNeedsPairing =>
      'A nap lezárásához a pénztárgépnek párosítva kell lennie a helyével.';

  @override
  String get regDcList => 'Napi zárások';

  @override
  String get regLoadingDot => 'Betöltés.';

  @override
  String get regDcNone => 'Még egy napot sem zártak le.';

  @override
  String regDcRowTitle(String number, String day) {
    return '$number. napi zárás · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Műszakok: $shifts · $orders rendelés · Nettó: $net · Bankba: $bank · Különbözet: $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Partnerek által rendezve: $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Elküldve: $addresses';
  }

  @override
  String get regView => 'Megtekintés';

  @override
  String get regDcSavePdf => 'PDF mentése';

  @override
  String get regActKindHouse => 'A ház ajándéka';

  @override
  String get regActKindVoid => 'Érvénytelenítés';

  @override
  String get regActKindDiscount => 'Kedvezmény';

  @override
  String get regActKindReopened => 'Újranyitott számla';

  @override
  String get regActKindRefund => 'Visszatérítés';

  @override
  String get regActKindDrawer => 'Fiók nyitása, eladás nélkül';

  @override
  String get regActKindCashDrop => 'Készpénzbefizetés a széfbe';

  @override
  String get regActKindServiceCharge => 'Felszolgálási díj';

  @override
  String get regActKindPriceOverride => 'Ár felülbírálása';

  @override
  String get regActChipHouse => 'Ajándékok';

  @override
  String get regActChipVoid => 'Sztornók';

  @override
  String get regActChipDiscount => 'Kedvezmények';

  @override
  String get regActChipReopened => 'Újranyitva';

  @override
  String get regActChipRefund => 'Visszatérítések';

  @override
  String get regActChipDrawer => 'Pénzfiók';

  @override
  String get regActChipCashDrop => 'Készpénzbefizetések a széfbe';

  @override
  String get regActChipServiceCharge => 'Felszolgálási díj';

  @override
  String get regActChipPriceOverride => 'Ár-felülbírálások';

  @override
  String regActWhereTable(String table, String order) {
    return ' ($table. asztal, #$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' (#$order rendelés)';
  }

  @override
  String regActWhatComp(String where) {
    return 'A ház ajándéka lett$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Sztornózva: $qty × $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'A rendelés sztornózva$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Kedvezmény$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Kedvezmény ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Kedvezmény eltávolítva$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Visszatérítés$where';
  }

  @override
  String get regActWhatDrawer => 'Fiók kinyitva eladás nélkül';

  @override
  String get regActWhatCashDrop => 'Készpénz a széfbe téve';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Felszolgálási díj: $from → $to$where';
  }

  @override
  String get regActWhatReopen => 'Lezárt műszak újranyitva';

  @override
  String get regActAManager => 'Egy menedzser';

  @override
  String regActApprovalId(String id) {
    return 'Jóváhagyás: $id';
  }

  @override
  String get regActWorth => 'ÉRDEMES MEGNÉZNI';

  @override
  String get regActNothing => 'Ma semmi feltűnő nincs.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: ma $count sztornó';
  }

  @override
  String regActShowThese(String count) {
    return 'Ezek a(z) $count megjelenítése';
  }

  @override
  String get regActNotNeeded => 'Nem szükséges';

  @override
  String regActEyebrow(String register) {
    return 'JELENTÉSEK · $register';
  }

  @override
  String get regActTitle => 'Tevékenységnapló';

  @override
  String get regActIntro =>
      'Minden sztornó, ajándék, kedvezmény és felülbírálás – ki tette, miért, és ki hagyta jóvá.';

  @override
  String regActToday(String day) {
    return 'Ma · $day';
  }

  @override
  String get regActExport => 'CSV exportálása';

  @override
  String get regActCopied => 'A tevékenység CSV-ként kimásolva';

  @override
  String get regActBack => 'Vissza a jelentésekhez';

  @override
  String get regActTileHouse => 'A ház ajándéka';

  @override
  String get regActTileVoids => 'Sztornók';

  @override
  String get regActTileDiscounts => 'Kedvezmények';

  @override
  String get regActTileApprovals => 'Jóváhagyások';

  @override
  String regActComped(String count) {
    return '$count ajándék';
  }

  @override
  String regActVoided(String count) {
    return '$count sztornózva';
  }

  @override
  String regActApplied(String count) {
    return '$count alkalmazva';
  }

  @override
  String get regActAsked => 'menedzsertől kérve';

  @override
  String get regActSearchHint => 'Asztal vagy rendelés #';

  @override
  String get regActAllStaff => 'Teljes személyzet';

  @override
  String regActCount(String shown, String all) {
    return '$shown / $all művelet';
  }

  @override
  String get regActColTime => 'Idő';

  @override
  String get regActColStaff => 'Munkatársak';

  @override
  String get regActColAction => 'Művelet';

  @override
  String get regActColWhat => 'Mi történt';

  @override
  String get regActColAmount => 'Összeg';

  @override
  String get regActColApproved => 'Jóváhagyta';

  @override
  String get regActEmptyUnpaired =>
      'A tevékenységnaplóhoz a pénztárgépnek párosítva kell lennie a helyével.';

  @override
  String get regActEmptyFailed =>
      'A tevékenység nem tölthető be. Ellenőrizze a kapcsolatot, és nyissa meg újra ezt a képernyőt.';

  @override
  String get regActEmptyLoading => 'A mai tevékenység betöltése.';

  @override
  String get regActEmptyNone =>
      'Ma nincs mit átnézni: nincs sztornó, ajándék, kedvezmény vagy felülbírálás.';

  @override
  String get regActEmptyFilter =>
      'Egy művelet sem felel meg ezeknek a szűrőknek.';

  @override
  String get regActSelect =>
      'Válasszon egy műveletet az okának és a jóváhagyójának megtekintéséhez.';

  @override
  String get regActReasonGiven => 'MEGADOTT OK';

  @override
  String get regActApprovalHead => 'JÓVÁHAGYÁS';

  @override
  String get regActNoApproval => 'Nem volt szükség jóváhagyásra.';

  @override
  String regActApprovedBy(String name) {
    return '$name jóváhagyta';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name jóváhagyta · $via';
  }

  @override
  String get regActSearchStaff => 'Személyzet, asztal vagy rendelés # keresése';

  @override
  String get regShEyebrow => 'Jelentések · napzárás';

  @override
  String get regShZReport => 'Z-jelentés';

  @override
  String get regShZSub => 'A lezárt műszak, nyomtatásra készen.';

  @override
  String get regShOpenTitle => 'Műszak megnyitása';

  @override
  String get regShOpenSub =>
      'Számolja meg a fiókban lévő aprópénzt bankjegyek és érmék szerint.';

  @override
  String get regShOpenNow => 'Műszak nyitva';

  @override
  String get regShOpenNowSub =>
      'A fiókban eddig lévő készpénz. Zárja le a műszakot, amikor a kiszolgálás véget ér.';

  @override
  String get regShCounted => 'Megszámolva';

  @override
  String get regShOpenLastFloat => 'Megnyitás a legutóbb hagyott aprópénzzel';

  @override
  String get regShEarlier => 'Korábbi műszakok';

  @override
  String get regShReopen => 'Újranyitás';

  @override
  String get regShReopenTitle => 'Műszak újranyitása';

  @override
  String get regShReasonRequired => 'Ok, kötelező';

  @override
  String get regShReasonHint => 'Ok (kötelező)';

  @override
  String get regShOpeningFloat => 'Nyitó aprópénz';

  @override
  String get regShCashSalesTips =>
      'Készpénzes eladások (készpénzes borravalóval)';

  @override
  String get regShCashRefunds => 'Készpénzes visszatérítések';

  @override
  String get regShPaidIn => 'Befizetve';

  @override
  String get regShPaidOut => 'Kifizetve';

  @override
  String get regShDrops => 'Befizetések a széfbe';

  @override
  String get regShTipPayouts => 'Borravaló-kifizetések';

  @override
  String get regShExpected => 'Várható készpénz';

  @override
  String get regShStillOpen => 'Még nyitva';

  @override
  String get regShMovements => 'Készpénzmozgások';

  @override
  String get regShCloseShift => 'Műszak lezárása';

  @override
  String get regReason => 'Ok';

  @override
  String get regShBalanced => 'Kiegyensúlyozott';

  @override
  String get regShCountSub =>
      'Számolja meg az összes bankjegyet és érmét. A kioszkos készpénzes rendelések is itt kerülnek kifizetésre.';

  @override
  String get regShCountZero => 'Számolás nulláról';

  @override
  String get regShResult => 'Eredmény';

  @override
  String get regShExpectedDrawer => 'Várható a fiókban';

  @override
  String get regShLeaveFloat => 'Aprópénzként hagyva';

  @override
  String get regShFloatSemantic => 'A fiókban hagyandó aprópénz';

  @override
  String get regShToBank => 'Bankba';

  @override
  String get regShDifference => 'Különbözet';

  @override
  String get regShDifferenceNote => 'Különbözet (megjegyzés szükséges)';

  @override
  String get regShNoteOpt => 'Megjegyzés (nem kötelező)';

  @override
  String get regShNoteNeeded => 'Megjegyzés (különbözet esetén szükséges)';

  @override
  String get regShCashSales => 'Készpénzes eladások';

  @override
  String get regShCardTotalsNote =>
      'A kártyás, házhozszállításos és utalványos összegek a Z-jelentésen vannak.';

  @override
  String get regDone => 'Kész';

  @override
  String get regShCheck => 'Ellenőrzés';

  @override
  String get regShBeforeClose => 'Lezárás előtt';

  @override
  String get regShAllOrders => 'Minden rendelés lezárva';

  @override
  String get regShNoChecks => 'Nincs nyitott számla.';

  @override
  String get regShPayments => 'Fizetések rendezve';

  @override
  String get regShNoPayments => 'Egy fizetés sem várakozik.';

  @override
  String get regShTips => 'Borravalók rögzítve';

  @override
  String get regShNoTips => 'Nem volt borravaló.';

  @override
  String get regShCloseAndPrint => 'Műszak lezárása és Z-jelentés nyomtatása';

  @override
  String get regShCarryOver =>
      'A nyitott számlák és az élő eMenu-munkamenetek a holnapi műszakra kerülnek át.';

  @override
  String get regShCloseSub =>
      'Számolja meg a fiókot, ellenőrizze az összegeket, majd nyomtassa ki a Z-jelentést';

  @override
  String get regShCopyZ => 'Z-szöveg másolása';

  @override
  String get regShZCopied =>
      'A Z-jelentés kimásolva. A nyomtatás a nyomtatóillesztővel érkezik.';

  @override
  String regShFewer(String denom) {
    return 'Kevesebb: $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom darabszáma';
  }

  @override
  String regShMore(String denom) {
    return 'Több: $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Műszak megnyitása: $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · $revision. változat';
  }

  @override
  String regShPending(String count) {
    return 'Függő fizetések: $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Borravaló készpénzben: $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Borravaló kártyával és UPI-val: $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Hiány: $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Többlet: $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Pénzfiók · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count számla még nyitva van vagy tartásban. Átkerülnek a holnapi műszakra.',
      one:
          '1 számla még nyitva van vagy tartásban. Átkerül a holnapi műszakra.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count fizetés még függőben van. A zárás elutasításra kerül, amíg be nem fejeződnek.',
      one:
          '1 fizetés még függőben van. A zárás elutasításra kerül, amíg be nem fejeződik.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Készpénz: $cash · kártya és UPI: $other';
  }

  @override
  String get regShNotReported =>
      'Az eMenu-munkameneteket, kioszkokat és konyhai képernyőket még nem jelentik ennek a pénztárgépnek.';

  @override
  String regShZTitle(String number) {
    return 'Z-jelentés #$number';
  }

  @override
  String regShRevision(String revision) {
    return '$revision. változat';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count fizetés érkezett a zárás után. Nyissa újra a műszakot, hogy beleszámítsanak.',
      one:
          '1 fizetés érkezett a zárás után. Nyissa újra a műszakot, hogy belekerüljön.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Befizetés a széfbe';

  @override
  String get regMvTip => 'Borravaló kifizetése';

  @override
  String get regMvFloat => 'Hagyott aprópénz';

  @override
  String get regShBackRegister => 'Vissza a pénztárgéphez';

  @override
  String get regRfWrong => 'Rossz tétel';

  @override
  String get regRfQuality => 'Minőség';

  @override
  String get regRfService => 'Felszolgálás';

  @override
  String get regRfDuplicate => 'Kétszer terhelve';

  @override
  String get regRfChanged => 'A vendég meggondolta magát';

  @override
  String get regRfNumbers => 'Az összegeket számként adja meg.';

  @override
  String get regRfNone => 'Még nincs visszatérítendő fizetés.';

  @override
  String get regRfChoose => 'Válasszon egy fizetést a bal oldalon.';

  @override
  String get regRfAmount => 'Visszatérítendő összeg';

  @override
  String get regRfFull => 'Betelt';

  @override
  String get regRfTip => 'Visszatérítendő borravaló (nem kötelező)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Megjegyzés (kötelező)';

  @override
  String get regRfConfirm => 'Visszatérítés';

  @override
  String regRfOrderRow(String number, String part) {
    return '#$number rendelés · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Visszatérítve: $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Visszatérítés: $status. $amount jár vissza a vendégnek.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Visszatérítés: $status. $amount jár vissza a vendégnek. Jóváíró számla: $note.';
  }

  @override
  String get regVdWrong => 'Hibás tétel lett rögzítve';

  @override
  String get regVdChanged => 'A vendég meggondolta magát';

  @override
  String get regVdKitchen => 'Konyhai hiba';

  @override
  String get regVdStock => 'Elfogyott';

  @override
  String get regVdItem => 'Tétel sztornózása';

  @override
  String get regVdOrderTitle => 'Az egész rendelés sztornózása';

  @override
  String get regVdOrder => 'Rendelés sztornózása';

  @override
  String get regVdNoteSem => 'Megjegyzés, kötelező';

  @override
  String get regDrawerTitle => 'Fiók nyitása eladás nélkül';

  @override
  String get regDrawerOpened => 'Fiók kinyitva';

  @override
  String get regDrawerOpen => 'Fiók kinyitása';

  @override
  String regVdTitle(String name) {
    return '$name sztornózása';
  }

  @override
  String get regApprovalShort =>
      'A jóváhagyás erre már nem vonatkozik. Próbálja újra.';

  @override
  String get regApprovalTitle => 'Menedzseri jóváhagyás';

  @override
  String get regApprove => 'Jóváhagyás';

  @override
  String get regRcTaxInvoice => 'Adószámla';

  @override
  String get regRcReceipt => 'Nyugta';

  @override
  String get regRcGstin => 'Vevő GSTIN-je (üzleti számla)';

  @override
  String get regRcPrint => 'Nyomtatás';

  @override
  String regRcProvisional(String number) {
    return 'Ideiglenes: $number';
  }

  @override
  String get regSearchOrderTable => 'Rendelésszám vagy asztal keresése';

  @override
  String get regRegisterFallback => 'Pénztárgép';

  @override
  String get regOpenOrders => 'Nyitott rendelések';

  @override
  String get regDsApplied => 'Kedvezmény alkalmazva';

  @override
  String get regDsChooseItem => 'Válasszon tételt és okot.';

  @override
  String get regDsRemoved => 'Tétel eltávolítva';

  @override
  String get regDsChooseReason => 'Válasszon okot.';

  @override
  String get regDsSvcOff => 'Felszolgálási díj eltávolítva';

  @override
  String get regDsSvcChanged => 'Felszolgálási díj módosítva';

  @override
  String get regDsAdjust => 'Rendelés módosítása';

  @override
  String get regDsRemoveItem => 'Tétel eltávolítása';

  @override
  String get regDsOnOrder => 'Ezen a rendelésen';

  @override
  String get regDsRemove => 'Eltávolítás';

  @override
  String get regDsType => 'Kedvezmény típusa';

  @override
  String get regDsPercent => 'Százalék';

  @override
  String get regDsFixed => 'Fix összeg';

  @override
  String get regDsApplyTo => 'Vonatkozik';

  @override
  String get regDsWholeOrder => 'Az egész rendelésre';

  @override
  String get regDsSelected => 'Kijelölt tételekre';

  @override
  String get regDsAmount => 'Kedvezmény összege';

  @override
  String get regDsCoupon => 'Kuponkód';

  @override
  String get regDsCouponHint => 'Például WELCOME10';

  @override
  String get regDsCategory => 'Kategória';

  @override
  String get regDsAllItems => 'Minden tétel';

  @override
  String get regDsBogo => 'Vegyen és kapjon ingyen';

  @override
  String get regDsBuy => 'Vásárol';

  @override
  String get regDsGetFree => 'Ingyen kap';

  @override
  String get regDsCompWhich =>
      'Melyik tétel legyen ajándék (vagy az egész rendelés)';

  @override
  String get regDsOther => 'Egyéb ajánlatok';

  @override
  String get regDsNoItems => 'Ezen a rendelésen nincsenek tételek.';

  @override
  String get regDsWhich => 'Melyik tétel';

  @override
  String get regDsNote => 'Megjegyzés';

  @override
  String get regDsNone => 'Nincs';

  @override
  String get regDsNoSvc => 'Ezen a rendelésen nincs felszolgálási díj.';

  @override
  String get regDsAnotherRate => 'Másik százalékos arány';

  @override
  String get regDsAnotherRateHint => 'Másik százalékos arány, legfeljebb 30';

  @override
  String get regDsMgrNote =>
      'A mástól érkező módosítást egy menedzser hagyja jóvá.';

  @override
  String get regDsComp => 'Ajándék';

  @override
  String get regDsApply => 'Kedvezmény alkalmazása';

  @override
  String get regDsSetSvc => 'Felszolgálási díj beállítása';

  @override
  String get regDsMgrHead => 'MENEDZSERI JÓVÁHAGYÁS';

  @override
  String get regDsPinHere => 'Itt adja meg a 4 számjegyű PIN-kódját';

  @override
  String regDsOrderHead(String number, String total) {
    return '#$number RENDELÉS · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Összeg ($symbol)';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent% kedvezmény a kijelölt tételre';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Most $rate: $amount (a rá eső adó az adósorban szerepel).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Kedvezmények: $discounts · Ajándékok: $comps · Összesen: $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Kedvezmények: $discounts · Ajándékok: $comps · Felszolgálás: $service · Összesen: $total';
  }

  @override
  String get regDrRegular => 'Törzsvendég';

  @override
  String get regDrStaff => 'Személyzeti étkezés';

  @override
  String get regDrRecovery => 'Hibajavítás a vendég felé';

  @override
  String get regDrManager => 'Vezetői különleges';

  @override
  String get regDrPromo => 'Promóció';

  @override
  String get regDrDamaged => 'Sérült tétel';

  @override
  String get regDrWrongOrder => 'Hibás rendelés';

  @override
  String get regSpFewer => 'Kevesebb vendég';

  @override
  String get regSpMore => 'Több vendég';

  @override
  String get regSpTitle => 'Számla megosztása';

  @override
  String get regSpSub =>
      'Adja oda az egyes ételeket egy-egy vendégnek, vagy ossza el egyenlően az összeget';

  @override
  String get regSpBack => 'Vissza a rendeléshez';

  @override
  String get regSpSingle => 'Egy rész az egész számlára.';

  @override
  String get regSpEmpty => 'Ezen a számlán még nincs semmi.';

  @override
  String get regSpMove => 'Egy étel áthelyezése másik vendéghez';

  @override
  String get regSpPayment => 'Fizetés';

  @override
  String get regSpCheckTotal => 'Számla összesen';

  @override
  String get regSpPaid => 'Eddig fizetve';

  @override
  String get regSpLeft => 'Még fizetendő';

  @override
  String get regSpEach => 'Egyes számlák';

  @override
  String get regSpNote =>
      'A számlákat egyenként fizetik. Az első fizetés után a megosztás zárolódik.';

  @override
  String get regSpApply => 'Megosztás';

  @override
  String get regSpToPay => 'Fizetendő';

  @override
  String get regSpGiveDish => 'Adjon egy ételt ennek a vendégnek';

  @override
  String get regSpTable => 'Asztal';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vendég',
      one: '$count vendég',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Mindenki egyenlő részt fizet a(z) $total összegből. A fennmaradó fillér az első vendéghez kerül.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Megosztás $count számlára',
      one: 'Megosztás $count számlára',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tétel',
      one: '$count tétel',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return '$number. hely';
  }

  @override
  String get regSpModeWhole => 'Teljes számla';

  @override
  String get regSpModeEven => 'Egyenlően';

  @override
  String get regSpModeGuest => 'Vendégenként';

  @override
  String get regSpModeItem => 'Tételenként';

  @override
  String get regSpModeCategory => 'Kategóriánként';

  @override
  String get regHdTitle => 'Kioszk-rendelések';

  @override
  String get regHdTake => 'Fizetés felvétele';

  @override
  String get regHdEmpty =>
      'Nincs várakozó kioszkos rendelés.\nA „Fizetés a pultnál” lehetőséget választó vendég itt jelenik meg.';

  @override
  String get regCbAdd => 'Hozzáadás a rendeléshez';

  @override
  String regCbComes(String items) {
    return 'Mellé jár: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Összesen: $amount';
  }

  @override
  String get regInTitle => 'Házhozszállítási rendelések';

  @override
  String get regInNone => 'Nincs várakozó házhozszállítási rendelés';

  @override
  String get regInNoneSub =>
      'A házhozszállító partnerei új rendelései itt jelennek meg hangjelzéssel.';

  @override
  String get regInUnmapped =>
      'Néhány étel nincs a menüjén. Ezeket így is megfőzik.';

  @override
  String get regInMismatch =>
      'A partner végösszege eltér a tételek összegétől.';

  @override
  String get regInLater => 'Ez a rendelés későbbre szól.';

  @override
  String get regInSoldOut => 'Lehet, hogy egy étel elfogyott.';

  @override
  String get regInPickup => 'Átvétel';

  @override
  String get regInDelivery => 'Kiszállítás';

  @override
  String get regInReject => 'Elutasítás';

  @override
  String get regInAccept => 'Elfogadás';

  @override
  String get regInPrep =>
      'Mennyi ideig tart az elkészítés? A partner értesítést kap.';

  @override
  String get regInWhy => 'Válassza ki az okot. A partner értesítést kap.';

  @override
  String regInPaid(String partner) {
    return 'Kifizetve a(z) $partner felé. Nincs mit beszedni.';
  }

  @override
  String regInCod(String amount) {
    return 'A futár $amount készpénzt szed be';
  }

  @override
  String regInSettles(String partner) {
    return 'A fizetést a(z) $partner rendezi';
  }

  @override
  String regInNote(String note) {
    return 'Megjegyzés: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Rendelési megjegyzés: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id elfogadása';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id elutasítása';
  }

  @override
  String get regOhEyebrow => 'MINDEN CSATORNA · MA';

  @override
  String get regRefresh => 'Frissítés';

  @override
  String get regOhOffline =>
      'A rendelési szolgáltatás nem érhető el. Az utoljára beolvasott lista látható.';

  @override
  String get regOhReading => 'Rendelések olvasása...';

  @override
  String get regOhNoneRead => 'Még nincs beolvasott rendelés.';

  @override
  String get regOhNone => 'Itt még nincsenek rendelések.';

  @override
  String get regOhPick =>
      'Válasszon egy rendelést az idővonalának megtekintéséhez és a műveletekhez.';

  @override
  String get regOhReady => 'Megjelölés késznek';

  @override
  String get regOhBackPrep => 'Vissza az elkészítéshez';

  @override
  String get regOhReprint => 'Jegy újranyomtatása';

  @override
  String get regOhItems => 'TÉTELEK';

  @override
  String get regOhKots => 'KONYHAI JEGYEK';

  @override
  String get regOhTimeline => 'IDŐVONAL';

  @override
  String get regOhBusy => 'Túl sok a dolgunk';

  @override
  String get regOhNoItem => 'A tétel nem elérhető';

  @override
  String get regOhClosing => 'Hamarosan zárunk';

  @override
  String regOhSearch(String query) {
    return 'Keresés: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Nincs a(z) „$query” kifejezésnek megfelelő rendelés.';
  }

  @override
  String regOhTable(String label) {
    return '$label asztal';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Rendelés #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return '#$number rendelés elfogadása';
  }

  @override
  String regOhRejectTitle(String number) {
    return '#$number rendelés elutasítása';
  }

  @override
  String regOhVoidTitle(String number) {
    return '#$number rendelés sztornózása';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tétel',
      one: '$count tétel',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Asztalok';

  @override
  String get regTbOffline =>
      'A hely nem érhető el. Az utoljára beolvasott alaprajz látható.';

  @override
  String get regTbReading => 'Alaprajz olvasása...';

  @override
  String get regTbNone => 'Még nincs alaprajz.';

  @override
  String get regTbPick =>
      'Válasszon egy asztalt, hogy leültessen egy előzetes foglalás nélküli vendéget, megnyissa a rendelését, áthelyezze, vagy felszolgálót váltson.';

  @override
  String get regTbOpen => 'Rendelés megnyitása';

  @override
  String get regTbMove => 'Asztal áthelyezése';

  @override
  String get regTbWalkIn => 'Bejelentkezés nélkül';

  @override
  String get regTbSeat => 'Leültetés és rendelésfelvétel';

  @override
  String get regTbAssign => 'Felszolgáló kijelölése';

  @override
  String get regTbChange => 'Felszolgáló váltása';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Asztalkód';

  @override
  String get regTbAcceptGuests => 'A vendégek rendelésének elfogadása';

  @override
  String get regTbEndBody =>
      'A vendégek már nem rendelhetnek a telefonjukról. A ki nem fizetett rendelés az asztalon marad.';

  @override
  String get regTbEnd => 'eMenu-munkamenet befejezése';

  @override
  String get regYes => 'Igen';

  @override
  String get regTbNewCode => 'Új kód';

  @override
  String get regTbGiven => 'Kód átadva';

  @override
  String get regTbSwPhones => 'A vendégek a telefonjukról rendelhetnek';

  @override
  String get regTbSwCode => 'A vendégeknek szükségük van az asztalkódra';

  @override
  String get regTbSwAccept =>
      'Egy felszolgáló fogadja el az egyes vendégrendeléseket';

  @override
  String get regTbGivenInfo => 'Átadva a vendégeknek';

  @override
  String get regTbReadOut => 'Olvassa fel a vendégeknek';

  @override
  String regTbFloor(String register) {
    return 'ALAPRAJZ · $register';
  }

  @override
  String regTbTable(String label) {
    return '$label asztal';
  }

  @override
  String regTbOrder(String number) {
    return '#$number RENDELÉS';
  }

  @override
  String regTbEndQ(String label) {
    return 'Befejezi a(z) $label asztal eMenu-munkamenetét?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'A(z) $label asztal áthelyezése ide:';
  }

  @override
  String regTbGoesTo(String label) {
    return 'A(z) $label asztal ide kerül:';
  }

  @override
  String regTbCodeTitle(String label) {
    return '$label asztal kódja';
  }

  @override
  String get regTbStateFree => 'Ingyenes';

  @override
  String get regTbStateSeated => 'Leültetve';

  @override
  String get regTbStateOrdered => 'Megrendelve';

  @override
  String get regTbStateReady => 'Az étel kész';

  @override
  String get regTbStateBill => 'Számla';

  @override
  String get regWtCode => 'Asztalkód';

  @override
  String get regWtGiven => 'Kód átadva';

  @override
  String get regWtOpenTable => 'Asztal megnyitása';

  @override
  String get regWtFloor => 'Alaprajz';

  @override
  String get regWtCodeReq => 'Kód kérve';

  @override
  String get regWtCloseDetails => 'Részletek bezárása';

  @override
  String get regWtCheck => 'Ellenőrzés';

  @override
  String get regWtServer => 'Szerver';

  @override
  String get regWtWants =>
      'Rendelni szeretne az eMenu-n · olvassa fel nekik a kódot';

  @override
  String get regWtClean => 'Megjelölés tisztaként';

  @override
  String get regWtAnswered => 'Megválaszolva';

  @override
  String get regWtPending => 'Függőben';

  @override
  String get regWtDone => 'Ma este kész';

  @override
  String get regWtAvg => 'Átl. válaszidő';

  @override
  String get regWtNoOne => 'Senki nem vár';

  @override
  String get regWtNewReq => 'Az asztalok új kérései itt jelennek meg.';

  @override
  String get regWtNow => 'Épp most';

  @override
  String get regWtGuestReq => 'Vendégkérés';

  @override
  String get regWtUnassigned => 'Nincs kijelölve';

  @override
  String get regWtAssignedYou => 'Önhöz rendelve';

  @override
  String get regWtTake => 'Átveszem';

  @override
  String get regWtSlide => 'Húzza el a késznek jelöléshez';

  @override
  String get regWtPinHead => 'ASZTALI PIN';

  @override
  String get regWtPinNote =>
      'A vendégek ezt írják be az eMenu-n, hogy csatlakozzanak az asztalhoz és megosszák a számlát. Az asztal kifizetésekor megváltozik.';

  @override
  String get regWtNewPin => 'Új PIN';

  @override
  String get regWtNoTables => 'Nincsenek asztalok';

  @override
  String get regWtReadySeat => 'Leültetésre kész';

  @override
  String get regWtHandOver => 'Szekcióm átadása';

  @override
  String get regWtHandFirst => 'Előbb adja át';

  @override
  String get regWtSignOutAnyway => 'Kijelentkezés mindenképp';

  @override
  String get regWtMoveNote =>
      'A nyitott számlák, visszatartott fogások és kérések az asztalokkal együtt mozognak.';

  @override
  String get regWtPickPerson => 'Válasszon egy személyt';

  @override
  String regWtTableCode(String code) {
    return 'Asztalkód: $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Függő · $count · legrégebbi elöl';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Átvette: $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Felszolgáló · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count asztal átadása: $name',
      one: '1 asztal átadása: $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count perce';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count órája';
  }

  @override
  String get regVlBackCars => 'Vissza az autókhoz';

  @override
  String get regKsMgrMenu =>
      'Monetazo, menedzseri menü. Nyomja és tartsa lenyomva a megnyitáshoz';

  @override
  String regVlStep(String step) {
    return '$step. lépés / 3';
  }

  @override
  String get fdDepositKeep => 'Előleg megtartása';

  @override
  String get fdDepositRefund => 'Előleg visszatérítése';

  @override
  String get fdGuestToldSent =>
      'A vendég értesítést kapott a foglalás lemondásáról.';

  @override
  String get fdGuestToldNoContact =>
      'Ehhez a foglaláshoz nincs telefonszám, ezért a vendég nem kapott értesítést.';

  @override
  String get fdGuestToldFailed =>
      'Az üzenet nem küldhető el. Értesítse a vendéget saját maga.';

  @override
  String get fdDepositKept => 'A hely megtartja az előleget.';

  @override
  String get fdDepositRefunded =>
      'Az előleg visszatérítésre került a fizetéseken keresztül.';

  @override
  String get fdDepositRefundAsked =>
      'Egy menedzsert megkértek a visszatérítés jóváhagyására. Amint igent mond, a pénz visszamegy.';

  @override
  String get fdDepositRefundRefused =>
      'A visszatérítés nem sikerült. Egy menedzser nem hagyta jóvá, vagy a fizetések elutasították.';

  @override
  String get fdDepositRefundNeedsManager =>
      'A visszatérítést menedzsernek kell jóváhagynia, és erről a pultról nem lehetett megkérni egyet. Az előleg egyelőre kifizetve marad.';

  @override
  String get regRpSearch => 'Jelentések keresése';

  @override
  String get regRpEyebrow => 'Jelentések';

  @override
  String get regRpTitle => 'Értékesítés';

  @override
  String get regRpSubtitle =>
      'Ez a műszak és a nap, ahogyan a szolgáltatás látja.';

  @override
  String get regRpRefresh => 'Frissítés';

  @override
  String get regRpThisShift => 'Ez a műszak';

  @override
  String get regRpDay => 'Nap';

  @override
  String get regRpNoShift => 'Nincs megnyitott műszak.';

  @override
  String get regRpNoShiftBody =>
      'Nyissa meg a műszakot az aprópénz megszámolásához; az attól kezdődő eladások itt jelennek meg.';

  @override
  String get regRpOpenShift => 'Műszak megnyitása';

  @override
  String get regRpCloseShift => 'Műszak lezárása';

  @override
  String get regRpCashSales => 'Készpénzes eladások';

  @override
  String get regRpCashExpected => 'A fiókban lévő készpénz kellene legyen';

  @override
  String get regRpTips => 'Borravaló';

  @override
  String get regRpOpenOrders => 'Nyitott rendelések';

  @override
  String get regRpOpeningFloat => 'Nyitó aprópénz';

  @override
  String get regRpCashRefunds => 'Készpénzes visszatérítések';

  @override
  String get regRpPaidIn => 'Befizetve';

  @override
  String get regRpPaidOut => 'Kifizetve';

  @override
  String get regRpDrops => 'Befizetések a széfbe';

  @override
  String get regRpTipsPaidOut => 'Kifizetett borravalók';

  @override
  String get regRpTipsCash => 'Borravaló készpénzben';

  @override
  String get regRpTipsOther => 'Borravaló kártyával vagy UPI-val';

  @override
  String regRpToday(String day) {
    return 'Ma · $day';
  }

  @override
  String get regRpDayClosed => 'Nap lezárva';

  @override
  String get regRpDayOpen => 'Nap nyitva';

  @override
  String regRpGaps(String gaps) {
    return 'Egyes adatok hiányosak lehetnek: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'egy számla még érkezik';

  @override
  String get regRpGapItem => 'egyes tételeknek nincs azonosítója';

  @override
  String get regRpGapShift => 'egy műszak nyitva van';

  @override
  String get regRpGapLate => 'késői fizetések';

  @override
  String get regRpGapChannel => 'egyes rendeléseknél a csatorna ismeretlen';

  @override
  String get regRpGapCredit => 'a visszatérítések adója becsült';

  @override
  String get regRpGapServer => 'egyes rendeléseknek nincs felszolgálója';

  @override
  String get regRpNetSales => 'Nettó értékesítés';

  @override
  String get regRpOrders => 'Rendelések';

  @override
  String get regRpTax => 'Adó';

  @override
  String get regRpByTime => 'Eladások időpont szerint';

  @override
  String get regRpByChannel => 'Csatorna szerint';

  @override
  String get regRpByMethod => 'Fizetési mód szerint';

  @override
  String get regRpTaxByRate => 'Adó kulcsonként';

  @override
  String get regRpNoTax => 'Erre a napra nincs adó.';

  @override
  String regRpOnAmount(String amount) {
    return 'ennyi után: $amount';
  }

  @override
  String get regRpGross => 'Bruttó eladások';

  @override
  String get regRpDiscounts => 'Kedvezmények';

  @override
  String get regRpRefunds => 'Visszatérítések';

  @override
  String get regRpVoids => 'Sztornózott rendelések';

  @override
  String get regRpNoSales => 'Nincs eladás.';

  @override
  String get regRpOpened => 'Megnyitva';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time, $name';
  }

  @override
  String get regKdsTimers => 'Időzítők';

  @override
  String get regKdsMoreTip => 'Kiadó, átvételi és lemondott jegyek';

  @override
  String get regKdsPass => 'Belépő';

  @override
  String get regKdsPickupBoard => 'Átvételi tábla';

  @override
  String get regKdsCancelled => 'Lemondott jegyek';

  @override
  String get regKdsPickupDisplay => 'Átvételi kijelző';

  @override
  String get regKdsKitchen => 'Konyha';

  @override
  String get regKdsLive => 'Élő';

  @override
  String get regKdsConnecting => 'Csatlakozás';

  @override
  String get regKdsReconnecting => 'Újracsatlakozás';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Újracsatlakozás · utolsó frissítés: $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count várakozik';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Konyhai kijelző';

  @override
  String get regKdsIntro =>
      'Minden állomás a saját KOT-jait dolgozza fel a pénztárgépről, a felszolgálói alkalmazásból, az eMenu-ból és a kioszkról. Koppintson egy ételre a kiadásához, vagy adja ki az egész jegyet.';

  @override
  String get regKdsRecall => 'Utolsó visszahívása';

  @override
  String get regKdsPassPickup => 'Kiadó és átvétel';

  @override
  String get regKdsOpenTickets => 'Nyitott jegyek';

  @override
  String get regKdsNothingWaiting => 'Nincs várakozó tétel';

  @override
  String regKdsOnBoard(String count) {
    return '$count ezen a táblán';
  }

  @override
  String get regKdsAvgTime => 'Átlagos jegyidő';

  @override
  String get regKdsNotTracked => 'Ezen a kijelzőn még nem követett';

  @override
  String get regKdsRunningLate => 'Késik';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Semmi nem tart $minutes percnél tovább';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes percnél hosszabb';
  }

  @override
  String get regKdsBumpedToday => 'Ma kiadva';

  @override
  String get regKdsAllStations => 'Összes állomás';

  @override
  String get regKdsAllClear => 'Minden rendben';

  @override
  String get regKdsNoTickets => 'Nincs várakozó jegy.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Nincs várakozó jegy itt: $station.';
  }

  @override
  String get regKdsTakeaway => 'Elvitel';

  @override
  String regKdsTakeawayName(String name) {
    return 'Elvitel · $name';
  }

  @override
  String get regKdsDineIn => 'Helyben fogyasztás';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return '#$order rendelés · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Elküldve: $time';
  }

  @override
  String get regKdsBumpWhole => 'Az egész rendelés kiadása';

  @override
  String regKdsSeat(String n) {
    return '$n. hely';
  }

  @override
  String regKdsCourse(String n) {
    return '$n. fogás';
  }

  @override
  String get regKdsAllergy => 'Allergia';

  @override
  String regKdsAllergyList(String list) {
    return 'Allergia: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Megjegyzés: $note';
  }

  @override
  String get regKdsCancelledTag => 'Lemondva';

  @override
  String get regKdsLimitsTitle => 'Időkorlátok';

  @override
  String get regKdsLimitsBody =>
      'A jegy ennyi perc után borostyánsárgára, majd pirosra vált.';

  @override
  String get regKdsLateAfter => 'Késő ennyi perc után';

  @override
  String get regKdsVeryLateAfter => 'Nagyon késő ennyi perc után';

  @override
  String get regKdsAllDay => 'Egész nap';

  @override
  String get regKdsAllDayBody =>
      'Még elkészítendő ételek az összes nyitott jegyen';

  @override
  String get regKdsNothingToMake => 'Nincs mire várni.';

  @override
  String get regKdsAlMilk => 'tej';

  @override
  String get regKdsAlEgg => 'tojás';

  @override
  String get regKdsAlFish => 'hal';

  @override
  String get regKdsAlShellfish => 'rákfélék';

  @override
  String get regKdsAlTreeNut => 'diófélék';

  @override
  String get regKdsAlPeanut => 'földimogyoró';

  @override
  String get regKdsAlWheat => 'búza';

  @override
  String get regKdsAlSoy => 'szója';

  @override
  String get regKdsAlSesame => 'szezám';

  @override
  String get regKdsAlMustard => 'mustár';

  @override
  String get regKdsAlSulphites => 'szulfitok';

  @override
  String get regMsgKdsNotOnPlan =>
      'A konyhai kijelző nem része ennek a csomagnak';

  @override
  String get regMsgKdsNoRead => 'Ez a képernyő nem olvashat jegyeket';

  @override
  String get regMsgKdsNoBump => 'Ez a képernyő nem adhat ki jegyeket';

  @override
  String get regMsgKdsTooMany => 'Túl sok kiadás vár a kapcsolatra.';

  @override
  String get regMsgTicketChanged => 'Egy jegy máshol megváltozott';

  @override
  String get regMsgRecallNeedsConn => 'A visszahíváshoz kapcsolat szükséges';

  @override
  String get regMsgNothingToRecall => 'Nincs mit visszahívni';

  @override
  String get regMsgLimitsWhole =>
      'Mindkét mezőben egész számú percet adjon meg.';

  @override
  String get regMsgLimitsRange => 'A korlátok 1 és 120 perc között lehetnek.';

  @override
  String get regMsgLimitsOrder =>
      'A „nagyon késő” értéknek nagyobbnak kell lennie a „késő” értéknél.';

  @override
  String get regMsgOnTime => 'Időben';

  @override
  String get regMsgLate => 'Késő';

  @override
  String get regMsgVeryLate => 'Nagyon késő';

  @override
  String get regMsgKitchenNotOnPlan =>
      'A konyhai képernyők nem részei ennek a csomagnak';

  @override
  String get regMsgPassNoRead => 'Ez az eszköz nem olvashatja a kiadót';

  @override
  String get regMsgKitchenTooMany => 'Túl sok művelet vár a kapcsolatra.';

  @override
  String get regMsgDeviceNoDo => 'Ez az eszköz ezt nem teheti meg';

  @override
  String get regMsgCancelledNoRead => 'Ez az eszköz nem olvashat jegyeket';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'A lemondott jegyek nem olvashatók ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'A lemondott jegyekhez kapcsolat szükséges.';

  @override
  String get regMsgReasonLen => 'Adjon meg 3–200 karakter hosszú okot.';

  @override
  String get regMsgRestoreNeedConn => 'A visszaállításhoz kapcsolat szükséges';

  @override
  String get regMsgBilled => 'Számlázva, nem állítható vissza';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Műszak lezárva, nem állítható vissza';

  @override
  String get regMsgNotCancelled => 'Ez a jegy nincs lemondva.';

  @override
  String get regMsgApprovalNoCover =>
      'Ez a jóváhagyás nem vonatkozik erre a jegyre. Kérje meg újra egy menedzsert.';

  @override
  String get regMsgUndoExpired => 'Már késő visszavonni.';

  @override
  String get regMsgAlreadyStarted =>
      'A konyha elkezdte, ezért nem vonható vissza.';

  @override
  String get regMsgRestoreNo => 'Ez az eszköz nem állíthat vissza jegyeket';

  @override
  String regMsgRestoreFail(String code) {
    return 'A jegy nem állítható vissza ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'A visszavonáshoz kapcsolat szükséges.';

  @override
  String get regMsgCookNeedConn =>
      'Egy adag elkészítéséhez kapcsolat szükséges; adja ki a sorokat egyenként.';

  @override
  String get regMsgPaperEnd => 'Elfogyott a papír';

  @override
  String get regMsgPaperLow => 'Kevés a papír';

  @override
  String get regMsgRoutingSaved =>
      'Mentve. A pénztárgépek és a Commerce szinkronban vannak.';

  @override
  String get regMsgRoutingElsewhere =>
      'Nem mentve: ezeket a beállításokat máshol módosították. Vesse el a módosításait az újak megtekintéséhez.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Nem mentve: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Nem mentve. A Commerce üzenete: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Nem mentve: a Commerce nem érhető el. Próbálja újra, ha online lesz.';

  @override
  String get regMsgUnreachable =>
      'A szolgáltatás nem érhető el. Ellenőrizze a kapcsolatot.';

  @override
  String get regMsgNotEntitled => 'Ez nem része az üzleti csomagnak.';

  @override
  String get regMsgForbidden => 'Ez a pénztárgép ezt nem teheti meg.';

  @override
  String get regMsgRefused => 'A szolgáltatás ezt elutasította.';

  @override
  String get regErrExceedsDue => 'Ez több, mint amennyi még fizetendő.';

  @override
  String get regErrPartPaid => 'Ez a rész már ki van fizetve.';

  @override
  String get regErrSplitLocked =>
      'A számla részben ki van fizetve, ezért nem osztható meg újra.';

  @override
  String get regErrInvalidSplit =>
      'Minden tételnek pontosan egy részen kell lennie.';

  @override
  String get regErrInvalidTip => 'A borravaló nem lehet több a számlánál.';

  @override
  String get regErrNeedsConnection =>
      'Kapcsolat szükséges. Fogadjon el készpénzt, vagy várja meg, amíg a pénztárgép online lesz.';

  @override
  String get regErrConnectorUnavailable =>
      'A fizetési szolgáltató nem válaszolt. Nem történt terhelés.';

  @override
  String get regErrNoPaymentAccount =>
      'Ehhez a helyhez nincs fizetési fiók csatlakoztatva.';

  @override
  String get regErrInvalidGstin => 'Ez a GSTIN nem érvényes.';

  @override
  String get regErrIrnLocked =>
      'Az e-számla már elkészült, ezért a vevő nem módosítható.';

  @override
  String get regErrPartNotPaid => 'Előbb fizesse ki a részt.';

  @override
  String get regErrOrderNotPayable => 'Ez a rendelés nem fizethető ki.';

  @override
  String get regErrValidation => 'Ellenőrizze az összegeket.';

  @override
  String get regErrNothingToDiscount => 'Nincs mire kedvezményt adni.';

  @override
  String get regErrDiscountExceeds => 'Ez a kedvezmény több a számlánál.';

  @override
  String get regErrReasonRequired => 'Válasszon okot.';

  @override
  String get regErrInvalidCoupon => 'Ez a kupon nem érvényes.';

  @override
  String get regErrCouponExpired => 'Ez a kupon lejárt.';

  @override
  String get regErrCouponUsedUp => 'Ez a kupon elfogyott.';

  @override
  String get regErrBelowMinimum =>
      'A számla a kupon minimális értéke alatt van.';

  @override
  String get regErrOrderPaid => 'A rendelés már ki van fizetve.';

  @override
  String get regErrOrderHasPayments =>
      'A rendelés sztornózása előtt térítse vissza a fizetéseket.';

  @override
  String get regErrExceedsRefundable =>
      'Ez több, mint amennyi visszatéríthető.';

  @override
  String get regErrNotCaptured => 'Csak kifizetett fizetés téríthető vissza.';

  @override
  String get regErrApprovalInvalid =>
      'A jóváhagyás nem érvényes erre a műveletre.';

  @override
  String get regErrPinWrong => 'Hibás PIN-kód.';

  @override
  String get regErrPinLocked =>
      'Túl sok hibás PIN-kód. Várjon egy kicsit, majd próbálja újra.';

  @override
  String get regErrIdempotency =>
      'Ezt a fizetési azonosítót már használták valami máshoz.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Ezen a pénztárgépen már van nyitott műszak.';

  @override
  String get regErrShiftClosed => 'A műszak le van zárva.';

  @override
  String get regErrCountMismatch =>
      'A számolt összeg nem egyezik az összesennel.';

  @override
  String get regErrVarianceNote => 'Adjon meg megjegyzést a különbözethez.';

  @override
  String get regErrFloatExceeds =>
      'Az aprópénz nem lehet több a megszámolt készpénznél.';

  @override
  String get regErrPaymentsPending => 'Néhány fizetés még függőben van.';

  @override
  String get regErrExceedsTips => 'Ez több, mint a beszedett borravaló.';

  @override
  String get regErrNotLatest => 'Csak a legutóbbi lezárt műszak nyitható újra.';

  @override
  String get regErrNotClosed => 'A műszak nincs lezárva.';

  @override
  String get regErrShiftsOpen =>
      'Egy műszak még nyitva van. A nap lezárása előtt zárja le az összes műszakot.';

  @override
  String get regErrNothingToClose =>
      'Minden lezárt műszak már szerepel egy napi zárásban.';

  @override
  String get regErrMessagingUnavailable =>
      'Az e-mail nem küldhető el. Próbálja újra egy pillanat múlva.';

  @override
  String get regErrInvalidAddress => 'Az egyik e-mail-cím nem érvényes.';

  @override
  String get regKitBack => 'Vissza';

  @override
  String get regKitPassEyebrow => 'Konyha · Kiadó';

  @override
  String get regKitPassBody =>
      'Futárra váró tányérok és a tábla, amelyen a vendégek az átvételi számukat figyelik';

  @override
  String get regKitWaitingAtPass => 'Várakozik a kiadónál';

  @override
  String get regKitNoneWaitingLong => 'Nincs hosszan várakozó';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count vár $minutes percnél tovább';
  }

  @override
  String get regKitLongestWait => 'Leghosszabb várakozás';

  @override
  String get regKitNoPlates => 'Nincs tányér a kiadónál';

  @override
  String get regKitOldestPlate => 'Legrégebbi tányér a kiadónál';

  @override
  String get regKitAvgPass => 'Átlagos kiadási idő';

  @override
  String get regKitCouriers => 'Úton lévő futárok';

  @override
  String get regKitNoDeliveryPickups => 'Nincs házhozszállítási átvétel';

  @override
  String regKitAtDoor(String count) {
    return '$count az ajtónál';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count futárra vár';
  }

  @override
  String get regKitAtThePass => 'A kiadónál';

  @override
  String get regKitPlatesAppear =>
      'A kész tányérok itt jelennek meg, amíg egy felszolgáló ki nem viszi őket.';

  @override
  String get regKitDeliveryPickups => 'Házhozszállítási átvételek';

  @override
  String get regKitNoDeliveryOrders =>
      'Nincs futárra váró házhozszállítási rendelés.';

  @override
  String get regKitWaitingRider => 'Futárra vár';

  @override
  String get regKitRider => 'Futár';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name az ajtónál van';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name úton van';
  }

  @override
  String get regKitReadyHandOver => 'Átadásra kész';

  @override
  String get regKitBeingPrepared => 'Készül';

  @override
  String get regKitReady => 'Kész';

  @override
  String regKitOrderNo(String number) {
    return 'Rendelés #$number';
  }

  @override
  String regKitSeat(String n) {
    return '$n. hely';
  }

  @override
  String regKitCourse(String n) {
    return '$n. fogás';
  }

  @override
  String get regKitServe => 'Felszolgálás';

  @override
  String get regKitCookBatch => 'Adag elkészítése';

  @override
  String get regKitOneLess => 'Eggyel kevesebb';

  @override
  String get regKitOneMore => 'Eggyel több';

  @override
  String get regKitPortions => 'adagok';

  @override
  String get regKitCooking => 'Készül';

  @override
  String get regKitTicketsCovered => 'Jegyek, amelyeket ez lefed';

  @override
  String get regKitChecking => 'Jegyek ellenőrzése';

  @override
  String get regKitPreviewFail => 'Az előnézet nem olvasható.';

  @override
  String get regKitNoTicketSpare =>
      'Ehhez az ételhez nincs várakozó jegy. Az adagok 60 percig tartalékként maradnak.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return '#$order rendelés: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'adag';

  @override
  String get regKitPortionMany => 'adagok';

  @override
  String get regKitLineComplete => 'sor kész';

  @override
  String get regKitLineWaiting => 'a sor még többre vár';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated jegyekhez · $spare tartalék';
  }

  @override
  String get regKitCookBatchBtn => 'Adag elkészítése';

  @override
  String get regKitLoadingBoard => 'Tábla betöltése';

  @override
  String get regKitPreparing => 'Előkészítés alatt';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Következő szám: elvitel $takeaway · kioszk $kiosk · házhozszállítás $delivery';
  }

  @override
  String get regKitNothingReady => 'Nincs átvételre kész rendelés.';

  @override
  String get regKitNothingPreparing => 'Nincs készülő rendelés.';

  @override
  String regKitMoveBack(String label) {
    return '$label visszahelyezése az elkészítéshez';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label megjelölése késznek';
  }

  @override
  String get regKitCourier => 'Futár';

  @override
  String get regKitArrived => 'megérkezett';

  @override
  String get regKitOnTheWay => 'úton van';

  @override
  String get regKitCollect => 'Átvétel';

  @override
  String get regKitPickup => 'Átvétel';

  @override
  String get regKitLeaveDisplay => 'Kilépés az átvételi kijelzőből';

  @override
  String get regKitLoading => 'Betöltés';

  @override
  String get regKitWrongPin => 'Hibás PIN-kód';

  @override
  String get regKitManagerPin => 'Vezetői PIN-kód';

  @override
  String get regKitManagerPinBody =>
      'Adja meg egy menedzser PIN-kódját az átvételi kijelzőből való kilépéshez.';

  @override
  String get regKitSourceKiosk => 'Kioszk';

  @override
  String get regKitSourceDelivery => 'Kiszállítás';

  @override
  String get regKitSourceTakeaway => 'Elvitel';

  @override
  String regKitBackOnLine(String number) {
    return 'Visszakerült a sorba: #$number jegy';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Visszakerült a sorba: #$number jegy. Ellenőrizze: a(z) $items már nincs a menün.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Visszavonás ($seconds mp)';
  }

  @override
  String get regKitLoadingCancelled => 'Lemondott jegyek betöltése';

  @override
  String get regKitCancelledBody =>
      'A ma esti lemondott és sztornózott jegyek. Hozzon vissza egyet, amíg a rendelése még nyitva van.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live élő · $cancelled lemondott';
  }

  @override
  String get regKitCancelledTonight => 'Ma este lemondva';

  @override
  String regKitOfSent(String total) {
    return 'az elküldött $total jegyből';
  }

  @override
  String get regKitAlreadyStarted => 'Már elkezdve';

  @override
  String get regKitNoneStarted => 'Lemondás előtt egyet sem kezdtek el';

  @override
  String get regKitStartedBefore => 'Lemondásuk előtt elkezdték';

  @override
  String get regKitCanRestore => 'Még visszaállítható';

  @override
  String get regKitNothingBack => 'Nincs mit visszahozni';

  @override
  String get regKitOrdersOpen => 'Még nyitott rendelések';

  @override
  String get regKitRestoredTonight => 'Ma este visszaállítva';

  @override
  String get regKitNoneRestored => 'Még egyet sem állítottak vissza';

  @override
  String get regKitBroughtBack => 'Visszahozva a sorba';

  @override
  String get regKitNoCancelled => 'Nincsenek lemondott jegyek.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · #$order rendelés';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Lemondva: $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Lemondva: $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' – $name';
  }

  @override
  String get regKitApprovedTag => ' · jóváhagyva';

  @override
  String regKitStartedAt(String time) {
    return ' · elkezdve: $time';
  }

  @override
  String get regKitRestoreTicket => 'Jegy visszaállítása';

  @override
  String get regKitCantRestore => 'Nem állítható vissza';

  @override
  String get regKitBlockedAlready => 'Már visszakerült a sorba';

  @override
  String get regKitNeedsManager =>
      'Ezt egy menedzsernek kell jóváhagynia. Kérje meg, hogy állítsa vissza egy pénztárgépről.';

  @override
  String get regKitRestoreFail => 'A jegy nem állítható vissza.';

  @override
  String get regKitByWaiter => 'Jegyek felszolgáló szerint';

  @override
  String get regKitNothingYet => 'Még semmi.';

  @override
  String get regKitUnknown => 'Ismeretlen';

  @override
  String regKitStaffTail(String id) {
    return 'Személyzet: $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Elküldve: $sent · lemondva: $cancelled · kiadva: $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return '#$number jegy visszaállítása';
  }

  @override
  String get regKitRestoreBody =>
      'Régi számával kerül vissza a sorba. Adja meg az okot.';

  @override
  String get regKitReason => 'Ok';

  @override
  String get regGuSearch => 'Vendégek keresése';

  @override
  String get regGuEyebrow => 'Vendégek';

  @override
  String get regGuTitle => 'Vendégkönyv';

  @override
  String get regGuSubtitle =>
      'Keressen vendéget, nézze meg a látogatásait, foglalja le a következő asztalát.';

  @override
  String get regGuAdd => 'Vendég hozzáadása';

  @override
  String get regGuSearchHint => 'Név, telefon vagy e-mail';

  @override
  String get regGuNone => 'Nincs ilyen vendég.';

  @override
  String regGuAddNamed(String name) {
    return '„$name” hozzáadása';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits látogatás · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · utoljára: $date';
  }

  @override
  String get regGuChoose => 'Válasszon vendéget a profiljának megtekintéséhez.';

  @override
  String get regGuVisits => 'Látogatások';

  @override
  String get regGuTotalSpend => 'Összes költés';

  @override
  String get regGuPoints => 'Pontok';

  @override
  String get regGuDietary => 'Étrendi';

  @override
  String get regGuConsent => 'Hozzájárulás';

  @override
  String get regGuNoConsent => 'Nincs rögzített hozzájárulás.';

  @override
  String get regGuPurposeService => 'szolgáltatás';

  @override
  String get regGuPurposeMarketing => 'marketing';

  @override
  String get regGuYes => 'igen';

  @override
  String get regGuNo => 'nem';

  @override
  String get regGuRecent => 'Legutóbbi látogatások';

  @override
  String get regGuNoVisits => 'Még nincsenek látogatások.';

  @override
  String get regGuBookTable => 'Asztal foglalása';

  @override
  String get regGuNameRequired => 'Adja meg a vendég nevét.';

  @override
  String get regGuPhoneIncomplete => 'Ez a telefonszám nem teljes.';

  @override
  String get regGuNeedContact => 'Adjon meg telefonszámot vagy e-mail-címet.';

  @override
  String get regGuEmailBad => 'Ez az e-mail-cím nem tűnik helyesnek.';

  @override
  String regGuExisting(String name) {
    return '$name már szerepel a vendégkönyvben. A profilja meg van nyitva; a hozzájárulás nem változott.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Étrendi megjegyzések (nem kötelező)';

  @override
  String get regGuAgrees => 'A vendég hozzájárul';

  @override
  String get regGuConsentService => 'Foglalási és nyugtaüzenetek';

  @override
  String get regGuConsentMarketing => 'Ajánlatok és hírek';

  @override
  String get regGuConsentMarketingHint => 'Csak ha a vendég igent mond.';

  @override
  String get regGuDone => 'Kész';

  @override
  String get regGuSave => 'Vendég mentése';

  @override
  String get regGuBooked => 'Asztal lefoglalva';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date, $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count vendég';
  }

  @override
  String get regGuCoversOne => '1 vendég';

  @override
  String regGuReference(String ref, String status) {
    return 'Hivatkozás: $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Asztal foglalása: $name';
  }

  @override
  String get regGuTimes => 'Időpontok';

  @override
  String get regGuNoTimes => 'Erre a napra nincs szabad időpont.';

  @override
  String get regGuNoteOptional => 'Megjegyzés (nem kötelező)';

  @override
  String get regGuBookTableBtn => 'Asztal foglalása';

  @override
  String get regMsSearch => 'Ételek keresése';

  @override
  String get regMsEyebrow => 'Menü';

  @override
  String get regMsTitle => 'Menü és készlet';

  @override
  String get regMsSubtitle => 'Mi van műsoron, mi fogy, mit kell előkészíteni.';

  @override
  String get regMsTabMenu => 'Menü';

  @override
  String get regMsTabStock => 'Készlet';

  @override
  String get regMsTabPrep => 'Előkészítési lista';

  @override
  String get regMsReadOnly =>
      'A kínálat módosításához kapcsolat szükséges. A pénztárgép saját menüje látható.';

  @override
  String regMsLeft(String count) {
    return '$count maradt';
  }

  @override
  String get regMsOn => 'Be';

  @override
  String get regMsSoldOut => 'Elfogyott';

  @override
  String get regMsNeedsConn => 'Kapcsolat szükséges';

  @override
  String get regMsSearchIng => 'Hozzávalók keresése';

  @override
  String get regMsLowOnly => 'Csak a kevés';

  @override
  String get regMsNoIng => 'Nincsenek hozzávalók.';

  @override
  String get regMsLow => 'Alacsony';

  @override
  String regMsDays(String days) {
    return '$days nap';
  }

  @override
  String get regMsNothingPrep => 'Nincs mit előkészíteni.';

  @override
  String regMsHave(String qty) {
    return 'van: $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'készítendő: $qty';
  }

  @override
  String get regStSearch => 'Beállítások keresése';

  @override
  String get regStBackToSettings => 'Vissza a beállításokhoz';

  @override
  String get regStEyebrowSettings => 'Beállítások';

  @override
  String get regStEyebrowRegister => 'Pénztárgép';

  @override
  String get regStHubSubtitle =>
      'Nyomtatók, kártyaterminálok, nyugták és a pénztárgép működése.';

  @override
  String get regStPrinters => 'Nyomtatók';

  @override
  String get regStPrintersSub =>
      'A hely nyugta- és konyhai nyomtatói, tesztoldal.';

  @override
  String get regStTerminals => 'Kártyaterminálok';

  @override
  String get regStTerminalsSub =>
      'Kártyaterminálok és UPI-eszközök: keresés a hálózaton, párosítás.';

  @override
  String get regStReceiptText => 'Nyugtaszöveg';

  @override
  String get regStReceiptTextSub => 'Az egyes nyugták alján nyomtatott sor.';

  @override
  String get regStLock => 'Zárolási időkorlát';

  @override
  String get regStLockSub =>
      'A pénztárgép zárolása, ha egy ideig érintetlen marad.';

  @override
  String get regStKitchen => 'Konyhai útválasztás';

  @override
  String get regStKitchenSub =>
      'Melyik állomásra és nyomtatóra kerül az egyes étel.';

  @override
  String get regStKitchenNeedsPrinters =>
      'A konyhai útválasztáshoz szükség van a hely nyomtatóira. Próbálja újra egy pillanat múlva.';

  @override
  String get regStLanguageSub => 'A pénztárgép nyelve.';

  @override
  String regStTermPaired(String name) {
    return '$name párosítva.';
  }

  @override
  String get regStTermSub =>
      'Kártyaterminálok és UPI-eszközök, amelyeket a hely minden pénztárgépe használhat.';

  @override
  String get regStPairedHead => 'Párosítva';

  @override
  String get regStNoTerminal =>
      'Nincs beállított kártyaterminál. Keressen egyet a hálózaton, vagy adja hozzá kézzel.';

  @override
  String regStSerial(String serial) {
    return 'sorozatszám: $serial';
  }

  @override
  String get regStLooking => 'Keresés...';

  @override
  String get regStFind => 'Terminálok keresése';

  @override
  String get regStAddByHand => 'Hozzáadás kézzel';

  @override
  String get regStPair => 'Párosítás';

  @override
  String get regStNoneFound =>
      'Egy terminál sem válaszolt ezen a hálózaton. Ellenőrizze, hogy be van-e kapcsolva, és próbálja újra, vagy adja hozzá kézzel.';

  @override
  String get regStAddMachine => 'Kártyaterminál hozzáadása';

  @override
  String get regStProvider => 'Szolgáltató';

  @override
  String get regStSerialOpt => 'Sorozatszám (nem kötelező)';

  @override
  String get regStAddressOpt => 'Hálózati cím (nem kötelező)';

  @override
  String get regStNameMachine => 'Adjon nevet a terminálnak.';

  @override
  String get regStPrintersPageSub =>
      'A Commerce Eszközök részében állítható be; a hely minden pénztárgépén ugyanaz.';

  @override
  String get regStPrintersOffline =>
      'A Commerce nem érhető el. Az utolsó lista látható.';

  @override
  String get regStNoPrinter =>
      'Ehhez a helyhez még nincs nyomtató beállítva. Adjon hozzá egyet a Commerce Eszközök részében.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Konyha';

  @override
  String get regStRoleReceipt => 'Nyugta';

  @override
  String get regStPrinting => 'Nyomtatás...';

  @override
  String get regStPrintTest => 'Tesztoldal nyomtatása';

  @override
  String get regStReceiptSub =>
      'Minden nyugta alján, a számla alatt nyomtatva.';

  @override
  String get regStFooterLine => 'Lábléc sor';

  @override
  String get regStFooterHint => 'Köszönjük, hogy nálunk vacsorázott';

  @override
  String get regStSavedHere => 'Mentve ezen a pénztárgépen.';

  @override
  String get regStNever => 'Soha';

  @override
  String get regStOneMinute => '1 perc';

  @override
  String regStMinutes(String count) {
    return '$count perc';
  }

  @override
  String get regStLockSubPage =>
      'A nyitott rendelés a pénztárgép zárolásakor megmarad, nem vész el.';

  @override
  String get regRtAddStation => 'Állomás hozzáadása';

  @override
  String get regRtTitle => 'Konyhai beállítások';

  @override
  String regRtOnline(String online, String total) {
    return '$online / $total nyomtató online';
  }

  @override
  String get regRtOffline =>
      'A Commerce nem érhető el. Az utoljára mentett beállítások láthatók; módosítások nem menthetők, amíg nincs online.';

  @override
  String get regRtEyebrow => 'Beállítások · Konyha';

  @override
  String get regRtHeading => 'Állomások, nyomtatók és útválasztás';

  @override
  String get regRtHeadingSub =>
      'Döntse el, hol készül az egyes étel, melyik képernyő vagy nyomtató mutatja, és mi történik, ha egy nyomtató kiesik.';

  @override
  String get regRtSaveChanges => 'Módosítások mentése';

  @override
  String get regRtNoStations => 'Még nincsenek állomások';

  @override
  String get regRtNoStationsBody =>
      'Adjon hozzá egy állomást minden helyhez, ahol ételt készítenek, majd válassza ki a nyomtatót és az odatartozó kategóriákat. A nyomtatókat a Commerce Eszközök részében kell hozzáadni.';

  @override
  String get regRtStations => 'Állomások';

  @override
  String regRtStationLabel(String name) {
    return 'Állomás: $name';
  }

  @override
  String get regRtNoScreen => 'Nincs képernyő';

  @override
  String get regRtItems => 'tételek';

  @override
  String get regRtPillNoPrinter => 'Nincs nyomtató';

  @override
  String get regRtPillChecking => 'Ellenőrzés';

  @override
  String get regRtPrinterChecking => 'A nyomtató ellenőrzése';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Nyomtató online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'A nyomtató nem érhető el';

  @override
  String get regRtPrinter => 'Nyomtató';

  @override
  String get regRtParent => 'Szülő állomás';

  @override
  String get regRtNoneMain => 'Nincs (fő állomás)';

  @override
  String get regRtStation => 'Állomás';

  @override
  String get regRtAddInCommerce =>
      'A nyomtatókat a Commerce Eszközök részében kell hozzáadni.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · port: $port';
  }

  @override
  String get regRtAutoPrint => 'Új jegyek automatikus nyomtatása';

  @override
  String get regRtAutoPrintSub =>
      'Minden új jegy elküldésekor kinyomtatódik. Kikapcsolva: a szakácsok a képernyőről nyomtatnak, ha kell.';

  @override
  String get regRtWaiterOnly =>
      'Csak a felszolgálói alkalmazás rendeléseinek nyomtatása';

  @override
  String get regRtWaiterOnlySub =>
      'A pénztárgépes rendelések csak a képernyőn jelennek meg. Hasznos a bárpultnál, ahol a személyzet maga üti be az italokat.';

  @override
  String get regRtRemoveStation => 'Állomás eltávolítása';

  @override
  String get regRtOfflineTitle => 'Ha a nyomtató offline lesz';

  @override
  String regRtSendTo(String name) {
    return '$name jegyeinek küldése ide:';
  }

  @override
  String get regRtNowhere => 'Sehová (folyamatos próbálkozás)';

  @override
  String regRtStationPrinter(String name) {
    return '$name nyomtató';
  }

  @override
  String get regRtFallbackNone =>
      'A jegyek várakoznak, és a pénztárgép folyamatosan próbálkozik a nyomtatóval.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Most aktív. A(z) $name jegyei ide mennek: $fallback, a(z) $name jelöléssel.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Jelenleg nem szükséges. A jegyek csak akkor mennek ide: $fallback, amíg a(z) $name nyomtató nem működik.';
  }

  @override
  String get regRtCategoriesTitle => 'Melyik kategória hová megy';

  @override
  String get regRtCategoriesAside =>
      'Koppintson egy cellára egy egész kategória áthelyezéséhez';

  @override
  String get regRtNoCategories => 'A menüben még nincsenek kategóriák.';

  @override
  String get regRtCategory => 'Kategória';

  @override
  String get regRtItemsHead => 'Tételek';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category → $station';
  }

  @override
  String get regRtOverridesTitle => 'Máshová menő egyedi ételek';

  @override
  String get regRtNoOverrides =>
      'Nincsenek kivételek. Minden étel a kategóriáját követi.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Kivétel eltávolítása: $name';
  }

  @override
  String get regRtAddOverride => 'Kivétel hozzáadása';

  @override
  String regRtPreviewDish(String category) {
    return 'Egy étel ebből: $category';
  }

  @override
  String get regRtPreviewAnother => 'Másik étel';

  @override
  String get regRtPreviewSpicy => 'Extra csípős';

  @override
  String get regRtPreviewNoOnion => 'Hagyma nélkül';

  @override
  String regRtPreviewTitle(String name) {
    return 'Jegy előnézete · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars karakter';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Tesztnyomtatás: $name';
  }

  @override
  String get regRtStationName => 'Állomás neve';

  @override
  String get regRtAdd => 'Hozzáadás';

  @override
  String get regRtSendDish => 'Egy étel küldése máshová';

  @override
  String get regRtDish => 'Étel';

  @override
  String get regRtGoesTo => 'Ide megy';

  @override
  String get regRtWhy => 'Miért (nem kötelező)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Tesztoldal elküldve ide: $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name nem válaszolt.';
  }

  @override
  String get regMsgPrinterGone =>
      'Ez a nyomtató már nem szerepel a hely listáján.';

  @override
  String get regMsgProviderNotHere =>
      'Ilyen típusú kártyaterminál itt nem adható hozzá.';

  @override
  String regMsgGuestN(String n) {
    return '$n. vendég';
  }

  @override
  String get regMsgGuest => 'Vendég';

  @override
  String get regHelpEyebrow => 'Súgó';

  @override
  String get regHelpTitle => 'Hogyan...';

  @override
  String get regHelpT1 => 'Rendelés felvétele';

  @override
  String get regHelpT1S1 =>
      'Válassza fent a Helyben, Elvitel vagy Házhozszállítás lehetőséget.';

  @override
  String get regHelpT1S2 =>
      'Koppintson az ételekre a hozzáadásukhoz; a sor plusz és mínusz gombjaival módosíthatja a mennyiséget, a sorra koppintva pedig megjegyzést fűzhet hozzá.';

  @override
  String get regHelpT1S3 =>
      'A Küldés a konyhára minden állomásnak külön jegyet készít. Az elküldött sorok nem módosíthatók; a sztornóhoz ok kell, pénztárosnak pedig menedzseri PIN-kód is.';

  @override
  String get regHelpT1S4 =>
      'A Tartás félreteszi a rendelést; a tartott rendelések a menü fölött maradnak, amíg folytatja őket.';

  @override
  String get regHelpT2 => 'Vendégek leültetése asztalhoz';

  @override
  String get regHelpT2S1 =>
      'Nyissa meg az Asztalok részt a sávon. A szabad asztalok zöldek.';

  @override
  String get regHelpT2S2 =>
      'Válasszon egy szabad asztalt, adja meg a vendégek számát, és koppintson a Leültetés és rendelésfelvétel gombra.';

  @override
  String get regHelpT2S3 =>
      'A foglalt asztalon a Rendelés megnyitása, az Asztal áthelyezése és a Felszolgáló váltása látható. Az eMenu rész megmutatja a felolvasandó asztalkódot, és lezárja a vendég munkamenetét.';

  @override
  String get regHelpT3 => 'Rendelés keresése';

  @override
  String get regHelpT3S1 =>
      'Írjon be egy rendelésszámot vagy asztalt a bármely oldal tetején lévő keresőmezőbe, és nyomja meg az Entert.';

  @override
  String get regHelpT3S2 =>
      'A sávon lévő Rendelések minden csatornát felsorol: pénztárgép, kioszk, eMenu és házhozszállító partnerek. Válasszon egyet az idővonalának megtekintéséhez, a jegye újranyomtatásához, késznek jelöléséhez vagy sztornózásához.';

  @override
  String get regHelpT4 => 'Fizetés felvétele';

  @override
  String get regHelpT4S1 =>
      'Koppintson a Fizetés gombra a rendelésen. A készpénz, a kártyaterminál és az UPI QR a fizetési képernyőn található.';

  @override
  String get regHelpT4S2 =>
      'Ossza meg a számlát a fizetési képernyőről: vendégenként, tételenként vagy egyenlően.';

  @override
  String get regHelpT4S3 =>
      'Zárja le a műszakot a felül lévő Műszak gombbal: számolja meg a készpénzt, majd jön a Z-jelentés.';

  @override
  String get regHelpT5 => 'Házhozszállítási és kioszkos rendelések';

  @override
  String get regHelpT5S1 =>
      'A sávon lévő Házhozszállítás a partnerek rendeléseit sorolja fel. Fogadja el elkészítési idővel, vagy utasítsa el okkal, mielőtt lejár az idő.';

  @override
  String get regHelpT5S2 =>
      'A Kioszkos rendelések azokat a vendégeket sorolja fel, akik a Fizetés a pultnál lehetőséget választották. Vegye át, fogadja el a fizetést, és küldje el.';

  @override
  String get regHelpT6 => 'Ha megszakad az internet';

  @override
  String get regHelpT6S1 =>
      'Folytassa az eladást. A rendelések és fizetések a pénztárgépen várakoznak, és a kapcsolat helyreálltakor elmennek; a felül lévő jelvény mutatja, hány vár.';

  @override
  String get regHelpT6S2 =>
      'A munkakezdés és -befejezés szintén a pénztárgépen vár, és később jut el a beosztáshoz.';

  @override
  String get regHelpT7 => 'Személyzet, PIN-kód és zárolás';

  @override
  String get regHelpT7S1 =>
      'A Zárolás (a sáv alján) vagy a jobb felső menüben a Személyzetváltás átadja a pénztárgépet másnak.';

  @override
  String get regHelpT7S2 =>
      'Öt hibás PIN-kód próbálkozás egy időre zárolja az adott személyt; közben egy menedzser be tud jelentkezni.';

  @override
  String get regHelpT7S3 =>
      'Ugyanebben a menüben a Munka befejezése lezárja a műszakját a beosztásban, és zárolja a pénztárgépet.';

  @override
  String get regHelpT8 => 'Még mindig elakadt?';

  @override
  String get regHelpT8S1 =>
      'Kérdezze az ügyeletes menedzsert. Egy menedzser bármely böngészőből megnyithatja a Commerce-t (az irodai rendszert) a menü, a személyzet, a nyomtatók és az asztalok módosításához.';

  @override
  String get regMiscClockIn => 'Munka megkezdése';

  @override
  String get regMiscClockOut => 'Munka befejezése';

  @override
  String get regMiscEmenuAtTable => 'eMenu az asztalnál';

  @override
  String regMiscPart(String n) {
    return '$n. rész';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-számla: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Nyitott rendelések: $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Tartott rendelések: $count';
  }

  @override
  String get regMiscToAnswer => 'megválaszolandó';

  @override
  String get regStTapToPay => 'Koppintásos fizetés ezen az eszközön';

  @override
  String regZTitle(String number) {
    return 'Z-JELENTÉS #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-JELENTÉS #$number, $revision. változat';
  }

  @override
  String get regZOpened => 'Megnyitva';

  @override
  String get regZClosed => 'Zárva';

  @override
  String get regZOrders => 'Rendelések';

  @override
  String get regZAvgCheck => 'Átlagos számla';

  @override
  String get regZGross => 'Bruttó eladások';

  @override
  String get regZDiscounts => 'Kedvezmények';

  @override
  String get regZComps => 'Ajándékok';

  @override
  String get regZVoids => 'Sztornók';

  @override
  String get regZRefunds => 'Visszatérítések';

  @override
  String get regZNet => 'Nettó értékesítés';

  @override
  String get regZTips => 'Borravaló';

  @override
  String get regZTipsPaid => 'Kifizetett borravalók';

  @override
  String get regZTipsOwed => 'Járó borravaló';

  @override
  String get regZFloat => 'Nyitó aprópénz';

  @override
  String get regZExpected => 'Várható';

  @override
  String get regZCounted => 'Megszámolva';

  @override
  String get regZVariance => 'Eltérés';

  @override
  String get regZFloatLeft => 'Hagyott aprópénz';

  @override
  String get regZToBank => 'Bankba';

  @override
  String regZNote(String note) {
    return 'Megjegyzés: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Nyitott rendelések záráskor: $count';
  }

  @override
  String regZLate(String count) {
    return 'Késői fizetések: $count';
  }

  @override
  String get organiserDoorTeam => 'Ajtós csapat';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n bejárat nyitva ma este';
  }

  @override
  String get waiterAlertPickUp => 'Átvétel';

  @override
  String get waiterAlertOnMyWay => 'Úton vagyok';

  @override
  String get waiterAlertAccept => 'Elfogadás';

  @override
  String get waiterAlertDone => 'Kész';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name intézi';
  }

  @override
  String get organiserBar => 'Bár';

  @override
  String organiserBarTaken(String amount) {
    return '$amount beszedve';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nyitott számla',
      one: '1 nyitott számla',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Műszakban ettől: $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · műszakban ettől: $time';
  }

  @override
  String get regMsTabWaste => 'Veszteség';

  @override
  String get regMsTabCount => 'Számolás';

  @override
  String get regMsWasteTitle => 'Selejt rögzítése';

  @override
  String get regMsWasteSearch => 'Hozzávaló vagy étel keresése';

  @override
  String regMsWasteQty(String unit) {
    return 'Mennyiség ($unit)';
  }

  @override
  String get regMsWasteReason => 'Ok';

  @override
  String get regMsWasteNote => 'Megjegyzés (nem kötelező)';

  @override
  String get regMsWasteLog => 'Selejt rögzítése';

  @override
  String get regMsWasteLogged =>
      'Rögzítve. A készletbe akkor kerül, ha a pénztárgép online lesz.';

  @override
  String get regMsUnitPortion => 'adagok';

  @override
  String get regMsReasonSpoilage => 'Romlás';

  @override
  String get regMsReasonPrep => 'Előkészítési veszteség';

  @override
  String get regMsReasonOverProduction => 'Túltermelés';

  @override
  String get regMsReasonDropped => 'Leejtve';

  @override
  String get regMsReasonReturned => 'A vendég visszaküldte';

  @override
  String get regMsReasonStaffMeal => 'Személyzeti étkezés';

  @override
  String get regMsReasonComp => 'Ajándék';

  @override
  String get regMsReasonOther => 'Egyéb';

  @override
  String get regMsIssueChoose => 'Válassza ki, mi ment veszendőbe.';

  @override
  String get regMsIssueQty => 'Adjon meg nullánál nagyobb mennyiséget.';

  @override
  String get regMsIssueCountValue =>
      'A megszámolt mennyiség nulla vagy több kell legyen.';

  @override
  String get regMsIssueNoLines =>
      'Adjon meg legalább egy megszámolt mennyiséget.';

  @override
  String get regMsIssueNoOpenCount =>
      'Nincs megnyitott leltár. Egy menedzser indíthat egyet a Commerce-ben.';

  @override
  String get regMsCountTitle => 'Leltár';

  @override
  String get regMsCountHint =>
      'Számolja meg, mi van a polcon, és írja be. A várt mennyiség nem látható.';

  @override
  String regMsCountCounted(String unit) {
    return 'Megszámolva ($unit)';
  }

  @override
  String get regMsCountSave => 'Számolási sorok mentése';

  @override
  String regMsCountSaved(String count) {
    return '$count sor mentve. A készletbe akkor kerülnek, ha a pénztárgép online lesz.';
  }

  @override
  String get regMsCountNone => 'Ebben a számlálásban nincsenek hozzávalók.';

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
  String get fdStatusBooked => 'Lefoglalva';

  @override
  String get fdStatusConfirmed => 'Megerősítve';

  @override
  String get fdStatusHere => 'Itt';

  @override
  String get fdStatusSeated => 'Leültetve';

  @override
  String get fdStatusDone => 'Kész';

  @override
  String get fdStatusNoShow => 'Nem jelent meg';

  @override
  String get fdStatusCancelled => 'Lemondva';

  @override
  String get fdDepositLinkSend => 'Fizetési link küldése';

  @override
  String get fdDepositLinkTitle => 'Fizetési hivatkozás';

  @override
  String get fdDepositLinkHelp =>
      'Adja oda a vendégnek ezt a linket. Az előleg magától kifizetettre vált, amikor fizet.';

  @override
  String get fdDepositLinkPaid =>
      'Kifizetve. Az előleg a foglaláshoz van kapcsolva.';

  @override
  String get fdDepositLinkCopy => 'Link másolása';

  @override
  String get fdDepositLinkCopied => 'Másolva';

  @override
  String get fdDepositLinkCheck => 'Fizetés ellenőrzése';

  @override
  String get fdDepositLinkRetry => 'Próbálja újra';

  @override
  String fdDepositLinkFail(String code) {
    return 'A link nem készíthető el ($code). Kapcsolat és csatlakoztatott fizetési fiók szükséges hozzá.';
  }

  @override
  String get regErrManualOff =>
      'Ez a kedvezmény ki van kapcsolva ezen a pénztárgépen. Válasszon egyet a listából.';

  @override
  String get regErrPresetInactive =>
      'Ez a kedvezmény jelenleg nem érhető el. A lista frissítve lett.';

  @override
  String get regErrCouponDisabled => 'Ez a kupon ki van kapcsolva.';

  @override
  String get regDsPresets => 'Kedvezmények';

  @override
  String get regDsNoPresets =>
      'Nincsenek kedvezmények beállítva. Egy menedzser adhat hozzá a Commerce-ben.';

  @override
  String get regDsNoComps =>
      'Nincsenek „a ház ajándéka” ajánlatok beállítva. Egy menedzser adhat hozzá a Commerce-ben.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% kedvezmény';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount kedvezmény';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent% kedvezmény: $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Vegyen $buy, kapjon $get ingyen';
  }

  @override
  String get regDsPresetHouse => 'A ház ajándéka';

  @override
  String get regDsPresetMgr => 'Menedzseri jóváhagyás';

  @override
  String get regDsLoadFailed =>
      'A kedvezmények nem frissíthetők. Az utolsó lista látható.';

  @override
  String get regDsPickLine => 'Melyik tételre vonatkozik?';

  @override
  String get fdPairTitle => 'A recepció párosítása';

  @override
  String get fdPairBody =>
      'A Commerce-ben nyissa meg az Eszközök részt, válassza az Eszköz hozzáadása lehetőséget, majd a Recepció típust. Írja be a megjelenő 8 karakteres kódot. A kód egyszer használható, 10 percig érvényes.';

  @override
  String get fdUiSearch => 'Keresés';

  @override
  String get fdUiNoMatches => 'Nincs találat';

  @override
  String get fdUiTryAgain => 'Próbálja újra';

  @override
  String get fdUiChooseStaff => 'Válassza ki, ki Ön';

  @override
  String get fdUiChooseManager => 'Válassza ki a menedzsert';

  @override
  String get fdUiOtherDate => 'Másik dátum';

  @override
  String get fdUiPickDay => 'Válasszon napot';

  @override
  String get fdUiChooseBooking => 'Válasszon foglalást';

  @override
  String get fdUiNoneWaiting => 'Senki nem vár leültetésre';

  @override
  String get fdUiCouldNotLoad => 'Ez a nap nem tölthető be';

  @override
  String get fdUiBookingCancelled => 'Foglalás lemondva';

  @override
  String get gUiLoading => 'Betöltés';

  @override
  String get gUiPickDay => 'Válasszon napot';

  @override
  String get gUiPickTime => 'Válasszon időpontot';

  @override
  String get gUiAnotherTime => 'Másik időpont';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time után nincs elég helyet biztosító időablak. Válasszon korábbi időpontot.';
  }

  @override
  String get gUiSearchTitle => 'Keressen helyet, eseményt vagy élményt';

  @override
  String get gUiSearchNoMatch => 'Nincs találat erre a keresésre';

  @override
  String get gUiSearchFailed => 'A keresés nem sikerült';

  @override
  String get gUiKindPlace => 'Étterem';

  @override
  String get gUiKindEvent => 'Esemény';

  @override
  String get gUiKindExperience => 'Élmény';

  @override
  String get gUiEditDetails => 'Rendszám és étrendi megjegyzések';

  @override
  String get gUiNotSet => 'Nincs beállítva';

  @override
  String get gUiCouldNotSave =>
      'Nem menthető. Ellenőrizze a kapcsolatot, és próbálja újra.';

  @override
  String get orgUiNoGuests => 'Nincs találat vendégekre';

  @override
  String get orgUiNoGuestsBody =>
      'Próbáljon másik nevet, vagy vegyen fel egy vendéget a listára.';

  @override
  String get orgUiSearchEvents => 'Események keresése';

  @override
  String get orgUiNoEvents => 'Nincs egyező esemény';

  @override
  String get orgUiSearchFailed => 'A keresés nem sikerült';

  @override
  String get orgUiLoading => 'Betöltés';

  @override
  String get orgUiClose => 'Bezárás';

  @override
  String get eposUiNoItems => 'Ezen a menün nincsenek tételek';

  @override
  String get eposUiNoItemsBody =>
      'Kérje meg az eseménymenedzsert, hogy adjon tételeket ennek a bárnak a menüjéhez.';

  @override
  String get eposUiMenuLoadFailed => 'A menü nem tölthető be';

  @override
  String get eposUiOffline => 'A szerver nem érhető el';

  @override
  String get eposUiOfflineBody =>
      'Ellenőrizze a kapcsolatot, majd próbálja újra.';

  @override
  String get eposUiCountLabel => 'Hozzáadás a rendeléshez';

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
