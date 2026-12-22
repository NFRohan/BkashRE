// lib: , url: package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart

// class id: 1054099, size: 0x8
class :: {
}

// class id: 5589, size: 0x80, field offset: 0x20
class _InsurancePaymentPinPageState extends State<dynamic> {

  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late PinInputBlocBase _pinInputBloc; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x38
  late StreamController<String> _referenceStreamController; // offset: 0x68
  late InsuranceDataContainer _dataContainer; // offset: 0x30
  late StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x40
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x48
  late InsurancePaymentPinBloc _insurancePaymentPinBloc; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x809b08, size: 0x48
    // 0x809b08: EnterFrame
    //     0x809b08: stp             fp, lr, [SP, #-0x10]!
    //     0x809b0c: mov             fp, SP
    // 0x809b10: AllocStack(0x8)
    //     0x809b10: sub             SP, SP, #8
    // 0x809b14: CheckStackOverflow
    //     0x809b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809b18: cmp             SP, x16
    //     0x809b1c: b.ls            #0x809b48
    // 0x809b20: r0 = _getPinPage()
    //     0x809b20: bl              #0x809b50  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_getPinPage
    // 0x809b24: stur            x0, [fp, #-8]
    // 0x809b28: r0 = ColoredBox()
    //     0x809b28: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x809b2c: r1 = Instance_Color
    //     0x809b2c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x809b30: ArrayStore: r0[0] = r1  ; List_8
    //     0x809b30: stur            x1, [x0, #0x17]
    // 0x809b34: ldur            x1, [fp, #-8]
    // 0x809b38: StoreField: r0->field_f = r1
    //     0x809b38: stur            x1, [x0, #0xf]
    // 0x809b3c: LeaveFrame
    //     0x809b3c: mov             SP, fp
    //     0x809b40: ldp             fp, lr, [SP], #0x10
    // 0x809b44: ret
    //     0x809b44: ret             
    // 0x809b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809b4c: b               #0x809b20
  }
  _ _getPinPage(/* No info */) {
    // ** addr: 0x809b50, size: 0x394
    // 0x809b50: EnterFrame
    //     0x809b50: stp             fp, lr, [SP, #-0x10]!
    //     0x809b54: mov             fp, SP
    // 0x809b58: AllocStack(0x58)
    //     0x809b58: sub             SP, SP, #0x58
    // 0x809b5c: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x809b5c: mov             x0, x1
    //     0x809b60: stur            x1, [fp, #-8]
    // 0x809b64: CheckStackOverflow
    //     0x809b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809b68: cmp             SP, x16
    //     0x809b6c: b.ls            #0x809ea0
    // 0x809b70: mov             x1, x0
    // 0x809b74: r0 = _accountTitle()
    //     0x809b74: bl              #0x80a674  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_accountTitle
    // 0x809b78: mov             x3, x0
    // 0x809b7c: stur            x3, [fp, #-0x10]
    // 0x809b80: r0 = LoadStaticField(0x2868)
    //     0x809b80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x809b84: ldr             x0, [x0, #0x50d0]
    //     0x809b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x809b8c: cmp             x0, x16
    // 0x809b90: b.eq            #0x809ea8
    // 0x809b94: mov             x1, x0
    // 0x809b98: r2 = "insurance.to"
    //     0x809b98: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc650] "insurance.to"
    //     0x809b9c: ldr             x2, [x2, #0x650]
    // 0x809ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x809ba0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x809ba4: r0 = text()
    //     0x809ba4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x809ba8: ldur            x1, [fp, #-8]
    // 0x809bac: stur            x0, [fp, #-0x18]
    // 0x809bb0: r0 = _accountLogoUrl()
    //     0x809bb0: bl              #0x80a620  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_accountLogoUrl
    // 0x809bb4: mov             x1, x0
    // 0x809bb8: r0 = getImageProvider()
    //     0x809bb8: bl              #0x80a5e0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getImageProvider
    // 0x809bbc: stur            x0, [fp, #-0x20]
    // 0x809bc0: r0 = UserTileInfo()
    //     0x809bc0: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x809bc4: mov             x3, x0
    // 0x809bc8: ldur            x0, [fp, #-0x10]
    // 0x809bcc: stur            x3, [fp, #-0x28]
    // 0x809bd0: StoreField: r3->field_7 = r0
    //     0x809bd0: stur            x0, [x3, #7]
    // 0x809bd4: r0 = ""
    //     0x809bd4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x809bd8: StoreField: r3->field_f = r0
    //     0x809bd8: stur            x0, [x3, #0xf]
    // 0x809bdc: ldur            x1, [fp, #-0x18]
    // 0x809be0: ArrayStore: r3[0] = r1  ; List_8
    //     0x809be0: stur            x1, [x3, #0x17]
    // 0x809be4: r4 = false
    //     0x809be4: add             x4, NULL, #0x30  ; false
    // 0x809be8: StoreField: r3->field_1f = r4
    //     0x809be8: stur            x4, [x3, #0x1f]
    // 0x809bec: ldur            x1, [fp, #-0x20]
    // 0x809bf0: StoreField: r3->field_37 = r1
    //     0x809bf0: stur            x1, [x3, #0x37]
    // 0x809bf4: StoreField: r3->field_4f = r4
    //     0x809bf4: stur            x4, [x3, #0x4f]
    // 0x809bf8: StoreField: r3->field_57 = r4
    //     0x809bf8: stur            x4, [x3, #0x57]
    // 0x809bfc: StoreField: r3->field_5f = r0
    //     0x809bfc: stur            x0, [x3, #0x5f]
    // 0x809c00: r1 = LoadStaticField(0x2868)
    //     0x809c00: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x809c04: ldr             x1, [x1, #0x50d0]
    //     0x809c08: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc548] "insurance.amount"
    //     0x809c0c: ldr             x2, [x2, #0x548]
    // 0x809c10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x809c10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x809c14: r0 = text()
    //     0x809c14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x809c18: ldur            x1, [fp, #-8]
    // 0x809c1c: stur            x0, [fp, #-0x10]
    // 0x809c20: r0 = _amount()
    //     0x809c20: bl              #0x80a4b0  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_amount
    // 0x809c24: stur            x0, [fp, #-0x18]
    // 0x809c28: r0 = AmountDetailItemModel()
    //     0x809c28: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x809c2c: mov             x3, x0
    // 0x809c30: ldur            x0, [fp, #-0x10]
    // 0x809c34: stur            x3, [fp, #-0x20]
    // 0x809c38: StoreField: r3->field_7 = r0
    //     0x809c38: stur            x0, [x3, #7]
    // 0x809c3c: ldur            x0, [fp, #-0x18]
    // 0x809c40: StoreField: r3->field_f = r0
    //     0x809c40: stur            x0, [x3, #0xf]
    // 0x809c44: r0 = Instance_AmountDetailItemType
    //     0x809c44: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x809c48: ldr             x0, [x0, #0xb48]
    // 0x809c4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x809c4c: stur            x0, [x3, #0x17]
    // 0x809c50: r1 = LoadStaticField(0x2868)
    //     0x809c50: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x809c54: ldr             x1, [x1, #0x50d0]
    //     0x809c58: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc550] "insurance.charge"
    //     0x809c5c: ldr             x2, [x2, #0x550]
    // 0x809c60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x809c60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x809c64: r0 = text()
    //     0x809c64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x809c68: ldur            x1, [fp, #-8]
    // 0x809c6c: stur            x0, [fp, #-0x10]
    // 0x809c70: r0 = _charge()
    //     0x809c70: bl              #0x80a3e0  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_charge
    // 0x809c74: stur            x0, [fp, #-0x18]
    // 0x809c78: r0 = AmountDetailItemModel()
    //     0x809c78: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x809c7c: mov             x3, x0
    // 0x809c80: ldur            x0, [fp, #-0x10]
    // 0x809c84: stur            x3, [fp, #-0x30]
    // 0x809c88: StoreField: r3->field_7 = r0
    //     0x809c88: stur            x0, [x3, #7]
    // 0x809c8c: ldur            x0, [fp, #-0x18]
    // 0x809c90: StoreField: r3->field_f = r0
    //     0x809c90: stur            x0, [x3, #0xf]
    // 0x809c94: r0 = Instance_AmountDetailItemType
    //     0x809c94: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x809c98: ldr             x0, [x0, #0xb48]
    // 0x809c9c: ArrayStore: r3[0] = r0  ; List_8
    //     0x809c9c: stur            x0, [x3, #0x17]
    // 0x809ca0: r1 = LoadStaticField(0x2868)
    //     0x809ca0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x809ca4: ldr             x1, [x1, #0x50d0]
    //     0x809ca8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc558] "insurance.total"
    //     0x809cac: ldr             x2, [x2, #0x558]
    // 0x809cb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x809cb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x809cb4: r0 = text()
    //     0x809cb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x809cb8: ldur            x1, [fp, #-8]
    // 0x809cbc: stur            x0, [fp, #-0x10]
    // 0x809cc0: r0 = _totalAmount()
    //     0x809cc0: bl              #0x80a334  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_totalAmount
    // 0x809cc4: stur            x0, [fp, #-0x18]
    // 0x809cc8: r0 = AmountDetailItemModel()
    //     0x809cc8: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x809ccc: mov             x1, x0
    // 0x809cd0: ldur            x0, [fp, #-0x10]
    // 0x809cd4: stur            x1, [fp, #-0x38]
    // 0x809cd8: StoreField: r1->field_7 = r0
    //     0x809cd8: stur            x0, [x1, #7]
    // 0x809cdc: ldur            x0, [fp, #-0x18]
    // 0x809ce0: StoreField: r1->field_f = r0
    //     0x809ce0: stur            x0, [x1, #0xf]
    // 0x809ce4: r0 = Instance_AmountDetailItemType
    //     0x809ce4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x809ce8: ldr             x0, [x0, #0xb48]
    // 0x809cec: ArrayStore: r1[0] = r0  ; List_8
    //     0x809cec: stur            x0, [x1, #0x17]
    // 0x809cf0: r0 = AmountDetails()
    //     0x809cf0: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x809cf4: mov             x3, x0
    // 0x809cf8: ldur            x0, [fp, #-0x20]
    // 0x809cfc: stur            x3, [fp, #-0x10]
    // 0x809d00: StoreField: r3->field_7 = r0
    //     0x809d00: stur            x0, [x3, #7]
    // 0x809d04: ldur            x0, [fp, #-0x30]
    // 0x809d08: StoreField: r3->field_f = r0
    //     0x809d08: stur            x0, [x3, #0xf]
    // 0x809d0c: ldur            x0, [fp, #-0x38]
    // 0x809d10: ArrayStore: r3[0] = r0  ; List_8
    //     0x809d10: stur            x0, [x3, #0x17]
    // 0x809d14: r1 = LoadStaticField(0x2868)
    //     0x809d14: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x809d18: ldr             x1, [x1, #0x50d0]
    //     0x809d1c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbca08] "insurance.pinProceedButton"
    //     0x809d20: ldr             x2, [x2, #0xa08]
    // 0x809d24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x809d24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x809d28: r0 = text()
    //     0x809d28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x809d2c: mov             x2, x0
    // 0x809d30: ldur            x0, [fp, #-8]
    // 0x809d34: stur            x2, [fp, #-0x38]
    // 0x809d38: LoadField: r3 = r0->field_1f
    //     0x809d38: ldur            x3, [x0, #0x1f]
    // 0x809d3c: r16 = Sentinel
    //     0x809d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x809d40: cmp             x3, x16
    // 0x809d44: b.eq            #0x809eb4
    // 0x809d48: stur            x3, [fp, #-0x30]
    // 0x809d4c: LoadField: r4 = r0->field_27
    //     0x809d4c: ldur            x4, [x0, #0x27]
    // 0x809d50: r16 = Sentinel
    //     0x809d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x809d54: cmp             x4, x16
    // 0x809d58: b.eq            #0x809ec0
    // 0x809d5c: stur            x4, [fp, #-0x20]
    // 0x809d60: LoadField: r5 = r0->field_37
    //     0x809d60: ldur            x5, [x0, #0x37]
    // 0x809d64: r16 = Sentinel
    //     0x809d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x809d68: cmp             x5, x16
    // 0x809d6c: b.eq            #0x809ecc
    // 0x809d70: mov             x1, x0
    // 0x809d74: stur            x5, [fp, #-0x18]
    // 0x809d78: r0 = _userIdentifier()
    //     0x809d78: bl              #0x80a2cc  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_userIdentifier
    // 0x809d7c: ldur            x1, [fp, #-8]
    // 0x809d80: stur            x0, [fp, #-0x40]
    // 0x809d84: r0 = _simSerial()
    //     0x809d84: bl              #0x80a264  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_simSerial
    // 0x809d88: ldur            x1, [fp, #-8]
    // 0x809d8c: stur            x0, [fp, #-0x48]
    // 0x809d90: r0 = _userFingerPrintId()
    //     0x809d90: bl              #0x80a1fc  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_userFingerPrintId
    // 0x809d94: stur            x0, [fp, #-0x50]
    // 0x809d98: r0 = AuthenticationModel()
    //     0x809d98: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x809d9c: mov             x2, x0
    // 0x809da0: ldur            x0, [fp, #-0x40]
    // 0x809da4: stur            x2, [fp, #-0x58]
    // 0x809da8: StoreField: r2->field_7 = r0
    //     0x809da8: stur            x0, [x2, #7]
    // 0x809dac: ldur            x0, [fp, #-0x48]
    // 0x809db0: StoreField: r2->field_f = r0
    //     0x809db0: stur            x0, [x2, #0xf]
    // 0x809db4: ldur            x0, [fp, #-0x50]
    // 0x809db8: ArrayStore: r2[0] = r0  ; List_8
    //     0x809db8: stur            x0, [x2, #0x17]
    // 0x809dbc: r0 = true
    //     0x809dbc: add             x0, NULL, #0x20  ; true
    // 0x809dc0: StoreField: r2->field_1f = r0
    //     0x809dc0: stur            x0, [x2, #0x1f]
    // 0x809dc4: ldur            x1, [fp, #-8]
    // 0x809dc8: r0 = _getAdditionalColumns()
    //     0x809dc8: bl              #0x809ee4  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_getAdditionalColumns
    // 0x809dcc: stur            x0, [fp, #-0x40]
    // 0x809dd0: r1 = LoadStaticField(0x2868)
    //     0x809dd0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x809dd4: ldr             x1, [x1, #0x50d0]
    //     0x809dd8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbca10] "insurance.enterPin"
    //     0x809ddc: ldr             x2, [x2, #0xa10]
    // 0x809de0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x809de0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x809de4: r0 = text()
    //     0x809de4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x809de8: mov             x1, x0
    // 0x809dec: ldur            x0, [fp, #-8]
    // 0x809df0: stur            x1, [fp, #-0x50]
    // 0x809df4: LoadField: r2 = r0->field_67
    //     0x809df4: ldur            x2, [x0, #0x67]
    // 0x809df8: r16 = Sentinel
    //     0x809df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x809dfc: cmp             x2, x16
    // 0x809e00: b.eq            #0x809ed8
    // 0x809e04: stur            x2, [fp, #-0x48]
    // 0x809e08: r0 = PinPageArgs()
    //     0x809e08: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x809e0c: mov             x1, x0
    // 0x809e10: ldur            x0, [fp, #-0x30]
    // 0x809e14: StoreField: r1->field_7 = r0
    //     0x809e14: stur            x0, [x1, #7]
    // 0x809e18: ldur            x0, [fp, #-0x20]
    // 0x809e1c: StoreField: r1->field_f = r0
    //     0x809e1c: stur            x0, [x1, #0xf]
    // 0x809e20: ldur            x0, [fp, #-0x28]
    // 0x809e24: StoreField: r1->field_1f = r0
    //     0x809e24: stur            x0, [x1, #0x1f]
    // 0x809e28: ldur            x0, [fp, #-0x58]
    // 0x809e2c: StoreField: r1->field_37 = r0
    //     0x809e2c: stur            x0, [x1, #0x37]
    // 0x809e30: ldur            x0, [fp, #-0x18]
    // 0x809e34: StoreField: r1->field_3f = r0
    //     0x809e34: stur            x0, [x1, #0x3f]
    // 0x809e38: ldur            x0, [fp, #-0x38]
    // 0x809e3c: StoreField: r1->field_af = r0
    //     0x809e3c: stur            x0, [x1, #0xaf]
    // 0x809e40: ldur            x0, [fp, #-0x10]
    // 0x809e44: StoreField: r1->field_27 = r0
    //     0x809e44: stur            x0, [x1, #0x27]
    // 0x809e48: ldur            x0, [fp, #-0x50]
    // 0x809e4c: StoreField: r1->field_47 = r0
    //     0x809e4c: stur            x0, [x1, #0x47]
    // 0x809e50: r0 = false
    //     0x809e50: add             x0, NULL, #0x30  ; false
    // 0x809e54: ArrayStore: r1[0] = r0  ; List_8
    //     0x809e54: stur            x0, [x1, #0x17]
    // 0x809e58: ldur            x2, [fp, #-0x40]
    // 0x809e5c: StoreField: r1->field_2f = r2
    //     0x809e5c: stur            x2, [x1, #0x2f]
    // 0x809e60: StoreField: r1->field_6f = r0
    //     0x809e60: stur            x0, [x1, #0x6f]
    // 0x809e64: ldur            x2, [fp, #-0x48]
    // 0x809e68: StoreField: r1->field_77 = r2
    //     0x809e68: stur            x2, [x1, #0x77]
    // 0x809e6c: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x809e6c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x809e70: ldr             x2, [x2, #0x58]
    // 0x809e74: StoreField: r1->field_7f = r2
    //     0x809e74: stur            x2, [x1, #0x7f]
    // 0x809e78: StoreField: r1->field_8f = r0
    //     0x809e78: stur            x0, [x1, #0x8f]
    // 0x809e7c: d0 = 15.000000
    //     0x809e7c: fmov            d0, #15.00000000
    // 0x809e80: StoreField: r1->field_9f = d0
    //     0x809e80: stur            d0, [x1, #0x9f]
    // 0x809e84: StoreField: r1->field_bf = r0
    //     0x809e84: stur            x0, [x1, #0xbf]
    // 0x809e88: r2 = Instance_PinPageType
    //     0x809e88: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x809e8c: ldr             x2, [x2, #0x98]
    // 0x809e90: r0 = getPinPage()
    //     0x809e90: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x809e94: LeaveFrame
    //     0x809e94: mov             SP, fp
    //     0x809e98: ldp             fp, lr, [SP], #0x10
    // 0x809e9c: ret
    //     0x809e9c: ret             
    // 0x809ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809ea4: b               #0x809b70
    // 0x809ea8: r9 = insuranceTranslations
    //     0x809ea8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x809eac: ldr             x9, [x9, #0xcf8]
    // 0x809eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809eb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x809eb4: r9 = _customKeypadBloc
    //     0x809eb4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcab0] Field <_InsurancePaymentPinPageState@6621002251._customKeypadBloc@6621002251>: late (offset: 0x20)
    //     0x809eb8: ldr             x9, [x9, #0xab0]
    // 0x809ebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809ebc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x809ec0: r9 = _pinInputBloc
    //     0x809ec0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcab8] Field <_InsurancePaymentPinPageState@6621002251._pinInputBloc@6621002251>: late (offset: 0x28)
    //     0x809ec4: ldr             x9, [x9, #0xab8]
    // 0x809ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809ec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x809ecc: r9 = _loadingBloc
    //     0x809ecc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcac0] Field <_InsurancePaymentPinPageState@6621002251._loadingBloc@6621002251>: late (offset: 0x38)
    //     0x809ed0: ldr             x9, [x9, #0xac0]
    // 0x809ed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809ed4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x809ed8: r9 = _referenceStreamController
    //     0x809ed8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcac8] Field <_InsurancePaymentPinPageState@6621002251._referenceStreamController@6621002251>: late (offset: 0x68)
    //     0x809edc: ldr             x9, [x9, #0xac8]
    // 0x809ee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x809ee0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAdditionalColumns(/* No info */) {
    // ** addr: 0x809ee4, size: 0x258
    // 0x809ee4: EnterFrame
    //     0x809ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x809ee8: mov             fp, SP
    // 0x809eec: AllocStack(0x58)
    //     0x809eec: sub             SP, SP, #0x58
    // 0x809ef0: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x809ef0: mov             x0, x1
    //     0x809ef4: stur            x1, [fp, #-8]
    // 0x809ef8: CheckStackOverflow
    //     0x809ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809efc: cmp             SP, x16
    //     0x809f00: b.ls            #0x80a110
    // 0x809f04: r1 = <FormWidgetData>
    //     0x809f04: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcad0] TypeArguments: <FormWidgetData>
    //     0x809f08: ldr             x1, [x1, #0xad0]
    // 0x809f0c: r2 = 0
    //     0x809f0c: movz            x2, #0
    // 0x809f10: r0 = _GrowableList()
    //     0x809f10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x809f14: mov             x2, x0
    // 0x809f18: ldur            x0, [fp, #-8]
    // 0x809f1c: stur            x2, [fp, #-0x10]
    // 0x809f20: LoadField: r1 = r0->field_2f
    //     0x809f20: ldur            x1, [x0, #0x2f]
    // 0x809f24: r16 = Sentinel
    //     0x809f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x809f28: cmp             x1, x16
    // 0x809f2c: b.eq            #0x80a118
    // 0x809f30: r0 = subsequentPagePolicyFields()
    //     0x809f30: bl              #0x80a148  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::subsequentPagePolicyFields
    // 0x809f34: mov             x2, x0
    // 0x809f38: stur            x2, [fp, #-0x28]
    // 0x809f3c: LoadField: r3 = r2->field_f
    //     0x809f3c: ldur            x3, [x2, #0xf]
    // 0x809f40: stur            x3, [fp, #-0x20]
    // 0x809f44: asr             x0, x3, #1
    // 0x809f48: r4 = 0
    //     0x809f48: movz            x4, #0
    // 0x809f4c: stur            x4, [fp, #-0x18]
    // 0x809f50: CheckStackOverflow
    //     0x809f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809f54: cmp             SP, x16
    //     0x809f58: b.ls            #0x80a124
    // 0x809f5c: cmp             x4, x0
    // 0x809f60: b.ge            #0x80a030
    // 0x809f64: mov             x1, x4
    // 0x809f68: cmp             x1, x0
    // 0x809f6c: b.hs            #0x80a12c
    // 0x809f70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x809f70: ldur            x0, [x2, #0x17]
    // 0x809f74: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x809f74: add             x16, x0, x4, lsl #3
    //     0x809f78: ldur            x1, [x16, #0x17]
    // 0x809f7c: stur            x1, [fp, #-8]
    // 0x809f80: r0 = PaddingSettings()
    //     0x809f80: bl              #0x80a13c  ; AllocatePaddingSettingsStub -> PaddingSettings (size=0x28)
    // 0x809f84: d0 = 15.000000
    //     0x809f84: fmov            d0, #15.00000000
    // 0x809f88: stur            x0, [fp, #-0x30]
    // 0x809f8c: StoreField: r0->field_7 = d0
    //     0x809f8c: stur            d0, [x0, #7]
    // 0x809f90: d1 = 7.000000
    //     0x809f90: fmov            d1, #7.00000000
    // 0x809f94: StoreField: r0->field_f = d1
    //     0x809f94: stur            d1, [x0, #0xf]
    // 0x809f98: ArrayStore: r0[0] = d0  ; List_8
    //     0x809f98: stur            d0, [x0, #0x17]
    // 0x809f9c: StoreField: r0->field_1f = d0
    //     0x809f9c: stur            d0, [x0, #0x1f]
    // 0x809fa0: r0 = PaddingSettings()
    //     0x809fa0: bl              #0x80a13c  ; AllocatePaddingSettingsStub -> PaddingSettings (size=0x28)
    // 0x809fa4: StoreField: r0->field_7 = rZR
    //     0x809fa4: stur            xzr, [x0, #7]
    // 0x809fa8: StoreField: r0->field_f = rZR
    //     0x809fa8: stur            xzr, [x0, #0xf]
    // 0x809fac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x809fac: stur            xzr, [x0, #0x17]
    // 0x809fb0: StoreField: r0->field_1f = rZR
    //     0x809fb0: stur            xzr, [x0, #0x1f]
    // 0x809fb4: ldur            x16, [fp, #-0x30]
    // 0x809fb8: r30 = 0.000000
    //     0x809fb8: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x809fbc: stp             lr, x16, [SP, #0x18]
    // 0x809fc0: r16 = "Medium12BrownishGrey"
    //     0x809fc0: add             x16, PP, #0x80, lsl #12  ; [pp+0x80db0] "Medium12BrownishGrey"
    //     0x809fc4: ldr             x16, [x16, #0xdb0]
    // 0x809fc8: stp             x16, x0, [SP, #8]
    // 0x809fcc: r16 = "Medium14GreyishBrown"
    //     0x809fcc: add             x16, PP, #0x80, lsl #12  ; [pp+0x80db8] "Medium14GreyishBrown"
    //     0x809fd0: ldr             x16, [x16, #0xdb8]
    // 0x809fd4: str             x16, [SP]
    // 0x809fd8: ldur            x1, [fp, #-8]
    // 0x809fdc: r4 = const [0, 0x6, 0x5, 0x1, dividerHeight, 0x2, dividerPadding, 0x3, itemPadding, 0x1, itemStyle, 0x5, labelStyle, 0x4, null]
    //     0x809fdc: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcad8] List(15) [0, 0x6, 0x5, 0x1, "dividerHeight", 0x2, "dividerPadding", 0x3, "itemPadding", 0x1, "itemStyle", 0x5, "labelStyle", 0x4, Null]
    //     0x809fe0: ldr             x4, [x4, #0xad8]
    // 0x809fe4: r0 = copyWith()
    //     0x809fe4: bl              #0x7f22a4  ; [package:insurance_domain/src/entities/input_field.dart] InputField::copyWith
    // 0x809fe8: mov             x1, x0
    // 0x809fec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x809fec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x809ff0: r0 = toFormWidgetData()
    //     0x809ff0: bl              #0x7f0384  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toFormWidgetData
    // 0x809ff4: ldur            x1, [fp, #-0x10]
    // 0x809ff8: mov             x2, x0
    // 0x809ffc: r0 = addAll()
    //     0x809ffc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x80a000: ldur            x1, [fp, #-0x28]
    // 0x80a004: LoadField: r0 = r1->field_f
    //     0x80a004: ldur            x0, [x1, #0xf]
    // 0x80a008: ldur            x2, [fp, #-0x20]
    // 0x80a00c: cmp             x0, x2
    // 0x80a010: b.ne            #0x80a0f4
    // 0x80a014: ldur            x3, [fp, #-0x18]
    // 0x80a018: add             x4, x3, #1
    // 0x80a01c: asr             x3, x0, #1
    // 0x80a020: mov             x0, x3
    // 0x80a024: mov             x3, x2
    // 0x80a028: mov             x2, x1
    // 0x80a02c: b               #0x809f4c
    // 0x80a030: r0 = LoadStaticField(0x2868)
    //     0x80a030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80a034: ldr             x0, [x0, #0x50d0]
    //     0x80a038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a03c: cmp             x0, x16
    // 0x80a040: b.eq            #0x80a130
    // 0x80a044: LoadField: r1 = r0->field_7
    //     0x80a044: ldur            x1, [x0, #7]
    // 0x80a048: cmp             x1, NULL
    // 0x80a04c: b.ne            #0x80a058
    // 0x80a050: r1 = ""
    //     0x80a050: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80a054: b               #0x80a07c
    // 0x80a058: LoadField: r0 = r1->field_7
    //     0x80a058: ldur            x0, [x1, #7]
    // 0x80a05c: mov             x2, x0
    // 0x80a060: stur            x0, [fp, #-8]
    // 0x80a064: r1 = _ConstMap len:78
    //     0x80a064: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x80a068: r0 = []()
    //     0x80a068: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x80a06c: cmp             x0, NULL
    // 0x80a070: b.ne            #0x80a078
    // 0x80a074: ldur            x0, [fp, #-8]
    // 0x80a078: mov             x1, x0
    // 0x80a07c: ldur            x0, [fp, #-0x10]
    // 0x80a080: stur            x1, [fp, #-8]
    // 0x80a084: r0 = DynamicListView()
    //     0x80a084: bl              #0x808dfc  ; AllocateDynamicListViewStub -> DynamicListView (size=0x28)
    // 0x80a088: mov             x3, x0
    // 0x80a08c: ldur            x0, [fp, #-0x10]
    // 0x80a090: stur            x3, [fp, #-0x20]
    // 0x80a094: StoreField: r3->field_f = r0
    //     0x80a094: stur            x0, [x3, #0xf]
    // 0x80a098: ldur            x0, [fp, #-8]
    // 0x80a09c: ArrayStore: r3[0] = r0  ; List_8
    //     0x80a09c: stur            x0, [x3, #0x17]
    // 0x80a0a0: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x80a0a0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x80a0a4: ldr             x0, [x0, #0x670]
    // 0x80a0a8: StoreField: r3->field_1f = r0
    //     0x80a0a8: stur            x0, [x3, #0x1f]
    // 0x80a0ac: r1 = Null
    //     0x80a0ac: mov             x1, NULL
    // 0x80a0b0: r2 = 2
    //     0x80a0b0: movz            x2, #0x2
    // 0x80a0b4: r0 = AllocateArray()
    //     0x80a0b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80a0b8: mov             x2, x0
    // 0x80a0bc: ldur            x0, [fp, #-0x20]
    // 0x80a0c0: stur            x2, [fp, #-8]
    // 0x80a0c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x80a0c4: stur            x0, [x2, #0x17]
    // 0x80a0c8: r1 = <Widget>
    //     0x80a0c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80a0cc: r0 = AllocateGrowableArray()
    //     0x80a0cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80a0d0: mov             x1, x0
    // 0x80a0d4: ldur            x0, [fp, #-8]
    // 0x80a0d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x80a0d8: stur            x0, [x1, #0x17]
    // 0x80a0dc: r0 = 2
    //     0x80a0dc: movz            x0, #0x2
    // 0x80a0e0: StoreField: r1->field_f = r0
    //     0x80a0e0: stur            x0, [x1, #0xf]
    // 0x80a0e4: mov             x0, x1
    // 0x80a0e8: LeaveFrame
    //     0x80a0e8: mov             SP, fp
    //     0x80a0ec: ldp             fp, lr, [SP], #0x10
    // 0x80a0f0: ret
    //     0x80a0f0: ret             
    // 0x80a0f4: r0 = ConcurrentModificationError()
    //     0x80a0f4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x80a0f8: mov             x1, x0
    // 0x80a0fc: ldur            x0, [fp, #-0x28]
    // 0x80a100: StoreField: r1->field_f = r0
    //     0x80a100: stur            x0, [x1, #0xf]
    // 0x80a104: mov             x0, x1
    // 0x80a108: r0 = Throw()
    //     0x80a108: bl              #0x136d1ac  ; ThrowStub
    // 0x80a10c: brk             #0
    // 0x80a110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a114: b               #0x809f04
    // 0x80a118: r9 = _dataContainer
    //     0x80a118: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcae0] Field <_InsurancePaymentPinPageState@6621002251._dataContainer@6621002251>: late (offset: 0x30)
    //     0x80a11c: ldr             x9, [x9, #0xae0]
    // 0x80a120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80a120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80a124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a128: b               #0x809f5c
    // 0x80a12c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x80a12c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x80a130: r9 = insuranceTranslations
    //     0x80a130: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80a134: ldr             x9, [x9, #0xcf8]
    // 0x80a138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80a138: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _userFingerPrintId(/* No info */) {
    // ** addr: 0x80a1fc, size: 0x68
    // 0x80a1fc: EnterFrame
    //     0x80a1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x80a200: mov             fp, SP
    // 0x80a204: AllocStack(0x10)
    //     0x80a204: sub             SP, SP, #0x10
    // 0x80a208: CheckStackOverflow
    //     0x80a208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a20c: cmp             SP, x16
    //     0x80a210: b.ls            #0x80a25c
    // 0x80a214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80a218: ldr             x0, [x0, #0x50b8]
    // 0x80a21c: r16 = Sentinel
    //     0x80a21c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a220: cmp             x0, x16
    // 0x80a224: b.ne            #0x80a234
    // 0x80a228: r2 = sl
    //     0x80a228: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80a22c: ldr             x2, [x2, #0xcf0]
    // 0x80a230: r0 = InitLateFinalStaticField()
    //     0x80a230: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80a234: r16 = <RequiredInsurancePropsFromApp>
    //     0x80a234: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0x80a238: ldr             x16, [x16, #0xce0]
    // 0x80a23c: stp             x0, x16, [SP]
    // 0x80a240: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80a240: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80a244: r0 = get()
    //     0x80a244: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x80a248: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80a248: ldur            x1, [x0, #0x17]
    // 0x80a24c: mov             x0, x1
    // 0x80a250: LeaveFrame
    //     0x80a250: mov             SP, fp
    //     0x80a254: ldp             fp, lr, [SP], #0x10
    // 0x80a258: ret
    //     0x80a258: ret             
    // 0x80a25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a260: b               #0x80a214
  }
  get _ _simSerial(/* No info */) {
    // ** addr: 0x80a264, size: 0x68
    // 0x80a264: EnterFrame
    //     0x80a264: stp             fp, lr, [SP, #-0x10]!
    //     0x80a268: mov             fp, SP
    // 0x80a26c: AllocStack(0x10)
    //     0x80a26c: sub             SP, SP, #0x10
    // 0x80a270: CheckStackOverflow
    //     0x80a270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a274: cmp             SP, x16
    //     0x80a278: b.ls            #0x80a2c4
    // 0x80a27c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80a280: ldr             x0, [x0, #0x50b8]
    // 0x80a284: r16 = Sentinel
    //     0x80a284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a288: cmp             x0, x16
    // 0x80a28c: b.ne            #0x80a29c
    // 0x80a290: r2 = sl
    //     0x80a290: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80a294: ldr             x2, [x2, #0xcf0]
    // 0x80a298: r0 = InitLateFinalStaticField()
    //     0x80a298: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80a29c: r16 = <RequiredInsurancePropsFromApp>
    //     0x80a29c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0x80a2a0: ldr             x16, [x16, #0xce0]
    // 0x80a2a4: stp             x0, x16, [SP]
    // 0x80a2a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80a2a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80a2ac: r0 = get()
    //     0x80a2ac: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x80a2b0: LoadField: r1 = r0->field_f
    //     0x80a2b0: ldur            x1, [x0, #0xf]
    // 0x80a2b4: mov             x0, x1
    // 0x80a2b8: LeaveFrame
    //     0x80a2b8: mov             SP, fp
    //     0x80a2bc: ldp             fp, lr, [SP], #0x10
    // 0x80a2c0: ret
    //     0x80a2c0: ret             
    // 0x80a2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a2c8: b               #0x80a27c
  }
  get _ _userIdentifier(/* No info */) {
    // ** addr: 0x80a2cc, size: 0x68
    // 0x80a2cc: EnterFrame
    //     0x80a2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x80a2d0: mov             fp, SP
    // 0x80a2d4: AllocStack(0x10)
    //     0x80a2d4: sub             SP, SP, #0x10
    // 0x80a2d8: CheckStackOverflow
    //     0x80a2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a2dc: cmp             SP, x16
    //     0x80a2e0: b.ls            #0x80a32c
    // 0x80a2e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80a2e8: ldr             x0, [x0, #0x50b8]
    // 0x80a2ec: r16 = Sentinel
    //     0x80a2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a2f0: cmp             x0, x16
    // 0x80a2f4: b.ne            #0x80a304
    // 0x80a2f8: r2 = sl
    //     0x80a2f8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80a2fc: ldr             x2, [x2, #0xcf0]
    // 0x80a300: r0 = InitLateFinalStaticField()
    //     0x80a300: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80a304: r16 = <RequiredInsurancePropsFromApp>
    //     0x80a304: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0x80a308: ldr             x16, [x16, #0xce0]
    // 0x80a30c: stp             x0, x16, [SP]
    // 0x80a310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80a310: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80a314: r0 = get()
    //     0x80a314: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x80a318: LoadField: r1 = r0->field_7
    //     0x80a318: ldur            x1, [x0, #7]
    // 0x80a31c: mov             x0, x1
    // 0x80a320: LeaveFrame
    //     0x80a320: mov             SP, fp
    //     0x80a324: ldp             fp, lr, [SP], #0x10
    // 0x80a328: ret
    //     0x80a328: ret             
    // 0x80a32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a330: b               #0x80a2e4
  }
  get _ _totalAmount(/* No info */) {
    // ** addr: 0x80a334, size: 0x6c
    // 0x80a334: EnterFrame
    //     0x80a334: stp             fp, lr, [SP, #-0x10]!
    //     0x80a338: mov             fp, SP
    // 0x80a33c: AllocStack(0x10)
    //     0x80a33c: sub             SP, SP, #0x10
    // 0x80a340: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x80a340: mov             x0, x1
    //     0x80a344: stur            x1, [fp, #-8]
    // 0x80a348: CheckStackOverflow
    //     0x80a348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a34c: cmp             SP, x16
    //     0x80a350: b.ls            #0x80a398
    // 0x80a354: mov             x1, x0
    // 0x80a358: r0 = _amount()
    //     0x80a358: bl              #0x80a4b0  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_amount
    // 0x80a35c: mov             x1, x0
    // 0x80a360: r0 = safelyParseDouble()
    //     0x80a360: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x80a364: ldur            x1, [fp, #-8]
    // 0x80a368: stur            d0, [fp, #-0x10]
    // 0x80a36c: r0 = _fee()
    //     0x80a36c: bl              #0x80a3a0  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_fee
    // 0x80a370: mov             x1, x0
    // 0x80a374: r0 = safelyParseDouble()
    //     0x80a374: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x80a378: mov             v1.16b, v0.16b
    // 0x80a37c: ldur            d0, [fp, #-0x10]
    // 0x80a380: fadd            d2, d0, d1
    // 0x80a384: mov             v0.16b, v2.16b
    // 0x80a388: r0 = roundToTwoDecimalNumber()
    //     0x80a388: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x80a38c: LeaveFrame
    //     0x80a38c: mov             SP, fp
    //     0x80a390: ldp             fp, lr, [SP], #0x10
    // 0x80a394: ret
    //     0x80a394: ret             
    // 0x80a398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a39c: b               #0x80a354
  }
  get _ _fee(/* No info */) {
    // ** addr: 0x80a3a0, size: 0x40
    // 0x80a3a0: LoadField: r2 = r1->field_2f
    //     0x80a3a0: ldur            x2, [x1, #0x2f]
    // 0x80a3a4: r16 = Sentinel
    //     0x80a3a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a3a8: cmp             x2, x16
    // 0x80a3ac: b.eq            #0x80a3cc
    // 0x80a3b0: LoadField: r1 = r2->field_a7
    //     0x80a3b0: ldur            x1, [x2, #0xa7]
    // 0x80a3b4: cmp             x1, NULL
    // 0x80a3b8: b.ne            #0x80a3c4
    // 0x80a3bc: r0 = ""
    //     0x80a3bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80a3c0: b               #0x80a3c8
    // 0x80a3c4: mov             x0, x1
    // 0x80a3c8: ret
    //     0x80a3c8: ret             
    // 0x80a3cc: EnterFrame
    //     0x80a3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x80a3d0: mov             fp, SP
    // 0x80a3d4: r9 = _dataContainer
    //     0x80a3d4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcae0] Field <_InsurancePaymentPinPageState@6621002251._dataContainer@6621002251>: late (offset: 0x30)
    //     0x80a3d8: ldr             x9, [x9, #0xae0]
    // 0x80a3dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80a3dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _charge(/* No info */) {
    // ** addr: 0x80a3e0, size: 0xd0
    // 0x80a3e0: EnterFrame
    //     0x80a3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x80a3e4: mov             fp, SP
    // 0x80a3e8: AllocStack(0x8)
    //     0x80a3e8: sub             SP, SP, #8
    // 0x80a3ec: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x80a3ec: mov             x0, x1
    //     0x80a3f0: stur            x1, [fp, #-8]
    // 0x80a3f4: CheckStackOverflow
    //     0x80a3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a3f8: cmp             SP, x16
    //     0x80a3fc: b.ls            #0x80a490
    // 0x80a400: LoadField: r1 = r0->field_2f
    //     0x80a400: ldur            x1, [x0, #0x2f]
    // 0x80a404: r16 = Sentinel
    //     0x80a404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a408: cmp             x1, x16
    // 0x80a40c: b.eq            #0x80a498
    // 0x80a410: LoadField: r2 = r1->field_a7
    //     0x80a410: ldur            x2, [x1, #0xa7]
    // 0x80a414: cmp             x2, NULL
    // 0x80a418: b.ne            #0x80a424
    // 0x80a41c: r1 = ""
    //     0x80a41c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80a420: b               #0x80a428
    // 0x80a424: mov             x1, x2
    // 0x80a428: r0 = safelyParseDouble()
    //     0x80a428: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x80a42c: mov             v1.16b, v0.16b
    // 0x80a430: d0 = 0.000000
    //     0x80a430: eor             v0.16b, v0.16b, v0.16b
    // 0x80a434: fcmp            d1, d0
    // 0x80a438: b.ne            #0x80a468
    // 0x80a43c: r0 = LoadStaticField(0x2868)
    //     0x80a43c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80a440: ldr             x0, [x0, #0x50d0]
    //     0x80a444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a448: cmp             x0, x16
    // 0x80a44c: b.eq            #0x80a4a4
    // 0x80a450: mov             x1, x0
    // 0x80a454: r2 = "insurance.noCharge"
    //     0x80a454: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc5a8] "insurance.noCharge"
    //     0x80a458: ldr             x2, [x2, #0x5a8]
    // 0x80a45c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80a45c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80a460: r0 = text()
    //     0x80a460: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80a464: b               #0x80a484
    // 0x80a468: ldur            x1, [fp, #-8]
    // 0x80a46c: LoadField: r2 = r1->field_2f
    //     0x80a46c: ldur            x2, [x1, #0x2f]
    // 0x80a470: LoadField: r1 = r2->field_a7
    //     0x80a470: ldur            x1, [x2, #0xa7]
    // 0x80a474: cmp             x1, NULL
    // 0x80a478: b.ne            #0x80a480
    // 0x80a47c: r1 = ""
    //     0x80a47c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80a480: mov             x0, x1
    // 0x80a484: LeaveFrame
    //     0x80a484: mov             SP, fp
    //     0x80a488: ldp             fp, lr, [SP], #0x10
    // 0x80a48c: ret
    //     0x80a48c: ret             
    // 0x80a490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a494: b               #0x80a400
    // 0x80a498: r9 = _dataContainer
    //     0x80a498: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcae0] Field <_InsurancePaymentPinPageState@6621002251._dataContainer@6621002251>: late (offset: 0x30)
    //     0x80a49c: ldr             x9, [x9, #0xae0]
    // 0x80a4a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80a4a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80a4a4: r9 = insuranceTranslations
    //     0x80a4a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80a4a8: ldr             x9, [x9, #0xcf8]
    // 0x80a4ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80a4ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _amount(/* No info */) {
    // ** addr: 0x80a4b0, size: 0xbc
    // 0x80a4b0: EnterFrame
    //     0x80a4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x80a4b4: mov             fp, SP
    // 0x80a4b8: AllocStack(0x8)
    //     0x80a4b8: sub             SP, SP, #8
    // 0x80a4bc: CheckStackOverflow
    //     0x80a4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a4c0: cmp             SP, x16
    //     0x80a4c4: b.ls            #0x80a548
    // 0x80a4c8: LoadField: r0 = r1->field_2f
    //     0x80a4c8: ldur            x0, [x1, #0x2f]
    // 0x80a4cc: r16 = Sentinel
    //     0x80a4cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a4d0: cmp             x0, x16
    // 0x80a4d4: b.eq            #0x80a550
    // 0x80a4d8: LoadField: r1 = r0->field_27
    //     0x80a4d8: ldur            x1, [x0, #0x27]
    // 0x80a4dc: cmp             x1, NULL
    // 0x80a4e0: b.ne            #0x80a4ec
    // 0x80a4e4: r1 = Null
    //     0x80a4e4: mov             x1, NULL
    // 0x80a4e8: b               #0x80a528
    // 0x80a4ec: LoadField: d0 = r1->field_37
    //     0x80a4ec: ldur            d0, [x1, #0x37]
    // 0x80a4f0: r0 = inline_Allocate_Double()
    //     0x80a4f0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x80a4f4: add             x0, x0, #0x10
    //     0x80a4f8: cmp             x1, x0
    //     0x80a4fc: b.ls            #0x80a55c
    //     0x80a500: str             x0, [THR, #0x58]  ; THR::top
    //     0x80a504: sub             x0, x0, #0xf
    //     0x80a508: movz            x1, #0xe15c
    //     0x80a50c: movk            x1, #0x3, lsl #16
    //     0x80a510: stur            x1, [x0, #-1]
    // 0x80a514: dmb             ish
    // 0x80a518: StoreField: r0->field_7 = d0
    //     0x80a518: stur            d0, [x0, #7]
    // 0x80a51c: str             x0, [SP]
    // 0x80a520: r0 = toString()
    //     0x80a520: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x80a524: mov             x1, x0
    // 0x80a528: cmp             x1, NULL
    // 0x80a52c: b.ne            #0x80a538
    // 0x80a530: r0 = ""
    //     0x80a530: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80a534: b               #0x80a53c
    // 0x80a538: mov             x0, x1
    // 0x80a53c: LeaveFrame
    //     0x80a53c: mov             SP, fp
    //     0x80a540: ldp             fp, lr, [SP], #0x10
    // 0x80a544: ret
    //     0x80a544: ret             
    // 0x80a548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a54c: b               #0x80a4c8
    // 0x80a550: r9 = _dataContainer
    //     0x80a550: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcae0] Field <_InsurancePaymentPinPageState@6621002251._dataContainer@6621002251>: late (offset: 0x30)
    //     0x80a554: ldr             x9, [x9, #0xae0]
    // 0x80a558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80a558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80a55c: SaveReg d0
    //     0x80a55c: str             q0, [SP, #-0x10]!
    // 0x80a560: r0 = AllocateDouble()
    //     0x80a560: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x80a564: RestoreReg d0
    //     0x80a564: ldr             q0, [SP], #0x10
    // 0x80a568: b               #0x80a518
  }
  get _ _accountLogoUrl(/* No info */) {
    // ** addr: 0x80a620, size: 0x54
    // 0x80a620: EnterFrame
    //     0x80a620: stp             fp, lr, [SP, #-0x10]!
    //     0x80a624: mov             fp, SP
    // 0x80a628: CheckStackOverflow
    //     0x80a628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a62c: cmp             SP, x16
    //     0x80a630: b.ls            #0x80a660
    // 0x80a634: LoadField: r0 = r1->field_2f
    //     0x80a634: ldur            x0, [x1, #0x2f]
    // 0x80a638: r16 = Sentinel
    //     0x80a638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a63c: cmp             x0, x16
    // 0x80a640: b.eq            #0x80a668
    // 0x80a644: mov             x1, x0
    // 0x80a648: r0 = organizationIndependentOfFlow()
    //     0x80a648: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0x80a64c: LoadField: r1 = r0->field_1f
    //     0x80a64c: ldur            x1, [x0, #0x1f]
    // 0x80a650: mov             x0, x1
    // 0x80a654: LeaveFrame
    //     0x80a654: mov             SP, fp
    //     0x80a658: ldp             fp, lr, [SP], #0x10
    // 0x80a65c: ret
    //     0x80a65c: ret             
    // 0x80a660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a664: b               #0x80a634
    // 0x80a668: r9 = _dataContainer
    //     0x80a668: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcae0] Field <_InsurancePaymentPinPageState@6621002251._dataContainer@6621002251>: late (offset: 0x30)
    //     0x80a66c: ldr             x9, [x9, #0xae0]
    // 0x80a670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80a670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _accountTitle(/* No info */) {
    // ** addr: 0x80a674, size: 0x58
    // 0x80a674: EnterFrame
    //     0x80a674: stp             fp, lr, [SP, #-0x10]!
    //     0x80a678: mov             fp, SP
    // 0x80a67c: CheckStackOverflow
    //     0x80a67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a680: cmp             SP, x16
    //     0x80a684: b.ls            #0x80a6b8
    // 0x80a688: LoadField: r0 = r1->field_2f
    //     0x80a688: ldur            x0, [x1, #0x2f]
    // 0x80a68c: r16 = Sentinel
    //     0x80a68c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a690: cmp             x0, x16
    // 0x80a694: b.eq            #0x80a6c0
    // 0x80a698: mov             x1, x0
    // 0x80a69c: r0 = organizationIndependentOfFlow()
    //     0x80a69c: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0x80a6a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80a6a0: ldur            x1, [x0, #0x17]
    // 0x80a6a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80a6a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80a6a8: r0 = fetchLocalizedText()
    //     0x80a6a8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80a6ac: LeaveFrame
    //     0x80a6ac: mov             SP, fp
    //     0x80a6b0: ldp             fp, lr, [SP], #0x10
    // 0x80a6b4: ret
    //     0x80a6b4: ret             
    // 0x80a6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a6bc: b               #0x80a688
    // 0x80a6c0: r9 = _dataContainer
    //     0x80a6c0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcae0] Field <_InsurancePaymentPinPageState@6621002251._dataContainer@6621002251>: late (offset: 0x30)
    //     0x80a6c4: ldr             x9, [x9, #0xae0]
    // 0x80a6c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80a6c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4dcb8, size: 0x258
    // 0xb4dcb8: EnterFrame
    //     0xb4dcb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4dcbc: mov             fp, SP
    // 0xb4dcc0: AllocStack(0x30)
    //     0xb4dcc0: sub             SP, SP, #0x30
    // 0xb4dcc4: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4dcc4: stur            x1, [fp, #-8]
    // 0xb4dcc8: CheckStackOverflow
    //     0xb4dcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4dccc: cmp             SP, x16
    //     0xb4dcd0: b.ls            #0xb4df04
    // 0xb4dcd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4dcd8: ldr             x0, [x0, #0x50b8]
    // 0xb4dcdc: r16 = Sentinel
    //     0xb4dcdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4dce0: cmp             x0, x16
    // 0xb4dce4: b.ne            #0xb4dcf4
    // 0xb4dce8: r2 = sl
    //     0xb4dce8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4dcec: ldr             x2, [x2, #0xcf0]
    // 0xb4dcf0: r0 = InitLateFinalStaticField()
    //     0xb4dcf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4dcf4: stur            x0, [fp, #-0x10]
    // 0xb4dcf8: r16 = <InsuranceEventStream>
    //     0xb4dcf8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb4dcfc: ldr             x16, [x16, #0xfb0]
    // 0xb4dd00: stp             x0, x16, [SP]
    // 0xb4dd04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4dd04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4dd08: r0 = call()
    //     0xb4dd08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4dd0c: mov             x1, x0
    // 0xb4dd10: r2 = "insurance-payment/pin-page"
    //     0xb4dd10: add             x2, PP, #0x57, lsl #12  ; [pp+0x57f88] "insurance-payment/pin-page"
    //     0xb4dd14: ldr             x2, [x2, #0xf88]
    // 0xb4dd18: r0 = pinInputPageViewed()
    //     0xb4dd18: bl              #0xb4f1b0  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::pinInputPageViewed
    // 0xb4dd1c: r16 = <InsuranceDataContainer>
    //     0xb4dd1c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4dd20: ldr             x16, [x16, #0xd60]
    // 0xb4dd24: ldur            lr, [fp, #-0x10]
    // 0xb4dd28: stp             lr, x16, [SP]
    // 0xb4dd2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4dd2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4dd30: r0 = get()
    //     0xb4dd30: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb4dd34: ldur            x1, [fp, #-8]
    // 0xb4dd38: stur            x0, [x1, #0x2f]
    // 0xb4dd3c: ldurb           w16, [x1, #-1]
    // 0xb4dd40: ldurb           w17, [x0, #-1]
    // 0xb4dd44: and             x16, x17, x16, lsr #2
    // 0xb4dd48: tst             x16, HEAP, lsr #32
    // 0xb4dd4c: b.eq            #0xb4dd54
    // 0xb4dd50: r0 = WriteBarrierWrappers()
    //     0xb4dd50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4dd54: r0 = UserIdleState()
    //     0xb4dd54: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xb4dd58: mov             x2, x0
    // 0xb4dd5c: r0 = const []
    //     0xb4dd5c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb4dd60: ldr             x0, [x0, #0xf90]
    // 0xb4dd64: stur            x2, [fp, #-0x18]
    // 0xb4dd68: StoreField: r2->field_7 = r0
    //     0xb4dd68: stur            x0, [x2, #7]
    // 0xb4dd6c: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb4dd6c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb4dd70: ldr             x1, [x1, #0x48]
    // 0xb4dd74: r0 = TapAndHoldBloc()
    //     0xb4dd74: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xb4dd78: mov             x1, x0
    // 0xb4dd7c: ldur            x2, [fp, #-0x18]
    // 0xb4dd80: stur            x0, [fp, #-0x18]
    // 0xb4dd84: r0 = Bloc()
    //     0xb4dd84: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb4dd88: ldur            x1, [fp, #-0x18]
    // 0xb4dd8c: r0 = _registerEvents()
    //     0xb4dd8c: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xb4dd90: ldur            x0, [fp, #-0x18]
    // 0xb4dd94: ldur            x2, [fp, #-8]
    // 0xb4dd98: stur            x0, [x2, #0x47]
    // 0xb4dd9c: ldurb           w16, [x2, #-1]
    // 0xb4dda0: ldurb           w17, [x0, #-1]
    // 0xb4dda4: and             x16, x17, x16, lsr #2
    // 0xb4dda8: tst             x16, HEAP, lsr #32
    // 0xb4ddac: b.eq            #0xb4ddb4
    // 0xb4ddb0: r0 = WriteBarrierWrappers()
    //     0xb4ddb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4ddb4: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb4ddb4: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb4ddb8: ldr             x1, [x1, #0xe8]
    // 0xb4ddbc: r0 = CustomKeypadBloc()
    //     0xb4ddbc: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb4ddc0: mov             x1, x0
    // 0xb4ddc4: stur            x0, [fp, #-0x18]
    // 0xb4ddc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4ddc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4ddcc: r0 = CustomKeypadBloc()
    //     0xb4ddcc: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb4ddd0: ldur            x0, [fp, #-0x18]
    // 0xb4ddd4: ldur            x1, [fp, #-8]
    // 0xb4ddd8: stur            x0, [x1, #0x1f]
    // 0xb4dddc: ldurb           w16, [x1, #-1]
    // 0xb4dde0: ldurb           w17, [x0, #-1]
    // 0xb4dde4: and             x16, x17, x16, lsr #2
    // 0xb4dde8: tst             x16, HEAP, lsr #32
    // 0xb4ddec: b.eq            #0xb4ddf4
    // 0xb4ddf0: r0 = WriteBarrierWrappers()
    //     0xb4ddf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4ddf4: r16 = <InsurancePaymentPinBloc>
    //     0xb4ddf4: add             x16, PP, #0x57, lsl #12  ; [pp+0x570c0] TypeArguments: <InsurancePaymentPinBloc>
    //     0xb4ddf8: ldr             x16, [x16, #0xc0]
    // 0xb4ddfc: ldur            lr, [fp, #-0x10]
    // 0xb4de00: stp             lr, x16, [SP]
    // 0xb4de04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4de04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4de08: r0 = get()
    //     0xb4de08: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb4de0c: ldur            x1, [fp, #-8]
    // 0xb4de10: stur            x0, [x1, #0x57]
    // 0xb4de14: ldurb           w16, [x1, #-1]
    // 0xb4de18: ldurb           w17, [x0, #-1]
    // 0xb4de1c: and             x16, x17, x16, lsr #2
    // 0xb4de20: tst             x16, HEAP, lsr #32
    // 0xb4de24: b.eq            #0xb4de2c
    // 0xb4de28: r0 = WriteBarrierWrappers()
    //     0xb4de28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4de2c: LoadField: r0 = r1->field_1f
    //     0xb4de2c: ldur            x0, [x1, #0x1f]
    // 0xb4de30: r16 = <PinInputBloc>
    //     0xb4de30: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc5b0] TypeArguments: <PinInputBloc>
    //     0xb4de34: ldr             x16, [x16, #0x5b0]
    // 0xb4de38: ldur            lr, [fp, #-0x10]
    // 0xb4de3c: stp             lr, x16, [SP, #8]
    // 0xb4de40: str             x0, [SP]
    // 0xb4de44: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb4de44: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb4de48: ldr             x4, [x4, #0xa98]
    // 0xb4de4c: r0 = get()
    //     0xb4de4c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb4de50: ldur            x2, [fp, #-8]
    // 0xb4de54: stur            x0, [x2, #0x27]
    // 0xb4de58: ldurb           w16, [x2, #-1]
    // 0xb4de5c: ldurb           w17, [x0, #-1]
    // 0xb4de60: and             x16, x17, x16, lsr #2
    // 0xb4de64: tst             x16, HEAP, lsr #32
    // 0xb4de68: b.eq            #0xb4de70
    // 0xb4de6c: r0 = WriteBarrierWrappers()
    //     0xb4de6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4de70: r1 = <String>
    //     0xb4de70: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb4de74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4de74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4de78: r0 = StreamController.broadcast()
    //     0xb4de78: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb4de7c: ldur            x1, [fp, #-8]
    // 0xb4de80: stur            x0, [x1, #0x67]
    // 0xb4de84: ldurb           w16, [x1, #-1]
    // 0xb4de88: ldurb           w17, [x0, #-1]
    // 0xb4de8c: and             x16, x17, x16, lsr #2
    // 0xb4de90: tst             x16, HEAP, lsr #32
    // 0xb4de94: b.eq            #0xb4de9c
    // 0xb4de98: r0 = WriteBarrierWrappers()
    //     0xb4de98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4de9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4de9c: ldur            x0, [x1, #0x17]
    // 0xb4dea0: cmp             x0, NULL
    // 0xb4dea4: b.eq            #0xb4df0c
    // 0xb4dea8: r16 = <LoadingBloc>
    //     0xb4dea8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb4deac: ldr             x16, [x16, #0x1b0]
    // 0xb4deb0: stp             x0, x16, [SP]
    // 0xb4deb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4deb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4deb8: r0 = of()
    //     0xb4deb8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb4debc: ldur            x2, [fp, #-8]
    // 0xb4dec0: stur            x0, [x2, #0x37]
    // 0xb4dec4: ldurb           w16, [x2, #-1]
    // 0xb4dec8: ldurb           w17, [x0, #-1]
    // 0xb4decc: and             x16, x17, x16, lsr #2
    // 0xb4ded0: tst             x16, HEAP, lsr #32
    // 0xb4ded4: b.eq            #0xb4dedc
    // 0xb4ded8: r0 = WriteBarrierWrappers()
    //     0xb4ded8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4dedc: mov             x1, x2
    // 0xb4dee0: r0 = _startListeningForProceedWithPin()
    //     0xb4dee0: bl              #0xb4ed8c  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_startListeningForProceedWithPin
    // 0xb4dee4: ldur            x1, [fp, #-8]
    // 0xb4dee8: r0 = _startListeningForTapAndHoldPress()
    //     0xb4dee8: bl              #0xb4ea04  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_startListeningForTapAndHoldPress
    // 0xb4deec: ldur            x1, [fp, #-8]
    // 0xb4def0: r0 = _initInsurancePaymentBlocSubscription()
    //     0xb4def0: bl              #0xb4df10  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_initInsurancePaymentBlocSubscription
    // 0xb4def4: r0 = Null
    //     0xb4def4: mov             x0, NULL
    // 0xb4def8: LeaveFrame
    //     0xb4def8: mov             SP, fp
    //     0xb4defc: ldp             fp, lr, [SP], #0x10
    // 0xb4df00: ret
    //     0xb4df00: ret             
    // 0xb4df04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4df04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4df08: b               #0xb4dcd4
    // 0xb4df0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4df0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initInsurancePaymentBlocSubscription(/* No info */) {
    // ** addr: 0xb4df10, size: 0xc0
    // 0xb4df10: EnterFrame
    //     0xb4df10: stp             fp, lr, [SP, #-0x10]!
    //     0xb4df14: mov             fp, SP
    // 0xb4df18: AllocStack(0x20)
    //     0xb4df18: sub             SP, SP, #0x20
    // 0xb4df1c: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4df1c: stur            x1, [fp, #-8]
    // 0xb4df20: CheckStackOverflow
    //     0xb4df20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4df24: cmp             SP, x16
    //     0xb4df28: b.ls            #0xb4dfbc
    // 0xb4df2c: r1 = 1
    //     0xb4df2c: movz            x1, #0x1
    // 0xb4df30: r0 = AllocateContext()
    //     0xb4df30: bl              #0x136de9c  ; AllocateContextStub
    // 0xb4df34: mov             x1, x0
    // 0xb4df38: ldur            x0, [fp, #-8]
    // 0xb4df3c: stur            x1, [fp, #-0x10]
    // 0xb4df40: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4df40: stur            x0, [x1, #0x17]
    // 0xb4df44: LoadField: r2 = r0->field_57
    //     0xb4df44: ldur            x2, [x0, #0x57]
    // 0xb4df48: r16 = Sentinel
    //     0xb4df48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4df4c: cmp             x2, x16
    // 0xb4df50: b.eq            #0xb4dfc4
    // 0xb4df54: r16 = <InsurancePaymentPinEvent, InsurancePaymentPinState>
    //     0xb4df54: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc688] TypeArguments: <InsurancePaymentPinEvent, InsurancePaymentPinState>
    //     0xb4df58: ldr             x16, [x16, #0x688]
    // 0xb4df5c: stp             x2, x16, [SP]
    // 0xb4df60: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb4df60: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb4df64: r0 = BlocExtensions.behaviorStream()
    //     0xb4df64: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb4df68: ldur            x2, [fp, #-0x10]
    // 0xb4df6c: r1 = Function '<anonymous closure>':.
    //     0xb4df6c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcb90] AnonymousClosure: (0xb4dfd0), in [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_initInsurancePaymentBlocSubscription (0xb4df10)
    //     0xb4df70: ldr             x1, [x1, #0xb90]
    // 0xb4df74: stur            x0, [fp, #-0x10]
    // 0xb4df78: r0 = AllocateClosure()
    //     0xb4df78: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4df7c: ldur            x1, [fp, #-0x10]
    // 0xb4df80: mov             x2, x0
    // 0xb4df84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4df84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4df88: r0 = listen()
    //     0xb4df88: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb4df8c: ldur            x1, [fp, #-8]
    // 0xb4df90: stur            x0, [x1, #0x5f]
    // 0xb4df94: ldurb           w16, [x1, #-1]
    // 0xb4df98: ldurb           w17, [x0, #-1]
    // 0xb4df9c: and             x16, x17, x16, lsr #2
    // 0xb4dfa0: tst             x16, HEAP, lsr #32
    // 0xb4dfa4: b.eq            #0xb4dfac
    // 0xb4dfa8: r0 = WriteBarrierWrappers()
    //     0xb4dfa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4dfac: r0 = Null
    //     0xb4dfac: mov             x0, NULL
    // 0xb4dfb0: LeaveFrame
    //     0xb4dfb0: mov             SP, fp
    //     0xb4dfb4: ldp             fp, lr, [SP], #0x10
    // 0xb4dfb8: ret
    //     0xb4dfb8: ret             
    // 0xb4dfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4dfbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4dfc0: b               #0xb4df2c
    // 0xb4dfc4: r9 = _insurancePaymentPinBloc
    //     0xb4dfc4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcb88] Field <_InsurancePaymentPinPageState@6621002251._insurancePaymentPinBloc@6621002251>: late (offset: 0x58)
    //     0xb4dfc8: ldr             x9, [x9, #0xb88]
    // 0xb4dfcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4dfcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InsurancePaymentPinState) {
    // ** addr: 0xb4dfd0, size: 0x1f8
    // 0xb4dfd0: EnterFrame
    //     0xb4dfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4dfd4: mov             fp, SP
    // 0xb4dfd8: AllocStack(0x30)
    //     0xb4dfd8: sub             SP, SP, #0x30
    // 0xb4dfdc: ldr             x0, [fp, #0x18]
    // 0xb4dfe0: LoadField: r2 = r0->field_27
    //     0xb4dfe0: ldur            x2, [x0, #0x27]
    // 0xb4dfe4: stur            x2, [fp, #-8]
    // 0xb4dfe8: CheckStackOverflow
    //     0xb4dfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4dfec: cmp             SP, x16
    //     0xb4dff0: b.ls            #0xb4e1b4
    // 0xb4dff4: ldr             x0, [fp, #0x10]
    // 0xb4dff8: r1 = LoadClassIdInstr(r0)
    //     0xb4dff8: ldur            x1, [x0, #-1]
    //     0xb4dffc: ubfx            x1, x1, #0xc, #0x14
    // 0xb4e000: r17 = 14926
    //     0xb4e000: movz            x17, #0x3a4e
    // 0xb4e004: cmp             x1, x17
    // 0xb4e008: b.ne            #0xb4e018
    // 0xb4e00c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb4e00c: ldur            x1, [x2, #0x17]
    // 0xb4e010: r0 = _showTransactionProcessingScreen()
    //     0xb4e010: bl              #0xb4e8d8  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_showTransactionProcessingScreen
    // 0xb4e014: b               #0xb4e1a4
    // 0xb4e018: r17 = 14923
    //     0xb4e018: movz            x17, #0x3a4b
    // 0xb4e01c: cmp             x1, x17
    // 0xb4e020: b.ne            #0xb4e030
    // 0xb4e024: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb4e024: ldur            x1, [x2, #0x17]
    // 0xb4e028: r0 = _closeModalDialog()
    //     0xb4e028: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb4e02c: b               #0xb4e1a4
    // 0xb4e030: r17 = 14925
    //     0xb4e030: movz            x17, #0x3a4d
    // 0xb4e034: cmp             x1, x17
    // 0xb4e038: b.ne            #0xb4e060
    // 0xb4e03c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb4e03c: ldur            x1, [x2, #0x17]
    // 0xb4e040: r0 = _closeModalDialog()
    //     0xb4e040: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb4e044: ldur            x0, [fp, #-8]
    // 0xb4e048: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e048: ldur            x1, [x0, #0x17]
    // 0xb4e04c: ldr             x2, [fp, #0x10]
    // 0xb4e050: LoadField: r0 = r2->field_f
    //     0xb4e050: ldur            x0, [x2, #0xf]
    // 0xb4e054: mov             x2, x0
    // 0xb4e058: r0 = _showSuccessModal()
    //     0xb4e058: bl              #0xb4e64c  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_showSuccessModal
    // 0xb4e05c: b               #0xb4e1a4
    // 0xb4e060: mov             x16, x2
    // 0xb4e064: mov             x2, x0
    // 0xb4e068: mov             x0, x16
    // 0xb4e06c: r17 = 14924
    //     0xb4e06c: movz            x17, #0x3a4c
    // 0xb4e070: cmp             x1, x17
    // 0xb4e074: b.ne            #0xb4e09c
    // 0xb4e078: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e078: ldur            x1, [x0, #0x17]
    // 0xb4e07c: r0 = _closeModalDialog()
    //     0xb4e07c: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb4e080: ldur            x0, [fp, #-8]
    // 0xb4e084: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e084: ldur            x1, [x0, #0x17]
    // 0xb4e088: ldr             x2, [fp, #0x10]
    // 0xb4e08c: LoadField: r0 = r2->field_f
    //     0xb4e08c: ldur            x0, [x2, #0xf]
    // 0xb4e090: mov             x2, x0
    // 0xb4e094: r0 = _showFailedModal()
    //     0xb4e094: bl              #0xb4e490  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_showFailedModal
    // 0xb4e098: b               #0xb4e1a4
    // 0xb4e09c: r17 = 14919
    //     0xb4e09c: movz            x17, #0x3a47
    // 0xb4e0a0: cmp             x1, x17
    // 0xb4e0a4: b.ne            #0xb4e0c8
    // 0xb4e0a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e0a8: ldur            x1, [x0, #0x17]
    // 0xb4e0ac: r0 = _closeModalDialog()
    //     0xb4e0ac: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb4e0b0: ldur            x0, [fp, #-8]
    // 0xb4e0b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e0b4: ldur            x1, [x0, #0x17]
    // 0xb4e0b8: ldr             x0, [fp, #0x10]
    // 0xb4e0bc: LoadField: r2 = r0->field_f
    //     0xb4e0bc: ldur            x2, [x0, #0xf]
    // 0xb4e0c0: r0 = _showSubmittedModal()
    //     0xb4e0c0: bl              #0xb4e1c8  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_showSubmittedModal
    // 0xb4e0c4: b               #0xb4e1a4
    // 0xb4e0c8: r17 = 14922
    //     0xb4e0c8: movz            x17, #0x3a4a
    // 0xb4e0cc: cmp             x1, x17
    // 0xb4e0d0: b.ne            #0xb4e1a4
    // 0xb4e0d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e0d4: ldur            x1, [x0, #0x17]
    // 0xb4e0d8: r0 = _closeModalDialog()
    //     0xb4e0d8: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb4e0dc: ldur            x0, [fp, #-8]
    // 0xb4e0e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e0e0: ldur            x1, [x0, #0x17]
    // 0xb4e0e4: LoadField: r0 = r1->field_27
    //     0xb4e0e4: ldur            x0, [x1, #0x27]
    // 0xb4e0e8: r16 = Sentinel
    //     0xb4e0e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4e0ec: cmp             x0, x16
    // 0xb4e0f0: b.eq            #0xb4e1bc
    // 0xb4e0f4: stur            x0, [fp, #-8]
    // 0xb4e0f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4e0fc: ldr             x0, [x0, #0x50b8]
    // 0xb4e100: r16 = Sentinel
    //     0xb4e100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4e104: cmp             x0, x16
    // 0xb4e108: b.ne            #0xb4e118
    // 0xb4e10c: r2 = sl
    //     0xb4e10c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4e110: ldr             x2, [x2, #0xcf0]
    // 0xb4e114: r0 = InitLateFinalStaticField()
    //     0xb4e114: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4e118: stur            x0, [fp, #-0x10]
    // 0xb4e11c: r16 = <RequiredInsurancePropsFromApp>
    //     0xb4e11c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb4e120: ldr             x16, [x16, #0xce0]
    // 0xb4e124: stp             x0, x16, [SP]
    // 0xb4e128: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4e128: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4e12c: r0 = get()
    //     0xb4e12c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb4e130: LoadField: r1 = r0->field_7
    //     0xb4e130: ldur            x1, [x0, #7]
    // 0xb4e134: stur            x1, [fp, #-0x18]
    // 0xb4e138: r16 = <RequiredInsurancePropsFromApp>
    //     0xb4e138: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb4e13c: ldr             x16, [x16, #0xce0]
    // 0xb4e140: ldur            lr, [fp, #-0x10]
    // 0xb4e144: stp             lr, x16, [SP]
    // 0xb4e148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4e148: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4e14c: r0 = get()
    //     0xb4e14c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb4e150: LoadField: r1 = r0->field_f
    //     0xb4e150: ldur            x1, [x0, #0xf]
    // 0xb4e154: stur            x1, [fp, #-0x20]
    // 0xb4e158: r16 = <RequiredInsurancePropsFromApp>
    //     0xb4e158: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb4e15c: ldr             x16, [x16, #0xce0]
    // 0xb4e160: ldur            lr, [fp, #-0x10]
    // 0xb4e164: stp             lr, x16, [SP]
    // 0xb4e168: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4e168: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4e16c: r0 = get()
    //     0xb4e16c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb4e170: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e170: ldur            x1, [x0, #0x17]
    // 0xb4e174: stur            x1, [fp, #-0x10]
    // 0xb4e178: r0 = CallPreInit()
    //     0xb4e178: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xb4e17c: mov             x1, x0
    // 0xb4e180: ldur            x0, [fp, #-0x18]
    // 0xb4e184: StoreField: r1->field_7 = r0
    //     0xb4e184: stur            x0, [x1, #7]
    // 0xb4e188: ldur            x0, [fp, #-0x20]
    // 0xb4e18c: StoreField: r1->field_f = r0
    //     0xb4e18c: stur            x0, [x1, #0xf]
    // 0xb4e190: ldur            x0, [fp, #-0x10]
    // 0xb4e194: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4e194: stur            x0, [x1, #0x17]
    // 0xb4e198: mov             x2, x1
    // 0xb4e19c: ldur            x1, [fp, #-8]
    // 0xb4e1a0: r0 = add()
    //     0xb4e1a0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4e1a4: r0 = Null
    //     0xb4e1a4: mov             x0, NULL
    // 0xb4e1a8: LeaveFrame
    //     0xb4e1a8: mov             SP, fp
    //     0xb4e1ac: ldp             fp, lr, [SP], #0x10
    // 0xb4e1b0: ret
    //     0xb4e1b0: ret             
    // 0xb4e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e1b8: b               #0xb4dff4
    // 0xb4e1bc: r9 = _pinInputBloc
    //     0xb4e1bc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcab8] Field <_InsurancePaymentPinPageState@6621002251._pinInputBloc@6621002251>: late (offset: 0x28)
    //     0xb4e1c0: ldr             x9, [x9, #0xab8]
    // 0xb4e1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4e1c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSubmittedModal(/* No info */) {
    // ** addr: 0xb4e1c8, size: 0x19c
    // 0xb4e1c8: EnterFrame
    //     0xb4e1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e1cc: mov             fp, SP
    // 0xb4e1d0: AllocStack(0x60)
    //     0xb4e1d0: sub             SP, SP, #0x60
    // 0xb4e1d4: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb4e1d4: stur            x1, [fp, #-0x10]
    //     0xb4e1d8: stur            x2, [fp, #-0x18]
    // 0xb4e1dc: CheckStackOverflow
    //     0xb4e1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e1e0: cmp             SP, x16
    //     0xb4e1e4: b.ls            #0xb4e340
    // 0xb4e1e8: LoadField: r0 = r1->field_37
    //     0xb4e1e8: ldur            x0, [x1, #0x37]
    // 0xb4e1ec: r16 = Sentinel
    //     0xb4e1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4e1f0: cmp             x0, x16
    // 0xb4e1f4: b.eq            #0xb4e348
    // 0xb4e1f8: stur            x0, [fp, #-8]
    // 0xb4e1fc: r0 = LoadingResetEvent()
    //     0xb4e1fc: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xb4e200: ldur            x1, [fp, #-8]
    // 0xb4e204: mov             x2, x0
    // 0xb4e208: r0 = add()
    //     0xb4e208: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4e20c: ldur            x0, [fp, #-0x10]
    // 0xb4e210: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e210: ldur            x1, [x0, #0x17]
    // 0xb4e214: cmp             x1, NULL
    // 0xb4e218: b.eq            #0xb4e354
    // 0xb4e21c: r16 = true
    //     0xb4e21c: add             x16, NULL, #0x20  ; true
    // 0xb4e220: str             x16, [SP]
    // 0xb4e224: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb4e224: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb4e228: ldr             x4, [x4, #0x548]
    // 0xb4e22c: r0 = of()
    //     0xb4e22c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4e230: mov             x2, x0
    // 0xb4e234: ldur            x0, [fp, #-0x18]
    // 0xb4e238: stur            x2, [fp, #-0x20]
    // 0xb4e23c: cmp             x0, NULL
    // 0xb4e240: b.ne            #0xb4e24c
    // 0xb4e244: r3 = Null
    //     0xb4e244: mov             x3, NULL
    // 0xb4e248: b               #0xb4e254
    // 0xb4e24c: LoadField: r1 = r0->field_7
    //     0xb4e24c: ldur            x1, [x0, #7]
    // 0xb4e250: mov             x3, x1
    // 0xb4e254: ldur            x0, [fp, #-0x10]
    // 0xb4e258: stur            x3, [fp, #-8]
    // 0xb4e25c: LoadField: r1 = r0->field_2f
    //     0xb4e25c: ldur            x1, [x0, #0x2f]
    // 0xb4e260: r16 = Sentinel
    //     0xb4e260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4e264: cmp             x1, x16
    // 0xb4e268: b.eq            #0xb4e358
    // 0xb4e26c: r0 = organizationIndependentOfFlow()
    //     0xb4e26c: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4e270: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e270: ldur            x1, [x0, #0x17]
    // 0xb4e274: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4e274: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4e278: r0 = fetchLocalizedText()
    //     0xb4e278: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb4e27c: mov             x2, x0
    // 0xb4e280: ldur            x0, [fp, #-0x10]
    // 0xb4e284: stur            x2, [fp, #-0x18]
    // 0xb4e288: LoadField: r1 = r0->field_2f
    //     0xb4e288: ldur            x1, [x0, #0x2f]
    // 0xb4e28c: r0 = organizationIndependentOfFlow()
    //     0xb4e28c: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4e290: LoadField: r7 = r0->field_1f
    //     0xb4e290: ldur            x7, [x0, #0x1f]
    // 0xb4e294: ldur            x0, [fp, #-0x10]
    // 0xb4e298: stur            x7, [fp, #-0x28]
    // 0xb4e29c: LoadField: r1 = r0->field_2f
    //     0xb4e29c: ldur            x1, [x0, #0x2f]
    // 0xb4e2a0: r0 = subsequentPagePolicyFields()
    //     0xb4e2a0: bl              #0x80a148  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::subsequentPagePolicyFields
    // 0xb4e2a4: ldur            x1, [fp, #-0x10]
    // 0xb4e2a8: stur            x0, [fp, #-0x30]
    // 0xb4e2ac: r0 = _amount()
    //     0xb4e2ac: bl              #0x80a4b0  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_amount
    // 0xb4e2b0: ldur            x1, [fp, #-0x10]
    // 0xb4e2b4: stur            x0, [fp, #-0x40]
    // 0xb4e2b8: LoadField: r2 = r1->field_2f
    //     0xb4e2b8: ldur            x2, [x1, #0x2f]
    // 0xb4e2bc: LoadField: r3 = r2->field_a7
    //     0xb4e2bc: ldur            x3, [x2, #0xa7]
    // 0xb4e2c0: cmp             x3, NULL
    // 0xb4e2c4: b.ne            #0xb4e2d0
    // 0xb4e2c8: r6 = ""
    //     0xb4e2c8: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4e2cc: b               #0xb4e2d4
    // 0xb4e2d0: mov             x6, x3
    // 0xb4e2d4: stur            x6, [fp, #-0x38]
    // 0xb4e2d8: r0 = _totalAmount()
    //     0xb4e2d8: bl              #0x80a334  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_totalAmount
    // 0xb4e2dc: r1 = <void?>
    //     0xb4e2dc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4e2e0: stur            x0, [fp, #-0x10]
    // 0xb4e2e4: r0 = InsurancePaymentSubmittedModal()
    //     0xb4e2e4: bl              #0xb4e480  ; AllocateInsurancePaymentSubmittedModalStub -> InsurancePaymentSubmittedModal (size=0x230)
    // 0xb4e2e8: stur            x0, [fp, #-0x48]
    // 0xb4e2ec: ldur            x16, [fp, #-0x10]
    // 0xb4e2f0: ldur            lr, [fp, #-8]
    // 0xb4e2f4: stp             lr, x16, [SP]
    // 0xb4e2f8: mov             x1, x0
    // 0xb4e2fc: ldur            x2, [fp, #-0x18]
    // 0xb4e300: ldur            x3, [fp, #-0x40]
    // 0xb4e304: ldur            x5, [fp, #-0x30]
    // 0xb4e308: ldur            x6, [fp, #-0x38]
    // 0xb4e30c: ldur            x7, [fp, #-0x28]
    // 0xb4e310: r0 = InsurancePaymentSubmittedModal()
    //     0xb4e310: bl              #0xb4e364  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_submitted_modal.dart] InsurancePaymentSubmittedModal::InsurancePaymentSubmittedModal
    // 0xb4e314: r16 = <void?>
    //     0xb4e314: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4e318: ldur            lr, [fp, #-0x20]
    // 0xb4e31c: stp             lr, x16, [SP, #8]
    // 0xb4e320: ldur            x16, [fp, #-0x48]
    // 0xb4e324: str             x16, [SP]
    // 0xb4e328: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4e328: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4e32c: r0 = push()
    //     0xb4e32c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb4e330: r0 = Null
    //     0xb4e330: mov             x0, NULL
    // 0xb4e334: LeaveFrame
    //     0xb4e334: mov             SP, fp
    //     0xb4e338: ldp             fp, lr, [SP], #0x10
    // 0xb4e33c: ret
    //     0xb4e33c: ret             
    // 0xb4e340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e344: b               #0xb4e1e8
    // 0xb4e348: r9 = _loadingBloc
    //     0xb4e348: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcac0] Field <_InsurancePaymentPinPageState@6621002251._loadingBloc@6621002251>: late (offset: 0x38)
    //     0xb4e34c: ldr             x9, [x9, #0xac0]
    // 0xb4e350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4e350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4e354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4e354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4e358: r9 = _dataContainer
    //     0xb4e358: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcae0] Field <_InsurancePaymentPinPageState@6621002251._dataContainer@6621002251>: late (offset: 0x30)
    //     0xb4e35c: ldr             x9, [x9, #0xae0]
    // 0xb4e360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4e360: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0xb4e490, size: 0x108
    // 0xb4e490: EnterFrame
    //     0xb4e490: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e494: mov             fp, SP
    // 0xb4e498: AllocStack(0x40)
    //     0xb4e498: sub             SP, SP, #0x40
    // 0xb4e49c: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */)
    //     0xb4e49c: mov             x0, x1
    //     0xb4e4a0: mov             x5, x2
    //     0xb4e4a4: stur            x1, [fp, #-8]
    //     0xb4e4a8: stur            x2, [fp, #-0x10]
    // 0xb4e4ac: CheckStackOverflow
    //     0xb4e4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e4b0: cmp             SP, x16
    //     0xb4e4b4: b.ls            #0xb4e580
    // 0xb4e4b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e4b8: ldur            x1, [x0, #0x17]
    // 0xb4e4bc: cmp             x1, NULL
    // 0xb4e4c0: b.eq            #0xb4e588
    // 0xb4e4c4: r16 = true
    //     0xb4e4c4: add             x16, NULL, #0x20  ; true
    // 0xb4e4c8: str             x16, [SP]
    // 0xb4e4cc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb4e4cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb4e4d0: ldr             x4, [x4, #0x548]
    // 0xb4e4d4: r0 = of()
    //     0xb4e4d4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4e4d8: mov             x2, x0
    // 0xb4e4dc: ldur            x0, [fp, #-8]
    // 0xb4e4e0: stur            x2, [fp, #-0x18]
    // 0xb4e4e4: LoadField: r1 = r0->field_2f
    //     0xb4e4e4: ldur            x1, [x0, #0x2f]
    // 0xb4e4e8: r16 = Sentinel
    //     0xb4e4e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4e4ec: cmp             x1, x16
    // 0xb4e4f0: b.eq            #0xb4e58c
    // 0xb4e4f4: r0 = organizationIndependentOfFlow()
    //     0xb4e4f4: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4e4f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e4f8: ldur            x1, [x0, #0x17]
    // 0xb4e4fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4e4fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4e500: r0 = fetchLocalizedText()
    //     0xb4e500: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb4e504: mov             x2, x0
    // 0xb4e508: ldur            x0, [fp, #-8]
    // 0xb4e50c: stur            x2, [fp, #-0x20]
    // 0xb4e510: LoadField: r1 = r0->field_2f
    //     0xb4e510: ldur            x1, [x0, #0x2f]
    // 0xb4e514: r0 = organizationIndependentOfFlow()
    //     0xb4e514: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4e518: LoadField: r6 = r0->field_1f
    //     0xb4e518: ldur            x6, [x0, #0x1f]
    // 0xb4e51c: ldur            x0, [fp, #-8]
    // 0xb4e520: stur            x6, [fp, #-0x28]
    // 0xb4e524: LoadField: r1 = r0->field_2f
    //     0xb4e524: ldur            x1, [x0, #0x2f]
    // 0xb4e528: r0 = subsequentPagePolicyFields()
    //     0xb4e528: bl              #0x80a148  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::subsequentPagePolicyFields
    // 0xb4e52c: r1 = <void?>
    //     0xb4e52c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4e530: stur            x0, [fp, #-8]
    // 0xb4e534: r0 = InsurancePaymentFailedModal()
    //     0xb4e534: bl              #0xb4e63c  ; AllocateInsurancePaymentFailedModalStub -> InsurancePaymentFailedModal (size=0x218)
    // 0xb4e538: mov             x1, x0
    // 0xb4e53c: ldur            x2, [fp, #-0x20]
    // 0xb4e540: ldur            x3, [fp, #-8]
    // 0xb4e544: ldur            x5, [fp, #-0x10]
    // 0xb4e548: ldur            x6, [fp, #-0x28]
    // 0xb4e54c: stur            x0, [fp, #-8]
    // 0xb4e550: r0 = InsurancePaymentFailedModal()
    //     0xb4e550: bl              #0xb4e598  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::InsurancePaymentFailedModal
    // 0xb4e554: r16 = <void?>
    //     0xb4e554: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4e558: ldur            lr, [fp, #-0x18]
    // 0xb4e55c: stp             lr, x16, [SP, #8]
    // 0xb4e560: ldur            x16, [fp, #-8]
    // 0xb4e564: str             x16, [SP]
    // 0xb4e568: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4e568: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4e56c: r0 = push()
    //     0xb4e56c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb4e570: r0 = Null
    //     0xb4e570: mov             x0, NULL
    // 0xb4e574: LeaveFrame
    //     0xb4e574: mov             SP, fp
    //     0xb4e578: ldp             fp, lr, [SP], #0x10
    // 0xb4e57c: ret
    //     0xb4e57c: ret             
    // 0xb4e580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e584: b               #0xb4e4b8
    // 0xb4e588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4e588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4e58c: r9 = _dataContainer
    //     0xb4e58c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcae0] Field <_InsurancePaymentPinPageState@6621002251._dataContainer@6621002251>: late (offset: 0x30)
    //     0xb4e590: ldr             x9, [x9, #0xae0]
    // 0xb4e594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4e594: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xb4e64c, size: 0x1c8
    // 0xb4e64c: EnterFrame
    //     0xb4e64c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e650: mov             fp, SP
    // 0xb4e654: AllocStack(0x68)
    //     0xb4e654: sub             SP, SP, #0x68
    // 0xb4e658: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb4e658: mov             x0, x1
    //     0xb4e65c: stur            x1, [fp, #-8]
    //     0xb4e660: stur            x2, [fp, #-0x10]
    // 0xb4e664: CheckStackOverflow
    //     0xb4e664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e668: cmp             SP, x16
    //     0xb4e66c: b.ls            #0xb4e7f0
    // 0xb4e670: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e670: ldur            x1, [x0, #0x17]
    // 0xb4e674: cmp             x1, NULL
    // 0xb4e678: b.eq            #0xb4e7f8
    // 0xb4e67c: r16 = true
    //     0xb4e67c: add             x16, NULL, #0x20  ; true
    // 0xb4e680: str             x16, [SP]
    // 0xb4e684: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb4e684: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb4e688: ldr             x4, [x4, #0x548]
    // 0xb4e68c: r0 = of()
    //     0xb4e68c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4e690: mov             x2, x0
    // 0xb4e694: ldur            x0, [fp, #-8]
    // 0xb4e698: stur            x2, [fp, #-0x18]
    // 0xb4e69c: LoadField: r1 = r0->field_2f
    //     0xb4e69c: ldur            x1, [x0, #0x2f]
    // 0xb4e6a0: r16 = Sentinel
    //     0xb4e6a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4e6a4: cmp             x1, x16
    // 0xb4e6a8: b.eq            #0xb4e7fc
    // 0xb4e6ac: r0 = organizationIndependentOfFlow()
    //     0xb4e6ac: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4e6b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4e6b0: ldur            x1, [x0, #0x17]
    // 0xb4e6b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4e6b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4e6b8: r0 = fetchLocalizedText()
    //     0xb4e6b8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb4e6bc: mov             x2, x0
    // 0xb4e6c0: ldur            x0, [fp, #-8]
    // 0xb4e6c4: stur            x2, [fp, #-0x20]
    // 0xb4e6c8: LoadField: r1 = r0->field_2f
    //     0xb4e6c8: ldur            x1, [x0, #0x2f]
    // 0xb4e6cc: r0 = organizationIndependentOfFlow()
    //     0xb4e6cc: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4e6d0: LoadField: r3 = r0->field_1f
    //     0xb4e6d0: ldur            x3, [x0, #0x1f]
    // 0xb4e6d4: ldur            x0, [fp, #-8]
    // 0xb4e6d8: stur            x3, [fp, #-0x28]
    // 0xb4e6dc: LoadField: r1 = r0->field_2f
    //     0xb4e6dc: ldur            x1, [x0, #0x2f]
    // 0xb4e6e0: r0 = subsequentPagePolicyFields()
    //     0xb4e6e0: bl              #0x80a148  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::subsequentPagePolicyFields
    // 0xb4e6e4: stur            x0, [fp, #-8]
    // 0xb4e6e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4e6ec: ldr             x0, [x0, #0x50b8]
    // 0xb4e6f0: r16 = Sentinel
    //     0xb4e6f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4e6f4: cmp             x0, x16
    // 0xb4e6f8: b.ne            #0xb4e708
    // 0xb4e6fc: r2 = sl
    //     0xb4e6fc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4e700: ldr             x2, [x2, #0xcf0]
    // 0xb4e704: r0 = InitLateFinalStaticField()
    //     0xb4e704: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4e708: r16 = <RequiredInsurancePropsFromApp>
    //     0xb4e708: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb4e70c: ldr             x16, [x16, #0xce0]
    // 0xb4e710: stp             x0, x16, [SP]
    // 0xb4e714: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4e714: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4e718: r0 = call()
    //     0xb4e718: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4e71c: LoadField: r6 = r0->field_4f
    //     0xb4e71c: ldur            x6, [x0, #0x4f]
    // 0xb4e720: stur            x6, [fp, #-0x30]
    // 0xb4e724: r0 = LoadStaticField(0x2868)
    //     0xb4e724: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb4e728: ldr             x0, [x0, #0x50d0]
    //     0xb4e72c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4e730: cmp             x0, x16
    // 0xb4e734: b.eq            #0xb4e808
    // 0xb4e738: mov             x1, x0
    // 0xb4e73c: r2 = "insurance.youHaveEarned"
    //     0xb4e73c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcb98] "insurance.youHaveEarned"
    //     0xb4e740: ldr             x2, [x2, #0xb98]
    // 0xb4e744: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4e744: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4e748: r0 = text()
    //     0xb4e748: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb4e74c: stur            x0, [fp, #-0x38]
    // 0xb4e750: r1 = LoadStaticField(0x2868)
    //     0xb4e750: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb4e754: ldr             x1, [x1, #0x50d0]
    //     0xb4e758: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcba0] "insurance.bkashPoints"
    //     0xb4e75c: ldr             x2, [x2, #0xba0]
    // 0xb4e760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4e760: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4e764: r0 = text()
    //     0xb4e764: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb4e768: stur            x0, [fp, #-0x40]
    // 0xb4e76c: r1 = LoadStaticField(0x2868)
    //     0xb4e76c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb4e770: ldr             x1, [x1, #0x50d0]
    //     0xb4e774: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcba8] "insurance.checkLoyaltyPoints"
    //     0xb4e778: ldr             x2, [x2, #0xba8]
    // 0xb4e77c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4e77c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4e780: r0 = text()
    //     0xb4e780: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb4e784: r1 = <void?>
    //     0xb4e784: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4e788: stur            x0, [fp, #-0x48]
    // 0xb4e78c: r0 = InsurancePaymentSuccessModal()
    //     0xb4e78c: bl              #0xb4e8c8  ; AllocateInsurancePaymentSuccessModalStub -> InsurancePaymentSuccessModal (size=0x218)
    // 0xb4e790: stur            x0, [fp, #-0x50]
    // 0xb4e794: ldur            x16, [fp, #-0x40]
    // 0xb4e798: ldur            lr, [fp, #-0x48]
    // 0xb4e79c: stp             lr, x16, [SP, #8]
    // 0xb4e7a0: ldur            x16, [fp, #-0x10]
    // 0xb4e7a4: str             x16, [SP]
    // 0xb4e7a8: mov             x1, x0
    // 0xb4e7ac: ldur            x2, [fp, #-0x20]
    // 0xb4e7b0: ldur            x3, [fp, #-0x28]
    // 0xb4e7b4: ldur            x5, [fp, #-8]
    // 0xb4e7b8: ldur            x6, [fp, #-0x30]
    // 0xb4e7bc: ldur            x7, [fp, #-0x38]
    // 0xb4e7c0: r0 = InsurancePaymentSuccessModal()
    //     0xb4e7c0: bl              #0xb4e814  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_success_modal.dart] InsurancePaymentSuccessModal::InsurancePaymentSuccessModal
    // 0xb4e7c4: r16 = <void?>
    //     0xb4e7c4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4e7c8: ldur            lr, [fp, #-0x18]
    // 0xb4e7cc: stp             lr, x16, [SP, #8]
    // 0xb4e7d0: ldur            x16, [fp, #-0x50]
    // 0xb4e7d4: str             x16, [SP]
    // 0xb4e7d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4e7d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4e7dc: r0 = push()
    //     0xb4e7dc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb4e7e0: r0 = Null
    //     0xb4e7e0: mov             x0, NULL
    // 0xb4e7e4: LeaveFrame
    //     0xb4e7e4: mov             SP, fp
    //     0xb4e7e8: ldp             fp, lr, [SP], #0x10
    // 0xb4e7ec: ret
    //     0xb4e7ec: ret             
    // 0xb4e7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e7f4: b               #0xb4e670
    // 0xb4e7f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4e7f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4e7fc: r9 = _dataContainer
    //     0xb4e7fc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcae0] Field <_InsurancePaymentPinPageState@6621002251._dataContainer@6621002251>: late (offset: 0x30)
    //     0xb4e800: ldr             x9, [x9, #0xae0]
    // 0xb4e804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4e804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4e808: r9 = insuranceTranslations
    //     0xb4e808: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb4e80c: ldr             x9, [x9, #0xcf8]
    // 0xb4e810: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4e810: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showTransactionProcessingScreen(/* No info */) {
    // ** addr: 0xb4e8d8, size: 0x78
    // 0xb4e8d8: EnterFrame
    //     0xb4e8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e8dc: mov             fp, SP
    // 0xb4e8e0: AllocStack(0x30)
    //     0xb4e8e0: sub             SP, SP, #0x30
    // 0xb4e8e4: CheckStackOverflow
    //     0xb4e8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e8e8: cmp             SP, x16
    //     0xb4e8ec: b.ls            #0xb4e944
    // 0xb4e8f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4e8f0: ldur            x0, [x1, #0x17]
    // 0xb4e8f4: stur            x0, [fp, #-8]
    // 0xb4e8f8: cmp             x0, NULL
    // 0xb4e8fc: b.eq            #0xb4e94c
    // 0xb4e900: r1 = Function '<anonymous closure>':.
    //     0xb4e900: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcbb8] AnonymousClosure: (0xb4e950), in [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_showTransactionProcessingModal (0xb4e98c)
    //     0xb4e904: ldr             x1, [x1, #0xbb8]
    // 0xb4e908: r2 = Null
    //     0xb4e908: mov             x2, NULL
    // 0xb4e90c: r0 = AllocateClosure()
    //     0xb4e90c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4e910: stp             x0, NULL, [SP, #0x18]
    // 0xb4e914: ldur            x16, [fp, #-8]
    // 0xb4e918: r30 = false
    //     0xb4e918: add             lr, NULL, #0x30  ; false
    // 0xb4e91c: stp             lr, x16, [SP, #8]
    // 0xb4e920: r16 = true
    //     0xb4e920: add             x16, NULL, #0x20  ; true
    // 0xb4e924: str             x16, [SP]
    // 0xb4e928: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0xb4e928: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0xb4e92c: ldr             x4, [x4, #0x868]
    // 0xb4e930: r0 = showDialog()
    //     0xb4e930: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb4e934: r0 = Null
    //     0xb4e934: mov             x0, NULL
    // 0xb4e938: LeaveFrame
    //     0xb4e938: mov             SP, fp
    //     0xb4e93c: ldp             fp, lr, [SP], #0x10
    // 0xb4e940: ret
    //     0xb4e940: ret             
    // 0xb4e944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e948: b               #0xb4e8f0
    // 0xb4e94c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4e94c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForTapAndHoldPress(/* No info */) {
    // ** addr: 0xb4ea04, size: 0xc0
    // 0xb4ea04: EnterFrame
    //     0xb4ea04: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ea08: mov             fp, SP
    // 0xb4ea0c: AllocStack(0x20)
    //     0xb4ea0c: sub             SP, SP, #0x20
    // 0xb4ea10: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4ea10: stur            x1, [fp, #-8]
    // 0xb4ea14: CheckStackOverflow
    //     0xb4ea14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ea18: cmp             SP, x16
    //     0xb4ea1c: b.ls            #0xb4eab0
    // 0xb4ea20: r1 = 1
    //     0xb4ea20: movz            x1, #0x1
    // 0xb4ea24: r0 = AllocateContext()
    //     0xb4ea24: bl              #0x136de9c  ; AllocateContextStub
    // 0xb4ea28: mov             x1, x0
    // 0xb4ea2c: ldur            x0, [fp, #-8]
    // 0xb4ea30: stur            x1, [fp, #-0x10]
    // 0xb4ea34: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4ea34: stur            x0, [x1, #0x17]
    // 0xb4ea38: LoadField: r2 = r0->field_47
    //     0xb4ea38: ldur            x2, [x0, #0x47]
    // 0xb4ea3c: r16 = Sentinel
    //     0xb4ea3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4ea40: cmp             x2, x16
    // 0xb4ea44: b.eq            #0xb4eab8
    // 0xb4ea48: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xb4ea48: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xb4ea4c: ldr             x16, [x16, #0x6a8]
    // 0xb4ea50: stp             x2, x16, [SP]
    // 0xb4ea54: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb4ea54: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb4ea58: r0 = BlocExtensions.behaviorStream()
    //     0xb4ea58: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb4ea5c: ldur            x2, [fp, #-0x10]
    // 0xb4ea60: r1 = Function '<anonymous closure>':.
    //     0xb4ea60: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcbc0] AnonymousClosure: (0xb4eac4), in [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_startListeningForTapAndHoldPress (0xb4ea04)
    //     0xb4ea64: ldr             x1, [x1, #0xbc0]
    // 0xb4ea68: stur            x0, [fp, #-0x10]
    // 0xb4ea6c: r0 = AllocateClosure()
    //     0xb4ea6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4ea70: ldur            x1, [fp, #-0x10]
    // 0xb4ea74: mov             x2, x0
    // 0xb4ea78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4ea78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4ea7c: r0 = listen()
    //     0xb4ea7c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb4ea80: ldur            x1, [fp, #-8]
    // 0xb4ea84: stur            x0, [x1, #0x4f]
    // 0xb4ea88: ldurb           w16, [x1, #-1]
    // 0xb4ea8c: ldurb           w17, [x0, #-1]
    // 0xb4ea90: and             x16, x17, x16, lsr #2
    // 0xb4ea94: tst             x16, HEAP, lsr #32
    // 0xb4ea98: b.eq            #0xb4eaa0
    // 0xb4ea9c: r0 = WriteBarrierWrappers()
    //     0xb4ea9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4eaa0: r0 = Null
    //     0xb4eaa0: mov             x0, NULL
    // 0xb4eaa4: LeaveFrame
    //     0xb4eaa4: mov             SP, fp
    //     0xb4eaa8: ldp             fp, lr, [SP], #0x10
    // 0xb4eaac: ret
    //     0xb4eaac: ret             
    // 0xb4eab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4eab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4eab4: b               #0xb4ea20
    // 0xb4eab8: r9 = _tapAndHoldBloc
    //     0xb4eab8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcb80] Field <_InsurancePaymentPinPageState@6621002251._tapAndHoldBloc@6621002251>: late (offset: 0x48)
    //     0xb4eabc: ldr             x9, [x9, #0xb80]
    // 0xb4eac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4eac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xb4eac4, size: 0xa8
    // 0xb4eac4: EnterFrame
    //     0xb4eac4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4eac8: mov             fp, SP
    // 0xb4eacc: AllocStack(0x18)
    //     0xb4eacc: sub             SP, SP, #0x18
    // 0xb4ead0: ldr             x0, [fp, #0x18]
    // 0xb4ead4: LoadField: r1 = r0->field_27
    //     0xb4ead4: ldur            x1, [x0, #0x27]
    // 0xb4ead8: stur            x1, [fp, #-8]
    // 0xb4eadc: CheckStackOverflow
    //     0xb4eadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4eae0: cmp             SP, x16
    //     0xb4eae4: b.ls            #0xb4eb64
    // 0xb4eae8: ldr             x0, [fp, #0x10]
    // 0xb4eaec: r2 = LoadClassIdInstr(r0)
    //     0xb4eaec: ldur            x2, [x0, #-1]
    //     0xb4eaf0: ubfx            x2, x2, #0xc, #0x14
    // 0xb4eaf4: r17 = 15304
    //     0xb4eaf4: movz            x17, #0x3bc8
    // 0xb4eaf8: cmp             x2, x17
    // 0xb4eafc: b.ne            #0xb4eb54
    // 0xb4eb00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4eb04: ldr             x0, [x0, #0x50b8]
    // 0xb4eb08: r16 = Sentinel
    //     0xb4eb08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4eb0c: cmp             x0, x16
    // 0xb4eb10: b.ne            #0xb4eb20
    // 0xb4eb14: r2 = sl
    //     0xb4eb14: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4eb18: ldr             x2, [x2, #0xcf0]
    // 0xb4eb1c: r0 = InitLateFinalStaticField()
    //     0xb4eb1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4eb20: r16 = <InsuranceEventStream>
    //     0xb4eb20: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb4eb24: ldr             x16, [x16, #0xfb0]
    // 0xb4eb28: stp             x0, x16, [SP]
    // 0xb4eb2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4eb2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4eb30: r0 = call()
    //     0xb4eb30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4eb34: mov             x1, x0
    // 0xb4eb38: r0 = tapOnTapAndHoldToPayPremium()
    //     0xb4eb38: bl              #0xb4ed48  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnTapAndHoldToPayPremium
    // 0xb4eb3c: ldur            x0, [fp, #-8]
    // 0xb4eb40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4eb40: ldur            x1, [x0, #0x17]
    // 0xb4eb44: r0 = _closeModalDialog()
    //     0xb4eb44: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb4eb48: ldur            x0, [fp, #-8]
    // 0xb4eb4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4eb4c: ldur            x1, [x0, #0x17]
    // 0xb4eb50: r0 = _initiateTransaction()
    //     0xb4eb50: bl              #0xb4eb6c  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_initiateTransaction
    // 0xb4eb54: r0 = Null
    //     0xb4eb54: mov             x0, NULL
    // 0xb4eb58: LeaveFrame
    //     0xb4eb58: mov             SP, fp
    //     0xb4eb5c: ldp             fp, lr, [SP], #0x10
    // 0xb4eb60: ret
    //     0xb4eb60: ret             
    // 0xb4eb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4eb64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4eb68: b               #0xb4eae8
  }
  _ _initiateTransaction(/* No info */) {
    // ** addr: 0xb4eb6c, size: 0x1c4
    // 0xb4eb6c: EnterFrame
    //     0xb4eb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4eb70: mov             fp, SP
    // 0xb4eb74: AllocStack(0x48)
    //     0xb4eb74: sub             SP, SP, #0x48
    // 0xb4eb78: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r0, fp-0x18 */)
    //     0xb4eb78: mov             x0, x1
    //     0xb4eb7c: stur            x1, [fp, #-0x18]
    // 0xb4eb80: CheckStackOverflow
    //     0xb4eb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4eb84: cmp             SP, x16
    //     0xb4eb88: b.ls            #0xb4ed04
    // 0xb4eb8c: LoadField: r2 = r0->field_77
    //     0xb4eb8c: ldur            x2, [x0, #0x77]
    // 0xb4eb90: stur            x2, [fp, #-0x10]
    // 0xb4eb94: LoadField: r3 = r0->field_6f
    //     0xb4eb94: ldur            x3, [x0, #0x6f]
    // 0xb4eb98: stur            x3, [fp, #-8]
    // 0xb4eb9c: LoadField: r1 = r0->field_2f
    //     0xb4eb9c: ldur            x1, [x0, #0x2f]
    // 0xb4eba0: r16 = Sentinel
    //     0xb4eba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4eba4: cmp             x1, x16
    // 0xb4eba8: b.eq            #0xb4ed0c
    // 0xb4ebac: r0 = organizationIndependentOfFlow()
    //     0xb4ebac: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4ebb0: LoadField: r2 = r0->field_7
    //     0xb4ebb0: ldur            x2, [x0, #7]
    // 0xb4ebb4: ldur            x0, [fp, #-0x18]
    // 0xb4ebb8: stur            x2, [fp, #-0x20]
    // 0xb4ebbc: LoadField: r1 = r0->field_2f
    //     0xb4ebbc: ldur            x1, [x0, #0x2f]
    // 0xb4ebc0: r0 = organizationIndependentOfFlow()
    //     0xb4ebc0: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4ebc4: LoadField: r2 = r0->field_f
    //     0xb4ebc4: ldur            x2, [x0, #0xf]
    // 0xb4ebc8: ldur            x1, [fp, #-0x18]
    // 0xb4ebcc: stur            x2, [fp, #-0x28]
    // 0xb4ebd0: r0 = _amount()
    //     0xb4ebd0: bl              #0x80a4b0  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_amount
    // 0xb4ebd4: mov             x1, x0
    // 0xb4ebd8: ldur            x0, [fp, #-0x18]
    // 0xb4ebdc: stur            x1, [fp, #-0x40]
    // 0xb4ebe0: LoadField: r2 = r0->field_2f
    //     0xb4ebe0: ldur            x2, [x0, #0x2f]
    // 0xb4ebe4: LoadField: r3 = r2->field_27
    //     0xb4ebe4: ldur            x3, [x2, #0x27]
    // 0xb4ebe8: cmp             x3, NULL
    // 0xb4ebec: b.ne            #0xb4ebf8
    // 0xb4ebf0: r3 = Null
    //     0xb4ebf0: mov             x3, NULL
    // 0xb4ebf4: b               #0xb4ec00
    // 0xb4ebf8: LoadField: r4 = r3->field_f
    //     0xb4ebf8: ldur            x4, [x3, #0xf]
    // 0xb4ebfc: mov             x3, x4
    // 0xb4ec00: cmp             x3, NULL
    // 0xb4ec04: b.ne            #0xb4ec10
    // 0xb4ec08: r7 = ""
    //     0xb4ec08: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4ec0c: b               #0xb4ec14
    // 0xb4ec10: mov             x7, x3
    // 0xb4ec14: ldur            x5, [fp, #-0x10]
    // 0xb4ec18: ldur            x6, [fp, #-8]
    // 0xb4ec1c: ldur            x4, [fp, #-0x20]
    // 0xb4ec20: ldur            x3, [fp, #-0x28]
    // 0xb4ec24: stur            x7, [fp, #-0x38]
    // 0xb4ec28: LoadField: r8 = r2->field_1f
    //     0xb4ec28: ldur            x8, [x2, #0x1f]
    // 0xb4ec2c: r16 = Sentinel
    //     0xb4ec2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4ec30: cmp             x8, x16
    // 0xb4ec34: b.eq            #0xb4ed18
    // 0xb4ec38: stur            x8, [fp, #-0x30]
    // 0xb4ec3c: r0 = PaymentTransactionInput()
    //     0xb4ec3c: bl              #0xb4ed3c  ; AllocatePaymentTransactionInputStub -> PaymentTransactionInput (size=0x40)
    // 0xb4ec40: mov             x1, x0
    // 0xb4ec44: ldur            x0, [fp, #-0x10]
    // 0xb4ec48: stur            x1, [fp, #-0x48]
    // 0xb4ec4c: StoreField: r1->field_7 = r0
    //     0xb4ec4c: stur            x0, [x1, #7]
    // 0xb4ec50: ldur            x0, [fp, #-8]
    // 0xb4ec54: StoreField: r1->field_f = r0
    //     0xb4ec54: stur            x0, [x1, #0xf]
    // 0xb4ec58: ldur            x0, [fp, #-0x28]
    // 0xb4ec5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4ec5c: stur            x0, [x1, #0x17]
    // 0xb4ec60: ldur            x0, [fp, #-0x20]
    // 0xb4ec64: StoreField: r1->field_1f = r0
    //     0xb4ec64: stur            x0, [x1, #0x1f]
    // 0xb4ec68: ldur            x0, [fp, #-0x40]
    // 0xb4ec6c: StoreField: r1->field_27 = r0
    //     0xb4ec6c: stur            x0, [x1, #0x27]
    // 0xb4ec70: ldur            x0, [fp, #-0x38]
    // 0xb4ec74: StoreField: r1->field_2f = r0
    //     0xb4ec74: stur            x0, [x1, #0x2f]
    // 0xb4ec78: ldur            x0, [fp, #-0x30]
    // 0xb4ec7c: StoreField: r1->field_37 = r0
    //     0xb4ec7c: stur            x0, [x1, #0x37]
    // 0xb4ec80: ldur            x0, [fp, #-0x18]
    // 0xb4ec84: LoadField: r2 = r0->field_57
    //     0xb4ec84: ldur            x2, [x0, #0x57]
    // 0xb4ec88: r16 = Sentinel
    //     0xb4ec88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4ec8c: cmp             x2, x16
    // 0xb4ec90: b.eq            #0xb4ed24
    // 0xb4ec94: stur            x2, [fp, #-8]
    // 0xb4ec98: r0 = InsurancePaymentTransactionInitiated()
    //     0xb4ec98: bl              #0xb4ed30  ; AllocateInsurancePaymentTransactionInitiatedStub -> InsurancePaymentTransactionInitiated (size=0x18)
    // 0xb4ec9c: mov             x3, x0
    // 0xb4eca0: ldur            x0, [fp, #-0x48]
    // 0xb4eca4: stur            x3, [fp, #-0x10]
    // 0xb4eca8: StoreField: r3->field_f = r0
    //     0xb4eca8: stur            x0, [x3, #0xf]
    // 0xb4ecac: r1 = Null
    //     0xb4ecac: mov             x1, NULL
    // 0xb4ecb0: r2 = 2
    //     0xb4ecb0: movz            x2, #0x2
    // 0xb4ecb4: r0 = AllocateArray()
    //     0xb4ecb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb4ecb8: mov             x2, x0
    // 0xb4ecbc: ldur            x0, [fp, #-0x48]
    // 0xb4ecc0: stur            x2, [fp, #-0x18]
    // 0xb4ecc4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb4ecc4: stur            x0, [x2, #0x17]
    // 0xb4ecc8: r1 = Null
    //     0xb4ecc8: mov             x1, NULL
    // 0xb4eccc: r0 = AllocateGrowableArray()
    //     0xb4eccc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb4ecd0: mov             x1, x0
    // 0xb4ecd4: ldur            x0, [fp, #-0x18]
    // 0xb4ecd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4ecd8: stur            x0, [x1, #0x17]
    // 0xb4ecdc: r0 = 2
    //     0xb4ecdc: movz            x0, #0x2
    // 0xb4ece0: StoreField: r1->field_f = r0
    //     0xb4ece0: stur            x0, [x1, #0xf]
    // 0xb4ece4: ldur            x2, [fp, #-0x10]
    // 0xb4ece8: StoreField: r2->field_7 = r1
    //     0xb4ece8: stur            x1, [x2, #7]
    // 0xb4ecec: ldur            x1, [fp, #-8]
    // 0xb4ecf0: r0 = add()
    //     0xb4ecf0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4ecf4: r0 = Null
    //     0xb4ecf4: mov             x0, NULL
    // 0xb4ecf8: LeaveFrame
    //     0xb4ecf8: mov             SP, fp
    //     0xb4ecfc: ldp             fp, lr, [SP], #0x10
    // 0xb4ed00: ret
    //     0xb4ed00: ret             
    // 0xb4ed04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ed04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ed08: b               #0xb4eb8c
    // 0xb4ed0c: r9 = _dataContainer
    //     0xb4ed0c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcae0] Field <_InsurancePaymentPinPageState@6621002251._dataContainer@6621002251>: late (offset: 0x30)
    //     0xb4ed10: ldr             x9, [x9, #0xae0]
    // 0xb4ed14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4ed14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4ed18: r9 = selectedInputFields
    //     0xb4ed18: add             x9, PP, #0x58, lsl #12  ; [pp+0x580c8] Field <InsuranceDataContainer.selectedInputFields>: late (offset: 0x20)
    //     0xb4ed1c: ldr             x9, [x9, #0xc8]
    // 0xb4ed20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4ed20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4ed24: r9 = _insurancePaymentPinBloc
    //     0xb4ed24: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcb88] Field <_InsurancePaymentPinPageState@6621002251._insurancePaymentPinBloc@6621002251>: late (offset: 0x58)
    //     0xb4ed28: ldr             x9, [x9, #0xb88]
    // 0xb4ed2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4ed2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForProceedWithPin(/* No info */) {
    // ** addr: 0xb4ed8c, size: 0xc0
    // 0xb4ed8c: EnterFrame
    //     0xb4ed8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ed90: mov             fp, SP
    // 0xb4ed94: AllocStack(0x20)
    //     0xb4ed94: sub             SP, SP, #0x20
    // 0xb4ed98: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4ed98: stur            x1, [fp, #-8]
    // 0xb4ed9c: CheckStackOverflow
    //     0xb4ed9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4eda0: cmp             SP, x16
    //     0xb4eda4: b.ls            #0xb4ee38
    // 0xb4eda8: r1 = 1
    //     0xb4eda8: movz            x1, #0x1
    // 0xb4edac: r0 = AllocateContext()
    //     0xb4edac: bl              #0x136de9c  ; AllocateContextStub
    // 0xb4edb0: mov             x1, x0
    // 0xb4edb4: ldur            x0, [fp, #-8]
    // 0xb4edb8: stur            x1, [fp, #-0x10]
    // 0xb4edbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4edbc: stur            x0, [x1, #0x17]
    // 0xb4edc0: LoadField: r2 = r0->field_27
    //     0xb4edc0: ldur            x2, [x0, #0x27]
    // 0xb4edc4: r16 = Sentinel
    //     0xb4edc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4edc8: cmp             x2, x16
    // 0xb4edcc: b.eq            #0xb4ee40
    // 0xb4edd0: r16 = <PinInputEvent, PinInputState>
    //     0xb4edd0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xb4edd4: ldr             x16, [x16, #0x698]
    // 0xb4edd8: stp             x2, x16, [SP]
    // 0xb4eddc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb4eddc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb4ede0: r0 = BlocExtensions.behaviorStream()
    //     0xb4ede0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb4ede4: ldur            x2, [fp, #-0x10]
    // 0xb4ede8: r1 = Function '<anonymous closure>':.
    //     0xb4ede8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcbd0] AnonymousClosure: (0xb4ee4c), in [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_startListeningForProceedWithPin (0xb4ed8c)
    //     0xb4edec: ldr             x1, [x1, #0xbd0]
    // 0xb4edf0: stur            x0, [fp, #-0x10]
    // 0xb4edf4: r0 = AllocateClosure()
    //     0xb4edf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4edf8: ldur            x1, [fp, #-0x10]
    // 0xb4edfc: mov             x2, x0
    // 0xb4ee00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4ee00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4ee04: r0 = listen()
    //     0xb4ee04: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb4ee08: ldur            x1, [fp, #-8]
    // 0xb4ee0c: stur            x0, [x1, #0x3f]
    // 0xb4ee10: ldurb           w16, [x1, #-1]
    // 0xb4ee14: ldurb           w17, [x0, #-1]
    // 0xb4ee18: and             x16, x17, x16, lsr #2
    // 0xb4ee1c: tst             x16, HEAP, lsr #32
    // 0xb4ee20: b.eq            #0xb4ee28
    // 0xb4ee24: r0 = WriteBarrierWrappers()
    //     0xb4ee24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4ee28: r0 = Null
    //     0xb4ee28: mov             x0, NULL
    // 0xb4ee2c: LeaveFrame
    //     0xb4ee2c: mov             SP, fp
    //     0xb4ee30: ldp             fp, lr, [SP], #0x10
    // 0xb4ee34: ret
    //     0xb4ee34: ret             
    // 0xb4ee38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ee38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ee3c: b               #0xb4eda8
    // 0xb4ee40: r9 = _pinInputBloc
    //     0xb4ee40: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcab8] Field <_InsurancePaymentPinPageState@6621002251._pinInputBloc@6621002251>: late (offset: 0x28)
    //     0xb4ee44: ldr             x9, [x9, #0xab8]
    // 0xb4ee48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4ee48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xb4ee4c, size: 0x130
    // 0xb4ee4c: EnterFrame
    //     0xb4ee4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ee50: mov             fp, SP
    // 0xb4ee54: AllocStack(0x28)
    //     0xb4ee54: sub             SP, SP, #0x28
    // 0xb4ee58: ldr             x0, [fp, #0x18]
    // 0xb4ee5c: LoadField: r1 = r0->field_27
    //     0xb4ee5c: ldur            x1, [x0, #0x27]
    // 0xb4ee60: stur            x1, [fp, #-0x10]
    // 0xb4ee64: CheckStackOverflow
    //     0xb4ee64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ee68: cmp             SP, x16
    //     0xb4ee6c: b.ls            #0xb4ef64
    // 0xb4ee70: ldr             x2, [fp, #0x10]
    // 0xb4ee74: r0 = LoadClassIdInstr(r2)
    //     0xb4ee74: ldur            x0, [x2, #-1]
    //     0xb4ee78: ubfx            x0, x0, #0xc, #0x14
    // 0xb4ee7c: r17 = 15277
    //     0xb4ee7c: movz            x17, #0x3bad
    // 0xb4ee80: cmp             x0, x17
    // 0xb4ee84: b.ne            #0xb4ef54
    // 0xb4ee88: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb4ee88: ldur            x3, [x1, #0x17]
    // 0xb4ee8c: LoadField: r0 = r2->field_7
    //     0xb4ee8c: ldur            x0, [x2, #7]
    // 0xb4ee90: cmp             x0, NULL
    // 0xb4ee94: b.ne            #0xb4ee9c
    // 0xb4ee98: r0 = ""
    //     0xb4ee98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4ee9c: stur            x0, [x3, #0x6f]
    // 0xb4eea0: ldurb           w16, [x3, #-1]
    // 0xb4eea4: ldurb           w17, [x0, #-1]
    // 0xb4eea8: and             x16, x17, x16, lsr #2
    // 0xb4eeac: tst             x16, HEAP, lsr #32
    // 0xb4eeb0: b.eq            #0xb4eeb8
    // 0xb4eeb4: r0 = WriteBarrierWrappers()
    //     0xb4eeb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb4eeb8: LoadField: r0 = r2->field_1f
    //     0xb4eeb8: ldur            x0, [x2, #0x1f]
    // 0xb4eebc: stur            x0, [x3, #0x77]
    // 0xb4eec0: ldurb           w16, [x3, #-1]
    // 0xb4eec4: ldurb           w17, [x0, #-1]
    // 0xb4eec8: and             x16, x17, x16, lsr #2
    // 0xb4eecc: tst             x16, HEAP, lsr #32
    // 0xb4eed0: b.eq            #0xb4eed8
    // 0xb4eed4: r0 = WriteBarrierWrappers()
    //     0xb4eed4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb4eed8: LoadField: r0 = r3->field_37
    //     0xb4eed8: ldur            x0, [x3, #0x37]
    // 0xb4eedc: r16 = Sentinel
    //     0xb4eedc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4eee0: cmp             x0, x16
    // 0xb4eee4: b.eq            #0xb4ef6c
    // 0xb4eee8: stur            x0, [fp, #-8]
    // 0xb4eeec: r0 = LoadingCompletedEvent()
    //     0xb4eeec: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb4eef0: ldur            x1, [fp, #-8]
    // 0xb4eef4: mov             x2, x0
    // 0xb4eef8: r0 = add()
    //     0xb4eef8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4eefc: ldur            x0, [fp, #-0x10]
    // 0xb4ef00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4ef00: ldur            x1, [x0, #0x17]
    // 0xb4ef04: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb4ef04: ldur            x2, [x1, #0x17]
    // 0xb4ef08: cmp             x2, NULL
    // 0xb4ef0c: b.eq            #0xb4ef78
    // 0xb4ef10: r16 = true
    //     0xb4ef10: add             x16, NULL, #0x20  ; true
    // 0xb4ef14: str             x16, [SP]
    // 0xb4ef18: mov             x1, x2
    // 0xb4ef1c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb4ef1c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb4ef20: ldr             x4, [x4, #0x548]
    // 0xb4ef24: r0 = of()
    //     0xb4ef24: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4ef28: mov             x2, x0
    // 0xb4ef2c: ldur            x0, [fp, #-0x10]
    // 0xb4ef30: stur            x2, [fp, #-8]
    // 0xb4ef34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4ef34: ldur            x1, [x0, #0x17]
    // 0xb4ef38: r0 = _getTapAndHoldView()
    //     0xb4ef38: bl              #0xb4ef7c  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_getTapAndHoldView
    // 0xb4ef3c: r16 = <Object?>
    //     0xb4ef3c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb4ef40: ldur            lr, [fp, #-8]
    // 0xb4ef44: stp             lr, x16, [SP, #8]
    // 0xb4ef48: str             x0, [SP]
    // 0xb4ef4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4ef4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4ef50: r0 = push()
    //     0xb4ef50: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb4ef54: r0 = Null
    //     0xb4ef54: mov             x0, NULL
    // 0xb4ef58: LeaveFrame
    //     0xb4ef58: mov             SP, fp
    //     0xb4ef5c: ldp             fp, lr, [SP], #0x10
    // 0xb4ef60: ret
    //     0xb4ef60: ret             
    // 0xb4ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ef64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ef68: b               #0xb4ee70
    // 0xb4ef6c: r9 = _loadingBloc
    //     0xb4ef6c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcac0] Field <_InsurancePaymentPinPageState@6621002251._loadingBloc@6621002251>: late (offset: 0x38)
    //     0xb4ef70: ldr             x9, [x9, #0xac0]
    // 0xb4ef74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4ef74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4ef78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4ef78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTapAndHoldView(/* No info */) {
    // ** addr: 0xb4ef7c, size: 0x14c
    // 0xb4ef7c: EnterFrame
    //     0xb4ef7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ef80: mov             fp, SP
    // 0xb4ef84: AllocStack(0x50)
    //     0xb4ef84: sub             SP, SP, #0x50
    // 0xb4ef88: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xb4ef88: mov             x0, x1
    //     0xb4ef8c: stur            x1, [fp, #-8]
    // 0xb4ef90: CheckStackOverflow
    //     0xb4ef90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ef94: cmp             SP, x16
    //     0xb4ef98: b.ls            #0xb4f09c
    // 0xb4ef9c: LoadField: r1 = r0->field_2f
    //     0xb4ef9c: ldur            x1, [x0, #0x2f]
    // 0xb4efa0: r16 = Sentinel
    //     0xb4efa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4efa4: cmp             x1, x16
    // 0xb4efa8: b.eq            #0xb4f0a4
    // 0xb4efac: r0 = organizationIndependentOfFlow()
    //     0xb4efac: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4efb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4efb0: ldur            x1, [x0, #0x17]
    // 0xb4efb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4efb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4efb8: r0 = fetchLocalizedText()
    //     0xb4efb8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb4efbc: mov             x2, x0
    // 0xb4efc0: ldur            x0, [fp, #-8]
    // 0xb4efc4: stur            x2, [fp, #-0x10]
    // 0xb4efc8: LoadField: r1 = r0->field_2f
    //     0xb4efc8: ldur            x1, [x0, #0x2f]
    // 0xb4efcc: r0 = organizationIndependentOfFlow()
    //     0xb4efcc: bl              #0x7f4d00  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::organizationIndependentOfFlow
    // 0xb4efd0: LoadField: r7 = r0->field_1f
    //     0xb4efd0: ldur            x7, [x0, #0x1f]
    // 0xb4efd4: ldur            x3, [fp, #-8]
    // 0xb4efd8: stur            x7, [fp, #-0x20]
    // 0xb4efdc: LoadField: r4 = r3->field_47
    //     0xb4efdc: ldur            x4, [x3, #0x47]
    // 0xb4efe0: r16 = Sentinel
    //     0xb4efe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4efe4: cmp             x4, x16
    // 0xb4efe8: b.eq            #0xb4f0b0
    // 0xb4efec: stur            x4, [fp, #-0x18]
    // 0xb4eff0: r0 = LoadStaticField(0x2868)
    //     0xb4eff0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb4eff4: ldr             x0, [x0, #0x50d0]
    //     0xb4eff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4effc: cmp             x0, x16
    // 0xb4f000: b.eq            #0xb4f0bc
    // 0xb4f004: mov             x1, x0
    // 0xb4f008: r2 = "insurance.tapAndHoldLabel"
    //     0xb4f008: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcbd8] "insurance.tapAndHoldLabel"
    //     0xb4f00c: ldr             x2, [x2, #0xbd8]
    // 0xb4f010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4f010: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4f014: r0 = text()
    //     0xb4f014: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb4f018: ldur            x1, [fp, #-8]
    // 0xb4f01c: stur            x0, [fp, #-0x28]
    // 0xb4f020: r0 = _amount()
    //     0xb4f020: bl              #0x80a4b0  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_amount
    // 0xb4f024: mov             x2, x0
    // 0xb4f028: ldur            x0, [fp, #-8]
    // 0xb4f02c: stur            x2, [fp, #-0x30]
    // 0xb4f030: LoadField: r1 = r0->field_2f
    //     0xb4f030: ldur            x1, [x0, #0x2f]
    // 0xb4f034: LoadField: r0 = r1->field_a7
    //     0xb4f034: ldur            x0, [x1, #0xa7]
    // 0xb4f038: cmp             x0, NULL
    // 0xb4f03c: b.ne            #0xb4f048
    // 0xb4f040: r6 = ""
    //     0xb4f040: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4f044: b               #0xb4f04c
    // 0xb4f048: mov             x6, x0
    // 0xb4f04c: stur            x6, [fp, #-8]
    // 0xb4f050: r0 = subsequentPagePolicyFields()
    //     0xb4f050: bl              #0x80a148  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::subsequentPagePolicyFields
    // 0xb4f054: r1 = <void?>
    //     0xb4f054: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4f058: stur            x0, [fp, #-0x38]
    // 0xb4f05c: r0 = InsurancePaymentTrxTapAndHoldModal()
    //     0xb4f05c: bl              #0xb4f1a0  ; AllocateInsurancePaymentTrxTapAndHoldModalStub -> InsurancePaymentTrxTapAndHoldModal (size=0x190)
    // 0xb4f060: stur            x0, [fp, #-0x40]
    // 0xb4f064: ldur            x16, [fp, #-0x18]
    // 0xb4f068: ldur            lr, [fp, #-0x28]
    // 0xb4f06c: stp             lr, x16, [SP]
    // 0xb4f070: mov             x1, x0
    // 0xb4f074: ldur            x2, [fp, #-0x10]
    // 0xb4f078: ldur            x3, [fp, #-0x30]
    // 0xb4f07c: ldur            x5, [fp, #-0x38]
    // 0xb4f080: ldur            x6, [fp, #-8]
    // 0xb4f084: ldur            x7, [fp, #-0x20]
    // 0xb4f088: r0 = InsurancePaymentTrxTapAndHoldModal()
    //     0xb4f088: bl              #0xb4f0c8  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_trx_tap_and_hold_modal.dart] InsurancePaymentTrxTapAndHoldModal::InsurancePaymentTrxTapAndHoldModal
    // 0xb4f08c: ldur            x0, [fp, #-0x40]
    // 0xb4f090: LeaveFrame
    //     0xb4f090: mov             SP, fp
    //     0xb4f094: ldp             fp, lr, [SP], #0x10
    // 0xb4f098: ret
    //     0xb4f098: ret             
    // 0xb4f09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f0a0: b               #0xb4ef9c
    // 0xb4f0a4: r9 = _dataContainer
    //     0xb4f0a4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcae0] Field <_InsurancePaymentPinPageState@6621002251._dataContainer@6621002251>: late (offset: 0x30)
    //     0xb4f0a8: ldr             x9, [x9, #0xae0]
    // 0xb4f0ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4f0ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4f0b0: r9 = _tapAndHoldBloc
    //     0xb4f0b0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcb80] Field <_InsurancePaymentPinPageState@6621002251._tapAndHoldBloc@6621002251>: late (offset: 0x48)
    //     0xb4f0b4: ldr             x9, [x9, #0xb80]
    // 0xb4f0b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4f0b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4f0bc: r9 = insuranceTranslations
    //     0xb4f0bc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb4f0c0: ldr             x9, [x9, #0xcf8]
    // 0xb4f0c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4f0c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _InsurancePaymentPinPageState(/* No info */) {
    // ** addr: 0xc0d248, size: 0x38
    // 0xc0d248: r3 = Sentinel
    //     0xc0d248: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d24c: r2 = ""
    //     0xc0d24c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc0d250: StoreField: r1->field_1f = r3
    //     0xc0d250: stur            x3, [x1, #0x1f]
    // 0xc0d254: StoreField: r1->field_27 = r3
    //     0xc0d254: stur            x3, [x1, #0x27]
    // 0xc0d258: StoreField: r1->field_2f = r3
    //     0xc0d258: stur            x3, [x1, #0x2f]
    // 0xc0d25c: StoreField: r1->field_37 = r3
    //     0xc0d25c: stur            x3, [x1, #0x37]
    // 0xc0d260: StoreField: r1->field_3f = r3
    //     0xc0d260: stur            x3, [x1, #0x3f]
    // 0xc0d264: StoreField: r1->field_47 = r3
    //     0xc0d264: stur            x3, [x1, #0x47]
    // 0xc0d268: StoreField: r1->field_57 = r3
    //     0xc0d268: stur            x3, [x1, #0x57]
    // 0xc0d26c: StoreField: r1->field_67 = r3
    //     0xc0d26c: stur            x3, [x1, #0x67]
    // 0xc0d270: StoreField: r1->field_6f = r2
    //     0xc0d270: stur            x2, [x1, #0x6f]
    // 0xc0d274: StoreField: r1->field_77 = r2
    //     0xc0d274: stur            x2, [x1, #0x77]
    // 0xc0d278: r0 = Null
    //     0xc0d278: mov             x0, NULL
    // 0xc0d27c: ret
    //     0xc0d27c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3f44, size: 0x16c
    // 0xca3f44: EnterFrame
    //     0xca3f44: stp             fp, lr, [SP, #-0x10]!
    //     0xca3f48: mov             fp, SP
    // 0xca3f4c: AllocStack(0x8)
    //     0xca3f4c: sub             SP, SP, #8
    // 0xca3f50: SetupParameters(_InsurancePaymentPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xca3f50: mov             x2, x1
    //     0xca3f54: stur            x1, [fp, #-8]
    // 0xca3f58: CheckStackOverflow
    //     0xca3f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3f5c: cmp             SP, x16
    //     0xca3f60: b.ls            #0xca4060
    // 0xca3f64: LoadField: r1 = r2->field_3f
    //     0xca3f64: ldur            x1, [x2, #0x3f]
    // 0xca3f68: r16 = Sentinel
    //     0xca3f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3f6c: cmp             x1, x16
    // 0xca3f70: b.eq            #0xca4068
    // 0xca3f74: r0 = LoadClassIdInstr(r1)
    //     0xca3f74: ldur            x0, [x1, #-1]
    //     0xca3f78: ubfx            x0, x0, #0xc, #0x14
    // 0xca3f7c: mov             lr, x0
    // 0xca3f80: ldr             lr, [x21, lr, lsl #3]
    // 0xca3f84: blr             lr
    // 0xca3f88: ldur            x0, [fp, #-8]
    // 0xca3f8c: LoadField: r1 = r0->field_47
    //     0xca3f8c: ldur            x1, [x0, #0x47]
    // 0xca3f90: r16 = Sentinel
    //     0xca3f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3f94: cmp             x1, x16
    // 0xca3f98: b.eq            #0xca4074
    // 0xca3f9c: r0 = close()
    //     0xca3f9c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca3fa0: ldur            x2, [fp, #-8]
    // 0xca3fa4: LoadField: r1 = r2->field_4f
    //     0xca3fa4: ldur            x1, [x2, #0x4f]
    // 0xca3fa8: cmp             x1, NULL
    // 0xca3fac: b.eq            #0xca3fc8
    // 0xca3fb0: r0 = LoadClassIdInstr(r1)
    //     0xca3fb0: ldur            x0, [x1, #-1]
    //     0xca3fb4: ubfx            x0, x0, #0xc, #0x14
    // 0xca3fb8: mov             lr, x0
    // 0xca3fbc: ldr             lr, [x21, lr, lsl #3]
    // 0xca3fc0: blr             lr
    // 0xca3fc4: ldur            x2, [fp, #-8]
    // 0xca3fc8: LoadField: r1 = r2->field_5f
    //     0xca3fc8: ldur            x1, [x2, #0x5f]
    // 0xca3fcc: cmp             x1, NULL
    // 0xca3fd0: b.ne            #0xca3fdc
    // 0xca3fd4: mov             x0, x2
    // 0xca3fd8: b               #0xca3ff4
    // 0xca3fdc: r0 = LoadClassIdInstr(r1)
    //     0xca3fdc: ldur            x0, [x1, #-1]
    //     0xca3fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xca3fe4: mov             lr, x0
    // 0xca3fe8: ldr             lr, [x21, lr, lsl #3]
    // 0xca3fec: blr             lr
    // 0xca3ff0: ldur            x0, [fp, #-8]
    // 0xca3ff4: LoadField: r1 = r0->field_57
    //     0xca3ff4: ldur            x1, [x0, #0x57]
    // 0xca3ff8: r16 = Sentinel
    //     0xca3ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3ffc: cmp             x1, x16
    // 0xca4000: b.eq            #0xca4080
    // 0xca4004: r0 = close()
    //     0xca4004: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4008: ldur            x0, [fp, #-8]
    // 0xca400c: LoadField: r1 = r0->field_27
    //     0xca400c: ldur            x1, [x0, #0x27]
    // 0xca4010: r16 = Sentinel
    //     0xca4010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4014: cmp             x1, x16
    // 0xca4018: b.eq            #0xca408c
    // 0xca401c: r0 = close()
    //     0xca401c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4020: ldur            x0, [fp, #-8]
    // 0xca4024: LoadField: r1 = r0->field_1f
    //     0xca4024: ldur            x1, [x0, #0x1f]
    // 0xca4028: r16 = Sentinel
    //     0xca4028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca402c: cmp             x1, x16
    // 0xca4030: b.eq            #0xca4098
    // 0xca4034: r0 = close()
    //     0xca4034: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4038: ldur            x0, [fp, #-8]
    // 0xca403c: LoadField: r1 = r0->field_67
    //     0xca403c: ldur            x1, [x0, #0x67]
    // 0xca4040: r16 = Sentinel
    //     0xca4040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4044: cmp             x1, x16
    // 0xca4048: b.eq            #0xca40a4
    // 0xca404c: r0 = close()
    //     0xca404c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xca4050: r0 = Null
    //     0xca4050: mov             x0, NULL
    // 0xca4054: LeaveFrame
    //     0xca4054: mov             SP, fp
    //     0xca4058: ldp             fp, lr, [SP], #0x10
    // 0xca405c: ret
    //     0xca405c: ret             
    // 0xca4060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4064: b               #0xca3f64
    // 0xca4068: r9 = _pinInputBlocSubscription
    //     0xca4068: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcb78] Field <_InsurancePaymentPinPageState@6621002251._pinInputBlocSubscription@6621002251>: late (offset: 0x40)
    //     0xca406c: ldr             x9, [x9, #0xb78]
    // 0xca4070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4074: r9 = _tapAndHoldBloc
    //     0xca4074: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcb80] Field <_InsurancePaymentPinPageState@6621002251._tapAndHoldBloc@6621002251>: late (offset: 0x48)
    //     0xca4078: ldr             x9, [x9, #0xb80]
    // 0xca407c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca407c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4080: r9 = _insurancePaymentPinBloc
    //     0xca4080: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcb88] Field <_InsurancePaymentPinPageState@6621002251._insurancePaymentPinBloc@6621002251>: late (offset: 0x58)
    //     0xca4084: ldr             x9, [x9, #0xb88]
    // 0xca4088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4088: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca408c: r9 = _pinInputBloc
    //     0xca408c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcab8] Field <_InsurancePaymentPinPageState@6621002251._pinInputBloc@6621002251>: late (offset: 0x28)
    //     0xca4090: ldr             x9, [x9, #0xab8]
    // 0xca4094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4094: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4098: r9 = _customKeypadBloc
    //     0xca4098: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcab0] Field <_InsurancePaymentPinPageState@6621002251._customKeypadBloc@6621002251>: late (offset: 0x20)
    //     0xca409c: ldr             x9, [x9, #0xab0]
    // 0xca40a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca40a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca40a4: r9 = _referenceStreamController
    //     0xca40a4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcac8] Field <_InsurancePaymentPinPageState@6621002251._referenceStreamController@6621002251>: late (offset: 0x68)
    //     0xca40a8: ldr             x9, [x9, #0xac8]
    // 0xca40ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca40ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8783, size: 0x10, field offset: 0x10
class InsurancePaymentPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d200, size: 0x48
    // 0xc0d200: EnterFrame
    //     0xc0d200: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d204: mov             fp, SP
    // 0xc0d208: AllocStack(0x8)
    //     0xc0d208: sub             SP, SP, #8
    // 0xc0d20c: CheckStackOverflow
    //     0xc0d20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d210: cmp             SP, x16
    //     0xc0d214: b.ls            #0xc0d240
    // 0xc0d218: r1 = <InsurancePaymentPinPage>
    //     0xc0d218: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb70] TypeArguments: <InsurancePaymentPinPage>
    //     0xc0d21c: ldr             x1, [x1, #0xb70]
    // 0xc0d220: r0 = _InsurancePaymentPinPageState()
    //     0xc0d220: bl              #0xc0d280  ; Allocate_InsurancePaymentPinPageStateStub -> _InsurancePaymentPinPageState (size=0x80)
    // 0xc0d224: mov             x1, x0
    // 0xc0d228: stur            x0, [fp, #-8]
    // 0xc0d22c: r0 = _InsurancePaymentPinPageState()
    //     0xc0d22c: bl              #0xc0d248  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_InsurancePaymentPinPageState
    // 0xc0d230: ldur            x0, [fp, #-8]
    // 0xc0d234: LeaveFrame
    //     0xc0d234: mov             SP, fp
    //     0xc0d238: ldp             fp, lr, [SP], #0x10
    // 0xc0d23c: ret
    //     0xc0d23c: ret             
    // 0xc0d240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d244: b               #0xc0d218
  }
}
