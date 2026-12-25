import 'package:intl/intl.dart' as intl;

import 'mz_l10n.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class MzL10nZh extends MzL10n {
  MzL10nZh([String locale = 'zh']) : super(locale);

  @override
  String get appName => 'Monetazo';

  @override
  String get language => '语言';

  @override
  String get back => '返回';

  @override
  String get hubTitle => '场地中心';

  @override
  String get hubIntro => '断网时，中枢让场地继续运转。此设备会自动在网络中查找它。若找不到，请输入地址。';

  @override
  String hubFound(String address) {
    return '已在网络中找到：$address';
  }

  @override
  String get hubNone => '网络中未找到中枢。';

  @override
  String hubUsing(String address) {
    return '正在使用 $address';
  }

  @override
  String hubUsingManual(String address) {
    return '正在使用您输入的地址：$address';
  }

  @override
  String get hubNotUsed => '未使用中枢。此设备仅与云端通信。';

  @override
  String get hubManualLabel => '中枢地址';

  @override
  String get hubSaveAddress => '使用此地址';

  @override
  String get hubFindAuto => '自动查找';

  @override
  String get hubSearch => '搜索网络';

  @override
  String get hubSearching => '搜索中…';

  @override
  String get hubTest => '测试连接';

  @override
  String get hubAnswers => '中枢有响应。';

  @override
  String get hubSilent => '中枢没有响应。请检查地址，并确认此设备已连接到场地网络。';

  @override
  String get hubInvalid => '地址无效。请使用主机和端口，例如 192.168.1.20:7300。';

  @override
  String get save => '保存';

  @override
  String get saved => '已保存';

  @override
  String get cancel => '取消';

  @override
  String get retry => '重试';

  @override
  String get tryNow => '立即尝试';

  @override
  String get signOut => '退出登录';

  @override
  String get settings => '设置';

  @override
  String get reconnecting => '正在重新连接。请重试。';

  @override
  String get noConnection => '无网络连接';

  @override
  String get email => '邮箱';

  @override
  String get phone => '电话';

  @override
  String get name => '名称';

  @override
  String get region => '地区';

  @override
  String get none => '无';

  @override
  String get guestName => '宾客';

  @override
  String get openMenu => '菜单';

  @override
  String get continueLabel => '继续';

  @override
  String get close => '关闭';

  @override
  String seconds(int count) {
    return '$count 秒';
  }

  @override
  String minutes(int count) {
    return '$count 分钟';
  }

  @override
  String get countryIndia => '印度';

  @override
  String get countryUnitedStates => '美国';

  @override
  String get countryCanada => '加拿大';

  @override
  String get countryUae => '阿拉伯联合酋长国';

  @override
  String get countryUaeShort => '阿联酋';

  @override
  String get guestNoConnectionBody => '您仍处于登录状态。我们稍后会再试一次。';

  @override
  String get signInTitle => '登录或创建账户';

  @override
  String get signInSubtitle => '一个账户，通行您用餐、娱乐和付款的每个地方。';

  @override
  String get signInMethodsUnavailable => '其他登录方式暂时不可用。';

  @override
  String get signInPassword => '使用密码继续';

  @override
  String get signInPasskey => '使用通行密钥继续';

  @override
  String get signInApple => '使用 Apple 继续';

  @override
  String get signInGoogle => '使用 Google 继续';

  @override
  String get signInEmail => '使用邮箱继续';

  @override
  String get signInPhone => '使用手机号码继续';

  @override
  String get signInWhatsapp => '使用 WhatsApp 继续';

  @override
  String get signInEmailInvalid => '请输入有效的邮箱地址';

  @override
  String get signInPhoneInvalid => '请输入有效的电话号码';

  @override
  String signInTryAgainIn(int seconds) {
    return '请在 $seconds 秒后重试';
  }

  @override
  String get signInSendCode => '发送验证码';

  @override
  String get signInWhatsappNumber => 'WhatsApp 号码';

  @override
  String get signInPhoneNumber => '电话号码';

  @override
  String get signInOtherWays => '其他登录方式';

  @override
  String get signInPhoneNote => '仅当您选择电话或 WhatsApp 时，我们才会询问电话号码。';

  @override
  String get signInOffline => '无法连接。您输入的内容已保留。';

  @override
  String get signInFederatedPopupBlocked => '浏览器拦截了登录窗口。请允许此页面的弹出窗口后重试。';

  @override
  String get signInFederatedFailed => '该登录未成功。请重试或使用其他方式。';

  @override
  String signInResendIn(int seconds) {
    return '$seconds 秒后可重新发送验证码';
  }

  @override
  String get signInResend => '重新发送验证码';

  @override
  String get signInEnterCode => '请输入 6 位验证码';

  @override
  String signInCodeSentTo(String where) {
    return '我们已发送至 $where。';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return '我们已通过 WhatsApp 发送至 $where。';
  }

  @override
  String get signInCodeSemantic => '登录验证码，6 位';

  @override
  String get signInSendBySms => '改用短信发送';

  @override
  String get signInDifferentEmail => '使用其他电子邮件';

  @override
  String get signInDifferentNumber => '使用其他号码';

  @override
  String get tabDiscover => '发现';

  @override
  String get tabExperiences => '体验';

  @override
  String get tabPlans => '行程';

  @override
  String get tabMe => '我的';

  @override
  String get tabPass => '通行证';

  @override
  String get tabScan => '扫码';

  @override
  String get profileLoadError => '无法加载您的资料。';

  @override
  String profileMemberSince(String year) {
    return '$year 年起成为会员';
  }

  @override
  String get profilePayAtVenue => '到店付款';

  @override
  String get profilePayAtVenueNote => '直接付给餐厅。我们从不代管您的资金。';

  @override
  String get profileUpcomingPlans => '即将到来的行程';

  @override
  String get profileNothingBooked => '尚无预订';

  @override
  String get profileBookingsTicketsOrders => '订位、门票与订单';

  @override
  String get profileCarValet => '车辆与代客泊车';

  @override
  String get profileNoCar => '未添加车辆';

  @override
  String get profileDietaryNote => '饮食备注';

  @override
  String get profileNotifications => '通知';

  @override
  String get profileAllOff => '全部关闭';

  @override
  String profileNOfFourOn(int on) {
    return '4 项中已开启 $on 项';
  }

  @override
  String get profileAllSettings => '全部设置';

  @override
  String get profileRewards => '奖励';

  @override
  String get profileAtEveryVenue => '在每个 Monetazo 场地';

  @override
  String get profilePointsSoon => '在有奖励的场地赚取积分';

  @override
  String get profilePointsNote => '积分是奖励，不是现金。';

  @override
  String profilePointsValue(String points) {
    return '$points 分';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '再得 $points 分可兑换$reward';
  }

  @override
  String profilePointsReady(String reward) {
    return '积分已够兑换$reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return '在 $venue';
  }

  @override
  String get settingsAccount => '账户';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · 已验证';
  }

  @override
  String get settingsPayment => '付款';

  @override
  String get settingsPayNote => '银行卡和钱包在您付款时选择。';

  @override
  String get settingsPayPartner =>
      '银行卡由我们的支付合作伙伴保管。付款时，款项直接转给餐厅。Monetazo 没有钱包，也从不持有余额。';

  @override
  String get settingsPassValet => '通行证与代客泊车';

  @override
  String get settingsPlate => '车牌号';

  @override
  String get settingsPlateHelp => '代客泊车员扫描您的通行证时会看到此信息。';

  @override
  String get settingsDietaryHint => '例如：不吃贝类';

  @override
  String get settingsDietaryHelp => '随每次订位和订单发送到厨房。仅在您于该场地订位或点单时才会与其共享。';

  @override
  String get settingsNotifications => '通知';

  @override
  String get prefTableReady => '桌台已就绪';

  @override
  String get prefTableReadySub => '轮到您时';

  @override
  String get prefOrderReady => '订单已备好';

  @override
  String get prefOrderReadySub => '订单可取餐时';

  @override
  String get prefCarOnTheWay => '车辆在路上';

  @override
  String get prefCarOnTheWaySub => '附带您的交接码';

  @override
  String get prefEventReminders => '活动提醒';

  @override
  String get prefEventRemindersSub => '前一天和开门时';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => '全部';

  @override
  String get discoverFilterRestaurants => '餐厅';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => '餐厅活动';

  @override
  String get discoverFilterTonight => '今晚';

  @override
  String get discoverFilterExperiences => '体验';

  @override
  String get discoverWhereTo => '今晚去哪儿？';

  @override
  String discoverWhereToName(String name) {
    return '$name，今晚去哪儿？';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo 体验';

  @override
  String get seeAll => '查看全部';

  @override
  String get discoverEventsThisWeek => '本周活动';

  @override
  String get discoverTablesFreeTonight => '今晚有空桌';

  @override
  String get discoverNearYou => '附近';

  @override
  String get discoverNoPlaces => '暂无匹配的地点。';

  @override
  String get discoverNoMatch => '没有符合该搜索的内容';

  @override
  String get discoverClearSearch => '清除搜索';

  @override
  String get discoverSearchLabel => '搜索地点、菜系、区域';

  @override
  String get discoverSearchHint => '餐厅、活动、菜品';

  @override
  String get discoverExperienceBadge => '体验';

  @override
  String discoverFromPrice(String price) {
    return '$price 起';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name，$venue，$price 起';
  }

  @override
  String get discoverDinnerAndShow => '晚餐与演出';

  @override
  String get discoverFullyBooked => '今晚已订满';

  @override
  String discoverFreeTonight(String times) {
    return '今晚有空位：$times';
  }

  @override
  String get plansTitle => '您的行程';

  @override
  String get plansUpcoming => '即将到来';

  @override
  String get plansPast => '过去';

  @override
  String get plansNothingBooked => '尚无预订';

  @override
  String get plansNothingHere => '这里还没有内容。';

  @override
  String get plansFindSomewhere => '找个地方';

  @override
  String plansTooLate(String rule) {
    return '已过取消时间。$rule';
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
  String get plansKitchenStarted => '厨房已开始制作此订单。';

  @override
  String get planKindTable => '桌台';

  @override
  String get planKindTicket => '活动门票';

  @override
  String get planKindOrder => '提前点单';

  @override
  String get planKindValet => '代客泊车';

  @override
  String get planKindExperience => '体验';

  @override
  String get planStatusCancelled => '已取消';

  @override
  String get planStatusPaid => '已付';

  @override
  String get planStatusConfirmed => '已确认';

  @override
  String get planStatusCooking => '烹饪中';

  @override
  String get planStatusReady => '已就绪';

  @override
  String get planStatusVisited => '已到访';

  @override
  String get plansShowPass => '出示通行证';

  @override
  String get passEyebrow => 'MONETAZO 通行证';

  @override
  String get passTitle => '一个码，畅行整晚';

  @override
  String get passQrDescription => '您的通行证二维码。每分钟更新，下方也以文字形式显示。';

  @override
  String get passExpired => '已过期。请重新连接以刷新。';

  @override
  String passRefreshNote(int seconds) {
    return '代码每 $seconds 秒刷新 · 可离线使用 · 截图无法扫描';
  }

  @override
  String get retryShort => '重试';

  @override
  String get passStepByStep => '今晚，一步一步来';

  @override
  String get passWristbandTopUp => '腕带与充值';

  @override
  String get passScanCode => '扫码';

  @override
  String get coverTable => '您的桌台';

  @override
  String get coverCloakroom => '衣帽间';

  @override
  String get coverShow => '演出';

  @override
  String get coverWristband => '腕带';

  @override
  String get valetWithValet => '代客泊车中';

  @override
  String get valetParked => '已泊车';

  @override
  String get valetRequested => '已请求';

  @override
  String get valetOnTheWay => '在路上';

  @override
  String get valetDone => '完成';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue 代客泊车 · $plate';
  }

  @override
  String get valetRequestCar => '请求取车';

  @override
  String get registerTitle => 'Monetazo Register';

  @override
  String get kitchenDisplayUnavailable => '此版本不提供厨房显示屏。';

  @override
  String get lockPairRegister => '配对此收银机';

  @override
  String lockLocked(String register) {
    return '$register · 已锁定';
  }

  @override
  String get lockWho => '谁在工作？';

  @override
  String get lockClockedIn => '已打卡上班';

  @override
  String get lockOnBreak => '休息中';

  @override
  String get lockChooseThenPin => '请选择您的姓名，然后输入 PIN';

  @override
  String lockEnterPin(String name) {
    return '请输入 $name 的 4 位 PIN';
  }

  @override
  String get lockForgotPin => '忘记 PIN？经理可在后台重置。';

  @override
  String get lockNoPinYet => '此收银机上还没有 PIN。请在后台重新设置。';

  @override
  String get lockChooseFirst => '请先选择您的姓名';

  @override
  String get lockWrongPin => 'PIN 错误';

  @override
  String lockTryAgainIn(String wait) {
    return '请在 $wait 后重试';
  }

  @override
  String get lockClear => '清除';

  @override
  String get lockBackspace => '退格';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN 输入，已输入 $count/$length 位';
  }

  @override
  String get roleManager => '经理';

  @override
  String get roleCashier => '收银员';

  @override
  String get roleServer => '服务器';

  @override
  String get roleBar => '酒吧';

  @override
  String get roleKitchenLead => '厨房主管';

  @override
  String get orderTypeDineIn => '堂食';

  @override
  String get orderTypeTakeaway => '外带';

  @override
  String get orderTypeDelivery => '配送';

  @override
  String get pairTitle => '配对此收银机';

  @override
  String get pairBody =>
      '在 Commerce 中打开“设备”，选择“添加设备”并选择“收银机”。输入显示的 8 位代码。代码仅可使用一次，10 分钟内有效。';

  @override
  String get pairCodeSemantic => '配对码，8 位';

  @override
  String get pairButton => '配对';

  @override
  String get pairUseDemo => '暂时使用演示数据';

  @override
  String get pairBackToDemo => '返回演示收银机';

  @override
  String get pairedDisplay => '此显示屏已配对';

  @override
  String get pairedRegister => '此收银机已配对';

  @override
  String get pairedJob => '任务';

  @override
  String get pairedVenue => '门店';

  @override
  String get pairedLoading => '正在加载此场地的菜单和员工 PIN...';

  @override
  String get pairedSaved => '菜单和员工 PIN 已保存在此设备上，因此无网络时仍可使用。';

  @override
  String get pairedNotLoaded => '暂时无法加载菜单。待网络和菜单就绪时会再次加载。';

  @override
  String get pairedOpenKds => '打开厨房显示屏';

  @override
  String get pairedContinueLock => '继续前往锁屏';

  @override
  String get shellSearchMenu => '搜索菜单';

  @override
  String get shellSearchHint => '搜索菜单';

  @override
  String get shellShift => '班次';

  @override
  String shellNewCount(int n) {
    return '$n 个新的';
  }

  @override
  String get shellAccount => '账户';

  @override
  String get shellHelpSnack => '需要帮助？请联系经理或打开后台。';

  @override
  String get shellSwitchStaff => '切换员工';

  @override
  String get shellLock => '锁定';

  @override
  String get shellHelp => '帮助';

  @override
  String get railRegister => '收银台';

  @override
  String get railTables => '桌台';

  @override
  String get railOrders => '订单';

  @override
  String get railDelivery => '配送';

  @override
  String get railKioskOrders => '自助机订单';

  @override
  String get railKiosk => '自助终端';

  @override
  String get railKitchen => '厨房';

  @override
  String get railMenu => '菜单';

  @override
  String get railGuests => '宾客';

  @override
  String get railReports => '报表';

  @override
  String get railSettings => '设置';

  @override
  String get railLock => '锁定';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label，$count 个待处理';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 项',
      one: '1 项',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return '订单 #$number';
  }

  @override
  String get orderNew => '新订单';

  @override
  String get orderEmpty => '还没有商品。点按菜品即可添加。';

  @override
  String orderKot(int number) {
    return '厨房单 #$number';
  }

  @override
  String get orderInKitchen => '厨房中';

  @override
  String get orderSendingToKitchen => '正在发送到厨房...';

  @override
  String get orderNewItems => '新商品';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · 将打印为厨房单 #$number';
  }

  @override
  String get orderNotSent => '未发送';

  @override
  String get orderSyncRetrying => '尚未发送，正在重试';

  @override
  String orderSyncRetryingMany(int count) {
    return '尚未发送，正在重试（$count 个待处理）';
  }

  @override
  String get orderSyncSaving => '正在保存...';

  @override
  String get ok => '确定';

  @override
  String get lineVoided => '已作废';

  @override
  String get lineComped => '赠送';

  @override
  String lineDiscount(String amount) {
    return '折扣 -$amount';
  }

  @override
  String lineNote(String note) {
    return '备注：$note';
  }

  @override
  String lineRemoveOne(String item) {
    return '减少一份$item';
  }

  @override
  String lineAddOne(String item) {
    return '增加一份$item';
  }

  @override
  String lineAddNote(String item) {
    return '为$item添加备注';
  }

  @override
  String lineMoreFor(String item) {
    return '$item更多选项';
  }

  @override
  String get lineComp => '招待';

  @override
  String get lineVoid => '作废';

  @override
  String get orderSubtotal => '小计';

  @override
  String get orderDiscount => '折扣';

  @override
  String get orderComps => '招待';

  @override
  String get orderTotal => '总计';

  @override
  String get orderHold => '挂单';

  @override
  String get orderSendToKitchen => '发送到厨房';

  @override
  String get orderMore => '更多';

  @override
  String get orderVoidOrder => '作废订单';

  @override
  String get orderOpenDrawer => '打开钱箱';

  @override
  String get orderRefundPayment => '退款';

  @override
  String orderPay(String amount) {
    return '支付 $amount';
  }

  @override
  String orderNoteFor(String item) {
    return '$item的备注';
  }

  @override
  String get orderNoteForKitchen => '给厨房的备注';

  @override
  String get orderNoteHint => '例如：不要洋葱';

  @override
  String get menuEmpty => '此收银机上还没有菜单。请在 Commerce 中添加商品，或检查网络连接。';

  @override
  String get menuAll => '全部';

  @override
  String menuNoMatch(String query) {
    return '没有与“$query”匹配的菜品';
  }

  @override
  String get clearSearch => '清除搜索';

  @override
  String get menuSoldOut => '已售罄';

  @override
  String menuLeft(int n) {
    return '剩 $n';
  }

  @override
  String get holdOnHold => '已挂起';

  @override
  String get holdResume => '恢复';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · 自 $time';
  }

  @override
  String get waiterPairTitle => '配对此手机';

  @override
  String get waiterPairBody =>
      '在 Commerce 中打开“应用与设备”，选择“添加设备”并选择“服务员”。输入显示的 8 位代码。代码仅可使用一次，10 分钟内有效。';

  @override
  String get allLabel => '全部';

  @override
  String get waiterTabTables => '桌台';

  @override
  String get waiterTabOrders => '订单';

  @override
  String get waiterTabAlerts => '提醒';

  @override
  String get waiterTabMe => '我的';

  @override
  String waiterAlertsNew(int badge) {
    return '提醒，$badge 条新的';
  }

  @override
  String get waiterNotInPlanTitle => '您的套餐不包含';

  @override
  String get waiterNotInPlanBody => '此场地的套餐不包含服务员应用。请让店主在 Commerce 中添加。';

  @override
  String get waiterAskManagerTitle => '请联系您的经理';

  @override
  String get waiterNoTableAccess => '您暂时没有桌台的访问权限。';

  @override
  String get waiterReconnecting => '正在重新连接… 显示的是最近一次的楼面';

  @override
  String waiterOnShift(String name) {
    return '$name · 当班中';
  }

  @override
  String get waiterMySection => '我的区域';

  @override
  String get waiterMyTables => '我的桌台';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 张桌台',
      one: '1 张桌台',
    );
    return '$_temp0 · $open 张开台';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 张桌台',
      one: '1 张桌台',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => '还没有桌台';

  @override
  String get waiterNoTablesMine => '这里没有您的桌台';

  @override
  String get waiterDrawFloor => '在 Commerce 中绘制楼面后，桌台会显示在这里。';

  @override
  String get waiterNothingAssigned => '此楼面上没有分配给您的内容。';

  @override
  String get waiterShowAllTables => '显示所有桌台';

  @override
  String get tableFree => '免费';

  @override
  String get tableSeated => '已入座';

  @override
  String get tableOrdered => '已点';

  @override
  String get tablePaying => '支付中';

  @override
  String get tableBussing => '收台中';

  @override
  String get tableTapForDetails => '点按桌台查看详情';

  @override
  String get meShift => '班次';

  @override
  String get meOnShift => '当班中';

  @override
  String get meSignedIn => '已登录';

  @override
  String get meShiftUnavailable => '打卡时间、工时和休息随员工排班表提供。目前尚未接入此应用。';

  @override
  String get meStartBreak => '开始休息';

  @override
  String get meSales => '销售';

  @override
  String get meTips => '小费';

  @override
  String get meCovers => '客位';

  @override
  String get meHandOverSection => '移交我的区域';

  @override
  String get meSignOutAnyway => '仍然退出';

  @override
  String get alertsAllClear => '一切正常';

  @override
  String alertsNewCount(int count) {
    return '$count 个新的';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count 个待处理';
  }

  @override
  String get alertsGuestRequests => '宾客请求';

  @override
  String get alertsPassEmenuFloor => '通行证、eMenu 与楼面';

  @override
  String get alertsTitle => '提醒';

  @override
  String get alertsAllQuiet => '一切平静';

  @override
  String get alertsAllCaughtUp => '已全部处理';

  @override
  String get alertsEmptyText => '出餐、请求和加入申请会显示在这里。';

  @override
  String alertsNewHeading(int n) {
    return '新 · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return '完成 · $n';
  }

  @override
  String get ordersEveryTable => '所有有未结账单的桌台';

  @override
  String get ordersOpenOrders => '未结订单';

  @override
  String get ordersNone => '没有未结订单';

  @override
  String get ordersNoneText => '您在桌台为客人下的订单会显示在这里。';

  @override
  String get valetHomeTitle => '代客泊车';

  @override
  String valetHomeTitleVenue(String venue) {
    return '代客泊车 · $venue';
  }

  @override
  String get valetOffline => '离线';

  @override
  String get valetBackOnline => '已恢复在线';

  @override
  String valetQueued(String status, int count) {
    return '$status。$count 项待同步。';
  }

  @override
  String get valetSyncNow => '立即同步';

  @override
  String valetConflicts(int count) {
    return '同步后有 $count 个步骤需要查看。';
  }

  @override
  String get valetCarRequested => '已请求取车';

  @override
  String valetCarRequestedGuest(String guest) {
    return '已请求取车 · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return '钥匙 $hook';
  }

  @override
  String get valetScanGuestPass => '扫描宾客通行证';

  @override
  String get valetNoPassAddCar => '没有通行证？添加车辆';

  @override
  String get valetGuestsWaiting => '等待取车的宾客';

  @override
  String get valetNoOneWaiting => '没有人在等待。';

  @override
  String get valetParkedNow => '当前停放';

  @override
  String valetSpotsFree(int count) {
    return '$count 个空位';
  }

  @override
  String get valetNoCarsParked => '目前没有停放的车辆。';

  @override
  String get valetHandedBackToday => '今日已交还';

  @override
  String valetWaitedMin(int count) {
    return '等待了 $count 分钟';
  }

  @override
  String get valetKeyLabel => '钥匙';

  @override
  String get valetPairTitle => '配对此代客泊车台';

  @override
  String get valetPairBody =>
      '在 Commerce 中打开“设备”，选择“添加设备”并选择“代客泊车台”。输入显示的 8 位代码。代码仅可使用一次，10 分钟内有效。';

  @override
  String get valetVenueNameOnTickets => '宾客门票上显示的场地名称';

  @override
  String get valetSignInInstead => '改用我的账户登录';

  @override
  String get valetWhereWorking => '您在哪里工作？';

  @override
  String get valetPairThisPhone => '将此手机配对为代客泊车台';

  @override
  String get valetNoVenue => '此账户没有可工作的场地。';

  @override
  String get statusRequested => '已请求';

  @override
  String get statusOnTheWay => '在路上';

  @override
  String get statusParked => '已泊车';

  @override
  String get kioskOfflineStrip => '无网络。您仍可下单；恢复连接后我们会发送。';

  @override
  String get kioskOrderAtCounter => '请到柜台点单';

  @override
  String get kioskCannotTakeOrders => '此处目前无法接单。';

  @override
  String get kioskStillThere => '还在吗？';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds 秒后重新开始';
  }

  @override
  String get kioskStillHere => '我还在';

  @override
  String get kioskManagerPin => '经理 PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => '退出自助机模式';

  @override
  String kioskEatHereTent(String tent) {
    return '堂食 · 帐篷 $tent';
  }

  @override
  String get kioskEatHereToken => '堂食 · 取餐牌';

  @override
  String get kioskTakeAway => '外带';

  @override
  String kioskOrderTypeSemantic(String type) {
    return '订单类型：$type。点按可更改';
  }

  @override
  String get kioskChange => '· 更改';

  @override
  String get kioskStartOver => '重新开始';

  @override
  String get kioskStartOverQuestion => '重新开始？';

  @override
  String kioskClearsOrder(int count) {
    return '这将清空您的 $count 项订单。';
  }

  @override
  String get kioskKeepOrdering => '继续点单';

  @override
  String get kioskStepChoose => '选择';

  @override
  String get kioskStepReview => '审核';

  @override
  String get kioskStepPay => '支付';

  @override
  String get kioskDeviceNotActive => '设备未激活';

  @override
  String get kioskAskStaff => '请联系工作人员。';

  @override
  String get kioskModeOff => '自助机模式已关闭';

  @override
  String get kioskRestartApp => '请重启应用以重新开始接单。';

  @override
  String get kioskSelfOrder => '自助点单';

  @override
  String get kioskHeadline => '在这里点单，\n免去排队。';

  @override
  String get kioskHeadlineSub => '刷卡付款。餐品准备好后，我们会叫您的号码。';

  @override
  String get kioskWhereEating => '您在哪里用餐？';

  @override
  String get kioskEatHere => '堂食';

  @override
  String get kioskAllergyNote => '有过敏？每道菜都列出了过敏原，也可询问柜台的工作人员。';

  @override
  String kioskResultsFor(String query) {
    return '“$query”的结果';
  }

  @override
  String get kioskMenu => '菜单';

  @override
  String get kioskSearchMenu => '搜索菜单';

  @override
  String get kioskSearchHint => '搜索菜品和饮品';

  @override
  String get kioskNothingMatches => '没有符合该搜索的内容。';

  @override
  String get kioskNoItemsYet => '还没有商品';

  @override
  String get kioskTotalWhenOnline => '恢复在线后显示合计';

  @override
  String get kioskReviewOrder => '查看订单';

  @override
  String get kioskSoldOutToday => '今日售罄';

  @override
  String get kioskPairTitle => '配对此自助机';

  @override
  String get kioskPairBody =>
      '在 Commerce 中打开“应用与设备”，选择“添加设备”并选择“自助点单机”。输入显示的 8 位代码。代码仅可使用一次，10 分钟内有效。';

  @override
  String get kioskPairingCode => '配对码';

  @override
  String get eventsSignInWithEmail => '使用电子邮件登录';

  @override
  String get eventsEnterEmail => '请输入您的电子邮件地址。';

  @override
  String get eventsTooManyCodes => '验证码请求过多。请稍等片刻后重试。';

  @override
  String get eventsCouldNotSendCode => '无法发送验证码。请检查地址后重试。';

  @override
  String get eventsServiceUnreachable => '无法连接服务。请检查您的网络。';

  @override
  String get eventsEnterSixDigit => '请输入 6 位验证码。';

  @override
  String get eventsCodeDidNotWork => '该验证码无效。请检查后重试。';

  @override
  String get eventsCode => '代码';

  @override
  String get eventsSignIn => '登录';

  @override
  String get organiserTabTonight => '今晚';

  @override
  String get organiserTabInvite => '邀请';

  @override
  String get organiserTabGuests => '宾客';

  @override
  String get organiserTabDoor => '门口';

  @override
  String get organiserNothingForRole => '您的角色在此没有内容。请让主办方将您添加到某个活动。';

  @override
  String get organiserRoleOwner => '所有者';

  @override
  String get organiserRoleDoorScanner => '门口扫码器';

  @override
  String get organiserTonightOnly => '仅限今晚';

  @override
  String get organiserTonightEyebrow => '今晚';

  @override
  String get organiserTicketsSold => '已售门票';

  @override
  String organiserSoldOf(int capacity) {
    return '已售 / 共 $capacity';
  }

  @override
  String get organiserInsideNow => '当前在场';

  @override
  String get organiserTicketSales => '门票销售';

  @override
  String get organiserInviteFromContacts => '来自您的联系人';

  @override
  String get organiserGuestListSearchAdd => '搜索并添加';

  @override
  String get organiserGuestList => '宾客名单';

  @override
  String get organiserDoorsRightNow => '当前各门口';

  @override
  String get organiserSalesByTier => '按档位的销售';

  @override
  String organiserSoldCount(int count) {
    return '已售 $count';
  }

  @override
  String get organiserGetPeopleIn => '让人入场';

  @override
  String get barTabSell => '销售';

  @override
  String get barTabTopUp => '充值';

  @override
  String get barTabMyShift => '我的班次';

  @override
  String get barEventBar => '活动吧台';

  @override
  String get barAddItems => '添加商品';

  @override
  String get barReviewAndPay => '查看并付款';

  @override
  String barAddItem(String item) {
    return '添加$item';
  }

  @override
  String barRemoveItem(String item) {
    return '移除$item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 枚令牌',
      one: '1 枚令牌',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => '刷卡或信用';

  @override
  String get barTokensNotForAll => '此订单中有商品不支持用令牌购买。请用手环或银行卡付款。';

  @override
  String get reserveTitle => '预订';

  @override
  String get reserveChooseTime => '选择时间';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party 位宾客',
      one: '1 位宾客',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => '日';

  @override
  String get reserveTime => '时间';

  @override
  String get reserveNoWindows => '该日期已无可订时段。请换一天。';

  @override
  String get reserveGuests => '宾客';

  @override
  String get reserveFewerGuests => '减少宾客';

  @override
  String get reserveMoreGuests => '增加宾客';

  @override
  String get reservePhone => '电话号码';

  @override
  String get reserveNote => '场合或备注';

  @override
  String get reserveNoteHint => '生日、过敏、安静的角落…';

  @override
  String reserveShareDietary(String notes) {
    return '分享我的饮食备注：$notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time 已满，其他时段也没有空位。';
  }

  @override
  String reserveFullNext(String time) {
    return '$time 已满。接下来有空位的时段：';
  }

  @override
  String reserveBookTime(String time) {
    return '预订 $time';
  }

  @override
  String get reserveOffline => '正在重新连接。请稍后重试。';

  @override
  String get reserveConfirm => '确认桌位 · 无需订金';

  @override
  String get reserveConfirmed => '已确认';

  @override
  String reserveBookedFor(String time) {
    return '已预订 $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party 位宾客',
      one: '1 位宾客',
    );
    return '$place 的$_temp0';
  }

  @override
  String get reserveShowPass => '出示我的通行证';

  @override
  String reserveTimeFull(String time) {
    return '$time，已满';
  }

  @override
  String get reserveOptional => '可选';

  @override
  String get waitlistTitle => '候位';

  @override
  String get waitlistLeft => '您已退出候位。';

  @override
  String get waitlistHeadline => '随处候位';

  @override
  String get waitlistIntro => '无需守在门口即可加入排队。待我们通知您桌位已备好时再入场。';

  @override
  String get waitlistNotifyBy => '通过以下方式通知我桌位已备好';

  @override
  String get channelApp => '应用';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => '短信';

  @override
  String get channelEmail => '邮箱';

  @override
  String get waitlistJoin => '加入候位';

  @override
  String get waitlistTableReady => '桌台已就绪';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party 位宾客',
      one: '1 位宾客',
    );
    return '候位中 · $_temp0';
  }

  @override
  String get waitlistYourTableReady => '您的桌位已备好';

  @override
  String waitlistAboutMinutes(int minutes) {
    return '约 $minutes 分钟';
  }

  @override
  String get waitlistScanAtDesk => '请在前台扫描您的通行证。';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return '预计等候：$minutes 分钟。轮到您时，我们会通过$channel通知您。';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party 人';
  }

  @override
  String get waitlistCheckedIn => '已签到。请在门口出示您的通行证。';

  @override
  String get waitlistCheckIn => '用我的通行证签到';

  @override
  String get waitlistCheckStatus => '检查状态';

  @override
  String get waitlistLeave => '退出候位';

  @override
  String get valetKeyTag => '钥匙牌';

  @override
  String get valetHangKeys => '请把钥匙挂在此挂钩上';

  @override
  String get valetKeyHookLabel => '钥匙挂钩';

  @override
  String get valetSendBy => '发送方式';

  @override
  String get valetRouteApp => '应用';

  @override
  String get valetHookInUse => '该挂钩已被占用。';

  @override
  String get valetKeysAlreadyTaken => '这辆车的钥匙已被收取。';

  @override
  String valetKeysError(String code) {
    return '无法收取钥匙（$code）。';
  }

  @override
  String get valetScanTitle => '扫描宾客通行证';

  @override
  String get valetCameraUnavailable => '此处暂时无法使用摄像头。请在下方输入通行证码。';

  @override
  String get valetPassCode => '通行证码';

  @override
  String get valetUsePass => '使用通行证';

  @override
  String get valetNoPassByHand => '宾客没有通行证 · 手动添加车辆';

  @override
  String get valetCarAlreadyIn => '这辆车已入库。';

  @override
  String get valetPassInvalid => '此通行证不适用于代客泊车。';

  @override
  String get valetNeedNetworkPass => '无网络。请按车牌收车；通行证需要网络。';

  @override
  String get valetNoConnection => '无网络。';

  @override
  String get valetNeedNetworkClaim => '无网络。取车凭条需要网络。';

  @override
  String get valetEnterPlate => '请输入车牌。';

  @override
  String get valetEnterHook => '请输入挂钩编号。';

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
    return '无法接收车辆（$code）。';
  }

  @override
  String get valetNewCar => '新车辆';

  @override
  String get valetTakeKeys => '收取钥匙';

  @override
  String get valetKeysTakenSend => '已收钥匙 · 发送代码';

  @override
  String get valetNumberPlate => '车牌号';

  @override
  String get valetReadPlateCamera => '用摄像头识别车牌';

  @override
  String get valetPlatePhotoSoon => '暂时无法通过照片识别车牌。请手动输入。';

  @override
  String get valetTypeOrCamera => '手动输入，或点按摄像头从照片中识别。';

  @override
  String get valetPlateChecked => '我已对照照片核对车牌';

  @override
  String get valetMake => '制作';

  @override
  String get valetColour => '颜色';

  @override
  String get valetOtherMake => '其他品牌';

  @override
  String get valetOtherColour => '其他颜色';

  @override
  String get valetOther => '其他';

  @override
  String get valetGuestPhoneCode => '宾客手机 · 交接码将发送到这里';

  @override
  String get valetPhoneNumber => '电话号码';

  @override
  String get valetNoPhoneClaim => '宾客没有手机：打印取车凭条';

  @override
  String get valetPassScannedCode => '已扫描通行证 · 代码发送到其应用';

  @override
  String get valetTakenByPass => '凭通行证收车';

  @override
  String get valetTakenByPlate => '凭车牌收车';

  @override
  String get valetTakenByTicket => '凭取车凭条收车';

  @override
  String get valetTicketPrinted => '取车凭条已打印。请交给宾客。';

  @override
  String get valetTicketPrinting => '正在打印取车凭条...';

  @override
  String get valetSentInApp => '通过 Monetazo 应用。';

  @override
  String get valetSentWhatsapp => '通过 WhatsApp。';

  @override
  String get valetSentSms => '通过短信。';

  @override
  String get valetSentTicket => '在打印的取车凭条上。';

  @override
  String get valetKeysTaken => '已收钥匙';

  @override
  String get valetCodeSent => '代码已发送给宾客';

  @override
  String get valetParkTheCar => '泊车';

  @override
  String valetSecretCodeWent(String name) {
    return '一个保密的 4 位代码已发送给 $name';
  }

  @override
  String get valetTheGuest => '宾客';

  @override
  String get valetCodeHidden => '代码已隐藏';

  @override
  String get valetCar => '车辆';

  @override
  String get valetTaken => '已占用';

  @override
  String get valetSpotTaken => '该车位已被占用。请选择其他车位。';

  @override
  String get valetWhereParked => '您把车停在哪里了？';

  @override
  String get valetChooseSpot => '选择车位';

  @override
  String valetParkedAt(String area, String spot) {
    return '已泊在 $area · $spot';
  }

  @override
  String get valetArea => '区域';

  @override
  String get valetSpotHint => '车位 · 已占用的以划线标示';

  @override
  String get valetPhotoSoon => '已停车辆照片：暂不可用';

  @override
  String valetAreaFree(String area, int free) {
    return '$area，$free 个空位';
  }

  @override
  String valetFreeCount(int free) {
    return '$free 个空位';
  }

  @override
  String get valetNotParkedYet => '尚未泊车';

  @override
  String valetKeyEyebrow(String hook) {
    return '钥匙 $hook';
  }

  @override
  String get valetStatusOnTheWay => '在路上';

  @override
  String get valetGuestAsked => '宾客已请求取车';

  @override
  String valetCarRequestedAt(String time) {
    return '$time 请求取车';
  }

  @override
  String get valetGuestLeavingUnnamed => '宾客即将离开';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest 即将离开';
  }

  @override
  String get valetAskedFromApp => '他们通过 Monetazo 应用请求，可实时看到您的进度。';

  @override
  String get valetParkedAtLabel => '停放于';

  @override
  String valetSince(String time) {
    return '自 $time';
  }

  @override
  String get valetGuest => '宾客';

  @override
  String get valetStepLog => '步骤记录';

  @override
  String get valetHandOverKeys => '交还钥匙';

  @override
  String get valetHandOverKeysCode => '交还钥匙 · 输入代码';

  @override
  String get valetStepKeysTaken => '已收钥匙';

  @override
  String get valetStepParked => '已泊车';

  @override
  String get valetStepRequested => '宾客已请求';

  @override
  String get valetStepAtDoor => '在门口';

  @override
  String get valetStepHandedOver => '代码已核对，钥匙已交还';

  @override
  String get valetProgress => '进度';

  @override
  String get valetLogNeedsConnection => '查看记录需要网络连接。';

  @override
  String get valetNoSavedCode => '无网络，且没有这辆车的已保存代码。';

  @override
  String get valetWaitingSecond => '等待另一人批准。';

  @override
  String get valetReasonFirst => '请先填写原因。';

  @override
  String get valetApprovalRequired => '需要审批。';

  @override
  String get valetUnlockNeedsConnection => '解锁需要网络连接。';

  @override
  String get valetCodeCorrect => '代码正确。请交还钥匙。';

  @override
  String get valetBackToCars => '返回车辆列表';

  @override
  String valetHandBack(String plate) {
    return '交还 $plate';
  }

  @override
  String get valetAskForCode => '索取代码';

  @override
  String get valetReleaseKeys => '放出钥匙';

  @override
  String get valetAsk => '请向 ';

  @override
  String get valetForCode => ' 索取其 Monetazo 应用中的 4 位代码。没有代码，绝不交还钥匙。';

  @override
  String get valetCode => '代码';

  @override
  String valetDigitsOf4(int count) {
    return '已输入 $count/4 位';
  }

  @override
  String get valetHandoverLocked => '交接已锁定';

  @override
  String get valetThreeWrong => '连续三次代码错误。在经理解锁之前，所有代码都会被拒绝。请保管好钥匙并联系经理。';

  @override
  String get valetReason => '原因';

  @override
  String get valetUnlockWithApproval => '经批准后解锁';

  @override
  String get valetAskManagerUnlock => '请让您的经理解锁。';

  @override
  String get valetKeyClear => '清除';

  @override
  String get valetKeyDelete => '删除';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '代码错误。还剩 $count 次机会。',
      one: '代码错误。还剩 1 次机会。',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return '仍处于离线状态。$count 项待同步。';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已同步。有 $count 个重复扫码待查看。',
      one: '已同步。有 1 个重复扫码待查看。',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => '已同步。';

  @override
  String get orgScanningFor => '您正在扫描';

  @override
  String orgDoor(String name) {
    return '门口 $name';
  }

  @override
  String orgAccess(String from, String to) {
    return '放行时间 $from–$to';
  }

  @override
  String get orgScannedByYou => '由您扫描';

  @override
  String get orgInsideAllDoors => '场内，所有门';

  @override
  String get orgWaitingToSync => '待同步';

  @override
  String get orgNotSyncedYet => '尚未同步';

  @override
  String get orgLastSync => '上次同步 ';

  @override
  String orgPendingNote(int count) {
    return ' · $count 项待同步';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count 个重复扫码待查看';
  }

  @override
  String get orgRoleNote => '您的角色是门口扫码员。您可以在此门口检查本活动的门票。销售和其他活动不可见。';

  @override
  String get orgScanTickets => '扫描门票';

  @override
  String get orgSyncNow => '立即同步';

  @override
  String get orgInviteNoContacts => '请允许访问通讯录以邀请他人。未发送任何内容。';

  @override
  String orgInvitesSent(int sent) {
    return '已发送 $sent 条';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '已发送 $sent 条，跳过 $skipped 条（未同意）';
  }

  @override
  String get orgGetPeopleIn => '让人入场';

  @override
  String get orgMyContacts => '我自己的联系人';

  @override
  String get orgFromPhoneYes => '来自您的手机，经对方同意';

  @override
  String get orgPastGuestsSoon => '往期宾客和 Instagram 受众暂时不可用。';

  @override
  String get orgInvitesSentBy => '邀请由 Monetazo 发送，且仅发给同意接收您信息的人。';

  @override
  String get orgAddFromContacts => '从我的手机通讯录添加';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '发送 $count 条邀请',
      one: '发送 1 条邀请',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => '请输入宾客姓名。';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '本活动每位宾客允许带 $limit 位同伴。未添加任何人。',
      one: '本活动每位宾客允许带 1 位同伴。未添加任何人。',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => '已添加。';

  @override
  String get orgGuestList => '宾客名单';

  @override
  String get orgSearchGuests => '搜索宾客';

  @override
  String orgSearchNGuests(int count) {
    return '搜索 $count 位宾客';
  }

  @override
  String get orgAddToGuestList => '添加到宾客名单';

  @override
  String orgPlusOneLimit(int limit) {
    return '同伴上限：每位宾客 $limit 位';
  }

  @override
  String get orgPlusOnes => '同伴';

  @override
  String get orgFreeTicket => '发送免费门票';

  @override
  String get orgAddGuest => '添加宾客';

  @override
  String get orgScan => '扫码';

  @override
  String get orgPointCamera => '请将摄像头对准门票';

  @override
  String get orgCameraNotWorking => '摄像头无法使用？';

  @override
  String get orgCameraUnavailable =>
      'The camera is not available. Type the ticket id below.';

  @override
  String get orgTicketId => '门票编号';

  @override
  String get orgCheckTicket => '检查门票';

  @override
  String get orgLetThemIn => '放行';

  @override
  String orgTicketTier(String tier) {
    return '$tier票';
  }

  @override
  String get orgOnePerson => '1 人';

  @override
  String get orgRowName => '名称';

  @override
  String get orgAlreadyUsed => '已使用';

  @override
  String orgScannedAt(String time) {
    return '此票已于 $time 扫描';
  }

  @override
  String orgAtDoor(String name) {
    return '在门口 $name';
  }

  @override
  String get orgFirstScan => '首次扫描';

  @override
  String get orgNotForTonight => '不是今晚的';

  @override
  String orgTicketForEvent(String event) {
    return '此票属于 $event。';
  }

  @override
  String get orgTicketForOther => '此票属于其他活动。';

  @override
  String get orgRowEvent => '活动';

  @override
  String get orgRefunded => '已退款';

  @override
  String get orgDoNotAdmit => '请勿放行';

  @override
  String get orgOutsideWindow => '不在放行时间内';

  @override
  String get orgDoorNotOpen => '此门目前不对该票开放';

  @override
  String get orgInvalidTicket => '无效门票';

  @override
  String get orgNotMonetazoTicket => '不是适用于此门的 Monetazo 门票';

  @override
  String get orgNotInListFlagged => '尚未在名单中，已标记待审核';

  @override
  String get orgCheckedOffline => '离线核验';

  @override
  String get orgScanNext => '扫描下一张';

  @override
  String get eposEnterCash => '请输入现金金额。';

  @override
  String eposLoaded(String amount, String balance) {
    return '已充值 $amount。余额 $balance。';
  }

  @override
  String get eposNoAccess => '您没有权限执行此操作。';

  @override
  String get eposTagUnknown => '此活动不识别该手环。';

  @override
  String get eposTopupOffline => '充值需要网络连接。恢复在线后请重试。';

  @override
  String get eposTagReadFailed => '无法读取手环。请重试。';

  @override
  String get eposTopUp => '充值';

  @override
  String get eposTopUpHelp => '收取现金，将手环贴近手机并充入额度。';

  @override
  String eposCashTaken(String currency) {
    return '收取的现金（$currency）';
  }

  @override
  String get eposTopUpRow => '充值';

  @override
  String get eposTakeCashLoad => '收取现金并为手环充值';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '再收取 $count 枚令牌。',
      one: '再收取 1 枚令牌。',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => '令牌';

  @override
  String eposTokensDue(int count) {
    return '应收令牌：$count';
  }

  @override
  String get eposTokensHelp => '向宾客收取令牌，并以令牌找零。';

  @override
  String get eposTokensHanded => '令牌已交付';

  @override
  String get eposTakeTokensChange => '收取令牌并找零';

  @override
  String get eposOrder => '订单';

  @override
  String get eposClear => '清除';

  @override
  String eposRemoveItem(String name) {
    return '移除 $name';
  }

  @override
  String eposAddItem(String name) {
    return '添加 $name';
  }

  @override
  String get eposTotal => '总计';

  @override
  String eposOrTokens(int count) {
    return '或用 $count 枚令牌购买可用令牌支付的商品。';
  }

  @override
  String get eposHoldReader => '请将腕带、卡片或手机贴近读卡器…';

  @override
  String get eposTagOrWristband => '手环或腕带';

  @override
  String get eposPreloaded => '预充值额度';

  @override
  String get eposPaperCoupon => '纸质或二维码优惠券页';

  @override
  String get eposMyShift => '我的班次';

  @override
  String get eposOrders => '订单';

  @override
  String get eposSold => '已售';

  @override
  String get eposTokensIn => '收入令牌';

  @override
  String get eposWaitingSync => '待同步';

  @override
  String get eposSyncNow => '立即同步';

  @override
  String get eposEndShift => '结束班次';

  @override
  String get eposManagerReason => '经理填写的原因';

  @override
  String get eposOverrideEnd => '强制结束班次';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '有 $count 条未发送的记录。请连接网络发送',
      one: '有 1 条未发送的记录。请连接网络发送',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => '，或由经理填写原因后结束班次。';

  @override
  String get eposShiftEnded => '班次已结束。';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '班次已结束，有 $count 条记录未发送。它们会保留在队列中，连接后发送。',
      one: '班次已结束，有 1 条记录未发送。它会保留在队列中，连接后发送。',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => '已同步。';

  @override
  String get eposStillOffline => '仍处于离线状态。';

  @override
  String get eposOfflineNeedsNfc =>
      'Offline sales need an NFC tag with a signed balance and a device certificate. Until then this device sells online only.';

  @override
  String get eposWorksOffline => '支持离线：手环自带余额，信号恢复后手机会同步。刷卡款项进入场地自己的账户。';

  @override
  String eposWristband(String tag) {
    return '腕带 $tag。 ';
  }

  @override
  String get eposEventBar => '活动吧台';

  @override
  String get eposTokensTaken => '已收令牌';

  @override
  String get eposPaidTokens => '已用令牌支付';

  @override
  String get eposPaidTag => '已用手环支付';

  @override
  String get eposSheetCrossed => '令牌已划掉，因此该页不能重复使用。';

  @override
  String get eposTokensOffWristband => '令牌已从腕带中扣除。';

  @override
  String get eposGuestSeesBalance => '宾客可在应用中看到新的余额。';

  @override
  String get eposRowTokensTaken => '已收令牌';

  @override
  String get eposRowChange => '更改';

  @override
  String eposChangeTokens(int count) {
    return '$count 枚令牌';
  }

  @override
  String get eposRowTokensUsed => '已用令牌';

  @override
  String get eposRowTokensRemaining => '剩余令牌';

  @override
  String get eposRowBefore => '之前';

  @override
  String get eposRowThisOrder => '本订单';

  @override
  String get eposRowLeftOnTag => '手环剩余';

  @override
  String get eposChargedOffline => '已离线扣款。连接恢复后将同步。';

  @override
  String get eposNextGuest => '下一位宾客';

  @override
  String get eposNotEnoughCredit => '额度不足';

  @override
  String eposLowBalance(String balance) {
    return '手环有 $balance。其余请刷卡收取，或让宾客到充值台充值。未扣任何款项。';
  }

  @override
  String get eposRowOnTag => '手环上';

  @override
  String get eposRowRestByCard => '其余刷卡';

  @override
  String eposUseAndCard(String balance) {
    return '使用 $balance + 刷卡';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return '请在刷卡机上收取 $amount，然后再次收款。';
  }

  @override
  String get eposSendTopupDesk => '转到充值台';

  @override
  String get eposSendTopupNote => '请让宾客到充值台充值，然后再次收款。';

  @override
  String get eposRemoveItems => '移除商品';

  @override
  String get eposNotAccepted => '不接受';

  @override
  String get eposEventMode => '活动模式';

  @override
  String get eposReadTag => '读取手环';

  @override
  String get eposTagCode => '手环代码';

  @override
  String get kioskHowFindYou => '我们该如何找到您？';

  @override
  String get kioskEatingHere => '您在这里用餐。请选择餐品如何送到您手中。';

  @override
  String get kioskTableTent => '桌牌';

  @override
  String get kioskTableTentHelp => '请从本自助机旁的支架上取一个编号桌牌。我们会把餐品送到您的桌上。';

  @override
  String get kioskPickupToken => '取餐牌';

  @override
  String get kioskPickupTokenHelp => '请随意入座。我们会在取餐口旁的屏幕上叫您的订单号，届时您来取餐。';

  @override
  String get kioskEnterTentNumber => '请输入桌牌上的号码';

  @override
  String kioskDigit(String digit) {
    return '数字 $digit';
  }

  @override
  String get kioskClearNumber => '清除号码';

  @override
  String get kioskDeleteLastDigit => '删除最后一位数字';

  @override
  String get kioskEnterTent => '请输入您的桌牌号';

  @override
  String get kioskOrderEmpty => '您的订单为空';

  @override
  String get kioskPickFromMenu => '请从菜单中选择商品开始。';

  @override
  String get kioskBackToMenu => '返回菜单';

  @override
  String get kioskYourOrder => '您的订单';

  @override
  String get kioskAddMore => '再加点';

  @override
  String get kioskPriceAtCounter => '在柜台付款';

  @override
  String get kioskSomethingSweet => '来点甜品收尾？';

  @override
  String get kioskCouponCode => '优惠券代码';

  @override
  String get kioskCouponHint => '例如 WINTER10';

  @override
  String get kioskApply => '应用';

  @override
  String kioskPayAmount(String amount) {
    return '支付 $amount';
  }

  @override
  String get kioskPlaceOffline => '提交订单（在柜台付款）';

  @override
  String get kioskRemoveQ => '移除？';

  @override
  String get kioskKeep => '保留';

  @override
  String get kioskRemove => '移除';

  @override
  String kioskOneFewer(String name) {
    return '减少一份$name';
  }

  @override
  String kioskRemoveName(String name) {
    return '移除 $name';
  }

  @override
  String kioskOneMore(String name) {
    return '增加一份$name';
  }

  @override
  String get kioskSubtotal => '小计';

  @override
  String kioskCouponLine(String label) {
    return '优惠券 $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name（已含）';
  }

  @override
  String get kioskTotal => '总计';

  @override
  String get kioskOneItem => '1 项';

  @override
  String kioskNItems(int count) {
    return '$count 项';
  }

  @override
  String get kioskAmountToPay => '应付金额';

  @override
  String get kioskPayCounterInstead => '改为在柜台付款';

  @override
  String get kioskTapInsert => '请在下方读卡器上轻触、插入或刷卡';

  @override
  String get kioskPhonesWork => '手机和手表也可以。';

  @override
  String get kioskCardReader => '读卡器';

  @override
  String get kioskTapToTry => '点此试用';

  @override
  String get kioskBackToOrder => '返回我的订单';

  @override
  String get kioskDemoDecline => '演示：试用一张会被拒绝的卡';

  @override
  String get kioskProcessing => '正在处理付款';

  @override
  String get kioskKeepCard => '请将卡片保持在读卡器上。';

  @override
  String get kioskPaymentCancelled => '付款已取消';

  @override
  String get kioskCancelledBody => '未扣任何款项。请重新开始，或凭订单号到柜台付款。';

  @override
  String get kioskPayCardAgain => '重新刷卡付款';

  @override
  String get kioskCardDeclined => '银行卡被拒';

  @override
  String get kioskDeclinedBody => '未扣任何款项。请换一张卡，或凭订单号到柜台付款。';

  @override
  String get kioskTryAnotherCard => '换一张卡';

  @override
  String kioskPutTent(String tent) {
    return '请把 $tent 号桌牌放在您的桌上。我们会把餐品送到您手中。';
  }

  @override
  String kioskWatchScreen(String number) {
    return '请留意取餐口旁的屏幕。餐品准备好时，我们会叫 $number 号。';
  }

  @override
  String kioskShowNumber(String number) {
    return '请出示 $number 号到柜台付款。付款后我们才开始制作。';
  }

  @override
  String get kioskPaidThanks => '已付款。谢谢。';

  @override
  String get kioskNotPaidYet => '尚未付款';

  @override
  String get kioskYourNumber => '您的号码';

  @override
  String kioskOrderNumberType(String number, String type) {
    return '订单 #$number · $type';
  }

  @override
  String get kioskStartNewOrder => '开始新订单';

  @override
  String kioskStartingOver(int count) {
    return '$count 秒后重新开始';
  }

  @override
  String get kioskSeeCashier => '请联系收银员';

  @override
  String get kioskPaymentWentThrough => '您的付款已成功。请出示此订单号：';

  @override
  String get kioskDone => '完成';

  @override
  String get kioskOrderSaved => '您的订单已保存';

  @override
  String get kioskOrderSavedBody => '恢复在线后我们会立即发送。请在此等候，您将获得一个号码交给收银员。';

  @override
  String waiterTableTitle(String label) {
    return '桌台 $label';
  }

  @override
  String get waiterSeatShared => '共享';

  @override
  String waiterSeatN(String n) {
    return '座位 $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table 已付款 · 返回桌台';
  }

  @override
  String get waiterCheckSettled => '账单已结清。宾客离开后，请将桌台标记为已清理。';

  @override
  String get waiterBackToTables => '返回桌台';

  @override
  String get waiterSplitWhole => '整桌';

  @override
  String get waiterSplitByGuest => '按宾客';

  @override
  String get waiterSplitEven => '平均分摊';

  @override
  String get waiterSplitWholeHint => '整桌：一次付款结清账单上的全部内容。';

  @override
  String get waiterSplitByGuestHint => '按宾客：点按下方的宾客。对方只需支付自己点的，加上共享商品中自己的份额。';

  @override
  String get waiterSplitEvenHint => '平均分摊：总额被分成相等的几份。每人收一笔款项。';

  @override
  String waiterBackToOrder(String table) {
    return '返回 $table 的订单';
  }

  @override
  String waiterBillTitle(String table) {
    return '账单 · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 项',
      one: '1 项',
    );
    return '$_temp0 · 全部已发送';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 项',
      one: '1 项',
    );
    return '$_temp0 · $unsent 项未发送';
  }

  @override
  String get waiterTotal => '总计';

  @override
  String get waiterSplitLocked => '首次付款后，分账即被锁定。';

  @override
  String get waiterPayWith => '支付方式';

  @override
  String get waiterMethodCard => '银行卡';

  @override
  String get waiterTip => '小费';

  @override
  String get waiterNoTip => '不付小费';

  @override
  String get waiterPickGuestToPay => '选择要为其付款的宾客';

  @override
  String get waiterChooseShare => '选择份额';

  @override
  String waiterPayAtTable(String amount) {
    return '在桌边收取 $amount';
  }

  @override
  String get waiterTablePayment => '桌台付款';

  @override
  String get waiterWaitingPayment => '等待付款';

  @override
  String get waiterGuestScansUpi => '宾客扫描 UPI 二维码并在其应用中确认。';

  @override
  String get waiterGuestTapsCard => '宾客在刷卡机上轻触或插入银行卡。';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '$count 人平均分摊';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '已付 $paid/$count';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label，已付款';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label，$amount';
  }

  @override
  String get waiterPaid => '已付';

  @override
  String get waiterReconnectingKeep => '正在重新连接。新商品保留在此手机上。';

  @override
  String get waiterBill => '账单';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '发送 $count 项到厨房',
      one: '发送 1 项到厨房',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => '所有商品已发送';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已发送 $count 项',
      one: '已发送 1 项',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · 暂缓的菜道将等到您下单起菜后才开始';

  @override
  String get waiterBackToMyTables => '返回我的桌台';

  @override
  String get waiterOrderingFor => '您为谁点单？';

  @override
  String get waiterNoItems => '无商品';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 项',
      one: '1 项',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => '菜单';

  @override
  String waiterTicketNew(int count) {
    return '单据 · $count 个新的';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '单据 · $count 项',
      one: '单据 · 1 项',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => '搜索菜单';

  @override
  String get waiterAll => '全部';

  @override
  String get waiterNothingHere => '这里还没有内容';

  @override
  String waiterNoMatch(String query) {
    return '没有与“$query”匹配的商品';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return '此分类中没有与“$query”匹配的商品';
  }

  @override
  String get waiterTryAnother => '请尝试其他词语或分类。';

  @override
  String get waiterClearSearch => '清除搜索';

  @override
  String waiterAddedTo(String item, String seat) {
    return '已将$item添加到$seat';
  }

  @override
  String get waiterNothingOrdered => '尚未点单';

  @override
  String get waiterPickDishes => '请从菜单中选择菜品。';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name已移到$seat';
  }

  @override
  String get waiterTableTotal => '桌台合计';

  @override
  String waiterItemSoldOut(String name) {
    return '$name 已售罄';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '选择$name的选项';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '将$name添加到$seat';
  }

  @override
  String get waiterOptionsSuffix => ' · 选项';

  @override
  String get waiterSoldOut => '已售罄';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat有 $count 个新的';
  }

  @override
  String get waiterCourseHeld => '暂缓';

  @override
  String get waiterCourseNotSent => '未发送';

  @override
  String get waiterCourseSent => '已发送';

  @override
  String waiterCourse(int k) {
    return '第 $k 道菜';
  }

  @override
  String waiterFireCourse(int k) {
    return '起第 $k 道菜';
  }

  @override
  String waiterHoldCourse(int k) {
    return '暂缓第 $k 道菜';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name的座位：$seat。更改为$next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · 给$seat';
  }

  @override
  String get waiterRequiredSuffix => ' （必填）';

  @override
  String get waiterCourseLabel => '菜道';

  @override
  String get waiterNoteKitchen => '给厨房的备注';

  @override
  String get waiterNoteHint => '例如：酱汁另放';

  @override
  String waiterChooseMissing(String names) {
    return '选择$names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return '选择要添加的$name';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '添加到$seat';
  }

  @override
  String get gTickets => '门票';

  @override
  String get gTicketsNotOnSale => '门票尚未开售。';

  @override
  String get gHowManyTickets => '要几张票？';

  @override
  String get gSubjectTickets => '张票';

  @override
  String get gFewerTickets => '减少门票';

  @override
  String get gMoreTickets => '增加门票';

  @override
  String get gAddDinnerTable => '添加晚餐桌位';

  @override
  String gSamePassDinner(String price) {
    return '晚餐和演出使用同一张通行证。每个座位 $price。';
  }

  @override
  String get gTableFor => '桌位人数';

  @override
  String get gSubjectSeats => '桌位座位数';

  @override
  String get gFewerSeats => '减少座位';

  @override
  String get gMoreSeats => '增加座位';

  @override
  String get gChooseTicket => '选择门票';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '支付 $amount';
  }

  @override
  String get gTierSoldOut => '抱歉，该档票刚刚售罄。';

  @override
  String get gEventEyebrow => '活动';

  @override
  String get gPaid => '已付';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 张票',
      one: '1 张票',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party 人晚餐桌位';
  }

  @override
  String get gBothOnPass => '两者都在您的通行证上。';

  @override
  String get gShowMyPass => '出示我的通行证';

  @override
  String get gSoldOut => '已售罄';

  @override
  String gOnlyLeft(int count) {
    return '仅剩 $count';
  }

  @override
  String get gFree => '免费';

  @override
  String get gFreeLower => '免费';

  @override
  String get gScanEyebrow => '扫码';

  @override
  String get gPointAtCode => '对准 Monetazo 二维码';

  @override
  String get gCodeLocations => '在您的桌上、门口或活动海报上。';

  @override
  String get gCameraUnavailable =>
      'The camera is not available. Type the code below.';

  @override
  String get gPayAtTableSoon =>
      'Paying from your phone is not ready yet. Please ask your server for the bill.';

  @override
  String get gCameraLater => '摄像头将在后续版本开放。请在下方输入代码。';

  @override
  String get gCode => '代码';

  @override
  String get gOpen => '打开';

  @override
  String get gUnknownCode => '我们不认识此代码。';

  @override
  String get gPay => '支付';

  @override
  String gPayForTable(String table) {
    return '支付 $table 桌的账单';
  }

  @override
  String get gWristband => '腕带';

  @override
  String get gNoWristband => '还没有腕带。';

  @override
  String get gTopUpPending => '充值处理中。余额稍后更新。';

  @override
  String get gExpired => '已过期';

  @override
  String get gTopUp => '充值';

  @override
  String get gTopUpUpi => '用 UPI 充值';

  @override
  String get gWristbandQr => 'QR code for your wristband';

  @override
  String get gTopUpCard => '刷卡充值';

  @override
  String get gTopUpWallet => 'Top up with your phone’s wallet';

  @override
  String get gRefreshBalance => '刷新余额';

  @override
  String get gReconnectingTitle => '正在重新连接';

  @override
  String get gCannotReach => '目前无法连接 Monetazo。';

  @override
  String get gRetry => '重试';

  @override
  String gRemoveOne(String subject) {
    return '减少一份$subject';
  }

  @override
  String gAddOne(String subject) {
    return '增加一份$subject';
  }

  @override
  String get gSubjectGuests => '位宾客';

  @override
  String get gHowWantIt => '您想怎么取？';

  @override
  String get gPickUp => '到店取餐';

  @override
  String get gSkipQueue => '免去排队。凭通行证到柜台取餐。';

  @override
  String get gReadyAt => '备好时间';

  @override
  String get gBasketEmpty => '您的购物篮是空的。';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => '从菜单中再加点';

  @override
  String get gSubtotal => '小计';

  @override
  String get gTotal => '总计';

  @override
  String get gPayWith => '支付方式';

  @override
  String get gCancelFreeUntil => '厨房开始制作前可免费取消。';

  @override
  String get gStatusPlaced => '订单已提交';

  @override
  String get gStatusAccepted => '厨房已接单';

  @override
  String get gStatusPreparing => '制作中';

  @override
  String get gStatusReady => '可取餐';

  @override
  String get gStatusCollected => '已收款';

  @override
  String get gStatusCancelled => '已取消';

  @override
  String get gStepPlaced => '订单已提交';

  @override
  String get gStepPlacedSub => '厨房已收到';

  @override
  String get gStepAccepted => '已接受';

  @override
  String get gStepAcceptedSub => '厨房即将开始制作';

  @override
  String get gStepCooking => '烹饪中';

  @override
  String gStepCookingSub(String time) {
    return '为 $time 现做';
  }

  @override
  String get gStepReady => '已就绪';

  @override
  String get gStepReadySub => '凭通行证到柜台取餐';

  @override
  String gPaidAmount(String amount) {
    return '已付款 · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place，$time 取餐';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount，合计 $total';
  }

  @override
  String get gCheckStatus => '检查状态';

  @override
  String get gCancelOrder => '取消订单';

  @override
  String get gKitchenStarted => '厨房已开始制作，因此无法取消此订单。';

  @override
  String get gXpEyebrow => 'Monetazo 体验';

  @override
  String get gXpHeadline => '一晚的完整体验，一次订好';

  @override
  String get gXpIntro => '每项体验都包含餐桌、活动或品鉴，以及代客泊车或衣帽间等附加服务。一个价格，一张通行证。';

  @override
  String get gXpNone => '还没有体验。';

  @override
  String get gXpFrom => '起';

  @override
  String get gXpPerGuest => '每位宾客';

  @override
  String get gXpBookThis => '预订';

  @override
  String get gXpEyebrowOne => '体验';

  @override
  String get gXpIncluded => '已包含';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes 分钟 · 每位宾客 $price';
  }

  @override
  String get gXpGuests => '宾客';

  @override
  String get gFewerGuests => '减少宾客';

  @override
  String get gMoreGuests => '增加宾客';

  @override
  String get gXpSession => '场次';

  @override
  String get gXpPrice => '价格';

  @override
  String gXpShareDietary(String notes) {
    return '分享我的饮食备注：$notes';
  }

  @override
  String get gXpUpdatePrice => '更新价格';

  @override
  String gXpSessionFull(String label) {
    return '$label，已满';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label，剩 $count 个座位';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label，仅剩 $count 个座位，不够 $guests 位宾客';
  }

  @override
  String get gXpFull => '已满';

  @override
  String gXpSeatsLeft(int count) {
    return '剩 $count 个座位';
  }

  @override
  String get gXpSessionFilled => '抱歉，该场次刚刚订满。请选择其他场次。';

  @override
  String gXpBooked(String name, String session) {
    return '已预订：$name，$session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place 的 $count 位宾客',
      one: '$place 的 1 位宾客',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 张票，已付 $amount',
      one: '1 张票，已付 $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => '您的餐桌和门票都在您的通行证上。';

  @override
  String get gAmenParking => '停车';

  @override
  String get gAmenValet => '代客泊车';

  @override
  String get gAmenOutdoor => '户外座位';

  @override
  String get gAmenTerrace => '露台';

  @override
  String get gAmenWifi => '免费 Wi-Fi';

  @override
  String get gAmenWheelchair => '无障碍通道';

  @override
  String get gAmenDogs => '欢迎携带宠物犬';

  @override
  String get gAmenHighchairs => '儿童座椅';

  @override
  String gSavePlace(String name) {
    return '收藏 $name';
  }

  @override
  String gAvgForTwo(String price) {
    return '两人约 $price';
  }

  @override
  String get gValet => '代客泊车';

  @override
  String get gOffers => '优惠';

  @override
  String get gTablesTonight => '今晚的桌位';

  @override
  String get gJoinWaitlist => '加入候位';

  @override
  String get gNoTableAtTime => '您的时间没有空桌？';

  @override
  String get gJoinWaitlistHelp => '从这里加入候位。有空桌时我们会通知您。';

  @override
  String get gHappeningHere => '这里正在举办';

  @override
  String get gPopularDishes => '热门菜品';

  @override
  String get gFullMenu => '完整菜单';

  @override
  String get gGoodToKnow => '须知';

  @override
  String get gRunsOnMonetazo =>
      '由 Monetazo 提供支持。您的通行证带您从代客泊车台到餐桌，入座后菜单会在手机上打开。';

  @override
  String gTonightTime(String time) {
    return '今晚 $time';
  }

  @override
  String get gFreeToCancel => '可免费取消';

  @override
  String gWindowFull(String time) {
    return '$time，已满';
  }

  @override
  String get gOfferLabel => '优惠';

  @override
  String gTableN(String table) {
    return '$table 桌';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '结账时加收 $tax $percent%。';
  }

  @override
  String get gAllergenNote => ' 餐厅每道菜都标有过敏原。您的饮食备注会随任何订单一并发送到厨房。';

  @override
  String gAddItem(String name) {
    return '添加 $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return '减少一份$name';
  }

  @override
  String gAddOneItem(String name) {
    return '增加一份$name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty，$name';
  }

  @override
  String get gAdd => '添加';

  @override
  String get pwChangePassword => '更改密码';

  @override
  String get pwCheckEmailTitle => '请查收邮件';

  @override
  String get pwCheckEmailBody => '我们已向您的电子邮件发送 6 位验证码。输入验证码以确认您的账户。';

  @override
  String get pwCodeWrong => '该验证码无效。请检查后重试。';

  @override
  String get pwCreateAccount => '创建账户';

  @override
  String get pwCreateBody => '请使用您的电子邮件和一个未在别处使用的密码。';

  @override
  String get pwCreateTitle => '创建您的账户';

  @override
  String get pwEmailHasPassword => '该电子邮件已有账户。请直接登录。';

  @override
  String get pwEmailInvalid => '请输入有效的邮箱地址';

  @override
  String get pwEmailOrPhone => '邮箱或手机号码';

  @override
  String get pwEnterCodeTitle => '输入验证码';

  @override
  String get pwForgot => '忘记密码？';

  @override
  String get pwIdentifierInvalid => '请输入有效的电子邮件或电话号码';

  @override
  String get pwIdentifierShort => '内容过短';

  @override
  String get pwNewPassword => '新密码';

  @override
  String get pwNewTitle => '选择新密码';

  @override
  String get pwOffline => '无法连接。恢复在线后请重试。';

  @override
  String get pwOrUseAnother => '或使用其他方式';

  @override
  String get pwPassword => '密码';

  @override
  String get pwPasswordHint => '至少 10 个字符';

  @override
  String get pwPasswordRequired => '输入您的密码';

  @override
  String get pwResetBody => '输入您的电子邮件，我们将发送验证码，以便您设置新密码。';

  @override
  String get pwResetCodeBody => '如果该电子邮件已有账户，我们已发送 6 位验证码。请输入以继续。';

  @override
  String get pwResetTitle => '重置您的密码';

  @override
  String get pwSignIn => '登录';

  @override
  String get pwSomethingWrong => '出错了。请重试。';

  @override
  String get pwTooEasy => '该密码太容易被猜到。请选择更长的密码。';

  @override
  String get pwTooEasyGoBack => '该密码太容易被猜到。请返回并选择更长的密码。';

  @override
  String get pwTooLong => '请最多使用 128 个字符';

  @override
  String get pwTooManyTries => '尝试次数过多。请稍候再试。';

  @override
  String get pwTooShort => '请至少使用 10 个字符';

  @override
  String get pwVerificationCode => '验证码';

  @override
  String get pwWrongCredentials => '该邮箱、手机号码或密码无效';

  @override
  String get pwChanged => '密码已更改。请使用新密码登录。';

  @override
  String get pwUseEmailCode => '改用电子邮件验证码';

  @override
  String get pwUsePassword => '改用密码';

  @override
  String get valetSharedStandHint => '适用于前台的共享终端：无个人账户，使用来自 Commerce 的代码配对一次。';

  @override
  String get regSearchMenu => '搜索菜单';

  @override
  String regBillTotal(String amount) {
    return '账单合计 $amount';
  }

  @override
  String get regPartPaid => '已付';

  @override
  String get regPartPending => '待处理';

  @override
  String get regPartPartPaid => '部分已付';

  @override
  String get regPartDue => '待付';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 项',
      one: '1 项',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => '收据';

  @override
  String get regNoTip => '不付小费';

  @override
  String get regOther => '其他';

  @override
  String get regTipAmount => '小费金额';

  @override
  String regChargePart(String part) {
    return '收取$part';
  }

  @override
  String regChargeOrderN(int number) {
    return '收取订单 #$number';
  }

  @override
  String get regChargeThisOrder => '收取此订单';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · 小费前合计 $total';
  }

  @override
  String get regBackToOrder => '返回订单';

  @override
  String get regAmountDue => '应付金额';

  @override
  String get regAmountNow => '本次收取金额';

  @override
  String get regTakePart => '收取一部分';

  @override
  String regTakingNow(String amount) {
    return '本次收取 $amount';
  }

  @override
  String get regPaymentMethod => '付款方式';

  @override
  String get regNeedsConnection => '需要网络连接';

  @override
  String get regSplitBill => '分账';

  @override
  String get regSplitLocked => '首次付款后，分账即被锁定。';

  @override
  String get regTip => '小费';

  @override
  String regTipNotTaxed(String amount) {
    return '小费 $amount（不计税）';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return '需要网络连接。收银机在线时才能使用$method。现金可离线使用。';
  }

  @override
  String get regBackToOrderShort => '返回订单';

  @override
  String get regExact => '整数';

  @override
  String get regCashHanded => '已收现金';

  @override
  String get regCashReceived => '收到的现金';

  @override
  String get regChangeDue => '应找零';

  @override
  String regChargeCash(String amount) {
    return '收取现金 $amount';
  }

  @override
  String get regTerminalDefault => '终端 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return '等待宾客通过$method支付 $amount';
  }

  @override
  String get regCopyLink => '复制链接';

  @override
  String regSentToTerminal(String terminal) {
    return '已发送到 $terminal。请让宾客轻触或插入银行卡。';
  }

  @override
  String get regCheckPayment => '查看付款';

  @override
  String get regCancelPayment => '取消付款';

  @override
  String get regCardMachine => '刷卡机';

  @override
  String regShowUpiQr(String amount) {
    return '显示 $amount 的 UPI 二维码';
  }

  @override
  String regChargeCardAmount(String amount) {
    return '刷卡收款 $amount';
  }

  @override
  String get regMakeLink => '生成付款链接';

  @override
  String get regSendToMachine => '发送到刷卡机';

  @override
  String get regPaidInFull => '已全额付款';

  @override
  String regOrderNIsPaid(int number, String total) {
    return '订单 #$number 已付款 · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return '订单已付款 · $total';
  }

  @override
  String get regPrintReceipt => '打印小票';

  @override
  String get regMethodCash => '现金';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => '银行卡';

  @override
  String get regMethodLink => '付款链接';

  @override
  String get regMethodMachine => '刷卡机';

  @override
  String organiserEventSwitchLabel(String name) {
    return '活动：$name。切换活动';
  }

  @override
  String get organiserYourEvents => '您的活动';

  @override
  String get organiserChangeEvent => '更改';

  @override
  String get organiserSyncBeforeChange => '切换活动前，请先同步此入口待处理的扫码记录。';

  @override
  String organiserNextEvent(String day) {
    return '下一场活动 · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return '当前开放入口：$open/$total';
  }

  @override
  String organiserDoorsAt(String time) {
    return '入场时间 $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return '入场时间 $time · 宵禁 $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from 至 $to';
  }

  @override
  String get organiserLoadFailed => '无法加载您的活动。请检查网络连接后重试。';

  @override
  String get organiserNoEvent => '没有可处理的即将举行的活动。请让主办方将您添加到活动中。';

  @override
  String eposNoBarOne(String names) {
    return '$names 还没有酒吧。请让主办方在开门前为其设置酒吧，然后重试。';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names 还没有酒吧。请让主办方在开门前为它们设置酒吧，然后重试。';
  }

  @override
  String get eposNoEventOnSale => '目前没有在售的活动。请让主办方上架今晚的活动。';

  @override
  String get eposRoleCannotSell => '您的角色无法在酒吧售卖或充值。请让店主更改您的角色。';

  @override
  String get eposLoadFailed => '无法加载您的活动。请检查网络连接后重试。';

  @override
  String get eposNoBarDefault => '没有可工作的酒吧。请让主办方为今晚的活动添加酒吧。';

  @override
  String get eposCounterSale => '在柜台出售代币';

  @override
  String get eposCounterSaleHelp => '交出实体代币并收款。无需腕带。';

  @override
  String get eposCounterTokens => '令牌';

  @override
  String get eposCounterTotal => '总计';

  @override
  String get eposCounterRecord => '记录销售';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '已售出 $tokens 个代币，金额 $amount。';
  }

  @override
  String get eposCounterNoTokens => '此活动不出售代币。';

  @override
  String get eposCounterMismatch => '金额与代币价值不符。请重新加载菜单后重试。';

  @override
  String get eposNfcHoldTag => '请将腕带贴近手机背面。';

  @override
  String get eposNfcUnavailable => '此手机无法读取腕带。请改为输入标签上印的代码。';

  @override
  String get orderServiceCharge => '服务费';

  @override
  String get railActivity => '动态';

  @override
  String get deviceLocked => '已锁定';

  @override
  String get deviceLockedBody => '此设备已在 Commerce 中锁定。经理可在那里解锁。';

  @override
  String get deviceSuspendedBanner => '订阅未付款：此处可继续销售，但在店主于 Commerce 付款前，更改将暂停。';

  @override
  String get fdStaffSignInTitle => '在前台登录';

  @override
  String get fdStaffSignInSubtitle => '选择您的身份并输入 PIN。';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => '登录';

  @override
  String get fdStaffWrongPin => 'PIN 不正确。';

  @override
  String get fdStaffLocked => '尝试次数过多。请等待几分钟。';

  @override
  String get fdStaffNotOnDesk => '此人的 PIN 在其批准时输入，而非在此处。';

  @override
  String get fdStaffNobody => '此场所尚未设置员工。';

  @override
  String get fdManagerPick => '哪位经理？';

  @override
  String get fdManagerPin => '经理 PIN';

  @override
  String get fdManagerPinWrong => '该 PIN 不属于经理。';

  @override
  String get fdManagerApprovalTitle => '经理批准';

  @override
  String get fdManagerApprovalSubtitle => '需要经理输入其 PIN 来批准。';

  @override
  String get fdApprove => '批准';

  @override
  String get fdDepositRefundNeedsSignIn => '请在前台登录以退还订金。订金暂时保持已付状态。';

  @override
  String get fdPrefWindow => '靠窗';

  @override
  String get fdPrefQuiet => '安静';

  @override
  String get fdPrefBirthday => '生日';

  @override
  String get fdPrefHighChair => '儿童椅';

  @override
  String get fdPrefWheelchair => '轮椅';

  @override
  String get fdPrefDog => '狗';

  @override
  String get fdSourcePhone => '电话';

  @override
  String get fdSourceWebsite => '网站';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => '到店';

  @override
  String get fdAddGuestName => '添加客人姓名';

  @override
  String get fdAddPhone => '添加电话号码';

  @override
  String get fdChooseTime => '选择时间';

  @override
  String get fdNewReservation => '新建预订';

  @override
  String get fdBookAnyway => '仍然预订';

  @override
  String get fdSaveReservation => '保存预订';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '保存为 $day $time';
  }

  @override
  String get fdPhone => '电话';

  @override
  String get fdPhoneOptional => '电话（选填）';

  @override
  String get fdKnownNumbers => '已知号码将自动填入客人信息。';

  @override
  String get fdName => '名称';

  @override
  String get fdGuestNameHint => '客人姓名';

  @override
  String get fdGuests => '宾客';

  @override
  String get fdDay => '日';

  @override
  String fdTimeCoversBooked(String limit) {
    return '时间 · 已订人数 / 上限 $limit';
  }

  @override
  String get fdNoTimes => '当天没有可预订的时间。';

  @override
  String get fdBookedBy => '预订人';

  @override
  String get fdPreferences => '偏好';

  @override
  String get fdReservationMade => '预订已完成';

  @override
  String get fdGuestPass => '客人的 Monetazo 通行证';

  @override
  String fdReference(String ref) {
    return '参考编号 $ref';
  }

  @override
  String get fdNotSentRetrying => '尚未发送，正在重试';

  @override
  String get fdAddPhoneFirst => '请先添加电话号码。';

  @override
  String get fdAddNameOrPhone => '请先添加姓名或电话号码。';

  @override
  String fdKnownGuest(String name) {
    return '$name 是已知客人';
  }

  @override
  String get fdTextWhenReady => '桌位准备好时短信通知他们';

  @override
  String get fdIncludesPassLink => '包含其 Monetazo 通行证链接';

  @override
  String get fdQuotedWaitJoin => '加入名单后的预计等待时间';

  @override
  String get fdTablesCannotJoin => '平面图不允许这些桌子合并。';

  @override
  String fdSeatName(String name) {
    return '安排 $name 入座';
  }

  @override
  String get fdPickOnFloor => '在平面图上选择';

  @override
  String get fdChooseTable => '选择桌子';

  @override
  String fdSeatAnywayAt(String tables) {
    return '仍安排在 $tables 入座';
  }

  @override
  String fdSeatAt(String tables) {
    return '安排在 $tables 入座';
  }

  @override
  String get fdSuggested => '推荐';

  @override
  String fdSeatsN(int n) {
    return '$n 个座位';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n 个座位 · $section';
  }

  @override
  String get fdJoined => '已合并';

  @override
  String get fdAllTables => '所有桌子';

  @override
  String get fdJoinHint => '可选择多张桌子，合并平面图允许的桌子。它们共用一张账单和一个桌位 PIN。';

  @override
  String fdCancelNameTitle(String name) {
    return '取消 $name';
  }

  @override
  String get fdWhyCancelled => '为什么取消？';

  @override
  String get fdCancelStays => '该预订将以已取消状态保留在列表中。经理可以恢复。';

  @override
  String get fdClosingReviewTitle => '打烊核对';

  @override
  String get fdClosingSubtitle => '无人入座的预订。不会删除任何内容。';

  @override
  String get fdSegArrived => '已到店';

  @override
  String get fdSegSeated => '已入座';

  @override
  String get fdSegDone => '完成';

  @override
  String get fdLateOne => '1 个预订已迟到';

  @override
  String fdLateMany(int n) {
    return '$n 个预订已迟到';
  }

  @override
  String get fdNoDayLoaded => '尚未加载任何日期。';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 个预订',
      one: '1 个预订',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 位客人',
      one: '1 位客人',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => '点按入座';

  @override
  String get fdSeated => '已入座';

  @override
  String fdHeldAt(String time) {
    return '保留至 $time';
  }

  @override
  String get fdFree => '免费';

  @override
  String get fdHeld => '暂缓';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '安排 $name · $guests 入座。请点按高亮的桌子。';
  }

  @override
  String get fdNoFloorPlan => '此场所尚无平面图。';

  @override
  String get fdManagerOn => '经理在场';

  @override
  String get fdManager => '经理';

  @override
  String get fdWaitNotePhone => '客人可通过 Monetazo 应用或门口的二维码加入，当您点按“桌位已备好”时会收到消息。';

  @override
  String get fdWaitNoteTablet =>
      '客人可通过 Monetazo 应用或扫描门口的二维码加入。当您点按“桌位已备好”时，他们会收到 WhatsApp 或短信，并可回复告知正在赶来。';

  @override
  String fdMinutes(int n) {
    return '$n 分钟';
  }

  @override
  String get fdQuotedOne => '已向 1 桌客人报时';

  @override
  String fdQuotedMany(int n) {
    return '已向 $n 桌客人报时';
  }

  @override
  String get fdNobodyWaiting => '无人等候';

  @override
  String get fdWaitingNow => '当前等候';

  @override
  String get fdPartyOf2 => '2 人';

  @override
  String get fdPartyOf34 => '3–4 人';

  @override
  String get fdPartyOf5 => '5 人以上';

  @override
  String get fdTexted => '已发短信';

  @override
  String get fdSearchGuests => '搜索宾客';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 位客人',
      one: '1 位客人',
    );
    return '搜索 $_temp0';
  }

  @override
  String get fdNoGuests => '暂无客人。';

  @override
  String get fdChooseGuest => '选择客人以查看其到访记录。';

  @override
  String get fdFirstVisit => '首次到访';

  @override
  String get fdBack => '返回';

  @override
  String get fdGuestProfile => '客人档案';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits 次到访 · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n 个即将到来';
  }

  @override
  String fdLastDay(String day) {
    return '最近 $day';
  }

  @override
  String get fdVisits => '到店次数';

  @override
  String get fdAverageSpend => '平均消费';

  @override
  String get fdLastVisit => '上次到店';

  @override
  String get fdVisited => '已到访';

  @override
  String get fdCancelledLabel => '已取消';

  @override
  String get fdContactAndPass => '联系方式和通行证';

  @override
  String get fdEmail => '邮箱';

  @override
  String get fdNone => '无';

  @override
  String get fdPassLabel => 'Monetazo 通行证';

  @override
  String get fdNotYet => '尚未';

  @override
  String get fdLinked => '已关联';

  @override
  String get fdNotesForTeam => '给团队的备注';

  @override
  String get fdNoVisits => '暂无到访记录。';

  @override
  String get fdInsightsNeedConnection => '查看洞察需要网络连接。';

  @override
  String get fdBusiestTime => '最繁忙时段';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '已安排 $n 位客人入座';
  }

  @override
  String fdLast7Days(String day) {
    return '截至 $day 的过去 7 天';
  }

  @override
  String get fdBookingsBySource => '按来源统计的预订';

  @override
  String get fdShareOfBookings => '预订占比';

  @override
  String get fdBusiestTimesSeated => '最繁忙时段 · 入座客人数';

  @override
  String get fdNoSeatings => '此期间暂无入座记录。';

  @override
  String get fdNoteForTeam => '给团队的备注';

  @override
  String get fdNoteHint => '过敏、场合、座位要求';

  @override
  String get fdDone => '完成';

  @override
  String get fdReservationQueuedBody => '网络已断开。网络恢复后，此预订将自动重新发送。';

  @override
  String get fdAddToWaitlist => '加入候位名单';

  @override
  String get fdAddWalkIn => '添加现场客人';

  @override
  String get fdAddPhoneOrEmail => '添加电话或邮箱（选填）';

  @override
  String get fdEmailOptional => '邮箱（选填）';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats 个座位，$guests 位客人。安排在那里入座会超出座位数。';
  }

  @override
  String get fdNoFreeTableFits => '没有合适的空桌。请在下方选择桌子进行合并。';

  @override
  String get fdNoteOptional => '备注（可选）';

  @override
  String fdCoversPerLimit(int limit) {
    return '每 30 分钟用餐人数 · 上限 $limit';
  }

  @override
  String get fdSearchBookings => '搜索预订';

  @override
  String get fdSearchBookingsHint => '姓名、电话或桌号';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day 没有预订。';
  }

  @override
  String fdReasonLine(String reason) {
    return '原因：$reason';
  }

  @override
  String get fdSeat => '入座';

  @override
  String get fdRestore => '恢复';

  @override
  String get fdAskManagerRestore => '请经理恢复';

  @override
  String get fdWaitingForManager => '等待经理批准';

  @override
  String get fdNobodyIsWaiting => '无人等候。';

  @override
  String get fdAdd => '添加';

  @override
  String get fdToldTellAgain => '已通知，再次通知';

  @override
  String get fdTableReady => '桌台已就绪';

  @override
  String get fdRemove => '移除';

  @override
  String fdQuotedMin(int n) {
    return '已报时 $n 分钟';
  }

  @override
  String get fdBookAgain => '再次预订';

  @override
  String get fdNoShows => '未到店';

  @override
  String get fdNoNotesYet => '暂无备注。';

  @override
  String get fdLast7DaysShort => '最近 7 天';

  @override
  String get fdOfBookings => '占预订比例';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked/$limit';
  }

  @override
  String get fdDepositTaken => '已收订金';

  @override
  String get fdDepositHowPaid => '订金是如何支付的？';

  @override
  String get fdNavFloor => '楼层';

  @override
  String get fdNavTimeline => '时间线';

  @override
  String get fdNavWaitlist => '候位';

  @override
  String get fdNavGuests => '宾客';

  @override
  String get fdNavInsights => '洞察';

  @override
  String get fdNavScan => '扫码';

  @override
  String get fdWalkIn => '散客';

  @override
  String get fdReservation => '预订';

  @override
  String get fdBook => '预订';

  @override
  String get fdToday => '今天';

  @override
  String get fdTables => '桌台';

  @override
  String get fdDayBefore => '前一天';

  @override
  String get fdDayAfter => '后一天';

  @override
  String get fdBillOpenTitle => '账单仍未结清';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return '桌号 $table · $guest，$covers';
  }

  @override
  String get fdLeftToPay => '待付金额';

  @override
  String get fdTotal => '总计';

  @override
  String fdPaidSoFar(String amount) {
    return '已付 $amount';
  }

  @override
  String get fdWhosPaying => '付款人';

  @override
  String get fdPaidChip => '已付';

  @override
  String get fdToPayChip => '应付';

  @override
  String get fdLiveBill => '来自 POS 的实时账单';

  @override
  String get fdTakePayment => '收款';

  @override
  String get fdPayCash => '现金';

  @override
  String get fdPayCard => '刷卡机';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => '正在收款…';

  @override
  String fdPaidInFull(String amount) {
    return '已全额付款 · $amount';
  }

  @override
  String get fdFreeTable => '释放桌位';

  @override
  String get fdFreeTableAnyway => '仍然释放桌位（经理）';

  @override
  String get fdNoOpenBill => '此桌没有未结账单。';

  @override
  String fdPaymentDeclined(String reason) {
    return '付款未成功：$reason';
  }

  @override
  String get fdBillUnavailable => '无法加载账单。请检查网络连接后重试。';

  @override
  String get fdClose => '关闭';

  @override
  String get fdJoinTables => '合并桌位';

  @override
  String fdMergeHint(String party) {
    return '$party · 点按空桌以添加或移除。';
  }

  @override
  String get fdMergeOneBill => '整桌共用一张账单和一个桌位 PIN';

  @override
  String get fdMergePickBooking => '请先在左侧选择预订，然后在此合并其桌位。';

  @override
  String get fdTapToAdd => '点按添加';

  @override
  String get fdTapToRemove => '点按移除';

  @override
  String get fdSeatsHeading => '座位';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats 个座位，合并损失 $lost 个';
  }

  @override
  String get fdFitsExactly => '刚好合适';

  @override
  String fdSparSeats(int n) {
    return '多出 $n 个';
  }

  @override
  String fdSeatsShort(int n) {
    return '差 $n 个';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return '安排该组在 $tables 入座';
  }

  @override
  String fdJoinedBill(String tables) {
    return '已合并：$tables 共用一张账单和一个桌位 PIN。';
  }

  @override
  String get fdCancelTitle => '取消预订';

  @override
  String get fdCancelAction => '取消';

  @override
  String get fdUpcoming => '即将到来';

  @override
  String get fdCancelledToday => '今日已取消';

  @override
  String get fdNoUpcoming => '没有即将到来的预订。';

  @override
  String get fdNoCancelledToday => '今天没有取消的预订。';

  @override
  String get fdPickBookingToCancel => '请在左侧选择要取消的预订。';

  @override
  String get fdReasonHeading => '原因';

  @override
  String get fdReasonNoShow => '未到店';

  @override
  String get fdReasonRunningLate => '迟到';

  @override
  String get fdReasonGuestCancelled => '客人取消';

  @override
  String get fdReasonWeDeclined => '我们拒绝了';

  @override
  String get fdReasonOther => '其他';

  @override
  String get fdNoteLabel => '备注';

  @override
  String get fdOptional => '可选';

  @override
  String get fdNotifyGuest => '将通知客人';

  @override
  String fdNotifyInfo(String contact) {
    return '消息功能会通过短信和应用向 $contact 发送取消通知。';
  }

  @override
  String get fdNotifyNoContact => '客人（如果留有电话号码或使用应用）';

  @override
  String fdDepositOnBooking(String amount) {
    return '此预订有 $amount 订金';
  }

  @override
  String get fdDepositPolicy => '订金由场所政策决定。退款需在付款中经经理批准后办理。';

  @override
  String get fdKeepBooking => '保留预订';

  @override
  String get fdCancelBooking => '取消预订';

  @override
  String get fdNoTable => '无桌位';

  @override
  String fdClosingReview(String shift) {
    return '打烊核对 · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '有 $n 个预订从未入座。标记为未到店？';
  }

  @override
  String get fdClosingNothingDeleted => '打烊时不会删除任何内容。未到店记录会计入客人档案。';

  @override
  String get fdClosingEmpty => '所有预订均已入座或关闭。';

  @override
  String get fdKeep => '保留';

  @override
  String get fdMarkAllNoShow => '全部标记为未到店';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '已处理 $done/$n';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '确认并结束 $shift';
  }

  @override
  String get fdScanTitle => '扫描通行证';

  @override
  String get fdScanHoldUp => '请将客人通行证对准摄像头';

  @override
  String get fdScanCameraOn => '与代客泊车扫描的是同一个码。';

  @override
  String get fdScanTyped => '此版本未启用摄像头。请输入通行证上的代码。';

  @override
  String get fdScanCheck => '核验通行证';

  @override
  String get fdScanSeatNow => '立即入座';

  @override
  String get fdScanAddWalkIn => '添加为现场客人';

  @override
  String get fdScanAnother => '扫描另一张通行证';

  @override
  String get fdScanHint => '扫描或输入通行证以查看预订。';

  @override
  String get fdScanBookingFound => '已找到预订';

  @override
  String get fdScanNotTonight => '今晚不在此处';

  @override
  String get fdScanNoBooking => '未找到预订';

  @override
  String get fdPassCodeLabel => '通行证码';

  @override
  String get fdBookings => '预订';

  @override
  String get waiterMethodTap => '点按付款';

  @override
  String get waiterBreakTitle => '休息';

  @override
  String get waiterBreakStart => '开始休息';

  @override
  String get waiterBreakEnd => '结束休息';

  @override
  String get waiterBreakHint => '选择您的姓名并输入 PIN。您的休息记录将保存在此手机上并发送到人员管理。';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => '确认';

  @override
  String get waiterBreakWrongPin => 'PIN 不正确。';

  @override
  String get waiterBreakNoCheck => '无法验证 PIN。请在网络恢复后重试。';

  @override
  String waiterBreakStarted(String name) {
    return '$name 正在休息。';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name 已结束休息。';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '$n 条等待发送到人员管理。';
  }

  @override
  String get waiterPrintBill => '打印账单';

  @override
  String get waiterPrintReceipt => '打印小票';

  @override
  String get waiterPrinted => '已发送到打印机。';

  @override
  String get waiterPrintQueued => '打印机没有响应。账单已保留，打印机恢复后将自动打印。';

  @override
  String get waiterNoPrinter => '此场所未设置小票打印机。';

  @override
  String get waiterBreakPickName => '选择您的姓名';

  @override
  String get waiterHubOnly => '离线，正在使用场所网络工作。';

  @override
  String waiterHubQueued(int n) {
    return '$n 条等待同步到云端。';
  }

  @override
  String get kioskPinWrong => 'PIN 不正确';

  @override
  String get kioskPinLocked => '尝试次数过多。请让经理在 Commerce 中退出。';

  @override
  String get kioskPinOffline => '无网络连接';

  @override
  String get kioskSignInForPoints => '登录以查看积分';

  @override
  String get kioskMemberTitle => '您的手机号码';

  @override
  String get kioskMemberHelp => '请输入您提供给我们的号码（含国家区号）以查看积分。';

  @override
  String get kioskMemberPhone => '电话号码';

  @override
  String get kioskMemberFind => '查找我';

  @override
  String get kioskMemberBad => '请输入含国家区号的完整号码，例如 +91 98765 43210。';

  @override
  String get kioskMemberNone => '找不到该号码。您仍可以点餐。';

  @override
  String get kioskMemberOffline => '无网络连接。您仍可以点餐。';

  @override
  String get kioskNotYou => '不是您？';

  @override
  String get valetPlateNotRead => '无法从照片中识别车牌。请手动输入。';

  @override
  String get valetTypeThePlate => '请按车上的车牌输入。';

  @override
  String kioskMemberHello(String name) {
    return '欢迎回来，$name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points 积分';
  }

  @override
  String get kioskAudioHelpOff => '语音辅助';

  @override
  String get kioskAudioHelpOn => '语音辅助已开启';

  @override
  String get kioskAudioWelcome => '语音辅助已开启。请选择堂食或外带。';

  @override
  String get kioskReadAloud => '朗读我的订单';

  @override
  String get kioskCannotSpeak => '此自助点餐机无法朗读。请联系工作人员。';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return '您的订单：$lines。总计 $total。';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty 份 $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return '谢谢。您的取餐号是 $number。';
  }

  @override
  String kioskSpeakCounter(String number) {
    return '尚未付款。请向收银员出示号码 $number。';
  }

  @override
  String kioskPointsEarned(int points) {
    return '此订单您获得了 $points 积分';
  }

  @override
  String get valetScanCamera => '用摄像头扫描客人的通行证';

  @override
  String get valetScanPointAt => '请对准客人手机上的二维码。其姓名和车牌将自动填入。';

  @override
  String get valetPassTypeHint => '请输入客人手机上的通行证代码。其姓名和车牌将自动填入。';

  @override
  String get gPaymentPendingTitle => '等待您的付款';

  @override
  String get gPaymentPendingBody => '场所的支付服务商确认付款后，您的票券会立即显示在这里。';

  @override
  String get gCheckAgain => '再次检查';

  @override
  String get gOrderPendingBody => '场所的支付服务商确认付款后，您的订单会立即发送到厨房。';

  @override
  String get gOpenPaymentPage => '打开付款页面';

  @override
  String get gSamePassDinnerHeld => '晚餐和演出使用同一张通行证。您的桌位在场所为您保留。';

  @override
  String get gDinnerTableFull => '您的票券已备好，但演出前后没有空桌。请从场所页面预订。';

  @override
  String get gXpPendingBody => '场所的支付服务商确认付款后，您的桌位和票券会立即确认。';

  @override
  String regDcSavedPdf(String where) {
    return '已将 PDF 保存到 $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return '通过邮件发送日结 $number';
  }

  @override
  String get regDcEmailLabel => '邮箱地址，用逗号分隔（最多五个）';

  @override
  String get regDcSendWithPdf => '连同 PDF 发送';

  @override
  String get regDcTypeAddresses => '请输入一到五个邮箱地址。';

  @override
  String get regDcAlreadySent => '这些地址已收到此日结报告。';

  @override
  String regDcSentTo(String addresses) {
    return '已发送至 $addresses';
  }

  @override
  String get regDcSearchReports => '搜索报表';

  @override
  String get regDcEyebrow => '报表 · 日结';

  @override
  String get regDcTitle => '日结';

  @override
  String get regDcIntro => '将所有已结班次汇总为一份编号报表。请先结束每个班次。';

  @override
  String get regDcNeedsPairing => '日结需要此收银机已与其场所配对。';

  @override
  String get regDcList => '日结记录';

  @override
  String get regLoadingDot => '加载中。';

  @override
  String get regDcNone => '尚未进行任何日结。';

  @override
  String regDcRowTitle(String number, String day) {
    return '日结 $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return '班次 $shifts · $orders 笔订单 · 净额 $net · 存入银行 $bank · 差额 $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · 合作伙伴结算 $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '已发送至 $addresses';
  }

  @override
  String get regView => '查看';

  @override
  String get regDcSavePdf => '保存 PDF';

  @override
  String get regActKindHouse => '招待';

  @override
  String get regActKindVoid => '作废';

  @override
  String get regActKindDiscount => '折扣';

  @override
  String get regActKindReopened => '重开账单';

  @override
  String get regActKindRefund => '退款';

  @override
  String get regActKindDrawer => '开钱箱，无销售';

  @override
  String get regActKindCashDrop => '现金上缴';

  @override
  String get regActKindServiceCharge => '服务费';

  @override
  String get regActKindPriceOverride => '价格覆盖';

  @override
  String get regActChipHouse => '招待';

  @override
  String get regActChipVoid => '作废';

  @override
  String get regActChipDiscount => '折扣';

  @override
  String get regActChipReopened => '已重开';

  @override
  String get regActChipRefund => '退款';

  @override
  String get regActChipDrawer => '钱箱';

  @override
  String get regActChipCashDrop => '现金上缴';

  @override
  String get regActChipServiceCharge => '服务费';

  @override
  String get regActChipPriceOverride => '价格覆盖';

  @override
  String regActWhereTable(String table, String order) {
    return ' 于 $table（#$order）';
  }

  @override
  String regActWhereOrder(String order) {
    return ' 于订单 #$order';
  }

  @override
  String regActWhatComp(String where) {
    return '设为招待$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '作废 $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return '作废订单$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return '折扣$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return '折扣（$kind）$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return '取消折扣$where';
  }

  @override
  String regActWhatRefund(String where) {
    return '退款$where';
  }

  @override
  String get regActWhatDrawer => '未销售而打开了钱箱';

  @override
  String get regActWhatCashDrop => '将现金投入保险箱';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return '服务费 $from 至 $to$where';
  }

  @override
  String get regActWhatReopen => '重开了已结班次';

  @override
  String get regActAManager => '经理';

  @override
  String regActApprovalId(String id) {
    return '批准 $id';
  }

  @override
  String get regActWorth => '值得关注';

  @override
  String get regActNothing => '今天没有异常。';

  @override
  String regActFlagged(String name, String count) {
    return '$name：今天作废 $count 次';
  }

  @override
  String regActShowThese(String count) {
    return '显示这 $count 条';
  }

  @override
  String get regActNotNeeded => '无需';

  @override
  String regActEyebrow(String register) {
    return '报表 · $register';
  }

  @override
  String get regActTitle => '活动日志';

  @override
  String get regActIntro => '每一次作废、招待、折扣和覆盖——谁操作的、原因、谁批准的。';

  @override
  String regActToday(String day) {
    return '今天 · $day';
  }

  @override
  String get regActExport => '导出 CSV';

  @override
  String get regActCopied => '操作记录已复制为 CSV';

  @override
  String get regActBack => '返回报表';

  @override
  String get regActTileHouse => '招待';

  @override
  String get regActTileVoids => '作废';

  @override
  String get regActTileDiscounts => '折扣';

  @override
  String get regActTileApprovals => '审批';

  @override
  String regActComped(String count) {
    return '$count 次招待';
  }

  @override
  String regActVoided(String count) {
    return '$count 次作废';
  }

  @override
  String regActApplied(String count) {
    return '$count 次应用';
  }

  @override
  String get regActAsked => '已请求经理批准';

  @override
  String get regActSearchHint => '桌号或订单号 #';

  @override
  String get regActAllStaff => '所有员工';

  @override
  String regActCount(String shown, String all) {
    return '$shown/$all 项操作';
  }

  @override
  String get regActColTime => '时间';

  @override
  String get regActColStaff => '员工';

  @override
  String get regActColAction => '操作';

  @override
  String get regActColWhat => '发生了什么';

  @override
  String get regActColAmount => '金额';

  @override
  String get regActColApproved => '批准人';

  @override
  String get regActEmptyUnpaired => '操作记录需要此收银机已与其场所配对。';

  @override
  String get regActEmptyFailed => '无法加载操作记录。请检查网络连接后重新打开此页面。';

  @override
  String get regActEmptyLoading => '正在加载今天的操作记录。';

  @override
  String get regActEmptyNone => '今天没有需要核查的内容：没有作废、招待、折扣或覆盖。';

  @override
  String get regActEmptyFilter => '没有符合这些筛选条件的操作。';

  @override
  String get regActSelect => '选择一项操作以查看其原因和批准人。';

  @override
  String get regActReasonGiven => '给出的原因';

  @override
  String get regActApprovalHead => '批准';

  @override
  String get regActNoApproval => '无需批准。';

  @override
  String regActApprovedBy(String name) {
    return '$name 已批准';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name 已批准 · $via';
  }

  @override
  String get regActSearchStaff => '搜索员工、桌号或订单号 #';

  @override
  String get regShEyebrow => '报表 · 日结';

  @override
  String get regShZReport => 'Z 报表';

  @override
  String get regShZSub => '已结班次，可打印。';

  @override
  String get regShOpenTitle => '开班';

  @override
  String get regShOpenSub => '按纸币和硬币清点钱箱中的备用金。';

  @override
  String get regShOpenNow => '班次进行中';

  @override
  String get regShOpenNowSub => '目前钱箱中的现金。服务结束时请结班。';

  @override
  String get regShCounted => '已盘点';

  @override
  String get regShOpenLastFloat => '以上次留下的备用金开班';

  @override
  String get regShEarlier => '之前的班次';

  @override
  String get regShReopen => '重新开启';

  @override
  String get regShReopenTitle => '重开班次';

  @override
  String get regShReasonRequired => '原因（必填）';

  @override
  String get regShReasonHint => '原因（必填）';

  @override
  String get regShOpeningFloat => '开班备用金';

  @override
  String get regShCashSalesTips => '现金销售（含现金小费）';

  @override
  String get regShCashRefunds => '现金退款';

  @override
  String get regShPaidIn => '存入';

  @override
  String get regShPaidOut => '已支付';

  @override
  String get regShDrops => '投入保险箱';

  @override
  String get regShTipPayouts => '小费发放';

  @override
  String get regShExpected => '应有现金';

  @override
  String get regShStillOpen => '尚未结清';

  @override
  String get regShMovements => '现金流动';

  @override
  String get regShCloseShift => '结班';

  @override
  String get regReason => '原因';

  @override
  String get regShBalanced => '已平衡';

  @override
  String get regShCountSub => '请清点每种纸币和硬币。自助点餐机的现金订单也在此收款。';

  @override
  String get regShCountZero => '从零开始清点';

  @override
  String get regShResult => '结果';

  @override
  String get regShExpectedDrawer => '钱箱应有金额';

  @override
  String get regShLeaveFloat => '留作备用金';

  @override
  String get regShFloatSemantic => '留在钱箱中的备用金';

  @override
  String get regShToBank => '存入银行';

  @override
  String get regShDifference => '差额';

  @override
  String get regShDifferenceNote => '差额（需填写备注）';

  @override
  String get regShNoteOpt => '备注（可选）';

  @override
  String get regShNoteNeeded => '备注（有差额时必填）';

  @override
  String get regShCashSales => '现金销售';

  @override
  String get regShCardTotalsNote => '刷卡、外送和代金券合计见 Z 报表。';

  @override
  String get regDone => '完成';

  @override
  String get regShCheck => '检查';

  @override
  String get regShBeforeClose => '结班之前';

  @override
  String get regShAllOrders => '所有订单已关闭';

  @override
  String get regShNoChecks => '没有未结账单。';

  @override
  String get regShPayments => '付款已结算';

  @override
  String get regShNoPayments => '没有待处理的付款。';

  @override
  String get regShTips => '小费已记录';

  @override
  String get regShNoTips => '没有收取小费。';

  @override
  String get regShCloseAndPrint => '结班并打印 Z 报表';

  @override
  String get regShCarryOver => '未结账单和在线 eMenu 会话将转入明天的班次。';

  @override
  String get regShCloseSub => '清点钱箱，核对合计，然后打印 Z 报表';

  @override
  String get regShCopyZ => '复制 Z 报表文本';

  @override
  String get regShZCopied => 'Z 报表已复制。打印功能将随打印机驱动提供。';

  @override
  String regShFewer(String denom) {
    return '减少 $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom 的数量';
  }

  @override
  String regShMore(String denom) {
    return '增加 $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '以 $amount 开班';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · 修订 $revision';
  }

  @override
  String regShPending(String count) {
    return '待处理付款 $count';
  }

  @override
  String regShTipsCash(String amount) {
    return '现金小费 $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return '刷卡和 UPI 小费 $amount';
  }

  @override
  String regShShort(String amount) {
    return '短少 $amount';
  }

  @override
  String regShOver(String amount) {
    return '多出 $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return '钱箱 · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 张账单仍未结清或被挂起，将转入明天的班次。',
      one: '1 张账单仍未结清或被挂起，将转入明天的班次。',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 笔付款仍在处理中。完成前无法结班。',
      one: '1 笔付款仍在处理中。完成前无法结班。',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return '现金 $cash · 刷卡和 UPI $other';
  }

  @override
  String get regShNotReported => 'eMenu 会话、自助点餐机和厨房屏幕尚未向此收银机上报。';

  @override
  String regShZTitle(String number) {
    return 'Z 报表 #$number';
  }

  @override
  String regShRevision(String revision) {
    return '修订 $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '结班后又收到 $count 笔付款。请重开班次以将其计入。',
      one: '结班后又收到 1 笔付款。请重开班次以将其计入。',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => '投入保险箱';

  @override
  String get regMvTip => '小费发放';

  @override
  String get regMvFloat => '留存备用金';

  @override
  String get regShBackRegister => '返回收银机';

  @override
  String get regRfWrong => '商品有误';

  @override
  String get regRfQuality => '质量';

  @override
  String get regRfService => '服务费';

  @override
  String get regRfDuplicate => '重复扣款';

  @override
  String get regRfChanged => '客人改变主意';

  @override
  String get regRfNumbers => '请以数字输入金额。';

  @override
  String get regRfNone => '暂无可退款的付款。';

  @override
  String get regRfChoose => '请在左侧选择一笔付款。';

  @override
  String get regRfAmount => '退款金额';

  @override
  String get regRfFull => '已满';

  @override
  String get regRfTip => '退还小费（选填）';

  @override
  String get regRfTipOnly => 'Refund tip only';

  @override
  String get regRfNothing => 'Enter an amount or a tip to refund.';

  @override
  String get regRfNoteReq => '备注（必填）';

  @override
  String get regRfConfirm => '退款';

  @override
  String regRfOrderRow(String number, String part) {
    return '订单 #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '已退款 $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return '退款$status。已退还客人 $amount。';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return '退款$status。已退还客人 $amount。贷项凭单 $note。';
  }

  @override
  String get regVdWrong => '菜品输入错误';

  @override
  String get regVdChanged => '顾客改变了主意';

  @override
  String get regVdKitchen => '厨房失误';

  @override
  String get regVdStock => '缺货';

  @override
  String get regVdItem => '作废菜品';

  @override
  String get regVdOrderTitle => '作废整个订单';

  @override
  String get regVdOrder => '作废订单';

  @override
  String get regVdNoteSem => '备注（必填）';

  @override
  String get regDrawerTitle => '不销售开钱箱';

  @override
  String get regDrawerOpened => '钱箱已打开';

  @override
  String get regDrawerOpen => '打开钱箱';

  @override
  String regVdTitle(String name) {
    return '作废 $name';
  }

  @override
  String get regApprovalShort => '该批准已不适用于此操作。请重试。';

  @override
  String get regApprovalTitle => '经理批准';

  @override
  String get regApprove => '批准';

  @override
  String get regRcTaxInvoice => '税务发票';

  @override
  String get regRcReceipt => '收据';

  @override
  String get regRcGstin => '买方 GSTIN（企业发票）';

  @override
  String get regRcPrint => '打印';

  @override
  String regRcProvisional(String number) {
    return '临时 $number';
  }

  @override
  String get regSearchOrderTable => '搜索订单号或桌号';

  @override
  String get regRegisterFallback => '收银台';

  @override
  String get regOpenOrders => '未结订单';

  @override
  String get regDsApplied => '已应用折扣';

  @override
  String get regDsChooseItem => '请选择菜品和原因。';

  @override
  String get regDsRemoved => '已移除商品';

  @override
  String get regDsChooseReason => '请选择原因。';

  @override
  String get regDsSvcOff => '已取消服务费';

  @override
  String get regDsSvcChanged => '服务费已更改';

  @override
  String get regDsAdjust => '调整此订单';

  @override
  String get regDsRemoveItem => '移除菜品';

  @override
  String get regDsOnOrder => '此订单中';

  @override
  String get regDsRemove => '移除';

  @override
  String get regDsType => '折扣类型';

  @override
  String get regDsPercent => '百分比';

  @override
  String get regDsFixed => '固定金额';

  @override
  String get regDsApplyTo => '适用于';

  @override
  String get regDsWholeOrder => '整个订单';

  @override
  String get regDsSelected => '所选菜品';

  @override
  String get regDsAmount => '折扣金额';

  @override
  String get regDsCoupon => '优惠券代码';

  @override
  String get regDsCouponHint => '例如 WELCOME10';

  @override
  String get regDsCategory => '分类';

  @override
  String get regDsAllItems => '所有菜品';

  @override
  String get regDsBogo => '买赠';

  @override
  String get regDsBuy => '购买';

  @override
  String get regDsGetFree => '赠送';

  @override
  String get regDsCompWhich => '招待哪个菜品（或整个订单）';

  @override
  String get regDsOther => '其他优惠';

  @override
  String get regDsNoItems => '此订单中没有菜品。';

  @override
  String get regDsWhich => '哪个菜品';

  @override
  String get regDsNote => '备注';

  @override
  String get regDsNone => '无';

  @override
  String get regDsNoSvc => '此订单没有服务费。';

  @override
  String get regDsAnotherRate => '其他百分比费率';

  @override
  String get regDsAnotherRateHint => '其他百分比费率，最高 30';

  @override
  String get regDsMgrNote => '其他人的更改需经理批准。';

  @override
  String get regDsComp => '招待';

  @override
  String get regDsApply => '应用折扣';

  @override
  String get regDsSetSvc => '设置服务费';

  @override
  String get regDsMgrHead => '经理批准';

  @override
  String get regDsPinHere => '在此输入其 4 位 PIN';

  @override
  String regDsOrderHead(String number, String total) {
    return '订单 #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '金额（$symbol）';
  }

  @override
  String regDsPercentOff(String percent) {
    return '所选菜品 $percent% 折扣';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return '现为 $rate：$amount（其税额已含在税费行中）。';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return '折扣 $discounts · 招待 $comps · 总计 $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return '折扣 $discounts · 招待 $comps · 服务费 $service · 总计 $total';
  }

  @override
  String get regDrRegular => '常客';

  @override
  String get regDrStaff => '员工餐';

  @override
  String get regDrRecovery => '服务补救';

  @override
  String get regDrManager => '经理特供';

  @override
  String get regDrPromo => '促销';

  @override
  String get regDrDamaged => '损坏的项目';

  @override
  String get regDrWrongOrder => '订单有误';

  @override
  String get regSpFewer => '减少宾客';

  @override
  String get regSpMore => '增加宾客';

  @override
  String get regSpTitle => '分账';

  @override
  String get regSpSub => '将每道菜分给一位客人，或将总额平均分摊';

  @override
  String get regSpBack => '返回订单';

  @override
  String get regSpSingle => '整张账单为一份。';

  @override
  String get regSpEmpty => '此账单暂无内容。';

  @override
  String get regSpMove => '将一道菜移给另一位客人';

  @override
  String get regSpPayment => '付款';

  @override
  String get regSpCheckTotal => '账单总额';

  @override
  String get regSpPaid => '已付';

  @override
  String get regSpLeft => '待付金额';

  @override
  String get regSpEach => '每张账单';

  @override
  String get regSpNote => '账单逐张支付。首次付款后将无法再分账。';

  @override
  String get regSpApply => '分账';

  @override
  String get regSpToPay => '应付';

  @override
  String get regSpGiveDish => '为这位客人分配一道菜';

  @override
  String get regSpTable => '桌台';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 位客人',
      one: '$count 位客人',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return '每人平均支付 $total 的一份。多出的零头由第一位客人承担。';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '分成 $count 张账单',
      one: '分成 $count 张账单',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 个菜品',
      one: '$count 个菜品',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return '座位 $number';
  }

  @override
  String get regSpModeWhole => '整单';

  @override
  String get regSpModeEven => '平均分摊';

  @override
  String get regSpModeGuest => '按宾客';

  @override
  String get regSpModeItem => '按菜品';

  @override
  String get regSpModeCategory => '按分类';

  @override
  String get regHdTitle => '自助机订单';

  @override
  String get regHdTake => '收款';

  @override
  String get regHdEmpty => '没有待处理的自助点餐订单。\n选择“柜台付款”的客人会显示在这里。';

  @override
  String get regCbAdd => '加入订单';

  @override
  String regCbComes(String items) {
    return '附带 $items';
  }

  @override
  String regCbTotal(String amount) {
    return '总计 $amount';
  }

  @override
  String get regInTitle => '外送订单';

  @override
  String get regInNone => '没有待处理的外送订单';

  @override
  String get regInNoneSub => '来自外送合作伙伴的新订单会在这里显示并伴有提示音。';

  @override
  String get regInUnmapped => '部分菜品不在您的菜单上，但仍会制作。';

  @override
  String get regInMismatch => '合作伙伴的总额与其菜品不符。';

  @override
  String get regInLater => '此订单为预约稍后。';

  @override
  String get regInSoldOut => '某道菜可能已售罄。';

  @override
  String get regInPickup => '自取';

  @override
  String get regInDelivery => '配送';

  @override
  String get regInReject => '拒绝';

  @override
  String get regInAccept => '接受';

  @override
  String get regInPrep => '需要多长时间备餐？将通知合作伙伴。';

  @override
  String get regInWhy => '请选择原因。将通知合作伙伴。';

  @override
  String regInPaid(String partner) {
    return '已向 $partner 付款。无需收款。';
  }

  @override
  String regInCod(String amount) {
    return '骑手收取 $amount 现金';
  }

  @override
  String regInSettles(String partner) {
    return '$partner 结算付款';
  }

  @override
  String regInNote(String note) {
    return '备注：$note';
  }

  @override
  String regInOrderNote(String note) {
    return '订单备注：$note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '接受 $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '拒绝 $partner $id';
  }

  @override
  String get regOhEyebrow => '所有渠道 · 今天';

  @override
  String get regRefresh => '刷新';

  @override
  String get regOhOffline => '无法连接订单服务。显示的是上次读取的列表。';

  @override
  String get regOhReading => '正在读取订单...';

  @override
  String get regOhNoneRead => '尚未读取到订单。';

  @override
  String get regOhNone => '这里还没有订单。';

  @override
  String get regOhPick => '选择一个订单以查看其时间线并进行操作。';

  @override
  String get regOhReady => '标记为已备好';

  @override
  String get regOhBackPrep => '退回备餐中';

  @override
  String get regOhReprint => '重新打印小票';

  @override
  String get regOhItems => '菜品';

  @override
  String get regOhKots => '厨房单';

  @override
  String get regOhTimeline => '时间线';

  @override
  String get regOhBusy => '太忙了';

  @override
  String get regOhNoItem => '菜品不可用';

  @override
  String get regOhClosing => '即将打烊';

  @override
  String regOhSearch(String query) {
    return '搜索：$query';
  }

  @override
  String regOhNoMatch(String query) {
    return '没有与“$query”匹配的订单。';
  }

  @override
  String regOhTable(String label) {
    return '桌台 $label';
  }

  @override
  String regOhOrderNo(String number) {
    return '订单 #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return '接受订单 #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return '拒绝订单 #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return '作废订单 #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 个菜品',
      one: '$count 个菜品',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => '桌台';

  @override
  String get regTbOffline => '无法连接场所。显示的是上次读取的楼面。';

  @override
  String get regTbReading => '正在读取楼面...';

  @override
  String get regTbNone => '暂无楼面。';

  @override
  String get regTbPick => '选择一张桌子，为现场客人安排入座、打开其订单、换桌或更换服务员。';

  @override
  String get regTbOpen => '打开订单';

  @override
  String get regTbMove => '换桌';

  @override
  String get regTbWalkIn => '散客';

  @override
  String get regTbSeat => '入座并点餐';

  @override
  String get regTbAssign => '指派服务员';

  @override
  String get regTbChange => '更换服务员';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => '桌台代码';

  @override
  String get regTbAcceptGuests => '接受客人的订单';

  @override
  String get regTbEndBody => '客人无法再通过手机点餐。未付款的订单保留在桌上。';

  @override
  String get regTbEnd => '结束 eMenu 会话';

  @override
  String get regYes => '是';

  @override
  String get regTbNewCode => '新代码';

  @override
  String get regTbGiven => '代码已提供';

  @override
  String get regTbSwPhones => '客人可通过手机点餐';

  @override
  String get regTbSwCode => '客人需要桌位代码';

  @override
  String get regTbSwAccept => '由服务员接受每个客人订单';

  @override
  String get regTbGivenInfo => '已告知客人';

  @override
  String get regTbReadOut => '请念给客人';

  @override
  String regTbFloor(String register) {
    return '楼面 · $register';
  }

  @override
  String regTbTable(String label) {
    return '桌台 $label';
  }

  @override
  String regTbOrder(String number) {
    return '订单 #$number';
  }

  @override
  String regTbEndQ(String label) {
    return '结束 $label 桌的 eMenu 会话？';
  }

  @override
  String regTbMoveTo(String label) {
    return '将 $label 桌移到';
  }

  @override
  String regTbGoesTo(String label) {
    return '$label 桌移到';
  }

  @override
  String regTbCodeTitle(String label) {
    return '$label 桌代码';
  }

  @override
  String get regTbStateFree => '免费';

  @override
  String get regTbStateSeated => '已入座';

  @override
  String get regTbStateOrdered => '已点';

  @override
  String get regTbStateReady => '餐已备好';

  @override
  String get regTbStateBill => '账单';

  @override
  String get regWtCode => '桌台代码';

  @override
  String get regWtGiven => '代码已提供';

  @override
  String get regWtOpenTable => '开台';

  @override
  String get regWtFloor => '平面图';

  @override
  String get regWtCodeReq => '已请求代码';

  @override
  String get regWtCloseDetails => '关闭详情';

  @override
  String get regWtCheck => '检查';

  @override
  String get regWtServer => '服务器';

  @override
  String get regWtWants => '想通过 eMenu 点餐 · 请告知代码';

  @override
  String get regWtClean => '标记为已清理';

  @override
  String get regWtAnswered => '已回答';

  @override
  String get regWtPending => '待处理';

  @override
  String get regWtDone => '今晚已完成';

  @override
  String get regWtAvg => '平均响应';

  @override
  String get regWtNoOne => '无人等候';

  @override
  String get regWtNewReq => '来自桌位的新请求会显示在这里。';

  @override
  String get regWtNow => '刚刚';

  @override
  String get regWtGuestReq => '客人请求';

  @override
  String get regWtUnassigned => '未指派';

  @override
  String get regWtAssignedYou => '已指派给您';

  @override
  String get regWtTake => '接单';

  @override
  String get regWtSlide => '滑动标记为完成';

  @override
  String get regWtPinHead => '桌位 PIN';

  @override
  String get regWtPinNote => '客人在 eMenu 上输入此 PIN 以加入桌位并分账。桌位结账后会更换。';

  @override
  String get regWtNewPin => '新 PIN';

  @override
  String get regWtNoTables => '没有桌子';

  @override
  String get regWtReadySeat => '可入座';

  @override
  String get regWtHandOver => '移交我的区域';

  @override
  String get regWtHandFirst => '请先交接';

  @override
  String get regWtSignOutAnyway => '仍然退出';

  @override
  String get regWtMoveNote => '未结账单、暂缓的菜道和请求将随桌子一起转移。';

  @override
  String get regWtPickPerson => '选择一个人';

  @override
  String regWtTableCode(String code) {
    return '桌位代码 $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return '待处理 · $count · 最早的在前';
  }

  @override
  String regWtTakenBy(String name) {
    return '由 $name 接手';
  }

  @override
  String regWtServerDate(String date) {
    return '服务员 · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '将 $count 张桌子交接给 $name',
      one: '将 1 张桌子交接给 $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count 分钟前';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count 小时前';
  }

  @override
  String get regVlBackCars => '返回车辆列表';

  @override
  String get regKsMgrMenu => 'Monetazo，经理菜单。长按打开';

  @override
  String regVlStep(String step) {
    return '第 $step 步，共 3 步';
  }

  @override
  String get fdDepositKeep => '保留订金';

  @override
  String get fdDepositRefund => '退还订金';

  @override
  String get fdGuestToldSent => '已告知客人预订已取消。';

  @override
  String get fdGuestToldNoContact => '此预订没有电话号码，因此未通知客人。';

  @override
  String get fdGuestToldFailed => '消息发送失败。请自行告知客人。';

  @override
  String get fdDepositKept => '场所保留订金。';

  @override
  String get fdDepositRefunded => '订金已通过付款退还。';

  @override
  String get fdDepositRefundAsked => '已请求经理批准退款。经理同意后将退回。';

  @override
  String get fdDepositRefundRefused => '退款未成功。经理未批准，或付款方拒绝了。';

  @override
  String get fdDepositRefundNeedsManager => '退款必须由经理批准，但无法从此前台请求批准。订金暂时保持已付状态。';

  @override
  String get regRpSearch => '搜索报表';

  @override
  String get regRpEyebrow => '报表';

  @override
  String get regRpTitle => '销售';

  @override
  String get regRpSubtitle => '本班次和当天，以服务端记录为准。';

  @override
  String get regRpRefresh => '刷新';

  @override
  String get regRpThisShift => '本班次';

  @override
  String get regRpDay => '日';

  @override
  String get regRpNoShift => '没有进行中的班次。';

  @override
  String get regRpNoShiftBody => '开班以清点备用金；此后的销售将显示在这里。';

  @override
  String get regRpOpenShift => '开班';

  @override
  String get regRpCloseShift => '结班';

  @override
  String get regRpCashSales => '现金销售';

  @override
  String get regRpCashExpected => '钱箱中应有现金';

  @override
  String get regRpTips => '小费';

  @override
  String get regRpOpenOrders => '未结订单';

  @override
  String get regRpOpeningFloat => '开班备用金';

  @override
  String get regRpCashRefunds => '现金退款';

  @override
  String get regRpPaidIn => '存入';

  @override
  String get regRpPaidOut => '已支付';

  @override
  String get regRpDrops => '投入保险箱';

  @override
  String get regRpTipsPaidOut => '已发放小费';

  @override
  String get regRpTipsCash => '现金小费';

  @override
  String get regRpTipsOther => '刷卡或 UPI 小费';

  @override
  String regRpToday(String day) {
    return '今天 · $day';
  }

  @override
  String get regRpDayClosed => '当天已结';

  @override
  String get regRpDayOpen => '当天营业中';

  @override
  String regRpGaps(String gaps) {
    return '部分数据可能不完整：$gaps。';
  }

  @override
  String get regRpGapInvoice => '有账单仍在传入';

  @override
  String get regRpGapItem => '部分菜品没有编号';

  @override
  String get regRpGapShift => '有班次尚未结束';

  @override
  String get regRpGapLate => '迟到的付款';

  @override
  String get regRpGapChannel => '部分订单的渠道未知';

  @override
  String get regRpGapCredit => '退款税额为估算值';

  @override
  String get regRpGapServer => '部分订单没有服务员';

  @override
  String get regRpNetSales => '净销售额';

  @override
  String get regRpOrders => '订单';

  @override
  String get regRpTax => '税费';

  @override
  String get regRpByTime => '按时间的销售';

  @override
  String get regRpByChannel => '按渠道';

  @override
  String get regRpByMethod => '按支付方式';

  @override
  String get regRpTaxByRate => '按税率统计税额';

  @override
  String get regRpNoTax => '当天没有税费。';

  @override
  String regRpOnAmount(String amount) {
    return '基数 $amount';
  }

  @override
  String get regRpGross => '销售总额';

  @override
  String get regRpDiscounts => '折扣';

  @override
  String get regRpRefunds => '退款';

  @override
  String get regRpVoids => '已作废订单';

  @override
  String get regRpNoSales => '没有销售。';

  @override
  String get regRpOpened => '开始于';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time，$name';
  }

  @override
  String get regKdsTimers => '计时';

  @override
  String get regKdsMoreTip => '出餐口、取餐和已取消的单';

  @override
  String get regKdsPass => '通行证';

  @override
  String get regKdsPickupBoard => '取餐看板';

  @override
  String get regKdsCancelled => '已取消的单';

  @override
  String get regKdsPickupDisplay => '取餐显示屏';

  @override
  String get regKdsKitchen => '厨房';

  @override
  String get regKdsLive => '实时';

  @override
  String get regKdsConnecting => '正在连接';

  @override
  String get regKdsReconnecting => '正在重新连接';

  @override
  String regKdsReconnectingAt(String time) {
    return '正在重新连接 · 上次更新 $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count 个待处理';
  }

  @override
  String get regKdsOk => '确定';

  @override
  String get regKdsEyebrow => '厨房显示屏';

  @override
  String get regKdsIntro =>
      '每个工位处理来自收银机、服务员应用、eMenu 和自助点餐机的 KOT。点按菜品即可划单，或整单划单。';

  @override
  String get regKdsRecall => '召回上一单';

  @override
  String get regKdsPassPickup => '出餐口和取餐';

  @override
  String get regKdsOpenTickets => '未完成的单';

  @override
  String get regKdsNothingWaiting => '没有待处理项';

  @override
  String regKdsOnBoard(String count) {
    return '此看板上有 $count 个';
  }

  @override
  String get regKdsAvgTime => '平均出单时间';

  @override
  String get regKdsNotTracked => '此显示屏尚未统计';

  @override
  String get regKdsRunningLate => '迟到';

  @override
  String regKdsNothingPast(String minutes) {
    return '没有超过 $minutes 分钟的';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '超过 $minutes 分钟';
  }

  @override
  String get regKdsBumpedToday => '今日已划单';

  @override
  String get regKdsAllStations => '所有工位';

  @override
  String get regKdsAllClear => '一切正常';

  @override
  String get regKdsNoTickets => '没有待处理的单。';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station 没有待处理的单。';
  }

  @override
  String get regKdsTakeaway => '外带';

  @override
  String regKdsTakeawayName(String name) {
    return '外带 · $name';
  }

  @override
  String get regKdsDineIn => '堂食';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return '订单 #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '已发送 $time';
  }

  @override
  String get regKdsBumpWhole => '整单划单';

  @override
  String regKdsSeat(String n) {
    return '座位 $n';
  }

  @override
  String regKdsCourse(String n) {
    return '第 $n 道菜';
  }

  @override
  String get regKdsAllergy => '过敏';

  @override
  String regKdsAllergyList(String list) {
    return '过敏：$list';
  }

  @override
  String regKdsNote(String note) {
    return '备注：$note';
  }

  @override
  String get regKdsCancelledTag => '已取消';

  @override
  String get regKdsLimitsTitle => '计时限值';

  @override
  String get regKdsLimitsBody => '超过这些分钟数后，单据会先变为琥珀色，再变为红色。';

  @override
  String get regKdsLateAfter => '超过多少分钟算迟（分钟）';

  @override
  String get regKdsVeryLateAfter => '超过多少分钟算严重迟（分钟）';

  @override
  String get regKdsAllDay => '全部待做';

  @override
  String get regKdsAllDayBody => '所有未完成单中还需制作的菜品';

  @override
  String get regKdsNothingToMake => '没有待处理的。';

  @override
  String get regKdsAlMilk => '牛奶';

  @override
  String get regKdsAlEgg => '鸡蛋';

  @override
  String get regKdsAlFish => '鱼';

  @override
  String get regKdsAlShellfish => '贝类';

  @override
  String get regKdsAlTreeNut => '坚果';

  @override
  String get regKdsAlPeanut => '花生';

  @override
  String get regKdsAlWheat => '小麦';

  @override
  String get regKdsAlSoy => '大豆';

  @override
  String get regKdsAlSesame => '芝麻';

  @override
  String get regKdsAlMustard => '芥末';

  @override
  String get regKdsAlSulphites => '亚硫酸盐';

  @override
  String get regMsgKdsNotOnPlan => '厨房显示屏不在此套餐中';

  @override
  String get regMsgKdsNoRead => '此屏幕无权读取单据';

  @override
  String get regMsgKdsNoBump => '此屏幕无权划单';

  @override
  String get regMsgKdsTooMany => '有太多划单操作在等待网络连接。';

  @override
  String get regMsgTicketChanged => '单据已在别处更改';

  @override
  String get regMsgRecallNeedsConn => '召回需要网络连接';

  @override
  String get regMsgNothingToRecall => '没有可召回的';

  @override
  String get regMsgLimitsWhole => '请在两个字段中都输入整数分钟数。';

  @override
  String get regMsgLimitsRange => '限值范围为 1 至 120 分钟。';

  @override
  String get regMsgLimitsOrder => '严重迟的时间必须晚于迟的时间。';

  @override
  String get regMsgOnTime => '准时';

  @override
  String get regMsgLate => '迟到';

  @override
  String get regMsgVeryLate => '严重迟';

  @override
  String get regMsgKitchenNotOnPlan => '厨房屏幕不在此套餐中';

  @override
  String get regMsgPassNoRead => '此设备无权读取出餐口';

  @override
  String get regMsgKitchenTooMany => '有太多操作在等待网络连接。';

  @override
  String get regMsgDeviceNoDo => '此设备无权执行该操作';

  @override
  String get regMsgCancelledNoRead => '此设备无权读取单据';

  @override
  String regMsgCancelledReadFail(String code) {
    return '无法读取已取消的单（$code）。';
  }

  @override
  String get regMsgCancelledNeedConn => '查看已取消的单需要网络连接。';

  @override
  String get regMsgReasonLen => '请填写 3 至 200 个字符的原因。';

  @override
  String get regMsgRestoreNeedConn => '恢复需要网络连接';

  @override
  String get regMsgBilled => '已结账，无法恢复';

  @override
  String get regMsgShiftClosedNoRestore => '班次已结，无法恢复';

  @override
  String get regMsgNotCancelled => '该单未被取消。';

  @override
  String get regMsgApprovalNoCover => '该批准不适用于此单。请再次请求经理批准。';

  @override
  String get regMsgUndoExpired => '已来不及撤销。';

  @override
  String get regMsgAlreadyStarted => '厨房已开始制作，无法撤销。';

  @override
  String get regMsgRestoreNo => '此设备无权恢复单据';

  @override
  String regMsgRestoreFail(String code) {
    return '无法恢复该单（$code）。';
  }

  @override
  String get regMsgUndoNeedConn => '撤销需要网络连接。';

  @override
  String get regMsgCookNeedConn => '批量制作需要网络连接；请逐行划单。';

  @override
  String get regMsgPaperEnd => '缺纸';

  @override
  String get regMsgPaperLow => '纸张不足';

  @override
  String get regMsgRoutingSaved => '已保存。收银机与 Commerce 已同步。';

  @override
  String get regMsgRoutingElsewhere => '未保存：这些设置已在别处更改。请放弃您的修改以查看新设置。';

  @override
  String regMsgNotSaved(String detail) {
    return '未保存：$detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return '未保存。Commerce 提示：$title';
  }

  @override
  String get regMsgNotSavedOffline => '未保存：无法连接 Commerce。请联网后重试。';

  @override
  String get regMsgUnreachable => '无法连接服务。请检查网络连接。';

  @override
  String get regMsgNotEntitled => '这不属于当前商业套餐。';

  @override
  String get regMsgForbidden => '此收银机无权执行该操作。';

  @override
  String get regMsgRefused => '服务拒绝了此操作。';

  @override
  String get regErrExceedsDue => '超过了剩余待付金额。';

  @override
  String get regErrPartPaid => '此部分已付款。';

  @override
  String get regErrSplitLocked => '账单已部分付款，无法再次分账。';

  @override
  String get regErrInvalidSplit => '每个菜品必须恰好属于一份。';

  @override
  String get regErrInvalidTip => '小费不能超过账单金额。';

  @override
  String get regErrNeedsConnection => '需要网络连接。请收现金，或等收银机联网。';

  @override
  String get regErrConnectorUnavailable => '支付服务商没有响应。未扣款。';

  @override
  String get regErrNoPaymentAccount => '此场所未连接支付账户。';

  @override
  String get regErrInvalidGstin => '该 GSTIN 无效。';

  @override
  String get regErrIrnLocked => '电子发票已生成，因此无法更改买方。';

  @override
  String get regErrPartNotPaid => '请先支付该部分。';

  @override
  String get regErrOrderNotPayable => '此订单无法付款。';

  @override
  String get regErrValidation => '请检查金额。';

  @override
  String get regErrNothingToDiscount => '没有可打折的内容。';

  @override
  String get regErrDiscountExceeds => '该折扣超过了账单金额。';

  @override
  String get regErrReasonRequired => '请选择原因。';

  @override
  String get regErrInvalidCoupon => '该优惠券无效。';

  @override
  String get regErrCouponExpired => '该优惠券已过期。';

  @override
  String get regErrCouponUsedUp => '该优惠券已被用完。';

  @override
  String get regErrBelowMinimum => '账单低于优惠券的最低消费。';

  @override
  String get regErrOrderPaid => '订单已付款。';

  @override
  String get regErrOrderHasPayments => '作废订单前请先退还付款。';

  @override
  String get regErrExceedsRefundable => '超过了可退款金额。';

  @override
  String get regErrNotCaptured => '只有已付款的付款才能退款。';

  @override
  String get regErrApprovalInvalid => '该批准不适用于此操作。';

  @override
  String get regErrPinWrong => 'PIN 错误。';

  @override
  String get regErrPinLocked => '错误的 PIN 次数过多。请稍等后重试。';

  @override
  String get regErrIdempotency => '该付款编号已被用于其他用途。';

  @override
  String get regErrShiftAlreadyOpen => '此收银机已有进行中的班次。';

  @override
  String get regErrShiftClosed => '班次已结束。';

  @override
  String get regErrCountMismatch => '清点数量与总额不符。';

  @override
  String get regErrVarianceNote => '请为差额添加备注。';

  @override
  String get regErrFloatExceeds => '备用金不能超过清点的现金。';

  @override
  String get regErrPaymentsPending => '仍有部分付款待处理。';

  @override
  String get regErrExceedsTips => '超过了已收小费金额。';

  @override
  String get regErrNotLatest => '只能重开最近一个已结班次。';

  @override
  String get regErrNotClosed => '班次尚未结束。';

  @override
  String get regErrShiftsOpen => '仍有班次未结束。日结前请先结束所有班次。';

  @override
  String get regErrNothingToClose => '所有已结班次都已包含在日结中。';

  @override
  String get regErrMessagingUnavailable => '邮件发送失败。请稍后重试。';

  @override
  String get regErrInvalidAddress => '其中一个邮箱地址无效。';

  @override
  String get regKitBack => '返回';

  @override
  String get regKitPassEyebrow => '厨房 · 出餐口';

  @override
  String get regKitPassBody => '等待跑菜员的菜品，以及客人查看取餐号的看板';

  @override
  String get regKitWaitingAtPass => '出餐口等待中';

  @override
  String get regKitNoneWaitingLong => '没有等待很久的';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count 个等待超过 $minutes 分钟';
  }

  @override
  String get regKitLongestWait => '最长等待';

  @override
  String get regKitNoPlates => '出餐口没有菜品';

  @override
  String get regKitOldestPlate => '出餐口最早的菜品';

  @override
  String get regKitAvgPass => '平均出餐时间';

  @override
  String get regKitCouriers => '在路上的骑手';

  @override
  String get regKitNoDeliveryPickups => '没有外送取餐';

  @override
  String regKitAtDoor(String count) {
    return '$count 个在门口';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count 个等待骑手';
  }

  @override
  String get regKitAtThePass => '出餐口';

  @override
  String get regKitPlatesAppear => '已备好的菜品会显示在这里，直到跑菜员送出。';

  @override
  String get regKitDeliveryPickups => '外送取餐';

  @override
  String get regKitNoDeliveryOrders => '没有等待骑手的外送订单。';

  @override
  String get regKitWaitingRider => '等待骑手';

  @override
  String get regKitRider => '骑手';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name 在门口';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name 在路上';
  }

  @override
  String get regKitReadyHandOver => '可交接';

  @override
  String get regKitBeingPrepared => '制作中';

  @override
  String get regKitReady => '已就绪';

  @override
  String regKitOrderNo(String number) {
    return '订单 #$number';
  }

  @override
  String regKitSeat(String n) {
    return '座位 $n';
  }

  @override
  String regKitCourse(String n) {
    return '第 $n 道菜';
  }

  @override
  String get regKitServe => '上菜';

  @override
  String get regKitCookBatch => '批量制作';

  @override
  String get regKitOneLess => '少一份';

  @override
  String get regKitOneMore => '多一份';

  @override
  String get regKitPortions => '份';

  @override
  String get regKitCooking => '烹饪中';

  @override
  String get regKitTicketsCovered => '涵盖的单据';

  @override
  String get regKitChecking => '正在检查单据';

  @override
  String get regKitPreviewFail => '无法读取预览。';

  @override
  String get regKitNoTicketSpare => '没有单据在等待这道菜。这些份数将作为备用保留 60 分钟。';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return '订单 #$order：$portions $unit，$state';
  }

  @override
  String get regKitPortionOne => '份';

  @override
  String get regKitPortionMany => '份';

  @override
  String get regKitLineComplete => '该行已完成';

  @override
  String get regKitLineWaiting => '该行仍在等待更多';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated 分配给单据 · $spare 备用';
  }

  @override
  String get regKitCookBatchBtn => '批量制作';

  @override
  String get regKitLoadingBoard => '正在加载看板';

  @override
  String get regKitPreparing => '制作中';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return '下一个号码：外带 $takeaway · 自助 $kiosk · 外送 $delivery';
  }

  @override
  String get regKitNothingReady => '没有待取的。';

  @override
  String get regKitNothingPreparing => '没有正在准备的。';

  @override
  String regKitMoveBack(String label) {
    return '将 $label 退回备餐中';
  }

  @override
  String regKitMarkReady(String label) {
    return '将 $label 标记为已备好';
  }

  @override
  String get regKitCourier => '骑手';

  @override
  String get regKitArrived => '已到达';

  @override
  String get regKitOnTheWay => '在路上';

  @override
  String get regKitCollect => '取餐';

  @override
  String get regKitPickup => '自取';

  @override
  String get regKitLeaveDisplay => '退出取餐显示屏';

  @override
  String get regKitLoading => '加载中';

  @override
  String get regKitWrongPin => 'PIN 错误';

  @override
  String get regKitManagerPin => '经理 PIN';

  @override
  String get regKitManagerPinBody => '请输入经理 PIN 以退出取餐显示屏。';

  @override
  String get regKitSourceKiosk => '自助终端';

  @override
  String get regKitSourceDelivery => '配送';

  @override
  String get regKitSourceTakeaway => '外带';

  @override
  String regKitBackOnLine(String number) {
    return '已回到出单线：单据 #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return '已回到出单线：单据 #$number。请注意：$items 已不在菜单上。';
  }

  @override
  String regKitUndo(String seconds) {
    return '撤销（$seconds 秒）';
  }

  @override
  String get regKitLoadingCancelled => '正在加载已取消的单';

  @override
  String get regKitCancelledBody => '今晚已取消和作废的单。订单仍未结时可恢复。';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live 个进行中 · $cancelled 个已取消';
  }

  @override
  String get regKitCancelledTonight => '今晚已取消';

  @override
  String regKitOfSent(String total) {
    return '共发送 $total 张单';
  }

  @override
  String get regKitAlreadyStarted => '已开始';

  @override
  String get regKitNoneStarted => '取消前均未开始';

  @override
  String get regKitStartedBefore => '取消前已开始';

  @override
  String get regKitCanRestore => '仍可恢复';

  @override
  String get regKitNothingBack => '没有可恢复的';

  @override
  String get regKitOrdersOpen => '订单仍未结';

  @override
  String get regKitRestoredTonight => '今晚已恢复';

  @override
  String get regKitNoneRestored => '尚未恢复任何单';

  @override
  String get regKitBroughtBack => '已回到出单线';

  @override
  String get regKitNoCancelled => '没有已取消的单。';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · 订单 #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '已于 $time 取消';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '于 $time 取消$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' 由 $name';
  }

  @override
  String get regKitApprovedTag => ' · 已批准';

  @override
  String regKitStartedAt(String time) {
    return ' · 于 $time 开始';
  }

  @override
  String get regKitRestoreTicket => '恢复单据';

  @override
  String get regKitCantRestore => '无法恢复';

  @override
  String get regKitBlockedAlready => '已回到出单线';

  @override
  String get regKitNeedsManager => '需要经理批准。请让经理在收银机上恢复。';

  @override
  String get regKitRestoreFail => '无法恢复该单。';

  @override
  String get regKitByWaiter => '按服务员统计的单';

  @override
  String get regKitNothingYet => '暂无内容。';

  @override
  String get regKitUnknown => '未知';

  @override
  String regKitStaffTail(String id) {
    return '员工 $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return '已发送 $sent · 已取消 $cancelled · 划单 $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return '恢复单据 #$number';
  }

  @override
  String get regKitRestoreBody => '它将以原编号回到出单线。请说明原因。';

  @override
  String get regKitReason => '原因';

  @override
  String get regGuSearch => '搜索宾客';

  @override
  String get regGuEyebrow => '宾客';

  @override
  String get regGuTitle => '客人簿';

  @override
  String get regGuSubtitle => '查找客人，查看其到访记录，预订其下一次用餐。';

  @override
  String get regGuAdd => '添加宾客';

  @override
  String get regGuSearchHint => '姓名、电话或邮箱';

  @override
  String get regGuNone => '未找到客人。';

  @override
  String regGuAddNamed(String name) {
    return '添加“$name”';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits 次到访 · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · 最近 $date';
  }

  @override
  String get regGuChoose => '选择客人以查看其档案。';

  @override
  String get regGuVisits => '到店次数';

  @override
  String get regGuTotalSpend => '总消费';

  @override
  String get regGuPoints => '积分';

  @override
  String get regGuDietary => '饮食';

  @override
  String get regGuConsent => '授权同意';

  @override
  String get regGuNoConsent => '未记录同意。';

  @override
  String get regGuPurposeService => '服务';

  @override
  String get regGuPurposeMarketing => '营销';

  @override
  String get regGuYes => '是';

  @override
  String get regGuNo => '否';

  @override
  String get regGuRecent => '最近到访';

  @override
  String get regGuNoVisits => '暂无到访记录。';

  @override
  String get regGuBookTable => '预订桌位';

  @override
  String get regGuNameRequired => '请输入客人姓名。';

  @override
  String get regGuPhoneIncomplete => '该电话号码不完整。';

  @override
  String get regGuNeedContact => '请输入电话号码或邮箱。';

  @override
  String get regGuEmailBad => '该邮箱格式似乎不正确。';

  @override
  String regGuExisting(String name) {
    return '$name 已在客人簿中。已打开其档案；同意设置未变。';
  }

  @override
  String get regGuPhone => '电话';

  @override
  String get regGuDietNotes => '饮食备注（选填）';

  @override
  String get regGuAgrees => '客人同意接收';

  @override
  String get regGuConsentService => '预订和小票消息';

  @override
  String get regGuConsentMarketing => '优惠和资讯';

  @override
  String get regGuConsentMarketingHint => '仅在客人同意时勾选。';

  @override
  String get regGuDone => '完成';

  @override
  String get regGuSave => '保存客人';

  @override
  String get regGuBooked => '桌位已预订';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name，$covers，$date $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count 位客人';
  }

  @override
  String get regGuCoversOne => '1 位客人';

  @override
  String regGuReference(String ref, String status) {
    return '参考编号 $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '为 $name 预订桌位';
  }

  @override
  String get regGuTimes => '时间';

  @override
  String get regGuNoTimes => '当天没有空闲时间。';

  @override
  String get regGuNoteOptional => '备注（可选）';

  @override
  String get regGuBookTableBtn => '预订桌位';

  @override
  String get regMsSearch => '搜索菜品';

  @override
  String get regMsEyebrow => '菜单';

  @override
  String get regMsTitle => '菜单和库存';

  @override
  String get regMsSubtitle => '在售的、快用完的、需要备的。';

  @override
  String get regMsTabMenu => '菜单';

  @override
  String get regMsTabStock => '库存';

  @override
  String get regMsTabPrep => '备料清单';

  @override
  String get regMsReadOnly => '更改在售菜品需要网络连接。显示的是收银机自带的菜单。';

  @override
  String regMsLeft(String count) {
    return '剩余 $count';
  }

  @override
  String get regMsOn => '开';

  @override
  String get regMsSoldOut => '已售罄';

  @override
  String get regMsNeedsConn => '需要网络连接';

  @override
  String get regMsSearchIng => '搜索食材';

  @override
  String get regMsLowOnly => '仅显示低库存';

  @override
  String get regMsNoIng => '没有食材。';

  @override
  String get regMsLow => '低';

  @override
  String regMsDays(String days) {
    return '$days 天';
  }

  @override
  String get regMsNothingPrep => '无需备料。';

  @override
  String regMsHave(String qty) {
    return '现有 $qty';
  }

  @override
  String regMsMake(String qty) {
    return '需做 $qty';
  }

  @override
  String get regStSearch => '搜索设置';

  @override
  String get regStBackToSettings => '返回设置';

  @override
  String get regStEyebrowSettings => '设置';

  @override
  String get regStEyebrowRegister => '收银台';

  @override
  String get regStHubSubtitle => '打印机、刷卡机、小票以及收银机的行为。';

  @override
  String get regStPrinters => '打印机';

  @override
  String get regStPrintersSub => '场所的小票和厨房打印机，测试页。';

  @override
  String get regStTerminals => '刷卡终端';

  @override
  String get regStTerminalsSub => '刷卡机和 UPI 设备：在网络上查找并配对。';

  @override
  String get regStReceiptText => '小票文字';

  @override
  String get regStReceiptTextSub => '打印在每张小票底部的一行文字。';

  @override
  String get regStLock => '锁定超时';

  @override
  String get regStLockSub => '闲置一段时间后锁定收银机。';

  @override
  String get regStKitchen => '厨房分单';

  @override
  String get regStKitchenSub => '每道菜送往哪个工位和打印机。';

  @override
  String get regStKitchenNeedsPrinters => '厨房分单需要场所的打印机信息。请稍后重试。';

  @override
  String get regStLanguageSub => '此收银机的语言。';

  @override
  String regStTermPaired(String name) {
    return '$name 已配对。';
  }

  @override
  String get regStTermSub => '场所内每台收银机都可使用的刷卡机和 UPI 设备。';

  @override
  String get regStPairedHead => '已配对';

  @override
  String get regStNoTerminal => '尚未设置刷卡机。请在网络上查找或手动添加。';

  @override
  String regStSerial(String serial) {
    return '序列号 $serial';
  }

  @override
  String get regStLooking => '查找中...';

  @override
  String get regStFind => '查找终端';

  @override
  String get regStAddByHand => '手动添加';

  @override
  String get regStPair => '配对';

  @override
  String get regStNoneFound => '此网络上没有终端响应。请检查是否已开机后重试，或手动添加。';

  @override
  String get regStAddMachine => '添加刷卡机';

  @override
  String get regStProvider => '提供商';

  @override
  String get regStSerialOpt => '序列号（选填）';

  @override
  String get regStAddressOpt => '网络地址（选填）';

  @override
  String get regStNameMachine => '请为机器命名。';

  @override
  String get regStPrintersPageSub => '请在 Commerce 的“设备”下设置；场所内每台收银机都相同。';

  @override
  String get regStPrintersOffline => '无法连接 Commerce。显示的是上次的列表。';

  @override
  String get regStNoPrinter => '此场所尚未设置打印机。请在 Commerce 的“设备”中添加。';

  @override
  String regStMm(String mm) {
    return '$mm 毫米';
  }

  @override
  String get regStRoleKitchen => '厨房';

  @override
  String get regStRoleReceipt => '收据';

  @override
  String get regStPrinting => '正在打印...';

  @override
  String get regStPrintTest => '打印测试页';

  @override
  String get regStReceiptSub => '打印在每张小票底部，发票下方。';

  @override
  String get regStFooterLine => '页脚文字';

  @override
  String get regStFooterHint => '感谢您光临用餐';

  @override
  String get regStSavedHere => '已保存在此收银机上。';

  @override
  String get regStNever => '从不';

  @override
  String get regStOneMinute => '1 分钟';

  @override
  String regStMinutes(String count) {
    return '$count 分钟';
  }

  @override
  String get regStLockSubPage => '收银机锁定时，未结订单会被保留而不会丢失。';

  @override
  String get regRtAddStation => '添加工位';

  @override
  String get regRtTitle => '厨房设置';

  @override
  String regRtOnline(String online, String total) {
    return '$total 台打印机中 $online 台在线';
  }

  @override
  String get regRtOffline => '无法连接 Commerce。您看到的是上次保存的设置；联网前无法保存更改。';

  @override
  String get regRtEyebrow => '设置 · 厨房';

  @override
  String get regRtHeading => '工位、打印机和分单';

  @override
  String get regRtHeadingSub => '决定每道菜在哪里制作、由哪个屏幕或打印机显示，以及打印机掉线时怎么办。';

  @override
  String get regRtSaveChanges => '保存更改';

  @override
  String get regRtNoStations => '尚无工位';

  @override
  String get regRtNoStationsBody =>
      '为每个出餐的地方添加一个工位，然后选择打印机以及送到那里的分类。打印机在 Commerce 的“设备”下添加。';

  @override
  String get regRtStations => '工位';

  @override
  String regRtStationLabel(String name) {
    return '工位 $name';
  }

  @override
  String get regRtNoScreen => '无屏幕';

  @override
  String get regRtItems => '项';

  @override
  String get regRtPillNoPrinter => '没有打印机';

  @override
  String get regRtPillChecking => '检查中';

  @override
  String get regRtPrinterChecking => '正在检查打印机';

  @override
  String regRtPrinterOnline(String mm) {
    return '打印机在线 · $mm 毫米';
  }

  @override
  String get regRtPrinterDown => '无法连接打印机';

  @override
  String get regRtPrinter => '打印机';

  @override
  String get regRtParent => '上级工位';

  @override
  String get regRtNoneMain => '无（主工位）';

  @override
  String get regRtStation => '工位';

  @override
  String get regRtAddInCommerce => '打印机在 Commerce 的“设备”下添加。';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · 端口 $port';
  }

  @override
  String get regRtAutoPrint => '自动打印新单';

  @override
  String get regRtAutoPrintSub => '每张新单发送时立即打印。关闭后：厨师需要时在屏幕上打印。';

  @override
  String get regRtWaiterOnly => '仅打印服务员应用的订单';

  @override
  String get regRtWaiterOnlySub => '收银机的订单仅在屏幕上显示。适用于吧台，员工自己录入饮品。';

  @override
  String get regRtRemoveStation => '移除工位';

  @override
  String get regRtOfflineTitle => '如果打印机离线';

  @override
  String regRtSendTo(String name) {
    return '将 $name 的单发送到';
  }

  @override
  String get regRtNowhere => '不发送（持续重试）';

  @override
  String regRtStationPrinter(String name) {
    return '$name打印机';
  }

  @override
  String get regRtFallbackNone => '单据将等待，收银机会持续尝试连接打印机。';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return '现已生效。$name 的单发送到 $fallback，并标注为 $name。';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return '目前无需。仅在$name打印机掉线期间，单据才会发送到 $fallback。';
  }

  @override
  String get regRtCategoriesTitle => '每个分类送往哪里';

  @override
  String get regRtCategoriesAside => '点按单元格以移动整个分类';

  @override
  String get regRtNoCategories => '菜单中尚无分类。';

  @override
  String get regRtCategory => '分类';

  @override
  String get regRtItemsHead => '商品';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category 送往 $station';
  }

  @override
  String get regRtOverridesTitle => '送往别处的单个菜品';

  @override
  String get regRtNoOverrides => '无例外。每道菜都遵循其分类。';

  @override
  String regRtRemoveOverride(String name) {
    return '移除 $name 的例外';
  }

  @override
  String get regRtAddOverride => '添加例外';

  @override
  String regRtPreviewDish(String category) {
    return '来自 $category 的一道菜';
  }

  @override
  String get regRtPreviewAnother => '另一道菜';

  @override
  String get regRtPreviewSpicy => '特辣';

  @override
  String get regRtPreviewNoOnion => '不要洋葱';

  @override
  String regRtPreviewTitle(String name) {
    return '单据预览 · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm 毫米 · $chars 字符';
  }

  @override
  String regRtTestPrint(String name) {
    return '在 $name 上测试打印';
  }

  @override
  String get regRtStationName => '工位名称';

  @override
  String get regRtAdd => '添加';

  @override
  String get regRtSendDish => '将一道菜送往别处';

  @override
  String get regRtDish => '菜品';

  @override
  String get regRtGoesTo => '送往';

  @override
  String get regRtWhy => '原因（选填）';

  @override
  String get regStOnline => '在线';

  @override
  String get regStOffline => '离线';

  @override
  String regMsgTestSent(String name) {
    return '测试页已发送到 $name。';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name 没有响应。';
  }

  @override
  String get regMsgPrinterGone => '该打印机已不在场所的列表中。';

  @override
  String get regMsgProviderNotHere => '无法在此添加该类型的刷卡机。';

  @override
  String regMsgGuestN(String n) {
    return '客人 $n';
  }

  @override
  String get regMsgGuest => '宾客';

  @override
  String get regHelpEyebrow => '帮助';

  @override
  String get regHelpTitle => '我该如何...';

  @override
  String get regHelpT1 => '点餐';

  @override
  String get regHelpT1S1 => '在顶部选择堂食、外带或外送。';

  @override
  String get regHelpT1S2 => '点按菜品添加；在某一行使用加减号更改数量，点按该行可添加备注。';

  @override
  String get regHelpT1S3 => '“送厨房”会为每个工位生成一张单。已发送的行无法更改；作废需要原因，收银员还需要经理 PIN。';

  @override
  String get regHelpT1S4 => '“挂单”会暂存订单；挂起的订单显示在菜单上方，直到您恢复它们。';

  @override
  String get regHelpT2 => '安排客人入座';

  @override
  String get regHelpT2S1 => '在侧栏打开“桌位”。空桌为绿色。';

  @override
  String get regHelpT2S2 => '选择一张空桌，设置客人人数，然后点按“入座并点餐”。';

  @override
  String get regHelpT2S3 =>
      '占用的桌子会显示“打开订单”、“换桌”和“更换服务员”。eMenu 部分会显示要念给客人的桌位代码，并可结束客人会话。';

  @override
  String get regHelpT3 => '查找订单';

  @override
  String get regHelpT3S1 => '在任意页面顶部的搜索框中输入订单号或桌号，然后按回车。';

  @override
  String get regHelpT3S2 =>
      '侧栏的“订单”列出所有渠道：收银机、自助点餐机、eMenu 和外送合作伙伴。选择一个即可查看其时间线、重新打印单据、标记为已备好或作废。';

  @override
  String get regHelpT4 => '收款';

  @override
  String get regHelpT4S1 => '在订单上点按“付款”。现金、刷卡机和 UPI 二维码都在付款页面。';

  @override
  String get regHelpT4S2 => '在付款页面分账：按客人、按菜品或平均分摊。';

  @override
  String get regHelpT4S3 => '通过顶部的“班次”按钮结班：先清点现金，再出 Z 报表。';

  @override
  String get regHelpT5 => '外送和自助点餐订单';

  @override
  String get regHelpT5S1 => '侧栏的“外送”列出合作伙伴订单。请在倒计时结束前，填写备餐时间接受，或填写原因拒绝。';

  @override
  String get regHelpT5S2 => '“自助点餐订单”列出选择了“柜台付款”的客人。接手一个，收款并发送。';

  @override
  String get regHelpT6 => '断网时';

  @override
  String get regHelpT6S1 => '继续销售。订单和付款会暂存在此收银机上，网络恢复后发出；顶部的标签显示有多少在等待。';

  @override
  String get regHelpT6S2 => '上班和下班打卡也会暂存在收银机上，稍后同步到排班表。';

  @override
  String get regHelpT7 => '员工、PIN 和锁定';

  @override
  String get regHelpT7S1 => '使用侧栏底部的“锁定”，或右上角菜单中的“切换员工”，可将收银机交给他人。';

  @override
  String get regHelpT7S2 => '连续五次输错 PIN 会将该员工锁定一段时间；期间经理可以登录。';

  @override
  String get regHelpT7S3 => '在同一菜单中“下班打卡”会结束您在排班表上的班次并锁定收银机。';

  @override
  String get regHelpT8 => '仍有问题';

  @override
  String get regHelpT8S1 => '请询问当班经理。经理可在任意浏览器中打开 Commerce（后台）来更改菜单、员工、打印机和桌位。';

  @override
  String get regMiscClockIn => '上班打卡';

  @override
  String get regMiscClockOut => '下班打卡';

  @override
  String get regMiscEmenuAtTable => '桌边 eMenu';

  @override
  String regMiscPart(String n) {
    return '第 $n 份';
  }

  @override
  String regMiscEinvoice(String status) {
    return '电子发票：$status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return '未结订单 $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return '挂起订单 $count';
  }

  @override
  String get regMiscToAnswer => '待回复';

  @override
  String get regStTapToPay => '在此设备上点按付款';

  @override
  String regZTitle(String number) {
    return 'Z 报表 #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z 报表 #$number 修订 $revision';
  }

  @override
  String get regZOpened => '开始于';

  @override
  String get regZClosed => '已关闭';

  @override
  String get regZOrders => '订单';

  @override
  String get regZAvgCheck => '平均客单价';

  @override
  String get regZGross => '销售总额';

  @override
  String get regZDiscounts => '折扣';

  @override
  String get regZComps => '招待';

  @override
  String get regZVoids => '作废';

  @override
  String get regZRefunds => '退款';

  @override
  String get regZNet => '净销售额';

  @override
  String get regZTips => '小费';

  @override
  String get regZTipsPaid => '已发放小费';

  @override
  String get regZTipsOwed => '应付小费';

  @override
  String get regZFloat => '开班备用金';

  @override
  String get regZExpected => '预计';

  @override
  String get regZCounted => '已盘点';

  @override
  String get regZVariance => '差异';

  @override
  String get regZFloatLeft => '留存备用金';

  @override
  String get regZToBank => '存入银行';

  @override
  String regZNote(String note) {
    return '备注：$note';
  }

  @override
  String regZOpenAtClose(String count) {
    return '结班时未结订单：$count';
  }

  @override
  String regZLate(String count) {
    return '迟到的付款：$count';
  }

  @override
  String get organiserDoorTeam => '门口团队';

  @override
  String organiserDoorTeamSub(String n) {
    return '今晚开放 $n 个入口';
  }

  @override
  String get waiterAlertPickUp => '到店取餐';

  @override
  String get waiterAlertOnMyWay => '正在赶来';

  @override
  String get waiterAlertAccept => '接受';

  @override
  String get waiterAlertDone => '完成';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name 负责';
  }

  @override
  String get organiserBar => '酒吧';

  @override
  String organiserBarTaken(String amount) {
    return '已收 $amount';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 个未结账单',
      one: '1 个未结账单',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '自 $time 起当班';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · 自 $time 起当班';
  }

  @override
  String get regMsTabWaste => '损耗';

  @override
  String get regMsTabCount => '盘点数';

  @override
  String get regMsWasteTitle => '记录损耗';

  @override
  String get regMsWasteSearch => '搜索食材或菜品';

  @override
  String regMsWasteQty(String unit) {
    return '数量（$unit）';
  }

  @override
  String get regMsWasteReason => '原因';

  @override
  String get regMsWasteNote => '备注（可选）';

  @override
  String get regMsWasteLog => '记录损耗';

  @override
  String get regMsWasteLogged => '已记录。收银机联网后将同步到库存。';

  @override
  String get regMsUnitPortion => '份';

  @override
  String get regMsReasonSpoilage => '变质损耗';

  @override
  String get regMsReasonPrep => '备料损耗';

  @override
  String get regMsReasonOverProduction => '超量生产';

  @override
  String get regMsReasonDropped => '掉落';

  @override
  String get regMsReasonReturned => '顾客退回';

  @override
  String get regMsReasonStaffMeal => '员工餐';

  @override
  String get regMsReasonComp => '招待';

  @override
  String get regMsReasonOther => '其他';

  @override
  String get regMsIssueChoose => '请选择浪费的内容。';

  @override
  String get regMsIssueQty => '请输入大于零的数量。';

  @override
  String get regMsIssueCountValue => '清点数量必须大于或等于零。';

  @override
  String get regMsIssueNoLines => '请至少输入一个清点数量。';

  @override
  String get regMsIssueNoOpenCount => '没有进行中的盘点。请让经理在 Commerce 中发起。';

  @override
  String get regMsCountTitle => '库存盘点';

  @override
  String get regMsCountHint => '请清点货架上的数量并输入。此处不显示预期数量。';

  @override
  String regMsCountCounted(String unit) {
    return '已清点（$unit）';
  }

  @override
  String get regMsCountSave => '保存盘点行';

  @override
  String regMsCountSaved(String count) {
    return '已保存 $count 行。收银机联网后将同步到库存。';
  }

  @override
  String get regMsCountNone => '此次盘点没有食材。';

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
  String get fdStatusBooked => '已预订';

  @override
  String get fdStatusConfirmed => '已确认';

  @override
  String get fdStatusHere => '已到';

  @override
  String get fdStatusSeated => '已入座';

  @override
  String get fdStatusDone => '完成';

  @override
  String get fdStatusNoShow => '未到店';

  @override
  String get fdStatusCancelled => '已取消';

  @override
  String get fdDepositLinkSend => '发送付款链接';

  @override
  String get fdDepositLinkTitle => '支付链接';

  @override
  String get fdDepositLinkHelp => '请将此链接发给客人。客人付款后，订金会自动变为已付。';

  @override
  String get fdDepositLinkPaid => '已付款。订金已与该预订关联。';

  @override
  String get fdDepositLinkCopy => '复制链接';

  @override
  String get fdDepositLinkCopied => '已复制';

  @override
  String get fdDepositLinkCheck => '检查是否已付款';

  @override
  String get fdDepositLinkRetry => '重试';

  @override
  String fdDepositLinkFail(String code) {
    return '无法生成链接（$code）。需要网络连接和已连接的支付账户。';
  }

  @override
  String get regErrManualOff => '此收银机已关闭该折扣。请从列表中选择。';

  @override
  String get regErrPresetInactive => '该折扣目前不可用。列表已刷新。';

  @override
  String get regErrCouponDisabled => '该优惠券已关闭。';

  @override
  String get regDsPresets => '折扣';

  @override
  String get regDsNoPresets => '尚未设置折扣。经理可在 Commerce 中添加。';

  @override
  String get regDsNoComps => '尚未设置招待优惠。经理可在 Commerce 中添加。';

  @override
  String regDsPresetPct(String percent) {
    return '$percent% 折扣';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '减 $amount';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what $percent% 折扣';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '买 $buy 送 $get';
  }

  @override
  String get regDsPresetHouse => '招待';

  @override
  String get regDsPresetMgr => '经理批准';

  @override
  String get regDsLoadFailed => '无法刷新折扣。显示的是上次的列表。';

  @override
  String get regDsPickLine => '适用于哪个菜品？';

  @override
  String get fdPairTitle => '配对此前台';

  @override
  String get fdPairBody =>
      '在 Commerce 中打开“设备”，选择“添加设备”，然后选择“前台”。输入其显示的 8 位字符代码。该代码仅可使用一次，有效期 10 分钟。';

  @override
  String get fdUiSearch => '搜索';

  @override
  String get fdUiNoMatches => '没有匹配项';

  @override
  String get fdUiTryAgain => '重试';

  @override
  String get fdUiChooseStaff => '选择您的身份';

  @override
  String get fdUiChooseManager => '选择经理';

  @override
  String get fdUiOtherDate => '其他日期';

  @override
  String get fdUiPickDay => '选择日期';

  @override
  String get fdUiChooseBooking => '选择预订';

  @override
  String get fdUiNoneWaiting => '没有等待入座的客人';

  @override
  String get fdUiCouldNotLoad => '无法加载这一天';

  @override
  String get fdUiBookingCancelled => '预订已取消';

  @override
  String get gUiLoading => '加载中';

  @override
  String get gUiPickDay => '选择日期';

  @override
  String get gUiPickTime => '选择时间';

  @override
  String get gUiAnotherTime => '其他时间';

  @override
  String gUiTimeNoRoom(String time) {
    return '从 $time 起没有空位的时段。请选择更早的时间。';
  }

  @override
  String get gUiSearchTitle => '查找场所、活动或体验';

  @override
  String get gUiSearchNoMatch => '没有符合该搜索的内容';

  @override
  String get gUiSearchFailed => '无法搜索';

  @override
  String get gUiKindPlace => '餐厅';

  @override
  String get gUiKindEvent => '活动';

  @override
  String get gUiKindExperience => '体验';

  @override
  String get gUiEditDetails => '车牌和饮食备注';

  @override
  String get gUiNotSet => '未设置';

  @override
  String get gUiCouldNotSave => '无法保存。请检查网络连接后重试。';

  @override
  String get orgUiNoGuests => '未找到客人';

  @override
  String get orgUiNoGuestsBody => '请尝试其他姓名，或将客人添加到列表。';

  @override
  String get orgUiSearchEvents => '搜索活动';

  @override
  String get orgUiNoEvents => '没有匹配的活动';

  @override
  String get orgUiSearchFailed => '无法搜索';

  @override
  String get orgUiLoading => '加载中';

  @override
  String get orgUiClose => '关闭';

  @override
  String get eposUiNoItems => '此菜单中没有菜品';

  @override
  String get eposUiNoItemsBody => '请让活动经理为此酒吧的菜单添加菜品。';

  @override
  String get eposUiMenuLoadFailed => '无法加载菜单';

  @override
  String get eposUiOffline => '无法连接服务器';

  @override
  String get eposUiOfflineBody => '请检查网络连接，然后重试。';

  @override
  String get eposUiCountLabel => '加入订单';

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

/// The translations for Chinese, using the Han script (`zh_Hant`).
class MzL10nZhHant extends MzL10nZh {
  MzL10nZhHant() : super('zh_Hant');

  @override
  String get appName => 'Monetazo';

  @override
  String get language => '語言';

  @override
  String get back => '返回';

  @override
  String get hubTitle => '場地中樞';

  @override
  String get hubIntro => '當網路中斷時，中樞可讓場地持續運作。此裝置會自動在網路上尋找它。若找不到，請輸入位址。';

  @override
  String hubFound(String address) {
    return '在網路上找到：$address';
  }

  @override
  String get hubNone => '在網路上找不到中樞。';

  @override
  String hubUsing(String address) {
    return '使用 $address';
  }

  @override
  String hubUsingManual(String address) {
    return '使用您輸入的位址：$address';
  }

  @override
  String get hubNotUsed => '未使用中樞。此裝置僅與雲端通訊。';

  @override
  String get hubManualLabel => '中樞位址';

  @override
  String get hubSaveAddress => '使用此位址';

  @override
  String get hubFindAuto => '自動尋找';

  @override
  String get hubSearch => '搜尋網路';

  @override
  String get hubSearching => '搜尋中…';

  @override
  String get hubTest => '測試連線';

  @override
  String get hubAnswers => '中樞有回應。';

  @override
  String get hubSilent => '中樞沒有回應。請檢查位址，並確認此裝置已連上場地網路。';

  @override
  String get hubInvalid => '這不是有效的位址。請使用主機與連接埠，例如 192.168.1.20:7300。';

  @override
  String get save => '儲存';

  @override
  String get saved => '已儲存';

  @override
  String get cancel => '取消';

  @override
  String get retry => '再試一次';

  @override
  String get tryNow => '立即嘗試';

  @override
  String get signOut => '登出';

  @override
  String get settings => '設定';

  @override
  String get reconnecting => '重新連線中。請再試一次。';

  @override
  String get noConnection => '沒有連線';

  @override
  String get email => '電子郵件';

  @override
  String get phone => '電話';

  @override
  String get name => '名稱';

  @override
  String get region => '地區';

  @override
  String get none => '無';

  @override
  String get guestName => '賓客';

  @override
  String get openMenu => '選單';

  @override
  String get continueLabel => '繼續';

  @override
  String get close => '關閉';

  @override
  String seconds(int count) {
    return '$count 秒';
  }

  @override
  String minutes(int count) {
    return '$count 分鐘';
  }

  @override
  String get countryIndia => '印度';

  @override
  String get countryUnitedStates => '美國';

  @override
  String get countryCanada => '加拿大';

  @override
  String get countryUae => '阿拉伯聯合大公國';

  @override
  String get countryUaeShort => '阿拉伯聯合大公國';

  @override
  String get guestNoConnectionBody => '您仍處於登入狀態。我們稍後會再試一次。';

  @override
  String get signInTitle => '登入或建立帳號';

  @override
  String get signInSubtitle => '一個帳號，涵蓋您用餐、娛樂與付款的每個地方。';

  @override
  String get signInMethodsUnavailable => '其他登入方式目前無法使用。';

  @override
  String get signInPassword => '使用密碼繼續';

  @override
  String get signInPasskey => '使用通行密鑰繼續';

  @override
  String get signInApple => '使用 Apple 繼續';

  @override
  String get signInGoogle => '使用 Google 繼續';

  @override
  String get signInEmail => '使用電子郵件繼續';

  @override
  String get signInPhone => '使用手機號碼繼續';

  @override
  String get signInWhatsapp => '使用 WhatsApp 繼續';

  @override
  String get signInEmailInvalid => '請輸入有效的電子郵件地址';

  @override
  String get signInPhoneInvalid => '請輸入有效的電話號碼';

  @override
  String signInTryAgainIn(int seconds) {
    return '請在 $seconds 秒後再試';
  }

  @override
  String get signInSendCode => '傳送驗證碼';

  @override
  String get signInWhatsappNumber => 'WhatsApp 號碼';

  @override
  String get signInPhoneNumber => '電話號碼';

  @override
  String get signInOtherWays => '其他登入方式';

  @override
  String get signInPhoneNote => '只有在您選擇電話或 WhatsApp 時，我們才會要求電話號碼。';

  @override
  String get signInOffline => '沒有網路連線。您輸入的內容已保留。';

  @override
  String get signInFederatedPopupBlocked => '您的瀏覽器封鎖了登入視窗。請允許此頁面的彈出視窗後再試一次。';

  @override
  String get signInFederatedFailed => '該登入未成功。請再試一次或使用其他方式。';

  @override
  String signInResendIn(int seconds) {
    return '$seconds 秒後可重新發送驗證碼';
  }

  @override
  String get signInResend => '重新傳送驗證碼';

  @override
  String get signInEnterCode => '請輸入 6 位數驗證碼';

  @override
  String signInCodeSentTo(String where) {
    return '我們已發送至 $where。';
  }

  @override
  String signInCodeSentToWhatsapp(String where) {
    return '我們已透過 WhatsApp 發送至 $where。';
  }

  @override
  String get signInCodeSemantic => '登入驗證碼，6 位數';

  @override
  String get signInSendBySms => '改用簡訊傳送';

  @override
  String get signInDifferentEmail => '使用其他電子郵件';

  @override
  String get signInDifferentNumber => '使用其他號碼';

  @override
  String get tabDiscover => '探索';

  @override
  String get tabExperiences => '體驗';

  @override
  String get tabPlans => '行程';

  @override
  String get tabMe => '我';

  @override
  String get tabPass => '通行證';

  @override
  String get tabScan => '掃描';

  @override
  String get profileLoadError => '無法載入您的資料。';

  @override
  String profileMemberSince(String year) {
    return '自 $year 年起成為會員';
  }

  @override
  String get profilePayAtVenue => '到場付款';

  @override
  String get profilePayAtVenueNote => '直接付給餐廳。我們絕不代管您的款項。';

  @override
  String get profileUpcomingPlans => '即將到來的行程';

  @override
  String get profileNothingBooked => '尚無預約';

  @override
  String get profileBookingsTicketsOrders => '訂位、票券與訂單';

  @override
  String get profileCarValet => '汽車與代客泊車';

  @override
  String get profileNoCar => '尚未新增汽車';

  @override
  String get profileDietaryNote => '飲食備註';

  @override
  String get profileNotifications => '通知';

  @override
  String get profileAllOff => '全部關閉';

  @override
  String profileNOfFourOn(int on) {
    return '4 項中已開啟 $on 項';
  }

  @override
  String get profileAllSettings => '所有設定';

  @override
  String get profileRewards => '獎勵';

  @override
  String get profileAtEveryVenue => '所有 Monetazo 場地皆適用';

  @override
  String get profilePointsSoon => '在提供獎勵的場地累積點數';

  @override
  String get profilePointsNote => '點數是獎勵，不是金錢。';

  @override
  String profilePointsValue(String points) {
    return '$points 點';
  }

  @override
  String profilePointsMore(String points, String reward) {
    return '再 $points 點即可兌換 $reward';
  }

  @override
  String profilePointsReady(String reward) {
    return '點數已足夠兌換 $reward';
  }

  @override
  String profileRewardsAt(String venue) {
    return '在 $venue';
  }

  @override
  String get settingsAccount => '帳號';

  @override
  String settingsMaskedVerified(String identifier) {
    return '$identifier · 已驗證';
  }

  @override
  String get settingsPayment => '付款';

  @override
  String get settingsPayNote => '卡片與錢包於付款時選擇。';

  @override
  String get settingsPayPartner =>
      '卡片由我們的支付夥伴保管。付款時，款項會直接進入餐廳。Monetazo 沒有錢包，也絕不持有餘額。';

  @override
  String get settingsPassValet => '通行證與代客泊車';

  @override
  String get settingsPlate => '車牌號碼';

  @override
  String get settingsPlateHelp => '代客泊車人員掃描您的通行證時會看到此資訊。';

  @override
  String get settingsDietaryHint => '例如：不吃貝類';

  @override
  String get settingsDietaryHelp => '每次訂位與訂單都會送到廚房。僅在您於該場地訂位或點餐時才會與其分享。';

  @override
  String get settingsNotifications => '通知';

  @override
  String get prefTableReady => '桌位已備妥';

  @override
  String get prefTableReadySub => '輪到您時';

  @override
  String get prefOrderReady => '餐點已備妥';

  @override
  String get prefOrderReadySub => '當您的訂單可以取餐時';

  @override
  String get prefCarOnTheWay => '車輛正在前來';

  @override
  String get prefCarOnTheWaySub => '附上您的交車代碼';

  @override
  String get prefEventReminders => '活動提醒';

  @override
  String get prefEventRemindersSub => '前一天以及開門時';

  @override
  String get settingsVersion => 'Monetazo 1.0';

  @override
  String get discoverFilterAll => '全部';

  @override
  String get discoverFilterRestaurants => '餐廳';

  @override
  String get discoverFilterEvents => 'Events';

  @override
  String get discoverFilterEventsAtRestaurants => '餐廳活動';

  @override
  String get discoverFilterTonight => '今晚';

  @override
  String get discoverFilterExperiences => '體驗';

  @override
  String get discoverWhereTo => '今晚去哪裡？';

  @override
  String discoverWhereToName(String name) {
    return '$name，今晚去哪裡？';
  }

  @override
  String get discoverExperiencesHeading => 'Monetazo 體驗';

  @override
  String get seeAll => '查看全部';

  @override
  String get discoverEventsThisWeek => '本週活動';

  @override
  String get discoverTablesFreeTonight => '今晚有空桌';

  @override
  String get discoverNearYou => '您附近';

  @override
  String get discoverNoPlaces => '目前沒有符合的地點。';

  @override
  String get discoverNoMatch => '沒有符合該搜尋的結果';

  @override
  String get discoverClearSearch => '清除搜尋';

  @override
  String get discoverSearchLabel => '搜尋地點、菜系、區域';

  @override
  String get discoverSearchHint => '餐廳、活動、菜色';

  @override
  String get discoverExperienceBadge => '體驗';

  @override
  String discoverFromPrice(String price) {
    return '$price 起';
  }

  @override
  String discoverExperienceSemantic(String name, String venue, String price) {
    return '$name，$venue，$price 起';
  }

  @override
  String get discoverDinnerAndShow => '晚餐與表演';

  @override
  String get discoverFullyBooked => '今晚已客滿';

  @override
  String discoverFreeTonight(String times) {
    return '今晚有空位：$times';
  }

  @override
  String get plansTitle => '您的行程';

  @override
  String get plansUpcoming => '即將到來';

  @override
  String get plansPast => '過去';

  @override
  String get plansNothingBooked => '尚無預約';

  @override
  String get plansNothingHere => '這裡還沒有內容。';

  @override
  String get plansFindSomewhere => '尋找去處';

  @override
  String plansTooLate(String rule) {
    return '已過取消期限。$rule';
  }

  @override
  String get plansKitchenStarted => '廚房已開始處理此訂單。';

  @override
  String get planKindTable => '桌位';

  @override
  String get planKindTicket => '活動票券';

  @override
  String get planKindOrder => '預先點餐';

  @override
  String get planKindValet => '代客泊車';

  @override
  String get planKindExperience => '體驗';

  @override
  String get planStatusCancelled => '已取消';

  @override
  String get planStatusPaid => '已付款';

  @override
  String get planStatusConfirmed => '已確認';

  @override
  String get planStatusCooking => '烹調中';

  @override
  String get planStatusReady => '已完成';

  @override
  String get planStatusVisited => '已到訪';

  @override
  String get plansShowPass => '出示通行證';

  @override
  String get passEyebrow => 'MONETAZO 通行證';

  @override
  String get passTitle => '一個代碼，通行整晚';

  @override
  String get passQrDescription => '您的通行證 QR 碼。每分鐘更新一次，下方也以文字顯示。';

  @override
  String get passExpired => '已過期。請重新連線以更新。';

  @override
  String passRefreshNote(int seconds) {
    return '代碼每 $seconds 秒更新 · 可離線使用 · 螢幕截圖無法掃描';
  }

  @override
  String get retryShort => '重試';

  @override
  String get passStepByStep => '今晚，一步一步來';

  @override
  String get passWristbandTopUp => '手環與儲值';

  @override
  String get passScanCode => '掃描代碼';

  @override
  String get coverTable => '您的桌位';

  @override
  String get coverCloakroom => '衣帽間';

  @override
  String get coverShow => '表演';

  @override
  String get coverWristband => '手環';

  @override
  String get valetWithValet => '交給代客泊車';

  @override
  String get valetParked => '已停妥';

  @override
  String get valetRequested => '已要求';

  @override
  String get valetOnTheWay => '前來途中';

  @override
  String get valetDone => '完成';

  @override
  String valetVenueTicket(String venue, String plate) {
    return '$venue 代客泊車 · $plate';
  }

  @override
  String get valetRequestCar => '叫我的車';

  @override
  String get registerTitle => 'Monetazo 收銀機';

  @override
  String get kitchenDisplayUnavailable => '此版本不提供廚房顯示螢幕。';

  @override
  String get lockPairRegister => '配對此收銀機';

  @override
  String lockLocked(String register) {
    return '$register · 已鎖定';
  }

  @override
  String get lockWho => '現在是誰在工作？';

  @override
  String get lockClockedIn => '已打卡上班';

  @override
  String get lockOnBreak => '休息中';

  @override
  String get lockChooseThenPin => '選擇您的姓名，然後輸入 PIN';

  @override
  String lockEnterPin(String name) {
    return '請輸入 $name 的 4 位數 PIN';
  }

  @override
  String get lockForgotPin => '忘記 PIN？經理可在後台重設。';

  @override
  String get lockNoPinYet => '此收銀機尚無 PIN。請在後台重新設定。';

  @override
  String get lockChooseFirst => '請先選擇您的姓名';

  @override
  String get lockWrongPin => 'PIN 錯誤';

  @override
  String lockTryAgainIn(String wait) {
    return '請在 $wait 後再試';
  }

  @override
  String get lockClear => '清除';

  @override
  String get lockBackspace => '退格';

  @override
  String lockPinSemantic(int count, int length) {
    return 'PIN 輸入，已輸入 $count／$length 位';
  }

  @override
  String get roleManager => '經理';

  @override
  String get roleCashier => '收銀員';

  @override
  String get roleServer => '服務生';

  @override
  String get roleBar => '吧台';

  @override
  String get roleKitchenLead => '廚房主管';

  @override
  String get orderTypeDineIn => '內用';

  @override
  String get orderTypeTakeaway => '外帶';

  @override
  String get orderTypeDelivery => '外送';

  @override
  String get pairTitle => '配對此收銀機';

  @override
  String get pairBody =>
      '在 Commerce 中開啟「裝置」，選擇「新增裝置」並選取收銀機。輸入顯示的 8 位字元代碼。代碼僅可使用一次，10 分鐘內有效。';

  @override
  String get pairCodeSemantic => '配對碼，8 個字元';

  @override
  String get pairButton => '配對';

  @override
  String get pairUseDemo => '暫時使用示範資料';

  @override
  String get pairBackToDemo => '返回示範收銀機';

  @override
  String get pairedDisplay => '此螢幕已配對';

  @override
  String get pairedRegister => '此收銀機已配對';

  @override
  String get pairedJob => '工作';

  @override
  String get pairedVenue => '餐廳';

  @override
  String get pairedLoading => '正在載入此場地的菜單與員工 PIN...';

  @override
  String get pairedSaved => '菜單與員工 PIN 已儲存在此裝置上，因此沒有網路也能繼續使用。';

  @override
  String get pairedNotLoaded => '目前無法載入菜單。待連線與菜單就緒後會再次載入。';

  @override
  String get pairedOpenKds => '開啟廚房顯示螢幕';

  @override
  String get pairedContinueLock => '繼續前往鎖定畫面';

  @override
  String get shellSearchMenu => '搜尋菜單';

  @override
  String get shellSearchHint => '搜尋菜單';

  @override
  String get shellShift => '班次';

  @override
  String shellNewCount(int n) {
    return '$n 筆新的';
  }

  @override
  String get shellAccount => '帳號';

  @override
  String get shellHelpSnack => '需要協助？請詢問經理或開啟後台。';

  @override
  String get shellSwitchStaff => '切換員工';

  @override
  String get shellLock => '鎖定';

  @override
  String get shellHelp => '說明';

  @override
  String get railRegister => '收銀機';

  @override
  String get railTables => '桌位';

  @override
  String get railOrders => '訂單';

  @override
  String get railDelivery => '外送';

  @override
  String get railKioskOrders => '自助點餐機訂單';

  @override
  String get railKiosk => '自助機';

  @override
  String get railKitchen => '廚房';

  @override
  String get railMenu => '選單';

  @override
  String get railGuests => '賓客';

  @override
  String get railReports => '報表';

  @override
  String get railSettings => '設定';

  @override
  String get railLock => '鎖定';

  @override
  String railBadgeWaiting(String label, int count) {
    return '$label，$count 筆等待中';
  }

  @override
  String itemCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 項',
      one: '1 項',
    );
    return '$_temp0';
  }

  @override
  String orderNumber(int number) {
    return '訂單 #$number';
  }

  @override
  String get orderNew => '新訂單';

  @override
  String get orderEmpty => '尚無品項。點選菜色即可加入。';

  @override
  String orderKot(int number) {
    return 'KOT #$number';
  }

  @override
  String get orderInKitchen => '廚房處理中';

  @override
  String get orderSendingToKitchen => '正在送往廚房...';

  @override
  String get orderNewItems => '新品項';

  @override
  String orderNewItemsSub(String count, int number) {
    return '$count · 將列印為 KOT #$number';
  }

  @override
  String get orderNotSent => '未送出';

  @override
  String get orderSyncRetrying => '尚未送出，重試中';

  @override
  String orderSyncRetryingMany(int count) {
    return '尚未送出，重試中（$count 筆等待中）';
  }

  @override
  String get orderSyncSaving => '儲存中...';

  @override
  String get ok => '確定';

  @override
  String get lineVoided => '已作廢';

  @override
  String get lineComped => '招待';

  @override
  String lineDiscount(String amount) {
    return '折扣 -$amount';
  }

  @override
  String lineNote(String note) {
    return '備註：$note';
  }

  @override
  String lineRemoveOne(String item) {
    return '減少一份$item';
  }

  @override
  String lineAddOne(String item) {
    return '增加一份$item';
  }

  @override
  String lineAddNote(String item) {
    return '為$item加註';
  }

  @override
  String lineMoreFor(String item) {
    return '$item的更多選項';
  }

  @override
  String get lineComp => '招待';

  @override
  String get lineVoid => '作廢';

  @override
  String get orderSubtotal => '小計';

  @override
  String get orderDiscount => '折扣';

  @override
  String get orderComps => '招待';

  @override
  String get orderTotal => '總計';

  @override
  String get orderHold => '暫放';

  @override
  String get orderSendToKitchen => '送往廚房';

  @override
  String get orderMore => '更多';

  @override
  String get orderVoidOrder => '作廢訂單';

  @override
  String get orderOpenDrawer => '開啟錢箱';

  @override
  String get orderRefundPayment => '退款';

  @override
  String orderPay(String amount) {
    return '付款 $amount';
  }

  @override
  String orderNoteFor(String item) {
    return '$item的備註';
  }

  @override
  String get orderNoteForKitchen => '給廚房的備註';

  @override
  String get orderNoteHint => '例如：不要洋蔥';

  @override
  String get menuEmpty => '此收銀機尚無菜單。請在 Commerce 新增品項，或檢查連線。';

  @override
  String get menuAll => '全部';

  @override
  String menuNoMatch(String query) {
    return '沒有符合「$query」的菜色';
  }

  @override
  String get clearSearch => '清除搜尋';

  @override
  String get menuSoldOut => '已售完';

  @override
  String menuLeft(int n) {
    return '剩 $n';
  }

  @override
  String get holdOnHold => '保留中';

  @override
  String get holdResume => '繼續';

  @override
  String holdSummary(
      String type, String holder, String items, String amount, String time) {
    return '$type · $holder · $items · $amount · 自 $time';
  }

  @override
  String get waiterPairTitle => '配對此手機';

  @override
  String get waiterPairBody =>
      '在 Commerce 中開啟「應用程式與裝置」，選擇「新增裝置」並選取服務生。輸入顯示的 8 位字元代碼。代碼僅可使用一次，10 分鐘內有效。';

  @override
  String get allLabel => '全部';

  @override
  String get waiterTabTables => '桌位';

  @override
  String get waiterTabOrders => '訂單';

  @override
  String get waiterTabAlerts => '提醒';

  @override
  String get waiterTabMe => '我';

  @override
  String waiterAlertsNew(int badge) {
    return '提醒，$badge 筆新的';
  }

  @override
  String get waiterNotInPlanTitle => '您的方案不包含此功能';

  @override
  String get waiterNotInPlanBody => '此場地的方案不包含服務生應用程式。請洽擁有者在 Commerce 中新增。';

  @override
  String get waiterAskManagerTitle => '請詢問您的經理';

  @override
  String get waiterNoTableAccess => '您尚無桌位的存取權限。';

  @override
  String get waiterReconnecting => '重新連線中… 顯示最近已知的樓面';

  @override
  String waiterOnShift(String name) {
    return '$name · 值班中';
  }

  @override
  String get waiterMySection => '我的區域';

  @override
  String get waiterMyTables => '我的桌位';

  @override
  String waiterTablesOpen(int n, int open) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 桌',
      one: '1 桌',
    );
    return '$_temp0 · $open 桌有客';
  }

  @override
  String tableCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 桌',
      one: '1 桌',
    );
    return '$_temp0';
  }

  @override
  String get waiterNoTablesYet => '尚無桌位';

  @override
  String get waiterNoTablesMine => '這裡沒有屬於您的桌位';

  @override
  String get waiterDrawFloor => '在 Commerce 繪製樓面後，桌位就會顯示在這裡。';

  @override
  String get waiterNothingAssigned => '此樓面沒有指派給您的桌位。';

  @override
  String get waiterShowAllTables => '顯示所有桌位';

  @override
  String get tableFree => '免費';

  @override
  String get tableSeated => '已入座';

  @override
  String get tableOrdered => '已點';

  @override
  String get tablePaying => '付款中';

  @override
  String get tableBussing => '收拾中';

  @override
  String get tableTapForDetails => '點選桌位查看詳情';

  @override
  String get meShift => '班次';

  @override
  String get meOnShift => '值班中';

  @override
  String get meSignedIn => '已登入';

  @override
  String get meShiftUnavailable => '打卡時間、工時與休息將隨員工排班表提供。目前尚未連接到此應用程式。';

  @override
  String get meStartBreak => '開始休息';

  @override
  String get meSales => '銷售';

  @override
  String get meTips => '小費';

  @override
  String get meCovers => '客數';

  @override
  String get meHandOverSection => '交接我的區域';

  @override
  String get meSignOutAnyway => '仍要登出';

  @override
  String get alertsAllClear => '一切就緒';

  @override
  String alertsNewCount(int count) {
    return '$count 筆新的';
  }

  @override
  String alertsWaitingCount(int count) {
    return '$count 筆等待中';
  }

  @override
  String get alertsGuestRequests => '賓客請求';

  @override
  String get alertsPassEmenuFloor => '通行證、eMenu 與樓面';

  @override
  String get alertsTitle => '提醒';

  @override
  String get alertsAllQuiet => '一切平靜';

  @override
  String get alertsAllCaughtUp => '已全部處理完畢';

  @override
  String get alertsEmptyText => '餐點備妥、請求與加入通知會顯示在這裡。';

  @override
  String alertsNewHeading(int n) {
    return '新 · $n';
  }

  @override
  String alertsDoneHeading(int n) {
    return '完成 · $n';
  }

  @override
  String get ordersEveryTable => '所有有未結帳單的桌位';

  @override
  String get ordersOpenOrders => '未結訂單';

  @override
  String get ordersNone => '沒有未結訂單';

  @override
  String get ordersNoneText => '您在桌邊接的訂單會顯示在這裡。';

  @override
  String get valetHomeTitle => '代客泊車';

  @override
  String valetHomeTitleVenue(String venue) {
    return '代客泊車 · $venue';
  }

  @override
  String get valetOffline => '離線';

  @override
  String get valetBackOnline => '已恢復連線';

  @override
  String valetQueued(String status, int count) {
    return '$status。$count 筆等待同步。';
  }

  @override
  String get valetSyncNow => '立即同步';

  @override
  String valetConflicts(int count) {
    return '同步後有 $count 個步驟需要檢查。';
  }

  @override
  String get valetCarRequested => '已要求取車';

  @override
  String valetCarRequestedGuest(String guest) {
    return '已要求取車 · $guest';
  }

  @override
  String valetKeyHook(String hook) {
    return '鑰匙 $hook';
  }

  @override
  String get valetScanGuestPass => '掃描賓客通行證';

  @override
  String get valetNoPassAddCar => '沒有通行證？新增車輛';

  @override
  String get valetGuestsWaiting => '等待取車的賓客';

  @override
  String get valetNoOneWaiting => '沒有人在等待。';

  @override
  String get valetParkedNow => '目前停放中';

  @override
  String valetSpotsFree(int count) {
    return '$count 個空位';
  }

  @override
  String get valetNoCarsParked => '目前沒有停放的車輛。';

  @override
  String get valetHandedBackToday => '今日已交還';

  @override
  String valetWaitedMin(int count) {
    return '等待 $count 分鐘';
  }

  @override
  String get valetKeyLabel => '鑰匙';

  @override
  String get valetPairTitle => '配對此代客泊車站';

  @override
  String get valetPairBody =>
      '在 Commerce 中開啟「裝置」，選擇「新增裝置」並選取代客泊車站。輸入顯示的 8 位字元代碼。代碼僅可使用一次，10 分鐘內有效。';

  @override
  String get valetVenueNameOnTickets => '顯示在賓客票券上的場地名稱';

  @override
  String get valetSignInInstead => '改用我的帳號登入';

  @override
  String get valetWhereWorking => '您在哪裡工作？';

  @override
  String get valetPairThisPhone => '將此手機配對為代客泊車站';

  @override
  String get valetNoVenue => '此帳號沒有可工作的場地。';

  @override
  String get statusRequested => '已要求';

  @override
  String get statusOnTheWay => '前來途中';

  @override
  String get statusParked => '已停妥';

  @override
  String get kioskOfflineStrip => '沒有網路。您仍可點餐；恢復連線後我們會送出。';

  @override
  String get kioskOrderAtCounter => '請至櫃檯點餐';

  @override
  String get kioskCannotTakeOrders => '目前無法在此接單。';

  @override
  String get kioskStillThere => '還在嗎？';

  @override
  String kioskStartingOverIn(int seconds) {
    return '$seconds 秒後重新開始';
  }

  @override
  String get kioskStillHere => '我還在';

  @override
  String get kioskManagerPin => '經理 PIN';

  @override
  String get kioskPinHint => 'PIN';

  @override
  String get kioskExitMode => '退出自助點餐模式';

  @override
  String kioskEatHereTent(String tent) {
    return '內用 · 帳篷 $tent';
  }

  @override
  String get kioskEatHereToken => '內用 · 取餐牌';

  @override
  String get kioskTakeAway => '外帶';

  @override
  String kioskOrderTypeSemantic(String type) {
    return '訂單類型：$type。點選以變更';
  }

  @override
  String get kioskChange => '· 變更';

  @override
  String get kioskStartOver => '重新開始';

  @override
  String get kioskStartOverQuestion => '要重新開始嗎？';

  @override
  String kioskClearsOrder(int count) {
    return '這會清除您 $count 項的訂單。';
  }

  @override
  String get kioskKeepOrdering => '繼續點餐';

  @override
  String get kioskStepChoose => '選擇';

  @override
  String get kioskStepReview => '檢閱';

  @override
  String get kioskStepPay => '付款';

  @override
  String get kioskDeviceNotActive => '裝置未啟用';

  @override
  String get kioskAskStaff => '請洽工作人員。';

  @override
  String get kioskModeOff => '自助點餐模式已關閉';

  @override
  String get kioskRestartApp => '請重新啟動應用程式以再次開始接單。';

  @override
  String get kioskSelfOrder => '自助點餐';

  @override
  String get kioskHeadline => '在這裡點餐，\n免排隊。';

  @override
  String get kioskHeadlineSub => '以信用卡付款。餐點備妥時會叫您的號碼。';

  @override
  String get kioskWhereEating => '您要在哪裡用餐？';

  @override
  String get kioskEatHere => '內用';

  @override
  String get kioskAllergyNote => '有過敏嗎？每道菜都標示過敏原，或可詢問櫃檯的同仁。';

  @override
  String kioskResultsFor(String query) {
    return '「$query」的搜尋結果';
  }

  @override
  String get kioskMenu => '選單';

  @override
  String get kioskSearchMenu => '搜尋菜單';

  @override
  String get kioskSearchHint => '搜尋餐點與飲品';

  @override
  String get kioskNothingMatches => '沒有符合該搜尋的結果。';

  @override
  String get kioskNoItemsYet => '尚無品項';

  @override
  String get kioskTotalWhenOnline => '恢復連線後會顯示總額';

  @override
  String get kioskReviewOrder => '檢視訂單';

  @override
  String get kioskSoldOutToday => '今日已售完';

  @override
  String get kioskPairTitle => '配對此自助點餐機';

  @override
  String get kioskPairBody =>
      '在 Commerce 中開啟「應用程式與裝置」，選擇「新增裝置」並選取自助點餐機。輸入顯示的 8 位字元代碼。代碼僅可使用一次，10 分鐘內有效。';

  @override
  String get kioskPairingCode => '配對碼';

  @override
  String get eventsSignInWithEmail => '使用電子郵件登入';

  @override
  String get eventsEnterEmail => '請輸入您的電子郵件地址。';

  @override
  String get eventsTooManyCodes => '驗證碼次數過多。請稍候再試。';

  @override
  String get eventsCouldNotSendCode => '無法發送驗證碼。請檢查地址後再試一次。';

  @override
  String get eventsServiceUnreachable => '無法連線至服務。請檢查您的網路連線。';

  @override
  String get eventsEnterSixDigit => '請輸入 6 位數驗證碼。';

  @override
  String get eventsCodeDidNotWork => '該驗證碼無效。請檢查後再試一次。';

  @override
  String get eventsCode => '代碼';

  @override
  String get eventsSignIn => '登入';

  @override
  String get organiserTabTonight => '今晚';

  @override
  String get organiserTabInvite => '邀請';

  @override
  String get organiserTabGuests => '賓客';

  @override
  String get organiserTabDoor => '入口';

  @override
  String get organiserNothingForRole => '此處沒有適用於您角色的內容。請請主辦方將您加入活動。';

  @override
  String get organiserRoleOwner => '擁有者';

  @override
  String get organiserRoleDoorScanner => '入口掃描員';

  @override
  String get organiserTonightOnly => '僅限今晚';

  @override
  String get organiserTonightEyebrow => '今晚';

  @override
  String get organiserTicketsSold => '已售票券';

  @override
  String organiserSoldOf(int capacity) {
    return '已售 $capacity 張中的';
  }

  @override
  String get organiserInsideNow => '目前在場內';

  @override
  String get organiserTicketSales => '票券銷售';

  @override
  String get organiserInviteFromContacts => '來自您的聯絡人';

  @override
  String get organiserGuestListSearchAdd => '搜尋並新增';

  @override
  String get organiserGuestList => '賓客名單';

  @override
  String get organiserDoorsRightNow => '目前的入口';

  @override
  String get organiserSalesByTier => '各票種銷售';

  @override
  String organiserSoldCount(int count) {
    return '已售出 $count';
  }

  @override
  String get organiserGetPeopleIn => '讓人入場';

  @override
  String get barTabSell => '銷售';

  @override
  String get barTabTopUp => '儲值';

  @override
  String get barTabMyShift => '我的班次';

  @override
  String get barEventBar => '活動吧台';

  @override
  String get barAddItems => '新增品項';

  @override
  String get barReviewAndPay => '檢視並付款';

  @override
  String barAddItem(String item) {
    return '新增$item';
  }

  @override
  String barRemoveItem(String item) {
    return '移除$item';
  }

  @override
  String barTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 個 token',
      one: '1 個 token',
    );
    return '$_temp0';
  }

  @override
  String get barCardOrCredit => '信用卡或儲值';

  @override
  String get barTokensNotForAll => '此訂單中有品項不接受以 token 購買。請使用感應標籤或信用卡付款。';

  @override
  String get reserveTitle => '預訂';

  @override
  String get reserveChooseTime => '選擇時間';

  @override
  String reserveSummary(String date, String time, int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party 位賓客',
      one: '1 位賓客',
    );
    return '$date · $time · $_temp0';
  }

  @override
  String get reserveDay => '日';

  @override
  String get reserveTime => '時間';

  @override
  String get reserveNoWindows => '此日期已無可訂時段。請試試其他日期。';

  @override
  String get reserveGuests => '賓客';

  @override
  String get reserveFewerGuests => '減少賓客';

  @override
  String get reserveMoreGuests => '增加賓客';

  @override
  String get reservePhone => '電話號碼';

  @override
  String get reserveNote => '場合或備註';

  @override
  String get reserveNoteHint => '生日、過敏、安靜的角落…';

  @override
  String reserveShareDietary(String notes) {
    return '分享我的飲食備註：$notes';
  }

  @override
  String reserveFullNoOther(String time) {
    return '$time 已客滿，且沒有其他時段有空位。';
  }

  @override
  String reserveFullNext(String time) {
    return '$time 已客滿。接下來有空位的時段：';
  }

  @override
  String reserveBookTime(String time) {
    return '預訂 $time';
  }

  @override
  String get reserveOffline => '重新連線中。請稍後再試。';

  @override
  String get reserveConfirm => '確認桌位 · 無需訂金';

  @override
  String get reserveConfirmed => '已確認';

  @override
  String reserveBookedFor(String time) {
    return '已預訂 $time';
  }

  @override
  String reserveGuestsAt(int party, String place) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party 位賓客',
      one: '1 位賓客',
    );
    return '$place · $_temp0';
  }

  @override
  String get reserveShowPass => '出示我的通行證';

  @override
  String reserveTimeFull(String time) {
    return '$time，已滿';
  }

  @override
  String get reserveOptional => '選填';

  @override
  String get waitlistTitle => '候位名單';

  @override
  String get waitlistLeft => '您已離開候位名單。';

  @override
  String get waitlistHeadline => '隨處候位';

  @override
  String get waitlistIntro => '不必站在門口，也能加入排隊。我們通知桌位備妥時再入場。';

  @override
  String get waitlistNotifyBy => '桌位備妥時請透過以下方式通知我';

  @override
  String get channelApp => '應用程式';

  @override
  String get channelWhatsapp => 'WhatsApp';

  @override
  String get channelSms => 'SMS';

  @override
  String get channelEmail => '電子郵件';

  @override
  String get waitlistJoin => '加入候位名單';

  @override
  String get waitlistTableReady => '桌位已備妥';

  @override
  String waitlistWaitingParty(int party) {
    String _temp0 = intl.Intl.pluralLogic(
      party,
      locale: localeName,
      other: '$party 位賓客',
      one: '1 位賓客',
    );
    return '候位中 · $_temp0';
  }

  @override
  String get waitlistYourTableReady => '您的桌位已備妥';

  @override
  String waitlistAboutMinutes(int minutes) {
    return '約 $minutes 分鐘';
  }

  @override
  String get waitlistScanAtDesk => '請在櫃檯掃描您的通行證。';

  @override
  String waitlistQuoted(int minutes, String channel) {
    return '預估等候：$minutes 分鐘。輪到您時，我們會透過$channel通知您。';
  }

  @override
  String waitlistPartyOf(String place, int party) {
    return '$place · $party 人';
  }

  @override
  String get waitlistCheckedIn => '已報到。請在門口出示您的通行證。';

  @override
  String get waitlistCheckIn => '用我的通行證報到';

  @override
  String get waitlistCheckStatus => '檢查狀態';

  @override
  String get waitlistLeave => '離開候位名單';

  @override
  String get valetKeyTag => '鑰匙牌';

  @override
  String get valetHangKeys => '把鑰匙掛在這個掛鉤上';

  @override
  String get valetKeyHookLabel => '鑰匙掛鉤';

  @override
  String get valetSendBy => '發送方式';

  @override
  String get valetRouteApp => '應用程式';

  @override
  String get valetHookInUse => '該掛鉤已被使用。';

  @override
  String get valetKeysAlreadyTaken => '這輛車的鑰匙已被收取。';

  @override
  String valetKeysError(String code) {
    return '無法收取鑰匙（$code）。';
  }

  @override
  String get valetScanTitle => '掃描賓客通行證';

  @override
  String get valetCameraUnavailable => '此處目前無法使用相機。請在下方輸入通行證代碼。';

  @override
  String get valetPassCode => '通行證代碼';

  @override
  String get valetUsePass => '使用通行證';

  @override
  String get valetNoPassByHand => '賓客沒有通行證 · 手動新增車輛';

  @override
  String get valetCarAlreadyIn => '這輛車已登記入場。';

  @override
  String get valetPassInvalid => '此通行證不適用於代客泊車。';

  @override
  String get valetNeedNetworkPass => '沒有網路連線。請以車牌收車；通行證需要網路。';

  @override
  String get valetNoConnection => '沒有網路連線。';

  @override
  String get valetNeedNetworkClaim => '沒有網路連線。領車單需要網路。';

  @override
  String get valetEnterPlate => '請輸入車牌。';

  @override
  String get valetEnterHook => '請輸入掛鉤編號。';

  @override
  String valetCouldNotTakeCar(String code) {
    return '無法收車（$code）。';
  }

  @override
  String get valetNewCar => '新車輛';

  @override
  String get valetTakeKeys => '收取鑰匙';

  @override
  String get valetKeysTakenSend => '已收取鑰匙 · 發送代碼';

  @override
  String get valetNumberPlate => '車牌號碼';

  @override
  String get valetReadPlateCamera => '用相機讀取車牌';

  @override
  String get valetPlatePhotoSoon => '目前尚無法從照片讀取車牌。請手動輸入。';

  @override
  String get valetTypeOrCamera => '請輸入，或點選相機從照片讀取。';

  @override
  String get valetPlateChecked => '我已對照照片確認車牌';

  @override
  String get valetMake => '製作';

  @override
  String get valetColour => '顏色';

  @override
  String get valetOtherMake => '其他廠牌';

  @override
  String get valetOtherColour => '其他顏色';

  @override
  String get valetOther => '其他';

  @override
  String get valetGuestPhoneCode => '賓客電話 · 交車代碼將傳送至此';

  @override
  String get valetPhoneNumber => '電話號碼';

  @override
  String get valetNoPhoneClaim => '賓客沒有手機：列印領車單';

  @override
  String get valetPassScannedCode => '已掃描通行證 · 代碼會傳到他們的應用程式';

  @override
  String get valetTakenByPass => '以通行證收車';

  @override
  String get valetTakenByPlate => '以車牌收車';

  @override
  String get valetTakenByTicket => '以領車單收車';

  @override
  String get valetTicketPrinted => '領車單已列印。請交給賓客。';

  @override
  String get valetTicketPrinting => '正在列印領車單...';

  @override
  String get valetSentInApp => '在 Monetazo 應用程式中。';

  @override
  String get valetSentWhatsapp => '透過 WhatsApp。';

  @override
  String get valetSentSms => '透過簡訊。';

  @override
  String get valetSentTicket => '在列印的領車單上。';

  @override
  String get valetKeysTaken => '已收取鑰匙';

  @override
  String get valetCodeSent => '代碼已發送給賓客';

  @override
  String get valetParkTheCar => '停車';

  @override
  String valetSecretCodeWent(String name) {
    return '已將 4 位數保密代碼傳送給 $name';
  }

  @override
  String get valetTheGuest => '賓客';

  @override
  String get valetCodeHidden => '代碼已隱藏';

  @override
  String get valetCar => '車輛';

  @override
  String get valetTaken => '已佔用';

  @override
  String get valetSpotTaken => '該車位已被占用。請選擇其他車位。';

  @override
  String get valetWhereParked => '您把車停在哪裡？';

  @override
  String get valetChooseSpot => '選擇車位';

  @override
  String valetParkedAt(String area, String spot) {
    return '已停放於 $area · $spot';
  }

  @override
  String get valetArea => '區域';

  @override
  String get valetSpotHint => '車位 · 已被占用的以刪除線標示';

  @override
  String get valetPhotoSoon => '已停車輛的照片：尚未提供';

  @override
  String valetAreaFree(String area, int free) {
    return '$area，$free 個空位';
  }

  @override
  String valetFreeCount(int free) {
    return '$free 個空位';
  }

  @override
  String get valetNotParkedYet => '尚未停放';

  @override
  String valetKeyEyebrow(String hook) {
    return '鑰匙 $hook';
  }

  @override
  String get valetStatusOnTheWay => '前來途中';

  @override
  String get valetGuestAsked => '賓客已要求取車';

  @override
  String valetCarRequestedAt(String time) {
    return '已於 $time 要求取車';
  }

  @override
  String get valetGuestLeavingUnnamed => '賓客即將離開';

  @override
  String valetGuestLeaving(String guest) {
    return '$guest 即將離開';
  }

  @override
  String get valetAskedFromApp => '他們透過 Monetazo 應用程式提出要求，並能即時看到您的進度。';

  @override
  String get valetParkedAtLabel => '停放於';

  @override
  String valetSince(String time) {
    return '自 $time';
  }

  @override
  String get valetGuest => '賓客';

  @override
  String get valetStepLog => '步驟紀錄';

  @override
  String get valetHandOverKeys => '交還鑰匙';

  @override
  String get valetHandOverKeysCode => '交還鑰匙 · 輸入代碼';

  @override
  String get valetStepKeysTaken => '已收取鑰匙';

  @override
  String get valetStepParked => '已停妥';

  @override
  String get valetStepRequested => '賓客要求';

  @override
  String get valetStepAtDoor => '在門口';

  @override
  String get valetStepHandedOver => '代碼已核對，鑰匙已交還';

  @override
  String get valetProgress => '進度';

  @override
  String get valetLogNeedsConnection => '記錄需要網路連線。';

  @override
  String get valetNoSavedCode => '沒有網路連線，且沒有此車輛已儲存的代碼。';

  @override
  String get valetWaitingSecond => '等待另一人核准。';

  @override
  String get valetReasonFirst => '請先填寫原因。';

  @override
  String get valetApprovalRequired => '需要核准。';

  @override
  String get valetUnlockNeedsConnection => '解鎖需要網路連線。';

  @override
  String get valetCodeCorrect => '代碼正確。請交還鑰匙。';

  @override
  String get valetBackToCars => '返回車輛清單';

  @override
  String valetHandBack(String plate) {
    return '交還 $plate';
  }

  @override
  String get valetAskForCode => '索取代碼';

  @override
  String get valetReleaseKeys => '交出鑰匙';

  @override
  String get valetAsk => '請向 ';

  @override
  String get valetForCode => ' 索取其 Monetazo 應用程式中的 4 位數代碼。沒有代碼絕不交出鑰匙。';

  @override
  String get valetCode => '代碼';

  @override
  String valetDigitsOf4(int count) {
    return '$count／4 位數';
  }

  @override
  String get valetHandoverLocked => '交車已鎖定';

  @override
  String get valetThreeWrong => '代碼錯誤三次。在經理解鎖之前，所有代碼一律被拒絕。請保管鑰匙並聯絡經理。';

  @override
  String get valetReason => '原因';

  @override
  String get valetUnlockWithApproval => '經核准後解鎖';

  @override
  String get valetAskManagerUnlock => '請請經理解鎖。';

  @override
  String get valetKeyClear => '清除';

  @override
  String get valetKeyDelete => '刪除';

  @override
  String valetWrongCode(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '代碼錯誤。還剩 $count 次機會。',
      one: '代碼錯誤。還剩 1 次機會。',
    );
    return '$_temp0';
  }

  @override
  String orgStillOffline(int count) {
    return '仍為離線。$count 筆等待同步。';
  }

  @override
  String orgSyncedDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已同步。有 $count 筆重複掃描待檢視。',
      one: '已同步。有 1 筆重複掃描待檢視。',
    );
    return '$_temp0';
  }

  @override
  String get orgSynced => '已同步。';

  @override
  String get orgScanningFor => '您正在掃描';

  @override
  String orgDoor(String name) {
    return '入口 $name';
  }

  @override
  String orgAccess(String from, String to) {
    return '存取時間 $from–$to';
  }

  @override
  String get orgScannedByYou => '由您掃描';

  @override
  String get orgInsideAllDoors => '場內，所有入口';

  @override
  String get orgWaitingToSync => '等待同步';

  @override
  String get orgNotSyncedYet => '尚未同步';

  @override
  String get orgLastSync => '上次同步 ';

  @override
  String orgPendingNote(int count) {
    return ' · $count 筆等待同步';
  }

  @override
  String orgDuplicatesToReview(int count) {
    return '$count 筆重複掃描待檢視';
  }

  @override
  String get orgRoleNote => '您的角色是入口掃描員。您可以在此入口檢查此活動的票券。銷售與其他活動不會顯示。';

  @override
  String get orgScanTickets => '掃描票券';

  @override
  String get orgSyncNow => '立即同步';

  @override
  String get orgInviteNoContacts => '請允許存取聯絡人以邀請他人。尚未發送任何內容。';

  @override
  String orgInvitesSent(int sent) {
    return '已發送 $sent 筆';
  }

  @override
  String orgInvitesSentSkipped(int sent, int skipped) {
    return '已發送 $sent 筆，略過 $skipped 筆（無同意紀錄）';
  }

  @override
  String get orgGetPeopleIn => '讓人入場';

  @override
  String get orgMyContacts => '我自己的聯絡人';

  @override
  String get orgFromPhoneYes => '來自您的手機，且經對方同意';

  @override
  String get orgPastGuestsSoon => '過往賓客與 Instagram 受眾目前尚不提供。';

  @override
  String get orgInvitesSentBy => '邀請由 Monetazo 發送，且只發給同意接收您訊息的人。';

  @override
  String get orgAddFromContacts => '從我的手機聯絡人新增';

  @override
  String orgSendInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '發送 $count 份邀請',
      one: '發送 1 份邀請',
    );
    return '$_temp0';
  }

  @override
  String get orgEnterGuestName => '請輸入賓客姓名。';

  @override
  String orgPlusOneLimitHit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '此活動每位賓客最多可攜 $limit 位同行者。未新增任何人。',
      one: '此活動每位賓客最多可攜 1 位同行者。未新增任何人。',
    );
    return '$_temp0';
  }

  @override
  String get orgAdded => '已新增。';

  @override
  String get orgGuestList => '賓客名單';

  @override
  String get orgSearchGuests => '搜尋賓客';

  @override
  String orgSearchNGuests(int count) {
    return '搜尋 $count 位賓客';
  }

  @override
  String get orgAddToGuestList => '加入賓客名單';

  @override
  String orgPlusOneLimit(int limit) {
    return '同行者上限：每位賓客 $limit 位';
  }

  @override
  String get orgPlusOnes => '同行者';

  @override
  String get orgFreeTicket => '發送免費票券';

  @override
  String get orgAddGuest => '新增賓客';

  @override
  String get orgScan => '掃描';

  @override
  String get orgPointCamera => '將相機對準票券';

  @override
  String get orgCameraNotWorking => '相機無法使用？';

  @override
  String get orgTicketId => '票券編號';

  @override
  String get orgCheckTicket => '檢查票券';

  @override
  String get orgLetThemIn => '放行';

  @override
  String orgTicketTier(String tier) {
    return '$tier票';
  }

  @override
  String get orgOnePerson => '1 人';

  @override
  String get orgRowName => '名稱';

  @override
  String get orgAlreadyUsed => '已使用過';

  @override
  String orgScannedAt(String time) {
    return '此票券已於 $time 掃描';
  }

  @override
  String orgAtDoor(String name) {
    return '在入口 $name';
  }

  @override
  String get orgFirstScan => '首次掃描';

  @override
  String get orgNotForTonight => '非今晚的票券';

  @override
  String orgTicketForEvent(String event) {
    return '此票券是 $event 的。';
  }

  @override
  String get orgTicketForOther => '此票券屬於另一個活動。';

  @override
  String get orgRowEvent => '活動';

  @override
  String get orgRefunded => '已退款';

  @override
  String get orgDoNotAdmit => '請勿放行';

  @override
  String get orgOutsideWindow => '不在允許時段內';

  @override
  String get orgDoorNotOpen => '此入口目前不開放這張票券入場';

  @override
  String get orgInvalidTicket => '無效票券';

  @override
  String get orgNotMonetazoTicket => '不是此入口適用的 Monetazo 票券';

  @override
  String get orgNotInListFlagged => '尚未在名單中，已標記待審查';

  @override
  String get orgCheckedOffline => '已離線檢查';

  @override
  String get orgScanNext => '掃描下一張';

  @override
  String get eposEnterCash => '請輸入現金金額。';

  @override
  String eposLoaded(String amount, String balance) {
    return '已儲值 $amount。餘額 $balance。';
  }

  @override
  String get eposNoAccess => '您沒有此項的存取權限。';

  @override
  String get eposTagUnknown => '此活動不認得這個標籤。';

  @override
  String get eposTopupOffline => '儲值需要網路連線。恢復連線後再試一次。';

  @override
  String get eposTagReadFailed => '無法讀取標籤。請再試一次。';

  @override
  String get eposTopUp => '儲值';

  @override
  String get eposTopUpHelp => '收取現金，將標籤靠近手機，並儲值為餘額。';

  @override
  String eposCashTaken(String currency) {
    return '收取的現金（$currency）';
  }

  @override
  String get eposTopUpRow => '儲值';

  @override
  String get eposTakeCashLoad => '收現金並儲值標籤';

  @override
  String eposTakeMoreTokens(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '再收取 $count 個 token。',
      one: '再收取 1 個 token。',
    );
    return '$_temp0';
  }

  @override
  String get eposTokens => 'Token';

  @override
  String eposTokensDue(int count) {
    return '應收 token：$count';
  }

  @override
  String get eposTokensHelp => '向賓客收取 token，並以 token 找零。';

  @override
  String get eposTokensHanded => 'token 已交付';

  @override
  String get eposTakeTokensChange => '收取 token 並找零';

  @override
  String get eposOrder => '訂單';

  @override
  String get eposClear => '清除';

  @override
  String eposRemoveItem(String name) {
    return '移除 $name';
  }

  @override
  String eposAddItem(String name) {
    return '加入 $name';
  }

  @override
  String get eposTotal => '總計';

  @override
  String eposOrTokens(int count) {
    return '或以 $count 個 token 購買接受 token 的品項。';
  }

  @override
  String get eposHoldReader => '請將手環、卡片或手機靠近讀卡機…';

  @override
  String get eposTagOrWristband => '標籤或手環';

  @override
  String get eposPreloaded => '預先儲值餘額';

  @override
  String get eposPaperCoupon => '紙本或 QR 優惠券';

  @override
  String get eposMyShift => '我的班次';

  @override
  String get eposOrders => '訂單';

  @override
  String get eposSold => '已售出';

  @override
  String get eposTokensIn => '收入 token';

  @override
  String get eposWaitingSync => '等待同步';

  @override
  String get eposSyncNow => '立即同步';

  @override
  String get eposEndShift => '結束班次';

  @override
  String get eposManagerReason => '經理原因';

  @override
  String get eposOverrideEnd => '覆寫並結束班次';

  @override
  String eposUnsentBlocked(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '有 $count 筆未送出的紀錄。請連線後送出',
      one: '有 1 筆未送出的紀錄。請連線後送出',
    );
    return '$_temp0';
  }

  @override
  String get eposOrManagerEnd => '，或由經理填寫原因後結束班次。';

  @override
  String get eposShiftEnded => '班次已結束。';

  @override
  String eposShiftEndedUnsent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '班次已結束，仍有 $count 筆未送出的紀錄。它們會留在佇列中，連線後送出。',
      one: '班次已結束，仍有 1 筆未送出的紀錄。它會留在佇列中，連線後送出。',
    );
    return '$_temp0';
  }

  @override
  String get eposSynced => '已同步。';

  @override
  String get eposStillOffline => '仍為離線。';

  @override
  String get eposWorksOffline => '可離線使用：標籤內含餘額，訊號恢復後手機會同步。刷卡款項進入場地自己的帳戶。';

  @override
  String eposWristband(String tag) {
    return '手環 $tag。 ';
  }

  @override
  String get eposEventBar => '活動吧台';

  @override
  String get eposTokensTaken => '已收取 token';

  @override
  String get eposPaidTokens => '以 token 付款';

  @override
  String get eposPaidTag => '以標籤付款';

  @override
  String get eposSheetCrossed => 'token 已劃除，因此該紙張無法重複使用。';

  @override
  String get eposTokensOffWristband => 'token 已從手環扣除。';

  @override
  String get eposGuestSeesBalance => '賓客會在應用程式中看到新的餘額。';

  @override
  String get eposRowTokensTaken => '已收取 token';

  @override
  String get eposRowChange => '變更';

  @override
  String eposChangeTokens(int count) {
    return '$count 個 token';
  }

  @override
  String get eposRowTokensUsed => '已使用 token';

  @override
  String get eposRowTokensRemaining => '剩餘 token';

  @override
  String get eposRowBefore => '之前';

  @override
  String get eposRowThisOrder => '此訂單';

  @override
  String get eposRowLeftOnTag => '標籤剩餘';

  @override
  String get eposChargedOffline => '已離線扣款。連線恢復後會同步。';

  @override
  String get eposNextGuest => '下一位賓客';

  @override
  String get eposNotEnoughCredit => '餘額不足';

  @override
  String eposLowBalance(String balance) {
    return '標籤餘額為 $balance。其餘請以刷卡收取，或請賓客到儲值櫃檯。未扣任何款項。';
  }

  @override
  String get eposRowOnTag => '標籤內';

  @override
  String get eposRowRestByCard => '其餘刷卡';

  @override
  String eposUseAndCard(String balance) {
    return '使用 $balance + 刷卡';
  }

  @override
  String eposTakeOnMachine(String amount) {
    return '請在刷卡機收取 $amount，然後再次扣款。';
  }

  @override
  String get eposSendTopupDesk => '請至儲值櫃檯';

  @override
  String get eposSendTopupNote => '請賓客到儲值櫃檯，然後再次扣款。';

  @override
  String get eposRemoveItems => '移除品項';

  @override
  String get eposNotAccepted => '不接受';

  @override
  String get eposEventMode => '活動模式';

  @override
  String get eposReadTag => '讀取標籤';

  @override
  String get eposTagCode => '標籤代碼';

  @override
  String get kioskHowFindYou => '我們該如何找到您？';

  @override
  String get kioskEatingHere => '您選擇內用。請選擇餐點送達的方式。';

  @override
  String get kioskTableTent => '桌牌';

  @override
  String get kioskTableTentHelp => '請從此機台旁的架上取一個編號桌牌。我們會把餐點送到您的桌位。';

  @override
  String get kioskPickupToken => '取餐牌';

  @override
  String get kioskPickupTokenHelp => '隨意入座。我們會在出餐口旁的螢幕上叫您的訂單號碼，屆時請前來取餐。';

  @override
  String get kioskEnterTentNumber => '請輸入您桌牌上的號碼';

  @override
  String kioskDigit(String digit) {
    return '數字 $digit';
  }

  @override
  String get kioskClearNumber => '清除號碼';

  @override
  String get kioskDeleteLastDigit => '刪除最後一位數字';

  @override
  String get kioskEnterTent => '請輸入您的桌牌號碼';

  @override
  String get kioskOrderEmpty => '您的訂單是空的';

  @override
  String get kioskPickFromMenu => '請從菜單選擇餐點開始。';

  @override
  String get kioskBackToMenu => '返回菜單';

  @override
  String get kioskYourOrder => '您的訂單';

  @override
  String get kioskAddMore => '再加點';

  @override
  String get kioskPriceAtCounter => '於櫃檯計價';

  @override
  String get kioskSomethingSweet => '來點甜點收尾？';

  @override
  String get kioskCouponCode => '優惠券代碼';

  @override
  String get kioskCouponHint => '例如 WINTER10';

  @override
  String get kioskApply => '套用';

  @override
  String kioskPayAmount(String amount) {
    return '付款 $amount';
  }

  @override
  String get kioskPlaceOffline => '送出訂單（於櫃檯付款）';

  @override
  String get kioskRemoveQ => '要移除嗎？';

  @override
  String get kioskKeep => '保留';

  @override
  String get kioskRemove => '移除';

  @override
  String kioskOneFewer(String name) {
    return '減少一份$name';
  }

  @override
  String kioskRemoveName(String name) {
    return '移除 $name';
  }

  @override
  String kioskOneMore(String name) {
    return '增加一份$name';
  }

  @override
  String get kioskSubtotal => '小計';

  @override
  String kioskCouponLine(String label) {
    return '優惠券 $label';
  }

  @override
  String kioskTaxIncluded(String name) {
    return '$name（已含）';
  }

  @override
  String get kioskTotal => '總計';

  @override
  String get kioskOneItem => '1 項';

  @override
  String kioskNItems(int count) {
    return '$count 項';
  }

  @override
  String get kioskAmountToPay => '應付金額';

  @override
  String get kioskPayCounterInstead => '改為在櫃檯付款';

  @override
  String get kioskTapInsert => '請在下方讀卡機感應、插入或刷卡';

  @override
  String get kioskPhonesWork => '手機與手錶也可使用。';

  @override
  String get kioskCardReader => '讀卡機';

  @override
  String get kioskTapToTry => '點此試用';

  @override
  String get kioskBackToOrder => '返回我的訂單';

  @override
  String get kioskDemoDecline => '示範：試用會被拒絕的卡片';

  @override
  String get kioskProcessing => '付款處理中';

  @override
  String get kioskKeepCard => '請將卡片留在讀卡機上。';

  @override
  String get kioskPaymentCancelled => '付款已取消';

  @override
  String get kioskCancelledBody => '未扣任何款項。請重新開始，或憑訂單號碼到櫃檯付款。';

  @override
  String get kioskPayCardAgain => '再次刷卡付款';

  @override
  String get kioskCardDeclined => '卡片被拒絕';

  @override
  String get kioskDeclinedBody => '未扣任何款項。請換另一張卡，或憑訂單號碼到櫃檯付款。';

  @override
  String get kioskTryAnotherCard => '換另一張卡';

  @override
  String kioskPutTent(String tent) {
    return '請將桌牌 $tent 放在您的桌上。我們會把餐點送到您面前。';
  }

  @override
  String kioskWatchScreen(String number) {
    return '請留意出餐口旁的螢幕。餐點備妥時我們會叫 $number 號。';
  }

  @override
  String kioskShowNumber(String number) {
    return '請在櫃檯出示號碼 $number 付款。付款後我們才會開始製作。';
  }

  @override
  String get kioskPaidThanks => '已付款。謝謝您。';

  @override
  String get kioskNotPaidYet => '尚未付款';

  @override
  String get kioskYourNumber => '您的號碼';

  @override
  String kioskOrderNumberType(String number, String type) {
    return '訂單 #$number · $type';
  }

  @override
  String get kioskStartNewOrder => '開始新訂單';

  @override
  String kioskStartingOver(int count) {
    return '$count 秒後重新開始';
  }

  @override
  String get kioskSeeCashier => '請洽收銀員';

  @override
  String get kioskPaymentWentThrough => '您的付款已成功。請出示此訂單號碼：';

  @override
  String get kioskDone => '完成';

  @override
  String get kioskOrderSaved => '您的訂單已儲存';

  @override
  String get kioskOrderSavedBody => '恢復連線後我們會立即送出。請在此稍候，您會拿到一個號碼交給收銀員。';

  @override
  String waiterTableTitle(String label) {
    return '桌位 $label';
  }

  @override
  String get waiterSeatShared => '共享';

  @override
  String waiterSeatN(String n) {
    return '座位 $n';
  }

  @override
  String waiterPaidBack(String table) {
    return '$table 已付款 · 返回桌位';
  }

  @override
  String get waiterCheckSettled => '帳單已結清。賓客離開後請將桌位標示為已清理。';

  @override
  String get waiterBackToTables => '返回桌位';

  @override
  String get waiterSplitWhole => '全桌';

  @override
  String get waiterSplitByGuest => '依賓客';

  @override
  String get waiterSplitEven => '平均分攤';

  @override
  String get waiterSplitWholeHint => '整桌：一筆付款涵蓋帳單上的所有項目。';

  @override
  String get waiterSplitByGuestHint => '依賓客：點選下方賓客。他們只付自己點的餐，加上共享品項的分攤。';

  @override
  String get waiterSplitEvenHint => '平均分攤：總額平均切成等份。每人收取一筆付款。';

  @override
  String waiterBackToOrder(String table) {
    return '返回$table的訂單';
  }

  @override
  String waiterBillTitle(String table) {
    return '帳單 · $table';
  }

  @override
  String waiterItemsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 項',
      one: '1 項',
    );
    return '$_temp0 · 皆已送出';
  }

  @override
  String waiterItemsNotSent(int count, int unsent) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 項',
      one: '1 項',
    );
    return '$_temp0 · $unsent 項未送出';
  }

  @override
  String get waiterTotal => '總計';

  @override
  String get waiterSplitLocked => '第一筆付款後即鎖定分帳。';

  @override
  String get waiterPayWith => '付款方式';

  @override
  String get waiterMethodCard => '信用卡';

  @override
  String get waiterTip => '小費';

  @override
  String get waiterNoTip => '不付小費';

  @override
  String get waiterPickGuestToPay => '選擇要付款的賓客';

  @override
  String get waiterChooseShare => '選擇份額';

  @override
  String waiterPayAtTable(String amount) {
    return '在桌邊付款 $amount';
  }

  @override
  String get waiterTablePayment => '桌邊付款';

  @override
  String get waiterWaitingPayment => '等待付款';

  @override
  String get waiterGuestScansUpi => '賓客掃描 UPI QR 並在其應用程式中核准。';

  @override
  String get waiterGuestTapsCard => '賓客在刷卡機上感應或插入卡片。';

  @override
  String waiterSplitEvenlyBetween(int count) {
    return '由 $count 人平均分攤';
  }

  @override
  String waiterPartsPaid(int paid, int count) {
    return '$count 人中 $paid 人已付款';
  }

  @override
  String waiterPartPaid(String label) {
    return '$label，已付款';
  }

  @override
  String waiterPartAmount(String label, String amount) {
    return '$label，$amount';
  }

  @override
  String get waiterPaid => '已付款';

  @override
  String get waiterReconnectingKeep => '重新連線中。新品項會保留在此手機上。';

  @override
  String get waiterBill => '帳單';

  @override
  String waiterSendItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '將 $count 項送往廚房',
      one: '將 1 項送往廚房',
    );
    return '$_temp0';
  }

  @override
  String get waiterAllSent => '所有品項皆已送出';

  @override
  String waiterSentFlash(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已送出 $count 項',
      one: '已送出 1 項',
    );
    return '$_temp0';
  }

  @override
  String get waiterHeldWait => ' · 暫放的菜道會等到您出餐才開始';

  @override
  String get waiterBackToMyTables => '返回我的桌位';

  @override
  String get waiterOrderingFor => '您要為誰點餐？';

  @override
  String get waiterNoItems => '沒有品項';

  @override
  String waiterItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 項',
      one: '1 項',
    );
    return '$_temp0';
  }

  @override
  String get waiterSegMenu => '選單';

  @override
  String waiterTicketNew(int count) {
    return '單據 · $count 項新品';
  }

  @override
  String waiterTicketItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '單據 · $count 項',
      one: '單據 · 1 項',
    );
    return '$_temp0';
  }

  @override
  String get waiterSearchMenu => '搜尋菜單';

  @override
  String get waiterAll => '全部';

  @override
  String get waiterNothingHere => '這裡還沒有內容';

  @override
  String waiterNoMatch(String query) {
    return '沒有符合「$query」的品項';
  }

  @override
  String waiterNoMatchCategory(String query) {
    return '此類別中沒有符合「$query」的品項';
  }

  @override
  String get waiterTryAnother => '請試試其他關鍵字或類別。';

  @override
  String get waiterClearSearch => '清除搜尋';

  @override
  String waiterAddedTo(String item, String seat) {
    return '已將$item加到$seat';
  }

  @override
  String get waiterNothingOrdered => '尚未訂購任何項目';

  @override
  String get waiterPickDishes => '請從菜單挑選菜色。';

  @override
  String waiterMovedTo(String name, String seat) {
    return '$name 已移至$seat';
  }

  @override
  String get waiterTableTotal => '全桌總計';

  @override
  String waiterItemSoldOut(String name) {
    return '$name 已售完';
  }

  @override
  String waiterChooseOptionsFor(String name) {
    return '選擇$name的選項';
  }

  @override
  String waiterAddItemTo(String name, String seat) {
    return '將$name加到$seat';
  }

  @override
  String get waiterOptionsSuffix => ' · 選項';

  @override
  String get waiterSoldOut => '已售完';

  @override
  String waiterNewOn(int count, String seat) {
    return '$seat有 $count 項新品';
  }

  @override
  String get waiterCourseHeld => '暫放';

  @override
  String get waiterCourseNotSent => '未送出';

  @override
  String get waiterCourseSent => '已送出';

  @override
  String waiterCourse(int k) {
    return '第 $k 道';
  }

  @override
  String waiterFireCourse(int k) {
    return '出第 $k 道';
  }

  @override
  String waiterHoldCourse(int k) {
    return '暫放第 $k 道';
  }

  @override
  String waiterSeatForLine(String name, String seat, String next) {
    return '$name的座位：$seat。改為$next';
  }

  @override
  String waiterPriceForSeat(String price, String seat) {
    return '$price · 給$seat';
  }

  @override
  String get waiterRequiredSuffix => ' （必填）';

  @override
  String get waiterCourseLabel => '菜道';

  @override
  String get waiterNoteKitchen => '給廚房的備註';

  @override
  String get waiterNoteHint => '例如：醬料另外放';

  @override
  String waiterChooseMissing(String names) {
    return '選擇$names';
  }

  @override
  String waiterChooseToAdd(String name) {
    return '選擇要加入的$name';
  }

  @override
  String waiterAddToSeat(String seat) {
    return '加到$seat';
  }

  @override
  String get gTickets => '票券';

  @override
  String get gTicketsNotOnSale => '票券尚未開賣。';

  @override
  String get gHowManyTickets => '要幾張票？';

  @override
  String get gSubjectTickets => '票券';

  @override
  String get gFewerTickets => '減少票數';

  @override
  String get gMoreTickets => '增加票數';

  @override
  String get gAddDinnerTable => '加訂晚餐桌位';

  @override
  String gSamePassDinner(String price) {
    return '晚餐與表演使用同一張通行證。每個座位 $price。';
  }

  @override
  String get gTableFor => '桌位人數';

  @override
  String get gSubjectSeats => '桌位座位數';

  @override
  String get gFewerSeats => '減少座位';

  @override
  String get gMoreSeats => '增加座位';

  @override
  String get gChooseTicket => '選擇票券';

  @override
  String gQtyTier(int qty, String tier) {
    return '$qty × $tier';
  }

  @override
  String gPayAmount(String amount) {
    return '付款 $amount';
  }

  @override
  String get gTierSoldOut => '抱歉，該票種剛剛售完。';

  @override
  String get gEventEyebrow => '活動';

  @override
  String get gPaid => '已付款';

  @override
  String gTicketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 張票',
      one: '1 張票',
    );
    return '$_temp0';
  }

  @override
  String gDinnerTableFor(String party) {
    return '$party 人晚餐桌位';
  }

  @override
  String get gBothOnPass => '兩者都在您的通行證上。';

  @override
  String get gShowMyPass => '出示我的通行證';

  @override
  String get gSoldOut => '已售完';

  @override
  String gOnlyLeft(int count) {
    return '僅剩 $count 張';
  }

  @override
  String get gFree => '免費';

  @override
  String get gFreeLower => '免費';

  @override
  String get gScanEyebrow => '掃描';

  @override
  String get gPointAtCode => '對準 Monetazo 代碼';

  @override
  String get gCodeLocations => '在您的桌上、入口處或活動海報上。';

  @override
  String get gCameraLater => '相機將於後續版本開放。請在下方輸入代碼。';

  @override
  String get gCode => '代碼';

  @override
  String get gOpen => '開啟';

  @override
  String get gUnknownCode => '我們不認得這個代碼。';

  @override
  String get gPay => '付款';

  @override
  String gPayForTable(String table) {
    return '支付 $table 桌的帳單';
  }

  @override
  String get gWristband => '手環';

  @override
  String get gNoWristband => '尚無手環。';

  @override
  String get gTopUpPending => '儲值處理中。餘額稍後更新。';

  @override
  String get gExpired => '已過期';

  @override
  String get gTopUp => '儲值';

  @override
  String get gTopUpUpi => '以 UPI 儲值';

  @override
  String get gTopUpCard => '以信用卡儲值';

  @override
  String get gRefreshBalance => '重新整理餘額';

  @override
  String get gReconnectingTitle => '重新連線中';

  @override
  String get gCannotReach => '目前無法連線至 Monetazo。';

  @override
  String get gRetry => '重試';

  @override
  String gRemoveOne(String subject) {
    return '減少一份$subject';
  }

  @override
  String gAddOne(String subject) {
    return '增加一份$subject';
  }

  @override
  String get gSubjectGuests => '賓客';

  @override
  String get gHowWantIt => '您想怎麼取餐？';

  @override
  String get gPickUp => '自取';

  @override
  String get gSkipQueue => '免排隊。憑您的通行證到櫃檯取餐。';

  @override
  String get gReadyAt => '備妥時間';

  @override
  String get gBasketEmpty => '您的購物籃是空的。';

  @override
  String gQtyPrice(int qty, String price, String total) {
    return '$qty × $price = $total';
  }

  @override
  String get gAddMoreMenu => '從菜單再加點';

  @override
  String get gSubtotal => '小計';

  @override
  String get gTotal => '總計';

  @override
  String get gPayWith => '付款方式';

  @override
  String get gCancelFreeUntil => '在廚房開始製作前可免費取消。';

  @override
  String get gStatusPlaced => '訂單已送出';

  @override
  String get gStatusAccepted => '廚房已接單';

  @override
  String get gStatusPreparing => '準備中';

  @override
  String get gStatusReady => '可以取餐';

  @override
  String get gStatusCollected => '已收款';

  @override
  String get gStatusCancelled => '已取消';

  @override
  String get gStepPlaced => '訂單已送出';

  @override
  String get gStepPlacedSub => '廚房已收到';

  @override
  String get gStepAccepted => '已接受';

  @override
  String get gStepAcceptedSub => '廚房即將開始製作';

  @override
  String get gStepCooking => '烹調中';

  @override
  String gStepCookingSub(String time) {
    return '為 $time 現做';
  }

  @override
  String get gStepReady => '已完成';

  @override
  String get gStepReadySub => '憑您的通行證到櫃檯取餐';

  @override
  String gPaidAmount(String amount) {
    return '已付款 · $amount';
  }

  @override
  String gPickupAt(String place, String time) {
    return '$place，$time 取餐';
  }

  @override
  String gTaxTotal(String tax, String amount, String total) {
    return '$tax $amount，總計 $total';
  }

  @override
  String get gCheckStatus => '檢查狀態';

  @override
  String get gCancelOrder => '取消訂單';

  @override
  String get gKitchenStarted => '廚房已開始製作，因此無法取消此訂單。';

  @override
  String get gXpEyebrow => 'Monetazo 體驗';

  @override
  String get gXpHeadline => '整晚行程，一次預訂';

  @override
  String get gXpIntro => '每個體驗都包含桌位、活動或品嚐，以及代客泊車或衣帽間等加值服務。一個價格，一張通行證。';

  @override
  String get gXpNone => '尚無體驗。';

  @override
  String get gXpFrom => '起';

  @override
  String get gXpPerGuest => '每位賓客';

  @override
  String get gXpBookThis => '預訂此項';

  @override
  String get gXpEyebrowOne => '體驗';

  @override
  String get gXpIncluded => '已包含';

  @override
  String gXpFacts(int minutes, String price) {
    return '$minutes 分鐘 · 每位賓客 $price';
  }

  @override
  String get gXpGuests => '賓客';

  @override
  String get gFewerGuests => '減少賓客';

  @override
  String get gMoreGuests => '增加賓客';

  @override
  String get gXpSession => '場次';

  @override
  String get gXpPrice => '價格';

  @override
  String gXpShareDietary(String notes) {
    return '分享我的飲食備註：$notes';
  }

  @override
  String get gXpUpdatePrice => '更新價格';

  @override
  String gXpSessionFull(String label) {
    return '$label，已滿';
  }

  @override
  String gXpSeatsLeftLabel(String label, int count) {
    return '$label，剩 $count 個座位';
  }

  @override
  String gXpNotEnough(String label, int count, int guests) {
    return '$label，僅剩 $count 個座位，不足 $guests 位賓客';
  }

  @override
  String get gXpFull => '已滿';

  @override
  String gXpSeatsLeft(int count) {
    return '剩 $count 個座位';
  }

  @override
  String get gXpSessionFilled => '抱歉，該場次剛剛額滿。請選擇其他場次。';

  @override
  String gXpBooked(String name, String session) {
    return '已預訂：$name，$session';
  }

  @override
  String gXpGuestsAt(String place, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$place $count 位賓客',
      one: '$place 1 位賓客',
    );
    return '$_temp0';
  }

  @override
  String gXpTicketsPaid(String amount, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 張票，已付 $amount',
      one: '1 張票，已付 $amount',
    );
    return '$_temp0';
  }

  @override
  String get gXpOnPass => '您的桌位與票券都在您的通行證上。';

  @override
  String get gAmenParking => '停車場';

  @override
  String get gAmenValet => '代客泊車';

  @override
  String get gAmenOutdoor => '戶外座位';

  @override
  String get gAmenTerrace => '露台';

  @override
  String get gAmenWifi => '免費 Wi-Fi';

  @override
  String get gAmenWheelchair => '無障礙通道';

  @override
  String get gAmenDogs => '可攜帶寵物';

  @override
  String get gAmenHighchairs => '兒童餐椅';

  @override
  String gSavePlace(String name) {
    return '儲存 $name';
  }

  @override
  String gAvgForTwo(String price) {
    return '兩人約 $price';
  }

  @override
  String get gValet => '代客泊車';

  @override
  String get gOffers => '優惠';

  @override
  String get gTablesTonight => '今晚桌位';

  @override
  String get gJoinWaitlist => '加入候位';

  @override
  String get gNoTableAtTime => '您的時段沒有桌位？';

  @override
  String get gJoinWaitlistHelp => '從這裡加入候位。有桌位空出時我們會通知您。';

  @override
  String get gHappeningHere => '這裡正在舉辦';

  @override
  String get gPopularDishes => '熱門菜色';

  @override
  String get gFullMenu => '完整菜單';

  @override
  String get gGoodToKnow => '溫馨提醒';

  @override
  String get gRunsOnMonetazo => '使用 Monetazo。您的通行證可讓您從代客泊車站直達桌位，入座後菜單會在手機上開啟。';

  @override
  String gTonightTime(String time) {
    return '今晚 $time';
  }

  @override
  String get gFreeToCancel => '可免費取消';

  @override
  String gWindowFull(String time) {
    return '$time，已滿';
  }

  @override
  String get gOfferLabel => '優惠';

  @override
  String gTableN(String table) {
    return '桌位 $table';
  }

  @override
  String gTaxAdded(String tax, String percent) {
    return '結帳時加收 $tax $percent%。';
  }

  @override
  String get gAllergenNote => ' 餐廳的每道菜都標示過敏原。您的飲食備註會隨任何訂單送到廚房。';

  @override
  String gAddItem(String name) {
    return '加入 $name';
  }

  @override
  String gRemoveOneItem(String name) {
    return '減少一份$name';
  }

  @override
  String gAddOneItem(String name) {
    return '增加一份$name';
  }

  @override
  String gQtyItem(int qty, String name) {
    return '$qty，$name';
  }

  @override
  String get gAdd => '加入';

  @override
  String get pwChangePassword => '變更密碼';

  @override
  String get pwCheckEmailTitle => '請查看您的電子郵件';

  @override
  String get pwCheckEmailBody => '我們已將 6 位數驗證碼寄到您的電子郵件。請輸入以確認您的帳號。';

  @override
  String get pwCodeWrong => '該驗證碼無效。請檢查後再試一次。';

  @override
  String get pwCreateAccount => '建立帳號';

  @override
  String get pwCreateBody => '請使用您的電子郵件，以及未在其他地方使用過的密碼。';

  @override
  String get pwCreateTitle => '建立您的帳號';

  @override
  String get pwEmailHasPassword => '該電子郵件已有帳號。請改為登入。';

  @override
  String get pwEmailInvalid => '請輸入有效的電子郵件地址';

  @override
  String get pwEmailOrPhone => '電子郵件或電話號碼';

  @override
  String get pwEnterCodeTitle => '輸入驗證碼';

  @override
  String get pwForgot => '忘記密碼？';

  @override
  String get pwIdentifierInvalid => '請輸入有效的電子郵件或電話號碼';

  @override
  String get pwIdentifierShort => '內容太短';

  @override
  String get pwNewPassword => '新密碼';

  @override
  String get pwNewTitle => '請選擇新密碼';

  @override
  String get pwOffline => '沒有網路連線。恢復連線後再試一次。';

  @override
  String get pwOrUseAnother => '或使用其他方式';

  @override
  String get pwPassword => '密碼';

  @override
  String get pwPasswordHint => '至少 10 個字元';

  @override
  String get pwPasswordRequired => '輸入您的密碼';

  @override
  String get pwResetBody => '輸入您的電子郵件，我們會寄送驗證碼供您設定新密碼。';

  @override
  String get pwResetCodeBody => '若該電子郵件有帳號，我們已發送 6 位數驗證碼。請輸入以繼續。';

  @override
  String get pwResetTitle => '重設您的密碼';

  @override
  String get pwSignIn => '登入';

  @override
  String get pwSomethingWrong => '發生錯誤。請再試一次。';

  @override
  String get pwTooEasy => '該密碼太容易被猜到。請選擇更長的密碼。';

  @override
  String get pwTooEasyGoBack => '該密碼太容易被猜到。請返回並選擇更長的密碼。';

  @override
  String get pwTooLong => '請最多使用 128 個字元';

  @override
  String get pwTooManyTries => '嘗試次數過多。請稍候再試。';

  @override
  String get pwTooShort => '請至少使用 10 個字元';

  @override
  String get pwVerificationCode => '驗證碼';

  @override
  String get pwWrongCredentials => '該電子郵件、電話或密碼無法使用';

  @override
  String get pwChanged => '密碼已變更。請使用新密碼登入。';

  @override
  String get pwUseEmailCode => '改用電子郵件寄送驗證碼給我';

  @override
  String get pwUsePassword => '改用我的密碼';

  @override
  String get valetSharedStandHint => '適用於櫃檯的共用站台：無個人帳號，使用 Commerce 的代碼配對一次即可。';

  @override
  String get regSearchMenu => '搜尋菜單';

  @override
  String regBillTotal(String amount) {
    return '帳單總額 $amount';
  }

  @override
  String get regPartPaid => '已付款';

  @override
  String get regPartPending => '待處理';

  @override
  String get regPartPartPaid => '部分已付';

  @override
  String get regPartDue => '應付';

  @override
  String regItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 項',
      one: '1 項',
    );
    return '$_temp0';
  }

  @override
  String get regReceipt => '收據';

  @override
  String get regNoTip => '不付小費';

  @override
  String get regOther => '其他';

  @override
  String get regTipAmount => '小費金額';

  @override
  String regChargePart(String part) {
    return '收取 $part';
  }

  @override
  String regChargeOrderN(int number) {
    return '收取訂單 #$number';
  }

  @override
  String get regChargeThisOrder => '收取此訂單';

  @override
  String regPayOrderSummary(String items, String total) {
    return '$items · 小費前 $total';
  }

  @override
  String get regBackToOrder => '返回訂單';

  @override
  String get regAmountDue => '應付金額';

  @override
  String get regAmountNow => '現在要收的金額';

  @override
  String get regTakePart => '收取其中一部分';

  @override
  String regTakingNow(String amount) {
    return '現在收取 $amount';
  }

  @override
  String get regPaymentMethod => '付款方式';

  @override
  String get regNeedsConnection => '需要網路連線';

  @override
  String get regSplitBill => '拆帳';

  @override
  String get regSplitLocked => '第一筆付款後即鎖定分帳。';

  @override
  String get regTip => '小費';

  @override
  String regTipNotTaxed(String amount) {
    return '小費 $amount（免稅）';
  }

  @override
  String regNeedsConnectionBody(String method) {
    return '需要網路連線。$method 須在收銀機連線時使用。現金可離線使用。';
  }

  @override
  String get regBackToOrderShort => '返回訂單';

  @override
  String get regExact => '剛好';

  @override
  String get regCashHanded => '交付的現金';

  @override
  String get regCashReceived => '收到的現金';

  @override
  String get regChangeDue => '應找零';

  @override
  String regChargeCash(String amount) {
    return '收取現金 $amount';
  }

  @override
  String get regTerminalDefault => '終端機 1';

  @override
  String regWaitingGuestPay(String amount, String method) {
    return '等待賓客以$method支付 $amount';
  }

  @override
  String get regCopyLink => '複製連結';

  @override
  String regSentToTerminal(String terminal) {
    return '已送至 $terminal。請賓客感應或插入卡片。';
  }

  @override
  String get regCheckPayment => '查看付款';

  @override
  String get regCancelPayment => '取消付款';

  @override
  String get regCardMachine => '刷卡機';

  @override
  String regShowUpiQr(String amount) {
    return '顯示 $amount 的 UPI QR';
  }

  @override
  String regChargeCardAmount(String amount) {
    return '刷卡 $amount';
  }

  @override
  String get regMakeLink => '建立付款連結';

  @override
  String get regSendToMachine => '傳送至刷卡機';

  @override
  String get regPaidInFull => '已全額付清';

  @override
  String regOrderNIsPaid(int number, String total) {
    return '訂單 #$number 已付款 · $total';
  }

  @override
  String regOrderIsPaid(String total) {
    return '訂單已付款 · $total';
  }

  @override
  String get regPrintReceipt => '列印收據';

  @override
  String get regMethodCash => '現金';

  @override
  String get regMethodUpi => 'UPI';

  @override
  String get regMethodCard => '信用卡';

  @override
  String get regMethodLink => '付款連結';

  @override
  String get regMethodMachine => '刷卡機';

  @override
  String organiserEventSwitchLabel(String name) {
    return '活動：$name。切換活動';
  }

  @override
  String get organiserYourEvents => '您的活動';

  @override
  String get organiserChangeEvent => '變更';

  @override
  String get organiserSyncBeforeChange => '切換活動前，請先同步此入口等待處理的掃描紀錄。';

  @override
  String organiserNextEvent(String day) {
    return '下一場活動 · $day';
  }

  @override
  String organiserDoorsOpenNow(String open, String total) {
    return '目前開放的入口：$open / $total';
  }

  @override
  String organiserDoorsAt(String time) {
    return '入場 $time';
  }

  @override
  String organiserDoorsAtCurfew(String time, String curfew) {
    return '入場 $time · 宵禁 $curfew';
  }

  @override
  String organiserDoorWindow(String from, String to) {
    return '$from 至 $to';
  }

  @override
  String get organiserLoadFailed => '無法載入您的活動。請檢查網路連線後再試一次。';

  @override
  String get organiserNoEvent => '目前沒有可處理的即將舉行活動。請聯絡主辦單位將您加入活動。';

  @override
  String eposNoBarOne(String names) {
    return '$names 尚未設有吧台。請在開放入場前請主辦單位設定吧台，然後再試一次。';
  }

  @override
  String eposNoBarMany(String names) {
    return '$names 尚未設有吧台。請在開放入場前請主辦單位設定吧台，然後再試一次。';
  }

  @override
  String get eposNoEventOnSale => '目前沒有活動在售票。請請主辦單位將今晚的活動開放銷售。';

  @override
  String get eposRoleCannotSell => '您的角色無法在吧台販售或儲值。請請老闆變更您的角色。';

  @override
  String get eposLoadFailed => '無法載入您的活動。請檢查網路連線後再試一次。';

  @override
  String get eposNoBarDefault => '沒有可工作的吧台。請請主辦單位為今晚的活動新增吧台。';

  @override
  String get eposCounterSale => '在櫃檯販售代幣';

  @override
  String get eposCounterSaleHelp => '交付實體代幣並收取款項。不需要手環。';

  @override
  String get eposCounterTokens => 'Token';

  @override
  String get eposCounterTotal => '總計';

  @override
  String get eposCounterRecord => '記錄銷售';

  @override
  String eposCounterDone(String tokens, String amount) {
    return '已售出 $tokens 枚代幣，金額 $amount。';
  }

  @override
  String get eposCounterNoTokens => '此活動不販售代幣。';

  @override
  String get eposCounterMismatch => '金額與代幣面值不符。請重新載入選單後再試一次。';

  @override
  String get eposNfcHoldTag => '請將手環貼近手機背面。';

  @override
  String get eposNfcUnavailable => '此手機無法讀取手環。請改為輸入標籤上印的代碼。';

  @override
  String get orderServiceCharge => '服務費';

  @override
  String get railActivity => '活動紀錄';

  @override
  String get deviceLocked => '已鎖定';

  @override
  String get deviceLockedBody => '此裝置已從 Commerce 鎖定。經理可在該處解除鎖定。';

  @override
  String get deviceSuspendedBanner =>
      '訂閱尚未付款：此處仍可繼續銷售，但在老闆於 Commerce 付款前，變更將暫停。';

  @override
  String get fdStaffSignInTitle => '在櫃檯登入';

  @override
  String get fdStaffSignInSubtitle => '請選擇您的身分並輸入 PIN。';

  @override
  String get fdStaffPin => 'PIN';

  @override
  String get fdStaffSignInAction => '登入';

  @override
  String get fdStaffWrongPin => 'PIN 不正確。';

  @override
  String get fdStaffLocked => '嘗試次數過多。請等幾分鐘。';

  @override
  String get fdStaffNotOnDesk => '此人的 PIN 會在核准時輸入，而非在此輸入。';

  @override
  String get fdStaffNobody => '此場所尚未設定任何員工。';

  @override
  String get fdManagerPick => '請問是哪位經理？';

  @override
  String get fdManagerPin => '經理 PIN';

  @override
  String get fdManagerPinWrong => '此 PIN 不屬於經理。';

  @override
  String get fdManagerApprovalTitle => '經理核准';

  @override
  String get fdManagerApprovalSubtitle => '請經理輸入 PIN 以核准此操作。';

  @override
  String get fdApprove => '核准';

  @override
  String get fdDepositRefundNeedsSignIn => '請在櫃檯登入以退還訂金。目前訂金維持已付款。';

  @override
  String get fdPrefWindow => '靠窗';

  @override
  String get fdPrefQuiet => '安靜';

  @override
  String get fdPrefBirthday => '生日';

  @override
  String get fdPrefHighChair => '兒童高腳椅';

  @override
  String get fdPrefWheelchair => '輪椅';

  @override
  String get fdPrefDog => '狗';

  @override
  String get fdSourcePhone => '電話';

  @override
  String get fdSourceWebsite => '網站';

  @override
  String get fdSourceGoogle => 'Google';

  @override
  String get fdSourceInPerson => '現場';

  @override
  String get fdAddGuestName => '請加入賓客姓名';

  @override
  String get fdAddPhone => '請加入電話號碼';

  @override
  String get fdChooseTime => '選擇時間';

  @override
  String get fdNewReservation => '新增訂位';

  @override
  String get fdBookAnyway => '仍要訂位';

  @override
  String get fdSaveReservation => '儲存訂位';

  @override
  String fdSaveForDayAt(String day, String time) {
    return '儲存為 $day $time';
  }

  @override
  String get fdPhone => '電話';

  @override
  String get fdPhoneOptional => '電話（選填）';

  @override
  String get fdKnownNumbers => '已知的號碼會自動帶入賓客資料。';

  @override
  String get fdName => '名稱';

  @override
  String get fdGuestNameHint => '賓客姓名';

  @override
  String get fdGuests => '賓客';

  @override
  String get fdDay => '日';

  @override
  String fdTimeCoversBooked(String limit) {
    return '時間 · 已訂 $limit 位中的人數';
  }

  @override
  String get fdNoTimes => '該日沒有可訂位的時段。';

  @override
  String get fdBookedBy => '訂位人';

  @override
  String get fdPreferences => '偏好';

  @override
  String get fdReservationMade => '訂位完成';

  @override
  String get fdGuestPass => '賓客的 Monetazo 通行證';

  @override
  String fdReference(String ref) {
    return '參考編號 $ref';
  }

  @override
  String get fdNotSentRetrying => '尚未送出，重試中';

  @override
  String get fdAddPhoneFirst => '請先加入電話號碼。';

  @override
  String get fdAddNameOrPhone => '請先加入姓名或電話號碼。';

  @override
  String fdKnownGuest(String name) {
    return '$name 是已知賓客';
  }

  @override
  String get fdTextWhenReady => '桌位準備好時傳簡訊通知';

  @override
  String get fdIncludesPassLink => '包含其 Monetazo 通行證連結';

  @override
  String get fdQuotedWaitJoin => '加入候位名單時的預估等候時間';

  @override
  String get fdTablesCannotJoin => '平面圖不允許合併這些桌位。';

  @override
  String fdSeatName(String name) {
    return '安排 $name 入座';
  }

  @override
  String get fdPickOnFloor => '在平面圖上選擇';

  @override
  String get fdChooseTable => '選擇桌位';

  @override
  String fdSeatAnywayAt(String tables) {
    return '仍安排入座於 $tables';
  }

  @override
  String fdSeatAt(String tables) {
    return '入座於 $tables';
  }

  @override
  String get fdSuggested => '建議';

  @override
  String fdSeatsN(int n) {
    return '$n 個座位';
  }

  @override
  String fdSeatsInSection(int n, String section) {
    return '$n 個座位 · $section';
  }

  @override
  String get fdJoined => '已合併';

  @override
  String get fdAllTables => '所有桌位';

  @override
  String get fdJoinHint => '選擇多張桌位，即可合併平面圖允許合併的桌位。它們共用一張帳單和一組桌位 PIN。';

  @override
  String fdCancelNameTitle(String name) {
    return '取消 $name';
  }

  @override
  String get fdWhyCancelled => '取消原因為何？';

  @override
  String get fdCancelStays => '訂位會以已取消狀態留在清單中。經理可以將其恢復。';

  @override
  String get fdClosingReviewTitle => '打烊檢視';

  @override
  String get fdClosingSubtitle => '無人入座的訂位。不會刪除任何資料。';

  @override
  String get fdSegArrived => '已到達';

  @override
  String get fdSegSeated => '已入座';

  @override
  String get fdSegDone => '完成';

  @override
  String get fdLateOne => '有 1 筆訂位遲到';

  @override
  String fdLateMany(int n) {
    return '有 $n 筆訂位遲到';
  }

  @override
  String get fdNoDayLoaded => '尚未載入任何日期。';

  @override
  String fdBookingsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 筆訂位',
      one: '1 筆訂位',
    );
    return '$_temp0';
  }

  @override
  String fdGuestsCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 位賓客',
      one: '1 位賓客',
    );
    return '$_temp0';
  }

  @override
  String get fdTapToSeat => '點選以入座';

  @override
  String get fdSeated => '已入座';

  @override
  String fdHeldAt(String time) {
    return '保留至 $time';
  }

  @override
  String get fdFree => '免費';

  @override
  String get fdHeld => '暫放';

  @override
  String fdSeatTapHint(String name, String guests) {
    return '安排 $name 入座 · $guests。請點選標示的桌位。';
  }

  @override
  String get fdNoFloorPlan => '此場所尚無平面圖。';

  @override
  String get fdManagerOn => '經理在場';

  @override
  String get fdManager => '經理';

  @override
  String get fdWaitNotePhone =>
      '賓客可透過 Monetazo app 或門口的代碼加入，當您點選「桌位已備妥」時會收到訊息。';

  @override
  String get fdWaitNoteTablet =>
      '賓客可透過 Monetazo app 或掃描門口的代碼加入。當您點選「桌位已備妥」時，他們會收到 WhatsApp 或簡訊，並可回覆表示正在前往。';

  @override
  String fdMinutes(int n) {
    return '$n 分鐘';
  }

  @override
  String get fdQuotedOne => '已向 1 組客人報價';

  @override
  String fdQuotedMany(int n) {
    return '已向 $n 組客人報價';
  }

  @override
  String get fdNobodyWaiting => '無人候位';

  @override
  String get fdWaitingNow => '目前候位中';

  @override
  String get fdPartyOf2 => '2 人';

  @override
  String get fdPartyOf34 => '3–4 人';

  @override
  String get fdPartyOf5 => '5 人以上';

  @override
  String get fdTexted => '已傳簡訊';

  @override
  String get fdSearchGuests => '搜尋賓客';

  @override
  String fdSearchGuestsHint(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 位賓客',
      one: '1 位賓客',
    );
    return '搜尋 $_temp0';
  }

  @override
  String get fdNoGuests => '尚無賓客。';

  @override
  String get fdChooseGuest => '選擇賓客以查看其到訪紀錄。';

  @override
  String get fdFirstVisit => '首次到訪';

  @override
  String get fdBack => '返回';

  @override
  String get fdGuestProfile => '賓客檔案';

  @override
  String fdVisitsSummary(int visits, String tail) {
    return '$visits 次到訪 · $tail';
  }

  @override
  String fdUpcomingN(int n) {
    return '$n 筆即將到來';
  }

  @override
  String fdLastDay(String day) {
    return '上次 $day';
  }

  @override
  String get fdVisits => '到訪次數';

  @override
  String get fdAverageSpend => '平均消費';

  @override
  String get fdLastVisit => '上次到訪';

  @override
  String get fdVisited => '已到訪';

  @override
  String get fdCancelledLabel => '已取消';

  @override
  String get fdContactAndPass => '聯絡方式與通行證';

  @override
  String get fdEmail => '電子郵件';

  @override
  String get fdNone => '無';

  @override
  String get fdPassLabel => 'Monetazo 通行證';

  @override
  String get fdNotYet => '尚未';

  @override
  String get fdLinked => '已連結';

  @override
  String get fdNotesForTeam => '給團隊的備註';

  @override
  String get fdNoVisits => '尚無到訪紀錄。';

  @override
  String get fdInsightsNeedConnection => '洞察需要網路連線。';

  @override
  String get fdBusiestTime => '最忙碌時段';

  @override
  String fdGuestsSeatedCaption(int n) {
    return '已安排 $n 位賓客入座';
  }

  @override
  String fdLast7Days(String day) {
    return '過去 7 天至 $day';
  }

  @override
  String get fdBookingsBySource => '依來源的訂位';

  @override
  String get fdShareOfBookings => '訂位占比';

  @override
  String get fdBusiestTimesSeated => '最忙碌時段 · 入座賓客數';

  @override
  String get fdNoSeatings => '此期間尚無入座紀錄。';

  @override
  String get fdNoteForTeam => '給團隊的備註';

  @override
  String get fdNoteHint => '過敏、場合、座位偏好';

  @override
  String get fdDone => '完成';

  @override
  String get fdReservationQueuedBody => '連線中斷。此訂位會在連線恢復後自動重新傳送。';

  @override
  String get fdAddToWaitlist => '加入候位名單';

  @override
  String get fdAddWalkIn => '新增現場客';

  @override
  String get fdAddPhoneOrEmail => '加入電話或電子郵件（選填）';

  @override
  String get fdEmailOptional => '電子郵件（選填）';

  @override
  String fdSeatsForGuests(int seats, String guests) {
    return '$seats 個座位，$guests 位賓客。安排他們入座該處會導致賓客數超過座位數。';
  }

  @override
  String get fdNoFreeTableFits => '沒有適合的空桌。請在下方選擇桌位進行合併。';

  @override
  String get fdNoteOptional => '備註（選填）';

  @override
  String fdCoversPerLimit(int limit) {
    return '每 30 分鐘的客數 · 上限 $limit';
  }

  @override
  String get fdSearchBookings => '搜尋訂位';

  @override
  String get fdSearchBookingsHint => '姓名、電話或桌位';

  @override
  String fdNoBookingsForDay(String day) {
    return '$day 沒有訂位。';
  }

  @override
  String fdReasonLine(String reason) {
    return '原因：$reason';
  }

  @override
  String get fdSeat => '入座';

  @override
  String get fdRestore => '還原';

  @override
  String get fdAskManagerRestore => '請經理恢復';

  @override
  String get fdWaitingForManager => '等待經理核准';

  @override
  String get fdNobodyIsWaiting => '無人候位。';

  @override
  String get fdAdd => '加入';

  @override
  String get fdToldTellAgain => '已通知，再次通知';

  @override
  String get fdTableReady => '桌位已備妥';

  @override
  String get fdRemove => '移除';

  @override
  String fdQuotedMin(int n) {
    return '已報價 $n 分鐘';
  }

  @override
  String get fdBookAgain => '重新訂位';

  @override
  String get fdNoShows => '未到';

  @override
  String get fdNoNotesYet => '尚無備註。';

  @override
  String get fdLast7DaysShort => '過去 7 天';

  @override
  String get fdOfBookings => '占訂位比例';

  @override
  String fdCoversOfLimit(int booked, int limit) {
    return '$booked / $limit';
  }

  @override
  String get fdDepositTaken => '已收訂金';

  @override
  String get fdDepositHowPaid => '訂金是如何支付的？';

  @override
  String get fdNavFloor => '樓層';

  @override
  String get fdNavTimeline => '時間軸';

  @override
  String get fdNavWaitlist => '候位名單';

  @override
  String get fdNavGuests => '賓客';

  @override
  String get fdNavInsights => '洞察';

  @override
  String get fdNavScan => '掃描';

  @override
  String get fdWalkIn => '現場客';

  @override
  String get fdReservation => '訂位';

  @override
  String get fdBook => '預訂';

  @override
  String get fdToday => '今天';

  @override
  String get fdTables => '桌位';

  @override
  String get fdDayBefore => '前一天';

  @override
  String get fdDayAfter => '後一天';

  @override
  String get fdBillOpenTitle => '帳單仍未結';

  @override
  String fdCheckoutSubtitle(String table, String guest, String covers) {
    return '桌位 $table · $guest，$covers';
  }

  @override
  String get fdLeftToPay => '待付款';

  @override
  String get fdTotal => '總計';

  @override
  String fdPaidSoFar(String amount) {
    return '已付 $amount';
  }

  @override
  String get fdWhosPaying => '付款人';

  @override
  String get fdPaidChip => '已付款';

  @override
  String get fdToPayChip => '應付';

  @override
  String get fdLiveBill => '來自 POS 的即時帳單';

  @override
  String get fdTakePayment => '收款';

  @override
  String get fdPayCash => '現金';

  @override
  String get fdPayCard => '刷卡機';

  @override
  String get fdPayUpi => 'UPI';

  @override
  String get fdPaying => '收款中…';

  @override
  String fdPaidInFull(String amount) {
    return '已全額付清 · $amount';
  }

  @override
  String get fdFreeTable => '釋出桌位';

  @override
  String get fdFreeTableAnyway => '仍釋出桌位（經理）';

  @override
  String get fdNoOpenBill => '此桌位沒有未結帳單。';

  @override
  String fdPaymentDeclined(String reason) {
    return '付款未成功：$reason';
  }

  @override
  String get fdBillUnavailable => '無法載入帳單。請檢查網路連線後再試一次。';

  @override
  String get fdClose => '關閉';

  @override
  String get fdJoinTables => '合併桌位';

  @override
  String fdMergeHint(String party) {
    return '$party · 點選空桌以加入或移除。';
  }

  @override
  String get fdMergeOneBill => '整組客人共用一張帳單和一組桌位 PIN';

  @override
  String get fdMergePickBooking => '請先在左側選擇訂位，再於此合併其桌位。';

  @override
  String get fdTapToAdd => '點選以加入';

  @override
  String get fdTapToRemove => '點選以移除';

  @override
  String get fdSeatsHeading => '座位';

  @override
  String fdSeatsFraction(int seats, int covers) {
    return '$seats / $covers';
  }

  @override
  String fdSeatsLostAtJoins(int seats, int lost) {
    return '$seats 個座位，合併時損失 $lost 個';
  }

  @override
  String get fdFitsExactly => '剛好足夠';

  @override
  String fdSparSeats(int n) {
    return '多出 $n 個';
  }

  @override
  String fdSeatsShort(int n) {
    return '不足 $n 個';
  }

  @override
  String fdSeatPartyAt(String tables) {
    return '安排整組客人入座於 $tables';
  }

  @override
  String fdJoinedBill(String tables) {
    return '已合併：$tables 共用一張帳單和一組桌位 PIN。';
  }

  @override
  String get fdCancelTitle => '取消訂位';

  @override
  String get fdCancelAction => '取消';

  @override
  String get fdUpcoming => '即將到來';

  @override
  String get fdCancelledToday => '今日已取消';

  @override
  String get fdNoUpcoming => '沒有即將到來的訂位。';

  @override
  String get fdNoCancelledToday => '今日沒有取消的訂位。';

  @override
  String get fdPickBookingToCancel => '請在左側選擇要取消的訂位。';

  @override
  String get fdReasonHeading => '原因';

  @override
  String get fdReasonNoShow => '未到';

  @override
  String get fdReasonRunningLate => '遲到';

  @override
  String get fdReasonGuestCancelled => '賓客取消';

  @override
  String get fdReasonWeDeclined => '我們婉拒';

  @override
  String get fdReasonOther => '其他';

  @override
  String get fdNoteLabel => '備註';

  @override
  String get fdOptional => '選填';

  @override
  String get fdNotifyGuest => '通知賓客';

  @override
  String fdNotifyInfo(String contact) {
    return '系統會透過簡訊及 app 將取消通知傳送給 $contact。';
  }

  @override
  String get fdNotifyNoContact => '賓客（若其留有電話號碼或使用 app）';

  @override
  String fdDepositOnBooking(String amount) {
    return '此訂位有 $amount 訂金';
  }

  @override
  String get fdDepositPolicy => '訂金由場所政策決定。退款須在付款中經經理核准後進行。';

  @override
  String get fdKeepBooking => '保留訂位';

  @override
  String get fdCancelBooking => '取消訂位';

  @override
  String get fdNoTable => '無桌位';

  @override
  String fdClosingReview(String shift) {
    return '打烊檢視 · $shift';
  }

  @override
  String fdClosingNeverSeated(int n) {
    return '有 $n 筆訂位從未入座。要標記為未到嗎？';
  }

  @override
  String get fdClosingNothingDeleted => '打烊時不會刪除任何資料。未到紀錄會計入賓客檔案。';

  @override
  String get fdClosingEmpty => '所有訂位皆已入座或結案。';

  @override
  String get fdKeep => '保留';

  @override
  String get fdMarkAllNoShow => '全部標記為未到';

  @override
  String fdDecidedOf(Object done, Object n) {
    return '已決定 $done / $n';
  }

  @override
  String fdConfirmCloseShift(String shift) {
    return '確認並結束 $shift';
  }

  @override
  String get fdScanTitle => '掃描通行證';

  @override
  String get fdScanHoldUp => '請將賓客通行證對準相機';

  @override
  String get fdScanCameraOn => '與代客泊車掃描的是同一組代碼。';

  @override
  String get fdScanTyped => '此版本未開啟相機。請輸入通行證上的代碼。';

  @override
  String get fdScanCheck => '檢查通行證';

  @override
  String get fdScanSeatNow => '立即入座';

  @override
  String get fdScanAddWalkIn => '新增為現場客';

  @override
  String get fdScanAnother => '掃描另一張通行證';

  @override
  String get fdScanHint => '掃描或輸入通行證以查看訂位。';

  @override
  String get fdScanBookingFound => '找到訂位';

  @override
  String get fdScanNotTonight => '非今晚此處的訂位';

  @override
  String get fdScanNoBooking => '找不到訂位';

  @override
  String get fdPassCodeLabel => '通行證代碼';

  @override
  String get fdBookings => '訂位';

  @override
  String get waiterMethodTap => '點選付款';

  @override
  String get waiterBreakTitle => '休息';

  @override
  String get waiterBreakStart => '開始休息';

  @override
  String get waiterBreakEnd => '結束休息';

  @override
  String get waiterBreakHint => '請選擇您的姓名並輸入 PIN。您的休息會儲存在此手機並傳送至 workforce。';

  @override
  String get waiterBreakPin => 'PIN';

  @override
  String get waiterBreakConfirm => '確認';

  @override
  String get waiterBreakWrongPin => 'PIN 不正確。';

  @override
  String get waiterBreakNoCheck => '無法驗證 PIN。請在連線恢復後再試一次。';

  @override
  String waiterBreakStarted(String name) {
    return '$name 正在休息。';
  }

  @override
  String waiterBreakEnded(String name) {
    return '$name 已結束休息返回。';
  }

  @override
  String waiterBreakWaiting(int n) {
    return '有 $n 筆等待傳送至 workforce。';
  }

  @override
  String get waiterPrintBill => '列印帳單';

  @override
  String get waiterPrintReceipt => '列印收據';

  @override
  String get waiterPrinted => '已傳送至印表機。';

  @override
  String get waiterPrintQueued => '印表機沒有回應。帳單已保留，印表機恢復後會自動列印。';

  @override
  String get waiterNoPrinter => '此場所尚未設定收據印表機。';

  @override
  String get waiterBreakPickName => '請選擇您的姓名';

  @override
  String get waiterHubOnly => '離線中，在場所網路上運作。';

  @override
  String waiterHubQueued(int n) {
    return '有 $n 筆等待傳送至雲端。';
  }

  @override
  String get kioskPinWrong => 'PIN 不正確';

  @override
  String get kioskPinLocked => '嘗試次數過多。請請經理從 Commerce 退出。';

  @override
  String get kioskPinOffline => '沒有連線';

  @override
  String get kioskSignInForPoints => '登入以累積點數';

  @override
  String get kioskMemberTitle => '您的手機號碼';

  @override
  String get kioskMemberHelp => '請輸入您提供給我們的號碼（含國碼）以查看您的點數。';

  @override
  String get kioskMemberPhone => '電話號碼';

  @override
  String get kioskMemberFind => '找到我';

  @override
  String get kioskMemberBad => '請輸入含國碼的完整號碼，例如 +91 98765 43210。';

  @override
  String get kioskMemberNone => '找不到該號碼。您仍可點餐。';

  @override
  String get kioskMemberOffline => '沒有網路連線。您仍可點餐。';

  @override
  String get kioskNotYou => '不是您？';

  @override
  String get valetPlateNotRead => '無法從照片讀取車牌。請手動輸入。';

  @override
  String get valetTypeThePlate => '請輸入車上的車牌號碼。';

  @override
  String kioskMemberHello(String name) {
    return '歡迎回來，$name';
  }

  @override
  String kioskMemberPoints(int points) {
    return '$points 點';
  }

  @override
  String get kioskAudioHelpOff => '語音輔助';

  @override
  String get kioskAudioHelpOn => '語音輔助已開啟';

  @override
  String get kioskAudioWelcome => '語音輔助已開啟。請選擇內用或外帶。';

  @override
  String get kioskReadAloud => '朗讀我的訂單';

  @override
  String get kioskCannotSpeak => '此自助點餐機無法朗讀。請洽詢服務人員。';

  @override
  String kioskSpeakOrder(String lines, String total) {
    return '您的訂單：$lines。總計 $total。';
  }

  @override
  String kioskSpeakLine(int qty, String name) {
    return '$qty 份 $name';
  }

  @override
  String kioskSpeakPickup(String number) {
    return '謝謝您。您的取餐號碼是 $number。';
  }

  @override
  String kioskSpeakCounter(String number) {
    return '尚未付款。請向收銀員出示號碼 $number。';
  }

  @override
  String kioskPointsEarned(int points) {
    return '此訂單您獲得 $points 點';
  }

  @override
  String get valetScanCamera => '用相機掃描賓客的通行證';

  @override
  String get valetScanPointAt => '請對準賓客手機上的 QR。其姓名和車牌號碼會自動帶入。';

  @override
  String get valetPassTypeHint => '請輸入賓客手機上的通行證代碼。其姓名和車牌號碼會自動帶入。';

  @override
  String get gPaymentPendingTitle => '等待您的付款';

  @override
  String get gPaymentPendingBody => '場所的支付服務商確認付款後，您的票券會立即顯示於此。';

  @override
  String get gCheckAgain => '再次檢查';

  @override
  String get gOrderPendingBody => '場所的支付服務商確認付款後，您的訂單會立即送往廚房。';

  @override
  String get gOpenPaymentPage => '開啟付款頁面';

  @override
  String get gSamePassDinnerHeld => '晚餐與表演使用同一張通行證。您的桌位會在場所保留。';

  @override
  String get gDinnerTableFull => '您的票券已備妥，但表演前後沒有空桌。請從場所頁面訂位。';

  @override
  String get gXpPendingBody => '場所的支付服務商確認付款後，您的桌位和票券即告確認。';

  @override
  String regDcSavedPdf(String where) {
    return '已將 PDF 儲存至 $where';
  }

  @override
  String regDcEmailTitle(String number) {
    return '以電子郵件寄送日結 $number';
  }

  @override
  String get regDcEmailLabel => '電子郵件地址，以逗號分隔（最多五個）';

  @override
  String get regDcSendWithPdf => '連同 PDF 一併寄出';

  @override
  String get regDcTypeAddresses => '請輸入一到五個電子郵件地址。';

  @override
  String get regDcAlreadySent => '這些地址已收到此日結。';

  @override
  String regDcSentTo(String addresses) {
    return '已寄送至 $addresses';
  }

  @override
  String get regDcSearchReports => '搜尋報表';

  @override
  String get regDcEyebrow => '報表 · 日結';

  @override
  String get regDcTitle => '結束本日';

  @override
  String get regDcIntro => '將所有已結束的班次彙整為一份編號報表。請先結束每個班次。';

  @override
  String get regDcNeedsPairing => '結束本日需要此收銀機已與其場所配對。';

  @override
  String get regDcList => '日結';

  @override
  String get regLoadingDot => '載入中。';

  @override
  String get regDcNone => '尚未結束任何一天。';

  @override
  String regDcRowTitle(String number, String day) {
    return '日結 $number · $day';
  }

  @override
  String regDcRowLine(
      String shifts, String orders, String net, String bank, String diff) {
    return '班次 $shifts · $orders 筆訂單 · 淨額 $net · 存入銀行 $bank · 差額 $diff';
  }

  @override
  String regDcPartners(String amount) {
    return ' · 由合作夥伴結算 $amount';
  }

  @override
  String regDcEmailedTo(String addresses) {
    return '已寄送至 $addresses';
  }

  @override
  String get regView => '檢視';

  @override
  String get regDcSavePdf => '儲存 PDF';

  @override
  String get regActKindHouse => '招待';

  @override
  String get regActKindVoid => '作廢';

  @override
  String get regActKindDiscount => '折扣';

  @override
  String get regActKindReopened => '重開的帳單';

  @override
  String get regActKindRefund => '退款';

  @override
  String get regActKindDrawer => '開啟錢箱，無銷售';

  @override
  String get regActKindCashDrop => '現金投庫';

  @override
  String get regActKindServiceCharge => '服務費';

  @override
  String get regActKindPriceOverride => '價格覆寫';

  @override
  String get regActChipHouse => '招待';

  @override
  String get regActChipVoid => '作廢';

  @override
  String get regActChipDiscount => '折扣';

  @override
  String get regActChipReopened => '已重開';

  @override
  String get regActChipRefund => '退款';

  @override
  String get regActChipDrawer => '錢箱';

  @override
  String get regActChipCashDrop => '現金投庫';

  @override
  String get regActChipServiceCharge => '服務費';

  @override
  String get regActChipPriceOverride => '價格覆寫';

  @override
  String regActWhereTable(String table, String order) {
    return ' 於 $table（#$order）';
  }

  @override
  String regActWhereOrder(String order) {
    return ' 於訂單 #$order';
  }

  @override
  String regActWhatComp(String where) {
    return '設為招待$where';
  }

  @override
  String regActWhatVoidLine(String qty, String name, String where) {
    return '作廢 $qty x $name$where';
  }

  @override
  String regActWhatVoidOrder(String where) {
    return '作廢訂單$where';
  }

  @override
  String regActWhatDiscount(String where) {
    return '折扣$where';
  }

  @override
  String regActWhatDiscountKind(String kind, String where) {
    return '折扣（$kind）$where';
  }

  @override
  String regActWhatDiscountOff(String where) {
    return '已取消折扣$where';
  }

  @override
  String regActWhatRefund(String where) {
    return '退款$where';
  }

  @override
  String get regActWhatDrawer => '未銷售而開啟錢箱';

  @override
  String get regActWhatCashDrop => '將現金投入保險箱';

  @override
  String regActWhatServiceCharge(String from, String to, String where) {
    return '服務費 $from 至 $to$where';
  }

  @override
  String get regActWhatReopen => '重開已結束的班次';

  @override
  String get regActAManager => '經理';

  @override
  String regActApprovalId(String id) {
    return '核准 $id';
  }

  @override
  String get regActWorth => '值得留意';

  @override
  String get regActNothing => '今日沒有特別異常。';

  @override
  String regActFlagged(String name, String count) {
    return '$name：今日作廢 $count 次';
  }

  @override
  String regActShowThese(String count) {
    return '顯示這 $count 筆';
  }

  @override
  String get regActNotNeeded => '不需要';

  @override
  String regActEyebrow(String register) {
    return '報表 · $register';
  }

  @override
  String get regActTitle => '活動紀錄';

  @override
  String get regActIntro => '每一筆作廢、招待、折扣與覆寫：誰操作、原因為何、由誰核准。';

  @override
  String regActToday(String day) {
    return '今日 · $day';
  }

  @override
  String get regActExport => '匯出 CSV';

  @override
  String get regActCopied => '活動紀錄已複製為 CSV';

  @override
  String get regActBack => '返回報表';

  @override
  String get regActTileHouse => '招待';

  @override
  String get regActTileVoids => '作廢';

  @override
  String get regActTileDiscounts => '折扣';

  @override
  String get regActTileApprovals => '核准';

  @override
  String regActComped(String count) {
    return '$count 筆招待';
  }

  @override
  String regActVoided(String count) {
    return '$count 筆作廢';
  }

  @override
  String regActApplied(String count) {
    return '已套用 $count 筆';
  }

  @override
  String get regActAsked => '已請經理處理';

  @override
  String get regActSearchHint => '桌位或訂單 #';

  @override
  String get regActAllStaff => '所有員工';

  @override
  String regActCount(String shown, String all) {
    return '$shown / $all 筆操作';
  }

  @override
  String get regActColTime => '時間';

  @override
  String get regActColStaff => '員工';

  @override
  String get regActColAction => '操作';

  @override
  String get regActColWhat => '發生了什麼';

  @override
  String get regActColAmount => '金額';

  @override
  String get regActColApproved => '核准者';

  @override
  String get regActEmptyUnpaired => '活動紀錄需要此收銀機已與其場所配對。';

  @override
  String get regActEmptyFailed => '無法載入活動紀錄。請檢查網路連線後重新開啟此畫面。';

  @override
  String get regActEmptyLoading => '正在載入今日活動。';

  @override
  String get regActEmptyNone => '今日沒有需要檢視的項目：沒有作廢、招待、折扣或覆寫。';

  @override
  String get regActEmptyFilter => '沒有符合這些篩選條件的操作。';

  @override
  String get regActSelect => '請選擇一項操作以查看其原因及核准者。';

  @override
  String get regActReasonGiven => '提供的原因';

  @override
  String get regActApprovalHead => '核准';

  @override
  String get regActNoApproval => '不需要核准。';

  @override
  String regActApprovedBy(String name) {
    return '$name 已核准';
  }

  @override
  String regActApprovedVia(String name, String via) {
    return '$name 已核准 · $via';
  }

  @override
  String get regActSearchStaff => '搜尋員工、桌位或訂單 #';

  @override
  String get regShEyebrow => '報表 · 日結';

  @override
  String get regShZReport => 'Z 報表';

  @override
  String get regShZSub => '已結束的班次，可供列印。';

  @override
  String get regShOpenTitle => '開始班次';

  @override
  String get regShOpenSub => '請依紙鈔和硬幣清點錢箱內的備用金。';

  @override
  String get regShOpenNow => '班次進行中';

  @override
  String get regShOpenNowSub => '目前錢箱內的現金。服務結束時請結束班次。';

  @override
  String get regShCounted => '已盤點';

  @override
  String get regShOpenLastFloat => '以上次留下的備用金開始';

  @override
  String get regShEarlier => '先前的班次';

  @override
  String get regShReopen => '重新開啟';

  @override
  String get regShReopenTitle => '重開班次';

  @override
  String get regShReasonRequired => '原因（必填）';

  @override
  String get regShReasonHint => '原因（必填）';

  @override
  String get regShOpeningFloat => '開班備用金';

  @override
  String get regShCashSalesTips => '現金銷售（含現金小費）';

  @override
  String get regShCashRefunds => '現金退款';

  @override
  String get regShPaidIn => '存入';

  @override
  String get regShPaidOut => '已撥款';

  @override
  String get regShDrops => '投入保險箱';

  @override
  String get regShTipPayouts => '小費發放';

  @override
  String get regShExpected => '應有現金';

  @override
  String get regShStillOpen => '仍在進行';

  @override
  String get regShMovements => '現金異動';

  @override
  String get regShCloseShift => '結束班次';

  @override
  String get regReason => '原因';

  @override
  String get regShBalanced => '已平衡';

  @override
  String get regShCountSub => '請清點每張紙鈔和硬幣。自助點餐機的現金訂單也在此收款。';

  @override
  String get regShCountZero => '從零開始清點';

  @override
  String get regShResult => '結果';

  @override
  String get regShExpectedDrawer => '錢箱應有金額';

  @override
  String get regShLeaveFloat => '留作備用金';

  @override
  String get regShFloatSemantic => '留在錢箱的備用金';

  @override
  String get regShToBank => '存入銀行';

  @override
  String get regShDifference => '差額';

  @override
  String get regShDifferenceNote => '差額（須填寫備註）';

  @override
  String get regShNoteOpt => '備註（選填）';

  @override
  String get regShNoteNeeded => '備註（有差額時必填）';

  @override
  String get regShCashSales => '現金銷售';

  @override
  String get regShCardTotalsNote => '刷卡、外送與禮券的總額請見 Z 報表。';

  @override
  String get regDone => '完成';

  @override
  String get regShCheck => '檢查';

  @override
  String get regShBeforeClose => '結束前';

  @override
  String get regShAllOrders => '所有訂單已結案';

  @override
  String get regShNoChecks => '沒有未結帳單。';

  @override
  String get regShPayments => '付款已結清';

  @override
  String get regShNoPayments => '沒有待處理的付款。';

  @override
  String get regShTips => '小費已記錄';

  @override
  String get regShNoTips => '未收取任何小費。';

  @override
  String get regShCloseAndPrint => '結束班次並列印 Z 報表';

  @override
  String get regShCarryOver => '未結帳單和進行中的 eMenu 工作階段會轉到明天的班次。';

  @override
  String get regShCloseSub => '請清點錢箱、核對總額，然後列印 Z 報表';

  @override
  String get regShCopyZ => '複製 Z 文字';

  @override
  String get regShZCopied => 'Z 報表已複製。列印功能將隨印表機驅動程式提供。';

  @override
  String regShFewer(String denom) {
    return '減少 $denom';
  }

  @override
  String regShCountOf(String denom) {
    return '$denom 的數量';
  }

  @override
  String regShMore(String denom) {
    return '增加 $denom';
  }

  @override
  String regShOpenWith(String amount) {
    return '以 $amount 開始班次';
  }

  @override
  String regShZRow(String number, String revision) {
    return 'Z #$number · 版本 $revision';
  }

  @override
  String regShPending(String count) {
    return '待處理付款 $count';
  }

  @override
  String regShTipsCash(String amount) {
    return '現金小費 $amount';
  }

  @override
  String regShTipsOther(String amount) {
    return '刷卡及 UPI 小費 $amount';
  }

  @override
  String regShShort(String amount) {
    return '短少 $amount';
  }

  @override
  String regShOver(String amount) {
    return '多出 $amount';
  }

  @override
  String regShDrawerTitle(String register) {
    return '錢箱 · $register';
  }

  @override
  String regShOpenChecksNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '有 $count 張帳單仍未結或保留中。它們會轉到明天的班次。',
      one: '有 1 張帳單仍未結或保留中。它會轉到明天的班次。',
    );
    return '$_temp0';
  }

  @override
  String regShPendingNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '有 $count 筆付款仍待處理。在它們完成前無法結束。',
      one: '有 1 筆付款仍待處理。在其完成前無法結束。',
    );
    return '$_temp0';
  }

  @override
  String regShTipsBoth(String cash, String other) {
    return '現金 $cash · 刷卡及 UPI $other';
  }

  @override
  String get regShNotReported => 'eMenu 工作階段、自助點餐機和廚房螢幕尚未回報至此收銀機。';

  @override
  String regShZTitle(String number) {
    return 'Z 報表 #$number';
  }

  @override
  String regShRevision(String revision) {
    return '版本 $revision';
  }

  @override
  String regShLate(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '有 $count 筆付款在此次結束後才到達。請重開班次以納入。',
      one: '有 1 筆付款在此次結束後才到達。請重開班次以納入。',
    );
    return '$_temp0';
  }

  @override
  String get regMvDrop => '投入保險箱';

  @override
  String get regMvTip => '小費發放';

  @override
  String get regMvFloat => '留下的備用金';

  @override
  String get regShBackRegister => '返回收銀機';

  @override
  String get regRfWrong => '錯誤品項';

  @override
  String get regRfQuality => '品質';

  @override
  String get regRfService => '服務費';

  @override
  String get regRfDuplicate => '重複收費';

  @override
  String get regRfChanged => '賓客改變心意';

  @override
  String get regRfNumbers => '請以數字輸入金額。';

  @override
  String get regRfNone => '尚無可退款的付款。';

  @override
  String get regRfChoose => '請在左側選擇一筆付款。';

  @override
  String get regRfAmount => '退款金額';

  @override
  String get regRfFull => '已滿';

  @override
  String get regRfTip => '要退還的小費（選填）';

  @override
  String get regRfNoteReq => '備註（必填）';

  @override
  String get regRfConfirm => '退款';

  @override
  String regRfOrderRow(String number, String part) {
    return '訂單 #$number · $part';
  }

  @override
  String regRfRefunded(String amount) {
    return '已退款 $amount';
  }

  @override
  String regRfDone(String status, String amount) {
    return '退款$status。已退還賓客 $amount。';
  }

  @override
  String regRfDoneCredit(String status, String amount, String note) {
    return '退款$status。已退還賓客 $amount。折讓單 $note。';
  }

  @override
  String get regVdWrong => '輸入了錯誤的品項';

  @override
  String get regVdChanged => '賓客改變主意';

  @override
  String get regVdKitchen => '廚房失誤';

  @override
  String get regVdStock => '缺貨';

  @override
  String get regVdItem => '作廢品項';

  @override
  String get regVdOrderTitle => '作廢整張訂單';

  @override
  String get regVdOrder => '作廢訂單';

  @override
  String get regVdNoteSem => '備註（必填）';

  @override
  String get regDrawerTitle => '未銷售而開啟錢箱';

  @override
  String get regDrawerOpened => '錢箱已開啟';

  @override
  String get regDrawerOpen => '開啟錢箱';

  @override
  String regVdTitle(String name) {
    return '作廢 $name';
  }

  @override
  String get regApprovalShort => '此核准已不涵蓋此操作。請再試一次。';

  @override
  String get regApprovalTitle => '經理核准';

  @override
  String get regApprove => '核准';

  @override
  String get regRcTaxInvoice => '稅務發票';

  @override
  String get regRcReceipt => '收據';

  @override
  String get regRcGstin => '買方 GSTIN（企業發票）';

  @override
  String get regRcPrint => '列印';

  @override
  String regRcProvisional(String number) {
    return '暫存 $number';
  }

  @override
  String get regSearchOrderTable => '搜尋訂單 # 或桌位';

  @override
  String get regRegisterFallback => '收銀機';

  @override
  String get regOpenOrders => '未結訂單';

  @override
  String get regDsApplied => '已套用折扣';

  @override
  String get regDsChooseItem => '請選擇品項和原因。';

  @override
  String get regDsRemoved => '已移除品項';

  @override
  String get regDsChooseReason => '請選擇原因。';

  @override
  String get regDsSvcOff => '已取消服務費';

  @override
  String get regDsSvcChanged => '服務費已變更';

  @override
  String get regDsAdjust => '調整此訂單';

  @override
  String get regDsRemoveItem => '移除品項';

  @override
  String get regDsOnOrder => '此訂單內';

  @override
  String get regDsRemove => '移除';

  @override
  String get regDsType => '折扣類型';

  @override
  String get regDsPercent => '百分比';

  @override
  String get regDsFixed => '固定金額';

  @override
  String get regDsApplyTo => '套用於';

  @override
  String get regDsWholeOrder => '整張訂單';

  @override
  String get regDsSelected => '所選品項';

  @override
  String get regDsAmount => '折扣金額';

  @override
  String get regDsCoupon => '優惠券代碼';

  @override
  String get regDsCouponHint => '例如 WELCOME10';

  @override
  String get regDsCategory => '類別';

  @override
  String get regDsAllItems => '所有品項';

  @override
  String get regDsBogo => '買一送一類';

  @override
  String get regDsBuy => '購買';

  @override
  String get regDsGetFree => '免費贈送';

  @override
  String get regDsCompWhich => '招待哪個品項（或整張訂單）';

  @override
  String get regDsOther => '其他優惠';

  @override
  String get regDsNoItems => '此訂單沒有任何品項。';

  @override
  String get regDsWhich => '哪個品項';

  @override
  String get regDsNote => '備註';

  @override
  String get regDsNone => '無';

  @override
  String get regDsNoSvc => '此訂單沒有服務費。';

  @override
  String get regDsAnotherRate => '其他費率（百分比）';

  @override
  String get regDsAnotherRateHint => '其他費率（百分比，最高 30）';

  @override
  String get regDsMgrNote => '其他人的變更須由經理核准。';

  @override
  String get regDsComp => '招待';

  @override
  String get regDsApply => '套用折扣';

  @override
  String get regDsSetSvc => '設定服務費';

  @override
  String get regDsMgrHead => '經理核准';

  @override
  String get regDsPinHere => '在此輸入其 4 位數 PIN';

  @override
  String regDsOrderHead(String number, String total) {
    return '訂單 #$number · $total';
  }

  @override
  String regDsTotalOnly(String total) {
    return '$total';
  }

  @override
  String regDsAmountIn(String symbol) {
    return '金額（$symbol）';
  }

  @override
  String regDsPercentOff(String percent) {
    return '所選品項折扣 $percent%';
  }

  @override
  String regDsSvcNow(String rate, String amount) {
    return '現為 $rate：$amount（稅額已含於稅項行）。';
  }

  @override
  String regDsSummary(String discounts, String comps, String total) {
    return '折扣 $discounts · 招待 $comps · 總計 $total';
  }

  @override
  String regDsSummarySvc(
      String discounts, String comps, String service, String total) {
    return '折扣 $discounts · 招待 $comps · 服務費 $service · 總計 $total';
  }

  @override
  String get regDrRegular => '常客';

  @override
  String get regDrStaff => '員工餐';

  @override
  String get regDrRecovery => '服務補救';

  @override
  String get regDrManager => '經理特餐';

  @override
  String get regDrPromo => '促銷';

  @override
  String get regDrDamaged => '受損品項';

  @override
  String get regDrWrongOrder => '訂單有誤';

  @override
  String get regSpFewer => '減少賓客';

  @override
  String get regSpMore => '增加賓客';

  @override
  String get regSpTitle => '分帳';

  @override
  String get regSpSub => '將每道菜分給賓客，或將總額平分';

  @override
  String get regSpBack => '返回訂單';

  @override
  String get regSpSingle => '整張帳單為一份。';

  @override
  String get regSpEmpty => '此帳單尚無內容。';

  @override
  String get regSpMove => '將一道菜移給另一位賓客';

  @override
  String get regSpPayment => '付款';

  @override
  String get regSpCheckTotal => '帳單總額';

  @override
  String get regSpPaid => '已付';

  @override
  String get regSpLeft => '待付款';

  @override
  String get regSpEach => '每張帳單';

  @override
  String get regSpNote => '帳單會逐一付款。首次付款後即鎖定分帳。';

  @override
  String get regSpApply => '分帳';

  @override
  String get regSpToPay => '應付';

  @override
  String get regSpGiveDish => '給這位賓客一道菜';

  @override
  String get regSpTable => '桌位';

  @override
  String regSpGuests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 位賓客',
      one: '$count 位賓客',
    );
    return '$_temp0';
  }

  @override
  String regSpEven(String total) {
    return '每人平均分攤 $total。零頭分給第一位賓客。';
  }

  @override
  String regSpApplyN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '分為 $count 張帳單',
      one: '分為 $count 張帳單',
    );
    return '$_temp0';
  }

  @override
  String regSpItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 個品項',
      one: '$count 個品項',
    );
    return '$_temp0';
  }

  @override
  String regSpSeat(String number) {
    return '座位 $number';
  }

  @override
  String get regSpModeWhole => '整張帳單';

  @override
  String get regSpModeEven => '平均分攤';

  @override
  String get regSpModeGuest => '依賓客';

  @override
  String get regSpModeItem => '依品項';

  @override
  String get regSpModeCategory => '依類別';

  @override
  String get regHdTitle => '自助點餐機訂單';

  @override
  String get regHdTake => '收款';

  @override
  String get regHdEmpty => '沒有等待中的自助點餐機訂單。\n選擇在櫃檯付款的賓客會顯示在此。';

  @override
  String get regCbAdd => '加入訂單';

  @override
  String regCbComes(String items) {
    return '附帶 $items';
  }

  @override
  String regCbTotal(String amount) {
    return '總計 $amount';
  }

  @override
  String get regInTitle => '外送訂單';

  @override
  String get regInNone => '沒有等待中的外送訂單';

  @override
  String get regInNoneSub => '外送合作夥伴的新訂單會在此顯示並發出提示音。';

  @override
  String get regInUnmapped => '部分菜色不在您的菜單上，但仍會製作。';

  @override
  String get regInMismatch => '合作夥伴的總額與其品項不符。';

  @override
  String get regInLater => '此訂單為稍後取餐。';

  @override
  String get regInSoldOut => '某道菜可能已售完。';

  @override
  String get regInPickup => '自取';

  @override
  String get regInDelivery => '外送';

  @override
  String get regInReject => '駁回';

  @override
  String get regInAccept => '接受';

  @override
  String get regInPrep => '需要多久準備？合作夥伴會收到通知。';

  @override
  String get regInWhy => '請選擇原因。合作夥伴會收到通知。';

  @override
  String regInPaid(String partner) {
    return '已付款給 $partner。無需收款。';
  }

  @override
  String regInCod(String amount) {
    return '外送員代收現金 $amount';
  }

  @override
  String regInSettles(String partner) {
    return '$partner 結算付款';
  }

  @override
  String regInNote(String note) {
    return '備註：$note';
  }

  @override
  String regInOrderNote(String note) {
    return '訂單備註：$note';
  }

  @override
  String regInAcceptTitle(String partner, String id) {
    return '接受 $partner $id';
  }

  @override
  String regInRejectTitle(String partner, String id) {
    return '拒絕 $partner $id';
  }

  @override
  String get regOhEyebrow => '所有通路 · 今日';

  @override
  String get regRefresh => '重新整理';

  @override
  String get regOhOffline => '無法連線至訂單服務。顯示最後讀取的清單。';

  @override
  String get regOhReading => '正在讀取訂單...';

  @override
  String get regOhNoneRead => '尚未讀取任何訂單。';

  @override
  String get regOhNone => '此處尚無訂單。';

  @override
  String get regOhPick => '選擇一筆訂單以查看其時間軸並進行操作。';

  @override
  String get regOhReady => '標記為已備妥';

  @override
  String get regOhBackPrep => '返回製作中';

  @override
  String get regOhReprint => '重新列印單據';

  @override
  String get regOhItems => '品項';

  @override
  String get regOhKots => '廚房單據';

  @override
  String get regOhTimeline => '時間軸';

  @override
  String get regOhBusy => '太忙碌';

  @override
  String get regOhNoItem => '品項無法供應';

  @override
  String get regOhClosing => '即將打烊';

  @override
  String regOhSearch(String query) {
    return '搜尋：$query';
  }

  @override
  String regOhNoMatch(String query) {
    return '沒有符合「$query」的訂單。';
  }

  @override
  String regOhTable(String label) {
    return '桌位 $label';
  }

  @override
  String regOhOrderNo(String number) {
    return '訂單 #$number';
  }

  @override
  String regOhKot(String number, String station, String status) {
    return 'KOT #$number · $station · $status';
  }

  @override
  String regOhAcceptTitle(String number) {
    return '接受訂單 #$number';
  }

  @override
  String regOhRejectTitle(String number) {
    return '拒絕訂單 #$number';
  }

  @override
  String regOhVoidTitle(String number) {
    return '作廢訂單 #$number';
  }

  @override
  String regOhItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 個品項',
      one: '$count 個品項',
    );
    return '$_temp0';
  }

  @override
  String get regTbTitle => '桌位';

  @override
  String get regTbOffline => '無法連線至場所。顯示最後讀取的平面圖。';

  @override
  String get regTbReading => '正在讀取平面圖...';

  @override
  String get regTbNone => '尚無平面圖。';

  @override
  String get regTbPick => '選擇桌位以安排現場客入座、開啟其訂單、移動桌位或變更其服務人員。';

  @override
  String get regTbOpen => '開啟訂單';

  @override
  String get regTbMove => '移動桌位';

  @override
  String get regTbWalkIn => '現場客';

  @override
  String get regTbSeat => '入座並點餐';

  @override
  String get regTbAssign => '指派服務人員';

  @override
  String get regTbChange => '變更服務人員';

  @override
  String get regTbEmenu => 'EMENU';

  @override
  String get regTbCode => '桌位代碼';

  @override
  String get regTbAcceptGuests => '接受賓客的訂單';

  @override
  String get regTbEndBody => '賓客無法再用手機點餐。未付款的訂單會保留在桌上。';

  @override
  String get regTbEnd => '結束 eMenu 工作階段';

  @override
  String get regYes => '是';

  @override
  String get regTbNewCode => '新代碼';

  @override
  String get regTbGiven => '已提供代碼';

  @override
  String get regTbSwPhones => '賓客可用手機點餐';

  @override
  String get regTbSwCode => '賓客需要桌位代碼';

  @override
  String get regTbSwAccept => '由服務人員接受每筆賓客訂單';

  @override
  String get regTbGivenInfo => '已提供給賓客';

  @override
  String get regTbReadOut => '請向賓客唸出代碼';

  @override
  String regTbFloor(String register) {
    return '平面圖 · $register';
  }

  @override
  String regTbTable(String label) {
    return '桌位 $label';
  }

  @override
  String regTbOrder(String number) {
    return '訂單 #$number';
  }

  @override
  String regTbEndQ(String label) {
    return '要結束桌位 $label 的 eMenu 工作階段嗎？';
  }

  @override
  String regTbMoveTo(String label) {
    return '將桌位 $label 移至';
  }

  @override
  String regTbGoesTo(String label) {
    return '桌位 $label 前往';
  }

  @override
  String regTbCodeTitle(String label) {
    return '桌位 $label 代碼';
  }

  @override
  String get regTbStateFree => '免費';

  @override
  String get regTbStateSeated => '已入座';

  @override
  String get regTbStateOrdered => '已點';

  @override
  String get regTbStateReady => '餐點已備妥';

  @override
  String get regTbStateBill => '帳單';

  @override
  String get regWtCode => '桌位代碼';

  @override
  String get regWtGiven => '已提供代碼';

  @override
  String get regWtOpenTable => '開桌';

  @override
  String get regWtFloor => '平面圖';

  @override
  String get regWtCodeReq => '已要求代碼';

  @override
  String get regWtCloseDetails => '關閉詳細資料';

  @override
  String get regWtCheck => '檢查';

  @override
  String get regWtServer => '服務生';

  @override
  String get regWtWants => '想用 eMenu 點餐 · 請唸出代碼給他們';

  @override
  String get regWtClean => '標記為已清潔';

  @override
  String get regWtAnswered => '已回答';

  @override
  String get regWtPending => '待處理';

  @override
  String get regWtDone => '今晚完成';

  @override
  String get regWtAvg => '平均回應';

  @override
  String get regWtNoOne => '無人等待';

  @override
  String get regWtNewReq => '桌位的新請求會顯示在此。';

  @override
  String get regWtNow => '剛剛';

  @override
  String get regWtGuestReq => '賓客請求';

  @override
  String get regWtUnassigned => '未指派';

  @override
  String get regWtAssignedYou => '已指派給您';

  @override
  String get regWtTake => '接下';

  @override
  String get regWtSlide => '滑動以標記為完成';

  @override
  String get regWtPinHead => '桌位 PIN';

  @override
  String get regWtPinNote => '賓客在 eMenu 輸入此 PIN 以加入桌位並分帳。桌位結帳後會更換。';

  @override
  String get regWtNewPin => '新 PIN';

  @override
  String get regWtNoTables => '沒有桌位';

  @override
  String get regWtReadySeat => '可入座';

  @override
  String get regWtHandOver => '交接我的區域';

  @override
  String get regWtHandFirst => '請先交接';

  @override
  String get regWtSignOutAnyway => '仍要登出';

  @override
  String get regWtMoveNote => '未結帳單、保留的出菜順序和請求會隨桌位一併移轉。';

  @override
  String get regWtPickPerson => '選擇一位人員';

  @override
  String regWtTableCode(String code) {
    return '桌位代碼 $code';
  }

  @override
  String regWtPendingOldest(String count) {
    return '待處理 · $count · 最舊的優先';
  }

  @override
  String regWtTakenBy(String name) {
    return '由 $name 接手';
  }

  @override
  String regWtServerDate(String date) {
    return '服務人員 · $date';
  }

  @override
  String regWtHandN(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '將 $count 張桌位交接給 $name',
      one: '將 1 張桌位交接給 $name',
    );
    return '$_temp0';
  }

  @override
  String regWtMinAgo(String count) {
    return '$count 分鐘前';
  }

  @override
  String regWtHourAgo(String count) {
    return '$count 小時前';
  }

  @override
  String get regVlBackCars => '返回車輛清單';

  @override
  String get regKsMgrMenu => 'Monetazo，經理選單。按住以開啟';

  @override
  String regVlStep(String step) {
    return '第 $step 步，共 3 步';
  }

  @override
  String get fdDepositKeep => '保留訂金';

  @override
  String get fdDepositRefund => '退還訂金';

  @override
  String get fdGuestToldSent => '已告知賓客訂位已取消。';

  @override
  String get fdGuestToldNoContact => '此訂位沒有電話號碼，因此未通知賓客。';

  @override
  String get fdGuestToldFailed => '訊息無法傳送。請自行告知賓客。';

  @override
  String get fdDepositKept => '場所保留訂金。';

  @override
  String get fdDepositRefunded => '訂金已透過付款退還。';

  @override
  String get fdDepositRefundAsked => '已請經理核准退款。經其同意後會退還。';

  @override
  String get fdDepositRefundRefused => '退款未成功。經理未核准，或付款服務拒絕了。';

  @override
  String get fdDepositRefundNeedsManager => '退款須經經理核准，而此櫃檯無法請求核准。訂金目前維持已付款。';

  @override
  String get regRpSearch => '搜尋報表';

  @override
  String get regRpEyebrow => '報表';

  @override
  String get regRpTitle => '銷售';

  @override
  String get regRpSubtitle => '此班次與當日，依服務端的資料。';

  @override
  String get regRpRefresh => '重新整理';

  @override
  String get regRpThisShift => '此班次';

  @override
  String get regRpDay => '日';

  @override
  String get regRpNoShift => '沒有進行中的班次。';

  @override
  String get regRpNoShiftBody => '請開始班次以清點備用金；之後的銷售會顯示於此。';

  @override
  String get regRpOpenShift => '開始班次';

  @override
  String get regRpCloseShift => '結束班次';

  @override
  String get regRpCashSales => '現金銷售';

  @override
  String get regRpCashExpected => '錢箱內現金應為';

  @override
  String get regRpTips => '小費';

  @override
  String get regRpOpenOrders => '未結訂單';

  @override
  String get regRpOpeningFloat => '開班備用金';

  @override
  String get regRpCashRefunds => '現金退款';

  @override
  String get regRpPaidIn => '存入';

  @override
  String get regRpPaidOut => '已撥款';

  @override
  String get regRpDrops => '投入保險箱';

  @override
  String get regRpTipsPaidOut => '已發放小費';

  @override
  String get regRpTipsCash => '現金小費';

  @override
  String get regRpTipsOther => '刷卡或 UPI 小費';

  @override
  String regRpToday(String day) {
    return '今日 · $day';
  }

  @override
  String get regRpDayClosed => '當日已結束';

  @override
  String get regRpDayOpen => '當日進行中';

  @override
  String regRpGaps(String gaps) {
    return '部分數字可能不完整：$gaps。';
  }

  @override
  String get regRpGapInvoice => '仍有帳單陸續送達';

  @override
  String get regRpGapItem => '部分品項沒有 id';

  @override
  String get regRpGapShift => '有班次進行中';

  @override
  String get regRpGapLate => '延遲到達的付款';

  @override
  String get regRpGapChannel => '部分訂單的通路未知';

  @override
  String get regRpGapCredit => '退款稅額為估算值';

  @override
  String get regRpGapServer => '部分訂單沒有服務人員';

  @override
  String get regRpNetSales => '淨銷售額';

  @override
  String get regRpOrders => '訂單';

  @override
  String get regRpTax => '稅';

  @override
  String get regRpByTime => '依時間的銷售';

  @override
  String get regRpByChannel => '依管道';

  @override
  String get regRpByMethod => '依付款方式';

  @override
  String get regRpTaxByRate => '依稅率計稅';

  @override
  String get regRpNoTax => '此日沒有稅額。';

  @override
  String regRpOnAmount(String amount) {
    return '基於 $amount';
  }

  @override
  String get regRpGross => '銷售總額';

  @override
  String get regRpDiscounts => '折扣';

  @override
  String get regRpRefunds => '退款';

  @override
  String get regRpVoids => '作廢訂單';

  @override
  String get regRpNoSales => '沒有銷售。';

  @override
  String get regRpOpened => '開始於';

  @override
  String regRpTimeBy(String time, String name) {
    return '$time，由 $name';
  }

  @override
  String get regKdsTimers => '計時器';

  @override
  String get regKdsMoreTip => '出餐口、自取與已取消的單據';

  @override
  String get regKdsPass => '通行證';

  @override
  String get regKdsPickupBoard => '自取看板';

  @override
  String get regKdsCancelled => '已取消的單據';

  @override
  String get regKdsPickupDisplay => '自取顯示器';

  @override
  String get regKdsKitchen => '廚房';

  @override
  String get regKdsLive => '即時';

  @override
  String get regKdsConnecting => '連線中';

  @override
  String get regKdsReconnecting => '重新連線中';

  @override
  String regKdsReconnectingAt(String time) {
    return '重新連線中 · 上次更新 $time';
  }

  @override
  String regKdsWaiting(String count) {
    return '$count 筆等待中';
  }

  @override
  String get regKdsOk => '確定';

  @override
  String get regKdsEyebrow => '廚房顯示';

  @override
  String get regKdsIntro =>
      '各工作站從收銀機、服務生 app、eMenu 和自助點餐機處理各自的 KOT。點選菜色即可完成，或一次完成整張單據。';

  @override
  String get regKdsRecall => '召回上一張';

  @override
  String get regKdsPassPickup => '出餐口與自取';

  @override
  String get regKdsOpenTickets => '未完成單據';

  @override
  String get regKdsNothingWaiting => '沒有待處理項目';

  @override
  String regKdsOnBoard(String count) {
    return '此看板上有 $count 張';
  }

  @override
  String get regKdsAvgTime => '平均出單時間';

  @override
  String get regKdsNotTracked => '此顯示器尚未追蹤';

  @override
  String get regKdsRunningLate => '遲到';

  @override
  String regKdsNothingPast(String minutes) {
    return '沒有超過 $minutes 分鐘的';
  }

  @override
  String regKdsOverMinutes(String minutes) {
    return '超過 $minutes 分鐘';
  }

  @override
  String get regKdsBumpedToday => '今日已完成';

  @override
  String get regKdsAllStations => '所有工作站';

  @override
  String get regKdsAllClear => '一切就緒';

  @override
  String get regKdsNoTickets => '沒有等待中的單據。';

  @override
  String regKdsNoTicketsAt(String station) {
    return '$station 沒有等待中的單據。';
  }

  @override
  String get regKdsTakeaway => '外帶';

  @override
  String regKdsTakeawayName(String name) {
    return '外帶 · $name';
  }

  @override
  String get regKdsDineIn => '內用';

  @override
  String regKdsTicketHead(
      String order, String kot, String station, String type) {
    return '訂單 #$order · KOT #$kot · $station · $type';
  }

  @override
  String regKdsSent(String time) {
    return '$time 送出';
  }

  @override
  String get regKdsBumpWhole => '完成整張訂單';

  @override
  String regKdsSeat(String n) {
    return '座位 $n';
  }

  @override
  String regKdsCourse(String n) {
    return '第 $n 道';
  }

  @override
  String get regKdsAllergy => '過敏';

  @override
  String regKdsAllergyList(String list) {
    return '過敏：$list';
  }

  @override
  String regKdsNote(String note) {
    return '備註：$note';
  }

  @override
  String get regKdsCancelledTag => '已取消';

  @override
  String get regKdsLimitsTitle => '計時上限';

  @override
  String get regKdsLimitsBody => '單據經過這些分鐘數後會轉為琥珀色，再轉為紅色。';

  @override
  String get regKdsLateAfter => '逾時（分鐘）';

  @override
  String get regKdsVeryLateAfter => '嚴重逾時（分鐘）';

  @override
  String get regKdsAllDay => '全日';

  @override
  String get regKdsAllDayBody => '所有未完成單據中尚待製作的菜色';

  @override
  String get regKdsNothingToMake => '沒有等待中的項目。';

  @override
  String get regKdsAlMilk => '牛奶';

  @override
  String get regKdsAlEgg => '蛋';

  @override
  String get regKdsAlFish => '魚';

  @override
  String get regKdsAlShellfish => '甲殼類';

  @override
  String get regKdsAlTreeNut => '堅果';

  @override
  String get regKdsAlPeanut => '花生';

  @override
  String get regKdsAlWheat => '小麥';

  @override
  String get regKdsAlSoy => '大豆';

  @override
  String get regKdsAlSesame => '芝麻';

  @override
  String get regKdsAlMustard => '芥末';

  @override
  String get regKdsAlSulphites => '亞硫酸鹽';

  @override
  String get regMsgKdsNotOnPlan => '此方案不含廚房顯示器';

  @override
  String get regMsgKdsNoRead => '此螢幕無權讀取單據';

  @override
  String get regMsgKdsNoBump => '此螢幕無權完成單據';

  @override
  String get regMsgKdsTooMany => '過多的完成操作正在等待連線。';

  @override
  String get regMsgTicketChanged => '單據已在別處變更';

  @override
  String get regMsgRecallNeedsConn => '召回需要網路連線';

  @override
  String get regMsgNothingToRecall => '沒有可召回的項目';

  @override
  String get regMsgLimitsWhole => '請在兩個欄位中輸入整數分鐘。';

  @override
  String get regMsgLimitsRange => '上限為 1 至 120 分鐘。';

  @override
  String get regMsgLimitsOrder => '嚴重逾時必須晚於逾時。';

  @override
  String get regMsgOnTime => '準時';

  @override
  String get regMsgLate => '遲到';

  @override
  String get regMsgVeryLate => '嚴重逾時';

  @override
  String get regMsgKitchenNotOnPlan => '此方案不含廚房螢幕';

  @override
  String get regMsgPassNoRead => '此裝置無權讀取出餐口';

  @override
  String get regMsgKitchenTooMany => '過多的操作正在等待連線。';

  @override
  String get regMsgDeviceNoDo => '此裝置無權執行該操作';

  @override
  String get regMsgCancelledNoRead => '此裝置無權讀取單據';

  @override
  String regMsgCancelledReadFail(String code) {
    return '無法讀取已取消的單據（$code）。';
  }

  @override
  String get regMsgCancelledNeedConn => '已取消的單據需要網路連線。';

  @override
  String get regMsgReasonLen => '請提供 3 至 200 字元的原因。';

  @override
  String get regMsgRestoreNeedConn => '恢復需要網路連線';

  @override
  String get regMsgBilled => '已結帳，無法恢復';

  @override
  String get regMsgShiftClosedNoRestore => '班次已結束，無法恢復';

  @override
  String get regMsgNotCancelled => '該單據未被取消。';

  @override
  String get regMsgApprovalNoCover => '該核准不涵蓋此單據。請再請經理核准一次。';

  @override
  String get regMsgUndoExpired => '已來不及復原。';

  @override
  String get regMsgAlreadyStarted => '廚房已開始製作，因此無法復原。';

  @override
  String get regMsgRestoreNo => '此裝置無權恢復單據';

  @override
  String regMsgRestoreFail(String code) {
    return '無法恢復單據（$code）。';
  }

  @override
  String get regMsgUndoNeedConn => '復原需要網路連線。';

  @override
  String get regMsgCookNeedConn => '批次製作需要網路連線；請逐項完成。';

  @override
  String get regMsgPaperEnd => '紙張用盡';

  @override
  String get regMsgPaperLow => '紙張不足';

  @override
  String get regMsgRoutingSaved => '已儲存。收銀機與 Commerce 已同步。';

  @override
  String get regMsgRoutingElsewhere => '未儲存：這些設定已在別處變更。請捨棄您的編輯以查看新的設定。';

  @override
  String regMsgNotSaved(String detail) {
    return '未儲存：$detail';
  }

  @override
  String regMsgNotSavedCommerce(String title) {
    return '未儲存。Commerce 回應：$title';
  }

  @override
  String get regMsgNotSavedOffline => '未儲存：無法連線至 Commerce。請在連線後再試一次。';

  @override
  String get regMsgUnreachable => '無法連線至服務。請檢查網路連線。';

  @override
  String get regMsgNotEntitled => '這不屬於商業方案。';

  @override
  String get regMsgForbidden => '此收銀機無權執行該操作。';

  @override
  String get regMsgRefused => '服務拒絕了此操作。';

  @override
  String get regErrExceedsDue => '超過剩餘待付金額。';

  @override
  String get regErrPartPaid => '此部分已付款。';

  @override
  String get regErrSplitLocked => '帳單已部分付款，因此無法再次分帳。';

  @override
  String get regErrInvalidSplit => '每個品項必須恰好屬於一個部分。';

  @override
  String get regErrInvalidTip => '小費不能超過帳單金額。';

  @override
  String get regErrNeedsConnection => '需要網路連線。請收現金，或等收銀機恢復連線。';

  @override
  String get regErrConnectorUnavailable => '支付服務商沒有回應。未收取任何款項。';

  @override
  String get regErrNoPaymentAccount => '此場所尚未連接付款帳戶。';

  @override
  String get regErrInvalidGstin => '該 GSTIN 無效。';

  @override
  String get regErrIrnLocked => '電子發票已開立，因此買方無法變更。';

  @override
  String get regErrPartNotPaid => '請先支付該部分。';

  @override
  String get regErrOrderNotPayable => '此訂單無法付款。';

  @override
  String get regErrValidation => '請檢查金額。';

  @override
  String get regErrNothingToDiscount => '沒有可折扣的項目。';

  @override
  String get regErrDiscountExceeds => '該折扣超過帳單金額。';

  @override
  String get regErrReasonRequired => '請選擇原因。';

  @override
  String get regErrInvalidCoupon => '該優惠券無效。';

  @override
  String get regErrCouponExpired => '該優惠券已過期。';

  @override
  String get regErrCouponUsedUp => '該優惠券已用完。';

  @override
  String get regErrBelowMinimum => '帳單低於優惠券的最低消費。';

  @override
  String get regErrOrderPaid => '此訂單已付款。';

  @override
  String get regErrOrderHasPayments => '作廢訂單前請先退還付款。';

  @override
  String get regErrExceedsRefundable => '超過可退款金額。';

  @override
  String get regErrNotCaptured => '只有已付款的付款才能退款。';

  @override
  String get regErrApprovalInvalid => '此核准對該操作無效。';

  @override
  String get regErrPinWrong => 'PIN 錯誤。';

  @override
  String get regErrPinLocked => '錯誤的 PIN 次數過多。請稍候再試。';

  @override
  String get regErrIdempotency => '該付款 id 已用於其他用途。';

  @override
  String get regErrShiftAlreadyOpen => '此收銀機已有進行中的班次。';

  @override
  String get regErrShiftClosed => '班次已結束。';

  @override
  String get regErrCountMismatch => '清點結果與總額不符。';

  @override
  String get regErrVarianceNote => '請為差額加入備註。';

  @override
  String get regErrFloatExceeds => '備用金不能超過清點的現金。';

  @override
  String get regErrPaymentsPending => '部分付款仍待處理。';

  @override
  String get regErrExceedsTips => '超過所收的小費。';

  @override
  String get regErrNotLatest => '只能重開最近一個已結束的班次。';

  @override
  String get regErrNotClosed => '班次尚未結束。';

  @override
  String get regErrShiftsOpen => '仍有班次進行中。結束本日前請先結束每個班次。';

  @override
  String get regErrNothingToClose => '所有已結束的班次都已納入日結。';

  @override
  String get regErrMessagingUnavailable => '無法寄出電子郵件。請稍後再試。';

  @override
  String get regErrInvalidAddress => '其中一個電子郵件地址無效。';

  @override
  String get regKitBack => '返回';

  @override
  String get regKitPassEyebrow => '廚房 · 出餐口';

  @override
  String get regKitPassBody => '等待跑菜員取走的餐盤，以及賓客查看取餐號碼的看板';

  @override
  String get regKitWaitingAtPass => '在出餐口等待';

  @override
  String get regKitNoneWaitingLong => '沒有等待太久的';

  @override
  String regKitOverAmber(String count, String minutes) {
    return '$count 筆等待超過 $minutes 分鐘';
  }

  @override
  String get regKitLongestWait => '最長等待';

  @override
  String get regKitNoPlates => '出餐口沒有餐盤';

  @override
  String get regKitOldestPlate => '出餐口最舊的餐盤';

  @override
  String get regKitAvgPass => '平均出餐時間';

  @override
  String get regKitCouriers => '外送員在路上';

  @override
  String get regKitNoDeliveryPickups => '沒有外送取餐';

  @override
  String regKitAtDoor(String count) {
    return '門口有 $count 位';
  }

  @override
  String regKitWaitingRiders(String count) {
    return '$count 筆等待外送員';
  }

  @override
  String get regKitAtThePass => '出餐口';

  @override
  String get regKitPlatesAppear => '備妥的餐盤會顯示在此，直到跑菜員送出。';

  @override
  String get regKitDeliveryPickups => '外送取餐';

  @override
  String get regKitNoDeliveryOrders => '沒有等待外送員的外送訂單。';

  @override
  String get regKitWaitingRider => '等待外送員';

  @override
  String get regKitRider => '外送員';

  @override
  String regKitRiderAtDoor(String name) {
    return '$name 已到門口';
  }

  @override
  String regKitRiderOnWay(String name) {
    return '$name 在路上';
  }

  @override
  String get regKitReadyHandOver => '可交付';

  @override
  String get regKitBeingPrepared => '準備中';

  @override
  String get regKitReady => '已完成';

  @override
  String regKitOrderNo(String number) {
    return '訂單 #$number';
  }

  @override
  String regKitSeat(String n) {
    return '座位 $n';
  }

  @override
  String regKitCourse(String n) {
    return '第 $n 道';
  }

  @override
  String get regKitServe => '出餐';

  @override
  String get regKitCookBatch => '批次製作';

  @override
  String get regKitOneLess => '減一份';

  @override
  String get regKitOneMore => '加一份';

  @override
  String get regKitPortions => '份';

  @override
  String get regKitCooking => '烹調中';

  @override
  String get regKitTicketsCovered => '涵蓋的單據';

  @override
  String get regKitChecking => '正在檢查單據';

  @override
  String get regKitPreviewFail => '無法讀取預覽。';

  @override
  String get regKitNoTicketSpare => '沒有等待此菜色的單據。多做的份數會保留作備用 60 分鐘。';

  @override
  String regKitAllocLine(
      String order, String portions, String unit, String state) {
    return '訂單 #$order：$portions $unit，$state';
  }

  @override
  String get regKitPortionOne => '份';

  @override
  String get regKitPortionMany => '份';

  @override
  String get regKitLineComplete => '此行已完成';

  @override
  String get regKitLineWaiting => '此行仍在等待更多';

  @override
  String regKitAllocSummary(String allocated, String spare) {
    return '$allocated 份分配給單據 · $spare 份備用';
  }

  @override
  String get regKitCookBatchBtn => '批次製作';

  @override
  String get regKitLoadingBoard => '正在載入看板';

  @override
  String get regKitPreparing => '準備中';

  @override
  String regKitNextNumber(String takeaway, String kiosk, String delivery) {
    return '下一個號碼：外帶 $takeaway · 自助點餐機 $kiosk · 外送 $delivery';
  }

  @override
  String get regKitNothingReady => '沒有可取的餐點。';

  @override
  String get regKitNothingPreparing => '沒有製作中的餐點。';

  @override
  String regKitMoveBack(String label) {
    return '將 $label 移回製作中';
  }

  @override
  String regKitMarkReady(String label) {
    return '將 $label 標記為已備妥';
  }

  @override
  String get regKitCourier => '外送員';

  @override
  String get regKitArrived => '已抵達';

  @override
  String get regKitOnTheWay => '在路上';

  @override
  String get regKitCollect => '取餐';

  @override
  String get regKitPickup => '自取';

  @override
  String get regKitLeaveDisplay => '離開自取顯示器';

  @override
  String get regKitLoading => '載入中';

  @override
  String get regKitWrongPin => 'PIN 錯誤';

  @override
  String get regKitManagerPin => '經理 PIN';

  @override
  String get regKitManagerPinBody => '請輸入經理 PIN 以離開自取顯示器。';

  @override
  String get regKitSourceKiosk => '自助機';

  @override
  String get regKitSourceDelivery => '外送';

  @override
  String get regKitSourceTakeaway => '外帶';

  @override
  String regKitBackOnLine(String number) {
    return '已重回產線：單據 #$number';
  }

  @override
  String regKitBackOnLineCheck(String number, String items) {
    return '已重回產線：單據 #$number。請確認：$items 已不在菜單上。';
  }

  @override
  String regKitUndo(String seconds) {
    return '復原（$seconds 秒）';
  }

  @override
  String get regKitLoadingCancelled => '正在載入已取消的單據';

  @override
  String get regKitCancelledBody => '今晚已取消和作廢的單據。訂單仍未結時可將其恢復。';

  @override
  String regKitCounts(String live, String cancelled) {
    return '$live 進行中 · $cancelled 已取消';
  }

  @override
  String get regKitCancelledTonight => '今晚已取消';

  @override
  String regKitOfSent(String total) {
    return '共送出 $total 張單據';
  }

  @override
  String get regKitAlreadyStarted => '已開始製作';

  @override
  String get regKitNoneStarted => '取消前皆未開始';

  @override
  String get regKitStartedBefore => '取消前已開始';

  @override
  String get regKitCanRestore => '仍可恢復';

  @override
  String get regKitNothingBack => '沒有可恢復的項目';

  @override
  String get regKitOrdersOpen => '仍未結的訂單';

  @override
  String get regKitRestoredTonight => '今晚已恢復';

  @override
  String get regKitNoneRestored => '尚未恢復任何單據';

  @override
  String get regKitBroughtBack => '已重回產線';

  @override
  String get regKitNoCancelled => '沒有已取消的單據。';

  @override
  String regKitTicketLine(String number, String station, String order) {
    return '#$number · $station · 訂單 #$order';
  }

  @override
  String regKitCancelledAt(String time) {
    return '$time 取消';
  }

  @override
  String regKitCancelledWho(
      String time, String by, String approved, String started) {
    return '$time 取消$by$approved$started';
  }

  @override
  String regKitBy(String name) {
    return ' 由 $name';
  }

  @override
  String get regKitApprovedTag => ' · 已核准';

  @override
  String regKitStartedAt(String time) {
    return ' · $time 已開始';
  }

  @override
  String get regKitRestoreTicket => '恢復單據';

  @override
  String get regKitCantRestore => '無法恢復';

  @override
  String get regKitBlockedAlready => '已重回產線';

  @override
  String get regKitNeedsManager => '需經理核准。請請經理從收銀機恢復。';

  @override
  String get regKitRestoreFail => '無法恢復單據。';

  @override
  String get regKitByWaiter => '依服務生的單據';

  @override
  String get regKitNothingYet => '尚無資料。';

  @override
  String get regKitUnknown => '未知';

  @override
  String regKitStaffTail(String id) {
    return '員工 $id';
  }

  @override
  String regKitWaiterStats(String sent, String cancelled, String bump) {
    return '已送出 $sent · 已取消 $cancelled · 已完成 $bump';
  }

  @override
  String regKitRestoreTitle(String number) {
    return '恢復單據 #$number';
  }

  @override
  String get regKitRestoreBody => '它會以原編號重回產線。請說明原因。';

  @override
  String get regKitReason => '原因';

  @override
  String get regGuSearch => '搜尋賓客';

  @override
  String get regGuEyebrow => '賓客';

  @override
  String get regGuTitle => '賓客簿';

  @override
  String get regGuSubtitle => '尋找賓客、查看其到訪紀錄、為其預訂下次桌位。';

  @override
  String get regGuAdd => '新增賓客';

  @override
  String get regGuSearchHint => '姓名、電話或電子郵件';

  @override
  String get regGuNone => '找不到賓客。';

  @override
  String regGuAddNamed(String name) {
    return '新增「$name」';
  }

  @override
  String regGuVisitsLine(String visits, String spend) {
    return '$visits 次到訪 · $spend';
  }

  @override
  String regGuLast(String date) {
    return ' · 上次 $date';
  }

  @override
  String get regGuChoose => '選擇賓客以查看其檔案。';

  @override
  String get regGuVisits => '到訪次數';

  @override
  String get regGuTotalSpend => '總消費';

  @override
  String get regGuPoints => '點數';

  @override
  String get regGuDietary => '飲食需求';

  @override
  String get regGuConsent => '同意';

  @override
  String get regGuNoConsent => '尚無同意紀錄。';

  @override
  String get regGuPurposeService => '服務';

  @override
  String get regGuPurposeMarketing => '行銷';

  @override
  String get regGuYes => '是';

  @override
  String get regGuNo => '否';

  @override
  String get regGuRecent => '最近到訪';

  @override
  String get regGuNoVisits => '尚無到訪紀錄。';

  @override
  String get regGuBookTable => '訂位';

  @override
  String get regGuNameRequired => '請輸入賓客姓名。';

  @override
  String get regGuPhoneIncomplete => '該電話號碼不完整。';

  @override
  String get regGuNeedContact => '請輸入電話號碼或電子郵件。';

  @override
  String get regGuEmailBad => '該電子郵件看起來不正確。';

  @override
  String regGuExisting(String name) {
    return '$name 已在賓客簿中。其檔案已開啟；同意設定未變更。';
  }

  @override
  String get regGuPhone => '電話';

  @override
  String get regGuDietNotes => '飲食備註（選填）';

  @override
  String get regGuAgrees => '賓客同意';

  @override
  String get regGuConsentService => '訂位與收據訊息';

  @override
  String get regGuConsentMarketing => '優惠與消息';

  @override
  String get regGuConsentMarketingHint => '僅在賓客同意時。';

  @override
  String get regGuDone => '完成';

  @override
  String get regGuSave => '儲存賓客';

  @override
  String get regGuBooked => '已訂位';

  @override
  String regGuBookedLine(String name, String covers, String date, String time) {
    return '$name，$covers，$date $time';
  }

  @override
  String regGuCovers(String count) {
    return '$count 位賓客';
  }

  @override
  String get regGuCoversOne => '1 位賓客';

  @override
  String regGuReference(String ref, String status) {
    return '參考編號 $ref · $status';
  }

  @override
  String regGuBookFor(String name) {
    return '為 $name 訂位';
  }

  @override
  String get regGuTimes => '時間';

  @override
  String get regGuNoTimes => '此日沒有空檔時段。';

  @override
  String get regGuNoteOptional => '備註（選填）';

  @override
  String get regGuBookTableBtn => '訂位';

  @override
  String get regMsSearch => '搜尋菜色';

  @override
  String get regMsEyebrow => '選單';

  @override
  String get regMsTitle => '菜單與庫存';

  @override
  String get regMsSubtitle => '供應中的品項、快用完的品項、需要備料的品項。';

  @override
  String get regMsTabMenu => '選單';

  @override
  String get regMsTabStock => '庫存';

  @override
  String get regMsTabPrep => '備料清單';

  @override
  String get regMsReadOnly => '變更供應品項需要網路連線。顯示收銀機本身的菜單。';

  @override
  String regMsLeft(String count) {
    return '剩 $count';
  }

  @override
  String get regMsOn => '開';

  @override
  String get regMsSoldOut => '已售完';

  @override
  String get regMsNeedsConn => '需要網路連線';

  @override
  String get regMsSearchIng => '搜尋食材';

  @override
  String get regMsLowOnly => '僅顯示不足';

  @override
  String get regMsNoIng => '沒有食材。';

  @override
  String get regMsLow => '低';

  @override
  String regMsDays(String days) {
    return '$days 天';
  }

  @override
  String get regMsNothingPrep => '無需備料。';

  @override
  String regMsHave(String qty) {
    return '現有 $qty';
  }

  @override
  String regMsMake(String qty) {
    return '需製作 $qty';
  }

  @override
  String get regStSearch => '搜尋設定';

  @override
  String get regStBackToSettings => '返回設定';

  @override
  String get regStEyebrowSettings => '設定';

  @override
  String get regStEyebrowRegister => '收銀機';

  @override
  String get regStHubSubtitle => '印表機、刷卡機、收據，以及收銀機的運作方式。';

  @override
  String get regStPrinters => '印表機';

  @override
  String get regStPrintersSub => '場所的收據與廚房印表機、測試頁。';

  @override
  String get regStTerminals => '刷卡終端機';

  @override
  String get regStTerminalsSub => '刷卡機與 UPI 裝置：在網路上尋找、配對。';

  @override
  String get regStReceiptText => '收據文字';

  @override
  String get regStReceiptTextSub => '印在每張收據底部的文字。';

  @override
  String get regStLock => '鎖定逾時';

  @override
  String get regStLockSub => '收銀機閒置一段時間後鎖定。';

  @override
  String get regStKitchen => '廚房分派';

  @override
  String get regStKitchenSub => '每道菜送往哪個工作站和印表機。';

  @override
  String get regStKitchenNeedsPrinters => '廚房分派需要場所的印表機。請稍後再試。';

  @override
  String get regStLanguageSub => '此收銀機的語言。';

  @override
  String regStTermPaired(String name) {
    return '$name 已配對。';
  }

  @override
  String get regStTermSub => '場所內所有收銀機皆可使用的刷卡機與 UPI 裝置。';

  @override
  String get regStPairedHead => '已配對';

  @override
  String get regStNoTerminal => '尚未設定刷卡機。請在網路上尋找，或手動新增。';

  @override
  String regStSerial(String serial) {
    return '序號 $serial';
  }

  @override
  String get regStLooking => '尋找中...';

  @override
  String get regStFind => '尋找終端機';

  @override
  String get regStAddByHand => '手動新增';

  @override
  String get regStPair => '配對';

  @override
  String get regStNoneFound => '此網路上沒有終端機回應。請確認其已開機後再試一次，或手動新增。';

  @override
  String get regStAddMachine => '新增刷卡機';

  @override
  String get regStProvider => '提供者';

  @override
  String get regStSerialOpt => '序號（選填）';

  @override
  String get regStAddressOpt => '網路位址（選填）';

  @override
  String get regStNameMachine => '請為機器命名。';

  @override
  String get regStPrintersPageSub => '請在 Commerce 的「裝置」中設定；場所內所有收銀機都使用相同設定。';

  @override
  String get regStPrintersOffline => '無法連線至 Commerce。顯示最後的清單。';

  @override
  String get regStNoPrinter => '此場所尚未設定印表機。請在 Commerce 的「裝置」中新增。';

  @override
  String regStMm(String mm) {
    return '$mm mm';
  }

  @override
  String get regStRoleKitchen => '廚房';

  @override
  String get regStRoleReceipt => '收據';

  @override
  String get regStPrinting => '列印中...';

  @override
  String get regStPrintTest => '列印測試頁';

  @override
  String get regStReceiptSub => '印在每張收據底部、發票下方。';

  @override
  String get regStFooterLine => '頁尾文字';

  @override
  String get regStFooterHint => '感謝您的蒞臨用餐';

  @override
  String get regStSavedHere => '已儲存於此收銀機。';

  @override
  String get regStNever => '從不';

  @override
  String get regStOneMinute => '1 分鐘';

  @override
  String regStMinutes(String count) {
    return '$count 分鐘';
  }

  @override
  String get regStLockSubPage => '收銀機鎖定時，未結訂單會被保留，不會遺失。';

  @override
  String get regRtAddStation => '新增工作站';

  @override
  String get regRtTitle => '廚房設定';

  @override
  String regRtOnline(String online, String total) {
    return '$online / $total 台印表機在線';
  }

  @override
  String get regRtOffline => '無法連線至 Commerce。您看到的是最後儲存的設定；連線前無法儲存變更。';

  @override
  String get regRtEyebrow => '設定 · 廚房';

  @override
  String get regRtHeading => '工作站、印表機與分派';

  @override
  String get regRtHeadingSub => '決定每道菜在哪裡製作、由哪個螢幕或印表機顯示，以及印表機離線時的處理方式。';

  @override
  String get regRtSaveChanges => '儲存變更';

  @override
  String get regRtNoStations => '尚無工作站';

  @override
  String get regRtNoStationsBody =>
      '為每個製作餐點的地方新增一個工作站，然後選擇印表機和送往該處的類別。印表機請在 Commerce 的「裝置」中新增。';

  @override
  String get regRtStations => '工作站';

  @override
  String regRtStationLabel(String name) {
    return '工作站 $name';
  }

  @override
  String get regRtNoScreen => '無螢幕';

  @override
  String get regRtItems => '品項';

  @override
  String get regRtPillNoPrinter => '無印表機';

  @override
  String get regRtPillChecking => '檢查中';

  @override
  String get regRtPrinterChecking => '正在檢查印表機';

  @override
  String regRtPrinterOnline(String mm) {
    return '印表機在線 · $mm mm';
  }

  @override
  String get regRtPrinterDown => '無法連線至印表機';

  @override
  String get regRtPrinter => '印表機';

  @override
  String get regRtParent => '上層工作站';

  @override
  String get regRtNoneMain => '無（主工作站）';

  @override
  String get regRtStation => '工作站';

  @override
  String get regRtAddInCommerce => '印表機請在 Commerce 的「裝置」中新增。';

  @override
  String regRtAddressPort(String address, String port) {
    return '$address · 連接埠 $port';
  }

  @override
  String get regRtAutoPrint => '自動列印新單據';

  @override
  String get regRtAutoPrintSub => '每張新單據送出時立即列印。關閉：廚師需要時從螢幕列印。';

  @override
  String get regRtWaiterOnly => '僅列印服務生 app 的訂單';

  @override
  String get regRtWaiterOnlySub => '收銀機訂單只顯示在螢幕上。適用於吧台，員工自行輸入飲料訂單。';

  @override
  String get regRtRemoveStation => '移除工作站';

  @override
  String get regRtOfflineTitle => '若印表機離線';

  @override
  String regRtSendTo(String name) {
    return '將 $name 單據送往';
  }

  @override
  String get regRtNowhere => '不送出（持續重試）';

  @override
  String regRtStationPrinter(String name) {
    return '$name 印表機';
  }

  @override
  String get regRtFallbackNone => '單據會等待，收銀機持續嘗試連接印表機。';

  @override
  String regRtFallbackActive(String name, String fallback) {
    return '目前生效中。$name 單據送往 $fallback，並標示為 $name。';
  }

  @override
  String regRtFallbackIdle(String fallback, String name) {
    return '目前不需要。只有在 $name 印表機故障時，單據才會送往 $fallback。';
  }

  @override
  String get regRtCategoriesTitle => '每個類別送往何處';

  @override
  String get regRtCategoriesAside => '點選儲存格以移動整個類別';

  @override
  String get regRtNoCategories => '菜單尚無類別。';

  @override
  String get regRtCategory => '類別';

  @override
  String get regRtItemsHead => '品項';

  @override
  String regRtCatToStation(String category, String station) {
    return '$category 送往 $station';
  }

  @override
  String get regRtOverridesTitle => '送往其他處的單一菜色';

  @override
  String get regRtNoOverrides => '沒有例外設定。每道菜都依其類別分派。';

  @override
  String regRtRemoveOverride(String name) {
    return '移除 $name 的例外設定';
  }

  @override
  String get regRtAddOverride => '新增例外設定';

  @override
  String regRtPreviewDish(String category) {
    return '來自 $category 的菜色';
  }

  @override
  String get regRtPreviewAnother => '另一道菜';

  @override
  String get regRtPreviewSpicy => '特辣';

  @override
  String get regRtPreviewNoOnion => '不要洋蔥';

  @override
  String regRtPreviewTitle(String name) {
    return '單據預覽 · $name';
  }

  @override
  String regRtPreviewAside(String mm, String chars) {
    return '$mm mm · $chars 字元';
  }

  @override
  String regRtTestPrint(String name) {
    return '在 $name 測試列印';
  }

  @override
  String get regRtStationName => '工作站名稱';

  @override
  String get regRtAdd => '加入';

  @override
  String get regRtSendDish => '將一道菜送往其他處';

  @override
  String get regRtDish => '餐點';

  @override
  String get regRtGoesTo => '送往';

  @override
  String get regRtWhy => '原因（選填）';

  @override
  String get regStOnline => '在線';

  @override
  String get regStOffline => '離線';

  @override
  String regMsgTestSent(String name) {
    return '測試頁已傳送至 $name。';
  }

  @override
  String regMsgTestFail(String name) {
    return '$name 沒有回應。';
  }

  @override
  String get regMsgPrinterGone => '該印表機已不在場所的清單中。';

  @override
  String get regMsgProviderNotHere => '無法在此新增該類型的刷卡機。';

  @override
  String regMsgGuestN(String n) {
    return '賓客 $n';
  }

  @override
  String get regMsgGuest => '賓客';

  @override
  String get regHelpEyebrow => '說明';

  @override
  String get regHelpTitle => '我該如何...';

  @override
  String get regHelpT1 => '接受點餐';

  @override
  String get regHelpT1S1 => '在頂端選擇內用、外帶或外送。';

  @override
  String get regHelpT1S2 => '點選菜色以加入；使用該行的加號和減號調整數量，點選該行可加入備註。';

  @override
  String get regHelpT1S3 => '「送往廚房」會為每個工作站各開一張單據。已送出的行無法變更；作廢需要原因，收銀員還需經理 PIN。';

  @override
  String get regHelpT1S4 => '「保留」會暫存訂單；保留的訂單會顯示在菜單上方，直到您繼續處理。';

  @override
  String get regHelpT2 => '安排賓客入座';

  @override
  String get regHelpT2S1 => '在側欄開啟「桌位」。空桌為綠色。';

  @override
  String get regHelpT2S2 => '選擇空桌、設定賓客人數，然後點選「入座並點餐」。';

  @override
  String get regHelpT2S3 =>
      '使用中的桌位會顯示「開啟訂單」、「移動桌位」和「變更服務人員」。eMenu 區塊會顯示要唸出的桌位代碼，並可結束賓客工作階段。';

  @override
  String get regHelpT3 => '尋找訂單';

  @override
  String get regHelpT3S1 => '在任何頁面頂端的搜尋框輸入訂單號碼或桌位，然後按 Enter。';

  @override
  String get regHelpT3S2 =>
      '側欄的「訂單」列出所有通路：收銀機、自助點餐機、eMenu 和外送合作夥伴。選擇一筆即可查看其時間軸、重新列印單據、標記為已備妥或作廢。';

  @override
  String get regHelpT4 => '收款';

  @override
  String get regHelpT4S1 => '點選訂單上的「付款」。現金、刷卡機和 UPI QR 都在付款畫面。';

  @override
  String get regHelpT4S2 => '在付款畫面分帳：依賓客、依品項或平均分攤。';

  @override
  String get regHelpT4S3 => '從頂端的「班次」按鈕結束班次：先清點現金，再看 Z 報表。';

  @override
  String get regHelpT5 => '外送與自助點餐機訂單';

  @override
  String get regHelpT5S1 => '側欄的「外送」列出合作夥伴的訂單。請在時間到期前，提供備餐時間以接受，或提供原因以拒絕。';

  @override
  String get regHelpT5S2 => '「自助點餐機訂單」列出選擇在櫃檯付款的賓客。請接手一筆、收款並送出。';

  @override
  String get regHelpT6 => '網路中斷時';

  @override
  String get regHelpT6S1 => '請繼續銷售。訂單和付款會暫存於此收銀機，連線恢復後送出；頂端的標籤顯示有多少筆在等待。';

  @override
  String get regHelpT6S2 => '上班與下班打卡也會暫存於收銀機，稍後同步至排班表。';

  @override
  String get regHelpT7 => '員工、PIN 與鎖定';

  @override
  String get regHelpT7S1 => '「鎖定」（側欄底部）或右上角選單中的「切換員工」可將收銀機交給他人。';

  @override
  String get regHelpT7S2 => 'PIN 輸入錯誤五次會暫時鎖定該人員；期間經理可以登入。';

  @override
  String get regHelpT7S3 => '同一選單中的「下班打卡」會結束您在排班表上的班次，並鎖定收銀機。';

  @override
  String get regHelpT8 => '仍然卡住';

  @override
  String get regHelpT8S1 => '請詢問當班經理。經理可從任何瀏覽器開啟 Commerce（後台）來變更菜單、員工、印表機和桌位。';

  @override
  String get regMiscClockIn => '上班打卡';

  @override
  String get regMiscClockOut => '下班打卡';

  @override
  String get regMiscEmenuAtTable => '桌邊 eMenu';

  @override
  String regMiscPart(String n) {
    return '第 $n 部分';
  }

  @override
  String regMiscEinvoice(String status) {
    return '電子發票：$status';
  }

  @override
  String regMiscOpenOrdersN(String count) {
    return '未結訂單 $count';
  }

  @override
  String regMiscHeldOrdersN(String count) {
    return '保留訂單 $count';
  }

  @override
  String get regMiscToAnswer => '待回覆';

  @override
  String get regStTapToPay => '在此裝置上點選付款';

  @override
  String regZTitle(String number) {
    return 'Z 報表 #$number';
  }

  @override
  String regZTitleRev(String number, String revision) {
    return 'Z 報表 #$number 版本 $revision';
  }

  @override
  String get regZOpened => '開始於';

  @override
  String get regZClosed => '已關閉';

  @override
  String get regZOrders => '訂單';

  @override
  String get regZAvgCheck => '平均單價';

  @override
  String get regZGross => '銷售總額';

  @override
  String get regZDiscounts => '折扣';

  @override
  String get regZComps => '招待';

  @override
  String get regZVoids => '作廢';

  @override
  String get regZRefunds => '退款';

  @override
  String get regZNet => '淨銷售額';

  @override
  String get regZTips => '小費';

  @override
  String get regZTipsPaid => '已發放小費';

  @override
  String get regZTipsOwed => '應付小費';

  @override
  String get regZFloat => '開班備用金';

  @override
  String get regZExpected => '預期';

  @override
  String get regZCounted => '已盤點';

  @override
  String get regZVariance => '差異';

  @override
  String get regZFloatLeft => '留下的備用金';

  @override
  String get regZToBank => '存入銀行';

  @override
  String regZNote(String note) {
    return '備註：$note';
  }

  @override
  String regZOpenAtClose(String count) {
    return '結束時的未結訂單：$count';
  }

  @override
  String regZLate(String count) {
    return '延遲付款：$count';
  }

  @override
  String get organiserDoorTeam => '入口團隊';

  @override
  String organiserDoorTeamSub(String n) {
    return '今晚開放 $n 個入口';
  }

  @override
  String get waiterAlertPickUp => '自取';

  @override
  String get waiterAlertOnMyWay => '我在路上';

  @override
  String get waiterAlertAccept => '接受';

  @override
  String get waiterAlertDone => '完成';

  @override
  String waiterAlertHeldBy(String name) {
    return '$name 負責此項';
  }

  @override
  String get organiserBar => '吧台';

  @override
  String organiserBarTaken(String amount) {
    return '已收 $amount';
  }

  @override
  String organiserBarTabs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 筆未結帳單',
      one: '1 筆未結帳單',
    );
    return '$_temp0';
  }

  @override
  String valetOnShiftSince(String time) {
    return '自 $time 起當班';
  }

  @override
  String valetNameOnShift(String name, String time) {
    return '$name · 自 $time 起當班';
  }

  @override
  String get regMsTabWaste => '耗損';

  @override
  String get regMsTabCount => '盤點';

  @override
  String get regMsWasteTitle => '記錄損耗';

  @override
  String get regMsWasteSearch => '搜尋食材或菜色';

  @override
  String regMsWasteQty(String unit) {
    return '數量（$unit）';
  }

  @override
  String get regMsWasteReason => '原因';

  @override
  String get regMsWasteNote => '備註（選填）';

  @override
  String get regMsWasteLog => '記錄損耗';

  @override
  String get regMsWasteLogged => '已記錄。收銀機連線後會同步至庫存。';

  @override
  String get regMsUnitPortion => '份';

  @override
  String get regMsReasonSpoilage => '損壞變質';

  @override
  String get regMsReasonPrep => '備料損耗';

  @override
  String get regMsReasonOverProduction => '過度生產';

  @override
  String get regMsReasonDropped => '掉落';

  @override
  String get regMsReasonReturned => '賓客已退回';

  @override
  String get regMsReasonStaffMeal => '員工餐';

  @override
  String get regMsReasonComp => '招待';

  @override
  String get regMsReasonOther => '其他';

  @override
  String get regMsIssueChoose => '請選擇浪費的項目。';

  @override
  String get regMsIssueQty => '請輸入大於零的數量。';

  @override
  String get regMsIssueCountValue => '清點數量必須為零或更多。';

  @override
  String get regMsIssueNoLines => '請至少輸入一個清點數量。';

  @override
  String get regMsIssueNoOpenCount => '沒有進行中的盤點。經理可在 Commerce 開始盤點。';

  @override
  String get regMsCountTitle => '盤點';

  @override
  String get regMsCountHint => '請清點架上的數量並輸入。不會顯示預期數量。';

  @override
  String regMsCountCounted(String unit) {
    return '已清點（$unit）';
  }

  @override
  String get regMsCountSave => '儲存清點行';

  @override
  String regMsCountSaved(String count) {
    return '已儲存 $count 行。收銀機連線後會同步至庫存。';
  }

  @override
  String get regMsCountNone => '此次盤點沒有食材。';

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
  String get fdStatusBooked => '已預訂';

  @override
  String get fdStatusConfirmed => '已確認';

  @override
  String get fdStatusHere => '在場';

  @override
  String get fdStatusSeated => '已入座';

  @override
  String get fdStatusDone => '完成';

  @override
  String get fdStatusNoShow => '未到';

  @override
  String get fdStatusCancelled => '已取消';

  @override
  String get fdDepositLinkSend => '傳送付款連結';

  @override
  String get fdDepositLinkTitle => '付款連結';

  @override
  String get fdDepositLinkHelp => '請將此連結給賓客。賓客付款後，訂金會自動轉為已付款。';

  @override
  String get fdDepositLinkPaid => '已付款。訂金已連結至訂位。';

  @override
  String get fdDepositLinkCopy => '複製連結';

  @override
  String get fdDepositLinkCopied => '已複製';

  @override
  String get fdDepositLinkCheck => '檢查是否已付款';

  @override
  String get fdDepositLinkRetry => '再試一次';

  @override
  String fdDepositLinkFail(String code) {
    return '無法建立連結（$code）。需要網路連線及已連接的付款帳戶。';
  }

  @override
  String get regErrManualOff => '此收銀機已關閉該折扣。請從清單中選擇一個。';

  @override
  String get regErrPresetInactive => '該折扣目前無法使用。清單已重新整理。';

  @override
  String get regErrCouponDisabled => '該優惠券已關閉。';

  @override
  String get regDsPresets => '折扣';

  @override
  String get regDsNoPresets => '尚未設定折扣。經理可在 Commerce 新增。';

  @override
  String get regDsNoComps => '尚未設定招待優惠。經理可在 Commerce 新增。';

  @override
  String regDsPresetPct(String percent) {
    return '折扣 $percent%';
  }

  @override
  String regDsPresetAmt(String amount) {
    return '折 $amount';
  }

  @override
  String regDsPresetPctIn(String percent, String what) {
    return '$what 折扣 $percent%';
  }

  @override
  String regDsPresetBogo(String buy, String get) {
    return '買 $buy 送 $get';
  }

  @override
  String get regDsPresetHouse => '招待';

  @override
  String get regDsPresetMgr => '經理核准';

  @override
  String get regDsLoadFailed => '無法重新整理折扣。顯示最後的清單。';

  @override
  String get regDsPickLine => '這是針對哪個品項？';

  @override
  String get fdPairTitle => '配對此櫃檯';

  @override
  String get fdPairBody =>
      '在 Commerce 開啟「裝置」，選擇「新增裝置」並選取「櫃檯」。輸入其顯示的 8 位字元代碼。該代碼可使用一次，有效期 10 分鐘。';

  @override
  String get fdUiSearch => '搜尋';

  @override
  String get fdUiNoMatches => '沒有符合項目';

  @override
  String get fdUiTryAgain => '再試一次';

  @override
  String get fdUiChooseStaff => '請選擇您的身分';

  @override
  String get fdUiChooseManager => '請選擇經理';

  @override
  String get fdUiOtherDate => '其他日期';

  @override
  String get fdUiPickDay => '選擇日期';

  @override
  String get fdUiChooseBooking => '選擇訂位';

  @override
  String get fdUiNoneWaiting => '沒有等待入座的人';

  @override
  String get fdUiCouldNotLoad => '無法載入此日';

  @override
  String get fdUiBookingCancelled => '訂位已取消';

  @override
  String get gUiLoading => '載入中';

  @override
  String get gUiPickDay => '選擇日期';

  @override
  String get gUiPickTime => '選擇時間';

  @override
  String get gUiAnotherTime => '其他時間';

  @override
  String gUiTimeNoRoom(String time) {
    return '$time 起沒有仍有空位的時段。請選擇較早的時間。';
  }

  @override
  String get gUiSearchTitle => '尋找地點、活動或體驗';

  @override
  String get gUiSearchNoMatch => '沒有符合該搜尋的結果';

  @override
  String get gUiSearchFailed => '無法搜尋';

  @override
  String get gUiKindPlace => '餐廳';

  @override
  String get gUiKindEvent => '活動';

  @override
  String get gUiKindExperience => '體驗';

  @override
  String get gUiEditDetails => '車牌與飲食備註';

  @override
  String get gUiNotSet => '未設定';

  @override
  String get gUiCouldNotSave => '無法儲存。請檢查網路連線後再試一次。';

  @override
  String get orgUiNoGuests => '找不到賓客';

  @override
  String get orgUiNoGuestsBody => '請嘗試其他姓名，或將賓客加入清單。';

  @override
  String get orgUiSearchEvents => '搜尋活動';

  @override
  String get orgUiNoEvents => '沒有符合的活動';

  @override
  String get orgUiSearchFailed => '無法搜尋';

  @override
  String get orgUiLoading => '載入中';

  @override
  String get orgUiClose => '關閉';

  @override
  String get eposUiNoItems => '此菜單沒有品項';

  @override
  String get eposUiNoItemsBody => '請請活動經理將品項加入此吧台的菜單。';

  @override
  String get eposUiMenuLoadFailed => '無法載入菜單';

  @override
  String get eposUiOffline => '無法連線至伺服器';

  @override
  String get eposUiOfflineBody => '請檢查網路連線後再試一次。';

  @override
  String get eposUiCountLabel => '加入訂單';
}
