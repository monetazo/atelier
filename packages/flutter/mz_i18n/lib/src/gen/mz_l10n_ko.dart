import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class MzL10nKo extends MzL10n {
  MzL10nKo([String locale = 'ko']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => '언어';

  @override
  String get back => '뒤로';

  @override
  String get hubTitle => '매장 허브';

  @override
  String get hubIntro =>
      '허브는 인터넷이 끊겨도 매장이 계속 운영되도록 합니다. 이 기기가 네트워크에서 자동으로 허브를 찾습니다. 찾지 못하면 주소를 입력하세요.';

  @override
  String hubFound(String address) {
    return '네트워크에서 찾음: $address';
  }

  @override
  String get hubNone => '네트워크에서 허브를 찾지 못했습니다.';

  @override
  String hubUsing(String address) {
    return '$address 사용 중';
  }

  @override
  String hubUsingManual(String address) {
    return '입력한 주소 사용 중: $address';
  }

  @override
  String get hubNotUsed => '사용 중인 허브가 없습니다. 이 기기는 클라우드와만 통신합니다.';

  @override
  String get hubManualLabel => '허브 주소';

  @override
  String get hubSaveAddress => '이 주소 사용';

  @override
  String get hubFindAuto => '자동으로 찾기';

  @override
  String get hubSearch => '네트워크 검색';

  @override
  String get hubSearching => '검색 중…';

  @override
  String get hubTest => '연결 테스트';

  @override
  String get hubAnswers => '허브가 응답합니다.';

  @override
  String get hubSilent => '허브가 응답하지 않습니다. 주소와 이 기기가 매장 네트워크에 연결되어 있는지 확인하세요.';

  @override
  String get hubInvalid => '올바른 주소가 아닙니다. 192.168.1.20:7300처럼 호스트와 포트를 사용하세요.';

  @override
  String get save => '저장';

  @override
  String get saved => '저장됨';

  @override
  String get cancel => '취소';

  @override
  String get retry => '다시 시도';

  @override
  String get tryNow => '지금 시도';

  @override
  String get signOut => '로그아웃';

  @override
  String get settings => '설정';

  @override
  String get reconnecting => '다시 연결하는 중입니다. 다시 시도하세요.';

  @override
  String get noConnection => '연결 없음';

  @override
  String get email => '이메일';

  @override
  String get phone => '전화';

  @override
  String get name => '이름';

  @override
  String get region => '지역';

  @override
  String get none => '없음';

  @override
  String get guestName => '손님';

  @override
  String get openMenu => '메뉴';

  @override
  String get continueLabel => '계속';

  @override
  String get close => '닫기';

  @override
  String seconds(int count) {
    return '$count초';
  }

  @override
  String minutes(int count) {
    return '$count분';
  }

  @override
  String get countryIndia => '인도';

  @override
  String get countryUnitedStates => '미국';

  @override
  String get countryCanada => '캐나다';

  @override
  String get countryUae => '아랍에미리트';

  @override
  String get countryUaeShort => 'UAE';

  @override
  String get guestNoConnectionBody => '아직 로그인되어 있습니다. 잠시 후 다시 시도합니다.';

  @override
  String get signInTitle => '로그인 또는 계정 만들기';

  @override
  String get signInSubtitle => '먹고, 놀고, 결제하는 모든 곳을 위한 하나의 계정.';

  @override
  String get signInMethodsUnavailable => '다른 로그인 방법은 지금 사용할 수 없습니다.';

  @override
  String get signInPassword => '비밀번호로 계속';

  @override
  String get signInPasskey => '패스키로 계속';

  @override
  String get signInApple => 'Apple로 계속';

  @override
  String get signInGoogle => 'Google로 계속';

  @override
  String get signInEmail => '이메일로 계속';

  @override
  String get signInPhone => '전화번호로 계속';

  @override
  String get signInWhatsapp => 'WhatsApp으로 계속';

  @override
  String get signInEmailInvalid => '올바른 이메일 주소를 입력하세요';

  @override
  String get signInPhoneInvalid => '올바른 전화번호를 입력하세요';

  @override
  String signInTryAgainIn(int seconds) {
    return '$seconds초 후 다시 시도하세요';
  }

  @override
  String get signInSendCode => '코드 보내기';

  @override
  String get signInWhatsappNumber => 'WhatsApp 번호';

  @override
  String get signInPhoneNumber => '전화번호';

  @override
  String get signInOtherWays => '다른 로그인 방법';

  @override
  String get signInPhoneNote => '전화번호는 전화 또는 WhatsApp을 선택한 경우에만 요청합니다.';

  @override
  String get signInOffline => '연결되지 않았습니다. 입력한 내용은 보존됩니다.';

  @override
  String get signInFederatedPopupBlocked =>
      '브라우저가 로그인 창을 차단했습니다. 이 페이지의 팝업을 허용한 후 다시 시도하세요.';

  @override
  String get signInFederatedFailed => '로그인에 실패했습니다. 다시 시도하거나 다른 방법을 사용하세요.';

  @override
  String signInResendIn(int seconds) {
    return '$seconds초 후 코드 재전송';
  }

  @override
  String get signInResend => '코드 다시 보내기';

  @override
  String get signInEnterCode => '6자리 코드를 입력하세요';

  @override
  String signInCodeSentTo(String where) {
    return '$where(으)로 보냈습니다.';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return '$where(으)로 WhatsApp으로 보냈습니다.';
  }

  @override
  String get signInCodeSemantic => '로그인 코드, 6자리';

  @override
  String get signInSendBySms => 'SMS로 보내기';

  @override
  String get signInDifferentEmail => '다른 이메일 사용';

  @override
  String get signInDifferentNumber => '다른 번호 사용';

  @override
  String get tabDiscover => '탐색';

  @override
  String get tabExperiences => '체험';

  @override
  String get tabPlans => '일정';

  @override
  String get tabMe => '나';

  @override
  String get tabPass => '패스';

  @override
  String get tabScan => '스캔';

  @override
  String get profileLoadError => '내 정보를 불러오지 못했습니다.';

  @override
  String profileMemberSince(String year) {
    return '$year년부터 회원';
  }

  @override
  String get profilePayAtVenue => '매장에서 결제';

  @override
  String get profilePayAtVenueNote =>
      '레스토랑에 바로 결제됩니다. Monetazo는 고객의 돈을 보관하지 않습니다.';

  @override
  String get profileUpcomingPlans => '예정된 일정';

  @override
  String get profileNothingBooked => '아직 예약이 없습니다';

  @override
  String get profileBookingsTicketsOrders => '예약, 티켓 및 주문';

  @override
  String get profileCarValet => '차량 및 발레파킹';

  @override
  String get profileNoCar => '등록된 차량 없음';

  @override
  String get profileDietaryNote => '식이 메모';

  @override
  String get profileNotifications => '알림';

  @override
  String get profileAllOff => '모두 끄기';

  @override
  String profileNOfFourOn(int on) {
    return '4개 중 $on개 켜짐';
  }

  @override
  String get profileAllSettings => '모든 설정';

  @override
  String get profileRewards => '리워드';

  @override
  String get profileAtEveryVenue => '모든 Monetazo 매장에서';

  @override
  String get profilePointsSoon => '리워드가 있는 매장에서 포인트를 적립하세요';

  @override
  String get profilePointsNote => '포인트는 리워드이며 돈이 아닙니다.';

  @override
  String profilePointsValue(String points) {
    return '$points점';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '$reward까지 $points점 더 필요';
  }

  @override
  String profilePointsReady(String reward) {
    return '$reward에 충분한 포인트';
  }

  @override
  String profileRewardsAt(String venue) {
    return '$venue에서';
  }

  @override
  String get settingsAccount => '계정';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · 인증됨';
  }

  @override
  String get settingsPayment => '결제';

  @override
  String get settingsPayNote => '카드와 지갑은 결제할 때 선택합니다.';

  @override
  String get settingsPayPartner =>
      '카드는 결제 파트너가 보관합니다. 결제하면 돈이 레스토랑에 바로 전달됩니다. Monetazo에는 지갑이 없으며 잔액을 보관하지 않습니다.';

  @override
  String get settingsPassValet => '패스 및 발레파킹';

  @override
  String get settingsPlate => '차량 번호';

  @override
  String get settingsPlateHelp => '발레 직원이 패스를 스캔하면 이 정보가 표시됩니다.';

  @override
  String get settingsDietaryHint => '예: 갑각류 제외';

  @override
  String get settingsDietaryHelp =>
      '모든 예약과 주문과 함께 주방으로 전달됩니다. 해당 매장에서 예약하거나 주문할 때만 공유됩니다.';

  @override
  String get settingsNotifications => '알림';

  @override
  String get prefTableReady => '테이블 준비됨';

  @override
  String get prefTableReadySub => '내 차례가 되면';

  @override
  String get prefOrderReady => '주문 준비됨';

  @override
  String get prefOrderReadySub => '주문을 받을 수 있을 때';

  @override
  String get prefCarOnTheWay => '차량 이동 중';

  @override
  String get prefCarOnTheWaySub => '인도 코드와 함께';

  @override
  String get prefEventReminders => '이벤트 알림';

  @override
  String get prefEventRemindersSub => '하루 전과 입장 시작 시';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => '전체';

  @override
  String get discoverFilterRestaurants => '레스토랑';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => '레스토랑 이벤트';

  @override
  String get discoverFilterTonight => '오늘 밤';

  @override
  String get discoverFilterExperiences => '체험';

  @override
  String get discoverWhereTo => '오늘 밤 어디로?';

  @override
  String discoverWhereToName(String name) {
    return '$name님, 오늘 밤 어디로 갈까요?';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo 체험';

  @override
  String get seeAll => '전체 보기';

  @override
  String get discoverEventsThisWeek => '이번 주 이벤트';

  @override
  String get discoverTablesFreeTonight => '오늘 밤 빈 테이블';

  @override
  String get discoverNearYou => '내 주변';

  @override
  String get discoverNoPlaces => '아직 일치하는 장소가 없습니다.';

  @override
  String get discoverNoMatch => '검색과 일치하는 항목이 없습니다';

  @override
  String get discoverClearSearch => '검색어 지우기';

  @override
  String get discoverSearchLabel => '장소, 요리, 지역 검색';

  @override
  String get discoverSearchHint => '레스토랑, 이벤트, 메뉴';

  @override
  String get discoverExperienceBadge => '체험';

  @override
  String discoverFromPrice(String price) {
    return '$price부터';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name, $venue, $price부터';
  }

  @override
  String get discoverDinnerAndShow => '디너와 공연';

  @override
  String get discoverFullyBooked => '오늘 밤 예약 마감';

  @override
  String discoverFreeTonight(String times) {
    return '오늘 밤 예약 가능: $times';
  }

  @override
  String get plansTitle => '내 일정';

  @override
  String get plansUpcoming => '예정';

  @override
  String get plansPast => '지난';

  @override
  String get plansNothingBooked => '아직 예약이 없습니다';

  @override
  String get plansNothingHere => '아직 아무것도 없습니다.';

  @override
  String get plansFindSomewhere => '갈 곳 찾기';

  @override
  String plansTooLate(String rule) {
    return '취소하기에는 너무 늦었습니다. $rule';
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
  String get plansKitchenStarted => '주방에서 이 주문을 시작했습니다.';

  @override
  String get planKindTable => '테이블';

  @override
  String get planKindTicket => '이벤트 티켓';

  @override
  String get planKindOrder => '미리 주문';

  @override
  String get planKindValet => '발레파킹';

  @override
  String get planKindExperience => '체험';

  @override
  String get planStatusCancelled => '취소됨';

  @override
  String get planStatusPaid => '결제 완료';

  @override
  String get planStatusConfirmed => '확정됨';

  @override
  String get planStatusCooking => '조리 중';

  @override
  String get planStatusReady => '준비됨';

  @override
  String get planStatusVisited => '방문함';

  @override
  String get plansShowPass => '패스 보이기';

  @override
  String get passEyebrow => 'MONETAZO PASS';

  @override
  String get passTitle => '하룻밤 전체를 위한 하나의 코드';

  @override
  String get passQrDescription => '내 패스 QR 코드입니다. 1분마다 바뀌며 아래에 텍스트로도 표시됩니다.';

  @override
  String get passExpired => '만료되었습니다. 다시 연결하여 새로 고침하세요.';

  @override
  String passRefreshNote(int seconds) {
    return '코드는 $seconds초마다 갱신 · 오프라인에서도 작동 · 스크린샷은 스캔되지 않음';
  }

  @override
  String get retryShort => '재시도';

  @override
  String get passStepByStep => '오늘 밤, 단계별로';

  @override
  String get passWristbandTopUp => '손목밴드 및 충전';

  @override
  String get passScanCode => '코드 스캔';

  @override
  String get coverTable => '내 테이블';

  @override
  String get coverCloakroom => '크로크룸';

  @override
  String get coverShow => '공연';

  @override
  String get coverWristband => '손목밴드';

  @override
  String get valetWithValet => '발레 직원과 함께';

  @override
  String get valetParked => '주차됨';

  @override
  String get valetRequested => '요청됨';

  @override
  String get valetOnTheWay => '이동 중';

  @override
  String get valetDone => '완료';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue 발레 · $plate';
  }

  @override
  String get valetRequestCar => '내 차량 요청';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable => '이 빌드에서는 주방 디스플레이를 사용할 수 없습니다.';

  @override
  String get lockPairRegister => '이 계산대 페어링';

  @override
  String lockLocked(String register) {
    return '$register · 잠김';
  }

  @override
  String get lockWho => '누가 근무 중인가요?';

  @override
  String get lockClockedIn => '출근함';

  @override
  String get lockOnBreak => '휴식 중';

  @override
  String get lockChooseThenPin => '이름을 선택한 후 PIN을 입력하세요';

  @override
  String lockEnterPin(String name) {
    return '$name님의 4자리 PIN을 입력하세요';
  }

  @override
  String get lockForgotPin => 'PIN을 잊으셨나요? 매니저가 백오피스에서 재설정할 수 있습니다.';

  @override
  String get lockNoPinYet => '이 계산대에 아직 PIN이 없습니다. 백오피스에서 다시 설정하세요.';

  @override
  String get lockChooseFirst => '먼저 이름을 선택하세요';

  @override
  String get lockWrongPin => 'PIN이 올바르지 않습니다';

  @override
  String lockTryAgainIn(String wait) {
    return '$wait 후 다시 시도하세요';
  }

  @override
  String get lockClear => '지우기';

  @override
  String get lockBackspace => '지우기';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN 입력, $length자리 중 $count자리 입력됨';
  }

  @override
  String get roleManager => '매니저';

  @override
  String get roleCashier => '캐셔';

  @override
  String get roleServer => '서버';

  @override
  String get roleBar => '바';

  @override
  String get roleKitchenLead => '주방 책임자';

  @override
  String get orderTypeDineIn => '매장 식사';

  @override
  String get orderTypeTakeaway => '포장';

  @override
  String get orderTypeDelivery => '배달';

  @override
  String get pairTitle => '이 계산대 페어링';

  @override
  String get pairBody =>
      'Commerce에서 기기를 열고 기기 추가를 선택한 후 계산대를 고르세요. 표시되는 8자리 코드를 입력하세요. 코드는 10분 동안 한 번만 사용할 수 있습니다.';

  @override
  String get pairCodeSemantic => '페어링 코드, 8자';

  @override
  String get pairButton => '페어링';

  @override
  String get pairUseDemo => '지금은 데모 데이터 사용';

  @override
  String get pairBackToDemo => '데모 계산대로 돌아가기';

  @override
  String get pairedDisplay => '이 디스플레이가 페어링되었습니다';

  @override
  String get pairedRegister => '이 계산대가 페어링되었습니다';

  @override
  String get pairedJob => '작업';

  @override
  String get pairedVenue => '매장';

  @override
  String get pairedLoading => '이 매장의 메뉴와 직원 PIN을 불러오는 중...';

  @override
  String get pairedSaved => '메뉴와 직원 PIN이 이 기기에 저장되어 인터넷 없이도 계속 작동합니다.';

  @override
  String get pairedNotLoaded => '아직 메뉴를 불러오지 못했습니다. 연결과 메뉴 상태가 허용되면 다시 불러옵니다.';

  @override
  String get pairedOpenKds => '주방 디스플레이 열기';

  @override
  String get pairedContinueLock => '잠금 화면으로 계속';

  @override
  String get shellSearchMenu => '메뉴 검색';

  @override
  String get shellSearchHint => '메뉴 검색';

  @override
  String get shellShift => '근무';

  @override
  String shellNewCount(int n) {
    return '새 항목 $n건';
  }

  @override
  String get shellAccount => '계정';

  @override
  String get shellHelpSnack => '도움이 필요하신가요? 매니저에게 문의하거나 백오피스를 여세요.';

  @override
  String get shellSwitchStaff => '직원 전환';

  @override
  String get shellLock => '잠금';

  @override
  String get shellHelp => '도움말';

  @override
  String get railRegister => '등록';

  @override
  String get railTables => '테이블';

  @override
  String get railOrders => '주문';

  @override
  String get railDelivery => '배달';

  @override
  String get railKioskOrders => '키오스크 주문';

  @override
  String get railKiosk => '키오스크';

  @override
  String get railKitchen => '주방';

  @override
  String get railMenu => '메뉴';

  @override
  String get railGuests => '손님';

  @override
  String get railReports => '리포트';

  @override
  String get railSettings => '설정';

  @override
  String get railLock => '잠금';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label, $count건 대기 중';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n개 품목',
      one: '1개 품목',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return '주문 #$number';
  }

  @override
  String get orderNew => '새 주문';

  @override
  String get orderEmpty => '아직 품목이 없습니다. 메뉴를 탭하여 추가하세요.';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => '주방 접수됨';

  @override
  String get orderSendingToKitchen => '주방으로 보내는 중...';

  @override
  String get orderNewItems => '새 품목';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · KOT #$number(으)로 출력됩니다';
  }

  @override
  String get orderNotSent => '미전송';

  @override
  String get orderSyncRetrying => '아직 전송되지 않음, 재시도 중';

  @override
  String orderSyncRetryingMany(int count) {
    return '아직 전송되지 않음, 재시도 중($count건 대기)';
  }

  @override
  String get orderSyncSaving => '저장 중...';

  @override
  String get ok => '확인';

  @override
  String get lineVoided => '취소됨';

  @override
  String get lineComped => '무료 제공됨';

  @override
  String lineDiscount(String amount) {
    return '할인 -$amount';
  }

  @override
  String lineNote(String note) {
    return '메모: $note';
  }

  @override
  String lineRemoveOne(String item) {
    return '$item 하나 빼기';
  }

  @override
  String lineAddOne(String item) {
    return '$item 하나 추가';
  }

  @override
  String lineAddNote(String item) {
    return '$item에 메모 추가';
  }

  @override
  String lineMoreFor(String item) {
    return '$item 더 보기';
  }

  @override
  String get lineComp => '무료 제공';

  @override
  String get lineVoid => '무효';

  @override
  String get orderSubtotal => '소계';

  @override
  String get orderDiscount => '할인';

  @override
  String get orderComps => '무료 제공';

  @override
  String get orderTotal => '합계';

  @override
  String get orderHold => '보류';

  @override
  String get orderSendToKitchen => '주방으로 보내기';

  @override
  String get orderMore => '더보기';

  @override
  String get orderVoidOrder => '주문 취소';

  @override
  String get orderOpenDrawer => '금전함 열기';

  @override
  String get orderRefundPayment => '결제 환불';

  @override
  String orderPay(String amount) {
    return '$amount 결제';
  }

  @override
  String orderNoteFor(String item) {
    return '$item 메모';
  }

  @override
  String get orderNoteForKitchen => '주방 메모';

  @override
  String get orderNoteHint => '예: 양파 빼고';

  @override
  String get menuEmpty => '이 계산대에 아직 메뉴가 없습니다. Commerce에서 품목을 추가하거나 연결을 확인하세요.';

  @override
  String get menuAll => '전체';

  @override
  String menuNoMatch(String query) {
    return '“$query”와(과) 일치하는 메뉴가 없습니다';
  }

  @override
  String get clearSearch => '검색어 지우기';

  @override
  String get menuSoldOut => '품절';

  @override
  String menuLeft(int n) {
    return '$n개 남음';
  }

  @override
  String get holdOnHold => '보류 중';

  @override
  String get holdResume => '재개';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · $time부터';
  }

  @override
  String get waiterPairTitle => '이 휴대폰 페어링';

  @override
  String get waiterPairBody =>
      'Commerce에서 앱 및 기기를 열고 기기 추가를 선택한 후 웨이터를 고르세요. 표시되는 8자리 코드를 입력하세요. 코드는 10분 동안 한 번만 사용할 수 있습니다.';

  @override
  String get allLabel => '전체';

  @override
  String get waiterTabTables => '테이블';

  @override
  String get waiterTabOrders => '주문';

  @override
  String get waiterTabAlerts => '알림';

  @override
  String get waiterTabMe => '나';

  @override
  String waiterAlertsNew(int badge) {
    return '알림, 새 알림 $badge건';
  }

  @override
  String get waiterNotInPlanTitle => '요금제에 포함되지 않음';

  @override
  String get waiterNotInPlanBody =>
      '웨이터 앱이 이 매장의 요금제에 포함되어 있지 않습니다. 소유자에게 Commerce에서 추가해 달라고 요청하세요.';

  @override
  String get waiterAskManagerTitle => '매니저에게 문의하세요';

  @override
  String get waiterNoTableAccess => '아직 테이블에 접근할 수 없습니다.';

  @override
  String get waiterReconnecting => '다시 연결 중… 마지막으로 확인된 홀을 표시합니다';

  @override
  String waiterOnShift(String name) {
    return '$name · 근무 중';
  }

  @override
  String get waiterMySection => '내 구역';

  @override
  String get waiterMyTables => '내 테이블';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '테이블 $n개',
      one: '테이블 1개',
    );
    return '$_temp0 · $open개 사용 중';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '테이블 $n개',
      one: '테이블 1개',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => '아직 테이블이 없습니다';

  @override
  String get waiterNoTablesMine => '내 테이블이 없습니다';

  @override
  String get waiterDrawFloor => 'Commerce에서 홀을 그리면 테이블이 여기에 표시됩니다.';

  @override
  String get waiterNothingAssigned => '이 홀에서 내게 배정된 항목이 없습니다.';

  @override
  String get waiterShowAllTables => '모든 테이블 보기';

  @override
  String get tableFree => '무료';

  @override
  String get tableSeated => '착석';

  @override
  String get tableOrdered => '주문함';

  @override
  String get tablePaying => '결제 중';

  @override
  String get tableBussing => '치우는 중';

  @override
  String get tableTapForDetails => '테이블을 탭하면 자세히 볼 수 있습니다';

  @override
  String get meShift => '근무';

  @override
  String get meOnShift => '근무 중';

  @override
  String get meSignedIn => '로그인됨';

  @override
  String get meShiftUnavailable =>
      '출근 시간, 근무 시간, 휴게는 직원 근무표와 함께 제공됩니다. 아직 이 앱과 연결되어 있지 않습니다.';

  @override
  String get meStartBreak => '휴식 시작';

  @override
  String get meSales => '매출';

  @override
  String get meTips => '팁';

  @override
  String get meCovers => '인원';

  @override
  String get meHandOverSection => '내 구역 인계';

  @override
  String get meSignOutAnyway => '그래도 로그아웃';

  @override
  String get alertsAllClear => '이상 없음';

  @override
  String alertsNewCount(int count) {
    return '새 항목 $count건';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count건 대기 중';
  }

  @override
  String get alertsGuestRequests => '손님 요청';

  @override
  String get alertsPassEmenuFloor => '패스, eMenu 및 홀';

  @override
  String get alertsTitle => '알림';

  @override
  String get alertsAllQuiet => '조용함';

  @override
  String get alertsAllCaughtUp => '모두 확인함';

  @override
  String get alertsEmptyText => '음식 준비, 요청, 합석이 여기에 표시됩니다.';

  @override
  String alertsNewHeading(int n) {
    return '신규 · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return '완료 · $n';
  }

  @override
  String get ordersEveryTable => '열린 계산서가 있는 모든 테이블';

  @override
  String get ordersOpenOrders => '열린 주문';

  @override
  String get ordersNone => '열린 주문 없음';

  @override
  String get ordersNoneText => '테이블에서 받은 주문이 여기에 표시됩니다.';

  @override
  String get valetHomeTitle => '발레파킹';

  @override
  String valetHomeTitleVenue(String venue) {
    return '발레 · $venue';
  }

  @override
  String get valetOffline => '오프라인';

  @override
  String get valetBackOnline => '다시 온라인';

  @override
  String valetQueued(String status, int count) {
    return '$status. 동기화 대기 $count건.';
  }

  @override
  String get valetSyncNow => '지금 동기화';

  @override
  String valetConflicts(int count) {
    return '동기화 후 $count개 단계를 확인해야 합니다.';
  }

  @override
  String get valetCarRequested => '차량 요청됨';

  @override
  String valetCarRequestedGuest(String guest) {
    return '차량 요청됨 · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return '키 $hook';
  }

  @override
  String get valetScanGuestPass => '손님 패스 스캔';

  @override
  String get valetNoPassAddCar => '패스가 없나요? 차량 추가';

  @override
  String get valetGuestsWaiting => '차량을 기다리는 손님';

  @override
  String get valetNoOneWaiting => '기다리는 사람이 없습니다.';

  @override
  String get valetParkedNow => '현재 주차됨';

  @override
  String valetSpotsFree(int count) {
    return '$count자리 비어 있음';
  }

  @override
  String get valetNoCarsParked => '현재 주차된 차량이 없습니다.';

  @override
  String get valetHandedBackToday => '오늘 인도 완료';

  @override
  String valetWaitedMin(int count) {
    return '$count분 대기';
  }

  @override
  String get valetKeyLabel => '키';

  @override
  String get valetPairTitle => '이 발레 스탠드 페어링';

  @override
  String get valetPairBody =>
      'Commerce에서 기기를 열고 기기 추가를 선택한 후 발레 스탠드를 고르세요. 표시되는 8자리 코드를 입력하세요. 코드는 10분 동안 한 번만 사용할 수 있습니다.';

  @override
  String get valetVenueNameOnTickets => '손님 티켓에 표시되는 매장 이름';

  @override
  String get valetSignInInstead => '내 계정으로 대신 로그인';

  @override
  String get valetWhereWorking => '어디서 근무하시나요?';

  @override
  String get valetPairThisPhone => '이 휴대폰을 발레 스탠드로 페어링';

  @override
  String get valetNoVenue => '이 계정에는 근무할 매장이 없습니다.';

  @override
  String get statusRequested => '요청됨';

  @override
  String get statusOnTheWay => '이동 중';

  @override
  String get statusParked => '주차됨';

  @override
  String get kioskOfflineStrip => '인터넷이 없습니다. 주문은 계속할 수 있으며 연결이 복구되면 전송됩니다.';

  @override
  String get kioskOrderAtCounter => '카운터에서 주문해 주세요';

  @override
  String get kioskCannotTakeOrders => '지금은 여기서 주문을 받을 수 없습니다.';

  @override
  String get kioskStillThere => '계속 계신가요?';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds초 후 처음부터 다시 시작합니다';
  }

  @override
  String get kioskStillHere => '계속 있습니다';

  @override
  String get kioskManagerPin => '매니저 PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => '키오스크 모드 종료';

  @override
  String kioskEatHereTent(String tent) {
    return '매장 식사 · 텐트 $tent';
  }

  @override
  String get kioskEatHereToken => '매장 식사 · 픽업 토큰';

  @override
  String get kioskTakeAway => '포장';

  @override
  String kioskOrderTypeSemantic(String type) {
    return '주문 유형: $type. 탭하여 변경';
  }

  @override
  String get kioskChange => '· 변경';

  @override
  String get kioskStartOver => '처음부터 다시';

  @override
  String get kioskStartOverQuestion => '처음부터 다시 시작하시겠어요?';

  @override
  String kioskClearsOrder(int count) {
    return '$count개의 주문 내용이 지워집니다.';
  }

  @override
  String get kioskKeepOrdering => '계속 주문';

  @override
  String get kioskStepChoose => '선택';

  @override
  String get kioskStepReview => '검토';

  @override
  String get kioskStepPay => '결제';

  @override
  String get kioskDeviceNotActive => '기기가 활성 상태가 아닙니다';

  @override
  String get kioskAskStaff => '직원에게 문의해 주세요.';

  @override
  String get kioskModeOff => '키오스크 모드가 꺼져 있습니다';

  @override
  String get kioskRestartApp => '주문을 다시 받으려면 앱을 다시 시작하세요.';

  @override
  String get kioskSelfOrder => '셀프 주문';

  @override
  String get kioskHeadline => '여기서 주문하고\n줄 서지 마세요.';

  @override
  String get kioskHeadlineSub => '카드로 결제하세요. 준비되면 번호를 불러 드립니다.';

  @override
  String get kioskWhereEating => '어디서 드시나요?';

  @override
  String get kioskEatHere => '매장 식사';

  @override
  String get kioskAllergyNote =>
      '알레르기가 있으신가요? 모든 메뉴에 알레르기 유발 성분이 표시되어 있으며, 카운터 직원에게 문의하셔도 됩니다.';

  @override
  String kioskResultsFor(String query) {
    return '“$query” 검색 결과';
  }

  @override
  String get kioskMenu => '메뉴';

  @override
  String get kioskSearchMenu => '메뉴 검색';

  @override
  String get kioskSearchHint => '요리와 음료 검색';

  @override
  String get kioskNothingMatches => '검색과 일치하는 항목이 없습니다.';

  @override
  String get kioskNoItemsYet => '아직 품목이 없습니다';

  @override
  String get kioskTotalWhenOnline => '다시 온라인이 되면 합계가 표시됩니다';

  @override
  String get kioskReviewOrder => '주문 확인';

  @override
  String get kioskSoldOutToday => '오늘 품절';

  @override
  String get kioskPairTitle => '이 키오스크 페어링';

  @override
  String get kioskPairBody =>
      'Commerce에서 앱 및 기기를 열고 기기 추가를 선택한 후 셀프 주문 키오스크를 고르세요. 표시되는 8자리 코드를 입력하세요. 코드는 10분 동안 한 번만 사용할 수 있습니다.';

  @override
  String get kioskPairingCode => '페어링 코드';

  @override
  String get eventsSignInWithEmail => '이메일로 로그인';

  @override
  String get eventsEnterEmail => '이메일 주소를 입력하세요.';

  @override
  String get eventsTooManyCodes => '코드 요청이 너무 많습니다. 잠시 기다린 후 다시 시도하세요.';

  @override
  String get eventsCouldNotSendCode => '코드를 보내지 못했습니다. 주소를 확인하고 다시 시도하세요.';

  @override
  String get eventsServiceUnreachable => '서비스에 연결할 수 없습니다. 연결 상태를 확인하세요.';

  @override
  String get eventsEnterSixDigit => '6자리 코드를 입력하세요.';

  @override
  String get eventsCodeDidNotWork => '코드가 올바르지 않습니다. 확인 후 다시 시도하세요.';

  @override
  String get eventsCode => '코드';

  @override
  String get eventsSignIn => '로그인';

  @override
  String get organiserTabTonight => '오늘 밤';

  @override
  String get organiserTabInvite => '초대';

  @override
  String get organiserTabGuests => '손님';

  @override
  String get organiserTabDoor => '출입구';

  @override
  String get organiserNothingForRole =>
      '귀하의 역할에 해당하는 항목이 없습니다. 주최자에게 이벤트에 추가해 달라고 요청하세요.';

  @override
  String get organiserRoleOwner => '소유자';

  @override
  String get organiserRoleDoorScanner => '출입구 스캐너';

  @override
  String get organiserTonightOnly => '오늘 밤만';

  @override
  String get organiserTonightEyebrow => '오늘 밤';

  @override
  String get organiserTicketsSold => '판매된 티켓';

  @override
  String organiserSoldOf(int capacity) {
    return '$capacity장 중 판매됨';
  }

  @override
  String get organiserInsideNow => '현재 입장';

  @override
  String get organiserTicketSales => '티켓 판매';

  @override
  String get organiserInviteFromContacts => '내 연락처에서';

  @override
  String get organiserGuestListSearchAdd => '검색 및 추가';

  @override
  String get organiserGuestList => '손님 명단';

  @override
  String get organiserDoorsRightNow => '현재 출입구';

  @override
  String get organiserSalesByTier => '등급별 판매';

  @override
  String organiserSoldCount(int count) {
    return '$count개 판매됨';
  }

  @override
  String get organiserGetPeopleIn => '입장시키기';

  @override
  String get barTabSell => '판매';

  @override
  String get barTabTopUp => '충전';

  @override
  String get barTabMyShift => '내 근무';

  @override
  String get barEventBar => '이벤트 바';

  @override
  String get barAddItems => '품목 추가';

  @override
  String get barReviewAndPay => '확인 및 결제';

  @override
  String barAddItem(String item) {
    return '$item 추가';
  }

  @override
  String barRemoveItem(String item) {
    return '$item 삭제';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '토큰 $count개',
      one: '토큰 1개',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => '카드 또는 크레딧';

  @override
  String get barTokensNotForAll =>
      '이 주문의 한 품목은 토큰으로 판매되지 않습니다. 태그 또는 카드로 결제하세요.';

  @override
  String get reserveTitle => '예약';

  @override
  String get reserveChooseTime => '시간 선택';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '손님 $party명',
      one: '손님 1명',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => '일';

  @override
  String get reserveTime => '시간';

  @override
  String get reserveNoWindows => '이 날짜에는 남은 시간대가 없습니다. 다른 날을 선택하세요.';

  @override
  String get reserveGuests => '손님';

  @override
  String get reserveFewerGuests => '손님 줄이기';

  @override
  String get reserveMoreGuests => '손님 더 추가';

  @override
  String get reservePhone => '전화번호';

  @override
  String get reserveNote => '기념일 또는 메모';

  @override
  String get reserveNoteHint => '생일, 알레르기, 조용한 자리…';

  @override
  String reserveShareDietary(String notes) {
    return '내 식이 메모 공유: $notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time은(는) 마감되었으며 여유가 있는 다른 시간대가 없습니다.';
  }

  @override
  String reserveFullNext(String time) {
    return '$time은(는) 마감되었습니다. 여유가 있는 다음 시간대:';
  }

  @override
  String reserveBookTime(String time) {
    return '$time 예약';
  }

  @override
  String get reserveOffline => '다시 연결 중입니다. 잠시 후 다시 시도하세요.';

  @override
  String get reserveConfirm => '테이블 확정 · 보증금 없음';

  @override
  String get reserveConfirmed => '확정됨';

  @override
  String reserveBookedFor(String time) {
    return '$time 예약됨';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '손님 $party명',
      one: '손님 1명',
    );
    return '$place $_temp0';
  }

  @override
  String get reserveShowPass => '내 패스 보이기';

  @override
  String reserveTimeFull(String time) {
    return '$time, 마감';
  }

  @override
  String get reserveOptional => '선택 사항';

  @override
  String get waitlistTitle => '대기자 명단';

  @override
  String get waitlistLeft => '대기자 명단에서 나왔습니다.';

  @override
  String get waitlistHeadline => '어디서든 대기';

  @override
  String get waitlistIntro =>
      '문 앞에서 기다리지 않고 줄에 합류하세요. 테이블이 준비되었다고 알려 드리면 입장하세요.';

  @override
  String get waitlistNotifyBy => '다음으로 준비 완료 알림 받기';

  @override
  String get channelApp => '앱';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => '이메일';

  @override
  String get waitlistJoin => '대기자 명단에 등록';

  @override
  String get waitlistTableReady => '테이블 준비됨';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '손님 $party명',
      one: '손님 1명',
    );
    return '대기 중 · $_temp0';
  }

  @override
  String get waitlistYourTableReady => '테이블이 준비되었습니다';

  @override
  String waitlistAboutMinutes(int minutes) {
    return '약 $minutes분';
  }

  @override
  String get waitlistScanAtDesk => '프런트 데스크에서 패스를 스캔하세요.';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return '예상 대기 시간: $minutes분. 차례가 되면 $channel(으)로 알려 드립니다.';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party명';
  }

  @override
  String get waitlistCheckedIn => '체크인되었습니다. 입구에서 패스를 보여 주세요.';

  @override
  String get waitlistCheckIn => '내 패스로 체크인';

  @override
  String get waitlistCheckStatus => '상태 확인';

  @override
  String get waitlistLeave => '대기자 명단에서 나가기';

  @override
  String get valetKeyTag => '키 태그';

  @override
  String get valetHangKeys => '이 고리에 키를 걸어 주세요';

  @override
  String get valetKeyHookLabel => '키 고리';

  @override
  String get valetSendBy => '전송 수단';

  @override
  String get valetRouteApp => '앱';

  @override
  String get valetHookInUse => '해당 고리는 사용 중입니다.';

  @override
  String get valetKeysAlreadyTaken => '이 차량의 키는 이미 받았습니다.';

  @override
  String valetKeysError(String code) {
    return '키를 받지 못했습니다($code).';
  }

  @override
  String get valetScanTitle => '손님 패스 스캔';

  @override
  String get valetCameraUnavailable =>
      '아직 여기서는 카메라를 사용할 수 없습니다. 아래에 패스 코드를 입력하세요.';

  @override
  String get valetPassCode => '패스 코드';

  @override
  String get valetUsePass => '패스 사용';

  @override
  String get valetNoPassByHand => '손님에게 패스가 없음 · 차량을 직접 추가';

  @override
  String get valetCarAlreadyIn => '이 차량은 이미 입고되었습니다.';

  @override
  String get valetPassInvalid => '이 패스는 발레파킹에 유효하지 않습니다.';

  @override
  String get valetNeedNetworkPass =>
      '연결되지 않았습니다. 차량 번호로 접수하세요. 패스는 네트워크가 필요합니다.';

  @override
  String get valetNoConnection => '연결되지 않았습니다.';

  @override
  String get valetNeedNetworkClaim => '연결되지 않았습니다. 인수증에는 네트워크가 필요합니다.';

  @override
  String get valetEnterPlate => '차량 번호를 입력하세요.';

  @override
  String get valetEnterHook => '고리 번호를 입력하세요.';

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
    return '차량을 접수하지 못했습니다($code).';
  }

  @override
  String get valetNewCar => '새 차량';

  @override
  String get valetTakeKeys => '키 받기';

  @override
  String get valetKeysTakenSend => '키 수령 완료 · 코드 보내기';

  @override
  String get valetNumberPlate => '차량 번호';

  @override
  String get valetReadPlateCamera => '카메라로 번호판 읽기';

  @override
  String get valetPlatePhotoSoon => '사진으로 번호판을 읽는 기능은 아직 사용할 수 없습니다. 직접 입력하세요.';

  @override
  String get valetTypeOrCamera => '직접 입력하거나 카메라를 탭하여 사진에서 읽으세요.';

  @override
  String get valetPlateChecked => '사진과 번호판을 대조했습니다';

  @override
  String get valetMake => '만들기';

  @override
  String get valetColour => '색상';

  @override
  String get valetOtherMake => '기타 제조사';

  @override
  String get valetOtherColour => '기타 색상';

  @override
  String get valetOther => '기타';

  @override
  String get valetGuestPhoneCode => '손님 휴대폰 · 인도 코드가 여기로 전송됩니다';

  @override
  String get valetPhoneNumber => '전화번호';

  @override
  String get valetNoPhoneClaim => '손님에게 휴대폰이 없음: 인수증 출력';

  @override
  String get valetPassScannedCode => '패스 스캔됨 · 코드가 손님 앱으로 전송됩니다';

  @override
  String get valetTakenByPass => '패스로 접수';

  @override
  String get valetTakenByPlate => '번호판으로 접수';

  @override
  String get valetTakenByTicket => '인수증으로 접수';

  @override
  String get valetTicketPrinted => '인수증을 출력했습니다. 손님에게 전달하세요.';

  @override
  String get valetTicketPrinting => '인수증 출력 중...';

  @override
  String get valetSentInApp => 'Monetazo 앱으로.';

  @override
  String get valetSentWhatsapp => 'WhatsApp으로.';

  @override
  String get valetSentSms => '문자 메시지로.';

  @override
  String get valetSentTicket => '출력된 인수증에.';

  @override
  String get valetKeysTaken => '키 수령함';

  @override
  String get valetCodeSent => '손님에게 코드를 보냈습니다';

  @override
  String get valetParkTheCar => '차량 주차';

  @override
  String valetSecretCodeWent(String name) {
    return '비밀 4자리 코드가 $name님에게 전송되었습니다';
  }

  @override
  String get valetTheGuest => '손님';

  @override
  String get valetCodeHidden => '코드 숨김';

  @override
  String get valetCar => '차량';

  @override
  String get valetTaken => '사용됨';

  @override
  String get valetSpotTaken => '해당 자리는 사용 중입니다. 다른 자리를 선택하세요.';

  @override
  String get valetWhereParked => '어디에 주차하셨나요?';

  @override
  String get valetChooseSpot => '자리 선택';

  @override
  String valetParkedAt(String area, String spot) {
    return '$area · $spot에 주차됨';
  }

  @override
  String get valetArea => '구역';

  @override
  String get valetSpotHint => '자리 · 사용 중인 자리는 취소선으로 표시';

  @override
  String get valetPhotoSoon => '주차된 차량 사진: 아직 사용할 수 없음';

  @override
  String valetAreaFree(String area, int free) {
    return '$area, $free자리 비어 있음';
  }

  @override
  String valetFreeCount(int free) {
    return '$free자리 비어 있음';
  }

  @override
  String get valetNotParkedYet => '아직 주차되지 않음';

  @override
  String valetKeyEyebrow(String hook) {
    return '키 $hook';
  }

  @override
  String get valetStatusOnTheWay => '이동 중';

  @override
  String get valetGuestAsked => '손님이 차량을 요청함';

  @override
  String valetCarRequestedAt(String time) {
    return '$time에 차량 요청됨';
  }

  @override
  String get valetGuestLeavingUnnamed => '손님이 출발합니다';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest님이 출발합니다';
  }

  @override
  String get valetAskedFromApp => 'Monetazo 앱에서 요청했습니다. 진행 상황을 실시간으로 볼 수 있습니다.';

  @override
  String get valetParkedAtLabel => '주차 위치';

  @override
  String valetSince(String time) {
    return '$time부터';
  }

  @override
  String get valetGuest => '손님';

  @override
  String get valetStepLog => '단계 기록';

  @override
  String get valetHandOverKeys => '키 인도';

  @override
  String get valetHandOverKeysCode => '키 인도 · 코드 입력';

  @override
  String get valetStepKeysTaken => '키 수령함';

  @override
  String get valetStepParked => '주차됨';

  @override
  String get valetStepRequested => '손님이 요청함';

  @override
  String get valetStepAtDoor => '출입구에서';

  @override
  String get valetStepHandedOver => '코드 확인됨, 키 인도 완료';

  @override
  String get valetProgress => '진행 상황';

  @override
  String get valetLogNeedsConnection => '기록하려면 연결이 필요합니다.';

  @override
  String get valetNoSavedCode => '연결되지 않았으며 이 차량의 저장된 코드도 없습니다.';

  @override
  String get valetWaitingSecond => '두 번째 담당자의 승인을 기다리는 중입니다.';

  @override
  String get valetReasonFirst => '먼저 사유를 작성하세요.';

  @override
  String get valetApprovalRequired => '승인이 필요합니다.';

  @override
  String get valetUnlockNeedsConnection => '잠금 해제에는 연결이 필요합니다.';

  @override
  String get valetCodeCorrect => '코드가 맞습니다. 키를 인도하세요.';

  @override
  String get valetBackToCars => '차량 목록으로';

  @override
  String valetHandBack(String plate) {
    return '$plate 인도';
  }

  @override
  String get valetAskForCode => '코드 요청';

  @override
  String get valetReleaseKeys => '키 반납';

  @override
  String get valetAsk => 'Ask ';

  @override
  String get valetForCode =>
      ' 손님의 Monetazo 앱에 표시된 4자리 코드를 요청하세요. 코드 없이는 절대 키를 내주지 마세요.';

  @override
  String get valetCode => '코드';

  @override
  String valetDigitsOf4(int count) {
    return '4자리 중 $count자리';
  }

  @override
  String get valetHandoverLocked => '인도 잠김';

  @override
  String get valetThreeWrong =>
      '코드가 세 번 틀렸습니다. 매니저가 잠금을 해제할 때까지 모든 코드가 거부됩니다. 키는 보관하고 매니저를 호출하세요.';

  @override
  String get valetReason => '사유';

  @override
  String get valetUnlockWithApproval => '승인으로 잠금 해제';

  @override
  String get valetAskManagerUnlock => '매니저에게 잠금 해제를 요청하세요.';

  @override
  String get valetKeyClear => '지우기';

  @override
  String get valetKeyDelete => '삭제';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '코드가 틀렸습니다. $count회 남았습니다.',
      one: '코드가 틀렸습니다. 1회 남았습니다.',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return '아직 오프라인입니다. 동기화 대기 $count건.';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '동기화되었습니다. 확인할 중복 스캔 $count건.',
      one: '동기화되었습니다. 확인할 중복 스캔 1건.',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => '동기화되었습니다.';

  @override
  String get orgScanningFor => '스캔 대상';

  @override
  String orgDoor(String name) {
    return '출입구 $name';
  }

  @override
  String orgAccess(String from, String to) {
    return '접근 $from–$to';
  }

  @override
  String get orgScannedByYou => '내가 스캔함';

  @override
  String get orgInsideAllDoors => '입장, 모든 출입구';

  @override
  String get orgWaitingToSync => '동기화 대기 중';

  @override
  String get orgNotSyncedYet => '아직 동기화되지 않음';

  @override
  String get orgLastSync => '마지막 동기화 ';

  @override
  String orgPendingNote(int count) {
    return ' · 동기화 대기 $count건';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '확인할 중복 스캔 $count건';
  }

  @override
  String get orgRoleNote =>
      '귀하의 역할은 출입구 스캐너입니다. 이 출입구에서 이 이벤트의 티켓을 확인할 수 있습니다. 판매 및 다른 이벤트는 표시되지 않습니다.';

  @override
  String get orgScanTickets => '티켓 스캔';

  @override
  String get orgSyncNow => '지금 동기화';

  @override
  String get orgInviteNoContacts => '사람을 초대하려면 연락처 접근을 허용하세요. 전송된 내용이 없습니다.';

  @override
  String orgInvitesSent(int sent) {
    return '$sent건 전송';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '$sent건 전송, $skipped건 건너뜀(동의 없음)';
  }

  @override
  String get orgGetPeopleIn => '입장시키기';

  @override
  String get orgMyContacts => '내 연락처';

  @override
  String get orgFromPhoneYes => '휴대폰에서, 상대방의 동의가 있는 경우';

  @override
  String get orgPastGuestsSoon => '지난 손님과 Instagram 오디언스는 아직 여기서 사용할 수 없습니다.';

  @override
  String get orgInvitesSentBy =>
      '초대장은 Monetazo가 보내며, 귀하의 연락 수신에 동의한 사람에게만 전송됩니다.';

  @override
  String get orgAddFromContacts => '휴대폰 연락처에서 추가';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '초대장 $count건 보내기',
      one: '초대장 1건 보내기',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => '손님 이름을 입력하세요.';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '이 이벤트는 손님당 동반 $limit명까지 허용합니다. 추가된 사람이 없습니다.',
      one: '이 이벤트는 손님당 동반 1명까지 허용합니다. 추가된 사람이 없습니다.',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => '추가되었습니다.';

  @override
  String get orgGuestList => '손님 명단';

  @override
  String get orgSearchGuests => '손님 검색';

  @override
  String orgSearchNGuests(int count) {
    return '손님 $count명 검색';
  }

  @override
  String get orgAddToGuestList => '손님 명단에 추가';

  @override
  String orgPlusOneLimit(int limit) {
    return '동반 인원 한도: 손님당 $limit명';
  }

  @override
  String get orgPlusOnes => '동반 인원';

  @override
  String get orgFreeTicket => '무료 티켓 보내기';

  @override
  String get orgAddGuest => '손님 추가';

  @override
  String get orgScan => '스캔';

  @override
  String get orgPointCamera => '카메라를 티켓에 향하세요';

  @override
  String get orgCameraNotWorking => '카메라가 작동하지 않나요?';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => '티켓 ID';

  @override
  String get orgCheckTicket => '티켓 확인';

  @override
  String get orgLetThemIn => '입장시키기';

  @override
  String orgTicketTier(String tier) {
    return '$tier 티켓';
  }

  @override
  String get orgOnePerson => '1명';

  @override
  String get orgRowName => '이름';

  @override
  String get orgAlreadyUsed => '이미 사용됨';

  @override
  String orgScannedAt(String time) {
    return '이 티켓은 $time에 스캔되었습니다';
  }

  @override
  String orgAtDoor(String name) {
    return '출입구 $name에서';
  }

  @override
  String get orgFirstScan => '첫 스캔';

  @override
  String get orgNotForTonight => '오늘 밤 티켓이 아님';

  @override
  String orgTicketForEvent(String event) {
    return '이 티켓은 $event용입니다.';
  }

  @override
  String get orgTicketForOther => '이 티켓은 다른 이벤트용입니다.';

  @override
  String get orgRowEvent => '이벤트';

  @override
  String get orgRefunded => '환불됨';

  @override
  String get orgDoNotAdmit => '입장 불가';

  @override
  String get orgOutsideWindow => '접근 시간 외';

  @override
  String get orgDoorNotOpen => '이 출입구는 지금 이 티켓으로 입장할 수 없습니다';

  @override
  String get orgInvalidTicket => '유효하지 않은 티켓';

  @override
  String get orgNotMonetazoTicket => '이 출입구용 Monetazo 티켓이 아닙니다';

  @override
  String get orgNotInListFlagged => '아직 명단에 없음, 검토 대상으로 표시됨';

  @override
  String get orgCheckedOffline => '오프라인으로 확인됨';

  @override
  String get orgScanNext => '다음 스캔';

  @override
  String get eposEnterCash => '현금 금액을 입력하세요.';

  @override
  String eposLoaded(String amount, String balance) {
    return '$amount을(를) 충전했습니다. 잔액 $balance.';
  }

  @override
  String get eposNoAccess => '이에 대한 접근 권한이 없습니다.';

  @override
  String get eposTagUnknown => '이 이벤트에서 알 수 없는 태그입니다.';

  @override
  String get eposTopupOffline => '충전에는 연결이 필요합니다. 다시 온라인이 되면 시도하세요.';

  @override
  String get eposTagReadFailed => '태그를 읽지 못했습니다. 다시 시도하세요.';

  @override
  String get eposTopUp => '충전';

  @override
  String get eposTopUpHelp => '현금을 받고 태그를 휴대폰에 대어 크레딧으로 충전하세요.';

  @override
  String eposCashTaken(String currency) {
    return '받은 현금($currency)';
  }

  @override
  String get eposTopUpRow => '충전';

  @override
  String get eposTakeCashLoad => '현금 받고 태그 충전';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '토큰 $count개를 더 받으세요.',
      one: '토큰 1개를 더 받으세요.',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => '토큰';

  @override
  String eposTokensDue(int count) {
    return '받아야 할 토큰: $count';
  }

  @override
  String get eposTokensHelp => '손님에게서 토큰을 받고 거스름돈은 토큰으로 주세요.';

  @override
  String get eposTokensHanded => '토큰 인수 완료';

  @override
  String get eposTakeTokensChange => '토큰 받고 거스름돈 주기';

  @override
  String get eposOrder => '주문';

  @override
  String get eposClear => '지우기';

  @override
  String eposRemoveItem(String name) {
    return '$name 삭제';
  }

  @override
  String eposAddItem(String name) {
    return '$name 추가';
  }

  @override
  String get eposTotal => '합계';

  @override
  String eposOrTokens(int count) {
    return '또는 토큰으로 구매 가능한 품목에 토큰 $count개.';
  }

  @override
  String get eposHoldReader => '손목밴드, 카드 또는 휴대폰을 리더에 대세요…';

  @override
  String get eposTagOrWristband => '태그 또는 손목밴드';

  @override
  String get eposPreloaded => '사전 충전 크레딧';

  @override
  String get eposPaperCoupon => '종이 또는 QR 쿠폰 시트';

  @override
  String get eposMyShift => '내 근무';

  @override
  String get eposOrders => '주문';

  @override
  String get eposSold => '판매됨';

  @override
  String get eposTokensIn => '받은 토큰';

  @override
  String get eposWaitingSync => '동기화 대기 중';

  @override
  String get eposSyncNow => '지금 동기화';

  @override
  String get eposEndShift => '근무 종료';

  @override
  String get eposManagerReason => '매니저 사유';

  @override
  String get eposOverrideEnd => '강제로 근무 종료';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '전송되지 않은 항목 $count건. 전송하려면 연결하세요',
      one: '전송되지 않은 항목 1건. 전송하려면 연결하세요',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => ', 또는 매니저가 사유를 입력하고 근무를 종료할 수 있습니다.';

  @override
  String get eposShiftEnded => '근무가 종료되었습니다.';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '전송되지 않은 항목 $count건이 있는 상태로 근무가 종료되었습니다. 대기열에 남아 있으며 연결되면 전송됩니다.',
      one: '전송되지 않은 항목 1건이 있는 상태로 근무가 종료되었습니다. 대기열에 남아 있으며 연결되면 전송됩니다.',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => '동기화되었습니다.';

  @override
  String get eposStillOffline => '아직 오프라인입니다.';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline =>
      '오프라인에서도 작동합니다. 태그가 잔액을 보유하며 신호가 돌아오면 휴대폰이 동기화합니다. 카드 결제는 매장 자체 계정으로 들어갑니다.';

  @override
  String eposWristband(String tag) {
    return '손목밴드 $tag. ';
  }

  @override
  String get eposEventBar => '이벤트 바';

  @override
  String get eposTokensTaken => '받은 토큰';

  @override
  String get eposPaidTokens => '토큰으로 결제됨';

  @override
  String get eposPaidTag => '태그로 결제됨';

  @override
  String get eposSheetCrossed => '토큰이 지워져 시트를 두 번 사용할 수 없습니다.';

  @override
  String get eposTokensOffWristband => '토큰이 손목밴드에서 차감됩니다.';

  @override
  String get eposGuestSeesBalance => '손님은 앱에서 새 잔액을 볼 수 있습니다.';

  @override
  String get eposRowTokensTaken => '받은 토큰';

  @override
  String get eposRowChange => '변경';

  @override
  String eposChangeTokens(int count) {
    return '토큰 $count개';
  }

  @override
  String get eposRowTokensUsed => '사용한 토큰';

  @override
  String get eposRowTokensRemaining => '남은 토큰';

  @override
  String get eposRowBefore => '이전';

  @override
  String get eposRowThisOrder => '이번 주문';

  @override
  String get eposRowLeftOnTag => '태그 잔액';

  @override
  String get eposChargedOffline => '오프라인으로 청구되었습니다. 연결이 복구되면 동기화됩니다.';

  @override
  String get eposNextGuest => '다음 손님';

  @override
  String get eposNotEnoughCredit => '크레딧 부족';

  @override
  String eposLowBalance(String balance) {
    return '태그에 $balance이(가) 있습니다. 나머지는 카드로 받거나 손님을 충전 데스크로 안내하세요. 청구된 금액은 없습니다.';
  }

  @override
  String get eposRowOnTag => '태그 잔액';

  @override
  String get eposRowRestByCard => '나머지는 카드로';

  @override
  String eposUseAndCard(String balance) {
    return '$balance + 카드 사용';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return '카드 단말기에서 $amount을(를) 받은 후 다시 청구하세요.';
  }

  @override
  String get eposSendTopupDesk => '충전 데스크로 안내';

  @override
  String get eposSendTopupNote => '손님을 충전 데스크로 안내한 후 다시 청구하세요.';

  @override
  String get eposRemoveItems => '품목 삭제';

  @override
  String get eposNotAccepted => '허용되지 않음';

  @override
  String get eposEventMode => '이벤트 모드';

  @override
  String get eposReadTag => '태그 읽기';

  @override
  String get eposTagCode => '태그 코드';

  @override
  String get kioskHowFindYou => '어떻게 찾아 드릴까요?';

  @override
  String get kioskEatingHere => '매장에서 드시는군요. 음식을 받을 방법을 선택하세요.';

  @override
  String get kioskTableTent => '테이블 텐트';

  @override
  String get kioskTableTentHelp =>
      '이 키오스크 옆 거치대에서 번호가 적힌 스탠드를 가져가세요. 음식을 테이블로 가져다 드립니다.';

  @override
  String get kioskPickupToken => '픽업 토큰';

  @override
  String get kioskPickupTokenHelp =>
      '아무 자리에나 앉으세요. 패스 옆 화면에서 주문 번호를 부르면 받아 가세요.';

  @override
  String get kioskEnterTentNumber => '테이블 텐트의 번호를 입력하세요';

  @override
  String kioskDigit(String digit) {
    return '숫자 $digit';
  }

  @override
  String get kioskClearNumber => '번호 지우기';

  @override
  String get kioskDeleteLastDigit => '마지막 숫자 삭제';

  @override
  String get kioskEnterTent => '텐트 번호를 입력하세요';

  @override
  String get kioskOrderEmpty => '주문이 비어 있습니다';

  @override
  String get kioskPickFromMenu => '메뉴에서 선택하여 시작하세요.';

  @override
  String get kioskBackToMenu => '메뉴로 돌아가기';

  @override
  String get kioskYourOrder => '내 주문';

  @override
  String get kioskAddMore => '더 추가';

  @override
  String get kioskPriceAtCounter => '카운터에서 가격 확인';

  @override
  String get kioskSomethingSweet => '마무리로 달콤한 것 어떠세요?';

  @override
  String get kioskCouponCode => '쿠폰 코드';

  @override
  String get kioskCouponHint => '예: WINTER10';

  @override
  String get kioskApply => '적용';

  @override
  String kioskPayAmount(String amount) {
    return '$amount 결제';
  }

  @override
  String get kioskPlaceOffline => '주문하기(카운터에서 결제)';

  @override
  String get kioskRemoveQ => '삭제할까요?';

  @override
  String get kioskKeep => '유지';

  @override
  String get kioskRemove => '삭제';

  @override
  String kioskOneFewer(String name) {
    return '$name 하나 줄이기';
  }

  @override
  String kioskRemoveName(String name) {
    return '$name 삭제';
  }

  @override
  String kioskOneMore(String name) {
    return '$name 하나 더';
  }

  @override
  String get kioskSubtotal => '소계';

  @override
  String kioskCouponLine(String label) {
    return '쿠폰 $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name(포함)';
  }

  @override
  String get kioskTotal => '합계';

  @override
  String get kioskOneItem => '1개 품목';

  @override
  String kioskNItems(int count) {
    return '$count개 품목';
  }

  @override
  String get kioskAmountToPay => '결제 금액';

  @override
  String get kioskPayCounterInstead => '대신 카운터에서 결제';

  @override
  String get kioskTapInsert => '아래 리더에 카드를 대거나 꽂거나 긁어 주세요';

  @override
  String get kioskPhonesWork => '휴대폰과 시계도 사용할 수 있습니다.';

  @override
  String get kioskCardReader => '카드 리더';

  @override
  String get kioskTapToTry => '여기를 탭하여 체험';

  @override
  String get kioskBackToOrder => '내 주문으로 돌아가기';

  @override
  String get kioskDemoDecline => '데모: 거절되는 카드 시도';

  @override
  String get kioskProcessing => '결제 처리 중';

  @override
  String get kioskKeepCard => '카드를 리더에 대고 계세요.';

  @override
  String get kioskPaymentCancelled => '결제가 취소되었습니다';

  @override
  String get kioskCancelledBody => '청구된 금액은 없습니다. 다시 시작하거나 주문 번호로 카운터에서 결제하세요.';

  @override
  String get kioskPayCardAgain => '카드로 다시 결제';

  @override
  String get kioskCardDeclined => '카드가 거절되었습니다';

  @override
  String get kioskDeclinedBody =>
      '청구된 금액은 없습니다. 다른 카드를 시도하거나 주문 번호로 카운터에서 결제하세요.';

  @override
  String get kioskTryAnotherCard => '다른 카드 시도';

  @override
  String kioskPutTent(String tent) {
    return '테이블에 텐트 $tent을(를) 놓아 주세요. 음식을 가져다 드립니다.';
  }

  @override
  String kioskWatchScreen(String number) {
    return '패스 옆 화면을 확인하세요. 음식이 준비되면 $number번을 부르겠습니다.';
  }

  @override
  String kioskShowNumber(String number) {
    return '결제하려면 카운터에서 $number번을 보여 주세요. 결제가 완료되면 조리를 시작합니다.';
  }

  @override
  String get kioskPaidThanks => '결제되었습니다. 감사합니다.';

  @override
  String get kioskNotPaidYet => '아직 결제되지 않음';

  @override
  String get kioskYourNumber => '내 번호';

  @override
  String kioskOrderNumberType(String number, String type) {
    return '주문 #$number · $type';
  }

  @override
  String get kioskStartNewOrder => '새 주문 시작';

  @override
  String kioskStartingOver(int count) {
    return '$count초 후 처음부터 다시 시작합니다';
  }

  @override
  String get kioskSeeCashier => '계산대에 문의해 주세요';

  @override
  String get kioskPaymentWentThrough => '결제가 완료되었습니다. 이 주문 번호를 보여 주세요:';

  @override
  String get kioskDone => '완료';

  @override
  String get kioskOrderSaved => '주문이 저장되었습니다';

  @override
  String get kioskOrderSavedBody =>
      '다시 온라인이 되는 즉시 전송합니다. 여기서 기다려 주세요. 계산원에게 전달할 번호가 발급됩니다.';

  @override
  String waiterTableTitle(String label) {
    return '테이블 $label';
  }

  @override
  String get waiterSeatShared => '공유';

  @override
  String waiterSeatN(String n) {
    return '좌석 $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table 결제 완료 · 테이블로 돌아가기';
  }

  @override
  String get waiterCheckSettled => '계산이 완료되었습니다. 손님이 떠나면 테이블을 정리됨으로 표시하세요.';

  @override
  String get waiterBackToTables => '테이블로 돌아가기';

  @override
  String get waiterSplitWhole => '테이블 전체';

  @override
  String get waiterSplitByGuest => '손님별';

  @override
  String get waiterSplitEven => '균등';

  @override
  String get waiterSplitWholeHint => '전체 테이블: 한 번의 결제로 계산서 전체를 처리합니다.';

  @override
  String get waiterSplitByGuestHint =>
      '손님별: 아래에서 손님을 탭하세요. 주문한 금액과 공유 품목의 몫만 결제합니다.';

  @override
  String get waiterSplitEvenHint => '균등: 합계를 동일하게 나눕니다. 한 사람당 한 번씩 결제를 받으세요.';

  @override
  String waiterBackToOrder(String table) {
    return '$table 주문으로 돌아가기';
  }

  @override
  String waiterBillTitle(String table) {
    return '계산서 · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 품목',
      one: '1개 품목',
    );
    return '$_temp0 · 모두 전송됨';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 품목',
      one: '1개 품목',
    );
    return '$_temp0 · $unsent개 미전송';
  }

  @override
  String get waiterTotal => '합계';

  @override
  String get waiterSplitLocked => '첫 결제 이후에는 분할이 잠깁니다.';

  @override
  String get waiterPayWith => '결제 수단';

  @override
  String get waiterMethodCard => '카드';

  @override
  String get waiterTip => '팁';

  @override
  String get waiterNoTip => '팁 없음';

  @override
  String get waiterPickGuestToPay => '결제할 손님 선택';

  @override
  String get waiterChooseShare => '몫 선택';

  @override
  String waiterPayAtTable(String amount) {
    return '테이블에서 $amount 결제';
  }

  @override
  String get waiterTablePayment => '테이블 결제';

  @override
  String get waiterWaitingPayment => '결제 대기 중';

  @override
  String get waiterGuestScansUpi => '손님이 UPI QR을 스캔하고 자신의 앱에서 승인합니다.';

  @override
  String get waiterGuestTapsCard => '손님이 카드 단말기에 카드를 대거나 꽂습니다.';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count명이 균등하게 분할';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count명 중 $paid명 결제';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label, 결제됨';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label, $amount';
  }

  @override
  String get waiterPaid => '결제 완료';

  @override
  String get waiterReconnectingKeep => '다시 연결 중입니다. 새 품목은 이 휴대폰에 보관됩니다.';

  @override
  String get waiterBill => '계산서';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 품목 주방으로 보내기',
      one: '1개 품목 주방으로 보내기',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => '모든 품목 전송됨';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 품목 전송됨',
      one: '1개 품목 전송됨',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · 보류된 코스는 시작할 때까지 대기합니다';

  @override
  String get waiterBackToMyTables => '내 테이블로 돌아가기';

  @override
  String get waiterOrderingFor => '누구를 위해 주문하시나요?';

  @override
  String get waiterNoItems => '품목 없음';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 품목',
      one: '1개 품목',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => '메뉴';

  @override
  String waiterTicketNew(int count) {
    return '티켓 · 신규 $count건';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '티켓 · $count개 품목',
      one: '티켓 · 1개 품목',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => '메뉴 검색';

  @override
  String get waiterAll => '전체';

  @override
  String get waiterNothingHere => '아직 아무것도 없습니다';

  @override
  String waiterNoMatch(String query) {
    return '“$query”와(과) 일치하는 품목이 없습니다';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return '이 카테고리에서 “$query”와(과) 일치하는 품목이 없습니다';
  }

  @override
  String get waiterTryAnother => '다른 단어나 카테고리를 시도해 보세요.';

  @override
  String get waiterClearSearch => '검색어 지우기';

  @override
  String waiterAddedTo(String item, String seat) {
    return '$seat에 $item을(를) 추가했습니다';
  }

  @override
  String get waiterNothingOrdered => '아직 주문한 항목이 없습니다';

  @override
  String get waiterPickDishes => '메뉴에서 요리를 선택하세요.';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name을(를) $seat(으)로 이동했습니다';
  }

  @override
  String get waiterTableTotal => '테이블 합계';

  @override
  String waiterItemSoldOut(String name) {
    return '$name은(는) 품절입니다';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '$name 옵션 선택';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '$seat에 $name 추가';
  }

  @override
  String get waiterOptionsSuffix => ' · 옵션';

  @override
  String get waiterSoldOut => '품절';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat에 신규 $count건';
  }

  @override
  String get waiterCourseHeld => '보류됨';

  @override
  String get waiterCourseNotSent => '미전송';

  @override
  String get waiterCourseSent => '전송됨';

  @override
  String waiterCourse(int k) {
    return '코스 $k';
  }

  @override
  String waiterFireCourse(int k) {
    return '코스 $k 시작';
  }

  @override
  String waiterHoldCourse(int k) {
    return '코스 $k 보류';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name의 좌석: $seat. $next(으)로 변경';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · $seat용';
  }

  @override
  String get waiterRequiredSuffix => ' (필수)';

  @override
  String get waiterCourseLabel => '코스';

  @override
  String get waiterNoteKitchen => '주방 메모';

  @override
  String get waiterNoteHint => '예: 소스는 따로';

  @override
  String waiterChooseMissing(String names) {
    return '$names 선택';
  }

  @override
  String waiterChooseToAdd(String name) {
    return '추가할 $name 선택';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '$seat에 추가';
  }

  @override
  String get gTickets => '티켓';

  @override
  String get gTicketsNotOnSale => '아직 티켓 판매가 시작되지 않았습니다.';

  @override
  String get gHowManyTickets => '티켓은 몇 장인가요?';

  @override
  String get gSubjectTickets => '티켓';

  @override
  String get gFewerTickets => '티켓 줄이기';

  @override
  String get gMoreTickets => '티켓 늘리기';

  @override
  String get gAddDinnerTable => '디너 테이블 추가';

  @override
  String gSamePassDinner(String price) {
    return '디너와 공연에 같은 패스를 사용합니다. 좌석당 $price.';
  }

  @override
  String get gTableFor => '테이블 인원';

  @override
  String get gSubjectSeats => '테이블 좌석';

  @override
  String get gFewerSeats => '좌석 줄이기';

  @override
  String get gMoreSeats => '좌석 늘리기';

  @override
  String get gChooseTicket => '티켓 선택';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '$amount 결제';
  }

  @override
  String get gTierSoldOut => '죄송합니다. 해당 등급은 방금 매진되었습니다.';

  @override
  String get gEventEyebrow => '이벤트';

  @override
  String get gPaid => '결제 완료';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '티켓 $count장',
      one: '티켓 1장',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party명 디너 테이블';
  }

  @override
  String get gBothOnPass => '둘 다 내 패스에 있습니다.';

  @override
  String get gShowMyPass => '내 패스 보이기';

  @override
  String get gSoldOut => '품절';

  @override
  String gOnlyLeft(int count) {
    return '$count장 남음';
  }

  @override
  String get gFree => '무료';

  @override
  String get gFreeLower => '무료';

  @override
  String get gScanEyebrow => '스캔';

  @override
  String get gPointAtCode => 'Monetazo 코드를 향하세요';

  @override
  String get gCodeLocations => '테이블, 출입구 또는 이벤트 포스터에 있습니다.';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => '카메라는 이후 릴리스에서 열립니다. 아래에 코드를 입력하세요.';

  @override
  String get gCode => '코드';

  @override
  String get gOpen => '열기';

  @override
  String get gUnknownCode => '알 수 없는 코드입니다.';

  @override
  String get gPay => '결제';

  @override
  String gPayForTable(String table) {
    return '테이블 $table 결제';
  }

  @override
  String get gWristband => '손목밴드';

  @override
  String get gNoWristband => '아직 손목밴드가 없습니다.';

  @override
  String get gTopUpPending => '충전이 진행 중입니다. 잔액이 곧 업데이트됩니다.';

  @override
  String get gExpired => '만료됨';

  @override
  String get gTopUp => '충전';

  @override
  String get gTopUpUpi => 'UPI로 충전';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => '카드로 충전';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => '잔액 새로 고침';

  @override
  String get gReconnectingTitle => '다시 연결 중';

  @override
  String get gCannotReach => '지금은 Monetazo에 연결할 수 없습니다.';

  @override
  String get gRetry => '재시도';

  @override
  String gRemoveOne(String subject) {
    return '$subject 하나 줄이기';
  }

  @override
  String gAddOne(String subject) {
    return '$subject 하나 추가';
  }

  @override
  String get gSubjectGuests => '손님';

  @override
  String get gHowWantIt => '어떻게 받으시겠어요?';

  @override
  String get gPickUp => '픽업';

  @override
  String get gSkipQueue => '줄 서지 마세요. 패스를 가지고 카운터에서 받아 가세요.';

  @override
  String get gReadyAt => '준비 시각';

  @override
  String get gBasketEmpty => '장바구니가 비어 있습니다.';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => '메뉴에서 더 추가';

  @override
  String get gSubtotal => '소계';

  @override
  String get gTotal => '합계';

  @override
  String get gPayWith => '결제 수단';

  @override
  String get gCancelFreeUntil => '주방에서 조리를 시작하기 전까지는 무료로 취소할 수 있습니다.';

  @override
  String get gStatusPlaced => '주문 완료';

  @override
  String get gStatusAccepted => '주방에서 접수함';

  @override
  String get gStatusPreparing => '준비 중';

  @override
  String get gStatusReady => '픽업 준비 완료';

  @override
  String get gStatusCollected => '수금됨';

  @override
  String get gStatusCancelled => '취소됨';

  @override
  String get gStepPlaced => '주문 완료';

  @override
  String get gStepPlacedSub => '주방에서 받았습니다';

  @override
  String get gStepAccepted => '수락됨';

  @override
  String get gStepAcceptedSub => '곧 주방에서 조리를 시작합니다';

  @override
  String get gStepCooking => '조리 중';

  @override
  String gStepCookingSub(String time) {
    return '$time에 맞춰 신선하게 조리';
  }

  @override
  String get gStepReady => '준비됨';

  @override
  String get gStepReadySub => '패스를 가지고 카운터에서 받아 가세요';

  @override
  String gPaidAmount(String amount) {
    return '결제됨 · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place, $time 픽업';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount, 합계 $total';
  }

  @override
  String get gCheckStatus => '상태 확인';

  @override
  String get gCancelOrder => '주문 취소';

  @override
  String get gKitchenStarted => '주방에서 조리를 시작하여 이 주문은 취소할 수 없습니다.';

  @override
  String get gXpEyebrow => 'Monetazo 체험';

  @override
  String get gXpHeadline => '하룻밤 전체를 한 번에 예약';

  @override
  String get gXpIntro =>
      '각 체험에는 테이블, 이벤트 또는 시음, 그리고 발레파킹이나 크로크룸 같은 추가 서비스가 포함됩니다. 가격도 패스도 하나입니다.';

  @override
  String get gXpNone => '아직 체험이 없습니다.';

  @override
  String get gXpFrom => '부터';

  @override
  String get gXpPerGuest => '1인당';

  @override
  String get gXpBookThis => '예약하기';

  @override
  String get gXpEyebrowOne => '체험';

  @override
  String get gXpIncluded => '포함';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes분 · 1인당 $price';
  }

  @override
  String get gXpGuests => '손님';

  @override
  String get gFewerGuests => '손님 줄이기';

  @override
  String get gMoreGuests => '손님 더 추가';

  @override
  String get gXpSession => '세션';

  @override
  String get gXpPrice => '가격';

  @override
  String gXpShareDietary(String notes) {
    return '내 식이 메모 공유: $notes';
  }

  @override
  String get gXpUpdatePrice => '가격 업데이트';

  @override
  String gXpSessionFull(String label) {
    return '$label, 마감';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label, $count석 남음';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label, $count석만 남아 손님 $guests명에게는 부족합니다';
  }

  @override
  String get gXpFull => '마감';

  @override
  String gXpSeatsLeft(int count) {
    return '$count석 남음';
  }

  @override
  String get gXpSessionFilled => '죄송합니다. 해당 세션은 방금 마감되었습니다. 다른 세션을 선택하세요.';

  @override
  String gXpBooked(String name, String session) {
    return '예약됨: $name, $session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place 손님 $count명',
      one: '$place 손님 1명',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '티켓 $count장, $amount 결제',
      one: '티켓 1장, $amount 결제',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => '테이블과 티켓이 내 패스에 있습니다.';

  @override
  String get gAmenParking => '주차';

  @override
  String get gAmenValet => '발레파킹';

  @override
  String get gAmenOutdoor => '야외석';

  @override
  String get gAmenTerrace => '테라스';

  @override
  String get gAmenWifi => '무료 Wi-Fi';

  @override
  String get gAmenWheelchair => '휠체어 이용 가능';

  @override
  String get gAmenDogs => '반려견 동반 가능';

  @override
  String get gAmenHighchairs => '유아용 의자';

  @override
  String gSavePlace(String name) {
    return '$name 저장';
  }

  @override
  String gAvgForTwo(String price) {
    return '2인 기준 약 $price';
  }

  @override
  String get gValet => '발레파킹';

  @override
  String get gOffers => '혜택';

  @override
  String get gTablesTonight => '오늘 밤 테이블';

  @override
  String get gJoinWaitlist => '대기자 명단 등록';

  @override
  String get gNoTableAtTime => '원하는 시간에 테이블이 없나요?';

  @override
  String get gJoinWaitlistHelp => '여기서 대기자 명단에 등록하세요. 테이블이 비면 메시지로 알려 드립니다.';

  @override
  String get gHappeningHere => '이곳의 소식';

  @override
  String get gPopularDishes => '인기 메뉴';

  @override
  String get gFullMenu => '전체 메뉴';

  @override
  String get gGoodToKnow => '알아두면 좋은 정보';

  @override
  String get gRunsOnMonetazo =>
      'Monetazo로 운영됩니다. 패스로 발레 스탠드에서 테이블까지 이동할 수 있으며, 앉으면 휴대폰에서 메뉴가 열립니다.';

  @override
  String gTonightTime(String time) {
    return '오늘 밤 $time';
  }

  @override
  String get gFreeToCancel => '무료 취소';

  @override
  String gWindowFull(String time) {
    return '$time, 마감';
  }

  @override
  String get gOfferLabel => '혜택';

  @override
  String gTableN(String table) {
    return '테이블 $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '$tax $percent%가 결제 시 추가됩니다.';
  }

  @override
  String get gAllergenNote =>
      ' 레스토랑의 모든 메뉴에 알레르기 유발 성분이 표시되어 있습니다. 식이 메모는 모든 주문과 함께 주방으로 전달됩니다.';

  @override
  String gAddItem(String name) {
    return '$name 추가';
  }

  @override
  String gRemoveOneItem(String name) {
    return '$name 하나 줄이기';
  }

  @override
  String gAddOneItem(String name) {
    return '$name 하나 추가';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty, $name';
  }

  @override
  String get gAdd => '추가';

  @override
  String get pwChangePassword => '비밀번호 변경';

  @override
  String get pwCheckEmailTitle => '이메일을 확인하세요';

  @override
  String get pwCheckEmailBody => '이메일로 6자리 코드를 보냈습니다. 코드를 입력하여 계정을 확인하세요.';

  @override
  String get pwCodeWrong => '코드가 올바르지 않습니다. 확인 후 다시 시도하세요.';

  @override
  String get pwCreateAccount => '계정 만들기';

  @override
  String get pwCreateBody => '이메일과 다른 곳에서 사용하지 않는 비밀번호를 사용하세요.';

  @override
  String get pwCreateTitle => '계정 만들기';

  @override
  String get pwEmailHasPassword => '해당 이메일로 이미 계정이 있습니다. 대신 로그인하세요.';

  @override
  String get pwEmailInvalid => '올바른 이메일 주소를 입력하세요';

  @override
  String get pwEmailOrPhone => '이메일 또는 전화번호';

  @override
  String get pwEnterCodeTitle => '코드를 입력하세요';

  @override
  String get pwForgot => '비밀번호를 잊으셨나요?';

  @override
  String get pwIdentifierInvalid => '올바른 이메일 또는 전화번호를 입력하세요';

  @override
  String get pwIdentifierShort => '너무 짧아 보입니다';

  @override
  String get pwNewPassword => '새 비밀번호';

  @override
  String get pwNewTitle => '새 비밀번호 선택';

  @override
  String get pwOffline => '연결되지 않았습니다. 다시 온라인이 되면 시도하세요.';

  @override
  String get pwOrUseAnother => '다른 방법 사용';

  @override
  String get pwPassword => '비밀번호';

  @override
  String get pwPasswordHint => '10자 이상';

  @override
  String get pwPasswordRequired => '비밀번호를 입력하세요';

  @override
  String get pwResetBody => '이메일을 입력하면 새 비밀번호를 선택할 수 있는 코드를 보내 드립니다.';

  @override
  String get pwResetCodeBody =>
      '해당 이메일로 가입된 계정이 있다면 6자리 코드를 보냈습니다. 코드를 입력하여 계속하세요.';

  @override
  String get pwResetTitle => '비밀번호 재설정';

  @override
  String get pwSignIn => '로그인';

  @override
  String get pwSomethingWrong => '문제가 발생했습니다. 다시 시도하세요.';

  @override
  String get pwTooEasy => '추측하기 너무 쉬운 비밀번호입니다. 더 긴 비밀번호를 선택하세요.';

  @override
  String get pwTooEasyGoBack => '추측하기 너무 쉬운 비밀번호입니다. 돌아가서 더 긴 비밀번호를 선택하세요.';

  @override
  String get pwTooLong => '128자 이하로 입력하세요';

  @override
  String get pwTooManyTries => '시도 횟수가 너무 많습니다. 잠시 후 다시 시도하세요.';

  @override
  String get pwTooShort => '10자 이상 입력하세요';

  @override
  String get pwVerificationCode => '인증 코드';

  @override
  String get pwWrongCredentials => '이메일, 전화번호 또는 비밀번호가 맞지 않습니다';

  @override
  String get pwChanged => '비밀번호가 변경되었습니다. 새 비밀번호로 로그인하세요.';

  @override
  String get pwUseEmailCode => '대신 이메일로 코드 받기';

  @override
  String get pwUsePassword => '대신 비밀번호 사용';

  @override
  String get valetSharedStandHint =>
      '데스크의 공용 스탠드용: 개인 계정 없이 Commerce의 코드로 한 번 페어링합니다.';

  @override
  String get regSearchMenu => '메뉴 검색';

  @override
  String regBillTotal(String amount) {
    return '계산서 합계 $amount';
  }

  @override
  String get regPartPaid => '결제 완료';

  @override
  String get regPartPending => '대기 중';

  @override
  String get regPartPartPaid => '일부 결제됨';

  @override
  String get regPartDue => '미결제';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 품목',
      one: '1개 품목',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => '영수증';

  @override
  String get regNoTip => '팁 없음';

  @override
  String get regOther => '기타';

  @override
  String get regTipAmount => '팁 금액';

  @override
  String regChargePart(String part) {
    return '$part 청구';
  }

  @override
  String regChargeOrderN(int number) {
    return '주문 #$number 청구';
  }

  @override
  String get regChargeThisOrder => '이 주문 청구';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · 팁 제외 $total';
  }

  @override
  String get regBackToOrder => '주문으로 돌아가기';

  @override
  String get regAmountDue => '결제할 금액';

  @override
  String get regAmountNow => '지금 받을 금액';

  @override
  String get regTakePart => '일부만 받기';

  @override
  String regTakingNow(String amount) {
    return '지금 $amount 받는 중';
  }

  @override
  String get regPaymentMethod => '결제 수단';

  @override
  String get regNeedsConnection => '연결 필요';

  @override
  String get regSplitBill => '계산서 분할';

  @override
  String get regSplitLocked => '첫 결제 이후에는 분할이 잠깁니다.';

  @override
  String get regTip => '팁';

  @override
  String regTipNotTaxed(String amount) {
    return '팁 $amount(비과세)';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return '연결이 필요합니다. $method은(는) 계산대가 온라인일 때 사용할 수 있습니다. 현금은 오프라인에서도 사용할 수 있습니다.';
  }

  @override
  String get regBackToOrderShort => '주문으로 돌아가기';

  @override
  String get regExact => '정확히';

  @override
  String get regCashHanded => '받은 현금';

  @override
  String get regCashReceived => '수령한 현금';

  @override
  String get regChangeDue => '거스름돈';

  @override
  String regChargeCash(String amount) {
    return '현금 $amount 청구';
  }

  @override
  String get regTerminalDefault => '단말기 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return '손님이 $method(으)로 $amount을(를) 결제하기를 기다리는 중';
  }

  @override
  String get regCopyLink => '링크 복사';

  @override
  String regSentToTerminal(String terminal) {
    return '$terminal(으)로 전송했습니다. 손님에게 카드를 대거나 꽂도록 요청하세요.';
  }

  @override
  String get regCheckPayment => '결제 확인';

  @override
  String get regCancelPayment => '결제 취소';

  @override
  String get regCardMachine => '카드 단말기';

  @override
  String regShowUpiQr(String amount) {
    return '$amount UPI QR 표시';
  }

  @override
  String regChargeCardAmount(String amount) {
    return '카드 $amount 결제';
  }

  @override
  String get regMakeLink => '결제 링크 만들기';

  @override
  String get regSendToMachine => '카드 단말기로 보내기';

  @override
  String get regPaidInFull => '전액 결제됨';

  @override
  String regOrderNIsPaid(int number, String total) {
    return '주문 #$number 결제 완료 · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return '주문이 결제되었습니다 · $total';
  }

  @override
  String get regPrintReceipt => '영수증 인쇄';

  @override
  String get regMethodCash => '현금';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => '카드';

  @override
  String get regMethodLink => '결제 링크';

  @override
  String get regMethodMachine => '카드 단말기';

  @override
  String organiserEventSwitchLabel(String name) {
    return '이벤트: $name. 이벤트 변경';
  }

  @override
  String get organiserYourEvents => '내 이벤트';

  @override
  String get organiserChangeEvent => '변경';

  @override
  String get organiserSyncBeforeChange =>
      '이벤트를 변경하기 전에 이 출입구에 대기 중인 스캔을 동기화하세요.';

  @override
  String organiserNextEvent(String day) {
    return '다음 이벤트 · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return '지금 열린 출입구: $total개 중 $open개';
  }

  @override
  String organiserDoorsAt(String time) {
    return '입장 $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return '입장 $time · 종료 $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from~$to';
  }

  @override
  String get organiserLoadFailed => '이벤트를 불러오지 못했습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String get organiserNoEvent => '작업할 예정된 이벤트가 없습니다. 주최자에게 이벤트에 추가해 달라고 요청하세요.';

  @override
  String eposNoBarOne(String names) {
    return '$names에 아직 바가 없습니다. 입장 전에 바를 설정해 달라고 주최자에게 요청한 후 다시 시도하세요.';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names에 아직 바가 없습니다. 입장 전에 바를 설정해 달라고 주최자에게 요청한 후 다시 시도하세요.';
  }

  @override
  String get eposNoEventOnSale =>
      '지금 판매 중인 이벤트가 없습니다. 주최자에게 오늘 밤 이벤트를 판매 상태로 바꿔 달라고 요청하세요.';

  @override
  String get eposRoleCannotSell =>
      '현재 역할로는 바에서 판매하거나 충전할 수 없습니다. 소유자에게 역할 변경을 요청하세요.';

  @override
  String get eposLoadFailed => '이벤트를 불러오지 못했습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String get eposNoBarDefault =>
      '근무할 바가 없습니다. 주최자에게 오늘 밤 이벤트에 바를 추가해 달라고 요청하세요.';

  @override
  String get eposCounterSale => '카운터에서 토큰 판매';

  @override
  String get eposCounterSaleHelp => '실물 토큰을 건네고 대금을 받으세요. 손목밴드는 필요 없습니다.';

  @override
  String get eposCounterTokens => '토큰';

  @override
  String get eposCounterTotal => '합계';

  @override
  String get eposCounterRecord => '판매 기록';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '토큰 $tokens개를 $amount에 판매했습니다.';
  }

  @override
  String get eposCounterNoTokens => '이 이벤트는 토큰을 판매하지 않습니다.';

  @override
  String get eposCounterMismatch =>
      '금액이 토큰 가격과 일치하지 않습니다. 메뉴를 새로 불러오고 다시 시도하세요.';

  @override
  String get eposNfcHoldTag => '손목밴드를 휴대폰 뒷면에 대세요.';

  @override
  String get eposNfcUnavailable => '이 휴대폰은 손목밴드를 읽을 수 없습니다. 태그에 인쇄된 코드를 입력하세요.';

  @override
  String get orderServiceCharge => '서비스 요금';

  @override
  String get railActivity => '활동';

  @override
  String get deviceLocked => '잠김';

  @override
  String get deviceLockedBody =>
      '이 기기는 Commerce에서 잠겼습니다. 매니저가 Commerce에서 잠금을 해제할 수 있습니다.';

  @override
  String get deviceSuspendedBanner =>
      '구독 요금이 미납되었습니다. 판매는 계속할 수 있지만 소유자가 Commerce에서 결제할 때까지 변경은 중지됩니다.';

  @override
  String get fdStaffSignInTitle => '데스크에서 로그인';

  @override
  String get fdStaffSignInSubtitle => '본인을 선택하고 PIN을 입력하세요.';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => '로그인';

  @override
  String get fdStaffWrongPin => 'PIN이 올바르지 않습니다.';

  @override
  String get fdStaffLocked => '시도 횟수를 초과했습니다. 몇 분 후에 다시 시도하세요.';

  @override
  String get fdStaffNotOnDesk => '이 사람의 PIN은 승인할 때 입력하며, 여기서는 입력하지 않습니다.';

  @override
  String get fdStaffNobody => '이 매장에는 아직 설정된 직원이 없습니다.';

  @override
  String get fdManagerPick => '어느 매니저인가요?';

  @override
  String get fdManagerPin => '매니저 PIN';

  @override
  String get fdManagerPinWrong => '매니저의 PIN이 아닙니다.';

  @override
  String get fdManagerApprovalTitle => '매니저 승인';

  @override
  String get fdManagerApprovalSubtitle => '매니저가 PIN을 입력해 승인합니다.';

  @override
  String get fdApprove => '승인';

  @override
  String get fdDepositRefundNeedsSignIn =>
      '보증금을 환불하려면 데스크에서 로그인하세요. 지금은 결제 완료 상태로 유지됩니다.';

  @override
  String get fdPrefWindow => '창가';

  @override
  String get fdPrefQuiet => '조용한 자리';

  @override
  String get fdPrefBirthday => '생일';

  @override
  String get fdPrefHighChair => '유아용 의자';

  @override
  String get fdPrefWheelchair => '휠체어';

  @override
  String get fdPrefDog => '반려견';

  @override
  String get fdSourcePhone => '전화';

  @override
  String get fdSourceWebsite => '웹사이트';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => '방문';

  @override
  String get fdAddGuestName => '손님 이름 추가';

  @override
  String get fdAddPhone => '전화번호 추가';

  @override
  String get fdChooseTime => '시간 선택';

  @override
  String get fdNewReservation => '새 예약';

  @override
  String get fdBookAnyway => '그래도 예약';

  @override
  String get fdSaveReservation => '예약 저장';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '$day $time으로 저장';
  }

  @override
  String get fdPhone => '전화';

  @override
  String get fdPhoneOptional => '전화번호 (선택)';

  @override
  String get fdKnownNumbers => '등록된 번호는 손님 정보가 자동으로 채워집니다.';

  @override
  String get fdName => '이름';

  @override
  String get fdGuestNameHint => '손님 이름';

  @override
  String get fdGuests => '손님';

  @override
  String get fdDay => '일';

  @override
  String fdTimeCoversBooked(String limit) {
    return '시간 · 예약 인원 / 한도 $limit';
  }

  @override
  String get fdNoTimes => '그날 예약 가능한 시간이 없습니다.';

  @override
  String get fdBookedBy => '예약자';

  @override
  String get fdPreferences => '선호 사항';

  @override
  String get fdReservationMade => '예약 완료';

  @override
  String get fdGuestPass => '손님의 Monetazo 패스';

  @override
  String fdReference(String ref) {
    return '참조 번호 $ref';
  }

  @override
  String get fdNotSentRetrying => '아직 전송되지 않음, 재시도 중';

  @override
  String get fdAddPhoneFirst => '먼저 전화번호를 추가하세요.';

  @override
  String get fdAddNameOrPhone => '먼저 이름이나 전화번호를 추가하세요.';

  @override
  String fdKnownGuest(String name) {
    return '$name님은 등록된 손님입니다';
  }

  @override
  String get fdTextWhenReady => '테이블이 준비되면 문자 보내기';

  @override
  String get fdIncludesPassLink => 'Monetazo 패스 링크 포함';

  @override
  String get fdQuotedWaitJoin => '대기 명단에 올릴 경우 안내 대기 시간';

  @override
  String get fdTablesCannotJoin => '평면도상 해당 테이블들은 합칠 수 없습니다.';

  @override
  String fdSeatName(String name) {
    return '$name 착석';
  }

  @override
  String get fdPickOnFloor => '플로어에서 선택';

  @override
  String get fdChooseTable => '테이블 선택';

  @override
  String fdSeatAnywayAt(String tables) {
    return '$tables에 그대로 착석';
  }

  @override
  String fdSeatAt(String tables) {
    return '$tables에 착석';
  }

  @override
  String get fdSuggested => '추천';

  @override
  String fdSeatsN(int n) {
    return '$n석';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n석 · $section';
  }

  @override
  String get fdJoined => '합침';

  @override
  String get fdAllTables => '모든 테이블';

  @override
  String get fdJoinHint =>
      '평면도에서 허용하는 테이블을 합치려면 둘 이상 선택하세요. 계산서와 테이블 PIN은 하나를 함께 사용합니다.';

  @override
  String fdCancelNameTitle(String name) {
    return '$name 취소';
  }

  @override
  String get fdWhyCancelled => '취소 사유는 무엇인가요?';

  @override
  String get fdCancelStays => '예약은 취소됨 상태로 목록에 남습니다. 매니저가 복원할 수 있습니다.';

  @override
  String get fdClosingReviewTitle => '마감 검토';

  @override
  String get fdClosingSubtitle => '착석하지 않은 예약입니다. 삭제되는 것은 없습니다.';

  @override
  String get fdSegArrived => '도착';

  @override
  String get fdSegSeated => '착석';

  @override
  String get fdSegDone => '완료';

  @override
  String get fdLateOne => '예약 1건이 늦어지고 있습니다';

  @override
  String fdLateMany(int n) {
    return '예약 $n건이 늦어지고 있습니다';
  }

  @override
  String get fdNoDayLoaded => '아직 불러온 날짜가 없습니다.';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '예약 $n건',
      one: '예약 1건',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '손님 $n명',
      one: '손님 1명',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => '탭하여 착석';

  @override
  String get fdSeated => '착석';

  @override
  String fdHeldAt(String time) {
    return '$time까지 보류';
  }

  @override
  String get fdFree => '무료';

  @override
  String get fdHeld => '보류됨';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '$name 착석 · $guests. 강조된 테이블을 탭하세요.';
  }

  @override
  String get fdNoFloorPlan => '이 매장에는 아직 평면도가 없습니다.';

  @override
  String get fdManagerOn => '매니저 근무 중';

  @override
  String get fdManager => '매니저';

  @override
  String get fdWaitNotePhone =>
      '손님은 Monetazo 앱이나 입구의 코드로 대기에 참여할 수 있으며, “테이블 준비됨”을 탭하면 메시지를 받습니다.';

  @override
  String get fdWaitNoteTablet =>
      '손님은 Monetazo 앱이나 입구의 코드를 스캔하여 대기에 참여할 수 있습니다. “테이블 준비됨”을 탭하면 WhatsApp이나 SMS를 받고, 가는 중이라고 답장할 수 있습니다.';

  @override
  String fdMinutes(int n) {
    return '$n분';
  }

  @override
  String get fdQuotedOne => '1팀에게 안내함';

  @override
  String fdQuotedMany(int n) {
    return '$n팀에게 안내함';
  }

  @override
  String get fdNobodyWaiting => '대기 중인 손님 없음';

  @override
  String get fdWaitingNow => '현재 대기';

  @override
  String get fdPartyOf2 => '2인';

  @override
  String get fdPartyOf34 => '3~4인';

  @override
  String get fdPartyOf5 => '5인 이상';

  @override
  String get fdTexted => '문자 발송됨';

  @override
  String get fdSearchGuests => '손님 검색';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '손님 $n명',
      one: '손님 1명',
    );
    return '$_temp0 검색';
  }

  @override
  String get fdNoGuests => '아직 손님이 없습니다.';

  @override
  String get fdChooseGuest => '방문 기록을 보려면 손님을 선택하세요.';

  @override
  String get fdFirstVisit => '첫 방문';

  @override
  String get fdBack => '뒤로';

  @override
  String get fdGuestProfile => '손님 프로필';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '방문 $visits회 · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '예정 $n건';
  }

  @override
  String fdLastDay(String day) {
    return '마지막 $day';
  }

  @override
  String get fdVisits => '방문';

  @override
  String get fdAverageSpend => '평균 지출';

  @override
  String get fdLastVisit => '마지막 방문';

  @override
  String get fdVisited => '방문함';

  @override
  String get fdCancelledLabel => '취소됨';

  @override
  String get fdContactAndPass => '연락처 및 패스';

  @override
  String get fdEmail => '이메일';

  @override
  String get fdNone => '없음';

  @override
  String get fdPassLabel => 'Monetazo 패스';

  @override
  String get fdNotYet => '아직 아님';

  @override
  String get fdLinked => '연결됨';

  @override
  String get fdNotesForTeam => '팀 메모';

  @override
  String get fdNoVisits => '아직 방문 기록이 없습니다.';

  @override
  String get fdInsightsNeedConnection => '인사이트를 보려면 연결이 필요합니다.';

  @override
  String get fdBusiestTime => '가장 붐비는 시간';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '착석 손님 $n명';
  }

  @override
  String fdLast7Days(String day) {
    return '최근 7일 · $day까지';
  }

  @override
  String get fdBookingsBySource => '유입 경로별 예약';

  @override
  String get fdShareOfBookings => '예약 비율';

  @override
  String get fdBusiestTimesSeated => '가장 붐비는 시간 · 착석 손님';

  @override
  String get fdNoSeatings => '이 기간에는 아직 착석 기록이 없습니다.';

  @override
  String get fdNoteForTeam => '팀 메모';

  @override
  String get fdNoteHint => '알레르기, 기념일, 선호 좌석';

  @override
  String get fdDone => '완료';

  @override
  String get fdReservationQueuedBody =>
      '연결이 끊어졌습니다. 연결이 복구되면 이 예약은 자동으로 다시 전송됩니다.';

  @override
  String get fdAddToWaitlist => '대기 명단에 추가';

  @override
  String get fdAddWalkIn => '워크인 추가';

  @override
  String get fdAddPhoneOrEmail => '전화번호나 이메일 추가 (선택)';

  @override
  String get fdEmailOptional => '이메일 (선택)';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$guests명에 $seats석입니다. 그 자리에 앉히면 좌석보다 손님이 많습니다.';
  }

  @override
  String get fdNoFreeTableFits => '맞는 빈 테이블이 없습니다. 아래에서 테이블을 골라 합치세요.';

  @override
  String get fdNoteOptional => '메모(선택)';

  @override
  String fdCoversPerLimit(int limit) {
    return '30분당 인원 · 한도 $limit';
  }

  @override
  String get fdSearchBookings => '예약 검색';

  @override
  String get fdSearchBookingsHint => '이름, 전화번호 또는 테이블';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day 예약이 없습니다.';
  }

  @override
  String fdReasonLine(String reason) {
    return '사유: $reason';
  }

  @override
  String get fdSeat => '착석';

  @override
  String get fdRestore => '복원';

  @override
  String get fdAskManagerRestore => '매니저에게 복원 요청';

  @override
  String get fdWaitingForManager => '매니저 승인 대기 중';

  @override
  String get fdNobodyIsWaiting => '대기 중인 손님이 없습니다.';

  @override
  String get fdAdd => '추가';

  @override
  String get fdToldTellAgain => '안내함, 다시 안내';

  @override
  String get fdTableReady => '테이블 준비됨';

  @override
  String get fdRemove => '삭제';

  @override
  String fdQuotedMin(int n) {
    return '$n분 안내함';
  }

  @override
  String get fdBookAgain => '다시 예약';

  @override
  String get fdNoShows => '노쇼';

  @override
  String get fdNoNotesYet => '아직 메모가 없습니다.';

  @override
  String get fdLast7DaysShort => '최근 7일';

  @override
  String get fdOfBookings => '예약 중';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked / $limit';
  }

  @override
  String get fdDepositTaken => '보증금 수령';

  @override
  String get fdDepositHowPaid => '보증금은 어떻게 결제되었나요?';

  @override
  String get fdNavFloor => '플로어';

  @override
  String get fdNavTimeline => '타임라인';

  @override
  String get fdNavWaitlist => '대기자 명단';

  @override
  String get fdNavGuests => '손님';

  @override
  String get fdNavInsights => '인사이트';

  @override
  String get fdNavScan => '스캔';

  @override
  String get fdWalkIn => '워크인';

  @override
  String get fdReservation => '예약';

  @override
  String get fdBook => '예약';

  @override
  String get fdToday => '오늘';

  @override
  String get fdTables => '테이블';

  @override
  String get fdDayBefore => '전날';

  @override
  String get fdDayAfter => '다음 날';

  @override
  String get fdBillOpenTitle => '계산서가 아직 열려 있음';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return '테이블 $table · $guest, $covers';
  }

  @override
  String get fdLeftToPay => '남은 금액';

  @override
  String get fdTotal => '합계';

  @override
  String fdPaidSoFar(String amount) {
    return '지금까지 $amount 결제됨';
  }

  @override
  String get fdWhosPaying => '결제자';

  @override
  String get fdPaidChip => '결제 완료';

  @override
  String get fdToPayChip => '결제할 금액';

  @override
  String get fdLiveBill => 'POS의 실시간 계산서';

  @override
  String get fdTakePayment => '결제 받기';

  @override
  String get fdPayCash => '현금';

  @override
  String get fdPayCard => '카드 단말기';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => '결제 처리 중…';

  @override
  String fdPaidInFull(String amount) {
    return '전액 결제됨 · $amount';
  }

  @override
  String get fdFreeTable => '테이블 비우기';

  @override
  String get fdFreeTableAnyway => '그래도 테이블 비우기 (매니저)';

  @override
  String get fdNoOpenBill => '이 테이블에는 열린 계산서가 없습니다.';

  @override
  String fdPaymentDeclined(String reason) {
    return '결제가 완료되지 않았습니다: $reason';
  }

  @override
  String get fdBillUnavailable => '계산서를 불러오지 못했습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String get fdClose => '닫기';

  @override
  String get fdJoinTables => '테이블 합치기';

  @override
  String fdMergeHint(String party) {
    return '$party · 빈 테이블을 탭하여 추가하거나 제거하세요.';
  }

  @override
  String get fdMergeOneBill => '일행 전체가 계산서와 테이블 PIN을 하나만 사용';

  @override
  String get fdMergePickBooking => '왼쪽에서 예약을 선택한 후 여기서 테이블을 합치세요.';

  @override
  String get fdTapToAdd => '탭하여 추가';

  @override
  String get fdTapToRemove => '탭하여 제거';

  @override
  String get fdSeatsHeading => '좌석';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats석, 합치면서 $lost석 감소';
  }

  @override
  String get fdFitsExactly => '딱 맞음';

  @override
  String fdSparSeats(int n) {
    return '$n석 여유';
  }

  @override
  String fdSeatsShort(int n) {
    return '$n석 부족';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return '$tables에 일행 착석';
  }

  @override
  String fdJoinedBill(String tables) {
    return '합침: $tables에 계산서와 테이블 PIN 하나.';
  }

  @override
  String get fdCancelTitle => '예약 취소';

  @override
  String get fdCancelAction => '취소';

  @override
  String get fdUpcoming => '예정';

  @override
  String get fdCancelledToday => '오늘 취소됨';

  @override
  String get fdNoUpcoming => '예정된 예약이 없습니다.';

  @override
  String get fdNoCancelledToday => '오늘 취소된 예약이 없습니다.';

  @override
  String get fdPickBookingToCancel => '취소하려면 왼쪽에서 예약을 선택하세요.';

  @override
  String get fdReasonHeading => '사유';

  @override
  String get fdReasonNoShow => '노쇼';

  @override
  String get fdReasonRunningLate => '늦는 중';

  @override
  String get fdReasonGuestCancelled => '손님이 취소함';

  @override
  String get fdReasonWeDeclined => '매장에서 거절함';

  @override
  String get fdReasonOther => '기타';

  @override
  String get fdNoteLabel => '메모';

  @override
  String get fdOptional => '선택 사항';

  @override
  String get fdNotifyGuest => '손님에게 안내';

  @override
  String fdNotifyInfo(String contact) {
    return '메시지를 보내면 취소 안내가 SMS와 앱으로 $contact에게 전송됩니다.';
  }

  @override
  String get fdNotifyNoContact => '손님 (전화번호를 남겼거나 앱을 사용하는 경우)';

  @override
  String fdDepositOnBooking(String amount) {
    return '이 예약에 보증금 $amount';
  }

  @override
  String get fdDepositPolicy => '보증금은 매장 정책에 따릅니다. 환불은 결제에서 매니저 승인을 받아 처리합니다.';

  @override
  String get fdKeepBooking => '예약 유지';

  @override
  String get fdCancelBooking => '예약 취소';

  @override
  String get fdNoTable => '테이블 없음';

  @override
  String fdClosingReview(String shift) {
    return '마감 검토 · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '착석하지 않은 예약이 $n건 있습니다. 노쇼로 표시할까요?';
  }

  @override
  String get fdClosingNothingDeleted => '마감해도 삭제되는 것은 없습니다. 노쇼는 손님 프로필에 기록됩니다.';

  @override
  String get fdClosingEmpty => '모든 예약이 착석 또는 종료되었습니다.';

  @override
  String get fdKeep => '유지';

  @override
  String get fdMarkAllNoShow => '모두 노쇼로 표시';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '$n건 중 $done건 처리';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '확인 후 $shift 마감';
  }

  @override
  String get fdScanTitle => '패스 스캔';

  @override
  String get fdScanHoldUp => '손님의 패스를 카메라에 대세요';

  @override
  String get fdScanCameraOn => '발레파킹 직원이 스캔하는 것과 같은 코드입니다.';

  @override
  String get fdScanTyped => '이 빌드에서는 카메라가 켜져 있지 않습니다. 패스의 코드를 입력하세요.';

  @override
  String get fdScanCheck => '패스 확인';

  @override
  String get fdScanSeatNow => '지금 착석';

  @override
  String get fdScanAddWalkIn => '워크인으로 추가';

  @override
  String get fdScanAnother => '다른 패스 스캔';

  @override
  String get fdScanHint => '예약을 보려면 패스를 스캔하거나 입력하세요.';

  @override
  String get fdScanBookingFound => '예약을 찾았습니다';

  @override
  String get fdScanNotTonight => '오늘 밤 이 매장 예약이 아닙니다';

  @override
  String get fdScanNoBooking => '예약을 찾을 수 없습니다';

  @override
  String get fdPassCodeLabel => '패스 코드';

  @override
  String get fdBookings => '예약';

  @override
  String get waiterMethodTap => '탭하여 결제';

  @override
  String get waiterBreakTitle => '휴식';

  @override
  String get waiterBreakStart => '휴식 시작';

  @override
  String get waiterBreakEnd => '휴식 종료';

  @override
  String get waiterBreakHint =>
      '이름을 선택하고 PIN을 입력하세요. 휴식 기록은 이 휴대폰에 저장되고 인력 관리로 전송됩니다.';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => '확인';

  @override
  String get waiterBreakWrongPin => 'PIN이 올바르지 않습니다.';

  @override
  String get waiterBreakNoCheck => 'PIN을 확인하지 못했습니다. 연결이 복구되면 다시 시도하세요.';

  @override
  String waiterBreakStarted(String name) {
    return '$name님이 휴식 중입니다.';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name님이 휴식에서 돌아왔습니다.';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '인력 관리로 전송 대기 중 $n건.';
  }

  @override
  String get waiterPrintBill => '계산서 인쇄';

  @override
  String get waiterPrintReceipt => '영수증 인쇄';

  @override
  String get waiterPrinted => '프린터로 보냈습니다.';

  @override
  String get waiterPrintQueued => '프린터가 응답하지 않습니다. 계산서는 보관되며 프린터가 복구되면 인쇄됩니다.';

  @override
  String get waiterNoPrinter => '이 매장에는 영수증 프린터가 설정되어 있지 않습니다.';

  @override
  String get waiterBreakPickName => '이름을 선택하세요';

  @override
  String get waiterHubOnly => '오프라인 상태이며 매장 네트워크에서 작동 중입니다.';

  @override
  String waiterHubQueued(int n) {
    return '클라우드로 전송 대기 중 $n건.';
  }

  @override
  String get kioskPinWrong => 'PIN이 올바르지 않습니다';

  @override
  String get kioskPinLocked => '시도 횟수를 초과했습니다. 매니저에게 Commerce에서 종료해 달라고 요청하세요.';

  @override
  String get kioskPinOffline => '연결 없음';

  @override
  String get kioskSignInForPoints => '포인트를 보려면 로그인';

  @override
  String get kioskMemberTitle => '휴대폰 번호';

  @override
  String get kioskMemberHelp => '포인트를 확인하려면 등록한 번호를 국가 코드와 함께 입력하세요.';

  @override
  String get kioskMemberPhone => '전화번호';

  @override
  String get kioskMemberFind => '내 정보 찾기';

  @override
  String get kioskMemberBad => '+91 98765 43210처럼 국가 코드를 포함한 전체 번호를 입력하세요.';

  @override
  String get kioskMemberNone => '해당 번호를 찾을 수 없습니다. 그래도 주문할 수 있습니다.';

  @override
  String get kioskMemberOffline => '연결되지 않았습니다. 그래도 주문할 수 있습니다.';

  @override
  String get kioskNotYou => '본인이 아니신가요?';

  @override
  String get valetPlateNotRead => '사진에서 번호판을 읽지 못했습니다. 직접 입력하세요.';

  @override
  String get valetTypeThePlate => '차량에 표시된 대로 번호판을 입력하세요.';

  @override
  String kioskMemberHello(String name) {
    return '다시 오신 것을 환영합니다, $name님';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points포인트';
  }

  @override
  String get kioskAudioHelpOff => '음성 안내';

  @override
  String get kioskAudioHelpOn => '음성 안내 켜짐';

  @override
  String get kioskAudioWelcome => '음성 안내가 켜졌습니다. 매장 식사 또는 포장을 선택하세요.';

  @override
  String get kioskReadAloud => '주문 내용 읽어 주기';

  @override
  String get kioskCannotSpeak => '이 키오스크는 음성 안내를 할 수 없습니다. 직원에게 문의하세요.';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return '주문 내역: $lines. 합계 $total.';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$name $qty개';
  }

  @override
  String kioskSpeakPickup(String number) {
    return '감사합니다. 픽업 번호는 $number번입니다.';
  }

  @override
  String kioskSpeakCounter(String number) {
    return '아직 결제되지 않았습니다. 계산원에게 $number번을 보여 주세요.';
  }

  @override
  String kioskPointsEarned(int points) {
    return '이 주문으로 $points포인트를 적립했습니다';
  }

  @override
  String get valetScanCamera => '카메라로 손님의 패스를 스캔하세요';

  @override
  String get valetScanPointAt => '손님 휴대폰의 QR을 비추세요. 이름과 차량 번호판이 자동으로 채워집니다.';

  @override
  String get valetPassTypeHint =>
      '손님 휴대폰의 패스 코드를 입력하세요. 이름과 차량 번호판이 자동으로 채워집니다.';

  @override
  String get gPaymentPendingTitle => '결제를 기다리는 중';

  @override
  String get gPaymentPendingBody => '매장의 결제 제공업체가 결제를 확인하면 티켓이 여기에 표시됩니다.';

  @override
  String get gCheckAgain => '다시 확인';

  @override
  String get gOrderPendingBody => '매장의 결제 제공업체가 결제를 확인하면 주문이 바로 주방으로 전달됩니다.';

  @override
  String get gOpenPaymentPage => '결제 페이지 열기';

  @override
  String get gSamePassDinnerHeld =>
      '저녁 식사와 공연에 같은 패스를 사용합니다. 테이블은 매장에서 확보해 둡니다.';

  @override
  String get gDinnerTableFull =>
      '티켓은 준비되었지만 공연 시간대에 빈 테이블이 없었습니다. 매장 페이지에서 예약하세요.';

  @override
  String get gXpPendingBody => '매장의 결제 제공업체가 결제를 확인하면 테이블과 티켓이 확정됩니다.';

  @override
  String regDcSavedPdf(String where) {
    return 'PDF를 $where에 저장했습니다';
  }

  @override
  String regDcEmailTitle(String number) {
    return '일마감 $number 이메일 발송';
  }

  @override
  String get regDcEmailLabel => '이메일 주소 (쉼표로 구분, 최대 5개)';

  @override
  String get regDcSendWithPdf => 'PDF와 함께 보내기';

  @override
  String get regDcTypeAddresses => '이메일 주소를 1개에서 5개까지 입력하세요.';

  @override
  String get regDcAlreadySent => '해당 주소에는 이미 이 일마감이 발송되었습니다.';

  @override
  String regDcSentTo(String addresses) {
    return '$addresses(으)로 발송했습니다';
  }

  @override
  String get regDcSearchReports => '보고서 검색';

  @override
  String get regDcEyebrow => '보고서 · 일마감';

  @override
  String get regDcTitle => '일마감';

  @override
  String get regDcIntro => '마감된 모든 근무를 번호가 매겨진 하나의 보고서로 합산합니다. 먼저 각 근무를 마감하세요.';

  @override
  String get regDcNeedsPairing => '일마감을 하려면 이 계산대가 매장과 연결되어 있어야 합니다.';

  @override
  String get regDcList => '일마감 내역';

  @override
  String get regLoadingDot => '불러오는 중.';

  @override
  String get regDcNone => '마감된 날이 아직 없습니다.';

  @override
  String regDcRowTitle(String number, String day) {
    return '일마감 $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return '근무 $shifts회 · 주문 $orders건 · 순매출 $net · 입금 $bank · 차이 $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · 파트너 정산 $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '$addresses(으)로 이메일 발송됨';
  }

  @override
  String get regView => '보기';

  @override
  String get regDcSavePdf => 'PDF 저장';

  @override
  String get regActKindHouse => '서비스 제공';

  @override
  String get regActKindVoid => '무효';

  @override
  String get regActKindDiscount => '할인';

  @override
  String get regActKindReopened => '다시 연 계산서';

  @override
  String get regActKindRefund => '환불';

  @override
  String get regActKindDrawer => '금전함, 판매 없음';

  @override
  String get regActKindCashDrop => '현금 인출';

  @override
  String get regActKindServiceCharge => '서비스 요금';

  @override
  String get regActKindPriceOverride => '가격 변경';

  @override
  String get regActChipHouse => '무료 제공';

  @override
  String get regActChipVoid => '취소';

  @override
  String get regActChipDiscount => '할인';

  @override
  String get regActChipReopened => '재개';

  @override
  String get regActChipRefund => '환불';

  @override
  String get regActChipDrawer => '금전함';

  @override
  String get regActChipCashDrop => '현금 인출';

  @override
  String get regActChipServiceCharge => '서비스 요금';

  @override
  String get regActChipPriceOverride => '가격 변경';

  @override
  String regActWhereTable(String table, String order) {
    return ' $table (#$order)';
  }

  @override
  String regActWhereOrder(String order) {
    return ' 주문 #$order';
  }

  @override
  String regActWhatComp(String where) {
    return '서비스로 처리$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '$name $qty개 취소$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return '주문 취소$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return '할인$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return '할인 ($kind)$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return '할인 해제$where';
  }

  @override
  String regActWhatRefund(String where) {
    return '환불$where';
  }

  @override
  String get regActWhatDrawer => '판매 없이 금전함을 열었습니다';

  @override
  String get regActWhatCashDrop => '금고로 현금을 인출했습니다';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return '봉사료 $from에서 $to로$where';
  }

  @override
  String get regActWhatReopen => '마감된 근무를 다시 열었습니다';

  @override
  String get regActAManager => '매니저';

  @override
  String regActApprovalId(String id) {
    return '승인 $id';
  }

  @override
  String get regActWorth => '확인 필요';

  @override
  String get regActNothing => '오늘은 특이 사항이 없습니다.';

  @override
  String regActFlagged(String name, String count) {
    return '$name: 오늘 취소 $count건';
  }

  @override
  String regActShowThese(String count) {
    return '$count건 보기';
  }

  @override
  String get regActNotNeeded => '필요 없음';

  @override
  String regActEyebrow(String register) {
    return '보고서 · $register';
  }

  @override
  String get regActTitle => '활동 기록';

  @override
  String get regActIntro => '모든 취소, 서비스 제공, 할인, 가격 변경 — 누가, 왜, 누구의 승인으로 했는지.';

  @override
  String regActToday(String day) {
    return '오늘 · $day';
  }

  @override
  String get regActExport => 'CSV 내보내기';

  @override
  String get regActCopied => '활동을 CSV로 복사했습니다';

  @override
  String get regActBack => '보고서로 돌아가기';

  @override
  String get regActTileHouse => '서비스 제공';

  @override
  String get regActTileVoids => '취소';

  @override
  String get regActTileDiscounts => '할인';

  @override
  String get regActTileApprovals => '승인';

  @override
  String regActComped(String count) {
    return '서비스 $count건';
  }

  @override
  String regActVoided(String count) {
    return '취소 $count건';
  }

  @override
  String regActApplied(String count) {
    return '적용 $count건';
  }

  @override
  String get regActAsked => '매니저에게 요청함';

  @override
  String get regActSearchHint => '테이블 또는 주문 번호';

  @override
  String get regActAllStaff => '전체 직원';

  @override
  String regActCount(String shown, String all) {
    return '전체 $all건 중 $shown건';
  }

  @override
  String get regActColTime => '시간';

  @override
  String get regActColStaff => '직원';

  @override
  String get regActColAction => '작업';

  @override
  String get regActColWhat => '내용';

  @override
  String get regActColAmount => '금액';

  @override
  String get regActColApproved => '승인자';

  @override
  String get regActEmptyUnpaired => '활동 로그를 보려면 이 계산대가 매장과 연결되어 있어야 합니다.';

  @override
  String get regActEmptyFailed => '활동을 불러오지 못했습니다. 연결을 확인하고 이 화면을 다시 여세요.';

  @override
  String get regActEmptyLoading => '오늘의 활동을 불러오는 중.';

  @override
  String get regActEmptyNone => '오늘은 검토할 내용이 없습니다: 취소, 서비스, 할인, 가격 변경이 없습니다.';

  @override
  String get regActEmptyFilter => '이 필터와 일치하는 활동이 없습니다.';

  @override
  String get regActSelect => '사유와 승인자를 보려면 활동을 선택하세요.';

  @override
  String get regActReasonGiven => '입력된 사유';

  @override
  String get regActApprovalHead => '승인';

  @override
  String get regActNoApproval => '승인이 필요하지 않았습니다.';

  @override
  String regActApprovedBy(String name) {
    return '$name님이 승인함';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name님이 승인함 · $via';
  }

  @override
  String get regActSearchStaff => '직원, 테이블 또는 주문 번호 검색';

  @override
  String get regShEyebrow => '보고서 · 일마감';

  @override
  String get regShZReport => 'Z 보고서';

  @override
  String get regShZSub => '마감된 근무, 인쇄 준비 완료.';

  @override
  String get regShOpenTitle => '근무 시작';

  @override
  String get regShOpenSub => '금전함의 준비금을 지폐와 동전별로 세세요.';

  @override
  String get regShOpenNow => '근무 중';

  @override
  String get regShOpenNowSub => '지금까지 금전함의 현금입니다. 영업이 끝나면 근무를 마감하세요.';

  @override
  String get regShCounted => '실사 수량';

  @override
  String get regShOpenLastFloat => '지난번 남긴 준비금으로 시작';

  @override
  String get regShEarlier => '이전 근무';

  @override
  String get regShReopen => '다시 열기';

  @override
  String get regShReopenTitle => '근무 다시 열기';

  @override
  String get regShReasonRequired => '사유 (필수)';

  @override
  String get regShReasonHint => '사유 (필수)';

  @override
  String get regShOpeningFloat => '시작 준비금';

  @override
  String get regShCashSalesTips => '현금 매출 (현금 팁 포함)';

  @override
  String get regShCashRefunds => '현금 환불';

  @override
  String get regShPaidIn => '입금';

  @override
  String get regShPaidOut => '지급됨';

  @override
  String get regShDrops => '금고 인출';

  @override
  String get regShTipPayouts => '팁 지급';

  @override
  String get regShExpected => '예상 현금';

  @override
  String get regShStillOpen => '아직 열려 있음';

  @override
  String get regShMovements => '현금 이동';

  @override
  String get regShCloseShift => '근무 마감';

  @override
  String get regReason => '사유';

  @override
  String get regShBalanced => '균형';

  @override
  String get regShCountSub => '지폐와 동전을 각각 세세요. 키오스크 현금 주문도 여기서 결제됩니다.';

  @override
  String get regShCountZero => '처음부터 세기';

  @override
  String get regShResult => '결과';

  @override
  String get regShExpectedDrawer => '금전함 예상 금액';

  @override
  String get regShLeaveFloat => '준비금으로 남기기';

  @override
  String get regShFloatSemantic => '금전함에 남길 준비금';

  @override
  String get regShToBank => '은행 입금';

  @override
  String get regShDifference => '차이';

  @override
  String get regShDifferenceNote => '차이 (메모 필요)';

  @override
  String get regShNoteOpt => '메모(선택)';

  @override
  String get regShNoteNeeded => '메모 (차이가 있으면 필요)';

  @override
  String get regShCashSales => '현금 매출';

  @override
  String get regShCardTotalsNote => '카드, 배달, 바우처 합계는 Z 보고서에 있습니다.';

  @override
  String get regDone => '완료';

  @override
  String get regShCheck => '확인';

  @override
  String get regShBeforeClose => '마감하기 전에';

  @override
  String get regShAllOrders => '모든 주문 종료됨';

  @override
  String get regShNoChecks => '열린 계산서가 없습니다.';

  @override
  String get regShPayments => '결제 정산됨';

  @override
  String get regShNoPayments => '대기 중인 결제가 없습니다.';

  @override
  String get regShTips => '팁 기록됨';

  @override
  String get regShNoTips => '받은 팁이 없습니다.';

  @override
  String get regShCloseAndPrint => '근무 마감 및 Z 보고서 인쇄';

  @override
  String get regShCarryOver => '열린 계산서와 실시간 eMenu 세션은 내일 근무로 넘어갑니다.';

  @override
  String get regShCloseSub => '금전함을 세고 합계를 확인한 후 Z 보고서를 인쇄하세요';

  @override
  String get regShCopyZ => 'Z 텍스트 복사';

  @override
  String get regShZCopied => 'Z 보고서를 복사했습니다. 인쇄는 프린터 드라이버와 함께 제공됩니다.';

  @override
  String regShFewer(String denom) {
    return '$denom 줄이기';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom 개수';
  }

  @override
  String regShMore(String denom) {
    return '$denom 늘리기';
  }

  @override
  String regShOpenWith(String amount) {
    return '$amount으로 근무 시작';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · 개정 $revision';
  }

  @override
  String regShPending(String count) {
    return '대기 중 결제 $count건';
  }

  @override
  String regShTipsCash(String amount) {
    return '현금 팁 $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return '카드 및 UPI 팁 $amount';
  }

  @override
  String regShShort(String amount) {
    return '부족 $amount';
  }

  @override
  String regShOver(String amount) {
    return '초과 $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return '금전함 · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '계산서 $count건이 아직 열려 있거나 보류 중입니다. 내일 근무로 넘어갑니다.',
      one: '계산서 1건이 아직 열려 있거나 보류 중입니다. 내일 근무로 넘어갑니다.',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '결제 $count건이 아직 처리 중입니다. 완료될 때까지 마감할 수 없습니다.',
      one: '결제 1건이 아직 처리 중입니다. 완료될 때까지 마감할 수 없습니다.',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return '현금 $cash · 카드 및 UPI $other';
  }

  @override
  String get regShNotReported => 'eMenu 세션, 키오스크, 주방 화면은 아직 이 계산대에 보고되지 않습니다.';

  @override
  String regShZTitle(String number) {
    return 'Z 보고서 #$number';
  }

  @override
  String regShRevision(String revision) {
    return '개정 $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '이 마감 이후 결제 $count건이 도착했습니다. 포함하려면 근무를 다시 여세요.',
      one: '이 마감 이후 결제 1건이 도착했습니다. 포함하려면 근무를 다시 여세요.',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => '금고 인출';

  @override
  String get regMvTip => '팁 지급';

  @override
  String get regMvFloat => '남긴 준비금';

  @override
  String get regShBackRegister => '계산대로 돌아가기';

  @override
  String get regRfWrong => '잘못된 항목';

  @override
  String get regRfQuality => '품질';

  @override
  String get regRfService => '서비스';

  @override
  String get regRfDuplicate => '이중 청구됨';

  @override
  String get regRfChanged => '손님이 마음을 바꿈';

  @override
  String get regRfNumbers => '금액은 숫자로 입력하세요.';

  @override
  String get regRfNone => '아직 환불할 결제가 없습니다.';

  @override
  String get regRfChoose => '왼쪽에서 결제를 선택하세요.';

  @override
  String get regRfAmount => '환불 금액';

  @override
  String get regRfFull => '마감';

  @override
  String get regRfTip => '환불할 팁 (선택)';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => '메모 (필수)';

  @override
  String get regRfConfirm => '환불';

  @override
  String regRfOrderRow(String number, String part) {
    return '주문 #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '$amount 환불됨';
  }

  @override
  String regRfDone(String status, String amount) {
    return '환불 $status. 손님에게 $amount 반환.';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return '환불 $status. 손님에게 $amount 반환. 환불 증서 $note.';
  }

  @override
  String get regVdWrong => '항목을 잘못 입력함';

  @override
  String get regVdChanged => '고객이 마음을 바꿈';

  @override
  String get regVdKitchen => '주방 실수';

  @override
  String get regVdStock => '품절';

  @override
  String get regVdItem => '항목 취소';

  @override
  String get regVdOrderTitle => '주문 전체 취소';

  @override
  String get regVdOrder => '주문 취소';

  @override
  String get regVdNoteSem => '메모 (필수)';

  @override
  String get regDrawerTitle => '판매 없이 금전함 열기';

  @override
  String get regDrawerOpened => '금전함이 열렸습니다';

  @override
  String get regDrawerOpen => '금전함 열기';

  @override
  String regVdTitle(String name) {
    return '$name 취소';
  }

  @override
  String get regApprovalShort => '승인이 더 이상 이 작업에 적용되지 않습니다. 다시 시도하세요.';

  @override
  String get regApprovalTitle => '매니저 승인';

  @override
  String get regApprove => '승인';

  @override
  String get regRcTaxInvoice => '세금 계산서';

  @override
  String get regRcReceipt => '영수증';

  @override
  String get regRcGstin => '구매자 GSTIN (사업자 청구서)';

  @override
  String get regRcPrint => '인쇄';

  @override
  String regRcProvisional(String number) {
    return '임시 $number';
  }

  @override
  String get regSearchOrderTable => '주문 번호 또는 테이블 검색';

  @override
  String get regRegisterFallback => '등록';

  @override
  String get regOpenOrders => '열린 주문';

  @override
  String get regDsApplied => '할인이 적용되었습니다';

  @override
  String get regDsChooseItem => '항목과 사유를 선택하세요.';

  @override
  String get regDsRemoved => '품목 삭제됨';

  @override
  String get regDsChooseReason => '사유를 선택하세요.';

  @override
  String get regDsSvcOff => '봉사료 제거됨';

  @override
  String get regDsSvcChanged => '봉사료 변경됨';

  @override
  String get regDsAdjust => '이 주문 조정';

  @override
  String get regDsRemoveItem => '항목 제거';

  @override
  String get regDsOnOrder => '이 주문에서';

  @override
  String get regDsRemove => '삭제';

  @override
  String get regDsType => '할인 유형';

  @override
  String get regDsPercent => '퍼센트';

  @override
  String get regDsFixed => '정액';

  @override
  String get regDsApplyTo => '적용 대상';

  @override
  String get regDsWholeOrder => '주문 전체';

  @override
  String get regDsSelected => '선택한 항목';

  @override
  String get regDsAmount => '할인 금액';

  @override
  String get regDsCoupon => '쿠폰 코드';

  @override
  String get regDsCouponHint => '예: WELCOME10';

  @override
  String get regDsCategory => '카테고리';

  @override
  String get regDsAllItems => '모든 항목';

  @override
  String get regDsBogo => '구매 시 무료 증정';

  @override
  String get regDsBuy => '구매';

  @override
  String get regDsGetFree => '무료 증정';

  @override
  String get regDsCompWhich => '서비스로 제공할 항목 (또는 주문 전체)';

  @override
  String get regDsOther => '기타 혜택';

  @override
  String get regDsNoItems => '이 주문에는 항목이 없습니다.';

  @override
  String get regDsWhich => '어느 항목';

  @override
  String get regDsNote => '메모';

  @override
  String get regDsNone => '없음';

  @override
  String get regDsNoSvc => '이 주문에는 봉사료가 없습니다.';

  @override
  String get regDsAnotherRate => '다른 비율 (%)';

  @override
  String get regDsAnotherRateHint => '다른 비율 (%, 최대 30)';

  @override
  String get regDsMgrNote => '다른 사람이 한 변경은 매니저가 승인합니다.';

  @override
  String get regDsComp => '무료 제공';

  @override
  String get regDsApply => '할인 적용';

  @override
  String get regDsSetSvc => '봉사료 설정';

  @override
  String get regDsMgrHead => '매니저 승인';

  @override
  String get regDsPinHere => '여기에 4자리 PIN을 입력합니다';

  @override
  String regDsOrderHead(String number, String total) {
    return '주문 #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '금액 ($symbol)';
  }

  @override
  String regDsPercentOff(String percent) {
    return '선택한 항목 $percent% 할인';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return '현재 $rate: $amount (세금은 세금 줄에 포함됨).';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return '할인 $discounts · 서비스 $comps · 합계 $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return '할인 $discounts · 서비스 $comps · 봉사료 $service · 합계 $total';
  }

  @override
  String get regDrRegular => '단골 손님';

  @override
  String get regDrStaff => '직원 식사';

  @override
  String get regDrRecovery => '서비스 회복';

  @override
  String get regDrManager => '매니저 스페셜';

  @override
  String get regDrPromo => '프로모션';

  @override
  String get regDrDamaged => '손상된 품목';

  @override
  String get regDrWrongOrder => '잘못된 주문';

  @override
  String get regSpFewer => '손님 줄이기';

  @override
  String get regSpMore => '손님 더 추가';

  @override
  String get regSpTitle => '계산서 나누기';

  @override
  String get regSpSub => '요리를 손님별로 배정하거나 합계를 균등하게 나누세요';

  @override
  String get regSpBack => '주문으로 돌아가기';

  @override
  String get regSpSingle => '전체 계산서가 한 몫입니다.';

  @override
  String get regSpEmpty => '이 계산서에는 아직 아무것도 없습니다.';

  @override
  String get regSpMove => '요리 하나를 다른 손님에게 옮기기';

  @override
  String get regSpPayment => '결제';

  @override
  String get regSpCheckTotal => '계산서 합계';

  @override
  String get regSpPaid => '지금까지 결제';

  @override
  String get regSpLeft => '남은 금액';

  @override
  String get regSpEach => '각 계산서';

  @override
  String get regSpNote => '계산서는 하나씩 결제됩니다. 첫 결제 후에는 분할이 잠깁니다.';

  @override
  String get regSpApply => '분할';

  @override
  String get regSpToPay => '결제할 금액';

  @override
  String get regSpGiveDish => '이 손님에게 요리 배정';

  @override
  String get regSpTable => '테이블';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count명',
      one: '$count명',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return '모두 $total을 똑같이 나눠 결제합니다. 남는 단위는 첫 번째 손님이 부담합니다.';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 계산서로 분할',
      one: '$count개 계산서로 분할',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 항목',
      one: '$count개 항목',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return '좌석 $number';
  }

  @override
  String get regSpModeWhole => '전체 금액';

  @override
  String get regSpModeEven => '균등';

  @override
  String get regSpModeGuest => '손님별';

  @override
  String get regSpModeItem => '항목별';

  @override
  String get regSpModeCategory => '카테고리별';

  @override
  String get regHdTitle => '키오스크 주문';

  @override
  String get regHdTake => '결제 받기';

  @override
  String get regHdEmpty => '대기 중인 키오스크 주문이 없습니다.\n카운터 결제를 선택한 손님이 여기에 표시됩니다.';

  @override
  String get regCbAdd => '주문에 추가';

  @override
  String regCbComes(String items) {
    return '$items 포함';
  }

  @override
  String regCbTotal(String amount) {
    return '합계 $amount';
  }

  @override
  String get regInTitle => '배달 주문';

  @override
  String get regInNone => '대기 중인 배달 주문 없음';

  @override
  String get regInNoneSub => '배달 파트너의 새 주문이 소리와 함께 여기에 표시됩니다.';

  @override
  String get regInUnmapped => '일부 요리가 메뉴에 없습니다. 그래도 조리됩니다.';

  @override
  String get regInMismatch => '파트너의 합계가 항목 합계와 다릅니다.';

  @override
  String get regInLater => '예약 주문입니다.';

  @override
  String get regInSoldOut => '요리가 품절일 수 있습니다.';

  @override
  String get regInPickup => '픽업';

  @override
  String get regInDelivery => '배달';

  @override
  String get regInReject => '거절';

  @override
  String get regInAccept => '수락';

  @override
  String get regInPrep => '준비하는 데 얼마나 걸리나요? 파트너에게 전달됩니다.';

  @override
  String get regInWhy => '사유를 선택하세요. 파트너에게 전달됩니다.';

  @override
  String regInPaid(String partner) {
    return '$partner에 결제됨. 수령할 금액 없음.';
  }

  @override
  String regInCod(String amount) {
    return '라이더가 현금 $amount 수령';
  }

  @override
  String regInSettles(String partner) {
    return '$partner에서 결제 정산';
  }

  @override
  String regInNote(String note) {
    return '메모: $note';
  }

  @override
  String regInOrderNote(String note) {
    return '주문 메모: $note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '$partner $id 수락';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '$partner $id 거절';
  }

  @override
  String get regOhEyebrow => '모든 채널 · 오늘';

  @override
  String get regRefresh => '새로 고침';

  @override
  String get regOhOffline => '주문 서비스에 연결할 수 없습니다. 마지막으로 읽은 목록을 표시합니다.';

  @override
  String get regOhReading => '주문을 읽는 중...';

  @override
  String get regOhNoneRead => '아직 읽은 주문이 없습니다.';

  @override
  String get regOhNone => '아직 주문이 없습니다.';

  @override
  String get regOhPick => '주문을 선택하면 타임라인을 보고 처리할 수 있습니다.';

  @override
  String get regOhReady => '준비 완료로 표시';

  @override
  String get regOhBackPrep => '준비 중으로 되돌리기';

  @override
  String get regOhReprint => '주문서 다시 인쇄';

  @override
  String get regOhItems => '항목';

  @override
  String get regOhKots => '주방 주문서';

  @override
  String get regOhTimeline => '타임라인';

  @override
  String get regOhBusy => '너무 바쁨';

  @override
  String get regOhNoItem => '항목 이용 불가';

  @override
  String get regOhClosing => '곧 마감';

  @override
  String regOhSearch(String query) {
    return '검색: $query';
  }

  @override
  String regOhNoMatch(String query) {
    return '“$query”와 일치하는 주문이 없습니다.';
  }

  @override
  String regOhTable(String label) {
    return '테이블 $label';
  }

  @override
  String regOhOrderNo(String number) {
    return '주문 #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return '주문 #$number 수락';
  }

  @override
  String regOhRejectTitle(String number) {
    return '주문 #$number 거절';
  }

  @override
  String regOhVoidTitle(String number) {
    return '주문 #$number 취소';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 항목',
      one: '$count개 항목',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => '테이블';

  @override
  String get regTbOffline => '매장에 연결할 수 없습니다. 마지막으로 읽은 플로어를 표시합니다.';

  @override
  String get regTbReading => '플로어를 읽는 중...';

  @override
  String get regTbNone => '아직 플로어가 없습니다.';

  @override
  String get regTbPick =>
      '테이블을 선택하여 워크인을 착석시키거나 주문을 열거나 테이블을 옮기거나 담당 서버를 바꾸세요.';

  @override
  String get regTbOpen => '주문 열기';

  @override
  String get regTbMove => '테이블 이동';

  @override
  String get regTbWalkIn => '워크인';

  @override
  String get regTbSeat => '착석 후 주문 받기';

  @override
  String get regTbAssign => '서버 지정';

  @override
  String get regTbChange => '서버 변경';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => '테이블 코드';

  @override
  String get regTbAcceptGuests => '손님 주문 수락';

  @override
  String get regTbEndBody => '손님이 더 이상 휴대폰으로 주문할 수 없습니다. 미결제 주문은 테이블에 남습니다.';

  @override
  String get regTbEnd => 'eMenu 세션 종료';

  @override
  String get regYes => '예';

  @override
  String get regTbNewCode => '새 코드';

  @override
  String get regTbGiven => '코드 전달함';

  @override
  String get regTbSwPhones => '손님이 휴대폰으로 주문할 수 있음';

  @override
  String get regTbSwCode => '손님에게 테이블 코드가 필요함';

  @override
  String get regTbSwAccept => '서버가 손님 주문을 각각 수락함';

  @override
  String get regTbGivenInfo => '손님에게 전달함';

  @override
  String get regTbReadOut => '손님에게 소리 내어 읽어 주세요';

  @override
  String regTbFloor(String register) {
    return '플로어 · $register';
  }

  @override
  String regTbTable(String label) {
    return '테이블 $label';
  }

  @override
  String regTbOrder(String number) {
    return '주문 #$number';
  }

  @override
  String regTbEndQ(String label) {
    return '테이블 $label의 eMenu 세션을 종료할까요?';
  }

  @override
  String regTbMoveTo(String label) {
    return '테이블 $label 이동 위치';
  }

  @override
  String regTbGoesTo(String label) {
    return '테이블 $label 이동 위치';
  }

  @override
  String regTbCodeTitle(String label) {
    return '테이블 $label 코드';
  }

  @override
  String get regTbStateFree => '무료';

  @override
  String get regTbStateSeated => '착석';

  @override
  String get regTbStateOrdered => '주문함';

  @override
  String get regTbStateReady => '음식 준비됨';

  @override
  String get regTbStateBill => '계산서';

  @override
  String get regWtCode => '테이블 코드';

  @override
  String get regWtGiven => '코드 전달함';

  @override
  String get regWtOpenTable => '테이블 열기';

  @override
  String get regWtFloor => '평면도';

  @override
  String get regWtCodeReq => '코드 요청됨';

  @override
  String get regWtCloseDetails => '상세 닫기';

  @override
  String get regWtCheck => '확인';

  @override
  String get regWtServer => '서버';

  @override
  String get regWtWants => 'eMenu로 주문하려 합니다 · 코드를 알려 주세요';

  @override
  String get regWtClean => '청소 완료로 표시';

  @override
  String get regWtAnswered => '답변 완료';

  @override
  String get regWtPending => '대기 중';

  @override
  String get regWtDone => '오늘 밤 처리';

  @override
  String get regWtAvg => '평균 응답';

  @override
  String get regWtNoOne => '대기 중인 요청 없음';

  @override
  String get regWtNewReq => '테이블의 새 요청이 여기에 표시됩니다.';

  @override
  String get regWtNow => '방금';

  @override
  String get regWtGuestReq => '손님 요청';

  @override
  String get regWtUnassigned => '미배정';

  @override
  String get regWtAssignedYou => '나에게 배정됨';

  @override
  String get regWtTake => '맡기';

  @override
  String get regWtSlide => '밀어서 완료 표시';

  @override
  String get regWtPinHead => '테이블 PIN';

  @override
  String get regWtPinNote =>
      '손님이 eMenu에 이 번호를 입력하면 테이블에 참여해 계산서를 나눌 수 있습니다. 테이블이 결제되면 바뀝니다.';

  @override
  String get regWtNewPin => '새 PIN';

  @override
  String get regWtNoTables => '테이블 없음';

  @override
  String get regWtReadySeat => '착석 가능';

  @override
  String get regWtHandOver => '내 구역 인계';

  @override
  String get regWtHandFirst => '먼저 인계하세요';

  @override
  String get regWtSignOutAnyway => '그래도 로그아웃';

  @override
  String get regWtMoveNote => '열린 계산서, 보류된 코스, 요청이 테이블과 함께 이동합니다.';

  @override
  String get regWtPickPerson => '사람 선택';

  @override
  String regWtTableCode(String code) {
    return '테이블 코드 $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return '대기 중 · $count · 오래된 순';
  }

  @override
  String regWtTakenBy(String name) {
    return '$name님이 맡음';
  }

  @override
  String regWtServerDate(String date) {
    return '서버 · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '테이블 $count개를 $name님에게 인계',
      one: '테이블 1개를 $name님에게 인계',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count분 전';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count시간 전';
  }

  @override
  String get regVlBackCars => '차량 목록으로';

  @override
  String get regKsMgrMenu => 'Monetazo, 매니저 메뉴. 길게 눌러 열기';

  @override
  String regVlStep(String step) {
    return '3단계 중 $step단계';
  }

  @override
  String get fdDepositKeep => '보증금 유지';

  @override
  String get fdDepositRefund => '보증금 환불';

  @override
  String get fdGuestToldSent => '손님에게 예약이 취소되었다고 안내했습니다.';

  @override
  String get fdGuestToldNoContact => '이 예약에는 전화번호가 없어 손님에게 안내하지 못했습니다.';

  @override
  String get fdGuestToldFailed => '메시지를 보내지 못했습니다. 손님에게 직접 알려 주세요.';

  @override
  String get fdDepositKept => '매장에서 보증금을 보유합니다.';

  @override
  String get fdDepositRefunded => '보증금이 결제를 통해 환불되었습니다.';

  @override
  String get fdDepositRefundAsked => '매니저에게 환불 승인을 요청했습니다. 승인하면 환불됩니다.';

  @override
  String get fdDepositRefundRefused =>
      '환불이 완료되지 않았습니다. 매니저가 승인하지 않았거나 결제가 거부했습니다.';

  @override
  String get fdDepositRefundNeedsManager =>
      '환불에는 매니저 승인이 필요한데 이 데스크에서는 요청할 수 없었습니다. 보증금은 지금은 결제 완료 상태로 유지됩니다.';

  @override
  String get regRpSearch => '보고서 검색';

  @override
  String get regRpEyebrow => '리포트';

  @override
  String get regRpTitle => '매출';

  @override
  String get regRpSubtitle => '서비스에 기록된 이번 근무와 하루.';

  @override
  String get regRpRefresh => '새로 고침';

  @override
  String get regRpThisShift => '이번 근무';

  @override
  String get regRpDay => '일';

  @override
  String get regRpNoShift => '열린 근무가 없습니다.';

  @override
  String get regRpNoShiftBody => '근무를 열어 준비금을 세세요. 그 이후의 매출이 여기에 표시됩니다.';

  @override
  String get regRpOpenShift => '근무 시작';

  @override
  String get regRpCloseShift => '근무 마감';

  @override
  String get regRpCashSales => '현금 매출';

  @override
  String get regRpCashExpected => '금전함에 있어야 할 현금';

  @override
  String get regRpTips => '팁';

  @override
  String get regRpOpenOrders => '열린 주문';

  @override
  String get regRpOpeningFloat => '시작 준비금';

  @override
  String get regRpCashRefunds => '현금 환불';

  @override
  String get regRpPaidIn => '입금';

  @override
  String get regRpPaidOut => '지급됨';

  @override
  String get regRpDrops => '금고 인출';

  @override
  String get regRpTipsPaidOut => '지급된 팁';

  @override
  String get regRpTipsCash => '현금 팁';

  @override
  String get regRpTipsOther => '카드 또는 UPI 팁';

  @override
  String regRpToday(String day) {
    return '오늘 · $day';
  }

  @override
  String get regRpDayClosed => '마감됨';

  @override
  String get regRpDayOpen => '영업 중';

  @override
  String regRpGaps(String gaps) {
    return '일부 수치가 불완전할 수 있습니다: $gaps.';
  }

  @override
  String get regRpGapInvoice => '계산서가 아직 들어오는 중';

  @override
  String get regRpGapItem => '일부 항목에 ID가 없음';

  @override
  String get regRpGapShift => '근무가 열려 있음';

  @override
  String get regRpGapLate => '늦은 결제';

  @override
  String get regRpGapChannel => '일부 주문의 채널을 알 수 없음';

  @override
  String get regRpGapCredit => '환불 세금은 추정치임';

  @override
  String get regRpGapServer => '일부 주문에 서버가 없음';

  @override
  String get regRpNetSales => '순매출';

  @override
  String get regRpOrders => '주문';

  @override
  String get regRpTax => '세금';

  @override
  String get regRpByTime => '시간대별 매출';

  @override
  String get regRpByChannel => '채널별';

  @override
  String get regRpByMethod => '결제 수단별';

  @override
  String get regRpTaxByRate => '세율별 세금';

  @override
  String get regRpNoTax => '이 날은 세금이 없습니다.';

  @override
  String regRpOnAmount(String amount) {
    return '$amount 기준';
  }

  @override
  String get regRpGross => '총매출';

  @override
  String get regRpDiscounts => '할인';

  @override
  String get regRpRefunds => '환불';

  @override
  String get regRpVoids => '취소된 주문';

  @override
  String get regRpNoSales => '매출 없음.';

  @override
  String get regRpOpened => '시작';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time · $name';
  }

  @override
  String get regKdsTimers => '타이머';

  @override
  String get regKdsMoreTip => '패스, 픽업, 취소된 주문서';

  @override
  String get regKdsPass => '패스';

  @override
  String get regKdsPickupBoard => '픽업 보드';

  @override
  String get regKdsCancelled => '취소된 주문서';

  @override
  String get regKdsPickupDisplay => '픽업 디스플레이';

  @override
  String get regKdsKitchen => '주방';

  @override
  String get regKdsLive => '라이브';

  @override
  String get regKdsConnecting => '연결 중';

  @override
  String get regKdsReconnecting => '다시 연결 중';

  @override
  String regKdsReconnectingAt(String time) {
    return '다시 연결 중 · 마지막 업데이트 $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count건 대기 중';
  }

  @override
  String get regKdsOk => '확인';

  @override
  String get regKdsEyebrow => '주방 디스플레이';

  @override
  String get regKdsIntro =>
      '각 스테이션은 계산대, 웨이터 앱, eMenu, 키오스크에서 들어온 KOT를 처리합니다. 요리를 탭하여 완료 처리하거나 주문서 전체를 완료 처리하세요.';

  @override
  String get regKdsRecall => '마지막 복원';

  @override
  String get regKdsPassPickup => '패스 및 픽업';

  @override
  String get regKdsOpenTickets => '열린 주문서';

  @override
  String get regKdsNothingWaiting => '대기 중인 항목 없음';

  @override
  String regKdsOnBoard(String count) {
    return '이 보드에 $count건';
  }

  @override
  String get regKdsAvgTime => '평균 주문서 시간';

  @override
  String get regKdsNotTracked => '이 디스플레이에서는 아직 집계하지 않음';

  @override
  String get regKdsRunningLate => '늦는 중';

  @override
  String regKdsNothingPast(String minutes) {
    return '$minutes분 초과 없음';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '$minutes분 초과';
  }

  @override
  String get regKdsBumpedToday => '오늘 완료';

  @override
  String get regKdsAllStations => '모든 스테이션';

  @override
  String get regKdsAllClear => '이상 없음';

  @override
  String get regKdsNoTickets => '대기 중인 주문서가 없습니다.';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station에 대기 중인 주문서가 없습니다.';
  }

  @override
  String get regKdsTakeaway => '포장';

  @override
  String regKdsTakeawayName(String name) {
    return '포장 · $name';
  }

  @override
  String get regKdsDineIn => '매장 식사';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return '주문 #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time 전송';
  }

  @override
  String get regKdsBumpWhole => '주문 전체 완료';

  @override
  String regKdsSeat(String n) {
    return '좌석 $n';
  }

  @override
  String regKdsCourse(String n) {
    return '코스 $n';
  }

  @override
  String get regKdsAllergy => '알레르기';

  @override
  String regKdsAllergyList(String list) {
    return '알레르기: $list';
  }

  @override
  String regKdsNote(String note) {
    return '메모: $note';
  }

  @override
  String get regKdsCancelledTag => '취소됨';

  @override
  String get regKdsLimitsTitle => '타이머 한도';

  @override
  String get regKdsLimitsBody => '주문서는 이 시간(분)이 지나면 노란색, 이후 빨간색으로 바뀝니다.';

  @override
  String get regKdsLateAfter => '지연 기준 (분)';

  @override
  String get regKdsVeryLateAfter => '매우 지연 기준 (분)';

  @override
  String get regKdsAllDay => '전체';

  @override
  String get regKdsAllDayBody => '열린 주문서 전체에서 아직 만들어야 할 요리';

  @override
  String get regKdsNothingToMake => '대기 중인 항목이 없습니다.';

  @override
  String get regKdsAlMilk => '우유';

  @override
  String get regKdsAlEgg => '달걀';

  @override
  String get regKdsAlFish => '생선';

  @override
  String get regKdsAlShellfish => '갑각류';

  @override
  String get regKdsAlTreeNut => '견과류';

  @override
  String get regKdsAlPeanut => '땅콩';

  @override
  String get regKdsAlWheat => '밀';

  @override
  String get regKdsAlSoy => '대두';

  @override
  String get regKdsAlSesame => '참깨';

  @override
  String get regKdsAlMustard => '겨자';

  @override
  String get regKdsAlSulphites => '아황산염';

  @override
  String get regMsgKdsNotOnPlan => '이 요금제에는 주방 디스플레이가 포함되어 있지 않습니다';

  @override
  String get regMsgKdsNoRead => '이 화면은 주문서를 읽을 수 없습니다';

  @override
  String get regMsgKdsNoBump => '이 화면은 주문서를 완료 처리할 수 없습니다';

  @override
  String get regMsgKdsTooMany => '연결을 기다리는 완료 처리가 너무 많습니다.';

  @override
  String get regMsgTicketChanged => '다른 곳에서 주문서가 변경되었습니다';

  @override
  String get regMsgRecallNeedsConn => '복원하려면 연결이 필요합니다';

  @override
  String get regMsgNothingToRecall => '복원할 항목이 없습니다';

  @override
  String get regMsgLimitsWhole => '두 칸 모두 분 단위 정수를 입력하세요.';

  @override
  String get regMsgLimitsRange => '한도는 1분에서 120분까지입니다.';

  @override
  String get regMsgLimitsOrder => '매우 지연 기준은 지연 기준보다 커야 합니다.';

  @override
  String get regMsgOnTime => '정시';

  @override
  String get regMsgLate => '지각';

  @override
  String get regMsgVeryLate => '매우 지연';

  @override
  String get regMsgKitchenNotOnPlan => '이 요금제에는 주방 화면이 포함되어 있지 않습니다';

  @override
  String get regMsgPassNoRead => '이 기기는 패스를 읽을 수 없습니다';

  @override
  String get regMsgKitchenTooMany => '연결을 기다리는 작업이 너무 많습니다.';

  @override
  String get regMsgDeviceNoDo => '이 기기에서는 해당 작업을 할 수 없습니다';

  @override
  String get regMsgCancelledNoRead => '이 기기는 주문서를 읽을 수 없습니다';

  @override
  String regMsgCancelledReadFail(String code) {
    return '취소된 주문서를 읽지 못했습니다 ($code).';
  }

  @override
  String get regMsgCancelledNeedConn => '취소된 주문서를 보려면 연결이 필요합니다.';

  @override
  String get regMsgReasonLen => '사유를 3자에서 200자 사이로 입력하세요.';

  @override
  String get regMsgRestoreNeedConn => '복원하려면 연결이 필요합니다';

  @override
  String get regMsgBilled => '청구됨, 복원할 수 없음';

  @override
  String get regMsgShiftClosedNoRestore => '근무 마감됨, 복원할 수 없음';

  @override
  String get regMsgNotCancelled => '취소된 주문서가 아닙니다.';

  @override
  String get regMsgApprovalNoCover =>
      '해당 승인은 이 주문서에 적용되지 않습니다. 매니저에게 다시 요청하세요.';

  @override
  String get regMsgUndoExpired => '되돌리기에는 너무 늦었습니다.';

  @override
  String get regMsgAlreadyStarted => '주방에서 이미 시작하여 되돌릴 수 없습니다.';

  @override
  String get regMsgRestoreNo => '이 기기는 주문서를 복원할 수 없습니다';

  @override
  String regMsgRestoreFail(String code) {
    return '주문서를 복원하지 못했습니다 ($code).';
  }

  @override
  String get regMsgUndoNeedConn => '되돌리려면 연결이 필요합니다.';

  @override
  String get regMsgCookNeedConn => '일괄 조리는 연결이 필요합니다. 줄별로 완료 처리하세요.';

  @override
  String get regMsgPaperEnd => '용지 없음';

  @override
  String get regMsgPaperLow => '용지 부족';

  @override
  String get regMsgRoutingSaved => '저장되었습니다. 계산대와 Commerce가 동기화되었습니다.';

  @override
  String get regMsgRoutingElsewhere =>
      '저장되지 않음: 다른 곳에서 설정이 변경되었습니다. 새 설정을 보려면 편집 내용을 취소하세요.';

  @override
  String regMsgNotSaved(String detail) {
    return '저장되지 않음: $detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return '저장되지 않음. Commerce 응답: $title';
  }

  @override
  String get regMsgNotSavedOffline =>
      '저장되지 않음: Commerce에 연결할 수 없습니다. 온라인이 되면 다시 시도하세요.';

  @override
  String get regMsgUnreachable => '서비스에 연결할 수 없습니다. 연결을 확인하세요.';

  @override
  String get regMsgNotEntitled => '비즈니스 요금제에 포함되어 있지 않습니다.';

  @override
  String get regMsgForbidden => '이 계산대에서는 해당 작업을 할 수 없습니다.';

  @override
  String get regMsgRefused => '서비스에서 거부했습니다.';

  @override
  String get regErrExceedsDue => '남은 결제 금액보다 큽니다.';

  @override
  String get regErrPartPaid => '이 몫은 이미 결제되었습니다.';

  @override
  String get regErrSplitLocked => '계산서가 일부 결제되어 다시 나눌 수 없습니다.';

  @override
  String get regErrInvalidSplit => '모든 항목은 정확히 하나의 몫에 포함되어야 합니다.';

  @override
  String get regErrInvalidTip => '팁은 계산서 금액을 넘을 수 없습니다.';

  @override
  String get regErrNeedsConnection =>
      '연결이 필요합니다. 현금을 받거나 계산대가 온라인이 될 때까지 기다리세요.';

  @override
  String get regErrConnectorUnavailable => '결제 제공업체가 응답하지 않았습니다. 청구된 금액은 없습니다.';

  @override
  String get regErrNoPaymentAccount => '이 매장에 연결된 결제 계정이 없습니다.';

  @override
  String get regErrInvalidGstin => '유효하지 않은 GSTIN입니다.';

  @override
  String get regErrIrnLocked => '전자 청구서가 이미 발행되어 구매자를 바꿀 수 없습니다.';

  @override
  String get regErrPartNotPaid => '먼저 해당 몫을 결제하세요.';

  @override
  String get regErrOrderNotPayable => '이 주문은 결제할 수 없습니다.';

  @override
  String get regErrValidation => '금액을 확인하세요.';

  @override
  String get regErrNothingToDiscount => '할인할 항목이 없습니다.';

  @override
  String get regErrDiscountExceeds => '할인이 계산서 금액보다 큽니다.';

  @override
  String get regErrReasonRequired => '사유를 선택하세요.';

  @override
  String get regErrInvalidCoupon => '유효하지 않은 쿠폰입니다.';

  @override
  String get regErrCouponExpired => '만료된 쿠폰입니다.';

  @override
  String get regErrCouponUsedUp => '사용 한도를 모두 소진한 쿠폰입니다.';

  @override
  String get regErrBelowMinimum => '계산서가 쿠폰 최소 금액에 미달합니다.';

  @override
  String get regErrOrderPaid => '이미 결제된 주문입니다.';

  @override
  String get regErrOrderHasPayments => '주문을 취소하기 전에 결제를 환불하세요.';

  @override
  String get regErrExceedsRefundable => '환불 가능한 금액보다 큽니다.';

  @override
  String get regErrNotCaptured => '결제 완료된 결제만 환불할 수 있습니다.';

  @override
  String get regErrApprovalInvalid => '이 작업에는 유효하지 않은 승인입니다.';

  @override
  String get regErrPinWrong => 'PIN이 올바르지 않습니다.';

  @override
  String get regErrPinLocked => 'PIN을 너무 많이 틀렸습니다. 잠시 기다린 후 다시 시도하세요.';

  @override
  String get regErrIdempotency => '해당 결제 ID는 이미 다른 용도로 사용되었습니다.';

  @override
  String get regErrShiftAlreadyOpen => '이 계산대에는 이미 근무가 열려 있습니다.';

  @override
  String get regErrShiftClosed => '근무가 마감되었습니다.';

  @override
  String get regErrCountMismatch => '개수가 합계와 일치하지 않습니다.';

  @override
  String get regErrVarianceNote => '차이에 대한 메모를 추가하세요.';

  @override
  String get regErrFloatExceeds => '준비금은 센 현금보다 클 수 없습니다.';

  @override
  String get regErrPaymentsPending => '일부 결제가 아직 처리 중입니다.';

  @override
  String get regErrExceedsTips => '받은 팁보다 큽니다.';

  @override
  String get regErrNotLatest => '가장 최근에 마감된 근무만 다시 열 수 있습니다.';

  @override
  String get regErrNotClosed => '근무가 마감되지 않았습니다.';

  @override
  String get regErrShiftsOpen => '근무가 아직 열려 있습니다. 일마감 전에 모든 근무를 마감하세요.';

  @override
  String get regErrNothingToClose => '마감된 모든 근무가 이미 일마감에 포함되어 있습니다.';

  @override
  String get regErrMessagingUnavailable => '이메일을 보내지 못했습니다. 잠시 후 다시 시도하세요.';

  @override
  String get regErrInvalidAddress => '이메일 주소 중 하나가 유효하지 않습니다.';

  @override
  String get regKitBack => '뒤로';

  @override
  String get regKitPassEyebrow => '주방 · 패스';

  @override
  String get regKitPassBody => '러너를 기다리는 접시와 손님이 픽업 번호를 확인하는 보드';

  @override
  String get regKitWaitingAtPass => '패스에서 대기 중';

  @override
  String get regKitNoneWaitingLong => '오래 기다리는 것 없음';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$minutes분 넘게 대기 중 $count건';
  }

  @override
  String get regKitLongestWait => '최장 대기';

  @override
  String get regKitNoPlates => '패스에 접시 없음';

  @override
  String get regKitOldestPlate => '패스에서 가장 오래된 접시';

  @override
  String get regKitAvgPass => '평균 패스 시간';

  @override
  String get regKitCouriers => '배달 기사 이동 중';

  @override
  String get regKitNoDeliveryPickups => '배달 픽업 없음';

  @override
  String regKitAtDoor(String count) {
    return '문 앞 $count건';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '라이더 대기 중 $count건';
  }

  @override
  String get regKitAtThePass => '패스에서';

  @override
  String get regKitPlatesAppear => '준비된 접시는 러너가 서빙할 때까지 여기에 표시됩니다.';

  @override
  String get regKitDeliveryPickups => '배달 픽업';

  @override
  String get regKitNoDeliveryOrders => '기사를 기다리는 배달 주문이 없습니다.';

  @override
  String get regKitWaitingRider => '라이더 대기 중';

  @override
  String get regKitRider => '라이더';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name님이 문 앞에 있습니다';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name님이 오는 중입니다';
  }

  @override
  String get regKitReadyHandOver => '인계 준비 완료';

  @override
  String get regKitBeingPrepared => '준비 중';

  @override
  String get regKitReady => '준비됨';

  @override
  String regKitOrderNo(String number) {
    return '주문 #$number';
  }

  @override
  String regKitSeat(String n) {
    return '좌석 $n';
  }

  @override
  String regKitCourse(String n) {
    return '코스 $n';
  }

  @override
  String get regKitServe => '서빙';

  @override
  String get regKitCookBatch => '일괄 조리';

  @override
  String get regKitOneLess => '하나 줄이기';

  @override
  String get regKitOneMore => '하나 늘리기';

  @override
  String get regKitPortions => '인분';

  @override
  String get regKitCooking => '조리 중';

  @override
  String get regKitTicketsCovered => '해당되는 주문서';

  @override
  String get regKitChecking => '주문서 확인 중';

  @override
  String get regKitPreviewFail => '미리보기를 읽지 못했습니다.';

  @override
  String get regKitNoTicketSpare =>
      '이 요리를 기다리는 주문서가 없습니다. 분량은 60분 동안 여분으로 보관됩니다.';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return '주문 #$order: $unit $portions, $state';
  }

  @override
  String get regKitPortionOne => '인분';

  @override
  String get regKitPortionMany => '인분';

  @override
  String get regKitLineComplete => '줄 완료';

  @override
  String get regKitLineWaiting => '줄이 추가 분량을 기다리는 중';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '주문서에 $allocated · 여분 $spare';
  }

  @override
  String get regKitCookBatchBtn => '일괄 조리';

  @override
  String get regKitLoadingBoard => '보드를 불러오는 중';

  @override
  String get regKitPreparing => '준비 중';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return '다음 번호: 포장 $takeaway · 키오스크 $kiosk · 배달 $delivery';
  }

  @override
  String get regKitNothingReady => '수령 대기 중인 항목이 없습니다.';

  @override
  String get regKitNothingPreparing => '준비 중인 항목이 없습니다.';

  @override
  String regKitMoveBack(String label) {
    return '$label을(를) 준비 중으로 되돌리기';
  }

  @override
  String regKitMarkReady(String label) {
    return '$label 준비 완료로 표시';
  }

  @override
  String get regKitCourier => '기사';

  @override
  String get regKitArrived => '도착함';

  @override
  String get regKitOnTheWay => '오는 중';

  @override
  String get regKitCollect => '수령';

  @override
  String get regKitPickup => '픽업';

  @override
  String get regKitLeaveDisplay => '픽업 디스플레이 나가기';

  @override
  String get regKitLoading => '불러오는 중';

  @override
  String get regKitWrongPin => 'PIN이 올바르지 않습니다';

  @override
  String get regKitManagerPin => '매니저 PIN';

  @override
  String get regKitManagerPinBody => '픽업 디스플레이를 나가려면 매니저 PIN을 입력하세요.';

  @override
  String get regKitSourceKiosk => '키오스크';

  @override
  String get regKitSourceDelivery => '배달';

  @override
  String get regKitSourceTakeaway => '포장';

  @override
  String regKitBackOnLine(String number) {
    return '다시 라인으로: 주문서 #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return '다시 라인으로: 주문서 #$number. 확인: $items은(는) 더 이상 메뉴에 없습니다.';
  }

  @override
  String regKitUndo(String seconds) {
    return '되돌리기 ($seconds초)';
  }

  @override
  String get regKitLoadingCancelled => '취소된 주문서를 불러오는 중';

  @override
  String get regKitCancelledBody =>
      '오늘 밤 취소 및 무효 처리된 주문서입니다. 주문이 열려 있는 동안 복원할 수 있습니다.';

  @override
  String regKitCounts(String live, String cancelled) {
    return '진행 중 $live · 취소 $cancelled';
  }

  @override
  String get regKitCancelledTonight => '오늘 밤 취소됨';

  @override
  String regKitOfSent(String total) {
    return '전송된 주문서 $total건 중';
  }

  @override
  String get regKitAlreadyStarted => '이미 시작됨';

  @override
  String get regKitNoneStarted => '취소 전에 시작된 것 없음';

  @override
  String get regKitStartedBefore => '취소되기 전에 시작됨';

  @override
  String get regKitCanRestore => '복원 가능';

  @override
  String get regKitNothingBack => '복원할 항목 없음';

  @override
  String get regKitOrdersOpen => '아직 열려 있는 주문';

  @override
  String get regKitRestoredTonight => '오늘 밤 복원됨';

  @override
  String get regKitNoneRestored => '아직 복원된 것 없음';

  @override
  String get regKitBroughtBack => '라인으로 복원됨';

  @override
  String get regKitNoCancelled => '취소된 주문서가 없습니다.';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · 주문 #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time 취소됨';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time에 취소됨$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' $name님';
  }

  @override
  String get regKitApprovedTag => ' · 승인됨';

  @override
  String regKitStartedAt(String time) {
    return ' · $time에 시작됨';
  }

  @override
  String get regKitRestoreTicket => '주문서 복원';

  @override
  String get regKitCantRestore => '복원할 수 없음';

  @override
  String get regKitBlockedAlready => '이미 라인에 복원됨';

  @override
  String get regKitNeedsManager => '매니저의 승인이 필요합니다. 매니저에게 계산대에서 복원해 달라고 요청하세요.';

  @override
  String get regKitRestoreFail => '주문서를 복원하지 못했습니다.';

  @override
  String get regKitByWaiter => '웨이터별 주문서';

  @override
  String get regKitNothingYet => '아직 없음.';

  @override
  String get regKitUnknown => '알 수 없음';

  @override
  String regKitStaffTail(String id) {
    return '직원 $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return '전송 $sent · 취소 $cancelled · 완료 $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return '주문서 #$number 복원';
  }

  @override
  String get regKitRestoreBody => '기존 번호로 라인에 다시 올라갑니다. 사유를 입력하세요.';

  @override
  String get regKitReason => '사유';

  @override
  String get regGuSearch => '손님 검색';

  @override
  String get regGuEyebrow => '손님';

  @override
  String get regGuTitle => '손님 명부';

  @override
  String get regGuSubtitle => '손님을 찾아 방문 기록을 보고 다음 테이블을 예약하세요.';

  @override
  String get regGuAdd => '손님 추가';

  @override
  String get regGuSearchHint => '이름, 전화번호 또는 이메일';

  @override
  String get regGuNone => '손님을 찾을 수 없습니다.';

  @override
  String regGuAddNamed(String name) {
    return '\"$name\" 추가';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '방문 $visits회 · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · 마지막 $date';
  }

  @override
  String get regGuChoose => '프로필을 보려면 손님을 선택하세요.';

  @override
  String get regGuVisits => '방문';

  @override
  String get regGuTotalSpend => '총 지출';

  @override
  String get regGuPoints => '포인트';

  @override
  String get regGuDietary => '식이 제한';

  @override
  String get regGuConsent => '동의';

  @override
  String get regGuNoConsent => '기록된 동의가 없습니다.';

  @override
  String get regGuPurposeService => '서비스';

  @override
  String get regGuPurposeMarketing => '마케팅';

  @override
  String get regGuYes => '예';

  @override
  String get regGuNo => '아니요';

  @override
  String get regGuRecent => '최근 방문';

  @override
  String get regGuNoVisits => '아직 방문 기록이 없습니다.';

  @override
  String get regGuBookTable => '테이블 예약';

  @override
  String get regGuNameRequired => '손님 이름을 입력하세요.';

  @override
  String get regGuPhoneIncomplete => '전화번호가 완전하지 않습니다.';

  @override
  String get regGuNeedContact => '전화번호 또는 이메일을 입력하세요.';

  @override
  String get regGuEmailBad => '이메일 형식이 올바르지 않습니다.';

  @override
  String regGuExisting(String name) {
    return '$name님은 이미 손님 명부에 있습니다. 프로필이 열려 있으며 동의 내용은 변경되지 않았습니다.';
  }

  @override
  String get regGuPhone => '전화';

  @override
  String get regGuDietNotes => '식이 메모 (선택)';

  @override
  String get regGuAgrees => '손님이 동의하는 항목';

  @override
  String get regGuConsentService => '예약 및 영수증 메시지';

  @override
  String get regGuConsentMarketing => '혜택 및 소식';

  @override
  String get regGuConsentMarketingHint => '손님이 동의한 경우에만 선택하세요.';

  @override
  String get regGuDone => '완료';

  @override
  String get regGuSave => '손님 저장';

  @override
  String get regGuBooked => '테이블 예약됨';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name, $covers, $date $time';
  }

  @override
  String regGuCovers(String count) {
    return '손님 $count명';
  }

  @override
  String get regGuCoversOne => '손님 1명';

  @override
  String regGuReference(String ref, String status) {
    return '참조 번호 $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '$name님 테이블 예약';
  }

  @override
  String get regGuTimes => '시간';

  @override
  String get regGuNoTimes => '이 날은 빈 시간이 없습니다.';

  @override
  String get regGuNoteOptional => '메모(선택)';

  @override
  String get regGuBookTableBtn => '테이블 예약';

  @override
  String get regMsSearch => '요리 검색';

  @override
  String get regMsEyebrow => '메뉴';

  @override
  String get regMsTitle => '메뉴 및 재고';

  @override
  String get regMsSubtitle => '판매 중인 것, 재고가 부족한 것, 준비할 것.';

  @override
  String get regMsTabMenu => '메뉴';

  @override
  String get regMsTabStock => '재고';

  @override
  String get regMsTabPrep => '준비 목록';

  @override
  String get regMsReadOnly => '판매 항목을 변경하려면 연결이 필요합니다. 계산대의 자체 메뉴를 표시합니다.';

  @override
  String regMsLeft(String count) {
    return '$count개 남음';
  }

  @override
  String get regMsOn => '켜짐';

  @override
  String get regMsSoldOut => '품절';

  @override
  String get regMsNeedsConn => '연결 필요';

  @override
  String get regMsSearchIng => '재료 검색';

  @override
  String get regMsLowOnly => '부족한 것만';

  @override
  String get regMsNoIng => '재료가 없습니다.';

  @override
  String get regMsLow => '낮음';

  @override
  String regMsDays(String days) {
    return '$days일';
  }

  @override
  String get regMsNothingPrep => '준비할 것이 없습니다.';

  @override
  String regMsHave(String qty) {
    return '보유 $qty';
  }

  @override
  String regMsMake(String qty) {
    return '준비 $qty';
  }

  @override
  String get regStSearch => '설정 검색';

  @override
  String get regStBackToSettings => '설정으로 돌아가기';

  @override
  String get regStEyebrowSettings => '설정';

  @override
  String get regStEyebrowRegister => '등록';

  @override
  String get regStHubSubtitle => '프린터, 카드 단말기, 영수증, 계산대 동작 방식.';

  @override
  String get regStPrinters => '프린터';

  @override
  String get regStPrintersSub => '매장의 영수증 및 주방 프린터, 테스트 페이지.';

  @override
  String get regStTerminals => '카드 단말기';

  @override
  String get regStTerminalsSub => '카드 단말기와 UPI 기기: 네트워크에서 찾기, 페어링.';

  @override
  String get regStReceiptText => '영수증 문구';

  @override
  String get regStReceiptTextSub => '모든 영수증 하단에 인쇄되는 문구.';

  @override
  String get regStLock => '잠금 시간';

  @override
  String get regStLockSub => '일정 시간 사용하지 않으면 계산대를 잠급니다.';

  @override
  String get regStKitchen => '주방 배정';

  @override
  String get regStKitchenSub => '각 요리가 어느 스테이션과 프린터로 가는지.';

  @override
  String get regStKitchenNeedsPrinters =>
      '주방 배정에는 매장 프린터가 필요합니다. 잠시 후 다시 시도하세요.';

  @override
  String get regStLanguageSub => '이 계산대의 언어.';

  @override
  String regStTermPaired(String name) {
    return '$name이(가) 페어링되었습니다.';
  }

  @override
  String get regStTermSub => '매장의 모든 계산대에서 사용할 수 있는 카드 단말기와 UPI 기기.';

  @override
  String get regStPairedHead => '페어링됨';

  @override
  String get regStNoTerminal => '설정된 카드 단말기가 없습니다. 네트워크에서 찾거나 직접 추가하세요.';

  @override
  String regStSerial(String serial) {
    return '시리얼 $serial';
  }

  @override
  String get regStLooking => '찾는 중...';

  @override
  String get regStFind => '단말기 찾기';

  @override
  String get regStAddByHand => '직접 추가';

  @override
  String get regStPair => '페어링';

  @override
  String get regStNoneFound =>
      '이 네트워크에서 응답한 단말기가 없습니다. 전원이 켜져 있는지 확인하고 다시 시도하거나 직접 추가하세요.';

  @override
  String get regStAddMachine => '카드 단말기 추가';

  @override
  String get regStProvider => '제공업체';

  @override
  String get regStSerialOpt => '시리얼 (선택)';

  @override
  String get regStAddressOpt => '네트워크 주소 (선택)';

  @override
  String get regStNameMachine => '단말기 이름을 입력하세요.';

  @override
  String get regStPrintersPageSub =>
      'Commerce의 기기에서 설정하며, 매장의 모든 계산대가 같은 설정을 사용합니다.';

  @override
  String get regStPrintersOffline => 'Commerce에 연결할 수 없습니다. 마지막 목록을 표시합니다.';

  @override
  String get regStNoPrinter => '이 매장에는 아직 설정된 프린터가 없습니다. Commerce의 기기에서 추가하세요.';

  @override
  String regStMm(String mm) {
    return '${mm}mm';
  }

  @override
  String get regStRoleKitchen => '주방';

  @override
  String get regStRoleReceipt => '영수증';

  @override
  String get regStPrinting => '인쇄 중...';

  @override
  String get regStPrintTest => '테스트 페이지 인쇄';

  @override
  String get regStReceiptSub => '모든 영수증의 청구서 아래 하단에 인쇄됩니다.';

  @override
  String get regStFooterLine => '하단 문구';

  @override
  String get regStFooterHint => '저희 매장을 이용해 주셔서 감사합니다';

  @override
  String get regStSavedHere => '이 계산대에 저장되었습니다.';

  @override
  String get regStNever => '안 함';

  @override
  String get regStOneMinute => '1분';

  @override
  String regStMinutes(String count) {
    return '$count분';
  }

  @override
  String get regStLockSubPage => '계산대가 잠겨도 열린 주문은 사라지지 않고 보류됩니다.';

  @override
  String get regRtAddStation => '스테이션 추가';

  @override
  String get regRtTitle => '주방 설정';

  @override
  String regRtOnline(String online, String total) {
    return '프린터 $total대 중 $online대 온라인';
  }

  @override
  String get regRtOffline =>
      'Commerce에 연결할 수 없습니다. 마지막으로 저장된 설정을 표시하며, 온라인이 될 때까지 변경 사항을 저장할 수 없습니다.';

  @override
  String get regRtEyebrow => '설정 · 주방';

  @override
  String get regRtHeading => '스테이션, 프린터, 배정';

  @override
  String get regRtHeadingSub =>
      '각 요리를 어디서 만들지, 어느 화면이나 프린터에 표시할지, 프린터가 끊기면 어떻게 할지 정하세요.';

  @override
  String get regRtSaveChanges => '변경 사항 저장';

  @override
  String get regRtNoStations => '아직 스테이션이 없습니다';

  @override
  String get regRtNoStationsBody =>
      '음식을 만드는 곳마다 스테이션을 추가한 후 프린터와 해당 카테고리를 선택하세요. 프린터는 Commerce의 기기에서 추가합니다.';

  @override
  String get regRtStations => '스테이션';

  @override
  String regRtStationLabel(String name) {
    return '스테이션 $name';
  }

  @override
  String get regRtNoScreen => '화면 없음';

  @override
  String get regRtItems => '품목';

  @override
  String get regRtPillNoPrinter => '프린터 없음';

  @override
  String get regRtPillChecking => '확인 중';

  @override
  String get regRtPrinterChecking => '프린터 확인 중';

  @override
  String regRtPrinterOnline(String mm) {
    return '프린터 온라인 · ${mm}mm';
  }

  @override
  String get regRtPrinterDown => '프린터에 연결할 수 없습니다';

  @override
  String get regRtPrinter => '프린터';

  @override
  String get regRtParent => '상위 스테이션';

  @override
  String get regRtNoneMain => '없음 (메인 스테이션)';

  @override
  String get regRtStation => '스테이션';

  @override
  String get regRtAddInCommerce => '프린터는 Commerce의 기기에서 추가합니다.';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · 포트 $port';
  }

  @override
  String get regRtAutoPrint => '새 주문서 자동 인쇄';

  @override
  String get regRtAutoPrintSub =>
      '새 주문서는 전송되는 즉시 인쇄됩니다. 끄면 조리사가 필요할 때 화면에서 인쇄합니다.';

  @override
  String get regRtWaiterOnly => '웨이터 앱 주문만 인쇄';

  @override
  String get regRtWaiterOnlySub =>
      '계산대 주문은 화면에만 표시됩니다. 직원이 직접 음료를 입력하는 바에서 유용합니다.';

  @override
  String get regRtRemoveStation => '스테이션 제거';

  @override
  String get regRtOfflineTitle => '프린터가 오프라인이 되면';

  @override
  String regRtSendTo(String name) {
    return '$name 주문서 보낼 곳';
  }

  @override
  String get regRtNowhere => '보내지 않음 (계속 시도)';

  @override
  String regRtStationPrinter(String name) {
    return '$name 프린터';
  }

  @override
  String get regRtFallbackNone => '주문서는 대기하며 계산대가 프린터에 계속 연결을 시도합니다.';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return '지금 적용 중. $name 주문서는 $name용으로 표시되어 $fallback(으)로 갑니다.';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return '지금은 필요 없습니다. $name 프린터가 꺼진 동안에만 주문서가 $fallback(으)로 갑니다.';
  }

  @override
  String get regRtCategoriesTitle => '각 카테고리의 배정 위치';

  @override
  String get regRtCategoriesAside => '셀을 탭하면 카테고리 전체를 이동합니다';

  @override
  String get regRtNoCategories => '메뉴에 아직 카테고리가 없습니다.';

  @override
  String get regRtCategory => '카테고리';

  @override
  String get regRtItemsHead => '항목';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category → $station';
  }

  @override
  String get regRtOverridesTitle => '다른 곳으로 가는 개별 요리';

  @override
  String get regRtNoOverrides => '예외 없음. 모든 요리가 카테고리를 따릅니다.';

  @override
  String regRtRemoveOverride(String name) {
    return '$name의 예외 제거';
  }

  @override
  String get regRtAddOverride => '예외 추가';

  @override
  String regRtPreviewDish(String category) {
    return '$category의 요리';
  }

  @override
  String get regRtPreviewAnother => '다른 요리';

  @override
  String get regRtPreviewSpicy => '아주 맵게';

  @override
  String get regRtPreviewNoOnion => '양파 빼고';

  @override
  String regRtPreviewTitle(String name) {
    return '주문서 미리보기 · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '${mm}mm · $chars자';
  }

  @override
  String regRtTestPrint(String name) {
    return '$name에서 테스트 인쇄';
  }

  @override
  String get regRtStationName => '스테이션 이름';

  @override
  String get regRtAdd => '추가';

  @override
  String get regRtSendDish => '요리 하나를 다른 곳으로 보내기';

  @override
  String get regRtDish => '요리';

  @override
  String get regRtGoesTo => '보낼 곳';

  @override
  String get regRtWhy => '사유 (선택)';

  @override
  String get regStOnline => '온라인';

  @override
  String get regStOffline => '오프라인';

  @override
  String regMsgTestSent(String name) {
    return '$name에 테스트 페이지를 보냈습니다.';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name이(가) 응답하지 않았습니다.';
  }

  @override
  String get regMsgPrinterGone => '해당 프린터는 더 이상 매장 목록에 없습니다.';

  @override
  String get regMsgProviderNotHere => '이 종류의 카드 단말기는 여기에 추가할 수 없습니다.';

  @override
  String regMsgGuestN(String n) {
    return '손님 $n';
  }

  @override
  String get regMsgGuest => '손님';

  @override
  String get regHelpEyebrow => '도움말';

  @override
  String get regHelpTitle => '사용 방법...';

  @override
  String get regHelpT1 => '주문 받기';

  @override
  String get regHelpT1S1 => '상단에서 매장 식사, 포장 또는 배달을 선택하세요.';

  @override
  String get regHelpT1S2 =>
      '요리를 탭하여 추가하고, 줄의 플러스와 마이너스로 수량을 바꾸며, 줄을 탭하여 메모를 추가하세요.';

  @override
  String get regHelpT1S3 =>
      '주방으로 보내기는 스테이션마다 주문서 하나를 만듭니다. 전송된 줄은 변경할 수 없으며, 취소하려면 사유가 필요하고 계산원은 매니저 PIN이 필요합니다.';

  @override
  String get regHelpT1S4 => '보류는 주문을 잠시 보관하며, 보류된 주문은 다시 열 때까지 메뉴 위에 표시됩니다.';

  @override
  String get regHelpT2 => '테이블에 손님 착석';

  @override
  String get regHelpT2S1 => '측면 메뉴에서 테이블을 여세요. 빈 테이블은 녹색입니다.';

  @override
  String get regHelpT2S2 => '빈 테이블을 선택하고 인원을 정한 후 착석 및 주문 받기를 탭하세요.';

  @override
  String get regHelpT2S3 =>
      '사용 중인 테이블에는 주문 열기, 테이블 이동, 서버 변경이 표시됩니다. eMenu 영역에는 읽어 줄 테이블 코드가 표시되며 손님 세션을 종료할 수 있습니다.';

  @override
  String get regHelpT3 => '주문 찾기';

  @override
  String get regHelpT3S1 => '아무 페이지 상단의 검색창에 주문 번호나 테이블을 입력하고 Enter를 누르세요.';

  @override
  String get regHelpT3S2 =>
      '측면 메뉴의 주문에는 계산대, 키오스크, eMenu, 배달 파트너 등 모든 채널이 표시됩니다. 주문을 선택하면 타임라인을 보고 주문서를 다시 인쇄하거나 준비 완료로 표시하거나 취소할 수 있습니다.';

  @override
  String get regHelpT4 => '결제 받기';

  @override
  String get regHelpT4S1 => '주문에서 결제를 탭하세요. 현금, 카드 단말기, UPI QR은 결제 화면에 있습니다.';

  @override
  String get regHelpT4S2 => '결제 화면에서 계산서를 나눌 수 있습니다: 손님별, 항목별 또는 균등하게.';

  @override
  String get regHelpT4S3 => '상단의 근무 버튼에서 근무를 마감하세요: 현금을 세고 Z 보고서를 확인합니다.';

  @override
  String get regHelpT5 => '배달 및 키오스크 주문';

  @override
  String get regHelpT5S1 =>
      '측면 메뉴의 배달에는 파트너 주문이 표시됩니다. 시간이 다 되기 전에 준비 시간을 정해 수락하거나 사유를 선택해 거절하세요.';

  @override
  String get regHelpT5S2 =>
      '키오스크 주문에는 카운터 결제를 선택한 손님이 표시됩니다. 주문을 가져와 결제를 받고 전송하세요.';

  @override
  String get regHelpT6 => '인터넷이 끊겼을 때';

  @override
  String get regHelpT6S1 =>
      '계속 판매하세요. 주문과 결제는 이 계산대에 대기했다가 연결이 복구되면 전송됩니다. 상단의 칩에 대기 중인 건수가 표시됩니다.';

  @override
  String get regHelpT6S2 => '출근과 퇴근 기록도 계산대에 대기했다가 나중에 근무표에 반영됩니다.';

  @override
  String get regHelpT7 => '직원, PIN, 잠금';

  @override
  String get regHelpT7S1 =>
      '잠금(측면 메뉴 하단) 또는 오른쪽 상단 메뉴의 직원 전환으로 계산대를 다른 사람에게 넘길 수 있습니다.';

  @override
  String get regHelpT7S2 =>
      'PIN을 다섯 번 틀리면 해당 직원은 한동안 잠기며, 그동안 매니저가 로그인할 수 있습니다.';

  @override
  String get regHelpT7S3 => '같은 메뉴에서 퇴근하면 근무표의 근무가 종료되고 계산대가 잠깁니다.';

  @override
  String get regHelpT8 => '그래도 해결되지 않나요';

  @override
  String get regHelpT8S1 =>
      '근무 중인 매니저에게 문의하세요. 매니저는 아무 브라우저에서나 Commerce(백오피스)를 열어 메뉴, 직원, 프린터, 테이블을 변경할 수 있습니다.';

  @override
  String get regMiscClockIn => '출근';

  @override
  String get regMiscClockOut => '퇴근';

  @override
  String get regMiscEmenuAtTable => '테이블의 eMenu';

  @override
  String regMiscPart(String n) {
    return '$n번째 몫';
  }

  @override
  String regMiscEinvoice(String status) {
    return '전자 청구서: $status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return '열린 주문 $count건';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return '보류 주문 $count건';
  }

  @override
  String get regMiscToAnswer => '응답 대기';

  @override
  String get regStTapToPay => '이 기기에서 Tap to Pay';

  @override
  String regZTitle(String number) {
    return 'Z 보고서 #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z 보고서 #$number 개정 $revision';
  }

  @override
  String get regZOpened => '시작';

  @override
  String get regZClosed => '마감';

  @override
  String get regZOrders => '주문';

  @override
  String get regZAvgCheck => '평균 계산서';

  @override
  String get regZGross => '총매출';

  @override
  String get regZDiscounts => '할인';

  @override
  String get regZComps => '무료 제공';

  @override
  String get regZVoids => '취소';

  @override
  String get regZRefunds => '환불';

  @override
  String get regZNet => '순매출';

  @override
  String get regZTips => '팁';

  @override
  String get regZTipsPaid => '지급된 팁';

  @override
  String get regZTipsOwed => '지급할 팁';

  @override
  String get regZFloat => '시작 준비금';

  @override
  String get regZExpected => '예상';

  @override
  String get regZCounted => '실사 수량';

  @override
  String get regZVariance => '차이';

  @override
  String get regZFloatLeft => '남긴 준비금';

  @override
  String get regZToBank => '은행 입금';

  @override
  String regZNote(String note) {
    return '메모: $note';
  }

  @override
  String regZOpenAtClose(String count) {
    return '마감 시 열린 주문: $count';
  }

  @override
  String regZLate(String count) {
    return '늦은 결제: $count';
  }

  @override
  String get organiserDoorTeam => '출입 팀';

  @override
  String organiserDoorTeamSub(String n) {
    return '오늘 밤 출입구 $n개 운영';
  }

  @override
  String get waiterAlertPickUp => '픽업';

  @override
  String get waiterAlertOnMyWay => '가는 중';

  @override
  String get waiterAlertAccept => '수락';

  @override
  String get waiterAlertDone => '완료';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name님이 맡음';
  }

  @override
  String get organiserBar => '바';

  @override
  String organiserBarTaken(String amount) {
    return '$amount 수령';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '열린 탭 $count건',
      one: '열린 탭 1건',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '$time부터 근무 중';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · $time부터 근무 중';
  }

  @override
  String get regMsTabWaste => '폐기';

  @override
  String get regMsTabCount => '수량';

  @override
  String get regMsWasteTitle => '폐기 기록';

  @override
  String get regMsWasteSearch => '재료 또는 요리 검색';

  @override
  String regMsWasteQty(String unit) {
    return '수량 ($unit)';
  }

  @override
  String get regMsWasteReason => '사유';

  @override
  String get regMsWasteNote => '메모(선택)';

  @override
  String get regMsWasteLog => '폐기 기록';

  @override
  String get regMsWasteLogged => '기록되었습니다. 계산대가 온라인이 되면 재고에 반영됩니다.';

  @override
  String get regMsUnitPortion => '인분';

  @override
  String get regMsReasonSpoilage => '부패';

  @override
  String get regMsReasonPrep => '손질 손실';

  @override
  String get regMsReasonOverProduction => '과잉 생산';

  @override
  String get regMsReasonDropped => '떨어뜨림';

  @override
  String get regMsReasonReturned => '고객이 반품함';

  @override
  String get regMsReasonStaffMeal => '직원 식사';

  @override
  String get regMsReasonComp => '무료 제공';

  @override
  String get regMsReasonOther => '기타';

  @override
  String get regMsIssueChoose => '폐기된 항목을 선택하세요.';

  @override
  String get regMsIssueQty => '0보다 큰 수량을 입력하세요.';

  @override
  String get regMsIssueCountValue => '센 수량은 0 이상이어야 합니다.';

  @override
  String get regMsIssueNoLines => '센 수량을 하나 이상 입력하세요.';

  @override
  String get regMsIssueNoOpenCount => '열린 재고 조사가 없습니다. 매니저가 Commerce에서 시작합니다.';

  @override
  String get regMsCountTitle => '재고 조사';

  @override
  String get regMsCountHint => '선반에 있는 수량을 세어 입력하세요. 예상 수량은 표시되지 않습니다.';

  @override
  String regMsCountCounted(String unit) {
    return '센 수량 ($unit)';
  }

  @override
  String get regMsCountSave => '실사 줄 저장';

  @override
  String regMsCountSaved(String count) {
    return '$count줄을 저장했습니다. 계산대가 온라인이 되면 재고에 반영됩니다.';
  }

  @override
  String get regMsCountNone => '이 실사에 재료가 없습니다.';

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
  String get fdStatusBooked => '예약됨';

  @override
  String get fdStatusConfirmed => '확정됨';

  @override
  String get fdStatusHere => '도착';

  @override
  String get fdStatusSeated => '착석';

  @override
  String get fdStatusDone => '완료';

  @override
  String get fdStatusNoShow => '노쇼';

  @override
  String get fdStatusCancelled => '취소됨';

  @override
  String get fdDepositLinkSend => '결제 링크 보내기';

  @override
  String get fdDepositLinkTitle => '결제 링크';

  @override
  String get fdDepositLinkHelp =>
      '손님에게 이 링크를 전달하세요. 손님이 결제하면 보증금이 자동으로 결제 완료로 바뀝니다.';

  @override
  String get fdDepositLinkPaid => '결제되었습니다. 보증금이 예약에 연결되었습니다.';

  @override
  String get fdDepositLinkCopy => '링크 복사';

  @override
  String get fdDepositLinkCopied => '복사됨';

  @override
  String get fdDepositLinkCheck => '결제 여부 확인';

  @override
  String get fdDepositLinkRetry => '다시 시도';

  @override
  String fdDepositLinkFail(String code) {
    return '링크를 만들지 못했습니다 ($code). 연결과 연결된 결제 계정이 필요합니다.';
  }

  @override
  String get regErrManualOff => '이 할인은 이 계산대에서 꺼져 있습니다. 목록에서 선택하세요.';

  @override
  String get regErrPresetInactive => '이 할인은 지금 사용할 수 없습니다. 목록을 새로 고쳤습니다.';

  @override
  String get regErrCouponDisabled => '이 쿠폰은 꺼져 있습니다.';

  @override
  String get regDsPresets => '할인';

  @override
  String get regDsNoPresets => '설정된 할인이 없습니다. 매니저가 Commerce에서 추가합니다.';

  @override
  String get regDsNoComps => '설정된 서비스 혜택이 없습니다. 매니저가 Commerce에서 추가합니다.';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% 할인';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '$amount 할인';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what $percent% 할인';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '$buy개 구매 시 $get개 무료';
  }

  @override
  String get regDsPresetHouse => '서비스 제공';

  @override
  String get regDsPresetMgr => '매니저 승인';

  @override
  String get regDsLoadFailed => '할인을 새로 고치지 못했습니다. 마지막 목록을 표시합니다.';

  @override
  String get regDsPickLine => '어느 항목에 대한 것인가요?';

  @override
  String get fdPairTitle => '이 프런트 데스크 페어링';

  @override
  String get fdPairBody =>
      'Commerce에서 기기를 열고 기기 추가를 선택한 후 프런트 데스크를 고르세요. 표시되는 8자리 코드를 입력하세요. 코드는 10분 동안 한 번만 사용할 수 있습니다.';

  @override
  String get fdUiSearch => '검색';

  @override
  String get fdUiNoMatches => '일치하는 항목 없음';

  @override
  String get fdUiTryAgain => '다시 시도';

  @override
  String get fdUiChooseStaff => '본인을 선택하세요';

  @override
  String get fdUiChooseManager => '매니저를 선택하세요';

  @override
  String get fdUiOtherDate => '다른 날짜';

  @override
  String get fdUiPickDay => '날짜를 선택하세요';

  @override
  String get fdUiChooseBooking => '예약을 선택하세요';

  @override
  String get fdUiNoneWaiting => '착석을 기다리는 손님이 없습니다';

  @override
  String get fdUiCouldNotLoad => '이 날을 불러오지 못했습니다';

  @override
  String get fdUiBookingCancelled => '예약이 취소되었습니다';

  @override
  String get gUiLoading => '불러오는 중';

  @override
  String get gUiPickDay => '날짜를 선택하세요';

  @override
  String get gUiPickTime => '시간 선택';

  @override
  String get gUiAnotherTime => '다른 시간';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time부터 자리가 있는 시간대가 없습니다. 더 이른 시간을 선택하세요.';
  }

  @override
  String get gUiSearchTitle => '장소, 이벤트 또는 체험 찾기';

  @override
  String get gUiSearchNoMatch => '검색과 일치하는 항목이 없습니다';

  @override
  String get gUiSearchFailed => '검색하지 못했습니다';

  @override
  String get gUiKindPlace => '레스토랑';

  @override
  String get gUiKindEvent => '이벤트';

  @override
  String get gUiKindExperience => '체험';

  @override
  String get gUiEditDetails => '번호판 및 식이 메모';

  @override
  String get gUiNotSet => '설정 안 됨';

  @override
  String get gUiCouldNotSave => '저장하지 못했습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String get orgUiNoGuests => '손님을 찾을 수 없습니다';

  @override
  String get orgUiNoGuestsBody => '다른 이름을 시도하거나 목록에 손님을 추가하세요.';

  @override
  String get orgUiSearchEvents => '이벤트 검색';

  @override
  String get orgUiNoEvents => '일치하는 이벤트 없음';

  @override
  String get orgUiSearchFailed => '검색하지 못했습니다';

  @override
  String get orgUiLoading => '불러오는 중';

  @override
  String get orgUiClose => '닫기';

  @override
  String get eposUiNoItems => '이 메뉴에 항목이 없습니다';

  @override
  String get eposUiNoItemsBody => '이벤트 매니저에게 이 바의 메뉴에 항목을 추가해 달라고 요청하세요.';

  @override
  String get eposUiMenuLoadFailed => '메뉴를 불러오지 못했습니다';

  @override
  String get eposUiOffline => '서버에 연결할 수 없습니다';

  @override
  String get eposUiOfflineBody => '연결을 확인한 후 다시 시도하세요.';

  @override
  String get eposUiCountLabel => '주문에 추가';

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
