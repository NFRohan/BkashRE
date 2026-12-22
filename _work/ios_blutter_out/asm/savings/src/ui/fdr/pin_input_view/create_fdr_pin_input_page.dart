// lib: , url: package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart

// class id: 1056018, size: 0x8
class :: {
}

// class id: 5312, size: 0x90, field offset: 0x20
class _CreateFdrPinInputPageState extends State<dynamic> {

  late LoadingBloc _loadingBloc; // offset: 0x38
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x30
  late PinInputBlocBase _pinInputBloc; // offset: 0x40
  late StreamController<bool> _keypadVisibilityStreamController; // offset: 0x48
  late StreamController<String> _referenceStreamController; // offset: 0x50
  late RequiredPropsFromApp props; // offset: 0x28
  late SavingsDataContainer savingsDataContainer; // offset: 0x20
  late StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x58
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x60
  late FdrCreationPinPageBloc _fdrCreationPinPageBloc; // offset: 0x70

  _ build(/* No info */) {
    // ** addr: 0x8eeeb0, size: 0x2c
    // 0x8eeeb0: EnterFrame
    //     0x8eeeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x8eeeb4: mov             fp, SP
    // 0x8eeeb8: CheckStackOverflow
    //     0x8eeeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eeebc: cmp             SP, x16
    //     0x8eeec0: b.ls            #0x8eeed4
    // 0x8eeec4: r0 = _buildBody()
    //     0x8eeec4: bl              #0x8eef00  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_buildBody
    // 0x8eeec8: LeaveFrame
    //     0x8eeec8: mov             SP, fp
    //     0x8eeecc: ldp             fp, lr, [SP], #0x10
    // 0x8eeed0: ret
    //     0x8eeed0: ret             
    // 0x8eeed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eeed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eeed8: b               #0x8eeec4
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x8eef00, size: 0x3dc
    // 0x8eef00: EnterFrame
    //     0x8eef00: stp             fp, lr, [SP, #-0x10]!
    //     0x8eef04: mov             fp, SP
    // 0x8eef08: AllocStack(0x58)
    //     0x8eef08: sub             SP, SP, #0x58
    // 0x8eef0c: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x8eef0c: mov             x0, x1
    //     0x8eef10: stur            x1, [fp, #-8]
    // 0x8eef14: CheckStackOverflow
    //     0x8eef14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eef18: cmp             SP, x16
    //     0x8eef1c: b.ls            #0x8ef28c
    // 0x8eef20: mov             x1, x0
    // 0x8eef24: r0 = _accountTitle()
    //     0x8eef24: bl              #0x8ef7b4  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_accountTitle
    // 0x8eef28: ldur            x1, [fp, #-8]
    // 0x8eef2c: stur            x0, [fp, #-0x10]
    // 0x8eef30: r0 = _accountSubTitle()
    //     0x8eef30: bl              #0x8ef758  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_accountSubTitle
    // 0x8eef34: mov             x3, x0
    // 0x8eef38: stur            x3, [fp, #-0x18]
    // 0x8eef3c: r0 = LoadStaticField(0x2d44)
    //     0x8eef3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8eef40: ldr             x0, [x0, #0x5a88]
    //     0x8eef44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8eef48: cmp             x0, x16
    // 0x8eef4c: b.eq            #0x8ef294
    // 0x8eef50: mov             x1, x0
    // 0x8eef54: r2 = "fdr.institutionNameLabel"
    //     0x8eef54: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8038] "fdr.institutionNameLabel"
    //     0x8eef58: ldr             x2, [x2, #0x38]
    // 0x8eef5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8eef5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8eef60: r0 = text()
    //     0x8eef60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8eef64: ldur            x1, [fp, #-8]
    // 0x8eef68: stur            x0, [fp, #-0x20]
    // 0x8eef6c: r0 = _accountLogoUrl()
    //     0x8eef6c: bl              #0x8ef728  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_accountLogoUrl
    // 0x8eef70: stur            x0, [fp, #-0x28]
    // 0x8eef74: r0 = UserTileInfo()
    //     0x8eef74: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x8eef78: mov             x3, x0
    // 0x8eef7c: ldur            x0, [fp, #-0x10]
    // 0x8eef80: stur            x3, [fp, #-0x30]
    // 0x8eef84: StoreField: r3->field_7 = r0
    //     0x8eef84: stur            x0, [x3, #7]
    // 0x8eef88: ldur            x0, [fp, #-0x18]
    // 0x8eef8c: StoreField: r3->field_f = r0
    //     0x8eef8c: stur            x0, [x3, #0xf]
    // 0x8eef90: ldur            x0, [fp, #-0x20]
    // 0x8eef94: ArrayStore: r3[0] = r0  ; List_8
    //     0x8eef94: stur            x0, [x3, #0x17]
    // 0x8eef98: r0 = false
    //     0x8eef98: add             x0, NULL, #0x30  ; false
    // 0x8eef9c: StoreField: r3->field_1f = r0
    //     0x8eef9c: stur            x0, [x3, #0x1f]
    // 0x8eefa0: r4 = true
    //     0x8eefa0: add             x4, NULL, #0x20  ; true
    // 0x8eefa4: StoreField: r3->field_4f = r4
    //     0x8eefa4: stur            x4, [x3, #0x4f]
    // 0x8eefa8: StoreField: r3->field_57 = r4
    //     0x8eefa8: stur            x4, [x3, #0x57]
    // 0x8eefac: ldur            x1, [fp, #-0x28]
    // 0x8eefb0: StoreField: r3->field_5f = r1
    //     0x8eefb0: stur            x1, [x3, #0x5f]
    // 0x8eefb4: r1 = LoadStaticField(0x2d44)
    //     0x8eefb4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8eefb8: ldr             x1, [x1, #0x5a88]
    //     0x8eefbc: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8040] "fdr.amount"
    //     0x8eefc0: ldr             x2, [x2, #0x40]
    // 0x8eefc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8eefc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8eefc8: r0 = text()
    //     0x8eefc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8eefcc: ldur            x1, [fp, #-8]
    // 0x8eefd0: stur            x0, [fp, #-0x10]
    // 0x8eefd4: r0 = _amount()
    //     0x8eefd4: bl              #0x8ef6ac  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_amount
    // 0x8eefd8: stur            x0, [fp, #-0x18]
    // 0x8eefdc: r0 = AmountDetailItemModel()
    //     0x8eefdc: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8eefe0: mov             x3, x0
    // 0x8eefe4: ldur            x0, [fp, #-0x10]
    // 0x8eefe8: stur            x3, [fp, #-0x20]
    // 0x8eefec: StoreField: r3->field_7 = r0
    //     0x8eefec: stur            x0, [x3, #7]
    // 0x8eeff0: ldur            x0, [fp, #-0x18]
    // 0x8eeff4: StoreField: r3->field_f = r0
    //     0x8eeff4: stur            x0, [x3, #0xf]
    // 0x8eeff8: r0 = Instance_AmountDetailItemType
    //     0x8eeff8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8eeffc: ldr             x0, [x0, #0xb48]
    // 0x8ef000: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ef000: stur            x0, [x3, #0x17]
    // 0x8ef004: r1 = LoadStaticField(0x2d44)
    //     0x8ef004: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ef008: ldr             x1, [x1, #0x5a88]
    //     0x8ef00c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8048] "fdr.charge"
    //     0x8ef010: ldr             x2, [x2, #0x48]
    // 0x8ef014: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ef014: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ef018: r0 = text()
    //     0x8ef018: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ef01c: ldur            x1, [fp, #-8]
    // 0x8ef020: stur            x0, [fp, #-0x10]
    // 0x8ef024: r0 = _buildChargeInfoWidget()
    //     0x8ef024: bl              #0x8ef440  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_buildChargeInfoWidget
    // 0x8ef028: stur            x0, [fp, #-0x18]
    // 0x8ef02c: r0 = AmountDetailItemModel()
    //     0x8ef02c: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8ef030: mov             x3, x0
    // 0x8ef034: ldur            x0, [fp, #-0x10]
    // 0x8ef038: stur            x3, [fp, #-0x28]
    // 0x8ef03c: StoreField: r3->field_7 = r0
    //     0x8ef03c: stur            x0, [x3, #7]
    // 0x8ef040: r0 = ""
    //     0x8ef040: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ef044: StoreField: r3->field_f = r0
    //     0x8ef044: stur            x0, [x3, #0xf]
    // 0x8ef048: r0 = Instance_AmountDetailItemType
    //     0x8ef048: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db58] Obj!AmountDetailItemType@145157d1
    //     0x8ef04c: ldr             x0, [x0, #0xb58]
    // 0x8ef050: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ef050: stur            x0, [x3, #0x17]
    // 0x8ef054: ldur            x0, [fp, #-0x18]
    // 0x8ef058: StoreField: r3->field_1f = r0
    //     0x8ef058: stur            x0, [x3, #0x1f]
    // 0x8ef05c: r1 = LoadStaticField(0x2d44)
    //     0x8ef05c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ef060: ldr             x1, [x1, #0x5a88]
    //     0x8ef064: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8050] "fdr.total"
    //     0x8ef068: ldr             x2, [x2, #0x50]
    // 0x8ef06c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ef06c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ef070: r0 = text()
    //     0x8ef070: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ef074: ldur            x1, [fp, #-8]
    // 0x8ef078: stur            x0, [fp, #-0x10]
    // 0x8ef07c: r0 = _totalAmount()
    //     0x8ef07c: bl              #0x8ef360  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_totalAmount
    // 0x8ef080: stur            x0, [fp, #-0x18]
    // 0x8ef084: r0 = AmountDetailItemModel()
    //     0x8ef084: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8ef088: mov             x1, x0
    // 0x8ef08c: ldur            x0, [fp, #-0x10]
    // 0x8ef090: stur            x1, [fp, #-0x38]
    // 0x8ef094: StoreField: r1->field_7 = r0
    //     0x8ef094: stur            x0, [x1, #7]
    // 0x8ef098: ldur            x0, [fp, #-0x18]
    // 0x8ef09c: StoreField: r1->field_f = r0
    //     0x8ef09c: stur            x0, [x1, #0xf]
    // 0x8ef0a0: r0 = Instance_AmountDetailItemType
    //     0x8ef0a0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8ef0a4: ldr             x0, [x0, #0xb48]
    // 0x8ef0a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ef0a8: stur            x0, [x1, #0x17]
    // 0x8ef0ac: r0 = AmountDetails()
    //     0x8ef0ac: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x8ef0b0: mov             x2, x0
    // 0x8ef0b4: ldur            x0, [fp, #-0x20]
    // 0x8ef0b8: stur            x2, [fp, #-0x10]
    // 0x8ef0bc: StoreField: r2->field_7 = r0
    //     0x8ef0bc: stur            x0, [x2, #7]
    // 0x8ef0c0: ldur            x0, [fp, #-0x28]
    // 0x8ef0c4: StoreField: r2->field_f = r0
    //     0x8ef0c4: stur            x0, [x2, #0xf]
    // 0x8ef0c8: ldur            x0, [fp, #-0x38]
    // 0x8ef0cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ef0cc: stur            x0, [x2, #0x17]
    // 0x8ef0d0: ldur            x1, [fp, #-8]
    // 0x8ef0d4: r0 = _userIdentifier()
    //     0x8ef0d4: bl              #0x8ef334  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_userIdentifier
    // 0x8ef0d8: ldur            x1, [fp, #-8]
    // 0x8ef0dc: stur            x0, [fp, #-0x18]
    // 0x8ef0e0: r0 = _simSerial()
    //     0x8ef0e0: bl              #0x8ef308  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_simSerial
    // 0x8ef0e4: ldur            x1, [fp, #-8]
    // 0x8ef0e8: stur            x0, [fp, #-0x20]
    // 0x8ef0ec: r0 = _userFingerPrintId()
    //     0x8ef0ec: bl              #0x8ef2dc  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_userFingerPrintId
    // 0x8ef0f0: stur            x0, [fp, #-0x28]
    // 0x8ef0f4: r0 = AuthenticationModel()
    //     0x8ef0f4: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x8ef0f8: mov             x2, x0
    // 0x8ef0fc: ldur            x0, [fp, #-0x18]
    // 0x8ef100: stur            x2, [fp, #-0x38]
    // 0x8ef104: StoreField: r2->field_7 = r0
    //     0x8ef104: stur            x0, [x2, #7]
    // 0x8ef108: ldur            x0, [fp, #-0x20]
    // 0x8ef10c: StoreField: r2->field_f = r0
    //     0x8ef10c: stur            x0, [x2, #0xf]
    // 0x8ef110: ldur            x0, [fp, #-0x28]
    // 0x8ef114: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ef114: stur            x0, [x2, #0x17]
    // 0x8ef118: r0 = true
    //     0x8ef118: add             x0, NULL, #0x20  ; true
    // 0x8ef11c: StoreField: r2->field_1f = r0
    //     0x8ef11c: stur            x0, [x2, #0x1f]
    // 0x8ef120: ldur            x0, [fp, #-8]
    // 0x8ef124: LoadField: r3 = r0->field_37
    //     0x8ef124: ldur            x3, [x0, #0x37]
    // 0x8ef128: r16 = Sentinel
    //     0x8ef128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef12c: cmp             x3, x16
    // 0x8ef130: b.eq            #0x8ef2a0
    // 0x8ef134: stur            x3, [fp, #-0x28]
    // 0x8ef138: LoadField: r4 = r0->field_2f
    //     0x8ef138: ldur            x4, [x0, #0x2f]
    // 0x8ef13c: r16 = Sentinel
    //     0x8ef13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef140: cmp             x4, x16
    // 0x8ef144: b.eq            #0x8ef2ac
    // 0x8ef148: stur            x4, [fp, #-0x20]
    // 0x8ef14c: LoadField: r5 = r0->field_3f
    //     0x8ef14c: ldur            x5, [x0, #0x3f]
    // 0x8ef150: r16 = Sentinel
    //     0x8ef150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef154: cmp             x5, x16
    // 0x8ef158: b.eq            #0x8ef2b8
    // 0x8ef15c: mov             x1, x0
    // 0x8ef160: stur            x5, [fp, #-0x18]
    // 0x8ef164: r0 = _isDeviceHeightMedium()
    //     0x8ef164: bl              #0x67d930  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_isDeviceHeightMedium
    // 0x8ef168: mov             x2, x0
    // 0x8ef16c: ldur            x0, [fp, #-8]
    // 0x8ef170: stur            x2, [fp, #-0x48]
    // 0x8ef174: LoadField: r3 = r0->field_47
    //     0x8ef174: ldur            x3, [x0, #0x47]
    // 0x8ef178: r16 = Sentinel
    //     0x8ef178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef17c: cmp             x3, x16
    // 0x8ef180: b.eq            #0x8ef2c4
    // 0x8ef184: stur            x3, [fp, #-0x40]
    // 0x8ef188: r1 = <bool>
    //     0x8ef188: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8ef18c: r0 = _ControllerStream()
    //     0x8ef18c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x8ef190: mov             x3, x0
    // 0x8ef194: ldur            x0, [fp, #-0x40]
    // 0x8ef198: stur            x3, [fp, #-0x50]
    // 0x8ef19c: StoreField: r3->field_f = r0
    //     0x8ef19c: stur            x0, [x3, #0xf]
    // 0x8ef1a0: ldur            x0, [fp, #-8]
    // 0x8ef1a4: LoadField: r4 = r0->field_4f
    //     0x8ef1a4: ldur            x4, [x0, #0x4f]
    // 0x8ef1a8: r16 = Sentinel
    //     0x8ef1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef1ac: cmp             x4, x16
    // 0x8ef1b0: b.eq            #0x8ef2d0
    // 0x8ef1b4: stur            x4, [fp, #-0x40]
    // 0x8ef1b8: r1 = LoadStaticField(0x2d44)
    //     0x8ef1b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ef1bc: ldr             x1, [x1, #0x5a88]
    //     0x8ef1c0: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8058] "fdr.pinProceedButton"
    //     0x8ef1c4: ldr             x2, [x2, #0x58]
    // 0x8ef1c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ef1c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ef1cc: r0 = text()
    //     0x8ef1cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ef1d0: stur            x0, [fp, #-8]
    // 0x8ef1d4: r1 = LoadStaticField(0x2d44)
    //     0x8ef1d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ef1d8: ldr             x1, [x1, #0x5a88]
    //     0x8ef1dc: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8060] "fdr.enterPinHint"
    //     0x8ef1e0: ldr             x2, [x2, #0x60]
    // 0x8ef1e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ef1e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ef1e8: r0 = text()
    //     0x8ef1e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ef1ec: stur            x0, [fp, #-0x58]
    // 0x8ef1f0: r0 = PinPageArgs()
    //     0x8ef1f0: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x8ef1f4: mov             x1, x0
    // 0x8ef1f8: ldur            x0, [fp, #-0x20]
    // 0x8ef1fc: StoreField: r1->field_7 = r0
    //     0x8ef1fc: stur            x0, [x1, #7]
    // 0x8ef200: ldur            x0, [fp, #-0x18]
    // 0x8ef204: StoreField: r1->field_f = r0
    //     0x8ef204: stur            x0, [x1, #0xf]
    // 0x8ef208: ldur            x0, [fp, #-0x30]
    // 0x8ef20c: StoreField: r1->field_1f = r0
    //     0x8ef20c: stur            x0, [x1, #0x1f]
    // 0x8ef210: ldur            x0, [fp, #-0x38]
    // 0x8ef214: StoreField: r1->field_37 = r0
    //     0x8ef214: stur            x0, [x1, #0x37]
    // 0x8ef218: ldur            x0, [fp, #-0x28]
    // 0x8ef21c: StoreField: r1->field_3f = r0
    //     0x8ef21c: stur            x0, [x1, #0x3f]
    // 0x8ef220: ldur            x0, [fp, #-8]
    // 0x8ef224: StoreField: r1->field_af = r0
    //     0x8ef224: stur            x0, [x1, #0xaf]
    // 0x8ef228: ldur            x0, [fp, #-0x10]
    // 0x8ef22c: StoreField: r1->field_27 = r0
    //     0x8ef22c: stur            x0, [x1, #0x27]
    // 0x8ef230: ldur            x0, [fp, #-0x58]
    // 0x8ef234: StoreField: r1->field_47 = r0
    //     0x8ef234: stur            x0, [x1, #0x47]
    // 0x8ef238: ldur            x0, [fp, #-0x48]
    // 0x8ef23c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ef23c: stur            x0, [x1, #0x17]
    // 0x8ef240: ldur            x0, [fp, #-0x50]
    // 0x8ef244: StoreField: r1->field_87 = r0
    //     0x8ef244: stur            x0, [x1, #0x87]
    // 0x8ef248: r0 = false
    //     0x8ef248: add             x0, NULL, #0x30  ; false
    // 0x8ef24c: StoreField: r1->field_6f = r0
    //     0x8ef24c: stur            x0, [x1, #0x6f]
    // 0x8ef250: ldur            x2, [fp, #-0x40]
    // 0x8ef254: StoreField: r1->field_77 = r2
    //     0x8ef254: stur            x2, [x1, #0x77]
    // 0x8ef258: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x8ef258: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x8ef25c: ldr             x2, [x2, #0x58]
    // 0x8ef260: StoreField: r1->field_7f = r2
    //     0x8ef260: stur            x2, [x1, #0x7f]
    // 0x8ef264: StoreField: r1->field_8f = r0
    //     0x8ef264: stur            x0, [x1, #0x8f]
    // 0x8ef268: d0 = 20.000000
    //     0x8ef268: fmov            d0, #20.00000000
    // 0x8ef26c: StoreField: r1->field_9f = d0
    //     0x8ef26c: stur            d0, [x1, #0x9f]
    // 0x8ef270: StoreField: r1->field_bf = r0
    //     0x8ef270: stur            x0, [x1, #0xbf]
    // 0x8ef274: r2 = Instance_PinPageType
    //     0x8ef274: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x8ef278: ldr             x2, [x2, #0x98]
    // 0x8ef27c: r0 = getPinPage()
    //     0x8ef27c: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x8ef280: LeaveFrame
    //     0x8ef280: mov             SP, fp
    //     0x8ef284: ldp             fp, lr, [SP], #0x10
    // 0x8ef288: ret
    //     0x8ef288: ret             
    // 0x8ef28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef290: b               #0x8eef20
    // 0x8ef294: r9 = savingsTranslations
    //     0x8ef294: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8ef298: ldr             x9, [x9, #0x4e0]
    // 0x8ef29c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef29c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ef2a0: r9 = _loadingBloc
    //     0x8ef2a0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8068] Field <_CreateFdrPinInputPageState@7824475378._loadingBloc@7824475378>: late (offset: 0x38)
    //     0x8ef2a4: ldr             x9, [x9, #0x68]
    // 0x8ef2a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef2a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ef2ac: r9 = _customKeypadBloc
    //     0x8ef2ac: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8070] Field <_CreateFdrPinInputPageState@7824475378._customKeypadBloc@7824475378>: late (offset: 0x30)
    //     0x8ef2b0: ldr             x9, [x9, #0x70]
    // 0x8ef2b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef2b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ef2b8: r9 = _pinInputBloc
    //     0x8ef2b8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8078] Field <_CreateFdrPinInputPageState@7824475378._pinInputBloc@7824475378>: late (offset: 0x40)
    //     0x8ef2bc: ldr             x9, [x9, #0x78]
    // 0x8ef2c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef2c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ef2c4: r9 = _keypadVisibilityStreamController
    //     0x8ef2c4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8080] Field <_CreateFdrPinInputPageState@7824475378._keypadVisibilityStreamController@7824475378>: late (offset: 0x48)
    //     0x8ef2c8: ldr             x9, [x9, #0x80]
    // 0x8ef2cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef2cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ef2d0: r9 = _referenceStreamController
    //     0x8ef2d0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8088] Field <_CreateFdrPinInputPageState@7824475378._referenceStreamController@7824475378>: late (offset: 0x50)
    //     0x8ef2d4: ldr             x9, [x9, #0x88]
    // 0x8ef2d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef2d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _userFingerPrintId(/* No info */) {
    // ** addr: 0x8ef2dc, size: 0x2c
    // 0x8ef2dc: LoadField: r2 = r1->field_27
    //     0x8ef2dc: ldur            x2, [x1, #0x27]
    // 0x8ef2e0: r16 = Sentinel
    //     0x8ef2e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef2e4: cmp             x2, x16
    // 0x8ef2e8: b.eq            #0x8ef2f4
    // 0x8ef2ec: LoadField: r0 = r2->field_1f
    //     0x8ef2ec: ldur            x0, [x2, #0x1f]
    // 0x8ef2f0: ret
    //     0x8ef2f0: ret             
    // 0x8ef2f4: EnterFrame
    //     0x8ef2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef2f8: mov             fp, SP
    // 0x8ef2fc: r9 = props
    //     0x8ef2fc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8090] Field <_CreateFdrPinInputPageState@7824475378.props>: late (offset: 0x28)
    //     0x8ef300: ldr             x9, [x9, #0x90]
    // 0x8ef304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _simSerial(/* No info */) {
    // ** addr: 0x8ef308, size: 0x2c
    // 0x8ef308: LoadField: r2 = r1->field_27
    //     0x8ef308: ldur            x2, [x1, #0x27]
    // 0x8ef30c: r16 = Sentinel
    //     0x8ef30c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef310: cmp             x2, x16
    // 0x8ef314: b.eq            #0x8ef320
    // 0x8ef318: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8ef318: ldur            x0, [x2, #0x17]
    // 0x8ef31c: ret
    //     0x8ef31c: ret             
    // 0x8ef320: EnterFrame
    //     0x8ef320: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef324: mov             fp, SP
    // 0x8ef328: r9 = props
    //     0x8ef328: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8090] Field <_CreateFdrPinInputPageState@7824475378.props>: late (offset: 0x28)
    //     0x8ef32c: ldr             x9, [x9, #0x90]
    // 0x8ef330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _userIdentifier(/* No info */) {
    // ** addr: 0x8ef334, size: 0x2c
    // 0x8ef334: LoadField: r2 = r1->field_27
    //     0x8ef334: ldur            x2, [x1, #0x27]
    // 0x8ef338: r16 = Sentinel
    //     0x8ef338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef33c: cmp             x2, x16
    // 0x8ef340: b.eq            #0x8ef34c
    // 0x8ef344: LoadField: r0 = r2->field_f
    //     0x8ef344: ldur            x0, [x2, #0xf]
    // 0x8ef348: ret
    //     0x8ef348: ret             
    // 0x8ef34c: EnterFrame
    //     0x8ef34c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef350: mov             fp, SP
    // 0x8ef354: r9 = props
    //     0x8ef354: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8090] Field <_CreateFdrPinInputPageState@7824475378.props>: late (offset: 0x28)
    //     0x8ef358: ldr             x9, [x9, #0x90]
    // 0x8ef35c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef35c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _totalAmount(/* No info */) {
    // ** addr: 0x8ef360, size: 0xb0
    // 0x8ef360: EnterFrame
    //     0x8ef360: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef364: mov             fp, SP
    // 0x8ef368: AllocStack(0x18)
    //     0x8ef368: sub             SP, SP, #0x18
    // 0x8ef36c: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x8ef36c: stur            x1, [fp, #-8]
    // 0x8ef370: CheckStackOverflow
    //     0x8ef370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef374: cmp             SP, x16
    //     0x8ef378: b.ls            #0x8ef3fc
    // 0x8ef37c: LoadField: r0 = r1->field_1f
    //     0x8ef37c: ldur            x0, [x1, #0x1f]
    // 0x8ef380: r16 = Sentinel
    //     0x8ef380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef384: cmp             x0, x16
    // 0x8ef388: b.eq            #0x8ef404
    // 0x8ef38c: LoadField: r2 = r0->field_f
    //     0x8ef38c: ldur            x2, [x0, #0xf]
    // 0x8ef390: LoadField: r0 = r2->field_2f
    //     0x8ef390: ldur            x0, [x2, #0x2f]
    // 0x8ef394: r2 = 60
    //     0x8ef394: movz            x2, #0x3c
    // 0x8ef398: tbz             w0, #0, #0x8ef3a4
    // 0x8ef39c: r2 = LoadClassIdInstr(r0)
    //     0x8ef39c: ldur            x2, [x0, #-1]
    //     0x8ef3a0: ubfx            x2, x2, #0xc, #0x14
    // 0x8ef3a4: str             x0, [SP]
    // 0x8ef3a8: mov             x0, x2
    // 0x8ef3ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8ef3ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8ef3b0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8ef3b0: movz            x17, #0xfbc9
    //     0x8ef3b4: add             lr, x0, x17
    //     0x8ef3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef3bc: blr             lr
    // 0x8ef3c0: mov             x1, x0
    // 0x8ef3c4: r0 = safelyParseDouble()
    //     0x8ef3c4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8ef3c8: ldur            x1, [fp, #-8]
    // 0x8ef3cc: stur            d0, [fp, #-0x10]
    // 0x8ef3d0: r0 = _fee()
    //     0x8ef3d0: bl              #0x8ef410  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_fee
    // 0x8ef3d4: mov             x1, x0
    // 0x8ef3d8: r0 = safelyParseDouble()
    //     0x8ef3d8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8ef3dc: mov             v1.16b, v0.16b
    // 0x8ef3e0: ldur            d0, [fp, #-0x10]
    // 0x8ef3e4: fadd            d2, d0, d1
    // 0x8ef3e8: mov             v0.16b, v2.16b
    // 0x8ef3ec: r0 = roundToTwoDecimalNumber()
    //     0x8ef3ec: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x8ef3f0: LeaveFrame
    //     0x8ef3f0: mov             SP, fp
    //     0x8ef3f4: ldp             fp, lr, [SP], #0x10
    // 0x8ef3f8: ret
    //     0x8ef3f8: ret             
    // 0x8ef3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef400: b               #0x8ef37c
    // 0x8ef404: r9 = savingsDataContainer
    //     0x8ef404: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0x8ef408: ldr             x9, [x9, #0x98]
    // 0x8ef40c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef40c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _fee(/* No info */) {
    // ** addr: 0x8ef410, size: 0x30
    // 0x8ef410: LoadField: r2 = r1->field_1f
    //     0x8ef410: ldur            x2, [x1, #0x1f]
    // 0x8ef414: r16 = Sentinel
    //     0x8ef414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef418: cmp             x2, x16
    // 0x8ef41c: b.eq            #0x8ef42c
    // 0x8ef420: LoadField: r1 = r2->field_f
    //     0x8ef420: ldur            x1, [x2, #0xf]
    // 0x8ef424: LoadField: r0 = r1->field_af
    //     0x8ef424: ldur            x0, [x1, #0xaf]
    // 0x8ef428: ret
    //     0x8ef428: ret             
    // 0x8ef42c: EnterFrame
    //     0x8ef42c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef430: mov             fp, SP
    // 0x8ef434: r9 = savingsDataContainer
    //     0x8ef434: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0x8ef438: ldr             x9, [x9, #0x98]
    // 0x8ef43c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef43c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildChargeInfoWidget(/* No info */) {
    // ** addr: 0x8ef440, size: 0x1b4
    // 0x8ef440: EnterFrame
    //     0x8ef440: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef444: mov             fp, SP
    // 0x8ef448: AllocStack(0x20)
    //     0x8ef448: sub             SP, SP, #0x20
    // 0x8ef44c: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x8ef44c: mov             x0, x1
    //     0x8ef450: stur            x1, [fp, #-8]
    // 0x8ef454: CheckStackOverflow
    //     0x8ef454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef458: cmp             SP, x16
    //     0x8ef45c: b.ls            #0x8ef5ec
    // 0x8ef460: mov             x1, x0
    // 0x8ef464: r0 = _charge()
    //     0x8ef464: bl              #0x8ef5f4  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_charge
    // 0x8ef468: mov             x1, x0
    // 0x8ef46c: r0 = _parse()
    //     0x8ef46c: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x8ef470: cmp             x0, NULL
    // 0x8ef474: r16 = true
    //     0x8ef474: add             x16, NULL, #0x20  ; true
    // 0x8ef478: r17 = false
    //     0x8ef478: add             x17, NULL, #0x30  ; false
    // 0x8ef47c: csel            x3, x16, x17, ne
    // 0x8ef480: stur            x3, [fp, #-0x10]
    // 0x8ef484: tbnz            w3, #4, #0x8ef4f0
    // 0x8ef488: r1 = Null
    //     0x8ef488: mov             x1, NULL
    // 0x8ef48c: r2 = 4
    //     0x8ef48c: movz            x2, #0x4
    // 0x8ef490: r0 = AllocateArray()
    //     0x8ef490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ef494: stur            x0, [fp, #-0x18]
    // 0x8ef498: r16 = "+ "
    //     0x8ef498: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x8ef49c: ldr             x16, [x16, #0x6b8]
    // 0x8ef4a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x8ef4a0: stur            x16, [x0, #0x17]
    // 0x8ef4a4: ldur            x1, [fp, #-8]
    // 0x8ef4a8: r0 = _charge()
    //     0x8ef4a8: bl              #0x8ef5f4  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_charge
    // 0x8ef4ac: mov             x1, x0
    // 0x8ef4b0: r0 = getFormattedAmountForCurrency()
    //     0x8ef4b0: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x8ef4b4: ldur            x1, [fp, #-0x18]
    // 0x8ef4b8: add             x25, x1, #0x1f
    // 0x8ef4bc: str             x0, [x25]
    // 0x8ef4c0: tbz             w0, #0, #0x8ef4dc
    // 0x8ef4c4: ldurb           w16, [x1, #-1]
    // 0x8ef4c8: ldurb           w17, [x0, #-1]
    // 0x8ef4cc: and             x16, x17, x16, lsr #2
    // 0x8ef4d0: tst             x16, HEAP, lsr #32
    // 0x8ef4d4: b.eq            #0x8ef4dc
    // 0x8ef4d8: r0 = ArrayWriteBarrier()
    //     0x8ef4d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8ef4dc: ldur            x16, [fp, #-0x18]
    // 0x8ef4e0: str             x16, [SP]
    // 0x8ef4e4: r0 = _interpolate()
    //     0x8ef4e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8ef4e8: mov             x1, x0
    // 0x8ef4ec: b               #0x8ef54c
    // 0x8ef4f0: r1 = Null
    //     0x8ef4f0: mov             x1, NULL
    // 0x8ef4f4: r2 = 4
    //     0x8ef4f4: movz            x2, #0x4
    // 0x8ef4f8: r0 = AllocateArray()
    //     0x8ef4f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ef4fc: stur            x0, [fp, #-0x18]
    // 0x8ef500: r16 = "+ "
    //     0x8ef500: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x8ef504: ldr             x16, [x16, #0x6b8]
    // 0x8ef508: ArrayStore: r0[0] = r16  ; List_8
    //     0x8ef508: stur            x16, [x0, #0x17]
    // 0x8ef50c: ldur            x1, [fp, #-8]
    // 0x8ef510: r0 = _charge()
    //     0x8ef510: bl              #0x8ef5f4  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_charge
    // 0x8ef514: ldur            x1, [fp, #-0x18]
    // 0x8ef518: add             x25, x1, #0x1f
    // 0x8ef51c: str             x0, [x25]
    // 0x8ef520: tbz             w0, #0, #0x8ef53c
    // 0x8ef524: ldurb           w16, [x1, #-1]
    // 0x8ef528: ldurb           w17, [x0, #-1]
    // 0x8ef52c: and             x16, x17, x16, lsr #2
    // 0x8ef530: tst             x16, HEAP, lsr #32
    // 0x8ef534: b.eq            #0x8ef53c
    // 0x8ef538: r0 = ArrayWriteBarrier()
    //     0x8ef538: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8ef53c: ldur            x16, [fp, #-0x18]
    // 0x8ef540: str             x16, [SP]
    // 0x8ef544: r0 = _interpolate()
    //     0x8ef544: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8ef548: mov             x1, x0
    // 0x8ef54c: ldur            x0, [fp, #-0x10]
    // 0x8ef550: stur            x1, [fp, #-8]
    // 0x8ef554: tbnz            w0, #4, #0x8ef580
    // 0x8ef558: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ef55c: ldr             x0, [x0, #0x2110]
    // 0x8ef560: r16 = Sentinel
    //     0x8ef560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef564: cmp             x0, x16
    // 0x8ef568: b.ne            #0x8ef578
    // 0x8ef56c: r2 = medium14greyishBrown
    //     0x8ef56c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8ef570: ldr             x2, [x2, #0x5d8]
    // 0x8ef574: r0 = InitLateFinalStaticField()
    //     0x8ef574: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ef578: mov             x1, x0
    // 0x8ef57c: b               #0x8ef5a4
    // 0x8ef580: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ef584: ldr             x0, [x0, #0x2178]
    // 0x8ef588: r16 = Sentinel
    //     0x8ef588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef58c: cmp             x0, x16
    // 0x8ef590: b.ne            #0x8ef5a0
    // 0x8ef594: r2 = regular14brownGrey
    //     0x8ef594: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x8ef598: ldr             x2, [x2, #0x730]
    // 0x8ef59c: r0 = InitLateFinalStaticField()
    //     0x8ef59c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ef5a0: mov             x1, x0
    // 0x8ef5a4: ldur            x0, [fp, #-8]
    // 0x8ef5a8: stur            x1, [fp, #-0x10]
    // 0x8ef5ac: r0 = Text()
    //     0x8ef5ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8ef5b0: mov             x1, x0
    // 0x8ef5b4: ldur            x0, [fp, #-8]
    // 0x8ef5b8: stur            x1, [fp, #-0x18]
    // 0x8ef5bc: StoreField: r1->field_f = r0
    //     0x8ef5bc: stur            x0, [x1, #0xf]
    // 0x8ef5c0: ldur            x0, [fp, #-0x10]
    // 0x8ef5c4: StoreField: r1->field_1f = r0
    //     0x8ef5c4: stur            x0, [x1, #0x1f]
    // 0x8ef5c8: r0 = Padding()
    //     0x8ef5c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8ef5cc: r1 = Instance_EdgeInsets
    //     0x8ef5cc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb80a0] Obj!EdgeInsets@14451c01
    //     0x8ef5d0: ldr             x1, [x1, #0xa0]
    // 0x8ef5d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ef5d4: stur            x1, [x0, #0x17]
    // 0x8ef5d8: ldur            x1, [fp, #-0x18]
    // 0x8ef5dc: StoreField: r0->field_f = r1
    //     0x8ef5dc: stur            x1, [x0, #0xf]
    // 0x8ef5e0: LeaveFrame
    //     0x8ef5e0: mov             SP, fp
    //     0x8ef5e4: ldp             fp, lr, [SP], #0x10
    // 0x8ef5e8: ret
    //     0x8ef5e8: ret             
    // 0x8ef5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef5ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef5f0: b               #0x8ef460
  }
  get _ _charge(/* No info */) {
    // ** addr: 0x8ef5f4, size: 0xb8
    // 0x8ef5f4: EnterFrame
    //     0x8ef5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef5f8: mov             fp, SP
    // 0x8ef5fc: AllocStack(0x8)
    //     0x8ef5fc: sub             SP, SP, #8
    // 0x8ef600: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x8ef600: mov             x0, x1
    //     0x8ef604: stur            x1, [fp, #-8]
    // 0x8ef608: CheckStackOverflow
    //     0x8ef608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef60c: cmp             SP, x16
    //     0x8ef610: b.ls            #0x8ef68c
    // 0x8ef614: LoadField: r1 = r0->field_1f
    //     0x8ef614: ldur            x1, [x0, #0x1f]
    // 0x8ef618: r16 = Sentinel
    //     0x8ef618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef61c: cmp             x1, x16
    // 0x8ef620: b.eq            #0x8ef694
    // 0x8ef624: LoadField: r2 = r1->field_f
    //     0x8ef624: ldur            x2, [x1, #0xf]
    // 0x8ef628: LoadField: r1 = r2->field_af
    //     0x8ef628: ldur            x1, [x2, #0xaf]
    // 0x8ef62c: r0 = safelyParseDouble()
    //     0x8ef62c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8ef630: mov             v1.16b, v0.16b
    // 0x8ef634: d0 = 0.000000
    //     0x8ef634: eor             v0.16b, v0.16b, v0.16b
    // 0x8ef638: fcmp            d1, d0
    // 0x8ef63c: b.ne            #0x8ef66c
    // 0x8ef640: r0 = LoadStaticField(0x2d44)
    //     0x8ef640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8ef644: ldr             x0, [x0, #0x5a88]
    //     0x8ef648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef64c: cmp             x0, x16
    // 0x8ef650: b.eq            #0x8ef6a0
    // 0x8ef654: mov             x1, x0
    // 0x8ef658: r2 = "fdr.noCharge"
    //     0x8ef658: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb80a8] "fdr.noCharge"
    //     0x8ef65c: ldr             x2, [x2, #0xa8]
    // 0x8ef660: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ef660: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ef664: r0 = text()
    //     0x8ef664: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ef668: b               #0x8ef680
    // 0x8ef66c: ldur            x1, [fp, #-8]
    // 0x8ef670: LoadField: r2 = r1->field_1f
    //     0x8ef670: ldur            x2, [x1, #0x1f]
    // 0x8ef674: LoadField: r1 = r2->field_f
    //     0x8ef674: ldur            x1, [x2, #0xf]
    // 0x8ef678: LoadField: r2 = r1->field_af
    //     0x8ef678: ldur            x2, [x1, #0xaf]
    // 0x8ef67c: mov             x0, x2
    // 0x8ef680: LeaveFrame
    //     0x8ef680: mov             SP, fp
    //     0x8ef684: ldp             fp, lr, [SP], #0x10
    // 0x8ef688: ret
    //     0x8ef688: ret             
    // 0x8ef68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef690: b               #0x8ef614
    // 0x8ef694: r9 = savingsDataContainer
    //     0x8ef694: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0x8ef698: ldr             x9, [x9, #0x98]
    // 0x8ef69c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef69c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ef6a0: r9 = savingsTranslations
    //     0x8ef6a0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8ef6a4: ldr             x9, [x9, #0x4e0]
    // 0x8ef6a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef6a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _amount(/* No info */) {
    // ** addr: 0x8ef6ac, size: 0x7c
    // 0x8ef6ac: EnterFrame
    //     0x8ef6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef6b0: mov             fp, SP
    // 0x8ef6b4: AllocStack(0x8)
    //     0x8ef6b4: sub             SP, SP, #8
    // 0x8ef6b8: CheckStackOverflow
    //     0x8ef6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef6bc: cmp             SP, x16
    //     0x8ef6c0: b.ls            #0x8ef714
    // 0x8ef6c4: LoadField: r0 = r1->field_1f
    //     0x8ef6c4: ldur            x0, [x1, #0x1f]
    // 0x8ef6c8: r16 = Sentinel
    //     0x8ef6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef6cc: cmp             x0, x16
    // 0x8ef6d0: b.eq            #0x8ef71c
    // 0x8ef6d4: LoadField: r1 = r0->field_f
    //     0x8ef6d4: ldur            x1, [x0, #0xf]
    // 0x8ef6d8: LoadField: r0 = r1->field_2f
    //     0x8ef6d8: ldur            x0, [x1, #0x2f]
    // 0x8ef6dc: r1 = 60
    //     0x8ef6dc: movz            x1, #0x3c
    // 0x8ef6e0: tbz             w0, #0, #0x8ef6ec
    // 0x8ef6e4: r1 = LoadClassIdInstr(r0)
    //     0x8ef6e4: ldur            x1, [x0, #-1]
    //     0x8ef6e8: ubfx            x1, x1, #0xc, #0x14
    // 0x8ef6ec: str             x0, [SP]
    // 0x8ef6f0: mov             x0, x1
    // 0x8ef6f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8ef6f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8ef6f8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8ef6f8: movz            x17, #0xfbc9
    //     0x8ef6fc: add             lr, x0, x17
    //     0x8ef700: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef704: blr             lr
    // 0x8ef708: LeaveFrame
    //     0x8ef708: mov             SP, fp
    //     0x8ef70c: ldp             fp, lr, [SP], #0x10
    // 0x8ef710: ret
    //     0x8ef710: ret             
    // 0x8ef714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef718: b               #0x8ef6c4
    // 0x8ef71c: r9 = savingsDataContainer
    //     0x8ef71c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0x8ef720: ldr             x9, [x9, #0x98]
    // 0x8ef724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _accountLogoUrl(/* No info */) {
    // ** addr: 0x8ef728, size: 0x30
    // 0x8ef728: LoadField: r2 = r1->field_1f
    //     0x8ef728: ldur            x2, [x1, #0x1f]
    // 0x8ef72c: r16 = Sentinel
    //     0x8ef72c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef730: cmp             x2, x16
    // 0x8ef734: b.eq            #0x8ef744
    // 0x8ef738: LoadField: r1 = r2->field_f
    //     0x8ef738: ldur            x1, [x2, #0xf]
    // 0x8ef73c: LoadField: r0 = r1->field_47
    //     0x8ef73c: ldur            x0, [x1, #0x47]
    // 0x8ef740: ret
    //     0x8ef740: ret             
    // 0x8ef744: EnterFrame
    //     0x8ef744: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef748: mov             fp, SP
    // 0x8ef74c: r9 = savingsDataContainer
    //     0x8ef74c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0x8ef750: ldr             x9, [x9, #0x98]
    // 0x8ef754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _accountSubTitle(/* No info */) {
    // ** addr: 0x8ef758, size: 0x5c
    // 0x8ef758: EnterFrame
    //     0x8ef758: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef75c: mov             fp, SP
    // 0x8ef760: CheckStackOverflow
    //     0x8ef760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef764: cmp             SP, x16
    //     0x8ef768: b.ls            #0x8ef7a0
    // 0x8ef76c: r0 = LoadStaticField(0x2d44)
    //     0x8ef76c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8ef770: ldr             x0, [x0, #0x5a88]
    //     0x8ef774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef778: cmp             x0, x16
    // 0x8ef77c: b.eq            #0x8ef7a8
    // 0x8ef780: mov             x1, x0
    // 0x8ef784: r2 = "fdr.singleDeposit"
    //     0x8ef784: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb80b0] "fdr.singleDeposit"
    //     0x8ef788: ldr             x2, [x2, #0xb0]
    // 0x8ef78c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ef78c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ef790: r0 = text()
    //     0x8ef790: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ef794: LeaveFrame
    //     0x8ef794: mov             SP, fp
    //     0x8ef798: ldp             fp, lr, [SP], #0x10
    // 0x8ef79c: ret
    //     0x8ef79c: ret             
    // 0x8ef7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ef7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ef7a4: b               #0x8ef76c
    // 0x8ef7a8: r9 = savingsTranslations
    //     0x8ef7a8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8ef7ac: ldr             x9, [x9, #0x4e0]
    // 0x8ef7b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef7b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _accountTitle(/* No info */) {
    // ** addr: 0x8ef7b4, size: 0x30
    // 0x8ef7b4: LoadField: r2 = r1->field_1f
    //     0x8ef7b4: ldur            x2, [x1, #0x1f]
    // 0x8ef7b8: r16 = Sentinel
    //     0x8ef7b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef7bc: cmp             x2, x16
    // 0x8ef7c0: b.eq            #0x8ef7d0
    // 0x8ef7c4: LoadField: r1 = r2->field_f
    //     0x8ef7c4: ldur            x1, [x2, #0xf]
    // 0x8ef7c8: LoadField: r0 = r1->field_37
    //     0x8ef7c8: ldur            x0, [x1, #0x37]
    // 0x8ef7cc: ret
    //     0x8ef7cc: ret             
    // 0x8ef7d0: EnterFrame
    //     0x8ef7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef7d4: mov             fp, SP
    // 0x8ef7d8: r9 = savingsDataContainer
    //     0x8ef7d8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0x8ef7dc: ldr             x9, [x9, #0x98]
    // 0x8ef7e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ef7e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8fe370, size: 0x3c
    // 0x8fe370: EnterFrame
    //     0x8fe370: stp             fp, lr, [SP, #-0x10]!
    //     0x8fe374: mov             fp, SP
    // 0x8fe378: r0 = ProcessingAnimation()
    //     0x8fe378: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0x8fe37c: r1 = "bus_processing"
    //     0x8fe37c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8100] "bus_processing"
    //     0x8fe380: ldr             x1, [x1, #0x100]
    // 0x8fe384: StoreField: r0->field_f = r1
    //     0x8fe384: stur            x1, [x0, #0xf]
    // 0x8fe388: r1 = "packages/savings/assets/savings/bus_processing.flr"
    //     0x8fe388: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8108] "packages/savings/assets/savings/bus_processing.flr"
    //     0x8fe38c: ldr             x1, [x1, #0x108]
    // 0x8fe390: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fe390: stur            x1, [x0, #0x17]
    // 0x8fe394: r1 = Instance_BoxFit
    //     0x8fe394: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x8fe398: ldr             x1, [x1, #0xd8]
    // 0x8fe39c: StoreField: r0->field_1f = r1
    //     0x8fe39c: stur            x1, [x0, #0x1f]
    // 0x8fe3a0: LeaveFrame
    //     0x8fe3a0: mov             SP, fp
    //     0x8fe3a4: ldp             fp, lr, [SP], #0x10
    // 0x8fe3a8: ret
    //     0x8fe3a8: ret             
  }
  _ _showPaymentProcessingScreen(/* No info */) {
    // ** addr: 0x8fe3ac, size: 0x78
    // 0x8fe3ac: EnterFrame
    //     0x8fe3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8fe3b0: mov             fp, SP
    // 0x8fe3b4: AllocStack(0x30)
    //     0x8fe3b4: sub             SP, SP, #0x30
    // 0x8fe3b8: CheckStackOverflow
    //     0x8fe3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe3bc: cmp             SP, x16
    //     0x8fe3c0: b.ls            #0x8fe418
    // 0x8fe3c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8fe3c4: ldur            x0, [x1, #0x17]
    // 0x8fe3c8: stur            x0, [fp, #-8]
    // 0x8fe3cc: cmp             x0, NULL
    // 0x8fe3d0: b.eq            #0x8fe420
    // 0x8fe3d4: r1 = Function '<anonymous closure>':.
    //     0x8fe3d4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb80f8] AnonymousClosure: (0x8fe370), in [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_showPaymentProcessingScreen (0x8fe3ac)
    //     0x8fe3d8: ldr             x1, [x1, #0xf8]
    // 0x8fe3dc: r2 = Null
    //     0x8fe3dc: mov             x2, NULL
    // 0x8fe3e0: r0 = AllocateClosure()
    //     0x8fe3e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fe3e4: stp             x0, NULL, [SP, #0x18]
    // 0x8fe3e8: ldur            x16, [fp, #-8]
    // 0x8fe3ec: r30 = false
    //     0x8fe3ec: add             lr, NULL, #0x30  ; false
    // 0x8fe3f0: stp             lr, x16, [SP, #8]
    // 0x8fe3f4: r16 = true
    //     0x8fe3f4: add             x16, NULL, #0x20  ; true
    // 0x8fe3f8: str             x16, [SP]
    // 0x8fe3fc: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0x8fe3fc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0x8fe400: ldr             x4, [x4, #0x868]
    // 0x8fe404: r0 = showDialog()
    //     0x8fe404: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x8fe408: r0 = Null
    //     0x8fe408: mov             x0, NULL
    // 0x8fe40c: LeaveFrame
    //     0x8fe40c: mov             SP, fp
    //     0x8fe410: ldp             fp, lr, [SP], #0x10
    // 0x8fe414: ret
    //     0x8fe414: ret             
    // 0x8fe418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe41c: b               #0x8fe3c4
    // 0x8fe420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fe420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbaea34, size: 0x2b0
    // 0xbaea34: EnterFrame
    //     0xbaea34: stp             fp, lr, [SP, #-0x10]!
    //     0xbaea38: mov             fp, SP
    // 0xbaea3c: AllocStack(0x30)
    //     0xbaea3c: sub             SP, SP, #0x30
    // 0xbaea40: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xbaea40: stur            x1, [fp, #-8]
    // 0xbaea44: CheckStackOverflow
    //     0xbaea44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaea48: cmp             SP, x16
    //     0xbaea4c: b.ls            #0xbaecd4
    // 0xbaea50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbaea50: ldur            x0, [x1, #0x17]
    // 0xbaea54: cmp             x0, NULL
    // 0xbaea58: b.eq            #0xbaecdc
    // 0xbaea5c: r16 = <SavingsDataContainer>
    //     0xbaea5c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbaea60: ldr             x16, [x16, #0xaf8]
    // 0xbaea64: stp             x0, x16, [SP]
    // 0xbaea68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbaea68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbaea6c: r0 = ReadContext.read()
    //     0xbaea6c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbaea70: mov             x2, x0
    // 0xbaea74: ldur            x1, [fp, #-8]
    // 0xbaea78: stur            x0, [x1, #0x1f]
    // 0xbaea7c: ldurb           w16, [x1, #-1]
    // 0xbaea80: ldurb           w17, [x0, #-1]
    // 0xbaea84: and             x16, x17, x16, lsr #2
    // 0xbaea88: tst             x16, HEAP, lsr #32
    // 0xbaea8c: b.eq            #0xbaea94
    // 0xbaea90: r0 = WriteBarrierWrappers()
    //     0xbaea90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbaea94: LoadField: r0 = r2->field_7
    //     0xbaea94: ldur            x0, [x2, #7]
    // 0xbaea98: stur            x0, [x1, #0x27]
    // 0xbaea9c: ldurb           w16, [x1, #-1]
    // 0xbaeaa0: ldurb           w17, [x0, #-1]
    // 0xbaeaa4: and             x16, x17, x16, lsr #2
    // 0xbaeaa8: tst             x16, HEAP, lsr #32
    // 0xbaeaac: b.eq            #0xbaeab4
    // 0xbaeab0: r0 = WriteBarrierWrappers()
    //     0xbaeab0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbaeab4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbaeab4: ldur            x0, [x1, #0x17]
    // 0xbaeab8: cmp             x0, NULL
    // 0xbaeabc: b.eq            #0xbaece0
    // 0xbaeac0: r16 = <LoadingBloc>
    //     0xbaeac0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbaeac4: ldr             x16, [x16, #0x1b0]
    // 0xbaeac8: stp             x0, x16, [SP]
    // 0xbaeacc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbaeacc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbaead0: r0 = ReadContext.read()
    //     0xbaead0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbaead4: ldur            x2, [fp, #-8]
    // 0xbaead8: stur            x0, [x2, #0x37]
    // 0xbaeadc: ldurb           w16, [x2, #-1]
    // 0xbaeae0: ldurb           w17, [x0, #-1]
    // 0xbaeae4: and             x16, x17, x16, lsr #2
    // 0xbaeae8: tst             x16, HEAP, lsr #32
    // 0xbaeaec: b.eq            #0xbaeaf4
    // 0xbaeaf0: r0 = WriteBarrierWrappers()
    //     0xbaeaf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbaeaf4: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xbaeaf4: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xbaeaf8: ldr             x1, [x1, #0xe8]
    // 0xbaeafc: r0 = CustomKeypadBloc()
    //     0xbaeafc: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xbaeb00: mov             x1, x0
    // 0xbaeb04: stur            x0, [fp, #-0x10]
    // 0xbaeb08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaeb08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaeb0c: r0 = CustomKeypadBloc()
    //     0xbaeb0c: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xbaeb10: ldur            x0, [fp, #-0x10]
    // 0xbaeb14: ldur            x2, [fp, #-8]
    // 0xbaeb18: stur            x0, [x2, #0x2f]
    // 0xbaeb1c: ldurb           w16, [x2, #-1]
    // 0xbaeb20: ldurb           w17, [x0, #-1]
    // 0xbaeb24: and             x16, x17, x16, lsr #2
    // 0xbaeb28: tst             x16, HEAP, lsr #32
    // 0xbaeb2c: b.eq            #0xbaeb34
    // 0xbaeb30: r0 = WriteBarrierWrappers()
    //     0xbaeb30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbaeb34: LoadField: r0 = r2->field_27
    //     0xbaeb34: ldur            x0, [x2, #0x27]
    // 0xbaeb38: LoadField: r3 = r0->field_7
    //     0xbaeb38: ldur            x3, [x0, #7]
    // 0xbaeb3c: stur            x3, [fp, #-0x18]
    // 0xbaeb40: LoadField: r1 = r0->field_4f
    //     0xbaeb40: ldur            x1, [x0, #0x4f]
    // 0xbaeb44: r0 = serviceRepository()
    //     0xbaeb44: bl              #0xb97e1c  ; [package:savings_data/src/savings_dependency_impl.dart] SavingsDependencyImpl::serviceRepository
    // 0xbaeb48: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xbaeb48: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xbaeb4c: ldr             x1, [x1, #0xa0]
    // 0xbaeb50: stur            x0, [fp, #-0x20]
    // 0xbaeb54: r0 = PinInputBloc()
    //     0xbaeb54: bl              #0xb9a034  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x68)
    // 0xbaeb58: mov             x1, x0
    // 0xbaeb5c: ldur            x2, [fp, #-0x10]
    // 0xbaeb60: ldur            x3, [fp, #-0x18]
    // 0xbaeb64: ldur            x5, [fp, #-0x20]
    // 0xbaeb68: stur            x0, [fp, #-0x10]
    // 0xbaeb6c: r0 = PinInputBloc()
    //     0xbaeb6c: bl              #0xb99c98  ; [package:savings/src/ui/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xbaeb70: ldur            x0, [fp, #-0x10]
    // 0xbaeb74: ldur            x1, [fp, #-8]
    // 0xbaeb78: stur            x0, [x1, #0x3f]
    // 0xbaeb7c: ldurb           w16, [x1, #-1]
    // 0xbaeb80: ldurb           w17, [x0, #-1]
    // 0xbaeb84: and             x16, x17, x16, lsr #2
    // 0xbaeb88: tst             x16, HEAP, lsr #32
    // 0xbaeb8c: b.eq            #0xbaeb94
    // 0xbaeb90: r0 = WriteBarrierWrappers()
    //     0xbaeb90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbaeb94: r0 = UserIdleState()
    //     0xbaeb94: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xbaeb98: mov             x2, x0
    // 0xbaeb9c: r0 = const []
    //     0xbaeb9c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbaeba0: ldr             x0, [x0, #0xf90]
    // 0xbaeba4: stur            x2, [fp, #-0x10]
    // 0xbaeba8: StoreField: r2->field_7 = r0
    //     0xbaeba8: stur            x0, [x2, #7]
    // 0xbaebac: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xbaebac: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xbaebb0: ldr             x1, [x1, #0x48]
    // 0xbaebb4: r0 = TapAndHoldBloc()
    //     0xbaebb4: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xbaebb8: mov             x1, x0
    // 0xbaebbc: ldur            x2, [fp, #-0x10]
    // 0xbaebc0: stur            x0, [fp, #-0x10]
    // 0xbaebc4: r0 = Bloc()
    //     0xbaebc4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbaebc8: ldur            x1, [fp, #-0x10]
    // 0xbaebcc: r0 = _registerEvents()
    //     0xbaebcc: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xbaebd0: ldur            x0, [fp, #-0x10]
    // 0xbaebd4: ldur            x2, [fp, #-8]
    // 0xbaebd8: stur            x0, [x2, #0x5f]
    // 0xbaebdc: ldurb           w16, [x2, #-1]
    // 0xbaebe0: ldurb           w17, [x0, #-1]
    // 0xbaebe4: and             x16, x17, x16, lsr #2
    // 0xbaebe8: tst             x16, HEAP, lsr #32
    // 0xbaebec: b.eq            #0xbaebf4
    // 0xbaebf0: r0 = WriteBarrierWrappers()
    //     0xbaebf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbaebf4: r1 = <bool>
    //     0xbaebf4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbaebf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaebf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaebfc: r0 = StreamController()
    //     0xbaebfc: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbaec00: ldur            x2, [fp, #-8]
    // 0xbaec04: stur            x0, [x2, #0x47]
    // 0xbaec08: ldurb           w16, [x2, #-1]
    // 0xbaec0c: ldurb           w17, [x0, #-1]
    // 0xbaec10: and             x16, x17, x16, lsr #2
    // 0xbaec14: tst             x16, HEAP, lsr #32
    // 0xbaec18: b.eq            #0xbaec20
    // 0xbaec1c: r0 = WriteBarrierWrappers()
    //     0xbaec1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbaec20: r1 = <String>
    //     0xbaec20: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbaec24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaec24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaec28: r0 = StreamController.broadcast()
    //     0xbaec28: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbaec2c: ldur            x2, [fp, #-8]
    // 0xbaec30: stur            x0, [x2, #0x4f]
    // 0xbaec34: ldurb           w16, [x2, #-1]
    // 0xbaec38: ldurb           w17, [x0, #-1]
    // 0xbaec3c: and             x16, x17, x16, lsr #2
    // 0xbaec40: tst             x16, HEAP, lsr #32
    // 0xbaec44: b.eq            #0xbaec4c
    // 0xbaec48: r0 = WriteBarrierWrappers()
    //     0xbaec48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbaec4c: LoadField: r0 = r2->field_27
    //     0xbaec4c: ldur            x0, [x2, #0x27]
    // 0xbaec50: stur            x0, [fp, #-0x10]
    // 0xbaec54: r1 = <FdrCreationPinPageState, FdrCreationPinPageEvent, FdrCreationPinPageState>
    //     0xbaec54: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb80d0] TypeArguments: <FdrCreationPinPageState, FdrCreationPinPageEvent, FdrCreationPinPageState>
    //     0xbaec58: ldr             x1, [x1, #0xd0]
    // 0xbaec5c: r0 = FdrCreationPinPageBloc()
    //     0xbaec5c: bl              #0xbb040c  ; AllocateFdrCreationPinPageBlocStub -> FdrCreationPinPageBloc (size=0x58)
    // 0xbaec60: mov             x1, x0
    // 0xbaec64: ldur            x0, [fp, #-0x10]
    // 0xbaec68: stur            x1, [fp, #-0x18]
    // 0xbaec6c: StoreField: r1->field_4f = r0
    //     0xbaec6c: stur            x0, [x1, #0x4f]
    // 0xbaec70: r0 = FdrCreationPinPageInitialState()
    //     0xbaec70: bl              #0xbb0400  ; AllocateFdrCreationPinPageInitialStateStub -> FdrCreationPinPageInitialState (size=0x8)
    // 0xbaec74: ldur            x1, [fp, #-0x18]
    // 0xbaec78: mov             x2, x0
    // 0xbaec7c: r0 = Bloc()
    //     0xbaec7c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbaec80: ldur            x1, [fp, #-0x18]
    // 0xbaec84: r0 = _registerEvents()
    //     0xbaec84: bl              #0xbb0084  ; [package:savings/src/ui/fdr/pin_input_view/bloc/fdr_creation_pin_page_bloc.dart] FdrCreationPinPageBloc::_registerEvents
    // 0xbaec88: ldur            x0, [fp, #-0x18]
    // 0xbaec8c: ldur            x2, [fp, #-8]
    // 0xbaec90: stur            x0, [x2, #0x6f]
    // 0xbaec94: ldurb           w16, [x2, #-1]
    // 0xbaec98: ldurb           w17, [x0, #-1]
    // 0xbaec9c: and             x16, x17, x16, lsr #2
    // 0xbaeca0: tst             x16, HEAP, lsr #32
    // 0xbaeca4: b.eq            #0xbaecac
    // 0xbaeca8: r0 = WriteBarrierWrappers()
    //     0xbaeca8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbaecac: mov             x1, x2
    // 0xbaecb0: r0 = _startListeningForProceedWithPin()
    //     0xbaecb0: bl              #0xbafafc  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_startListeningForProceedWithPin
    // 0xbaecb4: ldur            x1, [fp, #-8]
    // 0xbaecb8: r0 = _startListeningForTapAndHoldPress()
    //     0xbaecb8: bl              #0xbaf5ec  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_startListeningForTapAndHoldPress
    // 0xbaecbc: ldur            x1, [fp, #-8]
    // 0xbaecc0: r0 = _initFdrBlocSubscription()
    //     0xbaecc0: bl              #0xbaed30  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_initFdrBlocSubscription
    // 0xbaecc4: r0 = Null
    //     0xbaecc4: mov             x0, NULL
    // 0xbaecc8: LeaveFrame
    //     0xbaecc8: mov             SP, fp
    //     0xbaeccc: ldp             fp, lr, [SP], #0x10
    // 0xbaecd0: ret
    //     0xbaecd0: ret             
    // 0xbaecd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaecd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaecd8: b               #0xbaea50
    // 0xbaecdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaecdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaece0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaece0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initFdrBlocSubscription(/* No info */) {
    // ** addr: 0xbaed30, size: 0xc0
    // 0xbaed30: EnterFrame
    //     0xbaed30: stp             fp, lr, [SP, #-0x10]!
    //     0xbaed34: mov             fp, SP
    // 0xbaed38: AllocStack(0x20)
    //     0xbaed38: sub             SP, SP, #0x20
    // 0xbaed3c: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xbaed3c: stur            x1, [fp, #-8]
    // 0xbaed40: CheckStackOverflow
    //     0xbaed40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaed44: cmp             SP, x16
    //     0xbaed48: b.ls            #0xbaeddc
    // 0xbaed4c: r1 = 1
    //     0xbaed4c: movz            x1, #0x1
    // 0xbaed50: r0 = AllocateContext()
    //     0xbaed50: bl              #0x136de9c  ; AllocateContextStub
    // 0xbaed54: mov             x1, x0
    // 0xbaed58: ldur            x0, [fp, #-8]
    // 0xbaed5c: stur            x1, [fp, #-0x10]
    // 0xbaed60: ArrayStore: r1[0] = r0  ; List_8
    //     0xbaed60: stur            x0, [x1, #0x17]
    // 0xbaed64: LoadField: r2 = r0->field_6f
    //     0xbaed64: ldur            x2, [x0, #0x6f]
    // 0xbaed68: r16 = Sentinel
    //     0xbaed68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaed6c: cmp             x2, x16
    // 0xbaed70: b.eq            #0xbaede4
    // 0xbaed74: r16 = <FdrCreationPinPageEvent, FdrCreationPinPageState>
    //     0xbaed74: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb80d8] TypeArguments: <FdrCreationPinPageEvent, FdrCreationPinPageState>
    //     0xbaed78: ldr             x16, [x16, #0xd8]
    // 0xbaed7c: stp             x2, x16, [SP]
    // 0xbaed80: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbaed80: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbaed84: r0 = BlocExtensions.behaviorStream()
    //     0xbaed84: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbaed88: ldur            x2, [fp, #-0x10]
    // 0xbaed8c: r1 = Function '<anonymous closure>':.
    //     0xbaed8c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb80e0] AnonymousClosure: (0xbaedf0), in [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_initFdrBlocSubscription (0xbaed30)
    //     0xbaed90: ldr             x1, [x1, #0xe0]
    // 0xbaed94: stur            x0, [fp, #-0x10]
    // 0xbaed98: r0 = AllocateClosure()
    //     0xbaed98: bl              #0x136e268  ; AllocateClosureStub
    // 0xbaed9c: ldur            x1, [fp, #-0x10]
    // 0xbaeda0: mov             x2, x0
    // 0xbaeda4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaeda4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaeda8: r0 = listen()
    //     0xbaeda8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbaedac: ldur            x1, [fp, #-8]
    // 0xbaedb0: stur            x0, [x1, #0x77]
    // 0xbaedb4: ldurb           w16, [x1, #-1]
    // 0xbaedb8: ldurb           w17, [x0, #-1]
    // 0xbaedbc: and             x16, x17, x16, lsr #2
    // 0xbaedc0: tst             x16, HEAP, lsr #32
    // 0xbaedc4: b.eq            #0xbaedcc
    // 0xbaedc8: r0 = WriteBarrierWrappers()
    //     0xbaedc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbaedcc: r0 = Null
    //     0xbaedcc: mov             x0, NULL
    // 0xbaedd0: LeaveFrame
    //     0xbaedd0: mov             SP, fp
    //     0xbaedd4: ldp             fp, lr, [SP], #0x10
    // 0xbaedd8: ret
    //     0xbaedd8: ret             
    // 0xbaeddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaeddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaede0: b               #0xbaed4c
    // 0xbaede4: r9 = _fdrCreationPinPageBloc
    //     0xbaede4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb80c8] Field <_CreateFdrPinInputPageState@7824475378._fdrCreationPinPageBloc@7824475378>: late (offset: 0x70)
    //     0xbaede8: ldr             x9, [x9, #0xc8]
    // 0xbaedec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaedec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FdrCreationPinPageState) {
    // ** addr: 0xbaedf0, size: 0x2d8
    // 0xbaedf0: EnterFrame
    //     0xbaedf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbaedf4: mov             fp, SP
    // 0xbaedf8: AllocStack(0x30)
    //     0xbaedf8: sub             SP, SP, #0x30
    // 0xbaedfc: ldr             x0, [fp, #0x18]
    // 0xbaee00: LoadField: r2 = r0->field_27
    //     0xbaee00: ldur            x2, [x0, #0x27]
    // 0xbaee04: stur            x2, [fp, #-8]
    // 0xbaee08: CheckStackOverflow
    //     0xbaee08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaee0c: cmp             SP, x16
    //     0xbaee10: b.ls            #0xbaf08c
    // 0xbaee14: ldr             x0, [fp, #0x10]
    // 0xbaee18: r1 = LoadClassIdInstr(r0)
    //     0xbaee18: ldur            x1, [x0, #-1]
    //     0xbaee1c: ubfx            x1, x1, #0xc, #0x14
    // 0xbaee20: r17 = 14379
    //     0xbaee20: movz            x17, #0x382b
    // 0xbaee24: cmp             x1, x17
    // 0xbaee28: b.ne            #0xbaee38
    // 0xbaee2c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbaee2c: ldur            x1, [x2, #0x17]
    // 0xbaee30: r0 = _showPaymentProcessingScreen()
    //     0xbaee30: bl              #0x8fe3ac  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_showPaymentProcessingScreen
    // 0xbaee34: b               #0xbaf07c
    // 0xbaee38: r17 = 14376
    //     0xbaee38: movz            x17, #0x3828
    // 0xbaee3c: cmp             x1, x17
    // 0xbaee40: b.ne            #0xbaee50
    // 0xbaee44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbaee44: ldur            x1, [x2, #0x17]
    // 0xbaee48: r0 = _closeModalDialog()
    //     0xbaee48: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xbaee4c: b               #0xbaf07c
    // 0xbaee50: r17 = 14378
    //     0xbaee50: movz            x17, #0x382a
    // 0xbaee54: cmp             x1, x17
    // 0xbaee58: b.ne            #0xbaefbc
    // 0xbaee5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbaee5c: ldur            x1, [x2, #0x17]
    // 0xbaee60: r0 = _closeModalDialog()
    //     0xbaee60: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xbaee64: ldur            x0, [fp, #-8]
    // 0xbaee68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaee68: ldur            x1, [x0, #0x17]
    // 0xbaee6c: LoadField: r2 = r1->field_1f
    //     0xbaee6c: ldur            x2, [x1, #0x1f]
    // 0xbaee70: r16 = Sentinel
    //     0xbaee70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaee74: cmp             x2, x16
    // 0xbaee78: b.eq            #0xbaf094
    // 0xbaee7c: LoadField: r1 = r2->field_f
    //     0xbaee7c: ldur            x1, [x2, #0xf]
    // 0xbaee80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbaee80: ldur            x2, [x1, #0x17]
    // 0xbaee84: cmp             x2, NULL
    // 0xbaee88: b.eq            #0xbaf0a0
    // 0xbaee8c: LoadField: r1 = r2->field_f
    //     0xbaee8c: ldur            x1, [x2, #0xf]
    // 0xbaee90: r2 = Instance_SupportedLocales
    //     0xbaee90: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7090] Obj!SupportedLocales@14509dd1
    //     0xbaee94: ldr             x2, [x2, #0x90]
    // 0xbaee98: r0 = getLocalizedValueFromDomainModels()
    //     0xbaee98: bl              #0x6cb240  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedValueFromDomainModels
    // 0xbaee9c: r1 = LoadClassIdInstr(r0)
    //     0xbaee9c: ldur            x1, [x0, #-1]
    //     0xbaeea0: ubfx            x1, x1, #0xc, #0x14
    // 0xbaeea4: str             x0, [SP]
    // 0xbaeea8: mov             x0, x1
    // 0xbaeeac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbaeeac: sub             lr, x0, #1, lsl #12
    //     0xbaeeb0: ldr             lr, [x21, lr, lsl #3]
    //     0xbaeeb4: blr             lr
    // 0xbaeeb8: mov             x1, x0
    // 0xbaeebc: r2 = " "
    //     0xbaeebc: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbaeec0: r3 = "_"
    //     0xbaeec0: ldr             x3, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0xbaeec4: r0 = replaceAll()
    //     0xbaeec4: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xbaeec8: mov             x3, x0
    // 0xbaeecc: ldur            x0, [fp, #-8]
    // 0xbaeed0: stur            x3, [fp, #-0x18]
    // 0xbaeed4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaeed4: ldur            x1, [x0, #0x17]
    // 0xbaeed8: LoadField: r2 = r1->field_1f
    //     0xbaeed8: ldur            x2, [x1, #0x1f]
    // 0xbaeedc: r16 = Sentinel
    //     0xbaeedc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaeee0: cmp             x2, x16
    // 0xbaeee4: b.eq            #0xbaf0a4
    // 0xbaeee8: LoadField: r1 = r2->field_7
    //     0xbaeee8: ldur            x1, [x2, #7]
    // 0xbaeeec: LoadField: r4 = r1->field_47
    //     0xbaeeec: ldur            x4, [x1, #0x47]
    // 0xbaeef0: stur            x4, [fp, #-0x10]
    // 0xbaeef4: cmp             x4, NULL
    // 0xbaeef8: b.eq            #0xbaefa0
    // 0xbaeefc: r1 = Null
    //     0xbaeefc: mov             x1, NULL
    // 0xbaef00: r2 = 4
    //     0xbaef00: movz            x2, #0x4
    // 0xbaef04: r0 = AllocateArray()
    //     0xbaef04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbaef08: stur            x0, [fp, #-0x20]
    // 0xbaef0c: r16 = "savingsTerm"
    //     0xbaef0c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb80e8] "savingsTerm"
    //     0xbaef10: ldr             x16, [x16, #0xe8]
    // 0xbaef14: ArrayStore: r0[0] = r16  ; List_8
    //     0xbaef14: stur            x16, [x0, #0x17]
    // 0xbaef18: r1 = Null
    //     0xbaef18: mov             x1, NULL
    // 0xbaef1c: r2 = 4
    //     0xbaef1c: movz            x2, #0x4
    // 0xbaef20: r0 = AllocateArray()
    //     0xbaef20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbaef24: r16 = "app_savings_"
    //     0xbaef24: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb80f0] "app_savings_"
    //     0xbaef28: ldr             x16, [x16, #0xf0]
    // 0xbaef2c: ArrayStore: r0[0] = r16  ; List_8
    //     0xbaef2c: stur            x16, [x0, #0x17]
    // 0xbaef30: ldur            x1, [fp, #-0x18]
    // 0xbaef34: StoreField: r0->field_1f = r1
    //     0xbaef34: stur            x1, [x0, #0x1f]
    // 0xbaef38: str             x0, [SP]
    // 0xbaef3c: r0 = _interpolate()
    //     0xbaef3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbaef40: ldur            x1, [fp, #-0x20]
    // 0xbaef44: add             x25, x1, #0x1f
    // 0xbaef48: str             x0, [x25]
    // 0xbaef4c: tbz             w0, #0, #0xbaef68
    // 0xbaef50: ldurb           w16, [x1, #-1]
    // 0xbaef54: ldurb           w17, [x0, #-1]
    // 0xbaef58: and             x16, x17, x16, lsr #2
    // 0xbaef5c: tst             x16, HEAP, lsr #32
    // 0xbaef60: b.eq            #0xbaef68
    // 0xbaef64: r0 = ArrayWriteBarrier()
    //     0xbaef64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbaef68: r16 = <String, Object>
    //     0xbaef68: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xbaef6c: ldr             x16, [x16, #0x520]
    // 0xbaef70: ldur            lr, [fp, #-0x20]
    // 0xbaef74: stp             lr, x16, [SP]
    // 0xbaef78: r0 = Map._fromLiteral()
    //     0xbaef78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbaef7c: mov             x1, x0
    // 0xbaef80: ldur            x0, [fp, #-0x10]
    // 0xbaef84: LoadField: r2 = r0->field_27
    //     0xbaef84: ldur            x2, [x0, #0x27]
    // 0xbaef88: str             x1, [SP]
    // 0xbaef8c: mov             x1, x2
    // 0xbaef90: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xbaef90: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xbaef94: ldr             x4, [x4, #0x320]
    // 0xbaef98: r0 = trackSavingsAnalyticsEvent()
    //     0xbaef98: bl              #0xabecc8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSavingsAnalyticsEvent
    // 0xbaef9c: ldur            x0, [fp, #-8]
    // 0xbaefa0: ldr             x2, [fp, #0x10]
    // 0xbaefa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaefa4: ldur            x1, [x0, #0x17]
    // 0xbaefa8: LoadField: r0 = r2->field_7
    //     0xbaefa8: ldur            x0, [x2, #7]
    // 0xbaefac: LoadField: r3 = r2->field_f
    //     0xbaefac: ldur            x3, [x2, #0xf]
    // 0xbaefb0: mov             x2, x0
    // 0xbaefb4: r0 = _showSuccessModal()
    //     0xbaefb4: bl              #0xbaf344  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_showSuccessModal
    // 0xbaefb8: b               #0xbaf07c
    // 0xbaefbc: mov             x16, x2
    // 0xbaefc0: mov             x2, x0
    // 0xbaefc4: mov             x0, x16
    // 0xbaefc8: r17 = 14377
    //     0xbaefc8: movz            x17, #0x3829
    // 0xbaefcc: cmp             x1, x17
    // 0xbaefd0: b.ne            #0xbaeff4
    // 0xbaefd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaefd4: ldur            x1, [x0, #0x17]
    // 0xbaefd8: r0 = _closeModalDialog()
    //     0xbaefd8: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xbaefdc: ldur            x0, [fp, #-8]
    // 0xbaefe0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaefe0: ldur            x1, [x0, #0x17]
    // 0xbaefe4: ldr             x0, [fp, #0x10]
    // 0xbaefe8: LoadField: r2 = r0->field_7
    //     0xbaefe8: ldur            x2, [x0, #7]
    // 0xbaefec: r0 = _showFailedModal()
    //     0xbaefec: bl              #0xbaf0c8  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_showFailedModal
    // 0xbaeff0: b               #0xbaf07c
    // 0xbaeff4: r17 = 14375
    //     0xbaeff4: movz            x17, #0x3827
    // 0xbaeff8: cmp             x1, x17
    // 0xbaeffc: b.ne            #0xbaf07c
    // 0xbaf000: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaf000: ldur            x1, [x0, #0x17]
    // 0xbaf004: r0 = _closeModalDialog()
    //     0xbaf004: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xbaf008: ldur            x0, [fp, #-8]
    // 0xbaf00c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaf00c: ldur            x1, [x0, #0x17]
    // 0xbaf010: LoadField: r0 = r1->field_1f
    //     0xbaf010: ldur            x0, [x1, #0x1f]
    // 0xbaf014: r16 = Sentinel
    //     0xbaf014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaf018: cmp             x0, x16
    // 0xbaf01c: b.eq            #0xbaf0b0
    // 0xbaf020: LoadField: r2 = r0->field_7
    //     0xbaf020: ldur            x2, [x0, #7]
    // 0xbaf024: LoadField: r0 = r1->field_3f
    //     0xbaf024: ldur            x0, [x1, #0x3f]
    // 0xbaf028: r16 = Sentinel
    //     0xbaf028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaf02c: cmp             x0, x16
    // 0xbaf030: b.eq            #0xbaf0bc
    // 0xbaf034: stur            x0, [fp, #-0x20]
    // 0xbaf038: LoadField: r1 = r2->field_f
    //     0xbaf038: ldur            x1, [x2, #0xf]
    // 0xbaf03c: stur            x1, [fp, #-0x18]
    // 0xbaf040: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xbaf040: ldur            x3, [x2, #0x17]
    // 0xbaf044: stur            x3, [fp, #-0x10]
    // 0xbaf048: LoadField: r4 = r2->field_1f
    //     0xbaf048: ldur            x4, [x2, #0x1f]
    // 0xbaf04c: stur            x4, [fp, #-8]
    // 0xbaf050: r0 = CallPreInit()
    //     0xbaf050: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xbaf054: mov             x1, x0
    // 0xbaf058: ldur            x0, [fp, #-0x18]
    // 0xbaf05c: StoreField: r1->field_7 = r0
    //     0xbaf05c: stur            x0, [x1, #7]
    // 0xbaf060: ldur            x0, [fp, #-0x10]
    // 0xbaf064: StoreField: r1->field_f = r0
    //     0xbaf064: stur            x0, [x1, #0xf]
    // 0xbaf068: ldur            x0, [fp, #-8]
    // 0xbaf06c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbaf06c: stur            x0, [x1, #0x17]
    // 0xbaf070: mov             x2, x1
    // 0xbaf074: ldur            x1, [fp, #-0x20]
    // 0xbaf078: r0 = add()
    //     0xbaf078: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbaf07c: r0 = Null
    //     0xbaf07c: mov             x0, NULL
    // 0xbaf080: LeaveFrame
    //     0xbaf080: mov             SP, fp
    //     0xbaf084: ldp             fp, lr, [SP], #0x10
    // 0xbaf088: ret
    //     0xbaf088: ret             
    // 0xbaf08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf090: b               #0xbaee14
    // 0xbaf094: r9 = savingsDataContainer
    //     0xbaf094: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0xbaf098: ldr             x9, [x9, #0x98]
    // 0xbaf09c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaf09c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaf0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaf0a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaf0a4: r9 = savingsDataContainer
    //     0xbaf0a4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0xbaf0a8: ldr             x9, [x9, #0x98]
    // 0xbaf0ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaf0ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaf0b0: r9 = savingsDataContainer
    //     0xbaf0b0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0xbaf0b4: ldr             x9, [x9, #0x98]
    // 0xbaf0b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaf0b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaf0bc: r9 = _pinInputBloc
    //     0xbaf0bc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8078] Field <_CreateFdrPinInputPageState@7824475378._pinInputBloc@7824475378>: late (offset: 0x40)
    //     0xbaf0c0: ldr             x9, [x9, #0x78]
    // 0xbaf0c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaf0c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0xbaf0c8, size: 0x19c
    // 0xbaf0c8: EnterFrame
    //     0xbaf0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf0cc: mov             fp, SP
    // 0xbaf0d0: AllocStack(0x58)
    //     0xbaf0d0: sub             SP, SP, #0x58
    // 0xbaf0d4: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */)
    //     0xbaf0d4: mov             x0, x1
    //     0xbaf0d8: mov             x7, x2
    //     0xbaf0dc: stur            x1, [fp, #-8]
    //     0xbaf0e0: stur            x2, [fp, #-0x10]
    // 0xbaf0e4: CheckStackOverflow
    //     0xbaf0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf0e8: cmp             SP, x16
    //     0xbaf0ec: b.ls            #0xbaf240
    // 0xbaf0f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaf0f0: ldur            x1, [x0, #0x17]
    // 0xbaf0f4: cmp             x1, NULL
    // 0xbaf0f8: b.eq            #0xbaf248
    // 0xbaf0fc: r16 = true
    //     0xbaf0fc: add             x16, NULL, #0x20  ; true
    // 0xbaf100: str             x16, [SP]
    // 0xbaf104: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbaf104: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbaf108: ldr             x4, [x4, #0x548]
    // 0xbaf10c: r0 = of()
    //     0xbaf10c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbaf110: mov             x4, x0
    // 0xbaf114: ldur            x3, [fp, #-8]
    // 0xbaf118: stur            x4, [fp, #-0x20]
    // 0xbaf11c: LoadField: r0 = r3->field_1f
    //     0xbaf11c: ldur            x0, [x3, #0x1f]
    // 0xbaf120: r16 = Sentinel
    //     0xbaf120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaf124: cmp             x0, x16
    // 0xbaf128: b.eq            #0xbaf24c
    // 0xbaf12c: LoadField: r1 = r0->field_f
    //     0xbaf12c: ldur            x1, [x0, #0xf]
    // 0xbaf130: LoadField: r5 = r1->field_37
    //     0xbaf130: ldur            x5, [x1, #0x37]
    // 0xbaf134: stur            x5, [fp, #-0x18]
    // 0xbaf138: r0 = LoadStaticField(0x2d44)
    //     0xbaf138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbaf13c: ldr             x0, [x0, #0x5a88]
    //     0xbaf140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaf144: cmp             x0, x16
    // 0xbaf148: b.eq            #0xbaf258
    // 0xbaf14c: mov             x1, x0
    // 0xbaf150: r2 = "fdr.singleDeposit"
    //     0xbaf150: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb80b0] "fdr.singleDeposit"
    //     0xbaf154: ldr             x2, [x2, #0xb0]
    // 0xbaf158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaf158: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaf15c: r0 = text()
    //     0xbaf15c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbaf160: mov             x2, x0
    // 0xbaf164: ldur            x0, [fp, #-8]
    // 0xbaf168: stur            x2, [fp, #-0x30]
    // 0xbaf16c: LoadField: r1 = r0->field_1f
    //     0xbaf16c: ldur            x1, [x0, #0x1f]
    // 0xbaf170: LoadField: r3 = r1->field_f
    //     0xbaf170: ldur            x3, [x1, #0xf]
    // 0xbaf174: LoadField: r6 = r3->field_47
    //     0xbaf174: ldur            x6, [x3, #0x47]
    // 0xbaf178: mov             x1, x0
    // 0xbaf17c: stur            x6, [fp, #-0x28]
    // 0xbaf180: r0 = _totalAmount()
    //     0xbaf180: bl              #0x8ef360  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_totalAmount
    // 0xbaf184: r1 = Null
    //     0xbaf184: mov             x1, NULL
    // 0xbaf188: r2 = 4
    //     0xbaf188: movz            x2, #0x4
    // 0xbaf18c: stur            x0, [fp, #-0x38]
    // 0xbaf190: r0 = AllocateArray()
    //     0xbaf190: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbaf194: stur            x0, [fp, #-0x40]
    // 0xbaf198: r16 = "+ "
    //     0xbaf198: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xbaf19c: ldr             x16, [x16, #0x6b8]
    // 0xbaf1a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xbaf1a0: stur            x16, [x0, #0x17]
    // 0xbaf1a4: ldur            x1, [fp, #-8]
    // 0xbaf1a8: r0 = _charge()
    //     0xbaf1a8: bl              #0x8ef5f4  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_charge
    // 0xbaf1ac: ldur            x1, [fp, #-0x40]
    // 0xbaf1b0: add             x25, x1, #0x1f
    // 0xbaf1b4: str             x0, [x25]
    // 0xbaf1b8: tbz             w0, #0, #0xbaf1d4
    // 0xbaf1bc: ldurb           w16, [x1, #-1]
    // 0xbaf1c0: ldurb           w17, [x0, #-1]
    // 0xbaf1c4: and             x16, x17, x16, lsr #2
    // 0xbaf1c8: tst             x16, HEAP, lsr #32
    // 0xbaf1cc: b.eq            #0xbaf1d4
    // 0xbaf1d0: r0 = ArrayWriteBarrier()
    //     0xbaf1d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbaf1d4: ldur            x16, [fp, #-0x40]
    // 0xbaf1d8: str             x16, [SP]
    // 0xbaf1dc: r0 = _interpolate()
    //     0xbaf1dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbaf1e0: r1 = <void?>
    //     0xbaf1e0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbaf1e4: stur            x0, [fp, #-8]
    // 0xbaf1e8: r0 = FdrCreationFailedModal()
    //     0xbaf1e8: bl              #0xbaf334  ; AllocateFdrCreationFailedModalStub -> FdrCreationFailedModal (size=0x220)
    // 0xbaf1ec: stur            x0, [fp, #-0x40]
    // 0xbaf1f0: ldur            x16, [fp, #-0x38]
    // 0xbaf1f4: str             x16, [SP]
    // 0xbaf1f8: mov             x1, x0
    // 0xbaf1fc: ldur            x2, [fp, #-0x30]
    // 0xbaf200: ldur            x3, [fp, #-0x18]
    // 0xbaf204: ldur            x5, [fp, #-8]
    // 0xbaf208: ldur            x6, [fp, #-0x28]
    // 0xbaf20c: ldur            x7, [fp, #-0x10]
    // 0xbaf210: r0 = FdrCreationFailedModal()
    //     0xbaf210: bl              #0xbaf264  ; [package:savings/src/ui/fdr/pin_input_view/modal/fdr_creation_failed_modal.dart] FdrCreationFailedModal::FdrCreationFailedModal
    // 0xbaf214: r16 = <void?>
    //     0xbaf214: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbaf218: ldur            lr, [fp, #-0x20]
    // 0xbaf21c: stp             lr, x16, [SP, #8]
    // 0xbaf220: ldur            x16, [fp, #-0x40]
    // 0xbaf224: str             x16, [SP]
    // 0xbaf228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbaf228: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbaf22c: r0 = push()
    //     0xbaf22c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbaf230: r0 = Null
    //     0xbaf230: mov             x0, NULL
    // 0xbaf234: LeaveFrame
    //     0xbaf234: mov             SP, fp
    //     0xbaf238: ldp             fp, lr, [SP], #0x10
    // 0xbaf23c: ret
    //     0xbaf23c: ret             
    // 0xbaf240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf244: b               #0xbaf0f0
    // 0xbaf248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaf248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaf24c: r9 = savingsDataContainer
    //     0xbaf24c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0xbaf250: ldr             x9, [x9, #0x98]
    // 0xbaf254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaf254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaf258: r9 = savingsTranslations
    //     0xbaf258: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbaf25c: ldr             x9, [x9, #0x4e0]
    // 0xbaf260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaf260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xbaf344, size: 0x1a4
    // 0xbaf344: EnterFrame
    //     0xbaf344: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf348: mov             fp, SP
    // 0xbaf34c: AllocStack(0x60)
    //     0xbaf34c: sub             SP, SP, #0x60
    // 0xbaf350: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r7, fp-0x18 */)
    //     0xbaf350: mov             x0, x1
    //     0xbaf354: mov             x7, x3
    //     0xbaf358: stur            x1, [fp, #-8]
    //     0xbaf35c: stur            x2, [fp, #-0x10]
    //     0xbaf360: stur            x3, [fp, #-0x18]
    // 0xbaf364: CheckStackOverflow
    //     0xbaf364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf368: cmp             SP, x16
    //     0xbaf36c: b.ls            #0xbaf4c4
    // 0xbaf370: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaf370: ldur            x1, [x0, #0x17]
    // 0xbaf374: cmp             x1, NULL
    // 0xbaf378: b.eq            #0xbaf4cc
    // 0xbaf37c: r16 = true
    //     0xbaf37c: add             x16, NULL, #0x20  ; true
    // 0xbaf380: str             x16, [SP]
    // 0xbaf384: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbaf384: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbaf388: ldr             x4, [x4, #0x548]
    // 0xbaf38c: r0 = of()
    //     0xbaf38c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbaf390: mov             x4, x0
    // 0xbaf394: ldur            x3, [fp, #-8]
    // 0xbaf398: stur            x4, [fp, #-0x28]
    // 0xbaf39c: LoadField: r0 = r3->field_1f
    //     0xbaf39c: ldur            x0, [x3, #0x1f]
    // 0xbaf3a0: r16 = Sentinel
    //     0xbaf3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaf3a4: cmp             x0, x16
    // 0xbaf3a8: b.eq            #0xbaf4d0
    // 0xbaf3ac: LoadField: r1 = r0->field_f
    //     0xbaf3ac: ldur            x1, [x0, #0xf]
    // 0xbaf3b0: LoadField: r5 = r1->field_37
    //     0xbaf3b0: ldur            x5, [x1, #0x37]
    // 0xbaf3b4: stur            x5, [fp, #-0x20]
    // 0xbaf3b8: r0 = LoadStaticField(0x2d44)
    //     0xbaf3b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbaf3bc: ldr             x0, [x0, #0x5a88]
    //     0xbaf3c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaf3c4: cmp             x0, x16
    // 0xbaf3c8: b.eq            #0xbaf4dc
    // 0xbaf3cc: mov             x1, x0
    // 0xbaf3d0: r2 = "fdr.singleDeposit"
    //     0xbaf3d0: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb80b0] "fdr.singleDeposit"
    //     0xbaf3d4: ldr             x2, [x2, #0xb0]
    // 0xbaf3d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaf3d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaf3dc: r0 = text()
    //     0xbaf3dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbaf3e0: mov             x2, x0
    // 0xbaf3e4: ldur            x0, [fp, #-8]
    // 0xbaf3e8: stur            x2, [fp, #-0x38]
    // 0xbaf3ec: LoadField: r1 = r0->field_1f
    //     0xbaf3ec: ldur            x1, [x0, #0x1f]
    // 0xbaf3f0: LoadField: r3 = r1->field_f
    //     0xbaf3f0: ldur            x3, [x1, #0xf]
    // 0xbaf3f4: LoadField: r6 = r3->field_47
    //     0xbaf3f4: ldur            x6, [x3, #0x47]
    // 0xbaf3f8: mov             x1, x0
    // 0xbaf3fc: stur            x6, [fp, #-0x30]
    // 0xbaf400: r0 = _totalAmount()
    //     0xbaf400: bl              #0x8ef360  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_totalAmount
    // 0xbaf404: r1 = Null
    //     0xbaf404: mov             x1, NULL
    // 0xbaf408: r2 = 4
    //     0xbaf408: movz            x2, #0x4
    // 0xbaf40c: stur            x0, [fp, #-0x40]
    // 0xbaf410: r0 = AllocateArray()
    //     0xbaf410: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbaf414: stur            x0, [fp, #-0x48]
    // 0xbaf418: r16 = "+ "
    //     0xbaf418: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xbaf41c: ldr             x16, [x16, #0x6b8]
    // 0xbaf420: ArrayStore: r0[0] = r16  ; List_8
    //     0xbaf420: stur            x16, [x0, #0x17]
    // 0xbaf424: ldur            x1, [fp, #-8]
    // 0xbaf428: r0 = _charge()
    //     0xbaf428: bl              #0x8ef5f4  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_charge
    // 0xbaf42c: ldur            x1, [fp, #-0x48]
    // 0xbaf430: add             x25, x1, #0x1f
    // 0xbaf434: str             x0, [x25]
    // 0xbaf438: tbz             w0, #0, #0xbaf454
    // 0xbaf43c: ldurb           w16, [x1, #-1]
    // 0xbaf440: ldurb           w17, [x0, #-1]
    // 0xbaf444: and             x16, x17, x16, lsr #2
    // 0xbaf448: tst             x16, HEAP, lsr #32
    // 0xbaf44c: b.eq            #0xbaf454
    // 0xbaf450: r0 = ArrayWriteBarrier()
    //     0xbaf450: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbaf454: ldur            x16, [fp, #-0x48]
    // 0xbaf458: str             x16, [SP]
    // 0xbaf45c: r0 = _interpolate()
    //     0xbaf45c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbaf460: r1 = <void?>
    //     0xbaf460: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbaf464: stur            x0, [fp, #-8]
    // 0xbaf468: r0 = FdrCreationConfirmationModal()
    //     0xbaf468: bl              #0xbaf5dc  ; AllocateFdrCreationConfirmationModalStub -> FdrCreationConfirmationModal (size=0x228)
    // 0xbaf46c: stur            x0, [fp, #-0x48]
    // 0xbaf470: ldur            x16, [fp, #-0x10]
    // 0xbaf474: ldur            lr, [fp, #-0x40]
    // 0xbaf478: stp             lr, x16, [SP]
    // 0xbaf47c: mov             x1, x0
    // 0xbaf480: ldur            x2, [fp, #-0x38]
    // 0xbaf484: ldur            x3, [fp, #-0x20]
    // 0xbaf488: ldur            x5, [fp, #-8]
    // 0xbaf48c: ldur            x6, [fp, #-0x30]
    // 0xbaf490: ldur            x7, [fp, #-0x18]
    // 0xbaf494: r0 = FdrCreationConfirmationModal()
    //     0xbaf494: bl              #0xbaf4e8  ; [package:savings/src/ui/fdr/pin_input_view/modal/fdr_creation_confirmation_modal.dart] FdrCreationConfirmationModal::FdrCreationConfirmationModal
    // 0xbaf498: r16 = <void?>
    //     0xbaf498: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbaf49c: ldur            lr, [fp, #-0x28]
    // 0xbaf4a0: stp             lr, x16, [SP, #8]
    // 0xbaf4a4: ldur            x16, [fp, #-0x48]
    // 0xbaf4a8: str             x16, [SP]
    // 0xbaf4ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbaf4ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbaf4b0: r0 = push()
    //     0xbaf4b0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbaf4b4: r0 = Null
    //     0xbaf4b4: mov             x0, NULL
    // 0xbaf4b8: LeaveFrame
    //     0xbaf4b8: mov             SP, fp
    //     0xbaf4bc: ldp             fp, lr, [SP], #0x10
    // 0xbaf4c0: ret
    //     0xbaf4c0: ret             
    // 0xbaf4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf4c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf4c8: b               #0xbaf370
    // 0xbaf4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaf4cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaf4d0: r9 = savingsDataContainer
    //     0xbaf4d0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0xbaf4d4: ldr             x9, [x9, #0x98]
    // 0xbaf4d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaf4d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbaf4dc: r9 = savingsTranslations
    //     0xbaf4dc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbaf4e0: ldr             x9, [x9, #0x4e0]
    // 0xbaf4e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaf4e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForTapAndHoldPress(/* No info */) {
    // ** addr: 0xbaf5ec, size: 0xc0
    // 0xbaf5ec: EnterFrame
    //     0xbaf5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf5f0: mov             fp, SP
    // 0xbaf5f4: AllocStack(0x20)
    //     0xbaf5f4: sub             SP, SP, #0x20
    // 0xbaf5f8: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xbaf5f8: stur            x1, [fp, #-8]
    // 0xbaf5fc: CheckStackOverflow
    //     0xbaf5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf600: cmp             SP, x16
    //     0xbaf604: b.ls            #0xbaf698
    // 0xbaf608: r1 = 1
    //     0xbaf608: movz            x1, #0x1
    // 0xbaf60c: r0 = AllocateContext()
    //     0xbaf60c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbaf610: mov             x1, x0
    // 0xbaf614: ldur            x0, [fp, #-8]
    // 0xbaf618: stur            x1, [fp, #-0x10]
    // 0xbaf61c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbaf61c: stur            x0, [x1, #0x17]
    // 0xbaf620: LoadField: r2 = r0->field_5f
    //     0xbaf620: ldur            x2, [x0, #0x5f]
    // 0xbaf624: r16 = Sentinel
    //     0xbaf624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaf628: cmp             x2, x16
    // 0xbaf62c: b.eq            #0xbaf6a0
    // 0xbaf630: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xbaf630: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xbaf634: ldr             x16, [x16, #0x6a8]
    // 0xbaf638: stp             x2, x16, [SP]
    // 0xbaf63c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbaf63c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbaf640: r0 = BlocExtensions.behaviorStream()
    //     0xbaf640: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbaf644: ldur            x2, [fp, #-0x10]
    // 0xbaf648: r1 = Function '<anonymous closure>':.
    //     0xbaf648: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8110] AnonymousClosure: (0xbaf6ac), in [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_startListeningForTapAndHoldPress (0xbaf5ec)
    //     0xbaf64c: ldr             x1, [x1, #0x110]
    // 0xbaf650: stur            x0, [fp, #-0x10]
    // 0xbaf654: r0 = AllocateClosure()
    //     0xbaf654: bl              #0x136e268  ; AllocateClosureStub
    // 0xbaf658: ldur            x1, [fp, #-0x10]
    // 0xbaf65c: mov             x2, x0
    // 0xbaf660: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbaf660: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbaf664: r0 = listen()
    //     0xbaf664: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbaf668: ldur            x1, [fp, #-8]
    // 0xbaf66c: stur            x0, [x1, #0x67]
    // 0xbaf670: ldurb           w16, [x1, #-1]
    // 0xbaf674: ldurb           w17, [x0, #-1]
    // 0xbaf678: and             x16, x17, x16, lsr #2
    // 0xbaf67c: tst             x16, HEAP, lsr #32
    // 0xbaf680: b.eq            #0xbaf688
    // 0xbaf684: r0 = WriteBarrierWrappers()
    //     0xbaf684: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbaf688: r0 = Null
    //     0xbaf688: mov             x0, NULL
    // 0xbaf68c: LeaveFrame
    //     0xbaf68c: mov             SP, fp
    //     0xbaf690: ldp             fp, lr, [SP], #0x10
    // 0xbaf694: ret
    //     0xbaf694: ret             
    // 0xbaf698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf69c: b               #0xbaf608
    // 0xbaf6a0: r9 = _tapAndHoldBloc
    //     0xbaf6a0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb80c0] Field <_CreateFdrPinInputPageState@7824475378._tapAndHoldBloc@7824475378>: late (offset: 0x60)
    //     0xbaf6a4: ldr             x9, [x9, #0xc0]
    // 0xbaf6a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaf6a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xbaf6ac, size: 0x70
    // 0xbaf6ac: EnterFrame
    //     0xbaf6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf6b0: mov             fp, SP
    // 0xbaf6b4: AllocStack(0x8)
    //     0xbaf6b4: sub             SP, SP, #8
    // 0xbaf6b8: ldr             x0, [fp, #0x18]
    // 0xbaf6bc: LoadField: r1 = r0->field_27
    //     0xbaf6bc: ldur            x1, [x0, #0x27]
    // 0xbaf6c0: stur            x1, [fp, #-8]
    // 0xbaf6c4: CheckStackOverflow
    //     0xbaf6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf6c8: cmp             SP, x16
    //     0xbaf6cc: b.ls            #0xbaf714
    // 0xbaf6d0: ldr             x0, [fp, #0x10]
    // 0xbaf6d4: r2 = LoadClassIdInstr(r0)
    //     0xbaf6d4: ldur            x2, [x0, #-1]
    //     0xbaf6d8: ubfx            x2, x2, #0xc, #0x14
    // 0xbaf6dc: r17 = 15304
    //     0xbaf6dc: movz            x17, #0x3bc8
    // 0xbaf6e0: cmp             x2, x17
    // 0xbaf6e4: b.ne            #0xbaf704
    // 0xbaf6e8: r0 = completeFdrCreateTapAndHoldConfirmation()
    //     0xbaf6e8: bl              #0xbafab8  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::completeFdrCreateTapAndHoldConfirmation
    // 0xbaf6ec: ldur            x0, [fp, #-8]
    // 0xbaf6f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaf6f0: ldur            x1, [x0, #0x17]
    // 0xbaf6f4: r0 = _closeModalDialog()
    //     0xbaf6f4: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xbaf6f8: ldur            x0, [fp, #-8]
    // 0xbaf6fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaf6fc: ldur            x1, [x0, #0x17]
    // 0xbaf700: r0 = _initFdrCreation()
    //     0xbaf700: bl              #0xbaf71c  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_initFdrCreation
    // 0xbaf704: r0 = Null
    //     0xbaf704: mov             x0, NULL
    // 0xbaf708: LeaveFrame
    //     0xbaf708: mov             SP, fp
    //     0xbaf70c: ldp             fp, lr, [SP], #0x10
    // 0xbaf710: ret
    //     0xbaf710: ret             
    // 0xbaf714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf718: b               #0xbaf6d0
  }
  _ _initFdrCreation(/* No info */) {
    // ** addr: 0xbaf71c, size: 0x390
    // 0xbaf71c: EnterFrame
    //     0xbaf71c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf720: mov             fp, SP
    // 0xbaf724: AllocStack(0x68)
    //     0xbaf724: sub             SP, SP, #0x68
    // 0xbaf728: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r0, fp-0x10 */)
    //     0xbaf728: mov             x0, x1
    //     0xbaf72c: stur            x1, [fp, #-0x10]
    // 0xbaf730: CheckStackOverflow
    //     0xbaf730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf734: cmp             SP, x16
    //     0xbaf738: b.ls            #0xbafa78
    // 0xbaf73c: LoadField: r1 = r0->field_1f
    //     0xbaf73c: ldur            x1, [x0, #0x1f]
    // 0xbaf740: r16 = Sentinel
    //     0xbaf740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaf744: cmp             x1, x16
    // 0xbaf748: b.eq            #0xbafa80
    // 0xbaf74c: LoadField: r3 = r1->field_f
    //     0xbaf74c: ldur            x3, [x1, #0xf]
    // 0xbaf750: stur            x3, [fp, #-8]
    // 0xbaf754: LoadField: r1 = r3->field_f
    //     0xbaf754: ldur            x1, [x3, #0xf]
    // 0xbaf758: cmp             x1, NULL
    // 0xbaf75c: b.eq            #0xbafa8c
    // 0xbaf760: LoadField: r2 = r1->field_7
    //     0xbaf760: ldur            x2, [x1, #7]
    // 0xbaf764: r16 = Instance_NomineeValidationIdentityType
    //     0xbaf764: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8118] Obj!NomineeValidationIdentityType@14509d51
    //     0xbaf768: ldr             x16, [x16, #0x118]
    // 0xbaf76c: cmp             x2, x16
    // 0xbaf770: b.eq            #0xbaf780
    // 0xbaf774: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbaf774: ldur            x2, [x1, #0x17]
    // 0xbaf778: cmp             x2, NULL
    // 0xbaf77c: b.ne            #0xbaf78c
    // 0xbaf780: mov             x0, x3
    // 0xbaf784: r1 = ""
    //     0xbaf784: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbaf788: b               #0xbaf79c
    // 0xbaf78c: mov             x1, x0
    // 0xbaf790: r0 = _parseDate()
    //     0xbaf790: bl              #0xb9b97c  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_parseDate
    // 0xbaf794: mov             x1, x0
    // 0xbaf798: ldur            x0, [fp, #-8]
    // 0xbaf79c: stur            x1, [fp, #-0x38]
    // 0xbaf7a0: LoadField: r2 = r0->field_f
    //     0xbaf7a0: ldur            x2, [x0, #0xf]
    // 0xbaf7a4: cmp             x2, NULL
    // 0xbaf7a8: b.eq            #0xbafa90
    // 0xbaf7ac: LoadField: r3 = r2->field_7
    //     0xbaf7ac: ldur            x3, [x2, #7]
    // 0xbaf7b0: stur            x3, [fp, #-0x30]
    // 0xbaf7b4: LoadField: r4 = r2->field_f
    //     0xbaf7b4: ldur            x4, [x2, #0xf]
    // 0xbaf7b8: stur            x4, [fp, #-0x28]
    // 0xbaf7bc: LoadField: r5 = r2->field_1f
    //     0xbaf7bc: ldur            x5, [x2, #0x1f]
    // 0xbaf7c0: stur            x5, [fp, #-0x20]
    // 0xbaf7c4: LoadField: r6 = r2->field_27
    //     0xbaf7c4: ldur            x6, [x2, #0x27]
    // 0xbaf7c8: LoadField: r2 = r6->field_7
    //     0xbaf7c8: ldur            x2, [x6, #7]
    // 0xbaf7cc: stur            x2, [fp, #-0x18]
    // 0xbaf7d0: r0 = NomineeInfo()
    //     0xbaf7d0: bl              #0x901858  ; AllocateNomineeInfoStub -> NomineeInfo (size=0x30)
    // 0xbaf7d4: mov             x1, x0
    // 0xbaf7d8: ldur            x0, [fp, #-0x30]
    // 0xbaf7dc: stur            x1, [fp, #-0x40]
    // 0xbaf7e0: StoreField: r1->field_7 = r0
    //     0xbaf7e0: stur            x0, [x1, #7]
    // 0xbaf7e4: ldur            x0, [fp, #-0x28]
    // 0xbaf7e8: StoreField: r1->field_f = r0
    //     0xbaf7e8: stur            x0, [x1, #0xf]
    // 0xbaf7ec: ldur            x0, [fp, #-0x38]
    // 0xbaf7f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbaf7f0: stur            x0, [x1, #0x17]
    // 0xbaf7f4: ldur            x0, [fp, #-0x20]
    // 0xbaf7f8: StoreField: r1->field_1f = r0
    //     0xbaf7f8: stur            x0, [x1, #0x1f]
    // 0xbaf7fc: ldur            x0, [fp, #-0x18]
    // 0xbaf800: StoreField: r1->field_27 = r0
    //     0xbaf800: stur            x0, [x1, #0x27]
    // 0xbaf804: ldur            x2, [fp, #-8]
    // 0xbaf808: LoadField: r0 = r2->field_2f
    //     0xbaf808: ldur            x0, [x2, #0x2f]
    // 0xbaf80c: r3 = 60
    //     0xbaf80c: movz            x3, #0x3c
    // 0xbaf810: tbz             w0, #0, #0xbaf81c
    // 0xbaf814: r3 = LoadClassIdInstr(r0)
    //     0xbaf814: ldur            x3, [x0, #-1]
    //     0xbaf818: ubfx            x3, x3, #0xc, #0x14
    // 0xbaf81c: str             x0, [SP]
    // 0xbaf820: mov             x0, x3
    // 0xbaf824: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbaf824: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbaf828: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xbaf828: movz            x17, #0xfbc9
    //     0xbaf82c: add             lr, x0, x17
    //     0xbaf830: ldr             lr, [x21, lr, lsl #3]
    //     0xbaf834: blr             lr
    // 0xbaf838: mov             x1, x0
    // 0xbaf83c: ldur            x0, [fp, #-8]
    // 0xbaf840: stur            x1, [fp, #-0x50]
    // 0xbaf844: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbaf844: ldur            x2, [x0, #0x17]
    // 0xbaf848: cmp             x2, NULL
    // 0xbaf84c: b.ne            #0xbaf858
    // 0xbaf850: r2 = Null
    //     0xbaf850: mov             x2, NULL
    // 0xbaf854: b               #0xbaf860
    // 0xbaf858: LoadField: r3 = r2->field_7
    //     0xbaf858: ldur            x3, [x2, #7]
    // 0xbaf85c: mov             x2, x3
    // 0xbaf860: cmp             x2, NULL
    // 0xbaf864: b.ne            #0xbaf86c
    // 0xbaf868: r2 = "0"
    //     0xbaf868: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xbaf86c: stur            x2, [fp, #-0x48]
    // 0xbaf870: LoadField: r3 = r0->field_1f
    //     0xbaf870: ldur            x3, [x0, #0x1f]
    // 0xbaf874: cmp             x3, NULL
    // 0xbaf878: b.ne            #0xbaf884
    // 0xbaf87c: r3 = Null
    //     0xbaf87c: mov             x3, NULL
    // 0xbaf880: b               #0xbaf88c
    // 0xbaf884: LoadField: r4 = r3->field_7
    //     0xbaf884: ldur            x4, [x3, #7]
    // 0xbaf888: mov             x3, x4
    // 0xbaf88c: cmp             x3, NULL
    // 0xbaf890: b.ne            #0xbaf89c
    // 0xbaf894: r4 = ""
    //     0xbaf894: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbaf898: b               #0xbaf8a0
    // 0xbaf89c: mov             x4, x3
    // 0xbaf8a0: ldur            x3, [fp, #-0x10]
    // 0xbaf8a4: stur            x4, [fp, #-0x38]
    // 0xbaf8a8: LoadField: r5 = r0->field_4f
    //     0xbaf8a8: ldur            x5, [x0, #0x4f]
    // 0xbaf8ac: stur            x5, [fp, #-0x30]
    // 0xbaf8b0: LoadField: r6 = r3->field_1f
    //     0xbaf8b0: ldur            x6, [x3, #0x1f]
    // 0xbaf8b4: stur            x6, [fp, #-0x28]
    // 0xbaf8b8: LoadField: r7 = r6->field_87
    //     0xbaf8b8: ldur            x7, [x6, #0x87]
    // 0xbaf8bc: r16 = Sentinel
    //     0xbaf8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaf8c0: cmp             x7, x16
    // 0xbaf8c4: b.eq            #0xbafa94
    // 0xbaf8c8: LoadField: r8 = r7->field_f
    //     0xbaf8c8: ldur            x8, [x7, #0xf]
    // 0xbaf8cc: stur            x8, [fp, #-0x20]
    // 0xbaf8d0: LoadField: r7 = r0->field_27
    //     0xbaf8d0: ldur            x7, [x0, #0x27]
    // 0xbaf8d4: cmp             x7, NULL
    // 0xbaf8d8: b.ne            #0xbaf8e4
    // 0xbaf8dc: r7 = Null
    //     0xbaf8dc: mov             x7, NULL
    // 0xbaf8e0: b               #0xbaf8ec
    // 0xbaf8e4: LoadField: r9 = r7->field_7
    //     0xbaf8e4: ldur            x9, [x7, #7]
    // 0xbaf8e8: mov             x7, x9
    // 0xbaf8ec: cmp             x7, NULL
    // 0xbaf8f0: b.ne            #0xbaf8f8
    // 0xbaf8f4: r7 = ""
    //     0xbaf8f4: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbaf8f8: stur            x7, [fp, #-0x18]
    // 0xbaf8fc: r0 = ProductInfo()
    //     0xbaf8fc: bl              #0xb96c50  ; AllocateProductInfoStub -> ProductInfo (size=0x38)
    // 0xbaf900: mov             x1, x0
    // 0xbaf904: ldur            x0, [fp, #-0x50]
    // 0xbaf908: stur            x1, [fp, #-0x60]
    // 0xbaf90c: StoreField: r1->field_7 = r0
    //     0xbaf90c: stur            x0, [x1, #7]
    // 0xbaf910: ldur            x0, [fp, #-0x48]
    // 0xbaf914: StoreField: r1->field_f = r0
    //     0xbaf914: stur            x0, [x1, #0xf]
    // 0xbaf918: ldur            x0, [fp, #-0x38]
    // 0xbaf91c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbaf91c: stur            x0, [x1, #0x17]
    // 0xbaf920: ldur            x0, [fp, #-0x30]
    // 0xbaf924: StoreField: r1->field_1f = r0
    //     0xbaf924: stur            x0, [x1, #0x1f]
    // 0xbaf928: ldur            x0, [fp, #-0x20]
    // 0xbaf92c: StoreField: r1->field_27 = r0
    //     0xbaf92c: stur            x0, [x1, #0x27]
    // 0xbaf930: ldur            x0, [fp, #-0x18]
    // 0xbaf934: StoreField: r1->field_2f = r0
    //     0xbaf934: stur            x0, [x1, #0x2f]
    // 0xbaf938: ldur            x0, [fp, #-8]
    // 0xbaf93c: LoadField: r2 = r0->field_3f
    //     0xbaf93c: ldur            x2, [x0, #0x3f]
    // 0xbaf940: stur            x2, [fp, #-0x58]
    // 0xbaf944: LoadField: r3 = r0->field_7
    //     0xbaf944: ldur            x3, [x0, #7]
    // 0xbaf948: cmp             x3, NULL
    // 0xbaf94c: b.ne            #0xbaf958
    // 0xbaf950: r3 = Null
    //     0xbaf950: mov             x3, NULL
    // 0xbaf954: b               #0xbaf960
    // 0xbaf958: LoadField: r4 = r3->field_7
    //     0xbaf958: ldur            x4, [x3, #7]
    // 0xbaf95c: mov             x3, x4
    // 0xbaf960: cmp             x3, NULL
    // 0xbaf964: b.ne            #0xbaf970
    // 0xbaf968: r5 = ""
    //     0xbaf968: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbaf96c: b               #0xbaf974
    // 0xbaf970: mov             x5, x3
    // 0xbaf974: ldur            x3, [fp, #-0x10]
    // 0xbaf978: ldur            x4, [fp, #-0x28]
    // 0xbaf97c: stur            x5, [fp, #-0x50]
    // 0xbaf980: LoadField: r6 = r3->field_87
    //     0xbaf980: ldur            x6, [x3, #0x87]
    // 0xbaf984: stur            x6, [fp, #-0x48]
    // 0xbaf988: LoadField: r7 = r3->field_7f
    //     0xbaf988: ldur            x7, [x3, #0x7f]
    // 0xbaf98c: stur            x7, [fp, #-0x38]
    // 0xbaf990: LoadField: r8 = r0->field_77
    //     0xbaf990: ldur            x8, [x0, #0x77]
    // 0xbaf994: stur            x8, [fp, #-0x30]
    // 0xbaf998: LoadField: r9 = r0->field_5f
    //     0xbaf998: ldur            x9, [x0, #0x5f]
    // 0xbaf99c: stur            x9, [fp, #-0x20]
    // 0xbaf9a0: LoadField: r0 = r4->field_ef
    //     0xbaf9a0: ldur            x0, [x4, #0xef]
    // 0xbaf9a4: cmp             x0, NULL
    // 0xbaf9a8: b.ne            #0xbaf9b4
    // 0xbaf9ac: r4 = Null
    //     0xbaf9ac: mov             x4, NULL
    // 0xbaf9b0: b               #0xbaf9b8
    // 0xbaf9b4: LoadField: r4 = r0->field_7
    //     0xbaf9b4: ldur            x4, [x0, #7]
    // 0xbaf9b8: stur            x4, [fp, #-0x18]
    // 0xbaf9bc: cmp             x0, NULL
    // 0xbaf9c0: b.ne            #0xbaf9cc
    // 0xbaf9c4: r10 = Null
    //     0xbaf9c4: mov             x10, NULL
    // 0xbaf9c8: b               #0xbaf9d0
    // 0xbaf9cc: LoadField: r10 = r0->field_f
    //     0xbaf9cc: ldur            x10, [x0, #0xf]
    // 0xbaf9d0: ldur            x0, [fp, #-0x40]
    // 0xbaf9d4: stur            x10, [fp, #-8]
    // 0xbaf9d8: r0 = SavingsSubscriptionCreateInput()
    //     0xbaf9d8: bl              #0xb9b950  ; AllocateSavingsSubscriptionCreateInputStub -> SavingsSubscriptionCreateInput (size=0x78)
    // 0xbaf9dc: mov             x1, x0
    // 0xbaf9e0: ldur            x0, [fp, #-0x60]
    // 0xbaf9e4: stur            x1, [fp, #-0x28]
    // 0xbaf9e8: StoreField: r1->field_7 = r0
    //     0xbaf9e8: stur            x0, [x1, #7]
    // 0xbaf9ec: ldur            x0, [fp, #-0x40]
    // 0xbaf9f0: StoreField: r1->field_f = r0
    //     0xbaf9f0: stur            x0, [x1, #0xf]
    // 0xbaf9f4: ldur            x0, [fp, #-0x58]
    // 0xbaf9f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbaf9f8: stur            x0, [x1, #0x17]
    // 0xbaf9fc: ldur            x0, [fp, #-0x50]
    // 0xbafa00: StoreField: r1->field_1f = r0
    //     0xbafa00: stur            x0, [x1, #0x1f]
    // 0xbafa04: ldur            x0, [fp, #-0x48]
    // 0xbafa08: StoreField: r1->field_27 = r0
    //     0xbafa08: stur            x0, [x1, #0x27]
    // 0xbafa0c: ldur            x0, [fp, #-0x38]
    // 0xbafa10: StoreField: r1->field_2f = r0
    //     0xbafa10: stur            x0, [x1, #0x2f]
    // 0xbafa14: ldur            x0, [fp, #-0x30]
    // 0xbafa18: StoreField: r1->field_37 = r0
    //     0xbafa18: stur            x0, [x1, #0x37]
    // 0xbafa1c: ldur            x0, [fp, #-0x20]
    // 0xbafa20: StoreField: r1->field_5f = r0
    //     0xbafa20: stur            x0, [x1, #0x5f]
    // 0xbafa24: ldur            x0, [fp, #-0x18]
    // 0xbafa28: StoreField: r1->field_67 = r0
    //     0xbafa28: stur            x0, [x1, #0x67]
    // 0xbafa2c: ldur            x0, [fp, #-8]
    // 0xbafa30: StoreField: r1->field_6f = r0
    //     0xbafa30: stur            x0, [x1, #0x6f]
    // 0xbafa34: ldur            x0, [fp, #-0x10]
    // 0xbafa38: LoadField: r2 = r0->field_6f
    //     0xbafa38: ldur            x2, [x0, #0x6f]
    // 0xbafa3c: r16 = Sentinel
    //     0xbafa3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbafa40: cmp             x2, x16
    // 0xbafa44: b.eq            #0xbafaa0
    // 0xbafa48: stur            x2, [fp, #-8]
    // 0xbafa4c: r0 = FdrSubscriptionTransactionInitiated()
    //     0xbafa4c: bl              #0xbafaac  ; AllocateFdrSubscriptionTransactionInitiatedStub -> FdrSubscriptionTransactionInitiated (size=0x10)
    // 0xbafa50: mov             x1, x0
    // 0xbafa54: ldur            x0, [fp, #-0x28]
    // 0xbafa58: StoreField: r1->field_7 = r0
    //     0xbafa58: stur            x0, [x1, #7]
    // 0xbafa5c: mov             x2, x1
    // 0xbafa60: ldur            x1, [fp, #-8]
    // 0xbafa64: r0 = add()
    //     0xbafa64: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbafa68: r0 = Null
    //     0xbafa68: mov             x0, NULL
    // 0xbafa6c: LeaveFrame
    //     0xbafa6c: mov             SP, fp
    //     0xbafa70: ldp             fp, lr, [SP], #0x10
    // 0xbafa74: ret
    //     0xbafa74: ret             
    // 0xbafa78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafa78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafa7c: b               #0xbaf73c
    // 0xbafa80: r9 = savingsDataContainer
    //     0xbafa80: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0xbafa84: ldr             x9, [x9, #0x98]
    // 0xbafa88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbafa88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbafa8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbafa8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbafa90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbafa90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbafa94: r9 = savingsType
    //     0xbafa94: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8120] Field <SavingsDataContainer.savingsType>: late (offset: 0x88)
    //     0xbafa98: ldr             x9, [x9, #0x120]
    // 0xbafa9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbafa9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbafaa0: r9 = _fdrCreationPinPageBloc
    //     0xbafaa0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb80c8] Field <_CreateFdrPinInputPageState@7824475378._fdrCreationPinPageBloc@7824475378>: late (offset: 0x70)
    //     0xbafaa4: ldr             x9, [x9, #0xc8]
    // 0xbafaa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbafaa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForProceedWithPin(/* No info */) {
    // ** addr: 0xbafafc, size: 0xc0
    // 0xbafafc: EnterFrame
    //     0xbafafc: stp             fp, lr, [SP, #-0x10]!
    //     0xbafb00: mov             fp, SP
    // 0xbafb04: AllocStack(0x20)
    //     0xbafb04: sub             SP, SP, #0x20
    // 0xbafb08: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xbafb08: stur            x1, [fp, #-8]
    // 0xbafb0c: CheckStackOverflow
    //     0xbafb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafb10: cmp             SP, x16
    //     0xbafb14: b.ls            #0xbafba8
    // 0xbafb18: r1 = 1
    //     0xbafb18: movz            x1, #0x1
    // 0xbafb1c: r0 = AllocateContext()
    //     0xbafb1c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbafb20: mov             x1, x0
    // 0xbafb24: ldur            x0, [fp, #-8]
    // 0xbafb28: stur            x1, [fp, #-0x10]
    // 0xbafb2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbafb2c: stur            x0, [x1, #0x17]
    // 0xbafb30: LoadField: r2 = r0->field_3f
    //     0xbafb30: ldur            x2, [x0, #0x3f]
    // 0xbafb34: r16 = Sentinel
    //     0xbafb34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbafb38: cmp             x2, x16
    // 0xbafb3c: b.eq            #0xbafbb0
    // 0xbafb40: r16 = <PinInputEvent, PinInputState>
    //     0xbafb40: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xbafb44: ldr             x16, [x16, #0x698]
    // 0xbafb48: stp             x2, x16, [SP]
    // 0xbafb4c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbafb4c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbafb50: r0 = BlocExtensions.behaviorStream()
    //     0xbafb50: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbafb54: ldur            x2, [fp, #-0x10]
    // 0xbafb58: r1 = Function '<anonymous closure>':.
    //     0xbafb58: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8138] AnonymousClosure: (0xbafbbc), in [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_startListeningForProceedWithPin (0xbafafc)
    //     0xbafb5c: ldr             x1, [x1, #0x138]
    // 0xbafb60: stur            x0, [fp, #-0x10]
    // 0xbafb64: r0 = AllocateClosure()
    //     0xbafb64: bl              #0x136e268  ; AllocateClosureStub
    // 0xbafb68: ldur            x1, [fp, #-0x10]
    // 0xbafb6c: mov             x2, x0
    // 0xbafb70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbafb70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbafb74: r0 = listen()
    //     0xbafb74: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbafb78: ldur            x1, [fp, #-8]
    // 0xbafb7c: stur            x0, [x1, #0x57]
    // 0xbafb80: ldurb           w16, [x1, #-1]
    // 0xbafb84: ldurb           w17, [x0, #-1]
    // 0xbafb88: and             x16, x17, x16, lsr #2
    // 0xbafb8c: tst             x16, HEAP, lsr #32
    // 0xbafb90: b.eq            #0xbafb98
    // 0xbafb94: r0 = WriteBarrierWrappers()
    //     0xbafb94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbafb98: r0 = Null
    //     0xbafb98: mov             x0, NULL
    // 0xbafb9c: LeaveFrame
    //     0xbafb9c: mov             SP, fp
    //     0xbafba0: ldp             fp, lr, [SP], #0x10
    // 0xbafba4: ret
    //     0xbafba4: ret             
    // 0xbafba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafbac: b               #0xbafb18
    // 0xbafbb0: r9 = _pinInputBloc
    //     0xbafbb0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8078] Field <_CreateFdrPinInputPageState@7824475378._pinInputBloc@7824475378>: late (offset: 0x40)
    //     0xbafbb4: ldr             x9, [x9, #0x78]
    // 0xbafbb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbafbb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xbafbbc, size: 0x148
    // 0xbafbbc: EnterFrame
    //     0xbafbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbafbc0: mov             fp, SP
    // 0xbafbc4: AllocStack(0x28)
    //     0xbafbc4: sub             SP, SP, #0x28
    // 0xbafbc8: ldr             x0, [fp, #0x18]
    // 0xbafbcc: LoadField: r1 = r0->field_27
    //     0xbafbcc: ldur            x1, [x0, #0x27]
    // 0xbafbd0: stur            x1, [fp, #-8]
    // 0xbafbd4: CheckStackOverflow
    //     0xbafbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafbd8: cmp             SP, x16
    //     0xbafbdc: b.ls            #0xbafcf0
    // 0xbafbe0: ldr             x0, [fp, #0x10]
    // 0xbafbe4: r2 = LoadClassIdInstr(r0)
    //     0xbafbe4: ldur            x2, [x0, #-1]
    //     0xbafbe8: ubfx            x2, x2, #0xc, #0x14
    // 0xbafbec: r17 = 15277
    //     0xbafbec: movz            x17, #0x3bad
    // 0xbafbf0: cmp             x2, x17
    // 0xbafbf4: b.ne            #0xbafce0
    // 0xbafbf8: r0 = tapFdrCreatePinScreenProceedIcon()
    //     0xbafbf8: bl              #0xbb0040  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapFdrCreatePinScreenProceedIcon
    // 0xbafbfc: ldur            x1, [fp, #-8]
    // 0xbafc00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbafc00: ldur            x2, [x1, #0x17]
    // 0xbafc04: ldr             x3, [fp, #0x10]
    // 0xbafc08: LoadField: r0 = r3->field_7
    //     0xbafc08: ldur            x0, [x3, #7]
    // 0xbafc0c: cmp             x0, NULL
    // 0xbafc10: b.ne            #0xbafc18
    // 0xbafc14: r0 = ""
    //     0xbafc14: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbafc18: stur            x0, [x2, #0x7f]
    // 0xbafc1c: ldurb           w16, [x2, #-1]
    // 0xbafc20: ldurb           w17, [x0, #-1]
    // 0xbafc24: and             x16, x17, x16, lsr #2
    // 0xbafc28: tst             x16, HEAP, lsr #32
    // 0xbafc2c: b.eq            #0xbafc34
    // 0xbafc30: r0 = WriteBarrierWrappers()
    //     0xbafc30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbafc34: LoadField: r0 = r3->field_1f
    //     0xbafc34: ldur            x0, [x3, #0x1f]
    // 0xbafc38: stur            x0, [x2, #0x87]
    // 0xbafc3c: ldurb           w16, [x2, #-1]
    // 0xbafc40: ldurb           w17, [x0, #-1]
    // 0xbafc44: and             x16, x17, x16, lsr #2
    // 0xbafc48: tst             x16, HEAP, lsr #32
    // 0xbafc4c: b.eq            #0xbafc54
    // 0xbafc50: r0 = WriteBarrierWrappers()
    //     0xbafc50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbafc54: LoadField: r0 = r2->field_37
    //     0xbafc54: ldur            x0, [x2, #0x37]
    // 0xbafc58: r16 = Sentinel
    //     0xbafc58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbafc5c: cmp             x0, x16
    // 0xbafc60: b.eq            #0xbafcf8
    // 0xbafc64: stur            x0, [fp, #-0x10]
    // 0xbafc68: r0 = LoadingCompletedEvent()
    //     0xbafc68: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xbafc6c: ldur            x1, [fp, #-0x10]
    // 0xbafc70: mov             x2, x0
    // 0xbafc74: r0 = add()
    //     0xbafc74: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbafc78: ldur            x0, [fp, #-8]
    // 0xbafc7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbafc7c: ldur            x1, [x0, #0x17]
    // 0xbafc80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbafc80: ldur            x2, [x1, #0x17]
    // 0xbafc84: cmp             x2, NULL
    // 0xbafc88: b.ne            #0xbafc9c
    // 0xbafc8c: r0 = Null
    //     0xbafc8c: mov             x0, NULL
    // 0xbafc90: LeaveFrame
    //     0xbafc90: mov             SP, fp
    //     0xbafc94: ldp             fp, lr, [SP], #0x10
    // 0xbafc98: ret
    //     0xbafc98: ret             
    // 0xbafc9c: r16 = true
    //     0xbafc9c: add             x16, NULL, #0x20  ; true
    // 0xbafca0: str             x16, [SP]
    // 0xbafca4: mov             x1, x2
    // 0xbafca8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbafca8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbafcac: ldr             x4, [x4, #0x548]
    // 0xbafcb0: r0 = of()
    //     0xbafcb0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbafcb4: mov             x2, x0
    // 0xbafcb8: ldur            x0, [fp, #-8]
    // 0xbafcbc: stur            x2, [fp, #-0x10]
    // 0xbafcc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbafcc0: ldur            x1, [x0, #0x17]
    // 0xbafcc4: r0 = _getTapAndHoldView()
    //     0xbafcc4: bl              #0xbafd04  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_getTapAndHoldView
    // 0xbafcc8: r16 = <Object?>
    //     0xbafcc8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbafccc: ldur            lr, [fp, #-0x10]
    // 0xbafcd0: stp             lr, x16, [SP, #8]
    // 0xbafcd4: str             x0, [SP]
    // 0xbafcd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbafcd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbafcdc: r0 = push()
    //     0xbafcdc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbafce0: r0 = Null
    //     0xbafce0: mov             x0, NULL
    // 0xbafce4: LeaveFrame
    //     0xbafce4: mov             SP, fp
    //     0xbafce8: ldp             fp, lr, [SP], #0x10
    // 0xbafcec: ret
    //     0xbafcec: ret             
    // 0xbafcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafcf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafcf4: b               #0xbafbe0
    // 0xbafcf8: r9 = _loadingBloc
    //     0xbafcf8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8068] Field <_CreateFdrPinInputPageState@7824475378._loadingBloc@7824475378>: late (offset: 0x38)
    //     0xbafcfc: ldr             x9, [x9, #0x68]
    // 0xbafd00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbafd00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTapAndHoldView(/* No info */) {
    // ** addr: 0xbafd04, size: 0x200
    // 0xbafd04: EnterFrame
    //     0xbafd04: stp             fp, lr, [SP, #-0x10]!
    //     0xbafd08: mov             fp, SP
    // 0xbafd0c: AllocStack(0x70)
    //     0xbafd0c: sub             SP, SP, #0x70
    // 0xbafd10: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r3, fp-0x18 */)
    //     0xbafd10: mov             x3, x1
    //     0xbafd14: stur            x1, [fp, #-0x18]
    // 0xbafd18: CheckStackOverflow
    //     0xbafd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbafd1c: cmp             SP, x16
    //     0xbafd20: b.ls            #0xbafed4
    // 0xbafd24: LoadField: r0 = r3->field_1f
    //     0xbafd24: ldur            x0, [x3, #0x1f]
    // 0xbafd28: r16 = Sentinel
    //     0xbafd28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbafd2c: cmp             x0, x16
    // 0xbafd30: b.eq            #0xbafedc
    // 0xbafd34: LoadField: r4 = r0->field_f
    //     0xbafd34: ldur            x4, [x0, #0xf]
    // 0xbafd38: stur            x4, [fp, #-0x10]
    // 0xbafd3c: LoadField: r5 = r4->field_37
    //     0xbafd3c: ldur            x5, [x4, #0x37]
    // 0xbafd40: stur            x5, [fp, #-8]
    // 0xbafd44: r0 = LoadStaticField(0x2d44)
    //     0xbafd44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbafd48: ldr             x0, [x0, #0x5a88]
    //     0xbafd4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbafd50: cmp             x0, x16
    // 0xbafd54: b.eq            #0xbafee8
    // 0xbafd58: mov             x1, x0
    // 0xbafd5c: r2 = "fdr.singleDeposit"
    //     0xbafd5c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb80b0] "fdr.singleDeposit"
    //     0xbafd60: ldr             x2, [x2, #0xb0]
    // 0xbafd64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbafd64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbafd68: r0 = text()
    //     0xbafd68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbafd6c: mov             x2, x0
    // 0xbafd70: ldur            x0, [fp, #-0x18]
    // 0xbafd74: stur            x2, [fp, #-0x28]
    // 0xbafd78: LoadField: r1 = r0->field_1f
    //     0xbafd78: ldur            x1, [x0, #0x1f]
    // 0xbafd7c: LoadField: r3 = r1->field_f
    //     0xbafd7c: ldur            x3, [x1, #0xf]
    // 0xbafd80: LoadField: r6 = r3->field_47
    //     0xbafd80: ldur            x6, [x3, #0x47]
    // 0xbafd84: mov             x1, x0
    // 0xbafd88: stur            x6, [fp, #-0x20]
    // 0xbafd8c: r0 = _totalAmount()
    //     0xbafd8c: bl              #0x8ef360  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_totalAmount
    // 0xbafd90: r16 = "৳"
    //     0xbafd90: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xbafd94: ldr             x16, [x16, #0x88]
    // 0xbafd98: stp             x0, x16, [SP]
    // 0xbafd9c: r0 = +()
    //     0xbafd9c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xbafda0: mov             x2, x0
    // 0xbafda4: ldur            x0, [fp, #-0x18]
    // 0xbafda8: stur            x2, [fp, #-0x30]
    // 0xbafdac: LoadField: r1 = r0->field_1f
    //     0xbafdac: ldur            x1, [x0, #0x1f]
    // 0xbafdb0: r0 = termLabel()
    //     0xbafdb0: bl              #0xbb000c  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::termLabel
    // 0xbafdb4: mov             x1, x0
    // 0xbafdb8: r0 = getLocalizedText()
    //     0xbafdb8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbafdbc: mov             x2, x0
    // 0xbafdc0: ldur            x0, [fp, #-0x10]
    // 0xbafdc4: stur            x2, [fp, #-0x38]
    // 0xbafdc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbafdc8: ldur            x1, [x0, #0x17]
    // 0xbafdcc: cmp             x1, NULL
    // 0xbafdd0: b.eq            #0xbafef4
    // 0xbafdd4: LoadField: r0 = r1->field_f
    //     0xbafdd4: ldur            x0, [x1, #0xf]
    // 0xbafdd8: mov             x1, x0
    // 0xbafddc: r0 = getLocalizedText()
    //     0xbafddc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbafde0: mov             x3, x0
    // 0xbafde4: ldur            x0, [fp, #-0x18]
    // 0xbafde8: stur            x3, [fp, #-0x40]
    // 0xbafdec: LoadField: r7 = r0->field_5f
    //     0xbafdec: ldur            x7, [x0, #0x5f]
    // 0xbafdf0: r16 = Sentinel
    //     0xbafdf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbafdf4: cmp             x7, x16
    // 0xbafdf8: b.eq            #0xbafef8
    // 0xbafdfc: stur            x7, [fp, #-0x10]
    // 0xbafe00: r1 = LoadStaticField(0x2d44)
    //     0xbafe00: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbafe04: ldr             x1, [x1, #0x5a88]
    //     0xbafe08: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8140] "fdr.tapAndHoldLabel"
    //     0xbafe0c: ldr             x2, [x2, #0x140]
    // 0xbafe10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbafe10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbafe14: r0 = text()
    //     0xbafe14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbafe18: r1 = Null
    //     0xbafe18: mov             x1, NULL
    // 0xbafe1c: r2 = 6
    //     0xbafe1c: movz            x2, #0x6
    // 0xbafe20: stur            x0, [fp, #-0x48]
    // 0xbafe24: r0 = AllocateArray()
    //     0xbafe24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbafe28: stur            x0, [fp, #-0x50]
    // 0xbafe2c: r16 = "+ "
    //     0xbafe2c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xbafe30: ldr             x16, [x16, #0x6b8]
    // 0xbafe34: ArrayStore: r0[0] = r16  ; List_8
    //     0xbafe34: stur            x16, [x0, #0x17]
    // 0xbafe38: r16 = "৳"
    //     0xbafe38: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xbafe3c: ldr             x16, [x16, #0x88]
    // 0xbafe40: StoreField: r0->field_1f = r16
    //     0xbafe40: stur            x16, [x0, #0x1f]
    // 0xbafe44: ldur            x1, [fp, #-0x18]
    // 0xbafe48: r0 = _charge()
    //     0xbafe48: bl              #0x8ef5f4  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_charge
    // 0xbafe4c: ldur            x1, [fp, #-0x50]
    // 0xbafe50: add             x25, x1, #0x27
    // 0xbafe54: str             x0, [x25]
    // 0xbafe58: tbz             w0, #0, #0xbafe74
    // 0xbafe5c: ldurb           w16, [x1, #-1]
    // 0xbafe60: ldurb           w17, [x0, #-1]
    // 0xbafe64: and             x16, x17, x16, lsr #2
    // 0xbafe68: tst             x16, HEAP, lsr #32
    // 0xbafe6c: b.eq            #0xbafe74
    // 0xbafe70: r0 = ArrayWriteBarrier()
    //     0xbafe70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbafe74: ldur            x16, [fp, #-0x50]
    // 0xbafe78: str             x16, [SP]
    // 0xbafe7c: r0 = _interpolate()
    //     0xbafe7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbafe80: r1 = <void?>
    //     0xbafe80: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbafe84: stur            x0, [fp, #-0x18]
    // 0xbafe88: r0 = FdrCreationTapAndholdModal()
    //     0xbafe88: bl              #0xbafffc  ; AllocateFdrCreationTapAndholdModalStub -> FdrCreationTapAndholdModal (size=0x198)
    // 0xbafe8c: stur            x0, [fp, #-0x50]
    // 0xbafe90: ldur            x16, [fp, #-0x48]
    // 0xbafe94: ldur            lr, [fp, #-0x40]
    // 0xbafe98: stp             lr, x16, [SP, #0x10]
    // 0xbafe9c: ldur            x16, [fp, #-0x38]
    // 0xbafea0: ldur            lr, [fp, #-0x30]
    // 0xbafea4: stp             lr, x16, [SP]
    // 0xbafea8: mov             x1, x0
    // 0xbafeac: ldur            x2, [fp, #-0x28]
    // 0xbafeb0: ldur            x3, [fp, #-8]
    // 0xbafeb4: ldur            x5, [fp, #-0x18]
    // 0xbafeb8: ldur            x6, [fp, #-0x20]
    // 0xbafebc: ldur            x7, [fp, #-0x10]
    // 0xbafec0: r0 = FdrCreationTapAndholdModal()
    //     0xbafec0: bl              #0xbaff04  ; [package:savings/src/ui/fdr/pin_input_view/modal/fdr_creation_tap_andhold_modal.dart] FdrCreationTapAndholdModal::FdrCreationTapAndholdModal
    // 0xbafec4: ldur            x0, [fp, #-0x50]
    // 0xbafec8: LeaveFrame
    //     0xbafec8: mov             SP, fp
    //     0xbafecc: ldp             fp, lr, [SP], #0x10
    // 0xbafed0: ret
    //     0xbafed0: ret             
    // 0xbafed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbafed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbafed8: b               #0xbafd24
    // 0xbafedc: r9 = savingsDataContainer
    //     0xbafedc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8098] Field <_CreateFdrPinInputPageState@7824475378.savingsDataContainer>: late (offset: 0x20)
    //     0xbafee0: ldr             x9, [x9, #0x98]
    // 0xbafee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbafee4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbafee8: r9 = savingsTranslations
    //     0xbafee8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbafeec: ldr             x9, [x9, #0x4e0]
    // 0xbafef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbafef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbafef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbafef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbafef8: r9 = _tapAndHoldBloc
    //     0xbafef8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb80c0] Field <_CreateFdrPinInputPageState@7824475378._tapAndHoldBloc@7824475378>: late (offset: 0x60)
    //     0xbafefc: ldr             x9, [x9, #0xc0]
    // 0xbaff00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaff00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _CreateFdrPinInputPageState(/* No info */) {
    // ** addr: 0xc13028, size: 0x40
    // 0xc13028: r3 = Sentinel
    //     0xc13028: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1302c: r2 = ""
    //     0xc1302c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc13030: StoreField: r1->field_1f = r3
    //     0xc13030: stur            x3, [x1, #0x1f]
    // 0xc13034: StoreField: r1->field_27 = r3
    //     0xc13034: stur            x3, [x1, #0x27]
    // 0xc13038: StoreField: r1->field_2f = r3
    //     0xc13038: stur            x3, [x1, #0x2f]
    // 0xc1303c: StoreField: r1->field_37 = r3
    //     0xc1303c: stur            x3, [x1, #0x37]
    // 0xc13040: StoreField: r1->field_3f = r3
    //     0xc13040: stur            x3, [x1, #0x3f]
    // 0xc13044: StoreField: r1->field_47 = r3
    //     0xc13044: stur            x3, [x1, #0x47]
    // 0xc13048: StoreField: r1->field_4f = r3
    //     0xc13048: stur            x3, [x1, #0x4f]
    // 0xc1304c: StoreField: r1->field_57 = r3
    //     0xc1304c: stur            x3, [x1, #0x57]
    // 0xc13050: StoreField: r1->field_5f = r3
    //     0xc13050: stur            x3, [x1, #0x5f]
    // 0xc13054: StoreField: r1->field_6f = r3
    //     0xc13054: stur            x3, [x1, #0x6f]
    // 0xc13058: StoreField: r1->field_7f = r2
    //     0xc13058: stur            x2, [x1, #0x7f]
    // 0xc1305c: StoreField: r1->field_87 = r2
    //     0xc1305c: stur            x2, [x1, #0x87]
    // 0xc13060: r0 = Null
    //     0xc13060: mov             x0, NULL
    // 0xc13064: ret
    //     0xc13064: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab874, size: 0x190
    // 0xcab874: EnterFrame
    //     0xcab874: stp             fp, lr, [SP, #-0x10]!
    //     0xcab878: mov             fp, SP
    // 0xcab87c: AllocStack(0x8)
    //     0xcab87c: sub             SP, SP, #8
    // 0xcab880: SetupParameters(_CreateFdrPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xcab880: mov             x0, x1
    //     0xcab884: stur            x1, [fp, #-8]
    // 0xcab888: CheckStackOverflow
    //     0xcab888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab88c: cmp             SP, x16
    //     0xcab890: b.ls            #0xcab9a8
    // 0xcab894: LoadField: r1 = r0->field_2f
    //     0xcab894: ldur            x1, [x0, #0x2f]
    // 0xcab898: r16 = Sentinel
    //     0xcab898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab89c: cmp             x1, x16
    // 0xcab8a0: b.eq            #0xcab9b0
    // 0xcab8a4: r0 = close()
    //     0xcab8a4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab8a8: ldur            x0, [fp, #-8]
    // 0xcab8ac: LoadField: r1 = r0->field_3f
    //     0xcab8ac: ldur            x1, [x0, #0x3f]
    // 0xcab8b0: r16 = Sentinel
    //     0xcab8b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab8b4: cmp             x1, x16
    // 0xcab8b8: b.eq            #0xcab9bc
    // 0xcab8bc: r0 = close()
    //     0xcab8bc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab8c0: ldur            x0, [fp, #-8]
    // 0xcab8c4: LoadField: r1 = r0->field_47
    //     0xcab8c4: ldur            x1, [x0, #0x47]
    // 0xcab8c8: r16 = Sentinel
    //     0xcab8c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab8cc: cmp             x1, x16
    // 0xcab8d0: b.eq            #0xcab9c8
    // 0xcab8d4: r0 = close()
    //     0xcab8d4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xcab8d8: ldur            x0, [fp, #-8]
    // 0xcab8dc: LoadField: r1 = r0->field_4f
    //     0xcab8dc: ldur            x1, [x0, #0x4f]
    // 0xcab8e0: r16 = Sentinel
    //     0xcab8e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab8e4: cmp             x1, x16
    // 0xcab8e8: b.eq            #0xcab9d4
    // 0xcab8ec: r0 = close()
    //     0xcab8ec: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xcab8f0: ldur            x2, [fp, #-8]
    // 0xcab8f4: LoadField: r1 = r2->field_57
    //     0xcab8f4: ldur            x1, [x2, #0x57]
    // 0xcab8f8: r16 = Sentinel
    //     0xcab8f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab8fc: cmp             x1, x16
    // 0xcab900: b.eq            #0xcab9e0
    // 0xcab904: r0 = LoadClassIdInstr(r1)
    //     0xcab904: ldur            x0, [x1, #-1]
    //     0xcab908: ubfx            x0, x0, #0xc, #0x14
    // 0xcab90c: mov             lr, x0
    // 0xcab910: ldr             lr, [x21, lr, lsl #3]
    // 0xcab914: blr             lr
    // 0xcab918: ldur            x2, [fp, #-8]
    // 0xcab91c: LoadField: r1 = r2->field_67
    //     0xcab91c: ldur            x1, [x2, #0x67]
    // 0xcab920: cmp             x1, NULL
    // 0xcab924: b.ne            #0xcab930
    // 0xcab928: mov             x0, x2
    // 0xcab92c: b               #0xcab948
    // 0xcab930: r0 = LoadClassIdInstr(r1)
    //     0xcab930: ldur            x0, [x1, #-1]
    //     0xcab934: ubfx            x0, x0, #0xc, #0x14
    // 0xcab938: mov             lr, x0
    // 0xcab93c: ldr             lr, [x21, lr, lsl #3]
    // 0xcab940: blr             lr
    // 0xcab944: ldur            x0, [fp, #-8]
    // 0xcab948: LoadField: r1 = r0->field_5f
    //     0xcab948: ldur            x1, [x0, #0x5f]
    // 0xcab94c: r16 = Sentinel
    //     0xcab94c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab950: cmp             x1, x16
    // 0xcab954: b.eq            #0xcab9ec
    // 0xcab958: r0 = close()
    //     0xcab958: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab95c: ldur            x0, [fp, #-8]
    // 0xcab960: LoadField: r1 = r0->field_6f
    //     0xcab960: ldur            x1, [x0, #0x6f]
    // 0xcab964: r16 = Sentinel
    //     0xcab964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab968: cmp             x1, x16
    // 0xcab96c: b.eq            #0xcab9f8
    // 0xcab970: r0 = close()
    //     0xcab970: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab974: ldur            x0, [fp, #-8]
    // 0xcab978: LoadField: r1 = r0->field_77
    //     0xcab978: ldur            x1, [x0, #0x77]
    // 0xcab97c: cmp             x1, NULL
    // 0xcab980: b.eq            #0xcab998
    // 0xcab984: r0 = LoadClassIdInstr(r1)
    //     0xcab984: ldur            x0, [x1, #-1]
    //     0xcab988: ubfx            x0, x0, #0xc, #0x14
    // 0xcab98c: mov             lr, x0
    // 0xcab990: ldr             lr, [x21, lr, lsl #3]
    // 0xcab994: blr             lr
    // 0xcab998: r0 = Null
    //     0xcab998: mov             x0, NULL
    // 0xcab99c: LeaveFrame
    //     0xcab99c: mov             SP, fp
    //     0xcab9a0: ldp             fp, lr, [SP], #0x10
    // 0xcab9a4: ret
    //     0xcab9a4: ret             
    // 0xcab9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab9ac: b               #0xcab894
    // 0xcab9b0: r9 = _customKeypadBloc
    //     0xcab9b0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8070] Field <_CreateFdrPinInputPageState@7824475378._customKeypadBloc@7824475378>: late (offset: 0x30)
    //     0xcab9b4: ldr             x9, [x9, #0x70]
    // 0xcab9b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab9b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab9bc: r9 = _pinInputBloc
    //     0xcab9bc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8078] Field <_CreateFdrPinInputPageState@7824475378._pinInputBloc@7824475378>: late (offset: 0x40)
    //     0xcab9c0: ldr             x9, [x9, #0x78]
    // 0xcab9c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab9c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab9c8: r9 = _keypadVisibilityStreamController
    //     0xcab9c8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8080] Field <_CreateFdrPinInputPageState@7824475378._keypadVisibilityStreamController@7824475378>: late (offset: 0x48)
    //     0xcab9cc: ldr             x9, [x9, #0x80]
    // 0xcab9d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab9d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab9d4: r9 = _referenceStreamController
    //     0xcab9d4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8088] Field <_CreateFdrPinInputPageState@7824475378._referenceStreamController@7824475378>: late (offset: 0x50)
    //     0xcab9d8: ldr             x9, [x9, #0x88]
    // 0xcab9dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab9dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab9e0: r9 = _pinInputBlocSubscription
    //     0xcab9e0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb80b8] Field <_CreateFdrPinInputPageState@7824475378._pinInputBlocSubscription@7824475378>: late (offset: 0x58)
    //     0xcab9e4: ldr             x9, [x9, #0xb8]
    // 0xcab9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab9e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab9ec: r9 = _tapAndHoldBloc
    //     0xcab9ec: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb80c0] Field <_CreateFdrPinInputPageState@7824475378._tapAndHoldBloc@7824475378>: late (offset: 0x60)
    //     0xcab9f0: ldr             x9, [x9, #0xc0]
    // 0xcab9f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab9f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab9f8: r9 = _fdrCreationPinPageBloc
    //     0xcab9f8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb80c8] Field <_CreateFdrPinInputPageState@7824475378._fdrCreationPinPageBloc@7824475378>: late (offset: 0x70)
    //     0xcab9fc: ldr             x9, [x9, #0xc8]
    // 0xcaba00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaba00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8549, size: 0x10, field offset: 0x10
//   const constructor, 
class CreateFdrPinInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12fe0, size: 0x48
    // 0xc12fe0: EnterFrame
    //     0xc12fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xc12fe4: mov             fp, SP
    // 0xc12fe8: AllocStack(0x8)
    //     0xc12fe8: sub             SP, SP, #8
    // 0xc12fec: CheckStackOverflow
    //     0xc12fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12ff0: cmp             SP, x16
    //     0xc12ff4: b.ls            #0xc13020
    // 0xc12ff8: r1 = <CreateFdrPinInputPage>
    //     0xc12ff8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e8a8] TypeArguments: <CreateFdrPinInputPage>
    //     0xc12ffc: ldr             x1, [x1, #0x8a8]
    // 0xc13000: r0 = _CreateFdrPinInputPageState()
    //     0xc13000: bl              #0xc13068  ; Allocate_CreateFdrPinInputPageStateStub -> _CreateFdrPinInputPageState (size=0x90)
    // 0xc13004: mov             x1, x0
    // 0xc13008: stur            x0, [fp, #-8]
    // 0xc1300c: r0 = _CreateFdrPinInputPageState()
    //     0xc1300c: bl              #0xc13028  ; [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_CreateFdrPinInputPageState
    // 0xc13010: ldur            x0, [fp, #-8]
    // 0xc13014: LeaveFrame
    //     0xc13014: mov             SP, fp
    //     0xc13018: ldp             fp, lr, [SP], #0x10
    // 0xc1301c: ret
    //     0xc1301c: ret             
    // 0xc13020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13024: b               #0xc12ff8
  }
}
