import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Finnish (`fi`).
class MzL10nFi extends MzL10n {
  MzL10nFi([String locale = 'fi']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Kieli';

  @override
  String get back => 'Takaisin';

  @override
  String get hubTitle => 'Tilakeskus';

  @override
  String get hubIntro =>
      'Keskus pitää tilan toiminnassa, kun netti on poikki. Tämä laite etsii sen verkosta itse. Jos se ei löydä sitä, kirjoita osoite.';

  @override
  String hubFound(String address) {
    return 'Löytyi verkosta: $address';
  }

  @override
  String get hubNone => 'Keskusta ei löytynyt verkosta.';

  @override
  String hubUsing(String address) {
    return 'Käytetään osoitetta $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Käytetään kirjoittamaasi osoitetta: $address';
  }

  @override
  String get hubNotUsed =>
      'Keskusta ei käytössä. Tämä laite puhuu vain pilven kanssa.';

  @override
  String get hubManualLabel => 'Keskuksen osoite';

  @override
  String get hubSaveAddress => 'Käytä tätä osoitetta';

  @override
  String get hubFindAuto => 'Etsi automaattisesti';

  @override
  String get hubSearch => 'Etsi verkosta';

  @override
  String get hubSearching => 'Haetaan…';

  @override
  String get hubTest => 'Testaa yhteys';

  @override
  String get hubAnswers => 'Keskus vastaa.';

  @override
  String get hubSilent =>
      'Keskus ei vastaa. Tarkista osoite ja että tämä laite on tilan verkossa.';

  @override
  String get hubInvalid =>
      'Osoite ei kelpaa. Käytä isäntää ja porttia, kuten 192.168.1.20:7300.';

  @override
  String get save => 'Tallenna';

  @override
  String get saved => 'Tallennettu';

  @override
  String get cancel => 'Peruuta';

  @override
  String get retry => 'Yritä uudelleen';

  @override
  String get tryNow => 'Yritä nyt';

  @override
  String get signOut => 'Kirjaudu ulos';

  @override
  String get settings => 'Asetukset';

  @override
  String get reconnecting => 'Yhdistetään uudelleen. Yritä uudelleen.';

  @override
  String get noConnection => 'Ei yhteyttä';

  @override
  String get email => 'Sähköposti';

  @override
  String get phone => 'Puhelin';

  @override
  String get name => 'Nimi';

  @override
  String get region => 'Alue';

  @override
  String get none => 'Ei mitään';

  @override
  String get guestName => 'Vieras';

  @override
  String get openMenu => 'Valikko';

  @override
  String get continueLabel => 'Jatka';

  @override
  String get close => 'Sulje';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count min';
  }

  @override
  String get countryIndia => 'Intia';

  @override
  String get countryUnitedStates => 'Yhdysvallat';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Arabiemiirikunnat';

  @override
  String get countryUaeShort => 'Arabiemiirikunnat';

  @override
  String get guestNoConnectionBody =>
      'Olet yhä kirjautuneena. Yritämme pian uudelleen.';

  @override
  String get signInTitle => 'Kirjaudu sisään tai luo tili';

  @override
  String get signInSubtitle =>
      'Yksi tili kaikkiin paikkoihin, joissa syöt, pelaat ja maksat.';

  @override
  String get signInMethodsUnavailable =>
      'Muut kirjautumistavat eivät ole nyt käytettävissä.';

  @override
  String get signInPassword => 'Jatka salasanalla';

  @override
  String get signInPasskey => 'Jatka avainkoodilla';

  @override
  String get signInApple => 'Jatka Applella';

  @override
  String get signInGoogle => 'Jatka Googlella';

  @override
  String get signInEmail => 'Jatka sähköpostilla';

  @override
  String get signInPhone => 'Jatka puhelinnumerolla';

  @override
  String get signInWhatsapp => 'Jatka WhatsAppilla';

  @override
  String get signInEmailInvalid => 'Anna kelvollinen sähköpostiosoite';

  @override
  String get signInPhoneInvalid => 'Anna kelvollinen puhelinnumero';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Yritä uudelleen $seconds s kuluttua';
  }

  @override
  String get signInSendCode => 'Lähetä koodi';

  @override
  String get signInWhatsappNumber => 'WhatsApp-numero';

  @override
  String get signInPhoneNumber => 'Puhelinnumero';

  @override
  String get signInOtherWays => 'Muut kirjautumistavat';

  @override
  String get signInPhoneNote =>
      'Pyydämme puhelinnumeroa vain, jos valitset puhelimen tai WhatsAppin.';

  @override
  String get signInOffline => 'Ei yhteyttä. Kirjoittamasi säilyy.';

  @override
  String get signInFederatedPopupBlocked =>
      'Selaimesi esti kirjautumisikkunan. Salli ponnahdusikkunat tälle sivulle ja yritä uudelleen.';

  @override
  String get signInFederatedFailed =>
      'Kirjautuminen ei onnistunut. Yritä uudelleen tai käytä toista tapaa.';

  @override
  String signInResendIn(int seconds) {
    return 'Lähetä koodi uudelleen $seconds s kuluttua';
  }

  @override
  String get signInResend => 'Lähetä koodi uudelleen';

  @override
  String get signInEnterCode => 'Anna 6-numeroinen koodi';

  @override
  String signInCodeSentTo(String where) {
    return 'Lähetimme sen osoitteeseen $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Lähetimme sen WhatsAppilla numeroon $where.';
  }

  @override
  String get signInCodeSemantic => 'Kirjautumiskoodi, 6 numeroa';

  @override
  String get signInSendBySms => 'Lähetä sen sijaan tekstiviestillä';

  @override
  String get signInDifferentEmail => 'Käytä toista sähköpostia';

  @override
  String get signInDifferentNumber => 'Käytä toista numeroa';

  @override
  String get tabDiscover => 'Löydä';

  @override
  String get tabExperiences => 'Elämykset';

  @override
  String get tabPlans => 'Suunnitelmat';

  @override
  String get tabMe => 'Minä';

  @override
  String get tabPass => 'Pass';

  @override
  String get tabScan => 'Skannaa';

  @override
  String get profileLoadError => 'Tietojasi ei voitu ladata.';

  @override
  String profileMemberSince(String year) {
    return 'Jäsen vuodesta $year';
  }

  @override
  String get profilePayAtVenue => 'Maksa tilassa';

  @override
  String get profilePayAtVenueNote =>
      'Maksetaan suoraan ravintolalle. Emme koskaan pidä rahojasi hallussa.';

  @override
  String get profileUpcomingPlans => 'Tulevat suunnitelmat';

  @override
  String get profileNothingBooked => 'Ei vielä mitään varattuna';

  @override
  String get profileBookingsTicketsOrders => 'Varaukset, liput ja tilaukset';

  @override
  String get profileCarValet => 'Auto ja autonparkkeeraus';

  @override
  String get profileNoCar => 'Autoa ei lisätty';

  @override
  String get profileDietaryNote => 'Ruokavaliohuomautus';

  @override
  String get profileNotifications => 'Ilmoitukset';

  @override
  String get profileAllOff => 'Kaikki pois';

  @override
  String profileNOfFourOn(int on) {
    return '$on/4 päällä';
  }

  @override
  String get profileAllSettings => 'Kaikki asetukset';

  @override
  String get profileRewards => 'PALKINNOT';

  @override
  String get profileAtEveryVenue => 'Jokaisessa Monetazo-tilassa';

  @override
  String get profilePointsSoon =>
      'Kerää pisteitä palkintoja tarjoavissa tiloissa';

  @override
  String get profilePointsNote => 'Pisteet ovat palkintoja, eivät rahaa.';

  @override
  String profilePointsValue(String points) {
    return '$points p';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$points lisää: $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Tarpeeksi pisteitä: $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Paikassa $venue';
  }

  @override
  String get settingsAccount => 'Tili';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · vahvistettu';
  }

  @override
  String get settingsPayment => 'Maksu';

  @override
  String get settingsPayNote => 'Kortit ja lompakot valitaan maksaessasi.';

  @override
  String get settingsPayPartner =>
      'Maksukumppanimme tallentaa kortit. Kun maksat, raha menee suoraan ravintolalle. Monetazolla ei ole lompakkoa eikä se koskaan pidä saldoa.';

  @override
  String get settingsPassValet => 'Pass ja autonparkkeeraus';

  @override
  String get settingsPlate => 'Rekisterikilpi';

  @override
  String get settingsPlateHelp =>
      'Autonparkkeeraaja näkee tämän skannatessaan passisi.';

  @override
  String get settingsDietaryHint => 'Esimerkiksi: ei äyriäisiä';

  @override
  String get settingsDietaryHelp =>
      'Lähetetään keittiöön jokaisen varauksen ja tilauksen mukana. Jaetaan tilan kanssa vain, kun varaat tai tilaat siellä.';

  @override
  String get settingsNotifications => 'Ilmoitukset';

  @override
  String get prefTableReady => 'Pöytä valmis';

  @override
  String get prefTableReadySub => 'Kun on vuorosi';

  @override
  String get prefOrderReady => 'Tilaus valmis';

  @override
  String get prefOrderReadySub => 'Kun tilauksesi voi noutaa';

  @override
  String get prefCarOnTheWay => 'Auto tulossa';

  @override
  String get prefCarOnTheWaySub => 'Luovutuskoodisi kanssa';

  @override
  String get prefEventReminders => 'Tapahtumamuistutukset';

  @override
  String get prefEventRemindersSub => 'Päivää ennen ja ovien avautuessa';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Kaikki';

  @override
  String get discoverFilterRestaurants => 'Ravintolat';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Tapahtumat ravintoloissa';

  @override
  String get discoverFilterTonight => 'Tänä iltana';

  @override
  String get discoverFilterExperiences => 'Elämykset';

  @override
  String get discoverWhereTo => 'Minne tänä iltana?';

  @override
  String discoverWhereToName(String name) {
    return 'Minne tänä iltana, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo-elämykset';

  @override
  String get seeAll => 'Näytä kaikki';

  @override
  String get discoverEventsThisWeek => 'Tapahtumat tällä viikolla';

  @override
  String get discoverTablesFreeTonight => 'Pöytiä vapaana tänä iltana';

  @override
  String get discoverNearYou => 'Lähelläsi';

  @override
  String get discoverNoPlaces => 'Yhtään paikkaa ei vielä löydy.';

  @override
  String get discoverNoMatch => 'Mikään ei vastaa hakua';

  @override
  String get discoverClearSearch => 'Tyhjennä haku';

  @override
  String get discoverSearchLabel => 'Hae paikkoja, keittiöitä, alueita';

  @override
  String get discoverSearchHint => 'Ravintolat, tapahtumat, annokset';

  @override
  String get discoverExperienceBadge => 'Elämys';

  @override
  String discoverFromPrice(String price) {
    return 'alkaen $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, alkaen $price';
  }

  @override
  String get discoverDinnerAndShow => 'Illallinen ja esitys';

  @override
  String get discoverFullyBooked => 'Täynnä tänä iltana';

  @override
  String discoverFreeTonight(String times) {
    return 'Vapaana tänä iltana: $times';
  }

  @override
  String get plansTitle => 'Suunnitelmasi';

  @override
  String get plansUpcoming => 'Tulevat';

  @override
  String get plansPast => 'Menneet';

  @override
  String get plansNothingBooked => 'Ei vielä mitään varattuna';

  @override
  String get plansNothingHere => 'Täällä ei ole vielä mitään.';

  @override
  String get plansFindSomewhere => 'Etsi paikka';

  @override
  String plansTooLate(String rule) {
    return 'Liian myöhäistä perua. $rule';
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
  String get plansKitchenStarted => 'Keittiö on aloittanut tämän tilauksen.';

  @override
  String get planKindTable => 'Pöytä';

  @override
  String get planKindTicket => 'Tapahtumalippu';

  @override
  String get planKindOrder => 'Tilaa etukäteen';

  @override
  String get planKindValet => 'Autonparkkeeraus';

  @override
  String get planKindExperience => 'Elämys';

  @override
  String get planStatusCancelled => 'Peruttu';

  @override
  String get planStatusPaid => 'Maksettu';

  @override
  String get planStatusConfirmed => 'Vahvistettu';

  @override
  String get planStatusCooking => 'Valmistuu';

  @override
  String get planStatusReady => 'Valmis';

  @override
  String get planStatusVisited => 'Käyty';

  @override
  String get plansShowPass => 'Näytä pass';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'Yksi koodi koko illaksesi';

  @override
  String get passQrDescription =>
      'Passisi QR-koodi. Se vaihtuu minuutin välein ja on kirjoitettu myös tekstinä alla.';

  @override
  String get passExpired => 'Vanhentunut. Yhdistä uudelleen päivittääksesi.';

  @override
  String passRefreshNote(int seconds) {
    return 'Koodi päivittyy $seconds s välein · toimii offline · kuvakaappaukset eivät skannaudu';
  }

  @override
  String get retryShort => 'Yritä uudelleen';

  @override
  String get passStepByStep => 'Tämä ilta vaihe vaiheelta';

  @override
  String get passWristbandTopUp => 'Ranneke ja lataus';

  @override
  String get passScanCode => 'Skannaa koodi';

  @override
  String get coverTable => 'Pöytäsi';

  @override
  String get coverCloakroom => 'Narikka';

  @override
  String get coverShow => 'Esitys';

  @override
  String get coverWristband => 'Ranneke';

  @override
  String get valetWithValet => 'Autonparkkeeraajalla';

  @override
  String get valetParked => 'Pysäköity';

  @override
  String get valetRequested => 'Pyydetty';

  @override
  String get valetOnTheWay => 'Matkalla';

  @override
  String get valetDone => 'Valmis';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue autonparkkeeraus · $plate';
  }

  @override
  String get valetRequestCar => 'Pyydä autoni';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Keittiönäyttö ei ole saatavilla tässä versiossa.';

  @override
  String get lockPairRegister => 'Pariita tämä kassa';

  @override
  String lockLocked(String register) {
    return '$register · lukittu';
  }

  @override
  String get lockWho => 'Kuka on töissä?';

  @override
  String get lockClockedIn => 'Leimattu sisään';

  @override
  String get lockOnBreak => 'Tauolla';

  @override
  String get lockChooseThenPin => 'Valitse nimesi ja anna sitten PIN';

  @override
  String lockEnterPin(String name) {
    return 'Anna käyttäjän $name nelinumeroinen PIN';
  }

  @override
  String get lockForgotPin =>
      'Unohditko PIN-koodin? Esimies voi nollata sen Back officessa.';

  @override
  String get lockNoPinYet =>
      'Tälle kassalle ei ole vielä PIN-koodia. Aseta se uudelleen Back officessa.';

  @override
  String get lockChooseFirst => 'Valitse ensin nimesi';

  @override
  String get lockWrongPin => 'Väärä PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Yritä uudelleen $wait kuluttua';
  }

  @override
  String get lockClear => 'Tyhjennä';

  @override
  String get lockBackspace => 'Askelpalautin';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN-koodin syöttö, $count/$length annettu';
  }

  @override
  String get roleManager => 'Johtaja';

  @override
  String get roleCashier => 'Kassanhoitaja';

  @override
  String get roleServer => 'Palvelin';

  @override
  String get roleBar => 'Baari';

  @override
  String get roleKitchenLead => 'Keittiön vastaava';

  @override
  String get orderTypeDineIn => 'Ravintolassa';

  @override
  String get orderTypeTakeaway => 'Take away';

  @override
  String get orderTypeDelivery => 'Toimitus';

  @override
  String get pairTitle => 'Pariita tämä kassa';

  @override
  String get pairBody =>
      'Avaa Commercessa Laitteet, valitse Lisää laite ja valitse Kassa. Kirjoita näkyvä 8-merkkinen koodi. Koodi toimii kerran, 10 minuuttia.';

  @override
  String get pairCodeSemantic => 'Laiteparin koodi, 8 merkkiä';

  @override
  String get pairButton => 'Pariita';

  @override
  String get pairUseDemo => 'Käytä toistaiseksi demotietoja';

  @override
  String get pairBackToDemo => 'Takaisin demokassaan';

  @override
  String get pairedDisplay => 'Tämä näyttö on paritettu';

  @override
  String get pairedRegister => 'Tämä kassa on paritettu';

  @override
  String get pairedJob => 'Työ';

  @override
  String get pairedVenue => 'Ravintola';

  @override
  String get pairedLoading =>
      'Ladataan tämän tilan menua ja henkilökunnan PIN-koodeja...';

  @override
  String get pairedSaved =>
      'Menu ja henkilökunnan PIN-koodit on tallennettu tälle laitteelle, joten se toimii ilman nettiä.';

  @override
  String get pairedNotLoaded =>
      'Menua ei voitu vielä ladata. Se latautuu uudelleen, kun yhteys ja menu sen sallivat.';

  @override
  String get pairedOpenKds => 'Avaa keittiönäyttö';

  @override
  String get pairedContinueLock => 'Jatka lukitusnäyttöön';

  @override
  String get shellSearchMenu => 'Hae menusta';

  @override
  String get shellSearchHint => 'Hae ruokalistalta';

  @override
  String get shellShift => 'Vuoro';

  @override
  String shellNewCount(int n) {
    return '$n uutta';
  }

  @override
  String get shellAccount => 'Tili';

  @override
  String get shellHelpSnack =>
      'Tarvitsetko apua? Kysy esimieheltä tai avaa Back office.';

  @override
  String get shellSwitchStaff => 'Vaihda henkilökuntaa';

  @override
  String get shellLock => 'Lukitse';

  @override
  String get shellHelp => 'Ohje';

  @override
  String get railRegister => 'Rekisteröidy';

  @override
  String get railTables => 'Pöydät';

  @override
  String get railOrders => 'Tilaukset';

  @override
  String get railDelivery => 'Toimitus';

  @override
  String get railKioskOrders => 'Kioskitilaukset';

  @override
  String get railKiosk => 'Kioski';

  @override
  String get railKitchen => 'Keittiö';

  @override
  String get railMenu => 'Valikko';

  @override
  String get railGuests => 'Vieraat';

  @override
  String get railReports => 'Raportit';

  @override
  String get railSettings => 'Asetukset';

  @override
  String get railLock => 'Lukitse';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count odottaa';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tuotetta',
      one: '1 tuote',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Tilaus #$number';
  }

  @override
  String get orderNew => 'Uusi tilaus';

  @override
  String get orderEmpty =>
      'Ei vielä tuotteita. Napauta annosta lisätäksesi sen.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Keittiössä';

  @override
  String get orderSendingToKitchen => 'Lähetetään keittiöön...';

  @override
  String get orderNewItems => 'Uudet tuotteet';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · tulostuu nimellä KOT #$number';
  }

  @override
  String get orderNotSent => 'Ei lähetetty';

  @override
  String get orderSyncRetrying => 'Ei vielä lähetetty, yritetään uudelleen';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Ei vielä lähetetty, yritetään uudelleen ($count odottaa)';
  }

  @override
  String get orderSyncSaving => 'Tallennetaan...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Mitätöity';

  @override
  String get lineComped => 'Tarjottu ilmaiseksi';

  @override
  String lineDiscount(String amount) {
    return 'Alennus -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Huomautus: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Poista yksi: $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Lisää yksi: $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Lisää huomautus: $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Lisää: $item';
  }

  @override
  String get lineComp => 'Talon piikki';

  @override
  String get lineVoid => 'Mitätöi';

  @override
  String get orderSubtotal => 'Välisumma';

  @override
  String get orderDiscount => 'Alennus';

  @override
  String get orderComps => 'Talon piikit';

  @override
  String get orderTotal => 'Yhteensä';

  @override
  String get orderHold => 'Pidä';

  @override
  String get orderSendToKitchen => 'Lähetä keittiöön';

  @override
  String get orderMore => 'Lisää';

  @override
  String get orderVoidOrder => 'Mitätöi tilaus';

  @override
  String get orderOpenDrawer => 'Avaa kassalaatikko';

  @override
  String get orderRefundPayment => 'Hyvitä maksu';

  @override
  String orderPay(String amount) {
    return 'Maksa $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Huomautus: $item';
  }

  @override
  String get orderNoteForKitchen => 'Viesti keittiölle';

  @override
  String get orderNoteHint => 'Esimerkiksi: ei sipulia';

  @override
  String get menuEmpty =>
      'Tällä kassalla ei ole vielä menua. Lisää tuotteita Commercessa tai tarkista yhteys.';

  @override
  String get menuAll => 'Kaikki';

  @override
  String menuNoMatch(String query) {
    return 'Mikään annos ei vastaa hakua “$query”';
  }

  @override
  String get clearSearch => 'Tyhjennä haku';

  @override
  String get menuSoldOut => 'Loppuunmyyty';

  @override
  String menuLeft(int n) {
    return '$n jäljellä';
  }

  @override
  String get holdOnHold => 'Odottaa';

  @override
  String get holdResume => 'Jatka';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time alkaen';
  }

  @override
  String get waiterPairTitle => 'Pariita tämä puhelin';

  @override
  String get waiterPairBody =>
      'Avaa Commercessa Sovellukset ja laitteet, valitse Lisää laite ja valitse Tarjoilija. Kirjoita näkyvä 8-merkkinen koodi. Koodi toimii kerran, 10 minuuttia.';

  @override
  String get allLabel => 'Kaikki';

  @override
  String get waiterTabTables => 'Pöydät';

  @override
  String get waiterTabOrders => 'Tilaukset';

  @override
  String get waiterTabAlerts => 'Hälytykset';

  @override
  String get waiterTabMe => 'Minä';

  @override
  String waiterAlertsNew(int badge) {
    return 'Hälytykset, $badge uutta';
  }

  @override
  String get waiterNotInPlanTitle => 'Ei sisälly pakettiisi';

  @override
  String get waiterNotInPlanBody =>
      'Tarjoilijasovellus ei kuulu tämän tilan pakettiin. Pyydä omistajaa lisäämään se Commercessa.';

  @override
  String get waiterAskManagerTitle => 'Kysy esimieheltäsi';

  @override
  String get waiterNoTableAccess => 'Sinulla ei ole vielä pääsyä pöytiin.';

  @override
  String get waiterReconnecting =>
      'Yhdistetään uudelleen… näytetään viimeksi tunnettu sali';

  @override
  String waiterOnShift(String name) {
    return '$name · vuorossa';
  }

  @override
  String get waiterMySection => 'Alueeni';

  @override
  String get waiterMyTables => 'Pöytäni';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n pöytää',
      one: '1 pöytä',
    );
    return '$_temp0 · $open avointa';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n pöytää',
      one: '1 pöytä',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Ei vielä pöytiä';

  @override
  String get waiterNoTablesMine => 'Sinulla ei ole pöytiä täällä';

  @override
  String get waiterDrawFloor =>
      'Piirrä sali Commercessa, niin pöydät näkyvät tässä.';

  @override
  String get waiterNothingAssigned =>
      'Mitään ei ole annettu sinulle tässä salissa.';

  @override
  String get waiterShowAllTables => 'Näytä kaikki pöydät';

  @override
  String get tableFree => 'Ilmainen';

  @override
  String get tableSeated => 'Istutettu';

  @override
  String get tableOrdered => 'Tilattu';

  @override
  String get tablePaying => 'Maksetaan';

  @override
  String get tableBussing => 'Kerätään astioita';

  @override
  String get tableTapForDetails => 'Napauta pöytää nähdäksesi tiedot';

  @override
  String get meShift => 'Vuoro';

  @override
  String get meOnShift => 'Vuorossa';

  @override
  String get meSignedIn => 'Kirjautunut';

  @override
  String get meShiftUnavailable =>
      'Sisäänleimausaika, tunnit ja tauot tulevat henkilökunnan työvuorolistan mukana. Niitä ei ole vielä yhdistetty tähän sovellukseen.';

  @override
  String get meStartBreak => 'Aloita tauko';

  @override
  String get meSales => 'Myynti';

  @override
  String get meTips => 'Tipit';

  @override
  String get meCovers => 'Kattaukset';

  @override
  String get meHandOverSection => 'Luovuta alueeni';

  @override
  String get meSignOutAnyway => 'Kirjaudu ulos silti';

  @override
  String get alertsAllClear => 'Kaikki kunnossa';

  @override
  String alertsNewCount(int count) {
    return '$count uutta';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count odottaa';
  }

  @override
  String get alertsGuestRequests => 'Vieraiden pyynnöt';

  @override
  String get alertsPassEmenuFloor => 'Pass, eMenu ja sali';

  @override
  String get alertsTitle => 'Hälytykset';

  @override
  String get alertsAllQuiet => 'Kaikki hiljaista';

  @override
  String get alertsAllCaughtUp => 'Kaikki hoidettu';

  @override
  String get alertsEmptyText =>
      'Valmis ruoka, pyynnöt ja liittymiset näkyvät tässä.';

  @override
  String alertsNewHeading(int n) {
    return 'Uudet · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Valmiit · $n';
  }

  @override
  String get ordersEveryTable => 'Jokainen pöytä, jolla on avoin lasku';

  @override
  String get ordersOpenOrders => 'Avoimet tilaukset';

  @override
  String get ordersNone => 'Ei avoimia tilauksia';

  @override
  String get ordersNoneText => 'Pöydissä ottamasi tilaukset näkyvät tässä.';

  @override
  String get valetHomeTitle => 'Autonparkkeeraus';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Autonparkkeeraus · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Takaisin verkossa';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count odottaa synkronointia.';
  }

  @override
  String get valetSyncNow => 'Synkronoi nyt';

  @override
  String valetConflicts(int count) {
    return '$count vaihetta vaatii tarkistuksen synkronoinnin jälkeen.';
  }

  @override
  String get valetCarRequested => 'Auto pyydetty';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Auto pyydetty · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'avain $hook';
  }

  @override
  String get valetScanGuestPass => 'Skannaa vieraan pass';

  @override
  String get valetNoPassAddCar => 'Ei passia? Lisää auto';

  @override
  String get valetGuestsWaiting => 'Vieraat odottavat autoaan';

  @override
  String get valetNoOneWaiting => 'Kukaan ei odota.';

  @override
  String get valetParkedNow => 'Pysäköity nyt';

  @override
  String valetSpotsFree(int count) {
    return '$count paikkaa vapaana';
  }

  @override
  String get valetNoCarsParked => 'Ei autoja pysäköitynä juuri nyt.';

  @override
  String get valetHandedBackToday => 'Luovutettu takaisin tänään';

  @override
  String valetWaitedMin(int count) {
    return 'Odotti $count min';
  }

  @override
  String get valetKeyLabel => 'AVAIN';

  @override
  String get valetPairTitle => 'Pariita tämä parkkeerauspiste';

  @override
  String get valetPairBody =>
      'Avaa Commercessa Laitteet, valitse Lisää laite ja valitse Parkkeerauspiste. Kirjoita näkyvä 8-merkkinen koodi. Koodi toimii kerran, 10 minuuttia.';

  @override
  String get valetVenueNameOnTickets => 'Tilan nimi vieraiden lipuissa';

  @override
  String get valetSignInInstead => 'Kirjaudu sen sijaan tililläni';

  @override
  String get valetWhereWorking => 'Missä työskentelet?';

  @override
  String get valetPairThisPhone => 'Pariita tämä puhelin parkkeerauspisteeksi';

  @override
  String get valetNoVenue => 'Tällä tilillä ei ole tilaa, jossa työskennellä.';

  @override
  String get statusRequested => 'Pyydetty';

  @override
  String get statusOnTheWay => 'Matkalla';

  @override
  String get statusParked => 'Pysäköity';

  @override
  String get kioskOfflineStrip =>
      'Ei nettiä. Voit silti tilata; lähetämme sen, kun olemme taas verkossa.';

  @override
  String get kioskOrderAtCounter => 'Tilaa tiskiltä';

  @override
  String get kioskCannotTakeOrders =>
      'Emme voi ottaa tilauksia täällä juuri nyt.';

  @override
  String get kioskStillThere => 'Oletko vielä paikalla?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Aloitetaan alusta $seconds s kuluttua';
  }

  @override
  String get kioskStillHere => 'Olen vielä täällä';

  @override
  String get kioskManagerPin => 'Esimiehen PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Poistu kioskitilasta';

  @override
  String kioskEatHereTent(String tent) {
    return 'Syö täällä · teltta $tent';
  }

  @override
  String get kioskEatHereToken => 'Syö täällä · noutonumero';

  @override
  String get kioskTakeAway => 'Take away';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Tilaustyyppi: $type. Napauta vaihtaaksesi';
  }

  @override
  String get kioskChange => '· vaihda';

  @override
  String get kioskStartOver => 'Aloita alusta';

  @override
  String get kioskStartOverQuestion => 'Aloitetaanko alusta?';

  @override
  String kioskClearsOrder(int count) {
    return 'Tämä tyhjentää tilauksesi, jossa on $count.';
  }

  @override
  String get kioskKeepOrdering => 'Jatka tilaamista';

  @override
  String get kioskStepChoose => 'Valitse';

  @override
  String get kioskStepReview => 'Tarkista';

  @override
  String get kioskStepPay => 'Maksa';

  @override
  String get kioskDeviceNotActive => 'Laite ei ole aktiivinen';

  @override
  String get kioskAskStaff => 'Pyydä apua henkilökunnalta.';

  @override
  String get kioskModeOff => 'Kioskitila on pois päältä';

  @override
  String get kioskRestartApp =>
      'Käynnistä sovellus uudelleen aloittaaksesi tilausten oton.';

  @override
  String get kioskSelfOrder => 'ITSEPALVELU';

  @override
  String get kioskHeadline => 'Tilaa tästä,\nohita jono.';

  @override
  String get kioskHeadlineSub =>
      'Maksa kortilla. Kutsumme numeroasi, kun tilaus on valmis.';

  @override
  String get kioskWhereEating => 'Missä syöt?';

  @override
  String get kioskEatHere => 'Syö täällä';

  @override
  String get kioskAllergyNote =>
      'Allergioita? Jokaisen annoksen allergeenit on listattu, tai kysy tiskiltä henkilökunnaltamme.';

  @override
  String kioskResultsFor(String query) {
    return 'Tulokset haulle “$query”';
  }

  @override
  String get kioskMenu => 'Valikko';

  @override
  String get kioskSearchMenu => 'Hae ruokalistalta';

  @override
  String get kioskSearchHint => 'Hae annoksia ja juomia';

  @override
  String get kioskNothingMatches => 'Mikään ei vastaa hakua.';

  @override
  String get kioskNoItemsYet => 'Ei vielä tuotteita';

  @override
  String get kioskTotalWhenOnline =>
      'Summa näytetään, kun olemme taas verkossa';

  @override
  String get kioskReviewOrder => 'Tarkista tilaus';

  @override
  String get kioskSoldOutToday => 'Loppuunmyyty tänään';

  @override
  String get kioskPairTitle => 'Pariita tämä kioski';

  @override
  String get kioskPairBody =>
      'Avaa Commercessa Sovellukset ja laitteet, valitse Lisää laite ja valitse Itsepalvelukioski. Kirjoita näkyvä 8-merkkinen koodi. Koodi toimii kerran, 10 minuuttia.';

  @override
  String get kioskPairingCode => 'Pariutuskoodi';

  @override
  String get eventsSignInWithEmail => 'Kirjaudu sähköpostilla';

  @override
  String get eventsEnterEmail => 'Anna sähköpostiosoitteesi.';

  @override
  String get eventsTooManyCodes =>
      'Liian monta koodia. Odota hetki ja yritä uudelleen.';

  @override
  String get eventsCouldNotSendCode =>
      'Koodia ei voitu lähettää. Tarkista osoite ja yritä uudelleen.';

  @override
  String get eventsServiceUnreachable =>
      'Palveluun ei saatu yhteyttä. Tarkista yhteytesi.';

  @override
  String get eventsEnterSixDigit => 'Anna 6-numeroinen koodi.';

  @override
  String get eventsCodeDidNotWork =>
      'Koodi ei toiminut. Tarkista se ja yritä uudelleen.';

  @override
  String get eventsCode => 'Koodi';

  @override
  String get eventsSignIn => 'Kirjaudu sisään';

  @override
  String get organiserTabTonight => 'Tänä iltana';

  @override
  String get organiserTabInvite => 'Kutsu';

  @override
  String get organiserTabGuests => 'Vieraat';

  @override
  String get organiserTabDoor => 'Ovi';

  @override
  String get organiserNothingForRole =>
      'Roolillesi ei ole täällä mitään. Pyydä järjestäjää lisäämään sinut tapahtumaan.';

  @override
  String get organiserRoleOwner => 'Omistaja';

  @override
  String get organiserRoleDoorScanner => 'Oven skanneri';

  @override
  String get organiserTonightOnly => 'vain tänä iltana';

  @override
  String get organiserTonightEyebrow => 'Tänä iltana';

  @override
  String get organiserTicketsSold => 'lippua myyty';

  @override
  String organiserSoldOf(int capacity) {
    return 'myyty $capacity:sta';
  }

  @override
  String get organiserInsideNow => 'sisällä nyt';

  @override
  String get organiserTicketSales => 'lipunmyynti';

  @override
  String get organiserInviteFromContacts => 'Yhteystiedoistasi';

  @override
  String get organiserGuestListSearchAdd => 'Hae ja lisää';

  @override
  String get organiserGuestList => 'Vieraslista';

  @override
  String get organiserDoorsRightNow => 'Ovet juuri nyt';

  @override
  String get organiserSalesByTier => 'Myynti tasoittain';

  @override
  String organiserSoldCount(int count) {
    return '$count myyty';
  }

  @override
  String get organiserGetPeopleIn => 'Päästä ihmiset sisään';

  @override
  String get barTabSell => 'Myy';

  @override
  String get barTabTopUp => 'Lataa saldoa';

  @override
  String get barTabMyShift => 'Vuoroni';

  @override
  String get barEventBar => 'Tapahtumabaari';

  @override
  String get barAddItems => 'Lisää tuotteita';

  @override
  String get barReviewAndPay => 'Tarkista ja maksa';

  @override
  String barAddItem(String item) {
    return 'Lisää $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Poista $item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tokenia',
      one: '1 token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'kortti tai saldo';

  @override
  String get barTokensNotForAll =>
      'Tämän tilauksen tuotetta ei myydä tokeneilla. Maksa tunnisteella tai kortilla.';

  @override
  String get reserveTitle => 'Varaa';

  @override
  String get reserveChooseTime => 'Valitse aika';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party vierasta',
      one: '1 vieras',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Päivä';

  @override
  String get reserveTime => 'Aika';

  @override
  String get reserveNoWindows =>
      'Tälle päivälle ei ole enää aikoja. Kokeile toista päivää.';

  @override
  String get reserveGuests => 'Vieraat';

  @override
  String get reserveFewerGuests => 'Vähemmän vieraita';

  @override
  String get reserveMoreGuests => 'Lisää vieraita';

  @override
  String get reservePhone => 'Puhelinnumero';

  @override
  String get reserveNote => 'Tilaisuus tai huomautus';

  @override
  String get reserveNoteHint => 'Syntymäpäivä, allergiat, rauhallinen nurkka…';

  @override
  String reserveShareDietary(String notes) {
    return 'Jaa ruokavaliohuomautukseni: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time on täynnä eikä muissa aikaikkunoissa ole tilaa.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time on täynnä. Seuraavat aikaikkunat, joissa on tilaa:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Varaa $time';
  }

  @override
  String get reserveOffline =>
      'Yhdistetään uudelleen. Yritä hetken kuluttua uudelleen.';

  @override
  String get reserveConfirm => 'Vahvista pöytä · ei pidätystä';

  @override
  String get reserveConfirmed => 'Vahvistettu';

  @override
  String reserveBookedFor(String time) {
    return 'Varattu ajalle $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party vierasta',
      one: '1 vieras',
    );
    return '$_temp0, $place';
  }

  @override
  String get reserveShowPass => 'Näytä passini';

  @override
  String reserveTimeFull(String time) {
    return '$time, täynnä';
  }

  @override
  String get reserveOptional => 'Valinnainen';

  @override
  String get waitlistTitle => 'Jonotuslista';

  @override
  String get waitlistLeft => 'Poistuit jonotuslistalta.';

  @override
  String get waitlistHeadline => 'Odota mistä tahansa';

  @override
  String get waitlistIntro =>
      'Liity jonoon seisomatta ovella. Tule sisään, kun kerromme pöytäsi olevan valmis.';

  @override
  String get waitlistNotifyBy => 'Kerro minulle, kun se on valmis, kanavalla';

  @override
  String get channelApp => 'Sovellus';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Sähköposti';

  @override
  String get waitlistJoin => 'Liity jonotuslistalle';

  @override
  String get waitlistTableReady => 'Pöytä valmis';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party vierasta',
      one: '1 vieras',
    );
    return 'Odottaa · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Pöytäsi on valmis';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Noin $minutes minuuttia';
  }

  @override
  String get waitlistScanAtDesk => 'Skannaa passisi vastaanotossa.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Arvioitu odotus: $minutes minuuttia. Viestimme sinulle kanavalla $channel, kun on vuorosi.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · seurue: $party';
  }

  @override
  String get waitlistCheckedIn => 'Kirjautunut sisään. Näytä passisi ovella.';

  @override
  String get waitlistCheckIn => 'Kirjaudu sisään passillani';

  @override
  String get waitlistCheckStatus => 'Tarkista tila';

  @override
  String get waitlistLeave => 'Poistu jonotuslistalta';

  @override
  String get valetKeyTag => 'Avaintunniste';

  @override
  String get valetHangKeys => 'Ripusta avaimet tähän koukkuun';

  @override
  String get valetKeyHookLabel => 'Avainkoukku';

  @override
  String get valetSendBy => 'Lähetä kanavalla';

  @override
  String get valetRouteApp => 'Sovellus';

  @override
  String get valetHookInUse => 'Koukku on käytössä.';

  @override
  String get valetKeysAlreadyTaken => 'Tämän auton avaimet on jo otettu.';

  @override
  String valetKeysError(String code) {
    return 'Avaimia ei voitu ottaa ($code).';
  }

  @override
  String get valetScanTitle => 'SKANNAA VIERAAN PASS';

  @override
  String get valetCameraUnavailable =>
      'Kamera ei ole vielä käytettävissä täällä. Kirjoita passin koodi alle.';

  @override
  String get valetPassCode => 'Passin koodi';

  @override
  String get valetUsePass => 'Käytä passia';

  @override
  String get valetNoPassByHand => 'Vieraalla ei ole passia · lisää auto käsin';

  @override
  String get valetCarAlreadyIn => 'Tämä auto on jo sisällä.';

  @override
  String get valetPassInvalid => 'Tämä pass ei kelpaa autonparkkeeraukseen.';

  @override
  String get valetNeedNetworkPass =>
      'Ei yhteyttä. Ota auto vastaan rekisterikilvellä; pass tarvitsee verkon.';

  @override
  String get valetNoConnection => 'Ei yhteyttä.';

  @override
  String get valetNeedNetworkClaim =>
      'Ei yhteyttä. Noutolappu tarvitsee verkon.';

  @override
  String get valetEnterPlate => 'Anna rekisterikilpi.';

  @override
  String get valetEnterHook => 'Anna koukun numero.';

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
    return 'Autoa ei voitu ottaa vastaan ($code).';
  }

  @override
  String get valetNewCar => 'Uusi auto';

  @override
  String get valetTakeKeys => 'Ota avaimet';

  @override
  String get valetKeysTakenSend => 'Avaimet otettu · lähetä koodi';

  @override
  String get valetNumberPlate => 'Rekisterikilpi';

  @override
  String get valetReadPlateCamera => 'Lue rekisterikilpi kameralla';

  @override
  String get valetPlatePhotoSoon =>
      'Rekisterikilven lukeminen kuvasta ei ole vielä käytettävissä. Kirjoita se.';

  @override
  String get valetTypeOrCamera =>
      'Kirjoita se tai napauta kameraa lukeaksesi sen kuvasta.';

  @override
  String get valetPlateChecked => 'Tarkistin rekisterikilven kuvasta';

  @override
  String get valetMake => 'Luo';

  @override
  String get valetColour => 'Väri';

  @override
  String get valetOtherMake => 'Muu merkki';

  @override
  String get valetOtherColour => 'Muu väri';

  @override
  String get valetOther => 'Muu';

  @override
  String get valetGuestPhoneCode =>
      'Vieraan puhelin · luovutuskoodi tulee tähän';

  @override
  String get valetPhoneNumber => 'Puhelinnumero';

  @override
  String get valetNoPhoneClaim =>
      'Vieraalla ei ole puhelinta: tulosta noutolappu';

  @override
  String get valetPassScannedCode =>
      'Pass skannattu · koodi menee heidän sovellukseensa';

  @override
  String get valetTakenByPass => 'Otettu passilla';

  @override
  String get valetTakenByPlate => 'Otettu rekisterikilvellä';

  @override
  String get valetTakenByTicket => 'Otettu noutolapulla';

  @override
  String get valetTicketPrinted => 'Noutolappu tulostettu. Anna se vieraalle.';

  @override
  String get valetTicketPrinting => 'Tulostetaan noutolappua...';

  @override
  String get valetSentInApp => 'Monetazo-sovelluksessa.';

  @override
  String get valetSentWhatsapp => 'WhatsAppilla.';

  @override
  String get valetSentSms => 'Tekstiviestillä.';

  @override
  String get valetSentTicket => 'Tulostetulla noutolapulla.';

  @override
  String get valetKeysTaken => 'Avaimet otettu';

  @override
  String get valetCodeSent => 'Koodi lähetetty vieraalle';

  @override
  String get valetParkTheCar => 'Pysäköi auto';

  @override
  String valetSecretCodeWent(String name) {
    return 'Salainen nelinumeroinen koodi lähetettiin vieraalle $name';
  }

  @override
  String get valetTheGuest => 'vieraalle';

  @override
  String get valetCodeHidden => 'Koodi piilotettu';

  @override
  String get valetCar => 'Auto';

  @override
  String get valetTaken => 'Otettu';

  @override
  String get valetSpotTaken => 'Tuo paikka on varattu. Valitse toinen.';

  @override
  String get valetWhereParked => 'Minne pysäköit sen?';

  @override
  String get valetChooseSpot => 'Valitse paikka';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Pysäköity: $area · $spot';
  }

  @override
  String get valetArea => 'Alue';

  @override
  String get valetSpotHint => 'Paikka · varatut yliviivattu';

  @override
  String get valetPhotoSoon => 'Kuva pysäköidystä autosta: ei vielä saatavilla';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free vapaana';
  }

  @override
  String valetFreeCount(int free) {
    return '$free vapaana';
  }

  @override
  String get valetNotParkedYet => 'Ei vielä pysäköity';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Avain $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Matkalla';

  @override
  String get valetGuestAsked => 'Vieras pyysi autoa';

  @override
  String valetCarRequestedAt(String time) {
    return 'Auto pyydetty klo $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Vieras on lähdössä';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest on lähdössä';
  }

  @override
  String get valetAskedFromApp =>
      'He pyysivät Monetazo-sovelluksesta. He näkevät etenemisesi reaaliajassa.';

  @override
  String get valetParkedAtLabel => 'Pysäköity';

  @override
  String valetSince(String time) {
    return 'alkaen $time';
  }

  @override
  String get valetGuest => 'Vieras';

  @override
  String get valetStepLog => 'Vaihelogi';

  @override
  String get valetHandOverKeys => 'Luovuta avaimet';

  @override
  String get valetHandOverKeysCode => 'Luovuta avaimet · anna koodi';

  @override
  String get valetStepKeysTaken => 'Avaimet otettu';

  @override
  String get valetStepParked => 'Pysäköity';

  @override
  String get valetStepRequested => 'Vieraan pyytämä';

  @override
  String get valetStepAtDoor => 'Ovella';

  @override
  String get valetStepHandedOver =>
      'Koodi tarkistettu, avaimet luovutettu takaisin';

  @override
  String get valetProgress => 'Eteneminen';

  @override
  String get valetLogNeedsConnection => 'Loki tarvitsee yhteyden.';

  @override
  String get valetNoSavedCode =>
      'Ei yhteyttä eikä tallennettua koodia tälle autolle.';

  @override
  String get valetWaitingSecond => 'Odottaa toisen henkilön hyväksyntää.';

  @override
  String get valetReasonFirst => 'Kirjoita ensin syy.';

  @override
  String get valetApprovalRequired => 'Hyväksyntä vaaditaan.';

  @override
  String get valetUnlockNeedsConnection => 'Avaaminen tarvitsee yhteyden.';

  @override
  String get valetCodeCorrect => 'Koodi oikein. Luovuta avaimet.';

  @override
  String get valetBackToCars => 'Takaisin autoihin';

  @override
  String valetHandBack(String plate) {
    return 'Luovuta takaisin $plate';
  }

  @override
  String get valetAskForCode => 'Pyydä koodia';

  @override
  String get valetReleaseKeys => 'Vapauta avaimet';

  @override
  String get valetAsk => 'Pyydä ';

  @override
  String get valetForCode =>
      ' nelinumeroista koodia heidän Monetazo-sovelluksestaan. Älä koskaan anna avaimia ilman sitä.';

  @override
  String get valetCode => 'Koodi';

  @override
  String valetDigitsOf4(int count) {
    return '$count/4 numeroa';
  }

  @override
  String get valetHandoverLocked => 'Luovutus lukittu';

  @override
  String get valetThreeWrong =>
      'Kolme väärää koodia. Jokainen koodi hylätään, kunnes esimies avaa lukituksen. Pidä avaimet ja kutsu esimies.';

  @override
  String get valetReason => 'Syy';

  @override
  String get valetUnlockWithApproval => 'Avaa lukitus hyväksynnällä';

  @override
  String get valetAskManagerUnlock => 'Pyydä esimiestäsi avaamaan lukitus.';

  @override
  String get valetKeyClear => 'Tyhjennä';

  @override
  String get valetKeyDelete => 'Poista';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Väärä koodi. $count yritystä jäljellä.',
      one: 'Väärä koodi. 1 yritys jäljellä.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Yhä offline. $count odottaa synkronointia.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Synkronoitu. $count päällekkäistä skannausta tarkistettavana.',
      one: 'Synkronoitu. 1 päällekkäinen skannaus tarkistettavana.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Synkronoitu.';

  @override
  String get orgScanningFor => 'Skannaat kohteelle';

  @override
  String orgDoor(String name) {
    return 'Ovi $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Pääsy $from–$to';
  }

  @override
  String get orgScannedByYou => 'sinun skannaamasi';

  @override
  String get orgInsideAllDoors => 'sisällä, kaikki ovet';

  @override
  String get orgWaitingToSync => 'odottaa synkronointia';

  @override
  String get orgNotSyncedYet => 'ei vielä synkronoitu';

  @override
  String get orgLastSync => 'viimeisin synkronointi ';

  @override
  String orgPendingNote(int count) {
    return ' · $count odottaa synkronointia';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count päällekkäistä skannausta tarkistettavana';
  }

  @override
  String get orgRoleNote =>
      'Roolisi on oven skanneri. Voit tarkistaa tämän tapahtuman liput tällä ovella. Myynti ja muut tapahtumat pysyvät piilossa.';

  @override
  String get orgScanTickets => 'Skannaa liput';

  @override
  String get orgSyncNow => 'Synkronoi nyt';

  @override
  String get orgInviteNoContacts =>
      'Salli yhteystietojen käyttö kutsuaksesi ihmisiä. Mitään ei lähetetty.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent lähetetty';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent lähetetty, $skipped ohitettu, ei suostumusta';
  }

  @override
  String get orgGetPeopleIn => 'Päästä ihmiset sisään';

  @override
  String get orgMyContacts => 'Omat yhteystietoni';

  @override
  String get orgFromPhoneYes => 'Puhelimestasi, heidän suostumuksellaan';

  @override
  String get orgPastGuestsSoon =>
      'Aiemmat vieraat ja Instagram-yleisöt eivät ole vielä käytettävissä täällä.';

  @override
  String get orgInvitesSentBy =>
      'Monetazo lähettää kutsut vain ihmisille, jotka ovat suostuneet kuulemaan sinusta.';

  @override
  String get orgAddFromContacts => 'Lisää puhelimeni yhteystiedoista';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lähetä $count kutsua',
      one: 'Lähetä 1 kutsu',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Anna vieraan nimi.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Tämä tapahtuma sallii $limit seuralaista per vieras. Ketään ei lisätty.',
      one: 'Tämä tapahtuma sallii 1 seuralaisen per vieras. Ketään ei lisätty.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Lisätty.';

  @override
  String get orgGuestList => 'Vieraslista';

  @override
  String get orgSearchGuests => 'Hae vieraita';

  @override
  String orgSearchNGuests(int count) {
    return 'Hae $count vieraasta';
  }

  @override
  String get orgAddToGuestList => 'Lisää vieraslistalle';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Seuralaisraja: $limit per vieras';
  }

  @override
  String get orgPlusOnes => 'Seuralaiset';

  @override
  String get orgFreeTicket => 'Lähetä ilmainen lippu';

  @override
  String get orgAddGuest => 'Lisää vieras';

  @override
  String get orgScan => 'Skannaa';

  @override
  String get orgPointCamera => 'Suuntaa kamera lippuun';

  @override
  String get orgCameraNotWorking => 'Kamera ei toimi?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Lipun tunnus';

  @override
  String get orgCheckTicket => 'Tarkista lippu';

  @override
  String get orgLetThemIn => 'Päästä sisään';

  @override
  String orgTicketTier(String tier) {
    return '$tier-lippu';
  }

  @override
  String get orgOnePerson => '1 henkilö';

  @override
  String get orgRowName => 'Nimi';

  @override
  String get orgAlreadyUsed => 'Jo käytetty';

  @override
  String orgScannedAt(String time) {
    return 'Tämä lippu skannattiin $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'ovella $name';
  }

  @override
  String get orgFirstScan => 'Ensimmäinen skannaus';

  @override
  String get orgNotForTonight => 'Ei tälle illalle';

  @override
  String orgTicketForEvent(String event) {
    return 'Tämä lippu on tapahtumaan $event.';
  }

  @override
  String get orgTicketForOther => 'Tämä lippu on toiseen tapahtumaan.';

  @override
  String get orgRowEvent => 'Tapahtuma';

  @override
  String get orgRefunded => 'Hyvitetty';

  @override
  String get orgDoNotAdmit => 'Älä päästä sisään';

  @override
  String get orgOutsideWindow => 'Pääsyajan ulkopuolella';

  @override
  String get orgDoorNotOpen => 'Tämä ovi ei ole nyt auki tälle lipulle';

  @override
  String get orgInvalidTicket => 'Virheellinen lippu';

  @override
  String get orgNotMonetazoTicket => 'Ei Monetazo-lippu tälle ovelle';

  @override
  String get orgNotInListFlagged =>
      'Ei vielä listalla, merkitty tarkistettavaksi';

  @override
  String get orgCheckedOffline => 'Tarkistettu offline';

  @override
  String get orgScanNext => 'Skannaa seuraava';

  @override
  String get eposEnterCash => 'Anna käteissumma.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Ladattu $amount. Saldo $balance.';
  }

  @override
  String get eposNoAccess => 'Sinulla ei ole pääsyä tähän.';

  @override
  String get eposTagUnknown =>
      'Tämä tunniste ei ole tämän tapahtuman tiedossa.';

  @override
  String get eposTopupOffline =>
      'Lataukset tarvitsevat yhteyden. Yritä uudelleen, kun olet taas verkossa.';

  @override
  String get eposTagReadFailed =>
      'Tunnistetta ei voitu lukea. Yritä uudelleen.';

  @override
  String get eposTopUp => 'Lataa saldoa';

  @override
  String get eposTopUpHelp =>
      'Ota käteistä, pidä tunniste puhelinta vasten ja lataa se saldoksi.';

  @override
  String eposCashTaken(String currency) {
    return 'Otettu käteistä ($currency)';
  }

  @override
  String get eposTopUpRow => 'Lataus';

  @override
  String get eposTakeCashLoad => 'Ota käteistä ja lataa tunniste';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ota vielä $count tokenia.',
      one: 'Ota vielä 1 token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Tokenit';

  @override
  String eposTokensDue(int count) {
    return 'Tokeneita maksettavana: $count';
  }

  @override
  String get eposTokensHelp =>
      'Ota tokenit vieraalta ja anna vaihtorahat tokeneina.';

  @override
  String get eposTokensHanded => 'Tokenit luovutettu';

  @override
  String get eposTakeTokensChange => 'Ota tokenit ja anna vaihtorahat';

  @override
  String get eposOrder => 'Tilaus';

  @override
  String get eposClear => 'Tyhjennä';

  @override
  String eposRemoveItem(String name) {
    return 'Poista $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Lisää $name';
  }

  @override
  String get eposTotal => 'Yhteensä';

  @override
  String eposOrTokens(int count) {
    return 'Tai $count tokenia tuotteista, jotka hyväksyvät tokeneita.';
  }

  @override
  String get eposHoldReader =>
      'Pidä rannekettä, korttia tai puhelinta lukijaa vasten…';

  @override
  String get eposTagOrWristband => 'Tunniste tai ranneke';

  @override
  String get eposPreloaded => 'Ennakkoon ladattu saldo';

  @override
  String get eposPaperCoupon => 'Paperinen tai QR-kuponkiarkki';

  @override
  String get eposMyShift => 'Vuoroni';

  @override
  String get eposOrders => 'Tilaukset';

  @override
  String get eposSold => 'Myyty';

  @override
  String get eposTokensIn => 'Tokenit sisään';

  @override
  String get eposWaitingSync => 'Odottaa synkronointia';

  @override
  String get eposSyncNow => 'Synkronoi nyt';

  @override
  String get eposEndShift => 'Päätä vuoro';

  @override
  String get eposManagerReason => 'Esimiehen syy';

  @override
  String get eposOverrideEnd => 'Ohita ja päätä vuoro';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lähettämätöntä kirjausta. Yhdistä lähettääksesi ne',
      one: '1 lähettämätön kirjaus. Yhdistä lähettääksesi sen',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', tai esimies voi päättää vuoron syyn kanssa.';

  @override
  String get eposShiftEnded => 'Vuoro päättyi.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Vuoro päättyi, $count kirjausta lähettämättä. Ne pysyvät jonossa ja lähtevät, kun yhdistät.',
      one:
          'Vuoro päättyi, 1 kirjaus lähettämättä. Se pysyy jonossa ja lähtee, kun yhdistät.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Synkronoitu.';

  @override
  String get eposStillOffline => 'Yhä offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Toimii offline: tunnisteet kantavat saldonsa ja puhelin synkronoi, kun signaali palaa. Korttimaksut menevät tilan omalle tilille.';

  @override
  String eposWristband(String tag) {
    return 'Ranneke $tag. ';
  }

  @override
  String get eposEventBar => 'Tapahtumabaari';

  @override
  String get eposTokensTaken => 'Tokenit otettu';

  @override
  String get eposPaidTokens => 'Maksettu tokeneilla';

  @override
  String get eposPaidTag => 'Maksettu tunnisteella';

  @override
  String get eposSheetCrossed =>
      'Tokenit on yliviivattu, joten arkkia ei voi käyttää kahdesti.';

  @override
  String get eposTokensOffWristband => 'Tokenit veloitetaan rannekkeelta.';

  @override
  String get eposGuestSeesBalance => 'Vieras näkee uuden saldon sovelluksessa.';

  @override
  String get eposRowTokensTaken => 'Tokenit otettu';

  @override
  String get eposRowChange => 'Muuta';

  @override
  String eposChangeTokens(int count) {
    return '$count tokenia';
  }

  @override
  String get eposRowTokensUsed => 'Käytetyt tokenit';

  @override
  String get eposRowTokensRemaining => 'Tokenit jäljellä';

  @override
  String get eposRowBefore => 'Ennen';

  @override
  String get eposRowThisOrder => 'Tämä tilaus';

  @override
  String get eposRowLeftOnTag => 'Jäljellä tunnisteella';

  @override
  String get eposChargedOffline =>
      'Veloitettu offline. Synkronoituu, kun yhteys palaa.';

  @override
  String get eposNextGuest => 'Seuraava vieras';

  @override
  String get eposNotEnoughCredit => 'Saldo ei riitä';

  @override
  String eposLowBalance(String balance) {
    return 'Tunnisteella on $balance. Ota loput kortilla tai ohjaa vieras lataustiskille. Mitään ei veloitettu.';
  }

  @override
  String get eposRowOnTag => 'Tunnisteella';

  @override
  String get eposRowRestByCard => 'Loput kortilla';

  @override
  String eposUseAndCard(String balance) {
    return 'Käytä $balance + kortti';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Ota $amount korttipäätteellä ja veloita sitten uudelleen.';
  }

  @override
  String get eposSendTopupDesk => 'Ohjaa lataustiskille';

  @override
  String get eposSendTopupNote =>
      'Ohjaa vieras lataustiskille ja veloita sitten uudelleen.';

  @override
  String get eposRemoveItems => 'Poista tuotteet';

  @override
  String get eposNotAccepted => 'Ei hyväksytty';

  @override
  String get eposEventMode => 'Tapahtumatila';

  @override
  String get eposReadTag => 'Lue tunniste';

  @override
  String get eposTagCode => 'Tunnisteen koodi';

  @override
  String get kioskHowFindYou => 'Miten löydämme sinut?';

  @override
  String get kioskEatingHere =>
      'Syöt täällä. Valitse, miten ruokasi tulee sinulle.';

  @override
  String get kioskTableTent => 'Pöytäteline';

  @override
  String get kioskTableTentHelp =>
      'Ota numeroitu teline tämän kioskin vieressä olevasta pidikkeestä. Tuomme ruoan pöytääsi.';

  @override
  String get kioskPickupToken => 'Noutonumero';

  @override
  String get kioskPickupTokenHelp =>
      'Istu minne haluat. Kutsumme tilausnumerosi näytöllä noutopisteen luona ja noudat sen.';

  @override
  String get kioskEnterTentNumber => 'Anna pöytätelineesi numero';

  @override
  String kioskDigit(String digit) {
    return 'Numero $digit';
  }

  @override
  String get kioskClearNumber => 'Tyhjennä numero';

  @override
  String get kioskDeleteLastDigit => 'Poista viimeinen numero';

  @override
  String get kioskEnterTent => 'Anna telineesi numero';

  @override
  String get kioskOrderEmpty => 'Tilauksesi on tyhjä';

  @override
  String get kioskPickFromMenu => 'Valitse jotain menusta aloittaaksesi.';

  @override
  String get kioskBackToMenu => 'Takaisin ruokalistaan';

  @override
  String get kioskYourOrder => 'Tilauksesi';

  @override
  String get kioskAddMore => 'Lisää';

  @override
  String get kioskPriceAtCounter => 'Hinta tiskillä';

  @override
  String get kioskSomethingSweet => 'Jotain makeaa lopuksi?';

  @override
  String get kioskCouponCode => 'Kuponkikoodi';

  @override
  String get kioskCouponHint => 'ESIMERKIKSI WINTER10';

  @override
  String get kioskApply => 'Käytä';

  @override
  String kioskPayAmount(String amount) {
    return 'Maksa $amount';
  }

  @override
  String get kioskPlaceOffline => 'Tee tilaus (maksa tiskillä)';

  @override
  String get kioskRemoveQ => 'Poistetaanko?';

  @override
  String get kioskKeep => 'Säilytä';

  @override
  String get kioskRemove => 'Poista';

  @override
  String kioskOneFewer(String name) {
    return 'Yksi vähemmän: $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Poista $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Yksi lisää: $name';
  }

  @override
  String get kioskSubtotal => 'Välisumma';

  @override
  String kioskCouponLine(String label) {
    return 'Kuponki $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (sisältyy)';
  }

  @override
  String get kioskTotal => 'Yhteensä';

  @override
  String get kioskOneItem => '1 tuote';

  @override
  String kioskNItems(int count) {
    return '$count tuotetta';
  }

  @override
  String get kioskAmountToPay => 'Maksettava summa';

  @override
  String get kioskPayCounterInstead => 'Maksa sen sijaan tiskillä';

  @override
  String get kioskTapInsert =>
      'Napauta, työnnä tai pyyhkäise korttisi alla olevalla lukijalla';

  @override
  String get kioskPhonesWork => 'Puhelimet ja kellot toimivat myös.';

  @override
  String get kioskCardReader => 'Kortinlukija';

  @override
  String get kioskTapToTry => 'Napauta tästä kokeillaksesi';

  @override
  String get kioskBackToOrder => 'Takaisin tilaukseeni';

  @override
  String get kioskDemoDecline => 'Demo: kokeile korttia, joka hylätään';

  @override
  String get kioskProcessing => 'Käsitellään maksua';

  @override
  String get kioskKeepCard => 'Pidä korttisi lukijalla.';

  @override
  String get kioskPaymentCancelled => 'Maksu peruttu';

  @override
  String get kioskCancelledBody =>
      'Mitään ei veloitettu. Aloita alusta tai maksa tiskillä tilausnumerollasi.';

  @override
  String get kioskPayCardAgain => 'Maksa kortilla uudelleen';

  @override
  String get kioskCardDeclined => 'Kortti hylättiin';

  @override
  String get kioskDeclinedBody =>
      'Mitään ei veloitettu. Kokeile toista korttia tai maksa tiskillä tilausnumerollasi.';

  @override
  String get kioskTryAnotherCard => 'Kokeile toista korttia';

  @override
  String kioskPutTent(String tent) {
    return 'Laita teline $tent pöydällesi. Tuomme ruokasi sinulle.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Seuraa näyttöä noutopisteen luona. Kutsumme numeroa $number, kun ruokasi on valmis.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Näytä numero $number tiskillä maksaaksesi. Aloitamme kokkaamisen, kun se on maksettu.';
  }

  @override
  String get kioskPaidThanks => 'Maksettu. Kiitos.';

  @override
  String get kioskNotPaidYet => 'Ei vielä maksettu';

  @override
  String get kioskYourNumber => 'Numerosi';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Tilaus #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Aloita uusi tilaus';

  @override
  String kioskStartingOver(int count) {
    return 'Aloitetaan alusta $count s kuluttua';
  }

  @override
  String get kioskSeeCashier => 'Käänny kassan puoleen';

  @override
  String get kioskPaymentWentThrough =>
      'Maksusi meni läpi. Näytä tämä tilausnumero:';

  @override
  String get kioskDone => 'Valmis';

  @override
  String get kioskOrderSaved => 'Tilauksesi on tallennettu';

  @override
  String get kioskOrderSavedBody =>
      'Lähetämme sen heti, kun olemme taas verkossa. Odota tässä, saat numeron annettavaksi kassalle.';

  @override
  String waiterTableTitle(String label) {
    return 'Pöytä $label';
  }

  @override
  String get waiterSeatShared => 'Yhteinen';

  @override
  String waiterSeatN(String n) {
    return 'Paikka $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table on maksettu · takaisin pöytiin';
  }

  @override
  String get waiterCheckSettled =>
      'Lasku on tilitetty. Merkitse pöytä siivotuksi, kun vieraat ovat lähteneet.';

  @override
  String get waiterBackToTables => 'Takaisin pöytiin';

  @override
  String get waiterSplitWhole => 'Koko pöytä';

  @override
  String get waiterSplitByGuest => 'Vieraittain';

  @override
  String get waiterSplitEven => 'Tasan';

  @override
  String get waiterSplitWholeHint =>
      'Koko pöytä: yksi maksu kattaa kaiken laskussa.';

  @override
  String get waiterSplitByGuestHint =>
      'Vieraittain: napauta vierasta alla. He maksavat vain tilaamansa ja osuutensa yhteisistä tuotteista.';

  @override
  String get waiterSplitEvenHint =>
      'Tasan: summa jaetaan yhtä suuriin osiin. Ota yksi maksu per henkilö.';

  @override
  String waiterBackToOrder(String table) {
    return 'Takaisin pöydän $table tilaukseen';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Lasku · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuotetta',
      one: '1 tuote',
    );
    return '$_temp0 · kaikki lähetetty';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuotetta',
      one: '1 tuote',
    );
    return '$_temp0 · $unsent lähettämättä';
  }

  @override
  String get waiterTotal => 'Yhteensä';

  @override
  String get waiterSplitLocked => 'Jako lukitaan ensimmäisen maksun jälkeen.';

  @override
  String get waiterPayWith => 'Maksutapa';

  @override
  String get waiterMethodCard => 'Kortti';

  @override
  String get waiterTip => 'Tippi';

  @override
  String get waiterNoTip => 'Ei tippiä';

  @override
  String get waiterPickGuestToPay => 'Valitse vieras, jonka puolesta maksat';

  @override
  String get waiterChooseShare => 'Valitse osuus';

  @override
  String waiterPayAtTable(String amount) {
    return 'Maksa $amount pöydässä';
  }

  @override
  String get waiterTablePayment => 'Pöytämaksu';

  @override
  String get waiterWaitingPayment => 'Odotetaan maksua';

  @override
  String get waiterGuestScansUpi =>
      'Vieras skannaa UPI-QR-koodin ja hyväksyy sovelluksessaan.';

  @override
  String get waiterGuestTapsCard =>
      'Vieras napauttaa tai työntää kortin korttipäätteeseen.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Jaettu tasan $count henkilön kesken';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid/$count maksanut';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, maksettu';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Maksettu';

  @override
  String get waiterReconnectingKeep =>
      'Yhdistetään uudelleen. Uudet tuotteet pysyvät tässä puhelimessa.';

  @override
  String get waiterBill => 'Lasku';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lähetä $count tuotetta keittiöön',
      one: 'Lähetä 1 tuote keittiöön',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Kaikki tuotteet lähetetty';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuotetta lähetetty',
      one: '1 tuote lähetetty',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · pidetyt kurssit odottavat, kunnes käynnistät ne';

  @override
  String get waiterBackToMyTables => 'Takaisin pöytiini';

  @override
  String get waiterOrderingFor => 'Kenelle tilaat?';

  @override
  String get waiterNoItems => 'Ei tuotteita';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuotetta',
      one: '1 tuote',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Valikko';

  @override
  String waiterTicketNew(int count) {
    return 'Lappu · $count uutta';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lappu · $count tuotetta',
      one: 'Lappu · 1 tuote',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Hae ruokalistalta';

  @override
  String get waiterAll => 'Kaikki';

  @override
  String get waiterNothingHere => 'Täällä ei ole vielä mitään';

  @override
  String waiterNoMatch(String query) {
    return 'Mikään tuote ei vastaa hakua “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Mikään tuote ei vastaa hakua “$query” tässä kategoriassa';
  }

  @override
  String get waiterTryAnother => 'Kokeile toista sanaa tai kategoriaa.';

  @override
  String get waiterClearSearch => 'Tyhjennä haku';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Lisätty $item paikalle $seat';
  }

  @override
  String get waiterNothingOrdered => 'Ei vielä tilauksia';

  @override
  String get waiterPickDishes => 'Valitse annokset menusta.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name siirretty paikalle $seat';
  }

  @override
  String get waiterTableTotal => 'Pöydän summa';

  @override
  String waiterItemSoldOut(String name) {
    return '$name on loppu';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Valitse lisävalinnat: $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Lisää $name paikalle $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Lisävalinnat';

  @override
  String get waiterSoldOut => 'Loppuunmyyty';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count uutta paikalla $seat';
  }

  @override
  String get waiterCourseHeld => 'Pidossa';

  @override
  String get waiterCourseNotSent => 'Ei lähetetty';

  @override
  String get waiterCourseSent => 'Lähetetty';

  @override
  String waiterCourse(int k) {
    return 'Kurssi $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Käynnistä kurssi $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Pidä kurssi $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Paikka tuotteelle $name: $seat. Vaihda paikkaan $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · paikalle $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (pakollinen)';

  @override
  String get waiterCourseLabel => 'Kurssi';

  @override
  String get waiterNoteKitchen => 'Viesti keittiölle';

  @override
  String get waiterNoteHint => 'esim. kastike erikseen';

  @override
  String waiterChooseMissing(String names) {
    return 'Valitse $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Valitse lisättävä: $name';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Lisää paikalle $seat';
  }

  @override
  String get gTickets => 'Liput';

  @override
  String get gTicketsNotOnSale => 'Liput eivät ole vielä myynnissä.';

  @override
  String get gHowManyTickets => 'Montako lippua?';

  @override
  String get gSubjectTickets => 'lippua';

  @override
  String get gFewerTickets => 'Vähemmän lippuja';

  @override
  String get gMoreTickets => 'Enemmän lippuja';

  @override
  String get gAddDinnerTable => 'Lisää illallispöytä';

  @override
  String gSamePassDinner(String price) {
    return 'Sama pass illalliselle ja esitykseen. $price per paikka.';
  }

  @override
  String get gTableFor => 'Pöytä';

  @override
  String get gSubjectSeats => 'paikkaa pöydässä';

  @override
  String get gFewerSeats => 'Vähemmän paikkoja';

  @override
  String get gMoreSeats => 'Enemmän paikkoja';

  @override
  String get gChooseTicket => 'Valitse lippu';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Maksa $amount';
  }

  @override
  String get gTierSoldOut => 'Valitettavasti taso myytiin juuri loppuun.';

  @override
  String get gEventEyebrow => 'Tapahtuma';

  @override
  String get gPaid => 'Maksettu';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lippua',
      one: '1 lippu',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Illallispöytä: $party';
  }

  @override
  String get gBothOnPass => 'Molemmat ovat passissasi.';

  @override
  String get gShowMyPass => 'Näytä passini';

  @override
  String get gSoldOut => 'Loppuunmyyty';

  @override
  String gOnlyLeft(int count) {
    return 'Vain $count jäljellä';
  }

  @override
  String get gFree => 'Ilmainen';

  @override
  String get gFreeLower => 'ilmainen';

  @override
  String get gScanEyebrow => 'SKANNAA';

  @override
  String get gPointAtCode => 'Suuntaa Monetazo-koodiin';

  @override
  String get gCodeLocations => 'Pöydälläsi, ovella tai tapahtumajulisteessa.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kamera aukeaa myöhemmässä versiossa. Kirjoita koodi alle.';

  @override
  String get gCode => 'Koodi';

  @override
  String get gOpen => 'Avaa';

  @override
  String get gUnknownCode => 'Emme tunne tätä koodia.';

  @override
  String get gPay => 'Maksa';

  @override
  String gPayForTable(String table) {
    return 'Maksa pöytä $table';
  }

  @override
  String get gWristband => 'Ranneke';

  @override
  String get gNoWristband => 'Ei vielä rannekettä.';

  @override
  String get gTopUpPending => 'Lataus on tulossa. Saldo päivittyy pian.';

  @override
  String get gExpired => 'Vanhentunut';

  @override
  String get gTopUp => 'Lataa saldoa';

  @override
  String get gTopUpUpi => 'Lataa UPI:lla';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Lataa kortilla';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Päivitä saldo';

  @override
  String get gReconnectingTitle => 'Yhdistetään uudelleen';

  @override
  String get gCannotReach => 'Emme tavoita Monetazoa juuri nyt.';

  @override
  String get gRetry => 'Yritä uudelleen';

  @override
  String gRemoveOne(String subject) {
    return 'Poista yksi: $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Lisää yksi: $subject';
  }

  @override
  String get gSubjectGuests => 'vierasta';

  @override
  String get gHowWantIt => 'Miten haluat sen?';

  @override
  String get gPickUp => 'Nouto';

  @override
  String get gSkipQueue => 'Ohita jono. Nouda tiskiltä passillasi.';

  @override
  String get gReadyAt => 'Valmis';

  @override
  String get gBasketEmpty => 'Ostoskorisi on tyhjä.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Lisää menusta';

  @override
  String get gSubtotal => 'Välisumma';

  @override
  String get gTotal => 'Yhteensä';

  @override
  String get gPayWith => 'Maksutapa';

  @override
  String get gCancelFreeUntil =>
      'Voit perua ilmaiseksi, kunnes keittiö aloittaa kokkaamisen.';

  @override
  String get gStatusPlaced => 'Tilaus tehty';

  @override
  String get gStatusAccepted => 'Keittiö hyväksyi';

  @override
  String get gStatusPreparing => 'Valmistumassa';

  @override
  String get gStatusReady => 'Valmis noudettavaksi';

  @override
  String get gStatusCollected => 'Kerätty';

  @override
  String get gStatusCancelled => 'Peruttu';

  @override
  String get gStepPlaced => 'Tilaus tehty';

  @override
  String get gStepPlacedSub => 'Keittiössä on se';

  @override
  String get gStepAccepted => 'Hyväksytty';

  @override
  String get gStepAcceptedSub => 'Keittiö aloittaa pian';

  @override
  String get gStepCooking => 'Valmistuu';

  @override
  String gStepCookingSub(String time) {
    return 'Valmistetaan tuoreena ajaksi $time';
  }

  @override
  String get gStepReady => 'Valmis';

  @override
  String get gStepReadySub => 'Nouda tiskiltä passillasi';

  @override
  String gPaidAmount(String amount) {
    return 'Maksettu · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, nouto klo $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, yhteensä $total';
  }

  @override
  String get gCheckStatus => 'Tarkista tila';

  @override
  String get gCancelOrder => 'Peruuta tilaus';

  @override
  String get gKitchenStarted =>
      'Keittiö on aloittanut, joten tätä tilausta ei voi perua.';

  @override
  String get gXpEyebrow => 'Monetazo-elämykset';

  @override
  String get gXpHeadline => 'Kokonainen ilta kerralla varattuna';

  @override
  String get gXpIntro =>
      'Jokainen elämys niputtaa yhteen pöydän, tapahtuman tai maistelun ja lisät kuten autonparkkeerauksen tai narikan. Yksi hinta, yksi pass.';

  @override
  String get gXpNone => 'Ei vielä elämyksiä.';

  @override
  String get gXpFrom => 'alkaen';

  @override
  String get gXpPerGuest => 'per vieras';

  @override
  String get gXpBookThis => 'Varaa tämä';

  @override
  String get gXpEyebrowOne => 'Elämys';

  @override
  String get gXpIncluded => 'Sisältyy';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes minuuttia · $price per vieras';
  }

  @override
  String get gXpGuests => 'Vieraat';

  @override
  String get gFewerGuests => 'Vähemmän vieraita';

  @override
  String get gMoreGuests => 'Lisää vieraita';

  @override
  String get gXpSession => 'Istunto';

  @override
  String get gXpPrice => 'Hinta';

  @override
  String gXpShareDietary(String notes) {
    return 'Jaa ruokavaliohuomautukseni: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Päivitä hinta';

  @override
  String gXpSessionFull(String label) {
    return '$label, täynnä';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count paikkaa jäljellä';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, vain $count paikkaa jäljellä, ei riitä $guests vieraalle';
  }

  @override
  String get gXpFull => 'Täynnä';

  @override
  String gXpSeatsLeft(int count) {
    return '$count paikkaa jäljellä';
  }

  @override
  String get gXpSessionFilled =>
      'Valitettavasti istunto täyttyi juuri. Valitse toinen.';

  @override
  String gXpBooked(String name, String session) {
    return 'Varattu: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vierasta, $place',
      one: '1 vieras, $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lippua, maksettu $amount',
      one: '1 lippu, maksettu $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Pöytäsi ja liput ovat passissasi.';

  @override
  String get gAmenParking => 'Pysäköinti';

  @override
  String get gAmenValet => 'Autonparkkeeraus';

  @override
  String get gAmenOutdoor => 'Ulkoterassi';

  @override
  String get gAmenTerrace => 'Terassi';

  @override
  String get gAmenWifi => 'Ilmainen Wi-Fi';

  @override
  String get gAmenWheelchair => 'Esteetön pääsy';

  @override
  String get gAmenDogs => 'Koiraystävällinen';

  @override
  String get gAmenHighchairs => 'Syöttötuolit';

  @override
  String gSavePlace(String name) {
    return 'Tallenna $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Noin $price kahdelle';
  }

  @override
  String get gValet => 'Autonparkkeeraus';

  @override
  String get gOffers => 'Tarjoukset';

  @override
  String get gTablesTonight => 'Pöydät tänä iltana';

  @override
  String get gJoinWaitlist => 'Liity jonotuslistalle';

  @override
  String get gNoTableAtTime => 'Ei pöytää sinun aikaasi?';

  @override
  String get gJoinWaitlistHelp =>
      'Liity jonotuslistalle tästä. Viestimme sinulle, kun pöytä vapautuu.';

  @override
  String get gHappeningHere => 'Täällä tapahtuu';

  @override
  String get gPopularDishes => 'Suositut annokset';

  @override
  String get gFullMenu => 'Koko menu';

  @override
  String get gGoodToKnow => 'Hyvä tietää';

  @override
  String get gRunsOnMonetazo =>
      'Toimii Monetazolla. Passisi vie sinut parkkeerauspisteeltä pöytääsi, ja menu aukeaa puhelimellesi, kun istut alas.';

  @override
  String gTonightTime(String time) {
    return 'Tänä iltana $time';
  }

  @override
  String get gFreeToCancel => 'Peruutus ilmainen';

  @override
  String gWindowFull(String time) {
    return '$time, täynnä';
  }

  @override
  String get gOfferLabel => 'TARJOUS';

  @override
  String gTableN(String table) {
    return 'Pöytä $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent % lisätään kassalla.';
  }

  @override
  String get gAllergenNote =>
      ' Allergeenit on merkitty jokaiseen ravintolan annokseen. Ruokavaliohuomautuksesi menee keittiölle tilauksen mukana.';

  @override
  String gAddItem(String name) {
    return 'Lisää $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Poista yksi: $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Lisää yksi: $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Lisää';

  @override
  String get pwChangePassword => 'Vaihda salasana';

  @override
  String get pwCheckEmailTitle => 'Tarkista sähköpostisi';

  @override
  String get pwCheckEmailBody =>
      'Lähetimme 6-numeroisen koodin sähköpostiisi. Anna se vahvistaaksesi tilisi.';

  @override
  String get pwCodeWrong =>
      'Koodi ei toiminut. Tarkista se ja yritä uudelleen.';

  @override
  String get pwCreateAccount => 'Luo tili';

  @override
  String get pwCreateBody =>
      'Käytä sähköpostiasi ja salasanaa, jota et käytä missään muualla.';

  @override
  String get pwCreateTitle => 'Luo tilisi';

  @override
  String get pwEmailHasPassword =>
      'Tällä sähköpostilla on jo tili. Kirjaudu sen sijaan sisään.';

  @override
  String get pwEmailInvalid => 'Anna kelvollinen sähköpostiosoite';

  @override
  String get pwEmailOrPhone => 'Sähköposti tai puhelinnumero';

  @override
  String get pwEnterCodeTitle => 'Anna koodi';

  @override
  String get pwForgot => 'Unohtuiko salasana?';

  @override
  String get pwIdentifierInvalid =>
      'Anna kelvollinen sähköposti tai puhelinnumero';

  @override
  String get pwIdentifierShort => 'Tuo vaikuttaa liian lyhyeltä';

  @override
  String get pwNewPassword => 'Uusi salasana';

  @override
  String get pwNewTitle => 'Valitse uusi salasana';

  @override
  String get pwOffline =>
      'Ei yhteyttä. Yritä uudelleen, kun olet taas verkossa.';

  @override
  String get pwOrUseAnother => 'Tai käytä toista tapaa';

  @override
  String get pwPassword => 'Salasana';

  @override
  String get pwPasswordHint => 'Vähintään 10 merkkiä';

  @override
  String get pwPasswordRequired => 'Anna salasanasi';

  @override
  String get pwResetBody =>
      'Anna sähköpostisi, niin lähetämme koodin uuden salasanan valitsemista varten.';

  @override
  String get pwResetCodeBody =>
      'Jos sillä sähköpostilla on tili, lähetimme 6-numeroisen koodin. Anna se jatkaaksesi.';

  @override
  String get pwResetTitle => 'Nollaa salasanasi';

  @override
  String get pwSignIn => 'Kirjaudu sisään';

  @override
  String get pwSomethingWrong => 'Jokin meni pieleen. Yritä uudelleen.';

  @override
  String get pwTooEasy => 'Salasana on liian helppo arvata. Valitse pidempi.';

  @override
  String get pwTooEasyGoBack =>
      'Salasana on liian helppo arvata. Palaa takaisin ja valitse pidempi.';

  @override
  String get pwTooLong => 'Käytä enintään 128 merkkiä';

  @override
  String get pwTooManyTries =>
      'Liian monta yritystä. Odota hetki ja yritä uudelleen.';

  @override
  String get pwTooShort => 'Käytä vähintään 10 merkkiä';

  @override
  String get pwVerificationCode => 'Vahvistuskoodi';

  @override
  String get pwWrongCredentials =>
      'Sähköposti, puhelin tai salasana ei kelvannut';

  @override
  String get pwChanged => 'Salasana vaihdettu. Kirjaudu uudella salasanalla.';

  @override
  String get pwUseEmailCode => 'Lähetä sen sijaan koodi sähköpostiini';

  @override
  String get pwUsePassword => 'Käytä sen sijaan salasanaani';

  @override
  String get valetSharedStandHint =>
      'Yhteiselle pisteelle vastaanotossa: ei henkilökohtaista tiliä, paritettu kerran Commercen koodilla.';

  @override
  String get regSearchMenu => 'Hae ruokalistalta';

  @override
  String regBillTotal(String amount) {
    return 'Laskun summa $amount';
  }

  @override
  String get regPartPaid => 'Maksettu';

  @override
  String get regPartPending => 'Odottaa';

  @override
  String get regPartPartPaid => 'Osittain maksettu';

  @override
  String get regPartDue => 'Erääntyy';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuotetta',
      one: '1 tuote',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Kuitti';

  @override
  String get regNoTip => 'Ei tippiä';

  @override
  String get regOther => 'Muu';

  @override
  String get regTipAmount => 'Tipin summa';

  @override
  String regChargePart(String part) {
    return 'Veloita $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Veloita tilaus #$number';
  }

  @override
  String get regChargeThisOrder => 'Veloita tämä tilaus';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total ennen tippiä';
  }

  @override
  String get regBackToOrder => 'Takaisin tilaukseen';

  @override
  String get regAmountDue => 'Maksettava summa';

  @override
  String get regAmountNow => 'Nyt otettava summa';

  @override
  String get regTakePart => 'Ota osa siitä';

  @override
  String regTakingNow(String amount) {
    return 'Otetaan nyt $amount';
  }

  @override
  String get regPaymentMethod => 'Maksutapa';

  @override
  String get regNeedsConnection => 'Tarvitsee yhteyden';

  @override
  String get regSplitBill => 'Jaa lasku';

  @override
  String get regSplitLocked => 'Jako lukitaan ensimmäisen maksun jälkeen.';

  @override
  String get regTip => 'Tippi';

  @override
  String regTipNotTaxed(String amount) {
    return 'Tippi $amount (veroton)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Tarvitsee yhteyden. $method toimii, kun kassa on verkossa. Käteinen toimii offline.';
  }

  @override
  String get regBackToOrderShort => 'Takaisin tilaukseen';

  @override
  String get regExact => 'Tasaraha';

  @override
  String get regCashHanded => 'Luovutettu käteinen';

  @override
  String get regCashReceived => 'Vastaanotettu käteinen';

  @override
  String get regChangeDue => 'Vaihtorahaa';

  @override
  String regChargeCash(String amount) {
    return 'Veloita käteisenä $amount';
  }

  @override
  String get regTerminalDefault => 'Pääte 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Odotetaan, että vieras maksaa $amount tavalla $method';
  }

  @override
  String get regCopyLink => 'Kopioi linkki';

  @override
  String regSentToTerminal(String terminal) {
    return 'Lähetetty päätteelle $terminal. Pyydä vierasta napauttamaan tai työntämään kortti.';
  }

  @override
  String get regCheckPayment => 'Tarkista maksu';

  @override
  String get regCancelPayment => 'Peruuta maksu';

  @override
  String get regCardMachine => 'Korttipääte';

  @override
  String regShowUpiQr(String amount) {
    return 'Näytä UPI QR summalle $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Veloita kortilta $amount';
  }

  @override
  String get regMakeLink => 'Luo maksulinkki';

  @override
  String get regSendToMachine => 'Lähetä korttipäätteelle';

  @override
  String get regPaidInFull => 'Maksettu kokonaan';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Tilaus #$number on maksettu · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Tilaus on maksettu · $total';
  }

  @override
  String get regPrintReceipt => 'Tulosta kuitti';

  @override
  String get regMethodCash => 'Käteinen';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kortti';

  @override
  String get regMethodLink => 'Maksulinkki';

  @override
  String get regMethodMachine => 'Korttipääte';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Tapahtuma: $name. Vaihda tapahtumaa';
  }

  @override
  String get organiserYourEvents => 'Tapahtumasi';

  @override
  String get organiserChangeEvent => 'Muuta';

  @override
  String get organiserSyncBeforeChange =>
      'Synkronoi tämän oven odottavat skannaukset ennen kuin vaihdat tapahtumaa.';

  @override
  String organiserNextEvent(String day) {
    return 'Seuraava tapahtuma · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Ovet auki nyt: $open / $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Ovet $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Ovet $time · sulkemisaika $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from–$to';
  }

  @override
  String get organiserLoadFailed =>
      'Tapahtumiasi ei voitu ladata. Tarkista yhteys ja yritä uudelleen.';

  @override
  String get organiserNoEvent =>
      'Ei tulevaa tapahtumaa, jossa työskennellä. Pyydä järjestäjää lisäämään sinut tapahtumaan.';

  @override
  String eposNoBarOne(String names) {
    return 'Kohteella $names ei ole vielä baaria. Pyydä järjestäjää perustamaan baari ennen ovien avautumista ja yritä sitten uudelleen.';
  }

  @override
  String eposNoBarMany(String names) {
    return 'Kohteilla $names ei ole vielä baaria. Pyydä järjestäjää perustamaan baari ennen ovien avautumista ja yritä sitten uudelleen.';
  }

  @override
  String get eposNoEventOnSale =>
      'Mikään tapahtuma ei ole nyt myynnissä. Pyydä järjestäjää laittamaan tämän illan tapahtuma myyntiin.';

  @override
  String get eposRoleCannotSell =>
      'Roolisi ei voi myydä tai ladata saldoa baarissa. Pyydä omistajaa vaihtamaan roolisi.';

  @override
  String get eposLoadFailed =>
      'Tapahtumaasi ei voitu ladata. Tarkista yhteys ja yritä uudelleen.';

  @override
  String get eposNoBarDefault =>
      'Ei baaria, jossa työskennellä. Pyydä järjestäjää lisäämään baari tämän illan tapahtumaan.';

  @override
  String get eposCounterSale => 'Myy poletteja tiskillä';

  @override
  String get eposCounterSaleHelp =>
      'Anna fyysiset poletit ja ota maksu vastaan. Rannekettä ei tarvita.';

  @override
  String get eposCounterTokens => 'Tokenit';

  @override
  String get eposCounterTotal => 'Yhteensä';

  @override
  String get eposCounterRecord => 'Kirjaa myynti';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Myyty $tokens polettia hintaan $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Tämä tapahtuma ei myy poletteja.';

  @override
  String get eposCounterMismatch =>
      'Summa ei vastaa poletin arvoa. Lataa valikko uudelleen ja yritä uudelleen.';

  @override
  String get eposNfcHoldTag => 'Pidä rannekettä puhelimen takaosaa vasten.';

  @override
  String get eposNfcUnavailable =>
      'Tämä puhelin ei voi lukea rannekkeita. Kirjoita sen sijaan tunnisteeseen painettu koodi.';

  @override
  String get orderServiceCharge => 'Palvelumaksu';

  @override
  String get railActivity => 'Toiminta';

  @override
  String get deviceLocked => 'Lukittu';

  @override
  String get deviceLockedBody =>
      'Tämä laite lukittiin Commercesta. Esimies voi avata sen siellä.';

  @override
  String get deviceSuspendedBanner =>
      'Tilaus on maksamatta: myynti jatkuu täällä, mutta muutokset on keskeytetty, kunnes omistaja maksaa Commercessa.';

  @override
  String get fdStaffSignInTitle => 'Kirjaudu sisään työpisteellä';

  @override
  String get fdStaffSignInSubtitle => 'Valitse itsesi ja kirjoita PIN-koodisi.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Kirjaudu sisään';

  @override
  String get fdStaffWrongPin => 'PIN-koodi ei ole oikein.';

  @override
  String get fdStaffLocked => 'Liian monta yritystä. Odota muutama minuutti.';

  @override
  String get fdStaffNotOnDesk =>
      'Tämän henkilön PIN-koodi kirjoitetaan hyväksymisen yhteydessä, ei täällä.';

  @override
  String get fdStaffNobody =>
      'Tälle toimipaikalle ei ole vielä määritetty henkilökuntaa.';

  @override
  String get fdManagerPick => 'Mikä esimies?';

  @override
  String get fdManagerPin => 'Esimiehen PIN';

  @override
  String get fdManagerPinWrong => 'Tämä PIN ei kuulu esimiehelle.';

  @override
  String get fdManagerApprovalTitle => 'Esimiehen hyväksyntä';

  @override
  String get fdManagerApprovalSubtitle =>
      'Esimies hyväksyy tämän kirjoittamalla PIN-koodinsa.';

  @override
  String get fdApprove => 'Hyväksy';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Kirjaudu sisään työpisteellä palauttaaksesi ennakkomaksun. Se pysyy toistaiseksi maksettuna.';

  @override
  String get fdPrefWindow => 'Ikkuna';

  @override
  String get fdPrefQuiet => 'Hiljainen';

  @override
  String get fdPrefBirthday => 'Syntymäpäivä';

  @override
  String get fdPrefHighChair => 'Syöttötuoli';

  @override
  String get fdPrefWheelchair => 'Pyörätuoli';

  @override
  String get fdPrefDog => 'Koira';

  @override
  String get fdSourcePhone => 'Puhelin';

  @override
  String get fdSourceWebsite => 'Verkkosivusto';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Paikan päällä';

  @override
  String get fdAddGuestName => 'Lisää vieraan nimi';

  @override
  String get fdAddPhone => 'Lisää puhelinnumero';

  @override
  String get fdChooseTime => 'Valitse aika';

  @override
  String get fdNewReservation => 'Uusi varaus';

  @override
  String get fdBookAnyway => 'Varaa silti';

  @override
  String get fdSaveReservation => 'Tallenna varaus';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Tallenna ajalle $day klo $time';
  }

  @override
  String get fdPhone => 'Puhelin';

  @override
  String get fdPhoneOptional => 'Puhelin (valinnainen)';

  @override
  String get fdKnownNumbers => 'Tunnetut numerot täyttävät vieraan tiedot.';

  @override
  String get fdName => 'Nimi';

  @override
  String get fdGuestNameHint => 'Vieraan nimi';

  @override
  String get fdGuests => 'Vieraat';

  @override
  String get fdDay => 'Päivä';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Aika · varattuja kattauksia / $limit';
  }

  @override
  String get fdNoTimes => 'Ei varattavia aikoja sille päivälle.';

  @override
  String get fdBookedBy => 'Varaaja';

  @override
  String get fdPreferences => 'Toiveet';

  @override
  String get fdReservationMade => 'Varaus tehty';

  @override
  String get fdGuestPass => 'Vieraan Monetazo-passi';

  @override
  String fdReference(String ref) {
    return 'Viite $ref';
  }

  @override
  String get fdNotSentRetrying => 'Ei vielä lähetetty, yritetään uudelleen';

  @override
  String get fdAddPhoneFirst => 'Lisää ensin puhelinnumero.';

  @override
  String get fdAddNameOrPhone => 'Lisää ensin nimi tai puhelinnumero.';

  @override
  String fdKnownGuest(String name) {
    return '$name on tuttu vieras';
  }

  @override
  String get fdTextWhenReady => 'Lähetä tekstiviesti, kun pöytä on valmis';

  @override
  String get fdIncludesPassLink => 'Sisältää heidän Monetazo-passinsa linkin';

  @override
  String get fdQuotedWaitJoin => 'Arvioitu odotusaika, jos he liittyvät jonoon';

  @override
  String get fdTablesCannotJoin =>
      'Pohjapiirros ei salli näiden pöytien yhdistämistä.';

  @override
  String fdSeatName(String name) {
    return 'Istuta $name';
  }

  @override
  String get fdPickOnFloor => 'Valitse pohjapiirroksesta';

  @override
  String get fdChooseTable => 'Valitse pöytä';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Istuta silti: $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Istuta pöytään $tables';
  }

  @override
  String get fdSuggested => 'Ehdotettu';

  @override
  String fdSeatsN(int n) {
    return '$n paikkaa';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n paikkaa · $section';
  }

  @override
  String get fdJoined => 'Yhdistetty';

  @override
  String get fdAllTables => 'Kaikki pöydät';

  @override
  String get fdJoinHint =>
      'Valitse useampi yhdistääksesi pöytiä, jotka pohjapiirros sallii. Ne jakavat yhden laskun ja yhden pöydän PIN-koodin.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Peruuta: $name';
  }

  @override
  String get fdWhyCancelled => 'Miksi se peruutetaan?';

  @override
  String get fdCancelStays =>
      'Varaus pysyy listalla peruutettuna. Esimies voi palauttaa sen.';

  @override
  String get fdClosingReviewTitle => 'Päätöstarkistus';

  @override
  String get fdClosingSubtitle =>
      'Varaukset, joita ei istutettu. Mitään ei poisteta.';

  @override
  String get fdSegArrived => 'Saapunut';

  @override
  String get fdSegSeated => 'Istutettu';

  @override
  String get fdSegDone => 'Valmis';

  @override
  String get fdLateOne => '1 varaus on myöhässä';

  @override
  String fdLateMany(int n) {
    return '$n varausta on myöhässä';
  }

  @override
  String get fdNoDayLoaded => 'Päivää ei ole vielä ladattu.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n varausta',
      one: '1 varaus',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n vierasta',
      one: '1 vieras',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Napauta istuttaaksesi';

  @override
  String get fdSeated => 'Istutettu';

  @override
  String fdHeldAt(String time) {
    return 'Pidossa $time';
  }

  @override
  String get fdFree => 'Ilmainen';

  @override
  String get fdHeld => 'Pidossa';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Istuta $name · $guests. Napauta korostettua pöytää.';
  }

  @override
  String get fdNoFloorPlan =>
      'Tälle toimipaikalle ei ole vielä pohjapiirrosta.';

  @override
  String get fdManagerOn => 'Esimies paikalla';

  @override
  String get fdManager => 'Johtaja';

  @override
  String get fdWaitNotePhone =>
      'Vieraat voivat liittyä Monetazo-sovelluksella tai oven koodilla, ja he saavat viestin, kun napautat ”Pöytä valmis”.';

  @override
  String get fdWaitNoteTablet =>
      'Vieraat voivat liittyä Monetazo-sovelluksella tai skannaamalla oven koodin. He saavat WhatsApp- tai tekstiviestin, kun napautat ”Pöytä valmis”, ja voivat vastata olevansa tulossa.';

  @override
  String fdMinutes(int n) {
    return '$n min';
  }

  @override
  String get fdQuotedOne => 'Ilmoitettu 1 seurueelle';

  @override
  String fdQuotedMany(int n) {
    return 'Ilmoitettu $n seurueelle';
  }

  @override
  String get fdNobodyWaiting => 'Kukaan ei odota';

  @override
  String get fdWaitingNow => 'Odottaa nyt';

  @override
  String get fdPartyOf2 => '2 hengen seurue';

  @override
  String get fdPartyOf34 => '3–4 hengen seurue';

  @override
  String get fdPartyOf5 => '5+ hengen seurue';

  @override
  String get fdTexted => 'viesti lähetetty';

  @override
  String get fdSearchGuests => 'Hae vieraita';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'Hae $n vierasta',
      one: 'Hae 1 vieras',
    );
    return '$_temp0';
  }

  @override
  String get fdNoGuests => 'Ei vieraita vielä.';

  @override
  String get fdChooseGuest => 'Valitse vieras nähdäksesi hänen käyntinsä.';

  @override
  String get fdFirstVisit => 'Ensimmäinen käynti';

  @override
  String get fdBack => 'Takaisin';

  @override
  String get fdGuestProfile => 'Vieraan profiili';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits käyntiä · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n tulossa';
  }

  @override
  String fdLastDay(String day) {
    return 'viimeksi $day';
  }

  @override
  String get fdVisits => 'Käynnit';

  @override
  String get fdAverageSpend => 'Keskimääräinen kulutus';

  @override
  String get fdLastVisit => 'Viimeisin käynti';

  @override
  String get fdVisited => 'Käyty';

  @override
  String get fdCancelledLabel => 'Peruttu';

  @override
  String get fdContactAndPass => 'Yhteystiedot ja passi';

  @override
  String get fdEmail => 'Sähköposti';

  @override
  String get fdNone => 'Ei mitään';

  @override
  String get fdPassLabel => 'Monetazo-passi';

  @override
  String get fdNotYet => 'Ei vielä';

  @override
  String get fdLinked => 'Linkitetty';

  @override
  String get fdNotesForTeam => 'Muistiinpanot tiimille';

  @override
  String get fdNoVisits => 'Ei käyntejä vielä.';

  @override
  String get fdInsightsNeedConnection => 'Tilastot vaativat yhteyden.';

  @override
  String get fdBusiestTime => 'Vilkkain aika';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n vierasta istutettu';
  }

  @override
  String fdLast7Days(String day) {
    return 'Viimeiset 7 päivää päivään $day asti';
  }

  @override
  String get fdBookingsBySource => 'Varaukset lähteittäin';

  @override
  String get fdShareOfBookings => 'Varausten osuus';

  @override
  String get fdBusiestTimesSeated => 'Vilkkaimmat ajat · istutetut vieraat';

  @override
  String get fdNoSeatings => 'Ei istutuksia tältä jaksolta vielä.';

  @override
  String get fdNoteForTeam => 'Muistiinpano tiimille';

  @override
  String get fdNoteHint => 'Allergiat, juhlatilaisuus, istumatoive';

  @override
  String get fdDone => 'Valmis';

  @override
  String get fdReservationQueuedBody =>
      'Yhteys on poikki. Tämä varaus lähetetään uudelleen automaattisesti heti, kun yhteys palaa.';

  @override
  String get fdAddToWaitlist => 'Lisää jonoon';

  @override
  String get fdAddWalkIn => 'Lisää ilman varausta tullut';

  @override
  String get fdAddPhoneOrEmail => 'Lisää puhelin tai sähköposti (valinnainen)';

  @override
  String get fdEmailOptional => 'Sähköposti (valinnainen)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats paikkaa $guests vieraalle. Heidän istuttamisensa sinne ylittää paikkamäärän.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Mikään vapaa pöytä ei sovi. Valitse alta pöytiä yhdistääksesi ne.';

  @override
  String get fdNoteOptional => 'Huomautus (valinnainen)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Kattauksia / 30 min · raja $limit';
  }

  @override
  String get fdSearchBookings => 'Hae varauksia';

  @override
  String get fdSearchBookingsHint => 'Nimi, puhelin tai pöytä';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Ei varauksia päivälle $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Syy: $reason';
  }

  @override
  String get fdSeat => 'Istuta';

  @override
  String get fdRestore => 'Palauta';

  @override
  String get fdAskManagerRestore => 'Pyydä esimiestä palauttamaan';

  @override
  String get fdWaitingForManager => 'Odottaa esimiehen hyväksyntää';

  @override
  String get fdNobodyIsWaiting => 'Kukaan ei odota.';

  @override
  String get fdAdd => 'Lisää';

  @override
  String get fdToldTellAgain => 'Ilmoitettu, ilmoita uudelleen';

  @override
  String get fdTableReady => 'Pöytä valmis';

  @override
  String get fdRemove => 'Poista';

  @override
  String fdQuotedMin(int n) {
    return 'Ilmoitettu $n min';
  }

  @override
  String get fdBookAgain => 'Varaa uudelleen';

  @override
  String get fdNoShows => 'Saapumatta jättäneet';

  @override
  String get fdNoNotesYet => 'Ei muistiinpanoja vielä.';

  @override
  String get fdLast7DaysShort => 'Viimeiset 7 päivää';

  @override
  String get fdOfBookings => 'Varauksista';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked / $limit';
  }

  @override
  String get fdDepositTaken => 'Ennakkomaksu otettu';

  @override
  String get fdDepositHowPaid => 'Miten ennakkomaksu maksettiin?';

  @override
  String get fdNavFloor => 'Kerros';

  @override
  String get fdNavTimeline => 'Aikajana';

  @override
  String get fdNavWaitlist => 'Jonotuslista';

  @override
  String get fdNavGuests => 'Vieraat';

  @override
  String get fdNavInsights => 'Oivallukset';

  @override
  String get fdNavScan => 'Skannaa';

  @override
  String get fdWalkIn => 'Ilman varausta';

  @override
  String get fdReservation => 'Varaus';

  @override
  String get fdBook => 'Varaa';

  @override
  String get fdToday => 'Tänään';

  @override
  String get fdTables => 'Pöydät';

  @override
  String get fdDayBefore => 'Edellinen päivä';

  @override
  String get fdDayAfter => 'Seuraava päivä';

  @override
  String get fdBillOpenTitle => 'Lasku yhä auki';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Pöytä $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Maksettavaa jäljellä';

  @override
  String get fdTotal => 'Yhteensä';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount maksettu toistaiseksi';
  }

  @override
  String get fdWhosPaying => 'Kuka maksaa';

  @override
  String get fdPaidChip => 'Maksettu';

  @override
  String get fdToPayChip => 'Maksettavaa';

  @override
  String get fdLiveBill => 'Reaaliaikainen lasku POS:sta';

  @override
  String get fdTakePayment => 'Ota maksu vastaan';

  @override
  String get fdPayCash => 'Käteinen';

  @override
  String get fdPayCard => 'Korttipääte';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Otetaan maksua…';

  @override
  String fdPaidInFull(String amount) {
    return 'Maksettu kokonaan · $amount';
  }

  @override
  String get fdFreeTable => 'Vapauta pöytä';

  @override
  String get fdFreeTableAnyway => 'Vapauta pöytä silti (esimies)';

  @override
  String get fdNoOpenBill => 'Tälle pöydälle ei ole avointa laskua.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Maksu ei onnistunut: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Laskua ei voitu ladata. Tarkista yhteys ja yritä uudelleen.';

  @override
  String get fdClose => 'Sulje';

  @override
  String get fdJoinTables => 'Yhdistä pöydät';

  @override
  String fdMergeHint(String party) {
    return '$party · napauta vapaita pöytiä lisätäksesi tai poistaaksesi.';
  }

  @override
  String get fdMergeOneBill => 'Yksi lasku ja yksi pöydän PIN koko seurueelle';

  @override
  String get fdMergePickBooking =>
      'Valitse varaus vasemmalta ja yhdistä sen pöydät täällä.';

  @override
  String get fdTapToAdd => 'Napauta lisätäksesi';

  @override
  String get fdTapToRemove => 'Napauta poistaaksesi';

  @override
  String get fdSeatsHeading => 'PAIKAT';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats paikkaa, $lost menetetty yhdistämisessä';
  }

  @override
  String get fdFitsExactly => 'sopii täsmälleen';

  @override
  String fdSparSeats(int n) {
    return '$n ylimääräistä';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n vajaa';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Istuta seurue pöytiin $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Yhdistetty: yksi lasku ja yksi pöydän PIN kohteille $tables.';
  }

  @override
  String get fdCancelTitle => 'Peruuta varaus';

  @override
  String get fdCancelAction => 'Peruuta';

  @override
  String get fdUpcoming => 'Tulevat';

  @override
  String get fdCancelledToday => 'Tänään peruutetut';

  @override
  String get fdNoUpcoming => 'Ei tulevia varauksia.';

  @override
  String get fdNoCancelledToday => 'Mitään ei ole peruttu tänään.';

  @override
  String get fdPickBookingToCancel =>
      'Valitse varaus vasemmalta peruuttaaksesi sen.';

  @override
  String get fdReasonHeading => 'Syy';

  @override
  String get fdReasonNoShow => 'Ei saapunut';

  @override
  String get fdReasonRunningLate => 'Myöhässä';

  @override
  String get fdReasonGuestCancelled => 'Vieras peruutti';

  @override
  String get fdReasonWeDeclined => 'Hylkäsimme';

  @override
  String get fdReasonOther => 'Muu';

  @override
  String get fdNoteLabel => 'Huomautus';

  @override
  String get fdOptional => 'Valinnainen';

  @override
  String get fdNotifyGuest => 'Vieraalle ilmoitetaan';

  @override
  String fdNotifyInfo(String contact) {
    return 'Viestinnän kautta peruutus lähetetään tekstiviestillä ja sovelluksessa: $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'vieras, jos hän jätti puhelinnumeron tai käyttää sovellusta';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Tässä varauksessa ennakkomaksu $amount';
  }

  @override
  String get fdDepositPolicy =>
      'Toimipaikan käytäntö määrää ennakkomaksun. Palautus tehdään maksuissa esimiehen hyväksynnällä.';

  @override
  String get fdKeepBooking => 'Säilytä varaus';

  @override
  String get fdCancelBooking => 'Peruuta varaus';

  @override
  String get fdNoTable => 'Ei pöytää';

  @override
  String fdClosingReview(String shift) {
    return 'Päätöstarkistus · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n varausta jäi istuttamatta. Merkitäänkö ne saapumatta jääneiksi?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Mitään ei poisteta päätettäessä. Saapumatta jäämiset näkyvät vieraan profiilissa.';

  @override
  String get fdClosingEmpty => 'Jokainen varaus istutettiin tai suljettiin.';

  @override
  String get fdKeep => 'Säilytä';

  @override
  String get fdMarkAllNoShow => 'Merkitse kaikki saapumatta jääneiksi';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done / $n ratkaistu';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Vahvista ja päätä $shift';
  }

  @override
  String get fdScanTitle => 'SKANNAA PASSI';

  @override
  String get fdScanHoldUp => 'Pidä vieraan passi kameran edessä';

  @override
  String get fdScanCameraOn => 'Sama koodi, jonka autonvartija skannaa.';

  @override
  String get fdScanTyped =>
      'Kamera ei ole päällä tässä versiossa. Kirjoita passin koodi.';

  @override
  String get fdScanCheck => 'Tarkista passi';

  @override
  String get fdScanSeatNow => 'Istuta nyt';

  @override
  String get fdScanAddWalkIn => 'Lisää ilman varausta tulleeksi';

  @override
  String get fdScanAnother => 'Skannaa toinen passi';

  @override
  String get fdScanHint => 'Skannaa tai kirjoita passi nähdäksesi varauksen.';

  @override
  String get fdScanBookingFound => 'Varaus löytyi';

  @override
  String get fdScanNotTonight => 'Ei tälle illalle täällä';

  @override
  String get fdScanNoBooking => 'Varausta ei löytynyt';

  @override
  String get fdPassCodeLabel => 'Passin koodi';

  @override
  String get fdBookings => 'Varaukset';

  @override
  String get waiterMethodTap => 'Napauta maksaaksesi';

  @override
  String get waiterBreakTitle => 'Tauko';

  @override
  String get waiterBreakStart => 'Aloita tauko';

  @override
  String get waiterBreakEnd => 'Lopeta tauko';

  @override
  String get waiterBreakHint =>
      'Valitse nimesi ja kirjoita PIN-koodisi. Taukosi tallennetaan tähän puhelimeen ja lähetetään työvoimanhallintaan.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Vahvista';

  @override
  String get waiterBreakWrongPin => 'PIN-koodi ei ole oikein.';

  @override
  String get waiterBreakNoCheck =>
      'PIN-koodia ei voitu tarkistaa. Yritä uudelleen, kun yhteys on palannut.';

  @override
  String waiterBreakStarted(String name) {
    return '$name on tauolla.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name on palannut tauolta.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n odottaa lähetystä työvoimanhallintaan.';
  }

  @override
  String get waiterPrintBill => 'Tulosta lasku';

  @override
  String get waiterPrintReceipt => 'Tulosta kuitti';

  @override
  String get waiterPrinted => 'Lähetetty tulostimelle.';

  @override
  String get waiterPrintQueued =>
      'Tulostin ei vastaa. Lasku säilytetään ja tulostetaan, kun tulostin palaa.';

  @override
  String get waiterNoPrinter =>
      'Tälle toimipaikalle ei ole määritetty kuittitulostinta.';

  @override
  String get waiterBreakPickName => 'Valitse nimesi';

  @override
  String get waiterHubOnly =>
      'Offline-tilassa, työskentely toimipaikan verkossa.';

  @override
  String waiterHubQueued(int n) {
    return '$n odottaa pilveen pääsyä.';
  }

  @override
  String get kioskPinWrong => 'PIN-koodi ei ole oikein';

  @override
  String get kioskPinLocked =>
      'Liian monta yritystä. Pyydä esimiestä poistumaan Commercesta.';

  @override
  String get kioskPinOffline => 'Ei yhteyttä';

  @override
  String get kioskSignInForPoints => 'Kirjaudu pisteitä varten';

  @override
  String get kioskMemberTitle => 'Puhelinnumerosi';

  @override
  String get kioskMemberHelp =>
      'Kirjoita meille antamasi numero maatunnuksen kanssa nähdäksesi pisteesi.';

  @override
  String get kioskMemberPhone => 'Puhelinnumero';

  @override
  String get kioskMemberFind => 'Etsi minut';

  @override
  String get kioskMemberBad =>
      'Kirjoita koko numero maatunnuksen kanssa, esim. +91 98765 43210.';

  @override
  String get kioskMemberNone => 'Numeroa ei löytynyt. Voit silti tilata.';

  @override
  String get kioskMemberOffline => 'Ei yhteyttä. Voit silti tilata.';

  @override
  String get kioskNotYou => 'Etkö ole sinä?';

  @override
  String get valetPlateNotRead =>
      'Rekisterikilpeä ei voitu lukea kuvasta. Kirjoita se.';

  @override
  String get valetTypeThePlate =>
      'Kirjoita rekisterikilpi sellaisena kuin se on autossa.';

  @override
  String kioskMemberHello(String name) {
    return 'Tervetuloa takaisin, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points pistettä';
  }

  @override
  String get kioskAudioHelpOff => 'Ääniapu';

  @override
  String get kioskAudioHelpOn => 'Ääniapu päällä';

  @override
  String get kioskAudioWelcome =>
      'Ääniapu on päällä. Valitse Syö täällä tai Take away.';

  @override
  String get kioskReadAloud => 'Lue tilaukseni ääneen';

  @override
  String get kioskCannotSpeak =>
      'Tämä kioski ei osaa puhua. Pyydä apua henkilökunnalta.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Tilauksesi: $lines. Yhteensä $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Kiitos. Noutonumerosi on $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Ei vielä maksettu. Näytä numero $number kassalle.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Ansaitsit tästä tilauksesta $points pistettä';
  }

  @override
  String get valetScanCamera => 'Skannaa vieraan passi kameralla';

  @override
  String get valetScanPointAt =>
      'Osoita vieraan puhelimen QR-koodiin. Nimi ja rekisterikilpi täyttyvät itsestään.';

  @override
  String get valetPassTypeHint =>
      'Kirjoita vieraan puhelimen passikoodi. Nimi ja rekisterikilpi täyttyvät itsestään.';

  @override
  String get gPaymentPendingTitle => 'Odotetaan maksuasi';

  @override
  String get gPaymentPendingBody =>
      'Lippusi näkyvät tässä heti, kun toimipaikan maksupalveluntarjoaja vahvistaa maksun.';

  @override
  String get gCheckAgain => 'Tarkista uudelleen';

  @override
  String get gOrderPendingBody =>
      'Tilauksesi menee keittiöön heti, kun toimipaikan maksupalveluntarjoaja vahvistaa maksun.';

  @override
  String get gOpenPaymentPage => 'Avaa maksusivu';

  @override
  String get gSamePassDinnerHeld =>
      'Sama passi illalliselle ja esitykseen. Pöytäsi pidetään varattuna toimipaikassa.';

  @override
  String get gDinnerTableFull =>
      'Lippusi ovat valmiit, mutta esityksen aikaan ei ollut vapaata pöytää. Varaa pöytä toimipaikan sivulta.';

  @override
  String get gXpPendingBody =>
      'Pöytäsi ja lippusi vahvistetaan heti, kun toimipaikan maksupalveluntarjoaja vahvistaa maksun.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF tallennettu: $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Lähetä päiväpäätös $number sähköpostilla';
  }

  @override
  String get regDcEmailLabel =>
      'Sähköpostiosoitteet pilkulla erotettuina (enintään viisi)';

  @override
  String get regDcSendWithPdf => 'Lähetä PDF:n kanssa';

  @override
  String get regDcTypeAddresses =>
      'Kirjoita yhdestä viiteen sähköpostiosoitetta.';

  @override
  String get regDcAlreadySent => 'Näillä osoitteilla on jo tämä päiväpäätös.';

  @override
  String regDcSentTo(String addresses) {
    return 'Lähetetty: $addresses';
  }

  @override
  String get regDcSearchReports => 'Hae raportteja';

  @override
  String get regDcEyebrow => 'RAPORTIT · PÄIVÄN PÄÄTÖS';

  @override
  String get regDcTitle => 'Päätä päivä';

  @override
  String get regDcIntro =>
      'Laskee kaikki päätetyt vuorot yhteen numeroiduksi raportiksi. Päätä ensin jokainen vuoro.';

  @override
  String get regDcNeedsPairing =>
      'Päivän päättäminen edellyttää, että tämä kassa on yhdistetty toimipaikkaansa.';

  @override
  String get regDcList => 'Päiväpäätökset';

  @override
  String get regLoadingDot => 'Ladataan.';

  @override
  String get regDcNone => 'Yhtään päivää ei ole vielä päätetty.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Päiväpäätös $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Vuoroja $shifts · $orders tilausta · Netto $net · Pankkiin $bank · Ero $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Kumppaneiden tilittämä $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Lähetetty sähköpostilla: $addresses';
  }

  @override
  String get regView => 'Näytä';

  @override
  String get regDcSavePdf => 'Tallenna PDF';

  @override
  String get regActKindHouse => 'Talon piikkiin';

  @override
  String get regActKindVoid => 'Mitätöi';

  @override
  String get regActKindDiscount => 'Alennus';

  @override
  String get regActKindReopened => 'Uudelleen avattu lasku';

  @override
  String get regActKindRefund => 'Hyvitys';

  @override
  String get regActKindDrawer => 'Laatikko auki, ei myyntiä';

  @override
  String get regActKindCashDrop => 'Käteisnosto kassasta';

  @override
  String get regActKindServiceCharge => 'Palvelumaksu';

  @override
  String get regActKindPriceOverride => 'Hinnan ohitus';

  @override
  String get regActChipHouse => 'Talon piikit';

  @override
  String get regActChipVoid => 'Mitätöinnit';

  @override
  String get regActChipDiscount => 'Alennukset';

  @override
  String get regActChipReopened => 'Uudelleen avatut';

  @override
  String get regActChipRefund => 'Hyvitykset';

  @override
  String get regActChipDrawer => 'Laatikko';

  @override
  String get regActChipCashDrop => 'Käteisnostot kassasta';

  @override
  String get regActChipServiceCharge => 'Palvelumaksu';

  @override
  String get regActChipPriceOverride => 'Hinnan ohitukset';

  @override
  String regActWhereTable(String table, String order) {
    return ' pöydässä $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' tilauksessa #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Laitettu talon piikkiin$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Mitätöity $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Tilaus mitätöity$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Alennus$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Alennus ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Alennus poistettu$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Hyvitys$where';
  }

  @override
  String get regActWhatDrawer => 'Avattiin laatikko ilman myyntiä';

  @override
  String get regActWhatCashDrop => 'Käteistä siirretty kassakaappiin';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Palvelumaksu $from–$to$where';
  }

  @override
  String get regActWhatReopen => 'Päätetty vuoro avattiin uudelleen';

  @override
  String get regActAManager => 'Esimies';

  @override
  String regActApprovalId(String id) {
    return 'Hyväksyntä $id';
  }

  @override
  String get regActWorth => 'TARKISTUKSEN ARVOISTA';

  @override
  String get regActNothing => 'Mikään ei erotu tänään.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count mitätöintiä tänään';
  }

  @override
  String regActShowThese(String count) {
    return 'Näytä nämä $count';
  }

  @override
  String get regActNotNeeded => 'Ei tarpeen';

  @override
  String regActEyebrow(String register) {
    return 'RAPORTIT · $register';
  }

  @override
  String get regActTitle => 'Toimintaloki';

  @override
  String get regActIntro =>
      'Jokainen mitätöinti, talon piikki, alennus ja ohitus: kuka teki, miksi ja kuka hyväksyi.';

  @override
  String regActToday(String day) {
    return 'Tänään · $day';
  }

  @override
  String get regActExport => 'Vie CSV';

  @override
  String get regActCopied => 'Toiminta kopioitu CSV-muodossa';

  @override
  String get regActBack => 'Takaisin raportteihin';

  @override
  String get regActTileHouse => 'Talon piikkiin';

  @override
  String get regActTileVoids => 'Mitätöinnit';

  @override
  String get regActTileDiscounts => 'Alennukset';

  @override
  String get regActTileApprovals => 'Hyväksynnät';

  @override
  String regActComped(String count) {
    return '$count talon piikkiin';
  }

  @override
  String regActVoided(String count) {
    return '$count mitätöity';
  }

  @override
  String regActApplied(String count) {
    return '$count käytetty';
  }

  @override
  String get regActAsked => 'pyydetty esimieheltä';

  @override
  String get regActSearchHint => 'Pöytä tai tilaus #';

  @override
  String get regActAllStaff => 'Kaikki henkilökunta';

  @override
  String regActCount(String shown, String all) {
    return '$shown / $all toimintoa';
  }

  @override
  String get regActColTime => 'Aika';

  @override
  String get regActColStaff => 'Henkilökunta';

  @override
  String get regActColAction => 'Toiminto';

  @override
  String get regActColWhat => 'Mitä tapahtui';

  @override
  String get regActColAmount => 'Summa';

  @override
  String get regActColApproved => 'Hyväksyjä';

  @override
  String get regActEmptyUnpaired =>
      'Toimintaloki edellyttää, että tämä kassa on yhdistetty toimipaikkaansa.';

  @override
  String get regActEmptyFailed =>
      'Toimintoja ei voitu ladata. Tarkista yhteys ja avaa tämä näkymä uudelleen.';

  @override
  String get regActEmptyLoading => 'Ladataan tämän päivän toimintoja.';

  @override
  String get regActEmptyNone =>
      'Ei tarkistettavaa tänään: ei mitätöintejä, talon piikkejä, alennuksia tai ohituksia.';

  @override
  String get regActEmptyFilter =>
      'Mikään toiminto ei vastaa näitä suodattimia.';

  @override
  String get regActSelect =>
      'Valitse toiminto nähdäksesi sen syyn ja hyväksyjän.';

  @override
  String get regActReasonGiven => 'ANNETTU SYY';

  @override
  String get regActApprovalHead => 'HYVÄKSYNTÄ';

  @override
  String get regActNoApproval => 'Hyväksyntää ei tarvittu.';

  @override
  String regActApprovedBy(String name) {
    return '$name hyväksyi';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name hyväksyi · $via';
  }

  @override
  String get regActSearchStaff => 'Hae henkilökuntaa, pöytää tai tilausnumeroa';

  @override
  String get regShEyebrow => 'Raportit · päivän päätös';

  @override
  String get regShZReport => 'Z-raportti';

  @override
  String get regShZSub => 'Päätetty vuoro, valmis tulostettavaksi.';

  @override
  String get regShOpenTitle => 'Avaa vuoro';

  @override
  String get regShOpenSub =>
      'Laske laatikon vaihtokassa seteleittäin ja kolikoittain.';

  @override
  String get regShOpenNow => 'Vuoro avattu';

  @override
  String get regShOpenNowSub =>
      'Laatikossa tähän mennessä oleva käteinen. Päätä vuoro, kun palvelu loppuu.';

  @override
  String get regShCounted => 'Laskettu';

  @override
  String get regShOpenLastFloat => 'Avaa viimeksi jätetyllä vaihtokassalla';

  @override
  String get regShEarlier => 'Aiemmat vuorot';

  @override
  String get regShReopen => 'Avaa uudelleen';

  @override
  String get regShReopenTitle => 'Avaa vuoro uudelleen';

  @override
  String get regShReasonRequired => 'Syy, pakollinen';

  @override
  String get regShReasonHint => 'Syy (pakollinen)';

  @override
  String get regShOpeningFloat => 'Avausvaihtokassa';

  @override
  String get regShCashSalesTips => 'Käteismyynti (käteisvinkit mukana)';

  @override
  String get regShCashRefunds => 'Käteishyvitykset';

  @override
  String get regShPaidIn => 'Sisäänmaksu';

  @override
  String get regShPaidOut => 'Maksettu ulos';

  @override
  String get regShDrops => 'Nostot kassakaappiin';

  @override
  String get regShTipPayouts => 'Vinkkien maksut';

  @override
  String get regShExpected => 'Odotettu käteinen';

  @override
  String get regShStillOpen => 'Yhä auki';

  @override
  String get regShMovements => 'Käteisliikenne';

  @override
  String get regShCloseShift => 'Päätä vuoro';

  @override
  String get regReason => 'Syy';

  @override
  String get regShBalanced => 'Tasapainossa';

  @override
  String get regShCountSub =>
      'Laske jokainen seteli ja kolikko. Kioskin käteistilaukset maksetaan myös täällä.';

  @override
  String get regShCountZero => 'Laske nollasta';

  @override
  String get regShResult => 'Tulos';

  @override
  String get regShExpectedDrawer => 'Odotettu laatikossa';

  @override
  String get regShLeaveFloat => 'Jätä vaihtokassaksi';

  @override
  String get regShFloatSemantic => 'Laatikkoon jätettävä vaihtokassa';

  @override
  String get regShToBank => 'Pankkiin';

  @override
  String get regShDifference => 'Erotus';

  @override
  String get regShDifferenceNote => 'Ero (vaatii huomautuksen)';

  @override
  String get regShNoteOpt => 'Huomautus (valinnainen)';

  @override
  String get regShNoteNeeded => 'Huomautus (pakollinen erolle)';

  @override
  String get regShCashSales => 'Käteismyynti';

  @override
  String get regShCardTotalsNote =>
      'Kortti-, toimitus- ja lahjakorttisummat ovat Z-raportissa.';

  @override
  String get regDone => 'Valmis';

  @override
  String get regShCheck => 'Tarkista';

  @override
  String get regShBeforeClose => 'Ennen päätöstä';

  @override
  String get regShAllOrders => 'Kaikki tilaukset suljettu';

  @override
  String get regShNoChecks => 'Avoimia laskuja ei ole.';

  @override
  String get regShPayments => 'Maksut tilitetty';

  @override
  String get regShNoPayments => 'Maksuja ei odota.';

  @override
  String get regShTips => 'Vinkit kirjattu';

  @override
  String get regShNoTips => 'Vinkkejä ei otettu.';

  @override
  String get regShCloseAndPrint => 'Päätä vuoro ja tulosta Z-raportti';

  @override
  String get regShCarryOver =>
      'Avoimet laskut ja aktiiviset eMenu-istunnot siirtyvät huomisen vuoroon.';

  @override
  String get regShCloseSub =>
      'Laske laatikko, tarkista summat ja tulosta sitten Z-raportti';

  @override
  String get regShCopyZ => 'Kopioi Z-teksti';

  @override
  String get regShZCopied =>
      'Z-raportti kopioitu. Tulostus tulee tulostinajurin mukana.';

  @override
  String regShFewer(String denom) {
    return 'Vähemmän: $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Määrä: $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Enemmän: $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Avaa vuoro summalla $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · versio $revision';
  }

  @override
  String regShPending(String count) {
    return 'Odottavat maksut $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Käteisvinkit $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Kortti- ja UPI-vinkit $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Vajaa $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Ylimäärä $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Kassalaatikko · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count laskua on yhä auki tai odottaa. Ne siirtyvät huomisen vuoroon.',
      one: '1 lasku on yhä auki tai odottaa. Se siirtyy huomisen vuoroon.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count maksua on yhä kesken. Päättäminen estetään, kunnes ne valmistuvat.',
      one: '1 maksu on yhä kesken. Päättäminen estetään, kunnes se valmistuu.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Käteinen $cash · kortti ja UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu-istuntoja, kioskeja ja keittiönäyttöjä ei vielä raportoida tähän kassaan.';

  @override
  String regShZTitle(String number) {
    return 'Z-raportti #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Versio $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count maksua saapui tämän päätöksen jälkeen. Avaa vuoro uudelleen sisällyttääksesi ne.',
      one:
          '1 maksu saapui tämän päätöksen jälkeen. Avaa vuoro uudelleen sisällyttääksesi sen.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Siirto kassakaappiin';

  @override
  String get regMvTip => 'Vinkkien maksu';

  @override
  String get regMvFloat => 'Jätetty vaihtokassa';

  @override
  String get regShBackRegister => 'Takaisin kassaan';

  @override
  String get regRfWrong => 'Väärä tuote';

  @override
  String get regRfQuality => 'Laatu';

  @override
  String get regRfService => 'Palvelu';

  @override
  String get regRfDuplicate => 'Veloitettu kahdesti';

  @override
  String get regRfChanged => 'Vieras muutti mielensä';

  @override
  String get regRfNumbers => 'Syötä summat numeroina.';

  @override
  String get regRfNone => 'Ei vielä hyvitettäviä maksuja.';

  @override
  String get regRfChoose => 'Valitse maksu vasemmalta.';

  @override
  String get regRfAmount => 'Hyvityssumma';

  @override
  String get regRfFull => 'Täynnä';

  @override
  String get regRfTip => 'Hyvitettävä vinkki (valinnainen)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Huomautus (pakollinen)';

  @override
  String get regRfConfirm => 'Hyvitys';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Tilaus #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Hyvitetty $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Hyvitys $status. $amount takaisin vieraalle.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Hyvitys $status. $amount takaisin vieraalle. Hyvityslasku $note.';
  }

  @override
  String get regVdWrong => 'Väärä tuote syötetty';

  @override
  String get regVdChanged => 'Vieras muutti mielensä';

  @override
  String get regVdKitchen => 'Keittiön virhe';

  @override
  String get regVdStock => 'Loppu varastosta';

  @override
  String get regVdItem => 'Mitätöi tuote';

  @override
  String get regVdOrderTitle => 'Mitätöi koko tilaus';

  @override
  String get regVdOrder => 'Mitätöi tilaus';

  @override
  String get regVdNoteSem => 'Huomautus, pakollinen';

  @override
  String get regDrawerTitle => 'Avaa laatikko ilman myyntiä';

  @override
  String get regDrawerOpened => 'Laatikko avattu';

  @override
  String get regDrawerOpen => 'Avaa kassalaatikko';

  @override
  String regVdTitle(String name) {
    return 'Mitätöi $name';
  }

  @override
  String get regApprovalShort =>
      'Hyväksyntä ei enää kata tätä. Yritä uudelleen.';

  @override
  String get regApprovalTitle => 'Esimiehen hyväksyntä';

  @override
  String get regApprove => 'Hyväksy';

  @override
  String get regRcTaxInvoice => 'Verolasku';

  @override
  String get regRcReceipt => 'Kuitti';

  @override
  String get regRcGstin => 'Ostajan GSTIN (yrityslasku)';

  @override
  String get regRcPrint => 'Tulosta';

  @override
  String regRcProvisional(String number) {
    return 'Alustava $number';
  }

  @override
  String get regSearchOrderTable => 'Hae tilausnumeroa tai pöytää';

  @override
  String get regRegisterFallback => 'Rekisteröidy';

  @override
  String get regOpenOrders => 'Avoimet tilaukset';

  @override
  String get regDsApplied => 'Alennus käytetty';

  @override
  String get regDsChooseItem => 'Valitse tuote ja syy.';

  @override
  String get regDsRemoved => 'Tuote poistettu';

  @override
  String get regDsChooseReason => 'Valitse syy.';

  @override
  String get regDsSvcOff => 'Palvelumaksu poistettu';

  @override
  String get regDsSvcChanged => 'Palvelumaksu muutettu';

  @override
  String get regDsAdjust => 'Muokkaa tätä tilausta';

  @override
  String get regDsRemoveItem => 'Poista tuote';

  @override
  String get regDsOnOrder => 'Tässä tilauksessa';

  @override
  String get regDsRemove => 'Poista';

  @override
  String get regDsType => 'Alennuksen tyyppi';

  @override
  String get regDsPercent => 'Prosentti';

  @override
  String get regDsFixed => 'Kiinteä summa';

  @override
  String get regDsApplyTo => 'Kohdistuu';

  @override
  String get regDsWholeOrder => 'Koko tilaus';

  @override
  String get regDsSelected => 'Valitut tuotteet';

  @override
  String get regDsAmount => 'Alennuksen summa';

  @override
  String get regDsCoupon => 'Kuponkikoodi';

  @override
  String get regDsCouponHint => 'Esimerkiksi WELCOME10';

  @override
  String get regDsCategory => 'Kategoria';

  @override
  String get regDsAllItems => 'Kaikki tuotteet';

  @override
  String get regDsBogo => 'Osta ja saat ilmaiseksi';

  @override
  String get regDsBuy => 'Osta';

  @override
  String get regDsGetFree => 'Saat ilmaiseksi';

  @override
  String get regDsCompWhich => 'Mikä tuote talon piikkiin (tai koko tilaus)';

  @override
  String get regDsOther => 'Muut tarjoukset';

  @override
  String get regDsNoItems => 'Tässä tilauksessa ei ole tuotteita.';

  @override
  String get regDsWhich => 'Mikä tuote';

  @override
  String get regDsNote => 'Huomautus';

  @override
  String get regDsNone => 'Ei mitään';

  @override
  String get regDsNoSvc => 'Tässä tilauksessa ei ole palvelumaksua.';

  @override
  String get regDsAnotherRate => 'Toinen prosenttiosuus';

  @override
  String get regDsAnotherRateHint => 'Toinen prosenttiosuus, enintään 30';

  @override
  String get regDsMgrNote =>
      'Esimies hyväksyy muutoksen keneltä tahansa muulta.';

  @override
  String get regDsComp => 'Talon piikki';

  @override
  String get regDsApply => 'Käytä alennus';

  @override
  String get regDsSetSvc => 'Aseta palvelumaksu';

  @override
  String get regDsMgrHead => 'ESIMIEHEN HYVÄKSYNTÄ';

  @override
  String get regDsPinHere => 'Kirjoittaa 4-numeroisen PIN-koodinsa tähän';

  @override
  String regDsOrderHead(String number, String total) {
    return 'TILAUS #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Summa ($symbol)';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent % alennus valitusta tuotteesta';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Nyt $rate: $amount (vero sisältyy verorivillä).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Alennukset $discounts · Talon piikki $comps · Yhteensä $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Alennukset $discounts · Talon piikki $comps · Palvelu $service · Yhteensä $total';
  }

  @override
  String get regDrRegular => 'Kanta-asiakas';

  @override
  String get regDrStaff => 'Henkilökunnan ateria';

  @override
  String get regDrRecovery => 'Asiakaspalvelun korjaus';

  @override
  String get regDrManager => 'Esimiehen erikoinen';

  @override
  String get regDrPromo => 'Kampanja';

  @override
  String get regDrDamaged => 'Vaurioitunut tuote';

  @override
  String get regDrWrongOrder => 'Väärä tilaus';

  @override
  String get regSpFewer => 'Vähemmän vieraita';

  @override
  String get regSpMore => 'Lisää vieraita';

  @override
  String get regSpTitle => 'Jaa lasku';

  @override
  String get regSpSub => 'Anna jokainen annos vieraalle tai jaa summa tasan';

  @override
  String get regSpBack => 'Takaisin tilaukseen';

  @override
  String get regSpSingle => 'Yksi osa koko laskulle.';

  @override
  String get regSpEmpty => 'Tällä laskulla ei ole vielä mitään.';

  @override
  String get regSpMove => 'Siirrä yksi annos toiselle vieraalle';

  @override
  String get regSpPayment => 'Maksu';

  @override
  String get regSpCheckTotal => 'Laskun summa';

  @override
  String get regSpPaid => 'Maksettu toistaiseksi';

  @override
  String get regSpLeft => 'Maksettavaa jäljellä';

  @override
  String get regSpEach => 'Jokainen lasku';

  @override
  String get regSpNote =>
      'Laskut maksetaan yksi kerrallaan. Jako lukittuu ensimmäisen maksun jälkeen.';

  @override
  String get regSpApply => 'Jaa';

  @override
  String get regSpToPay => 'Maksettavaa';

  @override
  String get regSpGiveDish => 'Anna tälle vieraalle annos';

  @override
  String get regSpTable => 'Pöytä';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vierasta',
      one: '$count vieras',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Kaikki maksavat yhtä suuren osuuden summasta $total. Mahdollinen ylimääräinen sentti menee ensimmäiselle vieraalle.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jaa $count laskuun',
      one: 'Jaa $count laskuun',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuotetta',
      one: '$count tuote',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Paikka $number';
  }

  @override
  String get regSpModeWhole => 'Koko lasku';

  @override
  String get regSpModeEven => 'Tasan';

  @override
  String get regSpModeGuest => 'Vieraittain';

  @override
  String get regSpModeItem => 'Tuotteittain';

  @override
  String get regSpModeCategory => 'Luokittain';

  @override
  String get regHdTitle => 'Kioskitilaukset';

  @override
  String get regHdTake => 'Ota maksu vastaan';

  @override
  String get regHdEmpty =>
      'Ei kioskitilauksia odottamassa.\nTäällä näkyy vieras, joka valitsee Maksa tiskillä.';

  @override
  String get regCbAdd => 'Lisää tilaukseen';

  @override
  String regCbComes(String items) {
    return 'Sisältää: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Yhteensä $amount';
  }

  @override
  String get regInTitle => 'Toimitustilaukset';

  @override
  String get regInNone => 'Ei toimitustilauksia odottamassa';

  @override
  String get regInNoneSub =>
      'Toimituskumppaneidesi uudet tilaukset näkyvät täällä äänimerkin kera.';

  @override
  String get regInUnmapped =>
      'Osa annoksista ei ole valikossasi. Ne valmistetaan silti.';

  @override
  String get regInMismatch => 'Kumppanin loppusumma poikkeaa sen tuotteista.';

  @override
  String get regInLater => 'Tämä tilaus on myöhemmälle.';

  @override
  String get regInSoldOut => 'Annos voi olla loppu.';

  @override
  String get regInPickup => 'Nouto';

  @override
  String get regInDelivery => 'Toimitus';

  @override
  String get regInReject => 'Hylkää';

  @override
  String get regInAccept => 'Hyväksy';

  @override
  String get regInPrep =>
      'Kuinka kauan valmistus kestää? Kumppanille kerrotaan.';

  @override
  String get regInWhy => 'Valitse syy. Kumppanille kerrotaan.';

  @override
  String regInPaid(String partner) {
    return 'Maksettu kumppanille $partner. Mitään ei kerättävää.';
  }

  @override
  String regInCod(String amount) {
    return 'Lähetti kerää $amount käteisenä';
  }

  @override
  String regInSettles(String partner) {
    return '$partner tilittää maksun';
  }

  @override
  String regInNote(String note) {
    return 'Huomautus: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Tilauksen huomautus: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Hyväksy $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Hylkää $partner $id';
  }

  @override
  String get regOhEyebrow => 'KAIKKI KANAVAT · TÄNÄÄN';

  @override
  String get regRefresh => 'Päivitä';

  @override
  String get regOhOffline =>
      'Tilauspalveluun ei saada yhteyttä. Näytetään viimeksi luettu lista.';

  @override
  String get regOhReading => 'Luetaan tilauksia...';

  @override
  String get regOhNoneRead => 'Tilauksia ei ole vielä luettu.';

  @override
  String get regOhNone => 'Ei tilauksia vielä.';

  @override
  String get regOhPick =>
      'Valitse tilaus nähdäksesi sen aikajanan ja toimiaksesi sillä.';

  @override
  String get regOhReady => 'Merkitse valmiiksi';

  @override
  String get regOhBackPrep => 'Takaisin valmistukseen';

  @override
  String get regOhReprint => 'Tulosta lippu uudelleen';

  @override
  String get regOhItems => 'TUOTTEET';

  @override
  String get regOhKots => 'KEITTIÖLIPUT';

  @override
  String get regOhTimeline => 'AIKAJANA';

  @override
  String get regOhBusy => 'Liian kiireistä';

  @override
  String get regOhNoItem => 'Tuote ei saatavilla';

  @override
  String get regOhClosing => 'Sulkeutuu pian';

  @override
  String regOhSearch(String query) {
    return 'Haku: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Mikään tilaus ei vastaa hakua ”$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Pöytä $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Tilaus #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Hyväksy tilaus #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Hylkää tilaus #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Mitätöi tilaus #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuotetta',
      one: '$count tuote',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Pöydät';

  @override
  String get regTbOffline =>
      'Toimipaikkaan ei saada yhteyttä. Näytetään viimeksi luettu salin tila.';

  @override
  String get regTbReading => 'Luetaan salia...';

  @override
  String get regTbNone => 'Ei vielä salia.';

  @override
  String get regTbPick =>
      'Valitse pöytä istuttaaksesi ilman varausta tulleen, avataksesi sen tilauksen, siirtääksesi sen tai vaihtaaksesi tarjoilijan.';

  @override
  String get regTbOpen => 'Avaa tilaus';

  @override
  String get regTbMove => 'Siirrä pöytä';

  @override
  String get regTbWalkIn => 'Ilman varausta';

  @override
  String get regTbSeat => 'Istuta ja ota tilaus';

  @override
  String get regTbAssign => 'Määritä tarjoilija';

  @override
  String get regTbChange => 'Vaihda tarjoilija';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Pöytäkoodi';

  @override
  String get regTbAcceptGuests => 'Hyväksy vieraiden tilaus';

  @override
  String get regTbEndBody =>
      'Vieraat eivät enää voi tilata puhelimillaan. Maksamaton tilaus jää pöytään.';

  @override
  String get regTbEnd => 'Lopeta eMenu-istunto';

  @override
  String get regYes => 'Kyllä';

  @override
  String get regTbNewCode => 'Uusi koodi';

  @override
  String get regTbGiven => 'Koodi annettu';

  @override
  String get regTbSwPhones => 'Vieraat voivat tilata puhelimillaan';

  @override
  String get regTbSwCode => 'Vieraat tarvitsevat pöydän koodin';

  @override
  String get regTbSwAccept => 'Tarjoilija hyväksyy jokaisen vieraan tilauksen';

  @override
  String get regTbGivenInfo => 'Annettu vieraille';

  @override
  String get regTbReadOut => 'Lue se ääneen vieraille';

  @override
  String regTbFloor(String register) {
    return 'SALI · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Pöytä $label';
  }

  @override
  String regTbOrder(String number) {
    return 'TILAUS #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Lopetetaanko pöydän $label eMenu-istunto?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Siirrä pöytä $label kohteeseen';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Pöytä $label siirtyy kohteeseen';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Pöydän $label koodi';
  }

  @override
  String get regTbStateFree => 'Ilmainen';

  @override
  String get regTbStateSeated => 'Istutettu';

  @override
  String get regTbStateOrdered => 'Tilattu';

  @override
  String get regTbStateReady => 'Ruoka valmis';

  @override
  String get regTbStateBill => 'Lasku';

  @override
  String get regWtCode => 'Pöytäkoodi';

  @override
  String get regWtGiven => 'Koodi annettu';

  @override
  String get regWtOpenTable => 'Avaa pöytä';

  @override
  String get regWtFloor => 'Pohjapiirros';

  @override
  String get regWtCodeReq => 'Koodia pyydetty';

  @override
  String get regWtCloseDetails => 'Sulje tiedot';

  @override
  String get regWtCheck => 'Tarkista';

  @override
  String get regWtServer => 'Palvelin';

  @override
  String get regWtWants => 'Haluaa tilata eMenussa · lue heille koodi';

  @override
  String get regWtClean => 'Merkitse puhtaaksi';

  @override
  String get regWtAnswered => 'Vastattu';

  @override
  String get regWtPending => 'Odottaa';

  @override
  String get regWtDone => 'Hoidettu tänä iltana';

  @override
  String get regWtAvg => 'Keskim. vastausaika';

  @override
  String get regWtNoOne => 'Kukaan ei odota';

  @override
  String get regWtNewReq => 'Pöytien uudet pyynnöt näkyvät täällä.';

  @override
  String get regWtNow => 'Juuri nyt';

  @override
  String get regWtGuestReq => 'Vieraan pyyntö';

  @override
  String get regWtUnassigned => 'Osoittamatta';

  @override
  String get regWtAssignedYou => 'Osoitettu sinulle';

  @override
  String get regWtTake => 'Ota hoitoon';

  @override
  String get regWtSlide => 'Liu’uta merkitäksesi tehdyksi';

  @override
  String get regWtPinHead => 'PÖYDÄN PIN';

  @override
  String get regWtPinNote =>
      'Vieraat kirjoittavat tämän eMenussa liittyäkseen pöytään ja jakaakseen laskun. Se vaihtuu, kun pöytä on maksettu.';

  @override
  String get regWtNewPin => 'Uusi PIN';

  @override
  String get regWtNoTables => 'Ei pöytiä';

  @override
  String get regWtReadySeat => 'Valmis istutettavaksi';

  @override
  String get regWtHandOver => 'Luovuta alueeni';

  @override
  String get regWtHandFirst => 'Luovuta ensin';

  @override
  String get regWtSignOutAnyway => 'Kirjaudu ulos silti';

  @override
  String get regWtMoveNote =>
      'Avoimet laskut, pidossa olevat ruokalajit ja pyynnöt siirtyvät pöytien mukana.';

  @override
  String get regWtPickPerson => 'Valitse henkilö';

  @override
  String regWtTableCode(String code) {
    return 'Pöydän koodi $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Odottaa · $count · vanhin ensin';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Ottanut: $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Tarjoilija · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Luovuta $count pöytää henkilölle $name',
      one: 'Luovuta 1 pöytä henkilölle $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count min sitten';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count h sitten';
  }

  @override
  String get regVlBackCars => 'Takaisin autoihin';

  @override
  String get regKsMgrMenu =>
      'Monetazo, esimiehen valikko. Avaa painamalla pitkään';

  @override
  String regVlStep(String step) {
    return 'Vaihe $step/3';
  }

  @override
  String get fdDepositKeep => 'Pidä ennakkomaksu';

  @override
  String get fdDepositRefund => 'Palauta ennakkomaksu';

  @override
  String get fdGuestToldSent => 'Vieraalle kerrottiin, että varaus on peruttu.';

  @override
  String get fdGuestToldNoContact =>
      'Tällä varauksella ei ole puhelinnumeroa, joten vieraalle ei kerrottu.';

  @override
  String get fdGuestToldFailed =>
      'Viestiä ei voitu lähettää. Kerro vieraalle itse.';

  @override
  String get fdDepositKept => 'Toimipaikka pitää ennakkomaksun.';

  @override
  String get fdDepositRefunded => 'Ennakkomaksu palautettiin maksujen kautta.';

  @override
  String get fdDepositRefundAsked =>
      'Esimiestä pyydettiin hyväksymään palautus. Se tehdään, kun hän hyväksyy.';

  @override
  String get fdDepositRefundRefused =>
      'Palautus ei onnistunut. Esimies ei hyväksynyt tai maksut hylkäsivät sen.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Esimiehen on hyväksyttävä palautus, eikä tältä työpisteeltä voitu pyytää ketään. Ennakkomaksu pysyy toistaiseksi maksettuna.';

  @override
  String get regRpSearch => 'Hae raportteja';

  @override
  String get regRpEyebrow => 'Raportit';

  @override
  String get regRpTitle => 'Myynti';

  @override
  String get regRpSubtitle => 'Tämä vuoro ja päivä palvelun mukaan.';

  @override
  String get regRpRefresh => 'Päivitä';

  @override
  String get regRpThisShift => 'Tämä vuoro';

  @override
  String get regRpDay => 'Päivä';

  @override
  String get regRpNoShift => 'Yhtään vuoroa ei ole auki.';

  @override
  String get regRpNoShiftBody =>
      'Avaa vuoro laskeaksesi vaihtokassan; sen jälkeinen myynti näkyy täällä.';

  @override
  String get regRpOpenShift => 'Avaa vuoro';

  @override
  String get regRpCloseShift => 'Päätä vuoro';

  @override
  String get regRpCashSales => 'Käteismyynti';

  @override
  String get regRpCashExpected => 'Laatikossa pitäisi olla käteistä';

  @override
  String get regRpTips => 'Tipit';

  @override
  String get regRpOpenOrders => 'Avoimet tilaukset';

  @override
  String get regRpOpeningFloat => 'Avausvaihtokassa';

  @override
  String get regRpCashRefunds => 'Käteishyvitykset';

  @override
  String get regRpPaidIn => 'Sisäänmaksu';

  @override
  String get regRpPaidOut => 'Maksettu ulos';

  @override
  String get regRpDrops => 'Siirrot kassakaappiin';

  @override
  String get regRpTipsPaidOut => 'Maksetut tipit';

  @override
  String get regRpTipsCash => 'Vinkit käteisenä';

  @override
  String get regRpTipsOther => 'Vinkit kortilla tai UPI:lla';

  @override
  String regRpToday(String day) {
    return 'Tänään · $day';
  }

  @override
  String get regRpDayClosed => 'Päivä päätetty';

  @override
  String get regRpDayOpen => 'Päivä auki';

  @override
  String regRpGaps(String gaps) {
    return 'Jotkin luvut voivat olla puutteellisia: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'lasku on yhä saapumassa';

  @override
  String get regRpGapItem => 'joillakin tuotteilla ei ole tunnusta';

  @override
  String get regRpGapShift => 'vuoro on auki';

  @override
  String get regRpGapLate => 'myöhästyneet maksut';

  @override
  String get regRpGapChannel => 'kanava ei tiedossa joillekin tilauksille';

  @override
  String get regRpGapCredit => 'hyvitysten vero on arvioitu';

  @override
  String get regRpGapServer => 'joillakin tilauksilla ei ole tarjoilijaa';

  @override
  String get regRpNetSales => 'Nettomyynti';

  @override
  String get regRpOrders => 'Tilaukset';

  @override
  String get regRpTax => 'Vero';

  @override
  String get regRpByTime => 'Myynti ajan mukaan';

  @override
  String get regRpByChannel => 'Kanavittain';

  @override
  String get regRpByMethod => 'Maksutavan mukaan';

  @override
  String get regRpTaxByRate => 'Vero verokannoittain';

  @override
  String get regRpNoTax => 'Ei veroa tälle päivälle.';

  @override
  String regRpOnAmount(String amount) {
    return 'summasta $amount';
  }

  @override
  String get regRpGross => 'Bruttomyynti';

  @override
  String get regRpDiscounts => 'Alennukset';

  @override
  String get regRpRefunds => 'Hyvitykset';

  @override
  String get regRpVoids => 'Mitätöidyt tilaukset';

  @override
  String get regRpNoSales => 'Ei myyntiä.';

  @override
  String get regRpOpened => 'Avattu';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time, $name';
  }

  @override
  String get regKdsTimers => 'Ajastimet';

  @override
  String get regKdsMoreTip => 'Passi-, nouto- ja peruutetut liput';

  @override
  String get regKdsPass => 'Pass';

  @override
  String get regKdsPickupBoard => 'Noutotaulu';

  @override
  String get regKdsCancelled => 'Peruutetut liput';

  @override
  String get regKdsPickupDisplay => 'Noutonäyttö';

  @override
  String get regKdsKitchen => 'Keittiö';

  @override
  String get regKdsLive => 'Live';

  @override
  String get regKdsConnecting => 'Yhdistetään';

  @override
  String get regKdsReconnecting => 'Yhdistetään uudelleen';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Yhdistetään uudelleen · viimeisin päivitys $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count odottaa';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Keittiönäyttö';

  @override
  String get regKdsIntro =>
      'Jokainen asema hoitaa omat KOT:nsa kassasta, tarjoilijasovelluksesta, eMenusta ja kioskista. Napauta annosta valmiiksi tai valmista koko lippu.';

  @override
  String get regKdsRecall => 'Palauta viimeisin';

  @override
  String get regKdsPassPickup => 'Passi ja nouto';

  @override
  String get regKdsOpenTickets => 'Avoimet liput';

  @override
  String get regKdsNothingWaiting => 'Mikään ei odota';

  @override
  String regKdsOnBoard(String count) {
    return '$count tällä taululla';
  }

  @override
  String get regKdsAvgTime => 'Lipun keskimääräinen aika';

  @override
  String get regKdsNotTracked => 'Ei vielä seurata tällä näytöllä';

  @override
  String get regKdsRunningLate => 'Myöhässä';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Mikään ei yli $minutes minuuttia';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Yli $minutes minuuttia';
  }

  @override
  String get regKdsBumpedToday => 'Valmistettu tänään';

  @override
  String get regKdsAllStations => 'Kaikki asemat';

  @override
  String get regKdsAllClear => 'Kaikki kunnossa';

  @override
  String get regKdsNoTickets => 'Ei lippuja odottamassa.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Ei lippuja odottamassa asemalla $station.';
  }

  @override
  String get regKdsTakeaway => 'Take away';

  @override
  String regKdsTakeawayName(String name) {
    return 'Take away · $name';
  }

  @override
  String get regKdsDineIn => 'Ravintolassa';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Tilaus #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Lähetetty $time';
  }

  @override
  String get regKdsBumpWhole => 'Valmista koko tilaus';

  @override
  String regKdsSeat(String n) {
    return 'Paikka $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Kurssi $n';
  }

  @override
  String get regKdsAllergy => 'Allergia';

  @override
  String regKdsAllergyList(String list) {
    return 'Allergia: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Huomautus: $note';
  }

  @override
  String get regKdsCancelledTag => 'Peruttu';

  @override
  String get regKdsLimitsTitle => 'Ajastinrajat';

  @override
  String get regKdsLimitsBody =>
      'Lippu muuttuu keltaiseksi ja sitten punaiseksi näiden minuuttien jälkeen.';

  @override
  String get regKdsLateAfter => 'Myöhässä jälkeen (minuuttia)';

  @override
  String get regKdsVeryLateAfter => 'Erittäin myöhässä jälkeen (minuuttia)';

  @override
  String get regKdsAllDay => 'Koko päivä';

  @override
  String get regKdsAllDayBody =>
      'Valmistettavat annokset kaikilla avoimilla lipuilla';

  @override
  String get regKdsNothingToMake => 'Ei mitään odottamassa.';

  @override
  String get regKdsAlMilk => 'maito';

  @override
  String get regKdsAlEgg => 'muna';

  @override
  String get regKdsAlFish => 'kala';

  @override
  String get regKdsAlShellfish => 'äyriäiset';

  @override
  String get regKdsAlTreeNut => 'pähkinä';

  @override
  String get regKdsAlPeanut => 'maapähkinä';

  @override
  String get regKdsAlWheat => 'vehnä';

  @override
  String get regKdsAlSoy => 'soija';

  @override
  String get regKdsAlSesame => 'seesami';

  @override
  String get regKdsAlMustard => 'sinappi';

  @override
  String get regKdsAlSulphites => 'sulfiitit';

  @override
  String get regMsgKdsNotOnPlan => 'Keittiönäyttö ei sisälly tähän pakettiin';

  @override
  String get regMsgKdsNoRead => 'Tällä näytöllä ei ole lupaa lukea lippuja';

  @override
  String get regMsgKdsNoBump => 'Tällä näytöllä ei ole lupaa valmistaa lippuja';

  @override
  String get regMsgKdsTooMany => 'Liian monta valmistusta odottaa yhteyttä.';

  @override
  String get regMsgTicketChanged => 'Lippu muuttui muualla';

  @override
  String get regMsgRecallNeedsConn => 'Palautus vaatii yhteyden';

  @override
  String get regMsgNothingToRecall => 'Ei palautettavaa';

  @override
  String get regMsgLimitsWhole =>
      'Syötä kokonaisluku minuutteja molempiin kenttiin.';

  @override
  String get regMsgLimitsRange => 'Rajat ovat 1–120 minuuttia.';

  @override
  String get regMsgLimitsOrder =>
      'Erittäin myöhässä -rajan on oltava suurempi kuin myöhässä-rajan.';

  @override
  String get regMsgOnTime => 'Ajoissa';

  @override
  String get regMsgLate => 'Myöhässä';

  @override
  String get regMsgVeryLate => 'Erittäin myöhässä';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Keittiönäytöt eivät sisälly tähän pakettiin';

  @override
  String get regMsgPassNoRead => 'Tällä laitteella ei ole lupaa lukea passia';

  @override
  String get regMsgKitchenTooMany => 'Liian monta toimintoa odottaa yhteyttä.';

  @override
  String get regMsgDeviceNoDo => 'Tällä laitteella ei ole lupaa tehdä sitä';

  @override
  String get regMsgCancelledNoRead =>
      'Tällä laitteella ei ole lupaa lukea lippuja';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Peruutettuja lippuja ei voitu lukea ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Peruutetut liput vaativat yhteyden.';

  @override
  String get regMsgReasonLen => 'Anna syy, 3–200 merkkiä.';

  @override
  String get regMsgRestoreNeedConn => 'Palautus vaatii yhteyden';

  @override
  String get regMsgBilled => 'Laskutettu, ei voi palauttaa';

  @override
  String get regMsgShiftClosedNoRestore => 'Vuoro päätetty, ei voi palauttaa';

  @override
  String get regMsgNotCancelled => 'Tätä lippua ei ole peruttu.';

  @override
  String get regMsgApprovalNoCover =>
      'Tämä hyväksyntä ei kata tätä lippua. Pyydä esimieheltä uudelleen.';

  @override
  String get regMsgUndoExpired => 'Liian myöhäistä kumota.';

  @override
  String get regMsgAlreadyStarted =>
      'Keittiö on aloittanut sen, joten sitä ei voi kumota.';

  @override
  String get regMsgRestoreNo =>
      'Tällä laitteella ei ole lupaa palauttaa lippuja';

  @override
  String regMsgRestoreFail(String code) {
    return 'Lippua ei voitu palauttaa ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Kumoaminen vaatii yhteyden.';

  @override
  String get regMsgCookNeedConn =>
      'Erän valmistus vaatii yhteyden; valmista rivit yksi kerrallaan.';

  @override
  String get regMsgPaperEnd => 'Paperi loppu';

  @override
  String get regMsgPaperLow => 'Paperi vähissä';

  @override
  String get regMsgRoutingSaved =>
      'Tallennettu. Kassat ja Commerce ovat synkronoituina.';

  @override
  String get regMsgRoutingElsewhere =>
      'Ei tallennettu: näitä asetuksia muutettiin muualla. Hylkää muutoksesi nähdäksesi uudet.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Ei tallennettu: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Ei tallennettu. Commerce ilmoitti: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Ei tallennettu: Commerceen ei saada yhteyttä. Yritä uudelleen, kun olet online-tilassa.';

  @override
  String get regMsgUnreachable =>
      'Palveluun ei saada yhteyttä. Tarkista yhteys.';

  @override
  String get regMsgNotEntitled => 'Tämä ei kuulu liiketoimintapakettiin.';

  @override
  String get regMsgForbidden => 'Tällä kassalla ei ole lupaa tehdä sitä.';

  @override
  String get regMsgRefused => 'Palvelu hylkäsi tämän.';

  @override
  String get regErrExceedsDue => 'Se on enemmän kuin maksettavaa on jäljellä.';

  @override
  String get regErrPartPaid => 'Tämä osa on jo maksettu.';

  @override
  String get regErrSplitLocked =>
      'Lasku on osittain maksettu, joten sitä ei voi jakaa uudelleen.';

  @override
  String get regErrInvalidSplit =>
      'Jokaisen tuotteen on oltava täsmälleen yhdessä osassa.';

  @override
  String get regErrInvalidTip => 'Vinkki ei voi olla suurempi kuin lasku.';

  @override
  String get regErrNeedsConnection =>
      'Vaatii yhteyden. Ota käteistä tai odota, kunnes kassa on online-tilassa.';

  @override
  String get regErrConnectorUnavailable =>
      'Maksupalveluntarjoaja ei vastannut. Mitään ei veloitettu.';

  @override
  String get regErrNoPaymentAccount =>
      'Tälle toimipaikalle ei ole yhdistetty maksutiliä.';

  @override
  String get regErrInvalidGstin => 'Tämä GSTIN ei kelpaa.';

  @override
  String get regErrIrnLocked =>
      'E-lasku on jo tehty, joten ostajaa ei voi vaihtaa.';

  @override
  String get regErrPartNotPaid => 'Maksa ensin osa.';

  @override
  String get regErrOrderNotPayable => 'Tätä tilausta ei voi maksaa.';

  @override
  String get regErrValidation => 'Tarkista summat.';

  @override
  String get regErrNothingToDiscount => 'Ei mitään alennettavaa.';

  @override
  String get regErrDiscountExceeds => 'Alennus on suurempi kuin lasku.';

  @override
  String get regErrReasonRequired => 'Valitse syy.';

  @override
  String get regErrInvalidCoupon => 'Kuponki ei kelpaa.';

  @override
  String get regErrCouponExpired => 'Kuponki on vanhentunut.';

  @override
  String get regErrCouponUsedUp => 'Kuponki on käytetty loppuun.';

  @override
  String get regErrBelowMinimum => 'Lasku alittaa kupongin vähimmäissumman.';

  @override
  String get regErrOrderPaid => 'Tilaus on jo maksettu.';

  @override
  String get regErrOrderHasPayments =>
      'Hyvitä maksut ennen tilauksen mitätöintiä.';

  @override
  String get regErrExceedsRefundable => 'Se on enemmän kuin voidaan hyvittää.';

  @override
  String get regErrNotCaptured => 'Vain maksetun maksun voi hyvittää.';

  @override
  String get regErrApprovalInvalid => 'Hyväksyntä ei kelpaa tähän toimintoon.';

  @override
  String get regErrPinWrong => 'Tämä PIN on väärä.';

  @override
  String get regErrPinLocked =>
      'Liian monta väärää PIN-koodia. Odota hetki ja yritä uudelleen.';

  @override
  String get regErrIdempotency =>
      'Tämä maksutunnus on jo käytetty johonkin muuhun.';

  @override
  String get regErrShiftAlreadyOpen => 'Tällä kassalla on jo vuoro auki.';

  @override
  String get regErrShiftClosed => 'Vuoro on päätetty.';

  @override
  String get regErrCountMismatch => 'Laskenta ei vastaa summaa.';

  @override
  String get regErrVarianceNote => 'Lisää huomautus erosta.';

  @override
  String get regErrFloatExceeds =>
      'Vaihtokassa ei voi olla suurempi kuin lasketut käteiset.';

  @override
  String get regErrPaymentsPending => 'Jotkin maksut ovat yhä kesken.';

  @override
  String get regErrExceedsTips => 'Se on enemmän kuin otetut vinkit.';

  @override
  String get regErrNotLatest =>
      'Vain viimeisimmän päätetyn vuoron voi avata uudelleen.';

  @override
  String get regErrNotClosed => 'Vuoroa ei ole päätetty.';

  @override
  String get regErrShiftsOpen =>
      'Vuoro on yhä auki. Päätä jokainen vuoro ennen päivän päättämistä.';

  @override
  String get regErrNothingToClose =>
      'Jokainen päätetty vuoro kuuluu jo päiväpäätökseen.';

  @override
  String get regErrMessagingUnavailable =>
      'Sähköpostia ei voitu lähettää. Yritä hetken kuluttua uudelleen.';

  @override
  String get regErrInvalidAddress => 'Yksi sähköpostiosoitteista ei kelpaa.';

  @override
  String get regKitBack => 'Takaisin';

  @override
  String get regKitPassEyebrow => 'Keittiö · Passi';

  @override
  String get regKitPassBody =>
      'Tarjoilijaa odottavat annokset ja taulu, jota vieraat katsovat noutonumeroaan varten';

  @override
  String get regKitWaitingAtPass => 'Odottaa passilla';

  @override
  String get regKitNoneWaitingLong => 'Ei pitkään odottaneita';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count odottanut yli $minutes min';
  }

  @override
  String get regKitLongestWait => 'Pisin odotus';

  @override
  String get regKitNoPlates => 'Ei annoksia passilla';

  @override
  String get regKitOldestPlate => 'Vanhin annos passilla';

  @override
  String get regKitAvgPass => 'Passin keskimääräinen aika';

  @override
  String get regKitCouriers => 'Lähetit matkalla';

  @override
  String get regKitNoDeliveryPickups => 'Ei toimitusnoutoja';

  @override
  String regKitAtDoor(String count) {
    return '$count ovella';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count odottaa lähettiä';
  }

  @override
  String get regKitAtThePass => 'Passilla';

  @override
  String get regKitPlatesAppear =>
      'Valmiit annokset näkyvät täällä, kunnes tarjoilija viet ne pöytään.';

  @override
  String get regKitDeliveryPickups => 'Toimitusnoudot';

  @override
  String get regKitNoDeliveryOrders =>
      'Mikään toimitustilaus ei odota lähettiä.';

  @override
  String get regKitWaitingRider => 'Odottaa lähettiä';

  @override
  String get regKitRider => 'Lähetti';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name on ovella';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name on matkalla';
  }

  @override
  String get regKitReadyHandOver => 'Valmis luovutettavaksi';

  @override
  String get regKitBeingPrepared => 'Valmistumassa';

  @override
  String get regKitReady => 'Valmis';

  @override
  String regKitOrderNo(String number) {
    return 'Tilaus #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'paikka $n';
  }

  @override
  String regKitCourse(String n) {
    return 'kurssi $n';
  }

  @override
  String get regKitServe => 'Tarjoile';

  @override
  String get regKitCookBatch => 'Valmista erä';

  @override
  String get regKitOneLess => 'Yksi vähemmän';

  @override
  String get regKitOneMore => 'Yksi lisää';

  @override
  String get regKitPortions => 'annosta';

  @override
  String get regKitCooking => 'Valmistuu';

  @override
  String get regKitTicketsCovered => 'Liput, joita tämä koskee';

  @override
  String get regKitChecking => 'Tarkistetaan lippuja';

  @override
  String get regKitPreviewFail => 'Esikatselua ei voitu lukea.';

  @override
  String get regKitNoTicketSpare =>
      'Mikään lippu ei odota tätä annosta. Annokset pidetään varalla 60 minuuttia.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Tilaus #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'annos';

  @override
  String get regKitPortionMany => 'annosta';

  @override
  String get regKitLineComplete => 'rivi valmis';

  @override
  String get regKitLineWaiting => 'rivi odottaa vielä lisää';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated lipuille · $spare varalla';
  }

  @override
  String get regKitCookBatchBtn => 'Valmista erä';

  @override
  String get regKitLoadingBoard => 'Ladataan taulua';

  @override
  String get regKitPreparing => 'Valmistellaan';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Seuraava numero: take away $takeaway · kioski $kiosk · toimitus $delivery';
  }

  @override
  String get regKitNothingReady => 'Mitään ei ole valmiina noudettavaksi.';

  @override
  String get regKitNothingPreparing => 'Mitään ei ole valmistuksessa.';

  @override
  String regKitMoveBack(String label) {
    return 'Siirrä $label takaisin valmistukseen';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Merkitse $label valmiiksi';
  }

  @override
  String get regKitCourier => 'Lähetti';

  @override
  String get regKitArrived => 'saapunut';

  @override
  String get regKitOnTheWay => 'matkalla';

  @override
  String get regKitCollect => 'Nouda';

  @override
  String get regKitPickup => 'Nouto';

  @override
  String get regKitLeaveDisplay => 'Poistu noutonäytöstä';

  @override
  String get regKitLoading => 'Ladataan';

  @override
  String get regKitWrongPin => 'Väärä PIN';

  @override
  String get regKitManagerPin => 'Esimiehen PIN';

  @override
  String get regKitManagerPinBody =>
      'Anna esimiehen PIN poistuaksesi noutonäytöstä.';

  @override
  String get regKitSourceKiosk => 'Kioski';

  @override
  String get regKitSourceDelivery => 'Toimitus';

  @override
  String get regKitSourceTakeaway => 'Take away';

  @override
  String regKitBackOnLine(String number) {
    return 'Takaisin linjalle: lippu #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Takaisin linjalle: lippu #$number. Tarkista: $items ei ole enää valikossa.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Kumoa ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Ladataan peruutettuja lippuja';

  @override
  String get regKitCancelledBody =>
      'Tämän illan peruutetut ja mitätöidyt liput. Palauta lippu, kun sen tilaus on yhä auki.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktiivista · $cancelled peruutettua';
  }

  @override
  String get regKitCancelledTonight => 'Peruutettu tänä iltana';

  @override
  String regKitOfSent(String total) {
    return '$total lähetetystä lipusta';
  }

  @override
  String get regKitAlreadyStarted => 'Jo aloitettu';

  @override
  String get regKitNoneStarted => 'Mitään ei aloitettu ennen peruutusta';

  @override
  String get regKitStartedBefore => 'Aloitettu ennen peruutusta';

  @override
  String get regKitCanRestore => 'Voi vielä palauttaa';

  @override
  String get regKitNothingBack => 'Ei palautettavaa';

  @override
  String get regKitOrdersOpen => 'Yhä avoimet tilaukset';

  @override
  String get regKitRestoredTonight => 'Palautettu tänä iltana';

  @override
  String get regKitNoneRestored => 'Ei vielä palautettuja';

  @override
  String get regKitBroughtBack => 'Palautettu linjalle';

  @override
  String get regKitNoCancelled => 'Ei peruutettuja lippuja.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · tilaus #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Peruutettu $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Peruutettu $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' / $name';
  }

  @override
  String get regKitApprovedTag => ' · hyväksytty';

  @override
  String regKitStartedAt(String time) {
    return ' · aloitettu $time';
  }

  @override
  String get regKitRestoreTicket => 'Palauta lippu';

  @override
  String get regKitCantRestore => 'Ei voi palauttaa';

  @override
  String get regKitBlockedAlready => 'Jo takaisin linjalla';

  @override
  String get regKitNeedsManager =>
      'Esimiehen on hyväksyttävä tämä. Pyydä häntä palauttamaan se kassalta.';

  @override
  String get regKitRestoreFail => 'Lippua ei voitu palauttaa.';

  @override
  String get regKitByWaiter => 'Liput tarjoilijoittain';

  @override
  String get regKitNothingYet => 'Ei vielä mitään.';

  @override
  String get regKitUnknown => 'Tuntematon';

  @override
  String regKitStaffTail(String id) {
    return 'Henkilökunta $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Lähetetty $sent · peruutettu $cancelled · valmistettu $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Palauta lippu #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Se palaa linjalle vanhalla numerollaan. Kerro syy.';

  @override
  String get regKitReason => 'Syy';

  @override
  String get regGuSearch => 'Hae vieraita';

  @override
  String get regGuEyebrow => 'Vieraat';

  @override
  String get regGuTitle => 'Vieraskirja';

  @override
  String get regGuSubtitle =>
      'Etsi vieras, katso hänen käyntinsä, varaa hänen seuraava pöytänsä.';

  @override
  String get regGuAdd => 'Lisää vieras';

  @override
  String get regGuSearchHint => 'Nimi, puhelin tai sähköposti';

  @override
  String get regGuNone => 'Vierasta ei löytynyt.';

  @override
  String regGuAddNamed(String name) {
    return 'Lisää \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits käyntiä · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · viimeksi $date';
  }

  @override
  String get regGuChoose => 'Valitse vieras nähdäksesi hänen profiilinsa.';

  @override
  String get regGuVisits => 'Käynnit';

  @override
  String get regGuTotalSpend => 'Kokonaiskulutus';

  @override
  String get regGuPoints => 'Pisteet';

  @override
  String get regGuDietary => 'Ruokavalio';

  @override
  String get regGuConsent => 'Suostumus';

  @override
  String get regGuNoConsent => 'Suostumusta ei ole kirjattu.';

  @override
  String get regGuPurposeService => 'palvelu';

  @override
  String get regGuPurposeMarketing => 'markkinointi';

  @override
  String get regGuYes => 'kyllä';

  @override
  String get regGuNo => 'ei';

  @override
  String get regGuRecent => 'Viimeisimmät käynnit';

  @override
  String get regGuNoVisits => 'Ei käyntejä vielä.';

  @override
  String get regGuBookTable => 'Varaa pöytä';

  @override
  String get regGuNameRequired => 'Syötä vieraan nimi.';

  @override
  String get regGuPhoneIncomplete => 'Puhelinnumero ei ole täydellinen.';

  @override
  String get regGuNeedContact => 'Syötä puhelinnumero tai sähköposti.';

  @override
  String get regGuEmailBad => 'Sähköposti ei näytä oikealta.';

  @override
  String regGuExisting(String name) {
    return '$name on jo vieraskirjassa. Hänen profiilinsa on auki; suostumus ei ole muuttunut.';
  }

  @override
  String get regGuPhone => 'Puhelin';

  @override
  String get regGuDietNotes => 'Ruokavaliohuomautukset (valinnainen)';

  @override
  String get regGuAgrees => 'Vieras suostuu';

  @override
  String get regGuConsentService => 'Varaus- ja kuittiviestit';

  @override
  String get regGuConsentMarketing => 'Tarjoukset ja uutiset';

  @override
  String get regGuConsentMarketingHint => 'Vain jos vieras sanoo kyllä.';

  @override
  String get regGuDone => 'Valmis';

  @override
  String get regGuSave => 'Tallenna vieras';

  @override
  String get regGuBooked => 'Pöytä varattu';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date klo $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count vierasta';
  }

  @override
  String get regGuCoversOne => '1 vieras';

  @override
  String regGuReference(String ref, String status) {
    return 'Viite $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Varaa pöytä: $name';
  }

  @override
  String get regGuTimes => 'Ajat';

  @override
  String get regGuNoTimes => 'Ei vapaita aikoja tälle päivälle.';

  @override
  String get regGuNoteOptional => 'Huomautus (valinnainen)';

  @override
  String get regGuBookTableBtn => 'Varaa pöytä';

  @override
  String get regMsSearch => 'Hae annoksia';

  @override
  String get regMsEyebrow => 'Valikko';

  @override
  String get regMsTitle => 'Valikko ja varasto';

  @override
  String get regMsSubtitle =>
      'Mitä on tarjolla, mikä on loppumassa, mitä valmistella.';

  @override
  String get regMsTabMenu => 'Valikko';

  @override
  String get regMsTabStock => 'Varasto';

  @override
  String get regMsTabPrep => 'Valmistelulista';

  @override
  String get regMsReadOnly =>
      'Tarjolla olevan muuttaminen vaatii yhteyden. Näytetään kassan oma valikko.';

  @override
  String regMsLeft(String count) {
    return '$count jäljellä';
  }

  @override
  String get regMsOn => 'Päällä';

  @override
  String get regMsSoldOut => 'Loppuunmyyty';

  @override
  String get regMsNeedsConn => 'Vaatii yhteyden';

  @override
  String get regMsSearchIng => 'Hae raaka-aineita';

  @override
  String get regMsLowOnly => 'Vain vähissä olevat';

  @override
  String get regMsNoIng => 'Ei raaka-aineita.';

  @override
  String get regMsLow => 'Matala';

  @override
  String regMsDays(String days) {
    return '$days päivää';
  }

  @override
  String get regMsNothingPrep => 'Ei valmisteltavaa.';

  @override
  String regMsHave(String qty) {
    return 'on $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'valmista $qty';
  }

  @override
  String get regStSearch => 'Hae asetuksia';

  @override
  String get regStBackToSettings => 'Takaisin asetuksiin';

  @override
  String get regStEyebrowSettings => 'Asetukset';

  @override
  String get regStEyebrowRegister => 'Rekisteröidy';

  @override
  String get regStHubSubtitle =>
      'Tulostimet, korttipäätteet, kuitit ja kassan toiminta.';

  @override
  String get regStPrinters => 'Tulostimet';

  @override
  String get regStPrintersSub =>
      'Toimipaikan kuitti- ja keittiötulostimet, testisivu.';

  @override
  String get regStTerminals => 'Korttipäätteet';

  @override
  String get regStTerminalsSub =>
      'Korttipäätteet ja UPI-laitteet: etsi verkosta, yhdistä.';

  @override
  String get regStReceiptText => 'Kuitin teksti';

  @override
  String get regStReceiptTextSub =>
      'Jokaisen kuitin alareunaan tulostettava rivi.';

  @override
  String get regStLock => 'Lukituksen aikaraja';

  @override
  String get regStLockSub => 'Lukitse kassa, kun sitä ei ole käytetty.';

  @override
  String get regStKitchen => 'Keittiön reititys';

  @override
  String get regStKitchenSub =>
      'Mille asemalle ja tulostimelle kukin annos menee.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Keittiön reititys tarvitsee toimipaikan tulostimet. Yritä hetken kuluttua uudelleen.';

  @override
  String get regStLanguageSub => 'Tämän kassan kieli.';

  @override
  String regStTermPaired(String name) {
    return '$name on yhdistetty.';
  }

  @override
  String get regStTermSub =>
      'Korttipäätteet ja UPI-laitteet, joita kaikki toimipaikan kassat voivat käyttää.';

  @override
  String get regStPairedHead => 'Pariutettu';

  @override
  String get regStNoTerminal =>
      'Korttipäätettä ei ole määritetty. Etsi sellainen verkosta tai lisää se käsin.';

  @override
  String regStSerial(String serial) {
    return 'sarjanumero $serial';
  }

  @override
  String get regStLooking => 'Etsitään...';

  @override
  String get regStFind => 'Etsi päätteitä';

  @override
  String get regStAddByHand => 'Lisää käsin';

  @override
  String get regStPair => 'Pariita';

  @override
  String get regStNoneFound =>
      'Mikään pääte ei vastannut tässä verkossa. Tarkista, että se on päällä ja yritä uudelleen, tai lisää se käsin.';

  @override
  String get regStAddMachine => 'Lisää korttipääte';

  @override
  String get regStProvider => 'Palveluntarjoaja';

  @override
  String get regStSerialOpt => 'Sarjanumero (valinnainen)';

  @override
  String get regStAddressOpt => 'Verkko-osoite (valinnainen)';

  @override
  String get regStNameMachine => 'Anna laitteelle nimi.';

  @override
  String get regStPrintersPageSub =>
      'Määritetään Commercessa kohdassa Laitteet; kaikilla toimipaikan kassoilla on sama.';

  @override
  String get regStPrintersOffline =>
      'Commerceen ei saada yhteyttä. Näytetään viimeisin lista.';

  @override
  String get regStNoPrinter =>
      'Tälle toimipaikalle ei ole vielä määritetty tulostinta. Lisää se Commercessa kohdassa Laitteet.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Keittiö';

  @override
  String get regStRoleReceipt => 'Kuitti';

  @override
  String get regStPrinting => 'Tulostetaan...';

  @override
  String get regStPrintTest => 'Tulosta testisivu';

  @override
  String get regStReceiptSub =>
      'Tulostetaan jokaisen kuitin alareunaan laskun alle.';

  @override
  String get regStFooterLine => 'Alatunnisteen rivi';

  @override
  String get regStFooterHint => 'Kiitos käynnistä';

  @override
  String get regStSavedHere => 'Tallennettu tähän kassaan.';

  @override
  String get regStNever => 'Ei koskaan';

  @override
  String get regStOneMinute => '1 minuutti';

  @override
  String regStMinutes(String count) {
    return '$count minuuttia';
  }

  @override
  String get regStLockSubPage =>
      'Avoin tilaus säilyy eikä katoa, kun kassa lukittuu.';

  @override
  String get regRtAddStation => 'Lisää asema';

  @override
  String get regRtTitle => 'Keittiön asetukset';

  @override
  String regRtOnline(String online, String total) {
    return '$online / $total tulostinta online-tilassa';
  }

  @override
  String get regRtOffline =>
      'Commerceen ei saada yhteyttä. Näet viimeksi tallennetut asetukset; muutoksia ei voi tallentaa ennen kuin olet online-tilassa.';

  @override
  String get regRtEyebrow => 'Asetukset · Keittiö';

  @override
  String get regRtHeading => 'Asemat, tulostimet ja reititys';

  @override
  String get regRtHeadingSub =>
      'Päätä, missä kukin annos valmistetaan, mikä näyttö tai tulostin sen näyttää ja mitä tapahtuu, kun tulostin lakkaa toimimasta.';

  @override
  String get regRtSaveChanges => 'Tallenna muutokset';

  @override
  String get regRtNoStations => 'Ei vielä asemia';

  @override
  String get regRtNoStationsBody =>
      'Lisää asema jokaiselle ruoanvalmistuspaikalle, valitse sitten tulostin ja mitkä luokat sinne kuuluvat. Tulostimet lisätään Commercessa kohdassa Laitteet.';

  @override
  String get regRtStations => 'Asemat';

  @override
  String regRtStationLabel(String name) {
    return 'Asema $name';
  }

  @override
  String get regRtNoScreen => 'Ei näyttöä';

  @override
  String get regRtItems => 'tuotteet';

  @override
  String get regRtPillNoPrinter => 'Ei tulostinta';

  @override
  String get regRtPillChecking => 'Tarkistetaan';

  @override
  String get regRtPrinterChecking => 'Tarkistetaan tulostinta';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Tulostin online-tilassa · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Tulostimeen ei saada yhteyttä';

  @override
  String get regRtPrinter => 'Tulostin';

  @override
  String get regRtParent => 'Pääasema';

  @override
  String get regRtNoneMain => 'Ei mitään (pääasema)';

  @override
  String get regRtStation => 'Asema';

  @override
  String get regRtAddInCommerce =>
      'Tulostimet lisätään Commercessa kohdassa Laitteet.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · portti $port';
  }

  @override
  String get regRtAutoPrint => 'Tulosta uudet liput automaattisesti';

  @override
  String get regRtAutoPrintSub =>
      'Jokainen uusi lippu tulostuu heti, kun se lähetetään. Pois päältä: kokit tulostavat näytöltä tarvittaessa.';

  @override
  String get regRtWaiterOnly => 'Tulosta vain tarjoilijasovelluksen tilaukset';

  @override
  String get regRtWaiterOnlySub =>
      'Kassan tilaukset näkyvät vain näytöllä. Hyödyllinen baarissa, jossa henkilökunta kirjaa omat juomansa.';

  @override
  String get regRtRemoveStation => 'Poista asema';

  @override
  String get regRtOfflineTitle => 'Jos tulostin menee offline-tilaan';

  @override
  String regRtSendTo(String name) {
    return 'Lähetä aseman $name liput kohteeseen';
  }

  @override
  String get regRtNowhere => 'Ei minnekään (yritä jatkuvasti)';

  @override
  String regRtStationPrinter(String name) {
    return 'Tulostin: $name';
  }

  @override
  String get regRtFallbackNone =>
      'Liput odottavat ja kassa yrittää tulostinta jatkuvasti.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Aktiivinen nyt. Aseman $name liput menevät kohteeseen $fallback, merkittyinä asemalle $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Ei tarvita juuri nyt. Liput menevät kohteeseen $fallback vain, kun tulostin $name ei toimi.';
  }

  @override
  String get regRtCategoriesTitle => 'Mihin kukin luokka menee';

  @override
  String get regRtCategoriesAside => 'Napauta solua siirtääksesi koko luokan';

  @override
  String get regRtNoCategories => 'Valikossa ei ole vielä luokkia.';

  @override
  String get regRtCategory => 'Kategoria';

  @override
  String get regRtItemsHead => 'Tuotteet';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category → $station';
  }

  @override
  String get regRtOverridesTitle =>
      'Yksittäiset annokset, jotka menevät muualle';

  @override
  String get regRtNoOverrides =>
      'Ei poikkeuksia. Jokainen annos seuraa luokkaansa.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Poista poikkeus: $name';
  }

  @override
  String get regRtAddOverride => 'Lisää poikkeus';

  @override
  String regRtPreviewDish(String category) {
    return 'Annos luokasta $category';
  }

  @override
  String get regRtPreviewAnother => 'Toinen annos';

  @override
  String get regRtPreviewSpicy => 'Extra tulinen';

  @override
  String get regRtPreviewNoOnion => 'Ei sipulia';

  @override
  String regRtPreviewTitle(String name) {
    return 'Lipun esikatselu · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars merkkiä';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Testitulostus: $name';
  }

  @override
  String get regRtStationName => 'Aseman nimi';

  @override
  String get regRtAdd => 'Lisää';

  @override
  String get regRtSendDish => 'Lähetä yksi annos muualle';

  @override
  String get regRtDish => 'Annos';

  @override
  String get regRtGoesTo => 'Menee kohteeseen';

  @override
  String get regRtWhy => 'Miksi (valinnainen)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Testisivu lähetetty: $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name ei vastannut.';
  }

  @override
  String get regMsgPrinterGone =>
      'Tämä tulostin ei ole enää toimipaikan listalla.';

  @override
  String get regMsgProviderNotHere =>
      'Tällaista korttipäätettä ei voi lisätä tässä.';

  @override
  String regMsgGuestN(String n) {
    return 'Vieras $n';
  }

  @override
  String get regMsgGuest => 'Vieras';

  @override
  String get regHelpEyebrow => 'Ohje';

  @override
  String get regHelpTitle => 'Miten...';

  @override
  String get regHelpT1 => 'Ota tilaus';

  @override
  String get regHelpT1S1 =>
      'Valitse yläreunasta Syö täällä, Take away tai Toimitus.';

  @override
  String get regHelpT1S2 =>
      'Napauta annoksia lisätäksesi ne; muuta määrää rivin plus- ja miinuspainikkeilla ja lisää huomautus napauttamalla riviä.';

  @override
  String get regHelpT1S3 =>
      'Lähetä keittiöön luo yhden lipun kullekin asemalle. Lähetettyjä rivejä ei voi muuttaa; mitätöinti vaatii syyn ja kassanhoitajalta esimiehen PIN-koodin.';

  @override
  String get regHelpT1S4 =>
      'Pito asettaa tilauksen odottamaan; pidossa olevat tilaukset näkyvät valikon yläpuolella, kunnes jatkat niitä.';

  @override
  String get regHelpT2 => 'Istuta vieraat pöytään';

  @override
  String get regHelpT2S1 =>
      'Avaa Pöydät sivupalkista. Vapaat pöydät ovat vihreitä.';

  @override
  String get regHelpT2S2 =>
      'Valitse vapaa pöytä, aseta vieraiden määrä ja napauta Istuta ja ota tilaus.';

  @override
  String get regHelpT2S3 =>
      'Varattu pöytä näyttää Avaa tilaus, Siirrä pöytä ja Vaihda tarjoilijaa. eMenu-osio näyttää ääneen luettavan pöydän koodin ja päättää vieraan istunnon.';

  @override
  String get regHelpT3 => 'Etsi tilaus';

  @override
  String get regHelpT3S1 =>
      'Kirjoita tilausnumero tai pöytä minkä tahansa sivun yläreunan hakukenttään ja paina Enter.';

  @override
  String get regHelpT3S2 =>
      'Sivupalkin Tilaukset listaa kaikki kanavat: kassa, kioski, eMenu ja toimituskumppanit. Valitse tilaus nähdäksesi sen aikajanan, tulostaaksesi lipun uudelleen, merkitäksesi sen valmiiksi tai mitätöidäksesi sen.';

  @override
  String get regHelpT4 => 'Ota maksu vastaan';

  @override
  String get regHelpT4S1 =>
      'Napauta tilauksella Maksa. Käteinen, korttipääte ja UPI QR ovat maksunäkymässä.';

  @override
  String get regHelpT4S2 =>
      'Jaa lasku maksunäkymässä: vieraittain, tuotteittain tai tasan.';

  @override
  String get regHelpT4S3 =>
      'Päätä vuoro yläreunan Vuoro-painikkeesta: laske käteinen, sitten Z-raportti.';

  @override
  String get regHelpT5 => 'Toimitus- ja kioskitilaukset';

  @override
  String get regHelpT5S1 =>
      'Sivupalkin Toimitus listaa kumppanien tilaukset. Hyväksy valmistusajalla tai hylkää syyllä ennen kuin aika loppuu.';

  @override
  String get regHelpT5S2 =>
      'Kioskitilaukset listaa vieraat, jotka valitsivat Maksa tiskillä. Ota tilaus hoitoosi, ota maksu ja lähetä se.';

  @override
  String get regHelpT6 => 'Kun internet katkeaa';

  @override
  String get regHelpT6S1 =>
      'Jatka myyntiä. Tilaukset ja maksut odottavat tässä kassassa ja lähtevät, kun yhteys palaa; yläreunan merkki näyttää, kuinka monta odottaa.';

  @override
  String get regHelpT6S2 =>
      'Sisään- ja uloskirjaukset odottavat myös kassassa ja päätyvät työvuorolistaan myöhemmin.';

  @override
  String get regHelpT7 => 'Henkilökunta, PIN ja lukitus';

  @override
  String get regHelpT7S1 =>
      'Lukitse (sivupalkin alareunassa) tai Vaihda käyttäjää oikean yläkulman valikossa antaa kassan jollekulle toiselle.';

  @override
  String get regHelpT7S2 =>
      'Viisi väärää PIN-yritystä lukitsee kyseisen henkilön hetkeksi; esimies voi kirjautua sillä välin.';

  @override
  String get regHelpT7S3 =>
      'Uloskirjaus samassa valikossa päättää vuorosi työvuorolistassa ja lukitsee kassan.';

  @override
  String get regHelpT8 => 'Yhä jumissa';

  @override
  String get regHelpT8S1 =>
      'Kysy vuorossa olevalta esimieheltä. Esimies voi avata Commercen (taustajärjestelmän) miltä tahansa selaimelta muuttaakseen valikkoa, henkilökuntaa, tulostimia ja pöytiä.';

  @override
  String get regMiscClockIn => 'Kirjaudu sisään vuoroon';

  @override
  String get regMiscClockOut => 'Kirjaudu ulos vuorosta';

  @override
  String get regMiscEmenuAtTable => 'eMenu pöydässä';

  @override
  String regMiscPart(String n) {
    return 'Osa $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-lasku: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Avoimet tilaukset $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Pidossa olevat tilaukset $count';
  }

  @override
  String get regMiscToAnswer => 'vastattavana';

  @override
  String get regStTapToPay => 'Tap to Pay tällä laitteella';

  @override
  String regZTitle(String number) {
    return 'Z-RAPORTTI #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-RAPORTTI #$number versio $revision';
  }

  @override
  String get regZOpened => 'Avattu';

  @override
  String get regZClosed => 'Suljettu';

  @override
  String get regZOrders => 'Tilaukset';

  @override
  String get regZAvgCheck => 'Keskimääräinen lasku';

  @override
  String get regZGross => 'Bruttomyynti';

  @override
  String get regZDiscounts => 'Alennukset';

  @override
  String get regZComps => 'Talon piikit';

  @override
  String get regZVoids => 'Mitätöinnit';

  @override
  String get regZRefunds => 'Hyvitykset';

  @override
  String get regZNet => 'Nettomyynti';

  @override
  String get regZTips => 'Tipit';

  @override
  String get regZTipsPaid => 'Maksetut tipit';

  @override
  String get regZTipsOwed => 'Maksettavat vinkit';

  @override
  String get regZFloat => 'Avausvaihtokassa';

  @override
  String get regZExpected => 'Odotettu';

  @override
  String get regZCounted => 'Laskettu';

  @override
  String get regZVariance => 'Poikkeama';

  @override
  String get regZFloatLeft => 'Jätetty vaihtokassa';

  @override
  String get regZToBank => 'Pankkiin';

  @override
  String regZNote(String note) {
    return 'Huomautus: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Avoimet tilaukset päätettäessä: $count';
  }

  @override
  String regZLate(String count) {
    return 'Myöhästyneet maksut: $count';
  }

  @override
  String get organiserDoorTeam => 'Ovitiimi';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n ovea auki tänä iltana';
  }

  @override
  String get waiterAlertPickUp => 'Nouto';

  @override
  String get waiterAlertOnMyWay => 'Matkalla';

  @override
  String get waiterAlertAccept => 'Hyväksy';

  @override
  String get waiterAlertDone => 'Valmis';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name hoitaa tämän';
  }

  @override
  String get organiserBar => 'Baari';

  @override
  String organiserBarTaken(String amount) {
    return '$amount otettu';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count avointa tiliä',
      one: '1 avoin tili',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Vuorossa alkaen $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · vuorossa alkaen $time';
  }

  @override
  String get regMsTabWaste => 'Hävikki';

  @override
  String get regMsTabCount => 'Laskenta';

  @override
  String get regMsWasteTitle => 'Kirjaa hävikki';

  @override
  String get regMsWasteSearch => 'Hae raaka-ainetta tai annosta';

  @override
  String regMsWasteQty(String unit) {
    return 'Määrä ($unit)';
  }

  @override
  String get regMsWasteReason => 'Syy';

  @override
  String get regMsWasteNote => 'Huomautus (valinnainen)';

  @override
  String get regMsWasteLog => 'Kirjaa hävikki';

  @override
  String get regMsWasteLogged =>
      'Kirjattu. Se päätyy varastoon, kun kassa on online-tilassa.';

  @override
  String get regMsUnitPortion => 'annosta';

  @override
  String get regMsReasonSpoilage => 'Pilaantuminen';

  @override
  String get regMsReasonPrep => 'Valmistushävikki';

  @override
  String get regMsReasonOverProduction => 'Ylituotanto';

  @override
  String get regMsReasonDropped => 'Pudonnut';

  @override
  String get regMsReasonReturned => 'Vieraan palauttama';

  @override
  String get regMsReasonStaffMeal => 'Henkilökunnan ateria';

  @override
  String get regMsReasonComp => 'Talon piikki';

  @override
  String get regMsReasonOther => 'Muu';

  @override
  String get regMsIssueChoose => 'Valitse, mitä meni hukkaan.';

  @override
  String get regMsIssueQty => 'Anna nollaa suurempi määrä.';

  @override
  String get regMsIssueCountValue =>
      'Lasketun määrän on oltava nolla tai enemmän.';

  @override
  String get regMsIssueNoLines => 'Syötä vähintään yksi laskettu määrä.';

  @override
  String get regMsIssueNoOpenCount =>
      'Varastolaskentaa ei ole auki. Esimies aloittaa sen Commercessa.';

  @override
  String get regMsCountTitle => 'Varastolaskenta';

  @override
  String get regMsCountHint =>
      'Laske hyllyllä oleva ja kirjoita se. Odotettua määrää ei näytetä.';

  @override
  String regMsCountCounted(String unit) {
    return 'Laskettu ($unit)';
  }

  @override
  String get regMsCountSave => 'Tallenna laskentarivit';

  @override
  String regMsCountSaved(String count) {
    return '$count riviä tallennettu. Ne päätyvät varastoon, kun kassa on online-tilassa.';
  }

  @override
  String get regMsCountNone => 'Tässä laskennassa ei ole raaka-aineita.';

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
  String get fdStatusBooked => 'Varattu';

  @override
  String get fdStatusConfirmed => 'Vahvistettu';

  @override
  String get fdStatusHere => 'Paikalla';

  @override
  String get fdStatusSeated => 'Istutettu';

  @override
  String get fdStatusDone => 'Valmis';

  @override
  String get fdStatusNoShow => 'Ei saapunut';

  @override
  String get fdStatusCancelled => 'Peruttu';

  @override
  String get fdDepositLinkSend => 'Lähetä maksulinkki';

  @override
  String get fdDepositLinkTitle => 'Maksulinkki';

  @override
  String get fdDepositLinkHelp =>
      'Anna vieraalle tämä linkki. Ennakkomaksu merkitään maksetuksi itsestään, kun vieras maksaa.';

  @override
  String get fdDepositLinkPaid =>
      'Maksettu. Ennakkomaksu on linkitetty varaukseen.';

  @override
  String get fdDepositLinkCopy => 'Kopioi linkki';

  @override
  String get fdDepositLinkCopied => 'Kopioitu';

  @override
  String get fdDepositLinkCheck => 'Tarkista, onko maksettu';

  @override
  String get fdDepositLinkRetry => 'Yritä uudelleen';

  @override
  String fdDepositLinkFail(String code) {
    return 'Linkkiä ei voitu luoda ($code). Se vaatii yhteyden ja yhdistetyn maksutilin.';
  }

  @override
  String get regErrManualOff =>
      'Tämä alennus on poistettu käytöstä tässä kassassa. Valitse jokin listalta.';

  @override
  String get regErrPresetInactive =>
      'Tämä alennus ei ole nyt käytettävissä. Lista on päivitetty.';

  @override
  String get regErrCouponDisabled => 'Tämä kuponki on poistettu käytöstä.';

  @override
  String get regDsPresets => 'Alennukset';

  @override
  String get regDsNoPresets =>
      'Alennuksia ei ole määritetty. Esimies lisää ne Commercessa.';

  @override
  String get regDsNoComps =>
      'Talon piikki -tarjouksia ei ole määritetty. Esimies lisää ne Commercessa.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent % alennus';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount alennus';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent % alennus: $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Osta $buy, saat $get ilmaiseksi';
  }

  @override
  String get regDsPresetHouse => 'Talon piikkiin';

  @override
  String get regDsPresetMgr => 'Esimiehen hyväksyntä';

  @override
  String get regDsLoadFailed =>
      'Alennuksia ei voitu päivittää. Näytetään viimeisin lista.';

  @override
  String get regDsPickLine => 'Mitä tuotetta tämä koskee?';

  @override
  String get fdPairTitle => 'Yhdistä tämä vastaanottopiste';

  @override
  String get fdPairBody =>
      'Avaa Commercessa Laitteet, valitse Lisää laite ja valitse Vastaanottopiste. Kirjoita sen näyttämä 8-merkkinen koodi. Koodi toimii kerran, 10 minuuttia.';

  @override
  String get fdUiSearch => 'Haku';

  @override
  String get fdUiNoMatches => 'Ei osumia';

  @override
  String get fdUiTryAgain => 'Yritä uudelleen';

  @override
  String get fdUiChooseStaff => 'Valitse itsesi';

  @override
  String get fdUiChooseManager => 'Valitse esimies';

  @override
  String get fdUiOtherDate => 'Toinen päivämäärä';

  @override
  String get fdUiPickDay => 'Valitse päivä';

  @override
  String get fdUiChooseBooking => 'Valitse varaus';

  @override
  String get fdUiNoneWaiting => 'Kukaan ei odota istutusta';

  @override
  String get fdUiCouldNotLoad => 'Tätä päivää ei voitu ladata';

  @override
  String get fdUiBookingCancelled => 'Varaus peruutettu';

  @override
  String get gUiLoading => 'Ladataan';

  @override
  String get gUiPickDay => 'Valitse päivä';

  @override
  String get gUiPickTime => 'Valitse aika';

  @override
  String get gUiAnotherTime => 'Toinen aika';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Ei ikkunaa, jossa on tilaa alkaen $time. Valitse aiempi aika.';
  }

  @override
  String get gUiSearchTitle => 'Etsi paikka, tapahtuma tai elämys';

  @override
  String get gUiSearchNoMatch => 'Mikään ei vastaa hakua';

  @override
  String get gUiSearchFailed => 'Hakua ei voitu tehdä';

  @override
  String get gUiKindPlace => 'Ravintola';

  @override
  String get gUiKindEvent => 'Tapahtuma';

  @override
  String get gUiKindExperience => 'Elämys';

  @override
  String get gUiEditDetails => 'Rekisterikilpi ja ruokavaliohuomautukset';

  @override
  String get gUiNotSet => 'Ei asetettu';

  @override
  String get gUiCouldNotSave =>
      'Tallennus epäonnistui. Tarkista yhteys ja yritä uudelleen.';

  @override
  String get orgUiNoGuests => 'Vieraita ei löytynyt';

  @override
  String get orgUiNoGuestsBody =>
      'Kokeile toista nimeä tai lisää vieras listalle.';

  @override
  String get orgUiSearchEvents => 'Hae tapahtumia';

  @override
  String get orgUiNoEvents => 'Mikään tapahtuma ei vastaa';

  @override
  String get orgUiSearchFailed => 'Hakua ei voitu tehdä';

  @override
  String get orgUiLoading => 'Ladataan';

  @override
  String get orgUiClose => 'Sulje';

  @override
  String get eposUiNoItems => 'Tässä valikossa ei ole tuotteita';

  @override
  String get eposUiNoItemsBody =>
      'Pyydä tapahtumapäällikköä lisäämään tuotteita tämän baarin valikkoon.';

  @override
  String get eposUiMenuLoadFailed => 'Valikkoa ei voitu ladata';

  @override
  String get eposUiOffline => 'Palvelimeen ei saatu yhteyttä';

  @override
  String get eposUiOfflineBody => 'Tarkista yhteys ja yritä uudelleen.';

  @override
  String get eposUiCountLabel => 'Lisää tilaukseen';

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
