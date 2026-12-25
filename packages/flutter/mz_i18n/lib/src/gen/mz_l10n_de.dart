import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class MzL10nDe extends MzL10n {
  MzL10nDe([String locale = 'de']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Sprache';

  @override
  String get back => 'Zurück';

  @override
  String get hubTitle => 'Hub des Lokals';

  @override
  String get hubIntro =>
      'Der Hub hält das Lokal am Laufen, wenn das Internet ausfällt. Dieses Gerät sucht ihn selbst im Netzwerk. Findet es ihn nicht, geben Sie die Adresse ein.';

  @override
  String hubFound(String address) {
    return 'Im Netzwerk gefunden: $address';
  }

  @override
  String get hubNone => 'Kein Hub im Netzwerk gefunden.';

  @override
  String hubUsing(String address) {
    return 'Verwendet $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Verwendet die eingegebene Adresse: $address';
  }

  @override
  String get hubNotUsed =>
      'Kein Hub in Verwendung. Dieses Gerät spricht nur mit der Cloud.';

  @override
  String get hubManualLabel => 'Adresse des Hubs';

  @override
  String get hubSaveAddress => 'Diese Adresse verwenden';

  @override
  String get hubFindAuto => 'Automatisch suchen';

  @override
  String get hubSearch => 'Netzwerk durchsuchen';

  @override
  String get hubSearching => 'Suche läuft…';

  @override
  String get hubTest => 'Verbindung testen';

  @override
  String get hubAnswers => 'Der Hub antwortet.';

  @override
  String get hubSilent =>
      'Der Hub antwortet nicht. Prüfen Sie die Adresse und ob das Gerät im Netzwerk des Lokals ist.';

  @override
  String get hubInvalid =>
      'Keine gültige Adresse. Geben Sie Host und Port an, zum Beispiel 192.168.1.20:7300.';

  @override
  String get save => 'Speichern';

  @override
  String get saved => 'Gespeichert';

  @override
  String get cancel => 'Abbrechen';

  @override
  String get retry => 'Erneut versuchen';

  @override
  String get tryNow => 'Jetzt versuchen';

  @override
  String get signOut => 'Abmelden';

  @override
  String get settings => 'Einstellungen';

  @override
  String get reconnecting =>
      'Verbindung wird wiederhergestellt. Versuchen Sie es erneut.';

  @override
  String get noConnection => 'Keine Verbindung';

  @override
  String get email => 'E-Mail';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Name';

  @override
  String get region => 'Region';

  @override
  String get none => 'Keine';

  @override
  String get guestName => 'Gast';

  @override
  String get openMenu => 'Menü';

  @override
  String get continueLabel => 'Weiter';

  @override
  String get close => 'Schließen';

  @override
  String seconds(int count) {
    return '$count s';
  }

  @override
  String minutes(int count) {
    return '$count Min.';
  }

  @override
  String get countryIndia => 'Indien';

  @override
  String get countryUnitedStates => 'Vereinigte Staaten';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Vereinigte Arabische Emirate';

  @override
  String get countryUaeShort => 'VAE';

  @override
  String get guestNoConnectionBody =>
      'Sie sind weiterhin angemeldet. Wir versuchen es gleich noch einmal.';

  @override
  String get signInTitle => 'Anmelden oder Konto erstellen';

  @override
  String get signInSubtitle =>
      'Ein Konto für jeden Ort, an dem Sie essen, feiern und bezahlen.';

  @override
  String get signInMethodsUnavailable =>
      'Andere Anmeldemethoden sind derzeit nicht verfügbar.';

  @override
  String get signInPassword => 'Mit einem Passwort fortfahren';

  @override
  String get signInPasskey => 'Mit einem Passkey fortfahren';

  @override
  String get signInApple => 'Mit Apple fortfahren';

  @override
  String get signInGoogle => 'Mit Google fortfahren';

  @override
  String get signInEmail => 'Mit E-Mail fortfahren';

  @override
  String get signInPhone => 'Mit Telefonnummer fortfahren';

  @override
  String get signInWhatsapp => 'Mit WhatsApp fortfahren';

  @override
  String get signInEmailInvalid => 'Geben Sie eine gültige E-Mail-Adresse ein';

  @override
  String get signInPhoneInvalid => 'Geben Sie eine gültige Telefonnummer ein';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Versuchen Sie es in $seconds s erneut';
  }

  @override
  String get signInSendCode => 'Code senden';

  @override
  String get signInWhatsappNumber => 'WhatsApp-Nummer';

  @override
  String get signInPhoneNumber => 'Telefonnummer';

  @override
  String get signInOtherWays => 'Andere Anmeldearten';

  @override
  String get signInPhoneNote =>
      'Wir fragen nur dann nach einer Telefonnummer, wenn Sie Telefon oder WhatsApp wählen.';

  @override
  String get signInOffline => 'Keine Verbindung. Ihre Eingabe bleibt erhalten.';

  @override
  String get signInFederatedPopupBlocked =>
      'Ihr Browser hat das Anmeldefenster blockiert. Erlauben Sie Pop-ups für diese Seite und versuchen Sie es erneut.';

  @override
  String get signInFederatedFailed =>
      'Diese Anmeldung hat nicht funktioniert. Versuchen Sie es erneut oder wählen Sie einen anderen Weg.';

  @override
  String signInResendIn(int seconds) {
    return 'Code in $seconds s erneut senden';
  }

  @override
  String get signInResend => 'Code erneut senden';

  @override
  String get signInEnterCode => 'Geben Sie den 6-stelligen Code ein';

  @override
  String signInCodeSentTo(String where) {
    return 'Wir haben ihn an $where gesendet.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Wir haben ihn per WhatsApp an $where gesendet.';
  }

  @override
  String get signInCodeSemantic => 'Anmeldecode, 6 Ziffern';

  @override
  String get signInSendBySms => 'Stattdessen per SMS senden';

  @override
  String get signInDifferentEmail => 'Andere E-Mail-Adresse verwenden';

  @override
  String get signInDifferentNumber => 'Andere Nummer verwenden';

  @override
  String get tabDiscover => 'Entdecken';

  @override
  String get tabExperiences => 'Erlebnisse';

  @override
  String get tabPlans => 'Pläne';

  @override
  String get tabMe => 'Ich';

  @override
  String get tabPass => 'Pass';

  @override
  String get tabScan => 'Scannen';

  @override
  String get profileLoadError => 'Ihre Angaben konnten nicht geladen werden.';

  @override
  String profileMemberSince(String year) {
    return 'Mitglied seit $year';
  }

  @override
  String get profilePayAtVenue => 'Vor Ort bezahlen';

  @override
  String get profilePayAtVenueNote =>
      'Die Zahlung geht direkt an das Restaurant. Wir halten nie Ihr Geld.';

  @override
  String get profileUpcomingPlans => 'Anstehende Pläne';

  @override
  String get profileNothingBooked => 'Noch nichts gebucht';

  @override
  String get profileBookingsTicketsOrders =>
      'Buchungen, Tickets und Bestellungen';

  @override
  String get profileCarValet => 'Auto und Valet';

  @override
  String get profileNoCar => 'Kein Auto hinzugefügt';

  @override
  String get profileDietaryNote => 'Ernährungshinweis';

  @override
  String get profileNotifications => 'Benachrichtigungen';

  @override
  String get profileAllOff => 'Alle aus';

  @override
  String profileNOfFourOn(int on) {
    return '$on von 4 an';
  }

  @override
  String get profileAllSettings => 'Alle Einstellungen';

  @override
  String get profileRewards => 'PRÄMIEN';

  @override
  String get profileAtEveryVenue => 'In jedem Monetazo-Lokal';

  @override
  String get profilePointsSoon => 'Sammle Punkte in teilnehmenden Lokalen';

  @override
  String get profilePointsNote => 'Punkte sind Prämien, kein Geld.';

  @override
  String profilePointsValue(String points) {
    return '$points Pkt.';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Noch $points für $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Genug Punkte für $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Bei $venue';
  }

  @override
  String get settingsAccount => 'Konto';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · bestätigt';
  }

  @override
  String get settingsPayment => 'Zahlung';

  @override
  String get settingsPayNote => 'Karten und Wallets wählen Sie beim Bezahlen.';

  @override
  String get settingsPayPartner =>
      'Karten werden von unserem Zahlungspartner gespeichert. Beim Bezahlen geht das Geld direkt an das Restaurant. Monetazo hat kein Wallet und hält nie ein Guthaben.';

  @override
  String get settingsPassValet => 'Pass und Valet';

  @override
  String get settingsPlate => 'Kennzeichen';

  @override
  String get settingsPlateHelp =>
      'Der Valet sieht es, wenn er Ihren Pass scannt.';

  @override
  String get settingsDietaryHint => 'Zum Beispiel: keine Meeresfrüchte';

  @override
  String get settingsDietaryHelp =>
      'Wird mit jeder Buchung und Bestellung an die Küche gesendet. Nur mit einem Lokal geteilt, wenn Sie dort buchen oder bestellen.';

  @override
  String get settingsNotifications => 'Benachrichtigungen';

  @override
  String get prefTableReady => 'Tisch bereit';

  @override
  String get prefTableReadySub => 'Wenn Sie an der Reihe sind';

  @override
  String get prefOrderReady => 'Bestellung fertig';

  @override
  String get prefOrderReadySub => 'Wenn Ihre Bestellung abgeholt werden kann';

  @override
  String get prefCarOnTheWay => 'Auto ist unterwegs';

  @override
  String get prefCarOnTheWaySub => 'Mit Ihrem Übergabecode';

  @override
  String get prefEventReminders => 'Veranstaltungserinnerungen';

  @override
  String get prefEventRemindersSub => 'Einen Tag vorher und bei Einlassbeginn';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Alle';

  @override
  String get discoverFilterRestaurants => 'Restaurants';

  @override
  String get discoverFilterEvents => 'Veranstaltungen';

  @override
  String get discoverFilterEventsAtRestaurants =>
      'Veranstaltungen in Restaurants';

  @override
  String get discoverFilterTonight => 'Heute Abend';

  @override
  String get discoverFilterExperiences => 'Erlebnisse';

  @override
  String get discoverWhereTo => 'Wohin heute Abend?';

  @override
  String discoverWhereToName(String name) {
    return 'Wohin heute Abend, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo-Erlebnisse';

  @override
  String get seeAll => 'Alle ansehen';

  @override
  String get discoverEventsThisWeek => 'Veranstaltungen diese Woche';

  @override
  String get discoverTablesFreeTonight => 'Freie Tische heute Abend';

  @override
  String get discoverNearYou => 'In Ihrer Nähe';

  @override
  String get discoverNoPlaces => 'Noch keine passenden Orte.';

  @override
  String get discoverNoMatch => 'Keine Treffer für diese Suche';

  @override
  String get discoverClearSearch => 'Suche löschen';

  @override
  String get discoverSearchLabel => 'Orte, Küchen, Gegenden suchen';

  @override
  String get discoverSearchHint => 'Restaurants, Veranstaltungen, Gerichte';

  @override
  String get discoverExperienceBadge => 'Erlebnis';

  @override
  String discoverFromPrice(String price) {
    return 'ab $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, ab $price';
  }

  @override
  String get discoverDinnerAndShow => 'Dinner und Show';

  @override
  String get discoverFullyBooked => 'Heute Abend ausgebucht';

  @override
  String discoverFreeTonight(String times) {
    return 'Heute Abend frei: $times';
  }

  @override
  String get plansTitle => 'Ihre Pläne';

  @override
  String get plansUpcoming => 'Anstehend';

  @override
  String get plansPast => 'Vergangen';

  @override
  String get plansNothingBooked => 'Noch nichts gebucht';

  @override
  String get plansNothingHere => 'Hier ist noch nichts.';

  @override
  String get plansFindSomewhere => 'Ort finden';

  @override
  String plansTooLate(String rule) {
    return 'Zu spät zum Stornieren. $rule';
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
  String get plansKitchenStarted => 'Die Küche hat diese Bestellung begonnen.';

  @override
  String get planKindTable => 'Tisch';

  @override
  String get planKindTicket => 'Veranstaltungsticket';

  @override
  String get planKindOrder => 'Vorbestellung';

  @override
  String get planKindValet => 'Valet';

  @override
  String get planKindExperience => 'Erlebnis';

  @override
  String get planStatusCancelled => 'Storniert';

  @override
  String get planStatusPaid => 'Bezahlt';

  @override
  String get planStatusConfirmed => 'Bestätigt';

  @override
  String get planStatusCooking => 'In Zubereitung';

  @override
  String get planStatusReady => 'Fertig';

  @override
  String get planStatusVisited => 'Besucht';

  @override
  String get plansShowPass => 'Pass anzeigen';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'Ein Code für Ihren ganzen Abend';

  @override
  String get passQrDescription =>
      'Der QR-Code Ihres Passes. Er ändert sich jede Minute und steht unten auch als Text.';

  @override
  String get passExpired => 'Abgelaufen. Zum Aktualisieren erneut verbinden.';

  @override
  String passRefreshNote(int seconds) {
    return 'Der Code wechselt alle $seconds s · funktioniert offline · Screenshots lassen sich nicht scannen';
  }

  @override
  String get retryShort => 'Wiederholen';

  @override
  String get passStepByStep => 'Heute Abend, Schritt für Schritt';

  @override
  String get passWristbandTopUp => 'Armband und Aufladen';

  @override
  String get passScanCode => 'Code scannen';

  @override
  String get coverTable => 'Ihr Tisch';

  @override
  String get coverCloakroom => 'Garderobe';

  @override
  String get coverShow => 'Die Show';

  @override
  String get coverWristband => 'Armband';

  @override
  String get valetWithValet => 'Beim Valet';

  @override
  String get valetParked => 'Geparkt';

  @override
  String get valetRequested => 'Angefordert';

  @override
  String get valetOnTheWay => 'Unterwegs';

  @override
  String get valetDone => 'Erledigt';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue-Valet · $plate';
  }

  @override
  String get valetRequestCar => 'Mein Auto anfordern';

  @override
  String get registerTitle => 'Monetazo Kasse';

  @override
  String get kitchenDisplayUnavailable =>
      'Das Küchendisplay ist in dieser Version nicht verfügbar.';

  @override
  String get lockPairRegister => 'Diese Kasse koppeln';

  @override
  String lockLocked(String register) {
    return '$register · gesperrt';
  }

  @override
  String get lockWho => 'Wer arbeitet?';

  @override
  String get lockClockedIn => 'Eingestempelt';

  @override
  String get lockOnBreak => 'In der Pause';

  @override
  String get lockChooseThenPin =>
      'Wählen Sie Ihren Namen und geben Sie dann Ihre PIN ein';

  @override
  String lockEnterPin(String name) {
    return 'Geben Sie die 4-stellige PIN für $name ein';
  }

  @override
  String get lockForgotPin =>
      'PIN vergessen? Ein Manager kann sie im Back Office zurücksetzen.';

  @override
  String get lockNoPinYet =>
      'Auf dieser Kasse gibt es noch keine PIN. Legen Sie sie im Back Office erneut fest.';

  @override
  String get lockChooseFirst => 'Wählen Sie zuerst Ihren Namen';

  @override
  String get lockWrongPin => 'Falsche PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Versuchen Sie es in $wait erneut';
  }

  @override
  String get lockClear => 'Löschen';

  @override
  String get lockBackspace => 'Rücktaste';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN-Eingabe, $count von $length eingegeben';
  }

  @override
  String get roleManager => 'Manager';

  @override
  String get roleCashier => 'Kassierer';

  @override
  String get roleServer => 'Servicekraft';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Küchenchef';

  @override
  String get orderTypeDineIn => 'Vor Ort';

  @override
  String get orderTypeTakeaway => 'Zum Mitnehmen';

  @override
  String get orderTypeDelivery => 'Lieferung';

  @override
  String get pairTitle => 'Diese Kasse koppeln';

  @override
  String get pairBody =>
      'Öffnen Sie in Commerce „Geräte“, wählen Sie „Gerät hinzufügen“ und dann „Kasse“. Geben Sie den angezeigten 8-stelligen Code ein. Der Code gilt einmal und 10 Minuten lang.';

  @override
  String get pairCodeSemantic => 'Kopplungscode, 8 Zeichen';

  @override
  String get pairButton => 'Koppeln';

  @override
  String get pairUseDemo => 'Vorerst Demodaten verwenden';

  @override
  String get pairBackToDemo => 'Zurück zur Demokasse';

  @override
  String get pairedDisplay => 'Dieses Display ist gekoppelt';

  @override
  String get pairedRegister => 'Diese Kasse ist gekoppelt';

  @override
  String get pairedJob => 'Aufgabe';

  @override
  String get pairedVenue => 'Lokal';

  @override
  String get pairedLoading =>
      'Menü und Mitarbeiter-PINs für dieses Lokal werden geladen...';

  @override
  String get pairedSaved =>
      'Menü und Mitarbeiter-PINs sind auf diesem Gerät gespeichert, es funktioniert also auch ohne Internet.';

  @override
  String get pairedNotLoaded =>
      'Das Menü konnte noch nicht geladen werden. Es wird erneut geladen, sobald Verbindung und Menü es erlauben.';

  @override
  String get pairedOpenKds => 'Küchendisplay öffnen';

  @override
  String get pairedContinueLock => 'Weiter zum Sperrbildschirm';

  @override
  String get shellSearchMenu => 'Menü durchsuchen';

  @override
  String get shellSearchHint => 'Im Menü suchen';

  @override
  String get shellShift => 'Schicht';

  @override
  String shellNewCount(int n) {
    return '$n neu';
  }

  @override
  String get shellAccount => 'Konto';

  @override
  String get shellHelpSnack =>
      'Hilfe nötig? Fragen Sie einen Manager oder öffnen Sie das Back Office.';

  @override
  String get shellSwitchStaff => 'Mitarbeiter wechseln';

  @override
  String get shellLock => 'Sperren';

  @override
  String get shellHelp => 'Hilfe';

  @override
  String get railRegister => 'Kasse';

  @override
  String get railTables => 'Tische';

  @override
  String get railOrders => 'Bestellungen';

  @override
  String get railDelivery => 'Lieferung';

  @override
  String get railKioskOrders => 'Kiosk-Bestellungen';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Küche';

  @override
  String get railMenu => 'Menü';

  @override
  String get railGuests => 'Gäste';

  @override
  String get railReports => 'Berichte';

  @override
  String get railSettings => 'Einstellungen';

  @override
  String get railLock => 'Sperren';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count wartend';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Artikel',
      one: '1 Artikel',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Bestellung Nr. $number';
  }

  @override
  String get orderNew => 'Neue Bestellung';

  @override
  String get orderEmpty =>
      'Noch keine Artikel. Tippen Sie auf ein Gericht, um es hinzuzufügen.';

  @override
  String orderKot(int number) {
    return 'KOT Nr. $number';
  }

  @override
  String get orderInKitchen => 'In der Küche';

  @override
  String get orderSendingToKitchen => 'Wird an die Küche gesendet...';

  @override
  String get orderNewItems => 'Neue Artikel';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · wird als KOT Nr. $number gedruckt';
  }

  @override
  String get orderNotSent => 'Nicht gesendet';

  @override
  String get orderSyncRetrying => 'Noch nicht gesendet, neuer Versuch';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Noch nicht gesendet, neuer Versuch ($count wartend)';
  }

  @override
  String get orderSyncSaving => 'Wird gespeichert...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Storniert';

  @override
  String get lineComped => 'Aufs Haus';

  @override
  String lineDiscount(String amount) {
    return 'Rabatt -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Notiz: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Einen $item entfernen';
  }

  @override
  String lineAddOne(String item) {
    return 'Einen $item hinzufügen';
  }

  @override
  String lineAddNote(String item) {
    return 'Notiz zu $item hinzufügen';
  }

  @override
  String lineMoreFor(String item) {
    return 'Mehr für $item';
  }

  @override
  String get lineComp => 'Aufs Haus';

  @override
  String get lineVoid => 'Stornieren';

  @override
  String get orderSubtotal => 'Zwischensumme';

  @override
  String get orderDiscount => 'Rabatt';

  @override
  String get orderComps => 'Aufs Haus';

  @override
  String get orderTotal => 'Gesamt';

  @override
  String get orderHold => 'Halten';

  @override
  String get orderSendToKitchen => 'An Küche senden';

  @override
  String get orderMore => 'Mehr';

  @override
  String get orderVoidOrder => 'Bestellung stornieren';

  @override
  String get orderOpenDrawer => 'Kassenschublade öffnen';

  @override
  String get orderRefundPayment => 'Zahlung erstatten';

  @override
  String orderPay(String amount) {
    return '$amount bezahlen';
  }

  @override
  String orderNoteFor(String item) {
    return 'Notiz für $item';
  }

  @override
  String get orderNoteForKitchen => 'Notiz für die Küche';

  @override
  String get orderNoteHint => 'Zum Beispiel: ohne Zwiebeln';

  @override
  String get menuEmpty =>
      'Auf dieser Kasse gibt es noch kein Menü. Fügen Sie Artikel in Commerce hinzu oder prüfen Sie die Verbindung.';

  @override
  String get menuAll => 'Alle';

  @override
  String menuNoMatch(String query) {
    return 'Keine Gerichte passen zu „$query“';
  }

  @override
  String get clearSearch => 'Suche löschen';

  @override
  String get menuSoldOut => 'Ausverkauft';

  @override
  String menuLeft(int n) {
    return '$n übrig';
  }

  @override
  String get holdOnHold => 'In Warteschleife';

  @override
  String get holdResume => 'Fortsetzen';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · seit $time';
  }

  @override
  String get waiterPairTitle => 'Dieses Telefon koppeln';

  @override
  String get waiterPairBody =>
      'Öffnen Sie in Commerce „Apps und Geräte“, wählen Sie „Gerät hinzufügen“ und dann „Kellner“. Geben Sie den angezeigten 8-stelligen Code ein. Der Code gilt einmal und 10 Minuten lang.';

  @override
  String get allLabel => 'Alle';

  @override
  String get waiterTabTables => 'Tische';

  @override
  String get waiterTabOrders => 'Bestellungen';

  @override
  String get waiterTabAlerts => 'Hinweise';

  @override
  String get waiterTabMe => 'Ich';

  @override
  String waiterAlertsNew(int badge) {
    return 'Hinweise, $badge neu';
  }

  @override
  String get waiterNotInPlanTitle => 'Nicht in Ihrem Tarif enthalten';

  @override
  String get waiterNotInPlanBody =>
      'Die Kellner-App gehört nicht zum Tarif dieses Lokals. Bitten Sie den Inhaber, sie in Commerce hinzuzufügen.';

  @override
  String get waiterAskManagerTitle => 'Fragen Sie Ihren Manager';

  @override
  String get waiterNoTableAccess =>
      'Sie haben noch keinen Zugriff auf die Tische.';

  @override
  String get waiterReconnecting =>
      'Verbindung wird wiederhergestellt… letzter bekannter Saalplan';

  @override
  String waiterOnShift(String name) {
    return '$name · im Dienst';
  }

  @override
  String get waiterMySection => 'Mein Bereich';

  @override
  String get waiterMyTables => 'Meine Tische';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Tische',
      one: '1 Tisch',
    );
    return '$_temp0 · $open offen';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Tische',
      one: '1 Tisch',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Noch keine Tische';

  @override
  String get waiterNoTablesMine => 'Hier sind keine Tische von Ihnen';

  @override
  String get waiterDrawFloor =>
      'Zeichnen Sie den Saalplan in Commerce, dann erscheinen die Tische hier.';

  @override
  String get waiterNothingAssigned =>
      'Auf diesem Saalplan ist Ihnen nichts zugewiesen.';

  @override
  String get waiterShowAllTables => 'Alle Tische anzeigen';

  @override
  String get tableFree => 'Frei';

  @override
  String get tableSeated => 'Besetzt';

  @override
  String get tableOrdered => 'Bestellt';

  @override
  String get tablePaying => 'Zahlt';

  @override
  String get tableBussing => 'Abräumen';

  @override
  String get tableTapForDetails => 'Tippen Sie auf einen Tisch für Details';

  @override
  String get meShift => 'Schicht';

  @override
  String get meOnShift => 'Im Dienst';

  @override
  String get meSignedIn => 'Angemeldet';

  @override
  String get meShiftUnavailable =>
      'Einstempelzeit, Stunden und Pausen kommen mit dem Dienstplan. Sie sind noch nicht mit dieser App verbunden.';

  @override
  String get meStartBreak => 'Pause beginnen';

  @override
  String get meSales => 'Umsatz';

  @override
  String get meTips => 'Trinkgeld';

  @override
  String get meCovers => 'Gedecke';

  @override
  String get meHandOverSection => 'Meinen Bereich übergeben';

  @override
  String get meSignOutAnyway => 'Trotzdem abmelden';

  @override
  String get alertsAllClear => 'Alles erledigt';

  @override
  String alertsNewCount(int count) {
    return '$count neu';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count wartend';
  }

  @override
  String get alertsGuestRequests => 'Gästeanfragen';

  @override
  String get alertsPassEmenuFloor => 'Pass, eMenu und Saal';

  @override
  String get alertsTitle => 'Hinweise';

  @override
  String get alertsAllQuiet => 'Alles ruhig';

  @override
  String get alertsAllCaughtUp => 'Alles aufgeholt';

  @override
  String get alertsEmptyText =>
      'Fertige Speisen, Anfragen und Beitritte erscheinen hier.';

  @override
  String alertsNewHeading(int n) {
    return 'Neu · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Erledigt · $n';
  }

  @override
  String get ordersEveryTable => 'Jeder Tisch mit offener Rechnung';

  @override
  String get ordersOpenOrders => 'Offene Bestellungen';

  @override
  String get ordersNone => 'Keine offenen Bestellungen';

  @override
  String get ordersNoneText =>
      'Bestellungen, die Sie an den Tischen aufnehmen, erscheinen hier.';

  @override
  String get valetHomeTitle => 'Valet';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Valet · $venue';
  }

  @override
  String get valetOffline => 'Offline';

  @override
  String get valetBackOnline => 'Wieder online';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count warten auf die Synchronisierung.';
  }

  @override
  String get valetSyncNow => 'Jetzt synchronisieren';

  @override
  String valetConflicts(int count) {
    return '$count Schritte müssen nach der Synchronisierung geprüft werden.';
  }

  @override
  String get valetCarRequested => 'Auto angefordert';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Auto angefordert · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'Schlüssel $hook';
  }

  @override
  String get valetScanGuestPass => 'Gast-Pass scannen';

  @override
  String get valetNoPassAddCar => 'Kein Pass? Auto hinzufügen';

  @override
  String get valetGuestsWaiting => 'Gäste warten auf ihr Auto';

  @override
  String get valetNoOneWaiting => 'Niemand wartet.';

  @override
  String get valetParkedNow => 'Jetzt geparkt';

  @override
  String valetSpotsFree(int count) {
    return '$count Plätze frei';
  }

  @override
  String get valetNoCarsParked => 'Derzeit sind keine Autos geparkt.';

  @override
  String get valetHandedBackToday => 'Heute zurückgegeben';

  @override
  String valetWaitedMin(int count) {
    return '$count Min. gewartet';
  }

  @override
  String get valetKeyLabel => 'SCHLÜSSEL';

  @override
  String get valetPairTitle => 'Diesen Valet-Stand koppeln';

  @override
  String get valetPairBody =>
      'Öffnen Sie in Commerce „Geräte“, wählen Sie „Gerät hinzufügen“ und dann „Valet-Stand“. Geben Sie den angezeigten 8-stelligen Code ein. Der Code gilt einmal und 10 Minuten lang.';

  @override
  String get valetVenueNameOnTickets => 'Lokalname auf den Gästetickets';

  @override
  String get valetSignInInstead => 'Stattdessen mit meinem Konto anmelden';

  @override
  String get valetWhereWorking => 'Wo arbeiten Sie?';

  @override
  String get valetPairThisPhone => 'Dieses Telefon als Valet-Stand koppeln';

  @override
  String get valetNoVenue =>
      'Dieses Konto hat kein Lokal, in dem gearbeitet werden kann.';

  @override
  String get statusRequested => 'Angefordert';

  @override
  String get statusOnTheWay => 'Unterwegs';

  @override
  String get statusParked => 'Geparkt';

  @override
  String get kioskOfflineStrip =>
      'Kein Internet. Sie können trotzdem bestellen; wir senden es, sobald die Verbindung wieder da ist.';

  @override
  String get kioskOrderAtCounter => 'Bitte bestellen Sie an der Theke';

  @override
  String get kioskCannotTakeOrders =>
      'Hier können wir gerade keine Bestellungen annehmen.';

  @override
  String get kioskStillThere => 'Noch da?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Neustart in $seconds s';
  }

  @override
  String get kioskStillHere => 'Ich bin noch da';

  @override
  String get kioskManagerPin => 'Manager-PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Kiosk-Modus beenden';

  @override
  String kioskEatHereTent(String tent) {
    return 'Hier essen · Tischaufsteller $tent';
  }

  @override
  String get kioskEatHereToken => 'Hier essen · Abholmarke';

  @override
  String get kioskTakeAway => 'Zum Mitnehmen';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Bestellart: $type. Zum Ändern tippen';
  }

  @override
  String get kioskChange => '· ändern';

  @override
  String get kioskStartOver => 'Neu beginnen';

  @override
  String get kioskStartOverQuestion => 'Neu beginnen?';

  @override
  String kioskClearsOrder(int count) {
    return 'Dadurch wird Ihre Bestellung mit $count Artikel(n) gelöscht.';
  }

  @override
  String get kioskKeepOrdering => 'Weiter bestellen';

  @override
  String get kioskStepChoose => 'Auswählen';

  @override
  String get kioskStepReview => 'Prüfen';

  @override
  String get kioskStepPay => 'Bezahlen';

  @override
  String get kioskDeviceNotActive => 'Gerät nicht aktiv';

  @override
  String get kioskAskStaff =>
      'Bitte fragen Sie eine Mitarbeiterin oder einen Mitarbeiter.';

  @override
  String get kioskModeOff => 'Kiosk-Modus ist aus';

  @override
  String get kioskRestartApp =>
      'Starten Sie die App neu, um wieder Bestellungen anzunehmen.';

  @override
  String get kioskSelfOrder => 'SELBSTBESTELLUNG';

  @override
  String get kioskHeadline => 'Hier bestellen,\nNicht anstehen.';

  @override
  String get kioskHeadlineSub =>
      'Zahlen Sie mit Karte. Wir rufen Ihre Nummer auf, wenn es fertig ist.';

  @override
  String get kioskWhereEating => 'Wo essen Sie?';

  @override
  String get kioskEatHere => 'Hier essen';

  @override
  String get kioskAllergyNote =>
      'Allergien? Jedes Gericht nennt seine Allergene, oder fragen Sie unser Team an der Theke.';

  @override
  String kioskResultsFor(String query) {
    return 'Ergebnisse für „$query“';
  }

  @override
  String get kioskMenu => 'Menü';

  @override
  String get kioskSearchMenu => 'Im Menü suchen';

  @override
  String get kioskSearchHint => 'Gerichte und Getränke suchen';

  @override
  String get kioskNothingMatches => 'Keine Treffer für diese Suche.';

  @override
  String get kioskNoItemsYet => 'Noch keine Artikel';

  @override
  String get kioskTotalWhenOnline =>
      'Summe wird angezeigt, sobald wir wieder online sind';

  @override
  String get kioskReviewOrder => 'Bestellung prüfen';

  @override
  String get kioskSoldOutToday => 'Heute ausverkauft';

  @override
  String get kioskPairTitle => 'Diesen Kiosk koppeln';

  @override
  String get kioskPairBody =>
      'Öffnen Sie in Commerce „Apps und Geräte“, wählen Sie „Gerät hinzufügen“ und dann „Selbstbestell-Kiosk“. Geben Sie den angezeigten 8-stelligen Code ein. Der Code gilt einmal und 10 Minuten lang.';

  @override
  String get kioskPairingCode => 'Kopplungscode';

  @override
  String get eventsSignInWithEmail => 'Mit Ihrer E-Mail anmelden';

  @override
  String get eventsEnterEmail => 'Geben Sie Ihre E-Mail-Adresse ein.';

  @override
  String get eventsTooManyCodes =>
      'Zu viele Codes. Warten Sie etwas und versuchen Sie es erneut.';

  @override
  String get eventsCouldNotSendCode =>
      'Wir konnten keinen Code senden. Prüfen Sie die Adresse und versuchen Sie es erneut.';

  @override
  String get eventsServiceUnreachable =>
      'Der Dienst ist nicht erreichbar. Prüfen Sie Ihre Verbindung.';

  @override
  String get eventsEnterSixDigit => 'Geben Sie den 6-stelligen Code ein.';

  @override
  String get eventsCodeDidNotWork =>
      'Dieser Code hat nicht funktioniert. Prüfen Sie ihn und versuchen Sie es erneut.';

  @override
  String get eventsCode => 'Code';

  @override
  String get eventsSignIn => 'Anmelden';

  @override
  String get organiserTabTonight => 'Heute Abend';

  @override
  String get organiserTabInvite => 'Einladen';

  @override
  String get organiserTabGuests => 'Gäste';

  @override
  String get organiserTabDoor => 'Eingang';

  @override
  String get organiserNothingForRole =>
      'Für Ihre Rolle gibt es hier nichts. Bitten Sie den Veranstalter, Sie zu einer Veranstaltung hinzuzufügen.';

  @override
  String get organiserRoleOwner => 'Inhaber';

  @override
  String get organiserRoleDoorScanner => 'Einlass-Scanner';

  @override
  String get organiserTonightOnly => 'nur heute Abend';

  @override
  String get organiserTonightEyebrow => 'Heute Abend';

  @override
  String get organiserTicketsSold => 'Tickets verkauft';

  @override
  String organiserSoldOf(int capacity) {
    return 'von $capacity verkauft';
  }

  @override
  String get organiserInsideNow => 'jetzt drinnen';

  @override
  String get organiserTicketSales => 'Ticketverkäufe';

  @override
  String get organiserInviteFromContacts => 'Aus Ihren Kontakten';

  @override
  String get organiserGuestListSearchAdd => 'Suchen und hinzufügen';

  @override
  String get organiserGuestList => 'Gästeliste';

  @override
  String get organiserDoorsRightNow => 'Eingänge im Moment';

  @override
  String get organiserSalesByTier => 'Verkäufe nach Kategorie';

  @override
  String organiserSoldCount(int count) {
    return '$count verkauft';
  }

  @override
  String get organiserGetPeopleIn => 'Gäste einlassen';

  @override
  String get barTabSell => 'Verkaufen';

  @override
  String get barTabTopUp => 'Aufladen';

  @override
  String get barTabMyShift => 'Meine Schicht';

  @override
  String get barEventBar => 'Event-Bar';

  @override
  String get barAddItems => 'Artikel hinzufügen';

  @override
  String get barReviewAndPay => 'Prüfen und bezahlen';

  @override
  String barAddItem(String item) {
    return '$item hinzufügen';
  }

  @override
  String barRemoveItem(String item) {
    return '$item entfernen';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Token',
      one: '1 Token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => 'Karte oder Guthaben';

  @override
  String get barTokensNotForAll =>
      'Ein Artikel dieser Bestellung wird nicht gegen Token verkauft. Mit Armband oder Karte zahlen.';

  @override
  String get reserveTitle => 'Reservieren';

  @override
  String get reserveChooseTime => 'Wählen Sie eine Zeit';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party Gäste',
      one: '1 Gast',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Tag';

  @override
  String get reserveTime => 'Zeit';

  @override
  String get reserveNoWindows =>
      'An diesem Datum sind keine Zeitfenster mehr frei. Versuchen Sie einen anderen Tag.';

  @override
  String get reserveGuests => 'Gäste';

  @override
  String get reserveFewerGuests => 'Weniger Gäste';

  @override
  String get reserveMoreGuests => 'Mehr Gäste';

  @override
  String get reservePhone => 'Telefonnummer';

  @override
  String get reserveNote => 'Anlass oder Notiz';

  @override
  String get reserveNoteHint => 'Geburtstag, Allergien, eine ruhige Ecke…';

  @override
  String reserveShareDietary(String notes) {
    return 'Meine Ernährungshinweise teilen: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time ist voll und kein anderes Zeitfenster hat Platz.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time ist voll. Nächste freie Zeitfenster:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time buchen';
  }

  @override
  String get reserveOffline =>
      'Verbindung wird wiederhergestellt. Versuchen Sie es gleich erneut.';

  @override
  String get reserveConfirm => 'Tisch bestätigen · keine Anzahlung';

  @override
  String get reserveConfirmed => 'Bestätigt';

  @override
  String reserveBookedFor(String time) {
    return 'Gebucht für $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party Gäste',
      one: '1 Gast',
    );
    return '$_temp0 bei $place';
  }

  @override
  String get reserveShowPass => 'Meinen Pass anzeigen';

  @override
  String reserveTimeFull(String time) {
    return '$time, voll';
  }

  @override
  String get reserveOptional => 'Optional';

  @override
  String get waitlistTitle => 'Warteliste';

  @override
  String get waitlistLeft => 'Sie haben die Warteliste verlassen.';

  @override
  String get waitlistHeadline => 'Von überall warten';

  @override
  String get waitlistIntro =>
      'Reihen Sie sich ein, ohne an der Tür zu stehen. Kommen Sie herein, wenn wir Ihnen sagen, dass Ihr Tisch fertig ist.';

  @override
  String get waitlistNotifyBy =>
      'Benachrichtigen Sie mich, wenn es fertig ist, per';

  @override
  String get channelApp => 'App';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-Mail';

  @override
  String get waitlistJoin => 'Der Warteliste beitreten';

  @override
  String get waitlistTableReady => 'Tisch bereit';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party Gäste',
      one: '1 Gast',
    );
    return 'Wartet · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Ihr Tisch ist fertig';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Etwa $minutes Minuten';
  }

  @override
  String get waitlistScanAtDesk => 'Scannen Sie Ihren Pass an der Rezeption.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Voraussichtliche Wartezeit: $minutes Minuten. Wir benachrichtigen Sie per $channel, wenn Sie an der Reihe sind.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party Personen';
  }

  @override
  String get waitlistCheckedIn =>
      'Eingecheckt. Zeigen Sie Ihren Pass am Eingang.';

  @override
  String get waitlistCheckIn => 'Mit meinem Pass einchecken';

  @override
  String get waitlistCheckStatus => 'Status prüfen';

  @override
  String get waitlistLeave => 'Warteliste verlassen';

  @override
  String get valetKeyTag => 'Schlüsselanhänger';

  @override
  String get valetHangKeys => 'Hängen Sie die Schlüssel an diesen Haken';

  @override
  String get valetKeyHookLabel => 'Schlüsselhaken';

  @override
  String get valetSendBy => 'Senden per';

  @override
  String get valetRouteApp => 'App';

  @override
  String get valetHookInUse => 'Dieser Haken ist belegt.';

  @override
  String get valetKeysAlreadyTaken =>
      'Die Schlüssel für dieses Auto sind bereits angenommen.';

  @override
  String valetKeysError(String code) {
    return 'Die Schlüssel konnten nicht angenommen werden ($code).';
  }

  @override
  String get valetScanTitle => 'GÄSTEPASS SCANNEN';

  @override
  String get valetCameraUnavailable =>
      'Die Kamera ist hier noch nicht verfügbar. Geben Sie unten den Passcode ein.';

  @override
  String get valetPassCode => 'Passcode';

  @override
  String get valetUsePass => 'Pass verwenden';

  @override
  String get valetNoPassByHand =>
      'Gast hat keinen Pass · Auto von Hand hinzufügen';

  @override
  String get valetCarAlreadyIn => 'Dieses Auto ist bereits angenommen.';

  @override
  String get valetPassInvalid =>
      'Dieser Pass ist für den Parkservice nicht gültig.';

  @override
  String get valetNeedNetworkPass =>
      'Keine Verbindung. Nehmen Sie das Auto per Kennzeichen an; ein Pass braucht das Netz.';

  @override
  String get valetNoConnection => 'Keine Verbindung.';

  @override
  String get valetNeedNetworkClaim =>
      'Keine Verbindung. Ein Abholschein braucht das Netz.';

  @override
  String get valetEnterPlate => 'Kennzeichen eingeben.';

  @override
  String get valetEnterHook => 'Hakennummer eingeben.';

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
    return 'Das Auto konnte nicht angenommen werden ($code).';
  }

  @override
  String get valetNewCar => 'Neues Auto';

  @override
  String get valetTakeKeys => 'Schlüssel annehmen';

  @override
  String get valetKeysTakenSend => 'Schlüssel angenommen · Code senden';

  @override
  String get valetNumberPlate => 'Kennzeichen';

  @override
  String get valetReadPlateCamera => 'Kennzeichen mit der Kamera lesen';

  @override
  String get valetPlatePhotoSoon =>
      'Das Lesen eines Kennzeichens aus einem Foto ist noch nicht verfügbar. Geben Sie es ein.';

  @override
  String get valetTypeOrCamera =>
      'Eingeben oder die Kamera antippen, um sie aus einem Foto zu lesen.';

  @override
  String get valetPlateChecked =>
      'Ich habe das Kennzeichen mit dem Foto abgeglichen';

  @override
  String get valetMake => 'Marke';

  @override
  String get valetColour => 'Farbe';

  @override
  String get valetOtherMake => 'Andere Marke';

  @override
  String get valetOtherColour => 'Andere Farbe';

  @override
  String get valetOther => 'Andere';

  @override
  String get valetGuestPhoneCode =>
      'Telefon des Gastes · der Übergabecode geht hierhin';

  @override
  String get valetPhoneNumber => 'Telefonnummer';

  @override
  String get valetNoPhoneClaim => 'Gast hat kein Telefon: Abholschein drucken';

  @override
  String get valetPassScannedCode => 'Pass gescannt · Code geht an ihre App';

  @override
  String get valetTakenByPass => 'Per Pass angenommen';

  @override
  String get valetTakenByPlate => 'Per Kennzeichen angenommen';

  @override
  String get valetTakenByTicket => 'Per Abholschein angenommen';

  @override
  String get valetTicketPrinted =>
      'Abholschein gedruckt. Geben Sie ihn dem Gast.';

  @override
  String get valetTicketPrinting => 'Abholschein wird gedruckt...';

  @override
  String get valetSentInApp => 'In der Monetazo-App.';

  @override
  String get valetSentWhatsapp => 'Per WhatsApp.';

  @override
  String get valetSentSms => 'Per SMS.';

  @override
  String get valetSentTicket => 'Auf dem gedruckten Abholschein.';

  @override
  String get valetKeysTaken => 'Schlüssel angenommen';

  @override
  String get valetCodeSent => 'Code an den Gast gesendet';

  @override
  String get valetParkTheCar => 'Auto parken';

  @override
  String valetSecretCodeWent(String name) {
    return 'Ein geheimer 4-stelliger Code ging an $name';
  }

  @override
  String get valetTheGuest => 'den Gast';

  @override
  String get valetCodeHidden => 'Code verborgen';

  @override
  String get valetCar => 'Auto';

  @override
  String get valetTaken => 'Angenommen';

  @override
  String get valetSpotTaken =>
      'Dieser Platz ist belegt. Wählen Sie einen anderen.';

  @override
  String get valetWhereParked => 'Wo haben Sie es geparkt?';

  @override
  String get valetChooseSpot => 'Platz wählen';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Geparkt bei $area · $spot';
  }

  @override
  String get valetArea => 'Bereich';

  @override
  String get valetSpotHint => 'Platz · belegte sind durchgestrichen';

  @override
  String get valetPhotoSoon => 'Foto des geparkten Autos: noch nicht verfügbar';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free frei';
  }

  @override
  String valetFreeCount(int free) {
    return '$free frei';
  }

  @override
  String get valetNotParkedYet => 'Noch nicht geparkt';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Schlüssel $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Unterwegs';

  @override
  String get valetGuestAsked => 'Gast hat das Auto angefordert';

  @override
  String valetCarRequestedAt(String time) {
    return 'Auto angefordert um $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Der Gast geht';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest geht';
  }

  @override
  String get valetAskedFromApp =>
      'Über die Monetazo-App angefordert. Sie sehen Ihren Fortschritt live.';

  @override
  String get valetParkedAtLabel => 'Geparkt bei';

  @override
  String valetSince(String time) {
    return 'seit $time';
  }

  @override
  String get valetGuest => 'Gast';

  @override
  String get valetStepLog => 'Schrittprotokoll';

  @override
  String get valetHandOverKeys => 'Schlüssel übergeben';

  @override
  String get valetHandOverKeysCode => 'Schlüssel übergeben · Code eingeben';

  @override
  String get valetStepKeysTaken => 'Schlüssel angenommen';

  @override
  String get valetStepParked => 'Geparkt';

  @override
  String get valetStepRequested => 'Vom Gast angefordert';

  @override
  String get valetStepAtDoor => 'An der Tür';

  @override
  String get valetStepHandedOver => 'Code geprüft, Schlüssel zurückgegeben';

  @override
  String get valetProgress => 'Fortschritt';

  @override
  String get valetLogNeedsConnection =>
      'Das Protokoll braucht eine Verbindung.';

  @override
  String get valetNoSavedCode =>
      'Keine Verbindung und kein gespeicherter Code für dieses Auto.';

  @override
  String get valetWaitingSecond =>
      'Warte auf die Freigabe einer zweiten Person.';

  @override
  String get valetReasonFirst => 'Schreiben Sie zuerst einen Grund.';

  @override
  String get valetApprovalRequired => 'Eine Freigabe ist erforderlich.';

  @override
  String get valetUnlockNeedsConnection =>
      'Zum Entsperren ist eine Verbindung nötig.';

  @override
  String get valetCodeCorrect => 'Code richtig. Übergeben Sie die Schlüssel.';

  @override
  String get valetBackToCars => 'Zurück zu den Autos';

  @override
  String valetHandBack(String plate) {
    return '$plate zurückgeben';
  }

  @override
  String get valetAskForCode => 'Nach dem Code fragen';

  @override
  String get valetReleaseKeys => 'Schlüssel freigeben';

  @override
  String get valetAsk => 'Fragen Sie ';

  @override
  String get valetForCode =>
      ' nach dem 4-stelligen Code aus der Monetazo-App. Geben Sie die Schlüssel nie ohne ihn heraus.';

  @override
  String get valetCode => 'Code';

  @override
  String valetDigitsOf4(int count) {
    return '$count von 4 Ziffern';
  }

  @override
  String get valetHandoverLocked => 'Übergabe gesperrt';

  @override
  String get valetThreeWrong =>
      'Dreimal falscher Code. Jeder Code wird abgelehnt, bis ein Manager entsperrt. Behalten Sie die Schlüssel und rufen Sie den Manager.';

  @override
  String get valetReason => 'Grund';

  @override
  String get valetUnlockWithApproval => 'Mit Freigabe entsperren';

  @override
  String get valetAskManagerUnlock =>
      'Bitten Sie Ihren Manager, es zu entsperren.';

  @override
  String get valetKeyClear => 'Löschen';

  @override
  String get valetKeyDelete => 'Entf.';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Falscher Code. Noch $count Versuche.',
      one: 'Falscher Code. Noch 1 Versuch.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Weiterhin offline. $count warten auf die Synchronisierung.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Synchronisiert. $count doppelte Scans zu prüfen.',
      one: 'Synchronisiert. 1 doppelter Scan zu prüfen.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Synchronisiert.';

  @override
  String get orgScanningFor => 'Sie scannen für';

  @override
  String orgDoor(String name) {
    return 'Tür $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Zutritt $from–$to';
  }

  @override
  String get orgScannedByYou => 'von Ihnen gescannt';

  @override
  String get orgInsideAllDoors => 'drinnen, alle Türen';

  @override
  String get orgWaitingToSync => 'warten auf Synchronisierung';

  @override
  String get orgNotSyncedYet => 'noch nicht synchronisiert';

  @override
  String get orgLastSync => 'letzte Synchronisierung ';

  @override
  String orgPendingNote(int count) {
    return ' · $count warten auf Synchronisierung';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count doppelte(r) Scan(s) zu prüfen';
  }

  @override
  String get orgRoleNote =>
      'Ihre Rolle ist Türscanner. Sie können Tickets für diese Veranstaltung an dieser Tür prüfen. Umsätze und andere Veranstaltungen bleiben verborgen.';

  @override
  String get orgScanTickets => 'Tickets scannen';

  @override
  String get orgSyncNow => 'Jetzt synchronisieren';

  @override
  String get orgInviteNoContacts =>
      'Erlauben Sie den Kontaktzugriff, um Personen einzuladen. Es wurde nichts gesendet.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent gesendet';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent gesendet, $skipped übersprungen, keine Einwilligung';
  }

  @override
  String get orgGetPeopleIn => 'Gäste einladen';

  @override
  String get orgMyContacts => 'Meine eigenen Kontakte';

  @override
  String get orgFromPhoneYes => 'Von Ihrem Telefon, mit ihrer Zustimmung';

  @override
  String get orgPastGuestsSoon =>
      'Frühere Gäste und Instagram-Zielgruppen sind hier noch nicht verfügbar.';

  @override
  String get orgInvitesSentBy =>
      'Einladungen werden von Monetazo nur an Personen gesendet, die zugestimmt haben.';

  @override
  String get orgAddFromContacts => 'Aus meinen Telefonkontakten hinzufügen';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Einladungen senden',
      one: '1 Einladung senden',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Gastnamen eingeben.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Diese Veranstaltung erlaubt $limit Begleitungen pro Gast. Niemand wurde hinzugefügt.',
      one:
          'Diese Veranstaltung erlaubt 1 Begleitung pro Gast. Niemand wurde hinzugefügt.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Hinzugefügt.';

  @override
  String get orgGuestList => 'Gästeliste';

  @override
  String get orgSearchGuests => 'Gäste suchen';

  @override
  String orgSearchNGuests(int count) {
    return '$count Gäste durchsuchen';
  }

  @override
  String get orgAddToGuestList => 'Zur Gästeliste hinzufügen';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Begleitungslimit: $limit pro Gast';
  }

  @override
  String get orgPlusOnes => 'Begleitungen';

  @override
  String get orgFreeTicket => 'Gratisticket senden';

  @override
  String get orgAddGuest => 'Gast hinzufügen';

  @override
  String get orgScan => 'Scannen';

  @override
  String get orgPointCamera => 'Richten Sie die Kamera auf ein Ticket';

  @override
  String get orgCameraNotWorking => 'Kamera funktioniert nicht?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Ticket-ID';

  @override
  String get orgCheckTicket => 'Ticket prüfen';

  @override
  String get orgLetThemIn => 'Einlass gewähren';

  @override
  String orgTicketTier(String tier) {
    return '$tier-Ticket';
  }

  @override
  String get orgOnePerson => '1 Person';

  @override
  String get orgRowName => 'Name';

  @override
  String get orgAlreadyUsed => 'Bereits verwendet';

  @override
  String orgScannedAt(String time) {
    return 'Dieses Ticket wurde um $time gescannt';
  }

  @override
  String orgAtDoor(String name) {
    return 'an Tür $name';
  }

  @override
  String get orgFirstScan => 'Erster Scan';

  @override
  String get orgNotForTonight => 'Nicht für heute Abend';

  @override
  String orgTicketForEvent(String event) {
    return 'Dieses Ticket gilt für $event.';
  }

  @override
  String get orgTicketForOther =>
      'Dieses Ticket gilt für eine andere Veranstaltung.';

  @override
  String get orgRowEvent => 'Veranstaltung';

  @override
  String get orgRefunded => 'Erstattet';

  @override
  String get orgDoNotAdmit => 'Nicht einlassen';

  @override
  String get orgOutsideWindow => 'Außerhalb des Zutrittsfensters';

  @override
  String get orgDoorNotOpen =>
      'Diese Tür ist für dieses Ticket jetzt nicht geöffnet';

  @override
  String get orgInvalidTicket => 'Ungültiges Ticket';

  @override
  String get orgNotMonetazoTicket => 'Kein Monetazo-Ticket für diese Tür';

  @override
  String get orgNotInListFlagged =>
      'Noch nicht in der Liste, zur Prüfung markiert';

  @override
  String get orgCheckedOffline => 'Offline geprüft';

  @override
  String get orgScanNext => 'Nächsten scannen';

  @override
  String get eposEnterCash => 'Bargeldbetrag eingeben.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount aufgeladen. Guthaben $balance.';
  }

  @override
  String get eposNoAccess => 'Sie haben darauf keinen Zugriff.';

  @override
  String get eposTagUnknown =>
      'Dieser Tag ist für diese Veranstaltung unbekannt.';

  @override
  String get eposTopupOffline =>
      'Aufladungen brauchen eine Verbindung. Versuchen Sie es erneut, wenn Sie wieder online sind.';

  @override
  String get eposTagReadFailed =>
      'Der Tag konnte nicht gelesen werden. Versuchen Sie es erneut.';

  @override
  String get eposTopUp => 'Aufladen';

  @override
  String get eposTopUpHelp =>
      'Bargeld annehmen, Tag ans Telefon halten und als Guthaben aufladen.';

  @override
  String eposCashTaken(String currency) {
    return 'Bargeld erhalten ($currency)';
  }

  @override
  String get eposTopUpRow => 'Aufladung';

  @override
  String get eposTakeCashLoad => 'Bargeld annehmen und Tag aufladen';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Noch $count Token annehmen.',
      one: 'Noch 1 Token annehmen.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Token';

  @override
  String eposTokensDue(int count) {
    return 'Fällige Token: $count';
  }

  @override
  String get eposTokensHelp =>
      'Nehmen Sie die Token vom Gast und geben Sie Wechselgeld in Token.';

  @override
  String get eposTokensHanded => 'Übergebene Token';

  @override
  String get eposTakeTokensChange => 'Token annehmen und Wechselgeld geben';

  @override
  String get eposOrder => 'Bestellung';

  @override
  String get eposClear => 'Leeren';

  @override
  String eposRemoveItem(String name) {
    return '$name entfernen';
  }

  @override
  String eposAddItem(String name) {
    return '$name hinzufügen';
  }

  @override
  String get eposTotal => 'Gesamt';

  @override
  String eposOrTokens(int count) {
    return 'Oder $count Token für Artikel, die Token annehmen.';
  }

  @override
  String get eposHoldReader =>
      'Halten Sie Armband, Karte oder Telefon an das Lesegerät…';

  @override
  String get eposTagOrWristband => 'Tag oder Armband';

  @override
  String get eposPreloaded => 'Vorgeladenes Guthaben';

  @override
  String get eposPaperCoupon => 'Papier- oder QR-Gutscheinbogen';

  @override
  String get eposMyShift => 'Meine Schicht';

  @override
  String get eposOrders => 'Bestellungen';

  @override
  String get eposSold => 'Verkauft';

  @override
  String get eposTokensIn => 'Token erhalten';

  @override
  String get eposWaitingSync => 'Warten auf Synchronisierung';

  @override
  String get eposSyncNow => 'Jetzt synchronisieren';

  @override
  String get eposEndShift => 'Schicht beenden';

  @override
  String get eposManagerReason => 'Grund des Managers';

  @override
  String get eposOverrideEnd => 'Übersteuern und Schicht beenden';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count nicht gesendete Einträge. Verbinden Sie sich, um sie zu senden',
      one: '1 nicht gesendeter Eintrag. Verbinden Sie sich, um ihn zu senden',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', oder ein Manager kann die Schicht mit Begründung beenden.';

  @override
  String get eposShiftEnded => 'Schicht beendet.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Schicht mit $count nicht gesendeten Einträgen beendet. Sie bleiben in der Warteschlange und werden bei Verbindung gesendet.',
      one:
          'Schicht mit 1 nicht gesendeten Eintrag beendet. Er bleibt in der Warteschlange und wird bei Verbindung gesendet.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Synchronisiert.';

  @override
  String get eposStillOffline => 'Weiterhin offline.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Funktioniert offline: Tags tragen ihr Guthaben, das Telefon synchronisiert bei Empfang. Kartenzahlungen gehen auf das Konto des Betriebs.';

  @override
  String eposWristband(String tag) {
    return 'Armband $tag. ';
  }

  @override
  String get eposEventBar => 'Veranstaltungsbar';

  @override
  String get eposTokensTaken => 'Token angenommen';

  @override
  String get eposPaidTokens => 'Mit Token bezahlt';

  @override
  String get eposPaidTag => 'Mit Tag bezahlt';

  @override
  String get eposSheetCrossed =>
      'Die Token sind durchgestrichen, der Bogen kann nicht zweimal verwendet werden.';

  @override
  String get eposTokensOffWristband =>
      'Die Token wurden vom Armband abgezogen.';

  @override
  String get eposGuestSeesBalance =>
      'Der Gast sieht das neue Guthaben in der App.';

  @override
  String get eposRowTokensTaken => 'Token angenommen';

  @override
  String get eposRowChange => 'Wechselgeld';

  @override
  String eposChangeTokens(int count) {
    return '$count Token';
  }

  @override
  String get eposRowTokensUsed => 'Verwendete Token';

  @override
  String get eposRowTokensRemaining => 'Verbleibende Token';

  @override
  String get eposRowBefore => 'Vorher';

  @override
  String get eposRowThisOrder => 'Diese Bestellung';

  @override
  String get eposRowLeftOnTag => 'Auf dem Tag übrig';

  @override
  String get eposChargedOffline =>
      'Offline abgebucht. Wird bei Verbindung synchronisiert.';

  @override
  String get eposNextGuest => 'Nächster Gast';

  @override
  String get eposNotEnoughCredit => 'Nicht genug Guthaben';

  @override
  String eposLowBalance(String balance) {
    return 'Der Tag hat $balance. Nehmen Sie den Rest per Karte oder schicken Sie den Gast zur Aufladestelle. Es wurde nichts abgebucht.';
  }

  @override
  String get eposRowOnTag => 'Auf dem Tag';

  @override
  String get eposRowRestByCard => 'Rest per Karte';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + Karte verwenden';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Nehmen Sie $amount am Kartenterminal an und buchen Sie erneut.';
  }

  @override
  String get eposSendTopupDesk => 'Zur Aufladestelle schicken';

  @override
  String get eposSendTopupNote =>
      'Schicken Sie den Gast zur Aufladestelle und buchen Sie dann erneut.';

  @override
  String get eposRemoveItems => 'Artikel entfernen';

  @override
  String get eposNotAccepted => 'Nicht akzeptiert';

  @override
  String get eposEventMode => 'Veranstaltungsmodus';

  @override
  String get eposReadTag => 'Tag lesen';

  @override
  String get eposTagCode => 'Tag-Code';

  @override
  String get kioskHowFindYou => 'Wie finden wir Sie?';

  @override
  String get kioskEatingHere =>
      'Sie essen hier. Wählen Sie, wie Ihr Essen zu Ihnen kommt.';

  @override
  String get kioskTableTent => 'Tischaufsteller';

  @override
  String get kioskTableTentHelp =>
      'Nehmen Sie einen nummerierten Aufsteller vom Halter neben diesem Kiosk. Wir bringen das Essen an Ihren Tisch.';

  @override
  String get kioskPickupToken => 'Abholmarke';

  @override
  String get kioskPickupTokenHelp =>
      'Setzen Sie sich, wohin Sie möchten. Wir rufen Ihre Bestellnummer am Bildschirm an der Ausgabe auf und Sie holen sie ab.';

  @override
  String get kioskEnterTentNumber =>
      'Geben Sie die Nummer Ihres Tischaufstellers ein';

  @override
  String kioskDigit(String digit) {
    return 'Ziffer $digit';
  }

  @override
  String get kioskClearNumber => 'Nummer löschen';

  @override
  String get kioskDeleteLastDigit => 'Letzte Ziffer löschen';

  @override
  String get kioskEnterTent => 'Geben Sie Ihre Aufstellernummer ein';

  @override
  String get kioskOrderEmpty => 'Ihre Bestellung ist leer';

  @override
  String get kioskPickFromMenu =>
      'Wählen Sie etwas aus der Speisekarte, um zu beginnen.';

  @override
  String get kioskBackToMenu => 'Zurück zur Speisekarte';

  @override
  String get kioskYourOrder => 'Ihre Bestellung';

  @override
  String get kioskAddMore => 'Mehr hinzufügen';

  @override
  String get kioskPriceAtCounter => 'Preis an der Kasse';

  @override
  String get kioskSomethingSweet => 'Etwas Süßes zum Abschluss?';

  @override
  String get kioskCouponCode => 'Gutscheincode';

  @override
  String get kioskCouponHint => 'ZUM BEISPIEL WINTER10';

  @override
  String get kioskApply => 'Anwenden';

  @override
  String kioskPayAmount(String amount) {
    return '$amount bezahlen';
  }

  @override
  String get kioskPlaceOffline => 'Bestellung aufgeben (an der Kasse bezahlen)';

  @override
  String get kioskRemoveQ => 'Entfernen?';

  @override
  String get kioskKeep => 'Behalten';

  @override
  String get kioskRemove => 'Entfernen';

  @override
  String kioskOneFewer(String name) {
    return 'Ein $name weniger';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name entfernen';
  }

  @override
  String kioskOneMore(String name) {
    return 'Ein $name mehr';
  }

  @override
  String get kioskSubtotal => 'Zwischensumme';

  @override
  String kioskCouponLine(String label) {
    return 'Gutschein $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (enthalten)';
  }

  @override
  String get kioskTotal => 'Gesamt';

  @override
  String get kioskOneItem => '1 Artikel';

  @override
  String kioskNItems(int count) {
    return '$count Artikel';
  }

  @override
  String get kioskAmountToPay => 'Zu zahlender Betrag';

  @override
  String get kioskPayCounterInstead => 'Stattdessen an der Kasse bezahlen';

  @override
  String get kioskTapInsert =>
      'Halten, stecken oder ziehen Sie Ihre Karte am Lesegerät unten';

  @override
  String get kioskPhonesWork => 'Handys und Uhren funktionieren ebenfalls.';

  @override
  String get kioskCardReader => 'Kartenleser';

  @override
  String get kioskTapToTry => 'Hier tippen zum Ausprobieren';

  @override
  String get kioskBackToOrder => 'Zurück zu meiner Bestellung';

  @override
  String get kioskDemoDecline => 'Demo: Karte ausprobieren, die abgelehnt wird';

  @override
  String get kioskProcessing => 'Zahlung wird verarbeitet';

  @override
  String get kioskKeepCard => 'Lassen Sie Ihre Karte am Lesegerät.';

  @override
  String get kioskPaymentCancelled => 'Zahlung abgebrochen';

  @override
  String get kioskCancelledBody =>
      'Es wurde nichts abgebucht. Beginnen Sie erneut oder bezahlen Sie mit Ihrer Bestellnummer an der Kasse.';

  @override
  String get kioskPayCardAgain => 'Erneut per Karte bezahlen';

  @override
  String get kioskCardDeclined => 'Karte abgelehnt';

  @override
  String get kioskDeclinedBody =>
      'Es wurde nichts abgebucht. Versuchen Sie eine andere Karte oder bezahlen Sie mit Ihrer Bestellnummer an der Kasse.';

  @override
  String get kioskTryAnotherCard => 'Andere Karte versuchen';

  @override
  String kioskPutTent(String tent) {
    return 'Stellen Sie Aufsteller $tent auf Ihren Tisch. Wir bringen Ihnen das Essen.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Beobachten Sie den Bildschirm an der Ausgabe. Wir rufen $number auf, wenn Ihr Essen fertig ist.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Zeigen Sie die Nummer $number an der Kasse zum Bezahlen. Wir beginnen zu kochen, sobald bezahlt ist.';
  }

  @override
  String get kioskPaidThanks => 'Bezahlt. Vielen Dank.';

  @override
  String get kioskNotPaidYet => 'Noch nicht bezahlt';

  @override
  String get kioskYourNumber => 'Ihre Nummer';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Bestellung Nr. $number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Neue Bestellung beginnen';

  @override
  String kioskStartingOver(int count) {
    return 'Neustart in $count s';
  }

  @override
  String get kioskSeeCashier => 'Bitte wenden Sie sich an die Kasse';

  @override
  String get kioskPaymentWentThrough =>
      'Ihre Zahlung ist durchgegangen. Zeigen Sie diese Bestellnummer:';

  @override
  String get kioskDone => 'Fertig';

  @override
  String get kioskOrderSaved => 'Ihre Bestellung ist gespeichert';

  @override
  String get kioskOrderSavedBody =>
      'Wir senden sie, sobald wir wieder online sind. Bitte warten Sie hier, Sie erhalten eine Nummer für die Kasse.';

  @override
  String waiterTableTitle(String label) {
    return 'Tisch $label';
  }

  @override
  String get waiterSeatShared => 'Gemeinsam';

  @override
  String waiterSeatN(String n) {
    return 'Platz $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ist bezahlt · zurück zu den Tischen';
  }

  @override
  String get waiterCheckSettled =>
      'Die Rechnung ist beglichen. Markieren Sie den Tisch als sauber, wenn die Gäste gegangen sind.';

  @override
  String get waiterBackToTables => 'Zurück zu den Tischen';

  @override
  String get waiterSplitWhole => 'Ganzer Tisch';

  @override
  String get waiterSplitByGuest => 'Nach Gast';

  @override
  String get waiterSplitEven => 'Gleichmäßig';

  @override
  String get waiterSplitWholeHint =>
      'Ganzer Tisch: Eine Zahlung deckt die gesamte Rechnung ab.';

  @override
  String get waiterSplitByGuestHint =>
      'Nach Gast: Tippen Sie unten auf einen Gast. Er zahlt nur, was er bestellt hat, plus seinen Anteil an gemeinsamen Artikeln.';

  @override
  String get waiterSplitEvenHint =>
      'Gleichmäßig: Die Summe wird in gleiche Teile geteilt. Eine Zahlung pro Person annehmen.';

  @override
  String waiterBackToOrder(String table) {
    return 'Zurück zur Bestellung von $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Rechnung · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikel',
      one: '1 Artikel',
    );
    return '$_temp0 · alles gesendet';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikel',
      one: '1 Artikel',
    );
    return '$_temp0 · $unsent nicht gesendet';
  }

  @override
  String get waiterTotal => 'Gesamt';

  @override
  String get waiterSplitLocked =>
      'Die Aufteilung ist nach der ersten Zahlung gesperrt.';

  @override
  String get waiterPayWith => 'Zahlen mit';

  @override
  String get waiterMethodCard => 'Karte';

  @override
  String get waiterTip => 'Trinkgeld';

  @override
  String get waiterNoTip => 'Kein Trinkgeld';

  @override
  String get waiterPickGuestToPay => 'Gast zum Bezahlen wählen';

  @override
  String get waiterChooseShare => 'Anteil wählen';

  @override
  String waiterPayAtTable(String amount) {
    return '$amount am Tisch bezahlen';
  }

  @override
  String get waiterTablePayment => 'Tischzahlung';

  @override
  String get waiterWaitingPayment => 'Warten auf die Zahlung';

  @override
  String get waiterGuestScansUpi =>
      'Der Gast scannt den UPI-QR-Code und bestätigt in seiner App.';

  @override
  String get waiterGuestTapsCard =>
      'Der Gast hält oder steckt eine Karte ins Kartenterminal.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Gleichmäßig auf $count Personen aufgeteilt';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$paid von $count bezahlt';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, bezahlt';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Bezahlt';

  @override
  String get waiterReconnectingKeep =>
      'Verbindung wird wiederhergestellt. Neue Artikel bleiben auf diesem Telefon.';

  @override
  String get waiterBill => 'Rechnung';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikel an die Küche senden',
      one: '1 Artikel an die Küche senden',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Alle Artikel gesendet';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikel gesendet',
      one: '1 Artikel gesendet',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · gehaltene Gänge warten, bis Sie sie freigeben';

  @override
  String get waiterBackToMyTables => 'Zurück zu meinen Tischen';

  @override
  String get waiterOrderingFor => 'Für wen bestellen Sie?';

  @override
  String get waiterNoItems => 'Keine Artikel';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikel',
      one: '1 Artikel',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Speisekarte';

  @override
  String waiterTicketNew(int count) {
    return 'Bon · $count neu';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bon · $count Artikel',
      one: 'Bon · 1 Artikel',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Speisekarte durchsuchen';

  @override
  String get waiterAll => 'Alle';

  @override
  String get waiterNothingHere => 'Noch nichts hier';

  @override
  String waiterNoMatch(String query) {
    return 'Keine Artikel passen zu „$query“';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Keine Artikel passen zu „$query“ in dieser Kategorie';
  }

  @override
  String get waiterTryAnother =>
      'Versuchen Sie ein anderes Wort oder eine andere Kategorie.';

  @override
  String get waiterClearSearch => 'Suche löschen';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item zu $seat hinzugefügt';
  }

  @override
  String get waiterNothingOrdered => 'Noch nichts bestellt';

  @override
  String get waiterPickDishes => 'Wählen Sie Gerichte aus der Speisekarte.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name nach $seat verschoben';
  }

  @override
  String get waiterTableTotal => 'Tischsumme';

  @override
  String waiterItemSoldOut(String name) {
    return '$name ist ausverkauft';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Optionen für $name wählen';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name zu $seat hinzufügen';
  }

  @override
  String get waiterOptionsSuffix => ' · Optionen';

  @override
  String get waiterSoldOut => 'Ausverkauft';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count neu bei $seat';
  }

  @override
  String get waiterCourseHeld => 'Gehalten';

  @override
  String get waiterCourseNotSent => 'Nicht gesendet';

  @override
  String get waiterCourseSent => 'Gesendet';

  @override
  String waiterCourse(int k) {
    return 'Gang $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Gang $k freigeben';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Gang $k halten';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Platz für $name: $seat. Ändern auf $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · für $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (erforderlich)';

  @override
  String get waiterCourseLabel => 'Gang';

  @override
  String get waiterNoteKitchen => 'Notiz für die Küche';

  @override
  String get waiterNoteHint => 'z. B. Soße separat';

  @override
  String waiterChooseMissing(String names) {
    return 'Wählen Sie $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Wählen Sie $name zum Hinzufügen';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Zu $seat hinzufügen';
  }

  @override
  String get gTickets => 'Tickets';

  @override
  String get gTicketsNotOnSale => 'Tickets sind noch nicht im Verkauf.';

  @override
  String get gHowManyTickets => 'Wie viele Tickets?';

  @override
  String get gSubjectTickets => 'Tickets';

  @override
  String get gFewerTickets => 'Weniger Tickets';

  @override
  String get gMoreTickets => 'Mehr Tickets';

  @override
  String get gAddDinnerTable => 'Dinnertisch hinzufügen';

  @override
  String gSamePassDinner(String price) {
    return 'Derselbe Pass für Dinner und Show. $price pro Platz.';
  }

  @override
  String get gTableFor => 'Tisch für';

  @override
  String get gSubjectSeats => 'Plätze am Tisch';

  @override
  String get gFewerSeats => 'Weniger Plätze';

  @override
  String get gMoreSeats => 'Mehr Plätze';

  @override
  String get gChooseTicket => 'Ticket wählen';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount bezahlen';
  }

  @override
  String get gTierSoldOut =>
      'Entschuldigung, diese Kategorie ist gerade ausverkauft.';

  @override
  String get gEventEyebrow => 'Veranstaltung';

  @override
  String get gPaid => 'Bezahlt';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tickets',
      one: '1 Ticket',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Dinnertisch für $party';
  }

  @override
  String get gBothOnPass => 'Beides ist auf Ihrem Pass.';

  @override
  String get gShowMyPass => 'Meinen Pass zeigen';

  @override
  String get gSoldOut => 'Ausverkauft';

  @override
  String gOnlyLeft(int count) {
    return 'Nur noch $count';
  }

  @override
  String get gFree => 'Kostenlos';

  @override
  String get gFreeLower => 'kostenlos';

  @override
  String get gScanEyebrow => 'SCANNEN';

  @override
  String get gPointAtCode => 'Auf einen Monetazo-Code richten';

  @override
  String get gCodeLocations =>
      'Auf Ihrem Tisch, an der Tür oder auf einem Veranstaltungsplakat.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Die Kamera kommt in einer späteren Version. Geben Sie unten den Code ein.';

  @override
  String get gCode => 'Code';

  @override
  String get gOpen => 'Öffnen';

  @override
  String get gUnknownCode => 'Wir kennen diesen Code nicht.';

  @override
  String get gPay => 'Bezahlen';

  @override
  String gPayForTable(String table) {
    return 'Tisch $table bezahlen';
  }

  @override
  String get gWristband => 'Armband';

  @override
  String get gNoWristband => 'Noch kein Armband.';

  @override
  String get gTopUpPending =>
      'Aufladung unterwegs. Das Guthaben wird gleich aktualisiert.';

  @override
  String get gExpired => 'Abgelaufen';

  @override
  String get gTopUp => 'Aufladen';

  @override
  String get gTopUpUpi => 'Mit UPI aufladen';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Per Karte aufladen';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Guthaben aktualisieren';

  @override
  String get gReconnectingTitle => 'Verbindung wird hergestellt';

  @override
  String get gCannotReach => 'Wir erreichen Monetazo gerade nicht.';

  @override
  String get gRetry => 'Erneut versuchen';

  @override
  String gRemoveOne(String subject) {
    return 'Eines von $subject entfernen';
  }

  @override
  String gAddOne(String subject) {
    return 'Eines von $subject hinzufügen';
  }

  @override
  String get gSubjectGuests => 'Gäste';

  @override
  String get gHowWantIt => 'Wie möchten Sie es?';

  @override
  String get gPickUp => 'Abholen';

  @override
  String get gSkipQueue =>
      'Keine Warteschlange. Mit Ihrem Pass an der Theke abholen.';

  @override
  String get gReadyAt => 'Fertig um';

  @override
  String get gBasketEmpty => 'Ihr Warenkorb ist leer.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Mehr aus der Speisekarte hinzufügen';

  @override
  String get gSubtotal => 'Zwischensumme';

  @override
  String get gTotal => 'Gesamt';

  @override
  String get gPayWith => 'Zahlen mit';

  @override
  String get gCancelFreeUntil =>
      'Kostenlos stornierbar, bis die Küche mit dem Kochen beginnt.';

  @override
  String get gStatusPlaced => 'Bestellung aufgegeben';

  @override
  String get gStatusAccepted => 'Von der Küche angenommen';

  @override
  String get gStatusPreparing => 'Wird zubereitet';

  @override
  String get gStatusReady => 'Zur Abholung bereit';

  @override
  String get gStatusCollected => 'Abgeholt';

  @override
  String get gStatusCancelled => 'Storniert';

  @override
  String get gStepPlaced => 'Bestellung aufgegeben';

  @override
  String get gStepPlacedSub => 'Die Küche hat sie';

  @override
  String get gStepAccepted => 'Angenommen';

  @override
  String get gStepAcceptedSub => 'Die Küche beginnt bald';

  @override
  String get gStepCooking => 'Wird gekocht';

  @override
  String gStepCookingSub(String time) {
    return 'Frisch zubereitet für $time';
  }

  @override
  String get gStepReady => 'Fertig';

  @override
  String get gStepReadySub => 'Mit Ihrem Pass an der Theke abholen';

  @override
  String gPaidAmount(String amount) {
    return 'Bezahlt · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, Abholung um $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, gesamt $total';
  }

  @override
  String get gCheckStatus => 'Status prüfen';

  @override
  String get gCancelOrder => 'Bestellung stornieren';

  @override
  String get gKitchenStarted =>
      'Die Küche hat begonnen, daher kann diese Bestellung nicht storniert werden.';

  @override
  String get gXpEyebrow => 'Monetazo-Erlebnisse';

  @override
  String get gXpHeadline => 'Ein ganzer Abend, einmal gebucht';

  @override
  String get gXpIntro =>
      'Jedes Erlebnis bündelt einen Tisch, eine Veranstaltung oder Verkostung und Extras wie Parkservice oder Garderobe. Ein Preis, ein Pass.';

  @override
  String get gXpNone => 'Noch keine Erlebnisse.';

  @override
  String get gXpFrom => 'ab';

  @override
  String get gXpPerGuest => 'pro Gast';

  @override
  String get gXpBookThis => 'Dies buchen';

  @override
  String get gXpEyebrowOne => 'Erlebnis';

  @override
  String get gXpIncluded => 'Inklusive';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes Minuten · $price pro Gast';
  }

  @override
  String get gXpGuests => 'Gäste';

  @override
  String get gFewerGuests => 'Weniger Gäste';

  @override
  String get gMoreGuests => 'Mehr Gäste';

  @override
  String get gXpSession => 'Termin';

  @override
  String get gXpPrice => 'Preis';

  @override
  String gXpShareDietary(String notes) {
    return 'Meine Ernährungshinweise teilen: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Preis aktualisieren';

  @override
  String gXpSessionFull(String label) {
    return '$label, ausgebucht';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, noch $count Plätze';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, nur noch $count Plätze, nicht genug für $guests Gäste';
  }

  @override
  String get gXpFull => 'Ausgebucht';

  @override
  String gXpSeatsLeft(int count) {
    return 'Noch $count Plätze';
  }

  @override
  String get gXpSessionFilled =>
      'Entschuldigung, dieser Termin ist gerade ausgebucht. Wählen Sie einen anderen.';

  @override
  String gXpBooked(String name, String session) {
    return 'Gebucht: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Gäste bei $place',
      one: '1 Gast bei $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tickets, bezahlt $amount',
      one: '1 Ticket, bezahlt $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Ihr Tisch und Ihre Tickets sind auf Ihrem Pass.';

  @override
  String get gAmenParking => 'Parkplatz';

  @override
  String get gAmenValet => 'Parkservice';

  @override
  String get gAmenOutdoor => 'Sitzplätze im Freien';

  @override
  String get gAmenTerrace => 'Terrasse';

  @override
  String get gAmenWifi => 'Kostenloses WLAN';

  @override
  String get gAmenWheelchair => 'Rollstuhlgerecht';

  @override
  String get gAmenDogs => 'Hundefreundlich';

  @override
  String get gAmenHighchairs => 'Hochstühle';

  @override
  String gSavePlace(String name) {
    return '$name speichern';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Etwa $price für zwei';
  }

  @override
  String get gValet => 'Parkservice';

  @override
  String get gOffers => 'Angebote';

  @override
  String get gTablesTonight => 'Tische heute Abend';

  @override
  String get gJoinWaitlist => 'Warteliste beitreten';

  @override
  String get gNoTableAtTime => 'Kein Tisch zu Ihrer Zeit?';

  @override
  String get gJoinWaitlistHelp =>
      'Treten Sie hier der Warteliste bei. Wir schreiben Ihnen, wenn ein Tisch frei wird.';

  @override
  String get gHappeningHere => 'Das passiert hier';

  @override
  String get gPopularDishes => 'Beliebte Gerichte';

  @override
  String get gFullMenu => 'Komplette Speisekarte';

  @override
  String get gGoodToKnow => 'Gut zu wissen';

  @override
  String get gRunsOnMonetazo =>
      'Läuft auf Monetazo. Ihr Pass bringt Sie vom Parkservice an Ihren Tisch, und die Speisekarte öffnet sich auf Ihrem Telefon, sobald Sie sitzen.';

  @override
  String gTonightTime(String time) {
    return 'Heute Abend $time';
  }

  @override
  String get gFreeToCancel => 'Kostenlos stornierbar';

  @override
  String gWindowFull(String time) {
    return '$time, ausgebucht';
  }

  @override
  String get gOfferLabel => 'ANGEBOT';

  @override
  String gTableN(String table) {
    return 'Tisch $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent % werden an der Kasse hinzugefügt.';
  }

  @override
  String get gAllergenNote =>
      ' Allergene stehen bei jedem Gericht im Restaurant. Ihre Ernährungsnotiz geht mit jeder Bestellung an die Küche.';

  @override
  String gAddItem(String name) {
    return '$name hinzufügen';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Ein $name entfernen';
  }

  @override
  String gAddOneItem(String name) {
    return 'Ein $name hinzufügen';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Hinzufügen';

  @override
  String get pwChangePassword => 'Passwort ändern';

  @override
  String get pwCheckEmailTitle => 'Prüfen Sie Ihre E-Mails';

  @override
  String get pwCheckEmailBody =>
      'Wir haben einen 6-stelligen Code an Ihre E-Mail gesendet. Geben Sie ihn ein, um Ihr Konto zu bestätigen.';

  @override
  String get pwCodeWrong =>
      'Dieser Code hat nicht funktioniert. Prüfen Sie ihn und versuchen Sie es erneut.';

  @override
  String get pwCreateAccount => 'Konto erstellen';

  @override
  String get pwCreateBody =>
      'Verwenden Sie Ihre E-Mail und ein Passwort, das Sie sonst nirgends nutzen.';

  @override
  String get pwCreateTitle => 'Erstellen Sie Ihr Konto';

  @override
  String get pwEmailHasPassword =>
      'Für diese E-Mail gibt es schon ein Konto. Melden Sie sich stattdessen an.';

  @override
  String get pwEmailInvalid => 'Geben Sie eine gültige E-Mail-Adresse ein';

  @override
  String get pwEmailOrPhone => 'E-Mail oder Telefonnummer';

  @override
  String get pwEnterCodeTitle => 'Code eingeben';

  @override
  String get pwForgot => 'Passwort vergessen?';

  @override
  String get pwIdentifierInvalid =>
      'Geben Sie eine gültige E-Mail oder Telefonnummer ein';

  @override
  String get pwIdentifierShort => 'Das wirkt zu kurz';

  @override
  String get pwNewPassword => 'Neues Passwort';

  @override
  String get pwNewTitle => 'Neues Passwort wählen';

  @override
  String get pwOffline =>
      'Keine Verbindung. Versuchen Sie es erneut, wenn Sie wieder online sind.';

  @override
  String get pwOrUseAnother => 'Oder anders anmelden';

  @override
  String get pwPassword => 'Passwort';

  @override
  String get pwPasswordHint => 'Mindestens 10 Zeichen';

  @override
  String get pwPasswordRequired => 'Geben Sie Ihr Passwort ein';

  @override
  String get pwResetBody =>
      'Geben Sie Ihre E-Mail ein, wir senden einen Code für ein neues Passwort.';

  @override
  String get pwResetCodeBody =>
      'Falls es für diese E-Mail ein Konto gibt, haben wir einen 6-stelligen Code gesendet. Geben Sie ihn ein, um fortzufahren.';

  @override
  String get pwResetTitle => 'Passwort zurücksetzen';

  @override
  String get pwSignIn => 'Anmelden';

  @override
  String get pwSomethingWrong =>
      'Etwas ist schiefgelaufen. Versuchen Sie es erneut.';

  @override
  String get pwTooEasy =>
      'Dieses Passwort ist zu leicht zu erraten. Wählen Sie ein längeres.';

  @override
  String get pwTooEasyGoBack =>
      'Dieses Passwort ist zu leicht zu erraten. Gehen Sie zurück und wählen Sie ein längeres.';

  @override
  String get pwTooLong => 'Höchstens 128 Zeichen verwenden';

  @override
  String get pwTooManyTries =>
      'Zu viele Versuche. Warten Sie einen Moment und versuchen Sie es erneut.';

  @override
  String get pwTooShort => 'Verwenden Sie mindestens 10 Zeichen';

  @override
  String get pwVerificationCode => 'Bestätigungscode';

  @override
  String get pwWrongCredentials =>
      'Diese E-Mail, Telefonnummer oder dieses Passwort hat nicht funktioniert';

  @override
  String get pwChanged =>
      'Passwort geändert. Melden Sie sich mit dem neuen an.';

  @override
  String get pwUseEmailCode => 'Stattdessen Code per E-Mail senden';

  @override
  String get pwUsePassword => 'Stattdessen mein Passwort verwenden';

  @override
  String get valetSharedStandHint =>
      'Für einen gemeinsamen Platz am Tresen: kein persönliches Konto, einmal mit einem Code aus Commerce gekoppelt.';

  @override
  String get regSearchMenu => 'Speisekarte durchsuchen';

  @override
  String regBillTotal(String amount) {
    return 'Rechnungssumme $amount';
  }

  @override
  String get regPartPaid => 'Bezahlt';

  @override
  String get regPartPending => 'Ausstehend';

  @override
  String get regPartPartPaid => 'Teilweise bezahlt';

  @override
  String get regPartDue => 'Fällig';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikel',
      one: '1 Artikel',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Beleg';

  @override
  String get regNoTip => 'Kein Trinkgeld';

  @override
  String get regOther => 'Andere';

  @override
  String get regTipAmount => 'Trinkgeldbetrag';

  @override
  String regChargePart(String part) {
    return '$part abrechnen';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Bestellung Nr. $number abrechnen';
  }

  @override
  String get regChargeThisOrder => 'Diese Bestellung abrechnen';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total vor Trinkgeld';
  }

  @override
  String get regBackToOrder => 'Zurück zur Bestellung';

  @override
  String get regAmountDue => 'Fälliger Betrag';

  @override
  String get regAmountNow => 'Jetzt anzunehmender Betrag';

  @override
  String get regTakePart => 'Teilbetrag annehmen';

  @override
  String regTakingNow(String amount) {
    return '$amount werden jetzt angenommen';
  }

  @override
  String get regPaymentMethod => 'Zahlungsart';

  @override
  String get regNeedsConnection => 'Verbindung nötig';

  @override
  String get regSplitBill => 'Rechnung teilen';

  @override
  String get regSplitLocked =>
      'Die Aufteilung ist nach der ersten Zahlung gesperrt.';

  @override
  String get regTip => 'Trinkgeld';

  @override
  String regTipNotTaxed(String amount) {
    return 'Trinkgeld $amount (nicht besteuert)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Verbindung nötig. $method funktioniert, wenn die Kasse online ist. Bargeld funktioniert offline.';
  }

  @override
  String get regBackToOrderShort => 'Zurück zur Bestellung';

  @override
  String get regExact => 'Passend';

  @override
  String get regCashHanded => 'Übergebenes Bargeld';

  @override
  String get regCashReceived => 'Erhaltenes Bargeld';

  @override
  String get regChangeDue => 'Rückgeld';

  @override
  String regChargeCash(String amount) {
    return '$amount bar abrechnen';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Warten, dass der Gast $amount per $method bezahlt';
  }

  @override
  String get regCopyLink => 'Link kopieren';

  @override
  String regSentToTerminal(String terminal) {
    return 'An $terminal gesendet. Bitten Sie den Gast, die Karte zu halten oder zu stecken.';
  }

  @override
  String get regCheckPayment => 'Zahlung prüfen';

  @override
  String get regCancelPayment => 'Zahlung abbrechen';

  @override
  String get regCardMachine => 'Kartenterminal';

  @override
  String regShowUpiQr(String amount) {
    return 'UPI-QR für $amount anzeigen';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Karte mit $amount belasten';
  }

  @override
  String get regMakeLink => 'Zahlungslink erstellen';

  @override
  String get regSendToMachine => 'An Kartenterminal senden';

  @override
  String get regPaidInFull => 'Vollständig bezahlt';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Bestellung Nr. $number ist bezahlt · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Die Bestellung ist bezahlt · $total';
  }

  @override
  String get regPrintReceipt => 'Beleg drucken';

  @override
  String get regMethodCash => 'Bargeld';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Karte';

  @override
  String get regMethodLink => 'Zahlungslink';

  @override
  String get regMethodMachine => 'Kartenterminal';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Veranstaltung: $name. Veranstaltung wechseln';
  }

  @override
  String get organiserYourEvents => 'Ihre Veranstaltungen';

  @override
  String get organiserChangeEvent => 'Wechseln';

  @override
  String get organiserSyncBeforeChange =>
      'Synchronisieren Sie die an dieser Tür wartenden Scans, bevor Sie die Veranstaltung wechseln.';

  @override
  String organiserNextEvent(String day) {
    return 'Nächste Veranstaltung · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Jetzt geöffnete Türen: $open von $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Einlass $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Einlass $time · Ende $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from bis $to';
  }

  @override
  String get organiserLoadFailed =>
      'Ihre Veranstaltungen konnten nicht geladen werden. Prüfen Sie die Verbindung und versuchen Sie es erneut.';

  @override
  String get organiserNoEvent =>
      'Keine bevorstehende Veranstaltung. Bitten Sie den Veranstalter, Sie zu einer Veranstaltung hinzuzufügen.';

  @override
  String eposNoBarOne(String names) {
    return '$names hat noch keine Bar. Bitten Sie den Veranstalter, vor dem Einlass eine Bar einzurichten, und versuchen Sie es dann erneut.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names haben noch keine Bar. Bitten Sie den Veranstalter, vor dem Einlass eine Bar einzurichten, und versuchen Sie es dann erneut.';
  }

  @override
  String get eposNoEventOnSale =>
      'Derzeit ist keine Veranstaltung im Verkauf. Bitten Sie den Veranstalter, die heutige Veranstaltung in den Verkauf zu geben.';

  @override
  String get eposRoleCannotSell =>
      'Ihre Rolle darf an einer Bar weder verkaufen noch aufladen. Bitten Sie den Inhaber, Ihre Rolle zu ändern.';

  @override
  String get eposLoadFailed =>
      'Ihre Veranstaltung konnte nicht geladen werden. Prüfen Sie die Verbindung und versuchen Sie es erneut.';

  @override
  String get eposNoBarDefault =>
      'Keine Bar zum Arbeiten. Bitten Sie den Veranstalter, der heutigen Veranstaltung eine Bar hinzuzufügen.';

  @override
  String get eposCounterSale => 'Marken am Tresen verkaufen';

  @override
  String get eposCounterSaleHelp =>
      'Händigen Sie physische Marken aus und kassieren Sie. Ein Armband ist nicht nötig.';

  @override
  String get eposCounterTokens => 'Marken';

  @override
  String get eposCounterTotal => 'Summe';

  @override
  String get eposCounterRecord => 'Verkauf erfassen';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$tokens Marken für $amount verkauft.';
  }

  @override
  String get eposCounterNoTokens =>
      'Diese Veranstaltung verkauft keine Marken.';

  @override
  String get eposCounterMismatch =>
      'Der Betrag passt nicht zum Wert der Marke. Laden Sie die Karte neu und versuchen Sie es erneut.';

  @override
  String get eposNfcHoldTag =>
      'Halten Sie das Armband an die Rückseite des Telefons.';

  @override
  String get eposNfcUnavailable =>
      'Dieses Telefon kann keine Armbänder lesen. Geben Sie stattdessen den auf dem Tag aufgedruckten Code ein.';

  @override
  String get orderServiceCharge => 'Servicegebühr';

  @override
  String get railActivity => 'Aktivität';

  @override
  String get deviceLocked => 'Gesperrt';

  @override
  String get deviceLockedBody =>
      'Dieses Gerät wurde über Commerce gesperrt. Ein Manager kann es dort entsperren.';

  @override
  String get deviceSuspendedBanner =>
      'Abonnement unbezahlt: Der Verkauf läuft hier weiter, Änderungen sind aber pausiert, bis der Inhaber in Commerce bezahlt.';

  @override
  String get fdStaffSignInTitle => 'Am Empfang anmelden';

  @override
  String get fdStaffSignInSubtitle =>
      'Wählen Sie Ihren Namen und geben Sie Ihre PIN ein.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Anmelden';

  @override
  String get fdStaffWrongPin => 'Diese PIN ist nicht richtig.';

  @override
  String get fdStaffLocked =>
      'Zu viele Versuche. Bitte warten Sie einige Minuten.';

  @override
  String get fdStaffNotOnDesk =>
      'Die PIN dieser Person wird bei der Freigabe eingegeben, nicht hier.';

  @override
  String get fdStaffNobody =>
      'Für diesen Standort ist noch kein Personal eingerichtet.';

  @override
  String get fdManagerPick => 'Welcher Manager?';

  @override
  String get fdManagerPin => 'Manager-PIN';

  @override
  String get fdManagerPinWrong => 'Diese PIN gehört keinem Manager.';

  @override
  String get fdManagerApprovalTitle => 'Freigabe durch den Manager';

  @override
  String get fdManagerApprovalSubtitle =>
      'Ein Manager gibt seine PIN zur Freigabe ein.';

  @override
  String get fdApprove => 'Freigeben';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Melden Sie sich am Empfang an, um eine Anzahlung zu erstatten. Sie bleibt vorerst bezahlt.';

  @override
  String get fdPrefWindow => 'Fensterplatz';

  @override
  String get fdPrefQuiet => 'Ruhig';

  @override
  String get fdPrefBirthday => 'Geburtstag';

  @override
  String get fdPrefHighChair => 'Hochstuhl';

  @override
  String get fdPrefWheelchair => 'Rollstuhl';

  @override
  String get fdPrefDog => 'Hund';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Website';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Persönlich';

  @override
  String get fdAddGuestName => 'Namen des Gastes eintragen';

  @override
  String get fdAddPhone => 'Telefonnummer eintragen';

  @override
  String get fdChooseTime => 'Uhrzeit wählen';

  @override
  String get fdNewReservation => 'Neue Reservierung';

  @override
  String get fdBookAnyway => 'Trotzdem buchen';

  @override
  String get fdSaveReservation => 'Reservierung speichern';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Für $day um $time speichern';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (optional)';

  @override
  String get fdKnownNumbers =>
      'Bekannte Nummern füllen den Gast automatisch aus.';

  @override
  String get fdName => 'Name';

  @override
  String get fdGuestNameHint => 'Name des Gastes';

  @override
  String get fdGuests => 'Gäste';

  @override
  String get fdDay => 'Tag';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Zeit · gebuchte Plätze von $limit';
  }

  @override
  String get fdNoTimes => 'An diesem Tag gibt es keine buchbaren Zeiten.';

  @override
  String get fdBookedBy => 'Gebucht von';

  @override
  String get fdPreferences => 'Wünsche';

  @override
  String get fdReservationMade => 'Reservierung angelegt';

  @override
  String get fdGuestPass => 'Monetazo-Pass des Gastes';

  @override
  String fdReference(String ref) {
    return 'Referenz $ref';
  }

  @override
  String get fdNotSentRetrying => 'Noch nicht gesendet, neuer Versuch';

  @override
  String get fdAddPhoneFirst => 'Bitte zuerst eine Telefonnummer eintragen.';

  @override
  String get fdAddNameOrPhone =>
      'Bitte zuerst einen Namen oder eine Telefonnummer eintragen.';

  @override
  String fdKnownGuest(String name) {
    return '$name ist ein bekannter Gast';
  }

  @override
  String get fdTextWhenReady =>
      'Per SMS benachrichtigen, wenn der Tisch frei ist';

  @override
  String get fdIncludesPassLink => 'Enthält den Link zu ihrem Monetazo-Pass';

  @override
  String get fdQuotedWaitJoin =>
      'Genannte Wartezeit, wenn sie sich auf die Liste setzen';

  @override
  String get fdTablesCannotJoin =>
      'Der Saalplan erlaubt es nicht, diese Tische zu verbinden.';

  @override
  String fdSeatName(String name) {
    return '$name platzieren';
  }

  @override
  String get fdPickOnFloor => 'Im Saal wählen';

  @override
  String get fdChooseTable => 'Tisch wählen';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Trotzdem an $tables platzieren';
  }

  @override
  String fdSeatAt(String tables) {
    return 'An $tables platzieren';
  }

  @override
  String get fdSuggested => 'Vorschläge';

  @override
  String fdSeatsN(int n) {
    return '$n Plätze';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n Plätze · $section';
  }

  @override
  String get fdJoined => 'Verbunden';

  @override
  String get fdAllTables => 'Alle Tische';

  @override
  String get fdJoinHint =>
      'Wählen Sie mehrere, um Tische zu verbinden, die der Saalplan erlaubt. Sie teilen sich eine Rechnung und eine Tisch-PIN.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name stornieren';
  }

  @override
  String get fdWhyCancelled => 'Warum wird storniert?';

  @override
  String get fdCancelStays =>
      'Die Reservierung bleibt als storniert in der Liste. Ein Manager kann sie wiederherstellen.';

  @override
  String get fdClosingReviewTitle => 'Abschlussprüfung';

  @override
  String get fdClosingSubtitle =>
      'Reservierungen, bei denen niemand saß. Nichts wird gelöscht.';

  @override
  String get fdSegArrived => 'Angekommen';

  @override
  String get fdSegSeated => 'Platziert';

  @override
  String get fdSegDone => 'Erledigt';

  @override
  String get fdLateOne => '1 Reservierung verspätet sich';

  @override
  String fdLateMany(int n) {
    return '$n Reservierungen verspäten sich';
  }

  @override
  String get fdNoDayLoaded => 'Noch kein Tag geladen.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Reservierungen',
      one: '1 Reservierung',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Gäste',
      one: '1 Gast',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Zum Platzieren tippen';

  @override
  String get fdSeated => 'Platziert';

  @override
  String fdHeldAt(String time) {
    return 'Reserviert $time';
  }

  @override
  String get fdFree => 'Frei';

  @override
  String get fdHeld => 'Reserviert';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name platzieren · $guests. Tippen Sie auf einen markierten Tisch.';
  }

  @override
  String get fdNoFloorPlan =>
      'Für diesen Standort gibt es noch keinen Saalplan.';

  @override
  String get fdManagerOn => 'Manager aktiv';

  @override
  String get fdManager => 'Manager';

  @override
  String get fdWaitNotePhone =>
      'Gäste können über die Monetazo-App oder den Code an der Tür beitreten und erhalten eine Nachricht, wenn Sie „Tisch bereit“ tippen.';

  @override
  String get fdWaitNoteTablet =>
      'Gäste können über die Monetazo-App oder durch Scannen des Codes an der Tür beitreten. Sie erhalten eine WhatsApp oder SMS, wenn Sie „Tisch bereit“ tippen, und können antworten, dass sie unterwegs sind.';

  @override
  String fdMinutes(int n) {
    return '$n Min.';
  }

  @override
  String get fdQuotedOne => '1 Gruppe genannt';

  @override
  String fdQuotedMany(int n) {
    return '$n Gruppen genannt';
  }

  @override
  String get fdNobodyWaiting => 'Niemand wartet';

  @override
  String get fdWaitingNow => 'Wartet jetzt';

  @override
  String get fdPartyOf2 => 'Gruppe von 2';

  @override
  String get fdPartyOf34 => 'Gruppe von 3–4';

  @override
  String get fdPartyOf5 => 'Gruppe von 5+';

  @override
  String get fdTexted => 'benachrichtigt';

  @override
  String get fdSearchGuests => 'Gäste suchen';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n Gäste',
      one: '1 Gast',
    );
    return '$_temp0 durchsuchen';
  }

  @override
  String get fdNoGuests => 'Noch keine Gäste.';

  @override
  String get fdChooseGuest =>
      'Wählen Sie einen Gast, um seine Besuche zu sehen.';

  @override
  String get fdFirstVisit => 'Erster Besuch';

  @override
  String get fdBack => 'Zurück';

  @override
  String get fdGuestProfile => 'Gastprofil';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits Besuche · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n anstehend';
  }

  @override
  String fdLastDay(String day) {
    return 'zuletzt $day';
  }

  @override
  String get fdVisits => 'Besuche';

  @override
  String get fdAverageSpend => 'Durchschnittlicher Umsatz';

  @override
  String get fdLastVisit => 'Letzter Besuch';

  @override
  String get fdVisited => 'Besucht';

  @override
  String get fdCancelledLabel => 'Storniert';

  @override
  String get fdContactAndPass => 'Kontakt und Pass';

  @override
  String get fdEmail => 'E-Mail';

  @override
  String get fdNone => 'Keine';

  @override
  String get fdPassLabel => 'Monetazo-Pass';

  @override
  String get fdNotYet => 'Noch nicht';

  @override
  String get fdLinked => 'Verknüpft';

  @override
  String get fdNotesForTeam => 'Notizen für das Team';

  @override
  String get fdNoVisits => 'Noch keine Besuche.';

  @override
  String get fdInsightsNeedConnection =>
      'Auswertungen brauchen eine Verbindung.';

  @override
  String get fdBusiestTime => 'Stärkste Zeit';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n Gäste platziert';
  }

  @override
  String fdLast7Days(String day) {
    return 'Letzte 7 Tage bis $day';
  }

  @override
  String get fdBookingsBySource => 'Reservierungen nach Quelle';

  @override
  String get fdShareOfBookings => 'Anteil der Reservierungen';

  @override
  String get fdBusiestTimesSeated => 'Stärkste Zeiten · platzierte Gäste';

  @override
  String get fdNoSeatings => 'In diesem Zeitraum wurde noch niemand platziert.';

  @override
  String get fdNoteForTeam => 'Notiz für das Team';

  @override
  String get fdNoteHint => 'Allergien, Anlass, Sitzwunsch';

  @override
  String get fdDone => 'Fertig';

  @override
  String get fdReservationQueuedBody =>
      'Die Verbindung ist unterbrochen. Diese Reservierung wird automatisch erneut gesendet, sobald sie wieder da ist.';

  @override
  String get fdAddToWaitlist => 'Auf die Warteliste';

  @override
  String get fdAddWalkIn => 'Laufkundschaft hinzufügen';

  @override
  String get fdAddPhoneOrEmail => 'Telefon oder E-Mail eintragen (optional)';

  @override
  String get fdEmailOptional => 'E-Mail (optional)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats Plätze für $guests. Dort mehr Gäste als Plätze.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Kein freier Tisch passt. Wählen Sie unten Tische zum Verbinden.';

  @override
  String get fdNoteOptional => 'Notiz (optional)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Plätze pro 30 Min. · Limit $limit';
  }

  @override
  String get fdSearchBookings => 'Reservierungen suchen';

  @override
  String get fdSearchBookingsHint => 'Name, Telefon oder Tisch';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Keine Reservierungen für $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Grund: $reason';
  }

  @override
  String get fdSeat => 'Platzieren';

  @override
  String get fdRestore => 'Wiederherstellen';

  @override
  String get fdAskManagerRestore => 'Manager um Wiederherstellung bitten';

  @override
  String get fdWaitingForManager =>
      'Warten auf die Freigabe durch einen Manager';

  @override
  String get fdNobodyIsWaiting => 'Niemand wartet.';

  @override
  String get fdAdd => 'Hinzufügen';

  @override
  String get fdToldTellAgain => 'Benachrichtigt, erneut benachrichtigen';

  @override
  String get fdTableReady => 'Tisch bereit';

  @override
  String get fdRemove => 'Entfernen';

  @override
  String fdQuotedMin(int n) {
    return 'Genannt $n Min.';
  }

  @override
  String get fdBookAgain => 'Erneut buchen';

  @override
  String get fdNoShows => 'Nichterschienene';

  @override
  String get fdNoNotesYet => 'Noch keine Notizen.';

  @override
  String get fdLast7DaysShort => 'Letzte 7 Tage';

  @override
  String get fdOfBookings => 'Der Reservierungen';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked von $limit';
  }

  @override
  String get fdDepositTaken => 'Anzahlung erhalten';

  @override
  String get fdDepositHowPaid => 'Wie wurde die Anzahlung bezahlt?';

  @override
  String get fdNavFloor => 'Saal';

  @override
  String get fdNavTimeline => 'Zeitleiste';

  @override
  String get fdNavWaitlist => 'Warteliste';

  @override
  String get fdNavGuests => 'Gäste';

  @override
  String get fdNavInsights => 'Auswertung';

  @override
  String get fdNavScan => 'Scannen';

  @override
  String get fdWalkIn => 'Walk-in';

  @override
  String get fdReservation => 'Reservierung';

  @override
  String get fdBook => 'Buchen';

  @override
  String get fdToday => 'Heute';

  @override
  String get fdTables => 'Tische';

  @override
  String get fdDayBefore => 'Vortag';

  @override
  String get fdDayAfter => 'Folgetag';

  @override
  String get fdBillOpenTitle => 'Rechnung noch offen';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Tisch $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Noch zu zahlen';

  @override
  String get fdTotal => 'Gesamt';

  @override
  String fdPaidSoFar(String amount) {
    return '$amount bereits bezahlt';
  }

  @override
  String get fdWhosPaying => 'Wer zahlt';

  @override
  String get fdPaidChip => 'Bezahlt';

  @override
  String get fdToPayChip => 'Offen';

  @override
  String get fdLiveBill => 'Live-Rechnung aus dem Kassensystem';

  @override
  String get fdTakePayment => 'Zahlung annehmen';

  @override
  String get fdPayCash => 'Bar';

  @override
  String get fdPayCard => 'Kartenterminal';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Zahlung läuft…';

  @override
  String fdPaidInFull(String amount) {
    return 'Vollständig bezahlt · $amount';
  }

  @override
  String get fdFreeTable => 'Tisch freigeben';

  @override
  String get fdFreeTableAnyway => 'Tisch trotzdem freigeben (Leitung)';

  @override
  String get fdNoOpenBill => 'Für diesen Tisch gibt es keine offene Rechnung.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Die Zahlung ist nicht durchgegangen: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Die Rechnung konnte nicht geladen werden. Verbindung prüfen und erneut versuchen.';

  @override
  String get fdClose => 'Schließen';

  @override
  String get fdJoinTables => 'Tische verbinden';

  @override
  String fdMergeHint(String party) {
    return '$party · freie Tische antippen zum Hinzufügen oder Entfernen.';
  }

  @override
  String get fdMergeOneBill =>
      'Eine Rechnung, ein Tisch-PIN für die ganze Gruppe';

  @override
  String get fdMergePickBooking =>
      'Links eine Reservierung wählen, dann hier ihre Tische verbinden.';

  @override
  String get fdTapToAdd => 'Antippen zum Hinzufügen';

  @override
  String get fdTapToRemove => 'Antippen zum Entfernen';

  @override
  String get fdSeatsHeading => 'PLÄTZE';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats Plätze, $lost gehen an den Verbindungen verloren';
  }

  @override
  String get fdFitsExactly => 'passt genau';

  @override
  String fdSparSeats(int n) {
    return '$n übrig';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n zu wenig';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Gruppe an $tables setzen';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Verbunden: eine Rechnung und ein Tisch-PIN für $tables.';
  }

  @override
  String get fdCancelTitle => 'Reservierung stornieren';

  @override
  String get fdCancelAction => 'Stornieren';

  @override
  String get fdUpcoming => 'Anstehend';

  @override
  String get fdCancelledToday => 'Heute storniert';

  @override
  String get fdNoUpcoming => 'Keine anstehenden Reservierungen.';

  @override
  String get fdNoCancelledToday => 'Heute wurde nichts storniert.';

  @override
  String get fdPickBookingToCancel =>
      'Links eine Reservierung zum Stornieren wählen.';

  @override
  String get fdReasonHeading => 'Grund';

  @override
  String get fdReasonNoShow => 'Nicht erschienen';

  @override
  String get fdReasonRunningLate => 'Verspätet';

  @override
  String get fdReasonGuestCancelled => 'Gast hat storniert';

  @override
  String get fdReasonWeDeclined => 'Wir haben abgelehnt';

  @override
  String get fdReasonOther => 'Sonstiges';

  @override
  String get fdNoteLabel => 'Notiz';

  @override
  String get fdOptional => 'Optional';

  @override
  String get fdNotifyGuest => 'Der Gast wird informiert';

  @override
  String fdNotifyInfo(String contact) {
    return 'Die Nachricht zur Stornierung geht per SMS und in der App an $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'den Gast, wenn eine Telefonnummer vorliegt oder die App genutzt wird';

  @override
  String fdDepositOnBooking(String amount) {
    return '$amount Anzahlung auf dieser Reservierung';
  }

  @override
  String get fdDepositPolicy =>
      'Die Regel des Betriebs entscheidet über die Anzahlung. Eine Erstattung läuft über Zahlungen mit Freigabe der Leitung.';

  @override
  String get fdKeepBooking => 'Reservierung behalten';

  @override
  String get fdCancelBooking => 'Reservierung stornieren';

  @override
  String get fdNoTable => 'Kein Tisch';

  @override
  String fdClosingReview(String shift) {
    return 'Abschlussprüfung · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n Reservierungen wurden nie gesetzt. Als nicht erschienen markieren?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Nichts wird beim Abschluss gelöscht. Nicht erschienen zählt im Gästeprofil.';

  @override
  String get fdClosingEmpty =>
      'Jede Reservierung wurde gesetzt oder abgeschlossen.';

  @override
  String get fdKeep => 'Behalten';

  @override
  String get fdMarkAllNoShow => 'Alle als nicht erschienen';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$done von $n entschieden';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Bestätigen und $shift abschließen';
  }

  @override
  String get fdScanTitle => 'PASS SCANNEN';

  @override
  String get fdScanHoldUp => 'Gästepass vor die Kamera halten';

  @override
  String get fdScanCameraOn => 'Derselbe Code, den der Valet scannt.';

  @override
  String get fdScanTyped =>
      'Die Kamera ist in diesem Build nicht aktiv. Code vom Pass eingeben.';

  @override
  String get fdScanCheck => 'Pass prüfen';

  @override
  String get fdScanSeatNow => 'Jetzt setzen';

  @override
  String get fdScanAddWalkIn => 'Als Laufkunde hinzufügen';

  @override
  String get fdScanAnother => 'Weiteren Pass scannen';

  @override
  String get fdScanHint =>
      'Pass scannen oder eingeben, um die Reservierung zu sehen.';

  @override
  String get fdScanBookingFound => 'Reservierung gefunden';

  @override
  String get fdScanNotTonight => 'Nicht für heute Abend hier';

  @override
  String get fdScanNoBooking => 'Keine Reservierung gefunden';

  @override
  String get fdPassCodeLabel => 'Pass-Code';

  @override
  String get fdBookings => 'Reservierungen';

  @override
  String get waiterMethodTap => 'Tap to Pay';

  @override
  String get waiterBreakTitle => 'Pause';

  @override
  String get waiterBreakStart => 'Pause starten';

  @override
  String get waiterBreakEnd => 'Pause beenden';

  @override
  String get waiterBreakHint =>
      'Namen wählen und PIN eingeben. Die Pause wird auf diesem Telefon gespeichert und an die Personalplanung gesendet.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Bestätigen';

  @override
  String get waiterBreakWrongPin => 'Diese PIN stimmt nicht.';

  @override
  String get waiterBreakNoCheck =>
      'Die PIN konnte nicht geprüft werden. Versuchen Sie es erneut, wenn die Verbindung wieder da ist.';

  @override
  String waiterBreakStarted(String name) {
    return '$name ist in der Pause.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name ist aus der Pause zurück.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n warten auf das Senden.';
  }

  @override
  String get waiterPrintBill => 'Rechnung drucken';

  @override
  String get waiterPrintReceipt => 'Beleg drucken';

  @override
  String get waiterPrinted => 'An den Drucker gesendet.';

  @override
  String get waiterPrintQueued =>
      'Der Drucker antwortet nicht. Die Rechnung wird gespeichert und gedruckt, sobald er wieder da ist.';

  @override
  String get waiterNoPrinter =>
      'Für diesen Betrieb ist kein Belegdrucker eingerichtet.';

  @override
  String get waiterBreakPickName => 'Namen wählen';

  @override
  String get waiterHubOnly =>
      'Offline, Betrieb über das Netzwerk des Betriebs.';

  @override
  String waiterHubQueued(int n) {
    return '$n warten auf die Übertragung in die Cloud.';
  }

  @override
  String get kioskPinWrong => 'Diese PIN stimmt nicht';

  @override
  String get kioskPinLocked =>
      'Zu viele Versuche. Bitten Sie eine Führungskraft, den Modus über Commerce zu verlassen.';

  @override
  String get kioskPinOffline => 'Keine Verbindung';

  @override
  String get kioskSignInForPoints => 'Für Punkte anmelden';

  @override
  String get kioskMemberTitle => 'Ihre Telefonnummer';

  @override
  String get kioskMemberHelp =>
      'Geben Sie die Nummer, die Sie uns genannt haben, mit Ländervorwahl ein, um Ihre Punkte zu sehen.';

  @override
  String get kioskMemberPhone => 'Telefonnummer';

  @override
  String get kioskMemberFind => 'Mich suchen';

  @override
  String get kioskMemberBad =>
      'Geben Sie die vollständige Nummer mit Ländervorwahl ein, z. B. +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Wir haben diese Nummer nicht gefunden. Sie können trotzdem bestellen.';

  @override
  String get kioskMemberOffline =>
      'Keine Verbindung. Sie können trotzdem bestellen.';

  @override
  String get kioskNotYou => 'Nicht Sie?';

  @override
  String get valetPlateNotRead =>
      'Das Kennzeichen konnte nicht aus dem Foto gelesen werden. Geben Sie es ein.';

  @override
  String get valetTypeThePlate =>
      'Geben Sie das Kennzeichen so ein, wie es am Auto steht.';

  @override
  String kioskMemberHello(String name) {
    return 'Willkommen zurück, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points Punkte';
  }

  @override
  String get kioskAudioHelpOff => 'Sprachhilfe';

  @override
  String get kioskAudioHelpOn => 'Sprachhilfe an';

  @override
  String get kioskAudioWelcome =>
      'Die Sprachhilfe ist an. Wählen Sie Hier essen oder Zum Mitnehmen.';

  @override
  String get kioskReadAloud => 'Meine Bestellung vorlesen';

  @override
  String get kioskCannotSpeak =>
      'Dieses Terminal kann nicht sprechen. Bitte fragen Sie eine Mitarbeiterin oder einen Mitarbeiter.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Ihre Bestellung: $lines. Gesamt $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Vielen Dank. Ihre Abholnummer ist $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Noch nicht bezahlt. Zeigen Sie der Kasse die Nummer $number.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Sie haben $points Punkte für diese Bestellung erhalten';
  }

  @override
  String get valetScanCamera => 'Pass des Gastes mit der Kamera scannen';

  @override
  String get valetScanPointAt =>
      'Richten Sie die Kamera auf den QR-Code auf dem Handy des Gastes. Name und Kennzeichen werden automatisch ausgefüllt.';

  @override
  String get valetPassTypeHint =>
      'Geben Sie den Pass-Code vom Handy des Gastes ein. Name und Kennzeichen werden automatisch ausgefüllt.';

  @override
  String get gPaymentPendingTitle => 'Wir warten auf Ihre Zahlung';

  @override
  String get gPaymentPendingBody =>
      'Ihre Tickets erscheinen hier, sobald der Zahlungsanbieter des Veranstaltungsorts die Zahlung bestätigt.';

  @override
  String get gCheckAgain => 'Erneut prüfen';

  @override
  String get gOrderPendingBody =>
      'Ihre Bestellung geht an die Küche, sobald der Zahlungsanbieter des Lokals die Zahlung bestätigt.';

  @override
  String get gOpenPaymentPage => 'Zahlungsseite öffnen';

  @override
  String get gSamePassDinnerHeld =>
      'Ein Pass für Abendessen und Show. Ihr Tisch wird im Lokal für Sie gehalten.';

  @override
  String get gDinnerTableFull =>
      'Ihre Tickets sind bereit, aber um die Show war kein Tisch frei. Buchen Sie einen über die Lokalseite.';

  @override
  String get gXpPendingBody =>
      'Ihr Tisch und Ihre Tickets sind bestätigt, sobald der Zahlungsanbieter des Lokals die Zahlung bestätigt.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF gespeichert unter $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Tagesabschluss $number per E-Mail senden';
  }

  @override
  String get regDcEmailLabel =>
      'E-Mail-Adressen, durch Kommas getrennt (bis zu fünf)';

  @override
  String get regDcSendWithPdf => 'Mit dem PDF senden';

  @override
  String get regDcTypeAddresses => 'Gib ein bis fünf E-Mail-Adressen ein.';

  @override
  String get regDcAlreadySent =>
      'Diese Adressen haben diesen Tagesabschluss bereits.';

  @override
  String regDcSentTo(String addresses) {
    return 'Gesendet an $addresses';
  }

  @override
  String get regDcSearchReports => 'Berichte suchen';

  @override
  String get regDcEyebrow => 'BERICHTE · TAGESENDE';

  @override
  String get regDcTitle => 'Tag abschließen';

  @override
  String get regDcIntro =>
      'Fasst jede geschlossene Schicht in einem nummerierten Bericht zusammen. Schließe zuerst jede Schicht.';

  @override
  String get regDcNeedsPairing =>
      'Für den Tagesabschluss muss diese Kasse mit ihrem Standort gekoppelt sein.';

  @override
  String get regDcList => 'Tagesabschlüsse';

  @override
  String get regLoadingDot => 'Wird geladen.';

  @override
  String get regDcNone => 'Es wurde noch kein Tag abgeschlossen.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Tagesabschluss $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Schichten $shifts · $orders Bestellungen · Netto $net · Zur Bank $bank · Differenz $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Über Partner abgerechnet $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Per E-Mail gesendet an $addresses';
  }

  @override
  String get regView => 'Ansehen';

  @override
  String get regDcSavePdf => 'PDF speichern';

  @override
  String get regActKindHouse => 'Aufs Haus';

  @override
  String get regActKindVoid => 'Storno';

  @override
  String get regActKindDiscount => 'Rabatt';

  @override
  String get regActKindReopened => 'Rechnung wieder geöffnet';

  @override
  String get regActKindRefund => 'Erstattung';

  @override
  String get regActKindDrawer => 'Schublade, ohne Verkauf';

  @override
  String get regActKindCashDrop => 'Bargeldentnahme';

  @override
  String get regActKindServiceCharge => 'Servicegebühr';

  @override
  String get regActKindPriceOverride => 'Preisänderung';

  @override
  String get regActChipHouse => 'Aufs Haus';

  @override
  String get regActChipVoid => 'Stornos';

  @override
  String get regActChipDiscount => 'Rabatte';

  @override
  String get regActChipReopened => 'Wieder geöffnet';

  @override
  String get regActChipRefund => 'Erstattungen';

  @override
  String get regActChipDrawer => 'Schublade';

  @override
  String get regActChipCashDrop => 'Bargeldentnahmen';

  @override
  String get regActChipServiceCharge => 'Servicegebühr';

  @override
  String get regActChipPriceOverride => 'Preisänderungen';

  @override
  String regActWhereTable(String table, String order) {
    return ' an $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' bei Bestellung #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Aufs Haus gebucht$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name storniert$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Bestellung storniert$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Rabatt$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Rabatt ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Rabatt entfernt$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Erstattung$where';
  }

  @override
  String get regActWhatDrawer => 'Schublade ohne Verkauf geöffnet';

  @override
  String get regActWhatCashDrop => 'Bargeld in den Safe gelegt';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Servicegebühr von $from auf $to$where';
  }

  @override
  String get regActWhatReopen => 'Geschlossene Schicht wieder geöffnet';

  @override
  String get regActAManager => 'Ein Manager';

  @override
  String regActApprovalId(String id) {
    return 'Freigabe $id';
  }

  @override
  String get regActWorth => 'BEACHTENSWERT';

  @override
  String get regActNothing => 'Heute fällt nichts auf.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count Stornos heute';
  }

  @override
  String regActShowThese(String count) {
    return 'Diese $count anzeigen';
  }

  @override
  String get regActNotNeeded => 'Nicht nötig';

  @override
  String regActEyebrow(String register) {
    return 'BERICHTE · $register';
  }

  @override
  String get regActTitle => 'Aktivitätsprotokoll';

  @override
  String get regActIntro =>
      'Jedes Storno, jeder Gratisartikel, Rabatt und jede Änderung: wer, warum und wer es freigegeben hat.';

  @override
  String regActToday(String day) {
    return 'Heute · $day';
  }

  @override
  String get regActExport => 'CSV exportieren';

  @override
  String get regActCopied => 'Aktivität als CSV kopiert';

  @override
  String get regActBack => 'Zurück zu den Berichten';

  @override
  String get regActTileHouse => 'Aufs Haus';

  @override
  String get regActTileVoids => 'Stornos';

  @override
  String get regActTileDiscounts => 'Rabatte';

  @override
  String get regActTileApprovals => 'Freigaben';

  @override
  String regActComped(String count) {
    return '$count aufs Haus';
  }

  @override
  String regActVoided(String count) {
    return '$count storniert';
  }

  @override
  String regActApplied(String count) {
    return '$count angewendet';
  }

  @override
  String get regActAsked => 'beim Manager angefragt';

  @override
  String get regActSearchHint => 'Tisch oder Bestell-Nr.';

  @override
  String get regActAllStaff => 'Alle Mitarbeitenden';

  @override
  String regActCount(String shown, String all) {
    return '$shown von $all Aktionen';
  }

  @override
  String get regActColTime => 'Zeit';

  @override
  String get regActColStaff => 'Mitarbeiter';

  @override
  String get regActColAction => 'Aktion';

  @override
  String get regActColWhat => 'Was passiert ist';

  @override
  String get regActColAmount => 'Betrag';

  @override
  String get regActColApproved => 'Freigegeben von';

  @override
  String get regActEmptyUnpaired =>
      'Das Aktivitätsprotokoll braucht eine mit ihrem Standort gekoppelte Kasse.';

  @override
  String get regActEmptyFailed =>
      'Die Aktivität konnte nicht geladen werden. Prüfe die Verbindung und öffne diesen Bildschirm erneut.';

  @override
  String get regActEmptyLoading => 'Die heutige Aktivität wird geladen.';

  @override
  String get regActEmptyNone =>
      'Heute gibt es nichts zu prüfen: keine Stornos, Gratisartikel, Rabatte oder Änderungen.';

  @override
  String get regActEmptyFilter => 'Keine Aktionen passen zu diesen Filtern.';

  @override
  String get regActSelect =>
      'Wähle eine Aktion, um Grund und Freigabe zu sehen.';

  @override
  String get regActReasonGiven => 'ANGEGEBENER GRUND';

  @override
  String get regActApprovalHead => 'FREIGABE';

  @override
  String get regActNoApproval => 'Es war keine Freigabe nötig.';

  @override
  String regActApprovedBy(String name) {
    return '$name hat freigegeben';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name hat freigegeben · $via';
  }

  @override
  String get regActSearchStaff => 'Mitarbeiter, Tisch oder Bestell-Nr. suchen';

  @override
  String get regShEyebrow => 'Berichte · Tagesende';

  @override
  String get regShZReport => 'Z-Bericht';

  @override
  String get regShZSub => 'Die geschlossene Schicht, bereit zum Drucken.';

  @override
  String get regShOpenTitle => 'Schicht öffnen';

  @override
  String get regShOpenSub =>
      'Zähle das Wechselgeld in der Schublade nach Scheinen und Münzen.';

  @override
  String get regShOpenNow => 'Schicht offen';

  @override
  String get regShOpenNowSub =>
      'Bisheriges Bargeld in der Schublade. Schließe die Schicht, wenn der Service endet.';

  @override
  String get regShCounted => 'Gezählt';

  @override
  String get regShOpenLastFloat =>
      'Mit dem letztes Mal belassenen Wechselgeld öffnen';

  @override
  String get regShEarlier => 'Frühere Schichten';

  @override
  String get regShReopen => 'Wieder öffnen';

  @override
  String get regShReopenTitle => 'Schicht wieder öffnen';

  @override
  String get regShReasonRequired => 'Grund, erforderlich';

  @override
  String get regShReasonHint => 'Grund (erforderlich)';

  @override
  String get regShOpeningFloat => 'Anfangsbestand';

  @override
  String get regShCashSalesTips => 'Barumsatz (mit Bar-Trinkgeld)';

  @override
  String get regShCashRefunds => 'Barerstattungen';

  @override
  String get regShPaidIn => 'Einzahlung';

  @override
  String get regShPaidOut => 'Auszahlung';

  @override
  String get regShDrops => 'Entnahmen in den Safe';

  @override
  String get regShTipPayouts => 'Trinkgeldauszahlungen';

  @override
  String get regShExpected => 'Erwartetes Bargeld';

  @override
  String get regShStillOpen => 'Noch offen';

  @override
  String get regShMovements => 'Bargeldbewegungen';

  @override
  String get regShCloseShift => 'Schicht schließen';

  @override
  String get regReason => 'Grund';

  @override
  String get regShBalanced => 'Ausgeglichen';

  @override
  String get regShCountSub =>
      'Zähle jeden Schein und jede Münze. Auch Bar-Bestellungen der Kioske werden hier bezahlt.';

  @override
  String get regShCountZero => 'Bei null beginnen';

  @override
  String get regShResult => 'Ergebnis';

  @override
  String get regShExpectedDrawer => 'Erwartet in der Schublade';

  @override
  String get regShLeaveFloat => 'Als Wechselgeld belassen';

  @override
  String get regShFloatSemantic => 'Wechselgeld, das in der Schublade bleibt';

  @override
  String get regShToBank => 'Zur Bank';

  @override
  String get regShDifference => 'Differenz';

  @override
  String get regShDifferenceNote => 'Differenz (eine Notiz ist nötig)';

  @override
  String get regShNoteOpt => 'Notiz (optional)';

  @override
  String get regShNoteNeeded => 'Notiz (bei Differenz nötig)';

  @override
  String get regShCashSales => 'Barumsatz';

  @override
  String get regShCardTotalsNote =>
      'Die Summen für Karte, Lieferung und Gutscheine stehen im Z-Bericht.';

  @override
  String get regDone => 'Fertig';

  @override
  String get regShCheck => 'Prüfen';

  @override
  String get regShBeforeClose => 'Vor dem Schließen';

  @override
  String get regShAllOrders => 'Alle Bestellungen abgeschlossen';

  @override
  String get regShNoChecks => 'Keine Rechnung ist offen.';

  @override
  String get regShPayments => 'Zahlungen abgerechnet';

  @override
  String get regShNoPayments => 'Keine Zahlung wartet.';

  @override
  String get regShTips => 'Trinkgelder erfasst';

  @override
  String get regShNoTips => 'Es wurde kein Trinkgeld genommen.';

  @override
  String get regShCloseAndPrint => 'Schicht schließen und Z-Bericht drucken';

  @override
  String get regShCarryOver =>
      'Offene Rechnungen und laufende eMenu-Sitzungen wandern in die Schicht von morgen.';

  @override
  String get regShCloseSub =>
      'Zähle die Schublade, prüfe die Summen und drucke dann den Z-Bericht';

  @override
  String get regShCopyZ => 'Z-Text kopieren';

  @override
  String get regShZCopied =>
      'Z-Bericht kopiert. Das Drucken kommt mit dem Druckertreiber.';

  @override
  String regShFewer(String denom) {
    return 'Weniger $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Anzahl $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Mehr $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Schicht mit $amount öffnen';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · Rev. $revision';
  }

  @override
  String regShPending(String count) {
    return 'Ausstehende Zahlungen $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Trinkgeld bar $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Trinkgeld Karte und UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Fehlt $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Über $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Kassenschublade · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Rechnungen sind noch offen oder gehalten. Sie wandern in die Schicht von morgen.',
      one:
          '1 Rechnung ist noch offen oder gehalten. Sie wandert in die Schicht von morgen.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Zahlungen sind noch ausstehend. Das Schließen wird abgelehnt, bis sie fertig sind.',
      one:
          '1 Zahlung ist noch ausstehend. Das Schließen wird abgelehnt, bis sie fertig ist.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Bar $cash · Karte und UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu-Sitzungen, Kioske und Küchenbildschirme werden dieser Kasse noch nicht gemeldet.';

  @override
  String regShZTitle(String number) {
    return 'Z-Bericht #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revision $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Zahlungen sind nach diesem Abschluss eingegangen. Öffne die Schicht wieder, um sie einzubeziehen.',
      one:
          '1 Zahlung ist nach diesem Abschluss eingegangen. Öffne die Schicht wieder, um sie einzubeziehen.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Entnahme in den Safe';

  @override
  String get regMvTip => 'Trinkgeldauszahlung';

  @override
  String get regMvFloat => 'Verbliebenes Wechselgeld';

  @override
  String get regShBackRegister => 'Zurück zur Kasse';

  @override
  String get regRfWrong => 'Falscher Artikel';

  @override
  String get regRfQuality => 'Qualität';

  @override
  String get regRfService => 'Service';

  @override
  String get regRfDuplicate => 'Doppelt belastet';

  @override
  String get regRfChanged => 'Gast hat sich umentschieden';

  @override
  String get regRfNumbers => 'Gib die Beträge als Zahlen ein.';

  @override
  String get regRfNone => 'Noch keine Zahlungen zu erstatten.';

  @override
  String get regRfChoose => 'Wähle links eine Zahlung.';

  @override
  String get regRfAmount => 'Erstattungsbetrag';

  @override
  String get regRfFull => 'Voll';

  @override
  String get regRfTip => 'Trinkgeld zur Erstattung (optional)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Notiz (erforderlich)';

  @override
  String get regRfConfirm => 'Erstatten';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Bestellung #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Erstattet $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Erstattung $status. $amount zurück an den Gast.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Erstattung $status. $amount zurück an den Gast. Gutschrift $note.';
  }

  @override
  String get regVdWrong => 'Falscher Artikel eingegeben';

  @override
  String get regVdChanged => 'Gast hat sich umentschieden';

  @override
  String get regVdKitchen => 'Küchenfehler';

  @override
  String get regVdStock => 'Nicht vorrätig';

  @override
  String get regVdItem => 'Artikel stornieren';

  @override
  String get regVdOrderTitle => 'Gesamte Bestellung stornieren';

  @override
  String get regVdOrder => 'Bestellung stornieren';

  @override
  String get regVdNoteSem => 'Notiz, erforderlich';

  @override
  String get regDrawerTitle => 'Schublade ohne Verkauf öffnen';

  @override
  String get regDrawerOpened => 'Schublade geöffnet';

  @override
  String get regDrawerOpen => 'Schublade öffnen';

  @override
  String regVdTitle(String name) {
    return '$name stornieren';
  }

  @override
  String get regApprovalShort =>
      'Die Freigabe deckt das nicht mehr ab. Versuche es erneut.';

  @override
  String get regApprovalTitle => 'Freigabe durch den Manager';

  @override
  String get regApprove => 'Freigeben';

  @override
  String get regRcTaxInvoice => 'Steuerrechnung';

  @override
  String get regRcReceipt => 'Beleg';

  @override
  String get regRcGstin => 'GSTIN des Käufers (Geschäftsrechnung)';

  @override
  String get regRcPrint => 'Drucken';

  @override
  String regRcProvisional(String number) {
    return 'Vorläufig $number';
  }

  @override
  String get regSearchOrderTable => 'Bestell-Nr. oder Tisch suchen';

  @override
  String get regRegisterFallback => 'Kasse';

  @override
  String get regOpenOrders => 'Offene Bestellungen';

  @override
  String get regDsApplied => 'Rabatt angewendet';

  @override
  String get regDsChooseItem => 'Wähle den Artikel und einen Grund.';

  @override
  String get regDsRemoved => 'Artikel entfernt';

  @override
  String get regDsChooseReason => 'Wähle einen Grund.';

  @override
  String get regDsSvcOff => 'Servicegebühr entfernt';

  @override
  String get regDsSvcChanged => 'Servicegebühr geändert';

  @override
  String get regDsAdjust => 'Diese Bestellung anpassen';

  @override
  String get regDsRemoveItem => 'Artikel entfernen';

  @override
  String get regDsOnOrder => 'Auf dieser Bestellung';

  @override
  String get regDsRemove => 'Entfernen';

  @override
  String get regDsType => 'Rabattart';

  @override
  String get regDsPercent => 'Prozent';

  @override
  String get regDsFixed => 'Fester Betrag';

  @override
  String get regDsApplyTo => 'Anwenden auf';

  @override
  String get regDsWholeOrder => 'Gesamte Bestellung';

  @override
  String get regDsSelected => 'Ausgewählte Artikel';

  @override
  String get regDsAmount => 'Rabattbetrag';

  @override
  String get regDsCoupon => 'Gutscheincode';

  @override
  String get regDsCouponHint => 'Zum Beispiel WELCOME10';

  @override
  String get regDsCategory => 'Kategorie';

  @override
  String get regDsAllItems => 'Alle Artikel';

  @override
  String get regDsBogo => 'Kaufen und gratis erhalten';

  @override
  String get regDsBuy => 'Kaufen';

  @override
  String get regDsGetFree => 'Gratis erhalten';

  @override
  String get regDsCompWhich =>
      'Welchen Artikel aufs Haus (oder die ganze Bestellung)';

  @override
  String get regDsOther => 'Weitere Angebote';

  @override
  String get regDsNoItems => 'Diese Bestellung enthält keine Artikel.';

  @override
  String get regDsWhich => 'Welcher Artikel';

  @override
  String get regDsNote => 'Notiz';

  @override
  String get regDsNone => 'Keine';

  @override
  String get regDsNoSvc => 'Keine Servicegebühr auf dieser Bestellung.';

  @override
  String get regDsAnotherRate => 'Anderer Satz in Prozent';

  @override
  String get regDsAnotherRateHint => 'Anderer Satz in Prozent, bis zu 30';

  @override
  String get regDsMgrNote =>
      'Ein Manager genehmigt die Änderung von allen anderen.';

  @override
  String get regDsComp => 'Aufs Haus';

  @override
  String get regDsApply => 'Rabatt anwenden';

  @override
  String get regDsSetSvc => 'Servicegebühr festlegen';

  @override
  String get regDsMgrHead => 'FREIGABE DURCH DEN MANAGER';

  @override
  String get regDsPinHere => 'Gibt hier seine 4-stellige PIN ein';

  @override
  String regDsOrderHead(String number, String total) {
    return 'BESTELLUNG #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Betrag in $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return '$percent % Rabatt auf den gewählten Artikel';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Jetzt $rate: $amount (die Steuer darauf ist in der Steuerzeile enthalten).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Rabatte $discounts · Aufs Haus $comps · Gesamt $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Rabatte $discounts · Aufs Haus $comps · Service $service · Gesamt $total';
  }

  @override
  String get regDrRegular => 'Stammgast';

  @override
  String get regDrStaff => 'Personalessen';

  @override
  String get regDrRecovery => 'Servicewiedergutmachung';

  @override
  String get regDrManager => 'Manager-Spezial';

  @override
  String get regDrPromo => 'Aktion';

  @override
  String get regDrDamaged => 'Beschädigter Artikel';

  @override
  String get regDrWrongOrder => 'Falsche Bestellung';

  @override
  String get regSpFewer => 'Weniger Gäste';

  @override
  String get regSpMore => 'Mehr Gäste';

  @override
  String get regSpTitle => 'Rechnung teilen';

  @override
  String get regSpSub =>
      'Ordne jedes Gericht einem Gast zu oder teile die Summe gleichmäßig';

  @override
  String get regSpBack => 'Zurück zur Bestellung';

  @override
  String get regSpSingle => 'Ein Teil für die ganze Rechnung.';

  @override
  String get regSpEmpty => 'Noch nichts auf dieser Rechnung.';

  @override
  String get regSpMove => 'Ein Gericht einem anderen Gast zuordnen';

  @override
  String get regSpPayment => 'Zahlung';

  @override
  String get regSpCheckTotal => 'Rechnungssumme';

  @override
  String get regSpPaid => 'Bisher bezahlt';

  @override
  String get regSpLeft => 'Noch zu zahlen';

  @override
  String get regSpEach => 'Jede Rechnung';

  @override
  String get regSpNote =>
      'Die Rechnungen werden nacheinander bezahlt. Nach der ersten Zahlung ist die Teilung gesperrt.';

  @override
  String get regSpApply => 'Teilen';

  @override
  String get regSpToPay => 'Zu zahlen';

  @override
  String get regSpGiveDish => 'Ordne diesem Gast ein Gericht zu';

  @override
  String get regSpTable => 'Tisch';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Gäste',
      one: '$count Gast',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Jeder zahlt einen gleichen Anteil von $total. Ein überschüssiger Cent geht an den ersten Gast.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'In $count Rechnungen teilen',
      one: 'In $count Rechnung teilen',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikel',
      one: '$count Artikel',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Platz $number';
  }

  @override
  String get regSpModeWhole => 'Ganze Rechnung';

  @override
  String get regSpModeEven => 'Gleichmäßig';

  @override
  String get regSpModeGuest => 'Nach Gast';

  @override
  String get regSpModeItem => 'Nach Artikel';

  @override
  String get regSpModeCategory => 'Nach Kategorie';

  @override
  String get regHdTitle => 'Kiosk-Bestellungen';

  @override
  String get regHdTake => 'Zahlung entgegennehmen';

  @override
  String get regHdEmpty =>
      'Keine Kiosk-Bestellungen warten.\nEin Gast, der „An der Theke zahlen“ wählt, erscheint hier.';

  @override
  String get regCbAdd => 'Zur Bestellung hinzufügen';

  @override
  String regCbComes(String items) {
    return 'Dazu $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Gesamt $amount';
  }

  @override
  String get regInTitle => 'Lieferbestellungen';

  @override
  String get regInNone => 'Keine Lieferbestellungen warten';

  @override
  String get regInNoneSub =>
      'Neue Bestellungen Ihrer Lieferpartner erscheinen hier mit einem Ton.';

  @override
  String get regInUnmapped =>
      'Einige Gerichte stehen nicht auf Ihrer Karte. Sie werden trotzdem gekocht.';

  @override
  String get regInMismatch =>
      'Die Summe des Partners weicht von seinen Artikeln ab.';

  @override
  String get regInLater => 'Diese Bestellung ist für später.';

  @override
  String get regInSoldOut => 'Ein Gericht ist möglicherweise ausverkauft.';

  @override
  String get regInPickup => 'Abholung';

  @override
  String get regInDelivery => 'Lieferung';

  @override
  String get regInReject => 'Ablehnen';

  @override
  String get regInAccept => 'Annehmen';

  @override
  String get regInPrep =>
      'Wie lange dauert die Zubereitung? Der Partner wird informiert.';

  @override
  String get regInWhy => 'Wählen Sie den Grund. Der Partner wird informiert.';

  @override
  String regInPaid(String partner) {
    return 'An $partner bezahlt. Nichts zu kassieren.';
  }

  @override
  String regInCod(String amount) {
    return 'Der Fahrer kassiert $amount bar';
  }

  @override
  String regInSettles(String partner) {
    return '$partner wickelt die Zahlung ab';
  }

  @override
  String regInNote(String note) {
    return 'Notiz: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Bestellnotiz: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id annehmen';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id ablehnen';
  }

  @override
  String get regOhEyebrow => 'ALLE KANÄLE · HEUTE';

  @override
  String get regRefresh => 'Aktualisieren';

  @override
  String get regOhOffline =>
      'Bestelldienst nicht erreichbar. Es wird die zuletzt gelesene Liste gezeigt.';

  @override
  String get regOhReading => 'Bestellungen werden gelesen...';

  @override
  String get regOhNoneRead => 'Noch keine Bestellungen gelesen.';

  @override
  String get regOhNone => 'Hier gibt es noch keine Bestellungen.';

  @override
  String get regOhPick =>
      'Wählen Sie eine Bestellung, um ihren Verlauf zu sehen und zu handeln.';

  @override
  String get regOhReady => 'Als fertig markieren';

  @override
  String get regOhBackPrep => 'Zurück in Zubereitung';

  @override
  String get regOhReprint => 'Bon erneut drucken';

  @override
  String get regOhItems => 'ARTIKEL';

  @override
  String get regOhKots => 'KÜCHENBONS';

  @override
  String get regOhTimeline => 'VERLAUF';

  @override
  String get regOhBusy => 'Zu viel los';

  @override
  String get regOhNoItem => 'Artikel nicht verfügbar';

  @override
  String get regOhClosing => 'Schließt bald';

  @override
  String regOhSearch(String query) {
    return 'Suche: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Keine Bestellung passt zu „$query“.';
  }

  @override
  String regOhTable(String label) {
    return 'Tisch $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Bestellung #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Bestellung #$number annehmen';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Bestellung #$number ablehnen';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Bestellung #$number stornieren';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikel',
      one: '$count Artikel',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Tische';

  @override
  String get regTbOffline =>
      'Standort nicht erreichbar. Es wird der zuletzt gelesene Plan gezeigt.';

  @override
  String get regTbReading => 'Plan wird gelesen...';

  @override
  String get regTbNone => 'Noch kein Plan.';

  @override
  String get regTbPick =>
      'Wählen Sie einen Tisch, um Laufkundschaft zu setzen, seine Bestellung zu öffnen, ihn zu verlegen oder den Kellner zu wechseln.';

  @override
  String get regTbOpen => 'Bestellung öffnen';

  @override
  String get regTbMove => 'Tisch verlegen';

  @override
  String get regTbWalkIn => 'Laufkundschaft';

  @override
  String get regTbSeat => 'Platzieren und Bestellung aufnehmen';

  @override
  String get regTbAssign => 'Kellner zuweisen';

  @override
  String get regTbChange => 'Kellner wechseln';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Tischcode';

  @override
  String get regTbAcceptGuests => 'Bestellung der Gäste annehmen';

  @override
  String get regTbEndBody =>
      'Gäste können nicht mehr mit dem Handy bestellen. Die unbezahlte Bestellung bleibt am Tisch.';

  @override
  String get regTbEnd => 'eMenu-Sitzung beenden';

  @override
  String get regYes => 'Ja';

  @override
  String get regTbNewCode => 'Neuer Code';

  @override
  String get regTbGiven => 'Code übergeben';

  @override
  String get regTbSwPhones => 'Gäste können mit dem Handy bestellen';

  @override
  String get regTbSwCode => 'Gäste brauchen den Tischcode';

  @override
  String get regTbSwAccept => 'Ein Kellner nimmt jede Gästebestellung an';

  @override
  String get regTbGivenInfo => 'An die Gäste übergeben';

  @override
  String get regTbReadOut => 'Lesen Sie es den Gästen vor';

  @override
  String regTbFloor(String register) {
    return 'PLAN · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Tisch $label';
  }

  @override
  String regTbOrder(String number) {
    return 'BESTELLUNG #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'eMenu-Sitzung von Tisch $label beenden?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Tisch $label verlegen nach';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Tisch $label geht an';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Code von Tisch $label';
  }

  @override
  String get regTbStateFree => 'Frei';

  @override
  String get regTbStateSeated => 'Besetzt';

  @override
  String get regTbStateOrdered => 'Bestellt';

  @override
  String get regTbStateReady => 'Essen fertig';

  @override
  String get regTbStateBill => 'Rechnung';

  @override
  String get regWtCode => 'Tischcode';

  @override
  String get regWtGiven => 'Code übergeben';

  @override
  String get regWtOpenTable => 'Tisch öffnen';

  @override
  String get regWtFloor => 'Raumplan';

  @override
  String get regWtCodeReq => 'Code angefragt';

  @override
  String get regWtCloseDetails => 'Details schließen';

  @override
  String get regWtCheck => 'Rechnung';

  @override
  String get regWtServer => 'Kellner';

  @override
  String get regWtWants =>
      'Möchten über eMenu bestellen · lesen Sie ihnen den Code vor';

  @override
  String get regWtClean => 'Als sauber markieren';

  @override
  String get regWtAnswered => 'Beantwortet';

  @override
  String get regWtPending => 'Ausstehend';

  @override
  String get regWtDone => 'Heute Abend erledigt';

  @override
  String get regWtAvg => 'Ø Antwort';

  @override
  String get regWtNoOne => 'Niemand wartet';

  @override
  String get regWtNewReq => 'Neue Anfragen von Tischen erscheinen hier.';

  @override
  String get regWtNow => 'Gerade eben';

  @override
  String get regWtGuestReq => 'Gästeanfrage';

  @override
  String get regWtUnassigned => 'Nicht zugewiesen';

  @override
  String get regWtAssignedYou => 'Ihnen zugewiesen';

  @override
  String get regWtTake => 'Übernehmen';

  @override
  String get regWtSlide => 'Zum Erledigen wischen';

  @override
  String get regWtPinHead => 'TISCH-PIN';

  @override
  String get regWtPinNote =>
      'Gäste geben dies im eMenu ein, um dem Tisch beizutreten und die Rechnung zu teilen. Er ändert sich, wenn der Tisch bezahlt ist.';

  @override
  String get regWtNewPin => 'Neue PIN';

  @override
  String get regWtNoTables => 'Keine Tische';

  @override
  String get regWtReadySeat => 'Bereit zum Platzieren';

  @override
  String get regWtHandOver => 'Meinen Bereich übergeben';

  @override
  String get regWtHandFirst => 'Zuerst übergeben';

  @override
  String get regWtSignOutAnyway => 'Trotzdem abmelden';

  @override
  String get regWtMoveNote =>
      'Offene Rechnungen, gehaltene Gänge und Anfragen wandern mit den Tischen.';

  @override
  String get regWtPickPerson => 'Person wählen';

  @override
  String regWtTableCode(String code) {
    return 'Tischcode $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Ausstehend · $count · älteste zuerst';
  }

  @override
  String regWtTakenBy(String name) {
    return 'Übernommen von $name';
  }

  @override
  String regWtServerDate(String date) {
    return 'Kellner · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tische an $name übergeben',
      one: '1 Tisch an $name übergeben',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return 'vor $count Min.';
  }

  @override
  String regWtHourAgo(String count) {
    return 'vor $count Std.';
  }

  @override
  String get regVlBackCars => 'Zurück zu den Autos';

  @override
  String get regKsMgrMenu => 'Monetazo, Manager-Menü. Zum Öffnen lange drücken';

  @override
  String regVlStep(String step) {
    return 'Schritt $step von 3';
  }

  @override
  String get fdDepositKeep => 'Anzahlung behalten';

  @override
  String get fdDepositRefund => 'Anzahlung erstatten';

  @override
  String get fdGuestToldSent =>
      'Der Gast wurde über die Stornierung informiert.';

  @override
  String get fdGuestToldNoContact =>
      'Diese Buchung hat keine Telefonnummer, der Gast wurde daher nicht informiert.';

  @override
  String get fdGuestToldFailed =>
      'Die Nachricht konnte nicht gesendet werden. Informieren Sie den Gast selbst.';

  @override
  String get fdDepositKept => 'Das Lokal behält die Anzahlung.';

  @override
  String get fdDepositRefunded =>
      'Die Anzahlung wurde über Zahlungen erstattet.';

  @override
  String get fdDepositRefundAsked =>
      'Eine Leitung wurde um Freigabe der Erstattung gebeten. Sie geht zurück, sobald zugestimmt wird.';

  @override
  String get fdDepositRefundRefused =>
      'Die Erstattung ist nicht erfolgt. Die Leitung hat nicht zugestimmt oder Zahlungen hat abgelehnt.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Eine Erstattung braucht die Freigabe einer Leitung und von diesem Platz aus konnte niemand gefragt werden. Die Anzahlung bleibt vorerst bezahlt.';

  @override
  String get regRpSearch => 'Berichte durchsuchen';

  @override
  String get regRpEyebrow => 'Berichte';

  @override
  String get regRpTitle => 'Umsatz';

  @override
  String get regRpSubtitle =>
      'Diese Schicht und der Tag, wie der Dienst sie führt.';

  @override
  String get regRpRefresh => 'Aktualisieren';

  @override
  String get regRpThisShift => 'Diese Schicht';

  @override
  String get regRpDay => 'Tag';

  @override
  String get regRpNoShift => 'Es ist keine Schicht offen.';

  @override
  String get regRpNoShiftBody =>
      'Öffnen Sie die Schicht, um den Wechselgeldbestand zu zählen; ab dann erscheint der Umsatz hier.';

  @override
  String get regRpOpenShift => 'Schicht öffnen';

  @override
  String get regRpCloseShift => 'Schicht schließen';

  @override
  String get regRpCashSales => 'Barumsatz';

  @override
  String get regRpCashExpected => 'Soll im Kassenfach';

  @override
  String get regRpTips => 'Trinkgeld';

  @override
  String get regRpOpenOrders => 'Offene Bestellungen';

  @override
  String get regRpOpeningFloat => 'Anfangsbestand';

  @override
  String get regRpCashRefunds => 'Barerstattungen';

  @override
  String get regRpPaidIn => 'Einlagen';

  @override
  String get regRpPaidOut => 'Entnahmen';

  @override
  String get regRpDrops => 'Abschöpfungen in den Tresor';

  @override
  String get regRpTipsPaidOut => 'Ausgezahltes Trinkgeld';

  @override
  String get regRpTipsCash => 'Trinkgeld bar';

  @override
  String get regRpTipsOther => 'Trinkgeld per Karte oder UPI';

  @override
  String regRpToday(String day) {
    return 'Heute · $day';
  }

  @override
  String get regRpDayClosed => 'Tag abgeschlossen';

  @override
  String get regRpDayOpen => 'Tag offen';

  @override
  String regRpGaps(String gaps) {
    return 'Einige Zahlen sind eventuell unvollständig: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'eine Rechnung kommt noch an';

  @override
  String get regRpGapItem => 'einige Artikel haben keine ID';

  @override
  String get regRpGapShift => 'eine Schicht ist offen';

  @override
  String get regRpGapLate => 'verspätete Zahlungen';

  @override
  String get regRpGapChannel => 'Kanal bei einigen Bestellungen unbekannt';

  @override
  String get regRpGapCredit => 'Steuer auf Erstattungen ist geschätzt';

  @override
  String get regRpGapServer => 'einige Bestellungen haben keinen Kellner';

  @override
  String get regRpNetSales => 'Nettoumsatz';

  @override
  String get regRpOrders => 'Bestellungen';

  @override
  String get regRpTax => 'Steuer';

  @override
  String get regRpByTime => 'Umsatz nach Uhrzeit';

  @override
  String get regRpByChannel => 'Nach Kanal';

  @override
  String get regRpByMethod => 'Nach Zahlungsart';

  @override
  String get regRpTaxByRate => 'Steuer nach Satz';

  @override
  String get regRpNoTax => 'Keine Steuer an diesem Tag.';

  @override
  String regRpOnAmount(String amount) {
    return 'auf $amount';
  }

  @override
  String get regRpGross => 'Bruttoumsatz';

  @override
  String get regRpDiscounts => 'Rabatte';

  @override
  String get regRpRefunds => 'Erstattungen';

  @override
  String get regRpVoids => 'Stornierte Bestellungen';

  @override
  String get regRpNoSales => 'Kein Umsatz.';

  @override
  String get regRpOpened => 'Geöffnet';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time von $name';
  }

  @override
  String get regKdsTimers => 'Timer';

  @override
  String get regKdsMoreTip => 'Pass, Abholung und stornierte Bons';

  @override
  String get regKdsPass => 'Pass';

  @override
  String get regKdsPickupBoard => 'Abholtafel';

  @override
  String get regKdsCancelled => 'Stornierte Bons';

  @override
  String get regKdsPickupDisplay => 'Abholanzeige';

  @override
  String get regKdsKitchen => 'Küche';

  @override
  String get regKdsLive => 'Live';

  @override
  String get regKdsConnecting => 'Verbinden';

  @override
  String get regKdsReconnecting => 'Verbindung wird wiederhergestellt';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Verbindung wird wiederhergestellt · letztes Update $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count wartend';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Küchenanzeige';

  @override
  String get regKdsIntro =>
      'Jede Station bearbeitet ihre Bons von der Kasse, der Kellner-App, eMenu und dem Kiosk. Tippen Sie ein Gericht an, um es abzuhaken, oder haken Sie den ganzen Bon ab.';

  @override
  String get regKdsRecall => 'Letzten zurückholen';

  @override
  String get regKdsPassPickup => 'Pass und Abholung';

  @override
  String get regKdsOpenTickets => 'Offene Bons';

  @override
  String get regKdsNothingWaiting => 'Nichts wartet';

  @override
  String regKdsOnBoard(String count) {
    return '$count auf dieser Anzeige';
  }

  @override
  String get regKdsAvgTime => 'Durchschnittliche Bonzeit';

  @override
  String get regKdsNotTracked => 'Auf dieser Anzeige noch nicht erfasst';

  @override
  String get regKdsRunningLate => 'Verspätet';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Nichts über $minutes Minuten';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Über $minutes Minuten';
  }

  @override
  String get regKdsBumpedToday => 'Heute abgehakt';

  @override
  String get regKdsAllStations => 'Alle Stationen';

  @override
  String get regKdsAllClear => 'Alles erledigt';

  @override
  String get regKdsNoTickets => 'Keine Bons wartend.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Keine Bons wartend bei $station.';
  }

  @override
  String get regKdsTakeaway => 'Zum Mitnehmen';

  @override
  String regKdsTakeawayName(String name) {
    return 'Zum Mitnehmen · $name';
  }

  @override
  String get regKdsDineIn => 'Vor Ort';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Bestellung #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Gesendet $time';
  }

  @override
  String get regKdsBumpWhole => 'Ganze Bestellung abhaken';

  @override
  String regKdsSeat(String n) {
    return 'Platz $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Gang $n';
  }

  @override
  String get regKdsAllergy => 'Allergie';

  @override
  String regKdsAllergyList(String list) {
    return 'Allergie: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Notiz: $note';
  }

  @override
  String get regKdsCancelledTag => 'Storniert';

  @override
  String get regKdsLimitsTitle => 'Zeitlimits';

  @override
  String get regKdsLimitsBody =>
      'Ein Bon wird nach diesen Minuten gelb und dann rot.';

  @override
  String get regKdsLateAfter => 'Verspätet nach (Minuten)';

  @override
  String get regKdsVeryLateAfter => 'Stark verspätet nach (Minuten)';

  @override
  String get regKdsAllDay => 'Ganztägig';

  @override
  String get regKdsAllDayBody => 'Noch zuzubereitende Gerichte in offenen Bons';

  @override
  String get regKdsNothingToMake => 'Nichts wartet.';

  @override
  String get regKdsAlMilk => 'Milch';

  @override
  String get regKdsAlEgg => 'Ei';

  @override
  String get regKdsAlFish => 'Fisch';

  @override
  String get regKdsAlShellfish => 'Schalentiere';

  @override
  String get regKdsAlTreeNut => 'Schalenfrüchte';

  @override
  String get regKdsAlPeanut => 'Erdnuss';

  @override
  String get regKdsAlWheat => 'Weizen';

  @override
  String get regKdsAlSoy => 'Soja';

  @override
  String get regKdsAlSesame => 'Sesam';

  @override
  String get regKdsAlMustard => 'Senf';

  @override
  String get regKdsAlSulphites => 'Sulfite';

  @override
  String get regMsgKdsNotOnPlan =>
      'Die Küchenanzeige ist nicht in diesem Tarif enthalten';

  @override
  String get regMsgKdsNoRead => 'Dieser Bildschirm darf keine Bons lesen';

  @override
  String get regMsgKdsNoBump => 'Dieser Bildschirm darf keine Bons abhaken';

  @override
  String get regMsgKdsTooMany =>
      'Zu viele Abhakvorgänge warten auf die Verbindung.';

  @override
  String get regMsgTicketChanged => 'Ein Bon wurde anderswo geändert';

  @override
  String get regMsgRecallNeedsConn => 'Zurückholen braucht eine Verbindung';

  @override
  String get regMsgNothingToRecall => 'Nichts zurückzuholen';

  @override
  String get regMsgLimitsWhole =>
      'Geben Sie in beiden Feldern ganze Minuten ein.';

  @override
  String get regMsgLimitsRange =>
      'Die Limits liegen zwischen 1 und 120 Minuten.';

  @override
  String get regMsgLimitsOrder =>
      '„Stark verspätet“ muss nach „Verspätet“ kommen.';

  @override
  String get regMsgOnTime => 'Pünktlich';

  @override
  String get regMsgLate => 'Verspätet';

  @override
  String get regMsgVeryLate => 'Stark verspätet';

  @override
  String get regMsgKitchenNotOnPlan =>
      'Die Küchenbildschirme sind nicht in diesem Tarif enthalten';

  @override
  String get regMsgPassNoRead => 'Dieses Gerät darf den Pass nicht lesen';

  @override
  String get regMsgKitchenTooMany =>
      'Zu viele Aktionen warten auf die Verbindung.';

  @override
  String get regMsgDeviceNoDo => 'Dieses Gerät darf das nicht';

  @override
  String get regMsgCancelledNoRead => 'Dieses Gerät darf keine Bons lesen';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Die stornierten Bons konnten nicht gelesen werden ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'Die stornierten Bons brauchen eine Verbindung.';

  @override
  String get regMsgReasonLen =>
      'Geben Sie einen Grund mit 3 bis 200 Zeichen an.';

  @override
  String get regMsgRestoreNeedConn =>
      'Wiederherstellen braucht eine Verbindung';

  @override
  String get regMsgBilled => 'Abgerechnet, Wiederherstellen nicht möglich';

  @override
  String get regMsgShiftClosedNoRestore =>
      'Schicht geschlossen, Wiederherstellen nicht möglich';

  @override
  String get regMsgNotCancelled => 'Dieser Bon ist nicht storniert.';

  @override
  String get regMsgApprovalNoCover =>
      'Diese Freigabe gilt nicht für diesen Bon. Fragen Sie erneut einen Manager.';

  @override
  String get regMsgUndoExpired => 'Zu spät zum Rückgängigmachen.';

  @override
  String get regMsgAlreadyStarted =>
      'Die Küche hat begonnen, es kann nicht rückgängig gemacht werden.';

  @override
  String get regMsgRestoreNo => 'Dieses Gerät darf keine Bons wiederherstellen';

  @override
  String regMsgRestoreFail(String code) {
    return 'Der Bon konnte nicht wiederhergestellt werden ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Rückgängig braucht eine Verbindung.';

  @override
  String get regMsgCookNeedConn =>
      'Eine Charge kochen braucht eine Verbindung; haken Sie die Positionen einzeln ab.';

  @override
  String get regMsgPaperEnd => 'Papier leer';

  @override
  String get regMsgPaperLow => 'Papier fast leer';

  @override
  String get regMsgRoutingSaved =>
      'Gespeichert. Kassen und Commerce sind abgeglichen.';

  @override
  String get regMsgRoutingElsewhere =>
      'Nicht gespeichert: Diese Einstellungen wurden anderswo geändert. Verwerfen Sie Ihre Änderungen, um die neuen zu sehen.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Nicht gespeichert: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Nicht gespeichert. Commerce meldet: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Nicht gespeichert: Commerce ist nicht erreichbar. Versuchen Sie es online erneut.';

  @override
  String get regMsgUnreachable =>
      'Der Dienst ist nicht erreichbar. Prüfen Sie die Verbindung.';

  @override
  String get regMsgNotEntitled => 'Das ist nicht Teil des Tarifs des Betriebs.';

  @override
  String get regMsgForbidden => 'Diese Kasse darf das nicht.';

  @override
  String get regMsgRefused => 'Der Dienst hat dies abgelehnt.';

  @override
  String get regErrExceedsDue => 'Das ist mehr als der offene Betrag.';

  @override
  String get regErrPartPaid => 'Dieser Teil ist bereits bezahlt.';

  @override
  String get regErrSplitLocked =>
      'Die Rechnung ist teilweise bezahlt und kann nicht erneut geteilt werden.';

  @override
  String get regErrInvalidSplit =>
      'Jeder Artikel muss in genau einem Teil sein.';

  @override
  String get regErrInvalidTip =>
      'Das Trinkgeld darf nicht höher als die Rechnung sein.';

  @override
  String get regErrNeedsConnection =>
      'Verbindung nötig. Nehmen Sie Bargeld oder warten Sie, bis die Kasse online ist.';

  @override
  String get regErrConnectorUnavailable =>
      'Der Zahlungsanbieter hat nicht geantwortet. Es wurde nichts abgebucht.';

  @override
  String get regErrNoPaymentAccount =>
      'Für diesen Standort ist kein Zahlungskonto verbunden.';

  @override
  String get regErrInvalidGstin => 'Diese GSTIN ist ungültig.';

  @override
  String get regErrIrnLocked =>
      'Die E-Rechnung ist bereits erstellt, der Käufer kann nicht mehr geändert werden.';

  @override
  String get regErrPartNotPaid => 'Bezahlen Sie zuerst den Teil.';

  @override
  String get regErrOrderNotPayable =>
      'Diese Bestellung kann nicht bezahlt werden.';

  @override
  String get regErrValidation => 'Prüfen Sie die Beträge.';

  @override
  String get regErrNothingToDiscount => 'Nichts zu rabattieren.';

  @override
  String get regErrDiscountExceeds =>
      'Dieser Rabatt ist höher als die Rechnung.';

  @override
  String get regErrReasonRequired => 'Wählen Sie einen Grund.';

  @override
  String get regErrInvalidCoupon => 'Dieser Gutschein ist ungültig.';

  @override
  String get regErrCouponExpired => 'Dieser Gutschein ist abgelaufen.';

  @override
  String get regErrCouponUsedUp => 'Dieser Gutschein ist aufgebraucht.';

  @override
  String get regErrBelowMinimum =>
      'Die Rechnung liegt unter dem Mindestbetrag des Gutscheins.';

  @override
  String get regErrOrderPaid => 'Die Bestellung ist bereits bezahlt.';

  @override
  String get regErrOrderHasPayments =>
      'Erstatten Sie die Zahlungen, bevor Sie die Bestellung stornieren.';

  @override
  String get regErrExceedsRefundable =>
      'Das ist mehr als erstattet werden kann.';

  @override
  String get regErrNotCaptured =>
      'Nur eine bezahlte Zahlung kann erstattet werden.';

  @override
  String get regErrApprovalInvalid =>
      'Die Freigabe gilt nicht für diese Aktion.';

  @override
  String get regErrPinWrong => 'Diese PIN ist falsch.';

  @override
  String get regErrPinLocked =>
      'Zu viele falsche PINs. Warten Sie kurz und versuchen Sie es erneut.';

  @override
  String get regErrIdempotency =>
      'Diese Zahlungs-ID wurde bereits für etwas anderes verwendet.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Auf dieser Kasse ist bereits eine Schicht offen.';

  @override
  String get regErrShiftClosed => 'Die Schicht ist geschlossen.';

  @override
  String get regErrCountMismatch =>
      'Die Zählung stimmt nicht mit der Summe überein.';

  @override
  String get regErrVarianceNote => 'Fügen Sie eine Notiz zur Differenz hinzu.';

  @override
  String get regErrFloatExceeds =>
      'Der Wechselgeldbestand darf nicht höher sein als das gezählte Bargeld.';

  @override
  String get regErrPaymentsPending => 'Einige Zahlungen sind noch offen.';

  @override
  String get regErrExceedsTips =>
      'Das ist mehr als das eingenommene Trinkgeld.';

  @override
  String get regErrNotLatest =>
      'Nur die zuletzt geschlossene Schicht kann wieder geöffnet werden.';

  @override
  String get regErrNotClosed => 'Die Schicht ist nicht geschlossen.';

  @override
  String get regErrShiftsOpen =>
      'Eine Schicht ist noch offen. Schließen Sie alle Schichten, bevor Sie den Tag abschließen.';

  @override
  String get regErrNothingToClose =>
      'Jede geschlossene Schicht ist bereits in einem Tagesabschluss.';

  @override
  String get regErrMessagingUnavailable =>
      'Die E-Mail konnte nicht gesendet werden. Versuchen Sie es gleich erneut.';

  @override
  String get regErrInvalidAddress => 'Eine der E-Mail-Adressen ist ungültig.';

  @override
  String get regKitBack => 'Zurück';

  @override
  String get regKitPassEyebrow => 'Küche · Pass';

  @override
  String get regKitPassBody =>
      'Teller, die auf einen Runner warten, und die Tafel, auf der Gäste ihre Abholnummer sehen';

  @override
  String get regKitWaitingAtPass => 'Wartet am Pass';

  @override
  String get regKitNoneWaitingLong => 'Keiner wartet lange';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count warten über $minutes Min.';
  }

  @override
  String get regKitLongestWait => 'Längste Wartezeit';

  @override
  String get regKitNoPlates => 'Keine Teller am Pass';

  @override
  String get regKitOldestPlate => 'Ältester Teller am Pass';

  @override
  String get regKitAvgPass => 'Durchschnittliche Passzeit';

  @override
  String get regKitCouriers => 'Kuriere unterwegs';

  @override
  String get regKitNoDeliveryPickups => 'Keine Lieferabholungen';

  @override
  String regKitAtDoor(String count) {
    return '$count an der Tür';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count warten auf einen Fahrer';
  }

  @override
  String get regKitAtThePass => 'Am Pass';

  @override
  String get regKitPlatesAppear =>
      'Fertige Teller erscheinen hier, bis ein Runner sie serviert.';

  @override
  String get regKitDeliveryPickups => 'Lieferabholungen';

  @override
  String get regKitNoDeliveryOrders =>
      'Keine Lieferbestellung wartet auf einen Kurier.';

  @override
  String get regKitWaitingRider => 'Wartet auf einen Fahrer';

  @override
  String get regKitRider => 'Fahrer';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name ist an der Tür';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name ist unterwegs';
  }

  @override
  String get regKitReadyHandOver => 'Bereit zur Übergabe';

  @override
  String get regKitBeingPrepared => 'In Zubereitung';

  @override
  String get regKitReady => 'Fertig';

  @override
  String regKitOrderNo(String number) {
    return 'Bestellung #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'Platz $n';
  }

  @override
  String regKitCourse(String n) {
    return 'Gang $n';
  }

  @override
  String get regKitServe => 'Servieren';

  @override
  String get regKitCookBatch => 'Eine Charge kochen';

  @override
  String get regKitOneLess => 'Eins weniger';

  @override
  String get regKitOneMore => 'Eins mehr';

  @override
  String get regKitPortions => 'Portionen';

  @override
  String get regKitCooking => 'Wird gekocht';

  @override
  String get regKitTicketsCovered => 'Abgedeckte Bons';

  @override
  String get regKitChecking => 'Bons werden geprüft';

  @override
  String get regKitPreviewFail => 'Die Vorschau konnte nicht gelesen werden.';

  @override
  String get regKitNoTicketSpare =>
      'Kein Bon wartet auf dieses Gericht. Die Portionen bleiben 60 Minuten als Reserve.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Bestellung #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'Portion';

  @override
  String get regKitPortionMany => 'Portionen';

  @override
  String get regKitLineComplete => 'Position vollständig';

  @override
  String get regKitLineWaiting => 'Position wartet auf mehr';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated für Bons · $spare Reserve';
  }

  @override
  String get regKitCookBatchBtn => 'Charge kochen';

  @override
  String get regKitLoadingBoard => 'Tafel wird geladen';

  @override
  String get regKitPreparing => 'In Zubereitung';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Nächste Nummer: Mitnahme $takeaway · Kiosk $kiosk · Lieferung $delivery';
  }

  @override
  String get regKitNothingReady => 'Nichts zur Abholung bereit.';

  @override
  String get regKitNothingPreparing => 'Nichts in Zubereitung.';

  @override
  String regKitMoveBack(String label) {
    return '$label zurück zu In Zubereitung';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label als fertig markieren';
  }

  @override
  String get regKitCourier => 'Kurier';

  @override
  String get regKitArrived => 'angekommen';

  @override
  String get regKitOnTheWay => 'unterwegs';

  @override
  String get regKitCollect => 'Übergeben';

  @override
  String get regKitPickup => 'Abholung';

  @override
  String get regKitLeaveDisplay => 'Abholanzeige verlassen';

  @override
  String get regKitLoading => 'Wird geladen';

  @override
  String get regKitWrongPin => 'Falsche PIN';

  @override
  String get regKitManagerPin => 'Manager-PIN';

  @override
  String get regKitManagerPinBody =>
      'Geben Sie eine Manager-PIN ein, um die Abholanzeige zu verlassen.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Lieferung';

  @override
  String get regKitSourceTakeaway => 'Zum Mitnehmen';

  @override
  String regKitBackOnLine(String number) {
    return 'Zurück in der Küche: Bon #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Zurück in der Küche: Bon #$number. Prüfen: $items steht nicht mehr auf der Karte.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Rückgängig ($seconds s)';
  }

  @override
  String get regKitLoadingCancelled => 'Stornierte Bons werden geladen';

  @override
  String get regKitCancelledBody =>
      'Die heute Abend stornierten Bons. Holen Sie einen zurück, solange die Bestellung offen ist.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live aktiv · $cancelled storniert';
  }

  @override
  String get regKitCancelledTonight => 'Heute Abend storniert';

  @override
  String regKitOfSent(String total) {
    return 'von $total gesendeten Bons';
  }

  @override
  String get regKitAlreadyStarted => 'Bereits begonnen';

  @override
  String get regKitNoneStarted => 'Keiner vor der Stornierung begonnen';

  @override
  String get regKitStartedBefore => 'Vor der Stornierung begonnen';

  @override
  String get regKitCanRestore => 'Können noch wiederhergestellt werden';

  @override
  String get regKitNothingBack => 'Nichts zurückzuholen';

  @override
  String get regKitOrdersOpen => 'Bestellungen noch offen';

  @override
  String get regKitRestoredTonight => 'Heute Abend wiederhergestellt';

  @override
  String get regKitNoneRestored => 'Noch keiner wiederhergestellt';

  @override
  String get regKitBroughtBack => 'Zurück in die Küche geholt';

  @override
  String get regKitNoCancelled => 'Keine stornierten Bons.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · Bestellung #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Storniert $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Storniert um $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' von $name';
  }

  @override
  String get regKitApprovedTag => ' · freigegeben';

  @override
  String regKitStartedAt(String time) {
    return ' · begonnen um $time';
  }

  @override
  String get regKitRestoreTicket => 'Bon wiederherstellen';

  @override
  String get regKitCantRestore => 'Nicht wiederherstellbar';

  @override
  String get regKitBlockedAlready => 'Bereits zurück in der Küche';

  @override
  String get regKitNeedsManager =>
      'Ein Manager muss dies freigeben. Bitten Sie ihn, es an einer Kasse wiederherzustellen.';

  @override
  String get regKitRestoreFail =>
      'Der Bon konnte nicht wiederhergestellt werden.';

  @override
  String get regKitByWaiter => 'Bons nach Kellner';

  @override
  String get regKitNothingYet => 'Noch nichts.';

  @override
  String get regKitUnknown => 'Unbekannt';

  @override
  String regKitStaffTail(String id) {
    return 'Personal $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Gesendet $sent · storniert $cancelled · Abhaken $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Bon #$number wiederherstellen';
  }

  @override
  String get regKitRestoreBody =>
      'Er geht mit seiner alten Nummer zurück in die Küche. Nennen Sie den Grund.';

  @override
  String get regKitReason => 'Grund';

  @override
  String get regGuSearch => 'Gäste suchen';

  @override
  String get regGuEyebrow => 'Gäste';

  @override
  String get regGuTitle => 'Gästebuch';

  @override
  String get regGuSubtitle =>
      'Gast finden, Besuche ansehen, nächsten Tisch buchen.';

  @override
  String get regGuAdd => 'Gast hinzufügen';

  @override
  String get regGuSearchHint => 'Name, Telefon oder E-Mail';

  @override
  String get regGuNone => 'Kein Gast gefunden.';

  @override
  String regGuAddNamed(String name) {
    return '„$name“ hinzufügen';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits Besuche · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · zuletzt $date';
  }

  @override
  String get regGuChoose => 'Wählen Sie einen Gast, um sein Profil zu sehen.';

  @override
  String get regGuVisits => 'Besuche';

  @override
  String get regGuTotalSpend => 'Gesamtumsatz';

  @override
  String get regGuPoints => 'Punkte';

  @override
  String get regGuDietary => 'Ernährung';

  @override
  String get regGuConsent => 'Einwilligung';

  @override
  String get regGuNoConsent => 'Keine Einwilligung erfasst.';

  @override
  String get regGuPurposeService => 'Service';

  @override
  String get regGuPurposeMarketing => 'Marketing';

  @override
  String get regGuYes => 'ja';

  @override
  String get regGuNo => 'nein';

  @override
  String get regGuRecent => 'Letzte Besuche';

  @override
  String get regGuNoVisits => 'Noch keine Besuche.';

  @override
  String get regGuBookTable => 'Tisch buchen';

  @override
  String get regGuNameRequired => 'Geben Sie den Namen des Gastes ein.';

  @override
  String get regGuPhoneIncomplete => 'Diese Telefonnummer ist unvollständig.';

  @override
  String get regGuNeedContact =>
      'Geben Sie eine Telefonnummer oder E-Mail ein.';

  @override
  String get regGuEmailBad => 'Diese E-Mail sieht nicht richtig aus.';

  @override
  String regGuExisting(String name) {
    return '$name ist bereits im Gästebuch. Das Profil ist geöffnet; die Einwilligung bleibt unverändert.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Ernährungshinweise (optional)';

  @override
  String get regGuAgrees => 'Der Gast stimmt zu';

  @override
  String get regGuConsentService => 'Buchungs- und Belegnachrichten';

  @override
  String get regGuConsentMarketing => 'Angebote und Neuigkeiten';

  @override
  String get regGuConsentMarketingHint => 'Nur wenn der Gast zustimmt.';

  @override
  String get regGuDone => 'Fertig';

  @override
  String get regGuSave => 'Gast speichern';

  @override
  String get regGuBooked => 'Tisch gebucht';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date um $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count Gäste';
  }

  @override
  String get regGuCoversOne => '1 Gast';

  @override
  String regGuReference(String ref, String status) {
    return 'Referenz $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Tisch für $name buchen';
  }

  @override
  String get regGuTimes => 'Zeiten';

  @override
  String get regGuNoTimes => 'An diesem Tag sind keine Zeiten frei.';

  @override
  String get regGuNoteOptional => 'Notiz (optional)';

  @override
  String get regGuBookTableBtn => 'Tisch buchen';

  @override
  String get regMsSearch => 'Gerichte suchen';

  @override
  String get regMsEyebrow => 'Speisekarte';

  @override
  String get regMsTitle => 'Speisekarte und Bestand';

  @override
  String get regMsSubtitle =>
      'Was verfügbar ist, was knapp wird, was vorzubereiten ist.';

  @override
  String get regMsTabMenu => 'Karte';

  @override
  String get regMsTabStock => 'Bestand';

  @override
  String get regMsTabPrep => 'Vorbereitungsliste';

  @override
  String get regMsReadOnly =>
      'Zum Ändern braucht es eine Verbindung. Es wird die Karte der Kasse angezeigt.';

  @override
  String regMsLeft(String count) {
    return '$count übrig';
  }

  @override
  String get regMsOn => 'Verfügbar';

  @override
  String get regMsSoldOut => 'Ausverkauft';

  @override
  String get regMsNeedsConn => 'Verbindung nötig';

  @override
  String get regMsSearchIng => 'Zutaten suchen';

  @override
  String get regMsLowOnly => 'Nur knapp';

  @override
  String get regMsNoIng => 'Keine Zutaten.';

  @override
  String get regMsLow => 'Knapp';

  @override
  String regMsDays(String days) {
    return '$days Tage';
  }

  @override
  String get regMsNothingPrep => 'Nichts vorzubereiten.';

  @override
  String regMsHave(String qty) {
    return 'vorhanden $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'herstellen $qty';
  }

  @override
  String get regStSearch => 'Einstellungen durchsuchen';

  @override
  String get regStBackToSettings => 'Zurück zu den Einstellungen';

  @override
  String get regStEyebrowSettings => 'Einstellungen';

  @override
  String get regStEyebrowRegister => 'Kasse';

  @override
  String get regStHubSubtitle =>
      'Drucker, Kartenterminals, Belege und das Verhalten der Kasse.';

  @override
  String get regStPrinters => 'Drucker';

  @override
  String get regStPrintersSub =>
      'Beleg- und Küchendrucker des Standorts, Testseite.';

  @override
  String get regStTerminals => 'Kartenterminals';

  @override
  String get regStTerminalsSub =>
      'Kartenterminals und UPI-Geräte: im Netzwerk finden, koppeln.';

  @override
  String get regStReceiptText => 'Belegtext';

  @override
  String get regStReceiptTextSub => 'Die Zeile am Ende jedes Belegs.';

  @override
  String get regStLock => 'Sperrzeit';

  @override
  String get regStLockSub => 'Die Kasse sperren, wenn sie unbenutzt bleibt.';

  @override
  String get regStKitchen => 'Küchenrouting';

  @override
  String get regStKitchenSub =>
      'Zu welcher Station und welchem Drucker jedes Gericht geht.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Das Küchenrouting braucht die Drucker des Standorts. Versuchen Sie es gleich erneut.';

  @override
  String get regStLanguageSub => 'Die Sprache dieser Kasse.';

  @override
  String regStTermPaired(String name) {
    return '$name ist gekoppelt.';
  }

  @override
  String get regStTermSub =>
      'Kartenterminals und UPI-Geräte, die jede Kasse des Standorts nutzen kann.';

  @override
  String get regStPairedHead => 'Gekoppelt';

  @override
  String get regStNoTerminal =>
      'Kein Kartenterminal eingerichtet. Im Netzwerk suchen oder von Hand hinzufügen.';

  @override
  String regStSerial(String serial) {
    return 'Seriennr. $serial';
  }

  @override
  String get regStLooking => 'Suche läuft...';

  @override
  String get regStFind => 'Terminals suchen';

  @override
  String get regStAddByHand => 'Von Hand hinzufügen';

  @override
  String get regStPair => 'Koppeln';

  @override
  String get regStNoneFound =>
      'Kein Terminal hat in diesem Netzwerk geantwortet. Prüfen Sie, ob es an ist, und versuchen Sie es erneut, oder fügen Sie es von Hand hinzu.';

  @override
  String get regStAddMachine => 'Kartenterminal hinzufügen';

  @override
  String get regStProvider => 'Anbieter';

  @override
  String get regStSerialOpt => 'Seriennummer (optional)';

  @override
  String get regStAddressOpt => 'Netzwerkadresse (optional)';

  @override
  String get regStNameMachine => 'Geben Sie dem Gerät einen Namen.';

  @override
  String get regStPrintersPageSub =>
      'In Commerce unter Geräte einrichten; jede Kasse des Standorts hat dieselben.';

  @override
  String get regStPrintersOffline =>
      'Commerce ist nicht erreichbar. Es wird die letzte Liste angezeigt.';

  @override
  String get regStNoPrinter =>
      'Für diesen Standort ist noch kein Drucker eingerichtet. Fügen Sie einen in Commerce unter Geräte hinzu.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Küche';

  @override
  String get regStRoleReceipt => 'Beleg';

  @override
  String get regStPrinting => 'Druckt...';

  @override
  String get regStPrintTest => 'Testseite drucken';

  @override
  String get regStReceiptSub =>
      'Wird am Ende jedes Belegs unter der Rechnung gedruckt.';

  @override
  String get regStFooterLine => 'Fußzeile';

  @override
  String get regStFooterHint => 'Danke für Ihren Besuch';

  @override
  String get regStSavedHere => 'Auf dieser Kasse gespeichert.';

  @override
  String get regStNever => 'Nie';

  @override
  String get regStOneMinute => '1 Minute';

  @override
  String regStMinutes(String count) {
    return '$count Minuten';
  }

  @override
  String get regStLockSubPage =>
      'Die offene Bestellung wird gehalten, nicht verloren, wenn die Kasse sperrt.';

  @override
  String get regRtAddStation => 'Station hinzufügen';

  @override
  String get regRtTitle => 'Küchen-Einstellungen';

  @override
  String regRtOnline(String online, String total) {
    return '$online von $total Druckern online';
  }

  @override
  String get regRtOffline =>
      'Commerce ist nicht erreichbar. Sie sehen den zuletzt gespeicherten Stand; Änderungen können erst online gespeichert werden.';

  @override
  String get regRtEyebrow => 'Einstellungen · Küche';

  @override
  String get regRtHeading => 'Stationen, Drucker und Routing';

  @override
  String get regRtHeadingSub =>
      'Legen Sie fest, wo jedes Gericht entsteht, welcher Bildschirm oder Drucker es zeigt und was bei einem Druckerausfall passiert.';

  @override
  String get regRtSaveChanges => 'Änderungen speichern';

  @override
  String get regRtNoStations => 'Noch keine Stationen';

  @override
  String get regRtNoStationsBody =>
      'Legen Sie für jeden Zubereitungsort eine Station an und wählen Sie Drucker und Kategorien. Drucker werden in Commerce unter Geräte hinzugefügt.';

  @override
  String get regRtStations => 'Stationen';

  @override
  String regRtStationLabel(String name) {
    return 'Station $name';
  }

  @override
  String get regRtNoScreen => 'Kein Bildschirm';

  @override
  String get regRtItems => 'Artikel';

  @override
  String get regRtPillNoPrinter => 'Kein Drucker';

  @override
  String get regRtPillChecking => 'Prüfung';

  @override
  String get regRtPrinterChecking => 'Drucker wird geprüft';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Drucker online · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Drucker nicht erreichbar';

  @override
  String get regRtPrinter => 'Drucker';

  @override
  String get regRtParent => 'Übergeordnete Station';

  @override
  String get regRtNoneMain => 'Keine (Hauptstation)';

  @override
  String get regRtStation => 'Station';

  @override
  String get regRtAddInCommerce =>
      'Drucker werden in Commerce unter Geräte hinzugefügt.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · Port $port';
  }

  @override
  String get regRtAutoPrint => 'Neue Bons automatisch drucken';

  @override
  String get regRtAutoPrintSub =>
      'Jeder neue Bon wird sofort gedruckt. Aus: Köche drucken bei Bedarf vom Bildschirm.';

  @override
  String get regRtWaiterOnly => 'Nur Bestellungen der Kellner-App drucken';

  @override
  String get regRtWaiterOnlySub =>
      'Kassenbestellungen erscheinen nur auf dem Bildschirm. Praktisch an der Bar, wo das Personal Getränke selbst bucht.';

  @override
  String get regRtRemoveStation => 'Station entfernen';

  @override
  String get regRtOfflineTitle => 'Wenn der Drucker offline geht';

  @override
  String regRtSendTo(String name) {
    return 'Bons von $name senden an';
  }

  @override
  String get regRtNowhere => 'Nirgends (weiter versuchen)';

  @override
  String regRtStationPrinter(String name) {
    return '$name-Drucker';
  }

  @override
  String get regRtFallbackNone =>
      'Bons warten und die Kasse versucht den Drucker weiter.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Jetzt aktiv. Bons von $name gehen an $fallback, markiert für $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Gerade nicht nötig. Bons gehen nur an $fallback, solange der $name-Drucker ausfällt.';
  }

  @override
  String get regRtCategoriesTitle => 'Wohin jede Kategorie geht';

  @override
  String get regRtCategoriesAside =>
      'Tippen Sie auf eine Zelle, um eine ganze Kategorie zu verschieben';

  @override
  String get regRtNoCategories => 'Die Karte hat noch keine Kategorien.';

  @override
  String get regRtCategory => 'Kategorie';

  @override
  String get regRtItemsHead => 'Artikel';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category zu $station';
  }

  @override
  String get regRtOverridesTitle => 'Einzelne Gerichte, die woanders hingehen';

  @override
  String get regRtNoOverrides =>
      'Keine Ausnahmen. Jedes Gericht folgt seiner Kategorie.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Ausnahme für $name entfernen';
  }

  @override
  String get regRtAddOverride => 'Ausnahme hinzufügen';

  @override
  String regRtPreviewDish(String category) {
    return 'Ein Gericht aus $category';
  }

  @override
  String get regRtPreviewAnother => 'Ein anderes Gericht';

  @override
  String get regRtPreviewSpicy => 'Extra scharf';

  @override
  String get regRtPreviewNoOnion => 'Ohne Zwiebel';

  @override
  String regRtPreviewTitle(String name) {
    return 'Bonvorschau · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars Zeichen';
  }

  @override
  String regRtTestPrint(String name) {
    return 'Testdruck auf $name';
  }

  @override
  String get regRtStationName => 'Stationsname';

  @override
  String get regRtAdd => 'Hinzufügen';

  @override
  String get regRtSendDish => 'Ein Gericht woandershin senden';

  @override
  String get regRtDish => 'Gericht';

  @override
  String get regRtGoesTo => 'Geht an';

  @override
  String get regRtWhy => 'Warum (optional)';

  @override
  String get regStOnline => 'Online';

  @override
  String get regStOffline => 'Offline';

  @override
  String regMsgTestSent(String name) {
    return 'Testseite an $name gesendet.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name hat nicht geantwortet.';
  }

  @override
  String get regMsgPrinterGone =>
      'Dieser Drucker steht nicht mehr in der Liste des Standorts.';

  @override
  String get regMsgProviderNotHere =>
      'Diese Art Kartenterminal kann hier nicht hinzugefügt werden.';

  @override
  String regMsgGuestN(String n) {
    return 'Gast $n';
  }

  @override
  String get regMsgGuest => 'Gast';

  @override
  String get regHelpEyebrow => 'Hilfe';

  @override
  String get regHelpTitle => 'Wie kann ich...';

  @override
  String get regHelpT1 => 'Eine Bestellung aufnehmen';

  @override
  String get regHelpT1S1 =>
      'Wählen Sie oben Vor Ort, Zum Mitnehmen oder Lieferung.';

  @override
  String get regHelpT1S2 =>
      'Tippen Sie auf Gerichte, um sie hinzuzufügen; mit Plus und Minus ändern Sie die Menge, und tippen Sie auf eine Position, um eine Notiz hinzuzufügen.';

  @override
  String get regHelpT1S3 =>
      '„An Küche senden“ erzeugt pro Station einen Bon. Gesendete Positionen lassen sich nicht ändern; ein Storno braucht einen Grund und für Kassierer eine Manager-PIN.';

  @override
  String get regHelpT1S4 =>
      '„Halten“ parkt die Bestellung; gehaltene Bestellungen stehen über der Karte, bis Sie sie fortsetzen.';

  @override
  String get regHelpT2 => 'Gäste an einen Tisch setzen';

  @override
  String get regHelpT2S1 =>
      'Öffnen Sie Tische in der Seitenleiste. Freie Tische sind grün.';

  @override
  String get regHelpT2S2 =>
      'Wählen Sie einen freien Tisch, stellen Sie die Gästezahl ein und tippen Sie auf Platzieren und Bestellung aufnehmen.';

  @override
  String get regHelpT2S3 =>
      'Ein belegter Tisch zeigt Bestellung öffnen, Tisch wechseln und Kellner wechseln. Der eMenu-Teil zeigt den Tischcode zum Vorlesen und beendet eine Gastsitzung.';

  @override
  String get regHelpT3 => 'Eine Bestellung finden';

  @override
  String get regHelpT3S1 =>
      'Geben Sie oben auf jeder Seite eine Bestellnummer oder einen Tisch ins Suchfeld ein und drücken Sie Enter.';

  @override
  String get regHelpT3S2 =>
      'Bestellungen in der Seitenleiste listet alle Kanäle: Kasse, Kiosk, eMenu und Lieferpartner. Wählen Sie eine, um den Verlauf zu sehen, den Bon nachzudrucken, sie als fertig zu markieren oder zu stornieren.';

  @override
  String get regHelpT4 => 'Zahlung entgegennehmen';

  @override
  String get regHelpT4S1 =>
      'Tippen Sie bei der Bestellung auf Bezahlen. Bar, Kartenterminal und UPI-QR sind auf dem Zahlungsbildschirm.';

  @override
  String get regHelpT4S2 =>
      'Teilen Sie die Rechnung auf dem Zahlungsbildschirm: nach Gast, nach Artikel oder gleichmäßig.';

  @override
  String get regHelpT4S3 =>
      'Schließen Sie die Schicht über die Schicht-Taste oben: Bargeld zählen, dann der Z-Bericht.';

  @override
  String get regHelpT5 => 'Liefer- und Kiosk-Bestellungen';

  @override
  String get regHelpT5S1 =>
      'Lieferung in der Seitenleiste listet Partnerbestellungen. Nehmen Sie mit Zubereitungszeit an oder lehnen Sie mit Grund ab, bevor die Zeit abläuft.';

  @override
  String get regHelpT5S2 =>
      'Kiosk-Bestellungen listet Gäste, die „An der Theke zahlen“ gewählt haben. Übernehmen Sie eine, kassieren Sie und senden Sie sie.';

  @override
  String get regHelpT6 => 'Wenn das Internet ausfällt';

  @override
  String get regHelpT6S1 =>
      'Verkaufen Sie weiter. Bestellungen und Zahlungen warten auf dieser Kasse und werden gesendet, sobald die Verbindung zurück ist; der Chip oben zeigt, wie viele warten.';

  @override
  String get regHelpT6S2 =>
      'Ein- und Ausstempeln warten ebenfalls auf der Kasse und erreichen den Dienstplan später.';

  @override
  String get regHelpT7 => 'Personal, PIN und Sperre';

  @override
  String get regHelpT7S1 =>
      'Sperren (unten in der Seitenleiste) oder Personal wechseln im Menü oben rechts übergibt die Kasse an jemand anderen.';

  @override
  String get regHelpT7S2 =>
      'Fünf falsche PIN-Versuche sperren diese Person eine Weile; ein Manager kann sich inzwischen anmelden.';

  @override
  String get regHelpT7S3 =>
      'Ausstempeln im selben Menü beendet Ihre Schicht im Dienstplan und sperrt die Kasse.';

  @override
  String get regHelpT8 => 'Immer noch Probleme';

  @override
  String get regHelpT8S1 =>
      'Fragen Sie den Manager im Dienst. Ein Manager kann Commerce (das Backoffice) in jedem Browser öffnen, um Karte, Personal, Drucker und Tische zu ändern.';

  @override
  String get regMiscClockIn => 'Einstempeln';

  @override
  String get regMiscClockOut => 'Ausstempeln';

  @override
  String get regMiscEmenuAtTable => 'eMenu am Tisch';

  @override
  String regMiscPart(String n) {
    return 'Teil $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-Rechnung: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Offene Bestellungen $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Gehaltene Bestellungen $count';
  }

  @override
  String get regMiscToAnswer => 'zu beantworten';

  @override
  String get regStTapToPay => 'Tap to Pay auf diesem Gerät';

  @override
  String regZTitle(String number) {
    return 'Z-BERICHT #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z-BERICHT #$number Rev. $revision';
  }

  @override
  String get regZOpened => 'Geöffnet';

  @override
  String get regZClosed => 'Geschlossen';

  @override
  String get regZOrders => 'Bestellungen';

  @override
  String get regZAvgCheck => 'Durchschnittsbon';

  @override
  String get regZGross => 'Bruttoumsatz';

  @override
  String get regZDiscounts => 'Rabatte';

  @override
  String get regZComps => 'Aufs Haus';

  @override
  String get regZVoids => 'Stornos';

  @override
  String get regZRefunds => 'Erstattungen';

  @override
  String get regZNet => 'Nettoumsatz';

  @override
  String get regZTips => 'Trinkgeld';

  @override
  String get regZTipsPaid => 'Trinkgeld ausgezahlt';

  @override
  String get regZTipsOwed => 'Trinkgeld offen';

  @override
  String get regZFloat => 'Anfangsbestand';

  @override
  String get regZExpected => 'Erwartet';

  @override
  String get regZCounted => 'Gezählt';

  @override
  String get regZVariance => 'Differenz';

  @override
  String get regZFloatLeft => 'Wechselgeld belassen';

  @override
  String get regZToBank => 'Zur Bank';

  @override
  String regZNote(String note) {
    return 'Notiz: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Offene Bestellungen beim Abschluss: $count';
  }

  @override
  String regZLate(String count) {
    return 'Verspätete Zahlungen: $count';
  }

  @override
  String get organiserDoorTeam => 'Türteam';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n Türen heute Abend';
  }

  @override
  String get waiterAlertPickUp => 'Übernehmen';

  @override
  String get waiterAlertOnMyWay => 'Bin unterwegs';

  @override
  String get waiterAlertAccept => 'Annehmen';

  @override
  String get waiterAlertDone => 'Erledigt';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name hat das';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount Umsatz';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count offene Deckel',
      one: '1 offener Deckel',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Im Dienst seit $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · im Dienst seit $time';
  }

  @override
  String get regMsTabWaste => 'Verlust';

  @override
  String get regMsTabCount => 'Zählung';

  @override
  String get regMsWasteTitle => 'Verlust erfassen';

  @override
  String get regMsWasteSearch => 'Zutat oder Gericht suchen';

  @override
  String regMsWasteQty(String unit) {
    return 'Menge ($unit)';
  }

  @override
  String get regMsWasteReason => 'Grund';

  @override
  String get regMsWasteNote => 'Notiz (optional)';

  @override
  String get regMsWasteLog => 'Erfassen';

  @override
  String get regMsWasteLogged =>
      'Erfasst. Es erreicht das Lager, sobald die Kasse online ist.';

  @override
  String get regMsUnitPortion => 'Portionen';

  @override
  String get regMsReasonSpoilage => 'Verderb';

  @override
  String get regMsReasonPrep => 'Zubereitungsverlust';

  @override
  String get regMsReasonOverProduction => 'Überproduktion';

  @override
  String get regMsReasonDropped => 'Heruntergefallen';

  @override
  String get regMsReasonReturned => 'Vom Gast zurück';

  @override
  String get regMsReasonStaffMeal => 'Personalessen';

  @override
  String get regMsReasonComp => 'Aufs Haus';

  @override
  String get regMsReasonOther => 'Sonstiges';

  @override
  String get regMsIssueChoose => 'Wählen Sie, was verloren ging.';

  @override
  String get regMsIssueQty => 'Geben Sie eine Menge über null ein.';

  @override
  String get regMsIssueCountValue =>
      'Eine gezählte Menge muss null oder mehr sein.';

  @override
  String get regMsIssueNoLines =>
      'Geben Sie mindestens eine gezählte Menge ein.';

  @override
  String get regMsIssueNoOpenCount =>
      'Keine Inventur offen. Ein Manager startet sie in Commerce.';

  @override
  String get regMsCountTitle => 'Bestandszählung';

  @override
  String get regMsCountHint =>
      'Zählen Sie, was im Regal liegt, und tragen Sie es ein. Die erwartete Menge wird nicht angezeigt.';

  @override
  String regMsCountCounted(String unit) {
    return 'Gezählt ($unit)';
  }

  @override
  String get regMsCountSave => 'Zeilen speichern';

  @override
  String regMsCountSaved(String count) {
    return '$count Zeilen gespeichert. Sie erreichen das Lager, sobald die Kasse online ist.';
  }

  @override
  String get regMsCountNone => 'Keine Zutaten in dieser Zählung.';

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
  String get fdStatusBooked => 'Gebucht';

  @override
  String get fdStatusConfirmed => 'Bestätigt';

  @override
  String get fdStatusHere => 'Da';

  @override
  String get fdStatusSeated => 'Platziert';

  @override
  String get fdStatusDone => 'Erledigt';

  @override
  String get fdStatusNoShow => 'Nicht erschienen';

  @override
  String get fdStatusCancelled => 'Storniert';

  @override
  String get fdDepositLinkSend => 'Zahlungslink senden';

  @override
  String get fdDepositLinkTitle => 'Zahlungslink';

  @override
  String get fdDepositLinkHelp =>
      'Geben Sie dem Gast diesen Link. Die Anzahlung gilt von selbst als bezahlt, sobald er zahlt.';

  @override
  String get fdDepositLinkPaid =>
      'Bezahlt. Die Anzahlung ist mit der Buchung verknüpft.';

  @override
  String get fdDepositLinkCopy => 'Link kopieren';

  @override
  String get fdDepositLinkCopied => 'Kopiert';

  @override
  String get fdDepositLinkCheck => 'Zahlung prüfen';

  @override
  String get fdDepositLinkRetry => 'Erneut versuchen';

  @override
  String fdDepositLinkFail(String code) {
    return 'Der Link konnte nicht erstellt werden ($code). Er braucht eine Verbindung und ein verbundenes Zahlungskonto.';
  }

  @override
  String get regErrManualOff =>
      'Dieser Rabatt ist an dieser Kasse ausgeschaltet. Wähle einen aus der Liste.';

  @override
  String get regErrPresetInactive =>
      'Dieser Rabatt ist gerade nicht verfügbar. Die Liste wurde aktualisiert.';

  @override
  String get regErrCouponDisabled => 'Dieser Gutschein ist ausgeschaltet.';

  @override
  String get regDsPresets => 'Rabatte';

  @override
  String get regDsNoPresets =>
      'Es sind keine Rabatte eingerichtet. Eine Führungskraft legt sie in Commerce an.';

  @override
  String get regDsNoComps =>
      'Es sind keine Gratisangebote eingerichtet. Eine Führungskraft legt sie in Commerce an.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent % Rabatt';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount Rabatt';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$percent % Rabatt auf $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy kaufen, $get gratis';
  }

  @override
  String get regDsPresetHouse => 'Aufs Haus';

  @override
  String get regDsPresetMgr => 'Freigabe durch die Leitung';

  @override
  String get regDsLoadFailed =>
      'Die Rabatte konnten nicht aktualisiert werden. Die letzte Liste wird gezeigt.';

  @override
  String get regDsPickLine => 'Für welchen Artikel?';

  @override
  String get fdPairTitle => 'Diese Rezeption koppeln';

  @override
  String get fdPairBody =>
      'Öffnen Sie in Commerce „Geräte“, wählen Sie „Gerät hinzufügen“ und dann „Rezeption“. Geben Sie den angezeigten 8-stelligen Code ein. Der Code gilt einmal, 10 Minuten lang.';

  @override
  String get fdUiSearch => 'Suchen';

  @override
  String get fdUiNoMatches => 'Keine Treffer';

  @override
  String get fdUiTryAgain => 'Erneut versuchen';

  @override
  String get fdUiChooseStaff => 'Wählen Sie Ihren Namen';

  @override
  String get fdUiChooseManager => 'Manager wählen';

  @override
  String get fdUiOtherDate => 'Anderes Datum';

  @override
  String get fdUiPickDay => 'Tag wählen';

  @override
  String get fdUiChooseBooking => 'Buchung wählen';

  @override
  String get fdUiNoneWaiting => 'Niemand wartet auf einen Platz';

  @override
  String get fdUiCouldNotLoad => 'Dieser Tag konnte nicht geladen werden';

  @override
  String get fdUiBookingCancelled => 'Buchung storniert';

  @override
  String get gUiLoading => 'Wird geladen';

  @override
  String get gUiPickDay => 'Tag wählen';

  @override
  String get gUiPickTime => 'Uhrzeit wählen';

  @override
  String get gUiAnotherTime => 'Andere Uhrzeit';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Ab $time ist kein Zeitfenster frei. Wähle eine frühere Uhrzeit.';
  }

  @override
  String get gUiSearchTitle => 'Lokal, Event oder Erlebnis finden';

  @override
  String get gUiSearchNoMatch => 'Dazu gibt es keine Treffer';

  @override
  String get gUiSearchFailed => 'Suche nicht möglich';

  @override
  String get gUiKindPlace => 'Restaurant';

  @override
  String get gUiKindEvent => 'Event';

  @override
  String get gUiKindExperience => 'Erlebnis';

  @override
  String get gUiEditDetails => 'Kennzeichen und Ernährungshinweise';

  @override
  String get gUiNotSet => 'Nicht festgelegt';

  @override
  String get gUiCouldNotSave =>
      'Speichern nicht möglich. Prüfe die Verbindung und versuche es erneut.';

  @override
  String get orgUiNoGuests => 'Keine Gäste gefunden';

  @override
  String get orgUiNoGuestsBody =>
      'Versuche einen anderen Namen oder füge einen Gast zur Liste hinzu.';

  @override
  String get orgUiSearchEvents => 'Events suchen';

  @override
  String get orgUiNoEvents => 'Keine passenden Events';

  @override
  String get orgUiSearchFailed => 'Suche nicht möglich';

  @override
  String get orgUiLoading => 'Wird geladen';

  @override
  String get orgUiClose => 'Schließen';

  @override
  String get eposUiNoItems => 'Keine Artikel auf dieser Karte';

  @override
  String get eposUiNoItemsBody =>
      'Bitte die Veranstaltungsleitung, Artikel zur Karte dieser Bar hinzuzufügen.';

  @override
  String get eposUiMenuLoadFailed => 'Die Karte konnte nicht geladen werden';

  @override
  String get eposUiOffline => 'Server nicht erreichbar';

  @override
  String get eposUiOfflineBody => 'Verbindung prüfen und erneut versuchen.';

  @override
  String get eposUiCountLabel => 'Zur Bestellung hinzufügen';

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
