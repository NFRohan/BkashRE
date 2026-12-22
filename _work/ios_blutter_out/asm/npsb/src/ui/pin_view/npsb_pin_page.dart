// lib: , url: package:npsb/src/ui/pin_view/npsb_pin_page.dart

// class id: 1055207, size: 0x8
class :: {
}

// class id: 1618, size: 0x30, field offset: 0x8
//   const constructor, 
class NpsbPinPageArgs extends Object {
}

// class id: 5429, size: 0x98, field offset: 0x20
class _NpsbPinPageState extends State<dynamic> {

  late LoadingBloc _loadingBloc; // offset: 0x28
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late PinInputBlocBase _pinInputBloc; // offset: 0x30
  late StreamController<bool> _keypadVisibilityStreamController; // offset: 0x40
  late StreamController<String> _referenceStreamController; // offset: 0x48
  late NpsbPinPageBloc _npsbPinPageBloc; // offset: 0x68
  late StreamSubscription<String> _referenceStreamControllerSubscription; // offset: 0x50
  late StreamSubscription<PinInputState> _pinInputBlocSubscription; // offset: 0x38
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x58
  late StreamSubscription<TapAndHoldState> _tapAndHoldBlocSubscription; // offset: 0x60
  late StreamSubscription<NpsbPinPageState> _npsbPinPageBlocSubscription; // offset: 0x70
  late ByteDataController _byteDataController; // offset: 0x90

  _ build(/* No info */) {
    // ** addr: 0x8a8d2c, size: 0x50
    // 0x8a8d2c: EnterFrame
    //     0x8a8d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8d30: mov             fp, SP
    // 0x8a8d34: AllocStack(0x8)
    //     0x8a8d34: sub             SP, SP, #8
    // 0x8a8d38: CheckStackOverflow
    //     0x8a8d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a8d3c: cmp             SP, x16
    //     0x8a8d40: b.ls            #0x8a8d74
    // 0x8a8d44: r0 = _buildBody()
    //     0x8a8d44: bl              #0x8a8d7c  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_buildBody
    // 0x8a8d48: stur            x0, [fp, #-8]
    // 0x8a8d4c: r0 = MicroFrontendPageLayout()
    //     0x8a8d4c: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x8a8d50: r1 = false
    //     0x8a8d50: add             x1, NULL, #0x30  ; false
    // 0x8a8d54: StoreField: r0->field_f = r1
    //     0x8a8d54: stur            x1, [x0, #0xf]
    // 0x8a8d58: ldur            x1, [fp, #-8]
    // 0x8a8d5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a8d5c: stur            x1, [x0, #0x17]
    // 0x8a8d60: r1 = true
    //     0x8a8d60: add             x1, NULL, #0x20  ; true
    // 0x8a8d64: StoreField: r0->field_27 = r1
    //     0x8a8d64: stur            x1, [x0, #0x27]
    // 0x8a8d68: LeaveFrame
    //     0x8a8d68: mov             SP, fp
    //     0x8a8d6c: ldp             fp, lr, [SP], #0x10
    // 0x8a8d70: ret
    //     0x8a8d70: ret             
    // 0x8a8d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a8d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a8d78: b               #0x8a8d44
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x8a8d7c, size: 0x434
    // 0x8a8d7c: EnterFrame
    //     0x8a8d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8d80: mov             fp, SP
    // 0x8a8d84: AllocStack(0x68)
    //     0x8a8d84: sub             SP, SP, #0x68
    // 0x8a8d88: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x8a8d88: mov             x0, x1
    //     0x8a8d8c: stur            x1, [fp, #-8]
    // 0x8a8d90: CheckStackOverflow
    //     0x8a8d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a8d94: cmp             SP, x16
    //     0x8a8d98: b.ls            #0x8a9160
    // 0x8a8d9c: mov             x1, x0
    // 0x8a8da0: r0 = _showOrHideCustomKeypad()
    //     0x8a8da0: bl              #0x8a9668  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_showOrHideCustomKeypad
    // 0x8a8da4: ldur            x1, [fp, #-8]
    // 0x8a8da8: r0 = _accountTitle()
    //     0x8a8da8: bl              #0x8a9640  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_accountTitle
    // 0x8a8dac: ldur            x1, [fp, #-8]
    // 0x8a8db0: stur            x0, [fp, #-0x10]
    // 0x8a8db4: r0 = _accountSubTitle()
    //     0x8a8db4: bl              #0x8a9618  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_accountSubTitle
    // 0x8a8db8: mov             x3, x0
    // 0x8a8dbc: stur            x3, [fp, #-0x18]
    // 0x8a8dc0: r0 = LoadStaticField(0x2a5c)
    //     0x8a8dc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a8dc4: ldr             x0, [x0, #0x54b8]
    //     0x8a8dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a8dcc: cmp             x0, x16
    // 0x8a8dd0: b.eq            #0x8a9168
    // 0x8a8dd4: mov             x1, x0
    // 0x8a8dd8: r2 = "trxPinView.recipient"
    //     0x8a8dd8: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab10] "trxPinView.recipient"
    //     0x8a8ddc: ldr             x2, [x2, #0xb10]
    // 0x8a8de0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a8de0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a8de4: r0 = text()
    //     0x8a8de4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a8de8: ldur            x1, [fp, #-8]
    // 0x8a8dec: stur            x0, [fp, #-0x20]
    // 0x8a8df0: r0 = _accountLogoUrl()
    //     0x8a8df0: bl              #0x8a95f0  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_accountLogoUrl
    // 0x8a8df4: stur            x0, [fp, #-0x28]
    // 0x8a8df8: r0 = UserTileInfo()
    //     0x8a8df8: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x8a8dfc: mov             x3, x0
    // 0x8a8e00: ldur            x0, [fp, #-0x10]
    // 0x8a8e04: stur            x3, [fp, #-0x30]
    // 0x8a8e08: StoreField: r3->field_7 = r0
    //     0x8a8e08: stur            x0, [x3, #7]
    // 0x8a8e0c: ldur            x0, [fp, #-0x18]
    // 0x8a8e10: StoreField: r3->field_f = r0
    //     0x8a8e10: stur            x0, [x3, #0xf]
    // 0x8a8e14: ldur            x0, [fp, #-0x20]
    // 0x8a8e18: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a8e18: stur            x0, [x3, #0x17]
    // 0x8a8e1c: r0 = false
    //     0x8a8e1c: add             x0, NULL, #0x30  ; false
    // 0x8a8e20: StoreField: r3->field_1f = r0
    //     0x8a8e20: stur            x0, [x3, #0x1f]
    // 0x8a8e24: r4 = true
    //     0x8a8e24: add             x4, NULL, #0x20  ; true
    // 0x8a8e28: StoreField: r3->field_4f = r4
    //     0x8a8e28: stur            x4, [x3, #0x4f]
    // 0x8a8e2c: StoreField: r3->field_57 = r4
    //     0x8a8e2c: stur            x4, [x3, #0x57]
    // 0x8a8e30: ldur            x1, [fp, #-0x28]
    // 0x8a8e34: StoreField: r3->field_5f = r1
    //     0x8a8e34: stur            x1, [x3, #0x5f]
    // 0x8a8e38: r1 = LoadStaticField(0x2a5c)
    //     0x8a8e38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a8e3c: ldr             x1, [x1, #0x54b8]
    //     0x8a8e40: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab18] "trxPinView.amount"
    //     0x8a8e44: ldr             x2, [x2, #0xb18]
    // 0x8a8e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a8e48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a8e4c: r0 = text()
    //     0x8a8e4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a8e50: ldur            x1, [fp, #-8]
    // 0x8a8e54: stur            x0, [fp, #-0x10]
    // 0x8a8e58: r0 = props()
    //     0x8a8e58: bl              #0x7178c4  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::props
    // 0x8a8e5c: stur            x0, [fp, #-0x18]
    // 0x8a8e60: r0 = AmountDetailItemModel()
    //     0x8a8e60: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8a8e64: mov             x3, x0
    // 0x8a8e68: ldur            x0, [fp, #-0x10]
    // 0x8a8e6c: stur            x3, [fp, #-0x20]
    // 0x8a8e70: StoreField: r3->field_7 = r0
    //     0x8a8e70: stur            x0, [x3, #7]
    // 0x8a8e74: ldur            x0, [fp, #-0x18]
    // 0x8a8e78: StoreField: r3->field_f = r0
    //     0x8a8e78: stur            x0, [x3, #0xf]
    // 0x8a8e7c: r0 = Instance_AmountDetailItemType
    //     0x8a8e7c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8a8e80: ldr             x0, [x0, #0xb48]
    // 0x8a8e84: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a8e84: stur            x0, [x3, #0x17]
    // 0x8a8e88: r1 = LoadStaticField(0x2a5c)
    //     0x8a8e88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a8e8c: ldr             x1, [x1, #0x54b8]
    //     0x8a8e90: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab20] "trxPinView.charge"
    //     0x8a8e94: ldr             x2, [x2, #0xb20]
    // 0x8a8e98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a8e98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a8e9c: r0 = text()
    //     0x8a8e9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a8ea0: ldur            x1, [fp, #-8]
    // 0x8a8ea4: stur            x0, [fp, #-0x10]
    // 0x8a8ea8: r0 = _buildChargeInfoWidget()
    //     0x8a8ea8: bl              #0x8a9384  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_buildChargeInfoWidget
    // 0x8a8eac: stur            x0, [fp, #-0x18]
    // 0x8a8eb0: r0 = AmountDetailItemModel()
    //     0x8a8eb0: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8a8eb4: mov             x3, x0
    // 0x8a8eb8: ldur            x0, [fp, #-0x10]
    // 0x8a8ebc: stur            x3, [fp, #-0x28]
    // 0x8a8ec0: StoreField: r3->field_7 = r0
    //     0x8a8ec0: stur            x0, [x3, #7]
    // 0x8a8ec4: r0 = ""
    //     0x8a8ec4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8a8ec8: StoreField: r3->field_f = r0
    //     0x8a8ec8: stur            x0, [x3, #0xf]
    // 0x8a8ecc: r0 = Instance_AmountDetailItemType
    //     0x8a8ecc: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db58] Obj!AmountDetailItemType@145157d1
    //     0x8a8ed0: ldr             x0, [x0, #0xb58]
    // 0x8a8ed4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a8ed4: stur            x0, [x3, #0x17]
    // 0x8a8ed8: ldur            x0, [fp, #-0x18]
    // 0x8a8edc: StoreField: r3->field_1f = r0
    //     0x8a8edc: stur            x0, [x3, #0x1f]
    // 0x8a8ee0: r1 = LoadStaticField(0x2a5c)
    //     0x8a8ee0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a8ee4: ldr             x1, [x1, #0x54b8]
    //     0x8a8ee8: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab28] "trxPinView.total"
    //     0x8a8eec: ldr             x2, [x2, #0xb28]
    // 0x8a8ef0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a8ef0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a8ef4: r0 = text()
    //     0x8a8ef4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a8ef8: ldur            x1, [fp, #-8]
    // 0x8a8efc: stur            x0, [fp, #-0x10]
    // 0x8a8f00: r0 = _totalAmount()
    //     0x8a8f00: bl              #0x8a92e8  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_totalAmount
    // 0x8a8f04: stur            x0, [fp, #-0x18]
    // 0x8a8f08: r0 = AmountDetailItemModel()
    //     0x8a8f08: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8a8f0c: mov             x1, x0
    // 0x8a8f10: ldur            x0, [fp, #-0x10]
    // 0x8a8f14: stur            x1, [fp, #-0x38]
    // 0x8a8f18: StoreField: r1->field_7 = r0
    //     0x8a8f18: stur            x0, [x1, #7]
    // 0x8a8f1c: ldur            x0, [fp, #-0x18]
    // 0x8a8f20: StoreField: r1->field_f = r0
    //     0x8a8f20: stur            x0, [x1, #0xf]
    // 0x8a8f24: r0 = Instance_AmountDetailItemType
    //     0x8a8f24: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8a8f28: ldr             x0, [x0, #0xb48]
    // 0x8a8f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a8f2c: stur            x0, [x1, #0x17]
    // 0x8a8f30: r0 = AmountDetails()
    //     0x8a8f30: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x8a8f34: mov             x2, x0
    // 0x8a8f38: ldur            x0, [fp, #-0x20]
    // 0x8a8f3c: stur            x2, [fp, #-0x10]
    // 0x8a8f40: StoreField: r2->field_7 = r0
    //     0x8a8f40: stur            x0, [x2, #7]
    // 0x8a8f44: ldur            x0, [fp, #-0x28]
    // 0x8a8f48: StoreField: r2->field_f = r0
    //     0x8a8f48: stur            x0, [x2, #0xf]
    // 0x8a8f4c: ldur            x0, [fp, #-0x38]
    // 0x8a8f50: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a8f50: stur            x0, [x2, #0x17]
    // 0x8a8f54: ldur            x1, [fp, #-8]
    // 0x8a8f58: r0 = _userIdentifier()
    //     0x8a8f58: bl              #0x8a9280  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_userIdentifier
    // 0x8a8f5c: ldur            x1, [fp, #-8]
    // 0x8a8f60: stur            x0, [fp, #-0x18]
    // 0x8a8f64: r0 = _simSerial()
    //     0x8a8f64: bl              #0x8a9218  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_simSerial
    // 0x8a8f68: ldur            x1, [fp, #-8]
    // 0x8a8f6c: stur            x0, [fp, #-0x20]
    // 0x8a8f70: r0 = _userFingerPrintId()
    //     0x8a8f70: bl              #0x8a91b0  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_userFingerPrintId
    // 0x8a8f74: stur            x0, [fp, #-0x28]
    // 0x8a8f78: r0 = AuthenticationModel()
    //     0x8a8f78: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x8a8f7c: mov             x2, x0
    // 0x8a8f80: ldur            x0, [fp, #-0x18]
    // 0x8a8f84: stur            x2, [fp, #-0x38]
    // 0x8a8f88: StoreField: r2->field_7 = r0
    //     0x8a8f88: stur            x0, [x2, #7]
    // 0x8a8f8c: ldur            x0, [fp, #-0x20]
    // 0x8a8f90: StoreField: r2->field_f = r0
    //     0x8a8f90: stur            x0, [x2, #0xf]
    // 0x8a8f94: ldur            x0, [fp, #-0x28]
    // 0x8a8f98: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a8f98: stur            x0, [x2, #0x17]
    // 0x8a8f9c: r0 = true
    //     0x8a8f9c: add             x0, NULL, #0x20  ; true
    // 0x8a8fa0: StoreField: r2->field_1f = r0
    //     0x8a8fa0: stur            x0, [x2, #0x1f]
    // 0x8a8fa4: ldur            x3, [fp, #-8]
    // 0x8a8fa8: LoadField: r4 = r3->field_27
    //     0x8a8fa8: ldur            x4, [x3, #0x27]
    // 0x8a8fac: r16 = Sentinel
    //     0x8a8fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a8fb0: cmp             x4, x16
    // 0x8a8fb4: b.eq            #0x8a9174
    // 0x8a8fb8: stur            x4, [fp, #-0x28]
    // 0x8a8fbc: LoadField: r5 = r3->field_1f
    //     0x8a8fbc: ldur            x5, [x3, #0x1f]
    // 0x8a8fc0: r16 = Sentinel
    //     0x8a8fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a8fc4: cmp             x5, x16
    // 0x8a8fc8: b.eq            #0x8a9180
    // 0x8a8fcc: stur            x5, [fp, #-0x20]
    // 0x8a8fd0: LoadField: r6 = r3->field_2f
    //     0x8a8fd0: ldur            x6, [x3, #0x2f]
    // 0x8a8fd4: r16 = Sentinel
    //     0x8a8fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a8fd8: cmp             x6, x16
    // 0x8a8fdc: b.eq            #0x8a918c
    // 0x8a8fe0: mov             x1, x3
    // 0x8a8fe4: stur            x6, [fp, #-0x18]
    // 0x8a8fe8: r0 = _isDeviceHeightMedium()
    //     0x8a8fe8: bl              #0x67d930  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_isDeviceHeightMedium
    // 0x8a8fec: mov             x2, x0
    // 0x8a8ff0: ldur            x0, [fp, #-8]
    // 0x8a8ff4: stur            x2, [fp, #-0x48]
    // 0x8a8ff8: LoadField: r3 = r0->field_3f
    //     0x8a8ff8: ldur            x3, [x0, #0x3f]
    // 0x8a8ffc: r16 = Sentinel
    //     0x8a8ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a9000: cmp             x3, x16
    // 0x8a9004: b.eq            #0x8a9198
    // 0x8a9008: stur            x3, [fp, #-0x40]
    // 0x8a900c: r1 = <bool>
    //     0x8a900c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8a9010: r0 = _ControllerStream()
    //     0x8a9010: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x8a9014: mov             x3, x0
    // 0x8a9018: ldur            x0, [fp, #-0x40]
    // 0x8a901c: stur            x3, [fp, #-0x50]
    // 0x8a9020: StoreField: r3->field_f = r0
    //     0x8a9020: stur            x0, [x3, #0xf]
    // 0x8a9024: r1 = LoadStaticField(0x2a5c)
    //     0x8a9024: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a9028: ldr             x1, [x1, #0x54b8]
    //     0x8a902c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab30] "trxPinView.reference"
    //     0x8a9030: ldr             x2, [x2, #0xb30]
    // 0x8a9034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a9034: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a9038: r0 = text()
    //     0x8a9038: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a903c: stur            x0, [fp, #-0x40]
    // 0x8a9040: r1 = LoadStaticField(0x2a5c)
    //     0x8a9040: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a9044: ldr             x1, [x1, #0x54b8]
    //     0x8a9048: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab38] "trxPinView.referenceHint"
    //     0x8a904c: ldr             x2, [x2, #0xb38]
    // 0x8a9050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a9050: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a9054: r0 = text()
    //     0x8a9054: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a9058: mov             x3, x0
    // 0x8a905c: ldur            x0, [fp, #-8]
    // 0x8a9060: stur            x3, [fp, #-0x60]
    // 0x8a9064: LoadField: r4 = r0->field_47
    //     0x8a9064: ldur            x4, [x0, #0x47]
    // 0x8a9068: r16 = Sentinel
    //     0x8a9068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a906c: cmp             x4, x16
    // 0x8a9070: b.eq            #0x8a91a4
    // 0x8a9074: stur            x4, [fp, #-0x58]
    // 0x8a9078: r1 = LoadStaticField(0x2a5c)
    //     0x8a9078: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a907c: ldr             x1, [x1, #0x54b8]
    //     0x8a9080: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab40] "trxPinView.pinProceedButton"
    //     0x8a9084: ldr             x2, [x2, #0xb40]
    // 0x8a9088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a9088: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a908c: r0 = text()
    //     0x8a908c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a9090: stur            x0, [fp, #-8]
    // 0x8a9094: r1 = LoadStaticField(0x2a5c)
    //     0x8a9094: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a9098: ldr             x1, [x1, #0x54b8]
    //     0x8a909c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab48] "trxPinView.enterPin"
    //     0x8a90a0: ldr             x2, [x2, #0xb48]
    // 0x8a90a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a90a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a90a8: r0 = text()
    //     0x8a90a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a90ac: stur            x0, [fp, #-0x68]
    // 0x8a90b0: r0 = PinPageArgs()
    //     0x8a90b0: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x8a90b4: mov             x1, x0
    // 0x8a90b8: ldur            x0, [fp, #-0x20]
    // 0x8a90bc: StoreField: r1->field_7 = r0
    //     0x8a90bc: stur            x0, [x1, #7]
    // 0x8a90c0: ldur            x0, [fp, #-0x18]
    // 0x8a90c4: StoreField: r1->field_f = r0
    //     0x8a90c4: stur            x0, [x1, #0xf]
    // 0x8a90c8: ldur            x0, [fp, #-0x30]
    // 0x8a90cc: StoreField: r1->field_1f = r0
    //     0x8a90cc: stur            x0, [x1, #0x1f]
    // 0x8a90d0: ldur            x0, [fp, #-0x38]
    // 0x8a90d4: StoreField: r1->field_37 = r0
    //     0x8a90d4: stur            x0, [x1, #0x37]
    // 0x8a90d8: ldur            x0, [fp, #-0x28]
    // 0x8a90dc: StoreField: r1->field_3f = r0
    //     0x8a90dc: stur            x0, [x1, #0x3f]
    // 0x8a90e0: ldur            x0, [fp, #-8]
    // 0x8a90e4: StoreField: r1->field_af = r0
    //     0x8a90e4: stur            x0, [x1, #0xaf]
    // 0x8a90e8: ldur            x0, [fp, #-0x10]
    // 0x8a90ec: StoreField: r1->field_27 = r0
    //     0x8a90ec: stur            x0, [x1, #0x27]
    // 0x8a90f0: ldur            x0, [fp, #-0x68]
    // 0x8a90f4: StoreField: r1->field_47 = r0
    //     0x8a90f4: stur            x0, [x1, #0x47]
    // 0x8a90f8: ldur            x0, [fp, #-0x48]
    // 0x8a90fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a90fc: stur            x0, [x1, #0x17]
    // 0x8a9100: ldur            x0, [fp, #-0x40]
    // 0x8a9104: StoreField: r1->field_57 = r0
    //     0x8a9104: stur            x0, [x1, #0x57]
    // 0x8a9108: ldur            x0, [fp, #-0x60]
    // 0x8a910c: StoreField: r1->field_5f = r0
    //     0x8a910c: stur            x0, [x1, #0x5f]
    // 0x8a9110: ldur            x0, [fp, #-0x50]
    // 0x8a9114: StoreField: r1->field_87 = r0
    //     0x8a9114: stur            x0, [x1, #0x87]
    // 0x8a9118: r0 = true
    //     0x8a9118: add             x0, NULL, #0x20  ; true
    // 0x8a911c: StoreField: r1->field_6f = r0
    //     0x8a911c: stur            x0, [x1, #0x6f]
    // 0x8a9120: ldur            x2, [fp, #-0x58]
    // 0x8a9124: StoreField: r1->field_77 = r2
    //     0x8a9124: stur            x2, [x1, #0x77]
    // 0x8a9128: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x8a9128: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x8a912c: ldr             x2, [x2, #0x58]
    // 0x8a9130: StoreField: r1->field_7f = r2
    //     0x8a9130: stur            x2, [x1, #0x7f]
    // 0x8a9134: r2 = false
    //     0x8a9134: add             x2, NULL, #0x30  ; false
    // 0x8a9138: StoreField: r1->field_8f = r2
    //     0x8a9138: stur            x2, [x1, #0x8f]
    // 0x8a913c: d0 = 20.000000
    //     0x8a913c: fmov            d0, #20.00000000
    // 0x8a9140: StoreField: r1->field_9f = d0
    //     0x8a9140: stur            d0, [x1, #0x9f]
    // 0x8a9144: StoreField: r1->field_bf = r0
    //     0x8a9144: stur            x0, [x1, #0xbf]
    // 0x8a9148: r2 = Instance_PinPageType
    //     0x8a9148: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x8a914c: ldr             x2, [x2, #0x98]
    // 0x8a9150: r0 = getPinPage()
    //     0x8a9150: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x8a9154: LeaveFrame
    //     0x8a9154: mov             SP, fp
    //     0x8a9158: ldp             fp, lr, [SP], #0x10
    // 0x8a915c: ret
    //     0x8a915c: ret             
    // 0x8a9160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9164: b               #0x8a8d9c
    // 0x8a9168: r9 = npsbTranslations
    //     0x8a9168: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a916c: ldr             x9, [x9, #0x8b8]
    // 0x8a9170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a9170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a9174: r9 = _loadingBloc
    //     0x8a9174: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab50] Field <_NpsbPinPageState@7352511846._loadingBloc@7352511846>: late (offset: 0x28)
    //     0x8a9178: ldr             x9, [x9, #0xb50]
    // 0x8a917c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a917c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a9180: r9 = _customKeypadBloc
    //     0x8a9180: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab58] Field <_NpsbPinPageState@7352511846._customKeypadBloc@7352511846>: late (offset: 0x20)
    //     0x8a9184: ldr             x9, [x9, #0xb58]
    // 0x8a9188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a9188: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a918c: r9 = _pinInputBloc
    //     0x8a918c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab60] Field <_NpsbPinPageState@7352511846._pinInputBloc@7352511846>: late (offset: 0x30)
    //     0x8a9190: ldr             x9, [x9, #0xb60]
    // 0x8a9194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a9194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a9198: r9 = _keypadVisibilityStreamController
    //     0x8a9198: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab68] Field <_NpsbPinPageState@7352511846._keypadVisibilityStreamController@7352511846>: late (offset: 0x40)
    //     0x8a919c: ldr             x9, [x9, #0xb68]
    // 0x8a91a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a91a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a91a4: r9 = _referenceStreamController
    //     0x8a91a4: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab70] Field <_NpsbPinPageState@7352511846._referenceStreamController@7352511846>: late (offset: 0x48)
    //     0x8a91a8: ldr             x9, [x9, #0xb70]
    // 0x8a91ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a91ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _userFingerPrintId(/* No info */) {
    // ** addr: 0x8a91b0, size: 0x68
    // 0x8a91b0: EnterFrame
    //     0x8a91b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a91b4: mov             fp, SP
    // 0x8a91b8: AllocStack(0x10)
    //     0x8a91b8: sub             SP, SP, #0x10
    // 0x8a91bc: CheckStackOverflow
    //     0x8a91bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a91c0: cmp             SP, x16
    //     0x8a91c4: b.ls            #0x8a9210
    // 0x8a91c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a91cc: ldr             x0, [x0, #0x54b0]
    // 0x8a91d0: r16 = Sentinel
    //     0x8a91d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a91d4: cmp             x0, x16
    // 0x8a91d8: b.ne            #0x8a91e8
    // 0x8a91dc: r2 = sl
    //     0x8a91dc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a91e0: ldr             x2, [x2, #0x8b0]
    // 0x8a91e4: r0 = InitLateFinalStaticField()
    //     0x8a91e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a91e8: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a91e8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a91ec: ldr             x16, [x16, #0xfe8]
    // 0x8a91f0: stp             x0, x16, [SP]
    // 0x8a91f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a91f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a91f8: r0 = call()
    //     0x8a91f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a91fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a91fc: ldur            x1, [x0, #0x17]
    // 0x8a9200: mov             x0, x1
    // 0x8a9204: LeaveFrame
    //     0x8a9204: mov             SP, fp
    //     0x8a9208: ldp             fp, lr, [SP], #0x10
    // 0x8a920c: ret
    //     0x8a920c: ret             
    // 0x8a9210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9214: b               #0x8a91c8
  }
  get _ _simSerial(/* No info */) {
    // ** addr: 0x8a9218, size: 0x68
    // 0x8a9218: EnterFrame
    //     0x8a9218: stp             fp, lr, [SP, #-0x10]!
    //     0x8a921c: mov             fp, SP
    // 0x8a9220: AllocStack(0x10)
    //     0x8a9220: sub             SP, SP, #0x10
    // 0x8a9224: CheckStackOverflow
    //     0x8a9224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9228: cmp             SP, x16
    //     0x8a922c: b.ls            #0x8a9278
    // 0x8a9230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a9234: ldr             x0, [x0, #0x54b0]
    // 0x8a9238: r16 = Sentinel
    //     0x8a9238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a923c: cmp             x0, x16
    // 0x8a9240: b.ne            #0x8a9250
    // 0x8a9244: r2 = sl
    //     0x8a9244: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a9248: ldr             x2, [x2, #0x8b0]
    // 0x8a924c: r0 = InitLateFinalStaticField()
    //     0x8a924c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a9250: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a9250: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a9254: ldr             x16, [x16, #0xfe8]
    // 0x8a9258: stp             x0, x16, [SP]
    // 0x8a925c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a925c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a9260: r0 = call()
    //     0x8a9260: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a9264: LoadField: r1 = r0->field_f
    //     0x8a9264: ldur            x1, [x0, #0xf]
    // 0x8a9268: mov             x0, x1
    // 0x8a926c: LeaveFrame
    //     0x8a926c: mov             SP, fp
    //     0x8a9270: ldp             fp, lr, [SP], #0x10
    // 0x8a9274: ret
    //     0x8a9274: ret             
    // 0x8a9278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a927c: b               #0x8a9230
  }
  get _ _userIdentifier(/* No info */) {
    // ** addr: 0x8a9280, size: 0x68
    // 0x8a9280: EnterFrame
    //     0x8a9280: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9284: mov             fp, SP
    // 0x8a9288: AllocStack(0x10)
    //     0x8a9288: sub             SP, SP, #0x10
    // 0x8a928c: CheckStackOverflow
    //     0x8a928c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9290: cmp             SP, x16
    //     0x8a9294: b.ls            #0x8a92e0
    // 0x8a9298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a929c: ldr             x0, [x0, #0x54b0]
    // 0x8a92a0: r16 = Sentinel
    //     0x8a92a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a92a4: cmp             x0, x16
    // 0x8a92a8: b.ne            #0x8a92b8
    // 0x8a92ac: r2 = sl
    //     0x8a92ac: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a92b0: ldr             x2, [x2, #0x8b0]
    // 0x8a92b4: r0 = InitLateFinalStaticField()
    //     0x8a92b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a92b8: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a92b8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a92bc: ldr             x16, [x16, #0xfe8]
    // 0x8a92c0: stp             x0, x16, [SP]
    // 0x8a92c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a92c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a92c8: r0 = call()
    //     0x8a92c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a92cc: LoadField: r1 = r0->field_7
    //     0x8a92cc: ldur            x1, [x0, #7]
    // 0x8a92d0: mov             x0, x1
    // 0x8a92d4: LeaveFrame
    //     0x8a92d4: mov             SP, fp
    //     0x8a92d8: ldp             fp, lr, [SP], #0x10
    // 0x8a92dc: ret
    //     0x8a92dc: ret             
    // 0x8a92e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a92e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a92e4: b               #0x8a9298
  }
  get _ _totalAmount(/* No info */) {
    // ** addr: 0x8a92e8, size: 0x78
    // 0x8a92e8: EnterFrame
    //     0x8a92e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a92ec: mov             fp, SP
    // 0x8a92f0: AllocStack(0x10)
    //     0x8a92f0: sub             SP, SP, #0x10
    // 0x8a92f4: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x8a92f4: mov             x0, x1
    //     0x8a92f8: stur            x1, [fp, #-8]
    // 0x8a92fc: CheckStackOverflow
    //     0x8a92fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9300: cmp             SP, x16
    //     0x8a9304: b.ls            #0x8a9354
    // 0x8a9308: LoadField: r1 = r0->field_f
    //     0x8a9308: ldur            x1, [x0, #0xf]
    // 0x8a930c: cmp             x1, NULL
    // 0x8a9310: b.eq            #0x8a935c
    // 0x8a9314: LoadField: r2 = r1->field_f
    //     0x8a9314: ldur            x2, [x1, #0xf]
    // 0x8a9318: LoadField: r1 = r2->field_7
    //     0x8a9318: ldur            x1, [x2, #7]
    // 0x8a931c: r0 = safelyParseDouble()
    //     0x8a931c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8a9320: ldur            x1, [fp, #-8]
    // 0x8a9324: stur            d0, [fp, #-0x10]
    // 0x8a9328: r0 = _isResumeJourney()
    //     0x8a9328: bl              #0x8a9360  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_isResumeJourney
    // 0x8a932c: mov             x1, x0
    // 0x8a9330: r0 = safelyParseDouble()
    //     0x8a9330: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8a9334: mov             v1.16b, v0.16b
    // 0x8a9338: ldur            d0, [fp, #-0x10]
    // 0x8a933c: fadd            d2, d0, d1
    // 0x8a9340: mov             v0.16b, v2.16b
    // 0x8a9344: r0 = roundToTwoDecimalNumber()
    //     0x8a9344: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x8a9348: LeaveFrame
    //     0x8a9348: mov             SP, fp
    //     0x8a934c: ldp             fp, lr, [SP], #0x10
    // 0x8a9350: ret
    //     0x8a9350: ret             
    // 0x8a9354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9358: b               #0x8a9308
    // 0x8a935c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a935c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChargeInfoWidget(/* No info */) {
    // ** addr: 0x8a9384, size: 0x1b4
    // 0x8a9384: EnterFrame
    //     0x8a9384: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9388: mov             fp, SP
    // 0x8a938c: AllocStack(0x20)
    //     0x8a938c: sub             SP, SP, #0x20
    // 0x8a9390: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x8a9390: mov             x0, x1
    //     0x8a9394: stur            x1, [fp, #-8]
    // 0x8a9398: CheckStackOverflow
    //     0x8a9398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a939c: cmp             SP, x16
    //     0x8a93a0: b.ls            #0x8a9530
    // 0x8a93a4: mov             x1, x0
    // 0x8a93a8: r0 = _charge()
    //     0x8a93a8: bl              #0x8a9538  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_charge
    // 0x8a93ac: mov             x1, x0
    // 0x8a93b0: r0 = _parse()
    //     0x8a93b0: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x8a93b4: cmp             x0, NULL
    // 0x8a93b8: r16 = true
    //     0x8a93b8: add             x16, NULL, #0x20  ; true
    // 0x8a93bc: r17 = false
    //     0x8a93bc: add             x17, NULL, #0x30  ; false
    // 0x8a93c0: csel            x3, x16, x17, ne
    // 0x8a93c4: stur            x3, [fp, #-0x10]
    // 0x8a93c8: tbnz            w3, #4, #0x8a9434
    // 0x8a93cc: r1 = Null
    //     0x8a93cc: mov             x1, NULL
    // 0x8a93d0: r2 = 4
    //     0x8a93d0: movz            x2, #0x4
    // 0x8a93d4: r0 = AllocateArray()
    //     0x8a93d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a93d8: stur            x0, [fp, #-0x18]
    // 0x8a93dc: r16 = "+ "
    //     0x8a93dc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x8a93e0: ldr             x16, [x16, #0x6b8]
    // 0x8a93e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a93e4: stur            x16, [x0, #0x17]
    // 0x8a93e8: ldur            x1, [fp, #-8]
    // 0x8a93ec: r0 = _charge()
    //     0x8a93ec: bl              #0x8a9538  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_charge
    // 0x8a93f0: mov             x1, x0
    // 0x8a93f4: r0 = getFormattedAmountForCurrency()
    //     0x8a93f4: bl              #0x2b6550  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFormattedAmountForCurrency
    // 0x8a93f8: ldur            x1, [fp, #-0x18]
    // 0x8a93fc: add             x25, x1, #0x1f
    // 0x8a9400: str             x0, [x25]
    // 0x8a9404: tbz             w0, #0, #0x8a9420
    // 0x8a9408: ldurb           w16, [x1, #-1]
    // 0x8a940c: ldurb           w17, [x0, #-1]
    // 0x8a9410: and             x16, x17, x16, lsr #2
    // 0x8a9414: tst             x16, HEAP, lsr #32
    // 0x8a9418: b.eq            #0x8a9420
    // 0x8a941c: r0 = ArrayWriteBarrier()
    //     0x8a941c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8a9420: ldur            x16, [fp, #-0x18]
    // 0x8a9424: str             x16, [SP]
    // 0x8a9428: r0 = _interpolate()
    //     0x8a9428: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8a942c: mov             x1, x0
    // 0x8a9430: b               #0x8a9490
    // 0x8a9434: r1 = Null
    //     0x8a9434: mov             x1, NULL
    // 0x8a9438: r2 = 4
    //     0x8a9438: movz            x2, #0x4
    // 0x8a943c: r0 = AllocateArray()
    //     0x8a943c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a9440: stur            x0, [fp, #-0x18]
    // 0x8a9444: r16 = "+ "
    //     0x8a9444: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x8a9448: ldr             x16, [x16, #0x6b8]
    // 0x8a944c: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a944c: stur            x16, [x0, #0x17]
    // 0x8a9450: ldur            x1, [fp, #-8]
    // 0x8a9454: r0 = _charge()
    //     0x8a9454: bl              #0x8a9538  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_charge
    // 0x8a9458: ldur            x1, [fp, #-0x18]
    // 0x8a945c: add             x25, x1, #0x1f
    // 0x8a9460: str             x0, [x25]
    // 0x8a9464: tbz             w0, #0, #0x8a9480
    // 0x8a9468: ldurb           w16, [x1, #-1]
    // 0x8a946c: ldurb           w17, [x0, #-1]
    // 0x8a9470: and             x16, x17, x16, lsr #2
    // 0x8a9474: tst             x16, HEAP, lsr #32
    // 0x8a9478: b.eq            #0x8a9480
    // 0x8a947c: r0 = ArrayWriteBarrier()
    //     0x8a947c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8a9480: ldur            x16, [fp, #-0x18]
    // 0x8a9484: str             x16, [SP]
    // 0x8a9488: r0 = _interpolate()
    //     0x8a9488: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8a948c: mov             x1, x0
    // 0x8a9490: ldur            x0, [fp, #-0x10]
    // 0x8a9494: stur            x1, [fp, #-8]
    // 0x8a9498: tbnz            w0, #4, #0x8a94c4
    // 0x8a949c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a94a0: ldr             x0, [x0, #0x2110]
    // 0x8a94a4: r16 = Sentinel
    //     0x8a94a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a94a8: cmp             x0, x16
    // 0x8a94ac: b.ne            #0x8a94bc
    // 0x8a94b0: r2 = medium14greyishBrown
    //     0x8a94b0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8a94b4: ldr             x2, [x2, #0x5d8]
    // 0x8a94b8: r0 = InitLateFinalStaticField()
    //     0x8a94b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a94bc: mov             x1, x0
    // 0x8a94c0: b               #0x8a94e8
    // 0x8a94c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a94c8: ldr             x0, [x0, #0x2178]
    // 0x8a94cc: r16 = Sentinel
    //     0x8a94cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a94d0: cmp             x0, x16
    // 0x8a94d4: b.ne            #0x8a94e4
    // 0x8a94d8: r2 = regular14brownGrey
    //     0x8a94d8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x8a94dc: ldr             x2, [x2, #0x730]
    // 0x8a94e0: r0 = InitLateFinalStaticField()
    //     0x8a94e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a94e4: mov             x1, x0
    // 0x8a94e8: ldur            x0, [fp, #-8]
    // 0x8a94ec: stur            x1, [fp, #-0x10]
    // 0x8a94f0: r0 = Text()
    //     0x8a94f0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8a94f4: mov             x1, x0
    // 0x8a94f8: ldur            x0, [fp, #-8]
    // 0x8a94fc: stur            x1, [fp, #-0x18]
    // 0x8a9500: StoreField: r1->field_f = r0
    //     0x8a9500: stur            x0, [x1, #0xf]
    // 0x8a9504: ldur            x0, [fp, #-0x10]
    // 0x8a9508: StoreField: r1->field_1f = r0
    //     0x8a9508: stur            x0, [x1, #0x1f]
    // 0x8a950c: r0 = Padding()
    //     0x8a950c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a9510: r1 = Instance_EdgeInsets
    //     0x8a9510: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb80a0] Obj!EdgeInsets@14451c01
    //     0x8a9514: ldr             x1, [x1, #0xa0]
    // 0x8a9518: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a9518: stur            x1, [x0, #0x17]
    // 0x8a951c: ldur            x1, [fp, #-0x18]
    // 0x8a9520: StoreField: r0->field_f = r1
    //     0x8a9520: stur            x1, [x0, #0xf]
    // 0x8a9524: LeaveFrame
    //     0x8a9524: mov             SP, fp
    //     0x8a9528: ldp             fp, lr, [SP], #0x10
    // 0x8a952c: ret
    //     0x8a952c: ret             
    // 0x8a9530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a9530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9534: b               #0x8a93a4
  }
  get _ _charge(/* No info */) {
    // ** addr: 0x8a9538, size: 0xb8
    // 0x8a9538: EnterFrame
    //     0x8a9538: stp             fp, lr, [SP, #-0x10]!
    //     0x8a953c: mov             fp, SP
    // 0x8a9540: AllocStack(0x8)
    //     0x8a9540: sub             SP, SP, #8
    // 0x8a9544: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x8a9544: mov             x0, x1
    //     0x8a9548: stur            x1, [fp, #-8]
    // 0x8a954c: CheckStackOverflow
    //     0x8a954c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9550: cmp             SP, x16
    //     0x8a9554: b.ls            #0x8a95d4
    // 0x8a9558: LoadField: r1 = r0->field_f
    //     0x8a9558: ldur            x1, [x0, #0xf]
    // 0x8a955c: cmp             x1, NULL
    // 0x8a9560: b.eq            #0x8a95dc
    // 0x8a9564: LoadField: r2 = r1->field_f
    //     0x8a9564: ldur            x2, [x1, #0xf]
    // 0x8a9568: LoadField: r1 = r2->field_f
    //     0x8a9568: ldur            x1, [x2, #0xf]
    // 0x8a956c: r0 = safelyParseDouble()
    //     0x8a956c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8a9570: mov             v1.16b, v0.16b
    // 0x8a9574: d0 = 0.000000
    //     0x8a9574: eor             v0.16b, v0.16b, v0.16b
    // 0x8a9578: fcmp            d1, d0
    // 0x8a957c: b.ne            #0x8a95ac
    // 0x8a9580: r0 = LoadStaticField(0x2a5c)
    //     0x8a9580: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a9584: ldr             x0, [x0, #0x54b8]
    //     0x8a9588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a958c: cmp             x0, x16
    // 0x8a9590: b.eq            #0x8a95e0
    // 0x8a9594: mov             x1, x0
    // 0x8a9598: r2 = "trxPinView.noCharge"
    //     0x8a9598: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab78] "trxPinView.noCharge"
    //     0x8a959c: ldr             x2, [x2, #0xb78]
    // 0x8a95a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a95a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a95a4: r0 = text()
    //     0x8a95a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a95a8: b               #0x8a95c8
    // 0x8a95ac: ldur            x1, [fp, #-8]
    // 0x8a95b0: LoadField: r2 = r1->field_f
    //     0x8a95b0: ldur            x2, [x1, #0xf]
    // 0x8a95b4: cmp             x2, NULL
    // 0x8a95b8: b.eq            #0x8a95ec
    // 0x8a95bc: LoadField: r1 = r2->field_f
    //     0x8a95bc: ldur            x1, [x2, #0xf]
    // 0x8a95c0: LoadField: r2 = r1->field_f
    //     0x8a95c0: ldur            x2, [x1, #0xf]
    // 0x8a95c4: mov             x0, x2
    // 0x8a95c8: LeaveFrame
    //     0x8a95c8: mov             SP, fp
    //     0x8a95cc: ldp             fp, lr, [SP], #0x10
    // 0x8a95d0: ret
    //     0x8a95d0: ret             
    // 0x8a95d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a95d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a95d8: b               #0x8a9558
    // 0x8a95dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a95dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a95e0: r9 = npsbTranslations
    //     0x8a95e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a95e4: ldr             x9, [x9, #0x8b8]
    // 0x8a95e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a95e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a95ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a95ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _accountLogoUrl(/* No info */) {
    // ** addr: 0x8a95f0, size: 0x28
    // 0x8a95f0: LoadField: r2 = r1->field_f
    //     0x8a95f0: ldur            x2, [x1, #0xf]
    // 0x8a95f4: cmp             x2, NULL
    // 0x8a95f8: b.eq            #0x8a960c
    // 0x8a95fc: LoadField: r1 = r2->field_f
    //     0x8a95fc: ldur            x1, [x2, #0xf]
    // 0x8a9600: LoadField: r2 = r1->field_27
    //     0x8a9600: ldur            x2, [x1, #0x27]
    // 0x8a9604: LoadField: r0 = r2->field_3f
    //     0x8a9604: ldur            x0, [x2, #0x3f]
    // 0x8a9608: ret
    //     0x8a9608: ret             
    // 0x8a960c: EnterFrame
    //     0x8a960c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9610: mov             fp, SP
    // 0x8a9614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _accountSubTitle(/* No info */) {
    // ** addr: 0x8a9618, size: 0x28
    // 0x8a9618: LoadField: r2 = r1->field_f
    //     0x8a9618: ldur            x2, [x1, #0xf]
    // 0x8a961c: cmp             x2, NULL
    // 0x8a9620: b.eq            #0x8a9634
    // 0x8a9624: LoadField: r1 = r2->field_f
    //     0x8a9624: ldur            x1, [x2, #0xf]
    // 0x8a9628: LoadField: r2 = r1->field_27
    //     0x8a9628: ldur            x2, [x1, #0x27]
    // 0x8a962c: LoadField: r0 = r2->field_f
    //     0x8a962c: ldur            x0, [x2, #0xf]
    // 0x8a9630: ret
    //     0x8a9630: ret             
    // 0x8a9634: EnterFrame
    //     0x8a9634: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9638: mov             fp, SP
    // 0x8a963c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a963c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _accountTitle(/* No info */) {
    // ** addr: 0x8a9640, size: 0x28
    // 0x8a9640: LoadField: r2 = r1->field_f
    //     0x8a9640: ldur            x2, [x1, #0xf]
    // 0x8a9644: cmp             x2, NULL
    // 0x8a9648: b.eq            #0x8a965c
    // 0x8a964c: LoadField: r1 = r2->field_f
    //     0x8a964c: ldur            x1, [x2, #0xf]
    // 0x8a9650: LoadField: r2 = r1->field_27
    //     0x8a9650: ldur            x2, [x1, #0x27]
    // 0x8a9654: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8a9654: ldur            x0, [x2, #0x17]
    // 0x8a9658: ret
    //     0x8a9658: ret             
    // 0x8a965c: EnterFrame
    //     0x8a965c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9660: mov             fp, SP
    // 0x8a9664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showOrHideCustomKeypad(/* No info */) {
    // ** addr: 0x8a9668, size: 0x104
    // 0x8a9668: EnterFrame
    //     0x8a9668: stp             fp, lr, [SP, #-0x10]!
    //     0x8a966c: mov             fp, SP
    // 0x8a9670: AllocStack(0x10)
    //     0x8a9670: sub             SP, SP, #0x10
    // 0x8a9674: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x8a9674: mov             x0, x1
    //     0x8a9678: stur            x1, [fp, #-8]
    // 0x8a967c: CheckStackOverflow
    //     0x8a967c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a9680: cmp             SP, x16
    //     0x8a9684: b.ls            #0x8a973c
    // 0x8a9688: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a9688: ldur            x1, [x0, #0x17]
    // 0x8a968c: cmp             x1, NULL
    // 0x8a9690: b.eq            #0x8a9744
    // 0x8a9694: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a9694: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a9698: r0 = _of()
    //     0x8a9698: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8a969c: LoadField: r1 = r0->field_2f
    //     0x8a969c: ldur            x1, [x0, #0x2f]
    // 0x8a96a0: LoadField: d0 = r1->field_1f
    //     0x8a96a0: ldur            d0, [x1, #0x1f]
    // 0x8a96a4: d1 = 0.000000
    //     0x8a96a4: eor             v1.16b, v1.16b, v1.16b
    // 0x8a96a8: fcmp            d0, d1
    // 0x8a96ac: b.ne            #0x8a96f8
    // 0x8a96b0: ldur            x0, [fp, #-8]
    // 0x8a96b4: LoadField: r1 = r0->field_67
    //     0x8a96b4: ldur            x1, [x0, #0x67]
    // 0x8a96b8: r16 = Sentinel
    //     0x8a96b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a96bc: cmp             x1, x16
    // 0x8a96c0: b.eq            #0x8a9748
    // 0x8a96c4: LoadField: r2 = r0->field_3f
    //     0x8a96c4: ldur            x2, [x0, #0x3f]
    // 0x8a96c8: r16 = Sentinel
    //     0x8a96c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a96cc: cmp             x2, x16
    // 0x8a96d0: b.eq            #0x8a9754
    // 0x8a96d4: stur            x2, [fp, #-0x10]
    // 0x8a96d8: r1 = <bool>
    //     0x8a96d8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8a96dc: r0 = _StreamSinkWrapper()
    //     0x8a96dc: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x8a96e0: mov             x1, x0
    // 0x8a96e4: ldur            x0, [fp, #-0x10]
    // 0x8a96e8: StoreField: r1->field_f = r0
    //     0x8a96e8: stur            x0, [x1, #0xf]
    // 0x8a96ec: r2 = true
    //     0x8a96ec: add             x2, NULL, #0x20  ; true
    // 0x8a96f0: r0 = add()
    //     0x8a96f0: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x8a96f4: b               #0x8a972c
    // 0x8a96f8: ldur            x0, [fp, #-8]
    // 0x8a96fc: LoadField: r2 = r0->field_3f
    //     0x8a96fc: ldur            x2, [x0, #0x3f]
    // 0x8a9700: r16 = Sentinel
    //     0x8a9700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a9704: cmp             x2, x16
    // 0x8a9708: b.eq            #0x8a9760
    // 0x8a970c: stur            x2, [fp, #-0x10]
    // 0x8a9710: r1 = <bool>
    //     0x8a9710: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8a9714: r0 = _StreamSinkWrapper()
    //     0x8a9714: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x8a9718: mov             x1, x0
    // 0x8a971c: ldur            x0, [fp, #-0x10]
    // 0x8a9720: StoreField: r1->field_f = r0
    //     0x8a9720: stur            x0, [x1, #0xf]
    // 0x8a9724: r2 = false
    //     0x8a9724: add             x2, NULL, #0x30  ; false
    // 0x8a9728: r0 = add()
    //     0x8a9728: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x8a972c: r0 = Null
    //     0x8a972c: mov             x0, NULL
    // 0x8a9730: LeaveFrame
    //     0x8a9730: mov             SP, fp
    //     0x8a9734: ldp             fp, lr, [SP], #0x10
    // 0x8a9738: ret
    //     0x8a9738: ret             
    // 0x8a973c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a973c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a9740: b               #0x8a9688
    // 0x8a9744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a9748: r9 = _npsbPinPageBloc
    //     0x8a9748: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab80] Field <_NpsbPinPageState@7352511846._npsbPinPageBloc@7352511846>: late (offset: 0x68)
    //     0x8a974c: ldr             x9, [x9, #0xb80]
    // 0x8a9750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a9750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a9754: r9 = _keypadVisibilityStreamController
    //     0x8a9754: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab68] Field <_NpsbPinPageState@7352511846._keypadVisibilityStreamController@7352511846>: late (offset: 0x40)
    //     0x8a9758: ldr             x9, [x9, #0xb68]
    // 0x8a975c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a975c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a9760: r9 = _keypadVisibilityStreamController
    //     0x8a9760: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab68] Field <_NpsbPinPageState@7352511846._keypadVisibilityStreamController@7352511846>: late (offset: 0x40)
    //     0x8a9764: ldr             x9, [x9, #0xb68]
    // 0x8a9768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a9768: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb75e74, size: 0x3c
    // 0xb75e74: EnterFrame
    //     0xb75e74: stp             fp, lr, [SP, #-0x10]!
    //     0xb75e78: mov             fp, SP
    // 0xb75e7c: r0 = ProcessingAnimation()
    //     0xb75e7c: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0xb75e80: r1 = "SEND_MONEY"
    //     0xb75e80: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xb75e84: ldr             x1, [x1, #0xcc0]
    // 0xb75e88: StoreField: r0->field_f = r1
    //     0xb75e88: stur            x1, [x0, #0xf]
    // 0xb75e8c: r1 = "packages/npsb/assets/npsb.flr"
    //     0xb75e8c: add             x1, PP, #0xba, lsl #12  ; [pp+0xbac80] "packages/npsb/assets/npsb.flr"
    //     0xb75e90: ldr             x1, [x1, #0xc80]
    // 0xb75e94: ArrayStore: r0[0] = r1  ; List_8
    //     0xb75e94: stur            x1, [x0, #0x17]
    // 0xb75e98: r1 = Instance_BoxFit
    //     0xb75e98: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xb75e9c: ldr             x1, [x1, #0xbb8]
    // 0xb75ea0: StoreField: r0->field_1f = r1
    //     0xb75ea0: stur            x1, [x0, #0x1f]
    // 0xb75ea4: LeaveFrame
    //     0xb75ea4: mov             SP, fp
    //     0xb75ea8: ldp             fp, lr, [SP], #0x10
    // 0xb75eac: ret
    //     0xb75eac: ret             
  }
  _ _showProcessingModal(/* No info */) {
    // ** addr: 0xb75eb0, size: 0x78
    // 0xb75eb0: EnterFrame
    //     0xb75eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb75eb4: mov             fp, SP
    // 0xb75eb8: AllocStack(0x30)
    //     0xb75eb8: sub             SP, SP, #0x30
    // 0xb75ebc: CheckStackOverflow
    //     0xb75ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75ec0: cmp             SP, x16
    //     0xb75ec4: b.ls            #0xb75f1c
    // 0xb75ec8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb75ec8: ldur            x0, [x1, #0x17]
    // 0xb75ecc: stur            x0, [fp, #-8]
    // 0xb75ed0: cmp             x0, NULL
    // 0xb75ed4: b.eq            #0xb75f24
    // 0xb75ed8: r1 = Function '<anonymous closure>':.
    //     0xb75ed8: add             x1, PP, #0xba, lsl #12  ; [pp+0xbac78] AnonymousClosure: (0xb75e74), in [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_showProcessingModal (0xb75eb0)
    //     0xb75edc: ldr             x1, [x1, #0xc78]
    // 0xb75ee0: r2 = Null
    //     0xb75ee0: mov             x2, NULL
    // 0xb75ee4: r0 = AllocateClosure()
    //     0xb75ee4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb75ee8: stp             x0, NULL, [SP, #0x18]
    // 0xb75eec: ldur            x16, [fp, #-8]
    // 0xb75ef0: r30 = false
    //     0xb75ef0: add             lr, NULL, #0x30  ; false
    // 0xb75ef4: stp             lr, x16, [SP, #8]
    // 0xb75ef8: r16 = true
    //     0xb75ef8: add             x16, NULL, #0x20  ; true
    // 0xb75efc: str             x16, [SP]
    // 0xb75f00: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0xb75f00: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0xb75f04: ldr             x4, [x4, #0x868]
    // 0xb75f08: r0 = showDialog()
    //     0xb75f08: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb75f0c: r0 = Null
    //     0xb75f0c: mov             x0, NULL
    // 0xb75f10: LeaveFrame
    //     0xb75f10: mov             SP, fp
    //     0xb75f14: ldp             fp, lr, [SP], #0x10
    // 0xb75f18: ret
    //     0xb75f18: ret             
    // 0xb75f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75f20: b               #0xb75ec8
    // 0xb75f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb75f24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7bf94, size: 0x254
    // 0xb7bf94: EnterFrame
    //     0xb7bf94: stp             fp, lr, [SP, #-0x10]!
    //     0xb7bf98: mov             fp, SP
    // 0xb7bf9c: AllocStack(0x30)
    //     0xb7bf9c: sub             SP, SP, #0x30
    // 0xb7bfa0: SetupParameters(_NpsbPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7bfa0: stur            x1, [fp, #-8]
    // 0xb7bfa4: CheckStackOverflow
    //     0xb7bfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7bfa8: cmp             SP, x16
    //     0xb7bfac: b.ls            #0xb7c1dc
    // 0xb7bfb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7bfb0: ldur            x0, [x1, #0x17]
    // 0xb7bfb4: cmp             x0, NULL
    // 0xb7bfb8: b.eq            #0xb7c1e4
    // 0xb7bfbc: r16 = <LoadingBloc>
    //     0xb7bfbc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb7bfc0: ldr             x16, [x16, #0x1b0]
    // 0xb7bfc4: stp             x0, x16, [SP]
    // 0xb7bfc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7bfc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7bfcc: r0 = ReadContext.read()
    //     0xb7bfcc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb7bfd0: ldur            x2, [fp, #-8]
    // 0xb7bfd4: stur            x0, [x2, #0x27]
    // 0xb7bfd8: ldurb           w16, [x2, #-1]
    // 0xb7bfdc: ldurb           w17, [x0, #-1]
    // 0xb7bfe0: and             x16, x17, x16, lsr #2
    // 0xb7bfe4: tst             x16, HEAP, lsr #32
    // 0xb7bfe8: b.eq            #0xb7bff0
    // 0xb7bfec: r0 = WriteBarrierWrappers()
    //     0xb7bfec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7bff0: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb7bff0: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb7bff4: ldr             x1, [x1, #0xe8]
    // 0xb7bff8: r0 = CustomKeypadBloc()
    //     0xb7bff8: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb7bffc: mov             x1, x0
    // 0xb7c000: stur            x0, [fp, #-0x10]
    // 0xb7c004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7c004: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7c008: r0 = CustomKeypadBloc()
    //     0xb7c008: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb7c00c: ldur            x0, [fp, #-0x10]
    // 0xb7c010: ldur            x1, [fp, #-8]
    // 0xb7c014: stur            x0, [x1, #0x1f]
    // 0xb7c018: ldurb           w16, [x1, #-1]
    // 0xb7c01c: ldurb           w17, [x0, #-1]
    // 0xb7c020: and             x16, x17, x16, lsr #2
    // 0xb7c024: tst             x16, HEAP, lsr #32
    // 0xb7c028: b.eq            #0xb7c030
    // 0xb7c02c: r0 = WriteBarrierWrappers()
    //     0xb7c02c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7c030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7c034: ldr             x0, [x0, #0x54b0]
    // 0xb7c038: r16 = Sentinel
    //     0xb7c038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7c03c: cmp             x0, x16
    // 0xb7c040: b.ne            #0xb7c050
    // 0xb7c044: r2 = sl
    //     0xb7c044: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7c048: ldr             x2, [x2, #0x8b0]
    // 0xb7c04c: r0 = InitLateFinalStaticField()
    //     0xb7c04c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7c050: ldur            x1, [fp, #-8]
    // 0xb7c054: stur            x0, [fp, #-0x10]
    // 0xb7c058: LoadField: r2 = r1->field_1f
    //     0xb7c058: ldur            x2, [x1, #0x1f]
    // 0xb7c05c: r16 = <PinInputBloc>
    //     0xb7c05c: add             x16, PP, #0xba, lsl #12  ; [pp+0xbabb0] TypeArguments: <PinInputBloc>
    //     0xb7c060: ldr             x16, [x16, #0xbb0]
    // 0xb7c064: stp             x0, x16, [SP, #8]
    // 0xb7c068: str             x2, [SP]
    // 0xb7c06c: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb7c06c: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb7c070: ldr             x4, [x4, #0xa98]
    // 0xb7c074: r0 = call()
    //     0xb7c074: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7c078: ldur            x2, [fp, #-8]
    // 0xb7c07c: stur            x0, [x2, #0x2f]
    // 0xb7c080: ldurb           w16, [x2, #-1]
    // 0xb7c084: ldurb           w17, [x0, #-1]
    // 0xb7c088: and             x16, x17, x16, lsr #2
    // 0xb7c08c: tst             x16, HEAP, lsr #32
    // 0xb7c090: b.eq            #0xb7c098
    // 0xb7c094: r0 = WriteBarrierWrappers()
    //     0xb7c094: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7c098: r1 = <bool>
    //     0xb7c098: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb7c09c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7c09c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7c0a0: r0 = StreamController()
    //     0xb7c0a0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb7c0a4: ldur            x2, [fp, #-8]
    // 0xb7c0a8: stur            x0, [x2, #0x3f]
    // 0xb7c0ac: ldurb           w16, [x2, #-1]
    // 0xb7c0b0: ldurb           w17, [x0, #-1]
    // 0xb7c0b4: and             x16, x17, x16, lsr #2
    // 0xb7c0b8: tst             x16, HEAP, lsr #32
    // 0xb7c0bc: b.eq            #0xb7c0c4
    // 0xb7c0c0: r0 = WriteBarrierWrappers()
    //     0xb7c0c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7c0c4: r1 = <String>
    //     0xb7c0c4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb7c0c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7c0c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7c0cc: r0 = StreamController.broadcast()
    //     0xb7c0cc: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb7c0d0: ldur            x1, [fp, #-8]
    // 0xb7c0d4: stur            x0, [x1, #0x47]
    // 0xb7c0d8: ldurb           w16, [x1, #-1]
    // 0xb7c0dc: ldurb           w17, [x0, #-1]
    // 0xb7c0e0: and             x16, x17, x16, lsr #2
    // 0xb7c0e4: tst             x16, HEAP, lsr #32
    // 0xb7c0e8: b.eq            #0xb7c0f0
    // 0xb7c0ec: r0 = WriteBarrierWrappers()
    //     0xb7c0ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7c0f0: r0 = UserIdleState()
    //     0xb7c0f0: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xb7c0f4: mov             x2, x0
    // 0xb7c0f8: r0 = const []
    //     0xb7c0f8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb7c0fc: ldr             x0, [x0, #0xf90]
    // 0xb7c100: stur            x2, [fp, #-0x18]
    // 0xb7c104: StoreField: r2->field_7 = r0
    //     0xb7c104: stur            x0, [x2, #7]
    // 0xb7c108: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb7c108: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb7c10c: ldr             x1, [x1, #0x48]
    // 0xb7c110: r0 = TapAndHoldBloc()
    //     0xb7c110: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xb7c114: mov             x1, x0
    // 0xb7c118: ldur            x2, [fp, #-0x18]
    // 0xb7c11c: stur            x0, [fp, #-0x18]
    // 0xb7c120: r0 = Bloc()
    //     0xb7c120: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb7c124: ldur            x1, [fp, #-0x18]
    // 0xb7c128: r0 = _registerEvents()
    //     0xb7c128: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xb7c12c: ldur            x0, [fp, #-0x18]
    // 0xb7c130: ldur            x1, [fp, #-8]
    // 0xb7c134: stur            x0, [x1, #0x57]
    // 0xb7c138: ldurb           w16, [x1, #-1]
    // 0xb7c13c: ldurb           w17, [x0, #-1]
    // 0xb7c140: and             x16, x17, x16, lsr #2
    // 0xb7c144: tst             x16, HEAP, lsr #32
    // 0xb7c148: b.eq            #0xb7c150
    // 0xb7c14c: r0 = WriteBarrierWrappers()
    //     0xb7c14c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7c150: r16 = <NpsbPinPageBloc>
    //     0xb7c150: add             x16, PP, #0x65, lsl #12  ; [pp+0x65198] TypeArguments: <NpsbPinPageBloc>
    //     0xb7c154: ldr             x16, [x16, #0x198]
    // 0xb7c158: ldur            lr, [fp, #-0x10]
    // 0xb7c15c: stp             lr, x16, [SP]
    // 0xb7c160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7c160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7c164: r0 = call()
    //     0xb7c164: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7c168: ldur            x1, [fp, #-8]
    // 0xb7c16c: stur            x0, [x1, #0x67]
    // 0xb7c170: ldurb           w16, [x1, #-1]
    // 0xb7c174: ldurb           w17, [x0, #-1]
    // 0xb7c178: and             x16, x17, x16, lsr #2
    // 0xb7c17c: tst             x16, HEAP, lsr #32
    // 0xb7c180: b.eq            #0xb7c188
    // 0xb7c184: r0 = WriteBarrierWrappers()
    //     0xb7c184: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7c188: r0 = ByteDataController()
    //     0xb7c188: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0xb7c18c: ldur            x2, [fp, #-8]
    // 0xb7c190: stur            x0, [x2, #0x8f]
    // 0xb7c194: ldurb           w16, [x2, #-1]
    // 0xb7c198: ldurb           w17, [x0, #-1]
    // 0xb7c19c: and             x16, x17, x16, lsr #2
    // 0xb7c1a0: tst             x16, HEAP, lsr #32
    // 0xb7c1a4: b.eq            #0xb7c1ac
    // 0xb7c1a8: r0 = WriteBarrierWrappers()
    //     0xb7c1a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7c1ac: mov             x1, x2
    // 0xb7c1b0: r0 = _initPinInputBlocSubscription()
    //     0xb7c1b0: bl              #0xb7ddbc  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_initPinInputBlocSubscription
    // 0xb7c1b4: ldur            x1, [fp, #-8]
    // 0xb7c1b8: r0 = _initTapAndHoldBlocSubscription()
    //     0xb7c1b8: bl              #0xb7db48  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_initTapAndHoldBlocSubscription
    // 0xb7c1bc: ldur            x1, [fp, #-8]
    // 0xb7c1c0: r0 = _initReferenceStreamControllerSubscription()
    //     0xb7c1c0: bl              #0xb7da48  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_initReferenceStreamControllerSubscription
    // 0xb7c1c4: ldur            x1, [fp, #-8]
    // 0xb7c1c8: r0 = _initNpsbPinPageBlocSubscription()
    //     0xb7c1c8: bl              #0xb7c1e8  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_initNpsbPinPageBlocSubscription
    // 0xb7c1cc: r0 = Null
    //     0xb7c1cc: mov             x0, NULL
    // 0xb7c1d0: LeaveFrame
    //     0xb7c1d0: mov             SP, fp
    //     0xb7c1d4: ldp             fp, lr, [SP], #0x10
    // 0xb7c1d8: ret
    //     0xb7c1d8: ret             
    // 0xb7c1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c1e0: b               #0xb7bfb0
    // 0xb7c1e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7c1e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initNpsbPinPageBlocSubscription(/* No info */) {
    // ** addr: 0xb7c1e8, size: 0xe0
    // 0xb7c1e8: EnterFrame
    //     0xb7c1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c1ec: mov             fp, SP
    // 0xb7c1f0: AllocStack(0x20)
    //     0xb7c1f0: sub             SP, SP, #0x20
    // 0xb7c1f4: SetupParameters(_NpsbPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7c1f4: stur            x1, [fp, #-8]
    // 0xb7c1f8: CheckStackOverflow
    //     0xb7c1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c1fc: cmp             SP, x16
    //     0xb7c200: b.ls            #0xb7c2b4
    // 0xb7c204: r1 = 1
    //     0xb7c204: movz            x1, #0x1
    // 0xb7c208: r0 = AllocateContext()
    //     0xb7c208: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7c20c: mov             x2, x0
    // 0xb7c210: ldur            x0, [fp, #-8]
    // 0xb7c214: stur            x2, [fp, #-0x10]
    // 0xb7c218: ArrayStore: r2[0] = r0  ; List_8
    //     0xb7c218: stur            x0, [x2, #0x17]
    // 0xb7c21c: LoadField: r1 = r0->field_67
    //     0xb7c21c: ldur            x1, [x0, #0x67]
    // 0xb7c220: r16 = Sentinel
    //     0xb7c220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7c224: cmp             x1, x16
    // 0xb7c228: b.eq            #0xb7c2bc
    // 0xb7c22c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7c22c: ldur            x0, [x1, #0x17]
    // 0xb7c230: r16 = Sentinel
    //     0xb7c230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7c234: cmp             x0, x16
    // 0xb7c238: b.ne            #0xb7c248
    // 0xb7c23c: r2 = _stateController
    //     0xb7c23c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb7c240: ldr             x2, [x2, #0xb58]
    // 0xb7c244: r0 = InitLateFinalInstanceField()
    //     0xb7c244: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb7c248: stur            x0, [fp, #-0x18]
    // 0xb7c24c: LoadField: r1 = r0->field_7
    //     0xb7c24c: ldur            x1, [x0, #7]
    // 0xb7c250: r0 = _BroadcastStream()
    //     0xb7c250: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb7c254: mov             x3, x0
    // 0xb7c258: ldur            x0, [fp, #-0x18]
    // 0xb7c25c: stur            x3, [fp, #-0x20]
    // 0xb7c260: StoreField: r3->field_f = r0
    //     0xb7c260: stur            x0, [x3, #0xf]
    // 0xb7c264: ldur            x2, [fp, #-0x10]
    // 0xb7c268: r1 = Function '<anonymous closure>':.
    //     0xb7c268: add             x1, PP, #0xba, lsl #12  ; [pp+0xbabb8] AnonymousClosure: (0xb7c2c8), in [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_initNpsbPinPageBlocSubscription (0xb7c1e8)
    //     0xb7c26c: ldr             x1, [x1, #0xbb8]
    // 0xb7c270: r0 = AllocateClosure()
    //     0xb7c270: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7c274: ldur            x1, [fp, #-0x20]
    // 0xb7c278: mov             x2, x0
    // 0xb7c27c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7c27c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7c280: r0 = listen()
    //     0xb7c280: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb7c284: ldur            x1, [fp, #-8]
    // 0xb7c288: stur            x0, [x1, #0x6f]
    // 0xb7c28c: ldurb           w16, [x1, #-1]
    // 0xb7c290: ldurb           w17, [x0, #-1]
    // 0xb7c294: and             x16, x17, x16, lsr #2
    // 0xb7c298: tst             x16, HEAP, lsr #32
    // 0xb7c29c: b.eq            #0xb7c2a4
    // 0xb7c2a0: r0 = WriteBarrierWrappers()
    //     0xb7c2a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7c2a4: r0 = Null
    //     0xb7c2a4: mov             x0, NULL
    // 0xb7c2a8: LeaveFrame
    //     0xb7c2a8: mov             SP, fp
    //     0xb7c2ac: ldp             fp, lr, [SP], #0x10
    // 0xb7c2b0: ret
    //     0xb7c2b0: ret             
    // 0xb7c2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c2b8: b               #0xb7c204
    // 0xb7c2bc: r9 = _npsbPinPageBloc
    //     0xb7c2bc: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab80] Field <_NpsbPinPageState@7352511846._npsbPinPageBloc@7352511846>: late (offset: 0x68)
    //     0xb7c2c0: ldr             x9, [x9, #0xb80]
    // 0xb7c2c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7c2c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NpsbPinPageState) {
    // ** addr: 0xb7c2c8, size: 0x1f8
    // 0xb7c2c8: EnterFrame
    //     0xb7c2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c2cc: mov             fp, SP
    // 0xb7c2d0: AllocStack(0x38)
    //     0xb7c2d0: sub             SP, SP, #0x38
    // 0xb7c2d4: ldr             x0, [fp, #0x18]
    // 0xb7c2d8: LoadField: r2 = r0->field_27
    //     0xb7c2d8: ldur            x2, [x0, #0x27]
    // 0xb7c2dc: stur            x2, [fp, #-8]
    // 0xb7c2e0: CheckStackOverflow
    //     0xb7c2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c2e4: cmp             SP, x16
    //     0xb7c2e8: b.ls            #0xb7c4ac
    // 0xb7c2ec: ldr             x0, [fp, #0x10]
    // 0xb7c2f0: r1 = LoadClassIdInstr(r0)
    //     0xb7c2f0: ldur            x1, [x0, #-1]
    //     0xb7c2f4: ubfx            x1, x1, #0xc, #0x14
    // 0xb7c2f8: r17 = 14543
    //     0xb7c2f8: movz            x17, #0x38cf
    // 0xb7c2fc: cmp             x1, x17
    // 0xb7c300: b.ne            #0xb7c310
    // 0xb7c304: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7c304: ldur            x1, [x2, #0x17]
    // 0xb7c308: r0 = _showProcessingModal()
    //     0xb7c308: bl              #0xb75eb0  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_showProcessingModal
    // 0xb7c30c: b               #0xb7c49c
    // 0xb7c310: r17 = 14542
    //     0xb7c310: movz            x17, #0x38ce
    // 0xb7c314: cmp             x1, x17
    // 0xb7c318: b.ne            #0xb7c340
    // 0xb7c31c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7c31c: ldur            x1, [x2, #0x17]
    // 0xb7c320: r0 = _closeModalDialog()
    //     0xb7c320: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb7c324: ldur            x0, [fp, #-8]
    // 0xb7c328: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7c328: ldur            x1, [x0, #0x17]
    // 0xb7c32c: ldr             x2, [fp, #0x10]
    // 0xb7c330: LoadField: r0 = r2->field_7
    //     0xb7c330: ldur            x0, [x2, #7]
    // 0xb7c334: mov             x2, x0
    // 0xb7c338: r0 = _showSuccessModal()
    //     0xb7c338: bl              #0xb7cb64  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_showSuccessModal
    // 0xb7c33c: b               #0xb7c49c
    // 0xb7c340: mov             x16, x2
    // 0xb7c344: mov             x2, x0
    // 0xb7c348: mov             x0, x16
    // 0xb7c34c: r17 = 14539
    //     0xb7c34c: movz            x17, #0x38cb
    // 0xb7c350: cmp             x1, x17
    // 0xb7c354: b.ne            #0xb7c364
    // 0xb7c358: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7c358: ldur            x1, [x0, #0x17]
    // 0xb7c35c: r0 = _closeModalDialog()
    //     0xb7c35c: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb7c360: b               #0xb7c49c
    // 0xb7c364: r17 = 14540
    //     0xb7c364: movz            x17, #0x38cc
    // 0xb7c368: cmp             x1, x17
    // 0xb7c36c: b.ne            #0xb7c444
    // 0xb7c370: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7c370: ldur            x1, [x0, #0x17]
    // 0xb7c374: r0 = _closeModalDialog()
    //     0xb7c374: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb7c378: ldur            x0, [fp, #-8]
    // 0xb7c37c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7c37c: ldur            x1, [x0, #0x17]
    // 0xb7c380: LoadField: r0 = r1->field_2f
    //     0xb7c380: ldur            x0, [x1, #0x2f]
    // 0xb7c384: r16 = Sentinel
    //     0xb7c384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7c388: cmp             x0, x16
    // 0xb7c38c: b.eq            #0xb7c4b4
    // 0xb7c390: stur            x0, [fp, #-0x10]
    // 0xb7c394: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7c398: ldr             x0, [x0, #0x54b0]
    // 0xb7c39c: r16 = Sentinel
    //     0xb7c39c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7c3a0: cmp             x0, x16
    // 0xb7c3a4: b.ne            #0xb7c3b4
    // 0xb7c3a8: r2 = sl
    //     0xb7c3a8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7c3ac: ldr             x2, [x2, #0x8b0]
    // 0xb7c3b0: r0 = InitLateFinalStaticField()
    //     0xb7c3b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7c3b4: stur            x0, [fp, #-0x18]
    // 0xb7c3b8: r16 = <RequiredNpsbPropsFromApp>
    //     0xb7c3b8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xb7c3bc: ldr             x16, [x16, #0xfe8]
    // 0xb7c3c0: stp             x0, x16, [SP]
    // 0xb7c3c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7c3c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7c3c8: r0 = call()
    //     0xb7c3c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7c3cc: LoadField: r1 = r0->field_7
    //     0xb7c3cc: ldur            x1, [x0, #7]
    // 0xb7c3d0: stur            x1, [fp, #-0x20]
    // 0xb7c3d4: r16 = <RequiredNpsbPropsFromApp>
    //     0xb7c3d4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xb7c3d8: ldr             x16, [x16, #0xfe8]
    // 0xb7c3dc: ldur            lr, [fp, #-0x18]
    // 0xb7c3e0: stp             lr, x16, [SP]
    // 0xb7c3e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7c3e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7c3e8: r0 = call()
    //     0xb7c3e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7c3ec: LoadField: r1 = r0->field_f
    //     0xb7c3ec: ldur            x1, [x0, #0xf]
    // 0xb7c3f0: stur            x1, [fp, #-0x28]
    // 0xb7c3f4: r16 = <RequiredNpsbPropsFromApp>
    //     0xb7c3f4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xb7c3f8: ldr             x16, [x16, #0xfe8]
    // 0xb7c3fc: ldur            lr, [fp, #-0x18]
    // 0xb7c400: stp             lr, x16, [SP]
    // 0xb7c404: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7c404: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7c408: r0 = call()
    //     0xb7c408: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7c40c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7c40c: ldur            x1, [x0, #0x17]
    // 0xb7c410: stur            x1, [fp, #-0x18]
    // 0xb7c414: r0 = CallPreInit()
    //     0xb7c414: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xb7c418: mov             x1, x0
    // 0xb7c41c: ldur            x0, [fp, #-0x20]
    // 0xb7c420: StoreField: r1->field_7 = r0
    //     0xb7c420: stur            x0, [x1, #7]
    // 0xb7c424: ldur            x0, [fp, #-0x28]
    // 0xb7c428: StoreField: r1->field_f = r0
    //     0xb7c428: stur            x0, [x1, #0xf]
    // 0xb7c42c: ldur            x0, [fp, #-0x18]
    // 0xb7c430: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7c430: stur            x0, [x1, #0x17]
    // 0xb7c434: mov             x2, x1
    // 0xb7c438: ldur            x1, [fp, #-0x10]
    // 0xb7c43c: r0 = add()
    //     0xb7c43c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7c440: b               #0xb7c49c
    // 0xb7c444: r17 = 14541
    //     0xb7c444: movz            x17, #0x38cd
    // 0xb7c448: cmp             x1, x17
    // 0xb7c44c: b.ne            #0xb7c474
    // 0xb7c450: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7c450: ldur            x1, [x0, #0x17]
    // 0xb7c454: r0 = _closeModalDialog()
    //     0xb7c454: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb7c458: ldur            x0, [fp, #-8]
    // 0xb7c45c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7c45c: ldur            x1, [x0, #0x17]
    // 0xb7c460: ldr             x2, [fp, #0x10]
    // 0xb7c464: LoadField: r0 = r2->field_7
    //     0xb7c464: ldur            x0, [x2, #7]
    // 0xb7c468: mov             x2, x0
    // 0xb7c46c: r0 = _showFailedModal()
    //     0xb7c46c: bl              #0xb7c78c  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_showFailedModal
    // 0xb7c470: b               #0xb7c49c
    // 0xb7c474: r17 = 14538
    //     0xb7c474: movz            x17, #0x38ca
    // 0xb7c478: cmp             x1, x17
    // 0xb7c47c: b.ne            #0xb7c49c
    // 0xb7c480: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7c480: ldur            x1, [x0, #0x17]
    // 0xb7c484: r0 = _closeModalDialog()
    //     0xb7c484: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb7c488: ldur            x0, [fp, #-8]
    // 0xb7c48c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7c48c: ldur            x1, [x0, #0x17]
    // 0xb7c490: ldr             x0, [fp, #0x10]
    // 0xb7c494: LoadField: r2 = r0->field_7
    //     0xb7c494: ldur            x2, [x0, #7]
    // 0xb7c498: r0 = _showPendingModal()
    //     0xb7c498: bl              #0xb7c4c0  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_showPendingModal
    // 0xb7c49c: r0 = Null
    //     0xb7c49c: mov             x0, NULL
    // 0xb7c4a0: LeaveFrame
    //     0xb7c4a0: mov             SP, fp
    //     0xb7c4a4: ldp             fp, lr, [SP], #0x10
    // 0xb7c4a8: ret
    //     0xb7c4a8: ret             
    // 0xb7c4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c4b0: b               #0xb7c2ec
    // 0xb7c4b4: r9 = _pinInputBloc
    //     0xb7c4b4: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab60] Field <_NpsbPinPageState@7352511846._pinInputBloc@7352511846>: late (offset: 0x30)
    //     0xb7c4b8: ldr             x9, [x9, #0xb60]
    // 0xb7c4bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7c4bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showPendingModal(/* No info */) {
    // ** addr: 0xb7c4c0, size: 0x1ac
    // 0xb7c4c0: EnterFrame
    //     0xb7c4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c4c4: mov             fp, SP
    // 0xb7c4c8: AllocStack(0x78)
    //     0xb7c4c8: sub             SP, SP, #0x78
    // 0xb7c4cc: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7c4cc: mov             x0, x1
    //     0xb7c4d0: stur            x1, [fp, #-8]
    //     0xb7c4d4: stur            x2, [fp, #-0x10]
    // 0xb7c4d8: CheckStackOverflow
    //     0xb7c4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c4dc: cmp             SP, x16
    //     0xb7c4e0: b.ls            #0xb7c658
    // 0xb7c4e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7c4e4: ldur            x1, [x0, #0x17]
    // 0xb7c4e8: cmp             x1, NULL
    // 0xb7c4ec: b.eq            #0xb7c660
    // 0xb7c4f0: r16 = true
    //     0xb7c4f0: add             x16, NULL, #0x20  ; true
    // 0xb7c4f4: str             x16, [SP]
    // 0xb7c4f8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb7c4f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb7c4fc: ldr             x4, [x4, #0x548]
    // 0xb7c500: r0 = of()
    //     0xb7c500: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb7c504: ldur            x2, [fp, #-8]
    // 0xb7c508: stur            x0, [fp, #-0x48]
    // 0xb7c50c: LoadField: r1 = r2->field_f
    //     0xb7c50c: ldur            x1, [x2, #0xf]
    // 0xb7c510: cmp             x1, NULL
    // 0xb7c514: b.eq            #0xb7c664
    // 0xb7c518: LoadField: r3 = r1->field_f
    //     0xb7c518: ldur            x3, [x1, #0xf]
    // 0xb7c51c: LoadField: r1 = r3->field_27
    //     0xb7c51c: ldur            x1, [x3, #0x27]
    // 0xb7c520: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb7c520: ldur            x4, [x1, #0x17]
    // 0xb7c524: stur            x4, [fp, #-0x40]
    // 0xb7c528: LoadField: r5 = r1->field_f
    //     0xb7c528: ldur            x5, [x1, #0xf]
    // 0xb7c52c: stur            x5, [fp, #-0x38]
    // 0xb7c530: LoadField: r6 = r1->field_3f
    //     0xb7c530: ldur            x6, [x1, #0x3f]
    // 0xb7c534: stur            x6, [fp, #-0x30]
    // 0xb7c538: LoadField: r7 = r3->field_7
    //     0xb7c538: ldur            x7, [x3, #7]
    // 0xb7c53c: stur            x7, [fp, #-0x28]
    // 0xb7c540: LoadField: r8 = r3->field_f
    //     0xb7c540: ldur            x8, [x3, #0xf]
    // 0xb7c544: stur            x8, [fp, #-0x20]
    // 0xb7c548: LoadField: r3 = r2->field_77
    //     0xb7c548: ldur            x3, [x2, #0x77]
    // 0xb7c54c: cmp             x3, NULL
    // 0xb7c550: b.ne            #0xb7c55c
    // 0xb7c554: r9 = ""
    //     0xb7c554: ldr             x9, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7c558: b               #0xb7c560
    // 0xb7c55c: mov             x9, x3
    // 0xb7c560: ldur            x3, [fp, #-0x10]
    // 0xb7c564: stur            x9, [fp, #-0x18]
    // 0xb7c568: LoadField: r10 = r1->field_4f
    //     0xb7c568: ldur            x10, [x1, #0x4f]
    // 0xb7c56c: mov             x1, x10
    // 0xb7c570: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7c570: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7c574: r0 = fetchLocalizedText()
    //     0xb7c574: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0xb7c578: ldur            x2, [fp, #-8]
    // 0xb7c57c: stur            x0, [fp, #-0x58]
    // 0xb7c580: LoadField: r1 = r2->field_f
    //     0xb7c580: ldur            x1, [x2, #0xf]
    // 0xb7c584: cmp             x1, NULL
    // 0xb7c588: b.eq            #0xb7c668
    // 0xb7c58c: LoadField: r3 = r1->field_f
    //     0xb7c58c: ldur            x3, [x1, #0xf]
    // 0xb7c590: LoadField: r1 = r3->field_27
    //     0xb7c590: ldur            x1, [x3, #0x27]
    // 0xb7c594: LoadField: r3 = r1->field_37
    //     0xb7c594: ldur            x3, [x1, #0x37]
    // 0xb7c598: stur            x3, [fp, #-0x50]
    // 0xb7c59c: r1 = <void?>
    //     0xb7c59c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb7c5a0: r0 = NpsbTrxPendingModal()
    //     0xb7c5a0: bl              #0xb7c66c  ; AllocateNpsbTrxPendingModalStub -> NpsbTrxPendingModal (size=0x240)
    // 0xb7c5a4: mov             x3, x0
    // 0xb7c5a8: ldur            x0, [fp, #-0x10]
    // 0xb7c5ac: stur            x3, [fp, #-0x60]
    // 0xb7c5b0: r17 = 519
    //     0xb7c5b0: movz            x17, #0x207
    // 0xb7c5b4: str             x0, [x3, x17]
    // 0xb7c5b8: ldur            x0, [fp, #-0x28]
    // 0xb7c5bc: r17 = 527
    //     0xb7c5bc: movz            x17, #0x20f
    // 0xb7c5c0: str             x0, [x3, x17]
    // 0xb7c5c4: ldur            x0, [fp, #-0x20]
    // 0xb7c5c8: r17 = 535
    //     0xb7c5c8: movz            x17, #0x217
    // 0xb7c5cc: str             x0, [x3, x17]
    // 0xb7c5d0: ldur            x0, [fp, #-0x18]
    // 0xb7c5d4: r17 = 543
    //     0xb7c5d4: movz            x17, #0x21f
    // 0xb7c5d8: str             x0, [x3, x17]
    // 0xb7c5dc: ldur            x0, [fp, #-0x58]
    // 0xb7c5e0: r17 = 551
    //     0xb7c5e0: movz            x17, #0x227
    // 0xb7c5e4: str             x0, [x3, x17]
    // 0xb7c5e8: ldur            x0, [fp, #-0x50]
    // 0xb7c5ec: r17 = 559
    //     0xb7c5ec: movz            x17, #0x22f
    // 0xb7c5f0: str             x0, [x3, x17]
    // 0xb7c5f4: ldur            x2, [fp, #-8]
    // 0xb7c5f8: r1 = Function '_onTrxPendingBackToHomeTapEvent@7352511846':.
    //     0xb7c5f8: add             x1, PP, #0xba, lsl #12  ; [pp+0xbabc0] AnonymousClosure: (0xb7c67c), in [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_onTrxPendingBackToHomeTapEvent (0xb7c6b0)
    //     0xb7c5fc: ldr             x1, [x1, #0xbc0]
    // 0xb7c600: r0 = AllocateClosure()
    //     0xb7c600: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7c604: mov             x1, x0
    // 0xb7c608: ldur            x0, [fp, #-0x60]
    // 0xb7c60c: r17 = 567
    //     0xb7c60c: movz            x17, #0x237
    // 0xb7c610: str             x1, [x0, x17]
    // 0xb7c614: mov             x1, x0
    // 0xb7c618: ldur            x2, [fp, #-0x40]
    // 0xb7c61c: ldur            x3, [fp, #-0x38]
    // 0xb7c620: ldur            x5, [fp, #-0x30]
    // 0xb7c624: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb7c624: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb7c628: r0 = ConfirmationModal()
    //     0xb7c628: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb7c62c: r16 = <void?>
    //     0xb7c62c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb7c630: ldur            lr, [fp, #-0x48]
    // 0xb7c634: stp             lr, x16, [SP, #8]
    // 0xb7c638: ldur            x16, [fp, #-0x60]
    // 0xb7c63c: str             x16, [SP]
    // 0xb7c640: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7c640: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7c644: r0 = push()
    //     0xb7c644: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb7c648: r0 = Null
    //     0xb7c648: mov             x0, NULL
    // 0xb7c64c: LeaveFrame
    //     0xb7c64c: mov             SP, fp
    //     0xb7c650: ldp             fp, lr, [SP], #0x10
    // 0xb7c654: ret
    //     0xb7c654: ret             
    // 0xb7c658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c65c: b               #0xb7c4e4
    // 0xb7c660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7c660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7c664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7c664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7c668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7c668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTrxPendingBackToHomeTapEvent(dynamic) {
    // ** addr: 0xb7c67c, size: 0x34
    // 0xb7c67c: EnterFrame
    //     0xb7c67c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c680: mov             fp, SP
    // 0xb7c684: ldr             x0, [fp, #0x10]
    // 0xb7c688: LoadField: r1 = r0->field_27
    //     0xb7c688: ldur            x1, [x0, #0x27]
    // 0xb7c68c: CheckStackOverflow
    //     0xb7c68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c690: cmp             SP, x16
    //     0xb7c694: b.ls            #0xb7c6a8
    // 0xb7c698: r0 = _onTrxPendingBackToHomeTapEvent()
    //     0xb7c698: bl              #0xb7c6b0  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_onTrxPendingBackToHomeTapEvent
    // 0xb7c69c: LeaveFrame
    //     0xb7c69c: mov             SP, fp
    //     0xb7c6a0: ldp             fp, lr, [SP], #0x10
    // 0xb7c6a4: ret
    //     0xb7c6a4: ret             
    // 0xb7c6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c6ac: b               #0xb7c698
  }
  _ _onTrxPendingBackToHomeTapEvent(/* No info */) {
    // ** addr: 0xb7c6b0, size: 0xdc
    // 0xb7c6b0: EnterFrame
    //     0xb7c6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c6b4: mov             fp, SP
    // 0xb7c6b8: AllocStack(0x20)
    //     0xb7c6b8: sub             SP, SP, #0x20
    // 0xb7c6bc: SetupParameters(_NpsbPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7c6bc: stur            x1, [fp, #-8]
    // 0xb7c6c0: CheckStackOverflow
    //     0xb7c6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c6c4: cmp             SP, x16
    //     0xb7c6c8: b.ls            #0xb7c780
    // 0xb7c6cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7c6d0: ldr             x0, [x0, #0x54b0]
    // 0xb7c6d4: r16 = Sentinel
    //     0xb7c6d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7c6d8: cmp             x0, x16
    // 0xb7c6dc: b.ne            #0xb7c6ec
    // 0xb7c6e0: r2 = sl
    //     0xb7c6e0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7c6e4: ldr             x2, [x2, #0x8b0]
    // 0xb7c6e8: r0 = InitLateFinalStaticField()
    //     0xb7c6e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7c6ec: r16 = <NpsbEventStream>
    //     0xb7c6ec: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb7c6f0: ldr             x16, [x16, #0x1a8]
    // 0xb7c6f4: stp             x0, x16, [SP]
    // 0xb7c6f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7c6f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7c6fc: r0 = call()
    //     0xb7c6fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7c700: r1 = Null
    //     0xb7c700: mov             x1, NULL
    // 0xb7c704: r2 = 4
    //     0xb7c704: movz            x2, #0x4
    // 0xb7c708: stur            x0, [fp, #-0x10]
    // 0xb7c70c: r0 = AllocateArray()
    //     0xb7c70c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb7c710: r16 = "financialInstitutionType"
    //     0xb7c710: add             x16, PP, #0xba, lsl #12  ; [pp+0xba4e8] "financialInstitutionType"
    //     0xb7c714: ldr             x16, [x16, #0x4e8]
    // 0xb7c718: ArrayStore: r0[0] = r16  ; List_8
    //     0xb7c718: stur            x16, [x0, #0x17]
    // 0xb7c71c: ldur            x1, [fp, #-8]
    // 0xb7c720: LoadField: r2 = r1->field_f
    //     0xb7c720: ldur            x2, [x1, #0xf]
    // 0xb7c724: cmp             x2, NULL
    // 0xb7c728: b.eq            #0xb7c788
    // 0xb7c72c: LoadField: r1 = r2->field_f
    //     0xb7c72c: ldur            x1, [x2, #0xf]
    // 0xb7c730: LoadField: r2 = r1->field_27
    //     0xb7c730: ldur            x2, [x1, #0x27]
    // 0xb7c734: LoadField: r1 = r2->field_37
    //     0xb7c734: ldur            x1, [x2, #0x37]
    // 0xb7c738: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb7c738: ldur            x2, [x1, #0x17]
    // 0xb7c73c: StoreField: r0->field_1f = r2
    //     0xb7c73c: stur            x2, [x0, #0x1f]
    // 0xb7c740: r16 = <String, dynamic>
    //     0xb7c740: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb7c744: stp             x0, x16, [SP]
    // 0xb7c748: r0 = Map._fromLiteral()
    //     0xb7c748: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb7c74c: str             x0, [SP]
    // 0xb7c750: ldur            x1, [fp, #-0x10]
    // 0xb7c754: r2 = "tapOnBackToHomeButton"
    //     0xb7c754: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabc8] "tapOnBackToHomeButton"
    //     0xb7c758: ldr             x2, [x2, #0xbc8]
    // 0xb7c75c: r3 = "npsb/trx-pending"
    //     0xb7c75c: add             x3, PP, #0xba, lsl #12  ; [pp+0xbabd0] "npsb/trx-pending"
    //     0xb7c760: ldr             x3, [x3, #0xbd0]
    // 0xb7c764: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb7c764: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb7c768: ldr             x4, [x4, #0xdc0]
    // 0xb7c76c: r0 = sendEvent()
    //     0xb7c76c: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb7c770: r0 = Null
    //     0xb7c770: mov             x0, NULL
    // 0xb7c774: LeaveFrame
    //     0xb7c774: mov             SP, fp
    //     0xb7c778: ldp             fp, lr, [SP], #0x10
    // 0xb7c77c: ret
    //     0xb7c77c: ret             
    // 0xb7c780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7c780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7c784: b               #0xb7c6cc
    // 0xb7c788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7c788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0xb7c78c, size: 0x2b8
    // 0xb7c78c: EnterFrame
    //     0xb7c78c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7c790: mov             fp, SP
    // 0xb7c794: AllocStack(0x80)
    //     0xb7c794: sub             SP, SP, #0x80
    // 0xb7c798: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7c798: mov             x0, x1
    //     0xb7c79c: stur            x1, [fp, #-8]
    //     0xb7c7a0: stur            x2, [fp, #-0x10]
    // 0xb7c7a4: CheckStackOverflow
    //     0xb7c7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7c7a8: cmp             SP, x16
    //     0xb7c7ac: b.ls            #0xb7ca14
    // 0xb7c7b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7c7b0: ldur            x1, [x0, #0x17]
    // 0xb7c7b4: cmp             x1, NULL
    // 0xb7c7b8: b.eq            #0xb7ca1c
    // 0xb7c7bc: r16 = true
    //     0xb7c7bc: add             x16, NULL, #0x20  ; true
    // 0xb7c7c0: str             x16, [SP]
    // 0xb7c7c4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb7c7c4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb7c7c8: ldr             x4, [x4, #0x548]
    // 0xb7c7cc: r0 = of()
    //     0xb7c7cc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb7c7d0: mov             x4, x0
    // 0xb7c7d4: ldur            x3, [fp, #-8]
    // 0xb7c7d8: stur            x4, [fp, #-0x18]
    // 0xb7c7dc: LoadField: r0 = r3->field_f
    //     0xb7c7dc: ldur            x0, [x3, #0xf]
    // 0xb7c7e0: cmp             x0, NULL
    // 0xb7c7e4: b.eq            #0xb7ca20
    // 0xb7c7e8: LoadField: r1 = r0->field_f
    //     0xb7c7e8: ldur            x1, [x0, #0xf]
    // 0xb7c7ec: LoadField: r0 = r1->field_27
    //     0xb7c7ec: ldur            x0, [x1, #0x27]
    // 0xb7c7f0: LoadField: r1 = r0->field_37
    //     0xb7c7f0: ldur            x1, [x0, #0x37]
    // 0xb7c7f4: r16 = Instance_FinancialInstitutionType
    //     0xb7c7f4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xb7c7f8: ldr             x16, [x16, #0x258]
    // 0xb7c7fc: cmp             x1, x16
    // 0xb7c800: b.ne            #0xb7c830
    // 0xb7c804: r0 = LoadStaticField(0x2a5c)
    //     0xb7c804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7c808: ldr             x0, [x0, #0x54b8]
    //     0xb7c80c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7c810: cmp             x0, x16
    // 0xb7c814: b.eq            #0xb7ca24
    // 0xb7c818: mov             x1, x0
    // 0xb7c81c: r2 = "trxPinView.trxFailedHeaderBank"
    //     0xb7c81c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabd8] "trxPinView.trxFailedHeaderBank"
    //     0xb7c820: ldr             x2, [x2, #0xbd8]
    // 0xb7c824: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7c824: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7c828: r0 = text()
    //     0xb7c828: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7c82c: b               #0xb7c858
    // 0xb7c830: r0 = LoadStaticField(0x2a5c)
    //     0xb7c830: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7c834: ldr             x0, [x0, #0x54b8]
    //     0xb7c838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7c83c: cmp             x0, x16
    // 0xb7c840: b.eq            #0xb7ca30
    // 0xb7c844: mov             x1, x0
    // 0xb7c848: r2 = "trxPinView.trxFailedHeaderMfs"
    //     0xb7c848: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabe0] "trxPinView.trxFailedHeaderMfs"
    //     0xb7c84c: ldr             x2, [x2, #0xbe0]
    // 0xb7c850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7c850: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7c854: r0 = text()
    //     0xb7c854: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7c858: ldur            x2, [fp, #-8]
    // 0xb7c85c: stur            x0, [fp, #-0x50]
    // 0xb7c860: LoadField: r1 = r2->field_f
    //     0xb7c860: ldur            x1, [x2, #0xf]
    // 0xb7c864: cmp             x1, NULL
    // 0xb7c868: b.eq            #0xb7ca3c
    // 0xb7c86c: LoadField: r3 = r1->field_f
    //     0xb7c86c: ldur            x3, [x1, #0xf]
    // 0xb7c870: LoadField: r1 = r3->field_27
    //     0xb7c870: ldur            x1, [x3, #0x27]
    // 0xb7c874: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb7c874: ldur            x4, [x1, #0x17]
    // 0xb7c878: stur            x4, [fp, #-0x48]
    // 0xb7c87c: LoadField: r5 = r1->field_f
    //     0xb7c87c: ldur            x5, [x1, #0xf]
    // 0xb7c880: stur            x5, [fp, #-0x40]
    // 0xb7c884: LoadField: r6 = r1->field_3f
    //     0xb7c884: ldur            x6, [x1, #0x3f]
    // 0xb7c888: stur            x6, [fp, #-0x38]
    // 0xb7c88c: LoadField: r7 = r3->field_7
    //     0xb7c88c: ldur            x7, [x3, #7]
    // 0xb7c890: stur            x7, [fp, #-0x30]
    // 0xb7c894: LoadField: r8 = r3->field_f
    //     0xb7c894: ldur            x8, [x3, #0xf]
    // 0xb7c898: stur            x8, [fp, #-0x28]
    // 0xb7c89c: LoadField: r3 = r2->field_77
    //     0xb7c89c: ldur            x3, [x2, #0x77]
    // 0xb7c8a0: cmp             x3, NULL
    // 0xb7c8a4: b.ne            #0xb7c8ac
    // 0xb7c8a8: r3 = ""
    //     0xb7c8a8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7c8ac: stur            x3, [fp, #-0x20]
    // 0xb7c8b0: LoadField: r9 = r1->field_4f
    //     0xb7c8b0: ldur            x9, [x1, #0x4f]
    // 0xb7c8b4: mov             x1, x9
    // 0xb7c8b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7c8b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7c8bc: r0 = fetchLocalizedText()
    //     0xb7c8bc: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0xb7c8c0: mov             x3, x0
    // 0xb7c8c4: ldur            x0, [fp, #-8]
    // 0xb7c8c8: stur            x3, [fp, #-0x58]
    // 0xb7c8cc: LoadField: r1 = r0->field_f
    //     0xb7c8cc: ldur            x1, [x0, #0xf]
    // 0xb7c8d0: cmp             x1, NULL
    // 0xb7c8d4: b.eq            #0xb7ca40
    // 0xb7c8d8: LoadField: r2 = r1->field_f
    //     0xb7c8d8: ldur            x2, [x1, #0xf]
    // 0xb7c8dc: LoadField: r1 = r2->field_27
    //     0xb7c8dc: ldur            x1, [x2, #0x27]
    // 0xb7c8e0: LoadField: r2 = r1->field_37
    //     0xb7c8e0: ldur            x2, [x1, #0x37]
    // 0xb7c8e4: r16 = Instance_FinancialInstitutionType
    //     0xb7c8e4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xb7c8e8: ldr             x16, [x16, #0x258]
    // 0xb7c8ec: cmp             x2, x16
    // 0xb7c8f0: b.ne            #0xb7c914
    // 0xb7c8f4: r1 = LoadStaticField(0x2a5c)
    //     0xb7c8f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7c8f8: ldr             x1, [x1, #0x54b8]
    //     0xb7c8fc: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabe8] "trxPinView.bankName"
    //     0xb7c900: ldr             x2, [x2, #0xbe8]
    // 0xb7c904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7c904: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7c908: r0 = text()
    //     0xb7c908: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7c90c: mov             x7, x0
    // 0xb7c910: b               #0xb7c930
    // 0xb7c914: r1 = LoadStaticField(0x2a5c)
    //     0xb7c914: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7c918: ldr             x1, [x1, #0x54b8]
    //     0xb7c91c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabf0] "trxPinView.mfsName"
    //     0xb7c920: ldr             x2, [x2, #0xbf0]
    // 0xb7c924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7c924: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7c928: r0 = text()
    //     0xb7c928: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7c92c: mov             x7, x0
    // 0xb7c930: ldur            x6, [fp, #-0x10]
    // 0xb7c934: ldur            x2, [fp, #-0x50]
    // 0xb7c938: ldur            x5, [fp, #-0x20]
    // 0xb7c93c: ldur            x0, [fp, #-0x58]
    // 0xb7c940: ldur            x3, [fp, #-0x30]
    // 0xb7c944: ldur            x4, [fp, #-0x28]
    // 0xb7c948: stur            x7, [fp, #-0x60]
    // 0xb7c94c: r1 = <void?>
    //     0xb7c94c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb7c950: r0 = NpsbTrxFailedModal()
    //     0xb7c950: bl              #0xb7ca44  ; AllocateNpsbTrxFailedModalStub -> NpsbTrxFailedModal (size=0x248)
    // 0xb7c954: mov             x3, x0
    // 0xb7c958: ldur            x0, [fp, #-0x50]
    // 0xb7c95c: stur            x3, [fp, #-0x68]
    // 0xb7c960: r17 = 519
    //     0xb7c960: movz            x17, #0x207
    // 0xb7c964: str             x0, [x3, x17]
    // 0xb7c968: ldur            x0, [fp, #-0x10]
    // 0xb7c96c: r17 = 535
    //     0xb7c96c: movz            x17, #0x217
    // 0xb7c970: str             x0, [x3, x17]
    // 0xb7c974: ldur            x0, [fp, #-0x30]
    // 0xb7c978: r17 = 543
    //     0xb7c978: movz            x17, #0x21f
    // 0xb7c97c: str             x0, [x3, x17]
    // 0xb7c980: ldur            x0, [fp, #-0x28]
    // 0xb7c984: r17 = 551
    //     0xb7c984: movz            x17, #0x227
    // 0xb7c988: str             x0, [x3, x17]
    // 0xb7c98c: ldur            x0, [fp, #-0x20]
    // 0xb7c990: r17 = 559
    //     0xb7c990: movz            x17, #0x22f
    // 0xb7c994: str             x0, [x3, x17]
    // 0xb7c998: ldur            x0, [fp, #-0x58]
    // 0xb7c99c: r17 = 567
    //     0xb7c99c: movz            x17, #0x237
    // 0xb7c9a0: str             x0, [x3, x17]
    // 0xb7c9a4: ldur            x0, [fp, #-0x60]
    // 0xb7c9a8: r17 = 527
    //     0xb7c9a8: movz            x17, #0x20f
    // 0xb7c9ac: str             x0, [x3, x17]
    // 0xb7c9b0: ldur            x2, [fp, #-8]
    // 0xb7c9b4: r1 = Function '_onTrxFailedBackToHomeTapEvent@7352511846':.
    //     0xb7c9b4: add             x1, PP, #0xba, lsl #12  ; [pp+0xbabf8] AnonymousClosure: (0xb7ca54), in [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_onTrxFailedBackToHomeTapEvent (0xb7ca88)
    //     0xb7c9b8: ldr             x1, [x1, #0xbf8]
    // 0xb7c9bc: r0 = AllocateClosure()
    //     0xb7c9bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7c9c0: mov             x1, x0
    // 0xb7c9c4: ldur            x0, [fp, #-0x68]
    // 0xb7c9c8: r17 = 575
    //     0xb7c9c8: movz            x17, #0x23f
    // 0xb7c9cc: str             x1, [x0, x17]
    // 0xb7c9d0: mov             x1, x0
    // 0xb7c9d4: ldur            x2, [fp, #-0x48]
    // 0xb7c9d8: ldur            x3, [fp, #-0x40]
    // 0xb7c9dc: ldur            x5, [fp, #-0x38]
    // 0xb7c9e0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb7c9e0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb7c9e4: r0 = ConfirmationModal()
    //     0xb7c9e4: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb7c9e8: r16 = <void?>
    //     0xb7c9e8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb7c9ec: ldur            lr, [fp, #-0x18]
    // 0xb7c9f0: stp             lr, x16, [SP, #8]
    // 0xb7c9f4: ldur            x16, [fp, #-0x68]
    // 0xb7c9f8: str             x16, [SP]
    // 0xb7c9fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7c9fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7ca00: r0 = push()
    //     0xb7ca00: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb7ca04: r0 = Null
    //     0xb7ca04: mov             x0, NULL
    // 0xb7ca08: LeaveFrame
    //     0xb7ca08: mov             SP, fp
    //     0xb7ca0c: ldp             fp, lr, [SP], #0x10
    // 0xb7ca10: ret
    //     0xb7ca10: ret             
    // 0xb7ca14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ca14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ca18: b               #0xb7c7b0
    // 0xb7ca1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ca1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ca20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ca20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ca24: r9 = npsbTranslations
    //     0xb7ca24: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7ca28: ldr             x9, [x9, #0x8b8]
    // 0xb7ca2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7ca2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7ca30: r9 = npsbTranslations
    //     0xb7ca30: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7ca34: ldr             x9, [x9, #0x8b8]
    // 0xb7ca38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7ca38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7ca3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ca3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ca40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ca40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTrxFailedBackToHomeTapEvent(dynamic) {
    // ** addr: 0xb7ca54, size: 0x34
    // 0xb7ca54: EnterFrame
    //     0xb7ca54: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ca58: mov             fp, SP
    // 0xb7ca5c: ldr             x0, [fp, #0x10]
    // 0xb7ca60: LoadField: r1 = r0->field_27
    //     0xb7ca60: ldur            x1, [x0, #0x27]
    // 0xb7ca64: CheckStackOverflow
    //     0xb7ca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ca68: cmp             SP, x16
    //     0xb7ca6c: b.ls            #0xb7ca80
    // 0xb7ca70: r0 = _onTrxFailedBackToHomeTapEvent()
    //     0xb7ca70: bl              #0xb7ca88  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_onTrxFailedBackToHomeTapEvent
    // 0xb7ca74: LeaveFrame
    //     0xb7ca74: mov             SP, fp
    //     0xb7ca78: ldp             fp, lr, [SP], #0x10
    // 0xb7ca7c: ret
    //     0xb7ca7c: ret             
    // 0xb7ca80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ca80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ca84: b               #0xb7ca70
  }
  _ _onTrxFailedBackToHomeTapEvent(/* No info */) {
    // ** addr: 0xb7ca88, size: 0xdc
    // 0xb7ca88: EnterFrame
    //     0xb7ca88: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ca8c: mov             fp, SP
    // 0xb7ca90: AllocStack(0x20)
    //     0xb7ca90: sub             SP, SP, #0x20
    // 0xb7ca94: SetupParameters(_NpsbPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7ca94: stur            x1, [fp, #-8]
    // 0xb7ca98: CheckStackOverflow
    //     0xb7ca98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ca9c: cmp             SP, x16
    //     0xb7caa0: b.ls            #0xb7cb58
    // 0xb7caa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7caa8: ldr             x0, [x0, #0x54b0]
    // 0xb7caac: r16 = Sentinel
    //     0xb7caac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7cab0: cmp             x0, x16
    // 0xb7cab4: b.ne            #0xb7cac4
    // 0xb7cab8: r2 = sl
    //     0xb7cab8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7cabc: ldr             x2, [x2, #0x8b0]
    // 0xb7cac0: r0 = InitLateFinalStaticField()
    //     0xb7cac0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7cac4: r16 = <NpsbEventStream>
    //     0xb7cac4: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb7cac8: ldr             x16, [x16, #0x1a8]
    // 0xb7cacc: stp             x0, x16, [SP]
    // 0xb7cad0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7cad0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7cad4: r0 = call()
    //     0xb7cad4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7cad8: r1 = Null
    //     0xb7cad8: mov             x1, NULL
    // 0xb7cadc: r2 = 4
    //     0xb7cadc: movz            x2, #0x4
    // 0xb7cae0: stur            x0, [fp, #-0x10]
    // 0xb7cae4: r0 = AllocateArray()
    //     0xb7cae4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb7cae8: r16 = "financialInstitutionType"
    //     0xb7cae8: add             x16, PP, #0xba, lsl #12  ; [pp+0xba4e8] "financialInstitutionType"
    //     0xb7caec: ldr             x16, [x16, #0x4e8]
    // 0xb7caf0: ArrayStore: r0[0] = r16  ; List_8
    //     0xb7caf0: stur            x16, [x0, #0x17]
    // 0xb7caf4: ldur            x1, [fp, #-8]
    // 0xb7caf8: LoadField: r2 = r1->field_f
    //     0xb7caf8: ldur            x2, [x1, #0xf]
    // 0xb7cafc: cmp             x2, NULL
    // 0xb7cb00: b.eq            #0xb7cb60
    // 0xb7cb04: LoadField: r1 = r2->field_f
    //     0xb7cb04: ldur            x1, [x2, #0xf]
    // 0xb7cb08: LoadField: r2 = r1->field_27
    //     0xb7cb08: ldur            x2, [x1, #0x27]
    // 0xb7cb0c: LoadField: r1 = r2->field_37
    //     0xb7cb0c: ldur            x1, [x2, #0x37]
    // 0xb7cb10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb7cb10: ldur            x2, [x1, #0x17]
    // 0xb7cb14: StoreField: r0->field_1f = r2
    //     0xb7cb14: stur            x2, [x0, #0x1f]
    // 0xb7cb18: r16 = <String, dynamic>
    //     0xb7cb18: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb7cb1c: stp             x0, x16, [SP]
    // 0xb7cb20: r0 = Map._fromLiteral()
    //     0xb7cb20: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb7cb24: str             x0, [SP]
    // 0xb7cb28: ldur            x1, [fp, #-0x10]
    // 0xb7cb2c: r2 = "tapOnBackToHomeButton"
    //     0xb7cb2c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabc8] "tapOnBackToHomeButton"
    //     0xb7cb30: ldr             x2, [x2, #0xbc8]
    // 0xb7cb34: r3 = "npsb/trx-failed"
    //     0xb7cb34: add             x3, PP, #0xba, lsl #12  ; [pp+0xbac00] "npsb/trx-failed"
    //     0xb7cb38: ldr             x3, [x3, #0xc00]
    // 0xb7cb3c: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb7cb3c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb7cb40: ldr             x4, [x4, #0xdc0]
    // 0xb7cb44: r0 = sendEvent()
    //     0xb7cb44: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb7cb48: r0 = Null
    //     0xb7cb48: mov             x0, NULL
    // 0xb7cb4c: LeaveFrame
    //     0xb7cb4c: mov             SP, fp
    //     0xb7cb50: ldp             fp, lr, [SP], #0x10
    // 0xb7cb54: ret
    //     0xb7cb54: ret             
    // 0xb7cb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7cb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7cb5c: b               #0xb7caa4
    // 0xb7cb60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7cb60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xb7cb64, size: 0x32c
    // 0xb7cb64: EnterFrame
    //     0xb7cb64: stp             fp, lr, [SP, #-0x10]!
    //     0xb7cb68: mov             fp, SP
    // 0xb7cb6c: AllocStack(0xd8)
    //     0xb7cb6c: sub             SP, SP, #0xd8
    // 0xb7cb70: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7cb70: mov             x0, x1
    //     0xb7cb74: stur            x1, [fp, #-8]
    //     0xb7cb78: stur            x2, [fp, #-0x10]
    // 0xb7cb7c: CheckStackOverflow
    //     0xb7cb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7cb80: cmp             SP, x16
    //     0xb7cb84: b.ls            #0xb7ce50
    // 0xb7cb88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7cb88: ldur            x1, [x0, #0x17]
    // 0xb7cb8c: cmp             x1, NULL
    // 0xb7cb90: b.eq            #0xb7ce58
    // 0xb7cb94: r16 = true
    //     0xb7cb94: add             x16, NULL, #0x20  ; true
    // 0xb7cb98: str             x16, [SP]
    // 0xb7cb9c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb7cb9c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb7cba0: ldr             x4, [x4, #0x548]
    // 0xb7cba4: r0 = of()
    //     0xb7cba4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb7cba8: mov             x4, x0
    // 0xb7cbac: ldur            x3, [fp, #-8]
    // 0xb7cbb0: stur            x4, [fp, #-0x18]
    // 0xb7cbb4: LoadField: r0 = r3->field_f
    //     0xb7cbb4: ldur            x0, [x3, #0xf]
    // 0xb7cbb8: cmp             x0, NULL
    // 0xb7cbbc: b.eq            #0xb7ce5c
    // 0xb7cbc0: LoadField: r1 = r0->field_f
    //     0xb7cbc0: ldur            x1, [x0, #0xf]
    // 0xb7cbc4: LoadField: r0 = r1->field_27
    //     0xb7cbc4: ldur            x0, [x1, #0x27]
    // 0xb7cbc8: LoadField: r1 = r0->field_37
    //     0xb7cbc8: ldur            x1, [x0, #0x37]
    // 0xb7cbcc: r16 = Instance_FinancialInstitutionType
    //     0xb7cbcc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xb7cbd0: ldr             x16, [x16, #0x258]
    // 0xb7cbd4: cmp             x1, x16
    // 0xb7cbd8: b.ne            #0xb7cc0c
    // 0xb7cbdc: r0 = LoadStaticField(0x2a5c)
    //     0xb7cbdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7cbe0: ldr             x0, [x0, #0x54b8]
    //     0xb7cbe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7cbe8: cmp             x0, x16
    // 0xb7cbec: b.eq            #0xb7ce60
    // 0xb7cbf0: mov             x1, x0
    // 0xb7cbf4: r2 = "trxPinView.trxSuccessHeaderBank"
    //     0xb7cbf4: add             x2, PP, #0xba, lsl #12  ; [pp+0xbac08] "trxPinView.trxSuccessHeaderBank"
    //     0xb7cbf8: ldr             x2, [x2, #0xc08]
    // 0xb7cbfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7cbfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7cc00: r0 = text()
    //     0xb7cc00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7cc04: mov             x2, x0
    // 0xb7cc08: b               #0xb7cc38
    // 0xb7cc0c: r0 = LoadStaticField(0x2a5c)
    //     0xb7cc0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7cc10: ldr             x0, [x0, #0x54b8]
    //     0xb7cc14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7cc18: cmp             x0, x16
    // 0xb7cc1c: b.eq            #0xb7ce6c
    // 0xb7cc20: mov             x1, x0
    // 0xb7cc24: r2 = "trxPinView.trxSuccessHeaderMfs"
    //     0xb7cc24: add             x2, PP, #0xba, lsl #12  ; [pp+0xbac10] "trxPinView.trxSuccessHeaderMfs"
    //     0xb7cc28: ldr             x2, [x2, #0xc10]
    // 0xb7cc2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7cc2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7cc30: r0 = text()
    //     0xb7cc30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7cc34: mov             x2, x0
    // 0xb7cc38: ldur            x0, [fp, #-8]
    // 0xb7cc3c: stur            x2, [fp, #-0x40]
    // 0xb7cc40: LoadField: r1 = r0->field_f
    //     0xb7cc40: ldur            x1, [x0, #0xf]
    // 0xb7cc44: cmp             x1, NULL
    // 0xb7cc48: b.eq            #0xb7ce78
    // 0xb7cc4c: LoadField: r3 = r1->field_f
    //     0xb7cc4c: ldur            x3, [x1, #0xf]
    // 0xb7cc50: LoadField: r1 = r3->field_27
    //     0xb7cc50: ldur            x1, [x3, #0x27]
    // 0xb7cc54: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb7cc54: ldur            x3, [x1, #0x17]
    // 0xb7cc58: stur            x3, [fp, #-0x38]
    // 0xb7cc5c: LoadField: r4 = r1->field_f
    //     0xb7cc5c: ldur            x4, [x1, #0xf]
    // 0xb7cc60: stur            x4, [fp, #-0x30]
    // 0xb7cc64: LoadField: r5 = r1->field_3f
    //     0xb7cc64: ldur            x5, [x1, #0x3f]
    // 0xb7cc68: stur            x5, [fp, #-0x28]
    // 0xb7cc6c: LoadField: r6 = r0->field_8f
    //     0xb7cc6c: ldur            x6, [x0, #0x8f]
    // 0xb7cc70: r16 = Sentinel
    //     0xb7cc70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7cc74: cmp             x6, x16
    // 0xb7cc78: b.eq            #0xb7ce7c
    // 0xb7cc7c: mov             x1, x0
    // 0xb7cc80: stur            x6, [fp, #-0x20]
    // 0xb7cc84: r0 = _mapOfFieldNamesForReceipt()
    //     0xb7cc84: bl              #0xb7d588  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_mapOfFieldNamesForReceipt
    // 0xb7cc88: ldur            x1, [fp, #-8]
    // 0xb7cc8c: ldur            x2, [fp, #-0x10]
    // 0xb7cc90: stur            x0, [fp, #-0x48]
    // 0xb7cc94: r0 = _prepareMapOfValuesForReceipt()
    //     0xb7cc94: bl              #0xb7d2b4  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_prepareMapOfValuesForReceipt
    // 0xb7cc98: stur            x0, [fp, #-0x50]
    // 0xb7cc9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7cca0: ldr             x0, [x0, #0x54b0]
    // 0xb7cca4: r16 = Sentinel
    //     0xb7cca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7cca8: cmp             x0, x16
    // 0xb7ccac: b.ne            #0xb7ccbc
    // 0xb7ccb0: r2 = sl
    //     0xb7ccb0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7ccb4: ldr             x2, [x2, #0x8b0]
    // 0xb7ccb8: r0 = InitLateFinalStaticField()
    //     0xb7ccb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7ccbc: r16 = <ShareableSuccessfulTransactionCubit>
    //     0xb7ccbc: add             x16, PP, #8, lsl #12  ; [pp+0x8ab8] TypeArguments: <ShareableSuccessfulTransactionCubit>
    //     0xb7ccc0: ldr             x16, [x16, #0xab8]
    // 0xb7ccc4: stp             x0, x16, [SP]
    // 0xb7ccc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7ccc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7cccc: r0 = call()
    //     0xb7cccc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7ccd0: stur            x0, [fp, #-0x58]
    // 0xb7ccd4: r1 = LoadStaticField(0x2a5c)
    //     0xb7ccd4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7ccd8: ldr             x1, [x1, #0x54b8]
    //     0xb7ccdc: add             x2, PP, #0xba, lsl #12  ; [pp+0xbac18] "trxPinView.share"
    //     0xb7cce0: ldr             x2, [x2, #0xc18]
    // 0xb7cce4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7cce4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7cce8: r0 = text()
    //     0xb7cce8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7ccec: r1 = <bool>
    //     0xb7ccec: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb7ccf0: stur            x0, [fp, #-0x60]
    // 0xb7ccf4: r0 = BehaviorSubject()
    //     0xb7ccf4: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb7ccf8: ldur            x2, [fp, #-8]
    // 0xb7ccfc: stur            x0, [fp, #-0x68]
    // 0xb7cd00: LoadField: r1 = r2->field_f
    //     0xb7cd00: ldur            x1, [x2, #0xf]
    // 0xb7cd04: cmp             x1, NULL
    // 0xb7cd08: b.eq            #0xb7ce88
    // 0xb7cd0c: LoadField: r3 = r1->field_f
    //     0xb7cd0c: ldur            x3, [x1, #0xf]
    // 0xb7cd10: LoadField: r1 = r3->field_27
    //     0xb7cd10: ldur            x1, [x3, #0x27]
    // 0xb7cd14: LoadField: r3 = r1->field_4f
    //     0xb7cd14: ldur            x3, [x1, #0x4f]
    // 0xb7cd18: mov             x1, x3
    // 0xb7cd1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7cd1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7cd20: r0 = fetchLocalizedText()
    //     0xb7cd20: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0xb7cd24: mov             x3, x0
    // 0xb7cd28: ldur            x0, [fp, #-8]
    // 0xb7cd2c: stur            x3, [fp, #-0x70]
    // 0xb7cd30: LoadField: r1 = r0->field_f
    //     0xb7cd30: ldur            x1, [x0, #0xf]
    // 0xb7cd34: cmp             x1, NULL
    // 0xb7cd38: b.eq            #0xb7ce8c
    // 0xb7cd3c: LoadField: r2 = r1->field_f
    //     0xb7cd3c: ldur            x2, [x1, #0xf]
    // 0xb7cd40: LoadField: r1 = r2->field_27
    //     0xb7cd40: ldur            x1, [x2, #0x27]
    // 0xb7cd44: LoadField: r2 = r1->field_37
    //     0xb7cd44: ldur            x2, [x1, #0x37]
    // 0xb7cd48: r16 = Instance_FinancialInstitutionType
    //     0xb7cd48: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xb7cd4c: ldr             x16, [x16, #0x258]
    // 0xb7cd50: cmp             x2, x16
    // 0xb7cd54: b.ne            #0xb7cd78
    // 0xb7cd58: r1 = LoadStaticField(0x2a5c)
    //     0xb7cd58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7cd5c: ldr             x1, [x1, #0x54b8]
    //     0xb7cd60: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabe8] "trxPinView.bankName"
    //     0xb7cd64: ldr             x2, [x2, #0xbe8]
    // 0xb7cd68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7cd68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7cd6c: r0 = text()
    //     0xb7cd6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7cd70: mov             x7, x0
    // 0xb7cd74: b               #0xb7cd94
    // 0xb7cd78: r1 = LoadStaticField(0x2a5c)
    //     0xb7cd78: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7cd7c: ldr             x1, [x1, #0x54b8]
    //     0xb7cd80: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabf0] "trxPinView.mfsName"
    //     0xb7cd84: ldr             x2, [x2, #0xbf0]
    // 0xb7cd88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7cd88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7cd8c: r0 = text()
    //     0xb7cd8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7cd90: mov             x7, x0
    // 0xb7cd94: ldur            x2, [fp, #-8]
    // 0xb7cd98: stur            x7, [fp, #-0x78]
    // 0xb7cd9c: r1 = Function '_onTrxSuccessBackToHomeTapEvent@7352511846':.
    //     0xb7cd9c: add             x1, PP, #0xba, lsl #12  ; [pp+0xbac20] AnonymousClosure: (0xb7d938), in [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_onTrxSuccessBackToHomeTapEvent (0xb7d96c)
    //     0xb7cda0: ldr             x1, [x1, #0xc20]
    // 0xb7cda4: r0 = AllocateClosure()
    //     0xb7cda4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7cda8: ldur            x2, [fp, #-8]
    // 0xb7cdac: r1 = Function '_onTrxSuccessShareTapEvent@7352511846':.
    //     0xb7cdac: add             x1, PP, #0xba, lsl #12  ; [pp+0xbac28] AnonymousClosure: (0xb7d828), in [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_onTrxSuccessShareTapEvent (0xb7d85c)
    //     0xb7cdb0: ldr             x1, [x1, #0xc28]
    // 0xb7cdb4: stur            x0, [fp, #-8]
    // 0xb7cdb8: r0 = AllocateClosure()
    //     0xb7cdb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7cdbc: r1 = <void?>
    //     0xb7cdbc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb7cdc0: stur            x0, [fp, #-0x80]
    // 0xb7cdc4: r0 = NpsbTrxSuccessModal()
    //     0xb7cdc4: bl              #0xb7d2a4  ; AllocateNpsbTrxSuccessModalStub -> NpsbTrxSuccessModal (size=0x248)
    // 0xb7cdc8: stur            x0, [fp, #-0x88]
    // 0xb7cdcc: ldur            x16, [fp, #-0x28]
    // 0xb7cdd0: ldur            lr, [fp, #-0x48]
    // 0xb7cdd4: stp             lr, x16, [SP, #0x40]
    // 0xb7cdd8: ldur            x16, [fp, #-0x50]
    // 0xb7cddc: ldur            lr, [fp, #-0x68]
    // 0xb7cde0: stp             lr, x16, [SP, #0x30]
    // 0xb7cde4: ldur            x16, [fp, #-8]
    // 0xb7cde8: ldur            lr, [fp, #-0x80]
    // 0xb7cdec: stp             lr, x16, [SP, #0x20]
    // 0xb7cdf0: ldur            x16, [fp, #-0x60]
    // 0xb7cdf4: ldur            lr, [fp, #-0x58]
    // 0xb7cdf8: stp             lr, x16, [SP, #0x10]
    // 0xb7cdfc: ldur            x16, [fp, #-0x40]
    // 0xb7ce00: ldur            lr, [fp, #-0x10]
    // 0xb7ce04: stp             lr, x16, [SP]
    // 0xb7ce08: mov             x1, x0
    // 0xb7ce0c: ldur            x2, [fp, #-0x30]
    // 0xb7ce10: ldur            x3, [fp, #-0x38]
    // 0xb7ce14: ldur            x5, [fp, #-0x70]
    // 0xb7ce18: ldur            x6, [fp, #-0x20]
    // 0xb7ce1c: ldur            x7, [fp, #-0x78]
    // 0xb7ce20: r0 = NpsbTrxSuccessModal()
    //     0xb7ce20: bl              #0xb7ce90  ; [package:npsb/src/ui/pin_view/modals/npsb_trx_success_modal.dart] NpsbTrxSuccessModal::NpsbTrxSuccessModal
    // 0xb7ce24: r16 = <void?>
    //     0xb7ce24: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb7ce28: ldur            lr, [fp, #-0x18]
    // 0xb7ce2c: stp             lr, x16, [SP, #8]
    // 0xb7ce30: ldur            x16, [fp, #-0x88]
    // 0xb7ce34: str             x16, [SP]
    // 0xb7ce38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7ce38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7ce3c: r0 = push()
    //     0xb7ce3c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb7ce40: r0 = Null
    //     0xb7ce40: mov             x0, NULL
    // 0xb7ce44: LeaveFrame
    //     0xb7ce44: mov             SP, fp
    //     0xb7ce48: ldp             fp, lr, [SP], #0x10
    // 0xb7ce4c: ret
    //     0xb7ce4c: ret             
    // 0xb7ce50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ce50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ce54: b               #0xb7cb88
    // 0xb7ce58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ce58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ce5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ce5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ce60: r9 = npsbTranslations
    //     0xb7ce60: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7ce64: ldr             x9, [x9, #0x8b8]
    // 0xb7ce68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7ce68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7ce6c: r9 = npsbTranslations
    //     0xb7ce6c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7ce70: ldr             x9, [x9, #0x8b8]
    // 0xb7ce74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7ce74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7ce78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ce78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ce7c: r9 = _byteDataController
    //     0xb7ce7c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbac30] Field <_NpsbPinPageState@7352511846._byteDataController@7352511846>: late (offset: 0x90)
    //     0xb7ce80: ldr             x9, [x9, #0xc30]
    // 0xb7ce84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7ce84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7ce88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ce88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7ce8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7ce8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prepareMapOfValuesForReceipt(/* No info */) {
    // ** addr: 0xb7d2b4, size: 0x24c
    // 0xb7d2b4: EnterFrame
    //     0xb7d2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d2b8: mov             fp, SP
    // 0xb7d2bc: AllocStack(0x30)
    //     0xb7d2bc: sub             SP, SP, #0x30
    // 0xb7d2c0: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7d2c0: mov             x0, x1
    //     0xb7d2c4: stur            x1, [fp, #-8]
    //     0xb7d2c8: stur            x2, [fp, #-0x10]
    // 0xb7d2cc: CheckStackOverflow
    //     0xb7d2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d2d0: cmp             SP, x16
    //     0xb7d2d4: b.ls            #0xb7d4f4
    // 0xb7d2d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7d2d8: ldur            x1, [x2, #0x17]
    // 0xb7d2dc: r0 = safelyParseDouble()
    //     0xb7d2dc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb7d2e0: r0 = roundToTwoDecimalNumber()
    //     0xb7d2e0: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0xb7d2e4: r1 = Null
    //     0xb7d2e4: mov             x1, NULL
    // 0xb7d2e8: r2 = 24
    //     0xb7d2e8: movz            x2, #0x18
    // 0xb7d2ec: stur            x0, [fp, #-0x18]
    // 0xb7d2f0: r0 = AllocateArray()
    //     0xb7d2f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb7d2f4: stur            x0, [fp, #-0x20]
    // 0xb7d2f8: r16 = Instance_TableCellPosition
    //     0xb7d2f8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0xb7d2fc: ldr             x16, [x16, #0x6c0]
    // 0xb7d300: ArrayStore: r0[0] = r16  ; List_8
    //     0xb7d300: stur            x16, [x0, #0x17]
    // 0xb7d304: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7d308: ldr             x0, [x0, #0x54b0]
    // 0xb7d30c: r16 = Sentinel
    //     0xb7d30c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7d310: cmp             x0, x16
    // 0xb7d314: b.ne            #0xb7d324
    // 0xb7d318: r2 = sl
    //     0xb7d318: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7d31c: ldr             x2, [x2, #0x8b0]
    // 0xb7d320: r0 = InitLateFinalStaticField()
    //     0xb7d320: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7d324: r16 = <RequiredNpsbPropsFromApp>
    //     0xb7d324: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xb7d328: ldr             x16, [x16, #0xfe8]
    // 0xb7d32c: stp             x0, x16, [SP]
    // 0xb7d330: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7d330: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7d334: r0 = call()
    //     0xb7d334: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7d338: LoadField: r1 = r0->field_7
    //     0xb7d338: ldur            x1, [x0, #7]
    // 0xb7d33c: r0 = maskAccountNo()
    //     0xb7d33c: bl              #0xb7d500  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::maskAccountNo
    // 0xb7d340: ldur            x1, [fp, #-0x20]
    // 0xb7d344: add             x25, x1, #0x1f
    // 0xb7d348: str             x0, [x25]
    // 0xb7d34c: tbz             w0, #0, #0xb7d368
    // 0xb7d350: ldurb           w16, [x1, #-1]
    // 0xb7d354: ldurb           w17, [x0, #-1]
    // 0xb7d358: and             x16, x17, x16, lsr #2
    // 0xb7d35c: tst             x16, HEAP, lsr #32
    // 0xb7d360: b.eq            #0xb7d368
    // 0xb7d364: r0 = ArrayWriteBarrier()
    //     0xb7d364: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7d368: ldur            x0, [fp, #-0x20]
    // 0xb7d36c: r16 = Instance_TableCellPosition
    //     0xb7d36c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0xb7d370: ldr             x16, [x16, #0x6c8]
    // 0xb7d374: StoreField: r0->field_27 = r16
    //     0xb7d374: stur            x16, [x0, #0x27]
    // 0xb7d378: ldur            x2, [fp, #-0x10]
    // 0xb7d37c: LoadField: r1 = r2->field_27
    //     0xb7d37c: ldur            x1, [x2, #0x27]
    // 0xb7d380: r0 = formatDateTime()
    //     0xb7d380: bl              #0x2b6390  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::formatDateTime
    // 0xb7d384: ldur            x1, [fp, #-0x20]
    // 0xb7d388: add             x25, x1, #0x2f
    // 0xb7d38c: str             x0, [x25]
    // 0xb7d390: tbz             w0, #0, #0xb7d3ac
    // 0xb7d394: ldurb           w16, [x1, #-1]
    // 0xb7d398: ldurb           w17, [x0, #-1]
    // 0xb7d39c: and             x16, x17, x16, lsr #2
    // 0xb7d3a0: tst             x16, HEAP, lsr #32
    // 0xb7d3a4: b.eq            #0xb7d3ac
    // 0xb7d3a8: r0 = ArrayWriteBarrier()
    //     0xb7d3a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7d3ac: ldur            x2, [fp, #-0x20]
    // 0xb7d3b0: r16 = Instance_TableCellPosition
    //     0xb7d3b0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0xb7d3b4: ldr             x16, [x16, #0x6d0]
    // 0xb7d3b8: StoreField: r2->field_37 = r16
    //     0xb7d3b8: stur            x16, [x2, #0x37]
    // 0xb7d3bc: ldur            x3, [fp, #-0x10]
    // 0xb7d3c0: LoadField: r0 = r3->field_7
    //     0xb7d3c0: ldur            x0, [x3, #7]
    // 0xb7d3c4: mov             x1, x2
    // 0xb7d3c8: add             x25, x1, #0x3f
    // 0xb7d3cc: str             x0, [x25]
    // 0xb7d3d0: tbz             w0, #0, #0xb7d3ec
    // 0xb7d3d4: ldurb           w16, [x1, #-1]
    // 0xb7d3d8: ldurb           w17, [x0, #-1]
    // 0xb7d3dc: and             x16, x17, x16, lsr #2
    // 0xb7d3e0: tst             x16, HEAP, lsr #32
    // 0xb7d3e4: b.eq            #0xb7d3ec
    // 0xb7d3e8: r0 = ArrayWriteBarrier()
    //     0xb7d3e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7d3ec: r16 = Instance_TableCellPosition
    //     0xb7d3ec: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0xb7d3f0: ldr             x16, [x16, #0x6d8]
    // 0xb7d3f4: StoreField: r2->field_47 = r16
    //     0xb7d3f4: stur            x16, [x2, #0x47]
    // 0xb7d3f8: ldur            x1, [fp, #-0x18]
    // 0xb7d3fc: r0 = getFormattedAmountForCurrency()
    //     0xb7d3fc: bl              #0x2b6550  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFormattedAmountForCurrency
    // 0xb7d400: ldur            x1, [fp, #-0x20]
    // 0xb7d404: add             x25, x1, #0x4f
    // 0xb7d408: str             x0, [x25]
    // 0xb7d40c: tbz             w0, #0, #0xb7d428
    // 0xb7d410: ldurb           w16, [x1, #-1]
    // 0xb7d414: ldurb           w17, [x0, #-1]
    // 0xb7d418: and             x16, x17, x16, lsr #2
    // 0xb7d41c: tst             x16, HEAP, lsr #32
    // 0xb7d420: b.eq            #0xb7d428
    // 0xb7d424: r0 = ArrayWriteBarrier()
    //     0xb7d424: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7d428: ldur            x2, [fp, #-0x20]
    // 0xb7d42c: r16 = Instance_TableCellPosition
    //     0xb7d42c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0xb7d430: ldr             x16, [x16, #0x6e0]
    // 0xb7d434: StoreField: r2->field_57 = r16
    //     0xb7d434: stur            x16, [x2, #0x57]
    // 0xb7d438: ldur            x0, [fp, #-0x10]
    // 0xb7d43c: LoadField: r1 = r0->field_2f
    //     0xb7d43c: ldur            x1, [x0, #0x2f]
    // 0xb7d440: cmp             x1, NULL
    // 0xb7d444: b.ne            #0xb7d450
    // 0xb7d448: r0 = ""
    //     0xb7d448: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7d44c: b               #0xb7d454
    // 0xb7d450: mov             x0, x1
    // 0xb7d454: ldur            x3, [fp, #-8]
    // 0xb7d458: mov             x1, x2
    // 0xb7d45c: add             x25, x1, #0x5f
    // 0xb7d460: str             x0, [x25]
    // 0xb7d464: tbz             w0, #0, #0xb7d480
    // 0xb7d468: ldurb           w16, [x1, #-1]
    // 0xb7d46c: ldurb           w17, [x0, #-1]
    // 0xb7d470: and             x16, x17, x16, lsr #2
    // 0xb7d474: tst             x16, HEAP, lsr #32
    // 0xb7d478: b.eq            #0xb7d480
    // 0xb7d47c: r0 = ArrayWriteBarrier()
    //     0xb7d47c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7d480: r16 = Instance_TableCellPosition
    //     0xb7d480: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] Obj!TableCellPosition@14515c31
    //     0xb7d484: ldr             x16, [x16, #0x6e8]
    // 0xb7d488: StoreField: r2->field_67 = r16
    //     0xb7d488: stur            x16, [x2, #0x67]
    // 0xb7d48c: LoadField: r0 = r3->field_f
    //     0xb7d48c: ldur            x0, [x3, #0xf]
    // 0xb7d490: cmp             x0, NULL
    // 0xb7d494: b.eq            #0xb7d4fc
    // 0xb7d498: LoadField: r1 = r0->field_f
    //     0xb7d498: ldur            x1, [x0, #0xf]
    // 0xb7d49c: LoadField: r0 = r1->field_27
    //     0xb7d49c: ldur            x0, [x1, #0x27]
    // 0xb7d4a0: LoadField: r1 = r0->field_4f
    //     0xb7d4a0: ldur            x1, [x0, #0x4f]
    // 0xb7d4a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7d4a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7d4a8: r0 = fetchLocalizedText()
    //     0xb7d4a8: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0xb7d4ac: ldur            x1, [fp, #-0x20]
    // 0xb7d4b0: add             x25, x1, #0x6f
    // 0xb7d4b4: str             x0, [x25]
    // 0xb7d4b8: tbz             w0, #0, #0xb7d4d4
    // 0xb7d4bc: ldurb           w16, [x1, #-1]
    // 0xb7d4c0: ldurb           w17, [x0, #-1]
    // 0xb7d4c4: and             x16, x17, x16, lsr #2
    // 0xb7d4c8: tst             x16, HEAP, lsr #32
    // 0xb7d4cc: b.eq            #0xb7d4d4
    // 0xb7d4d0: r0 = ArrayWriteBarrier()
    //     0xb7d4d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7d4d4: r16 = <TableCellPosition, String>
    //     0xb7d4d4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0xb7d4d8: ldr             x16, [x16, #0x6f0]
    // 0xb7d4dc: ldur            lr, [fp, #-0x20]
    // 0xb7d4e0: stp             lr, x16, [SP]
    // 0xb7d4e4: r0 = Map._fromLiteral()
    //     0xb7d4e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb7d4e8: LeaveFrame
    //     0xb7d4e8: mov             SP, fp
    //     0xb7d4ec: ldp             fp, lr, [SP], #0x10
    // 0xb7d4f0: ret
    //     0xb7d4f0: ret             
    // 0xb7d4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d4f8: b               #0xb7d2d8
    // 0xb7d4fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7d4fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _mapOfFieldNamesForReceipt(/* No info */) {
    // ** addr: 0xb7d588, size: 0x2a0
    // 0xb7d588: EnterFrame
    //     0xb7d588: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d58c: mov             fp, SP
    // 0xb7d590: AllocStack(0x20)
    //     0xb7d590: sub             SP, SP, #0x20
    // 0xb7d594: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xb7d594: mov             x0, x1
    //     0xb7d598: stur            x1, [fp, #-8]
    // 0xb7d59c: CheckStackOverflow
    //     0xb7d59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d5a0: cmp             SP, x16
    //     0xb7d5a4: b.ls            #0xb7d810
    // 0xb7d5a8: r1 = Null
    //     0xb7d5a8: mov             x1, NULL
    // 0xb7d5ac: r2 = 24
    //     0xb7d5ac: movz            x2, #0x18
    // 0xb7d5b0: r0 = AllocateArray()
    //     0xb7d5b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb7d5b4: mov             x3, x0
    // 0xb7d5b8: stur            x3, [fp, #-0x10]
    // 0xb7d5bc: r16 = Instance_TableCellPosition
    //     0xb7d5bc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0xb7d5c0: ldr             x16, [x16, #0x6c0]
    // 0xb7d5c4: ArrayStore: r3[0] = r16  ; List_8
    //     0xb7d5c4: stur            x16, [x3, #0x17]
    // 0xb7d5c8: r0 = LoadStaticField(0x2a5c)
    //     0xb7d5c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7d5cc: ldr             x0, [x0, #0x54b8]
    //     0xb7d5d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7d5d4: cmp             x0, x16
    // 0xb7d5d8: b.eq            #0xb7d818
    // 0xb7d5dc: mov             x1, x0
    // 0xb7d5e0: r2 = "trxPinView.sentFrom"
    //     0xb7d5e0: add             x2, PP, #0xba, lsl #12  ; [pp+0xbac60] "trxPinView.sentFrom"
    //     0xb7d5e4: ldr             x2, [x2, #0xc60]
    // 0xb7d5e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7d5e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7d5ec: r0 = text()
    //     0xb7d5ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7d5f0: ldur            x1, [fp, #-0x10]
    // 0xb7d5f4: add             x25, x1, #0x1f
    // 0xb7d5f8: str             x0, [x25]
    // 0xb7d5fc: tbz             w0, #0, #0xb7d618
    // 0xb7d600: ldurb           w16, [x1, #-1]
    // 0xb7d604: ldurb           w17, [x0, #-1]
    // 0xb7d608: and             x16, x17, x16, lsr #2
    // 0xb7d60c: tst             x16, HEAP, lsr #32
    // 0xb7d610: b.eq            #0xb7d618
    // 0xb7d614: r0 = ArrayWriteBarrier()
    //     0xb7d614: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7d618: ldur            x0, [fp, #-0x10]
    // 0xb7d61c: r16 = Instance_TableCellPosition
    //     0xb7d61c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0xb7d620: ldr             x16, [x16, #0x6c8]
    // 0xb7d624: StoreField: r0->field_27 = r16
    //     0xb7d624: stur            x16, [x0, #0x27]
    // 0xb7d628: r1 = LoadStaticField(0x2a5c)
    //     0xb7d628: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7d62c: ldr             x1, [x1, #0x54b8]
    //     0xb7d630: add             x2, PP, #0xba, lsl #12  ; [pp+0xbac68] "trxPinView.time"
    //     0xb7d634: ldr             x2, [x2, #0xc68]
    // 0xb7d638: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7d638: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7d63c: r0 = text()
    //     0xb7d63c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7d640: ldur            x1, [fp, #-0x10]
    // 0xb7d644: add             x25, x1, #0x2f
    // 0xb7d648: str             x0, [x25]
    // 0xb7d64c: tbz             w0, #0, #0xb7d668
    // 0xb7d650: ldurb           w16, [x1, #-1]
    // 0xb7d654: ldurb           w17, [x0, #-1]
    // 0xb7d658: and             x16, x17, x16, lsr #2
    // 0xb7d65c: tst             x16, HEAP, lsr #32
    // 0xb7d660: b.eq            #0xb7d668
    // 0xb7d664: r0 = ArrayWriteBarrier()
    //     0xb7d664: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7d668: ldur            x0, [fp, #-0x10]
    // 0xb7d66c: r16 = Instance_TableCellPosition
    //     0xb7d66c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0xb7d670: ldr             x16, [x16, #0x6d0]
    // 0xb7d674: StoreField: r0->field_37 = r16
    //     0xb7d674: stur            x16, [x0, #0x37]
    // 0xb7d678: r1 = LoadStaticField(0x2a5c)
    //     0xb7d678: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7d67c: ldr             x1, [x1, #0x54b8]
    //     0xb7d680: add             x2, PP, #0xba, lsl #12  ; [pp+0xbac70] "trxPinView.transactionID"
    //     0xb7d684: ldr             x2, [x2, #0xc70]
    // 0xb7d688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7d688: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7d68c: r0 = text()
    //     0xb7d68c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7d690: ldur            x1, [fp, #-0x10]
    // 0xb7d694: add             x25, x1, #0x3f
    // 0xb7d698: str             x0, [x25]
    // 0xb7d69c: tbz             w0, #0, #0xb7d6b8
    // 0xb7d6a0: ldurb           w16, [x1, #-1]
    // 0xb7d6a4: ldurb           w17, [x0, #-1]
    // 0xb7d6a8: and             x16, x17, x16, lsr #2
    // 0xb7d6ac: tst             x16, HEAP, lsr #32
    // 0xb7d6b0: b.eq            #0xb7d6b8
    // 0xb7d6b4: r0 = ArrayWriteBarrier()
    //     0xb7d6b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7d6b8: ldur            x0, [fp, #-0x10]
    // 0xb7d6bc: r16 = Instance_TableCellPosition
    //     0xb7d6bc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0xb7d6c0: ldr             x16, [x16, #0x6d8]
    // 0xb7d6c4: StoreField: r0->field_47 = r16
    //     0xb7d6c4: stur            x16, [x0, #0x47]
    // 0xb7d6c8: r1 = LoadStaticField(0x2a5c)
    //     0xb7d6c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7d6cc: ldr             x1, [x1, #0x54b8]
    //     0xb7d6d0: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab28] "trxPinView.total"
    //     0xb7d6d4: ldr             x2, [x2, #0xb28]
    // 0xb7d6d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7d6d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7d6dc: r0 = text()
    //     0xb7d6dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7d6e0: ldur            x1, [fp, #-0x10]
    // 0xb7d6e4: add             x25, x1, #0x4f
    // 0xb7d6e8: str             x0, [x25]
    // 0xb7d6ec: tbz             w0, #0, #0xb7d708
    // 0xb7d6f0: ldurb           w16, [x1, #-1]
    // 0xb7d6f4: ldurb           w17, [x0, #-1]
    // 0xb7d6f8: and             x16, x17, x16, lsr #2
    // 0xb7d6fc: tst             x16, HEAP, lsr #32
    // 0xb7d700: b.eq            #0xb7d708
    // 0xb7d704: r0 = ArrayWriteBarrier()
    //     0xb7d704: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7d708: ldur            x0, [fp, #-0x10]
    // 0xb7d70c: r16 = Instance_TableCellPosition
    //     0xb7d70c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0xb7d710: ldr             x16, [x16, #0x6e0]
    // 0xb7d714: StoreField: r0->field_57 = r16
    //     0xb7d714: stur            x16, [x0, #0x57]
    // 0xb7d718: r1 = LoadStaticField(0x2a5c)
    //     0xb7d718: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7d71c: ldr             x1, [x1, #0x54b8]
    //     0xb7d720: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab30] "trxPinView.reference"
    //     0xb7d724: ldr             x2, [x2, #0xb30]
    // 0xb7d728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7d728: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7d72c: r0 = text()
    //     0xb7d72c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7d730: ldur            x1, [fp, #-0x10]
    // 0xb7d734: add             x25, x1, #0x5f
    // 0xb7d738: str             x0, [x25]
    // 0xb7d73c: tbz             w0, #0, #0xb7d758
    // 0xb7d740: ldurb           w16, [x1, #-1]
    // 0xb7d744: ldurb           w17, [x0, #-1]
    // 0xb7d748: and             x16, x17, x16, lsr #2
    // 0xb7d74c: tst             x16, HEAP, lsr #32
    // 0xb7d750: b.eq            #0xb7d758
    // 0xb7d754: r0 = ArrayWriteBarrier()
    //     0xb7d754: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7d758: ldur            x0, [fp, #-0x10]
    // 0xb7d75c: r16 = Instance_TableCellPosition
    //     0xb7d75c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e8] Obj!TableCellPosition@14515c31
    //     0xb7d760: ldr             x16, [x16, #0x6e8]
    // 0xb7d764: StoreField: r0->field_67 = r16
    //     0xb7d764: stur            x16, [x0, #0x67]
    // 0xb7d768: ldur            x1, [fp, #-8]
    // 0xb7d76c: LoadField: r2 = r1->field_f
    //     0xb7d76c: ldur            x2, [x1, #0xf]
    // 0xb7d770: cmp             x2, NULL
    // 0xb7d774: b.eq            #0xb7d824
    // 0xb7d778: LoadField: r1 = r2->field_f
    //     0xb7d778: ldur            x1, [x2, #0xf]
    // 0xb7d77c: LoadField: r2 = r1->field_27
    //     0xb7d77c: ldur            x2, [x1, #0x27]
    // 0xb7d780: LoadField: r1 = r2->field_37
    //     0xb7d780: ldur            x1, [x2, #0x37]
    // 0xb7d784: r16 = Instance_FinancialInstitutionType
    //     0xb7d784: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xb7d788: ldr             x16, [x16, #0x258]
    // 0xb7d78c: cmp             x1, x16
    // 0xb7d790: b.ne            #0xb7d7b0
    // 0xb7d794: r1 = LoadStaticField(0x2a5c)
    //     0xb7d794: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7d798: ldr             x1, [x1, #0x54b8]
    //     0xb7d79c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabe8] "trxPinView.bankName"
    //     0xb7d7a0: ldr             x2, [x2, #0xbe8]
    // 0xb7d7a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7d7a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7d7a8: r0 = text()
    //     0xb7d7a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7d7ac: b               #0xb7d7c8
    // 0xb7d7b0: r1 = LoadStaticField(0x2a5c)
    //     0xb7d7b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7d7b4: ldr             x1, [x1, #0x54b8]
    //     0xb7d7b8: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabf0] "trxPinView.mfsName"
    //     0xb7d7bc: ldr             x2, [x2, #0xbf0]
    // 0xb7d7c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7d7c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7d7c4: r0 = text()
    //     0xb7d7c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7d7c8: ldur            x1, [fp, #-0x10]
    // 0xb7d7cc: add             x25, x1, #0x6f
    // 0xb7d7d0: str             x0, [x25]
    // 0xb7d7d4: tbz             w0, #0, #0xb7d7f0
    // 0xb7d7d8: ldurb           w16, [x1, #-1]
    // 0xb7d7dc: ldurb           w17, [x0, #-1]
    // 0xb7d7e0: and             x16, x17, x16, lsr #2
    // 0xb7d7e4: tst             x16, HEAP, lsr #32
    // 0xb7d7e8: b.eq            #0xb7d7f0
    // 0xb7d7ec: r0 = ArrayWriteBarrier()
    //     0xb7d7ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7d7f0: r16 = <TableCellPosition, String>
    //     0xb7d7f0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0xb7d7f4: ldr             x16, [x16, #0x6f0]
    // 0xb7d7f8: ldur            lr, [fp, #-0x10]
    // 0xb7d7fc: stp             lr, x16, [SP]
    // 0xb7d800: r0 = Map._fromLiteral()
    //     0xb7d800: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb7d804: LeaveFrame
    //     0xb7d804: mov             SP, fp
    //     0xb7d808: ldp             fp, lr, [SP], #0x10
    // 0xb7d80c: ret
    //     0xb7d80c: ret             
    // 0xb7d810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d814: b               #0xb7d5a8
    // 0xb7d818: r9 = npsbTranslations
    //     0xb7d818: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7d81c: ldr             x9, [x9, #0x8b8]
    // 0xb7d820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7d820: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7d824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7d824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTrxSuccessShareTapEvent(dynamic) {
    // ** addr: 0xb7d828, size: 0x34
    // 0xb7d828: EnterFrame
    //     0xb7d828: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d82c: mov             fp, SP
    // 0xb7d830: ldr             x0, [fp, #0x10]
    // 0xb7d834: LoadField: r1 = r0->field_27
    //     0xb7d834: ldur            x1, [x0, #0x27]
    // 0xb7d838: CheckStackOverflow
    //     0xb7d838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d83c: cmp             SP, x16
    //     0xb7d840: b.ls            #0xb7d854
    // 0xb7d844: r0 = _onTrxSuccessShareTapEvent()
    //     0xb7d844: bl              #0xb7d85c  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_onTrxSuccessShareTapEvent
    // 0xb7d848: LeaveFrame
    //     0xb7d848: mov             SP, fp
    //     0xb7d84c: ldp             fp, lr, [SP], #0x10
    // 0xb7d850: ret
    //     0xb7d850: ret             
    // 0xb7d854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d858: b               #0xb7d844
  }
  _ _onTrxSuccessShareTapEvent(/* No info */) {
    // ** addr: 0xb7d85c, size: 0xdc
    // 0xb7d85c: EnterFrame
    //     0xb7d85c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d860: mov             fp, SP
    // 0xb7d864: AllocStack(0x20)
    //     0xb7d864: sub             SP, SP, #0x20
    // 0xb7d868: SetupParameters(_NpsbPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7d868: stur            x1, [fp, #-8]
    // 0xb7d86c: CheckStackOverflow
    //     0xb7d86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d870: cmp             SP, x16
    //     0xb7d874: b.ls            #0xb7d92c
    // 0xb7d878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7d87c: ldr             x0, [x0, #0x54b0]
    // 0xb7d880: r16 = Sentinel
    //     0xb7d880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7d884: cmp             x0, x16
    // 0xb7d888: b.ne            #0xb7d898
    // 0xb7d88c: r2 = sl
    //     0xb7d88c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7d890: ldr             x2, [x2, #0x8b0]
    // 0xb7d894: r0 = InitLateFinalStaticField()
    //     0xb7d894: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7d898: r16 = <NpsbEventStream>
    //     0xb7d898: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb7d89c: ldr             x16, [x16, #0x1a8]
    // 0xb7d8a0: stp             x0, x16, [SP]
    // 0xb7d8a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7d8a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7d8a8: r0 = call()
    //     0xb7d8a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7d8ac: r1 = Null
    //     0xb7d8ac: mov             x1, NULL
    // 0xb7d8b0: r2 = 4
    //     0xb7d8b0: movz            x2, #0x4
    // 0xb7d8b4: stur            x0, [fp, #-0x10]
    // 0xb7d8b8: r0 = AllocateArray()
    //     0xb7d8b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb7d8bc: r16 = "financialInstitutionType"
    //     0xb7d8bc: add             x16, PP, #0xba, lsl #12  ; [pp+0xba4e8] "financialInstitutionType"
    //     0xb7d8c0: ldr             x16, [x16, #0x4e8]
    // 0xb7d8c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xb7d8c4: stur            x16, [x0, #0x17]
    // 0xb7d8c8: ldur            x1, [fp, #-8]
    // 0xb7d8cc: LoadField: r2 = r1->field_f
    //     0xb7d8cc: ldur            x2, [x1, #0xf]
    // 0xb7d8d0: cmp             x2, NULL
    // 0xb7d8d4: b.eq            #0xb7d934
    // 0xb7d8d8: LoadField: r1 = r2->field_f
    //     0xb7d8d8: ldur            x1, [x2, #0xf]
    // 0xb7d8dc: LoadField: r2 = r1->field_27
    //     0xb7d8dc: ldur            x2, [x1, #0x27]
    // 0xb7d8e0: LoadField: r1 = r2->field_37
    //     0xb7d8e0: ldur            x1, [x2, #0x37]
    // 0xb7d8e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb7d8e4: ldur            x2, [x1, #0x17]
    // 0xb7d8e8: StoreField: r0->field_1f = r2
    //     0xb7d8e8: stur            x2, [x0, #0x1f]
    // 0xb7d8ec: r16 = <String, dynamic>
    //     0xb7d8ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb7d8f0: stp             x0, x16, [SP]
    // 0xb7d8f4: r0 = Map._fromLiteral()
    //     0xb7d8f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb7d8f8: str             x0, [SP]
    // 0xb7d8fc: ldur            x1, [fp, #-0x10]
    // 0xb7d900: r2 = "tapOnShareButton"
    //     0xb7d900: add             x2, PP, #0xba, lsl #12  ; [pp+0xbac38] "tapOnShareButton"
    //     0xb7d904: ldr             x2, [x2, #0xc38]
    // 0xb7d908: r3 = "npsb/trx-successful"
    //     0xb7d908: add             x3, PP, #0xba, lsl #12  ; [pp+0xbac40] "npsb/trx-successful"
    //     0xb7d90c: ldr             x3, [x3, #0xc40]
    // 0xb7d910: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb7d910: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb7d914: ldr             x4, [x4, #0xdc0]
    // 0xb7d918: r0 = sendEvent()
    //     0xb7d918: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb7d91c: r0 = Null
    //     0xb7d91c: mov             x0, NULL
    // 0xb7d920: LeaveFrame
    //     0xb7d920: mov             SP, fp
    //     0xb7d924: ldp             fp, lr, [SP], #0x10
    // 0xb7d928: ret
    //     0xb7d928: ret             
    // 0xb7d92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d930: b               #0xb7d878
    // 0xb7d934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7d934: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTrxSuccessBackToHomeTapEvent(dynamic) {
    // ** addr: 0xb7d938, size: 0x34
    // 0xb7d938: EnterFrame
    //     0xb7d938: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d93c: mov             fp, SP
    // 0xb7d940: ldr             x0, [fp, #0x10]
    // 0xb7d944: LoadField: r1 = r0->field_27
    //     0xb7d944: ldur            x1, [x0, #0x27]
    // 0xb7d948: CheckStackOverflow
    //     0xb7d948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d94c: cmp             SP, x16
    //     0xb7d950: b.ls            #0xb7d964
    // 0xb7d954: r0 = _onTrxSuccessBackToHomeTapEvent()
    //     0xb7d954: bl              #0xb7d96c  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_onTrxSuccessBackToHomeTapEvent
    // 0xb7d958: LeaveFrame
    //     0xb7d958: mov             SP, fp
    //     0xb7d95c: ldp             fp, lr, [SP], #0x10
    // 0xb7d960: ret
    //     0xb7d960: ret             
    // 0xb7d964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d968: b               #0xb7d954
  }
  _ _onTrxSuccessBackToHomeTapEvent(/* No info */) {
    // ** addr: 0xb7d96c, size: 0xdc
    // 0xb7d96c: EnterFrame
    //     0xb7d96c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7d970: mov             fp, SP
    // 0xb7d974: AllocStack(0x20)
    //     0xb7d974: sub             SP, SP, #0x20
    // 0xb7d978: SetupParameters(_NpsbPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7d978: stur            x1, [fp, #-8]
    // 0xb7d97c: CheckStackOverflow
    //     0xb7d97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7d980: cmp             SP, x16
    //     0xb7d984: b.ls            #0xb7da3c
    // 0xb7d988: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7d98c: ldr             x0, [x0, #0x54b0]
    // 0xb7d990: r16 = Sentinel
    //     0xb7d990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7d994: cmp             x0, x16
    // 0xb7d998: b.ne            #0xb7d9a8
    // 0xb7d99c: r2 = sl
    //     0xb7d99c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7d9a0: ldr             x2, [x2, #0x8b0]
    // 0xb7d9a4: r0 = InitLateFinalStaticField()
    //     0xb7d9a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7d9a8: r16 = <NpsbEventStream>
    //     0xb7d9a8: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb7d9ac: ldr             x16, [x16, #0x1a8]
    // 0xb7d9b0: stp             x0, x16, [SP]
    // 0xb7d9b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7d9b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7d9b8: r0 = call()
    //     0xb7d9b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7d9bc: r1 = Null
    //     0xb7d9bc: mov             x1, NULL
    // 0xb7d9c0: r2 = 4
    //     0xb7d9c0: movz            x2, #0x4
    // 0xb7d9c4: stur            x0, [fp, #-0x10]
    // 0xb7d9c8: r0 = AllocateArray()
    //     0xb7d9c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb7d9cc: r16 = "financialInstitutionType"
    //     0xb7d9cc: add             x16, PP, #0xba, lsl #12  ; [pp+0xba4e8] "financialInstitutionType"
    //     0xb7d9d0: ldr             x16, [x16, #0x4e8]
    // 0xb7d9d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xb7d9d4: stur            x16, [x0, #0x17]
    // 0xb7d9d8: ldur            x1, [fp, #-8]
    // 0xb7d9dc: LoadField: r2 = r1->field_f
    //     0xb7d9dc: ldur            x2, [x1, #0xf]
    // 0xb7d9e0: cmp             x2, NULL
    // 0xb7d9e4: b.eq            #0xb7da44
    // 0xb7d9e8: LoadField: r1 = r2->field_f
    //     0xb7d9e8: ldur            x1, [x2, #0xf]
    // 0xb7d9ec: LoadField: r2 = r1->field_27
    //     0xb7d9ec: ldur            x2, [x1, #0x27]
    // 0xb7d9f0: LoadField: r1 = r2->field_37
    //     0xb7d9f0: ldur            x1, [x2, #0x37]
    // 0xb7d9f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb7d9f4: ldur            x2, [x1, #0x17]
    // 0xb7d9f8: StoreField: r0->field_1f = r2
    //     0xb7d9f8: stur            x2, [x0, #0x1f]
    // 0xb7d9fc: r16 = <String, dynamic>
    //     0xb7d9fc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb7da00: stp             x0, x16, [SP]
    // 0xb7da04: r0 = Map._fromLiteral()
    //     0xb7da04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb7da08: str             x0, [SP]
    // 0xb7da0c: ldur            x1, [fp, #-0x10]
    // 0xb7da10: r2 = "tapOnBackToHomeButton"
    //     0xb7da10: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabc8] "tapOnBackToHomeButton"
    //     0xb7da14: ldr             x2, [x2, #0xbc8]
    // 0xb7da18: r3 = "npsb/trx-successful"
    //     0xb7da18: add             x3, PP, #0xba, lsl #12  ; [pp+0xbac40] "npsb/trx-successful"
    //     0xb7da1c: ldr             x3, [x3, #0xc40]
    // 0xb7da20: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb7da20: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb7da24: ldr             x4, [x4, #0xdc0]
    // 0xb7da28: r0 = sendEvent()
    //     0xb7da28: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb7da2c: r0 = Null
    //     0xb7da2c: mov             x0, NULL
    // 0xb7da30: LeaveFrame
    //     0xb7da30: mov             SP, fp
    //     0xb7da34: ldp             fp, lr, [SP], #0x10
    // 0xb7da38: ret
    //     0xb7da38: ret             
    // 0xb7da3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7da3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7da40: b               #0xb7d988
    // 0xb7da44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7da44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initReferenceStreamControllerSubscription(/* No info */) {
    // ** addr: 0xb7da48, size: 0xc4
    // 0xb7da48: EnterFrame
    //     0xb7da48: stp             fp, lr, [SP, #-0x10]!
    //     0xb7da4c: mov             fp, SP
    // 0xb7da50: AllocStack(0x20)
    //     0xb7da50: sub             SP, SP, #0x20
    // 0xb7da54: SetupParameters(_NpsbPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7da54: stur            x1, [fp, #-8]
    // 0xb7da58: CheckStackOverflow
    //     0xb7da58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7da5c: cmp             SP, x16
    //     0xb7da60: b.ls            #0xb7daf8
    // 0xb7da64: r1 = 1
    //     0xb7da64: movz            x1, #0x1
    // 0xb7da68: r0 = AllocateContext()
    //     0xb7da68: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7da6c: mov             x2, x0
    // 0xb7da70: ldur            x0, [fp, #-8]
    // 0xb7da74: stur            x2, [fp, #-0x18]
    // 0xb7da78: ArrayStore: r2[0] = r0  ; List_8
    //     0xb7da78: stur            x0, [x2, #0x17]
    // 0xb7da7c: LoadField: r3 = r0->field_47
    //     0xb7da7c: ldur            x3, [x0, #0x47]
    // 0xb7da80: r16 = Sentinel
    //     0xb7da80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7da84: cmp             x3, x16
    // 0xb7da88: b.eq            #0xb7db00
    // 0xb7da8c: stur            x3, [fp, #-0x10]
    // 0xb7da90: r1 = <String>
    //     0xb7da90: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb7da94: r0 = _BroadcastStream()
    //     0xb7da94: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb7da98: mov             x3, x0
    // 0xb7da9c: ldur            x0, [fp, #-0x10]
    // 0xb7daa0: stur            x3, [fp, #-0x20]
    // 0xb7daa4: StoreField: r3->field_f = r0
    //     0xb7daa4: stur            x0, [x3, #0xf]
    // 0xb7daa8: ldur            x2, [fp, #-0x18]
    // 0xb7daac: r1 = Function '<anonymous closure>':.
    //     0xb7daac: add             x1, PP, #0xba, lsl #12  ; [pp+0xbac88] AnonymousClosure: (0xb7db0c), in [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_initReferenceStreamControllerSubscription (0xb7da48)
    //     0xb7dab0: ldr             x1, [x1, #0xc88]
    // 0xb7dab4: r0 = AllocateClosure()
    //     0xb7dab4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7dab8: ldur            x1, [fp, #-0x20]
    // 0xb7dabc: mov             x2, x0
    // 0xb7dac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7dac0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7dac4: r0 = listen()
    //     0xb7dac4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb7dac8: ldur            x1, [fp, #-8]
    // 0xb7dacc: stur            x0, [x1, #0x4f]
    // 0xb7dad0: ldurb           w16, [x1, #-1]
    // 0xb7dad4: ldurb           w17, [x0, #-1]
    // 0xb7dad8: and             x16, x17, x16, lsr #2
    // 0xb7dadc: tst             x16, HEAP, lsr #32
    // 0xb7dae0: b.eq            #0xb7dae8
    // 0xb7dae4: r0 = WriteBarrierWrappers()
    //     0xb7dae4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7dae8: r0 = Null
    //     0xb7dae8: mov             x0, NULL
    // 0xb7daec: LeaveFrame
    //     0xb7daec: mov             SP, fp
    //     0xb7daf0: ldp             fp, lr, [SP], #0x10
    // 0xb7daf4: ret
    //     0xb7daf4: ret             
    // 0xb7daf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7daf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7dafc: b               #0xb7da64
    // 0xb7db00: r9 = _referenceStreamController
    //     0xb7db00: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab70] Field <_NpsbPinPageState@7352511846._referenceStreamController@7352511846>: late (offset: 0x48)
    //     0xb7db04: ldr             x9, [x9, #0xb70]
    // 0xb7db08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7db08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb7db0c, size: 0x3c
    // 0xb7db0c: ldr             x1, [SP, #8]
    // 0xb7db10: LoadField: r2 = r1->field_27
    //     0xb7db10: ldur            x2, [x1, #0x27]
    // 0xb7db14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7db14: ldur            x1, [x2, #0x17]
    // 0xb7db18: ldr             x0, [SP]
    // 0xb7db1c: stur            x0, [x1, #0x77]
    // 0xb7db20: ldurb           w16, [x1, #-1]
    // 0xb7db24: ldurb           w17, [x0, #-1]
    // 0xb7db28: and             x16, x17, x16, lsr #2
    // 0xb7db2c: tst             x16, HEAP, lsr #32
    // 0xb7db30: b.eq            #0xb7db40
    // 0xb7db34: SaveReg r30
    //     0xb7db34: str             lr, [SP, #-8]!
    // 0xb7db38: r0 = WriteBarrierWrappers()
    //     0xb7db38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7db3c: RestoreReg r30
    //     0xb7db3c: ldr             lr, [SP], #8
    // 0xb7db40: r0 = Null
    //     0xb7db40: mov             x0, NULL
    // 0xb7db44: ret
    //     0xb7db44: ret             
  }
  _ _initTapAndHoldBlocSubscription(/* No info */) {
    // ** addr: 0xb7db48, size: 0xc0
    // 0xb7db48: EnterFrame
    //     0xb7db48: stp             fp, lr, [SP, #-0x10]!
    //     0xb7db4c: mov             fp, SP
    // 0xb7db50: AllocStack(0x20)
    //     0xb7db50: sub             SP, SP, #0x20
    // 0xb7db54: SetupParameters(_NpsbPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7db54: stur            x1, [fp, #-8]
    // 0xb7db58: CheckStackOverflow
    //     0xb7db58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7db5c: cmp             SP, x16
    //     0xb7db60: b.ls            #0xb7dbf4
    // 0xb7db64: r1 = 1
    //     0xb7db64: movz            x1, #0x1
    // 0xb7db68: r0 = AllocateContext()
    //     0xb7db68: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7db6c: mov             x1, x0
    // 0xb7db70: ldur            x0, [fp, #-8]
    // 0xb7db74: stur            x1, [fp, #-0x10]
    // 0xb7db78: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7db78: stur            x0, [x1, #0x17]
    // 0xb7db7c: LoadField: r2 = r0->field_57
    //     0xb7db7c: ldur            x2, [x0, #0x57]
    // 0xb7db80: r16 = Sentinel
    //     0xb7db80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7db84: cmp             x2, x16
    // 0xb7db88: b.eq            #0xb7dbfc
    // 0xb7db8c: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xb7db8c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xb7db90: ldr             x16, [x16, #0x6a8]
    // 0xb7db94: stp             x2, x16, [SP]
    // 0xb7db98: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb7db98: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb7db9c: r0 = BlocExtensions.behaviorStream()
    //     0xb7db9c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb7dba0: ldur            x2, [fp, #-0x10]
    // 0xb7dba4: r1 = Function '<anonymous closure>':.
    //     0xb7dba4: add             x1, PP, #0xba, lsl #12  ; [pp+0xbac90] AnonymousClosure: (0xb7dc08), in [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_initTapAndHoldBlocSubscription (0xb7db48)
    //     0xb7dba8: ldr             x1, [x1, #0xc90]
    // 0xb7dbac: stur            x0, [fp, #-0x10]
    // 0xb7dbb0: r0 = AllocateClosure()
    //     0xb7dbb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7dbb4: ldur            x1, [fp, #-0x10]
    // 0xb7dbb8: mov             x2, x0
    // 0xb7dbbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7dbbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7dbc0: r0 = listen()
    //     0xb7dbc0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb7dbc4: ldur            x1, [fp, #-8]
    // 0xb7dbc8: stur            x0, [x1, #0x5f]
    // 0xb7dbcc: ldurb           w16, [x1, #-1]
    // 0xb7dbd0: ldurb           w17, [x0, #-1]
    // 0xb7dbd4: and             x16, x17, x16, lsr #2
    // 0xb7dbd8: tst             x16, HEAP, lsr #32
    // 0xb7dbdc: b.eq            #0xb7dbe4
    // 0xb7dbe0: r0 = WriteBarrierWrappers()
    //     0xb7dbe0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7dbe4: r0 = Null
    //     0xb7dbe4: mov             x0, NULL
    // 0xb7dbe8: LeaveFrame
    //     0xb7dbe8: mov             SP, fp
    //     0xb7dbec: ldp             fp, lr, [SP], #0x10
    // 0xb7dbf0: ret
    //     0xb7dbf0: ret             
    // 0xb7dbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7dbf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7dbf8: b               #0xb7db64
    // 0xb7dbfc: r9 = _tapAndHoldBloc
    //     0xb7dbfc: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab98] Field <_NpsbPinPageState@7352511846._tapAndHoldBloc@7352511846>: late (offset: 0x58)
    //     0xb7dc00: ldr             x9, [x9, #0xb98]
    // 0xb7dc04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7dc04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xb7dc08, size: 0x68
    // 0xb7dc08: EnterFrame
    //     0xb7dc08: stp             fp, lr, [SP, #-0x10]!
    //     0xb7dc0c: mov             fp, SP
    // 0xb7dc10: AllocStack(0x8)
    //     0xb7dc10: sub             SP, SP, #8
    // 0xb7dc14: ldr             x0, [fp, #0x18]
    // 0xb7dc18: LoadField: r2 = r0->field_27
    //     0xb7dc18: ldur            x2, [x0, #0x27]
    // 0xb7dc1c: stur            x2, [fp, #-8]
    // 0xb7dc20: CheckStackOverflow
    //     0xb7dc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7dc24: cmp             SP, x16
    //     0xb7dc28: b.ls            #0xb7dc68
    // 0xb7dc2c: ldr             x0, [fp, #0x10]
    // 0xb7dc30: r1 = LoadClassIdInstr(r0)
    //     0xb7dc30: ldur            x1, [x0, #-1]
    //     0xb7dc34: ubfx            x1, x1, #0xc, #0x14
    // 0xb7dc38: r17 = 15304
    //     0xb7dc38: movz            x17, #0x3bc8
    // 0xb7dc3c: cmp             x1, x17
    // 0xb7dc40: b.ne            #0xb7dc58
    // 0xb7dc44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7dc44: ldur            x1, [x2, #0x17]
    // 0xb7dc48: r0 = _closeModalDialog()
    //     0xb7dc48: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb7dc4c: ldur            x0, [fp, #-8]
    // 0xb7dc50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7dc50: ldur            x1, [x0, #0x17]
    // 0xb7dc54: r0 = _initiateFundTransfer()
    //     0xb7dc54: bl              #0xb7dc70  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_initiateFundTransfer
    // 0xb7dc58: r0 = Null
    //     0xb7dc58: mov             x0, NULL
    // 0xb7dc5c: LeaveFrame
    //     0xb7dc5c: mov             SP, fp
    //     0xb7dc60: ldp             fp, lr, [SP], #0x10
    // 0xb7dc64: ret
    //     0xb7dc64: ret             
    // 0xb7dc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7dc68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7dc6c: b               #0xb7dc2c
  }
  _ _initiateFundTransfer(/* No info */) {
    // ** addr: 0xb7dc70, size: 0x134
    // 0xb7dc70: EnterFrame
    //     0xb7dc70: stp             fp, lr, [SP, #-0x10]!
    //     0xb7dc74: mov             fp, SP
    // 0xb7dc78: AllocStack(0x50)
    //     0xb7dc78: sub             SP, SP, #0x50
    // 0xb7dc7c: SetupParameters(_NpsbPinPageState this /* r1 => r1, fp-0x48 */)
    //     0xb7dc7c: stur            x1, [fp, #-0x48]
    // 0xb7dc80: CheckStackOverflow
    //     0xb7dc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7dc84: cmp             SP, x16
    //     0xb7dc88: b.ls            #0xb7dd8c
    // 0xb7dc8c: LoadField: r0 = r1->field_f
    //     0xb7dc8c: ldur            x0, [x1, #0xf]
    // 0xb7dc90: cmp             x0, NULL
    // 0xb7dc94: b.eq            #0xb7dd94
    // 0xb7dc98: LoadField: r2 = r0->field_f
    //     0xb7dc98: ldur            x2, [x0, #0xf]
    // 0xb7dc9c: LoadField: r0 = r2->field_7
    //     0xb7dc9c: ldur            x0, [x2, #7]
    // 0xb7dca0: stur            x0, [fp, #-0x40]
    // 0xb7dca4: LoadField: r3 = r1->field_77
    //     0xb7dca4: ldur            x3, [x1, #0x77]
    // 0xb7dca8: cmp             x3, NULL
    // 0xb7dcac: b.ne            #0xb7dcb4
    // 0xb7dcb0: r3 = ""
    //     0xb7dcb0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7dcb4: stur            x3, [fp, #-0x38]
    // 0xb7dcb8: LoadField: r4 = r1->field_87
    //     0xb7dcb8: ldur            x4, [x1, #0x87]
    // 0xb7dcbc: stur            x4, [fp, #-0x30]
    // 0xb7dcc0: LoadField: r5 = r1->field_7f
    //     0xb7dcc0: ldur            x5, [x1, #0x7f]
    // 0xb7dcc4: stur            x5, [fp, #-0x28]
    // 0xb7dcc8: LoadField: r6 = r2->field_27
    //     0xb7dcc8: ldur            x6, [x2, #0x27]
    // 0xb7dccc: LoadField: r7 = r6->field_1f
    //     0xb7dccc: ldur            x7, [x6, #0x1f]
    // 0xb7dcd0: stur            x7, [fp, #-0x20]
    // 0xb7dcd4: LoadField: r8 = r6->field_7
    //     0xb7dcd4: ldur            x8, [x6, #7]
    // 0xb7dcd8: stur            x8, [fp, #-0x18]
    // 0xb7dcdc: LoadField: r9 = r6->field_37
    //     0xb7dcdc: ldur            x9, [x6, #0x37]
    // 0xb7dce0: stur            x9, [fp, #-0x10]
    // 0xb7dce4: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xb7dce4: ldur            x6, [x2, #0x17]
    // 0xb7dce8: stur            x6, [fp, #-8]
    // 0xb7dcec: r0 = FundTransferInput()
    //     0xb7dcec: bl              #0xb7ddb0  ; AllocateFundTransferInputStub -> FundTransferInput (size=0x58)
    // 0xb7dcf0: mov             x1, x0
    // 0xb7dcf4: ldur            x0, [fp, #-0x40]
    // 0xb7dcf8: stur            x1, [fp, #-0x50]
    // 0xb7dcfc: StoreField: r1->field_7 = r0
    //     0xb7dcfc: stur            x0, [x1, #7]
    // 0xb7dd00: ldur            x0, [fp, #-0x20]
    // 0xb7dd04: StoreField: r1->field_f = r0
    //     0xb7dd04: stur            x0, [x1, #0xf]
    // 0xb7dd08: ldur            x2, [fp, #-0x18]
    // 0xb7dd0c: ArrayStore: r1[0] = r2  ; List_8
    //     0xb7dd0c: stur            x2, [x1, #0x17]
    // 0xb7dd10: ldur            x2, [fp, #-0x38]
    // 0xb7dd14: StoreField: r1->field_1f = r2
    //     0xb7dd14: stur            x2, [x1, #0x1f]
    // 0xb7dd18: StoreField: r1->field_27 = r0
    //     0xb7dd18: stur            x0, [x1, #0x27]
    // 0xb7dd1c: ldur            x0, [fp, #-0x30]
    // 0xb7dd20: StoreField: r1->field_2f = r0
    //     0xb7dd20: stur            x0, [x1, #0x2f]
    // 0xb7dd24: ldur            x0, [fp, #-0x28]
    // 0xb7dd28: StoreField: r1->field_37 = r0
    //     0xb7dd28: stur            x0, [x1, #0x37]
    // 0xb7dd2c: ldur            x0, [fp, #-0x10]
    // 0xb7dd30: StoreField: r1->field_3f = r0
    //     0xb7dd30: stur            x0, [x1, #0x3f]
    // 0xb7dd34: ldur            x0, [fp, #-8]
    // 0xb7dd38: StoreField: r1->field_47 = r0
    //     0xb7dd38: stur            x0, [x1, #0x47]
    // 0xb7dd3c: r0 = "NPSB"
    //     0xb7dd3c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xb7dd40: ldr             x0, [x0, #0xf20]
    // 0xb7dd44: StoreField: r1->field_4f = r0
    //     0xb7dd44: stur            x0, [x1, #0x4f]
    // 0xb7dd48: ldur            x0, [fp, #-0x48]
    // 0xb7dd4c: LoadField: r2 = r0->field_67
    //     0xb7dd4c: ldur            x2, [x0, #0x67]
    // 0xb7dd50: r16 = Sentinel
    //     0xb7dd50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7dd54: cmp             x2, x16
    // 0xb7dd58: b.eq            #0xb7dd98
    // 0xb7dd5c: stur            x2, [fp, #-8]
    // 0xb7dd60: r0 = InitiateFundTransfer()
    //     0xb7dd60: bl              #0xb7dda4  ; AllocateInitiateFundTransferStub -> InitiateFundTransfer (size=0x10)
    // 0xb7dd64: mov             x1, x0
    // 0xb7dd68: ldur            x0, [fp, #-0x50]
    // 0xb7dd6c: StoreField: r1->field_7 = r0
    //     0xb7dd6c: stur            x0, [x1, #7]
    // 0xb7dd70: mov             x2, x1
    // 0xb7dd74: ldur            x1, [fp, #-8]
    // 0xb7dd78: r0 = add()
    //     0xb7dd78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7dd7c: r0 = Null
    //     0xb7dd7c: mov             x0, NULL
    // 0xb7dd80: LeaveFrame
    //     0xb7dd80: mov             SP, fp
    //     0xb7dd84: ldp             fp, lr, [SP], #0x10
    // 0xb7dd88: ret
    //     0xb7dd88: ret             
    // 0xb7dd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7dd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7dd90: b               #0xb7dc8c
    // 0xb7dd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7dd94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7dd98: r9 = _npsbPinPageBloc
    //     0xb7dd98: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab80] Field <_NpsbPinPageState@7352511846._npsbPinPageBloc@7352511846>: late (offset: 0x68)
    //     0xb7dd9c: ldr             x9, [x9, #0xb80]
    // 0xb7dda0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7dda0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initPinInputBlocSubscription(/* No info */) {
    // ** addr: 0xb7ddbc, size: 0xc0
    // 0xb7ddbc: EnterFrame
    //     0xb7ddbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ddc0: mov             fp, SP
    // 0xb7ddc4: AllocStack(0x20)
    //     0xb7ddc4: sub             SP, SP, #0x20
    // 0xb7ddc8: SetupParameters(_NpsbPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7ddc8: stur            x1, [fp, #-8]
    // 0xb7ddcc: CheckStackOverflow
    //     0xb7ddcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ddd0: cmp             SP, x16
    //     0xb7ddd4: b.ls            #0xb7de68
    // 0xb7ddd8: r1 = 1
    //     0xb7ddd8: movz            x1, #0x1
    // 0xb7dddc: r0 = AllocateContext()
    //     0xb7dddc: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7dde0: mov             x1, x0
    // 0xb7dde4: ldur            x0, [fp, #-8]
    // 0xb7dde8: stur            x1, [fp, #-0x10]
    // 0xb7ddec: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7ddec: stur            x0, [x1, #0x17]
    // 0xb7ddf0: LoadField: r2 = r0->field_2f
    //     0xb7ddf0: ldur            x2, [x0, #0x2f]
    // 0xb7ddf4: r16 = Sentinel
    //     0xb7ddf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7ddf8: cmp             x2, x16
    // 0xb7ddfc: b.eq            #0xb7de70
    // 0xb7de00: r16 = <PinInputEvent, PinInputState>
    //     0xb7de00: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xb7de04: ldr             x16, [x16, #0x698]
    // 0xb7de08: stp             x2, x16, [SP]
    // 0xb7de0c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb7de0c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb7de10: r0 = BlocExtensions.behaviorStream()
    //     0xb7de10: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb7de14: ldur            x2, [fp, #-0x10]
    // 0xb7de18: r1 = Function '<anonymous closure>':.
    //     0xb7de18: add             x1, PP, #0xba, lsl #12  ; [pp+0xbac98] AnonymousClosure: (0xb7de7c), in [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_initPinInputBlocSubscription (0xb7ddbc)
    //     0xb7de1c: ldr             x1, [x1, #0xc98]
    // 0xb7de20: stur            x0, [fp, #-0x10]
    // 0xb7de24: r0 = AllocateClosure()
    //     0xb7de24: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7de28: ldur            x1, [fp, #-0x10]
    // 0xb7de2c: mov             x2, x0
    // 0xb7de30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7de30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7de34: r0 = listen()
    //     0xb7de34: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb7de38: ldur            x1, [fp, #-8]
    // 0xb7de3c: stur            x0, [x1, #0x37]
    // 0xb7de40: ldurb           w16, [x1, #-1]
    // 0xb7de44: ldurb           w17, [x0, #-1]
    // 0xb7de48: and             x16, x17, x16, lsr #2
    // 0xb7de4c: tst             x16, HEAP, lsr #32
    // 0xb7de50: b.eq            #0xb7de58
    // 0xb7de54: r0 = WriteBarrierWrappers()
    //     0xb7de54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7de58: r0 = Null
    //     0xb7de58: mov             x0, NULL
    // 0xb7de5c: LeaveFrame
    //     0xb7de5c: mov             SP, fp
    //     0xb7de60: ldp             fp, lr, [SP], #0x10
    // 0xb7de64: ret
    //     0xb7de64: ret             
    // 0xb7de68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7de68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7de6c: b               #0xb7ddd8
    // 0xb7de70: r9 = _pinInputBloc
    //     0xb7de70: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab60] Field <_NpsbPinPageState@7352511846._pinInputBloc@7352511846>: late (offset: 0x30)
    //     0xb7de74: ldr             x9, [x9, #0xb60]
    // 0xb7de78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7de78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xb7de7c, size: 0x140
    // 0xb7de7c: EnterFrame
    //     0xb7de7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7de80: mov             fp, SP
    // 0xb7de84: AllocStack(0x28)
    //     0xb7de84: sub             SP, SP, #0x28
    // 0xb7de88: ldr             x0, [fp, #0x18]
    // 0xb7de8c: LoadField: r2 = r0->field_27
    //     0xb7de8c: ldur            x2, [x0, #0x27]
    // 0xb7de90: stur            x2, [fp, #-8]
    // 0xb7de94: CheckStackOverflow
    //     0xb7de94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7de98: cmp             SP, x16
    //     0xb7de9c: b.ls            #0xb7dfa4
    // 0xb7dea0: ldr             x0, [fp, #0x10]
    // 0xb7dea4: r1 = LoadClassIdInstr(r0)
    //     0xb7dea4: ldur            x1, [x0, #-1]
    //     0xb7dea8: ubfx            x1, x1, #0xc, #0x14
    // 0xb7deac: r17 = 15277
    //     0xb7deac: movz            x17, #0x3bad
    // 0xb7deb0: cmp             x1, x17
    // 0xb7deb4: b.ne            #0xb7df94
    // 0xb7deb8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7deb8: ldur            x1, [x2, #0x17]
    // 0xb7debc: r0 = _onConfirmTapEvent()
    //     0xb7debc: bl              #0xb7e5bc  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_onConfirmTapEvent
    // 0xb7dec0: ldur            x1, [fp, #-8]
    // 0xb7dec4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb7dec4: ldur            x2, [x1, #0x17]
    // 0xb7dec8: ldr             x3, [fp, #0x10]
    // 0xb7decc: LoadField: r0 = r3->field_7
    //     0xb7decc: ldur            x0, [x3, #7]
    // 0xb7ded0: cmp             x0, NULL
    // 0xb7ded4: b.ne            #0xb7dedc
    // 0xb7ded8: r0 = ""
    //     0xb7ded8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7dedc: stur            x0, [x2, #0x7f]
    // 0xb7dee0: ldurb           w16, [x2, #-1]
    // 0xb7dee4: ldurb           w17, [x0, #-1]
    // 0xb7dee8: and             x16, x17, x16, lsr #2
    // 0xb7deec: tst             x16, HEAP, lsr #32
    // 0xb7def0: b.eq            #0xb7def8
    // 0xb7def4: r0 = WriteBarrierWrappers()
    //     0xb7def4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7def8: LoadField: r0 = r3->field_1f
    //     0xb7def8: ldur            x0, [x3, #0x1f]
    // 0xb7defc: stur            x0, [x2, #0x87]
    // 0xb7df00: ldurb           w16, [x2, #-1]
    // 0xb7df04: ldurb           w17, [x0, #-1]
    // 0xb7df08: and             x16, x17, x16, lsr #2
    // 0xb7df0c: tst             x16, HEAP, lsr #32
    // 0xb7df10: b.eq            #0xb7df18
    // 0xb7df14: r0 = WriteBarrierWrappers()
    //     0xb7df14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7df18: LoadField: r0 = r2->field_27
    //     0xb7df18: ldur            x0, [x2, #0x27]
    // 0xb7df1c: r16 = Sentinel
    //     0xb7df1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7df20: cmp             x0, x16
    // 0xb7df24: b.eq            #0xb7dfac
    // 0xb7df28: stur            x0, [fp, #-0x10]
    // 0xb7df2c: r0 = LoadingCompletedEvent()
    //     0xb7df2c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb7df30: ldur            x1, [fp, #-0x10]
    // 0xb7df34: mov             x2, x0
    // 0xb7df38: r0 = add()
    //     0xb7df38: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7df3c: ldur            x0, [fp, #-8]
    // 0xb7df40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7df40: ldur            x1, [x0, #0x17]
    // 0xb7df44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb7df44: ldur            x2, [x1, #0x17]
    // 0xb7df48: cmp             x2, NULL
    // 0xb7df4c: b.eq            #0xb7dfb8
    // 0xb7df50: r16 = true
    //     0xb7df50: add             x16, NULL, #0x20  ; true
    // 0xb7df54: str             x16, [SP]
    // 0xb7df58: mov             x1, x2
    // 0xb7df5c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb7df5c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb7df60: ldr             x4, [x4, #0x548]
    // 0xb7df64: r0 = of()
    //     0xb7df64: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb7df68: mov             x2, x0
    // 0xb7df6c: ldur            x0, [fp, #-8]
    // 0xb7df70: stur            x2, [fp, #-0x10]
    // 0xb7df74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7df74: ldur            x1, [x0, #0x17]
    // 0xb7df78: r0 = _buildTapAndHoldModal()
    //     0xb7df78: bl              #0xb7dfbc  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_buildTapAndHoldModal
    // 0xb7df7c: r16 = <Object?>
    //     0xb7df7c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb7df80: ldur            lr, [fp, #-0x10]
    // 0xb7df84: stp             lr, x16, [SP, #8]
    // 0xb7df88: str             x0, [SP]
    // 0xb7df8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7df8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7df90: r0 = push()
    //     0xb7df90: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb7df94: r0 = Null
    //     0xb7df94: mov             x0, NULL
    // 0xb7df98: LeaveFrame
    //     0xb7df98: mov             SP, fp
    //     0xb7df9c: ldp             fp, lr, [SP], #0x10
    // 0xb7dfa0: ret
    //     0xb7dfa0: ret             
    // 0xb7dfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7dfa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7dfa8: b               #0xb7dea0
    // 0xb7dfac: r9 = _loadingBloc
    //     0xb7dfac: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab50] Field <_NpsbPinPageState@7352511846._loadingBloc@7352511846>: late (offset: 0x28)
    //     0xb7dfb0: ldr             x9, [x9, #0xb50]
    // 0xb7dfb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7dfb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7dfb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7dfb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTapAndHoldModal(/* No info */) {
    // ** addr: 0xb7dfbc, size: 0x224
    // 0xb7dfbc: EnterFrame
    //     0xb7dfbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb7dfc0: mov             fp, SP
    // 0xb7dfc4: AllocStack(0xd0)
    //     0xb7dfc4: sub             SP, SP, #0xd0
    // 0xb7dfc8: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x28 */)
    //     0xb7dfc8: mov             x0, x1
    //     0xb7dfcc: stur            x1, [fp, #-0x28]
    // 0xb7dfd0: CheckStackOverflow
    //     0xb7dfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7dfd4: cmp             SP, x16
    //     0xb7dfd8: b.ls            #0xb7e1b4
    // 0xb7dfdc: LoadField: r1 = r0->field_f
    //     0xb7dfdc: ldur            x1, [x0, #0xf]
    // 0xb7dfe0: cmp             x1, NULL
    // 0xb7dfe4: b.eq            #0xb7e1bc
    // 0xb7dfe8: LoadField: r2 = r1->field_f
    //     0xb7dfe8: ldur            x2, [x1, #0xf]
    // 0xb7dfec: LoadField: r1 = r2->field_27
    //     0xb7dfec: ldur            x1, [x2, #0x27]
    // 0xb7dff0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb7dff0: ldur            x3, [x1, #0x17]
    // 0xb7dff4: stur            x3, [fp, #-0x20]
    // 0xb7dff8: LoadField: r2 = r1->field_f
    //     0xb7dff8: ldur            x2, [x1, #0xf]
    // 0xb7dffc: stur            x2, [fp, #-0x18]
    // 0xb7e000: LoadField: r4 = r1->field_3f
    //     0xb7e000: ldur            x4, [x1, #0x3f]
    // 0xb7e004: stur            x4, [fp, #-0x10]
    // 0xb7e008: LoadField: r5 = r0->field_57
    //     0xb7e008: ldur            x5, [x0, #0x57]
    // 0xb7e00c: r16 = Sentinel
    //     0xb7e00c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7e010: cmp             x5, x16
    // 0xb7e014: b.eq            #0xb7e1c0
    // 0xb7e018: mov             x1, x0
    // 0xb7e01c: stur            x5, [fp, #-8]
    // 0xb7e020: r0 = _tapAndHoldTitle()
    //     0xb7e020: bl              #0xb7e4fc  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_tapAndHoldTitle
    // 0xb7e024: ldur            x1, [fp, #-0x28]
    // 0xb7e028: stur            x0, [fp, #-0x30]
    // 0xb7e02c: r0 = _tapAndHoldLabel()
    //     0xb7e02c: bl              #0xb7e43c  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_tapAndHoldLabel
    // 0xb7e030: mov             x3, x0
    // 0xb7e034: stur            x3, [fp, #-0x38]
    // 0xb7e038: r0 = LoadStaticField(0x2a5c)
    //     0xb7e038: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7e03c: ldr             x0, [x0, #0x54b8]
    //     0xb7e040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7e044: cmp             x0, x16
    // 0xb7e048: b.eq            #0xb7e1cc
    // 0xb7e04c: mov             x1, x0
    // 0xb7e050: r2 = "trxPinView.totalAmount"
    //     0xb7e050: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaca0] "trxPinView.totalAmount"
    //     0xb7e054: ldr             x2, [x2, #0xca0]
    // 0xb7e058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7e058: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7e05c: r0 = text()
    //     0xb7e05c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7e060: stur            x0, [fp, #-0x40]
    // 0xb7e064: r1 = LoadStaticField(0x2a5c)
    //     0xb7e064: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7e068: ldr             x1, [x1, #0x54b8]
    //     0xb7e06c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaca8] "trxPinView.newBalance"
    //     0xb7e070: ldr             x2, [x2, #0xca8]
    // 0xb7e074: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7e074: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7e078: r0 = text()
    //     0xb7e078: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7e07c: stur            x0, [fp, #-0x48]
    // 0xb7e080: r1 = LoadStaticField(0x2a5c)
    //     0xb7e080: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7e084: ldr             x1, [x1, #0x54b8]
    //     0xb7e088: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab30] "trxPinView.reference"
    //     0xb7e08c: ldr             x2, [x2, #0xb30]
    // 0xb7e090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7e090: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7e094: r0 = text()
    //     0xb7e094: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7e098: stur            x0, [fp, #-0x50]
    // 0xb7e09c: r1 = LoadStaticField(0x2a5c)
    //     0xb7e09c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7e0a0: ldr             x1, [x1, #0x54b8]
    //     0xb7e0a4: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabe8] "trxPinView.bankName"
    //     0xb7e0a8: ldr             x2, [x2, #0xbe8]
    // 0xb7e0ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7e0ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7e0b0: r0 = text()
    //     0xb7e0b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7e0b4: ldur            x1, [fp, #-0x28]
    // 0xb7e0b8: stur            x0, [fp, #-0x58]
    // 0xb7e0bc: r0 = _newBalance()
    //     0xb7e0bc: bl              #0xb7e3c4  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_newBalance
    // 0xb7e0c0: mov             x1, x0
    // 0xb7e0c4: r0 = getFormattedAmountForCurrency()
    //     0xb7e0c4: bl              #0x2b6550  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFormattedAmountForCurrency
    // 0xb7e0c8: mov             x2, x0
    // 0xb7e0cc: ldur            x0, [fp, #-0x28]
    // 0xb7e0d0: stur            x2, [fp, #-0x68]
    // 0xb7e0d4: LoadField: r1 = r0->field_77
    //     0xb7e0d4: ldur            x1, [x0, #0x77]
    // 0xb7e0d8: cmp             x1, NULL
    // 0xb7e0dc: b.ne            #0xb7e0e8
    // 0xb7e0e0: r3 = ""
    //     0xb7e0e0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7e0e4: b               #0xb7e0ec
    // 0xb7e0e8: mov             x3, x1
    // 0xb7e0ec: stur            x3, [fp, #-0x60]
    // 0xb7e0f0: LoadField: r1 = r0->field_f
    //     0xb7e0f0: ldur            x1, [x0, #0xf]
    // 0xb7e0f4: cmp             x1, NULL
    // 0xb7e0f8: b.eq            #0xb7e1d8
    // 0xb7e0fc: LoadField: r4 = r1->field_f
    //     0xb7e0fc: ldur            x4, [x1, #0xf]
    // 0xb7e100: LoadField: r1 = r4->field_27
    //     0xb7e100: ldur            x1, [x4, #0x27]
    // 0xb7e104: LoadField: r4 = r1->field_4f
    //     0xb7e104: ldur            x4, [x1, #0x4f]
    // 0xb7e108: mov             x1, x4
    // 0xb7e10c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7e10c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7e110: r0 = fetchLocalizedText()
    //     0xb7e110: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0xb7e114: mov             x2, x0
    // 0xb7e118: ldur            x0, [fp, #-0x28]
    // 0xb7e11c: stur            x2, [fp, #-0x78]
    // 0xb7e120: LoadField: r1 = r0->field_f
    //     0xb7e120: ldur            x1, [x0, #0xf]
    // 0xb7e124: cmp             x1, NULL
    // 0xb7e128: b.eq            #0xb7e1dc
    // 0xb7e12c: LoadField: r0 = r1->field_f
    //     0xb7e12c: ldur            x0, [x1, #0xf]
    // 0xb7e130: LoadField: r5 = r0->field_7
    //     0xb7e130: ldur            x5, [x0, #7]
    // 0xb7e134: stur            x5, [fp, #-0x70]
    // 0xb7e138: LoadField: r3 = r0->field_f
    //     0xb7e138: ldur            x3, [x0, #0xf]
    // 0xb7e13c: stur            x3, [fp, #-0x28]
    // 0xb7e140: r1 = <void?>
    //     0xb7e140: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb7e144: r0 = NpsbTrxTapAndHoldModal()
    //     0xb7e144: bl              #0xb7e3b4  ; AllocateNpsbTrxTapAndHoldModalStub -> NpsbTrxTapAndHoldModal (size=0x1c8)
    // 0xb7e148: stur            x0, [fp, #-0x80]
    // 0xb7e14c: ldur            x16, [fp, #-0x58]
    // 0xb7e150: ldur            lr, [fp, #-0x60]
    // 0xb7e154: stp             lr, x16, [SP, #0x40]
    // 0xb7e158: ldur            x16, [fp, #-0x50]
    // 0xb7e15c: ldur            lr, [fp, #-0x68]
    // 0xb7e160: stp             lr, x16, [SP, #0x30]
    // 0xb7e164: ldur            x16, [fp, #-0x48]
    // 0xb7e168: ldur            lr, [fp, #-0x28]
    // 0xb7e16c: stp             lr, x16, [SP, #0x20]
    // 0xb7e170: ldur            x16, [fp, #-0x10]
    // 0xb7e174: ldur            lr, [fp, #-8]
    // 0xb7e178: stp             lr, x16, [SP, #0x10]
    // 0xb7e17c: ldur            x16, [fp, #-0x38]
    // 0xb7e180: ldur            lr, [fp, #-0x30]
    // 0xb7e184: stp             lr, x16, [SP]
    // 0xb7e188: mov             x1, x0
    // 0xb7e18c: ldur            x2, [fp, #-0x18]
    // 0xb7e190: ldur            x3, [fp, #-0x20]
    // 0xb7e194: ldur            x5, [fp, #-0x70]
    // 0xb7e198: ldur            x6, [fp, #-0x40]
    // 0xb7e19c: ldur            x7, [fp, #-0x78]
    // 0xb7e1a0: r0 = NpsbTrxTapAndHoldModal()
    //     0xb7e1a0: bl              #0xb7e1e0  ; [package:npsb/src/ui/pin_view/modals/npsb_trx_tap_and_hold_modal.dart] NpsbTrxTapAndHoldModal::NpsbTrxTapAndHoldModal
    // 0xb7e1a4: ldur            x0, [fp, #-0x80]
    // 0xb7e1a8: LeaveFrame
    //     0xb7e1a8: mov             SP, fp
    //     0xb7e1ac: ldp             fp, lr, [SP], #0x10
    // 0xb7e1b0: ret
    //     0xb7e1b0: ret             
    // 0xb7e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e1b8: b               #0xb7dfdc
    // 0xb7e1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7e1bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7e1c0: r9 = _tapAndHoldBloc
    //     0xb7e1c0: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab98] Field <_NpsbPinPageState@7352511846._tapAndHoldBloc@7352511846>: late (offset: 0x58)
    //     0xb7e1c4: ldr             x9, [x9, #0xb98]
    // 0xb7e1c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7e1c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7e1cc: r9 = npsbTranslations
    //     0xb7e1cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7e1d0: ldr             x9, [x9, #0x8b8]
    // 0xb7e1d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7e1d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7e1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7e1d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7e1dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7e1dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _newBalance(/* No info */) {
    // ** addr: 0xb7e3c4, size: 0x78
    // 0xb7e3c4: EnterFrame
    //     0xb7e3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e3c8: mov             fp, SP
    // 0xb7e3cc: AllocStack(0x10)
    //     0xb7e3cc: sub             SP, SP, #0x10
    // 0xb7e3d0: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xb7e3d0: mov             x0, x1
    //     0xb7e3d4: stur            x1, [fp, #-8]
    // 0xb7e3d8: CheckStackOverflow
    //     0xb7e3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e3dc: cmp             SP, x16
    //     0xb7e3e0: b.ls            #0xb7e430
    // 0xb7e3e4: LoadField: r1 = r0->field_f
    //     0xb7e3e4: ldur            x1, [x0, #0xf]
    // 0xb7e3e8: cmp             x1, NULL
    // 0xb7e3ec: b.eq            #0xb7e438
    // 0xb7e3f0: LoadField: r2 = r1->field_f
    //     0xb7e3f0: ldur            x2, [x1, #0xf]
    // 0xb7e3f4: LoadField: r1 = r2->field_1f
    //     0xb7e3f4: ldur            x1, [x2, #0x1f]
    // 0xb7e3f8: r0 = safelyParseDouble()
    //     0xb7e3f8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb7e3fc: ldur            x1, [fp, #-8]
    // 0xb7e400: stur            d0, [fp, #-0x10]
    // 0xb7e404: r0 = _totalAmount()
    //     0xb7e404: bl              #0x8a92e8  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_totalAmount
    // 0xb7e408: mov             x1, x0
    // 0xb7e40c: r0 = safelyParseDouble()
    //     0xb7e40c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb7e410: mov             v1.16b, v0.16b
    // 0xb7e414: ldur            d0, [fp, #-0x10]
    // 0xb7e418: fsub            d2, d0, d1
    // 0xb7e41c: mov             v0.16b, v2.16b
    // 0xb7e420: r0 = roundToTwoDecimalNumber()
    //     0xb7e420: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0xb7e424: LeaveFrame
    //     0xb7e424: mov             SP, fp
    //     0xb7e428: ldp             fp, lr, [SP], #0x10
    // 0xb7e42c: ret
    //     0xb7e42c: ret             
    // 0xb7e430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e434: b               #0xb7e3e4
    // 0xb7e438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7e438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _tapAndHoldLabel(/* No info */) {
    // ** addr: 0xb7e43c, size: 0xc0
    // 0xb7e43c: EnterFrame
    //     0xb7e43c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e440: mov             fp, SP
    // 0xb7e444: CheckStackOverflow
    //     0xb7e444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e448: cmp             SP, x16
    //     0xb7e44c: b.ls            #0xb7e4d8
    // 0xb7e450: LoadField: r0 = r1->field_f
    //     0xb7e450: ldur            x0, [x1, #0xf]
    // 0xb7e454: cmp             x0, NULL
    // 0xb7e458: b.eq            #0xb7e4e0
    // 0xb7e45c: LoadField: r1 = r0->field_f
    //     0xb7e45c: ldur            x1, [x0, #0xf]
    // 0xb7e460: LoadField: r0 = r1->field_27
    //     0xb7e460: ldur            x0, [x1, #0x27]
    // 0xb7e464: LoadField: r1 = r0->field_37
    //     0xb7e464: ldur            x1, [x0, #0x37]
    // 0xb7e468: r16 = Instance_FinancialInstitutionType
    //     0xb7e468: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xb7e46c: ldr             x16, [x16, #0x258]
    // 0xb7e470: cmp             x1, x16
    // 0xb7e474: b.ne            #0xb7e4a4
    // 0xb7e478: r0 = LoadStaticField(0x2a5c)
    //     0xb7e478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7e47c: ldr             x0, [x0, #0x54b8]
    //     0xb7e480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7e484: cmp             x0, x16
    // 0xb7e488: b.eq            #0xb7e4e4
    // 0xb7e48c: mov             x1, x0
    // 0xb7e490: r2 = "trxPinView.tapAndHoldLabelForBank"
    //     0xb7e490: add             x2, PP, #0xba, lsl #12  ; [pp+0xbacb0] "trxPinView.tapAndHoldLabelForBank"
    //     0xb7e494: ldr             x2, [x2, #0xcb0]
    // 0xb7e498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7e498: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7e49c: r0 = text()
    //     0xb7e49c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7e4a0: b               #0xb7e4cc
    // 0xb7e4a4: r0 = LoadStaticField(0x2a5c)
    //     0xb7e4a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7e4a8: ldr             x0, [x0, #0x54b8]
    //     0xb7e4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7e4b0: cmp             x0, x16
    // 0xb7e4b4: b.eq            #0xb7e4f0
    // 0xb7e4b8: mov             x1, x0
    // 0xb7e4bc: r2 = "trxPinView.tapAndHoldLabelForMfs"
    //     0xb7e4bc: add             x2, PP, #0xba, lsl #12  ; [pp+0xbacb8] "trxPinView.tapAndHoldLabelForMfs"
    //     0xb7e4c0: ldr             x2, [x2, #0xcb8]
    // 0xb7e4c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7e4c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7e4c8: r0 = text()
    //     0xb7e4c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7e4cc: LeaveFrame
    //     0xb7e4cc: mov             SP, fp
    //     0xb7e4d0: ldp             fp, lr, [SP], #0x10
    // 0xb7e4d4: ret
    //     0xb7e4d4: ret             
    // 0xb7e4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e4dc: b               #0xb7e450
    // 0xb7e4e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7e4e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7e4e4: r9 = npsbTranslations
    //     0xb7e4e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7e4e8: ldr             x9, [x9, #0x8b8]
    // 0xb7e4ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7e4ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7e4f0: r9 = npsbTranslations
    //     0xb7e4f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7e4f4: ldr             x9, [x9, #0x8b8]
    // 0xb7e4f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7e4f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _tapAndHoldTitle(/* No info */) {
    // ** addr: 0xb7e4fc, size: 0xc0
    // 0xb7e4fc: EnterFrame
    //     0xb7e4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e500: mov             fp, SP
    // 0xb7e504: CheckStackOverflow
    //     0xb7e504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e508: cmp             SP, x16
    //     0xb7e50c: b.ls            #0xb7e598
    // 0xb7e510: LoadField: r0 = r1->field_f
    //     0xb7e510: ldur            x0, [x1, #0xf]
    // 0xb7e514: cmp             x0, NULL
    // 0xb7e518: b.eq            #0xb7e5a0
    // 0xb7e51c: LoadField: r1 = r0->field_f
    //     0xb7e51c: ldur            x1, [x0, #0xf]
    // 0xb7e520: LoadField: r0 = r1->field_27
    //     0xb7e520: ldur            x0, [x1, #0x27]
    // 0xb7e524: LoadField: r1 = r0->field_37
    //     0xb7e524: ldur            x1, [x0, #0x37]
    // 0xb7e528: r16 = Instance_FinancialInstitutionType
    //     0xb7e528: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xb7e52c: ldr             x16, [x16, #0x258]
    // 0xb7e530: cmp             x1, x16
    // 0xb7e534: b.ne            #0xb7e564
    // 0xb7e538: r0 = LoadStaticField(0x2a5c)
    //     0xb7e538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7e53c: ldr             x0, [x0, #0x54b8]
    //     0xb7e540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7e544: cmp             x0, x16
    // 0xb7e548: b.eq            #0xb7e5a4
    // 0xb7e54c: mov             x1, x0
    // 0xb7e550: r2 = "trxPinView.tapAndHoldTitleBank"
    //     0xb7e550: add             x2, PP, #0xba, lsl #12  ; [pp+0xbacc0] "trxPinView.tapAndHoldTitleBank"
    //     0xb7e554: ldr             x2, [x2, #0xcc0]
    // 0xb7e558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7e558: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7e55c: r0 = text()
    //     0xb7e55c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7e560: b               #0xb7e58c
    // 0xb7e564: r0 = LoadStaticField(0x2a5c)
    //     0xb7e564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7e568: ldr             x0, [x0, #0x54b8]
    //     0xb7e56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7e570: cmp             x0, x16
    // 0xb7e574: b.eq            #0xb7e5b0
    // 0xb7e578: mov             x1, x0
    // 0xb7e57c: r2 = "trxPinView.tapAndHoldTitleMfs"
    //     0xb7e57c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbacc8] "trxPinView.tapAndHoldTitleMfs"
    //     0xb7e580: ldr             x2, [x2, #0xcc8]
    // 0xb7e584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7e584: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7e588: r0 = text()
    //     0xb7e588: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7e58c: LeaveFrame
    //     0xb7e58c: mov             SP, fp
    //     0xb7e590: ldp             fp, lr, [SP], #0x10
    // 0xb7e594: ret
    //     0xb7e594: ret             
    // 0xb7e598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e59c: b               #0xb7e510
    // 0xb7e5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7e5a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7e5a4: r9 = npsbTranslations
    //     0xb7e5a4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7e5a8: ldr             x9, [x9, #0x8b8]
    // 0xb7e5ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7e5ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7e5b0: r9 = npsbTranslations
    //     0xb7e5b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7e5b4: ldr             x9, [x9, #0x8b8]
    // 0xb7e5b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7e5b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onConfirmTapEvent(/* No info */) {
    // ** addr: 0xb7e5bc, size: 0x8c
    // 0xb7e5bc: EnterFrame
    //     0xb7e5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e5c0: mov             fp, SP
    // 0xb7e5c4: AllocStack(0x18)
    //     0xb7e5c4: sub             SP, SP, #0x18
    // 0xb7e5c8: SetupParameters(_NpsbPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7e5c8: stur            x1, [fp, #-8]
    // 0xb7e5cc: CheckStackOverflow
    //     0xb7e5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e5d0: cmp             SP, x16
    //     0xb7e5d4: b.ls            #0xb7e640
    // 0xb7e5d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7e5dc: ldr             x0, [x0, #0x54b0]
    // 0xb7e5e0: r16 = Sentinel
    //     0xb7e5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7e5e4: cmp             x0, x16
    // 0xb7e5e8: b.ne            #0xb7e5f8
    // 0xb7e5ec: r2 = sl
    //     0xb7e5ec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7e5f0: ldr             x2, [x2, #0x8b0]
    // 0xb7e5f4: r0 = InitLateFinalStaticField()
    //     0xb7e5f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7e5f8: r16 = <NpsbEventStream>
    //     0xb7e5f8: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb7e5fc: ldr             x16, [x16, #0x1a8]
    // 0xb7e600: stp             x0, x16, [SP]
    // 0xb7e604: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7e604: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7e608: r0 = call()
    //     0xb7e608: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7e60c: ldur            x1, [fp, #-8]
    // 0xb7e610: stur            x0, [fp, #-8]
    // 0xb7e614: r0 = _screenName()
    //     0xb7e614: bl              #0xb7e648  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_screenName
    // 0xb7e618: ldur            x1, [fp, #-8]
    // 0xb7e61c: mov             x3, x0
    // 0xb7e620: r2 = "tapOnConfirmButton"
    //     0xb7e620: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb64e0] "tapOnConfirmButton"
    //     0xb7e624: ldr             x2, [x2, #0x4e0]
    // 0xb7e628: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb7e628: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb7e62c: r0 = sendEvent()
    //     0xb7e62c: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb7e630: r0 = Null
    //     0xb7e630: mov             x0, NULL
    // 0xb7e634: LeaveFrame
    //     0xb7e634: mov             SP, fp
    //     0xb7e638: ldp             fp, lr, [SP], #0x10
    // 0xb7e63c: ret
    //     0xb7e63c: ret             
    // 0xb7e640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e644: b               #0xb7e5d8
  }
  get _ _screenName(/* No info */) {
    // ** addr: 0xb7e648, size: 0x58
    // 0xb7e648: LoadField: r2 = r1->field_f
    //     0xb7e648: ldur            x2, [x1, #0xf]
    // 0xb7e64c: cmp             x2, NULL
    // 0xb7e650: b.eq            #0xb7e694
    // 0xb7e654: LoadField: r1 = r2->field_f
    //     0xb7e654: ldur            x1, [x2, #0xf]
    // 0xb7e658: LoadField: r2 = r1->field_27
    //     0xb7e658: ldur            x2, [x1, #0x27]
    // 0xb7e65c: LoadField: r1 = r2->field_37
    //     0xb7e65c: ldur            x1, [x2, #0x37]
    // 0xb7e660: LoadField: r2 = r1->field_7
    //     0xb7e660: ldur            x2, [x1, #7]
    // 0xb7e664: cmp             x2, #1
    // 0xb7e668: b.gt            #0xb7e688
    // 0xb7e66c: cmp             x2, #0
    // 0xb7e670: b.gt            #0xb7e67c
    // 0xb7e674: r0 = ""
    //     0xb7e674: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7e678: ret
    //     0xb7e678: ret             
    // 0xb7e67c: r0 = "npsb/trx-pin-page-bank"
    //     0xb7e67c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64f00] "npsb/trx-pin-page-bank"
    //     0xb7e680: ldr             x0, [x0, #0xf00]
    // 0xb7e684: ret
    //     0xb7e684: ret             
    // 0xb7e688: r0 = "npsb/trx-pin-page-mfs"
    //     0xb7e688: add             x0, PP, #0x64, lsl #12  ; [pp+0x64f10] "npsb/trx-pin-page-mfs"
    //     0xb7e68c: ldr             x0, [x0, #0xf10]
    // 0xb7e690: ret
    //     0xb7e690: ret             
    // 0xb7e694: EnterFrame
    //     0xb7e694: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e698: mov             fp, SP
    // 0xb7e69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7e69c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _NpsbPinPageState(/* No info */) {
    // ** addr: 0xc10c0c, size: 0x48
    // 0xc10c0c: r3 = Sentinel
    //     0xc10c0c: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10c10: r2 = ""
    //     0xc10c10: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc10c14: StoreField: r1->field_1f = r3
    //     0xc10c14: stur            x3, [x1, #0x1f]
    // 0xc10c18: StoreField: r1->field_27 = r3
    //     0xc10c18: stur            x3, [x1, #0x27]
    // 0xc10c1c: StoreField: r1->field_2f = r3
    //     0xc10c1c: stur            x3, [x1, #0x2f]
    // 0xc10c20: StoreField: r1->field_37 = r3
    //     0xc10c20: stur            x3, [x1, #0x37]
    // 0xc10c24: StoreField: r1->field_3f = r3
    //     0xc10c24: stur            x3, [x1, #0x3f]
    // 0xc10c28: StoreField: r1->field_47 = r3
    //     0xc10c28: stur            x3, [x1, #0x47]
    // 0xc10c2c: StoreField: r1->field_4f = r3
    //     0xc10c2c: stur            x3, [x1, #0x4f]
    // 0xc10c30: StoreField: r1->field_57 = r3
    //     0xc10c30: stur            x3, [x1, #0x57]
    // 0xc10c34: StoreField: r1->field_5f = r3
    //     0xc10c34: stur            x3, [x1, #0x5f]
    // 0xc10c38: StoreField: r1->field_67 = r3
    //     0xc10c38: stur            x3, [x1, #0x67]
    // 0xc10c3c: StoreField: r1->field_6f = r3
    //     0xc10c3c: stur            x3, [x1, #0x6f]
    // 0xc10c40: StoreField: r1->field_7f = r2
    //     0xc10c40: stur            x2, [x1, #0x7f]
    // 0xc10c44: StoreField: r1->field_87 = r2
    //     0xc10c44: stur            x2, [x1, #0x87]
    // 0xc10c48: StoreField: r1->field_8f = r3
    //     0xc10c48: stur            x3, [x1, #0x8f]
    // 0xc10c4c: r0 = Null
    //     0xc10c4c: mov             x0, NULL
    // 0xc10c50: ret
    //     0xc10c50: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca853c, size: 0x1dc
    // 0xca853c: EnterFrame
    //     0xca853c: stp             fp, lr, [SP, #-0x10]!
    //     0xca8540: mov             fp, SP
    // 0xca8544: AllocStack(0x8)
    //     0xca8544: sub             SP, SP, #8
    // 0xca8548: SetupParameters(_NpsbPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xca8548: mov             x0, x1
    //     0xca854c: stur            x1, [fp, #-8]
    // 0xca8550: CheckStackOverflow
    //     0xca8550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8554: cmp             SP, x16
    //     0xca8558: b.ls            #0xca8698
    // 0xca855c: LoadField: r1 = r0->field_3f
    //     0xca855c: ldur            x1, [x0, #0x3f]
    // 0xca8560: r16 = Sentinel
    //     0xca8560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8564: cmp             x1, x16
    // 0xca8568: b.eq            #0xca86a0
    // 0xca856c: r0 = close()
    //     0xca856c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca8570: ldur            x0, [fp, #-8]
    // 0xca8574: LoadField: r1 = r0->field_47
    //     0xca8574: ldur            x1, [x0, #0x47]
    // 0xca8578: r16 = Sentinel
    //     0xca8578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca857c: cmp             x1, x16
    // 0xca8580: b.eq            #0xca86ac
    // 0xca8584: r0 = close()
    //     0xca8584: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xca8588: ldur            x2, [fp, #-8]
    // 0xca858c: LoadField: r1 = r2->field_4f
    //     0xca858c: ldur            x1, [x2, #0x4f]
    // 0xca8590: r16 = Sentinel
    //     0xca8590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8594: cmp             x1, x16
    // 0xca8598: b.eq            #0xca86b8
    // 0xca859c: r0 = LoadClassIdInstr(r1)
    //     0xca859c: ldur            x0, [x1, #-1]
    //     0xca85a0: ubfx            x0, x0, #0xc, #0x14
    // 0xca85a4: mov             lr, x0
    // 0xca85a8: ldr             lr, [x21, lr, lsl #3]
    // 0xca85ac: blr             lr
    // 0xca85b0: ldur            x0, [fp, #-8]
    // 0xca85b4: LoadField: r1 = r0->field_1f
    //     0xca85b4: ldur            x1, [x0, #0x1f]
    // 0xca85b8: r16 = Sentinel
    //     0xca85b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca85bc: cmp             x1, x16
    // 0xca85c0: b.eq            #0xca86c4
    // 0xca85c4: r0 = close()
    //     0xca85c4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca85c8: ldur            x0, [fp, #-8]
    // 0xca85cc: LoadField: r1 = r0->field_2f
    //     0xca85cc: ldur            x1, [x0, #0x2f]
    // 0xca85d0: r16 = Sentinel
    //     0xca85d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca85d4: cmp             x1, x16
    // 0xca85d8: b.eq            #0xca86d0
    // 0xca85dc: r0 = close()
    //     0xca85dc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca85e0: ldur            x2, [fp, #-8]
    // 0xca85e4: LoadField: r1 = r2->field_37
    //     0xca85e4: ldur            x1, [x2, #0x37]
    // 0xca85e8: r16 = Sentinel
    //     0xca85e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca85ec: cmp             x1, x16
    // 0xca85f0: b.eq            #0xca86dc
    // 0xca85f4: r0 = LoadClassIdInstr(r1)
    //     0xca85f4: ldur            x0, [x1, #-1]
    //     0xca85f8: ubfx            x0, x0, #0xc, #0x14
    // 0xca85fc: mov             lr, x0
    // 0xca8600: ldr             lr, [x21, lr, lsl #3]
    // 0xca8604: blr             lr
    // 0xca8608: ldur            x0, [fp, #-8]
    // 0xca860c: LoadField: r1 = r0->field_57
    //     0xca860c: ldur            x1, [x0, #0x57]
    // 0xca8610: r16 = Sentinel
    //     0xca8610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8614: cmp             x1, x16
    // 0xca8618: b.eq            #0xca86e8
    // 0xca861c: r0 = close()
    //     0xca861c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca8620: ldur            x2, [fp, #-8]
    // 0xca8624: LoadField: r1 = r2->field_5f
    //     0xca8624: ldur            x1, [x2, #0x5f]
    // 0xca8628: r16 = Sentinel
    //     0xca8628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca862c: cmp             x1, x16
    // 0xca8630: b.eq            #0xca86f4
    // 0xca8634: r0 = LoadClassIdInstr(r1)
    //     0xca8634: ldur            x0, [x1, #-1]
    //     0xca8638: ubfx            x0, x0, #0xc, #0x14
    // 0xca863c: mov             lr, x0
    // 0xca8640: ldr             lr, [x21, lr, lsl #3]
    // 0xca8644: blr             lr
    // 0xca8648: ldur            x0, [fp, #-8]
    // 0xca864c: LoadField: r1 = r0->field_67
    //     0xca864c: ldur            x1, [x0, #0x67]
    // 0xca8650: r16 = Sentinel
    //     0xca8650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8654: cmp             x1, x16
    // 0xca8658: b.eq            #0xca8700
    // 0xca865c: r0 = close()
    //     0xca865c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca8660: ldur            x0, [fp, #-8]
    // 0xca8664: LoadField: r1 = r0->field_6f
    //     0xca8664: ldur            x1, [x0, #0x6f]
    // 0xca8668: r16 = Sentinel
    //     0xca8668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca866c: cmp             x1, x16
    // 0xca8670: b.eq            #0xca870c
    // 0xca8674: r0 = LoadClassIdInstr(r1)
    //     0xca8674: ldur            x0, [x1, #-1]
    //     0xca8678: ubfx            x0, x0, #0xc, #0x14
    // 0xca867c: mov             lr, x0
    // 0xca8680: ldr             lr, [x21, lr, lsl #3]
    // 0xca8684: blr             lr
    // 0xca8688: r0 = Null
    //     0xca8688: mov             x0, NULL
    // 0xca868c: LeaveFrame
    //     0xca868c: mov             SP, fp
    //     0xca8690: ldp             fp, lr, [SP], #0x10
    // 0xca8694: ret
    //     0xca8694: ret             
    // 0xca8698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca869c: b               #0xca855c
    // 0xca86a0: r9 = _keypadVisibilityStreamController
    //     0xca86a0: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab68] Field <_NpsbPinPageState@7352511846._keypadVisibilityStreamController@7352511846>: late (offset: 0x40)
    //     0xca86a4: ldr             x9, [x9, #0xb68]
    // 0xca86a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca86a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca86ac: r9 = _referenceStreamController
    //     0xca86ac: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab70] Field <_NpsbPinPageState@7352511846._referenceStreamController@7352511846>: late (offset: 0x48)
    //     0xca86b0: ldr             x9, [x9, #0xb70]
    // 0xca86b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca86b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca86b8: r9 = _referenceStreamControllerSubscription
    //     0xca86b8: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab88] Field <_NpsbPinPageState@7352511846._referenceStreamControllerSubscription@7352511846>: late (offset: 0x50)
    //     0xca86bc: ldr             x9, [x9, #0xb88]
    // 0xca86c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca86c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca86c4: r9 = _customKeypadBloc
    //     0xca86c4: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab58] Field <_NpsbPinPageState@7352511846._customKeypadBloc@7352511846>: late (offset: 0x20)
    //     0xca86c8: ldr             x9, [x9, #0xb58]
    // 0xca86cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca86cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca86d0: r9 = _pinInputBloc
    //     0xca86d0: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab60] Field <_NpsbPinPageState@7352511846._pinInputBloc@7352511846>: late (offset: 0x30)
    //     0xca86d4: ldr             x9, [x9, #0xb60]
    // 0xca86d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca86d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca86dc: r9 = _pinInputBlocSubscription
    //     0xca86dc: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab90] Field <_NpsbPinPageState@7352511846._pinInputBlocSubscription@7352511846>: late (offset: 0x38)
    //     0xca86e0: ldr             x9, [x9, #0xb90]
    // 0xca86e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca86e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca86e8: r9 = _tapAndHoldBloc
    //     0xca86e8: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab98] Field <_NpsbPinPageState@7352511846._tapAndHoldBloc@7352511846>: late (offset: 0x58)
    //     0xca86ec: ldr             x9, [x9, #0xb98]
    // 0xca86f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca86f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca86f4: r9 = _tapAndHoldBlocSubscription
    //     0xca86f4: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaba0] Field <_NpsbPinPageState@7352511846._tapAndHoldBlocSubscription@7352511846>: late (offset: 0x60)
    //     0xca86f8: ldr             x9, [x9, #0xba0]
    // 0xca86fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca86fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca8700: r9 = _npsbPinPageBloc
    //     0xca8700: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab80] Field <_NpsbPinPageState@7352511846._npsbPinPageBloc@7352511846>: late (offset: 0x68)
    //     0xca8704: ldr             x9, [x9, #0xb80]
    // 0xca8708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca870c: r9 = _npsbPinPageBlocSubscription
    //     0xca870c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaba8] Field <_NpsbPinPageState@7352511846._npsbPinPageBlocSubscription@7352511846>: late (offset: 0x70)
    //     0xca8710: ldr             x9, [x9, #0xba8]
    // 0xca8714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8714: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8644, size: 0x18, field offset: 0x10
//   const constructor, 
class NpsbPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10bc4, size: 0x48
    // 0xc10bc4: EnterFrame
    //     0xc10bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc10bc8: mov             fp, SP
    // 0xc10bcc: AllocStack(0x8)
    //     0xc10bcc: sub             SP, SP, #8
    // 0xc10bd0: CheckStackOverflow
    //     0xc10bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10bd4: cmp             SP, x16
    //     0xc10bd8: b.ls            #0xc10c04
    // 0xc10bdc: r1 = <NpsbPinPage>
    //     0xc10bdc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f888] TypeArguments: <NpsbPinPage>
    //     0xc10be0: ldr             x1, [x1, #0x888]
    // 0xc10be4: r0 = _NpsbPinPageState()
    //     0xc10be4: bl              #0xc10c54  ; Allocate_NpsbPinPageStateStub -> _NpsbPinPageState (size=0x98)
    // 0xc10be8: mov             x1, x0
    // 0xc10bec: stur            x0, [fp, #-8]
    // 0xc10bf0: r0 = _NpsbPinPageState()
    //     0xc10bf0: bl              #0xc10c0c  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_NpsbPinPageState
    // 0xc10bf4: ldur            x0, [fp, #-8]
    // 0xc10bf8: LeaveFrame
    //     0xc10bf8: mov             SP, fp
    //     0xc10bfc: ldp             fp, lr, [SP], #0x10
    // 0xc10c00: ret
    //     0xc10c00: ret             
    // 0xc10c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10c08: b               #0xc10bdc
  }
}
