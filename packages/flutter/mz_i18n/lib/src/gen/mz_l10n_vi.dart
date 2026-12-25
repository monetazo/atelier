import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class MzL10nVi extends MzL10n {
  MzL10nVi([String locale = 'vi']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => 'Ngôn ngữ';

  @override
  String get back => 'Quay lại';

  @override
  String get hubTitle => 'Trung tâm địa điểm';

  @override
  String get hubIntro =>
      'Hub giúp địa điểm hoạt động khi mất internet. Thiết bị này tự tìm hub trên mạng. Nếu không tìm thấy, hãy nhập địa chỉ.';

  @override
  String hubFound(String address) {
    return 'Tìm thấy trên mạng: $address';
  }

  @override
  String get hubNone => 'Không tìm thấy hub trên mạng.';

  @override
  String hubUsing(String address) {
    return 'Đang dùng $address';
  }

  @override
  String hubUsingManual(String address) {
    return 'Đang dùng địa chỉ bạn đã nhập: $address';
  }

  @override
  String get hubNotUsed =>
      'Không dùng hub. Thiết bị này chỉ kết nối với đám mây.';

  @override
  String get hubManualLabel => 'Địa chỉ hub';

  @override
  String get hubSaveAddress => 'Dùng địa chỉ này';

  @override
  String get hubFindAuto => 'Tự động tìm';

  @override
  String get hubSearch => 'Tìm trên mạng';

  @override
  String get hubSearching => 'Đang tìm…';

  @override
  String get hubTest => 'Kiểm tra kết nối';

  @override
  String get hubAnswers => 'Hub có phản hồi.';

  @override
  String get hubSilent =>
      'Hub không phản hồi. Hãy kiểm tra địa chỉ và thiết bị này có đang ở mạng của địa điểm không.';

  @override
  String get hubInvalid =>
      'Địa chỉ không hợp lệ. Hãy dùng máy chủ và cổng, ví dụ 192.168.1.20:7300.';

  @override
  String get save => 'Lưu';

  @override
  String get saved => 'Đã lưu';

  @override
  String get cancel => 'Hủy';

  @override
  String get retry => 'Thử lại';

  @override
  String get tryNow => 'Thử ngay';

  @override
  String get signOut => 'Đăng xuất';

  @override
  String get settings => 'Cài đặt';

  @override
  String get reconnecting => 'Đang kết nối lại. Hãy thử lại.';

  @override
  String get noConnection => 'Không có kết nối';

  @override
  String get email => 'Email';

  @override
  String get phone => 'Điện thoại';

  @override
  String get name => 'Tên';

  @override
  String get region => 'Khu vực';

  @override
  String get none => 'Không có';

  @override
  String get guestName => 'Khách';

  @override
  String get openMenu => 'Menu';

  @override
  String get continueLabel => 'Tiếp tục';

  @override
  String get close => 'Đóng';

  @override
  String seconds(int count) {
    return '$count giây';
  }

  @override
  String minutes(int count) {
    return '$count phút';
  }

  @override
  String get countryIndia => 'Ấn Độ';

  @override
  String get countryUnitedStates => 'Hoa Kỳ';

  @override
  String get countryCanada => 'Canada';

  @override
  String get countryUae => 'Các Tiểu vương quốc Ả Rập Thống nhất';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody =>
      'Bạn vẫn đang đăng nhập. Chúng tôi sẽ thử lại sau ít phút.';

  @override
  String get signInTitle => 'Đăng nhập hoặc tạo tài khoản';

  @override
  String get signInSubtitle =>
      'Một tài khoản cho mọi nơi bạn ăn, chơi và thanh toán.';

  @override
  String get signInMethodsUnavailable =>
      'Các cách đăng nhập khác hiện không khả dụng.';

  @override
  String get signInPassword => 'Tiếp tục bằng mật khẩu';

  @override
  String get signInPasskey => 'Tiếp tục bằng khóa truy cập';

  @override
  String get signInApple => 'Tiếp tục với Apple';

  @override
  String get signInGoogle => 'Tiếp tục với Google';

  @override
  String get signInEmail => 'Tiếp tục với email';

  @override
  String get signInPhone => 'Tiếp tục với số điện thoại';

  @override
  String get signInWhatsapp => 'Tiếp tục với WhatsApp';

  @override
  String get signInEmailInvalid => 'Nhập địa chỉ email hợp lệ';

  @override
  String get signInPhoneInvalid => 'Nhập số điện thoại hợp lệ';

  @override
  String signInTryAgainIn(int seconds) {
    return 'Thử lại sau $seconds giây';
  }

  @override
  String get signInSendCode => 'Gửi mã';

  @override
  String get signInWhatsappNumber => 'Số WhatsApp';

  @override
  String get signInPhoneNumber => 'Số điện thoại';

  @override
  String get signInOtherWays => 'Các cách đăng nhập khác';

  @override
  String get signInPhoneNote =>
      'Chúng tôi chỉ hỏi số điện thoại nếu bạn chọn điện thoại hoặc WhatsApp.';

  @override
  String get signInOffline =>
      'Không có kết nối. Nội dung bạn đã nhập vẫn được giữ lại.';

  @override
  String get signInFederatedPopupBlocked =>
      'Trình duyệt đã chặn cửa sổ đăng nhập. Hãy cho phép cửa sổ bật lên cho trang này rồi thử lại.';

  @override
  String get signInFederatedFailed =>
      'Đăng nhập không thành công. Hãy thử lại hoặc dùng cách khác.';

  @override
  String signInResendIn(int seconds) {
    return 'Gửi lại mã sau $seconds giây';
  }

  @override
  String get signInResend => 'Gửi lại mã';

  @override
  String get signInEnterCode => 'Nhập mã gồm 6 chữ số';

  @override
  String signInCodeSentTo(String where) {
    return 'Chúng tôi đã gửi tới $where.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return 'Chúng tôi đã gửi qua WhatsApp tới $where.';
  }

  @override
  String get signInCodeSemantic => 'Mã đăng nhập, 6 chữ số';

  @override
  String get signInSendBySms => 'Gửi bằng SMS thay thế';

  @override
  String get signInDifferentEmail => 'Dùng email khác';

  @override
  String get signInDifferentNumber => 'Dùng số khác';

  @override
  String get tabDiscover => 'Khám phá';

  @override
  String get tabExperiences => 'Trải nghiệm';

  @override
  String get tabPlans => 'Kế hoạch';

  @override
  String get tabMe => 'Tôi';

  @override
  String get tabPass => 'Thẻ';

  @override
  String get tabScan => 'Quét';

  @override
  String get profileLoadError => 'Không tải được thông tin của bạn.';

  @override
  String profileMemberSince(String year) {
    return 'Thành viên từ $year';
  }

  @override
  String get profilePayAtVenue => 'Trả tại địa điểm';

  @override
  String get profilePayAtVenueNote =>
      'Trả thẳng cho nhà hàng. Chúng tôi không bao giờ giữ tiền của bạn.';

  @override
  String get profileUpcomingPlans => 'Kế hoạch sắp tới';

  @override
  String get profileNothingBooked => 'Chưa đặt gì';

  @override
  String get profileBookingsTicketsOrders => 'Đặt bàn, vé và đơn hàng';

  @override
  String get profileCarValet => 'Xe và giữ xe';

  @override
  String get profileNoCar => 'Chưa thêm xe';

  @override
  String get profileDietaryNote => 'Ghi chú ăn uống';

  @override
  String get profileNotifications => 'Thông báo';

  @override
  String get profileAllOff => 'Tắt hết';

  @override
  String profileNOfFourOn(int on) {
    return 'Bật $on trên 4';
  }

  @override
  String get profileAllSettings => 'Tất cả cài đặt';

  @override
  String get profileRewards => 'ƯU ĐÃI';

  @override
  String get profileAtEveryVenue => 'Tại mọi địa điểm Monetazo';

  @override
  String get profilePointsSoon => 'Tích điểm tại các địa điểm có ưu đãi';

  @override
  String get profilePointsNote => 'Điểm là phần thưởng, không phải tiền.';

  @override
  String profilePointsValue(String points) {
    return '$points điểm';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return 'Thêm $points để nhận $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return 'Đủ điểm để nhận $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return 'Tại $venue';
  }

  @override
  String get settingsAccount => 'Tài khoản';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · đã xác minh';
  }

  @override
  String get settingsPayment => 'Thanh toán';

  @override
  String get settingsPayNote => 'Thẻ và ví được chọn khi bạn thanh toán.';

  @override
  String get settingsPayPartner =>
      'Thẻ được đối tác thanh toán của chúng tôi lưu trữ. Khi bạn thanh toán, tiền đi thẳng tới nhà hàng. Monetazo không có ví và không bao giờ giữ số dư.';

  @override
  String get settingsPassValet => 'Thẻ và giữ xe';

  @override
  String get settingsPlate => 'Biển số xe';

  @override
  String get settingsPlateHelp =>
      'Nhân viên giữ xe sẽ thấy thông tin này khi quét thẻ của bạn.';

  @override
  String get settingsDietaryHint => 'Ví dụ: không ăn hải sản có vỏ';

  @override
  String get settingsDietaryHelp =>
      'Gửi xuống bếp cùng mỗi lần đặt bàn và gọi món. Chỉ chia sẻ với địa điểm khi bạn đặt bàn hoặc gọi món ở đó.';

  @override
  String get settingsNotifications => 'Thông báo';

  @override
  String get prefTableReady => 'Bàn đã sẵn sàng';

  @override
  String get prefTableReadySub => 'Khi đến lượt bạn';

  @override
  String get prefOrderReady => 'Đơn đã sẵn sàng';

  @override
  String get prefOrderReadySub => 'Khi đơn của bạn có thể lấy';

  @override
  String get prefCarOnTheWay => 'Xe đang đến';

  @override
  String get prefCarOnTheWaySub => 'Kèm mã nhận xe của bạn';

  @override
  String get prefEventReminders => 'Nhắc sự kiện';

  @override
  String get prefEventRemindersSub => 'Một ngày trước và khi mở cửa';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => 'Tất cả';

  @override
  String get discoverFilterRestaurants => 'Nhà hàng';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => 'Sự kiện tại nhà hàng';

  @override
  String get discoverFilterTonight => 'Tối nay';

  @override
  String get discoverFilterExperiences => 'Trải nghiệm';

  @override
  String get discoverWhereTo => 'Tối nay đi đâu?';

  @override
  String discoverWhereToName(String name) {
    return 'Tối nay đi đâu, $name?';
  }

  @override
  String get discoverExperiencesHeading => 'Trải nghiệm Monetazo';

  @override
  String get seeAll => 'Xem tất cả';

  @override
  String get discoverEventsThisWeek => 'Sự kiện tuần này';

  @override
  String get discoverTablesFreeTonight => 'Bàn trống tối nay';

  @override
  String get discoverNearYou => 'Gần bạn';

  @override
  String get discoverNoPlaces => 'Chưa có nơi nào phù hợp.';

  @override
  String get discoverNoMatch => 'Không có gì khớp với tìm kiếm đó';

  @override
  String get discoverClearSearch => 'Xóa tìm kiếm';

  @override
  String get discoverSearchLabel => 'Tìm địa điểm, ẩm thực, khu vực';

  @override
  String get discoverSearchHint => 'Nhà hàng, sự kiện, món ăn';

  @override
  String get discoverExperienceBadge => 'Trải nghiệm';

  @override
  String discoverFromPrice(String price) {
    return 'từ $price';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, từ $price';
  }

  @override
  String get discoverDinnerAndShow => 'Bữa tối và biểu diễn';

  @override
  String get discoverFullyBooked => 'Tối nay đã kín chỗ';

  @override
  String discoverFreeTonight(String times) {
    return 'Còn trống tối nay: $times';
  }

  @override
  String get plansTitle => 'Kế hoạch của bạn';

  @override
  String get plansUpcoming => 'Sắp tới';

  @override
  String get plansPast => 'Đã qua';

  @override
  String get plansNothingBooked => 'Chưa đặt gì';

  @override
  String get plansNothingHere => 'Chưa có gì ở đây.';

  @override
  String get plansFindSomewhere => 'Tìm một nơi';

  @override
  String plansTooLate(String rule) {
    return 'Đã quá muộn để hủy. $rule';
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
  String get plansKitchenStarted => 'Bếp đã bắt đầu làm đơn này.';

  @override
  String get planKindTable => 'Bàn';

  @override
  String get planKindTicket => 'Vé sự kiện';

  @override
  String get planKindOrder => 'Gọi trước';

  @override
  String get planKindValet => 'Giữ xe';

  @override
  String get planKindExperience => 'Trải nghiệm';

  @override
  String get planStatusCancelled => 'Đã hủy';

  @override
  String get planStatusPaid => 'Đã thanh toán';

  @override
  String get planStatusConfirmed => 'Đã xác nhận';

  @override
  String get planStatusCooking => 'Đang nấu';

  @override
  String get planStatusReady => 'Sẵn sàng';

  @override
  String get planStatusVisited => 'Đã ghé';

  @override
  String get plansShowPass => 'Hiện thẻ';

  @override
  String get passEyebrow => 'THẺ MONETAZO';

  @override
  String get passTitle => 'Một mã cho cả đêm của bạn';

  @override
  String get passQrDescription =>
      'Mã QR thẻ của bạn. Mã đổi mỗi phút và cũng được ghi dưới dạng văn bản bên dưới.';

  @override
  String get passExpired => 'Đã hết hạn. Hãy kết nối lại để làm mới.';

  @override
  String passRefreshNote(int seconds) {
    return 'Mã làm mới mỗi $seconds giây · dùng được khi ngoại tuyến · ảnh chụp màn hình sẽ không quét được';
  }

  @override
  String get retryShort => 'Thử lại';

  @override
  String get passStepByStep => 'Tối nay, từng bước';

  @override
  String get passWristbandTopUp => 'Vòng tay và nạp tiền';

  @override
  String get passScanCode => 'Quét mã';

  @override
  String get coverTable => 'Bàn của bạn';

  @override
  String get coverCloakroom => 'Gửi đồ';

  @override
  String get coverShow => 'Buổi diễn';

  @override
  String get coverWristband => 'Vòng tay';

  @override
  String get valetWithValet => 'Với nhân viên giữ xe';

  @override
  String get valetParked => 'Đã đỗ';

  @override
  String get valetRequested => 'Đã yêu cầu';

  @override
  String get valetOnTheWay => 'Đang đến';

  @override
  String get valetDone => 'Xong';

  @override
  String valetVenueTicket(String venue, String plate) {
    return 'Giữ xe $venue · $plate';
  }

  @override
  String get valetRequestCar => 'Gọi xe của tôi';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable =>
      'Màn hình bếp không có trong bản dựng này.';

  @override
  String get lockPairRegister => 'Ghép nối quầy thu ngân này';

  @override
  String lockLocked(String register) {
    return '$register · đã khóa';
  }

  @override
  String get lockWho => 'Ai đang làm việc?';

  @override
  String get lockClockedIn => 'Đã vào ca';

  @override
  String get lockOnBreak => 'Đang nghỉ';

  @override
  String get lockChooseThenPin => 'Chọn tên của bạn, rồi nhập mã PIN';

  @override
  String lockEnterPin(String name) {
    return 'Nhập mã PIN 4 chữ số của $name';
  }

  @override
  String get lockForgotPin =>
      'Quên mã PIN? Quản lý có thể đặt lại trong Back office.';

  @override
  String get lockNoPinYet =>
      'Quầy thu ngân này chưa có mã PIN. Hãy đặt lại trong Back office.';

  @override
  String get lockChooseFirst => 'Hãy chọn tên của bạn trước';

  @override
  String get lockWrongPin => 'Sai mã PIN';

  @override
  String lockTryAgainIn(String wait) {
    return 'Thử lại sau $wait';
  }

  @override
  String get lockClear => 'Xóa hết';

  @override
  String get lockBackspace => 'Xóa lùi';

  @override
  String lockPinSemantic(int count, int length) {
    return 'Nhập mã PIN, đã nhập $count trên $length';
  }

  @override
  String get roleManager => 'Quản lý';

  @override
  String get roleCashier => 'Thu ngân';

  @override
  String get roleServer => 'Máy chủ';

  @override
  String get roleBar => 'Quầy bar';

  @override
  String get roleKitchenLead => 'Bếp trưởng';

  @override
  String get orderTypeDineIn => 'Dùng tại chỗ';

  @override
  String get orderTypeTakeaway => 'Mang đi';

  @override
  String get orderTypeDelivery => 'Giao hàng';

  @override
  String get pairTitle => 'Ghép nối quầy thu ngân này';

  @override
  String get pairBody =>
      'Trong Commerce, mở Thiết bị, chọn Thêm thiết bị và chọn Quầy thu ngân. Nhập mã 8 ký tự hiển thị. Mã dùng một lần, trong 10 phút.';

  @override
  String get pairCodeSemantic => 'Mã ghép nối, 8 ký tự';

  @override
  String get pairButton => 'Ghép nối';

  @override
  String get pairUseDemo => 'Tạm dùng dữ liệu mẫu';

  @override
  String get pairBackToDemo => 'Quay lại quầy thu ngân mẫu';

  @override
  String get pairedDisplay => 'Màn hình này đã được ghép nối';

  @override
  String get pairedRegister => 'Quầy thu ngân này đã được ghép nối';

  @override
  String get pairedJob => 'Công việc';

  @override
  String get pairedVenue => 'Địa điểm';

  @override
  String get pairedLoading =>
      'Đang tải thực đơn và mã PIN nhân viên của địa điểm này...';

  @override
  String get pairedSaved =>
      'Thực đơn và mã PIN nhân viên được lưu trên thiết bị này nên vẫn hoạt động khi không có internet.';

  @override
  String get pairedNotLoaded =>
      'Chưa tải được thực đơn. Nó sẽ tải lại khi kết nối và thực đơn sẵn sàng.';

  @override
  String get pairedOpenKds => 'Mở màn hình bếp';

  @override
  String get pairedContinueLock => 'Tiếp tục tới màn hình khóa';

  @override
  String get shellSearchMenu => 'Tìm trong thực đơn';

  @override
  String get shellSearchHint => 'Tìm trong thực đơn';

  @override
  String get shellShift => 'Ca';

  @override
  String shellNewCount(int n) {
    return '$n mới';
  }

  @override
  String get shellAccount => 'Tài khoản';

  @override
  String get shellHelpSnack =>
      'Cần trợ giúp? Hãy hỏi quản lý hoặc mở Back office.';

  @override
  String get shellSwitchStaff => 'Đổi nhân viên';

  @override
  String get shellLock => 'Khóa';

  @override
  String get shellHelp => 'Trợ giúp';

  @override
  String get railRegister => 'Đăng ký';

  @override
  String get railTables => 'Bàn';

  @override
  String get railOrders => 'Đơn hàng';

  @override
  String get railDelivery => 'Giao hàng';

  @override
  String get railKioskOrders => 'Đơn từ kiosk';

  @override
  String get railKiosk => 'Kiosk';

  @override
  String get railKitchen => 'Bếp';

  @override
  String get railMenu => 'Menu';

  @override
  String get railGuests => 'Khách';

  @override
  String get railReports => 'Báo cáo';

  @override
  String get railSettings => 'Cài đặt';

  @override
  String get railLock => 'Khóa';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count đang chờ';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n món',
      one: '1 món',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return 'Đơn #$number';
  }

  @override
  String get orderNew => 'Đơn mới';

  @override
  String get orderEmpty => 'Chưa có món. Chạm vào một món để thêm.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => 'Trong bếp';

  @override
  String get orderSendingToKitchen => 'Đang gửi xuống bếp...';

  @override
  String get orderNewItems => 'Món mới';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · sẽ in thành KOT #$number';
  }

  @override
  String get orderNotSent => 'Chưa gửi';

  @override
  String get orderSyncRetrying => 'Chưa gửi được, đang thử lại';

  @override
  String orderSyncRetryingMany(int count) {
    return 'Chưa gửi được, đang thử lại ($count đang chờ)';
  }

  @override
  String get orderSyncSaving => 'Đang lưu...';

  @override
  String get ok => 'OK';

  @override
  String get lineVoided => 'Đã hủy';

  @override
  String get lineComped => 'Tặng miễn phí';

  @override
  String lineDiscount(String amount) {
    return 'Giảm giá -$amount';
  }

  @override
  String lineNote(String note) {
    return 'Ghi chú: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return 'Bớt một $item';
  }

  @override
  String lineAddOne(String item) {
    return 'Thêm một $item';
  }

  @override
  String lineAddNote(String item) {
    return 'Thêm ghi chú cho $item';
  }

  @override
  String lineMoreFor(String item) {
    return 'Thêm cho $item';
  }

  @override
  String get lineComp => 'Tặng';

  @override
  String get lineVoid => 'Hủy bỏ';

  @override
  String get orderSubtotal => 'Tạm tính';

  @override
  String get orderDiscount => 'Giảm giá';

  @override
  String get orderComps => 'Các món tặng';

  @override
  String get orderTotal => 'Tổng cộng';

  @override
  String get orderHold => 'Giữ';

  @override
  String get orderSendToKitchen => 'Gửi xuống bếp';

  @override
  String get orderMore => 'Thêm';

  @override
  String get orderVoidOrder => 'Hủy đơn';

  @override
  String get orderOpenDrawer => 'Mở ngăn kéo';

  @override
  String get orderRefundPayment => 'Hoàn tiền một khoản thanh toán';

  @override
  String orderPay(String amount) {
    return 'Trả $amount';
  }

  @override
  String orderNoteFor(String item) {
    return 'Ghi chú cho $item';
  }

  @override
  String get orderNoteForKitchen => 'Ghi chú cho nhà bếp';

  @override
  String get orderNoteHint => 'Ví dụ: không hành';

  @override
  String get menuEmpty =>
      'Quầy thu ngân này chưa có thực đơn. Hãy thêm món trong Commerce, hoặc kiểm tra kết nối.';

  @override
  String get menuAll => 'Tất cả';

  @override
  String menuNoMatch(String query) {
    return 'Không có món nào khớp “$query”';
  }

  @override
  String get clearSearch => 'Xóa tìm kiếm';

  @override
  String get menuSoldOut => 'Hết hàng';

  @override
  String menuLeft(int n) {
    return 'còn $n';
  }

  @override
  String get holdOnHold => 'Đang giữ';

  @override
  String get holdResume => 'Tiếp tục';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · từ $time';
  }

  @override
  String get waiterPairTitle => 'Ghép nối điện thoại này';

  @override
  String get waiterPairBody =>
      'Trong Commerce, mở Ứng dụng và thiết bị, chọn Thêm thiết bị và chọn Phục vụ. Nhập mã 8 ký tự hiển thị. Mã dùng một lần, trong 10 phút.';

  @override
  String get allLabel => 'Tất cả';

  @override
  String get waiterTabTables => 'Bàn';

  @override
  String get waiterTabOrders => 'Đơn hàng';

  @override
  String get waiterTabAlerts => 'Cảnh báo';

  @override
  String get waiterTabMe => 'Tôi';

  @override
  String waiterAlertsNew(int badge) {
    return 'Cảnh báo, $badge mới';
  }

  @override
  String get waiterNotInPlanTitle => 'Không có trong gói của bạn';

  @override
  String get waiterNotInPlanBody =>
      'Ứng dụng phục vụ không thuộc gói của địa điểm này. Hãy nhờ chủ sở hữu thêm trong Commerce.';

  @override
  String get waiterAskManagerTitle => 'Hỏi quản lý của bạn';

  @override
  String get waiterNoTableAccess => 'Bạn chưa có quyền truy cập các bàn.';

  @override
  String get waiterReconnecting =>
      'Đang kết nối lại… hiển thị sàn lần cuối đã biết';

  @override
  String waiterOnShift(String name) {
    return '$name · đang trong ca';
  }

  @override
  String get waiterMySection => 'Khu của tôi';

  @override
  String get waiterMyTables => 'Bàn của tôi';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bàn',
      one: '1 bàn',
    );
    return '$_temp0 · $open đang mở';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n bàn',
      one: '1 bàn',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => 'Chưa có bàn';

  @override
  String get waiterNoTablesMine => 'Không có bàn nào của bạn ở đây';

  @override
  String get waiterDrawFloor =>
      'Hãy vẽ sàn trong Commerce và các bàn sẽ hiện ở đây.';

  @override
  String get waiterNothingAssigned =>
      'Không có gì được giao cho bạn trên sàn này.';

  @override
  String get waiterShowAllTables => 'Hiện tất cả bàn';

  @override
  String get tableFree => 'Miễn phí';

  @override
  String get tableSeated => 'Đã ngồi';

  @override
  String get tableOrdered => 'Đã gọi';

  @override
  String get tablePaying => 'Đang thanh toán';

  @override
  String get tableBussing => 'Đang dọn bàn';

  @override
  String get tableTapForDetails => 'Chạm vào một bàn để xem chi tiết';

  @override
  String get meShift => 'Ca';

  @override
  String get meOnShift => 'Trong ca';

  @override
  String get meSignedIn => 'Đã đăng nhập';

  @override
  String get meShiftUnavailable =>
      'Giờ vào ca, số giờ và giờ nghỉ đi kèm lịch ca nhân viên. Chúng chưa được kết nối với ứng dụng này.';

  @override
  String get meStartBreak => 'Bắt đầu nghỉ';

  @override
  String get meSales => 'Doanh thu';

  @override
  String get meTips => 'Tiền boa';

  @override
  String get meCovers => 'Số suất';

  @override
  String get meHandOverSection => 'Bàn giao khu của tôi';

  @override
  String get meSignOutAnyway => 'Vẫn đăng xuất';

  @override
  String get alertsAllClear => 'Không có gì';

  @override
  String alertsNewCount(int count) {
    return '$count mới';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count đang chờ';
  }

  @override
  String get alertsGuestRequests => 'Yêu cầu của khách';

  @override
  String get alertsPassEmenuFloor => 'Thẻ, eMenu và sàn';

  @override
  String get alertsTitle => 'Cảnh báo';

  @override
  String get alertsAllQuiet => 'Đang yên ắng';

  @override
  String get alertsAllCaughtUp => 'Đã xử lý hết';

  @override
  String get alertsEmptyText =>
      'Món đã xong, yêu cầu và khách tham gia sẽ hiện ở đây.';

  @override
  String alertsNewHeading(int n) {
    return 'Mới · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return 'Xong · $n';
  }

  @override
  String get ordersEveryTable => 'Mọi bàn có hóa đơn đang mở';

  @override
  String get ordersOpenOrders => 'Đơn đang mở';

  @override
  String get ordersNone => 'Không có đơn đang mở';

  @override
  String get ordersNoneText => 'Các đơn bạn nhận tại bàn sẽ hiện ở đây.';

  @override
  String get valetHomeTitle => 'Giữ xe';

  @override
  String valetHomeTitleVenue(String venue) {
    return 'Giữ xe · $venue';
  }

  @override
  String get valetOffline => 'Ngoại tuyến';

  @override
  String get valetBackOnline => 'Đã trực tuyến trở lại';

  @override
  String valetQueued(String status, int count) {
    return '$status. $count đang chờ đồng bộ.';
  }

  @override
  String get valetSyncNow => 'Đồng bộ ngay';

  @override
  String valetConflicts(int count) {
    return '$count bước cần xem lại sau khi đồng bộ.';
  }

  @override
  String get valetCarRequested => 'Đã gọi xe';

  @override
  String valetCarRequestedGuest(String guest) {
    return 'Đã gọi xe · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return 'chìa $hook';
  }

  @override
  String get valetScanGuestPass => 'Quét thẻ của khách';

  @override
  String get valetNoPassAddCar => 'Không có thẻ? Thêm xe';

  @override
  String get valetGuestsWaiting => 'Khách đang chờ xe';

  @override
  String get valetNoOneWaiting => 'Không có ai đang chờ.';

  @override
  String get valetParkedNow => 'Đang đỗ';

  @override
  String valetSpotsFree(int count) {
    return 'Còn $count chỗ trống';
  }

  @override
  String get valetNoCarsParked => 'Hiện không có xe nào đang đỗ.';

  @override
  String get valetHandedBackToday => 'Đã trả hôm nay';

  @override
  String valetWaitedMin(int count) {
    return 'Đã chờ $count phút';
  }

  @override
  String get valetKeyLabel => 'CHÌA';

  @override
  String get valetPairTitle => 'Ghép nối quầy giữ xe này';

  @override
  String get valetPairBody =>
      'Trong Commerce, mở Thiết bị, chọn Thêm thiết bị và chọn Quầy giữ xe. Nhập mã 8 ký tự hiển thị. Mã dùng một lần, trong 10 phút.';

  @override
  String get valetVenueNameOnTickets => 'Tên địa điểm trên vé của khách';

  @override
  String get valetSignInInstead => 'Đăng nhập bằng tài khoản của tôi';

  @override
  String get valetWhereWorking => 'Bạn đang làm việc ở đâu?';

  @override
  String get valetPairThisPhone => 'Ghép nối điện thoại này làm quầy giữ xe';

  @override
  String get valetNoVenue => 'Tài khoản này không có địa điểm nào để làm việc.';

  @override
  String get statusRequested => 'Đã yêu cầu';

  @override
  String get statusOnTheWay => 'Đang đến';

  @override
  String get statusParked => 'Đã đỗ';

  @override
  String get kioskOfflineStrip =>
      'Không có internet. Bạn vẫn gọi món được; chúng tôi sẽ gửi khi có mạng lại.';

  @override
  String get kioskOrderAtCounter => 'Vui lòng gọi món tại quầy';

  @override
  String get kioskCannotTakeOrders =>
      'Hiện chúng tôi không thể nhận đơn tại đây.';

  @override
  String get kioskStillThere => 'Vẫn còn đó chứ?';

  @override
  String kioskStartingOverIn(int seconds) {
    return 'Bắt đầu lại sau $seconds giây';
  }

  @override
  String get kioskStillHere => 'Tôi vẫn ở đây';

  @override
  String get kioskManagerPin => 'Mã PIN quản lý';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => 'Thoát chế độ kiosk';

  @override
  String kioskEatHereTent(String tent) {
    return 'Ăn tại chỗ · lều $tent';
  }

  @override
  String get kioskEatHereToken => 'Ăn tại chỗ · thẻ nhận món';

  @override
  String get kioskTakeAway => 'Mang đi';

  @override
  String kioskOrderTypeSemantic(String type) {
    return 'Loại đơn: $type. Chạm để đổi';
  }

  @override
  String get kioskChange => '· đổi';

  @override
  String get kioskStartOver => 'Bắt đầu lại';

  @override
  String get kioskStartOverQuestion => 'Bắt đầu lại?';

  @override
  String kioskClearsOrder(int count) {
    return 'Thao tác này xóa đơn $count món của bạn.';
  }

  @override
  String get kioskKeepOrdering => 'Tiếp tục gọi món';

  @override
  String get kioskStepChoose => 'Chọn';

  @override
  String get kioskStepReview => 'Xem xét';

  @override
  String get kioskStepPay => 'Thanh toán';

  @override
  String get kioskDeviceNotActive => 'Thiết bị chưa hoạt động';

  @override
  String get kioskAskStaff => 'Vui lòng hỏi nhân viên.';

  @override
  String get kioskModeOff => 'Chế độ kiosk đang tắt';

  @override
  String get kioskRestartApp =>
      'Hãy khởi động lại ứng dụng để nhận đơn trở lại.';

  @override
  String get kioskSelfOrder => 'TỰ GỌI MÓN';

  @override
  String get kioskHeadline => 'Gọi món tại đây,\nkhông cần xếp hàng.';

  @override
  String get kioskHeadlineSub =>
      'Trả bằng thẻ. Chúng tôi gọi số của bạn khi món sẵn sàng.';

  @override
  String get kioskWhereEating => 'Bạn dùng bữa ở đâu?';

  @override
  String get kioskEatHere => 'Ăn tại chỗ';

  @override
  String get kioskAllergyNote =>
      'Dị ứng? Mỗi món đều ghi chất gây dị ứng, hoặc hãy hỏi nhân viên tại quầy.';

  @override
  String kioskResultsFor(String query) {
    return 'Kết quả cho “$query”';
  }

  @override
  String get kioskMenu => 'Menu';

  @override
  String get kioskSearchMenu => 'Tìm trong thực đơn';

  @override
  String get kioskSearchHint => 'Tìm món ăn và đồ uống';

  @override
  String get kioskNothingMatches => 'Không có gì khớp với tìm kiếm đó.';

  @override
  String get kioskNoItemsYet => 'Chưa có món';

  @override
  String get kioskTotalWhenOnline => 'Tổng tiền sẽ hiện khi có mạng lại';

  @override
  String get kioskReviewOrder => 'Xem lại đơn';

  @override
  String get kioskSoldOutToday => 'Hôm nay đã hết';

  @override
  String get kioskPairTitle => 'Ghép nối kiosk này';

  @override
  String get kioskPairBody =>
      'Trong Commerce, mở Ứng dụng và thiết bị, chọn Thêm thiết bị và chọn Kiosk tự gọi món. Nhập mã 8 ký tự hiển thị. Mã dùng một lần, trong 10 phút.';

  @override
  String get kioskPairingCode => 'Mã ghép nối';

  @override
  String get eventsSignInWithEmail => 'Đăng nhập bằng email';

  @override
  String get eventsEnterEmail => 'Nhập địa chỉ email của bạn.';

  @override
  String get eventsTooManyCodes => 'Quá nhiều mã. Hãy đợi một lát rồi thử lại.';

  @override
  String get eventsCouldNotSendCode =>
      'Chúng tôi không gửi được mã. Hãy kiểm tra địa chỉ và thử lại.';

  @override
  String get eventsServiceUnreachable =>
      'Không kết nối được dịch vụ. Hãy kiểm tra kết nối của bạn.';

  @override
  String get eventsEnterSixDigit => 'Nhập mã gồm 6 chữ số.';

  @override
  String get eventsCodeDidNotWork =>
      'Mã không hợp lệ. Hãy kiểm tra và thử lại.';

  @override
  String get eventsCode => 'Mã';

  @override
  String get eventsSignIn => 'Đăng nhập';

  @override
  String get organiserTabTonight => 'Tối nay';

  @override
  String get organiserTabInvite => 'Mời';

  @override
  String get organiserTabGuests => 'Khách';

  @override
  String get organiserTabDoor => 'Cửa';

  @override
  String get organiserNothingForRole =>
      'Không có gì cho vai trò của bạn. Hãy nhờ nhà tổ chức thêm bạn vào một sự kiện.';

  @override
  String get organiserRoleOwner => 'Chủ sở hữu';

  @override
  String get organiserRoleDoorScanner => 'Máy quét ở cửa';

  @override
  String get organiserTonightOnly => 'chỉ tối nay';

  @override
  String get organiserTonightEyebrow => 'Tối nay';

  @override
  String get organiserTicketsSold => 'vé đã bán';

  @override
  String organiserSoldOf(int capacity) {
    return 'đã bán $capacity';
  }

  @override
  String get organiserInsideNow => 'đang ở trong';

  @override
  String get organiserTicketSales => 'doanh số vé';

  @override
  String get organiserInviteFromContacts => 'Từ danh bạ của bạn';

  @override
  String get organiserGuestListSearchAdd => 'Tìm và thêm';

  @override
  String get organiserGuestList => 'Danh sách khách';

  @override
  String get organiserDoorsRightNow => 'Các cửa lúc này';

  @override
  String get organiserSalesByTier => 'Doanh số theo hạng';

  @override
  String organiserSoldCount(int count) {
    return 'Đã bán $count';
  }

  @override
  String get organiserGetPeopleIn => 'Đón khách vào';

  @override
  String get barTabSell => 'Bán';

  @override
  String get barTabTopUp => 'Nạp tiền';

  @override
  String get barTabMyShift => 'Ca của tôi';

  @override
  String get barEventBar => 'Quầy bar sự kiện';

  @override
  String get barAddItems => 'Thêm món';

  @override
  String get barReviewAndPay => 'Xem lại và thanh toán';

  @override
  String barAddItem(String item) {
    return 'Thêm $item';
  }

  @override
  String barRemoveItem(String item) {
    return 'Bớt $item';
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
  String get barCardOrCredit => 'thẻ hoặc tín dụng';

  @override
  String get barTokensNotForAll =>
      'Một món trong đơn này không bán bằng token. Hãy trả bằng thẻ tag hoặc thẻ ngân hàng.';

  @override
  String get reserveTitle => 'Đặt chỗ';

  @override
  String get reserveChooseTime => 'Chọn giờ';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party khách',
      one: '1 khách',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => 'Ngày';

  @override
  String get reserveTime => 'Thời gian';

  @override
  String get reserveNoWindows =>
      'Ngày này không còn khung giờ. Hãy thử ngày khác.';

  @override
  String get reserveGuests => 'Khách';

  @override
  String get reserveFewerGuests => 'Bớt khách';

  @override
  String get reserveMoreGuests => 'Thêm khách';

  @override
  String get reservePhone => 'Số điện thoại';

  @override
  String get reserveNote => 'Dịp đặc biệt hoặc ghi chú';

  @override
  String get reserveNoteHint => 'Sinh nhật, dị ứng, góc yên tĩnh…';

  @override
  String reserveShareDietary(String notes) {
    return 'Chia sẻ ghi chú ăn uống của tôi: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time đã kín và không còn khung giờ nào khác còn chỗ.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time đã kín. Các khung giờ kế tiếp còn chỗ:';
  }

  @override
  String reserveBookTime(String time) {
    return 'Đặt $time';
  }

  @override
  String get reserveOffline => 'Đang kết nối lại. Hãy thử lại sau giây lát.';

  @override
  String get reserveConfirm => 'Xác nhận bàn · không đặt cọc';

  @override
  String get reserveConfirmed => 'Đã xác nhận';

  @override
  String reserveBookedFor(String time) {
    return 'Đã đặt lúc $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party khách',
      one: '1 khách',
    );
    return '$_temp0 tại $place';
  }

  @override
  String get reserveShowPass => 'Hiện thẻ của tôi';

  @override
  String reserveTimeFull(String time) {
    return '$time, đã kín';
  }

  @override
  String get reserveOptional => 'Tùy chọn';

  @override
  String get waitlistTitle => 'Danh sách chờ';

  @override
  String get waitlistLeft => 'Bạn đã rời danh sách chờ.';

  @override
  String get waitlistHeadline => 'Chờ từ bất cứ đâu';

  @override
  String get waitlistIntro =>
      'Xếp hàng mà không cần đứng ở cửa. Hãy vào khi chúng tôi báo bàn của bạn đã sẵn sàng.';

  @override
  String get waitlistNotifyBy => 'Báo cho tôi khi sẵn sàng qua';

  @override
  String get channelApp => 'Ứng dụng';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => 'Email';

  @override
  String get waitlistJoin => 'Vào danh sách chờ';

  @override
  String get waitlistTableReady => 'Bàn đã sẵn sàng';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party khách',
      one: '1 khách',
    );
    return 'Đang chờ · $_temp0';
  }

  @override
  String get waitlistYourTableReady => 'Bàn của bạn đã sẵn sàng';

  @override
  String waitlistAboutMinutes(int minutes) {
    return 'Khoảng $minutes phút';
  }

  @override
  String get waitlistScanAtDesk => 'Hãy quét thẻ của bạn tại quầy lễ tân.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return 'Thời gian chờ dự kiến: $minutes phút. Chúng tôi sẽ nhắn cho bạn qua $channel khi đến lượt.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · nhóm $party người';
  }

  @override
  String get waitlistCheckedIn => 'Đã check-in. Hãy xuất trình thẻ tại cửa.';

  @override
  String get waitlistCheckIn => 'Check-in bằng thẻ của tôi';

  @override
  String get waitlistCheckStatus => 'Kiểm tra trạng thái';

  @override
  String get waitlistLeave => 'Rời danh sách chờ';

  @override
  String get valetKeyTag => 'Thẻ chìa khóa';

  @override
  String get valetHangKeys => 'Treo chìa lên móc này';

  @override
  String get valetKeyHookLabel => 'Móc chìa khóa';

  @override
  String get valetSendBy => 'Gửi qua';

  @override
  String get valetRouteApp => 'Ứng dụng';

  @override
  String get valetHookInUse => 'Móc đó đang được dùng.';

  @override
  String get valetKeysAlreadyTaken => 'Chìa của xe này đã được nhận.';

  @override
  String valetKeysError(String code) {
    return 'Không nhận được chìa ($code).';
  }

  @override
  String get valetScanTitle => 'QUÉT THẺ CỦA KHÁCH';

  @override
  String get valetCameraUnavailable =>
      'Chưa dùng được camera ở đây. Hãy nhập mã thẻ bên dưới.';

  @override
  String get valetPassCode => 'Mã thẻ';

  @override
  String get valetUsePass => 'Dùng thẻ';

  @override
  String get valetNoPassByHand => 'Khách không có thẻ · thêm xe thủ công';

  @override
  String get valetCarAlreadyIn => 'Xe này đã được nhận rồi.';

  @override
  String get valetPassInvalid => 'Thẻ này không hợp lệ cho dịch vụ giữ xe.';

  @override
  String get valetNeedNetworkPass =>
      'Không có kết nối. Hãy nhận xe theo biển số; thẻ cần có mạng.';

  @override
  String get valetNoConnection => 'Không có kết nối.';

  @override
  String get valetNeedNetworkClaim =>
      'Không có kết nối. Phiếu nhận xe cần có mạng.';

  @override
  String get valetEnterPlate => 'Nhập biển số.';

  @override
  String get valetEnterHook => 'Nhập số móc.';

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
    return 'Không nhận được xe ($code).';
  }

  @override
  String get valetNewCar => 'Xe mới';

  @override
  String get valetTakeKeys => 'Nhận chìa';

  @override
  String get valetKeysTakenSend => 'Đã nhận chìa · gửi mã';

  @override
  String get valetNumberPlate => 'Biển số xe';

  @override
  String get valetReadPlateCamera => 'Đọc biển số bằng camera';

  @override
  String get valetPlatePhotoSoon =>
      'Chưa đọc được biển số từ ảnh. Hãy nhập tay.';

  @override
  String get valetTypeOrCamera =>
      'Nhập tay hoặc chạm vào camera để đọc từ ảnh.';

  @override
  String get valetPlateChecked => 'Tôi đã đối chiếu biển số với ảnh';

  @override
  String get valetMake => 'Tạo';

  @override
  String get valetColour => 'Màu';

  @override
  String get valetOtherMake => 'Hãng khác';

  @override
  String get valetOtherColour => 'Màu khác';

  @override
  String get valetOther => 'Khác';

  @override
  String get valetGuestPhoneCode =>
      'Điện thoại của khách · mã nhận xe sẽ gửi tới đây';

  @override
  String get valetPhoneNumber => 'Số điện thoại';

  @override
  String get valetNoPhoneClaim => 'Khách không có điện thoại: in phiếu nhận xe';

  @override
  String get valetPassScannedCode => 'Đã quét thẻ · mã gửi tới ứng dụng của họ';

  @override
  String get valetTakenByPass => 'Nhận bằng thẻ';

  @override
  String get valetTakenByPlate => 'Nhận theo biển số';

  @override
  String get valetTakenByTicket => 'Nhận bằng phiếu nhận xe';

  @override
  String get valetTicketPrinted => 'Đã in phiếu nhận xe. Hãy đưa cho khách.';

  @override
  String get valetTicketPrinting => 'Đang in phiếu nhận xe...';

  @override
  String get valetSentInApp => 'Trong ứng dụng Monetazo.';

  @override
  String get valetSentWhatsapp => 'Qua WhatsApp.';

  @override
  String get valetSentSms => 'Qua tin nhắn văn bản.';

  @override
  String get valetSentTicket => 'Trên phiếu nhận xe đã in.';

  @override
  String get valetKeysTaken => 'Đã nhận chìa';

  @override
  String get valetCodeSent => 'Đã gửi mã cho khách';

  @override
  String get valetParkTheCar => 'Đỗ xe';

  @override
  String valetSecretCodeWent(String name) {
    return 'Một mã bí mật 4 chữ số đã được gửi cho $name';
  }

  @override
  String get valetTheGuest => 'khách';

  @override
  String get valetCodeHidden => 'Mã đã ẩn';

  @override
  String get valetCar => 'Xe';

  @override
  String get valetTaken => 'Đã nhận';

  @override
  String get valetSpotTaken => 'Chỗ đó đã có xe. Hãy chọn chỗ khác.';

  @override
  String get valetWhereParked => 'Bạn đã đỗ xe ở đâu?';

  @override
  String get valetChooseSpot => 'Chọn một chỗ';

  @override
  String valetParkedAt(String area, String spot) {
    return 'Đã đỗ tại $area · $spot';
  }

  @override
  String get valetArea => 'Khu vực';

  @override
  String get valetSpotHint => 'Chỗ · chỗ đã có xe bị gạch bỏ';

  @override
  String get valetPhotoSoon => 'Ảnh xe đã đỗ: chưa khả dụng';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, còn trống $free';
  }

  @override
  String valetFreeCount(int free) {
    return 'còn trống $free';
  }

  @override
  String get valetNotParkedYet => 'Chưa đỗ';

  @override
  String valetKeyEyebrow(String hook) {
    return 'Chìa $hook';
  }

  @override
  String get valetStatusOnTheWay => 'Đang đến';

  @override
  String get valetGuestAsked => 'Khách đã gọi xe';

  @override
  String valetCarRequestedAt(String time) {
    return 'Xe được gọi lúc $time';
  }

  @override
  String get valetGuestLeavingUnnamed => 'Khách đang ra về';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest đang ra về';
  }

  @override
  String get valetAskedFromApp =>
      'Họ gọi từ ứng dụng Monetazo. Họ thấy tiến độ của bạn trực tiếp.';

  @override
  String get valetParkedAtLabel => 'Đỗ tại';

  @override
  String valetSince(String time) {
    return 'từ $time';
  }

  @override
  String get valetGuest => 'Khách';

  @override
  String get valetStepLog => 'Nhật ký các bước';

  @override
  String get valetHandOverKeys => 'Giao lại chìa';

  @override
  String get valetHandOverKeysCode => 'Giao lại chìa · nhập mã';

  @override
  String get valetStepKeysTaken => 'Đã nhận chìa';

  @override
  String get valetStepParked => 'Đã đỗ';

  @override
  String get valetStepRequested => 'Do khách yêu cầu';

  @override
  String get valetStepAtDoor => 'Tại cửa';

  @override
  String get valetStepHandedOver => 'Đã kiểm tra mã, đã trả chìa';

  @override
  String get valetProgress => 'Tiến độ';

  @override
  String get valetLogNeedsConnection => 'Nhật ký cần có kết nối.';

  @override
  String get valetNoSavedCode =>
      'Không có kết nối và không có mã đã lưu cho xe này.';

  @override
  String get valetWaitingSecond => 'Đang chờ người thứ hai phê duyệt.';

  @override
  String get valetReasonFirst => 'Hãy ghi lý do trước.';

  @override
  String get valetApprovalRequired => 'Cần có phê duyệt.';

  @override
  String get valetUnlockNeedsConnection => 'Mở khóa cần có kết nối.';

  @override
  String get valetCodeCorrect => 'Mã đúng. Hãy giao chìa.';

  @override
  String get valetBackToCars => 'Về danh sách xe';

  @override
  String valetHandBack(String plate) {
    return 'Trả xe $plate';
  }

  @override
  String get valetAskForCode => 'Hỏi mã';

  @override
  String get valetReleaseKeys => 'Giao chìa';

  @override
  String get valetAsk => 'Hỏi ';

  @override
  String get valetForCode =>
      ' mã 4 chữ số từ ứng dụng Monetazo của họ. Không bao giờ giao chìa nếu không có mã.';

  @override
  String get valetCode => 'Mã';

  @override
  String valetDigitsOf4(int count) {
    return '$count trên 4 chữ số';
  }

  @override
  String get valetHandoverLocked => 'Đã khóa giao xe';

  @override
  String get valetThreeWrong =>
      'Ba lần sai mã. Mọi mã đều bị từ chối cho đến khi quản lý mở khóa. Hãy giữ chìa và gọi quản lý.';

  @override
  String get valetReason => 'Lý do';

  @override
  String get valetUnlockWithApproval => 'Mở khóa bằng phê duyệt';

  @override
  String get valetAskManagerUnlock => 'Hãy nhờ quản lý mở khóa.';

  @override
  String get valetKeyClear => 'Xóa hết';

  @override
  String get valetKeyDelete => 'Xóa';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sai mã. Còn $count lần thử.',
      one: 'Sai mã. Còn 1 lần thử.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return 'Vẫn ngoại tuyến. $count đang chờ đồng bộ.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã đồng bộ. Có $count lượt quét trùng cần xem lại.',
      one: 'Đã đồng bộ. Có 1 lượt quét trùng cần xem lại.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => 'Đã đồng bộ.';

  @override
  String get orgScanningFor => 'Bạn đang quét cho';

  @override
  String orgDoor(String name) {
    return 'Cửa $name';
  }

  @override
  String orgAccess(String from, String to) {
    return 'Truy cập $from–$to';
  }

  @override
  String get orgScannedByYou => 'do bạn quét';

  @override
  String get orgInsideAllDoors => 'đang ở trong, mọi cửa';

  @override
  String get orgWaitingToSync => 'đang chờ đồng bộ';

  @override
  String get orgNotSyncedYet => 'chưa đồng bộ';

  @override
  String get orgLastSync => 'đồng bộ lần cuối ';

  @override
  String orgPendingNote(int count) {
    return ' · $count đang chờ đồng bộ';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count lượt quét trùng cần xem lại';
  }

  @override
  String get orgRoleNote =>
      'Vai trò của bạn là người quét ở cửa. Bạn có thể kiểm tra vé của sự kiện này tại cửa này. Doanh số và các sự kiện khác được ẩn.';

  @override
  String get orgScanTickets => 'Quét vé';

  @override
  String get orgSyncNow => 'Đồng bộ ngay';

  @override
  String get orgInviteNoContacts =>
      'Hãy cho phép truy cập danh bạ để mời người khác. Chưa gửi gì.';

  @override
  String orgInvitesSent(int sent) {
    return 'Đã gửi $sent';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return 'Đã gửi $sent, bỏ qua $skipped, chưa đồng ý';
  }

  @override
  String get orgGetPeopleIn => 'Đón khách vào';

  @override
  String get orgMyContacts => 'Danh bạ của riêng tôi';

  @override
  String get orgFromPhoneYes => 'Từ điện thoại của bạn, khi họ đồng ý';

  @override
  String get orgPastGuestsSoon =>
      'Khách cũ và khán giả Instagram chưa khả dụng ở đây.';

  @override
  String get orgInvitesSentBy =>
      'Lời mời do Monetazo gửi, chỉ tới những người đã đồng ý nhận tin từ bạn.';

  @override
  String get orgAddFromContacts => 'Thêm từ danh bạ điện thoại của tôi';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gửi $count lời mời',
      one: 'Gửi 1 lời mời',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => 'Nhập tên khách.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other:
          'Sự kiện này cho phép $limit người đi kèm mỗi khách. Chưa thêm ai.',
      one: 'Sự kiện này cho phép 1 người đi kèm mỗi khách. Chưa thêm ai.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => 'Đã thêm.';

  @override
  String get orgGuestList => 'Danh sách khách';

  @override
  String get orgSearchGuests => 'Tìm khách';

  @override
  String orgSearchNGuests(int count) {
    return 'Tìm trong $count khách';
  }

  @override
  String get orgAddToGuestList => 'Thêm vào danh sách khách';

  @override
  String orgPlusOneLimit(int limit) {
    return 'Giới hạn người đi kèm: $limit mỗi khách';
  }

  @override
  String get orgPlusOnes => 'Người đi kèm';

  @override
  String get orgFreeTicket => 'Gửi vé miễn phí';

  @override
  String get orgAddGuest => 'Thêm khách';

  @override
  String get orgScan => 'Quét';

  @override
  String get orgPointCamera => 'Hướng camera vào vé';

  @override
  String get orgCameraNotWorking => 'Camera không hoạt động?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => 'Mã vé';

  @override
  String get orgCheckTicket => 'Kiểm tra vé';

  @override
  String get orgLetThemIn => 'Cho vào';

  @override
  String orgTicketTier(String tier) {
    return 'Vé $tier';
  }

  @override
  String get orgOnePerson => '1 người';

  @override
  String get orgRowName => 'Tên';

  @override
  String get orgAlreadyUsed => 'Đã dùng';

  @override
  String orgScannedAt(String time) {
    return 'Vé này đã được quét lúc $time';
  }

  @override
  String orgAtDoor(String name) {
    return 'tại Cửa $name';
  }

  @override
  String get orgFirstScan => 'Lần quét đầu';

  @override
  String get orgNotForTonight => 'Không dùng cho tối nay';

  @override
  String orgTicketForEvent(String event) {
    return 'Vé này dành cho $event.';
  }

  @override
  String get orgTicketForOther => 'Vé này dành cho sự kiện khác.';

  @override
  String get orgRowEvent => 'Sự kiện';

  @override
  String get orgRefunded => 'Đã hoàn tiền';

  @override
  String get orgDoNotAdmit => 'Không cho vào';

  @override
  String get orgOutsideWindow => 'Ngoài khung giờ truy cập';

  @override
  String get orgDoorNotOpen => 'Cửa này hiện chưa mở cho vé này';

  @override
  String get orgInvalidTicket => 'Vé không hợp lệ';

  @override
  String get orgNotMonetazoTicket => 'Không phải vé Monetazo cho cửa này';

  @override
  String get orgNotInListFlagged =>
      'Chưa có trong danh sách, đã đánh dấu để xem xét';

  @override
  String get orgCheckedOffline => 'Đã kiểm tra ngoại tuyến';

  @override
  String get orgScanNext => 'Quét tiếp';

  @override
  String get eposEnterCash => 'Nhập số tiền mặt.';

  @override
  String eposLoaded(String amount, String balance) {
    return 'Đã nạp $amount. Số dư $balance.';
  }

  @override
  String get eposNoAccess => 'Bạn không có quyền truy cập mục này.';

  @override
  String get eposTagUnknown => 'Thẻ này không được sự kiện này nhận biết.';

  @override
  String get eposTopupOffline =>
      'Nạp tiền cần có kết nối. Hãy thử lại khi có mạng.';

  @override
  String get eposTagReadFailed => 'Không đọc được thẻ. Hãy thử lại.';

  @override
  String get eposTopUp => 'Nạp tiền';

  @override
  String get eposTopUpHelp =>
      'Nhận tiền mặt, áp thẻ vào điện thoại và nạp thành tín dụng.';

  @override
  String eposCashTaken(String currency) {
    return 'Tiền mặt nhận ($currency)';
  }

  @override
  String get eposTopUpRow => 'Nạp tiền';

  @override
  String get eposTakeCashLoad => 'Nhận tiền mặt và nạp thẻ';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nhận thêm $count token.',
      one: 'Nhận thêm 1 token.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Token';

  @override
  String eposTokensDue(int count) {
    return 'Token cần thu: $count';
  }

  @override
  String get eposTokensHelp =>
      'Nhận token từ khách và trả lại tiền thừa bằng token.';

  @override
  String get eposTokensHanded => 'Đã giao token';

  @override
  String get eposTakeTokensChange => 'Nhận token và trả tiền thừa';

  @override
  String get eposOrder => 'Đơn hàng';

  @override
  String get eposClear => 'Xóa hết';

  @override
  String eposRemoveItem(String name) {
    return 'Xóa $name';
  }

  @override
  String eposAddItem(String name) {
    return 'Thêm $name';
  }

  @override
  String get eposTotal => 'Tổng cộng';

  @override
  String eposOrTokens(int count) {
    return 'Hoặc $count token cho các món dùng token.';
  }

  @override
  String get eposHoldReader => 'Áp vòng tay, thẻ hoặc điện thoại vào đầu đọc…';

  @override
  String get eposTagOrWristband => 'Thẻ hoặc vòng tay';

  @override
  String get eposPreloaded => 'Tín dụng nạp sẵn';

  @override
  String get eposPaperCoupon => 'Tờ phiếu giấy hoặc phiếu QR';

  @override
  String get eposMyShift => 'Ca của tôi';

  @override
  String get eposOrders => 'Đơn hàng';

  @override
  String get eposSold => 'Đã bán';

  @override
  String get eposTokensIn => 'Token thu vào';

  @override
  String get eposWaitingSync => 'Đang chờ đồng bộ';

  @override
  String get eposSyncNow => 'Đồng bộ ngay';

  @override
  String get eposEndShift => 'Kết thúc ca';

  @override
  String get eposManagerReason => 'Lý do của quản lý';

  @override
  String get eposOverrideEnd => 'Ghi đè và kết thúc ca';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục chưa gửi. Hãy kết nối để gửi',
      one: '1 mục chưa gửi. Hãy kết nối để gửi',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => ', hoặc quản lý có thể kết thúc ca kèm lý do.';

  @override
  String get eposShiftEnded => 'Đã kết thúc ca.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Đã kết thúc ca với $count mục chưa gửi. Các mục này vẫn nằm trong hàng đợi và sẽ gửi khi bạn kết nối.',
      one:
          'Đã kết thúc ca với 1 mục chưa gửi. Mục này vẫn nằm trong hàng đợi và sẽ gửi khi bạn kết nối.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => 'Đã đồng bộ.';

  @override
  String get eposStillOffline => 'Vẫn ngoại tuyến.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      'Hoạt động ngoại tuyến: thẻ lưu số dư của chúng và điện thoại đồng bộ khi có sóng lại. Thanh toán thẻ ngân hàng đi vào tài khoản riêng của địa điểm.';

  @override
  String eposWristband(String tag) {
    return 'Vòng tay $tag. ';
  }

  @override
  String get eposEventBar => 'Quầy bar sự kiện';

  @override
  String get eposTokensTaken => 'Đã nhận token';

  @override
  String get eposPaidTokens => 'Đã trả bằng token';

  @override
  String get eposPaidTag => 'Đã trả bằng thẻ';

  @override
  String get eposSheetCrossed =>
      'Các token đã bị gạch bỏ nên tờ phiếu không thể dùng hai lần.';

  @override
  String get eposTokensOffWristband => 'Các token được trừ khỏi vòng tay.';

  @override
  String get eposGuestSeesBalance => 'Khách thấy số dư mới trong ứng dụng.';

  @override
  String get eposRowTokensTaken => 'Đã nhận token';

  @override
  String get eposRowChange => 'Thay đổi';

  @override
  String eposChangeTokens(int count) {
    return '$count token';
  }

  @override
  String get eposRowTokensUsed => 'Token đã dùng';

  @override
  String get eposRowTokensRemaining => 'Token còn lại';

  @override
  String get eposRowBefore => 'Trước';

  @override
  String get eposRowThisOrder => 'Đơn này';

  @override
  String get eposRowLeftOnTag => 'Còn lại trên thẻ';

  @override
  String get eposChargedOffline =>
      'Đã tính tiền ngoại tuyến. Sẽ đồng bộ khi có kết nối lại.';

  @override
  String get eposNextGuest => 'Khách tiếp theo';

  @override
  String get eposNotEnoughCredit => 'Không đủ tín dụng';

  @override
  String eposLowBalance(String balance) {
    return 'Thẻ có $balance. Hãy thu phần còn lại bằng thẻ ngân hàng hoặc đưa khách tới quầy nạp tiền. Chưa tính phí gì.';
  }

  @override
  String get eposRowOnTag => 'Trên thẻ';

  @override
  String get eposRowRestByCard => 'Phần còn lại bằng thẻ ngân hàng';

  @override
  String eposUseAndCard(String balance) {
    return 'Dùng $balance + thẻ ngân hàng';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return 'Thu $amount trên máy quẹt thẻ, rồi tính tiền lại.';
  }

  @override
  String get eposSendTopupDesk => 'Đưa tới quầy nạp tiền';

  @override
  String get eposSendTopupNote =>
      'Đưa khách tới quầy nạp tiền, rồi tính tiền lại.';

  @override
  String get eposRemoveItems => 'Bỏ món';

  @override
  String get eposNotAccepted => 'Không được chấp nhận';

  @override
  String get eposEventMode => 'Chế độ sự kiện';

  @override
  String get eposReadTag => 'Đọc thẻ';

  @override
  String get eposTagCode => 'Mã thẻ';

  @override
  String get kioskHowFindYou => 'Chúng tôi tìm bạn bằng cách nào?';

  @override
  String get kioskEatingHere => 'Bạn dùng bữa tại chỗ. Hãy chọn cách nhận món.';

  @override
  String get kioskTableTent => 'Bảng số bàn';

  @override
  String get kioskTableTentHelp =>
      'Lấy một bảng số từ giá bên cạnh kiosk này. Chúng tôi mang món tới bàn của bạn.';

  @override
  String get kioskPickupToken => 'Thẻ nhận món';

  @override
  String get kioskPickupTokenHelp =>
      'Ngồi bất kỳ đâu. Chúng tôi gọi số đơn của bạn trên màn hình cạnh quầy và bạn tự lấy.';

  @override
  String get kioskEnterTentNumber => 'Nhập số trên bảng số bàn của bạn';

  @override
  String kioskDigit(String digit) {
    return 'Chữ số $digit';
  }

  @override
  String get kioskClearNumber => 'Xóa số';

  @override
  String get kioskDeleteLastDigit => 'Xóa chữ số cuối';

  @override
  String get kioskEnterTent => 'Nhập số bảng của bạn';

  @override
  String get kioskOrderEmpty => 'Đơn của bạn đang trống';

  @override
  String get kioskPickFromMenu => 'Hãy chọn món từ thực đơn để bắt đầu.';

  @override
  String get kioskBackToMenu => 'Quay lại thực đơn';

  @override
  String get kioskYourOrder => 'Đơn của bạn';

  @override
  String get kioskAddMore => 'Thêm nữa';

  @override
  String get kioskPriceAtCounter => 'Tính giá tại quầy';

  @override
  String get kioskSomethingSweet => 'Món ngọt để kết thúc?';

  @override
  String get kioskCouponCode => 'Mã phiếu giảm giá';

  @override
  String get kioskCouponHint => 'VÍ DỤ WINTER10';

  @override
  String get kioskApply => 'Áp dụng';

  @override
  String kioskPayAmount(String amount) {
    return 'Trả $amount';
  }

  @override
  String get kioskPlaceOffline => 'Đặt đơn (trả tại quầy)';

  @override
  String get kioskRemoveQ => 'Xóa?';

  @override
  String get kioskKeep => 'Giữ';

  @override
  String get kioskRemove => 'Xóa';

  @override
  String kioskOneFewer(String name) {
    return 'Bớt một $name';
  }

  @override
  String kioskRemoveName(String name) {
    return 'Xóa $name';
  }

  @override
  String kioskOneMore(String name) {
    return 'Thêm một $name';
  }

  @override
  String get kioskSubtotal => 'Tạm tính';

  @override
  String kioskCouponLine(String label) {
    return 'Phiếu $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name (đã gồm)';
  }

  @override
  String get kioskTotal => 'Tổng cộng';

  @override
  String get kioskOneItem => '1 món';

  @override
  String kioskNItems(int count) {
    return '$count món';
  }

  @override
  String get kioskAmountToPay => 'Số tiền phải trả';

  @override
  String get kioskPayCounterInstead => 'Trả tại quầy';

  @override
  String get kioskTapInsert => 'Chạm, cắm hoặc quẹt thẻ trên đầu đọc bên dưới';

  @override
  String get kioskPhonesWork => 'Điện thoại và đồng hồ cũng dùng được.';

  @override
  String get kioskCardReader => 'Đầu đọc thẻ';

  @override
  String get kioskTapToTry => 'Chạm vào đây để thử';

  @override
  String get kioskBackToOrder => 'Quay lại đơn của tôi';

  @override
  String get kioskDemoDecline => 'Mẫu: thử thẻ bị từ chối';

  @override
  String get kioskProcessing => 'Đang xử lý thanh toán';

  @override
  String get kioskKeepCard => 'Hãy giữ thẻ trên đầu đọc.';

  @override
  String get kioskPaymentCancelled => 'Đã hủy thanh toán';

  @override
  String get kioskCancelledBody =>
      'Chưa tính phí gì. Hãy bắt đầu lại, hoặc trả tại quầy với số đơn của bạn.';

  @override
  String get kioskPayCardAgain => 'Trả bằng thẻ lần nữa';

  @override
  String get kioskCardDeclined => 'Thẻ bị từ chối';

  @override
  String get kioskDeclinedBody =>
      'Chưa tính phí gì. Hãy thử thẻ khác, hoặc trả tại quầy với số đơn của bạn.';

  @override
  String get kioskTryAnotherCard => 'Thử thẻ khác';

  @override
  String kioskPutTent(String tent) {
    return 'Hãy đặt bảng số $tent lên bàn của bạn. Chúng tôi sẽ mang món tới.';
  }

  @override
  String kioskWatchScreen(String number) {
    return 'Hãy xem màn hình cạnh quầy. Chúng tôi sẽ gọi số $number khi món sẵn sàng.';
  }

  @override
  String kioskShowNumber(String number) {
    return 'Hãy xuất trình số $number tại quầy để thanh toán. Chúng tôi bắt đầu nấu khi đã trả tiền.';
  }

  @override
  String get kioskPaidThanks => 'Đã thanh toán. Cảm ơn bạn.';

  @override
  String get kioskNotPaidYet => 'Chưa thanh toán';

  @override
  String get kioskYourNumber => 'Số của bạn';

  @override
  String kioskOrderNumberType(String number, String type) {
    return 'Đơn #$number · $type';
  }

  @override
  String get kioskStartNewOrder => 'Bắt đầu đơn mới';

  @override
  String kioskStartingOver(int count) {
    return 'Bắt đầu lại sau $count giây';
  }

  @override
  String get kioskSeeCashier => 'Vui lòng gặp thu ngân';

  @override
  String get kioskPaymentWentThrough =>
      'Thanh toán của bạn đã thành công. Hãy xuất trình số đơn này:';

  @override
  String get kioskDone => 'Xong';

  @override
  String get kioskOrderSaved => 'Đơn của bạn đã được lưu';

  @override
  String get kioskOrderSavedBody =>
      'Chúng tôi sẽ gửi ngay khi có mạng lại. Vui lòng chờ ở đây, bạn sẽ nhận một số để đưa cho thu ngân.';

  @override
  String waiterTableTitle(String label) {
    return 'Bàn $label';
  }

  @override
  String get waiterSeatShared => 'Dùng chung';

  @override
  String waiterSeatN(String n) {
    return 'Chỗ $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table đã thanh toán · về danh sách bàn';
  }

  @override
  String get waiterCheckSettled =>
      'Hóa đơn đã tất toán. Hãy đánh dấu bàn đã dọn khi khách đã rời đi.';

  @override
  String get waiterBackToTables => 'Về danh sách bàn';

  @override
  String get waiterSplitWhole => 'Cả bàn';

  @override
  String get waiterSplitByGuest => 'Theo khách';

  @override
  String get waiterSplitEven => 'Chia đều';

  @override
  String get waiterSplitWholeHint =>
      'Cả bàn: một lần thanh toán trả toàn bộ hóa đơn.';

  @override
  String get waiterSplitByGuestHint =>
      'Theo khách: chạm vào một khách bên dưới. Họ chỉ trả phần mình gọi cộng phần chia của các món dùng chung.';

  @override
  String get waiterSplitEvenHint =>
      'Chia đều: tổng tiền được chia thành các phần bằng nhau. Thu một lần thanh toán cho mỗi người.';

  @override
  String waiterBackToOrder(String table) {
    return 'Về đơn của $table';
  }

  @override
  String waiterBillTitle(String table) {
    return 'Hóa đơn · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count món',
      one: '1 món',
    );
    return '$_temp0 · đã gửi hết';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count món',
      one: '1 món',
    );
    return '$_temp0 · $unsent chưa gửi';
  }

  @override
  String get waiterTotal => 'Tổng cộng';

  @override
  String get waiterSplitLocked =>
      'Chia hóa đơn bị khóa sau lần thanh toán đầu tiên.';

  @override
  String get waiterPayWith => 'Thanh toán bằng';

  @override
  String get waiterMethodCard => 'Thẻ';

  @override
  String get waiterTip => 'Tiền boa';

  @override
  String get waiterNoTip => 'Không boa';

  @override
  String get waiterPickGuestToPay => 'Chọn khách để thanh toán';

  @override
  String get waiterChooseShare => 'Chọn một phần';

  @override
  String waiterPayAtTable(String amount) {
    return 'Thu $amount tại bàn';
  }

  @override
  String get waiterTablePayment => 'Thanh toán tại bàn';

  @override
  String get waiterWaitingPayment => 'Đang chờ thanh toán';

  @override
  String get waiterGuestScansUpi =>
      'Khách quét mã QR UPI và xác nhận trong ứng dụng của họ.';

  @override
  String get waiterGuestTapsCard =>
      'Khách chạm hoặc cắm thẻ trên máy quẹt thẻ.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return 'Chia đều cho $count người';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return 'Đã trả $paid trên $count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, đã trả';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => 'Đã thanh toán';

  @override
  String get waiterReconnectingKeep =>
      'Đang kết nối lại. Các món mới vẫn nằm trên điện thoại này.';

  @override
  String get waiterBill => 'Hóa đơn';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gửi $count món xuống bếp',
      one: 'Gửi 1 món xuống bếp',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => 'Đã gửi hết các món';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã gửi $count món',
      one: 'Đã gửi 1 món',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait =>
      ' · các lượt món đang giữ sẽ chờ cho đến khi bạn gọi ra';

  @override
  String get waiterBackToMyTables => 'Về bàn của tôi';

  @override
  String get waiterOrderingFor => 'Bạn gọi món cho ai?';

  @override
  String get waiterNoItems => 'Không có món';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count món',
      one: '1 món',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => 'Menu';

  @override
  String waiterTicketNew(int count) {
    return 'Phiếu · $count mới';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Phiếu · $count món',
      one: 'Phiếu · 1 món',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => 'Tìm trong thực đơn';

  @override
  String get waiterAll => 'Tất cả';

  @override
  String get waiterNothingHere => 'Chưa có gì ở đây';

  @override
  String waiterNoMatch(String query) {
    return 'Không có món nào khớp “$query”';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return 'Không có món nào khớp “$query” trong danh mục này';
  }

  @override
  String get waiterTryAnother => 'Hãy thử từ hoặc danh mục khác.';

  @override
  String get waiterClearSearch => 'Xóa tìm kiếm';

  @override
  String waiterAddedTo(String item, String seat) {
    return 'Đã thêm $item vào $seat';
  }

  @override
  String get waiterNothingOrdered => 'Chưa gọi món nào';

  @override
  String get waiterPickDishes => 'Chọn món từ thực đơn.';

  @override
  String waiterMovedTo(String name, String seat) {
    return 'Đã chuyển $name sang $seat';
  }

  @override
  String get waiterTableTotal => 'Tổng của bàn';

  @override
  String waiterItemSoldOut(String name) {
    return '$name đã hết';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return 'Chọn tùy chọn cho $name';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return 'Thêm $name vào $seat';
  }

  @override
  String get waiterOptionsSuffix => ' · Tùy chọn';

  @override
  String get waiterSoldOut => 'Hết hàng';

  @override
  String waiterNewOn(int count, String seat) {
    return '$count mới ở $seat';
  }

  @override
  String get waiterCourseHeld => 'Đang giữ';

  @override
  String get waiterCourseNotSent => 'Chưa gửi';

  @override
  String get waiterCourseSent => 'Đã gửi';

  @override
  String waiterCourse(int k) {
    return 'Lượt món $k';
  }

  @override
  String waiterFireCourse(int k) {
    return 'Gọi ra lượt món $k';
  }

  @override
  String waiterHoldCourse(int k) {
    return 'Giữ lượt món $k';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return 'Chỗ của $name: $seat. Đổi sang $next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · cho $seat';
  }

  @override
  String get waiterRequiredSuffix => ' (bắt buộc)';

  @override
  String get waiterCourseLabel => 'Lượt món';

  @override
  String get waiterNoteKitchen => 'Ghi chú cho nhà bếp';

  @override
  String get waiterNoteHint => 'ví dụ: sốt để riêng';

  @override
  String waiterChooseMissing(String names) {
    return 'Chọn $names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return 'Chọn $name để thêm';
  }

  @override
  String waiterAddToSeat(String seat) {
    return 'Thêm vào $seat';
  }

  @override
  String get gTickets => 'Vé';

  @override
  String get gTicketsNotOnSale => 'Vé chưa mở bán.';

  @override
  String get gHowManyTickets => 'Bao nhiêu vé?';

  @override
  String get gSubjectTickets => 'vé';

  @override
  String get gFewerTickets => 'Bớt vé';

  @override
  String get gMoreTickets => 'Thêm vé';

  @override
  String get gAddDinnerTable => 'Thêm bàn ăn tối';

  @override
  String gSamePassDinner(String price) {
    return 'Cùng một thẻ cho bữa tối và buổi diễn. $price mỗi chỗ.';
  }

  @override
  String get gTableFor => 'Bàn cho';

  @override
  String get gSubjectSeats => 'chỗ ngồi tại bàn';

  @override
  String get gFewerSeats => 'Bớt chỗ';

  @override
  String get gMoreSeats => 'Thêm chỗ';

  @override
  String get gChooseTicket => 'Chọn vé';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return 'Trả $amount';
  }

  @override
  String get gTierSoldOut => 'Xin lỗi, hạng vé đó vừa bán hết.';

  @override
  String get gEventEyebrow => 'Sự kiện';

  @override
  String get gPaid => 'Đã thanh toán';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vé',
      one: '1 vé',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return 'Bàn ăn tối cho $party';
  }

  @override
  String get gBothOnPass => 'Cả hai đều nằm trong thẻ của bạn.';

  @override
  String get gShowMyPass => 'Hiện thẻ của tôi';

  @override
  String get gSoldOut => 'Hết hàng';

  @override
  String gOnlyLeft(int count) {
    return 'Chỉ còn $count';
  }

  @override
  String get gFree => 'Miễn phí';

  @override
  String get gFreeLower => 'miễn phí';

  @override
  String get gScanEyebrow => 'QUÉT';

  @override
  String get gPointAtCode => 'Hướng vào mã Monetazo';

  @override
  String get gCodeLocations =>
      'Trên bàn của bạn, ở cửa hoặc trên áp phích sự kiện.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater =>
      'Camera sẽ có ở bản phát hành sau. Hãy nhập mã bên dưới.';

  @override
  String get gCode => 'Mã';

  @override
  String get gOpen => 'Mở';

  @override
  String get gUnknownCode => 'Chúng tôi không nhận ra mã này.';

  @override
  String get gPay => 'Thanh toán';

  @override
  String gPayForTable(String table) {
    return 'Thanh toán cho bàn $table';
  }

  @override
  String get gWristband => 'Vòng tay';

  @override
  String get gNoWristband => 'Chưa có vòng tay.';

  @override
  String get gTopUpPending => 'Đang nạp tiền. Số dư sẽ cập nhật sau giây lát.';

  @override
  String get gExpired => 'Đã hết hạn';

  @override
  String get gTopUp => 'Nạp tiền';

  @override
  String get gTopUpUpi => 'Nạp bằng UPI';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => 'Nạp bằng thẻ';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => 'Làm mới số dư';

  @override
  String get gReconnectingTitle => 'Đang kết nối lại';

  @override
  String get gCannotReach => 'Hiện chúng tôi không kết nối được với Monetazo.';

  @override
  String get gRetry => 'Thử lại';

  @override
  String gRemoveOne(String subject) {
    return 'Bớt một $subject';
  }

  @override
  String gAddOne(String subject) {
    return 'Thêm một $subject';
  }

  @override
  String get gSubjectGuests => 'khách';

  @override
  String get gHowWantIt => 'Bạn muốn nhận thế nào?';

  @override
  String get gPickUp => 'Tự lấy';

  @override
  String get gSkipQueue => 'Không cần xếp hàng. Lấy tại quầy bằng thẻ của bạn.';

  @override
  String get gReadyAt => 'Sẵn sàng lúc';

  @override
  String get gBasketEmpty => 'Giỏ của bạn đang trống.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => 'Thêm món từ thực đơn';

  @override
  String get gSubtotal => 'Tạm tính';

  @override
  String get gTotal => 'Tổng cộng';

  @override
  String get gPayWith => 'Thanh toán bằng';

  @override
  String get gCancelFreeUntil =>
      'Bạn có thể hủy miễn phí cho đến khi bếp bắt đầu nấu.';

  @override
  String get gStatusPlaced => 'Đã đặt đơn';

  @override
  String get gStatusAccepted => 'Bếp đã nhận';

  @override
  String get gStatusPreparing => 'Đang được chuẩn bị';

  @override
  String get gStatusReady => 'Sẵn sàng để lấy';

  @override
  String get gStatusCollected => 'Đã thu';

  @override
  String get gStatusCancelled => 'Đã hủy';

  @override
  String get gStepPlaced => 'Đã đặt đơn';

  @override
  String get gStepPlacedSub => 'Nhà bếp đã nhận';

  @override
  String get gStepAccepted => 'Đã chấp nhận';

  @override
  String get gStepAcceptedSub => 'Bếp sẽ bắt đầu sớm';

  @override
  String get gStepCooking => 'Đang nấu';

  @override
  String gStepCookingSub(String time) {
    return 'Nấu mới cho lúc $time';
  }

  @override
  String get gStepReady => 'Sẵn sàng';

  @override
  String get gStepReadySub => 'Lấy tại quầy bằng thẻ của bạn';

  @override
  String gPaidAmount(String amount) {
    return 'Đã trả · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, lấy lúc $time';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, tổng $total';
  }

  @override
  String get gCheckStatus => 'Kiểm tra trạng thái';

  @override
  String get gCancelOrder => 'Hủy đơn';

  @override
  String get gKitchenStarted => 'Bếp đã bắt đầu nên không thể hủy đơn này.';

  @override
  String get gXpEyebrow => 'Trải nghiệm Monetazo';

  @override
  String get gXpHeadline => 'Cả một đêm đi chơi, đặt một lần';

  @override
  String get gXpIntro =>
      'Mỗi trải nghiệm gồm một bàn, một sự kiện hoặc buổi nếm thử, và các tiện ích như giữ xe hay gửi đồ. Một giá, một thẻ.';

  @override
  String get gXpNone => 'Chưa có trải nghiệm.';

  @override
  String get gXpFrom => 'từ';

  @override
  String get gXpPerGuest => 'mỗi khách';

  @override
  String get gXpBookThis => 'Đặt trải nghiệm này';

  @override
  String get gXpEyebrowOne => 'Trải nghiệm';

  @override
  String get gXpIncluded => 'Đã bao gồm';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes phút · $price mỗi khách';
  }

  @override
  String get gXpGuests => 'Khách';

  @override
  String get gFewerGuests => 'Bớt khách';

  @override
  String get gMoreGuests => 'Thêm khách';

  @override
  String get gXpSession => 'Buổi';

  @override
  String get gXpPrice => 'Giá';

  @override
  String gXpShareDietary(String notes) {
    return 'Chia sẻ ghi chú ăn uống của tôi: $notes';
  }

  @override
  String get gXpUpdatePrice => 'Cập nhật giá';

  @override
  String gXpSessionFull(String label) {
    return '$label, đã kín';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, còn $count chỗ';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, chỉ còn $count chỗ, không đủ cho $guests khách';
  }

  @override
  String get gXpFull => 'Đã kín';

  @override
  String gXpSeatsLeft(int count) {
    return 'Còn $count chỗ';
  }

  @override
  String get gXpSessionFilled =>
      'Xin lỗi, buổi đó vừa kín chỗ. Hãy chọn buổi khác.';

  @override
  String gXpBooked(String name, String session) {
    return 'Đã đặt: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count khách tại $place',
      one: '1 khách tại $place',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vé, đã trả $amount',
      one: '1 vé, đã trả $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => 'Bàn và vé của bạn nằm trong thẻ của bạn.';

  @override
  String get gAmenParking => 'Bãi đỗ xe';

  @override
  String get gAmenValet => 'Giữ xe';

  @override
  String get gAmenOutdoor => 'Chỗ ngồi ngoài trời';

  @override
  String get gAmenTerrace => 'Sân thượng';

  @override
  String get gAmenWifi => 'Wi-Fi miễn phí';

  @override
  String get gAmenWheelchair => 'Lối đi cho xe lăn';

  @override
  String get gAmenDogs => 'Thân thiện với thú cưng';

  @override
  String get gAmenHighchairs => 'Ghế ăn cho trẻ em';

  @override
  String gSavePlace(String name) {
    return 'Lưu $name';
  }

  @override
  String gAvgForTwo(String price) {
    return 'Khoảng $price cho hai người';
  }

  @override
  String get gValet => 'Giữ xe';

  @override
  String get gOffers => 'Ưu đãi';

  @override
  String get gTablesTonight => 'Bàn tối nay';

  @override
  String get gJoinWaitlist => 'Vào danh sách chờ';

  @override
  String get gNoTableAtTime => 'Không có bàn vào giờ của bạn?';

  @override
  String get gJoinWaitlistHelp =>
      'Vào danh sách chờ từ đây. Chúng tôi sẽ nhắn khi có bàn trống.';

  @override
  String get gHappeningHere => 'Đang diễn ra tại đây';

  @override
  String get gPopularDishes => 'Món được ưa chuộng';

  @override
  String get gFullMenu => 'Toàn bộ thực đơn';

  @override
  String get gGoodToKnow => 'Nên biết';

  @override
  String get gRunsOnMonetazo =>
      'Chạy trên Monetazo. Thẻ của bạn đưa bạn từ quầy giữ xe đến bàn, và thực đơn mở trên điện thoại khi bạn ngồi xuống.';

  @override
  String gTonightTime(String time) {
    return 'Tối nay $time';
  }

  @override
  String get gFreeToCancel => 'Hủy miễn phí';

  @override
  String gWindowFull(String time) {
    return '$time, đã kín';
  }

  @override
  String get gOfferLabel => 'ƯU ĐÃI';

  @override
  String gTableN(String table) {
    return 'Bàn $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent% được cộng khi thanh toán.';
  }

  @override
  String get gAllergenNote =>
      ' Mỗi món tại nhà hàng đều ghi chất gây dị ứng. Ghi chú ăn uống của bạn được gửi xuống bếp cùng mọi đơn.';

  @override
  String gAddItem(String name) {
    return 'Thêm $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return 'Bớt một $name';
  }

  @override
  String gAddOneItem(String name) {
    return 'Thêm một $name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => 'Thêm';

  @override
  String get pwChangePassword => 'Đổi mật khẩu';

  @override
  String get pwCheckEmailTitle => 'Kiểm tra email của bạn';

  @override
  String get pwCheckEmailBody =>
      'Chúng tôi đã gửi mã 6 chữ số tới email của bạn. Hãy nhập để xác nhận tài khoản.';

  @override
  String get pwCodeWrong => 'Mã không hợp lệ. Hãy kiểm tra và thử lại.';

  @override
  String get pwCreateAccount => 'Tạo tài khoản';

  @override
  String get pwCreateBody =>
      'Dùng email và một mật khẩu bạn không dùng ở nơi nào khác.';

  @override
  String get pwCreateTitle => 'Tạo tài khoản của bạn';

  @override
  String get pwEmailHasPassword => 'Email đó đã có tài khoản. Hãy đăng nhập.';

  @override
  String get pwEmailInvalid => 'Nhập địa chỉ email hợp lệ';

  @override
  String get pwEmailOrPhone => 'Email hoặc số điện thoại';

  @override
  String get pwEnterCodeTitle => 'Nhập mã';

  @override
  String get pwForgot => 'Quên mật khẩu?';

  @override
  String get pwIdentifierInvalid => 'Nhập email hoặc số điện thoại hợp lệ';

  @override
  String get pwIdentifierShort => 'Có vẻ quá ngắn';

  @override
  String get pwNewPassword => 'Mật khẩu mới';

  @override
  String get pwNewTitle => 'Chọn mật khẩu mới';

  @override
  String get pwOffline => 'Không có kết nối. Hãy thử lại khi có mạng.';

  @override
  String get pwOrUseAnother => 'Hoặc dùng cách khác';

  @override
  String get pwPassword => 'Mật khẩu';

  @override
  String get pwPasswordHint => 'Ít nhất 10 ký tự';

  @override
  String get pwPasswordRequired => 'Nhập mật khẩu của bạn';

  @override
  String get pwResetBody =>
      'Nhập email của bạn và chúng tôi sẽ gửi mã để chọn mật khẩu mới.';

  @override
  String get pwResetCodeBody =>
      'Nếu email đó có tài khoản, chúng tôi đã gửi mã 6 chữ số. Hãy nhập để tiếp tục.';

  @override
  String get pwResetTitle => 'Đặt lại mật khẩu của bạn';

  @override
  String get pwSignIn => 'Đăng nhập';

  @override
  String get pwSomethingWrong => 'Đã xảy ra lỗi. Hãy thử lại.';

  @override
  String get pwTooEasy => 'Mật khẩu đó quá dễ đoán. Hãy chọn mật khẩu dài hơn.';

  @override
  String get pwTooEasyGoBack =>
      'Mật khẩu đó quá dễ đoán. Hãy quay lại và chọn mật khẩu dài hơn.';

  @override
  String get pwTooLong => 'Dùng tối đa 128 ký tự';

  @override
  String get pwTooManyTries =>
      'Quá nhiều lần thử. Hãy đợi một lát rồi thử lại.';

  @override
  String get pwTooShort => 'Dùng ít nhất 10 ký tự';

  @override
  String get pwVerificationCode => 'Mã xác minh';

  @override
  String get pwWrongCredentials =>
      'Email, số điện thoại hoặc mật khẩu đó không đúng';

  @override
  String get pwChanged => 'Đã đổi mật khẩu. Hãy đăng nhập bằng mật khẩu mới.';

  @override
  String get pwUseEmailCode => 'Gửi mã qua email cho tôi';

  @override
  String get pwUsePassword => 'Dùng mật khẩu của tôi';

  @override
  String get valetSharedStandHint =>
      'Dành cho quầy dùng chung: không có tài khoản cá nhân, ghép nối một lần bằng mã từ Commerce.';

  @override
  String get regSearchMenu => 'Tìm trong thực đơn';

  @override
  String regBillTotal(String amount) {
    return 'Tổng hóa đơn $amount';
  }

  @override
  String get regPartPaid => 'Đã thanh toán';

  @override
  String get regPartPending => 'Đang chờ';

  @override
  String get regPartPartPaid => 'Đã trả một phần';

  @override
  String get regPartDue => 'Đến hạn';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count món',
      one: '1 món',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => 'Biên lai';

  @override
  String get regNoTip => 'Không boa';

  @override
  String get regOther => 'Khác';

  @override
  String get regTipAmount => 'Số tiền boa';

  @override
  String regChargePart(String part) {
    return 'Tính $part';
  }

  @override
  String regChargeOrderN(int number) {
    return 'Tính tiền đơn #$number';
  }

  @override
  String get regChargeThisOrder => 'Tính tiền đơn này';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · $total trước tiền boa';
  }

  @override
  String get regBackToOrder => 'Về đơn hàng';

  @override
  String get regAmountDue => 'Số tiền phải trả';

  @override
  String get regAmountNow => 'Số tiền thu ngay';

  @override
  String get regTakePart => 'Thu một phần';

  @override
  String regTakingNow(String amount) {
    return 'Đang thu $amount';
  }

  @override
  String get regPaymentMethod => 'Phương thức thanh toán';

  @override
  String get regNeedsConnection => 'Cần kết nối';

  @override
  String get regSplitBill => 'Chia hóa đơn';

  @override
  String get regSplitLocked =>
      'Chia hóa đơn bị khóa sau lần thanh toán đầu tiên.';

  @override
  String get regTip => 'Tiền boa';

  @override
  String regTipNotTaxed(String amount) {
    return 'Tiền boa $amount (không tính thuế)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return 'Cần kết nối. $method hoạt động khi quầy thu ngân trực tuyến. Tiền mặt dùng được ngoại tuyến.';
  }

  @override
  String get regBackToOrderShort => 'Về đơn hàng';

  @override
  String get regExact => 'Vừa đủ';

  @override
  String get regCashHanded => 'Tiền mặt khách đưa';

  @override
  String get regCashReceived => 'Tiền mặt đã nhận';

  @override
  String get regChangeDue => 'Tiền thối';

  @override
  String regChargeCash(String amount) {
    return 'Thu tiền mặt $amount';
  }

  @override
  String get regTerminalDefault => 'Thiết bị đầu cuối 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return 'Đang chờ khách trả $amount bằng $method';
  }

  @override
  String get regCopyLink => 'Sao chép liên kết';

  @override
  String regSentToTerminal(String terminal) {
    return 'Đã gửi tới $terminal. Hãy nhờ khách chạm hoặc cắm thẻ.';
  }

  @override
  String get regCheckPayment => 'Kiểm tra thanh toán';

  @override
  String get regCancelPayment => 'Hủy thanh toán';

  @override
  String get regCardMachine => 'Máy quẹt thẻ';

  @override
  String regShowUpiQr(String amount) {
    return 'Hiện mã QR UPI cho $amount';
  }

  @override
  String regChargeCardAmount(String amount) {
    return 'Quẹt thẻ $amount';
  }

  @override
  String get regMakeLink => 'Tạo liên kết thanh toán';

  @override
  String get regSendToMachine => 'Gửi tới máy quẹt thẻ';

  @override
  String get regPaidInFull => 'Đã thanh toán đủ';

  @override
  String regOrderNIsPaid(int number, String total) {
    return 'Đơn #$number đã thanh toán · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return 'Đơn đã thanh toán · $total';
  }

  @override
  String get regPrintReceipt => 'In hóa đơn';

  @override
  String get regMethodCash => 'Tiền mặt';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => 'Thẻ';

  @override
  String get regMethodLink => 'Liên kết thanh toán';

  @override
  String get regMethodMachine => 'Máy quẹt thẻ';

  @override
  String organiserEventSwitchLabel(String name) {
    return 'Sự kiện: $name. Đổi sự kiện';
  }

  @override
  String get organiserYourEvents => 'Sự kiện của bạn';

  @override
  String get organiserChangeEvent => 'Thay đổi';

  @override
  String get organiserSyncBeforeChange =>
      'Hãy đồng bộ các lượt quét đang chờ ở cổng này trước khi đổi sự kiện.';

  @override
  String organiserNextEvent(String day) {
    return 'Sự kiện tiếp theo · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return 'Cổng đang mở: $open/$total';
  }

  @override
  String organiserDoorsAt(String time) {
    return 'Mở cổng $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return 'Mở cổng $time · giờ giới nghiêm $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from đến $to';
  }

  @override
  String get organiserLoadFailed =>
      'Không tải được các sự kiện của bạn. Kiểm tra kết nối và thử lại.';

  @override
  String get organiserNoEvent =>
      'Không có sự kiện sắp tới để làm việc. Hãy nhờ ban tổ chức thêm bạn vào một sự kiện.';

  @override
  String eposNoBarOne(String names) {
    return '$names chưa có quầy bar. Hãy nhờ ban tổ chức lập quầy bar trước giờ mở cổng, rồi thử lại.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names chưa có quầy bar. Hãy nhờ ban tổ chức lập quầy bar trước giờ mở cổng, rồi thử lại.';
  }

  @override
  String get eposNoEventOnSale =>
      'Hiện không có sự kiện nào đang bán. Hãy nhờ ban tổ chức mở bán sự kiện tối nay.';

  @override
  String get eposRoleCannotSell =>
      'Vai trò của bạn không thể bán hoặc nạp tiền tại quầy bar. Hãy nhờ chủ quán đổi vai trò của bạn.';

  @override
  String get eposLoadFailed =>
      'Không tải được sự kiện của bạn. Kiểm tra kết nối và thử lại.';

  @override
  String get eposNoBarDefault =>
      'Không có quầy bar để làm việc. Hãy nhờ ban tổ chức thêm quầy bar vào sự kiện tối nay.';

  @override
  String get eposCounterSale => 'Bán token tại quầy';

  @override
  String get eposCounterSaleHelp =>
      'Đưa token vật lý và nhận tiền. Không cần vòng tay.';

  @override
  String get eposCounterTokens => 'Token';

  @override
  String get eposCounterTotal => 'Tổng cộng';

  @override
  String get eposCounterRecord => 'Ghi nhận giao dịch bán';

  @override
  String eposCounterDone(String tokens, String amount) {
    return 'Đã bán $tokens token với giá $amount.';
  }

  @override
  String get eposCounterNoTokens => 'Sự kiện này không bán token.';

  @override
  String get eposCounterMismatch =>
      'Số tiền không khớp với giá trị token. Hãy tải lại thực đơn và thử lại.';

  @override
  String get eposNfcHoldTag => 'Áp vòng tay vào mặt sau điện thoại.';

  @override
  String get eposNfcUnavailable =>
      'Điện thoại này không đọc được vòng tay. Hãy nhập mã in trên thẻ.';

  @override
  String get orderServiceCharge => 'Phí dịch vụ';

  @override
  String get railActivity => 'Hoạt động';

  @override
  String get deviceLocked => 'Đã khóa';

  @override
  String get deviceLockedBody =>
      'Thiết bị này đã bị khóa từ Commerce. Quản lý có thể mở khóa tại đó.';

  @override
  String get deviceSuspendedBanner =>
      'Gói đăng ký chưa thanh toán: vẫn tiếp tục bán được ở đây, nhưng mọi thay đổi bị tạm dừng cho đến khi chủ quán thanh toán trong Commerce.';

  @override
  String get fdStaffSignInTitle => 'Đăng nhập tại quầy lễ tân';

  @override
  String get fdStaffSignInSubtitle => 'Chọn tên của bạn và nhập mã PIN.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => 'Đăng nhập';

  @override
  String get fdStaffWrongPin => 'Mã PIN không đúng.';

  @override
  String get fdStaffLocked => 'Thử quá nhiều lần. Vui lòng đợi vài phút.';

  @override
  String get fdStaffNotOnDesk =>
      'Mã PIN của người này được nhập khi họ phê duyệt, không phải ở đây.';

  @override
  String get fdStaffNobody => 'Địa điểm này chưa có nhân viên nào.';

  @override
  String get fdManagerPick => 'Quản lý nào?';

  @override
  String get fdManagerPin => 'Mã PIN quản lý';

  @override
  String get fdManagerPinWrong => 'Mã PIN này không phải của quản lý.';

  @override
  String get fdManagerApprovalTitle => 'Quản lý phê duyệt';

  @override
  String get fdManagerApprovalSubtitle =>
      'Quản lý nhập mã PIN để phê duyệt việc này.';

  @override
  String get fdApprove => 'Phê duyệt';

  @override
  String get fdDepositRefundNeedsSignIn =>
      'Hãy đăng nhập tại quầy lễ tân để hoàn tiền đặt cọc. Hiện tiền cọc vẫn ở trạng thái đã thanh toán.';

  @override
  String get fdPrefWindow => 'Gần cửa sổ';

  @override
  String get fdPrefQuiet => 'Yên tĩnh';

  @override
  String get fdPrefBirthday => 'Sinh nhật';

  @override
  String get fdPrefHighChair => 'Ghế trẻ em';

  @override
  String get fdPrefWheelchair => 'Xe lăn';

  @override
  String get fdPrefDog => 'Thú cưng';

  @override
  String get fdSourcePhone => 'Điện thoại';

  @override
  String get fdSourceWebsite => 'Trang web';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => 'Trực tiếp';

  @override
  String get fdAddGuestName => 'Thêm tên khách';

  @override
  String get fdAddPhone => 'Thêm số điện thoại';

  @override
  String get fdChooseTime => 'Chọn giờ';

  @override
  String get fdNewReservation => 'Đặt bàn mới';

  @override
  String get fdBookAnyway => 'Vẫn đặt';

  @override
  String get fdSaveReservation => 'Lưu đặt bàn';

  @override
  String fdSaveForDayAt(String day, String time) {
    return 'Lưu cho $day lúc $time';
  }

  @override
  String get fdPhone => 'Điện thoại';

  @override
  String get fdPhoneOptional => 'Điện thoại (không bắt buộc)';

  @override
  String get fdKnownNumbers => 'Số đã biết sẽ tự điền thông tin khách.';

  @override
  String get fdName => 'Tên';

  @override
  String get fdGuestNameHint => 'Tên khách';

  @override
  String get fdGuests => 'Khách';

  @override
  String get fdDay => 'Ngày';

  @override
  String fdTimeCoversBooked(String limit) {
    return 'Giờ · số khách đã đặt trên $limit';
  }

  @override
  String get fdNoTimes => 'Không có giờ nào để đặt trong ngày đó.';

  @override
  String get fdBookedBy => 'Người đặt';

  @override
  String get fdPreferences => 'Yêu cầu';

  @override
  String get fdReservationMade => 'Đã đặt bàn';

  @override
  String get fdGuestPass => 'Thẻ Monetazo của khách';

  @override
  String fdReference(String ref) {
    return 'Mã tham chiếu $ref';
  }

  @override
  String get fdNotSentRetrying => 'Chưa gửi được, đang thử lại';

  @override
  String get fdAddPhoneFirst => 'Hãy thêm số điện thoại trước.';

  @override
  String get fdAddNameOrPhone => 'Hãy thêm tên hoặc số điện thoại trước.';

  @override
  String fdKnownGuest(String name) {
    return '$name là khách quen';
  }

  @override
  String get fdTextWhenReady => 'Nhắn tin khi bàn sẵn sàng';

  @override
  String get fdIncludesPassLink => 'Kèm liên kết thẻ Monetazo của khách';

  @override
  String get fdQuotedWaitJoin => 'Thời gian chờ ước tính nếu vào danh sách chờ';

  @override
  String get fdTablesCannotJoin => 'Sơ đồ bàn không cho phép ghép các bàn đó.';

  @override
  String fdSeatName(String name) {
    return 'Xếp chỗ cho $name';
  }

  @override
  String get fdPickOnFloor => 'Chọn trên sơ đồ';

  @override
  String get fdChooseTable => 'Chọn bàn';

  @override
  String fdSeatAnywayAt(String tables) {
    return 'Vẫn xếp vào $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return 'Xếp vào $tables';
  }

  @override
  String get fdSuggested => 'Gợi ý';

  @override
  String fdSeatsN(int n) {
    return '$n chỗ';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n chỗ · $section';
  }

  @override
  String get fdJoined => 'Đã ghép';

  @override
  String get fdAllTables => 'Tất cả bàn';

  @override
  String get fdJoinHint =>
      'Chọn nhiều bàn để ghép theo sơ đồ cho phép. Các bàn dùng chung một hóa đơn và một mã PIN bàn.';

  @override
  String fdCancelNameTitle(String name) {
    return 'Hủy $name';
  }

  @override
  String get fdWhyCancelled => 'Lý do hủy?';

  @override
  String get fdCancelStays =>
      'Đặt bàn vẫn nằm trong danh sách với trạng thái đã hủy. Quản lý có thể khôi phục.';

  @override
  String get fdClosingReviewTitle => 'Rà soát cuối ca';

  @override
  String get fdClosingSubtitle =>
      'Các đặt bàn chưa có ai ngồi. Không có gì bị xóa.';

  @override
  String get fdSegArrived => 'Đã đến';

  @override
  String get fdSegSeated => 'Đã ngồi';

  @override
  String get fdSegDone => 'Xong';

  @override
  String get fdLateOne => '1 đặt bàn đang đến muộn';

  @override
  String fdLateMany(int n) {
    return '$n đặt bàn đang đến muộn';
  }

  @override
  String get fdNoDayLoaded => 'Chưa tải ngày nào.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n đặt bàn',
      one: '1 đặt bàn',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n khách',
      one: '1 khách',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => 'Chạm để xếp chỗ';

  @override
  String get fdSeated => 'Đã ngồi';

  @override
  String fdHeldAt(String time) {
    return 'Giữ chỗ $time';
  }

  @override
  String get fdFree => 'Miễn phí';

  @override
  String get fdHeld => 'Đang giữ';

  @override
  String fdSeatTapHint(String name, String guests) {
    return 'Xếp chỗ cho $name · $guests. Chạm vào bàn được tô sáng.';
  }

  @override
  String get fdNoFloorPlan => 'Địa điểm này chưa có sơ đồ bàn.';

  @override
  String get fdManagerOn => 'Quản lý đang bật';

  @override
  String get fdManager => 'Quản lý';

  @override
  String get fdWaitNotePhone =>
      'Khách có thể tham gia từ ứng dụng Monetazo hoặc mã tại cửa, và nhận tin nhắn khi bạn chạm “Bàn sẵn sàng”.';

  @override
  String get fdWaitNoteTablet =>
      'Khách có thể tham gia từ ứng dụng Monetazo hoặc quét mã tại cửa. Họ nhận WhatsApp hoặc SMS khi bạn chạm “Bàn sẵn sàng” và có thể trả lời là đang đến.';

  @override
  String fdMinutes(int n) {
    return '$n phút';
  }

  @override
  String get fdQuotedOne => 'Đã báo giờ cho 1 nhóm';

  @override
  String fdQuotedMany(int n) {
    return 'Đã báo giờ cho $n nhóm';
  }

  @override
  String get fdNobodyWaiting => 'Không có ai chờ';

  @override
  String get fdWaitingNow => 'Đang chờ';

  @override
  String get fdPartyOf2 => 'Nhóm 2 người';

  @override
  String get fdPartyOf34 => 'Nhóm 3–4 người';

  @override
  String get fdPartyOf5 => 'Nhóm từ 5 người';

  @override
  String get fdTexted => 'đã nhắn';

  @override
  String get fdSearchGuests => 'Tìm khách';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n khách',
      one: '1 khách',
    );
    return 'Tìm trong $_temp0';
  }

  @override
  String get fdNoGuests => 'Chưa có khách.';

  @override
  String get fdChooseGuest => 'Chọn một khách để xem các lần ghé.';

  @override
  String get fdFirstVisit => 'Lần ghé đầu';

  @override
  String get fdBack => 'Quay lại';

  @override
  String get fdGuestProfile => 'Hồ sơ khách';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits lần ghé · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n sắp tới';
  }

  @override
  String fdLastDay(String day) {
    return 'gần nhất $day';
  }

  @override
  String get fdVisits => 'Lượt ghé';

  @override
  String get fdAverageSpend => 'Chi tiêu trung bình';

  @override
  String get fdLastVisit => 'Lần ghé cuối';

  @override
  String get fdVisited => 'Đã ghé';

  @override
  String get fdCancelledLabel => 'Đã hủy';

  @override
  String get fdContactAndPass => 'Liên hệ và thẻ';

  @override
  String get fdEmail => 'Email';

  @override
  String get fdNone => 'Không có';

  @override
  String get fdPassLabel => 'Thẻ Monetazo';

  @override
  String get fdNotYet => 'Chưa';

  @override
  String get fdLinked => 'Đã liên kết';

  @override
  String get fdNotesForTeam => 'Ghi chú cho nhóm';

  @override
  String get fdNoVisits => 'Chưa có lần ghé nào.';

  @override
  String get fdInsightsNeedConnection => 'Cần có kết nối để xem thống kê.';

  @override
  String get fdBusiestTime => 'Giờ đông nhất';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '$n khách đã ngồi';
  }

  @override
  String fdLast7Days(String day) {
    return '7 ngày qua đến $day';
  }

  @override
  String get fdBookingsBySource => 'Đặt bàn theo nguồn';

  @override
  String get fdShareOfBookings => 'Tỷ lệ đặt bàn';

  @override
  String get fdBusiestTimesSeated => 'Giờ đông nhất · khách đã ngồi';

  @override
  String get fdNoSeatings => 'Chưa có lượt xếp chỗ nào trong kỳ này.';

  @override
  String get fdNoteForTeam => 'Ghi chú cho nhóm';

  @override
  String get fdNoteHint => 'Dị ứng, dịp đặc biệt, yêu cầu chỗ ngồi';

  @override
  String get fdDone => 'Xong';

  @override
  String get fdReservationQueuedBody =>
      'Mất kết nối. Đặt bàn này sẽ tự gửi lại ngay khi có kết nối.';

  @override
  String get fdAddToWaitlist => 'Thêm vào danh sách chờ';

  @override
  String get fdAddWalkIn => 'Thêm khách vãng lai';

  @override
  String get fdAddPhoneOrEmail => 'Thêm điện thoại hoặc email (không bắt buộc)';

  @override
  String get fdEmailOptional => 'Email (không bắt buộc)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats chỗ cho $guests. Xếp họ ở đó sẽ nhiều khách hơn số chỗ.';
  }

  @override
  String get fdNoFreeTableFits =>
      'Không có bàn trống phù hợp. Chọn các bàn bên dưới để ghép.';

  @override
  String get fdNoteOptional => 'Ghi chú (không bắt buộc)';

  @override
  String fdCoversPerLimit(int limit) {
    return 'Số khách mỗi 30 phút · giới hạn $limit';
  }

  @override
  String get fdSearchBookings => 'Tìm đặt bàn';

  @override
  String get fdSearchBookingsHint => 'Tên, điện thoại hoặc bàn';

  @override
  String fdNoBookingsForDay(String day) {
    return 'Không có đặt bàn nào cho $day.';
  }

  @override
  String fdReasonLine(String reason) {
    return 'Lý do: $reason';
  }

  @override
  String get fdSeat => 'Xếp chỗ';

  @override
  String get fdRestore => 'Khôi phục';

  @override
  String get fdAskManagerRestore => 'Nhờ quản lý khôi phục';

  @override
  String get fdWaitingForManager => 'Đang chờ quản lý phê duyệt';

  @override
  String get fdNobodyIsWaiting => 'Không có ai chờ.';

  @override
  String get fdAdd => 'Thêm';

  @override
  String get fdToldTellAgain => 'Đã báo, báo lại';

  @override
  String get fdTableReady => 'Bàn đã sẵn sàng';

  @override
  String get fdRemove => 'Xóa';

  @override
  String fdQuotedMin(int n) {
    return 'Đã báo $n phút';
  }

  @override
  String get fdBookAgain => 'Đặt lại';

  @override
  String get fdNoShows => 'Không đến';

  @override
  String get fdNoNotesYet => 'Chưa có ghi chú.';

  @override
  String get fdLast7DaysShort => '7 ngày qua';

  @override
  String get fdOfBookings => 'Trên tổng đặt bàn';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked/$limit';
  }

  @override
  String get fdDepositTaken => 'Đã nhận tiền cọc';

  @override
  String get fdDepositHowPaid => 'Tiền cọc được thanh toán bằng cách nào?';

  @override
  String get fdNavFloor => 'Tầng';

  @override
  String get fdNavTimeline => 'Dòng thời gian';

  @override
  String get fdNavWaitlist => 'Danh sách chờ';

  @override
  String get fdNavGuests => 'Khách';

  @override
  String get fdNavInsights => 'Thông tin chi tiết';

  @override
  String get fdNavScan => 'Quét';

  @override
  String get fdWalkIn => 'Khách vãng lai';

  @override
  String get fdReservation => 'Đặt bàn';

  @override
  String get fdBook => 'Đặt';

  @override
  String get fdToday => 'Hôm nay';

  @override
  String get fdTables => 'Bàn';

  @override
  String get fdDayBefore => 'Ngày trước';

  @override
  String get fdDayAfter => 'Ngày sau';

  @override
  String get fdBillOpenTitle => 'Hóa đơn vẫn đang mở';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return 'Bàn $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => 'Còn phải trả';

  @override
  String get fdTotal => 'Tổng cộng';

  @override
  String fdPaidSoFar(String amount) {
    return 'Đã thanh toán $amount';
  }

  @override
  String get fdWhosPaying => 'Ai thanh toán';

  @override
  String get fdPaidChip => 'Đã thanh toán';

  @override
  String get fdToPayChip => 'Cần thanh toán';

  @override
  String get fdLiveBill => 'Hóa đơn trực tiếp từ POS';

  @override
  String get fdTakePayment => 'Nhận thanh toán';

  @override
  String get fdPayCash => 'Tiền mặt';

  @override
  String get fdPayCard => 'Máy quẹt thẻ';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => 'Đang nhận thanh toán…';

  @override
  String fdPaidInFull(String amount) {
    return 'Đã thanh toán đủ · $amount';
  }

  @override
  String get fdFreeTable => 'Trả bàn';

  @override
  String get fdFreeTableAnyway => 'Vẫn trả bàn (quản lý)';

  @override
  String get fdNoOpenBill => 'Bàn này không có hóa đơn đang mở.';

  @override
  String fdPaymentDeclined(String reason) {
    return 'Thanh toán không thành công: $reason';
  }

  @override
  String get fdBillUnavailable =>
      'Không tải được hóa đơn. Kiểm tra kết nối và thử lại.';

  @override
  String get fdClose => 'Đóng';

  @override
  String get fdJoinTables => 'Ghép bàn';

  @override
  String fdMergeHint(String party) {
    return '$party · chạm vào bàn trống để thêm hoặc bỏ.';
  }

  @override
  String get fdMergeOneBill => 'Một hóa đơn, một mã PIN bàn cho cả nhóm';

  @override
  String get fdMergePickBooking =>
      'Chọn một đặt bàn ở bên trái, rồi ghép bàn cho nó tại đây.';

  @override
  String get fdTapToAdd => 'Chạm để thêm';

  @override
  String get fdTapToRemove => 'Chạm để bỏ';

  @override
  String get fdSeatsHeading => 'CHỖ';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats chỗ, mất $lost chỗ do ghép bàn';
  }

  @override
  String get fdFitsExactly => 'vừa đủ';

  @override
  String fdSparSeats(int n) {
    return 'dư $n';
  }

  @override
  String fdSeatsShort(int n) {
    return 'thiếu $n';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return 'Xếp nhóm vào $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return 'Đã ghép: một hóa đơn và một mã PIN bàn cho $tables.';
  }

  @override
  String get fdCancelTitle => 'Hủy đặt bàn';

  @override
  String get fdCancelAction => 'Hủy';

  @override
  String get fdUpcoming => 'Sắp tới';

  @override
  String get fdCancelledToday => 'Đã hủy hôm nay';

  @override
  String get fdNoUpcoming => 'Không có đặt bàn sắp tới.';

  @override
  String get fdNoCancelledToday => 'Hôm nay chưa hủy gì.';

  @override
  String get fdPickBookingToCancel => 'Chọn một đặt bàn ở bên trái để hủy.';

  @override
  String get fdReasonHeading => 'Lý do';

  @override
  String get fdReasonNoShow => 'Không đến';

  @override
  String get fdReasonRunningLate => 'Đến muộn';

  @override
  String get fdReasonGuestCancelled => 'Khách hủy';

  @override
  String get fdReasonWeDeclined => 'Chúng tôi từ chối';

  @override
  String get fdReasonOther => 'Khác';

  @override
  String get fdNoteLabel => 'Ghi chú';

  @override
  String get fdOptional => 'Tùy chọn';

  @override
  String get fdNotifyGuest => 'Khách sẽ được báo';

  @override
  String fdNotifyInfo(String contact) {
    return 'Tin nhắn sẽ gửi thông báo hủy qua SMS và trong ứng dụng tới $contact.';
  }

  @override
  String get fdNotifyNoContact =>
      'khách, nếu họ để lại số điện thoại hoặc dùng ứng dụng';

  @override
  String fdDepositOnBooking(String amount) {
    return 'Tiền cọc $amount cho đặt bàn này';
  }

  @override
  String get fdDepositPolicy =>
      'Chính sách của địa điểm quyết định tiền cọc. Việc hoàn tiền được thực hiện trong phần thanh toán với sự phê duyệt của quản lý.';

  @override
  String get fdKeepBooking => 'Giữ đặt bàn';

  @override
  String get fdCancelBooking => 'Hủy đặt bàn';

  @override
  String get fdNoTable => 'Chưa có bàn';

  @override
  String fdClosingReview(String shift) {
    return 'Rà soát cuối ca · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '$n đặt bàn chưa có ai ngồi. Đánh dấu là không đến?';
  }

  @override
  String get fdClosingNothingDeleted =>
      'Khi kết ca không có gì bị xóa. Lượt không đến được tính vào hồ sơ khách.';

  @override
  String get fdClosingEmpty => 'Mọi đặt bàn đều đã được xếp chỗ hoặc đóng.';

  @override
  String get fdKeep => 'Giữ';

  @override
  String get fdMarkAllNoShow => 'Đánh dấu tất cả không đến';

  @override
  String fdDecidedOf(Object done, Object n) {
    return 'Đã quyết định $done/$n';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return 'Xác nhận và kết $shift';
  }

  @override
  String get fdScanTitle => 'QUÉT THẺ';

  @override
  String get fdScanHoldUp => 'Đưa thẻ của khách lên trước camera';

  @override
  String get fdScanCameraOn => 'Cùng mã mà nhân viên giữ xe quét.';

  @override
  String get fdScanTyped =>
      'Camera chưa bật trong bản này. Hãy nhập mã trên thẻ.';

  @override
  String get fdScanCheck => 'Kiểm tra thẻ';

  @override
  String get fdScanSeatNow => 'Xếp chỗ ngay';

  @override
  String get fdScanAddWalkIn => 'Thêm làm khách vãng lai';

  @override
  String get fdScanAnother => 'Quét thẻ khác';

  @override
  String get fdScanHint => 'Quét hoặc nhập thẻ để xem đặt bàn.';

  @override
  String get fdScanBookingFound => 'Đã tìm thấy đặt bàn';

  @override
  String get fdScanNotTonight => 'Không phải tối nay ở đây';

  @override
  String get fdScanNoBooking => 'Không tìm thấy đặt bàn';

  @override
  String get fdPassCodeLabel => 'Mã thẻ';

  @override
  String get fdBookings => 'Đặt bàn';

  @override
  String get waiterMethodTap => 'Chạm để thanh toán';

  @override
  String get waiterBreakTitle => 'Nghỉ giải lao';

  @override
  String get waiterBreakStart => 'Bắt đầu nghỉ';

  @override
  String get waiterBreakEnd => 'Kết thúc nghỉ';

  @override
  String get waiterBreakHint =>
      'Chọn tên và nhập mã PIN. Giờ nghỉ được lưu trên điện thoại này và gửi tới bộ phận nhân sự.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => 'Xác nhận';

  @override
  String get waiterBreakWrongPin => 'Mã PIN không đúng.';

  @override
  String get waiterBreakNoCheck =>
      'Không kiểm tra được mã PIN. Hãy thử lại khi có kết nối.';

  @override
  String waiterBreakStarted(String name) {
    return '$name đang nghỉ giải lao.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name đã quay lại sau giờ nghỉ.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n đang chờ gửi tới bộ phận nhân sự.';
  }

  @override
  String get waiterPrintBill => 'In hóa đơn tạm tính';

  @override
  String get waiterPrintReceipt => 'In hóa đơn';

  @override
  String get waiterPrinted => 'Đã gửi tới máy in.';

  @override
  String get waiterPrintQueued =>
      'Máy in không phản hồi. Hóa đơn được giữ lại và sẽ in khi máy in hoạt động trở lại.';

  @override
  String get waiterNoPrinter => 'Địa điểm này chưa cài máy in hóa đơn.';

  @override
  String get waiterBreakPickName => 'Chọn tên của bạn';

  @override
  String get waiterHubOnly =>
      'Ngoại tuyến, đang làm việc trên mạng của địa điểm.';

  @override
  String waiterHubQueued(int n) {
    return '$n đang chờ gửi lên đám mây.';
  }

  @override
  String get kioskPinWrong => 'Mã PIN không đúng';

  @override
  String get kioskPinLocked =>
      'Thử quá nhiều lần. Hãy nhờ quản lý thoát từ Commerce.';

  @override
  String get kioskPinOffline => 'Không có kết nối';

  @override
  String get kioskSignInForPoints => 'Đăng nhập để tích điểm';

  @override
  String get kioskMemberTitle => 'Số điện thoại của bạn';

  @override
  String get kioskMemberHelp =>
      'Nhập số bạn đã cung cấp, kèm mã quốc gia, để xem điểm của bạn.';

  @override
  String get kioskMemberPhone => 'Số điện thoại';

  @override
  String get kioskMemberFind => 'Tìm tôi';

  @override
  String get kioskMemberBad =>
      'Nhập đầy đủ số kèm mã quốc gia, ví dụ +91 98765 43210.';

  @override
  String get kioskMemberNone =>
      'Chúng tôi không tìm thấy số đó. Bạn vẫn có thể gọi món.';

  @override
  String get kioskMemberOffline => 'Không có kết nối. Bạn vẫn có thể gọi món.';

  @override
  String get kioskNotYou => 'Không phải bạn?';

  @override
  String get valetPlateNotRead =>
      'Không đọc được biển số từ ảnh. Hãy nhập tay.';

  @override
  String get valetTypeThePlate => 'Nhập biển số như trên xe.';

  @override
  String kioskMemberHello(String name) {
    return 'Chào mừng trở lại, $name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points điểm';
  }

  @override
  String get kioskAudioHelpOff => 'Hỗ trợ âm thanh';

  @override
  String get kioskAudioHelpOn => 'Hỗ trợ âm thanh đang bật';

  @override
  String get kioskAudioWelcome =>
      'Hỗ trợ âm thanh đang bật. Chọn Ăn tại chỗ hoặc Mang đi.';

  @override
  String get kioskReadAloud => 'Đọc to đơn của tôi';

  @override
  String get kioskCannotSpeak =>
      'Máy tự phục vụ này không thể đọc to. Vui lòng nhờ nhân viên.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return 'Đơn của bạn: $lines. Tổng $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return 'Cảm ơn bạn. Số nhận món của bạn là $number.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return 'Chưa thanh toán. Hãy đưa số $number cho thu ngân.';
  }

  @override
  String kioskPointsEarned(int points) {
    return 'Bạn nhận được $points điểm từ đơn này';
  }

  @override
  String get valetScanCamera => 'Quét thẻ của khách bằng camera';

  @override
  String get valetScanPointAt =>
      'Hướng vào mã QR trên điện thoại của khách. Tên và biển số xe sẽ tự điền.';

  @override
  String get valetPassTypeHint =>
      'Nhập mã thẻ từ điện thoại của khách. Tên và biển số xe sẽ tự điền.';

  @override
  String get gPaymentPendingTitle => 'Đang chờ thanh toán của bạn';

  @override
  String get gPaymentPendingBody =>
      'Vé của bạn sẽ hiện ở đây ngay khi nhà cung cấp thanh toán của địa điểm xác nhận thanh toán.';

  @override
  String get gCheckAgain => 'Kiểm tra lại';

  @override
  String get gOrderPendingBody =>
      'Đơn của bạn sẽ chuyển xuống bếp ngay khi nhà cung cấp thanh toán của địa điểm xác nhận thanh toán.';

  @override
  String get gOpenPaymentPage => 'Mở trang thanh toán';

  @override
  String get gSamePassDinnerHeld =>
      'Cùng một thẻ cho bữa tối và buổi diễn. Bàn của bạn được giữ tại địa điểm.';

  @override
  String get gDinnerTableFull =>
      'Vé của bạn đã sẵn sàng, nhưng không còn bàn trống quanh giờ diễn. Hãy đặt bàn từ trang của địa điểm.';

  @override
  String get gXpPendingBody =>
      'Bàn và vé của bạn sẽ được xác nhận ngay khi nhà cung cấp thanh toán của địa điểm xác nhận thanh toán.';

  @override
  String regDcSavedPdf(String where) {
    return 'Đã lưu PDF vào $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return 'Gửi email kết ngày $number';
  }

  @override
  String get regDcEmailLabel =>
      'Địa chỉ email, cách nhau bằng dấu phẩy (tối đa năm)';

  @override
  String get regDcSendWithPdf => 'Gửi kèm PDF';

  @override
  String get regDcTypeAddresses => 'Nhập từ một đến năm địa chỉ email.';

  @override
  String get regDcAlreadySent => 'Các địa chỉ đó đã nhận bản kết ngày này.';

  @override
  String regDcSentTo(String addresses) {
    return 'Đã gửi tới $addresses';
  }

  @override
  String get regDcSearchReports => 'Tìm báo cáo';

  @override
  String get regDcEyebrow => 'BÁO CÁO · CUỐI NGÀY';

  @override
  String get regDcTitle => 'Kết ngày';

  @override
  String get regDcIntro =>
      'Cộng gộp mọi ca đã kết thành một báo cáo có số thứ tự. Hãy kết từng ca trước.';

  @override
  String get regDcNeedsPairing =>
      'Để kết ngày, máy tính tiền này phải được ghép với địa điểm của nó.';

  @override
  String get regDcList => 'Các lần kết ngày';

  @override
  String get regLoadingDot => 'Đang tải.';

  @override
  String get regDcNone => 'Chưa kết ngày nào.';

  @override
  String regDcRowTitle(String number, String day) {
    return 'Kết ngày $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return 'Ca $shifts · $orders đơn · Ròng $net · Nộp ngân hàng $bank · Chênh lệch $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · Đối tác đã tất toán $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return 'Đã gửi email tới $addresses';
  }

  @override
  String get regView => 'Xem';

  @override
  String get regDcSavePdf => 'Lưu PDF';

  @override
  String get regActKindHouse => 'Quán tặng';

  @override
  String get regActKindVoid => 'Hủy bỏ';

  @override
  String get regActKindDiscount => 'Giảm giá';

  @override
  String get regActKindReopened => 'Mở lại hóa đơn';

  @override
  String get regActKindRefund => 'Hoàn tiền';

  @override
  String get regActKindDrawer => 'Mở ngăn kéo, không bán';

  @override
  String get regActKindCashDrop => 'Nộp tiền mặt';

  @override
  String get regActKindServiceCharge => 'Phí dịch vụ';

  @override
  String get regActKindPriceOverride => 'Đổi giá';

  @override
  String get regActChipHouse => 'Các món tặng';

  @override
  String get regActChipVoid => 'Hủy món';

  @override
  String get regActChipDiscount => 'Giảm giá';

  @override
  String get regActChipReopened => 'Đã mở lại';

  @override
  String get regActChipRefund => 'Hoàn tiền';

  @override
  String get regActChipDrawer => 'Ngăn kéo';

  @override
  String get regActChipCashDrop => 'Nộp tiền mặt';

  @override
  String get regActChipServiceCharge => 'Phí dịch vụ';

  @override
  String get regActChipPriceOverride => 'Đổi giá';

  @override
  String regActWhereTable(String table, String order) {
    return ' tại $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' tại đơn #$order';
  }

  @override
  String regActWhatComp(String where) {
    return 'Đã tặng$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return 'Đã hủy $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return 'Đã hủy đơn$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return 'Giảm giá$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return 'Giảm giá ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return 'Đã bỏ giảm giá$where';
  }

  @override
  String regActWhatRefund(String where) {
    return 'Hoàn tiền$where';
  }

  @override
  String get regActWhatDrawer => 'Đã mở ngăn kéo mà không bán';

  @override
  String get regActWhatCashDrop => 'Đã nộp tiền mặt vào két';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return 'Phí dịch vụ $from thành $to$where';
  }

  @override
  String get regActWhatReopen => 'Đã mở lại một ca đã kết';

  @override
  String get regActAManager => 'Một quản lý';

  @override
  String regActApprovalId(String id) {
    return 'Phê duyệt $id';
  }

  @override
  String get regActWorth => 'ĐÁNG CHÚ Ý';

  @override
  String get regActNothing => 'Hôm nay không có gì bất thường.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: $count lần hủy món hôm nay';
  }

  @override
  String regActShowThese(String count) {
    return 'Xem $count mục này';
  }

  @override
  String get regActNotNeeded => 'Không cần';

  @override
  String regActEyebrow(String register) {
    return 'BÁO CÁO · $register';
  }

  @override
  String get regActTitle => 'Nhật ký hoạt động';

  @override
  String get regActIntro =>
      'Mọi lần hủy món, tặng món, giảm giá và đổi giá — ai làm, vì sao, và ai phê duyệt.';

  @override
  String regActToday(String day) {
    return 'Hôm nay · $day';
  }

  @override
  String get regActExport => 'Xuất CSV';

  @override
  String get regActCopied => 'Đã sao chép hoạt động dưới dạng CSV';

  @override
  String get regActBack => 'Quay lại báo cáo';

  @override
  String get regActTileHouse => 'Quán tặng';

  @override
  String get regActTileVoids => 'Hủy món';

  @override
  String get regActTileDiscounts => 'Giảm giá';

  @override
  String get regActTileApprovals => 'Phê duyệt';

  @override
  String regActComped(String count) {
    return '$count đã tặng';
  }

  @override
  String regActVoided(String count) {
    return '$count đã hủy';
  }

  @override
  String regActApplied(String count) {
    return '$count đã áp dụng';
  }

  @override
  String get regActAsked => 'đã xin quản lý';

  @override
  String get regActSearchHint => 'Bàn hoặc đơn #';

  @override
  String get regActAllStaff => 'Tất cả nhân viên';

  @override
  String regActCount(String shown, String all) {
    return '$shown/$all thao tác';
  }

  @override
  String get regActColTime => 'Thời gian';

  @override
  String get regActColStaff => 'Nhân viên';

  @override
  String get regActColAction => 'Hành động';

  @override
  String get regActColWhat => 'Đã xảy ra gì';

  @override
  String get regActColAmount => 'Số tiền';

  @override
  String get regActColApproved => 'Phê duyệt bởi';

  @override
  String get regActEmptyUnpaired =>
      'Nhật ký hoạt động cần máy tính tiền này được ghép với địa điểm của nó.';

  @override
  String get regActEmptyFailed =>
      'Không tải được hoạt động. Kiểm tra kết nối và mở lại màn hình này.';

  @override
  String get regActEmptyLoading => 'Đang tải hoạt động hôm nay.';

  @override
  String get regActEmptyNone =>
      'Hôm nay không có gì cần xem: không có hủy món, tặng món, giảm giá hay đổi giá.';

  @override
  String get regActEmptyFilter => 'Không có thao tác nào khớp bộ lọc.';

  @override
  String get regActSelect =>
      'Chọn một thao tác để xem lý do và người phê duyệt.';

  @override
  String get regActReasonGiven => 'LÝ DO ĐƯA RA';

  @override
  String get regActApprovalHead => 'PHÊ DUYỆT';

  @override
  String get regActNoApproval => 'Không cần phê duyệt.';

  @override
  String regActApprovedBy(String name) {
    return '$name đã phê duyệt';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name đã phê duyệt · $via';
  }

  @override
  String get regActSearchStaff => 'Tìm nhân viên, bàn hoặc đơn #';

  @override
  String get regShEyebrow => 'Báo cáo · cuối ngày';

  @override
  String get regShZReport => 'Báo cáo Z';

  @override
  String get regShZSub => 'Ca đã kết, sẵn sàng để in.';

  @override
  String get regShOpenTitle => 'Mở ca';

  @override
  String get regShOpenSub =>
      'Đếm tiền quỹ trong ngăn kéo theo từng tờ và đồng xu.';

  @override
  String get regShOpenNow => 'Ca đang mở';

  @override
  String get regShOpenNowSub =>
      'Tiền mặt trong ngăn kéo đến lúc này. Kết ca khi hết giờ phục vụ.';

  @override
  String get regShCounted => 'Đã kiểm đếm';

  @override
  String get regShOpenLastFloat => 'Mở với tiền quỹ còn lại lần trước';

  @override
  String get regShEarlier => 'Các ca trước';

  @override
  String get regShReopen => 'Mở lại';

  @override
  String get regShReopenTitle => 'Mở lại ca';

  @override
  String get regShReasonRequired => 'Lý do, bắt buộc';

  @override
  String get regShReasonHint => 'Lý do (bắt buộc)';

  @override
  String get regShOpeningFloat => 'Tiền quỹ đầu ca';

  @override
  String get regShCashSalesTips => 'Bán tiền mặt (kèm tiền boa tiền mặt)';

  @override
  String get regShCashRefunds => 'Hoàn tiền mặt';

  @override
  String get regShPaidIn => 'Nạp vào';

  @override
  String get regShPaidOut => 'Đã chi trả';

  @override
  String get regShDrops => 'Nộp vào két';

  @override
  String get regShTipPayouts => 'Chi tiền boa';

  @override
  String get regShExpected => 'Tiền mặt dự kiến';

  @override
  String get regShStillOpen => 'Vẫn đang mở';

  @override
  String get regShMovements => 'Biến động tiền mặt';

  @override
  String get regShCloseShift => 'Kết ca';

  @override
  String get regReason => 'Lý do';

  @override
  String get regShBalanced => 'Cân bằng';

  @override
  String get regShCountSub =>
      'Đếm từng tờ và đồng xu. Đơn tiền mặt từ máy tự phục vụ cũng được thanh toán tại đây.';

  @override
  String get regShCountZero => 'Đếm từ đầu';

  @override
  String get regShResult => 'Kết quả';

  @override
  String get regShExpectedDrawer => 'Dự kiến trong ngăn kéo';

  @override
  String get regShLeaveFloat => 'Để lại làm tiền quỹ';

  @override
  String get regShFloatSemantic => 'Tiền quỹ để lại trong ngăn kéo';

  @override
  String get regShToBank => 'Nộp ngân hàng';

  @override
  String get regShDifference => 'Chênh lệch';

  @override
  String get regShDifferenceNote => 'Chênh lệch (cần ghi chú)';

  @override
  String get regShNoteOpt => 'Ghi chú (không bắt buộc)';

  @override
  String get regShNoteNeeded => 'Ghi chú (cần khi có chênh lệch)';

  @override
  String get regShCashSales => 'Bán tiền mặt';

  @override
  String get regShCardTotalsNote =>
      'Tổng thẻ, giao hàng và phiếu quà có trong báo cáo Z.';

  @override
  String get regDone => 'Xong';

  @override
  String get regShCheck => 'Kiểm tra';

  @override
  String get regShBeforeClose => 'Trước khi kết ca';

  @override
  String get regShAllOrders => 'Mọi đơn đã đóng';

  @override
  String get regShNoChecks => 'Không có hóa đơn nào đang mở.';

  @override
  String get regShPayments => 'Thanh toán đã tất toán';

  @override
  String get regShNoPayments => 'Không có thanh toán nào đang chờ.';

  @override
  String get regShTips => 'Đã ghi nhận tiền boa';

  @override
  String get regShNoTips => 'Không nhận tiền boa.';

  @override
  String get regShCloseAndPrint => 'Kết ca và in báo cáo Z';

  @override
  String get regShCarryOver =>
      'Các hóa đơn đang mở và phiên eMenu trực tiếp chuyển sang ca ngày mai.';

  @override
  String get regShCloseSub => 'Đếm ngăn kéo, kiểm tra tổng, rồi in báo cáo Z';

  @override
  String get regShCopyZ => 'Sao chép văn bản Z';

  @override
  String get regShZCopied =>
      'Đã sao chép báo cáo Z. Chức năng in sẽ có cùng trình điều khiển máy in.';

  @override
  String regShFewer(String denom) {
    return 'Bớt $denom';
  }

  @override
  String regShCountOf(String denom) {
    return 'Số lượng $denom';
  }

  @override
  String regShMore(String denom) {
    return 'Thêm $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return 'Mở ca với $amount';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · bản $revision';
  }

  @override
  String regShPending(String count) {
    return 'Thanh toán đang chờ $count';
  }

  @override
  String regShTipsCash(String amount) {
    return 'Tiền boa tiền mặt $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return 'Tiền boa thẻ và UPI $amount';
  }

  @override
  String regShShort(String amount) {
    return 'Thiếu $amount';
  }

  @override
  String regShOver(String amount) {
    return 'Dư $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return 'Ngăn kéo tiền · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count hóa đơn vẫn đang mở hoặc tạm giữ. Chúng chuyển sang ca ngày mai.',
      one: '1 hóa đơn vẫn đang mở hoặc tạm giữ. Nó chuyển sang ca ngày mai.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count thanh toán vẫn đang chờ. Không thể kết ca cho đến khi hoàn tất.',
      one: '1 thanh toán vẫn đang chờ. Không thể kết ca cho đến khi hoàn tất.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return 'Tiền mặt $cash · thẻ và UPI $other';
  }

  @override
  String get regShNotReported =>
      'Phiên eMenu, máy tự phục vụ và màn hình bếp chưa được báo cáo cho máy tính tiền này.';

  @override
  String regShZTitle(String number) {
    return 'Báo cáo Z #$number';
  }

  @override
  String regShRevision(String revision) {
    return 'Bản $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thanh toán đến sau khi kết ca. Hãy mở lại ca để tính vào.',
      one: '1 thanh toán đến sau khi kết ca. Hãy mở lại ca để tính vào.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => 'Nộp vào két';

  @override
  String get regMvTip => 'Chi tiền boa';

  @override
  String get regMvFloat => 'Tiền quỹ để lại';

  @override
  String get regShBackRegister => 'Quay lại máy tính tiền';

  @override
  String get regRfWrong => 'Sai món';

  @override
  String get regRfQuality => 'Chất lượng';

  @override
  String get regRfService => 'Phục vụ';

  @override
  String get regRfDuplicate => 'Bị tính phí hai lần';

  @override
  String get regRfChanged => 'Khách đổi ý';

  @override
  String get regRfNumbers => 'Nhập số tiền bằng chữ số.';

  @override
  String get regRfNone => 'Chưa có thanh toán nào để hoàn tiền.';

  @override
  String get regRfChoose => 'Chọn một thanh toán ở bên trái.';

  @override
  String get regRfAmount => 'Số tiền hoàn';

  @override
  String get regRfFull => 'Đã kín';

  @override
  String get regRfTip => 'Tiền boa cần hoàn (không bắt buộc)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => 'Ghi chú (bắt buộc)';

  @override
  String get regRfConfirm => 'Hoàn tiền';

  @override
  String regRfOrderRow(String number, String part) {
    return 'Đơn #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return 'Đã hoàn $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return 'Hoàn tiền $status. Đã trả lại khách $amount.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return 'Hoàn tiền $status. Đã trả lại khách $amount. Phiếu ghi có $note.';
  }

  @override
  String get regVdWrong => 'Nhập nhầm món';

  @override
  String get regVdChanged => 'Khách đã đổi ý';

  @override
  String get regVdKitchen => 'Lỗi bếp';

  @override
  String get regVdStock => 'Hết hàng';

  @override
  String get regVdItem => 'Hủy món';

  @override
  String get regVdOrderTitle => 'Hủy cả đơn';

  @override
  String get regVdOrder => 'Hủy đơn';

  @override
  String get regVdNoteSem => 'Ghi chú, bắt buộc';

  @override
  String get regDrawerTitle => 'Mở ngăn kéo không bán hàng';

  @override
  String get regDrawerOpened => 'Đã mở ngăn kéo';

  @override
  String get regDrawerOpen => 'Mở ngăn kéo';

  @override
  String regVdTitle(String name) {
    return 'Hủy $name';
  }

  @override
  String get regApprovalShort =>
      'Phê duyệt không còn áp dụng cho việc này. Hãy thử lại.';

  @override
  String get regApprovalTitle => 'Quản lý phê duyệt';

  @override
  String get regApprove => 'Phê duyệt';

  @override
  String get regRcTaxInvoice => 'Hóa đơn thuế';

  @override
  String get regRcReceipt => 'Biên lai';

  @override
  String get regRcGstin => 'GSTIN của người mua (hóa đơn doanh nghiệp)';

  @override
  String get regRcPrint => 'In';

  @override
  String regRcProvisional(String number) {
    return 'Tạm thời $number';
  }

  @override
  String get regSearchOrderTable => 'Tìm số đơn hoặc bàn';

  @override
  String get regRegisterFallback => 'Đăng ký';

  @override
  String get regOpenOrders => 'Đơn đang mở';

  @override
  String get regDsApplied => 'Đã áp dụng giảm giá';

  @override
  String get regDsChooseItem => 'Chọn món và lý do.';

  @override
  String get regDsRemoved => 'Đã xóa món';

  @override
  String get regDsChooseReason => 'Chọn lý do.';

  @override
  String get regDsSvcOff => 'Đã bỏ phí dịch vụ';

  @override
  String get regDsSvcChanged => 'Đã đổi phí dịch vụ';

  @override
  String get regDsAdjust => 'Điều chỉnh đơn này';

  @override
  String get regDsRemoveItem => 'Xóa món';

  @override
  String get regDsOnOrder => 'Trong đơn này';

  @override
  String get regDsRemove => 'Xóa';

  @override
  String get regDsType => 'Loại giảm giá';

  @override
  String get regDsPercent => 'Phần trăm';

  @override
  String get regDsFixed => 'Số tiền cố định';

  @override
  String get regDsApplyTo => 'Áp dụng cho';

  @override
  String get regDsWholeOrder => 'Cả đơn';

  @override
  String get regDsSelected => 'Các món đã chọn';

  @override
  String get regDsAmount => 'Số tiền giảm';

  @override
  String get regDsCoupon => 'Mã phiếu giảm giá';

  @override
  String get regDsCouponHint => 'Ví dụ WELCOME10';

  @override
  String get regDsCategory => 'Danh mục';

  @override
  String get regDsAllItems => 'Tất cả món';

  @override
  String get regDsBogo => 'Mua và tặng';

  @override
  String get regDsBuy => 'Mua';

  @override
  String get regDsGetFree => 'Tặng';

  @override
  String get regDsCompWhich => 'Tặng món nào (hoặc cả đơn)';

  @override
  String get regDsOther => 'Ưu đãi khác';

  @override
  String get regDsNoItems => 'Đơn này không có món nào.';

  @override
  String get regDsWhich => 'Món nào';

  @override
  String get regDsNote => 'Ghi chú';

  @override
  String get regDsNone => 'Không có';

  @override
  String get regDsNoSvc => 'Đơn này không có phí dịch vụ.';

  @override
  String get regDsAnotherRate => 'Mức khác theo phần trăm';

  @override
  String get regDsAnotherRateHint => 'Mức khác theo phần trăm, tối đa 30';

  @override
  String get regDsMgrNote => 'Quản lý phê duyệt thay đổi từ bất kỳ ai khác.';

  @override
  String get regDsComp => 'Tặng';

  @override
  String get regDsApply => 'Áp dụng giảm giá';

  @override
  String get regDsSetSvc => 'Đặt phí dịch vụ';

  @override
  String get regDsMgrHead => 'QUẢN LÝ PHÊ DUYỆT';

  @override
  String get regDsPinHere => 'Nhập mã PIN 4 chữ số tại đây';

  @override
  String regDsOrderHead(String number, String total) {
    return 'ĐƠN #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return 'Số tiền bằng $symbol';
  }

  @override
  String regDsPercentOff(String percent) {
    return 'Giảm $percent% cho món đã chọn';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return 'Hiện là $rate: $amount (thuế trên khoản này đã nằm trong dòng thuế).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return 'Giảm giá $discounts · Tặng $comps · Tổng $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return 'Giảm giá $discounts · Tặng $comps · Dịch vụ $service · Tổng $total';
  }

  @override
  String get regDrRegular => 'Khách quen';

  @override
  String get regDrStaff => 'Bữa ăn nhân viên';

  @override
  String get regDrRecovery => 'Khắc phục dịch vụ';

  @override
  String get regDrManager => 'Món đặc biệt của quản lý';

  @override
  String get regDrPromo => 'Khuyến mãi';

  @override
  String get regDrDamaged => 'Món bị hỏng';

  @override
  String get regDrWrongOrder => 'Sai đơn';

  @override
  String get regSpFewer => 'Bớt khách';

  @override
  String get regSpMore => 'Thêm khách';

  @override
  String get regSpTitle => 'Chia hóa đơn';

  @override
  String get regSpSub => 'Gán từng món cho một khách, hoặc chia đều tổng';

  @override
  String get regSpBack => 'Về đơn hàng';

  @override
  String get regSpSingle => 'Một phần cho cả hóa đơn.';

  @override
  String get regSpEmpty => 'Hóa đơn này chưa có gì.';

  @override
  String get regSpMove => 'Chuyển một món sang khách khác';

  @override
  String get regSpPayment => 'Thanh toán';

  @override
  String get regSpCheckTotal => 'Tổng hóa đơn';

  @override
  String get regSpPaid => 'Đã thanh toán';

  @override
  String get regSpLeft => 'Còn phải trả';

  @override
  String get regSpEach => 'Mỗi hóa đơn';

  @override
  String get regSpNote =>
      'Các hóa đơn được thanh toán lần lượt. Việc chia bị khóa sau lần thanh toán đầu tiên.';

  @override
  String get regSpApply => 'Chia';

  @override
  String get regSpToPay => 'Cần thanh toán';

  @override
  String get regSpGiveDish => 'Gán món cho khách này';

  @override
  String get regSpTable => 'Bàn';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count khách',
      one: '$count khách',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return 'Mọi người trả phần bằng nhau của $total. Phần lẻ sẽ tính cho khách đầu tiên.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chia thành $count hóa đơn',
      one: 'Chia thành $count hóa đơn',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count món',
      one: '$count món',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return 'Ghế $number';
  }

  @override
  String get regSpModeWhole => 'Toàn bộ hóa đơn';

  @override
  String get regSpModeEven => 'Chia đều';

  @override
  String get regSpModeGuest => 'Theo khách';

  @override
  String get regSpModeItem => 'Theo món';

  @override
  String get regSpModeCategory => 'Theo nhóm món';

  @override
  String get regHdTitle => 'Đơn từ kiosk';

  @override
  String get regHdTake => 'Nhận thanh toán';

  @override
  String get regHdEmpty =>
      'Không có đơn nào từ máy tự phục vụ đang chờ.\nKhách chọn Thanh toán tại quầy sẽ hiện ở đây.';

  @override
  String get regCbAdd => 'Thêm vào đơn';

  @override
  String regCbComes(String items) {
    return 'Kèm theo $items';
  }

  @override
  String regCbTotal(String amount) {
    return 'Tổng $amount';
  }

  @override
  String get regInTitle => 'Đơn giao hàng';

  @override
  String get regInNone => 'Không có đơn giao hàng nào đang chờ';

  @override
  String get regInNoneSub =>
      'Đơn mới từ các đối tác giao hàng hiện ở đây kèm âm báo.';

  @override
  String get regInUnmapped =>
      'Một số món không có trong thực đơn của bạn. Chúng vẫn được nấu.';

  @override
  String get regInMismatch => 'Tổng của đối tác khác với tổng các món.';

  @override
  String get regInLater => 'Đơn này để giao sau.';

  @override
  String get regInSoldOut => 'Có thể có món đã hết.';

  @override
  String get regInPickup => 'Lấy hàng';

  @override
  String get regInDelivery => 'Giao hàng';

  @override
  String get regInReject => 'Từ chối';

  @override
  String get regInAccept => 'Chấp nhận';

  @override
  String get regInPrep => 'Mất bao lâu để chuẩn bị? Đối tác sẽ được báo.';

  @override
  String get regInWhy => 'Chọn lý do. Đối tác sẽ được báo.';

  @override
  String regInPaid(String partner) {
    return 'Đã thanh toán cho $partner. Không cần thu tiền.';
  }

  @override
  String regInCod(String amount) {
    return 'Tài xế thu $amount tiền mặt';
  }

  @override
  String regInSettles(String partner) {
    return '$partner tất toán thanh toán';
  }

  @override
  String regInNote(String note) {
    return 'Ghi chú: $note';
  }

  @override
  String regInOrderNote(String note) {
    return 'Ghi chú đơn: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return 'Nhận $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return 'Từ chối $partner $id';
  }

  @override
  String get regOhEyebrow => 'TẤT CẢ KÊNH · HÔM NAY';

  @override
  String get regRefresh => 'Làm mới';

  @override
  String get regOhOffline =>
      'Không kết nối được dịch vụ đơn hàng. Đang hiện danh sách đọc gần nhất.';

  @override
  String get regOhReading => 'Đang đọc đơn hàng...';

  @override
  String get regOhNoneRead => 'Chưa đọc được đơn nào.';

  @override
  String get regOhNone => 'Chưa có đơn nào ở đây.';

  @override
  String get regOhPick => 'Chọn một đơn để xem dòng thời gian và thao tác.';

  @override
  String get regOhReady => 'Đánh dấu đã xong';

  @override
  String get regOhBackPrep => 'Quay lại đang chuẩn bị';

  @override
  String get regOhReprint => 'In lại phiếu';

  @override
  String get regOhItems => 'MÓN';

  @override
  String get regOhKots => 'PHIẾU BẾP';

  @override
  String get regOhTimeline => 'DÒNG THỜI GIAN';

  @override
  String get regOhBusy => 'Quá bận';

  @override
  String get regOhNoItem => 'Món không có sẵn';

  @override
  String get regOhClosing => 'Sắp đóng cửa';

  @override
  String regOhSearch(String query) {
    return 'Tìm: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return 'Không có đơn nào khớp “$query”.';
  }

  @override
  String regOhTable(String label) {
    return 'Bàn $label';
  }

  @override
  String regOhOrderNo(String number) {
    return 'Đơn #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return 'Nhận đơn #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return 'Từ chối đơn #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return 'Hủy đơn #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count món',
      one: '$count món',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => 'Bàn';

  @override
  String get regTbOffline =>
      'Không kết nối được địa điểm. Đang hiện sơ đồ đọc gần nhất.';

  @override
  String get regTbReading => 'Đang đọc sơ đồ...';

  @override
  String get regTbNone => 'Chưa có sơ đồ.';

  @override
  String get regTbPick =>
      'Chọn một bàn để xếp khách vãng lai, mở đơn, chuyển bàn hoặc đổi nhân viên phục vụ.';

  @override
  String get regTbOpen => 'Mở đơn';

  @override
  String get regTbMove => 'Chuyển bàn';

  @override
  String get regTbWalkIn => 'Khách vãng lai';

  @override
  String get regTbSeat => 'Xếp chỗ và nhận đơn';

  @override
  String get regTbAssign => 'Gán nhân viên phục vụ';

  @override
  String get regTbChange => 'Đổi nhân viên phục vụ';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => 'Mã bàn';

  @override
  String get regTbAcceptGuests => 'Nhận đơn của khách';

  @override
  String get regTbEndBody =>
      'Khách không thể gọi món từ điện thoại nữa. Đơn chưa thanh toán vẫn ở lại bàn.';

  @override
  String get regTbEnd => 'Kết thúc phiên eMenu';

  @override
  String get regYes => 'Có';

  @override
  String get regTbNewCode => 'Mã mới';

  @override
  String get regTbGiven => 'Đã đưa mã';

  @override
  String get regTbSwPhones => 'Khách có thể gọi món từ điện thoại';

  @override
  String get regTbSwCode => 'Khách cần mã bàn';

  @override
  String get regTbSwAccept => 'Nhân viên phục vụ nhận từng đơn của khách';

  @override
  String get regTbGivenInfo => 'Đã đưa cho khách';

  @override
  String get regTbReadOut => 'Đọc mã cho khách';

  @override
  String regTbFloor(String register) {
    return 'SƠ ĐỒ · $register';
  }

  @override
  String regTbTable(String label) {
    return 'Bàn $label';
  }

  @override
  String regTbOrder(String number) {
    return 'ĐƠN #$number';
  }

  @override
  String regTbEndQ(String label) {
    return 'Kết thúc phiên eMenu của bàn $label?';
  }

  @override
  String regTbMoveTo(String label) {
    return 'Chuyển bàn $label tới';
  }

  @override
  String regTbGoesTo(String label) {
    return 'Bàn $label chuyển tới';
  }

  @override
  String regTbCodeTitle(String label) {
    return 'Mã bàn $label';
  }

  @override
  String get regTbStateFree => 'Miễn phí';

  @override
  String get regTbStateSeated => 'Đã ngồi';

  @override
  String get regTbStateOrdered => 'Đã gọi';

  @override
  String get regTbStateReady => 'Món đã xong';

  @override
  String get regTbStateBill => 'Hóa đơn';

  @override
  String get regWtCode => 'Mã bàn';

  @override
  String get regWtGiven => 'Đã đưa mã';

  @override
  String get regWtOpenTable => 'Mở bàn';

  @override
  String get regWtFloor => 'Sơ đồ bàn';

  @override
  String get regWtCodeReq => 'Đã xin mã';

  @override
  String get regWtCloseDetails => 'Đóng chi tiết';

  @override
  String get regWtCheck => 'Kiểm tra';

  @override
  String get regWtServer => 'Máy chủ';

  @override
  String get regWtWants => 'Muốn gọi món trên eMenu · hãy đọc mã cho khách';

  @override
  String get regWtClean => 'Đánh dấu đã dọn';

  @override
  String get regWtAnswered => 'Đã trả lời';

  @override
  String get regWtPending => 'Đang chờ';

  @override
  String get regWtDone => 'Đã xong tối nay';

  @override
  String get regWtAvg => 'Phản hồi trung bình';

  @override
  String get regWtNoOne => 'Không có ai đang chờ';

  @override
  String get regWtNewReq => 'Yêu cầu mới từ các bàn sẽ hiện ở đây.';

  @override
  String get regWtNow => 'Vừa xong';

  @override
  String get regWtGuestReq => 'Yêu cầu của khách';

  @override
  String get regWtUnassigned => 'Chưa gán';

  @override
  String get regWtAssignedYou => 'Gán cho bạn';

  @override
  String get regWtTake => 'Nhận việc';

  @override
  String get regWtSlide => 'Trượt để đánh dấu đã xong';

  @override
  String get regWtPinHead => 'MÃ PIN BÀN';

  @override
  String get regWtPinNote =>
      'Khách nhập mã này trên eMenu để vào bàn và chia hóa đơn. Mã đổi khi bàn thanh toán xong.';

  @override
  String get regWtNewPin => 'PIN mới';

  @override
  String get regWtNoTables => 'Không có bàn';

  @override
  String get regWtReadySeat => 'Sẵn sàng xếp chỗ';

  @override
  String get regWtHandOver => 'Bàn giao khu của tôi';

  @override
  String get regWtHandFirst => 'Bàn giao trước';

  @override
  String get regWtSignOutAnyway => 'Vẫn đăng xuất';

  @override
  String get regWtMoveNote =>
      'Hóa đơn đang mở, các món đang giữ và yêu cầu sẽ chuyển theo bàn.';

  @override
  String get regWtPickPerson => 'Chọn một người';

  @override
  String regWtTableCode(String code) {
    return 'Mã bàn $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return 'Đang chờ · $count · cũ nhất trước';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name đã nhận';
  }

  @override
  String regWtServerDate(String date) {
    return 'Phục vụ · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bàn giao $count bàn cho $name',
      one: 'Bàn giao 1 bàn cho $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count phút trước';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count giờ trước';
  }

  @override
  String get regVlBackCars => 'Về danh sách xe';

  @override
  String get regKsMgrMenu => 'Monetazo, menu quản lý. Nhấn giữ để mở';

  @override
  String regVlStep(String step) {
    return 'Bước $step/3';
  }

  @override
  String get fdDepositKeep => 'Giữ tiền cọc';

  @override
  String get fdDepositRefund => 'Hoàn tiền cọc';

  @override
  String get fdGuestToldSent => 'Khách đã được báo là đặt bàn bị hủy.';

  @override
  String get fdGuestToldNoContact =>
      'Đặt bàn này không có số điện thoại nên khách chưa được báo.';

  @override
  String get fdGuestToldFailed =>
      'Không gửi được tin nhắn. Hãy tự báo cho khách.';

  @override
  String get fdDepositKept => 'Địa điểm giữ lại tiền cọc.';

  @override
  String get fdDepositRefunded => 'Tiền cọc đã được hoàn qua phần thanh toán.';

  @override
  String get fdDepositRefundAsked =>
      'Đã nhờ quản lý phê duyệt hoàn tiền. Tiền sẽ được hoàn khi họ đồng ý.';

  @override
  String get fdDepositRefundRefused =>
      'Hoàn tiền không thành công. Quản lý không phê duyệt, hoặc hệ thống thanh toán từ chối.';

  @override
  String get fdDepositRefundNeedsManager =>
      'Quản lý phải phê duyệt việc hoàn tiền và không thể nhờ từ quầy này. Hiện tiền cọc vẫn ở trạng thái đã thanh toán.';

  @override
  String get regRpSearch => 'Tìm báo cáo';

  @override
  String get regRpEyebrow => 'Báo cáo';

  @override
  String get regRpTitle => 'Doanh thu';

  @override
  String get regRpSubtitle => 'Ca này và ngày, theo dữ liệu của dịch vụ.';

  @override
  String get regRpRefresh => 'Làm mới';

  @override
  String get regRpThisShift => 'Ca này';

  @override
  String get regRpDay => 'Ngày';

  @override
  String get regRpNoShift => 'Không có ca nào đang mở.';

  @override
  String get regRpNoShiftBody =>
      'Mở ca để đếm tiền quỹ; doanh số từ lúc đó sẽ hiện ở đây.';

  @override
  String get regRpOpenShift => 'Mở ca';

  @override
  String get regRpCloseShift => 'Kết ca';

  @override
  String get regRpCashSales => 'Bán tiền mặt';

  @override
  String get regRpCashExpected => 'Tiền mặt trong ngăn kéo phải là';

  @override
  String get regRpTips => 'Tiền boa';

  @override
  String get regRpOpenOrders => 'Đơn đang mở';

  @override
  String get regRpOpeningFloat => 'Tiền quỹ đầu ca';

  @override
  String get regRpCashRefunds => 'Hoàn tiền mặt';

  @override
  String get regRpPaidIn => 'Nạp vào';

  @override
  String get regRpPaidOut => 'Đã chi trả';

  @override
  String get regRpDrops => 'Nộp vào két';

  @override
  String get regRpTipsPaidOut => 'Tiền boa đã chi trả';

  @override
  String get regRpTipsCash => 'Tiền boa tiền mặt';

  @override
  String get regRpTipsOther => 'Tiền boa qua thẻ hoặc UPI';

  @override
  String regRpToday(String day) {
    return 'Hôm nay · $day';
  }

  @override
  String get regRpDayClosed => 'Ngày đã kết';

  @override
  String get regRpDayOpen => 'Ngày đang mở';

  @override
  String regRpGaps(String gaps) {
    return 'Một số số liệu có thể chưa đầy đủ: $gaps.';
  }

  @override
  String get regRpGapInvoice => 'một hóa đơn vẫn đang được gửi tới';

  @override
  String get regRpGapItem => 'một số món không có mã';

  @override
  String get regRpGapShift => 'một ca đang mở';

  @override
  String get regRpGapLate => 'thanh toán muộn';

  @override
  String get regRpGapChannel => 'chưa biết kênh của một số đơn';

  @override
  String get regRpGapCredit => 'thuế trên hoàn tiền là ước tính';

  @override
  String get regRpGapServer => 'một số đơn không có nhân viên phục vụ';

  @override
  String get regRpNetSales => 'Doanh thu ròng';

  @override
  String get regRpOrders => 'Đơn hàng';

  @override
  String get regRpTax => 'Thuế';

  @override
  String get regRpByTime => 'Doanh số theo giờ';

  @override
  String get regRpByChannel => 'Theo kênh';

  @override
  String get regRpByMethod => 'Theo phương thức thanh toán';

  @override
  String get regRpTaxByRate => 'Thuế theo mức';

  @override
  String get regRpNoTax => 'Không có thuế trong ngày này.';

  @override
  String regRpOnAmount(String amount) {
    return 'trên $amount';
  }

  @override
  String get regRpGross => 'Doanh số gộp';

  @override
  String get regRpDiscounts => 'Giảm giá';

  @override
  String get regRpRefunds => 'Hoàn tiền';

  @override
  String get regRpVoids => 'Đơn đã hủy';

  @override
  String get regRpNoSales => 'Không có doanh số.';

  @override
  String get regRpOpened => 'Đã mở';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time bởi $name';
  }

  @override
  String get regKdsTimers => 'Bộ đếm giờ';

  @override
  String get regKdsMoreTip => 'Phiếu ở quầy chuyền, nhận món và đã hủy';

  @override
  String get regKdsPass => 'Thẻ';

  @override
  String get regKdsPickupBoard => 'Bảng nhận món';

  @override
  String get regKdsCancelled => 'Phiếu đã hủy';

  @override
  String get regKdsPickupDisplay => 'Màn hình nhận món';

  @override
  String get regKdsKitchen => 'Bếp';

  @override
  String get regKdsLive => 'Trực tiếp';

  @override
  String get regKdsConnecting => 'Đang kết nối';

  @override
  String get regKdsReconnecting => 'Đang kết nối lại';

  @override
  String regKdsReconnectingAt(String time) {
    return 'Đang kết nối lại · cập nhật lần cuối $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count đang chờ';
  }

  @override
  String get regKdsOk => 'OK';

  @override
  String get regKdsEyebrow => 'Màn hình bếp';

  @override
  String get regKdsIntro =>
      'Mỗi khu bếp xử lý các KOT của riêng mình từ máy tính tiền, ứng dụng phục vụ, eMenu và máy tự phục vụ. Chạm vào món để hoàn tất, hoặc hoàn tất cả phiếu.';

  @override
  String get regKdsRecall => 'Gọi lại phiếu cuối';

  @override
  String get regKdsPassPickup => 'Quầy chuyền và nhận món';

  @override
  String get regKdsOpenTickets => 'Phiếu đang mở';

  @override
  String get regKdsNothingWaiting => 'Không có gì đang chờ';

  @override
  String regKdsOnBoard(String count) {
    return '$count trên bảng này';
  }

  @override
  String get regKdsAvgTime => 'Thời gian phiếu trung bình';

  @override
  String get regKdsNotTracked => 'Màn hình này chưa theo dõi';

  @override
  String get regKdsRunningLate => 'Đến muộn';

  @override
  String regKdsNothingPast(String minutes) {
    return 'Không có phiếu nào quá $minutes phút';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return 'Quá $minutes phút';
  }

  @override
  String get regKdsBumpedToday => 'Đã hoàn tất hôm nay';

  @override
  String get regKdsAllStations => 'Tất cả khu bếp';

  @override
  String get regKdsAllClear => 'Không có gì';

  @override
  String get regKdsNoTickets => 'Không có phiếu nào đang chờ.';

  @override
  String regKdsNoTicketsAt(String station) {
    return 'Không có phiếu nào đang chờ tại $station.';
  }

  @override
  String get regKdsTakeaway => 'Mang đi';

  @override
  String regKdsTakeawayName(String name) {
    return 'Mang đi · $name';
  }

  @override
  String get regKdsDineIn => 'Dùng tại chỗ';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return 'Đơn #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return 'Đã gửi $time';
  }

  @override
  String get regKdsBumpWhole => 'Hoàn tất cả đơn';

  @override
  String regKdsSeat(String n) {
    return 'Chỗ $n';
  }

  @override
  String regKdsCourse(String n) {
    return 'Món thứ $n';
  }

  @override
  String get regKdsAllergy => 'Dị ứng';

  @override
  String regKdsAllergyList(String list) {
    return 'Dị ứng: $list';
  }

  @override
  String regKdsNote(String note) {
    return 'Ghi chú: $note';
  }

  @override
  String get regKdsCancelledTag => 'Đã hủy';

  @override
  String get regKdsLimitsTitle => 'Giới hạn thời gian';

  @override
  String get regKdsLimitsBody =>
      'Phiếu chuyển sang màu hổ phách rồi đỏ sau số phút này.';

  @override
  String get regKdsLateAfter => 'Trễ sau (phút)';

  @override
  String get regKdsVeryLateAfter => 'Rất trễ sau (phút)';

  @override
  String get regKdsAllDay => 'Cả ngày';

  @override
  String get regKdsAllDayBody => 'Các món còn phải làm, trên mọi phiếu đang mở';

  @override
  String get regKdsNothingToMake => 'Không có gì đang chờ.';

  @override
  String get regKdsAlMilk => 'sữa';

  @override
  String get regKdsAlEgg => 'trứng';

  @override
  String get regKdsAlFish => 'cá';

  @override
  String get regKdsAlShellfish => 'hải sản có vỏ';

  @override
  String get regKdsAlTreeNut => 'hạt cây';

  @override
  String get regKdsAlPeanut => 'đậu phộng';

  @override
  String get regKdsAlWheat => 'lúa mì';

  @override
  String get regKdsAlSoy => 'đậu nành';

  @override
  String get regKdsAlSesame => 'mè';

  @override
  String get regKdsAlMustard => 'mù tạt';

  @override
  String get regKdsAlSulphites => 'sunfit';

  @override
  String get regMsgKdsNotOnPlan => 'Gói hiện tại không có màn hình bếp';

  @override
  String get regMsgKdsNoRead => 'Màn hình này không được phép đọc phiếu';

  @override
  String get regMsgKdsNoBump => 'Màn hình này không được phép hoàn tất phiếu';

  @override
  String get regMsgKdsTooMany =>
      'Quá nhiều thao tác hoàn tất đang chờ kết nối.';

  @override
  String get regMsgTicketChanged => 'Một phiếu đã thay đổi ở nơi khác';

  @override
  String get regMsgRecallNeedsConn => 'Gọi lại cần có kết nối';

  @override
  String get regMsgNothingToRecall => 'Không có gì để gọi lại';

  @override
  String get regMsgLimitsWhole => 'Nhập số phút nguyên ở cả hai ô.';

  @override
  String get regMsgLimitsRange => 'Giới hạn từ 1 đến 120 phút.';

  @override
  String get regMsgLimitsOrder => 'Mức rất trễ phải lớn hơn mức trễ.';

  @override
  String get regMsgOnTime => 'Đúng giờ';

  @override
  String get regMsgLate => 'Trễ';

  @override
  String get regMsgVeryLate => 'Rất trễ';

  @override
  String get regMsgKitchenNotOnPlan => 'Gói hiện tại không có màn hình bếp';

  @override
  String get regMsgPassNoRead => 'Thiết bị này không được phép đọc quầy chuyền';

  @override
  String get regMsgKitchenTooMany => 'Quá nhiều thao tác đang chờ kết nối.';

  @override
  String get regMsgDeviceNoDo =>
      'Thiết bị này không được phép thực hiện việc đó';

  @override
  String get regMsgCancelledNoRead => 'Thiết bị này không được phép đọc phiếu';

  @override
  String regMsgCancelledReadFail(String code) {
    return 'Không đọc được các phiếu đã hủy ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => 'Các phiếu đã hủy cần có kết nối.';

  @override
  String get regMsgReasonLen => 'Hãy nêu lý do từ 3 đến 200 ký tự.';

  @override
  String get regMsgRestoreNeedConn => 'Khôi phục cần có kết nối';

  @override
  String get regMsgBilled => 'Đã tính tiền, không thể khôi phục';

  @override
  String get regMsgShiftClosedNoRestore => 'Ca đã kết, không thể khôi phục';

  @override
  String get regMsgNotCancelled => 'Phiếu đó chưa bị hủy.';

  @override
  String get regMsgApprovalNoCover =>
      'Phê duyệt đó không áp dụng cho phiếu này. Hãy hỏi lại quản lý.';

  @override
  String get regMsgUndoExpired => 'Đã quá muộn để hoàn tác.';

  @override
  String get regMsgAlreadyStarted =>
      'Bếp đã bắt đầu làm nên không thể hoàn tác.';

  @override
  String get regMsgRestoreNo => 'Thiết bị này không được phép khôi phục phiếu';

  @override
  String regMsgRestoreFail(String code) {
    return 'Không khôi phục được phiếu ($code).';
  }

  @override
  String get regMsgUndoNeedConn => 'Hoàn tác cần có kết nối.';

  @override
  String get regMsgCookNeedConn =>
      'Nấu theo mẻ cần có kết nối; hãy hoàn tất từng dòng một.';

  @override
  String get regMsgPaperEnd => 'Hết giấy';

  @override
  String get regMsgPaperLow => 'Sắp hết giấy';

  @override
  String get regMsgRoutingSaved =>
      'Đã lưu. Các máy tính tiền và Commerce đã đồng bộ.';

  @override
  String get regMsgRoutingElsewhere =>
      'Chưa lưu: các cài đặt này đã được thay đổi ở nơi khác. Hãy bỏ các chỉnh sửa của bạn để xem bản mới.';

  @override
  String regMsgNotSaved(String detail) {
    return 'Chưa lưu: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return 'Chưa lưu. Commerce báo: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      'Chưa lưu: không kết nối được Commerce. Hãy thử lại khi có mạng.';

  @override
  String get regMsgUnreachable =>
      'Không kết nối được dịch vụ. Kiểm tra kết nối.';

  @override
  String get regMsgNotEntitled =>
      'Việc này không nằm trong gói dịch vụ của bạn.';

  @override
  String get regMsgForbidden =>
      'Máy tính tiền này không được phép làm việc đó.';

  @override
  String get regMsgRefused => 'Dịch vụ từ chối yêu cầu này.';

  @override
  String get regErrExceedsDue => 'Số tiền này lớn hơn phần còn phải trả.';

  @override
  String get regErrPartPaid => 'Phần này đã được thanh toán.';

  @override
  String get regErrSplitLocked =>
      'Hóa đơn đã thanh toán một phần nên không thể chia lại.';

  @override
  String get regErrInvalidSplit => 'Mỗi món phải nằm trong đúng một phần.';

  @override
  String get regErrInvalidTip => 'Tiền boa không thể lớn hơn hóa đơn.';

  @override
  String get regErrNeedsConnection =>
      'Cần có kết nối. Hãy nhận tiền mặt, hoặc đợi máy tính tiền trực tuyến.';

  @override
  String get regErrConnectorUnavailable =>
      'Nhà cung cấp thanh toán không phản hồi. Chưa tính tiền.';

  @override
  String get regErrNoPaymentAccount =>
      'Địa điểm này chưa kết nối tài khoản thanh toán nào.';

  @override
  String get regErrInvalidGstin => 'GSTIN đó không hợp lệ.';

  @override
  String get regErrIrnLocked =>
      'Hóa đơn điện tử đã được lập nên không thể đổi người mua.';

  @override
  String get regErrPartNotPaid => 'Hãy thanh toán phần đó trước.';

  @override
  String get regErrOrderNotPayable => 'Đơn này không thể thanh toán.';

  @override
  String get regErrValidation => 'Kiểm tra lại số tiền.';

  @override
  String get regErrNothingToDiscount => 'Không có gì để giảm giá.';

  @override
  String get regErrDiscountExceeds => 'Mức giảm đó lớn hơn hóa đơn.';

  @override
  String get regErrReasonRequired => 'Chọn lý do.';

  @override
  String get regErrInvalidCoupon => 'Phiếu giảm giá đó không hợp lệ.';

  @override
  String get regErrCouponExpired => 'Phiếu giảm giá đó đã hết hạn.';

  @override
  String get regErrCouponUsedUp => 'Phiếu giảm giá đó đã dùng hết.';

  @override
  String get regErrBelowMinimum =>
      'Hóa đơn thấp hơn mức tối thiểu của phiếu giảm giá.';

  @override
  String get regErrOrderPaid => 'Đơn đã được thanh toán.';

  @override
  String get regErrOrderHasPayments =>
      'Hãy hoàn tiền các khoản thanh toán trước khi hủy đơn.';

  @override
  String get regErrExceedsRefundable => 'Số tiền này lớn hơn mức có thể hoàn.';

  @override
  String get regErrNotCaptured =>
      'Chỉ khoản thanh toán đã thanh toán mới có thể hoàn tiền.';

  @override
  String get regErrApprovalInvalid =>
      'Phê duyệt không hợp lệ cho thao tác này.';

  @override
  String get regErrPinWrong => 'Mã PIN sai.';

  @override
  String get regErrPinLocked =>
      'Nhập sai PIN quá nhiều lần. Hãy đợi một lúc rồi thử lại.';

  @override
  String get regErrIdempotency =>
      'Mã thanh toán đó đã được dùng cho việc khác.';

  @override
  String get regErrShiftAlreadyOpen =>
      'Máy tính tiền này đã có một ca đang mở.';

  @override
  String get regErrShiftClosed => 'Ca đã kết.';

  @override
  String get regErrCountMismatch => 'Số đếm không khớp với tổng.';

  @override
  String get regErrVarianceNote => 'Hãy thêm ghi chú cho khoản chênh lệch.';

  @override
  String get regErrFloatExceeds =>
      'Tiền quỹ không thể lớn hơn số tiền mặt đã đếm.';

  @override
  String get regErrPaymentsPending => 'Một số thanh toán vẫn đang chờ.';

  @override
  String get regErrExceedsTips => 'Số này lớn hơn tiền boa đã nhận.';

  @override
  String get regErrNotLatest => 'Chỉ có thể mở lại ca đã kết gần nhất.';

  @override
  String get regErrNotClosed => 'Ca chưa kết.';

  @override
  String get regErrShiftsOpen =>
      'Vẫn còn một ca đang mở. Hãy kết mọi ca trước khi kết ngày.';

  @override
  String get regErrNothingToClose =>
      'Mọi ca đã kết đều đã nằm trong một lần kết ngày.';

  @override
  String get regErrMessagingUnavailable =>
      'Không gửi được email. Hãy thử lại sau giây lát.';

  @override
  String get regErrInvalidAddress =>
      'Một trong các địa chỉ email không hợp lệ.';

  @override
  String get regKitBack => 'Quay lại';

  @override
  String get regKitPassEyebrow => 'Bếp · Quầy chuyền';

  @override
  String get regKitPassBody =>
      'Các đĩa đang chờ người chạy món, và bảng khách theo dõi số nhận món của mình';

  @override
  String get regKitWaitingAtPass => 'Đang chờ ở quầy chuyền';

  @override
  String get regKitNoneWaitingLong => 'Không có gì chờ lâu';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count đang chờ quá $minutes phút';
  }

  @override
  String get regKitLongestWait => 'Chờ lâu nhất';

  @override
  String get regKitNoPlates => 'Không có đĩa nào ở quầy chuyền';

  @override
  String get regKitOldestPlate => 'Đĩa cũ nhất ở quầy chuyền';

  @override
  String get regKitAvgPass => 'Thời gian trung bình ở quầy chuyền';

  @override
  String get regKitCouriers => 'Tài xế đang trên đường';

  @override
  String get regKitNoDeliveryPickups => 'Không có đơn giao cần lấy';

  @override
  String regKitAtDoor(String count) {
    return '$count đang ở cửa';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count đang chờ tài xế';
  }

  @override
  String get regKitAtThePass => 'Ở quầy chuyền';

  @override
  String get regKitPlatesAppear =>
      'Các đĩa đã xong hiện ở đây cho đến khi người chạy món mang đi.';

  @override
  String get regKitDeliveryPickups => 'Đơn giao cần lấy';

  @override
  String get regKitNoDeliveryOrders =>
      'Không có đơn giao hàng nào đang chờ tài xế.';

  @override
  String get regKitWaitingRider => 'Đang chờ tài xế';

  @override
  String get regKitRider => 'Tài xế';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name đang ở cửa';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name đang trên đường';
  }

  @override
  String get regKitReadyHandOver => 'Sẵn sàng bàn giao';

  @override
  String get regKitBeingPrepared => 'Đang được chuẩn bị';

  @override
  String get regKitReady => 'Sẵn sàng';

  @override
  String regKitOrderNo(String number) {
    return 'Đơn #$number';
  }

  @override
  String regKitSeat(String n) {
    return 'ghế $n';
  }

  @override
  String regKitCourse(String n) {
    return 'món thứ $n';
  }

  @override
  String get regKitServe => 'Mang ra';

  @override
  String get regKitCookBatch => 'Nấu theo mẻ';

  @override
  String get regKitOneLess => 'Bớt một';

  @override
  String get regKitOneMore => 'Thêm một';

  @override
  String get regKitPortions => 'phần';

  @override
  String get regKitCooking => 'Đang nấu';

  @override
  String get regKitTicketsCovered => 'Các phiếu mẻ này phục vụ';

  @override
  String get regKitChecking => 'Đang kiểm tra các phiếu';

  @override
  String get regKitPreviewFail => 'Không đọc được bản xem trước.';

  @override
  String get regKitNoTicketSpare =>
      'Không có phiếu nào đang chờ món này. Các suất được giữ làm dự phòng trong 60 phút.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return 'Đơn #$order: $portions $unit, $state';
  }

  @override
  String get regKitPortionOne => 'suất';

  @override
  String get regKitPortionMany => 'phần';

  @override
  String get regKitLineComplete => 'dòng đã đủ';

  @override
  String get regKitLineWaiting => 'dòng vẫn đang chờ thêm';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated cho phiếu · $spare dự phòng';
  }

  @override
  String get regKitCookBatchBtn => 'Nấu mẻ';

  @override
  String get regKitLoadingBoard => 'Đang tải bảng';

  @override
  String get regKitPreparing => 'Đang chuẩn bị';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return 'Số tiếp theo: mang đi $takeaway · máy tự phục vụ $kiosk · giao hàng $delivery';
  }

  @override
  String get regKitNothingReady => 'Không có gì sẵn sàng để lấy.';

  @override
  String get regKitNothingPreparing => 'Không có gì đang chuẩn bị.';

  @override
  String regKitMoveBack(String label) {
    return 'Chuyển $label về đang chuẩn bị';
  }

  @override
  String regKitMarkReady(String label) {
    return 'Đánh dấu $label đã xong';
  }

  @override
  String get regKitCourier => 'Tài xế';

  @override
  String get regKitArrived => 'đã đến';

  @override
  String get regKitOnTheWay => 'đang trên đường';

  @override
  String get regKitCollect => 'Lấy hàng';

  @override
  String get regKitPickup => 'Lấy hàng';

  @override
  String get regKitLeaveDisplay => 'Thoát màn hình nhận món';

  @override
  String get regKitLoading => 'Đang tải';

  @override
  String get regKitWrongPin => 'Sai mã PIN';

  @override
  String get regKitManagerPin => 'Mã PIN quản lý';

  @override
  String get regKitManagerPinBody =>
      'Nhập mã PIN quản lý để thoát màn hình nhận món.';

  @override
  String get regKitSourceKiosk => 'Kiosk';

  @override
  String get regKitSourceDelivery => 'Giao hàng';

  @override
  String get regKitSourceTakeaway => 'Mang đi';

  @override
  String regKitBackOnLine(String number) {
    return 'Đã đưa lại vào bếp: phiếu #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return 'Đã đưa lại vào bếp: phiếu #$number. Lưu ý: $items không còn trong thực đơn.';
  }

  @override
  String regKitUndo(String seconds) {
    return 'Hoàn tác ($seconds giây)';
  }

  @override
  String get regKitLoadingCancelled => 'Đang tải các phiếu đã hủy';

  @override
  String get regKitCancelledBody =>
      'Các phiếu đã hủy và đã hủy món tối nay. Có thể đưa lại một phiếu khi đơn của nó vẫn còn mở.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live đang chạy · $cancelled đã hủy';
  }

  @override
  String get regKitCancelledTonight => 'Đã hủy tối nay';

  @override
  String regKitOfSent(String total) {
    return 'trên $total phiếu đã gửi';
  }

  @override
  String get regKitAlreadyStarted => 'Đã bắt đầu làm';

  @override
  String get regKitNoneStarted => 'Không có phiếu nào đã làm trước khi hủy';

  @override
  String get regKitStartedBefore => 'Đã làm trước khi bị hủy';

  @override
  String get regKitCanRestore => 'Vẫn có thể khôi phục';

  @override
  String get regKitNothingBack => 'Không có gì để đưa lại';

  @override
  String get regKitOrdersOpen => 'Đơn vẫn đang mở';

  @override
  String get regKitRestoredTonight => 'Đã khôi phục tối nay';

  @override
  String get regKitNoneRestored => 'Chưa khôi phục phiếu nào';

  @override
  String get regKitBroughtBack => 'Đã đưa lại vào bếp';

  @override
  String get regKitNoCancelled => 'Không có phiếu đã hủy.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · đơn #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return 'Đã hủy $time';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return 'Đã hủy lúc $time$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' bởi $name';
  }

  @override
  String get regKitApprovedTag => ' · đã phê duyệt';

  @override
  String regKitStartedAt(String time) {
    return ' · bắt đầu lúc $time';
  }

  @override
  String get regKitRestoreTicket => 'Khôi phục phiếu';

  @override
  String get regKitCantRestore => 'Không thể khôi phục';

  @override
  String get regKitBlockedAlready => 'Đã ở lại trong bếp';

  @override
  String get regKitNeedsManager =>
      'Cần quản lý phê duyệt. Hãy nhờ quản lý khôi phục từ một máy tính tiền.';

  @override
  String get regKitRestoreFail => 'Không khôi phục được phiếu.';

  @override
  String get regKitByWaiter => 'Phiếu theo nhân viên phục vụ';

  @override
  String get regKitNothingYet => 'Chưa có gì.';

  @override
  String get regKitUnknown => 'Không rõ';

  @override
  String regKitStaffTail(String id) {
    return 'Nhân viên $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return 'Đã gửi $sent · đã hủy $cancelled · hoàn tất $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return 'Khôi phục phiếu #$number';
  }

  @override
  String get regKitRestoreBody =>
      'Phiếu quay lại bếp với số cũ. Hãy nêu lý do.';

  @override
  String get regKitReason => 'Lý do';

  @override
  String get regGuSearch => 'Tìm khách';

  @override
  String get regGuEyebrow => 'Khách';

  @override
  String get regGuTitle => 'Sổ khách';

  @override
  String get regGuSubtitle =>
      'Tìm khách, xem các lần ghé, đặt bàn lần tới cho họ.';

  @override
  String get regGuAdd => 'Thêm khách';

  @override
  String get regGuSearchHint => 'Tên, số điện thoại hoặc email';

  @override
  String get regGuNone => 'Không tìm thấy khách.';

  @override
  String regGuAddNamed(String name) {
    return 'Thêm \"$name\"';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits lần ghé · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · gần nhất $date';
  }

  @override
  String get regGuChoose => 'Chọn một khách để xem hồ sơ.';

  @override
  String get regGuVisits => 'Lượt ghé';

  @override
  String get regGuTotalSpend => 'Tổng chi tiêu';

  @override
  String get regGuPoints => 'Điểm';

  @override
  String get regGuDietary => 'Chế độ ăn';

  @override
  String get regGuConsent => 'Sự đồng ý';

  @override
  String get regGuNoConsent => 'Chưa ghi nhận sự đồng ý.';

  @override
  String get regGuPurposeService => 'dịch vụ';

  @override
  String get regGuPurposeMarketing => 'tiếp thị';

  @override
  String get regGuYes => 'có';

  @override
  String get regGuNo => 'không';

  @override
  String get regGuRecent => 'Lượt ghé gần đây';

  @override
  String get regGuNoVisits => 'Chưa có lần ghé nào.';

  @override
  String get regGuBookTable => 'Đặt bàn';

  @override
  String get regGuNameRequired => 'Nhập tên khách.';

  @override
  String get regGuPhoneIncomplete => 'Số điện thoại đó chưa đầy đủ.';

  @override
  String get regGuNeedContact => 'Nhập số điện thoại hoặc email.';

  @override
  String get regGuEmailBad => 'Email đó có vẻ không đúng.';

  @override
  String regGuExisting(String name) {
    return '$name đã có trong sổ khách. Hồ sơ của họ đang mở; sự đồng ý không đổi.';
  }

  @override
  String get regGuPhone => 'Điện thoại';

  @override
  String get regGuDietNotes => 'Ghi chú chế độ ăn (không bắt buộc)';

  @override
  String get regGuAgrees => 'Khách đồng ý nhận';

  @override
  String get regGuConsentService => 'Tin nhắn đặt bàn và hóa đơn';

  @override
  String get regGuConsentMarketing => 'Ưu đãi và tin tức';

  @override
  String get regGuConsentMarketingHint => 'Chỉ khi khách đồng ý.';

  @override
  String get regGuDone => 'Xong';

  @override
  String get regGuSave => 'Lưu khách';

  @override
  String get regGuBooked => 'Đã đặt bàn';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date lúc $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count khách';
  }

  @override
  String get regGuCoversOne => '1 khách';

  @override
  String regGuReference(String ref, String status) {
    return 'Mã tham chiếu $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return 'Đặt bàn cho $name';
  }

  @override
  String get regGuTimes => 'Giờ';

  @override
  String get regGuNoTimes => 'Không có giờ trống trong ngày này.';

  @override
  String get regGuNoteOptional => 'Ghi chú (không bắt buộc)';

  @override
  String get regGuBookTableBtn => 'Đặt bàn';

  @override
  String get regMsSearch => 'Tìm món';

  @override
  String get regMsEyebrow => 'Menu';

  @override
  String get regMsTitle => 'Thực đơn và kho';

  @override
  String get regMsSubtitle => 'Món đang bán, món sắp hết, món cần chuẩn bị.';

  @override
  String get regMsTabMenu => 'Menu';

  @override
  String get regMsTabStock => 'Tồn kho';

  @override
  String get regMsTabPrep => 'Danh sách chuẩn bị';

  @override
  String get regMsReadOnly =>
      'Cần có kết nối để đổi món đang bán. Đang hiện thực đơn của máy tính tiền.';

  @override
  String regMsLeft(String count) {
    return 'còn $count';
  }

  @override
  String get regMsOn => 'Bật';

  @override
  String get regMsSoldOut => 'Hết hàng';

  @override
  String get regMsNeedsConn => 'Cần có kết nối';

  @override
  String get regMsSearchIng => 'Tìm nguyên liệu';

  @override
  String get regMsLowOnly => 'Chỉ món sắp hết';

  @override
  String get regMsNoIng => 'Không có nguyên liệu.';

  @override
  String get regMsLow => 'Thấp';

  @override
  String regMsDays(String days) {
    return '$days ngày';
  }

  @override
  String get regMsNothingPrep => 'Không có gì cần chuẩn bị.';

  @override
  String regMsHave(String qty) {
    return 'có $qty';
  }

  @override
  String regMsMake(String qty) {
    return 'làm $qty';
  }

  @override
  String get regStSearch => 'Tìm cài đặt';

  @override
  String get regStBackToSettings => 'Quay lại cài đặt';

  @override
  String get regStEyebrowSettings => 'Cài đặt';

  @override
  String get regStEyebrowRegister => 'Đăng ký';

  @override
  String get regStHubSubtitle =>
      'Máy in, máy quẹt thẻ, hóa đơn và cách máy tính tiền hoạt động.';

  @override
  String get regStPrinters => 'Máy in';

  @override
  String get regStPrintersSub =>
      'Máy in hóa đơn và máy in bếp của địa điểm, trang in thử.';

  @override
  String get regStTerminals => 'Máy quẹt thẻ';

  @override
  String get regStTerminalsSub =>
      'Máy quẹt thẻ và thiết bị UPI: tìm trên mạng, ghép đôi.';

  @override
  String get regStReceiptText => 'Nội dung hóa đơn';

  @override
  String get regStReceiptTextSub => 'Dòng in ở cuối mỗi hóa đơn.';

  @override
  String get regStLock => 'Thời gian tự khóa';

  @override
  String get regStLockSub => 'Khóa máy tính tiền sau khi không dùng một lúc.';

  @override
  String get regStKitchen => 'Định tuyến bếp';

  @override
  String get regStKitchenSub => 'Mỗi món được gửi tới khu bếp và máy in nào.';

  @override
  String get regStKitchenNeedsPrinters =>
      'Định tuyến bếp cần có máy in của địa điểm. Hãy thử lại sau giây lát.';

  @override
  String get regStLanguageSub => 'Ngôn ngữ của máy tính tiền này.';

  @override
  String regStTermPaired(String name) {
    return '$name đã được ghép đôi.';
  }

  @override
  String get regStTermSub =>
      'Máy quẹt thẻ và thiết bị UPI mà mọi máy tính tiền của địa điểm đều dùng được.';

  @override
  String get regStPairedHead => 'Đã ghép nối';

  @override
  String get regStNoTerminal =>
      'Chưa cài máy quẹt thẻ nào. Hãy tìm trên mạng hoặc thêm thủ công.';

  @override
  String regStSerial(String serial) {
    return 'số sê-ri $serial';
  }

  @override
  String get regStLooking => 'Đang tìm...';

  @override
  String get regStFind => 'Tìm thiết bị';

  @override
  String get regStAddByHand => 'Thêm thủ công';

  @override
  String get regStPair => 'Ghép nối';

  @override
  String get regStNoneFound =>
      'Không có thiết bị nào phản hồi trên mạng này. Kiểm tra xem máy đã bật chưa rồi thử lại, hoặc thêm thủ công.';

  @override
  String get regStAddMachine => 'Thêm máy quẹt thẻ';

  @override
  String get regStProvider => 'Nhà cung cấp';

  @override
  String get regStSerialOpt => 'Số sê-ri (không bắt buộc)';

  @override
  String get regStAddressOpt => 'Địa chỉ mạng (không bắt buộc)';

  @override
  String get regStNameMachine => 'Hãy đặt tên cho máy.';

  @override
  String get regStPrintersPageSub =>
      'Cài đặt trong Commerce tại Thiết bị; mọi máy tính tiền của địa điểm đều giống nhau.';

  @override
  String get regStPrintersOffline =>
      'Không kết nối được Commerce. Đang hiện danh sách gần nhất.';

  @override
  String get regStNoPrinter =>
      'Địa điểm này chưa có máy in nào. Hãy thêm trong Commerce, mục Thiết bị.';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => 'Bếp';

  @override
  String get regStRoleReceipt => 'Biên lai';

  @override
  String get regStPrinting => 'Đang in...';

  @override
  String get regStPrintTest => 'In trang thử';

  @override
  String get regStReceiptSub => 'In ở cuối mỗi hóa đơn, bên dưới phần hóa đơn.';

  @override
  String get regStFooterLine => 'Dòng chân trang';

  @override
  String get regStFooterHint => 'Cảm ơn quý khách đã dùng bữa cùng chúng tôi';

  @override
  String get regStSavedHere => 'Đã lưu trên máy tính tiền này.';

  @override
  String get regStNever => 'Không bao giờ';

  @override
  String get regStOneMinute => '1 phút';

  @override
  String regStMinutes(String count) {
    return '$count phút';
  }

  @override
  String get regStLockSubPage =>
      'Đơn đang mở được giữ lại, không bị mất, khi máy tính tiền khóa.';

  @override
  String get regRtAddStation => 'Thêm trạm';

  @override
  String get regRtTitle => 'Cài đặt bếp';

  @override
  String regRtOnline(String online, String total) {
    return '$online/$total máy in trực tuyến';
  }

  @override
  String get regRtOffline =>
      'Không kết nối được Commerce. Bạn đang xem bộ đã lưu gần nhất; không thể lưu thay đổi cho đến khi có mạng.';

  @override
  String get regRtEyebrow => 'Cài đặt · Bếp';

  @override
  String get regRtHeading => 'Khu bếp, máy in và định tuyến';

  @override
  String get regRtHeadingSub =>
      'Quyết định mỗi món được làm ở đâu, hiện trên màn hình hay máy in nào, và việc gì xảy ra khi máy in mất kết nối.';

  @override
  String get regRtSaveChanges => 'Lưu thay đổi';

  @override
  String get regRtNoStations => 'Chưa có khu bếp nào';

  @override
  String get regRtNoStationsBody =>
      'Thêm một khu bếp cho mỗi nơi chế biến món, rồi chọn máy in và các nhóm món gửi tới đó. Máy in được thêm trong Commerce, mục Thiết bị.';

  @override
  String get regRtStations => 'Trạm';

  @override
  String regRtStationLabel(String name) {
    return 'Khu bếp $name';
  }

  @override
  String get regRtNoScreen => 'Không có màn hình';

  @override
  String get regRtItems => 'món';

  @override
  String get regRtPillNoPrinter => 'Không có máy in';

  @override
  String get regRtPillChecking => 'Đang kiểm tra';

  @override
  String get regRtPrinterChecking => 'Đang kiểm tra máy in';

  @override
  String regRtPrinterOnline(String mm) {
    return 'Máy in trực tuyến · $mm mm';
  }

  @override
  String get regRtPrinterDown => 'Không kết nối được máy in';

  @override
  String get regRtPrinter => 'Máy in';

  @override
  String get regRtParent => 'Khu bếp cha';

  @override
  String get regRtNoneMain => 'Không (khu bếp chính)';

  @override
  String get regRtStation => 'Trạm';

  @override
  String get regRtAddInCommerce =>
      'Máy in được thêm trong Commerce, mục Thiết bị.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · cổng $port';
  }

  @override
  String get regRtAutoPrint => 'Tự động in phiếu mới';

  @override
  String get regRtAutoPrintSub =>
      'Mỗi phiếu mới được in ngay khi gửi. Tắt: đầu bếp in từ màn hình khi cần.';

  @override
  String get regRtWaiterOnly => 'Chỉ in đơn từ ứng dụng phục vụ';

  @override
  String get regRtWaiterOnlySub =>
      'Đơn từ máy tính tiền chỉ hiện trên màn hình. Hữu ích ở quầy bar, nơi nhân viên tự nhập đồ uống.';

  @override
  String get regRtRemoveStation => 'Xóa khu bếp';

  @override
  String get regRtOfflineTitle => 'Nếu máy in mất kết nối';

  @override
  String regRtSendTo(String name) {
    return 'Gửi phiếu $name tới';
  }

  @override
  String get regRtNowhere => 'Không đâu cả (tiếp tục thử)';

  @override
  String regRtStationPrinter(String name) {
    return 'Máy in $name';
  }

  @override
  String get regRtFallbackNone =>
      'Phiếu chờ và máy tính tiền tiếp tục thử máy in.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return 'Đang hoạt động. Phiếu $name chuyển tới $fallback, được đánh dấu cho $name.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return 'Hiện chưa cần. Phiếu chỉ chuyển tới $fallback khi máy in $name bị hỏng.';
  }

  @override
  String get regRtCategoriesTitle => 'Mỗi nhóm món gửi đi đâu';

  @override
  String get regRtCategoriesAside => 'Chạm vào một ô để chuyển cả nhóm món';

  @override
  String get regRtNoCategories => 'Thực đơn chưa có nhóm món nào.';

  @override
  String get regRtCategory => 'Danh mục';

  @override
  String get regRtItemsHead => 'Mặt hàng';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category tới $station';
  }

  @override
  String get regRtOverridesTitle => 'Từng món gửi đi nơi khác';

  @override
  String get regRtNoOverrides => 'Không có ngoại lệ. Mọi món theo nhóm của nó.';

  @override
  String regRtRemoveOverride(String name) {
    return 'Xóa ngoại lệ cho $name';
  }

  @override
  String get regRtAddOverride => 'Thêm ngoại lệ';

  @override
  String regRtPreviewDish(String category) {
    return 'Một món từ $category';
  }

  @override
  String get regRtPreviewAnother => 'Món khác';

  @override
  String get regRtPreviewSpicy => 'Thêm cay';

  @override
  String get regRtPreviewNoOnion => 'Không hành';

  @override
  String regRtPreviewTitle(String name) {
    return 'Xem trước phiếu · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars ký tự';
  }

  @override
  String regRtTestPrint(String name) {
    return 'In thử trên $name';
  }

  @override
  String get regRtStationName => 'Tên khu bếp';

  @override
  String get regRtAdd => 'Thêm';

  @override
  String get regRtSendDish => 'Gửi một món đi nơi khác';

  @override
  String get regRtDish => 'Món';

  @override
  String get regRtGoesTo => 'Gửi tới';

  @override
  String get regRtWhy => 'Vì sao (không bắt buộc)';

  @override
  String get regStOnline => 'Trực tuyến';

  @override
  String get regStOffline => 'Ngoại tuyến';

  @override
  String regMsgTestSent(String name) {
    return 'Đã gửi trang thử tới $name.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name không phản hồi.';
  }

  @override
  String get regMsgPrinterGone =>
      'Máy in đó không còn trong danh sách của địa điểm.';

  @override
  String get regMsgProviderNotHere =>
      'Không thể thêm loại máy quẹt thẻ đó tại đây.';

  @override
  String regMsgGuestN(String n) {
    return 'Khách $n';
  }

  @override
  String get regMsgGuest => 'Khách';

  @override
  String get regHelpEyebrow => 'Trợ giúp';

  @override
  String get regHelpTitle => 'Làm thế nào để...';

  @override
  String get regHelpT1 => 'Nhận đơn';

  @override
  String get regHelpT1S1 =>
      'Chọn Ăn tại chỗ, Mang đi hoặc Giao hàng ở phía trên.';

  @override
  String get regHelpT1S2 =>
      'Chạm vào món để thêm; dùng dấu cộng và dấu trừ trên một dòng để đổi số lượng, và chạm vào dòng để thêm ghi chú.';

  @override
  String get regHelpT1S3 =>
      'Gửi xuống bếp tạo một phiếu cho mỗi khu bếp. Các dòng đã gửi không thể đổi; hủy món cần có lý do và, với thu ngân, cần mã PIN của quản lý.';

  @override
  String get regHelpT1S4 =>
      'Tạm giữ cất đơn lại; các đơn tạm giữ nằm phía trên thực đơn cho đến khi bạn tiếp tục.';

  @override
  String get regHelpT2 => 'Xếp khách vào bàn';

  @override
  String get regHelpT2S1 => 'Mở Bàn ở thanh bên. Bàn trống có màu xanh lá.';

  @override
  String get regHelpT2S2 =>
      'Chọn một bàn trống, đặt số khách và chạm Xếp chỗ và nhận đơn.';

  @override
  String get regHelpT2S3 =>
      'Bàn đang bận hiện Mở đơn, Chuyển bàn và Đổi nhân viên phục vụ. Phần eMenu hiện mã bàn để đọc cho khách và kết thúc phiên của khách.';

  @override
  String get regHelpT3 => 'Tìm một đơn';

  @override
  String get regHelpT3S1 =>
      'Nhập số đơn hoặc bàn vào ô tìm kiếm ở đầu bất kỳ trang nào và nhấn Enter.';

  @override
  String get regHelpT3S2 =>
      'Đơn hàng ở thanh bên liệt kê mọi kênh: máy tính tiền, máy tự phục vụ, eMenu và đối tác giao hàng. Chọn một đơn để xem dòng thời gian, in lại phiếu, đánh dấu đã xong hoặc hủy.';

  @override
  String get regHelpT4 => 'Nhận thanh toán';

  @override
  String get regHelpT4S1 =>
      'Chạm Thanh toán trên đơn. Tiền mặt, máy quẹt thẻ và mã QR UPI nằm ở màn hình thanh toán.';

  @override
  String get regHelpT4S2 =>
      'Chia hóa đơn từ màn hình thanh toán: theo khách, theo món hoặc chia đều.';

  @override
  String get regHelpT4S3 =>
      'Kết ca bằng nút Ca ở phía trên: đếm tiền mặt, rồi báo cáo Z.';

  @override
  String get regHelpT5 => 'Đơn giao hàng và đơn từ máy tự phục vụ';

  @override
  String get regHelpT5S1 =>
      'Giao hàng ở thanh bên liệt kê đơn của đối tác. Nhận kèm thời gian chuẩn bị hoặc từ chối kèm lý do trước khi hết giờ.';

  @override
  String get regHelpT5S2 =>
      'Đơn từ máy tự phục vụ liệt kê khách chọn Thanh toán tại quầy. Nhận một đơn, thu tiền và gửi đi.';

  @override
  String get regHelpT6 => 'Khi mất internet';

  @override
  String get regHelpT6S1 =>
      'Cứ tiếp tục bán. Đơn và thanh toán chờ trên máy tính tiền này và được gửi đi khi có lại kết nối; biểu tượng ở phía trên cho biết có bao nhiêu đang chờ.';

  @override
  String get regHelpT6S2 =>
      'Chấm công vào và ra cũng chờ trên máy tính tiền và sẽ đến bảng phân ca sau.';

  @override
  String get regHelpT7 => 'Nhân viên, PIN và khóa';

  @override
  String get regHelpT7S1 =>
      'Khóa (cuối thanh bên) hoặc Đổi nhân viên trong menu ở góc trên bên phải để chuyển máy tính tiền cho người khác.';

  @override
  String get regHelpT7S2 =>
      'Nhập sai PIN năm lần sẽ khóa người đó một lúc; quản lý có thể đăng nhập trong thời gian đó.';

  @override
  String get regHelpT7S3 =>
      'Chấm công ra trong cùng menu sẽ kết thúc ca của bạn trên bảng phân ca và khóa máy tính tiền.';

  @override
  String get regHelpT8 => 'Vẫn chưa được';

  @override
  String get regHelpT8S1 =>
      'Hãy hỏi quản lý đang trực. Quản lý có thể mở Commerce (hệ thống quản trị) từ mọi trình duyệt để đổi thực đơn, nhân viên, máy in và bàn.';

  @override
  String get regMiscClockIn => 'Chấm công vào';

  @override
  String get regMiscClockOut => 'Chấm công ra';

  @override
  String get regMiscEmenuAtTable => 'eMenu tại bàn';

  @override
  String regMiscPart(String n) {
    return 'Phần $n';
  }

  @override
  String regMiscEinvoice(String status) {
    return 'Hóa đơn điện tử: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return 'Đơn đang mở $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return 'Đơn tạm giữ $count';
  }

  @override
  String get regMiscToAnswer => 'cần trả lời';

  @override
  String get regStTapToPay => 'Chạm để thanh toán trên thiết bị này';

  @override
  String regZTitle(String number) {
    return 'BÁO CÁO Z #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'BÁO CÁO Z #$number bản $revision';
  }

  @override
  String get regZOpened => 'Đã mở';

  @override
  String get regZClosed => 'Đã đóng';

  @override
  String get regZOrders => 'Đơn hàng';

  @override
  String get regZAvgCheck => 'Hóa đơn trung bình';

  @override
  String get regZGross => 'Doanh số gộp';

  @override
  String get regZDiscounts => 'Giảm giá';

  @override
  String get regZComps => 'Các món tặng';

  @override
  String get regZVoids => 'Hủy món';

  @override
  String get regZRefunds => 'Hoàn tiền';

  @override
  String get regZNet => 'Doanh thu ròng';

  @override
  String get regZTips => 'Tiền boa';

  @override
  String get regZTipsPaid => 'Tiền boa đã chi trả';

  @override
  String get regZTipsOwed => 'Tiền boa còn nợ';

  @override
  String get regZFloat => 'Tiền quỹ đầu ca';

  @override
  String get regZExpected => 'Dự kiến';

  @override
  String get regZCounted => 'Đã kiểm đếm';

  @override
  String get regZVariance => 'Chênh lệch';

  @override
  String get regZFloatLeft => 'Tiền quỹ để lại';

  @override
  String get regZToBank => 'Nộp ngân hàng';

  @override
  String regZNote(String note) {
    return 'Ghi chú: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return 'Đơn đang mở lúc kết ca: $count';
  }

  @override
  String regZLate(String count) {
    return 'Thanh toán muộn: $count';
  }

  @override
  String get organiserDoorTeam => 'Đội cửa';

  @override
  String organiserDoorTeamSub(String n) {
    return '$n cổng mở tối nay';
  }

  @override
  String get waiterAlertPickUp => 'Tự lấy';

  @override
  String get waiterAlertOnMyWay => 'Tôi đang tới';

  @override
  String get waiterAlertAccept => 'Chấp nhận';

  @override
  String get waiterAlertDone => 'Xong';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name đang xử lý';
  }

  @override
  String get organiserBar => 'Quầy bar';

  @override
  String organiserBarTaken(String amount) {
    return 'Đã thu $amount';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hóa đơn đang mở',
      one: '1 hóa đơn đang mở',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return 'Vào ca từ $time';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · vào ca từ $time';
  }

  @override
  String get regMsTabWaste => 'Hao hụt';

  @override
  String get regMsTabCount => 'Số lượng';

  @override
  String get regMsWasteTitle => 'Ghi hao hụt';

  @override
  String get regMsWasteSearch => 'Tìm nguyên liệu hoặc món';

  @override
  String regMsWasteQty(String unit) {
    return 'Số lượng ($unit)';
  }

  @override
  String get regMsWasteReason => 'Lý do';

  @override
  String get regMsWasteNote => 'Ghi chú (không bắt buộc)';

  @override
  String get regMsWasteLog => 'Ghi hao hụt';

  @override
  String get regMsWasteLogged =>
      'Đã ghi. Sẽ đến kho khi máy tính tiền có mạng.';

  @override
  String get regMsUnitPortion => 'phần';

  @override
  String get regMsReasonSpoilage => 'Hư hỏng';

  @override
  String get regMsReasonPrep => 'Hao hụt sơ chế';

  @override
  String get regMsReasonOverProduction => 'Làm dư';

  @override
  String get regMsReasonDropped => 'Làm rơi';

  @override
  String get regMsReasonReturned => 'Khách đã trả lại';

  @override
  String get regMsReasonStaffMeal => 'Bữa ăn nhân viên';

  @override
  String get regMsReasonComp => 'Tặng';

  @override
  String get regMsReasonOther => 'Khác';

  @override
  String get regMsIssueChoose => 'Chọn món đã bị bỏ phí.';

  @override
  String get regMsIssueQty => 'Nhập số lượng lớn hơn không.';

  @override
  String get regMsIssueCountValue =>
      'Số lượng đã đếm phải bằng không hoặc lớn hơn.';

  @override
  String get regMsIssueNoLines => 'Nhập ít nhất một số lượng đã đếm.';

  @override
  String get regMsIssueNoOpenCount =>
      'Không có đợt kiểm kho nào đang mở. Quản lý bắt đầu một đợt trong Commerce.';

  @override
  String get regMsCountTitle => 'Kiểm kê kho';

  @override
  String get regMsCountHint =>
      'Đếm những gì trên kệ rồi nhập vào. Số lượng dự kiến không được hiện.';

  @override
  String regMsCountCounted(String unit) {
    return 'Đã đếm ($unit)';
  }

  @override
  String get regMsCountSave => 'Lưu các dòng kiểm kho';

  @override
  String regMsCountSaved(String count) {
    return 'Đã lưu $count dòng. Sẽ đến kho khi máy tính tiền có mạng.';
  }

  @override
  String get regMsCountNone => 'Không có nguyên liệu trong đợt kiểm kho này.';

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
  String get fdStatusBooked => 'Đã đặt';

  @override
  String get fdStatusConfirmed => 'Đã xác nhận';

  @override
  String get fdStatusHere => 'Có mặt';

  @override
  String get fdStatusSeated => 'Đã ngồi';

  @override
  String get fdStatusDone => 'Xong';

  @override
  String get fdStatusNoShow => 'Không đến';

  @override
  String get fdStatusCancelled => 'Đã hủy';

  @override
  String get fdDepositLinkSend => 'Gửi liên kết thanh toán';

  @override
  String get fdDepositLinkTitle => 'Liên kết thanh toán';

  @override
  String get fdDepositLinkHelp =>
      'Đưa liên kết này cho khách. Tiền cọc tự chuyển thành đã thanh toán khi họ trả.';

  @override
  String get fdDepositLinkPaid => 'Đã thanh toán. Tiền cọc đã gắn với đặt bàn.';

  @override
  String get fdDepositLinkCopy => 'Sao chép liên kết';

  @override
  String get fdDepositLinkCopied => 'Đã sao chép';

  @override
  String get fdDepositLinkCheck => 'Kiểm tra đã thanh toán chưa';

  @override
  String get fdDepositLinkRetry => 'Thử lại';

  @override
  String fdDepositLinkFail(String code) {
    return 'Không tạo được liên kết ($code). Cần có kết nối và tài khoản thanh toán đã kết nối.';
  }

  @override
  String get regErrManualOff =>
      'Mức giảm đó đã bị tắt cho máy tính tiền này. Hãy chọn một mức trong danh sách.';

  @override
  String get regErrPresetInactive =>
      'Mức giảm đó hiện không có. Danh sách đã được làm mới.';

  @override
  String get regErrCouponDisabled => 'Phiếu giảm giá đó đã bị tắt.';

  @override
  String get regDsPresets => 'Giảm giá';

  @override
  String get regDsNoPresets =>
      'Chưa cài mức giảm giá nào. Quản lý thêm trong Commerce.';

  @override
  String get regDsNoComps =>
      'Chưa cài ưu đãi quán tặng nào. Quản lý thêm trong Commerce.';

  @override
  String regDsPresetPct(String percent) {
    return 'Giảm $percent%';
  }

  @override
  String regDsPresetAmt(String amount) {
    return 'Giảm $amount';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return 'Giảm $percent% $what';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return 'Mua $buy tặng $get';
  }

  @override
  String get regDsPresetHouse => 'Quán tặng';

  @override
  String get regDsPresetMgr => 'Quản lý phê duyệt';

  @override
  String get regDsLoadFailed =>
      'Không làm mới được các mức giảm giá. Đang hiện danh sách gần nhất.';

  @override
  String get regDsPickLine => 'Áp dụng cho món nào?';

  @override
  String get fdPairTitle => 'Ghép đôi quầy lễ tân này';

  @override
  String get fdPairBody =>
      'Trong Commerce, mở Thiết bị, chọn Thêm thiết bị và chọn Quầy lễ tân. Nhập mã 8 ký tự hiện ra. Mã chỉ dùng một lần, trong 10 phút.';

  @override
  String get fdUiSearch => 'Tìm kiếm';

  @override
  String get fdUiNoMatches => 'Không có kết quả';

  @override
  String get fdUiTryAgain => 'Thử lại';

  @override
  String get fdUiChooseStaff => 'Chọn tên của bạn';

  @override
  String get fdUiChooseManager => 'Chọn quản lý';

  @override
  String get fdUiOtherDate => 'Ngày khác';

  @override
  String get fdUiPickDay => 'Chọn một ngày';

  @override
  String get fdUiChooseBooking => 'Chọn một đặt bàn';

  @override
  String get fdUiNoneWaiting => 'Không có ai đang chờ xếp chỗ';

  @override
  String get fdUiCouldNotLoad => 'Không tải được ngày này';

  @override
  String get fdUiBookingCancelled => 'Đã hủy đặt bàn';

  @override
  String get gUiLoading => 'Đang tải';

  @override
  String get gUiPickDay => 'Chọn một ngày';

  @override
  String get gUiPickTime => 'Chọn giờ';

  @override
  String get gUiAnotherTime => 'Giờ khác';

  @override
  String gUiTimeNoRoom(String time) {
    return 'Không có khung giờ nào còn chỗ từ $time. Hãy chọn giờ sớm hơn.';
  }

  @override
  String get gUiSearchTitle => 'Tìm địa điểm, sự kiện hoặc trải nghiệm';

  @override
  String get gUiSearchNoMatch => 'Không có gì khớp với tìm kiếm đó';

  @override
  String get gUiSearchFailed => 'Không tìm kiếm được';

  @override
  String get gUiKindPlace => 'Nhà hàng';

  @override
  String get gUiKindEvent => 'Sự kiện';

  @override
  String get gUiKindExperience => 'Trải nghiệm';

  @override
  String get gUiEditDetails => 'Biển số và ghi chú chế độ ăn';

  @override
  String get gUiNotSet => 'Chưa đặt';

  @override
  String get gUiCouldNotSave => 'Không lưu được. Kiểm tra kết nối và thử lại.';

  @override
  String get orgUiNoGuests => 'Không tìm thấy khách';

  @override
  String get orgUiNoGuestsBody =>
      'Hãy thử tên khác, hoặc thêm khách vào danh sách.';

  @override
  String get orgUiSearchEvents => 'Tìm sự kiện';

  @override
  String get orgUiNoEvents => 'Không có sự kiện nào khớp';

  @override
  String get orgUiSearchFailed => 'Không tìm kiếm được';

  @override
  String get orgUiLoading => 'Đang tải';

  @override
  String get orgUiClose => 'Đóng';

  @override
  String get eposUiNoItems => 'Thực đơn này chưa có món nào';

  @override
  String get eposUiNoItemsBody =>
      'Hãy nhờ quản lý sự kiện thêm món vào thực đơn của quầy bar này.';

  @override
  String get eposUiMenuLoadFailed => 'Không tải được thực đơn';

  @override
  String get eposUiOffline => 'Không kết nối được máy chủ';

  @override
  String get eposUiOfflineBody => 'Kiểm tra kết nối rồi thử lại.';

  @override
  String get eposUiCountLabel => 'Thêm vào đơn';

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
