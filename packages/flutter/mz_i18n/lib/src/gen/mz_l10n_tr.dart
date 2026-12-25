import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class MzL10nTr extends MzL10n {
  MzL10nTr([String locale = 'tr']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Dil';

  @override
  String get back => 'Geri';

  @override
  String get hubTitle => 'Mekân merkezi';

  @override
  String get hubIntro =>
      'Merkez, internet kesildiğinde mekânın çalışmasını sağlar. Bu cihaz onu ağda kendiliğinden arar. Bulamazsa adresi yazın.';

  @override
  String hubFound(String address) {
    return 'Ağda bulundu: $address';
  }

  @override
  String get hubNone => 'Ağda merkez bulunamadı.';

  @override
  String hubUsing(String address) {
    return '$address kullanılıyor';
  }

  @override
  String hubUsingManual(String address) {
    return 'Yazdığınız adres kullanılıyor: $address';
  }

  @override
  String get hubNotUsed =>
      'Kullanılan merkez yok. Bu cihaz yalnızca bulutla konuşur.';

  @override
  String get hubManualLabel => 'Merkez adresi';

  @override
  String get hubSaveAddress => 'Bu adresi kullan';

  @override
  String get hubFindAuto => 'Otomatik bul';

  @override
  String get hubSearch => 'Ağı ara';

  @override
  String get hubSearching => 'Aranıyor…';

  @override
  String get hubTest => 'Bağlantıyı test et';

  @override
  String get hubAnswers => 'Merkez yanıt veriyor.';

  @override
  String get hubSilent =>
      'Merkez yanıt vermiyor. Adresi ve bu cihazın mekân ağında olduğunu kontrol edin.';

  @override
  String get hubInvalid =>
      'Bu geçerli bir adres değil. 192.168.1.20:7300 gibi bir sunucu ve bağlantı noktası kullanın.';

  @override
  String get save => 'Kaydet';

  @override
  String get saved => 'Kaydedildi';

  @override
  String get cancel => 'İptal';

  @override
  String get retry => 'Tekrar dene';

  @override
  String get tryNow => 'Şimdi dene';

  @override
  String get signOut => 'Çıkış yap';

  @override
  String get settings => 'Ayarlar';

  @override
  String get reconnecting => 'Yeniden bağlanıyor. Yeniden deneyin.';

  @override
  String get noConnection => 'Bağlantı yok';

  @override
  String get email => 'E-posta';

  @override
  String get phone => 'Telefon';

  @override
  String get name => 'Ad';

  @override
  String get region => 'Bölge';

  @override
  String get none => 'Yok';

  @override
  String get guestName => 'Misafir';

  @override
  String get openMenu => 'Menü';

  @override
  String get continueLabel => 'Devam';

  @override
  String get close => 'Kapat';

  @override
  String seconds(int count) {
    return '$count sn';
  }

  @override
  String minutes(int count) {
    return '$count dk';
  }

  @override
  String get countryIndia => 'Hindistan';

  @override
  String get countryUnitedStates => 'Amerika Birleşik Devletleri';

  @override
  String get countryCanada => 'Kanada';

  @override
  String get countryUae => 'Birleşik Arap Emirlikleri';

  @override
  String get countryUaeShort => 'BAE';

  @override
  String get guestNoConnectionBody =>
      'Hâlâ oturumunuz açık. Kısa süre sonra yeniden deneyeceğiz.';

  @override
  String get signInTitle => 'Giriş yapın veya hesabınızı oluşturun';

  @override
  String get signInSubtitle =>
      'Yemek yediğiniz, eğlendiğiniz ve ödeme yaptığınız her yer için tek hesap.';

  @override
  String get signInMethodsUnavailable =>
      'Diğer giriş yöntemleri şu anda kullanılamıyor.';

  @override
  String get signInPassword => 'Şifreyle devam et';

  @override
  String get signInPasskey => 'Geçiş anahtarıyla devam et';

  @override
  String get signInApple => 'Apple ile devam et';

  @override
  String get signInGoogle => 'Google ile devam et';

  @override
  String get signInEmail => 'E-posta ile devam et';

  @override
  String get signInPhone => 'Telefon numarasıyla devam et';

  @override
  String get signInWhatsapp => 'WhatsApp ile devam et';

  @override
  String get signInEmailInvalid => 'Geçerli bir e-posta adresi girin';

  @override
  String get signInPhoneInvalid => 'Geçerli bir telefon numarası girin';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds sn sonra yeniden deneyin';
  }

  @override
  String get signInSendCode => 'Kod gönder';

  @override
  String get signInWhatsappNumber => 'WhatsApp numarası';

  @override
  String get signInPhoneNumber => 'Telefon numarası';

  @override
  String get signInOtherWays => 'Diğer giriş yolları';

  @override
  String get signInPhoneNote =>
      'Telefon numarasını yalnızca telefon veya WhatsApp seçerseniz isteriz.';

  @override
  String get signInOffline => 'Bağlantı yok. Yazdıklarınız korunuyor.';

  @override
  String get signInFederatedPopupBlocked =>
      'Tarayıcınız giriş penceresini engelledi. Bu sayfa için açılır pencerelere izin verin ve yeniden deneyin.';

  @override
  String get signInFederatedFailed =>
      'Bu giriş çalışmadı. Yeniden deneyin veya başka bir yol kullanın.';

  @override
  String signInResendIn(int seconds) {
    return 'Kodu $seconds sn sonra yeniden gönder';
  }

  @override
  String get signInResend => 'Kodu yeniden gönder';

  @override
  String get signInEnterCode => '6 haneli kodu girin';

  @override
  String signInCodeSentTo(String where) {
    return '$where adresine gönderdik.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return '$where numarasına WhatsApp’tan gönderdik.';
  }

  @override
  String get signInCodeSemantic => 'Giriş kodu, 6 hane';

  @override
  String get signInSendBySms => 'Bunun yerine SMS ile gönder';

  @override
  String get signInDifferentEmail => 'Farklı bir e-posta kullan';

  @override
  String get signInDifferentNumber => 'Farklı bir numara kullan';

  @override
  String get tabDiscover => 'Keşfet';

  @override
  String get tabExperiences => 'Deneyimler';

  @override
  String get tabPlans => 'Planlar';

  @override
  String get tabMe => 'Ben';

  @override
  String get tabPass => 'Pass';

  @override
  String get tabScan => 'Tara';

  @override
  String get profileLoadError => 'Bilgileriniz yüklenemedi.';

  @override
  String profileMemberSince(String year) {
    return '$year yılından beri üye';
  }

  @override
  String get profilePayAtVenue => 'Mekânda öde';

  @override
  String get profilePayAtVenueNote =>
      'Doğrudan restorana ödenir. Paranızı hiçbir zaman tutmayız.';

  @override
  String get profileUpcomingPlans => 'Yaklaşan planlar';

  @override
  String get profileNothingBooked => 'Henüz bir şey ayrılmadı';

  @override
  String get profileBookingsTicketsOrders =>
      'Rezervasyonlar, biletler ve siparişler';

  @override
  String get profileCarValet => 'Araba ve vale';

  @override
  String get profileNoCar => 'Araç eklenmedi';

  @override
  String get profileDietaryNote => 'Beslenme notu';

  @override
  String get profileNotifications => 'Bildirimler';

  @override
  String get profileAllOff => 'Hepsi kapalı';

  @override
  String profileNOfFourOn(int on) {
    return '4 üzerinden $on açık';
  }

  @override
  String get profileAllSettings => 'Tüm ayarlar';

  @override
  String get profileRewards => 'ÖDÜLLER';

  @override
  String get profileAtEveryVenue => 'Her Monetazo mekânında';

  @override
  String get profilePointsSoon => 'Ödüllü mekânlarda puan kazanın';

  @override
  String get profilePointsNote => 'Puanlar ödüldür, para değildir.';

  @override
  String profilePointsValue(String points) {
    return '$points puan';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward için $points puan daha';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward için yeterli puan';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue mekânında';
  }

  @override
  String get settingsAccount => 'Hesap';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · doğrulandı';
  }

  @override
  String get settingsPayment => 'Ödeme';

  @override
  String get settingsPayNote => 'Kartlar ve cüzdanlar ödeme sırasında seçilir.';

  @override
  String get settingsPayPartner =>
      'Kartlar ödeme ortağımız tarafından saklanır. Ödeme yaptığınızda para doğrudan restorana gider. Monetazo’nun cüzdanı yoktur ve hiçbir zaman bakiye tutmaz.';

  @override
  String get settingsPassValet => 'Pass ve vale';

  @override
  String get settingsPlate => 'Plaka';

  @override
  String get settingsPlateHelp => 'Vale, pass’inizi taradığında bunu görür.';

  @override
  String get settingsDietaryHint => 'Örneğin: kabuklu deniz ürünü yok';

  @override
  String get settingsDietaryHelp =>
      'Her rezervasyon ve siparişle mutfağa gönderilir. Bir mekânla yalnızca orada rezervasyon yaptığınızda veya sipariş verdiğinizde paylaşılır.';

  @override
  String get settingsNotifications => 'Bildirimler';

  @override
  String get prefTableReady => 'Masa hazır';

  @override
  String get prefTableReadySub => 'Sıra size geldiğinde';

  @override
  String get prefOrderReady => 'Sipariş hazır';

  @override
  String get prefOrderReadySub => 'Siparişiniz teslim alınabildiğinde';

  @override
  String get prefCarOnTheWay => 'Araç yolda';

  @override
  String get prefCarOnTheWaySub => 'Teslim kodunuzla birlikte';

  @override
  String get prefEventReminders => 'Etkinlik hatırlatmaları';

  @override
  String get prefEventRemindersSub => 'Bir gün önce ve kapılar açıldığında';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Tümü';

  @override
  String get discoverFilterRestaurants => 'Restoranlar';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Restoranlarda etkinlikler';

  @override
  String get discoverFilterTonight => 'Bu akşam';

  @override
  String get discoverFilterExperiences => 'Deneyimler';

  @override
  String get discoverWhereTo => 'Bu akşam nereye?';

  @override
  String discoverWhereToName(String name) {
    return 'Bu akşam nereye, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo deneyimleri';

  @override
  String get seeAll => 'Tümünü gör';

  @override
  String get discoverEventsThisWeek => 'Bu haftaki etkinlikler';

  @override
  String get discoverTablesFreeTonight => 'Bu akşam boş masalar';

  @override
  String get discoverNearYou => 'Yakınınızda';

  @override
  String get discoverNoPlaces => 'Henüz eşleşen yer yok.';

  @override
  String get discoverNoMatch => 'Bu aramayla eşleşen bir şey yok';

  @override
  String get discoverClearSearch => 'Aramayı temizle';

  @override
  String get discoverSearchLabel => 'Yer, mutfak, bölge ara';

  @override
  String get discoverSearchHint => 'Restoranlar, etkinlikler, yemekler';

  @override
  String get discoverExperienceBadge => 'Deneyim';

  @override
  String discoverFromPrice(String price) {
    return '$price fiyatından başlayan';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price fiyatından başlayan';
  }

  @override
  String get discoverDinnerAndShow => 'Akşam yemeği ve gösteri';

  @override
  String get discoverFullyBooked => 'Bu akşam dolu';

  @override
  String discoverFreeTonight(String times) {
    return 'Bu akşam boş: $times';
  }

  @override
  String get plansTitle => 'Planlarınız';

  @override
  String get plansUpcoming => 'Yaklaşan';

  @override
  String get plansPast => 'Geçmiş';

  @override
  String get plansNothingBooked => 'Henüz bir şey ayrılmadı';

  @override
  String get plansNothingHere => 'Henüz burada bir şey yok.';

  @override
  String get plansFindSomewhere => 'Bir yer bulun';

  @override
  String plansTooLate(String rule) {
    return 'İptal etmek için çok geç. $rule';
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
  String get plansKitchenStarted => 'Mutfak bu siparişe başladı.';

  @override
  String get planKindTable => 'Masa';

  @override
  String get planKindTicket => 'Etkinlik bileti';

  @override
  String get planKindOrder => 'Önceden sipariş ver';

  @override
  String get planKindValet => 'Vale';

  @override
  String get planKindExperience => 'Deneyim';

  @override
  String get planStatusCancelled => 'İptal edildi';

  @override
  String get planStatusPaid => 'Ödendi';

  @override
  String get planStatusConfirmed => 'Onaylandı';

  @override
  String get planStatusCooking => 'Pişiyor';

  @override
  String get planStatusReady => 'Hazır';

  @override
  String get planStatusVisited => 'Ziyaret edildi';

  @override
  String get plansShowPass => 'Pass’i göster';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => 'Tüm geceniz için tek kod';

  @override
  String get passQrDescription =>
      'Pass QR kodunuz. Her dakika değişir ve aşağıda metin olarak da yazılıdır.';

  @override
  String get passExpired => 'Süresi doldu. Yenilemek için yeniden bağlanın.';

  @override
  String passRefreshNote(int seconds) {
    return 'Kod her $seconds sn yenilenir · çevrimdışı çalışır · ekran görüntüleri taranmaz';
  }

  @override
  String get retryShort => 'Yeniden dene';

  @override
  String get passStepByStep => 'Bu akşam, adım adım';

  @override
  String get passWristbandTopUp => 'Bileklik ve yükleme';

  @override
  String get passScanCode => 'Kod tara';

  @override
  String get coverTable => 'Masanız';

  @override
  String get coverCloakroom => 'Vestiyer';

  @override
  String get coverShow => 'Gösteri';

  @override
  String get coverWristband => 'Bileklik';

  @override
  String get valetWithValet => 'Vale ile';

  @override
  String get valetParked => 'Park edildi';

  @override
  String get valetRequested => 'Talep edildi';

  @override
  String get valetOnTheWay => 'Yolda';

  @override
  String get valetDone => 'Bitti';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue vale · $plate';
  }

  @override
  String get valetRequestCar => 'Aracımı getir';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Mutfak ekranı bu sürümde mevcut değil.';

  @override
  String get lockPairRegister => 'Bu kasayı eşleştir';

  @override
  String lockLocked(String register) {
    return '$register · kilitli';
  }

  @override
  String get lockWho => 'Kim çalışıyor?';

  @override
  String get lockClockedIn => 'Giriş yaptı';

  @override
  String get lockOnBreak => 'Molada';

  @override
  String get lockChooseThenPin => 'Adınızı seçin, sonra PIN’inizi girin';

  @override
  String lockEnterPin(String name) {
    return '$name için 4 haneli PIN’i girin';
  }

  @override
  String get lockForgotPin =>
      'PIN’inizi mi unuttunuz? Bir yönetici Back office’ten sıfırlayabilir.';

  @override
  String get lockNoPinYet =>
      'Bu kasada henüz PIN yok. Back office’ten yeniden ayarlayın.';

  @override
  String get lockChooseFirst => 'Önce adınızı seçin';

  @override
  String get lockWrongPin => 'Yanlış PIN';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait sonra yeniden deneyin';
  }

  @override
  String get lockClear => 'Temizle';

  @override
  String get lockBackspace => 'Geri sil';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN girişi, $length haneden $count girildi';
  }

  @override
  String get roleManager => 'Yönetici';

  @override
  String get roleCashier => 'Kasiyer';

  @override
  String get roleServer => 'Sunucu';

  @override
  String get roleBar => 'Bar';

  @override
  String get roleKitchenLead => 'Mutfak şefi';

  @override
  String get orderTypeDineIn => 'Masada yeme';

  @override
  String get orderTypeTakeaway => 'Gel-al';

  @override
  String get orderTypeDelivery => 'Paket servis';

  @override
  String get pairTitle => 'Bu kasayı eşleştir';

  @override
  String get pairBody =>
      'Commerce’te Cihazlar’ı açın, Cihaz ekle’yi seçin ve Kasa’yı belirleyin. Gösterilen 8 karakterlik kodu yazın. Kod bir kez ve 10 dakika boyunca geçerlidir.';

  @override
  String get pairCodeSemantic => 'Eşleştirme kodu, 8 karakter';

  @override
  String get pairButton => 'Eşleştir';

  @override
  String get pairUseDemo => 'Şimdilik demo verilerini kullan';

  @override
  String get pairBackToDemo => 'Demo kasaya dön';

  @override
  String get pairedDisplay => 'Bu ekran eşleştirildi';

  @override
  String get pairedRegister => 'Bu kasa eşleştirildi';

  @override
  String get pairedJob => 'İş';

  @override
  String get pairedVenue => 'İşletme';

  @override
  String get pairedLoading =>
      'Bu mekânın menüsü ve personel PIN’leri yükleniyor...';

  @override
  String get pairedSaved =>
      'Menü ve personel PIN’leri bu cihazda saklanır, bu yüzden internetsiz de çalışmaya devam eder.';

  @override
  String get pairedNotLoaded =>
      'Menü henüz yüklenemedi. Bağlantı ve menü uygun olduğunda yeniden yüklenir.';

  @override
  String get pairedOpenKds => 'Mutfak ekranını aç';

  @override
  String get pairedContinueLock => 'Kilit ekranına devam et';

  @override
  String get shellSearchMenu => 'Menüde ara';

  @override
  String get shellSearchHint => 'Menüde ara';

  @override
  String get shellShift => 'Vardiya';

  @override
  String shellNewCount(int n) {
    return '$n yeni';
  }

  @override
  String get shellAccount => 'Hesap';

  @override
  String get shellHelpSnack =>
      'Yardım mı lazım? Bir yöneticiye sorun veya Back office’i açın.';

  @override
  String get shellSwitchStaff => 'Personel değiştir';

  @override
  String get shellLock => 'Kilitle';

  @override
  String get shellHelp => 'Yardım';

  @override
  String get railRegister => 'Kayıt';

  @override
  String get railTables => 'Masalar';

  @override
  String get railOrders => 'Siparişler';

  @override
  String get railDelivery => 'Paket servis';

  @override
  String get railKioskOrders => 'Kiosk siparişleri';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Mutfak';

  @override
  String get railMenu => 'Menü';

  @override
  String get railGuests => 'Misafirler';

  @override
  String get railReports => 'Raporlar';

  @override
  String get railSettings => 'Ayarlar';

  @override
  String get railLock => 'Kilitle';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count bekliyor';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ürün',
      one: '1 ürün',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Sipariş #$number';
  }

  @override
  String get orderNew => 'Yeni sipariş';

  @override
  String get orderEmpty => 'Henüz ürün yok. Eklemek için bir yemeğe dokunun.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Mutfakta';

  @override
  String get orderSendingToKitchen => 'Mutfağa gönderiliyor...';

  @override
  String get orderNewItems => 'Yeni ürünler';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number olarak yazdırılacak';
  }

  @override
  String get orderNotSent => 'Gönderilmedi';

  @override
  String get orderSyncRetrying => 'Henüz gönderilmedi, yeniden deneniyor';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Henüz gönderilmedi, yeniden deneniyor ($count bekliyor)';
  }

  @override
  String get orderSyncSaving => 'Kaydediliyor...';

  @override
  String get ok => 'Tamam';

  @override
  String get lineVoided => 'İptal edildi';

  @override
  String get lineComped => 'İkram edildi';

  @override
  String lineDiscount(String amount) {
    return 'İndirim -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Not: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Bir $item çıkar';
  }

  @override
  String lineAddOne(String item) {
    return 'Bir $item ekle';
  }

  @override
  String lineAddNote(String item) {
    return '$item için not ekle';
  }

  @override
  String lineMoreFor(String item) {
    return '$item için daha fazlası';
  }

  @override
  String get lineComp => 'İkram';

  @override
  String get lineVoid => 'Geçersiz kıl';

  @override
  String get orderSubtotal => 'Ara toplam';

  @override
  String get orderDiscount => 'İndirim';

  @override
  String get orderComps => 'İkramlar';

  @override
  String get orderTotal => 'Toplam';

  @override
  String get orderHold => 'Beklet';

  @override
  String get orderSendToKitchen => 'Mutfağa gönder';

  @override
  String get orderMore => 'Daha fazla';

  @override
  String get orderVoidOrder => 'Siparişi iptal et';

  @override
  String get orderOpenDrawer => 'Çekmeceyi aç';

  @override
  String get orderRefundPayment => 'Ödemeyi iade et';

  @override
  String orderPay(String amount) {
    return '$amount öde';
  }

  @override
  String orderNoteFor(String item) {
    return '$item için not';
  }

  @override
  String get orderNoteForKitchen => 'Mutfağa not';

  @override
  String get orderNoteHint => 'Örneğin: soğansız';

  @override
  String get menuEmpty =>
      'Bu kasada henüz menü yok. Commerce’te ürün ekleyin veya bağlantıyı kontrol edin.';

  @override
  String get menuAll => 'Tümü';

  @override
  String menuNoMatch(String query) {
    return '“$query” ile eşleşen yemek yok';
  }

  @override
  String get clearSearch => 'Aramayı temizle';

  @override
  String get menuSoldOut => 'Tükendi';

  @override
  String menuLeft(int n) {
    return '$n kaldı';
  }

  @override
  String get holdOnHold => 'Beklemede';

  @override
  String get holdResume => 'Sürdür';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time itibarıyla';
  }

  @override
  String get waiterPairTitle => 'Bu telefonu eşleştir';

  @override
  String get waiterPairBody =>
      'Commerce’te Uygulamalar ve cihazlar’ı açın, Cihaz ekle’yi seçin ve Garson’u belirleyin. Gösterilen 8 karakterlik kodu yazın. Kod bir kez ve 10 dakika boyunca geçerlidir.';

  @override
  String get allLabel => 'Tümü';

  @override
  String get waiterTabTables => 'Masalar';

  @override
  String get waiterTabOrders => 'Siparişler';

  @override
  String get waiterTabAlerts => 'Uyarılar';

  @override
  String get waiterTabMe => 'Ben';

  @override
  String waiterAlertsNew(int badge) {
    return 'Uyarılar, $badge yeni';
  }

  @override
  String get waiterNotInPlanTitle => 'Planınıza dahil değil';

  @override
  String get waiterNotInPlanBody =>
      'Garson uygulaması bu mekânın planına dahil değil. Sahibinden Commerce’te eklemesini isteyin.';

  @override
  String get waiterAskManagerTitle => 'Yöneticinize sorun';

  @override
  String get waiterNoTableAccess => 'Henüz masalara erişiminiz yok.';

  @override
  String get waiterReconnecting =>
      'Yeniden bağlanıyor… bilinen son salon gösteriliyor';

  @override
  String waiterOnShift(String name) {
    return '$name · vardiyada';
  }

  @override
  String get waiterMySection => 'Bölümüm';

  @override
  String get waiterMyTables => 'Masalarım';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n masa',
      one: '1 masa',
    );
    return '$_temp0 · $open açık';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n masa',
      one: '1 masa',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Henüz masa yok';

  @override
  String get waiterNoTablesMine => 'Burada size ait masa yok';

  @override
  String get waiterDrawFloor =>
      'Salonu Commerce’te çizin, masalar burada görünür.';

  @override
  String get waiterNothingAssigned => 'Bu salonda size atanmış bir şey yok.';

  @override
  String get waiterShowAllTables => 'Tüm masaları göster';

  @override
  String get tableFree => 'Ücretsiz';

  @override
  String get tableSeated => 'Oturdu';

  @override
  String get tableOrdered => 'Sipariş edildi';

  @override
  String get tablePaying => 'Ödeniyor';

  @override
  String get tableBussing => 'Toplanıyor';

  @override
  String get tableTapForDetails => 'Ayrıntılar için bir masaya dokunun';

  @override
  String get meShift => 'Vardiya';

  @override
  String get meOnShift => 'Vardiyada';

  @override
  String get meSignedIn => 'Giriş yapıldı';

  @override
  String get meShiftUnavailable =>
      'Giriş saati, çalışma saatleri ve molalar personel vardiya çizelgesiyle gelir. Henüz bu uygulamaya bağlı değiller.';

  @override
  String get meStartBreak => 'Molayı başlat';

  @override
  String get meSales => 'Satışlar';

  @override
  String get meTips => 'Bahşişler';

  @override
  String get meCovers => 'Kişi sayısı';

  @override
  String get meHandOverSection => 'Bölümümü devret';

  @override
  String get meSignOutAnyway => 'Yine de çıkış yap';

  @override
  String get alertsAllClear => 'Her şey yolunda';

  @override
  String alertsNewCount(int count) {
    return '$count yeni';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count bekliyor';
  }

  @override
  String get alertsGuestRequests => 'Misafir talepleri';

  @override
  String get alertsPassEmenuFloor => 'Pass, eMenu ve salon';

  @override
  String get alertsTitle => 'Uyarılar';

  @override
  String get alertsAllQuiet => 'Sessiz';

  @override
  String get alertsAllCaughtUp => 'Hepsi tamam';

  @override
  String get alertsEmptyText =>
      'Hazır yemekler, talepler ve katılımlar burada görünür.';

  @override
  String alertsNewHeading(int n) {
    return 'Yeni · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Bitti · $n';
  }

  @override
  String get ordersEveryTable => 'Açık hesabı olan her masa';

  @override
  String get ordersOpenOrders => 'Açık siparişler';

  @override
  String get ordersNone => 'Açık sipariş yok';

  @override
  String get ordersNoneText => 'Masalarda aldığınız siparişler burada görünür.';

  @override
  String get valetHomeTitle => 'Vale';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Vale · $venue';
  }

  @override
  String get valetOffline => 'Çevrimdışı';

  @override
  String get valetBackOnline => 'Yeniden çevrimiçi';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count eşitlenmeyi bekliyor.';
  }

  @override
  String get valetSyncNow => 'Şimdi senkronize et';

  @override
  String valetConflicts(int count) {
    return '$count adım eşitlemeden sonra kontrol gerektiriyor.';
  }

  @override
  String get valetCarRequested => 'Araç istendi';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Araç istendi · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'anahtar $hook';
  }

  @override
  String get valetScanGuestPass => 'Misafir pass’ini tara';

  @override
  String get valetNoPassAddCar => 'Pass yok mu? Araç ekle';

  @override
  String get valetGuestsWaiting => 'Aracını bekleyen misafirler';

  @override
  String get valetNoOneWaiting => 'Bekleyen yok.';

  @override
  String get valetParkedNow => 'Şu an park edilmiş';

  @override
  String valetSpotsFree(int count) {
    return '$count yer boş';
  }

  @override
  String get valetNoCarsParked => 'Şu an park edilmiş araç yok.';

  @override
  String get valetHandedBackToday => 'Bugün teslim edilen';

  @override
  String valetWaitedMin(int count) {
    return '$count dk bekledi';
  }

  @override
  String get valetKeyLabel => 'ANAHTAR';

  @override
  String get valetPairTitle => 'Bu vale standını eşleştir';

  @override
  String get valetPairBody =>
      'Commerce’te Cihazlar’ı açın, Cihaz ekle’yi seçin ve Vale standı’nı belirleyin. Gösterilen 8 karakterlik kodu yazın. Kod bir kez ve 10 dakika boyunca geçerlidir.';

  @override
  String get valetVenueNameOnTickets => 'Misafir biletlerindeki mekân adı';

  @override
  String get valetSignInInstead => 'Bunun yerine hesabımla giriş yap';

  @override
  String get valetWhereWorking => 'Nerede çalışıyorsunuz?';

  @override
  String get valetPairThisPhone => 'Bu telefonu vale standı olarak eşleştir';

  @override
  String get valetNoVenue => 'Bu hesabın çalışacağı bir mekân yok.';

  @override
  String get statusRequested => 'Talep edildi';

  @override
  String get statusOnTheWay => 'Yolda';

  @override
  String get statusParked => 'Park edildi';

  @override
  String get kioskOfflineStrip =>
      'İnternet yok. Yine de sipariş verebilirsiniz; bağlantı gelince göndeririz.';

  @override
  String get kioskOrderAtCounter => 'Lütfen kasadan sipariş verin';

  @override
  String get kioskCannotTakeOrders => 'Şu anda burada sipariş alamıyoruz.';

  @override
  String get kioskStillThere => 'Hâlâ orada mısınız?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds sn sonra baştan başlıyor';
  }

  @override
  String get kioskStillHere => 'Buradayım';

  @override
  String get kioskManagerPin => 'Yönetici PIN’i';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Kiosk modundan çık';

  @override
  String kioskEatHereTent(String tent) {
    return 'Burada ye · çadır $tent';
  }

  @override
  String get kioskEatHereToken => 'Burada ye · teslim jetonu';

  @override
  String get kioskTakeAway => 'Paket';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Sipariş türü: $type. Değiştirmek için dokunun';
  }

  @override
  String get kioskChange => '· değiştir';

  @override
  String get kioskStartOver => 'Baştan başla';

  @override
  String get kioskStartOverQuestion => 'Baştan başlansın mı?';

  @override
  String kioskClearsOrder(int count) {
    return 'Bu, $count ürünlük siparişinizi siler.';
  }

  @override
  String get kioskKeepOrdering => 'Sipariş vermeye devam et';

  @override
  String get kioskStepChoose => 'Seçin';

  @override
  String get kioskStepReview => 'İncele';

  @override
  String get kioskStepPay => 'Öde';

  @override
  String get kioskDeviceNotActive => 'Cihaz etkin değil';

  @override
  String get kioskAskStaff => 'Lütfen bir personele sorun.';

  @override
  String get kioskModeOff => 'Kiosk modu kapalı';

  @override
  String get kioskRestartApp =>
      'Sipariş almaya yeniden başlamak için uygulamayı yeniden başlatın.';

  @override
  String get kioskSelfOrder => 'KENDİ SİPARİŞİN';

  @override
  String get kioskHeadline => 'Buradan sipariş ver,\nsırayı atla.';

  @override
  String get kioskHeadlineSub =>
      'Kartla ödeyin. Hazır olunca numaranızı çağırırız.';

  @override
  String get kioskWhereEating => 'Nerede yiyeceksiniz?';

  @override
  String get kioskEatHere => 'Burada ye';

  @override
  String get kioskAllergyNote =>
      'Alerjiniz mi var? Her yemek alerjenlerini listeler, ya da kasadaki ekibimize sorun.';

  @override
  String kioskResultsFor(String query) {
    return '“$query” sonuçları';
  }

  @override
  String get kioskMenu => 'Menü';

  @override
  String get kioskSearchMenu => 'Menüde ara';

  @override
  String get kioskSearchHint => 'Yemek ve içecek ara';

  @override
  String get kioskNothingMatches => 'Bu aramayla eşleşen bir şey yok.';

  @override
  String get kioskNoItemsYet => 'Henüz ürün yok';

  @override
  String get kioskTotalWhenOnline =>
      'Toplam, yeniden çevrimiçi olunca gösterilir';

  @override
  String get kioskReviewOrder => 'Siparişi gözden geçir';

  @override
  String get kioskSoldOutToday => 'Bugün tükendi';

  @override
  String get kioskPairTitle => 'Bu kiosku eşleştir';

  @override
  String get kioskPairBody =>
      'Commerce’te Uygulamalar ve cihazlar’ı açın, Cihaz ekle’yi seçin ve Self-order kiosk’u belirleyin. Gösterilen 8 karakterlik kodu yazın. Kod bir kez ve 10 dakika boyunca geçerlidir.';

  @override
  String get kioskPairingCode => 'Eşleştirme kodu';

  @override
  String get eventsSignInWithEmail => 'E-postanızla giriş yapın';

  @override
  String get eventsEnterEmail => 'E-posta adresinizi girin.';

  @override
  String get eventsTooManyCodes =>
      'Çok fazla kod istendi. Biraz bekleyip yeniden deneyin.';

  @override
  String get eventsCouldNotSendCode =>
      'Kod gönderemedik. Adresi kontrol edip yeniden deneyin.';

  @override
  String get eventsServiceUnreachable =>
      'Hizmete ulaşılamadı. Bağlantınızı kontrol edin.';

  @override
  String get eventsEnterSixDigit => '6 haneli kodu girin.';

  @override
  String get eventsCodeDidNotWork =>
      'Bu kod çalışmadı. Kontrol edip yeniden deneyin.';

  @override
  String get eventsCode => 'Kod';

  @override
  String get eventsSignIn => 'Giriş yap';

  @override
  String get organiserTabTonight => 'Bu akşam';

  @override
  String get organiserTabInvite => 'Davet et';

  @override
  String get organiserTabGuests => 'Misafirler';

  @override
  String get organiserTabDoor => 'Kapı';

  @override
  String get organiserNothingForRole =>
      'Rolünüz için burada bir şey yok. Organizatörden sizi bir etkinliğe eklemesini isteyin.';

  @override
  String get organiserRoleOwner => 'Sahip';

  @override
  String get organiserRoleDoorScanner => 'Kapı tarayıcısı';

  @override
  String get organiserTonightOnly => 'yalnızca bu akşam';

  @override
  String get organiserTonightEyebrow => 'Bu akşam';

  @override
  String get organiserTicketsSold => 'satılan bilet';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity kapasiteden satılan';
  }

  @override
  String get organiserInsideNow => 'şu an içeride';

  @override
  String get organiserTicketSales => 'bilet satışları';

  @override
  String get organiserInviteFromContacts => 'Kişilerinizden';

  @override
  String get organiserGuestListSearchAdd => 'Ara ve ekle';

  @override
  String get organiserGuestList => 'Misafir listesi';

  @override
  String get organiserDoorsRightNow => 'Şu an kapılar';

  @override
  String get organiserSalesByTier => 'Kademeye göre satışlar';

  @override
  String organiserSoldCount(int count) {
    return '$count satıldı';
  }

  @override
  String get organiserGetPeopleIn => 'İnsanları içeri al';

  @override
  String get barTabSell => 'Sat';

  @override
  String get barTabTopUp => 'Yükle';

  @override
  String get barTabMyShift => 'Vardiyam';

  @override
  String get barEventBar => 'Etkinlik barı';

  @override
  String get barAddItems => 'Ürün ekle';

  @override
  String get barReviewAndPay => 'Gözden geçir ve öde';

  @override
  String barAddItem(String item) {
    return '$item ekle';
  }

  @override
  String barRemoveItem(String item) {
    return '$item çıkar';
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
  String get barCardOrCredit => 'kart veya kredi';

  @override
  String get barTokensNotForAll =>
      'Bu siparişteki bir ürün token ile satılmıyor. Etiket veya kartla ödeyin.';

  @override
  String get reserveTitle => 'Rezerve et';

  @override
  String get reserveChooseTime => 'Bir saat seçin';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party misafir',
      one: '1 misafir',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Gün';

  @override
  String get reserveTime => 'Saat';

  @override
  String get reserveNoWindows =>
      'Bu tarihte boş aralık kalmadı. Başka bir gün deneyin.';

  @override
  String get reserveGuests => 'Misafirler';

  @override
  String get reserveFewerGuests => 'Daha az misafir';

  @override
  String get reserveMoreGuests => 'Daha fazla misafir';

  @override
  String get reservePhone => 'Telefon numarası';

  @override
  String get reserveNote => 'Özel gün veya not';

  @override
  String get reserveNoteHint => 'Doğum günü, alerjiler, sakin bir köşe…';

  @override
  String reserveShareDietary(String notes) {
    return 'Beslenme notlarımı paylaş: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time dolu ve başka hiçbir aralıkta yer yok.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time dolu. Yer olan sonraki aralıklar:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time için rezervasyon yap';
  }

  @override
  String get reserveOffline =>
      'Yeniden bağlanıyor. Biraz sonra yeniden deneyin.';

  @override
  String get reserveConfirm => 'Masayı onayla · depozitosuz';

  @override
  String get reserveConfirmed => 'Onaylandı';

  @override
  String reserveBookedFor(String time) {
    return '$time için rezerve edildi';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party misafir',
      one: '1 misafir',
    );
    return '$place mekânında $_temp0';
  }

  @override
  String get reserveShowPass => 'Pass’imi göster';

  @override
  String reserveTimeFull(String time) {
    return '$time, dolu';
  }

  @override
  String get reserveOptional => 'İsteğe bağlı';

  @override
  String get waitlistTitle => 'Bekleme listesi';

  @override
  String get waitlistLeft => 'Bekleme listesinden ayrıldınız.';

  @override
  String get waitlistHeadline => 'Her yerden bekleyin';

  @override
  String get waitlistIntro =>
      'Kapıda durmadan sıraya girin. Masanız hazır olduğunda size haber vereceğiz, o zaman gelin.';

  @override
  String get waitlistNotifyBy => 'Hazır olunca bana şuradan haber ver';

  @override
  String get channelApp => 'Uygulama';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'E-posta';

  @override
  String get waitlistJoin => 'Bekleme listesine katıl';

  @override
  String get waitlistTableReady => 'Masa hazır';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party misafir',
      one: '1 misafir',
    );
    return 'Bekliyor · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Masanız hazır';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Yaklaşık $minutes dakika';
  }

  @override
  String get waitlistScanAtDesk => 'Pass’inizi resepsiyonda okutun.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Tahmini bekleme: $minutes dakika. Sıra size geldiğinde $channel ile mesaj göndereceğiz.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party kişilik grup';
  }

  @override
  String get waitlistCheckedIn => 'Giriş yapıldı. Pass’inizi kapıda gösterin.';

  @override
  String get waitlistCheckIn => 'Pass’imle giriş yap';

  @override
  String get waitlistCheckStatus => 'Durumu kontrol et';

  @override
  String get waitlistLeave => 'Bekleme listesinden ayrıl';

  @override
  String get valetKeyTag => 'Anahtar etiketi';

  @override
  String get valetHangKeys => 'Anahtarları bu kancaya asın';

  @override
  String get valetKeyHookLabel => 'Anahtar kancası';

  @override
  String get valetSendBy => 'Şununla gönder';

  @override
  String get valetRouteApp => 'Uygulama';

  @override
  String get valetHookInUse => 'Bu kanca kullanımda.';

  @override
  String get valetKeysAlreadyTaken => 'Bu araç için anahtarlar zaten alındı.';

  @override
  String valetKeysError(String code) {
    return 'Anahtarlar alınamadı ($code).';
  }

  @override
  String get valetScanTitle => 'MİSAFİR PASS’İNİ TARA';

  @override
  String get valetCameraUnavailable =>
      'Kamera burada henüz kullanılamıyor. Pass kodunu aşağıya yazın.';

  @override
  String get valetPassCode => 'Pass kodu';

  @override
  String get valetUsePass => 'Pass’i kullan';

  @override
  String get valetNoPassByHand => 'Misafirin pass’i yok · aracı elle ekleyin';

  @override
  String get valetCarAlreadyIn => 'Bu araç zaten içeride.';

  @override
  String get valetPassInvalid => 'Bu pass vale için geçerli değil.';

  @override
  String get valetNeedNetworkPass =>
      'Bağlantı yok. Aracı plakayla alın; pass için ağ gerekir.';

  @override
  String get valetNoConnection => 'Bağlantı yok.';

  @override
  String get valetNeedNetworkClaim =>
      'Bağlantı yok. Teslim fişi için ağ gerekir.';

  @override
  String get valetEnterPlate => 'Plakayı girin.';

  @override
  String get valetEnterHook => 'Kanca numarasını girin.';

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
    return 'Araç alınamadı ($code).';
  }

  @override
  String get valetNewCar => 'Yeni araç';

  @override
  String get valetTakeKeys => 'Anahtarları al';

  @override
  String get valetKeysTakenSend => 'Anahtarlar alındı · kodu gönderin';

  @override
  String get valetNumberPlate => 'Plaka';

  @override
  String get valetReadPlateCamera => 'Plakayı kamerayla oku';

  @override
  String get valetPlatePhotoSoon =>
      'Fotoğraftan plaka okuma henüz kullanılamıyor. Elle yazın.';

  @override
  String get valetTypeOrCamera =>
      'Yazın veya fotoğraftan okumak için kameraya dokunun.';

  @override
  String get valetPlateChecked => 'Plakayı fotoğrafla karşılaştırdım';

  @override
  String get valetMake => 'Oluştur';

  @override
  String get valetColour => 'Renk';

  @override
  String get valetOtherMake => 'Diğer marka';

  @override
  String get valetOtherColour => 'Diğer renk';

  @override
  String get valetOther => 'Diğer';

  @override
  String get valetGuestPhoneCode =>
      'Misafirin telefonu · teslim kodu buraya gider';

  @override
  String get valetPhoneNumber => 'Telefon numarası';

  @override
  String get valetNoPhoneClaim =>
      'Misafirin telefonu yok: teslim fişi yazdırın';

  @override
  String get valetPassScannedCode => 'Pass tarandı · kod uygulamalarına gider';

  @override
  String get valetTakenByPass => 'Pass ile alındı';

  @override
  String get valetTakenByPlate => 'Plaka ile alındı';

  @override
  String get valetTakenByTicket => 'Teslim fişi ile alındı';

  @override
  String get valetTicketPrinted => 'Teslim fişi yazdırıldı. Misafire verin.';

  @override
  String get valetTicketPrinting => 'Teslim fişi yazdırılıyor...';

  @override
  String get valetSentInApp => 'Monetazo uygulamasında.';

  @override
  String get valetSentWhatsapp => 'WhatsApp ile.';

  @override
  String get valetSentSms => 'Kısa mesajla.';

  @override
  String get valetSentTicket => 'Yazdırılan teslim fişinde.';

  @override
  String get valetKeysTaken => 'Anahtarlar alındı';

  @override
  String get valetCodeSent => 'Kod misafire gönderildi';

  @override
  String get valetParkTheCar => 'Aracı park et';

  @override
  String valetSecretCodeWent(String name) {
    return '$name adresine gizli 4 haneli bir kod gönderildi';
  }

  @override
  String get valetTheGuest => 'misafir';

  @override
  String get valetCodeHidden => 'Kod gizli';

  @override
  String get valetCar => 'Araç';

  @override
  String get valetTaken => 'Alındı';

  @override
  String get valetSpotTaken => 'Bu yer dolu. Başka bir tane seçin.';

  @override
  String get valetWhereParked => 'Nereye park ettiniz?';

  @override
  String get valetChooseSpot => 'Bir yer seçin';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot konumuna park edildi';
  }

  @override
  String get valetArea => 'Alan';

  @override
  String get valetSpotHint => 'Yer · dolu olanların üzeri çizili';

  @override
  String get valetPhotoSoon =>
      'Park edilen aracın fotoğrafı: henüz kullanılamıyor';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free boş';
  }

  @override
  String valetFreeCount(int free) {
    return '$free boş';
  }

  @override
  String get valetNotParkedYet => 'Henüz park edilmedi';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Anahtar $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Yolda';

  @override
  String get valetGuestAsked => 'Misafir aracını istedi';

  @override
  String valetCarRequestedAt(String time) {
    return 'Araç $time saatinde istendi';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Misafir ayrılıyor';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest ayrılıyor';
  }

  @override
  String get valetAskedFromApp =>
      'Monetazo uygulamasından istediler. İlerlemenizi canlı görürler.';

  @override
  String get valetParkedAtLabel => 'Park yeri';

  @override
  String valetSince(String time) {
    return '$time itibarıyla';
  }

  @override
  String get valetGuest => 'Misafir';

  @override
  String get valetStepLog => 'Adım günlüğü';

  @override
  String get valetHandOverKeys => 'Anahtarları teslim et';

  @override
  String get valetHandOverKeysCode => 'Anahtarları teslim et · kodu girin';

  @override
  String get valetStepKeysTaken => 'Anahtarlar alındı';

  @override
  String get valetStepParked => 'Park edildi';

  @override
  String get valetStepRequested => 'Misafir tarafından istendi';

  @override
  String get valetStepAtDoor => 'Kapıda';

  @override
  String get valetStepHandedOver => 'Kod doğrulandı, anahtarlar teslim edildi';

  @override
  String get valetProgress => 'İlerleme';

  @override
  String get valetLogNeedsConnection => 'Günlük için bağlantı gerekir.';

  @override
  String get valetNoSavedCode =>
      'Bağlantı yok ve bu araç için kayıtlı kod yok.';

  @override
  String get valetWaitingSecond => 'İkinci bir kişinin onayı bekleniyor.';

  @override
  String get valetReasonFirst => 'Önce bir gerekçe yazın.';

  @override
  String get valetApprovalRequired => 'Onay gerekli.';

  @override
  String get valetUnlockNeedsConnection =>
      'Kilidi açmak için bağlantı gerekir.';

  @override
  String get valetCodeCorrect => 'Kod doğru. Anahtarları teslim edin.';

  @override
  String get valetBackToCars => 'Araçlara dön';

  @override
  String valetHandBack(String plate) {
    return '$plate aracını teslim et';
  }

  @override
  String get valetAskForCode => 'Kodu iste';

  @override
  String get valetReleaseKeys => 'Anahtarları bırak';

  @override
  String get valetAsk => 'Kodu isteyin: ';

  @override
  String get valetForCode =>
      ' (Monetazo uygulamasındaki 4 haneli kod). Kodsuz anahtarı asla vermeyin.';

  @override
  String get valetCode => 'Kod';

  @override
  String valetDigitsOf4(int count) {
    return '4 haneden $count';
  }

  @override
  String get valetHandoverLocked => 'Teslim kilitlendi';

  @override
  String get valetThreeWrong =>
      'Üç yanlış kod. Bir yönetici kilidi açana kadar her kod reddedilir. Anahtarları saklayın ve yöneticiyi arayın.';

  @override
  String get valetReason => 'Neden';

  @override
  String get valetUnlockWithApproval => 'Onayla kilidi aç';

  @override
  String get valetAskManagerUnlock => 'Yöneticinizden kilidi açmasını isteyin.';

  @override
  String get valetKeyClear => 'Temizle';

  @override
  String get valetKeyDelete => 'Sil';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Yanlış kod. $count hakkınız kaldı.',
      one: 'Yanlış kod. 1 hakkınız kaldı.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Hâlâ çevrimdışı. $count eşitlenmeyi bekliyor.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Eşitlendi. İncelenecek $count yinelenen tarama var.',
      one: 'Eşitlendi. İncelenecek 1 yinelenen tarama var.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Eşitlendi.';

  @override
  String get orgScanningFor => 'Şunun için tarıyorsunuz:';

  @override
  String orgDoor(String name) {
    return 'Kapı $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Erişim $from–$to';
  }

  @override
  String get orgScannedByYou => 'sizin taradığınız';

  @override
  String get orgInsideAllDoors => 'içeride, tüm kapılar';

  @override
  String get orgWaitingToSync => 'eşitlenmeyi bekliyor';

  @override
  String get orgNotSyncedYet => 'henüz eşitlenmedi';

  @override
  String get orgLastSync => 'son eşitleme ';

  @override
  String orgPendingNote(int count) {
    return ' · $count eşitlenmeyi bekliyor';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return 'İncelenecek $count yinelenen tarama';
  }

  @override
  String get orgRoleNote =>
      'Rolünüz kapı tarayıcısı. Bu etkinliğin biletlerini bu kapıda kontrol edebilirsiniz. Satışlar ve diğer etkinlikler gizli kalır.';

  @override
  String get orgScanTickets => 'Bilet tara';

  @override
  String get orgSyncNow => 'Şimdi senkronize et';

  @override
  String get orgInviteNoContacts =>
      'İnsanları davet etmek için kişilere erişime izin verin. Hiçbir şey gönderilmedi.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent gönderildi';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent gönderildi, $skipped atlandı, izin yok';
  }

  @override
  String get orgGetPeopleIn => 'İnsanları içeri al';

  @override
  String get orgMyContacts => 'Kendi kişilerim';

  @override
  String get orgFromPhoneYes => 'Telefonunuzdan, onların onayıyla';

  @override
  String get orgPastGuestsSoon =>
      'Geçmiş misafirler ve Instagram kitleleri burada henüz kullanılamıyor.';

  @override
  String get orgInvitesSentBy =>
      'Davetler Monetazo tarafından, yalnızca sizden haber almayı kabul eden kişilere gönderilir.';

  @override
  String get orgAddFromContacts => 'Telefon kişilerimden ekle';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count davet gönder',
      one: '1 davet gönder',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Misafir adını girin.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Bu etkinlik misafir başına $limit refakatçiye izin verir. Kimse eklenmedi.',
      one:
          'Bu etkinlik misafir başına 1 refakatçiye izin verir. Kimse eklenmedi.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Eklendi.';

  @override
  String get orgGuestList => 'Misafir listesi';

  @override
  String get orgSearchGuests => 'Misafir ara';

  @override
  String orgSearchNGuests(int count) {
    return '$count misafir ara';
  }

  @override
  String get orgAddToGuestList => 'Misafir listesine ekle';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Refakatçi limiti: misafir başına $limit';
  }

  @override
  String get orgPlusOnes => 'Refakatçiler';

  @override
  String get orgFreeTicket => 'Ücretsiz bilet gönder';

  @override
  String get orgAddGuest => 'Misafir ekle';

  @override
  String get orgScan => 'Tara';

  @override
  String get orgPointCamera => 'Kamerayı bir bilete doğrultun';

  @override
  String get orgCameraNotWorking => 'Kamera çalışmıyor mu?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Bilet kimliği';

  @override
  String get orgCheckTicket => 'Bileti kontrol et';

  @override
  String get orgLetThemIn => 'İçeri al';

  @override
  String orgTicketTier(String tier) {
    return '$tier bileti';
  }

  @override
  String get orgOnePerson => '1 kişi';

  @override
  String get orgRowName => 'Ad';

  @override
  String get orgAlreadyUsed => 'Zaten kullanıldı';

  @override
  String orgScannedAt(String time) {
    return 'Bu bilet $time saatinde tarandı';
  }

  @override
  String orgAtDoor(String name) {
    return 'Kapı $name üzerinde';
  }

  @override
  String get orgFirstScan => 'İlk tarama';

  @override
  String get orgNotForTonight => 'Bu akşam için değil';

  @override
  String orgTicketForEvent(String event) {
    return 'Bu bilet $event için.';
  }

  @override
  String get orgTicketForOther => 'Bu bilet başka bir etkinlik için.';

  @override
  String get orgRowEvent => 'Etkinlik';

  @override
  String get orgRefunded => 'İade edildi';

  @override
  String get orgDoNotAdmit => 'İçeri almayın';

  @override
  String get orgOutsideWindow => 'Erişim aralığı dışında';

  @override
  String get orgDoorNotOpen => 'Bu kapı şu anda bu bilet için açık değil';

  @override
  String get orgInvalidTicket => 'Geçersiz bilet';

  @override
  String get orgNotMonetazoTicket => 'Bu kapı için bir Monetazo bileti değil';

  @override
  String get orgNotInListFlagged =>
      'Henüz listede yok, incelenmek üzere işaretlendi';

  @override
  String get orgCheckedOffline => 'Çevrimdışı kontrol edildi';

  @override
  String get orgScanNext => 'Sonrakini tara';

  @override
  String get eposEnterCash => 'Nakit tutarı girin.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount yüklendi. Bakiye $balance.';
  }

  @override
  String get eposNoAccess => 'Buna erişiminiz yok.';

  @override
  String get eposTagUnknown => 'Bu etiket bu etkinlik tarafından tanınmıyor.';

  @override
  String get eposTopupOffline =>
      'Yüklemeler için bağlantı gerekir. Yeniden çevrimiçi olunca tekrar deneyin.';

  @override
  String get eposTagReadFailed => 'Etiket okunamadı. Yeniden deneyin.';

  @override
  String get eposTopUp => 'Yükle';

  @override
  String get eposTopUpHelp =>
      'Nakit alın, etiketi telefona yaklaştırın ve kredi olarak yükleyin.';

  @override
  String eposCashTaken(String currency) {
    return 'Alınan nakit ($currency)';
  }

  @override
  String get eposTopUpRow => 'Yükleme';

  @override
  String get eposTakeCashLoad => 'Nakit al ve etikete yükle';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count token daha alın.',
      one: '1 token daha alın.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Token';

  @override
  String eposTokensDue(int count) {
    return 'Alınacak token: $count';
  }

  @override
  String get eposTokensHelp =>
      'Tokenları misafirden alın ve para üstünü token olarak verin.';

  @override
  String get eposTokensHanded => 'Tokenlar teslim edildi';

  @override
  String get eposTakeTokensChange => 'Token al ve para üstü ver';

  @override
  String get eposOrder => 'Sipariş';

  @override
  String get eposClear => 'Temizle';

  @override
  String eposRemoveItem(String name) {
    return '$name öğesini kaldır';
  }

  @override
  String eposAddItem(String name) {
    return '$name ekle';
  }

  @override
  String get eposTotal => 'Toplam';

  @override
  String eposOrTokens(int count) {
    return 'Veya token kabul eden ürünler için $count token.';
  }

  @override
  String get eposHoldReader =>
      'Bilekliği, kartı veya telefonu okuyucuya yaklaştırın…';

  @override
  String get eposTagOrWristband => 'Etiket veya bileklik';

  @override
  String get eposPreloaded => 'Önceden yüklenmiş kredi';

  @override
  String get eposPaperCoupon => 'Kâğıt veya QR kupon sayfası';

  @override
  String get eposMyShift => 'Vardiyam';

  @override
  String get eposOrders => 'Siparişler';

  @override
  String get eposSold => 'Satıldı';

  @override
  String get eposTokensIn => 'Gelen tokenlar';

  @override
  String get eposWaitingSync => 'Eşitlenmeyi bekliyor';

  @override
  String get eposSyncNow => 'Şimdi senkronize et';

  @override
  String get eposEndShift => 'Vardiyayı bitir';

  @override
  String get eposManagerReason => 'Yönetici gerekçesi';

  @override
  String get eposOverrideEnd => 'Geçersiz kıl ve vardiyayı bitir';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gönderilmemiş kayıt. Göndermek için bağlanın',
      one: '1 gönderilmemiş kayıt. Göndermek için bağlanın',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd =>
      ', veya bir yönetici gerekçeyle vardiyayı bitirebilir.';

  @override
  String get eposShiftEnded => 'Vardiya bitti.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Vardiya $count gönderilmemiş kayıtla bitti. Kuyrukta kalırlar ve bağlandığınızda gönderilir.',
      one:
          'Vardiya 1 gönderilmemiş kayıtla bitti. Kuyrukta kalır ve bağlandığınızda gönderilir.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Eşitlendi.';

  @override
  String get eposStillOffline => 'Hâlâ çevrimdışı.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Çevrimdışı çalışır: etiketler bakiyelerini taşır ve sinyal geri gelince telefon eşitler. Kart ödemeleri mekânın kendi hesabına gider.';

  @override
  String eposWristband(String tag) {
    return 'Bileklik $tag. ';
  }

  @override
  String get eposEventBar => 'Etkinlik barı';

  @override
  String get eposTokensTaken => 'Tokenlar alındı';

  @override
  String get eposPaidTokens => 'Tokenla ödendi';

  @override
  String get eposPaidTag => 'Etiketle ödendi';

  @override
  String get eposSheetCrossed =>
      'Tokenların üzeri çizilir, bu yüzden sayfa iki kez kullanılamaz.';

  @override
  String get eposTokensOffWristband => 'Tokenlar bilekliğten düşülür.';

  @override
  String get eposGuestSeesBalance => 'Misafir yeni bakiyeyi uygulamada görür.';

  @override
  String get eposRowTokensTaken => 'Tokenlar alındı';

  @override
  String get eposRowChange => 'Değiştir';

  @override
  String eposChangeTokens(int count) {
    return '$count token';
  }

  @override
  String get eposRowTokensUsed => 'Kullanılan token';

  @override
  String get eposRowTokensRemaining => 'Kalan token';

  @override
  String get eposRowBefore => 'Önce';

  @override
  String get eposRowThisOrder => 'Bu sipariş';

  @override
  String get eposRowLeftOnTag => 'Etikette kalan';

  @override
  String get eposChargedOffline =>
      'Çevrimdışı tahsil edildi. Bağlantı gelince eşitlenecek.';

  @override
  String get eposNextGuest => 'Sonraki misafir';

  @override
  String get eposNotEnoughCredit => 'Yetersiz kredi';

  @override
  String eposLowBalance(String balance) {
    return 'Etikette $balance var. Kalanı kartla alın veya misafiri yükleme masasına gönderin. Hiçbir şey tahsil edilmedi.';
  }

  @override
  String get eposRowOnTag => 'Etikette';

  @override
  String get eposRowRestByCard => 'Kalanı kartla';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + kart kullan';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Kart cihazından $amount alın, sonra yeniden tahsil edin.';
  }

  @override
  String get eposSendTopupDesk => 'Yükleme masasına gönder';

  @override
  String get eposSendTopupNote =>
      'Misafiri yükleme masasına gönderin, sonra yeniden tahsil edin.';

  @override
  String get eposRemoveItems => 'Ürünleri kaldır';

  @override
  String get eposNotAccepted => 'Kabul edilmedi';

  @override
  String get eposEventMode => 'Etkinlik modu';

  @override
  String get eposReadTag => 'Etiketi oku';

  @override
  String get eposTagCode => 'Etiket kodu';

  @override
  String get kioskHowFindYou => 'Sizi nasıl bulalım?';

  @override
  String get kioskEatingHere =>
      'Burada yiyorsunuz. Yemeğinizin size nasıl ulaşacağını seçin.';

  @override
  String get kioskTableTent => 'Masa standı';

  @override
  String get kioskTableTentHelp =>
      'Bu kioskun yanındaki tutucudan numaralı bir stand alın. Yemeği masanıza getiririz.';

  @override
  String get kioskPickupToken => 'Teslim jetonu';

  @override
  String get kioskPickupTokenHelp =>
      'İstediğiniz yere oturun. Sipariş numaranızı pass yanındaki ekranda çağırırız ve siz teslim alırsınız.';

  @override
  String get kioskEnterTentNumber => 'Masa standınızdaki numarayı girin';

  @override
  String kioskDigit(String digit) {
    return 'Hane $digit';
  }

  @override
  String get kioskClearNumber => 'Numarayı temizle';

  @override
  String get kioskDeleteLastDigit => 'Son haneyi sil';

  @override
  String get kioskEnterTent => 'Stand numaranızı girin';

  @override
  String get kioskOrderEmpty => 'Siparişiniz boş';

  @override
  String get kioskPickFromMenu => 'Başlamak için menüden bir şey seçin.';

  @override
  String get kioskBackToMenu => 'Menüye dön';

  @override
  String get kioskYourOrder => 'Siparişiniz';

  @override
  String get kioskAddMore => 'Daha fazla ekle';

  @override
  String get kioskPriceAtCounter => 'Fiyat kasada';

  @override
  String get kioskSomethingSweet => 'Bitirmek için tatlı bir şey?';

  @override
  String get kioskCouponCode => 'Kupon kodu';

  @override
  String get kioskCouponHint => 'ÖRNEĞİN WINTER10';

  @override
  String get kioskApply => 'Uygula';

  @override
  String kioskPayAmount(String amount) {
    return '$amount öde';
  }

  @override
  String get kioskPlaceOffline => 'Siparişi ver (kasada öde)';

  @override
  String get kioskRemoveQ => 'Kaldırılsın mı?';

  @override
  String get kioskKeep => 'Tut';

  @override
  String get kioskRemove => 'Kaldır';

  @override
  String kioskOneFewer(String name) {
    return 'Bir $name az';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name öğesini kaldır';
  }

  @override
  String kioskOneMore(String name) {
    return 'Bir $name fazla';
  }

  @override
  String get kioskSubtotal => 'Ara toplam';

  @override
  String kioskCouponLine(String label) {
    return 'Kupon $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (dahil)';
  }

  @override
  String get kioskTotal => 'Toplam';

  @override
  String get kioskOneItem => '1 ürün';

  @override
  String kioskNItems(int count) {
    return '$count ürün';
  }

  @override
  String get kioskAmountToPay => 'Ödenecek tutar';

  @override
  String get kioskPayCounterInstead => 'Bunun yerine kasada öde';

  @override
  String get kioskTapInsert =>
      'Kartınızı aşağıdaki okuyucuya yaklaştırın, takın veya kaydırın';

  @override
  String get kioskPhonesWork => 'Telefonlar ve saatler de çalışır.';

  @override
  String get kioskCardReader => 'Kart okuyucu';

  @override
  String get kioskTapToTry => 'Denemek için buraya dokunun';

  @override
  String get kioskBackToOrder => 'Siparişime dön';

  @override
  String get kioskDemoDecline => 'Demo: reddedilen bir kartı deneyin';

  @override
  String get kioskProcessing => 'Ödeme işleniyor';

  @override
  String get kioskKeepCard => 'Kartınızı okuyucuda tutun.';

  @override
  String get kioskPaymentCancelled => 'Ödeme iptal edildi';

  @override
  String get kioskCancelledBody =>
      'Hiçbir şey tahsil edilmedi. Yeniden başlayın veya sipariş numaranızla kasada ödeyin.';

  @override
  String get kioskPayCardAgain => 'Kartla yeniden öde';

  @override
  String get kioskCardDeclined => 'Kart reddedildi';

  @override
  String get kioskDeclinedBody =>
      'Hiçbir şey tahsil edilmedi. Başka bir kart deneyin veya sipariş numaranızla kasada ödeyin.';

  @override
  String get kioskTryAnotherCard => 'Başka bir kart dene';

  @override
  String kioskPutTent(String tent) {
    return '$tent numaralı standı masanıza koyun. Yemeğinizi size getireceğiz.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Pass yanındaki ekrana bakın. Yemeğiniz hazır olunca $number numarasını çağıracağız.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Ödemek için $number numarasını kasada gösterin. Ödenir ödenmez pişirmeye başlarız.';
  }

  @override
  String get kioskPaidThanks => 'Ödendi. Teşekkürler.';

  @override
  String get kioskNotPaidYet => 'Henüz ödenmedi';

  @override
  String get kioskYourNumber => 'Numaranız';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Sipariş #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Yeni sipariş başlat';

  @override
  String kioskStartingOver(int count) {
    return '$count sn sonra baştan başlıyor';
  }

  @override
  String get kioskSeeCashier => 'Lütfen kasiyere başvurun';

  @override
  String get kioskPaymentWentThrough =>
      'Ödemeniz tamamlandı. Bu sipariş numarasını gösterin:';

  @override
  String get kioskDone => 'Bitti';

  @override
  String get kioskOrderSaved => 'Siparişiniz kaydedildi';

  @override
  String get kioskOrderSavedBody =>
      'Yeniden çevrimiçi olur olmaz göndeririz. Lütfen burada bekleyin, kasiyere vermeniz için bir numara alacaksınız.';

  @override
  String waiterTableTitle(String label) {
    return 'Masa $label';
  }

  @override
  String get waiterSeatShared => 'Paylaşılan';

  @override
  String waiterSeatN(String n) {
    return 'Koltuk $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table ödendi · masalara dön';
  }

  @override
  String get waiterCheckSettled =>
      'Hesap kapandı. Misafirler ayrıldığında masayı temiz olarak işaretleyin.';

  @override
  String get waiterBackToTables => 'Masalara dön';

  @override
  String get waiterSplitWhole => 'Tüm masa';

  @override
  String get waiterSplitByGuest => 'Misafire göre';

  @override
  String get waiterSplitEven => 'Eşit';

  @override
  String get waiterSplitWholeHint =>
      'Tüm masa: tek ödeme hesabın tamamını kapatır.';

  @override
  String get waiterSplitByGuestHint =>
      'Misafire göre: aşağıdan bir misafire dokunun. Yalnızca sipariş ettiklerini ve paylaşılan ürünlerdeki paylarını öder.';

  @override
  String get waiterSplitEvenHint =>
      'Eşit: toplam eşit parçalara bölünür. Kişi başına bir ödeme alın.';

  @override
  String waiterBackToOrder(String table) {
    return '$table siparişine dön';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Hesap · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürün',
      one: '1 ürün',
    );
    return '$_temp0 · hepsi gönderildi';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürün',
      one: '1 ürün',
    );
    return '$_temp0 · $unsent gönderilmedi';
  }

  @override
  String get waiterTotal => 'Toplam';

  @override
  String get waiterSplitLocked => 'Bölme, ilk ödemeden sonra kilitlenir.';

  @override
  String get waiterPayWith => 'Ödeme yöntemi';

  @override
  String get waiterMethodCard => 'Kart';

  @override
  String get waiterTip => 'Bahşiş';

  @override
  String get waiterNoTip => 'Bahşiş yok';

  @override
  String get waiterPickGuestToPay => 'Ödeme yapacak misafiri seçin';

  @override
  String get waiterChooseShare => 'Bir pay seçin';

  @override
  String waiterPayAtTable(String amount) {
    return '$amount masada öde';
  }

  @override
  String get waiterTablePayment => 'Masa ödemesi';

  @override
  String get waiterWaitingPayment => 'Ödeme bekleniyor';

  @override
  String get waiterGuestScansUpi =>
      'Misafir UPI QR’ı tarar ve uygulamasında onaylar.';

  @override
  String get waiterGuestTapsCard =>
      'Misafir kartı kart cihazına yaklaştırır veya takar.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count kişi arasında eşit bölündü';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count kişiden $paid ödedi';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, ödendi';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Ödendi';

  @override
  String get waiterReconnectingKeep =>
      'Yeniden bağlanıyor. Yeni ürünler bu telefonda kalır.';

  @override
  String get waiterBill => 'Hesap';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürünü mutfağa gönder',
      one: '1 ürünü mutfağa gönder',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Tüm ürünler gönderildi';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürün gönderildi',
      one: '1 ürün gönderildi',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · bekletilen servisler siz başlatana kadar bekler';

  @override
  String get waiterBackToMyTables => 'Masalarıma dön';

  @override
  String get waiterOrderingFor => 'Kim için sipariş veriyorsunuz?';

  @override
  String get waiterNoItems => 'Ürün yok';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürün',
      one: '1 ürün',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menü';

  @override
  String waiterTicketNew(int count) {
    return 'Fiş · $count yeni';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fiş · $count ürün',
      one: 'Fiş · 1 ürün',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Menüde ara';

  @override
  String get waiterAll => 'Tümü';

  @override
  String get waiterNothingHere => 'Henüz burada bir şey yok';

  @override
  String waiterNoMatch(String query) {
    return '“$query” ile eşleşen ürün yok';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Bu kategoride “$query” ile eşleşen ürün yok';
  }

  @override
  String get waiterTryAnother => 'Başka bir kelime veya kategori deneyin.';

  @override
  String get waiterClearSearch => 'Aramayı temizle';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$item, $seat için eklendi';
  }

  @override
  String get waiterNothingOrdered => 'Henüz sipariş yok';

  @override
  String get waiterPickDishes => 'Menüden yemekleri seçin.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name, $seat koltuğuna taşındı';
  }

  @override
  String get waiterTableTotal => 'Masa toplamı';

  @override
  String waiterItemSoldOut(String name) {
    return '$name tükendi';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name için seçenekleri belirleyin';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$name ürününü $seat için ekle';
  }

  @override
  String get waiterOptionsSuffix => ' · Seçenekler';

  @override
  String get waiterSoldOut => 'Tükendi';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat için $count yeni';
  }

  @override
  String get waiterCourseHeld => 'Beklemede';

  @override
  String get waiterCourseNotSent => 'Gönderilmedi';

  @override
  String get waiterCourseSent => 'Gönderildi';

  @override
  String waiterCourse(int k) {
    return 'Servis $k';
  }

  @override
  String waiterFireCourse(int k) {
    return '$k. servisi başlat';
  }

  @override
  String waiterHoldCourse(int k) {
    return '$k. servisi beklet';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name için koltuk: $seat. $next olarak değiştir';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat için';
  }

  @override
  String get waiterRequiredSuffix => ' (zorunlu)';

  @override
  String get waiterCourseLabel => 'Servis';

  @override
  String get waiterNoteKitchen => 'Mutfağa not';

  @override
  String get waiterNoteHint => 'örn. sos yanda';

  @override
  String waiterChooseMissing(String names) {
    return '$names seçin';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Eklemek için $name seçin';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat için ekle';
  }

  @override
  String get gTickets => 'Biletler';

  @override
  String get gTicketsNotOnSale => 'Biletler henüz satışta değil.';

  @override
  String get gHowManyTickets => 'Kaç bilet?';

  @override
  String get gSubjectTickets => 'bilet';

  @override
  String get gFewerTickets => 'Daha az bilet';

  @override
  String get gMoreTickets => 'Daha fazla bilet';

  @override
  String get gAddDinnerTable => 'Akşam yemeği masası ekle';

  @override
  String gSamePassDinner(String price) {
    return 'Akşam yemeği ve gösteri için aynı pass. Koltuk başına $price.';
  }

  @override
  String get gTableFor => 'Masa kişi sayısı';

  @override
  String get gSubjectSeats => 'masadaki koltuk';

  @override
  String get gFewerSeats => 'Daha az koltuk';

  @override
  String get gMoreSeats => 'Daha fazla koltuk';

  @override
  String get gChooseTicket => 'Bir bilet seçin';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount öde';
  }

  @override
  String get gTierSoldOut => 'Üzgünüz, bu kademe az önce tükendi.';

  @override
  String get gEventEyebrow => 'Etkinlik';

  @override
  String get gPaid => 'Ödendi';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bilet',
      one: '1 bilet',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party kişilik akşam yemeği masası';
  }

  @override
  String get gBothOnPass => 'İkisi de pass’inizde.';

  @override
  String get gShowMyPass => 'Pass’imi göster';

  @override
  String get gSoldOut => 'Tükendi';

  @override
  String gOnlyLeft(int count) {
    return 'Yalnızca $count kaldı';
  }

  @override
  String get gFree => 'Ücretsiz';

  @override
  String get gFreeLower => 'ücretsiz';

  @override
  String get gScanEyebrow => 'TARA';

  @override
  String get gPointAtCode => 'Bir Monetazo koduna doğrultun';

  @override
  String get gCodeLocations => 'Masanızda, kapıda veya bir etkinlik afişinde.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Kamera sonraki bir sürümde açılacak. Kodu aşağıya yazın.';

  @override
  String get gCode => 'Kod';

  @override
  String get gOpen => 'Aç';

  @override
  String get gUnknownCode => 'Bu kodu tanımıyoruz.';

  @override
  String get gPay => 'Öde';

  @override
  String gPayForTable(String table) {
    return '$table masası için öde';
  }

  @override
  String get gWristband => 'Bileklik';

  @override
  String get gNoWristband => 'Henüz bileklik yok.';

  @override
  String get gTopUpPending => 'Yükleme yolda. Bakiye birazdan güncellenir.';

  @override
  String get gExpired => 'Süresi doldu';

  @override
  String get gTopUp => 'Yükle';

  @override
  String get gTopUpUpi => 'UPI ile yükle';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Kartla yükle';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Bakiyeyi yenile';

  @override
  String get gReconnectingTitle => 'Yeniden bağlanıyor';

  @override
  String get gCannotReach => 'Şu anda Monetazo’ya ulaşamıyoruz.';

  @override
  String get gRetry => 'Yeniden dene';

  @override
  String gRemoveOne(String subject) {
    return 'Bir $subject çıkar';
  }

  @override
  String gAddOne(String subject) {
    return 'Bir $subject ekle';
  }

  @override
  String get gSubjectGuests => 'misafir';

  @override
  String get gHowWantIt => 'Nasıl istersiniz?';

  @override
  String get gPickUp => 'Gel al';

  @override
  String get gSkipQueue => 'Sırayı atlayın. Pass’inizle kasadan teslim alın.';

  @override
  String get gReadyAt => 'Hazır olacağı saat';

  @override
  String get gBasketEmpty => 'Sepetiniz boş.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Menüden daha fazla ekle';

  @override
  String get gSubtotal => 'Ara toplam';

  @override
  String get gTotal => 'Toplam';

  @override
  String get gPayWith => 'Ödeme yöntemi';

  @override
  String get gCancelFreeUntil =>
      'Mutfak pişirmeye başlayana kadar ücretsiz iptal edebilirsiniz.';

  @override
  String get gStatusPlaced => 'Sipariş verildi';

  @override
  String get gStatusAccepted => 'Mutfak tarafından kabul edildi';

  @override
  String get gStatusPreparing => 'Hazırlanıyor';

  @override
  String get gStatusReady => 'Teslim almaya hazır';

  @override
  String get gStatusCollected => 'Tahsil edildi';

  @override
  String get gStatusCancelled => 'İptal edildi';

  @override
  String get gStepPlaced => 'Sipariş verildi';

  @override
  String get gStepPlacedSub => 'Mutfakta var';

  @override
  String get gStepAccepted => 'Kabul edildi';

  @override
  String get gStepAcceptedSub => 'Mutfak yakında başlayacak';

  @override
  String get gStepCooking => 'Pişiyor';

  @override
  String gStepCookingSub(String time) {
    return '$time için taze hazırlanır';
  }

  @override
  String get gStepReady => 'Hazır';

  @override
  String get gStepReadySub => 'Pass’inizle kasadan teslim alın';

  @override
  String gPaidAmount(String amount) {
    return 'Ödendi · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time saatinde teslim alma';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, toplam $total';
  }

  @override
  String get gCheckStatus => 'Durumu kontrol et';

  @override
  String get gCancelOrder => 'Siparişi iptal et';

  @override
  String get gKitchenStarted =>
      'Mutfak başladı, bu yüzden bu sipariş iptal edilemez.';

  @override
  String get gXpEyebrow => 'Monetazo deneyimleri';

  @override
  String get gXpHeadline => 'Tüm bir gece dışarıda, tek seferde rezervasyon';

  @override
  String get gXpIntro =>
      'Her deneyim bir masayı, bir etkinliği veya tadımı ve vale ya da vestiyer gibi ekstraları bir araya getirir. Tek fiyat, tek pass.';

  @override
  String get gXpNone => 'Henüz deneyim yok.';

  @override
  String get gXpFrom => 'başlayan';

  @override
  String get gXpPerGuest => 'misafir başına';

  @override
  String get gXpBookThis => 'Bunu rezerve et';

  @override
  String get gXpEyebrowOne => 'Deneyim';

  @override
  String get gXpIncluded => 'Dahil';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes dakika · misafir başına $price';
  }

  @override
  String get gXpGuests => 'Misafirler';

  @override
  String get gFewerGuests => 'Daha az misafir';

  @override
  String get gMoreGuests => 'Daha fazla misafir';

  @override
  String get gXpSession => 'Seans';

  @override
  String get gXpPrice => 'Fiyat';

  @override
  String gXpShareDietary(String notes) {
    return 'Beslenme notlarımı paylaş: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Fiyatı güncelle';

  @override
  String gXpSessionFull(String label) {
    return '$label, dolu';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count koltuk kaldı';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, yalnızca $count koltuk kaldı, $guests misafir için yeterli değil';
  }

  @override
  String get gXpFull => 'Dolu';

  @override
  String gXpSeatsLeft(int count) {
    return '$count koltuk kaldı';
  }

  @override
  String get gXpSessionFilled =>
      'Üzgünüz, bu seans az önce doldu. Başka birini seçin.';

  @override
  String gXpBooked(String name, String session) {
    return 'Rezerve edildi: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place mekânında $count misafir',
      one: '$place mekânında 1 misafir',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bilet, $amount ödendi',
      one: '1 bilet, $amount ödendi',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Masanız ve biletleriniz pass’inizde.';

  @override
  String get gAmenParking => 'Otopark';

  @override
  String get gAmenValet => 'Vale park';

  @override
  String get gAmenOutdoor => 'Açık hava oturma alanı';

  @override
  String get gAmenTerrace => 'Teras';

  @override
  String get gAmenWifi => 'Ücretsiz Wi-Fi';

  @override
  String get gAmenWheelchair => 'Tekerlekli sandalye erişimi';

  @override
  String get gAmenDogs => 'Köpek dostu';

  @override
  String get gAmenHighchairs => 'Bebek sandalyesi';

  @override
  String gSavePlace(String name) {
    return '$name kaydet';
  }

  @override
  String gAvgForTwo(String price) {
    return 'İki kişi için yaklaşık $price';
  }

  @override
  String get gValet => 'Vale';

  @override
  String get gOffers => 'Teklifler';

  @override
  String get gTablesTonight => 'Bu akşam masalar';

  @override
  String get gJoinWaitlist => 'Bekleme listesine katıl';

  @override
  String get gNoTableAtTime => 'Saatinizde masa yok mu?';

  @override
  String get gJoinWaitlistHelp =>
      'Buradan bekleme listesine katılın. Masa boşaldığında size mesaj göndeririz.';

  @override
  String get gHappeningHere => 'Burada olanlar';

  @override
  String get gPopularDishes => 'Popüler yemekler';

  @override
  String get gFullMenu => 'Tam menü';

  @override
  String get gGoodToKnow => 'Bilmekte fayda var';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo ile çalışır. Pass’iniz sizi vale standından masanıza götürür ve oturduğunuzda menü telefonunuzda açılır.';

  @override
  String gTonightTime(String time) {
    return 'Bu akşam $time';
  }

  @override
  String get gFreeToCancel => 'Ücretsiz iptal';

  @override
  String gWindowFull(String time) {
    return '$time, dolu';
  }

  @override
  String get gOfferLabel => 'TEKLİF';

  @override
  String gTableN(String table) {
    return 'Masa $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax %$percent ödemede eklenir.';
  }

  @override
  String get gAllergenNote =>
      ' Alerjenler restorandaki her yemekte belirtilir. Beslenme notunuz her siparişle mutfağa gider.';

  @override
  String gAddItem(String name) {
    return '$name ekle';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Bir $name çıkar';
  }

  @override
  String gAddOneItem(String name) {
    return 'Bir $name ekle';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Ekle';

  @override
  String get pwChangePassword => 'Parolayı değiştir';

  @override
  String get pwCheckEmailTitle => 'E-postanızı kontrol edin';

  @override
  String get pwCheckEmailBody =>
      'E-postanıza 6 haneli bir kod gönderdik. Hesabınızı onaylamak için girin.';

  @override
  String get pwCodeWrong => 'Bu kod çalışmadı. Kontrol edip yeniden deneyin.';

  @override
  String get pwCreateAccount => 'Hesap oluştur';

  @override
  String get pwCreateBody =>
      'E-postanızı ve başka hiçbir yerde kullanmadığınız bir şifreyi kullanın.';

  @override
  String get pwCreateTitle => 'Hesabınızı oluşturun';

  @override
  String get pwEmailHasPassword =>
      'Bu e-postayla zaten bir hesap var. Bunun yerine giriş yapın.';

  @override
  String get pwEmailInvalid => 'Geçerli bir e-posta adresi girin';

  @override
  String get pwEmailOrPhone => 'E-posta veya telefon numarası';

  @override
  String get pwEnterCodeTitle => 'Kodu girin';

  @override
  String get pwForgot => 'Parolanızı mı unuttunuz?';

  @override
  String get pwIdentifierInvalid =>
      'Geçerli bir e-posta veya telefon numarası girin';

  @override
  String get pwIdentifierShort => 'Bu çok kısa görünüyor';

  @override
  String get pwNewPassword => 'Yeni parola';

  @override
  String get pwNewTitle => 'Yeni bir parola seçin';

  @override
  String get pwOffline =>
      'Bağlantı yok. Yeniden çevrimiçi olunca tekrar deneyin.';

  @override
  String get pwOrUseAnother => 'Ya da başka bir yol kullanın';

  @override
  String get pwPassword => 'Parola';

  @override
  String get pwPasswordHint => 'En az 10 karakter';

  @override
  String get pwPasswordRequired => 'Parolanızı girin';

  @override
  String get pwResetBody =>
      'E-postanızı girin, yeni şifre seçmeniz için bir kod göndereceğiz.';

  @override
  String get pwResetCodeBody =>
      'Bu e-postayla bir hesap varsa 6 haneli bir kod gönderdik. Devam etmek için girin.';

  @override
  String get pwResetTitle => 'Parolanızı sıfırlayın';

  @override
  String get pwSignIn => 'Giriş yap';

  @override
  String get pwSomethingWrong => 'Bir şeyler ters gitti. Yeniden deneyin.';

  @override
  String get pwTooEasy =>
      'Bu şifre tahmin etmesi çok kolay. Daha uzun bir şifre seçin.';

  @override
  String get pwTooEasyGoBack =>
      'Bu şifre tahmin etmesi çok kolay. Geri dönüp daha uzun bir şifre seçin.';

  @override
  String get pwTooLong => 'En fazla 128 karakter kullanın';

  @override
  String get pwTooManyTries =>
      'Çok fazla deneme. Biraz bekleyip yeniden deneyin.';

  @override
  String get pwTooShort => 'En az 10 karakter kullanın';

  @override
  String get pwVerificationCode => 'Doğrulama kodu';

  @override
  String get pwWrongCredentials => 'Bu e-posta, telefon veya parola çalışmadı';

  @override
  String get pwChanged => 'Parola değiştirildi. Yeni parolanızla giriş yapın.';

  @override
  String get pwUseEmailCode => 'Bunun yerine bana kod e-postala';

  @override
  String get pwUsePassword => 'Bunun yerine şifremi kullan';

  @override
  String get valetSharedStandHint =>
      'Resepsiyondaki ortak bir stand için: kişisel hesap yok, Commerce’ten alınan bir kodla bir kez eşleştirilir.';

  @override
  String get regSearchMenu => 'Menüde ara';

  @override
  String regBillTotal(String amount) {
    return 'Hesap toplamı $amount';
  }

  @override
  String get regPartPaid => 'Ödendi';

  @override
  String get regPartPending => 'Beklemede';

  @override
  String get regPartPartPaid => 'Kısmen ödendi';

  @override
  String get regPartDue => 'Ödenecek';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürün',
      one: '1 ürün',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Fiş';

  @override
  String get regNoTip => 'Bahşiş yok';

  @override
  String get regOther => 'Diğer';

  @override
  String get regTipAmount => 'Bahşiş tutarı';

  @override
  String regChargePart(String part) {
    return '$part tahsil et';
  }

  @override
  String regChargeOrderN(int number) {
    return '#$number numaralı siparişi tahsil et';
  }

  @override
  String get regChargeThisOrder => 'Bu siparişi tahsil et';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · bahşiş öncesi $total';
  }

  @override
  String get regBackToOrder => 'Siparişe dön';

  @override
  String get regAmountDue => 'Ödenecek tutar';

  @override
  String get regAmountNow => 'Şimdi alınacak tutar';

  @override
  String get regTakePart => 'Bir kısmını al';

  @override
  String regTakingNow(String amount) {
    return 'Şimdi $amount alınıyor';
  }

  @override
  String get regPaymentMethod => 'Ödeme yöntemi';

  @override
  String get regNeedsConnection => 'Bağlantı gerekir';

  @override
  String get regSplitBill => 'Hesabı böl';

  @override
  String get regSplitLocked => 'Bölme, ilk ödemeden sonra kilitlenir.';

  @override
  String get regTip => 'Bahşiş';

  @override
  String regTipNotTaxed(String amount) {
    return 'Bahşiş $amount (vergisiz)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Bağlantı gerekir. $method, kasa çevrimiçiyken çalışır. Nakit çevrimdışı çalışır.';
  }

  @override
  String get regBackToOrderShort => 'Siparişe dön';

  @override
  String get regExact => 'Tam tutar';

  @override
  String get regCashHanded => 'Teslim edilen nakit';

  @override
  String get regCashReceived => 'Alınan nakit';

  @override
  String get regChangeDue => 'Para üstü';

  @override
  String regChargeCash(String amount) {
    return 'Nakit tahsil et $amount';
  }

  @override
  String get regTerminalDefault => 'Terminal 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Misafirin $method ile $amount ödemesi bekleniyor';
  }

  @override
  String get regCopyLink => 'Bağlantıyı kopyala';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal cihazına gönderildi. Misafirden kartı yaklaştırmasını veya takmasını isteyin.';
  }

  @override
  String get regCheckPayment => 'Ödemeyi kontrol et';

  @override
  String get regCancelPayment => 'Ödemeyi iptal et';

  @override
  String get regCardMachine => 'Kart makinesi';

  @override
  String regShowUpiQr(String amount) {
    return '$amount için UPI QR göster';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Karttan $amount çek';
  }

  @override
  String get regMakeLink => 'Ödeme bağlantısı oluştur';

  @override
  String get regSendToMachine => 'Kart cihazına gönder';

  @override
  String get regPaidInFull => 'Tamamı ödendi';

  @override
  String regOrderNIsPaid(int number, String total) {
    return '#$number numaralı sipariş ödendi · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Sipariş ödendi · $total';
  }

  @override
  String get regPrintReceipt => 'Fişi yazdır';

  @override
  String get regMethodCash => 'Nakit';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Kart';

  @override
  String get regMethodLink => 'Ödeme bağlantısı';

  @override
  String get regMethodMachine => 'Kart makinesi';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Etkinlik: $name. Etkinliği değiştir';
  }

  @override
  String get organiserYourEvents => 'Etkinlikleriniz';

  @override
  String get organiserChangeEvent => 'Değiştir';

  @override
  String get organiserSyncBeforeChange =>
      'Etkinliği değiştirmeden önce bu kapıda bekleyen taramaları eşitleyin.';

  @override
  String organiserNextEvent(String day) {
    return 'Sonraki etkinlik · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Şu an açık kapılar: $open / $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Kapılar $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Kapılar $time · kapanış $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from - $to';
  }

  @override
  String get organiserLoadFailed =>
      'Etkinlikleriniz yüklenemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get organiserNoEvent =>
      'Çalışılacak yaklaşan etkinlik yok. Organizatörden sizi bir etkinliğe eklemesini isteyin.';

  @override
  String eposNoBarOne(String names) {
    return '$names için henüz bar yok. Organizatörden kapılar açılmadan önce bir bar kurmasını isteyin, sonra tekrar deneyin.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names için henüz bar yok. Organizatörden kapılar açılmadan önce bar kurmasını isteyin, sonra tekrar deneyin.';
  }

  @override
  String get eposNoEventOnSale =>
      'Şu an satışta etkinlik yok. Organizatörden bu geceki etkinliği satışa açmasını isteyin.';

  @override
  String get eposRoleCannotSell =>
      'Rolünüz barda satış veya bakiye yükleme yapamaz. Sahipten rolünüzü değiştirmesini isteyin.';

  @override
  String get eposLoadFailed =>
      'Etkinliğiniz yüklenemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get eposNoBarDefault =>
      'Çalışılacak bar yok. Organizatörden bu geceki etkinliğe bir bar eklemesini isteyin.';

  @override
  String get eposCounterSale => 'Tezgahta jeton sat';

  @override
  String get eposCounterSaleHelp =>
      'Fiziksel jetonları teslim edin ve parayı alın. Bileklik gerekmez.';

  @override
  String get eposCounterTokens => 'Token';

  @override
  String get eposCounterTotal => 'Toplam';

  @override
  String get eposCounterRecord => 'Satışı kaydet';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '$amount karşılığında $tokens jeton satıldı.';
  }

  @override
  String get eposCounterNoTokens => 'Bu etkinlikte jeton satılmıyor.';

  @override
  String get eposCounterMismatch =>
      'Tutar jeton değeriyle eşleşmiyor. Menüyü yenileyip tekrar deneyin.';

  @override
  String get eposNfcHoldTag => 'Bilekliği telefonun arkasına tutun.';

  @override
  String get eposNfcUnavailable =>
      'Bu telefon bileklikleri okuyamıyor. Bunun yerine etiketin üzerindeki kodu yazın.';

  @override
  String get orderServiceCharge => 'Servis ücreti';

  @override
  String get railActivity => 'Etkinlik';

  @override
  String get deviceLocked => 'Kilitli';

  @override
  String get deviceLockedBody =>
      'Bu cihaz Commerce’ten kilitlendi. Bir yönetici oradan kilidi açabilir.';

  @override
  String get deviceSuspendedBanner =>
      'Abonelik ödenmedi: satış burada sürer, ancak sahip Commerce’te ödeme yapana kadar değişiklikler durdurulur.';

  @override
  String get fdStaffSignInTitle => 'Resepsiyonda giriş yapın';

  @override
  String get fdStaffSignInSubtitle =>
      'Kim olduğunuzu seçin ve PIN’inizi yazın.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Giriş yap';

  @override
  String get fdStaffWrongPin => 'Bu PIN doğru değil.';

  @override
  String get fdStaffLocked => 'Çok fazla deneme. Birkaç dakika bekleyin.';

  @override
  String get fdStaffNotOnDesk =>
      'Bu kişinin PIN’i burada değil, onay verirken yazılır.';

  @override
  String get fdStaffNobody => 'Bu mekan için henüz personel tanımlanmadı.';

  @override
  String get fdManagerPick => 'Hangi yönetici?';

  @override
  String get fdManagerPin => 'Yönetici PIN’i';

  @override
  String get fdManagerPinWrong => 'Bu PIN bir yöneticiye ait değil.';

  @override
  String get fdManagerApprovalTitle => 'Yönetici onayı';

  @override
  String get fdManagerApprovalSubtitle =>
      'Bunu onaylamak için bir yönetici PIN’ini yazar.';

  @override
  String get fdApprove => 'Onayla';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Depozitoyu iade etmek için resepsiyonda giriş yapın. Şimdilik ödenmiş kalır.';

  @override
  String get fdPrefWindow => 'Cam kenarı';

  @override
  String get fdPrefQuiet => 'Sessiz';

  @override
  String get fdPrefBirthday => 'Doğum günü';

  @override
  String get fdPrefHighChair => 'Mama sandalyesi';

  @override
  String get fdPrefWheelchair => 'Tekerlekli sandalye';

  @override
  String get fdPrefDog => 'Köpek';

  @override
  String get fdSourcePhone => 'Telefon';

  @override
  String get fdSourceWebsite => 'Web sitesi';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Şahsen';

  @override
  String get fdAddGuestName => 'Misafirin adını ekleyin';

  @override
  String get fdAddPhone => 'Telefon numarası ekleyin';

  @override
  String get fdChooseTime => 'Bir saat seçin';

  @override
  String get fdNewReservation => 'Yeni rezervasyon';

  @override
  String get fdBookAnyway => 'Yine de rezerve et';

  @override
  String get fdSaveReservation => 'Rezervasyonu kaydet';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $time için kaydet';
  }

  @override
  String get fdPhone => 'Telefon';

  @override
  String get fdPhoneOptional => 'Telefon (isteğe bağlı)';

  @override
  String get fdKnownNumbers => 'Bilinen numaralar misafiri otomatik doldurur.';

  @override
  String get fdName => 'Ad';

  @override
  String get fdGuestNameHint => 'Misafir adı';

  @override
  String get fdGuests => 'Misafirler';

  @override
  String get fdDay => 'Gün';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Saat · $limit kişiden rezerve edilen';
  }

  @override
  String get fdNoTimes => 'O gün için rezerve edilecek saat yok.';

  @override
  String get fdBookedBy => 'Rezervasyonu yapan';

  @override
  String get fdPreferences => 'Tercihler';

  @override
  String get fdReservationMade => 'Rezervasyon yapıldı';

  @override
  String get fdGuestPass => 'Misafirin Monetazo kartı';

  @override
  String fdReference(String ref) {
    return 'Referans $ref';
  }

  @override
  String get fdNotSentRetrying => 'Henüz gönderilmedi, yeniden deneniyor';

  @override
  String get fdAddPhoneFirst => 'Önce bir telefon numarası ekleyin.';

  @override
  String get fdAddNameOrPhone => 'Önce bir ad veya telefon numarası ekleyin.';

  @override
  String fdKnownGuest(String name) {
    return '$name kayıtlı bir misafir';
  }

  @override
  String get fdTextWhenReady => 'Masa hazır olduğunda mesaj gönder';

  @override
  String get fdIncludesPassLink => 'Monetazo kart bağlantısını içerir';

  @override
  String get fdQuotedWaitJoin => 'Listeye katılırlarsa tahmini bekleme';

  @override
  String get fdTablesCannotJoin =>
      'Kat planı bu masaların birleştirilmesine izin vermiyor.';

  @override
  String fdSeatName(String name) {
    return '$name oturt';
  }

  @override
  String get fdPickOnFloor => 'Plandan seç';

  @override
  String get fdChooseTable => 'Masa seçin';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Yine de $tables masasına oturt';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables masasına oturt';
  }

  @override
  String get fdSuggested => 'Önerilen';

  @override
  String fdSeatsN(int n) {
    return '$n kişilik';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n kişilik · $section';
  }

  @override
  String get fdJoined => 'Birleştirildi';

  @override
  String get fdAllTables => 'Tüm masalar';

  @override
  String get fdJoinHint =>
      'Kat planının izin verdiği masaları birleştirmek için birden fazla seçin. Tek hesap ve tek masa PIN’i paylaşırlar.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name iptal et';
  }

  @override
  String get fdWhyCancelled => 'Neden iptal ediliyor?';

  @override
  String get fdCancelStays =>
      'Rezervasyon listede iptal edildi olarak kalır. Bir yönetici geri alabilir.';

  @override
  String get fdClosingReviewTitle => 'Kapanış incelemesi';

  @override
  String get fdClosingSubtitle =>
      'Kimsenin oturmadığı rezervasyonlar. Hiçbir şey silinmez.';

  @override
  String get fdSegArrived => 'Geldi';

  @override
  String get fdSegSeated => 'Oturdu';

  @override
  String get fdSegDone => 'Bitti';

  @override
  String get fdLateOne => '1 rezervasyon gecikiyor';

  @override
  String fdLateMany(int n) {
    return '$n rezervasyon gecikiyor';
  }

  @override
  String get fdNoDayLoaded => 'Henüz gün yüklenmedi.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n rezervasyon',
      one: '1 rezervasyon',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n misafir',
      one: '1 misafir',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Oturtmak için dokunun';

  @override
  String get fdSeated => 'Oturdu';

  @override
  String fdHeldAt(String time) {
    return '$time tutuldu';
  }

  @override
  String get fdFree => 'Ücretsiz';

  @override
  String get fdHeld => 'Beklemede';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name · $guests oturt. Vurgulanan bir masaya dokunun.';
  }

  @override
  String get fdNoFloorPlan => 'Bu mekan için henüz kat planı yok.';

  @override
  String get fdManagerOn => 'Yönetici açık';

  @override
  String get fdManager => 'Yönetici';

  @override
  String get fdWaitNotePhone =>
      'Misafirler Monetazo uygulamasından veya kapıdaki kodla katılabilir ve “Masa hazır”a dokunduğunuzda mesaj alırlar.';

  @override
  String get fdWaitNoteTablet =>
      'Misafirler Monetazo uygulamasından veya kapıdaki kodu tarayarak katılabilir. “Masa hazır”a dokunduğunuzda WhatsApp veya SMS alırlar ve yolda olduklarını yanıtlayabilirler.';

  @override
  String fdMinutes(int n) {
    return '$n dk';
  }

  @override
  String get fdQuotedOne => '1 gruba bildirildi';

  @override
  String fdQuotedMany(int n) {
    return '$n gruba bildirildi';
  }

  @override
  String get fdNobodyWaiting => 'Bekleyen yok';

  @override
  String get fdWaitingNow => 'Şu an bekleyen';

  @override
  String get fdPartyOf2 => '2 kişilik grup';

  @override
  String get fdPartyOf34 => '3–4 kişilik grup';

  @override
  String get fdPartyOf5 => '5+ kişilik grup';

  @override
  String get fdTexted => 'mesaj gönderildi';

  @override
  String get fdSearchGuests => 'Misafir ara';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n misafir',
      one: '1 misafir',
    );
    return '$_temp0 ara';
  }

  @override
  String get fdNoGuests => 'Henüz misafir yok.';

  @override
  String get fdChooseGuest => 'Ziyaretlerini görmek için bir misafir seçin.';

  @override
  String get fdFirstVisit => 'İlk ziyaret';

  @override
  String get fdBack => 'Geri';

  @override
  String get fdGuestProfile => 'Misafir profili';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits ziyaret · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n yaklaşan';
  }

  @override
  String fdLastDay(String day) {
    return 'son: $day';
  }

  @override
  String get fdVisits => 'Ziyaretler';

  @override
  String get fdAverageSpend => 'Ortalama harcama';

  @override
  String get fdLastVisit => 'Son ziyaret';

  @override
  String get fdVisited => 'Ziyaret edildi';

  @override
  String get fdCancelledLabel => 'İptal edildi';

  @override
  String get fdContactAndPass => 'İletişim ve kart';

  @override
  String get fdEmail => 'E-posta';

  @override
  String get fdNone => 'Yok';

  @override
  String get fdPassLabel => 'Monetazo kartı';

  @override
  String get fdNotYet => 'Henüz değil';

  @override
  String get fdLinked => 'Bağlı';

  @override
  String get fdNotesForTeam => 'Ekip için notlar';

  @override
  String get fdNoVisits => 'Henüz ziyaret yok.';

  @override
  String get fdInsightsNeedConnection => 'İstatistikler için bağlantı gerekir.';

  @override
  String get fdBusiestTime => 'En yoğun saat';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n misafir oturtuldu';
  }

  @override
  String fdLast7Days(String day) {
    return '$day tarihine kadar son 7 gün';
  }

  @override
  String get fdBookingsBySource => 'Kaynağa göre rezervasyonlar';

  @override
  String get fdShareOfBookings => 'Rezervasyon payı';

  @override
  String get fdBusiestTimesSeated => 'En yoğun saatler · oturtulan misafir';

  @override
  String get fdNoSeatings => 'Bu dönemde henüz oturtma yok.';

  @override
  String get fdNoteForTeam => 'Ekip için not';

  @override
  String get fdNoteHint => 'Alerjiler, özel gün, oturma isteği';

  @override
  String get fdDone => 'Bitti';

  @override
  String get fdReservationQueuedBody =>
      'Bağlantı yok. Bağlantı gelir gelmez bu rezervasyon kendiliğinden yeniden gönderilir.';

  @override
  String get fdAddToWaitlist => 'Bekleme listesine ekle';

  @override
  String get fdAddWalkIn => 'Rezervasyonsuz misafir ekle';

  @override
  String get fdAddPhoneOrEmail => 'Telefon veya e-posta ekleyin (isteğe bağlı)';

  @override
  String get fdEmailOptional => 'E-posta (isteğe bağlı)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests misafir için $seats koltuk. Orada oturtmak koltuk sayısından fazla misafir demek.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Uygun boş masa yok. Birleştirmek için aşağıdan masa seçin.';

  @override
  String get fdNoteOptional => 'Not (isteğe bağlı)';

  @override
  String fdCoversPerLimit(int limit) {
    return '30 dk başına kişi · sınır $limit';
  }

  @override
  String get fdSearchBookings => 'Rezervasyonlarda ara';

  @override
  String get fdSearchBookingsHint => 'Ad, telefon veya masa';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day için rezervasyon yok.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Neden: $reason';
  }

  @override
  String get fdSeat => 'Oturt';

  @override
  String get fdRestore => 'Geri yükle';

  @override
  String get fdAskManagerRestore => 'Yöneticiden geri almasını isteyin';

  @override
  String get fdWaitingForManager => 'Yönetici onayı bekleniyor';

  @override
  String get fdNobodyIsWaiting => 'Kimse beklemiyor.';

  @override
  String get fdAdd => 'Ekle';

  @override
  String get fdToldTellAgain => 'Bildirildi, tekrar bildir';

  @override
  String get fdTableReady => 'Masa hazır';

  @override
  String get fdRemove => 'Kaldır';

  @override
  String fdQuotedMin(int n) {
    return '$n dk bildirildi';
  }

  @override
  String get fdBookAgain => 'Tekrar rezerve et';

  @override
  String get fdNoShows => 'Gelmeyenler';

  @override
  String get fdNoNotesYet => 'Henüz not yok.';

  @override
  String get fdLast7DaysShort => 'Son 7 gün';

  @override
  String get fdOfBookings => 'Rezervasyonlardan';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked / $limit';
  }

  @override
  String get fdDepositTaken => 'Depozito alındı';

  @override
  String get fdDepositHowPaid => 'Depozito nasıl ödendi?';

  @override
  String get fdNavFloor => 'Kat';

  @override
  String get fdNavTimeline => 'Zaman çizelgesi';

  @override
  String get fdNavWaitlist => 'Bekleme listesi';

  @override
  String get fdNavGuests => 'Misafirler';

  @override
  String get fdNavInsights => 'İçgörüler';

  @override
  String get fdNavScan => 'Tara';

  @override
  String get fdWalkIn => 'Rezervasyonsuz';

  @override
  String get fdReservation => 'Rezervasyon';

  @override
  String get fdBook => 'Kitap';

  @override
  String get fdToday => 'Bugün';

  @override
  String get fdTables => 'Masalar';

  @override
  String get fdDayBefore => 'Önceki gün';

  @override
  String get fdDayAfter => 'Sonraki gün';

  @override
  String get fdBillOpenTitle => 'Hesap hâlâ açık';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Masa $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Ödenecek kalan';

  @override
  String get fdTotal => 'Toplam';

  @override
  String fdPaidSoFar(String amount) {
    return 'Şu ana kadar $amount ödendi';
  }

  @override
  String get fdWhosPaying => 'Kim ödüyor';

  @override
  String get fdPaidChip => 'Ödendi';

  @override
  String get fdToPayChip => 'Ödenecek';

  @override
  String get fdLiveBill => 'POS’tan canlı hesap';

  @override
  String get fdTakePayment => 'Ödeme al';

  @override
  String get fdPayCash => 'Nakit';

  @override
  String get fdPayCard => 'Kart makinesi';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Ödeme alınıyor…';

  @override
  String fdPaidInFull(String amount) {
    return 'Tamamı ödendi · $amount';
  }

  @override
  String get fdFreeTable => 'Masayı boşalt';

  @override
  String get fdFreeTableAnyway => 'Yine de masayı boşalt (yönetici)';

  @override
  String get fdNoOpenBill => 'Bu masa için açık hesap yok.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Ödeme gerçekleşmedi: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Hesap yüklenemedi. Bağlantıyı kontrol edip tekrar deneyin.';

  @override
  String get fdClose => 'Kapat';

  @override
  String get fdJoinTables => 'Masaları birleştir';

  @override
  String fdMergeHint(String party) {
    return '$party · eklemek veya çıkarmak için boş masalara dokunun.';
  }

  @override
  String get fdMergeOneBill => 'Tüm grup için tek hesap, tek masa PIN’i';

  @override
  String get fdMergePickBooking =>
      'Soldan bir rezervasyon seçin, sonra masalarını buradan birleştirin.';

  @override
  String get fdTapToAdd => 'Eklemek için dokunun';

  @override
  String get fdTapToRemove => 'Çıkarmak için dokunun';

  @override
  String get fdSeatsHeading => 'KOLTUK';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats koltuk, birleşimlerde $lost kayıp';
  }

  @override
  String get fdFitsExactly => 'tam uyuyor';

  @override
  String fdSparSeats(int n) {
    return '$n fazla';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n eksik';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Grubu $tables masasına oturt';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Birleştirildi: $tables için tek hesap ve tek masa PIN’i.';
  }

  @override
  String get fdCancelTitle => 'Rezervasyonu iptal et';

  @override
  String get fdCancelAction => 'İptal';

  @override
  String get fdUpcoming => 'Yaklaşan';

  @override
  String get fdCancelledToday => 'Bugün iptal edilenler';

  @override
  String get fdNoUpcoming => 'Yaklaşan rezervasyon yok.';

  @override
  String get fdNoCancelledToday => 'Bugün iptal edilen yok.';

  @override
  String get fdPickBookingToCancel =>
      'İptal etmek için soldan bir rezervasyon seçin.';

  @override
  String get fdReasonHeading => 'Neden';

  @override
  String get fdReasonNoShow => 'Gelmedi';

  @override
  String get fdReasonRunningLate => 'Gecikiyor';

  @override
  String get fdReasonGuestCancelled => 'Misafir iptal etti';

  @override
  String get fdReasonWeDeclined => 'Biz reddettik';

  @override
  String get fdReasonOther => 'Diğer';

  @override
  String get fdNoteLabel => 'Not';

  @override
  String get fdOptional => 'İsteğe bağlı';

  @override
  String get fdNotifyGuest => 'Misafire bildirilir';

  @override
  String fdNotifyInfo(String contact) {
    return 'Mesajlaşma, iptali SMS ile ve uygulamada şuna gönderir: $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'misafir, telefon numarası bıraktıysa veya uygulamayı kullanıyorsa';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Bu rezervasyonda $amount depozito var';
  }

  @override
  String get fdDepositPolicy =>
      'Depozitoyu mekan politikası belirler. İade, yönetici onayıyla ödemeler bölümünden yapılır.';

  @override
  String get fdKeepBooking => 'Rezervasyonu koru';

  @override
  String get fdCancelBooking => 'Rezervasyonu iptal et';

  @override
  String get fdNoTable => 'Masa yok';

  @override
  String fdClosingReview(String shift) {
    return 'Kapanış incelemesi · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n rezervasyona hiç oturulmadı. Gelmedi olarak işaretlensin mi?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Kapanışta hiçbir şey silinmez. Gelmeyenler misafir profilinde sayılır.';

  @override
  String get fdClosingEmpty => 'Her rezervasyona oturuldu veya kapatıldı.';

  @override
  String get fdKeep => 'Tut';

  @override
  String get fdMarkAllNoShow => 'Tümünü gelmedi işaretle';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n içinden $done karar verildi';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '$shift vardiyasını onayla ve kapat';
  }

  @override
  String get fdScanTitle => 'KARTI TARA';

  @override
  String get fdScanHoldUp => 'Misafir kartını kameraya tutun';

  @override
  String get fdScanCameraOn => 'Vale’nin taradığı kodun aynısı.';

  @override
  String get fdScanTyped =>
      'Bu sürümde kamera açık değil. Karttaki kodu yazın.';

  @override
  String get fdScanCheck => 'Kartı kontrol et';

  @override
  String get fdScanSeatNow => 'Şimdi oturt';

  @override
  String get fdScanAddWalkIn => 'Rezervasyonsuz misafir olarak ekle';

  @override
  String get fdScanAnother => 'Başka kart tara';

  @override
  String get fdScanHint =>
      'Rezervasyonu görmek için bir kart tarayın veya kodu yazın.';

  @override
  String get fdScanBookingFound => 'Rezervasyon bulundu';

  @override
  String get fdScanNotTonight => 'Bu gece burada değil';

  @override
  String get fdScanNoBooking => 'Rezervasyon bulunamadı';

  @override
  String get fdPassCodeLabel => 'Pass kodu';

  @override
  String get fdBookings => 'Rezervasyonlar';

  @override
  String get waiterMethodTap => 'Ödemek için dokunun';

  @override
  String get waiterBreakTitle => 'Mola';

  @override
  String get waiterBreakStart => 'Molayı başlat';

  @override
  String get waiterBreakEnd => 'Molayı bitir';

  @override
  String get waiterBreakHint =>
      'Adınızı seçin ve PIN’inizi girin. Molanız bu telefona kaydedilir ve personel sistemine gönderilir.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Onayla';

  @override
  String get waiterBreakWrongPin => 'Bu PIN doğru değil.';

  @override
  String get waiterBreakNoCheck =>
      'PIN doğrulanamadı. Bağlantı geri geldiğinde tekrar deneyin.';

  @override
  String waiterBreakStarted(String name) {
    return '$name molada.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name moladan döndü.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n kayıt personel sistemine gönderilmeyi bekliyor.';
  }

  @override
  String get waiterPrintBill => 'Hesabı yazdır';

  @override
  String get waiterPrintReceipt => 'Fişi yazdır';

  @override
  String get waiterPrinted => 'Yazıcıya gönderildi.';

  @override
  String get waiterPrintQueued =>
      'Yazıcı yanıt vermiyor. Hesap saklanır ve yazıcı geri geldiğinde yazdırılır.';

  @override
  String get waiterNoPrinter => 'Bu mekanda fişler için yazıcı tanımlı değil.';

  @override
  String get waiterBreakPickName => 'Adınızı seçin';

  @override
  String get waiterHubOnly => 'Çevrimdışı, mekan ağında çalışıyor.';

  @override
  String waiterHubQueued(int n) {
    return '$n kayıt buluta ulaşmayı bekliyor.';
  }

  @override
  String get kioskPinWrong => 'Bu PIN doğru değil';

  @override
  String get kioskPinLocked =>
      'Çok fazla deneme. Bir yöneticiden Commerce’ten çıkış yapmasını isteyin.';

  @override
  String get kioskPinOffline => 'Bağlantı yok';

  @override
  String get kioskSignInForPoints => 'Puanlar için giriş yapın';

  @override
  String get kioskMemberTitle => 'Telefon numaranız';

  @override
  String get kioskMemberHelp =>
      'Puanlarınızı görmek için bize verdiğiniz numarayı ülke koduyla yazın.';

  @override
  String get kioskMemberPhone => 'Telefon numarası';

  @override
  String get kioskMemberFind => 'Beni bul';

  @override
  String get kioskMemberBad =>
      'Numarayı ülke koduyla eksiksiz yazın, örneğin +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Bu numarayı bulamadık. Yine de sipariş verebilirsiniz.';

  @override
  String get kioskMemberOffline =>
      'Bağlantı yok. Yine de sipariş verebilirsiniz.';

  @override
  String get kioskNotYou => 'Siz değil misiniz?';

  @override
  String get valetPlateNotRead => 'Plaka fotoğraftan okunamadı. Yazın.';

  @override
  String get valetTypeThePlate => 'Plakayı araçtaki gibi yazın.';

  @override
  String kioskMemberHello(String name) {
    return 'Tekrar hoş geldiniz, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points puan';
  }

  @override
  String get kioskAudioHelpOff => 'Sesli yardım';

  @override
  String get kioskAudioHelpOn => 'Sesli yardım açık';

  @override
  String get kioskAudioWelcome =>
      'Sesli yardım açık. Burada ye veya Paket seçin.';

  @override
  String get kioskReadAloud => 'Siparişimi sesli oku';

  @override
  String get kioskCannotSpeak =>
      'Bu kiosk konuşamıyor. Lütfen bir personelden yardım isteyin.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Siparişiniz: $lines. Toplam $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Teşekkürler. Teslim numaranız $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Henüz ödenmedi. $number numarasını kasiyere gösterin.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Bu siparişten $points puan kazandınız';
  }

  @override
  String get valetScanCamera => 'Misafirin kartını kamerayla tarayın';

  @override
  String get valetScanPointAt =>
      'Misafirin telefonundaki QR’a doğrultun. Adı ve plakası kendiliğinden dolar.';

  @override
  String get valetPassTypeHint =>
      'Misafirin telefonundaki kart kodunu yazın. Adı ve plakası kendiliğinden dolar.';

  @override
  String get gPaymentPendingTitle => 'Ödemeniz bekleniyor';

  @override
  String get gPaymentPendingBody =>
      'Mekanın ödeme sağlayıcısı ödemeyi onaylar onaylamaz biletleriniz burada görünür.';

  @override
  String get gCheckAgain => 'Tekrar kontrol et';

  @override
  String get gOrderPendingBody =>
      'Mekanın ödeme sağlayıcısı ödemeyi onaylar onaylamaz siparişiniz mutfağa gider.';

  @override
  String get gOpenPaymentPage => 'Ödeme sayfasını aç';

  @override
  String get gSamePassDinnerHeld =>
      'Yemek ve gösteri için aynı kart. Masanız mekanda ayrılır.';

  @override
  String get gDinnerTableFull =>
      'Biletleriniz hazır, ancak gösteri saatinde boş masa yoktu. Mekan sayfasından bir tane rezerve edin.';

  @override
  String get gXpPendingBody =>
      'Mekanın ödeme sağlayıcısı ödemeyi onaylar onaylamaz masanız ve biletleriniz kesinleşir.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF şuraya kaydedildi: $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return '$number numaralı gün kapanışını e-postayla gönder';
  }

  @override
  String get regDcEmailLabel =>
      'E-posta adresleri, virgülle ayrılmış (en fazla beş)';

  @override
  String get regDcSendWithPdf => 'PDF ile gönder';

  @override
  String get regDcTypeAddresses => 'Bir ila beş e-posta adresi yazın.';

  @override
  String get regDcAlreadySent => 'Bu adresler bu gün kapanışını zaten aldı.';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses adresine gönderildi';
  }

  @override
  String get regDcSearchReports => 'Raporlarda ara';

  @override
  String get regDcEyebrow => 'RAPORLAR · GÜN SONU';

  @override
  String get regDcTitle => 'Günü kapat';

  @override
  String get regDcIntro =>
      'Kapanan tüm vardiyaları numaralı tek bir raporda toplar. Önce her vardiyayı kapatın.';

  @override
  String get regDcNeedsPairing =>
      'Günü kapatmak için bu kasanın mekanıyla eşleştirilmiş olması gerekir.';

  @override
  String get regDcList => 'Gün kapanışları';

  @override
  String get regLoadingDot => 'Yükleniyor.';

  @override
  String get regDcNone => 'Henüz kapatılan gün yok.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Gün kapanışı $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Vardiya $shifts · $orders sipariş · Net $net · Bankaya $bank · Fark $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Ortaklarca ödenen $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses adresine e-posta gönderildi';
  }

  @override
  String get regView => 'Görüntüle';

  @override
  String get regDcSavePdf => 'PDF kaydet';

  @override
  String get regActKindHouse => 'İkram';

  @override
  String get regActKindVoid => 'Geçersiz kıl';

  @override
  String get regActKindDiscount => 'İndirim';

  @override
  String get regActKindReopened => 'Yeniden açılan hesap';

  @override
  String get regActKindRefund => 'İade';

  @override
  String get regActKindDrawer => 'Çekmece, satışsız';

  @override
  String get regActKindCashDrop => 'Kasadan para çekme';

  @override
  String get regActKindServiceCharge => 'Servis ücreti';

  @override
  String get regActKindPriceOverride => 'Fiyat değişikliği';

  @override
  String get regActChipHouse => 'İkramlar';

  @override
  String get regActChipVoid => 'İptaller';

  @override
  String get regActChipDiscount => 'İndirimler';

  @override
  String get regActChipReopened => 'Yeniden açılan';

  @override
  String get regActChipRefund => 'İadeler';

  @override
  String get regActChipDrawer => 'Çekmece';

  @override
  String get regActChipCashDrop => 'Kasadan para çekmeler';

  @override
  String get regActChipServiceCharge => 'Servis ücreti';

  @override
  String get regActChipPriceOverride => 'Fiyat değişiklikleri';

  @override
  String regActWhereTable(String table, String order) {
    return ' · $table masası (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' · #$order numaralı sipariş';
  }

  @override
  String regActWhatComp(String where) {
    return 'İkram edildi$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$qty x $name iptal edildi$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Sipariş iptal edildi$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'İndirim$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'İndirim ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'İndirim kaldırıldı$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'İade$where';
  }

  @override
  String get regActWhatDrawer => 'Çekmece satışsız açıldı';

  @override
  String get regActWhatCashDrop => 'Nakit kasaya bırakıldı';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Servis ücreti $from - $to$where';
  }

  @override
  String get regActWhatReopen => 'Kapalı bir vardiya yeniden açıldı';

  @override
  String get regActAManager => 'Bir yönetici';

  @override
  String regActApprovalId(String id) {
    return 'Onay $id';
  }

  @override
  String get regActWorth => 'DİKKAT EDİLECEKLER';

  @override
  String get regActNothing => 'Bugün öne çıkan bir şey yok.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: bugün $count iptal';
  }

  @override
  String regActShowThese(String count) {
    return 'Bu $count kaydı göster';
  }

  @override
  String get regActNotNeeded => 'Gerekli değil';

  @override
  String regActEyebrow(String register) {
    return 'RAPORLAR · $register';
  }

  @override
  String get regActTitle => 'Etkinlik günlüğü';

  @override
  String get regActIntro =>
      'Her iptal, ikram, indirim ve değişiklik: kim yaptı, neden ve kim onayladı.';

  @override
  String regActToday(String day) {
    return 'Bugün · $day';
  }

  @override
  String get regActExport => 'CSV olarak dışa aktar';

  @override
  String get regActCopied => 'Etkinlik CSV olarak kopyalandı';

  @override
  String get regActBack => 'Raporlara dön';

  @override
  String get regActTileHouse => 'İkram';

  @override
  String get regActTileVoids => 'İptaller';

  @override
  String get regActTileDiscounts => 'İndirimler';

  @override
  String get regActTileApprovals => 'Onaylar';

  @override
  String regActComped(String count) {
    return '$count ikram';
  }

  @override
  String regActVoided(String count) {
    return '$count iptal';
  }

  @override
  String regActApplied(String count) {
    return '$count uygulandı';
  }

  @override
  String get regActAsked => 'yöneticiden istendi';

  @override
  String get regActSearchHint => 'Masa veya sipariş no';

  @override
  String get regActAllStaff => 'Tüm personel';

  @override
  String regActCount(String shown, String all) {
    return '$all işlemden $shown';
  }

  @override
  String get regActColTime => 'Saat';

  @override
  String get regActColStaff => 'Personel';

  @override
  String get regActColAction => 'İşlem';

  @override
  String get regActColWhat => 'Ne oldu';

  @override
  String get regActColAmount => 'Tutar';

  @override
  String get regActColApproved => 'Onaylayan';

  @override
  String get regActEmptyUnpaired =>
      'Etkinlik kaydı için bu kasanın mekanıyla eşleştirilmiş olması gerekir.';

  @override
  String get regActEmptyFailed =>
      'Etkinlikler yüklenemedi. Bağlantıyı kontrol edip bu ekranı yeniden açın.';

  @override
  String get regActEmptyLoading => 'Bugünün etkinlikleri yükleniyor.';

  @override
  String get regActEmptyNone =>
      'Bugün incelenecek bir şey yok: iptal, ikram, indirim veya değişiklik yok.';

  @override
  String get regActEmptyFilter => 'Bu filtrelere uyan işlem yok.';

  @override
  String get regActSelect =>
      'Gerekçesini ve onaylayanı görmek için bir işlem seçin.';

  @override
  String get regActReasonGiven => 'VERİLEN GEREKÇE';

  @override
  String get regActApprovalHead => 'ONAY';

  @override
  String get regActNoApproval => 'Onay gerekmedi.';

  @override
  String regActApprovedBy(String name) {
    return '$name onayladı';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name onayladı · $via';
  }

  @override
  String get regActSearchStaff => 'Personel, masa veya sipariş no ara';

  @override
  String get regShEyebrow => 'Raporlar · gün sonu';

  @override
  String get regShZReport => 'Z raporu';

  @override
  String get regShZSub => 'Kapatılan vardiya, yazdırmaya hazır.';

  @override
  String get regShOpenTitle => 'Vardiyayı aç';

  @override
  String get regShOpenSub =>
      'Çekmecedeki başlangıç parasını banknot ve madeni para olarak sayın.';

  @override
  String get regShOpenNow => 'Vardiya açık';

  @override
  String get regShOpenNowSub =>
      'Şu ana kadar çekmecedeki nakit. Servis bittiğinde vardiyayı kapatın.';

  @override
  String get regShCounted => 'Sayıldı';

  @override
  String get regShOpenLastFloat =>
      'Geçen seferden kalan başlangıç parasıyla aç';

  @override
  String get regShEarlier => 'Önceki vardiyalar';

  @override
  String get regShReopen => 'Yeniden aç';

  @override
  String get regShReopenTitle => 'Vardiyayı yeniden aç';

  @override
  String get regShReasonRequired => 'Gerekçe, zorunlu';

  @override
  String get regShReasonHint => 'Gerekçe (zorunlu)';

  @override
  String get regShOpeningFloat => 'Açılış parası';

  @override
  String get regShCashSalesTips => 'Nakit satışlar (nakit bahşişlerle)';

  @override
  String get regShCashRefunds => 'Nakit iadeler';

  @override
  String get regShPaidIn => 'Yatırılan';

  @override
  String get regShPaidOut => 'Ödendi';

  @override
  String get regShDrops => 'Kasaya bırakılan';

  @override
  String get regShTipPayouts => 'Bahşiş ödemeleri';

  @override
  String get regShExpected => 'Beklenen nakit';

  @override
  String get regShStillOpen => 'Hâlâ açık';

  @override
  String get regShMovements => 'Nakit hareketleri';

  @override
  String get regShCloseShift => 'Vardiyayı kapat';

  @override
  String get regReason => 'Neden';

  @override
  String get regShBalanced => 'Dengeli';

  @override
  String get regShCountSub =>
      'Her banknot ve madeni parayı sayın. Kiosk nakit siparişleri de burada ödenir.';

  @override
  String get regShCountZero => 'Sıfırdan say';

  @override
  String get regShResult => 'Sonuç';

  @override
  String get regShExpectedDrawer => 'Çekmecede beklenen';

  @override
  String get regShLeaveFloat => 'Başlangıç parası olarak bırak';

  @override
  String get regShFloatSemantic => 'Çekmecede bırakılacak başlangıç parası';

  @override
  String get regShToBank => 'Bankaya';

  @override
  String get regShDifference => 'Fark';

  @override
  String get regShDifferenceNote => 'Fark (not gerekli)';

  @override
  String get regShNoteOpt => 'Not (isteğe bağlı)';

  @override
  String get regShNoteNeeded => 'Not (fark için gerekli)';

  @override
  String get regShCashSales => 'Nakit satışlar';

  @override
  String get regShCardTotalsNote =>
      'Kart, paket servis ve kupon toplamları Z raporundadır.';

  @override
  String get regDone => 'Bitti';

  @override
  String get regShCheck => 'Kontrol';

  @override
  String get regShBeforeClose => 'Kapatmadan önce';

  @override
  String get regShAllOrders => 'Tüm siparişler kapatıldı';

  @override
  String get regShNoChecks => 'Açık hesap yok.';

  @override
  String get regShPayments => 'Ödemeler tamamlandı';

  @override
  String get regShNoPayments => 'Bekleyen ödeme yok.';

  @override
  String get regShTips => 'Bahşişler kaydedildi';

  @override
  String get regShNoTips => 'Bahşiş alınmadı.';

  @override
  String get regShCloseAndPrint => 'Vardiyayı kapat ve Z raporunu yazdır';

  @override
  String get regShCarryOver =>
      'Açık hesaplar ve canlı eMenu oturumları yarının vardiyasına geçer.';

  @override
  String get regShCloseSub =>
      'Çekmeceyi sayın, toplamları kontrol edin, sonra Z raporunu yazdırın';

  @override
  String get regShCopyZ => 'Z metnini kopyala';

  @override
  String get regShZCopied =>
      'Z raporu kopyalandı. Yazdırma, yazıcı sürücüsüyle gelir.';

  @override
  String regShFewer(String denom) {
    return 'Daha az $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom sayısı';
  }

  @override
  String regShMore(String denom) {
    return 'Daha fazla $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Vardiyayı $amount ile aç';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · rev $revision';
  }

  @override
  String regShPending(String count) {
    return 'Bekleyen ödemeler $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Nakit bahşiş $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Kart ve UPI bahşişi $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Eksik $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Fazla $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Kasa çekmecesi · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count hesap hâlâ açık veya beklemede. Yarının vardiyasına geçerler.',
      one: '1 hesap hâlâ açık veya beklemede. Yarının vardiyasına geçer.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ödeme hâlâ bekliyor. Tamamlanana kadar kapatma reddedilir.',
      one: '1 ödeme hâlâ bekliyor. Tamamlanana kadar kapatma reddedilir.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Nakit $cash · kart ve UPI $other';
  }

  @override
  String get regShNotReported =>
      'eMenu oturumları, kiosklar ve mutfak ekranları henüz bu kasaya raporlanmıyor.';

  @override
  String regShZTitle(String number) {
    return 'Z raporu #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Revizyon $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Bu kapanıştan sonra $count ödeme geldi. Dahil etmek için vardiyayı yeniden açın.',
      one:
          'Bu kapanıştan sonra 1 ödeme geldi. Dahil etmek için vardiyayı yeniden açın.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Kasaya bırak';

  @override
  String get regMvTip => 'Bahşiş ödemesi';

  @override
  String get regMvFloat => 'Kalan başlangıç parası';

  @override
  String get regShBackRegister => 'Kasaya dön';

  @override
  String get regRfWrong => 'Yanlış ürün';

  @override
  String get regRfQuality => 'Kalite';

  @override
  String get regRfService => 'Servis';

  @override
  String get regRfDuplicate => 'İki kez tahsil edildi';

  @override
  String get regRfChanged => 'Misafir fikrini değiştirdi';

  @override
  String get regRfNumbers => 'Tutarları sayı olarak girin.';

  @override
  String get regRfNone => 'Henüz iade edilecek ödeme yok.';

  @override
  String get regRfChoose => 'Soldan bir ödeme seçin.';

  @override
  String get regRfAmount => 'İade tutarı';

  @override
  String get regRfFull => 'Dolu';

  @override
  String get regRfTip => 'İade edilecek bahşiş (isteğe bağlı)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Not (zorunlu)';

  @override
  String get regRfConfirm => 'İade';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Sipariş #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount iade edildi';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'İade $status. Misafire $amount geri ödendi.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'İade $status. Misafire $amount geri ödendi. Alacak dekontu $note.';
  }

  @override
  String get regVdWrong => 'Yanlış ürün girildi';

  @override
  String get regVdChanged => 'Misafir fikrini değiştirdi';

  @override
  String get regVdKitchen => 'Mutfak hatası';

  @override
  String get regVdStock => 'Stokta yok';

  @override
  String get regVdItem => 'Ürünü iptal et';

  @override
  String get regVdOrderTitle => 'Tüm siparişi iptal et';

  @override
  String get regVdOrder => 'Siparişi iptal et';

  @override
  String get regVdNoteSem => 'Not, zorunlu';

  @override
  String get regDrawerTitle => 'Satışsız çekmeceyi aç';

  @override
  String get regDrawerOpened => 'Çekmece açıldı';

  @override
  String get regDrawerOpen => 'Çekmeceyi aç';

  @override
  String regVdTitle(String name) {
    return '$name iptal et';
  }

  @override
  String get regApprovalShort => 'Onay artık bunu kapsamıyor. Tekrar deneyin.';

  @override
  String get regApprovalTitle => 'Yönetici onayı';

  @override
  String get regApprove => 'Onayla';

  @override
  String get regRcTaxInvoice => 'Vergi faturası';

  @override
  String get regRcReceipt => 'Fiş';

  @override
  String get regRcGstin => 'Alıcı GSTIN (ticari fatura)';

  @override
  String get regRcPrint => 'Yazdır';

  @override
  String regRcProvisional(String number) {
    return 'Geçici $number';
  }

  @override
  String get regSearchOrderTable => 'Sipariş no veya masa ara';

  @override
  String get regRegisterFallback => 'Kayıt';

  @override
  String get regOpenOrders => 'Açık siparişler';

  @override
  String get regDsApplied => 'İndirim uygulandı';

  @override
  String get regDsChooseItem => 'Ürünü ve bir gerekçe seçin.';

  @override
  String get regDsRemoved => 'Ürün kaldırıldı';

  @override
  String get regDsChooseReason => 'Bir gerekçe seçin.';

  @override
  String get regDsSvcOff => 'Servis ücreti kaldırıldı';

  @override
  String get regDsSvcChanged => 'Servis ücreti değiştirildi';

  @override
  String get regDsAdjust => 'Bu siparişi düzenle';

  @override
  String get regDsRemoveItem => 'Ürünü kaldır';

  @override
  String get regDsOnOrder => 'Bu sipariş üzerinde';

  @override
  String get regDsRemove => 'Kaldır';

  @override
  String get regDsType => 'İndirim türü';

  @override
  String get regDsPercent => 'Yüzde';

  @override
  String get regDsFixed => 'Sabit tutar';

  @override
  String get regDsApplyTo => 'Uygulanacak yer';

  @override
  String get regDsWholeOrder => 'Tüm sipariş';

  @override
  String get regDsSelected => 'Seçili ürünler';

  @override
  String get regDsAmount => 'İndirim tutarı';

  @override
  String get regDsCoupon => 'Kupon kodu';

  @override
  String get regDsCouponHint => 'Örneğin WELCOME10';

  @override
  String get regDsCategory => 'Kategori';

  @override
  String get regDsAllItems => 'Tüm ürünler';

  @override
  String get regDsBogo => 'Al ve bedava kazan';

  @override
  String get regDsBuy => 'Al';

  @override
  String get regDsGetFree => 'Bedava';

  @override
  String get regDsCompWhich => 'Hangi ürün ikram edilsin (veya tüm sipariş)';

  @override
  String get regDsOther => 'Diğer teklifler';

  @override
  String get regDsNoItems => 'Bu siparişte ürün yok.';

  @override
  String get regDsWhich => 'Hangi ürün';

  @override
  String get regDsNote => 'Not';

  @override
  String get regDsNone => 'Yok';

  @override
  String get regDsNoSvc => 'Bu siparişte servis ücreti yok.';

  @override
  String get regDsAnotherRate => 'Başka bir oran (yüzde)';

  @override
  String get regDsAnotherRateHint => 'Başka bir oran (yüzde, en fazla 30)';

  @override
  String get regDsMgrNote =>
      'Başkasının yaptığı değişikliği bir yönetici onaylar.';

  @override
  String get regDsComp => 'İkram';

  @override
  String get regDsApply => 'İndirimi uygula';

  @override
  String get regDsSetSvc => 'Servis ücretini ayarla';

  @override
  String get regDsMgrHead => 'YÖNETİCİ ONAYI';

  @override
  String get regDsPinHere => '4 haneli PIN’ini buraya yazar';

  @override
  String regDsOrderHead(String number, String total) {
    return 'SİPARİŞ #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '$symbol cinsinden tutar';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'Seçili üründe %$percent indirim';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Şimdi $rate: $amount (üzerindeki vergi vergi satırına dahildir).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'İndirimler $discounts · İkramlar $comps · Toplam $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'İndirimler $discounts · İkramlar $comps · Servis $service · Toplam $total';
  }

  @override
  String get regDrRegular => 'Müdavim misafir';

  @override
  String get regDrStaff => 'Personel yemeği';

  @override
  String get regDrRecovery => 'Hizmet telafisi';

  @override
  String get regDrManager => 'Yönetici özel ürünü';

  @override
  String get regDrPromo => 'Promosyon';

  @override
  String get regDrDamaged => 'Hasarlı öğe';

  @override
  String get regDrWrongOrder => 'Yanlış sipariş';

  @override
  String get regSpFewer => 'Daha az misafir';

  @override
  String get regSpMore => 'Daha fazla misafir';

  @override
  String get regSpTitle => 'Hesabı böl';

  @override
  String get regSpSub =>
      'Her yemeği bir misafire verin veya toplamı eşit paylaştırın';

  @override
  String get regSpBack => 'Siparişe dön';

  @override
  String get regSpSingle => 'Tüm hesap için tek parça.';

  @override
  String get regSpEmpty => 'Bu hesapta henüz bir şey yok.';

  @override
  String get regSpMove => 'Bir yemeği başka bir misafire taşı';

  @override
  String get regSpPayment => 'Ödeme';

  @override
  String get regSpCheckTotal => 'Hesap toplamı';

  @override
  String get regSpPaid => 'Şu ana kadar ödenen';

  @override
  String get regSpLeft => 'Ödenecek kalan';

  @override
  String get regSpEach => 'Her hesap';

  @override
  String get regSpNote =>
      'Hesaplar tek tek ödenir. İlk ödemeden sonra bölme kilitlenir.';

  @override
  String get regSpApply => 'Böl';

  @override
  String get regSpToPay => 'Ödenecek';

  @override
  String get regSpGiveDish => 'Bu misafire bir yemek ver';

  @override
  String get regSpTable => 'Masa';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count misafir',
      one: '$count misafir',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Herkes $total tutarının eşit payını öder. Artan kuruş ilk misafire gider.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hesaba böl',
      one: '$count hesaba böl',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürün',
      one: '$count ürün',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Koltuk $number';
  }

  @override
  String get regSpModeWhole => 'Tüm hesap';

  @override
  String get regSpModeEven => 'Eşit';

  @override
  String get regSpModeGuest => 'Misafire göre';

  @override
  String get regSpModeItem => 'Ürüne göre';

  @override
  String get regSpModeCategory => 'Kategoriye göre';

  @override
  String get regHdTitle => 'Kiosk siparişleri';

  @override
  String get regHdTake => 'Ödeme al';

  @override
  String get regHdEmpty =>
      'Bekleyen kiosk siparişi yok.\nKasada öde seçen misafir burada görünür.';

  @override
  String get regCbAdd => 'Siparişe ekle';

  @override
  String regCbComes(String items) {
    return 'İçinde: $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Toplam $amount';
  }

  @override
  String get regInTitle => 'Paket servis siparişleri';

  @override
  String get regInNone => 'Bekleyen paket servis siparişi yok';

  @override
  String get regInNoneSub =>
      'Paket servis ortaklarınızdan gelen yeni siparişler burada sesle görünür.';

  @override
  String get regInUnmapped => 'Bazı yemekler menünüzde yok. Yine de pişirilir.';

  @override
  String get regInMismatch => 'Ortağın toplamı ürünlerle uyuşmuyor.';

  @override
  String get regInLater => 'Bu sipariş ileri bir saat için.';

  @override
  String get regInSoldOut => 'Bir yemek tükenmiş olabilir.';

  @override
  String get regInPickup => 'Teslim alma';

  @override
  String get regInDelivery => 'Paket servis';

  @override
  String get regInReject => 'Reddet';

  @override
  String get regInAccept => 'Kabul et';

  @override
  String get regInPrep => 'Hazırlanması ne kadar sürecek? Ortağa bildirilir.';

  @override
  String get regInWhy => 'Nedenini seçin. Ortağa bildirilir.';

  @override
  String regInPaid(String partner) {
    return '$partner ile ödendi. Tahsil edilecek bir şey yok.';
  }

  @override
  String regInCod(String amount) {
    return 'Kurye $amount nakit tahsil eder';
  }

  @override
  String regInSettles(String partner) {
    return 'Ödemeyi $partner öder';
  }

  @override
  String regInNote(String note) {
    return 'Not: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Sipariş notu: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id kabul et';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id reddet';
  }

  @override
  String get regOhEyebrow => 'TÜM KANALLAR · BUGÜN';

  @override
  String get regRefresh => 'Yenile';

  @override
  String get regOhOffline =>
      'Sipariş servisine ulaşılamıyor. Son okunan liste gösteriliyor.';

  @override
  String get regOhReading => 'Siparişler okunuyor...';

  @override
  String get regOhNoneRead => 'Henüz okunan sipariş yok.';

  @override
  String get regOhNone => 'Burada henüz sipariş yok.';

  @override
  String get regOhPick =>
      'Zaman çizelgesini görmek ve işlem yapmak için bir sipariş seçin.';

  @override
  String get regOhReady => 'Hazır olarak işaretle';

  @override
  String get regOhBackPrep => 'Hazırlanıyora geri al';

  @override
  String get regOhReprint => 'Fişi yeniden yazdır';

  @override
  String get regOhItems => 'ÜRÜNLER';

  @override
  String get regOhKots => 'MUTFAK FİŞLERİ';

  @override
  String get regOhTimeline => 'ZAMAN ÇİZELGESİ';

  @override
  String get regOhBusy => 'Çok yoğun';

  @override
  String get regOhNoItem => 'Ürün mevcut değil';

  @override
  String get regOhClosing => 'Yakında kapanıyor';

  @override
  String regOhSearch(String query) {
    return 'Ara: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query” ile eşleşen sipariş yok.';
  }

  @override
  String regOhTable(String label) {
    return 'Masa $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Sipariş #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return '#$number numaralı siparişi kabul et';
  }

  @override
  String regOhRejectTitle(String number) {
    return '#$number numaralı siparişi reddet';
  }

  @override
  String regOhVoidTitle(String number) {
    return '#$number numaralı siparişi iptal et';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürün',
      one: '$count ürün',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Masalar';

  @override
  String get regTbOffline =>
      'Mekana ulaşılamıyor. Son okunan kat planı gösteriliyor.';

  @override
  String get regTbReading => 'Kat planı okunuyor...';

  @override
  String get regTbNone => 'Henüz kat planı yok.';

  @override
  String get regTbPick =>
      'Rezervasyonsuz misafir oturtmak, siparişini açmak, masayı taşımak veya garsonu değiştirmek için bir masa seçin.';

  @override
  String get regTbOpen => 'Siparişi aç';

  @override
  String get regTbMove => 'Masayı taşı';

  @override
  String get regTbWalkIn => 'Rezervasyonsuz';

  @override
  String get regTbSeat => 'Oturt ve sipariş al';

  @override
  String get regTbAssign => 'Garson ata';

  @override
  String get regTbChange => 'Garsonu değiştir';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Masa kodu';

  @override
  String get regTbAcceptGuests => 'Misafirlerin siparişini kabul et';

  @override
  String get regTbEndBody =>
      'Misafirler artık telefonlarından sipariş veremez. Ödenmemiş sipariş masada kalır.';

  @override
  String get regTbEnd => 'eMenu oturumunu bitir';

  @override
  String get regYes => 'Evet';

  @override
  String get regTbNewCode => 'Yeni kod';

  @override
  String get regTbGiven => 'Kod verildi';

  @override
  String get regTbSwPhones => 'Misafirler telefonlarından sipariş verebilir';

  @override
  String get regTbSwCode => 'Misafirlerin masa koduna ihtiyacı var';

  @override
  String get regTbSwAccept => 'Her misafir siparişini bir garson kabul eder';

  @override
  String get regTbGivenInfo => 'Misafirlere verildi';

  @override
  String get regTbReadOut => 'Misafirlere sesli okuyun';

  @override
  String regTbFloor(String register) {
    return 'KAT PLANI · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Masa $label';
  }

  @override
  String regTbOrder(String number) {
    return 'SİPARİŞ #$number';
  }

  @override
  String regTbEndQ(String label) {
    return '$label masasının eMenu oturumu bitirilsin mi?';
  }

  @override
  String regTbMoveTo(String label) {
    return '$label masasını şuraya taşı';
  }

  @override
  String regTbGoesTo(String label) {
    return '$label masası şuraya gidiyor';
  }

  @override
  String regTbCodeTitle(String label) {
    return '$label masası kodu';
  }

  @override
  String get regTbStateFree => 'Ücretsiz';

  @override
  String get regTbStateSeated => 'Oturdu';

  @override
  String get regTbStateOrdered => 'Sipariş edildi';

  @override
  String get regTbStateReady => 'Yemek hazır';

  @override
  String get regTbStateBill => 'Hesap';

  @override
  String get regWtCode => 'Masa kodu';

  @override
  String get regWtGiven => 'Kod verildi';

  @override
  String get regWtOpenTable => 'Masayı aç';

  @override
  String get regWtFloor => 'Kat planı';

  @override
  String get regWtCodeReq => 'Kod istendi';

  @override
  String get regWtCloseDetails => 'Ayrıntıları kapat';

  @override
  String get regWtCheck => 'Kontrol';

  @override
  String get regWtServer => 'Sunucu';

  @override
  String get regWtWants => 'eMenu’den sipariş vermek istiyor · kodu okuyun';

  @override
  String get regWtClean => 'Temiz olarak işaretle';

  @override
  String get regWtAnswered => 'Yanıtlandı';

  @override
  String get regWtPending => 'Beklemede';

  @override
  String get regWtDone => 'Bu gece tamamlanan';

  @override
  String get regWtAvg => 'Ort. yanıt';

  @override
  String get regWtNoOne => 'Bekleyen yok';

  @override
  String get regWtNewReq => 'Masalardan gelen yeni istekler burada görünür.';

  @override
  String get regWtNow => 'Az önce';

  @override
  String get regWtGuestReq => 'Misafir isteği';

  @override
  String get regWtUnassigned => 'Atanmamış';

  @override
  String get regWtAssignedYou => 'Size atandı';

  @override
  String get regWtTake => 'Üstlen';

  @override
  String get regWtSlide => 'Tamamlandı olarak işaretlemek için kaydırın';

  @override
  String get regWtPinHead => 'MASA PIN’İ';

  @override
  String get regWtPinNote =>
      'Misafirler masaya katılmak ve hesabı bölmek için bunu eMenu’ya yazar. Masa ödendiğinde değişir.';

  @override
  String get regWtNewPin => 'Yeni PIN';

  @override
  String get regWtNoTables => 'Masa yok';

  @override
  String get regWtReadySeat => 'Oturtmaya hazır';

  @override
  String get regWtHandOver => 'Bölümümü devret';

  @override
  String get regWtHandFirst => 'Önce devret';

  @override
  String get regWtSignOutAnyway => 'Yine de çıkış yap';

  @override
  String get regWtMoveNote =>
      'Açık hesaplar, bekletilen servisler ve istekler masalarla birlikte taşınır.';

  @override
  String get regWtPickPerson => 'Bir kişi seçin';

  @override
  String regWtTableCode(String code) {
    return 'Masa kodu $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Bekleyen · $count · en eskiden başlayarak';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name üstlendi';
  }

  @override
  String regWtServerDate(String date) {
    return 'Garson · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count masayı $name kişisine devret',
      one: '1 masayı $name kişisine devret',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count dk önce';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count sa önce';
  }

  @override
  String get regVlBackCars => 'Araçlara dön';

  @override
  String get regKsMgrMenu =>
      'Monetazo, yönetici menüsü. Açmak için basılı tutun';

  @override
  String regVlStep(String step) {
    return 'Adım $step / 3';
  }

  @override
  String get fdDepositKeep => 'Depozitoyu tut';

  @override
  String get fdDepositRefund => 'Depozitoyu iade et';

  @override
  String get fdGuestToldSent =>
      'Misafire rezervasyonun iptal edildiği bildirildi.';

  @override
  String get fdGuestToldNoContact =>
      'Bu rezervasyonda telefon numarası yok, bu yüzden misafire bildirilmedi.';

  @override
  String get fdGuestToldFailed =>
      'Mesaj gönderilemedi. Misafire kendiniz bildirin.';

  @override
  String get fdDepositKept => 'Mekan depozitoyu tutar.';

  @override
  String get fdDepositRefunded => 'Depozito ödemeler üzerinden iade edildi.';

  @override
  String get fdDepositRefundAsked =>
      'İadeyi onaylaması için bir yöneticiye soruldu. Evet derse geri ödenir.';

  @override
  String get fdDepositRefundRefused =>
      'İade gerçekleşmedi. Bir yönetici onaylamadı veya ödemeler reddetti.';

  @override
  String get fdDepositRefundNeedsManager =>
      'İadeyi bir yönetici onaylamalı ve bu masadan kimseye sorulamadı. Depozito şimdilik ödenmiş kalır.';

  @override
  String get regRpSearch => 'Raporlarda ara';

  @override
  String get regRpEyebrow => 'Raporlar';

  @override
  String get regRpTitle => 'Satışlar';

  @override
  String get regRpSubtitle => 'Bu vardiya ve gün, servisin gördüğü şekliyle.';

  @override
  String get regRpRefresh => 'Yenile';

  @override
  String get regRpThisShift => 'Bu vardiya';

  @override
  String get regRpDay => 'Gün';

  @override
  String get regRpNoShift => 'Açık vardiya yok.';

  @override
  String get regRpNoShiftBody =>
      'Başlangıç parasını saymak için vardiyayı açın; o andan sonraki satışlar burada görünür.';

  @override
  String get regRpOpenShift => 'Vardiyayı aç';

  @override
  String get regRpCloseShift => 'Vardiyayı kapat';

  @override
  String get regRpCashSales => 'Nakit satışlar';

  @override
  String get regRpCashExpected => 'Çekmecedeki nakit şu olmalı';

  @override
  String get regRpTips => 'Bahşişler';

  @override
  String get regRpOpenOrders => 'Açık siparişler';

  @override
  String get regRpOpeningFloat => 'Açılış parası';

  @override
  String get regRpCashRefunds => 'Nakit iadeler';

  @override
  String get regRpPaidIn => 'Yatırılan';

  @override
  String get regRpPaidOut => 'Ödendi';

  @override
  String get regRpDrops => 'Kasaya bırakılanlar';

  @override
  String get regRpTipsPaidOut => 'Ödenen bahşişler';

  @override
  String get regRpTipsCash => 'Nakit bahşişler';

  @override
  String get regRpTipsOther => 'Kart veya UPI bahşişleri';

  @override
  String regRpToday(String day) {
    return 'Bugün · $day';
  }

  @override
  String get regRpDayClosed => 'Gün kapandı';

  @override
  String get regRpDayOpen => 'Gün açık';

  @override
  String regRpGaps(String gaps) {
    return 'Bazı rakamlar eksik olabilir: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'bir hesap hâlâ geliyor';

  @override
  String get regRpGapItem => 'bazı ürünlerin kimliği yok';

  @override
  String get regRpGapShift => 'bir vardiya açık';

  @override
  String get regRpGapLate => 'geç gelen ödemeler';

  @override
  String get regRpGapChannel => 'bazı siparişlerin kanalı bilinmiyor';

  @override
  String get regRpGapCredit => 'iadelerdeki vergi tahmini';

  @override
  String get regRpGapServer => 'bazı siparişlerin garsonu yok';

  @override
  String get regRpNetSales => 'Net satışlar';

  @override
  String get regRpOrders => 'Siparişler';

  @override
  String get regRpTax => 'Vergi';

  @override
  String get regRpByTime => 'Saate göre satışlar';

  @override
  String get regRpByChannel => 'Kanala göre';

  @override
  String get regRpByMethod => 'Ödeme yöntemine göre';

  @override
  String get regRpTaxByRate => 'Orana göre vergi';

  @override
  String get regRpNoTax => 'Bu gün için vergi yok.';

  @override
  String regRpOnAmount(String amount) {
    return '$amount üzerinden';
  }

  @override
  String get regRpGross => 'Brüt satışlar';

  @override
  String get regRpDiscounts => 'İndirimler';

  @override
  String get regRpRefunds => 'İadeler';

  @override
  String get regRpVoids => 'İptal edilen siparişler';

  @override
  String get regRpNoSales => 'Satış yok.';

  @override
  String get regRpOpened => 'Açıldı';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => 'Zamanlayıcılar';

  @override
  String get regKdsMoreTip => 'Pas, teslim ve iptal edilen fişler';

  @override
  String get regKdsPass => 'Pass';

  @override
  String get regKdsPickupBoard => 'Teslim panosu';

  @override
  String get regKdsCancelled => 'İptal edilen fişler';

  @override
  String get regKdsPickupDisplay => 'Teslim ekranı';

  @override
  String get regKdsKitchen => 'Mutfak';

  @override
  String get regKdsLive => 'Canlı';

  @override
  String get regKdsConnecting => 'Bağlanıyor';

  @override
  String get regKdsReconnecting => 'Yeniden bağlanıyor';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Yeniden bağlanıyor · son güncelleme $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count bekliyor';
  }

  @override
  String get regKdsOk => 'Tamam';

  @override
  String get regKdsEyebrow => 'Mutfak ekranı';

  @override
  String get regKdsIntro =>
      'Her istasyon kendi KOT’larını kasadan, garson uygulamasından, eMenu’dan ve kiosktan işler. Yemeği tamamlamak için dokunun veya tüm fişi tamamlayın.';

  @override
  String get regKdsRecall => 'Sonuncuyu geri çağır';

  @override
  String get regKdsPassPickup => 'Pas ve teslim';

  @override
  String get regKdsOpenTickets => 'Açık fişler';

  @override
  String get regKdsNothingWaiting => 'Bekleyen bir şey yok';

  @override
  String regKdsOnBoard(String count) {
    return 'Bu panoda $count';
  }

  @override
  String get regKdsAvgTime => 'Ortalama fiş süresi';

  @override
  String get regKdsNotTracked => 'Bu ekranda henüz izlenmiyor';

  @override
  String get regKdsRunningLate => 'Gecikiyor';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes dakikayı geçen yok';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes dakikadan uzun';
  }

  @override
  String get regKdsBumpedToday => 'Bugün tamamlanan';

  @override
  String get regKdsAllStations => 'Tüm istasyonlar';

  @override
  String get regKdsAllClear => 'Her şey yolunda';

  @override
  String get regKdsNoTickets => 'Bekleyen fiş yok.';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station istasyonunda bekleyen fiş yok.';
  }

  @override
  String get regKdsTakeaway => 'Gel-al';

  @override
  String regKdsTakeawayName(String name) {
    return 'Paket · $name';
  }

  @override
  String get regKdsDineIn => 'Masada yeme';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Sipariş #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time gönderildi';
  }

  @override
  String get regKdsBumpWhole => 'Tüm siparişi tamamla';

  @override
  String regKdsSeat(String n) {
    return 'Koltuk $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Servis $n';
  }

  @override
  String get regKdsAllergy => 'Alerji';

  @override
  String regKdsAllergyList(String list) {
    return 'Alerji: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Not: $note';
  }

  @override
  String get regKdsCancelledTag => 'İptal edildi';

  @override
  String get regKdsLimitsTitle => 'Zamanlayıcı sınırları';

  @override
  String get regKdsLimitsBody =>
      'Bir fiş bu dakikalardan sonra önce sarıya, sonra kırmızıya döner.';

  @override
  String get regKdsLateAfter => 'Gecikme süresi (dakika)';

  @override
  String get regKdsVeryLateAfter => 'Çok gecikme süresi (dakika)';

  @override
  String get regKdsAllDay => 'Tüm gün';

  @override
  String get regKdsAllDayBody => 'Açık fişlerde hâlâ yapılacak yemekler';

  @override
  String get regKdsNothingToMake => 'Bekleyen yok.';

  @override
  String get regKdsAlMilk => 'süt';

  @override
  String get regKdsAlEgg => 'yumurta';

  @override
  String get regKdsAlFish => 'balık';

  @override
  String get regKdsAlShellfish => 'kabuklu deniz ürünü';

  @override
  String get regKdsAlTreeNut => 'sert kabuklu yemiş';

  @override
  String get regKdsAlPeanut => 'yer fıstığı';

  @override
  String get regKdsAlWheat => 'buğday';

  @override
  String get regKdsAlSoy => 'soya';

  @override
  String get regKdsAlSesame => 'susam';

  @override
  String get regKdsAlMustard => 'hardal';

  @override
  String get regKdsAlSulphites => 'sülfit';

  @override
  String get regMsgKdsNotOnPlan => 'Mutfak ekranı bu planda yok';

  @override
  String get regMsgKdsNoRead => 'Bu ekranın fişleri okumasına izin verilmiyor';

  @override
  String get regMsgKdsNoBump =>
      'Bu ekranın fişleri tamamlamasına izin verilmiyor';

  @override
  String get regMsgKdsTooMany => 'Bağlantıyı bekleyen çok fazla tamamlama var.';

  @override
  String get regMsgTicketChanged => 'Bir fiş başka yerde değişti';

  @override
  String get regMsgRecallNeedsConn => 'Geri çağırmak için bağlantı gerekir';

  @override
  String get regMsgNothingToRecall => 'Geri çağrılacak bir şey yok';

  @override
  String get regMsgLimitsWhole =>
      'Her iki alana da tam sayı olarak dakika girin.';

  @override
  String get regMsgLimitsRange => 'Sınırlar 1 ile 120 dakika arasındadır.';

  @override
  String get regMsgLimitsOrder => 'Çok gecikme, gecikmeden daha geç olmalı.';

  @override
  String get regMsgOnTime => 'Zamanında';

  @override
  String get regMsgLate => 'Geç';

  @override
  String get regMsgVeryLate => 'Çok gecikmiş';

  @override
  String get regMsgKitchenNotOnPlan => 'Mutfak ekranları bu planda yok';

  @override
  String get regMsgPassNoRead => 'Bu cihazın pası okumasına izin verilmiyor';

  @override
  String get regMsgKitchenTooMany => 'Bağlantıyı bekleyen çok fazla işlem var.';

  @override
  String get regMsgDeviceNoDo => 'Bu cihazın bunu yapmasına izin verilmiyor';

  @override
  String get regMsgCancelledNoRead =>
      'Bu cihazın fişleri okumasına izin verilmiyor';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'İptal edilen fişler okunamadı ($code).';
  }

  @override
  String get regMsgCancelledNeedConn =>
      'İptal edilen fişler için bağlantı gerekir.';

  @override
  String get regMsgReasonLen => '3 ila 200 karakterlik bir gerekçe yazın.';

  @override
  String get regMsgRestoreNeedConn => 'Geri almak için bağlantı gerekir';

  @override
  String get regMsgBilled => 'Faturalandı, geri alınamaz';

  @override
  String get regMsgShiftClosedNoRestore => 'Vardiya kapandı, geri alınamaz';

  @override
  String get regMsgNotCancelled => 'Bu fiş iptal edilmemiş.';

  @override
  String get regMsgApprovalNoCover =>
      'Bu onay bu fişi kapsamıyor. Bir yöneticiden tekrar isteyin.';

  @override
  String get regMsgUndoExpired => 'Geri almak için çok geç.';

  @override
  String get regMsgAlreadyStarted => 'Mutfak başladı, bu yüzden geri alınamaz.';

  @override
  String get regMsgRestoreNo =>
      'Bu cihazın fişleri geri almasına izin verilmiyor';

  @override
  String regMsgRestoreFail(String code) {
    return 'Fiş geri alınamadı ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Geri almak için bağlantı gerekir.';

  @override
  String get regMsgCookNeedConn =>
      'Parti pişirmek için bağlantı gerekir; satırları tek tek tamamlayın.';

  @override
  String get regMsgPaperEnd => 'Kağıt bitti';

  @override
  String get regMsgPaperLow => 'Kağıt azaldı';

  @override
  String get regMsgRoutingSaved =>
      'Kaydedildi. Kasalar ve Commerce eşit durumda.';

  @override
  String get regMsgRoutingElsewhere =>
      'Kaydedilmedi: bu ayarlar başka yerde değiştirildi. Yenilerini görmek için düzenlemelerinizi iptal edin.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Kaydedilmedi: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Kaydedilmedi. Commerce şunu dedi: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Kaydedilmedi: Commerce’e ulaşılamıyor. Çevrimiçi olduğunuzda tekrar deneyin.';

  @override
  String get regMsgUnreachable =>
      'Servise ulaşılamıyor. Bağlantıyı kontrol edin.';

  @override
  String get regMsgNotEntitled => 'Bu, işletme planına dahil değil.';

  @override
  String get regMsgForbidden => 'Bu kasanın bunu yapmasına izin verilmiyor.';

  @override
  String get regMsgRefused => 'Servis bunu reddetti.';

  @override
  String get regErrExceedsDue => 'Bu, kalan ödenecek tutardan fazla.';

  @override
  String get regErrPartPaid => 'Bu kısım zaten ödendi.';

  @override
  String get regErrSplitLocked =>
      'Hesap kısmen ödendi, bu yüzden tekrar bölünemez.';

  @override
  String get regErrInvalidSplit => 'Her ürün tam olarak bir parçada olmalı.';

  @override
  String get regErrInvalidTip => 'Bahşiş hesaptan fazla olamaz.';

  @override
  String get regErrNeedsConnection =>
      'Bağlantı gerekli. Nakit alın veya kasa çevrimiçi olana kadar bekleyin.';

  @override
  String get regErrConnectorUnavailable =>
      'Ödeme sağlayıcısı yanıt vermedi. Hiçbir şey tahsil edilmedi.';

  @override
  String get regErrNoPaymentAccount => 'Bu mekan için bağlı ödeme hesabı yok.';

  @override
  String get regErrInvalidGstin => 'Bu GSTIN geçerli değil.';

  @override
  String get regErrIrnLocked =>
      'E-fatura zaten oluşturuldu, bu yüzden alıcı değiştirilemez.';

  @override
  String get regErrPartNotPaid => 'Önce bu kısmı ödeyin.';

  @override
  String get regErrOrderNotPayable => 'Bu sipariş ödenemez.';

  @override
  String get regErrValidation => 'Tutarları kontrol edin.';

  @override
  String get regErrNothingToDiscount => 'İndirim uygulanacak bir şey yok.';

  @override
  String get regErrDiscountExceeds => 'Bu indirim hesaptan fazla.';

  @override
  String get regErrReasonRequired => 'Bir gerekçe seçin.';

  @override
  String get regErrInvalidCoupon => 'Bu kupon geçerli değil.';

  @override
  String get regErrCouponExpired => 'Bu kuponun süresi dolmuş.';

  @override
  String get regErrCouponUsedUp => 'Bu kuponun hakkı bitti.';

  @override
  String get regErrBelowMinimum => 'Hesap, kupon asgari tutarının altında.';

  @override
  String get regErrOrderPaid => 'Sipariş zaten ödendi.';

  @override
  String get regErrOrderHasPayments =>
      'Siparişi iptal etmeden önce ödemeleri iade edin.';

  @override
  String get regErrExceedsRefundable => 'Bu, iade edilebilecek tutardan fazla.';

  @override
  String get regErrNotCaptured => 'Yalnızca ödenmiş bir ödeme iade edilebilir.';

  @override
  String get regErrApprovalInvalid => 'Onay bu işlem için geçerli değil.';

  @override
  String get regErrPinWrong => 'Bu PIN yanlış.';

  @override
  String get regErrPinLocked =>
      'Çok fazla yanlış PIN. Biraz bekleyip tekrar deneyin.';

  @override
  String get regErrIdempotency =>
      'Bu ödeme kimliği zaten başka bir işlem için kullanıldı.';

  @override
  String get regErrShiftAlreadyOpen => 'Bu kasada zaten açık bir vardiya var.';

  @override
  String get regErrShiftClosed => 'Vardiya kapalı.';

  @override
  String get regErrCountMismatch => 'Sayım toplamla eşleşmiyor.';

  @override
  String get regErrVarianceNote => 'Fark için bir not ekleyin.';

  @override
  String get regErrFloatExceeds =>
      'Başlangıç parası sayılan nakitten fazla olamaz.';

  @override
  String get regErrPaymentsPending => 'Bazı ödemeler hâlâ bekliyor.';

  @override
  String get regErrExceedsTips => 'Bu, alınan bahşişten fazla.';

  @override
  String get regErrNotLatest =>
      'Yalnızca en son kapatılan vardiya yeniden açılabilir.';

  @override
  String get regErrNotClosed => 'Vardiya kapalı değil.';

  @override
  String get regErrShiftsOpen =>
      'Bir vardiya hâlâ açık. Günü kapatmadan önce her vardiyayı kapatın.';

  @override
  String get regErrNothingToClose =>
      'Kapatılan her vardiya zaten bir gün kapanışında.';

  @override
  String get regErrMessagingUnavailable =>
      'E-posta gönderilemedi. Birazdan tekrar deneyin.';

  @override
  String get regErrInvalidAddress =>
      'E-posta adreslerinden biri geçerli değil.';

  @override
  String get regKitBack => 'Geri';

  @override
  String get regKitPassEyebrow => 'Mutfak · Pas';

  @override
  String get regKitPassBody =>
      'Kuryeyi bekleyen tabaklar ve misafirlerin teslim numaralarını izlediği pano';

  @override
  String get regKitWaitingAtPass => 'Pasta bekleyen';

  @override
  String get regKitNoneWaitingLong => 'Uzun süredir bekleyen yok';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count tanesi $minutes dk’dan uzun bekliyor';
  }

  @override
  String get regKitLongestWait => 'En uzun bekleme';

  @override
  String get regKitNoPlates => 'Pasta tabak yok';

  @override
  String get regKitOldestPlate => 'Pastaki en eski tabak';

  @override
  String get regKitAvgPass => 'Ortalama pas süresi';

  @override
  String get regKitCouriers => 'Yoldaki kuryeler';

  @override
  String get regKitNoDeliveryPickups => 'Paket teslim alma yok';

  @override
  String regKitAtDoor(String count) {
    return '$count kapıda';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count kurye bekliyor';
  }

  @override
  String get regKitAtThePass => 'Pasta';

  @override
  String get regKitPlatesAppear =>
      'Hazır tabaklar bir garson servis edene kadar burada görünür.';

  @override
  String get regKitDeliveryPickups => 'Paket teslim almalar';

  @override
  String get regKitNoDeliveryOrders =>
      'Kurye bekleyen paket servis siparişi yok.';

  @override
  String get regKitWaitingRider => 'Kurye bekleniyor';

  @override
  String get regKitRider => 'Kurye';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name kapıda';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name yolda';
  }

  @override
  String get regKitReadyHandOver => 'Teslime hazır';

  @override
  String get regKitBeingPrepared => 'Hazırlanıyor';

  @override
  String get regKitReady => 'Hazır';

  @override
  String regKitOrderNo(String number) {
    return 'Sipariş #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'koltuk $n';
  }

  @override
  String regKitCourse(String n) {
    return 'servis $n';
  }

  @override
  String get regKitServe => 'Servis et';

  @override
  String get regKitCookBatch => 'Parti pişir';

  @override
  String get regKitOneLess => 'Bir eksik';

  @override
  String get regKitOneMore => 'Bir fazla';

  @override
  String get regKitPortions => 'porsiyon';

  @override
  String get regKitCooking => 'Pişiyor';

  @override
  String get regKitTicketsCovered => 'Bunun kapsadığı fişler';

  @override
  String get regKitChecking => 'Fişler kontrol ediliyor';

  @override
  String get regKitPreviewFail => 'Önizleme okunamadı.';

  @override
  String get regKitNoTicketSpare =>
      'Bu yemeği bekleyen fiş yok. Porsiyonlar 60 dakika boyunca yedek olarak tutulur.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Sipariş #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'porsiyon';

  @override
  String get regKitPortionMany => 'porsiyon';

  @override
  String get regKitLineComplete => 'satır tamamlandı';

  @override
  String get regKitLineWaiting => 'satır hâlâ daha fazlasını bekliyor';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated fişlere · $spare yedek';
  }

  @override
  String get regKitCookBatchBtn => 'Partiyi pişir';

  @override
  String get regKitLoadingBoard => 'Pano yükleniyor';

  @override
  String get regKitPreparing => 'Hazırlanıyor';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Sonraki numara: paket $takeaway · kiosk $kiosk · paket servis $delivery';
  }

  @override
  String get regKitNothingReady => 'Teslim alınacak bir şey yok.';

  @override
  String get regKitNothingPreparing => 'Hazırlanan bir şey yok.';

  @override
  String regKitMoveBack(String label) {
    return '$label hazırlanıyora geri al';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label hazır olarak işaretle';
  }

  @override
  String get regKitCourier => 'Kurye';

  @override
  String get regKitArrived => 'geldi';

  @override
  String get regKitOnTheWay => 'yolda';

  @override
  String get regKitCollect => 'Teslim al';

  @override
  String get regKitPickup => 'Teslim alma';

  @override
  String get regKitLeaveDisplay => 'Teslim ekranından çık';

  @override
  String get regKitLoading => 'Yükleniyor';

  @override
  String get regKitWrongPin => 'Yanlış PIN';

  @override
  String get regKitManagerPin => 'Yönetici PIN’i';

  @override
  String get regKitManagerPinBody =>
      'Teslim ekranından çıkmak için yönetici PIN’i girin.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Paket servis';

  @override
  String get regKitSourceTakeaway => 'Gel-al';

  @override
  String regKitBackOnLine(String number) {
    return 'Hatta geri döndü: fiş #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Hatta geri döndü: fiş #$number. Kontrol edin: $items artık menüde değil.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Geri al ($seconds sn)';
  }

  @override
  String get regKitLoadingCancelled => 'İptal edilen fişler yükleniyor';

  @override
  String get regKitCancelledBody =>
      'Bu gecenin iptal edilen ve geçersiz kılınan fişleri. Siparişi hâlâ açıkken birini geri getirin.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live canlı · $cancelled iptal';
  }

  @override
  String get regKitCancelledTonight => 'Bu gece iptal edilen';

  @override
  String regKitOfSent(String total) {
    return 'gönderilen $total fişten';
  }

  @override
  String get regKitAlreadyStarted => 'Zaten başlamış';

  @override
  String get regKitNoneStarted => 'İptalden önce hiçbiri başlamadı';

  @override
  String get regKitStartedBefore => 'İptal edilmeden önce başlayanlar';

  @override
  String get regKitCanRestore => 'Hâlâ geri alınabilir';

  @override
  String get regKitNothingBack => 'Geri getirilecek bir şey yok';

  @override
  String get regKitOrdersOpen => 'Hâlâ açık siparişler';

  @override
  String get regKitRestoredTonight => 'Bu gece geri alınan';

  @override
  String get regKitNoneRestored => 'Henüz geri alınan yok';

  @override
  String get regKitBroughtBack => 'Hatta geri getirildi';

  @override
  String get regKitNoCancelled => 'İptal edilen fiş yok.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · sipariş #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time iptal edildi';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time iptal edildi$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' ekleyen: $name';
  }

  @override
  String get regKitApprovedTag => ' · onaylandı';

  @override
  String regKitStartedAt(String time) {
    return ' · $time başladı';
  }

  @override
  String get regKitRestoreTicket => 'Fişi geri al';

  @override
  String get regKitCantRestore => 'Geri alınamaz';

  @override
  String get regKitBlockedAlready => 'Zaten hatta geri döndü';

  @override
  String get regKitNeedsManager =>
      'Bir yönetici bunu onaylamalı. Birinden bir kasadan geri almasını isteyin.';

  @override
  String get regKitRestoreFail => 'Fiş geri alınamadı.';

  @override
  String get regKitByWaiter => 'Garsona göre fişler';

  @override
  String get regKitNothingYet => 'Henüz yok.';

  @override
  String get regKitUnknown => 'Bilinmiyor';

  @override
  String regKitStaffTail(String id) {
    return 'Personel $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Gönderilen $sent · iptal $cancelled · tamamlanan $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return '#$number numaralı fişi geri al';
  }

  @override
  String get regKitRestoreBody =>
      'Eski numarasıyla hatta geri döner. Nedenini yazın.';

  @override
  String get regKitReason => 'Neden';

  @override
  String get regGuSearch => 'Misafir ara';

  @override
  String get regGuEyebrow => 'Misafirler';

  @override
  String get regGuTitle => 'Misafir defteri';

  @override
  String get regGuSubtitle =>
      'Bir misafir bulun, ziyaretlerini görün, sonraki masasını rezerve edin.';

  @override
  String get regGuAdd => 'Misafir ekle';

  @override
  String get regGuSearchHint => 'Ad, telefon veya e-posta';

  @override
  String get regGuNone => 'Misafir bulunamadı.';

  @override
  String regGuAddNamed(String name) {
    return '“$name” ekle';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits ziyaret · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · son $date';
  }

  @override
  String get regGuChoose => 'Profilini görmek için bir misafir seçin.';

  @override
  String get regGuVisits => 'Ziyaretler';

  @override
  String get regGuTotalSpend => 'Toplam harcama';

  @override
  String get regGuPoints => 'Puanlar';

  @override
  String get regGuDietary => 'Diyet';

  @override
  String get regGuConsent => 'Onay';

  @override
  String get regGuNoConsent => 'Kayıtlı onay yok.';

  @override
  String get regGuPurposeService => 'hizmet';

  @override
  String get regGuPurposeMarketing => 'pazarlama';

  @override
  String get regGuYes => 'evet';

  @override
  String get regGuNo => 'hayır';

  @override
  String get regGuRecent => 'Son ziyaretler';

  @override
  String get regGuNoVisits => 'Henüz ziyaret yok.';

  @override
  String get regGuBookTable => 'Masa rezerve et';

  @override
  String get regGuNameRequired => 'Misafirin adını girin.';

  @override
  String get regGuPhoneIncomplete => 'Bu telefon numarası eksik.';

  @override
  String get regGuNeedContact => 'Bir telefon numarası veya e-posta girin.';

  @override
  String get regGuEmailBad => 'Bu e-posta doğru görünmüyor.';

  @override
  String regGuExisting(String name) {
    return '$name zaten misafir defterinde. Profili açık; onay değişmedi.';
  }

  @override
  String get regGuPhone => 'Telefon';

  @override
  String get regGuDietNotes => 'Diyet notları (isteğe bağlı)';

  @override
  String get regGuAgrees => 'Misafir şunları kabul ediyor';

  @override
  String get regGuConsentService => 'Rezervasyon ve fiş mesajları';

  @override
  String get regGuConsentMarketing => 'Teklifler ve haberler';

  @override
  String get regGuConsentMarketingHint => 'Yalnızca misafir evet derse.';

  @override
  String get regGuDone => 'Bitti';

  @override
  String get regGuSave => 'Misafiri kaydet';

  @override
  String get regGuBooked => 'Masa rezerve edildi';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date saat $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count misafir';
  }

  @override
  String get regGuCoversOne => '1 misafir';

  @override
  String regGuReference(String ref, String status) {
    return 'Referans $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name için masa rezerve et';
  }

  @override
  String get regGuTimes => 'Saatler';

  @override
  String get regGuNoTimes => 'Bu günde boş saat yok.';

  @override
  String get regGuNoteOptional => 'Not (isteğe bağlı)';

  @override
  String get regGuBookTableBtn => 'Masa rezerve et';

  @override
  String get regMsSearch => 'Yemeklerde ara';

  @override
  String get regMsEyebrow => 'Menü';

  @override
  String get regMsTitle => 'Menü ve stok';

  @override
  String get regMsSubtitle => 'Neler var, neler azalıyor, neler hazırlanmalı.';

  @override
  String get regMsTabMenu => 'Menü';

  @override
  String get regMsTabStock => 'Stok';

  @override
  String get regMsTabPrep => 'Hazırlık listesi';

  @override
  String get regMsReadOnly =>
      'Neyin satıldığını değiştirmek için bağlantı gerekir. Kasanın kendi menüsü gösteriliyor.';

  @override
  String regMsLeft(String count) {
    return '$count kaldı';
  }

  @override
  String get regMsOn => 'Açık';

  @override
  String get regMsSoldOut => 'Tükendi';

  @override
  String get regMsNeedsConn => 'Bağlantı gerekir';

  @override
  String get regMsSearchIng => 'Malzemelerde ara';

  @override
  String get regMsLowOnly => 'Yalnızca azalanlar';

  @override
  String get regMsNoIng => 'Malzeme yok.';

  @override
  String get regMsLow => 'Düşük';

  @override
  String regMsDays(String days) {
    return '$days gün';
  }

  @override
  String get regMsNothingPrep => 'Hazırlanacak bir şey yok.';

  @override
  String regMsHave(String qty) {
    return '$qty var';
  }

  @override
  String regMsMake(String qty) {
    return '$qty yap';
  }

  @override
  String get regStSearch => 'Ayarlarda ara';

  @override
  String get regStBackToSettings => 'Ayarlara dön';

  @override
  String get regStEyebrowSettings => 'Ayarlar';

  @override
  String get regStEyebrowRegister => 'Kayıt';

  @override
  String get regStHubSubtitle =>
      'Yazıcılar, kart cihazları, fişler ve kasanın davranışı.';

  @override
  String get regStPrinters => 'Yazıcılar';

  @override
  String get regStPrintersSub =>
      'Mekanın fiş ve mutfak yazıcıları, test sayfası.';

  @override
  String get regStTerminals => 'Kart terminalleri';

  @override
  String get regStTerminalsSub =>
      'Kart cihazları ve UPI cihazları: ağda bul, eşleştir.';

  @override
  String get regStReceiptText => 'Fiş metni';

  @override
  String get regStReceiptTextSub => 'Her fişin altına basılan satır.';

  @override
  String get regStLock => 'Kilit zaman aşımı';

  @override
  String get regStLockSub => 'Kasa bir süre kullanılmadığında kilitle.';

  @override
  String get regStKitchen => 'Mutfak yönlendirmesi';

  @override
  String get regStKitchenSub =>
      'Her yemeğin hangi istasyona ve yazıcıya gittiği.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Mutfak yönlendirmesi için mekanın yazıcıları gerekir. Birazdan tekrar deneyin.';

  @override
  String get regStLanguageSub => 'Bu kasanın dili.';

  @override
  String regStTermPaired(String name) {
    return '$name eşleştirildi.';
  }

  @override
  String get regStTermSub =>
      'Mekandaki her kasanın kullanabileceği kart cihazları ve UPI cihazları.';

  @override
  String get regStPairedHead => 'Eşleştirildi';

  @override
  String get regStNoTerminal =>
      'Tanımlı kart cihazı yok. Ağda bulun veya elle ekleyin.';

  @override
  String regStSerial(String serial) {
    return 'seri no $serial';
  }

  @override
  String get regStLooking => 'Aranıyor...';

  @override
  String get regStFind => 'Terminalleri bul';

  @override
  String get regStAddByHand => 'Elle ekle';

  @override
  String get regStPair => 'Eşleştir';

  @override
  String get regStNoneFound =>
      'Bu ağda hiçbir terminal yanıt vermedi. Açık olduğunu kontrol edip tekrar deneyin veya elle ekleyin.';

  @override
  String get regStAddMachine => 'Kart cihazı ekle';

  @override
  String get regStProvider => 'Sağlayıcı';

  @override
  String get regStSerialOpt => 'Seri no (isteğe bağlı)';

  @override
  String get regStAddressOpt => 'Ağ adresi (isteğe bağlı)';

  @override
  String get regStNameMachine => 'Cihaza bir ad verin.';

  @override
  String get regStPrintersPageSub =>
      'Commerce’te Cihazlar altında kurulur; mekandaki her kasada aynıdır.';

  @override
  String get regStPrintersOffline =>
      'Commerce’e ulaşılamıyor. Son liste gösteriliyor.';

  @override
  String get regStNoPrinter =>
      'Bu mekan için henüz yazıcı tanımlı değil. Commerce’te Cihazlar bölümünden ekleyin.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Mutfak';

  @override
  String get regStRoleReceipt => 'Fiş';

  @override
  String get regStPrinting => 'Yazdırılıyor...';

  @override
  String get regStPrintTest => 'Test sayfası yazdır';

  @override
  String get regStReceiptSub => 'Her fişin altında, faturanın altına basılır.';

  @override
  String get regStFooterLine => 'Alt bilgi satırı';

  @override
  String get regStFooterHint => 'Bizi tercih ettiğiniz için teşekkürler';

  @override
  String get regStSavedHere => 'Bu kasaya kaydedildi.';

  @override
  String get regStNever => 'Asla';

  @override
  String get regStOneMinute => '1 dakika';

  @override
  String regStMinutes(String count) {
    return '$count dakika';
  }

  @override
  String get regStLockSubPage =>
      'Kasa kilitlendiğinde açık sipariş kaybolmaz, bekletilir.';

  @override
  String get regRtAddStation => 'İstasyon ekle';

  @override
  String get regRtTitle => 'Mutfak ayarları';

  @override
  String regRtOnline(String online, String total) {
    return '$total yazıcıdan $online tanesi çevrimiçi';
  }

  @override
  String get regRtOffline =>
      'Commerce’e ulaşılamıyor. Son kaydedilen set görünüyor; çevrimiçi olana kadar değişiklikler kaydedilemez.';

  @override
  String get regRtEyebrow => 'Ayarlar · Mutfak';

  @override
  String get regRtHeading => 'İstasyonlar, yazıcılar ve yönlendirme';

  @override
  String get regRtHeadingSub =>
      'Her yemeğin nerede yapıldığını, hangi ekran veya yazıcıda göründüğünü ve bir yazıcı devre dışı kaldığında ne olacağını belirleyin.';

  @override
  String get regRtSaveChanges => 'Değişiklikleri kaydet';

  @override
  String get regRtNoStations => 'Henüz istasyon yok';

  @override
  String get regRtNoStationsBody =>
      'Yemeklerin yapıldığı her yer için bir istasyon ekleyin, sonra yazıcıyı ve oraya gidecek kategorileri seçin. Yazıcılar Commerce’te Cihazlar altında eklenir.';

  @override
  String get regRtStations => 'İstasyonlar';

  @override
  String regRtStationLabel(String name) {
    return 'İstasyon $name';
  }

  @override
  String get regRtNoScreen => 'Ekran yok';

  @override
  String get regRtItems => 'ürün';

  @override
  String get regRtPillNoPrinter => 'Yazıcı yok';

  @override
  String get regRtPillChecking => 'Kontrol ediliyor';

  @override
  String get regRtPrinterChecking => 'Yazıcı kontrol ediliyor';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Yazıcı çevrimiçi · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Yazıcıya ulaşılamıyor';

  @override
  String get regRtPrinter => 'Yazıcı';

  @override
  String get regRtParent => 'Üst istasyon';

  @override
  String get regRtNoneMain => 'Yok (ana istasyon)';

  @override
  String get regRtStation => 'İstasyon';

  @override
  String get regRtAddInCommerce =>
      'Yazıcılar Commerce’te Cihazlar altında eklenir.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · bağlantı noktası $port';
  }

  @override
  String get regRtAutoPrint => 'Yeni fişleri otomatik yazdır';

  @override
  String get regRtAutoPrintSub =>
      'Her yeni fiş gönderildiği anda yazdırılır. Kapalıyken aşçılar gerektiğinde ekrandan yazdırır.';

  @override
  String get regRtWaiterOnly =>
      'Yalnızca garson uygulaması siparişlerini yazdır';

  @override
  String get regRtWaiterOnlySub =>
      'Kasa siparişleri yalnızca ekranda görünür. Personelin kendi içeceklerini girdiği barda işe yarar.';

  @override
  String get regRtRemoveStation => 'İstasyonu kaldır';

  @override
  String get regRtOfflineTitle => 'Yazıcı çevrimdışı olursa';

  @override
  String regRtSendTo(String name) {
    return '$name fişlerini şuraya gönder';
  }

  @override
  String get regRtNowhere => 'Hiçbir yere (denemeye devam et)';

  @override
  String regRtStationPrinter(String name) {
    return '$name yazıcısı';
  }

  @override
  String get regRtFallbackNone =>
      'Fişler bekler ve kasa yazıcıyı denemeye devam eder.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Şu an etkin. $name fişleri $fallback yazıcısına gider, $name için işaretlenir.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Şu an gerekli değil. Fişler yalnızca $name yazıcısı kapalıyken $fallback yazıcısına gider.';
  }

  @override
  String get regRtCategoriesTitle => 'Her kategorinin gittiği yer';

  @override
  String get regRtCategoriesAside =>
      'Bir kategoriyi tümüyle taşımak için bir hücreye dokunun';

  @override
  String get regRtNoCategories => 'Menüde henüz kategori yok.';

  @override
  String get regRtCategory => 'Kategori';

  @override
  String get regRtItemsHead => 'Ürünler';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category şuraya: $station';
  }

  @override
  String get regRtOverridesTitle => 'Başka yere giden tekil yemekler';

  @override
  String get regRtNoOverrides => 'İstisna yok. Her yemek kategorisini izler.';

  @override
  String regRtRemoveOverride(String name) {
    return '$name için istisnayı kaldır';
  }

  @override
  String get regRtAddOverride => 'İstisna ekle';

  @override
  String regRtPreviewDish(String category) {
    return '$category kategorisinden bir yemek';
  }

  @override
  String get regRtPreviewAnother => 'Başka bir yemek';

  @override
  String get regRtPreviewSpicy => 'Ekstra acı';

  @override
  String get regRtPreviewNoOnion => 'Soğansız';

  @override
  String regRtPreviewTitle(String name) {
    return 'Fiş önizlemesi · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars karakter';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name üzerinde test yazdır';
  }

  @override
  String get regRtStationName => 'İstasyon adı';

  @override
  String get regRtAdd => 'Ekle';

  @override
  String get regRtSendDish => 'Bir yemeği başka yere gönder';

  @override
  String get regRtDish => 'Yemek';

  @override
  String get regRtGoesTo => 'Gideceği yer';

  @override
  String get regRtWhy => 'Neden (isteğe bağlı)';

  @override
  String get regStOnline => 'Çevrimiçi';

  @override
  String get regStOffline => 'Çevrimdışı';

  @override
  String regMsgTestSent(String name) {
    return '$name yazıcısına test sayfası gönderildi.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name yanıt vermedi.';
  }

  @override
  String get regMsgPrinterGone => 'Bu yazıcı artık mekanın listesinde yok.';

  @override
  String get regMsgProviderNotHere =>
      'Bu tür bir kart cihazı buraya eklenemez.';

  @override
  String regMsgGuestN(String n) {
    return 'Misafir $n';
  }

  @override
  String get regMsgGuest => 'Misafir';

  @override
  String get regHelpEyebrow => 'Yardım';

  @override
  String get regHelpTitle => 'Nasıl yapılır...';

  @override
  String get regHelpT1 => 'Sipariş al';

  @override
  String get regHelpT1S1 => 'Üstten Yerinde, Paket veya Paket servis seçin.';

  @override
  String get regHelpT1S2 =>
      'Eklemek için yemeklere dokunun; miktarı değiştirmek için satırdaki artı ve eksiyi kullanın, not eklemek için satıra dokunun.';

  @override
  String get regHelpT1S3 =>
      'Mutfağa gönder her istasyon için bir fiş oluşturur. Gönderilen satırlar değiştirilemez; iptal için gerekçe ve kasiyerler için yönetici PIN’i gerekir.';

  @override
  String get regHelpT1S4 =>
      'Beklet siparişi park eder; Bekleyen siparişler siz devam ettirene kadar menünün üstünde durur.';

  @override
  String get regHelpT2 => 'Misafirleri masaya oturt';

  @override
  String get regHelpT2S1 =>
      'Kenar çubuğundan Masalar’ı açın. Boş masalar yeşildir.';

  @override
  String get regHelpT2S2 =>
      'Boş bir masa seçin, misafir sayısını ayarlayın ve Oturt ve sipariş al’a dokunun.';

  @override
  String get regHelpT2S3 =>
      'Dolu masada Siparişi aç, Masayı taşı ve Garsonu değiştir görünür. eMenu bölümü, sesli okunacak masa kodunu gösterir ve misafir oturumunu bitirir.';

  @override
  String get regHelpT3 => 'Sipariş bul';

  @override
  String get regHelpT3S1 =>
      'Herhangi bir sayfanın üstündeki arama kutusuna sipariş numarası veya masa yazıp Enter’a basın.';

  @override
  String get regHelpT3S2 =>
      'Kenar çubuğundaki Siparişler tüm kanalları listeler: kasa, kiosk, eMenu ve paket servis ortakları. Zaman çizelgesini görmek, fişini yeniden yazdırmak, hazır işaretlemek veya iptal etmek için birini seçin.';

  @override
  String get regHelpT4 => 'Ödeme al';

  @override
  String get regHelpT4S1 =>
      'Siparişte Öde’ye dokunun. Nakit, kart cihazı ve UPI QR ödeme ekranındadır.';

  @override
  String get regHelpT4S2 =>
      'Hesabı ödeme ekranından bölün: misafire, ürüne göre veya eşit olarak.';

  @override
  String get regHelpT4S3 =>
      'Vardiyayı üstteki Vardiya düğmesinden kapatın: nakdi sayın, sonra Z raporunu alın.';

  @override
  String get regHelpT5 => 'Paket servis ve kiosk siparişleri';

  @override
  String get regHelpT5S1 =>
      'Kenar çubuğundaki Paket servis, ortak siparişlerini listeler. Süre dolmadan hazırlık süresiyle kabul edin veya gerekçeyle reddedin.';

  @override
  String get regHelpT5S2 =>
      'Kiosk siparişleri, Kasada öde seçen misafirleri listeler. Birini devralın, ödemeyi alın ve gönderin.';

  @override
  String get regHelpT6 => 'İnternet gittiğinde';

  @override
  String get regHelpT6S1 =>
      'Satışa devam edin. Siparişler ve ödemeler bu kasada bekler ve bağlantı geri geldiğinde gönderilir; üstteki rozet kaç tanesinin beklediğini gösterir.';

  @override
  String get regHelpT6S2 =>
      'Giriş ve çıkış kayıtları da kasada bekler ve daha sonra vardiya planına ulaşır.';

  @override
  String get regHelpT7 => 'Personel, PIN ve kilit';

  @override
  String get regHelpT7S1 =>
      'Kilitle (kenar çubuğunun altı) veya sağ üstteki menüden Personel değiştir, kasayı başka birine devreder.';

  @override
  String get regHelpT7S2 =>
      'Beş yanlış PIN denemesi o kişiyi bir süre kilitler; bu arada bir yönetici giriş yapabilir.';

  @override
  String get regHelpT7S3 =>
      'Aynı menüdeki Çıkış yap, vardiya planındaki mesainizi bitirir ve kasayı kilitler.';

  @override
  String get regHelpT8 => 'Hâlâ takıldınız mı';

  @override
  String get regHelpT8S1 =>
      'Nöbetçi yöneticiye sorun. Yönetici, menüyü, personeli, yazıcıları ve masaları değiştirmek için herhangi bir tarayıcıdan Commerce’i (arka ofis) açabilir.';

  @override
  String get regMiscClockIn => 'Giriş yap';

  @override
  String get regMiscClockOut => 'Çıkış yap';

  @override
  String get regMiscEmenuAtTable => 'Masada eMenu';

  @override
  String regMiscPart(String n) {
    return 'Parça $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'E-fatura: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Açık siparişler $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Bekleyen siparişler $count';
  }

  @override
  String get regMiscToAnswer => 'yanıtlanacak';

  @override
  String get regStTapToPay => 'Bu cihazda dokunarak öde';

  @override
  String regZTitle(String number) {
    return 'Z RAPORU #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z RAPORU #$number rev $revision';
  }

  @override
  String get regZOpened => 'Açıldı';

  @override
  String get regZClosed => 'Kapalı';

  @override
  String get regZOrders => 'Siparişler';

  @override
  String get regZAvgCheck => 'Ortalama hesap';

  @override
  String get regZGross => 'Brüt satışlar';

  @override
  String get regZDiscounts => 'İndirimler';

  @override
  String get regZComps => 'İkramlar';

  @override
  String get regZVoids => 'İptaller';

  @override
  String get regZRefunds => 'İadeler';

  @override
  String get regZNet => 'Net satışlar';

  @override
  String get regZTips => 'Bahşişler';

  @override
  String get regZTipsPaid => 'Ödenen bahşişler';

  @override
  String get regZTipsOwed => 'Ödenecek bahşişler';

  @override
  String get regZFloat => 'Açılış parası';

  @override
  String get regZExpected => 'Beklenen';

  @override
  String get regZCounted => 'Sayıldı';

  @override
  String get regZVariance => 'Fark';

  @override
  String get regZFloatLeft => 'Kalan başlangıç parası';

  @override
  String get regZToBank => 'Bankaya';

  @override
  String regZNote(String note) {
    return 'Not: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Kapanışta açık siparişler: $count';
  }

  @override
  String regZLate(String count) {
    return 'Geç gelen ödemeler: $count';
  }

  @override
  String get organiserDoorTeam => 'Kapı ekibi';

  @override
  String organiserDoorTeamSub(String n) {
    return 'Bu gece $n kapı açık';
  }

  @override
  String get waiterAlertPickUp => 'Gel al';

  @override
  String get waiterAlertOnMyWay => 'Yoldayım';

  @override
  String get waiterAlertAccept => 'Kabul et';

  @override
  String get waiterAlertDone => 'Bitti';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name ilgileniyor';
  }

  @override
  String get organiserBar => 'Bar';

  @override
  String organiserBarTaken(String amount) {
    return '$amount alındı';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count açık hesap',
      one: '1 açık hesap',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time saatinden beri vardiyada';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time saatinden beri vardiyada';
  }

  @override
  String get regMsTabWaste => 'Fire';

  @override
  String get regMsTabCount => 'Sayım';

  @override
  String get regMsWasteTitle => 'Fire kaydet';

  @override
  String get regMsWasteSearch => 'Malzeme veya yemek ara';

  @override
  String regMsWasteQty(String unit) {
    return 'Miktar ($unit)';
  }

  @override
  String get regMsWasteReason => 'Neden';

  @override
  String get regMsWasteNote => 'Not (isteğe bağlı)';

  @override
  String get regMsWasteLog => 'Fire kaydet';

  @override
  String get regMsWasteLogged =>
      'Kaydedildi. Kasa çevrimiçi olduğunda envantere ulaşır.';

  @override
  String get regMsUnitPortion => 'porsiyon';

  @override
  String get regMsReasonSpoilage => 'Bozulma';

  @override
  String get regMsReasonPrep => 'Hazırlık kaybı';

  @override
  String get regMsReasonOverProduction => 'Fazla üretim';

  @override
  String get regMsReasonDropped => 'Düşürüldü';

  @override
  String get regMsReasonReturned => 'Misafir tarafından iade edildi';

  @override
  String get regMsReasonStaffMeal => 'Personel yemeği';

  @override
  String get regMsReasonComp => 'İkram';

  @override
  String get regMsReasonOther => 'Diğer';

  @override
  String get regMsIssueChoose => 'Neyin boşa gittiğini seçin.';

  @override
  String get regMsIssueQty => 'Sıfırdan büyük bir miktar girin.';

  @override
  String get regMsIssueCountValue =>
      'Sayılan miktar sıfır veya daha fazla olmalı.';

  @override
  String get regMsIssueNoLines => 'En az bir sayılan miktar girin.';

  @override
  String get regMsIssueNoOpenCount =>
      'Açık stok sayımı yok. Bir yönetici Commerce’te başlatır.';

  @override
  String get regMsCountTitle => 'Stok sayımı';

  @override
  String get regMsCountHint =>
      'Rafta olanı sayıp yazın. Beklenen miktar gösterilmez.';

  @override
  String regMsCountCounted(String unit) {
    return 'Sayılan ($unit)';
  }

  @override
  String get regMsCountSave => 'Sayım satırlarını kaydet';

  @override
  String regMsCountSaved(String count) {
    return '$count satır kaydedildi. Kasa çevrimiçi olduğunda envantere ulaşırlar.';
  }

  @override
  String get regMsCountNone => 'Bu sayımda malzeme yok.';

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
  String get fdStatusBooked => 'Rezerve edildi';

  @override
  String get fdStatusConfirmed => 'Onaylandı';

  @override
  String get fdStatusHere => 'Burada';

  @override
  String get fdStatusSeated => 'Oturdu';

  @override
  String get fdStatusDone => 'Bitti';

  @override
  String get fdStatusNoShow => 'Gelmedi';

  @override
  String get fdStatusCancelled => 'İptal edildi';

  @override
  String get fdDepositLinkSend => 'Ödeme bağlantısı gönder';

  @override
  String get fdDepositLinkTitle => 'Ödeme bağlantısı';

  @override
  String get fdDepositLinkHelp =>
      'Bu bağlantıyı misafire verin. Misafir ödediğinde depozito kendiliğinden ödendi olur.';

  @override
  String get fdDepositLinkPaid => 'Ödendi. Depozito rezervasyona bağlandı.';

  @override
  String get fdDepositLinkCopy => 'Bağlantıyı kopyala';

  @override
  String get fdDepositLinkCopied => 'Kopyalandı';

  @override
  String get fdDepositLinkCheck => 'Ödendi mi kontrol et';

  @override
  String get fdDepositLinkRetry => 'Tekrar dene';

  @override
  String fdDepositLinkFail(String code) {
    return 'Bağlantı oluşturulamadı ($code). Bağlantı ve bağlı bir ödeme hesabı gerekir.';
  }

  @override
  String get regErrManualOff =>
      'Bu indirim bu kasa için kapalı. Listeden birini seçin.';

  @override
  String get regErrPresetInactive =>
      'Bu indirim şu an kullanılamıyor. Liste yenilendi.';

  @override
  String get regErrCouponDisabled => 'Bu kupon kapalı.';

  @override
  String get regDsPresets => 'İndirimler';

  @override
  String get regDsNoPresets =>
      'Tanımlı indirim yok. Bir yönetici Commerce’te ekler.';

  @override
  String get regDsNoComps =>
      'Tanımlı ikram teklifi yok. Bir yönetici Commerce’te ekler.';

  @override
  String regDsPresetPct(String percent) {
    return '%$percent indirim';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount indirim';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what üzerinde %$percent indirim';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy al, $get bedava';
  }

  @override
  String get regDsPresetHouse => 'İkram';

  @override
  String get regDsPresetMgr => 'Yönetici onayı';

  @override
  String get regDsLoadFailed =>
      'İndirimler yenilenemedi. Son liste gösteriliyor.';

  @override
  String get regDsPickLine => 'Hangi ürün için?';

  @override
  String get fdPairTitle => 'Bu resepsiyonu eşleştir';

  @override
  String get fdPairBody =>
      'Commerce’te Cihazlar’ı açın, Cihaz ekle’yi seçin ve Resepsiyon’u seçin. Gösterilen 8 karakterlik kodu yazın. Kod 10 dakika boyunca bir kez çalışır.';

  @override
  String get fdUiSearch => 'Ara';

  @override
  String get fdUiNoMatches => 'Eşleşme yok';

  @override
  String get fdUiTryAgain => 'Tekrar dene';

  @override
  String get fdUiChooseStaff => 'Kim olduğunuzu seçin';

  @override
  String get fdUiChooseManager => 'Yöneticiyi seçin';

  @override
  String get fdUiOtherDate => 'Başka tarih';

  @override
  String get fdUiPickDay => 'Bir gün seçin';

  @override
  String get fdUiChooseBooking => 'Bir rezervasyon seçin';

  @override
  String get fdUiNoneWaiting => 'Oturtulmayı bekleyen yok';

  @override
  String get fdUiCouldNotLoad => 'Bu gün yüklenemedi';

  @override
  String get fdUiBookingCancelled => 'Rezervasyon iptal edildi';

  @override
  String get gUiLoading => 'Yükleniyor';

  @override
  String get gUiPickDay => 'Bir gün seçin';

  @override
  String get gUiPickTime => 'Bir saat seçin';

  @override
  String get gUiAnotherTime => 'Başka bir saat';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time saatinden itibaren yeri olan aralık yok. Daha erken bir saat seçin.';
  }

  @override
  String get gUiSearchTitle => 'Bir mekan, etkinlik veya deneyim bulun';

  @override
  String get gUiSearchNoMatch => 'Bu aramayla eşleşen bir şey yok';

  @override
  String get gUiSearchFailed => 'Arama yapılamadı';

  @override
  String get gUiKindPlace => 'Restoran';

  @override
  String get gUiKindEvent => 'Etkinlik';

  @override
  String get gUiKindExperience => 'Deneyim';

  @override
  String get gUiEditDetails => 'Plaka ve diyet notları';

  @override
  String get gUiNotSet => 'Ayarlanmadı';

  @override
  String get gUiCouldNotSave =>
      'Kaydedilemedi. Bağlantıyı kontrol edip tekrar deneyin.';

  @override
  String get orgUiNoGuests => 'Misafir bulunamadı';

  @override
  String get orgUiNoGuestsBody =>
      'Başka bir ad deneyin veya listeye bir misafir ekleyin.';

  @override
  String get orgUiSearchEvents => 'Etkinliklerde ara';

  @override
  String get orgUiNoEvents => 'Eşleşen etkinlik yok';

  @override
  String get orgUiSearchFailed => 'Arama yapılamadı';

  @override
  String get orgUiLoading => 'Yükleniyor';

  @override
  String get orgUiClose => 'Kapat';

  @override
  String get eposUiNoItems => 'Bu menüde ürün yok';

  @override
  String get eposUiNoItemsBody =>
      'Etkinlik yöneticisinden bu barın menüsüne ürün eklemesini isteyin.';

  @override
  String get eposUiMenuLoadFailed => 'Menü yüklenemedi';

  @override
  String get eposUiOffline => 'Sunucuya ulaşılamadı';

  @override
  String get eposUiOfflineBody => 'Bağlantıyı kontrol edip tekrar deneyin.';

  @override
  String get eposUiCountLabel => 'Siparişe ekle';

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
