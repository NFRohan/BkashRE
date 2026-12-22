// lib: , url: package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart

// class id: 1055096, size: 0x8
class :: {
}

// class id: 1649, size: 0x28, field offset: 0x8
class NgoPinPageArgs extends Object {
}

// class id: 5468, size: 0x90, field offset: 0x20
class _NgoPaymentPinPageState extends State<dynamic> {

  late NgoPaymentDataContainer _dataContainer; // offset: 0x30
  late NgoPinPageArgs _pinPageArgs; // offset: 0x70
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late PinInputBlocBase _pinInputBloc; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x38
  late StreamController<String> _referenceStreamController; // offset: 0x68
  late List<InputField> _displayFieldList; // offset: 0x78
  late StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x40
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x48
  late NgoPaymentPinBloc _ngoPaymentPinBloc; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x892a70, size: 0x48
    // 0x892a70: EnterFrame
    //     0x892a70: stp             fp, lr, [SP, #-0x10]!
    //     0x892a74: mov             fp, SP
    // 0x892a78: AllocStack(0x8)
    //     0x892a78: sub             SP, SP, #8
    // 0x892a7c: CheckStackOverflow
    //     0x892a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892a80: cmp             SP, x16
    //     0x892a84: b.ls            #0x892ab0
    // 0x892a88: r0 = _getPinPage()
    //     0x892a88: bl              #0x892ab8  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_getPinPage
    // 0x892a8c: stur            x0, [fp, #-8]
    // 0x892a90: r0 = ColoredBox()
    //     0x892a90: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x892a94: r1 = Instance_Color
    //     0x892a94: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x892a98: ArrayStore: r0[0] = r1  ; List_8
    //     0x892a98: stur            x1, [x0, #0x17]
    // 0x892a9c: ldur            x1, [fp, #-8]
    // 0x892aa0: StoreField: r0->field_f = r1
    //     0x892aa0: stur            x1, [x0, #0xf]
    // 0x892aa4: LeaveFrame
    //     0x892aa4: mov             SP, fp
    //     0x892aa8: ldp             fp, lr, [SP], #0x10
    // 0x892aac: ret
    //     0x892aac: ret             
    // 0x892ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892ab4: b               #0x892a88
  }
  _ _getPinPage(/* No info */) {
    // ** addr: 0x892ab8, size: 0x4b8
    // 0x892ab8: EnterFrame
    //     0x892ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x892abc: mov             fp, SP
    // 0x892ac0: AllocStack(0x60)
    //     0x892ac0: sub             SP, SP, #0x60
    // 0x892ac4: SetupParameters(_NgoPaymentPinPageState this /* r1 => r0, fp-0x10 */)
    //     0x892ac4: mov             x0, x1
    //     0x892ac8: stur            x1, [fp, #-0x10]
    // 0x892acc: CheckStackOverflow
    //     0x892acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892ad0: cmp             SP, x16
    //     0x892ad4: b.ls            #0x892efc
    // 0x892ad8: LoadField: r1 = r0->field_2f
    //     0x892ad8: ldur            x1, [x0, #0x2f]
    // 0x892adc: r16 = Sentinel
    //     0x892adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892ae0: cmp             x1, x16
    // 0x892ae4: b.eq            #0x892f04
    // 0x892ae8: LoadField: r2 = r1->field_7
    //     0x892ae8: ldur            x2, [x1, #7]
    // 0x892aec: mov             x1, x0
    // 0x892af0: stur            x2, [fp, #-8]
    // 0x892af4: r0 = extractPinArgs()
    //     0x892af4: bl              #0x893604  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::extractPinArgs
    // 0x892af8: ldur            x0, [fp, #-0x10]
    // 0x892afc: LoadField: r1 = r0->field_2f
    //     0x892afc: ldur            x1, [x0, #0x2f]
    // 0x892b00: LoadField: r2 = r1->field_1f
    //     0x892b00: ldur            x2, [x1, #0x1f]
    // 0x892b04: r16 = Sentinel
    //     0x892b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892b08: cmp             x2, x16
    // 0x892b0c: b.eq            #0x892f10
    // 0x892b10: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x892b10: ldur            x1, [x2, #0x17]
    // 0x892b14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x892b14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x892b18: r0 = fetchLocalizedText()
    //     0x892b18: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x892b1c: mov             x3, x0
    // 0x892b20: stur            x3, [fp, #-0x18]
    // 0x892b24: r0 = LoadStaticField(0x1710)
    //     0x892b24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x892b28: ldr             x0, [x0, #0x2e20]
    //     0x892b2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892b30: cmp             x0, x16
    // 0x892b34: b.eq            #0x892f1c
    // 0x892b38: mov             x1, x0
    // 0x892b3c: r2 = "ngoPayment.to"
    //     0x892b3c: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5648] "ngoPayment.to"
    //     0x892b40: ldr             x2, [x2, #0x648]
    // 0x892b44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x892b44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x892b48: r0 = text()
    //     0x892b48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x892b4c: mov             x2, x0
    // 0x892b50: ldur            x0, [fp, #-0x10]
    // 0x892b54: stur            x2, [fp, #-0x20]
    // 0x892b58: LoadField: r1 = r0->field_2f
    //     0x892b58: ldur            x1, [x0, #0x2f]
    // 0x892b5c: LoadField: r3 = r1->field_1f
    //     0x892b5c: ldur            x3, [x1, #0x1f]
    // 0x892b60: r16 = Sentinel
    //     0x892b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892b64: cmp             x3, x16
    // 0x892b68: b.eq            #0x892f28
    // 0x892b6c: LoadField: r1 = r3->field_f
    //     0x892b6c: ldur            x1, [x3, #0xf]
    // 0x892b70: r0 = getOrgImageProvider()
    //     0x892b70: bl              #0x8935ac  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getOrgImageProvider
    // 0x892b74: stur            x0, [fp, #-0x28]
    // 0x892b78: r0 = UserTileInfo()
    //     0x892b78: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x892b7c: mov             x3, x0
    // 0x892b80: ldur            x0, [fp, #-0x18]
    // 0x892b84: stur            x3, [fp, #-0x30]
    // 0x892b88: StoreField: r3->field_7 = r0
    //     0x892b88: stur            x0, [x3, #7]
    // 0x892b8c: r0 = ""
    //     0x892b8c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x892b90: StoreField: r3->field_f = r0
    //     0x892b90: stur            x0, [x3, #0xf]
    // 0x892b94: ldur            x1, [fp, #-0x20]
    // 0x892b98: ArrayStore: r3[0] = r1  ; List_8
    //     0x892b98: stur            x1, [x3, #0x17]
    // 0x892b9c: r4 = false
    //     0x892b9c: add             x4, NULL, #0x30  ; false
    // 0x892ba0: StoreField: r3->field_1f = r4
    //     0x892ba0: stur            x4, [x3, #0x1f]
    // 0x892ba4: ldur            x1, [fp, #-0x28]
    // 0x892ba8: StoreField: r3->field_37 = r1
    //     0x892ba8: stur            x1, [x3, #0x37]
    // 0x892bac: StoreField: r3->field_4f = r4
    //     0x892bac: stur            x4, [x3, #0x4f]
    // 0x892bb0: StoreField: r3->field_57 = r4
    //     0x892bb0: stur            x4, [x3, #0x57]
    // 0x892bb4: StoreField: r3->field_5f = r0
    //     0x892bb4: stur            x0, [x3, #0x5f]
    // 0x892bb8: r1 = LoadStaticField(0x1710)
    //     0x892bb8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x892bbc: ldr             x1, [x1, #0x2e20]
    //     0x892bc0: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5858] "ngoPayment.amount"
    //     0x892bc4: ldr             x2, [x2, #0x858]
    // 0x892bc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x892bc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x892bcc: r0 = text()
    //     0x892bcc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x892bd0: ldur            x1, [fp, #-0x10]
    // 0x892bd4: stur            x0, [fp, #-0x20]
    // 0x892bd8: LoadField: r2 = r1->field_6f
    //     0x892bd8: ldur            x2, [x1, #0x6f]
    // 0x892bdc: r16 = Sentinel
    //     0x892bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892be0: cmp             x2, x16
    // 0x892be4: b.eq            #0x892f34
    // 0x892be8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x892be8: ldur            x3, [x2, #0x17]
    // 0x892bec: stur            x3, [fp, #-0x18]
    // 0x892bf0: r0 = AmountDetailItemModel()
    //     0x892bf0: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x892bf4: mov             x3, x0
    // 0x892bf8: ldur            x0, [fp, #-0x20]
    // 0x892bfc: stur            x3, [fp, #-0x28]
    // 0x892c00: StoreField: r3->field_7 = r0
    //     0x892c00: stur            x0, [x3, #7]
    // 0x892c04: ldur            x0, [fp, #-0x18]
    // 0x892c08: StoreField: r3->field_f = r0
    //     0x892c08: stur            x0, [x3, #0xf]
    // 0x892c0c: r0 = Instance_AmountDetailItemType
    //     0x892c0c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x892c10: ldr             x0, [x0, #0xb48]
    // 0x892c14: ArrayStore: r3[0] = r0  ; List_8
    //     0x892c14: stur            x0, [x3, #0x17]
    // 0x892c18: r1 = LoadStaticField(0x1710)
    //     0x892c18: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x892c1c: ldr             x1, [x1, #0x2e20]
    //     0x892c20: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5860] "ngoPayment.charge"
    //     0x892c24: ldr             x2, [x2, #0x860]
    // 0x892c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x892c28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x892c2c: r0 = text()
    //     0x892c2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x892c30: mov             x2, x0
    // 0x892c34: ldur            x0, [fp, #-0x10]
    // 0x892c38: stur            x2, [fp, #-0x18]
    // 0x892c3c: LoadField: r1 = r0->field_6f
    //     0x892c3c: ldur            x1, [x0, #0x6f]
    // 0x892c40: LoadField: r3 = r1->field_f
    //     0x892c40: ldur            x3, [x1, #0xf]
    // 0x892c44: mov             x1, x3
    // 0x892c48: r0 = safelyParseDouble()
    //     0x892c48: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x892c4c: mov             v1.16b, v0.16b
    // 0x892c50: d0 = 0.000000
    //     0x892c50: eor             v0.16b, v0.16b, v0.16b
    // 0x892c54: fcmp            d1, d0
    // 0x892c58: b.ne            #0x892c80
    // 0x892c5c: r1 = LoadStaticField(0x1710)
    //     0x892c5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x892c60: ldr             x1, [x1, #0x2e20]
    //     0x892c64: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5868] "ngoPayment.noCharge"
    //     0x892c68: ldr             x2, [x2, #0x868]
    // 0x892c6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x892c6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x892c70: r0 = text()
    //     0x892c70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x892c74: mov             x5, x0
    // 0x892c78: ldur            x1, [fp, #-0x10]
    // 0x892c7c: b               #0x892c90
    // 0x892c80: ldur            x1, [fp, #-0x10]
    // 0x892c84: LoadField: r0 = r1->field_6f
    //     0x892c84: ldur            x0, [x1, #0x6f]
    // 0x892c88: LoadField: r2 = r0->field_f
    //     0x892c88: ldur            x2, [x0, #0xf]
    // 0x892c8c: mov             x5, x2
    // 0x892c90: ldur            x4, [fp, #-8]
    // 0x892c94: ldur            x3, [fp, #-0x30]
    // 0x892c98: ldur            x2, [fp, #-0x28]
    // 0x892c9c: ldur            x0, [fp, #-0x18]
    // 0x892ca0: stur            x5, [fp, #-0x20]
    // 0x892ca4: r0 = AmountDetailItemModel()
    //     0x892ca4: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x892ca8: mov             x3, x0
    // 0x892cac: ldur            x0, [fp, #-0x18]
    // 0x892cb0: stur            x3, [fp, #-0x38]
    // 0x892cb4: StoreField: r3->field_7 = r0
    //     0x892cb4: stur            x0, [x3, #7]
    // 0x892cb8: ldur            x0, [fp, #-0x20]
    // 0x892cbc: StoreField: r3->field_f = r0
    //     0x892cbc: stur            x0, [x3, #0xf]
    // 0x892cc0: r0 = Instance_AmountDetailItemType
    //     0x892cc0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x892cc4: ldr             x0, [x0, #0xb48]
    // 0x892cc8: ArrayStore: r3[0] = r0  ; List_8
    //     0x892cc8: stur            x0, [x3, #0x17]
    // 0x892ccc: r1 = LoadStaticField(0x1710)
    //     0x892ccc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x892cd0: ldr             x1, [x1, #0x2e20]
    //     0x892cd4: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5870] "ngoPayment.total"
    //     0x892cd8: ldr             x2, [x2, #0x870]
    // 0x892cdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x892cdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x892ce0: r0 = text()
    //     0x892ce0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x892ce4: mov             x2, x0
    // 0x892ce8: ldur            x0, [fp, #-0x10]
    // 0x892cec: stur            x2, [fp, #-0x18]
    // 0x892cf0: LoadField: r1 = r0->field_6f
    //     0x892cf0: ldur            x1, [x0, #0x6f]
    // 0x892cf4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x892cf4: ldur            x3, [x1, #0x17]
    // 0x892cf8: mov             x1, x3
    // 0x892cfc: r0 = safelyParseDouble()
    //     0x892cfc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x892d00: ldur            x0, [fp, #-0x10]
    // 0x892d04: stur            d0, [fp, #-0x60]
    // 0x892d08: LoadField: r1 = r0->field_6f
    //     0x892d08: ldur            x1, [x0, #0x6f]
    // 0x892d0c: LoadField: r2 = r1->field_f
    //     0x892d0c: ldur            x2, [x1, #0xf]
    // 0x892d10: mov             x1, x2
    // 0x892d14: r0 = safelyParseDouble()
    //     0x892d14: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x892d18: mov             v1.16b, v0.16b
    // 0x892d1c: ldur            d0, [fp, #-0x60]
    // 0x892d20: fadd            d2, d0, d1
    // 0x892d24: mov             v0.16b, v2.16b
    // 0x892d28: r0 = roundToTwoDecimalNumber()
    //     0x892d28: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x892d2c: stur            x0, [fp, #-0x20]
    // 0x892d30: r0 = AmountDetailItemModel()
    //     0x892d30: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x892d34: mov             x1, x0
    // 0x892d38: ldur            x0, [fp, #-0x18]
    // 0x892d3c: stur            x1, [fp, #-0x40]
    // 0x892d40: StoreField: r1->field_7 = r0
    //     0x892d40: stur            x0, [x1, #7]
    // 0x892d44: ldur            x0, [fp, #-0x20]
    // 0x892d48: StoreField: r1->field_f = r0
    //     0x892d48: stur            x0, [x1, #0xf]
    // 0x892d4c: r0 = Instance_AmountDetailItemType
    //     0x892d4c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x892d50: ldr             x0, [x0, #0xb48]
    // 0x892d54: ArrayStore: r1[0] = r0  ; List_8
    //     0x892d54: stur            x0, [x1, #0x17]
    // 0x892d58: r0 = AmountDetails()
    //     0x892d58: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x892d5c: mov             x3, x0
    // 0x892d60: ldur            x0, [fp, #-0x28]
    // 0x892d64: stur            x3, [fp, #-0x18]
    // 0x892d68: StoreField: r3->field_7 = r0
    //     0x892d68: stur            x0, [x3, #7]
    // 0x892d6c: ldur            x0, [fp, #-0x38]
    // 0x892d70: StoreField: r3->field_f = r0
    //     0x892d70: stur            x0, [x3, #0xf]
    // 0x892d74: ldur            x0, [fp, #-0x40]
    // 0x892d78: ArrayStore: r3[0] = r0  ; List_8
    //     0x892d78: stur            x0, [x3, #0x17]
    // 0x892d7c: r1 = LoadStaticField(0x1710)
    //     0x892d7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x892d80: ldr             x1, [x1, #0x2e20]
    //     0x892d84: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5878] "ngoPayment.pinProceedButton"
    //     0x892d88: ldr             x2, [x2, #0x878]
    // 0x892d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x892d8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x892d90: r0 = text()
    //     0x892d90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x892d94: ldur            x1, [fp, #-0x10]
    // 0x892d98: stur            x0, [fp, #-0x58]
    // 0x892d9c: LoadField: r2 = r1->field_1f
    //     0x892d9c: ldur            x2, [x1, #0x1f]
    // 0x892da0: r16 = Sentinel
    //     0x892da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892da4: cmp             x2, x16
    // 0x892da8: b.eq            #0x892f40
    // 0x892dac: stur            x2, [fp, #-0x50]
    // 0x892db0: LoadField: r3 = r1->field_27
    //     0x892db0: ldur            x3, [x1, #0x27]
    // 0x892db4: r16 = Sentinel
    //     0x892db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892db8: cmp             x3, x16
    // 0x892dbc: b.eq            #0x892f4c
    // 0x892dc0: stur            x3, [fp, #-0x48]
    // 0x892dc4: LoadField: r4 = r1->field_37
    //     0x892dc4: ldur            x4, [x1, #0x37]
    // 0x892dc8: r16 = Sentinel
    //     0x892dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892dcc: cmp             x4, x16
    // 0x892dd0: b.eq            #0x892f58
    // 0x892dd4: ldur            x5, [fp, #-8]
    // 0x892dd8: stur            x4, [fp, #-0x40]
    // 0x892ddc: LoadField: r6 = r5->field_f
    //     0x892ddc: ldur            x6, [x5, #0xf]
    // 0x892de0: stur            x6, [fp, #-0x38]
    // 0x892de4: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x892de4: ldur            x7, [x5, #0x17]
    // 0x892de8: stur            x7, [fp, #-0x28]
    // 0x892dec: LoadField: r8 = r5->field_1f
    //     0x892dec: ldur            x8, [x5, #0x1f]
    // 0x892df0: stur            x8, [fp, #-0x20]
    // 0x892df4: r0 = AuthenticationModel()
    //     0x892df4: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x892df8: mov             x2, x0
    // 0x892dfc: ldur            x0, [fp, #-0x38]
    // 0x892e00: stur            x2, [fp, #-8]
    // 0x892e04: StoreField: r2->field_7 = r0
    //     0x892e04: stur            x0, [x2, #7]
    // 0x892e08: ldur            x0, [fp, #-0x28]
    // 0x892e0c: StoreField: r2->field_f = r0
    //     0x892e0c: stur            x0, [x2, #0xf]
    // 0x892e10: ldur            x0, [fp, #-0x20]
    // 0x892e14: ArrayStore: r2[0] = r0  ; List_8
    //     0x892e14: stur            x0, [x2, #0x17]
    // 0x892e18: r0 = true
    //     0x892e18: add             x0, NULL, #0x20  ; true
    // 0x892e1c: StoreField: r2->field_1f = r0
    //     0x892e1c: stur            x0, [x2, #0x1f]
    // 0x892e20: ldur            x1, [fp, #-0x10]
    // 0x892e24: r0 = _getAdditionalColumns()
    //     0x892e24: bl              #0x892f70  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_getAdditionalColumns
    // 0x892e28: stur            x0, [fp, #-0x20]
    // 0x892e2c: r1 = LoadStaticField(0x1710)
    //     0x892e2c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x892e30: ldr             x1, [x1, #0x2e20]
    //     0x892e34: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5880] "ngoPayment.enterPin"
    //     0x892e38: ldr             x2, [x2, #0x880]
    // 0x892e3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x892e3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x892e40: r0 = text()
    //     0x892e40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x892e44: mov             x1, x0
    // 0x892e48: ldur            x0, [fp, #-0x10]
    // 0x892e4c: stur            x1, [fp, #-0x38]
    // 0x892e50: LoadField: r2 = r0->field_67
    //     0x892e50: ldur            x2, [x0, #0x67]
    // 0x892e54: r16 = Sentinel
    //     0x892e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892e58: cmp             x2, x16
    // 0x892e5c: b.eq            #0x892f64
    // 0x892e60: stur            x2, [fp, #-0x28]
    // 0x892e64: r0 = PinPageArgs()
    //     0x892e64: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x892e68: mov             x1, x0
    // 0x892e6c: ldur            x0, [fp, #-0x50]
    // 0x892e70: StoreField: r1->field_7 = r0
    //     0x892e70: stur            x0, [x1, #7]
    // 0x892e74: ldur            x0, [fp, #-0x48]
    // 0x892e78: StoreField: r1->field_f = r0
    //     0x892e78: stur            x0, [x1, #0xf]
    // 0x892e7c: ldur            x0, [fp, #-0x30]
    // 0x892e80: StoreField: r1->field_1f = r0
    //     0x892e80: stur            x0, [x1, #0x1f]
    // 0x892e84: ldur            x0, [fp, #-8]
    // 0x892e88: StoreField: r1->field_37 = r0
    //     0x892e88: stur            x0, [x1, #0x37]
    // 0x892e8c: ldur            x0, [fp, #-0x40]
    // 0x892e90: StoreField: r1->field_3f = r0
    //     0x892e90: stur            x0, [x1, #0x3f]
    // 0x892e94: ldur            x0, [fp, #-0x58]
    // 0x892e98: StoreField: r1->field_af = r0
    //     0x892e98: stur            x0, [x1, #0xaf]
    // 0x892e9c: ldur            x0, [fp, #-0x18]
    // 0x892ea0: StoreField: r1->field_27 = r0
    //     0x892ea0: stur            x0, [x1, #0x27]
    // 0x892ea4: ldur            x0, [fp, #-0x38]
    // 0x892ea8: StoreField: r1->field_47 = r0
    //     0x892ea8: stur            x0, [x1, #0x47]
    // 0x892eac: r0 = false
    //     0x892eac: add             x0, NULL, #0x30  ; false
    // 0x892eb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x892eb0: stur            x0, [x1, #0x17]
    // 0x892eb4: ldur            x2, [fp, #-0x20]
    // 0x892eb8: StoreField: r1->field_2f = r2
    //     0x892eb8: stur            x2, [x1, #0x2f]
    // 0x892ebc: StoreField: r1->field_6f = r0
    //     0x892ebc: stur            x0, [x1, #0x6f]
    // 0x892ec0: ldur            x2, [fp, #-0x28]
    // 0x892ec4: StoreField: r1->field_77 = r2
    //     0x892ec4: stur            x2, [x1, #0x77]
    // 0x892ec8: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x892ec8: add             x2, PP, #0xad, lsl #12  ; [pp+0xad8a8] Obj!PinPageAdditionalWidgetPlacement@14515811
    //     0x892ecc: ldr             x2, [x2, #0x8a8]
    // 0x892ed0: StoreField: r1->field_7f = r2
    //     0x892ed0: stur            x2, [x1, #0x7f]
    // 0x892ed4: StoreField: r1->field_8f = r0
    //     0x892ed4: stur            x0, [x1, #0x8f]
    // 0x892ed8: d0 = 15.000000
    //     0x892ed8: fmov            d0, #15.00000000
    // 0x892edc: StoreField: r1->field_9f = d0
    //     0x892edc: stur            d0, [x1, #0x9f]
    // 0x892ee0: StoreField: r1->field_bf = r0
    //     0x892ee0: stur            x0, [x1, #0xbf]
    // 0x892ee4: r2 = Instance_PinPageType
    //     0x892ee4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x892ee8: ldr             x2, [x2, #0x98]
    // 0x892eec: r0 = getPinPage()
    //     0x892eec: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x892ef0: LeaveFrame
    //     0x892ef0: mov             SP, fp
    //     0x892ef4: ldp             fp, lr, [SP], #0x10
    // 0x892ef8: ret
    //     0x892ef8: ret             
    // 0x892efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892f00: b               #0x892ad8
    // 0x892f04: r9 = _dataContainer
    //     0x892f04: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5888] Field <_NgoPaymentPinPageState@7295291159._dataContainer@7295291159>: late (offset: 0x30)
    //     0x892f08: ldr             x9, [x9, #0x888]
    // 0x892f0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892f0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x892f10: r9 = selectedNgo
    //     0x892f10: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0x892f14: ldr             x9, [x9, #0x6f0]
    // 0x892f18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892f18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x892f1c: r9 = ngoPaymentTranslations
    //     0x892f1c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x892f20: ldr             x9, [x9, #0x8d0]
    // 0x892f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892f24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x892f28: r9 = selectedNgo
    //     0x892f28: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0x892f2c: ldr             x9, [x9, #0x6f0]
    // 0x892f30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892f30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x892f34: r9 = _pinPageArgs
    //     0x892f34: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5890] Field <_NgoPaymentPinPageState@7295291159._pinPageArgs@7295291159>: late (offset: 0x70)
    //     0x892f38: ldr             x9, [x9, #0x890]
    // 0x892f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892f3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x892f40: r9 = _customKeypadBloc
    //     0x892f40: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5898] Field <_NgoPaymentPinPageState@7295291159._customKeypadBloc@7295291159>: late (offset: 0x20)
    //     0x892f44: ldr             x9, [x9, #0x898]
    // 0x892f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892f48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x892f4c: r9 = _pinInputBloc
    //     0x892f4c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58a0] Field <_NgoPaymentPinPageState@7295291159._pinInputBloc@7295291159>: late (offset: 0x28)
    //     0x892f50: ldr             x9, [x9, #0x8a0]
    // 0x892f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892f54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x892f58: r9 = _loadingBloc
    //     0x892f58: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58a8] Field <_NgoPaymentPinPageState@7295291159._loadingBloc@7295291159>: late (offset: 0x38)
    //     0x892f5c: ldr             x9, [x9, #0x8a8]
    // 0x892f60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892f60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x892f64: r9 = _referenceStreamController
    //     0x892f64: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58b0] Field <_NgoPaymentPinPageState@7295291159._referenceStreamController@7295291159>: late (offset: 0x68)
    //     0x892f68: ldr             x9, [x9, #0x8b0]
    // 0x892f6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892f6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAdditionalColumns(/* No info */) {
    // ** addr: 0x892f70, size: 0x63c
    // 0x892f70: EnterFrame
    //     0x892f70: stp             fp, lr, [SP, #-0x10]!
    //     0x892f74: mov             fp, SP
    // 0x892f78: AllocStack(0x58)
    //     0x892f78: sub             SP, SP, #0x58
    // 0x892f7c: SetupParameters(_NgoPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x892f7c: mov             x0, x1
    //     0x892f80: stur            x1, [fp, #-8]
    // 0x892f84: CheckStackOverflow
    //     0x892f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892f88: cmp             SP, x16
    //     0x892f8c: b.ls            #0x893580
    // 0x892f90: r1 = <Widget>
    //     0x892f90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x892f94: r2 = 0
    //     0x892f94: movz            x2, #0
    // 0x892f98: r0 = _GrowableList()
    //     0x892f98: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x892f9c: mov             x3, x0
    // 0x892fa0: ldur            x2, [fp, #-8]
    // 0x892fa4: stur            x3, [fp, #-0x30]
    // 0x892fa8: LoadField: r0 = r2->field_77
    //     0x892fa8: ldur            x0, [x2, #0x77]
    // 0x892fac: r16 = Sentinel
    //     0x892fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892fb0: cmp             x0, x16
    // 0x892fb4: b.eq            #0x893588
    // 0x892fb8: LoadField: r1 = r0->field_f
    //     0x892fb8: ldur            x1, [x0, #0xf]
    // 0x892fbc: asr             x4, x1, #1
    // 0x892fc0: stur            x4, [fp, #-0x28]
    // 0x892fc4: r5 = 0
    //     0x892fc4: movz            x5, #0
    // 0x892fc8: stur            x5, [fp, #-0x20]
    // 0x892fcc: CheckStackOverflow
    //     0x892fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892fd0: cmp             SP, x16
    //     0x892fd4: b.ls            #0x893594
    // 0x892fd8: cmp             x5, x4
    // 0x892fdc: b.ge            #0x89356c
    // 0x892fe0: add             x6, x5, #1
    // 0x892fe4: stur            x6, [fp, #-0x18]
    // 0x892fe8: cmp             x6, x4
    // 0x892fec: r16 = true
    //     0x892fec: add             x16, NULL, #0x20  ; true
    // 0x892ff0: r17 = false
    //     0x892ff0: add             x17, NULL, #0x30  ; false
    // 0x892ff4: csel            x7, x16, x17, lt
    // 0x892ff8: stur            x7, [fp, #-0x10]
    // 0x892ffc: LoadField: r8 = r2->field_77
    //     0x892ffc: ldur            x8, [x2, #0x77]
    // 0x893000: LoadField: r0 = r8->field_f
    //     0x893000: ldur            x0, [x8, #0xf]
    // 0x893004: asr             x1, x0, #1
    // 0x893008: mov             x0, x1
    // 0x89300c: mov             x1, x5
    // 0x893010: cmp             x1, x0
    // 0x893014: b.hs            #0x89359c
    // 0x893018: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x893018: ldur            x0, [x8, #0x17]
    // 0x89301c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x89301c: add             x16, x0, x5, lsl #3
    //     0x893020: ldur            x1, [x16, #0x17]
    // 0x893024: LoadField: r0 = r1->field_27
    //     0x893024: ldur            x0, [x1, #0x27]
    // 0x893028: mov             x1, x0
    // 0x89302c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89302c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x893030: r0 = fetchLocalizedText()
    //     0x893030: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x893034: stur            x0, [fp, #-0x38]
    // 0x893038: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89303c: ldr             x0, [x0, #0x21f8]
    // 0x893040: r16 = Sentinel
    //     0x893040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x893044: cmp             x0, x16
    // 0x893048: b.ne            #0x893058
    // 0x89304c: r2 = medium12brownishGrey
    //     0x89304c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x893050: ldr             x2, [x2, #0xe28]
    // 0x893054: r0 = InitLateFinalStaticField()
    //     0x893054: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x893058: stur            x0, [fp, #-0x40]
    // 0x89305c: r0 = Medium12BrownishGrey()
    //     0x89305c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x893060: mov             x2, x0
    // 0x893064: ldur            x0, [fp, #-0x38]
    // 0x893068: stur            x2, [fp, #-0x48]
    // 0x89306c: StoreField: r2->field_f = r0
    //     0x89306c: stur            x0, [x2, #0xf]
    // 0x893070: ldur            x3, [fp, #-0x40]
    // 0x893074: StoreField: r2->field_1f = r3
    //     0x893074: stur            x3, [x2, #0x1f]
    // 0x893078: ldur            x4, [fp, #-8]
    // 0x89307c: LoadField: r5 = r4->field_77
    //     0x89307c: ldur            x5, [x4, #0x77]
    // 0x893080: LoadField: r0 = r5->field_f
    //     0x893080: ldur            x0, [x5, #0xf]
    // 0x893084: asr             x1, x0, #1
    // 0x893088: mov             x0, x1
    // 0x89308c: ldur            x1, [fp, #-0x20]
    // 0x893090: cmp             x1, x0
    // 0x893094: b.hs            #0x8935a0
    // 0x893098: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x893098: ldur            x0, [x5, #0x17]
    // 0x89309c: ldur            x1, [fp, #-0x20]
    // 0x8930a0: ArrayLoad: r5 = r0[r1]  ; List_8
    //     0x8930a0: add             x16, x0, x1, lsl #3
    //     0x8930a4: ldur            x5, [x16, #0x17]
    // 0x8930a8: LoadField: r0 = r5->field_1f
    //     0x8930a8: ldur            x0, [x5, #0x1f]
    // 0x8930ac: stur            x0, [fp, #-0x38]
    // 0x8930b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8930b4: ldr             x0, [x0, #0x2110]
    // 0x8930b8: r16 = Sentinel
    //     0x8930b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8930bc: cmp             x0, x16
    // 0x8930c0: b.ne            #0x8930d0
    // 0x8930c4: r2 = medium14greyishBrown
    //     0x8930c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8930c8: ldr             x2, [x2, #0x5d8]
    // 0x8930cc: r0 = InitLateFinalStaticField()
    //     0x8930cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8930d0: stur            x0, [fp, #-0x50]
    // 0x8930d4: r0 = Medium14GreyishBrown()
    //     0x8930d4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8930d8: mov             x3, x0
    // 0x8930dc: ldur            x0, [fp, #-0x38]
    // 0x8930e0: stur            x3, [fp, #-0x58]
    // 0x8930e4: StoreField: r3->field_f = r0
    //     0x8930e4: stur            x0, [x3, #0xf]
    // 0x8930e8: ldur            x0, [fp, #-0x50]
    // 0x8930ec: StoreField: r3->field_1f = r0
    //     0x8930ec: stur            x0, [x3, #0x1f]
    // 0x8930f0: r1 = Null
    //     0x8930f0: mov             x1, NULL
    // 0x8930f4: r2 = 6
    //     0x8930f4: movz            x2, #0x6
    // 0x8930f8: r0 = AllocateArray()
    //     0x8930f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8930fc: mov             x2, x0
    // 0x893100: ldur            x0, [fp, #-0x48]
    // 0x893104: stur            x2, [fp, #-0x38]
    // 0x893108: ArrayStore: r2[0] = r0  ; List_8
    //     0x893108: stur            x0, [x2, #0x17]
    // 0x89310c: r16 = Instance_SizedBox
    //     0x89310c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x893110: ldr             x16, [x16, #0xab0]
    // 0x893114: StoreField: r2->field_1f = r16
    //     0x893114: stur            x16, [x2, #0x1f]
    // 0x893118: ldur            x0, [fp, #-0x58]
    // 0x89311c: StoreField: r2->field_27 = r0
    //     0x89311c: stur            x0, [x2, #0x27]
    // 0x893120: r1 = <Widget>
    //     0x893120: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x893124: r0 = AllocateGrowableArray()
    //     0x893124: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x893128: mov             x1, x0
    // 0x89312c: ldur            x0, [fp, #-0x38]
    // 0x893130: stur            x1, [fp, #-0x48]
    // 0x893134: ArrayStore: r1[0] = r0  ; List_8
    //     0x893134: stur            x0, [x1, #0x17]
    // 0x893138: r2 = 6
    //     0x893138: movz            x2, #0x6
    // 0x89313c: StoreField: r1->field_f = r2
    //     0x89313c: stur            x2, [x1, #0xf]
    // 0x893140: r0 = Column()
    //     0x893140: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x893144: mov             x2, x0
    // 0x893148: r0 = Instance_Axis
    //     0x893148: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x89314c: stur            x2, [fp, #-0x38]
    // 0x893150: ArrayStore: r2[0] = r0  ; List_8
    //     0x893150: stur            x0, [x2, #0x17]
    // 0x893154: r3 = Instance_MainAxisAlignment
    //     0x893154: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x893158: ldr             x3, [x3, #0x460]
    // 0x89315c: StoreField: r2->field_1f = r3
    //     0x89315c: stur            x3, [x2, #0x1f]
    // 0x893160: r4 = Instance_MainAxisSize
    //     0x893160: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x893164: ldr             x4, [x4, #0xa28]
    // 0x893168: StoreField: r2->field_27 = r4
    //     0x893168: stur            x4, [x2, #0x27]
    // 0x89316c: r5 = Instance_CrossAxisAlignment
    //     0x89316c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x893170: ldr             x5, [x5, #0x470]
    // 0x893174: StoreField: r2->field_2f = r5
    //     0x893174: stur            x5, [x2, #0x2f]
    // 0x893178: r6 = Instance_VerticalDirection
    //     0x893178: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x89317c: ldr             x6, [x6, #0x478]
    // 0x893180: StoreField: r2->field_3f = r6
    //     0x893180: stur            x6, [x2, #0x3f]
    // 0x893184: r7 = Instance_Clip
    //     0x893184: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x893188: ldr             x7, [x7, #0x480]
    // 0x89318c: StoreField: r2->field_4f = r7
    //     0x89318c: stur            x7, [x2, #0x4f]
    // 0x893190: StoreField: r2->field_57 = rZR
    //     0x893190: stur            xzr, [x2, #0x57]
    // 0x893194: ldur            x1, [fp, #-0x48]
    // 0x893198: StoreField: r2->field_f = r1
    //     0x893198: stur            x1, [x2, #0xf]
    // 0x89319c: r1 = <FlexParentData>
    //     0x89319c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8931a0: ldr             x1, [x1, #0x498]
    // 0x8931a4: r0 = Expanded()
    //     0x8931a4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8931a8: mov             x3, x0
    // 0x8931ac: r0 = 1
    //     0x8931ac: movz            x0, #0x1
    // 0x8931b0: stur            x3, [fp, #-0x48]
    // 0x8931b4: StoreField: r3->field_1f = r0
    //     0x8931b4: stur            x0, [x3, #0x1f]
    // 0x8931b8: r4 = Instance_FlexFit
    //     0x8931b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8931bc: ldr             x4, [x4, #0xe78]
    // 0x8931c0: StoreField: r3->field_27 = r4
    //     0x8931c0: stur            x4, [x3, #0x27]
    // 0x8931c4: ldur            x1, [fp, #-0x38]
    // 0x8931c8: StoreField: r3->field_f = r1
    //     0x8931c8: stur            x1, [x3, #0xf]
    // 0x8931cc: r1 = Null
    //     0x8931cc: mov             x1, NULL
    // 0x8931d0: r2 = 2
    //     0x8931d0: movz            x2, #0x2
    // 0x8931d4: r0 = AllocateArray()
    //     0x8931d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8931d8: mov             x2, x0
    // 0x8931dc: ldur            x0, [fp, #-0x48]
    // 0x8931e0: stur            x2, [fp, #-0x38]
    // 0x8931e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8931e4: stur            x0, [x2, #0x17]
    // 0x8931e8: r1 = <Widget>
    //     0x8931e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8931ec: r0 = AllocateGrowableArray()
    //     0x8931ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8931f0: mov             x2, x0
    // 0x8931f4: ldur            x0, [fp, #-0x38]
    // 0x8931f8: stur            x2, [fp, #-0x48]
    // 0x8931fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8931fc: stur            x0, [x2, #0x17]
    // 0x893200: r0 = 2
    //     0x893200: movz            x0, #0x2
    // 0x893204: StoreField: r2->field_f = r0
    //     0x893204: stur            x0, [x2, #0xf]
    // 0x893208: ldur            x3, [fp, #-0x10]
    // 0x89320c: tbnz            w3, #4, #0x893238
    // 0x893210: mov             x1, x2
    // 0x893214: r0 = _growToNextCapacity()
    //     0x893214: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x893218: ldur            x2, [fp, #-0x48]
    // 0x89321c: r3 = 4
    //     0x89321c: movz            x3, #0x4
    // 0x893220: StoreField: r2->field_f = r3
    //     0x893220: stur            x3, [x2, #0xf]
    // 0x893224: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x893224: ldur            x0, [x2, #0x17]
    // 0x893228: r16 = Instance_SizedBox
    //     0x893228: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0x89322c: ldr             x16, [x16, #0x748]
    // 0x893230: StoreField: r0->field_1f = r16
    //     0x893230: stur            x16, [x0, #0x1f]
    // 0x893234: b               #0x89323c
    // 0x893238: r3 = 4
    //     0x893238: movz            x3, #0x4
    // 0x89323c: ldur            x0, [fp, #-0x10]
    // 0x893240: tbnz            w0, #4, #0x89344c
    // 0x893244: ldur            x6, [fp, #-8]
    // 0x893248: ldur            x7, [fp, #-0x18]
    // 0x89324c: ldur            x5, [fp, #-0x40]
    // 0x893250: ldur            x4, [fp, #-0x50]
    // 0x893254: LoadField: r8 = r6->field_77
    //     0x893254: ldur            x8, [x6, #0x77]
    // 0x893258: LoadField: r0 = r8->field_f
    //     0x893258: ldur            x0, [x8, #0xf]
    // 0x89325c: asr             x1, x0, #1
    // 0x893260: mov             x0, x1
    // 0x893264: mov             x1, x7
    // 0x893268: cmp             x1, x0
    // 0x89326c: b.hs            #0x8935a4
    // 0x893270: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x893270: ldur            x0, [x8, #0x17]
    // 0x893274: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x893274: add             x16, x0, x7, lsl #3
    //     0x893278: ldur            x1, [x16, #0x17]
    // 0x89327c: LoadField: r0 = r1->field_27
    //     0x89327c: ldur            x0, [x1, #0x27]
    // 0x893280: mov             x1, x0
    // 0x893284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x893284: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x893288: r0 = fetchLocalizedText()
    //     0x893288: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x89328c: stur            x0, [fp, #-0x10]
    // 0x893290: r0 = Medium12BrownishGrey()
    //     0x893290: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x893294: mov             x2, x0
    // 0x893298: ldur            x0, [fp, #-0x10]
    // 0x89329c: stur            x2, [fp, #-0x38]
    // 0x8932a0: StoreField: r2->field_f = r0
    //     0x8932a0: stur            x0, [x2, #0xf]
    // 0x8932a4: ldur            x0, [fp, #-0x40]
    // 0x8932a8: StoreField: r2->field_1f = r0
    //     0x8932a8: stur            x0, [x2, #0x1f]
    // 0x8932ac: ldur            x3, [fp, #-8]
    // 0x8932b0: LoadField: r4 = r3->field_77
    //     0x8932b0: ldur            x4, [x3, #0x77]
    // 0x8932b4: LoadField: r0 = r4->field_f
    //     0x8932b4: ldur            x0, [x4, #0xf]
    // 0x8932b8: asr             x1, x0, #1
    // 0x8932bc: mov             x0, x1
    // 0x8932c0: ldur            x1, [fp, #-0x18]
    // 0x8932c4: cmp             x1, x0
    // 0x8932c8: b.hs            #0x8935a8
    // 0x8932cc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8932cc: ldur            x0, [x4, #0x17]
    // 0x8932d0: ldur            x1, [fp, #-0x18]
    // 0x8932d4: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x8932d4: add             x16, x0, x1, lsl #3
    //     0x8932d8: ldur            x4, [x16, #0x17]
    // 0x8932dc: LoadField: r0 = r4->field_1f
    //     0x8932dc: ldur            x0, [x4, #0x1f]
    // 0x8932e0: stur            x0, [fp, #-0x10]
    // 0x8932e4: r0 = Medium14GreyishBrown()
    //     0x8932e4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8932e8: mov             x3, x0
    // 0x8932ec: ldur            x0, [fp, #-0x10]
    // 0x8932f0: stur            x3, [fp, #-0x40]
    // 0x8932f4: StoreField: r3->field_f = r0
    //     0x8932f4: stur            x0, [x3, #0xf]
    // 0x8932f8: ldur            x0, [fp, #-0x50]
    // 0x8932fc: StoreField: r3->field_1f = r0
    //     0x8932fc: stur            x0, [x3, #0x1f]
    // 0x893300: r1 = Null
    //     0x893300: mov             x1, NULL
    // 0x893304: r2 = 6
    //     0x893304: movz            x2, #0x6
    // 0x893308: r0 = AllocateArray()
    //     0x893308: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89330c: mov             x2, x0
    // 0x893310: ldur            x0, [fp, #-0x38]
    // 0x893314: stur            x2, [fp, #-0x10]
    // 0x893318: ArrayStore: r2[0] = r0  ; List_8
    //     0x893318: stur            x0, [x2, #0x17]
    // 0x89331c: r16 = Instance_SizedBox
    //     0x89331c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x893320: ldr             x16, [x16, #0xab0]
    // 0x893324: StoreField: r2->field_1f = r16
    //     0x893324: stur            x16, [x2, #0x1f]
    // 0x893328: ldur            x0, [fp, #-0x40]
    // 0x89332c: StoreField: r2->field_27 = r0
    //     0x89332c: stur            x0, [x2, #0x27]
    // 0x893330: r1 = <Widget>
    //     0x893330: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x893334: r0 = AllocateGrowableArray()
    //     0x893334: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x893338: mov             x1, x0
    // 0x89333c: ldur            x0, [fp, #-0x10]
    // 0x893340: stur            x1, [fp, #-0x38]
    // 0x893344: ArrayStore: r1[0] = r0  ; List_8
    //     0x893344: stur            x0, [x1, #0x17]
    // 0x893348: r0 = 6
    //     0x893348: movz            x0, #0x6
    // 0x89334c: StoreField: r1->field_f = r0
    //     0x89334c: stur            x0, [x1, #0xf]
    // 0x893350: r0 = Column()
    //     0x893350: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x893354: mov             x2, x0
    // 0x893358: r0 = Instance_Axis
    //     0x893358: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x89335c: stur            x2, [fp, #-0x10]
    // 0x893360: ArrayStore: r2[0] = r0  ; List_8
    //     0x893360: stur            x0, [x2, #0x17]
    // 0x893364: r3 = Instance_MainAxisAlignment
    //     0x893364: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x893368: ldr             x3, [x3, #0x460]
    // 0x89336c: StoreField: r2->field_1f = r3
    //     0x89336c: stur            x3, [x2, #0x1f]
    // 0x893370: r4 = Instance_MainAxisSize
    //     0x893370: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x893374: ldr             x4, [x4, #0xa28]
    // 0x893378: StoreField: r2->field_27 = r4
    //     0x893378: stur            x4, [x2, #0x27]
    // 0x89337c: r5 = Instance_CrossAxisAlignment
    //     0x89337c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x893380: ldr             x5, [x5, #0x470]
    // 0x893384: StoreField: r2->field_2f = r5
    //     0x893384: stur            x5, [x2, #0x2f]
    // 0x893388: r6 = Instance_VerticalDirection
    //     0x893388: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x89338c: ldr             x6, [x6, #0x478]
    // 0x893390: StoreField: r2->field_3f = r6
    //     0x893390: stur            x6, [x2, #0x3f]
    // 0x893394: r7 = Instance_Clip
    //     0x893394: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x893398: ldr             x7, [x7, #0x480]
    // 0x89339c: StoreField: r2->field_4f = r7
    //     0x89339c: stur            x7, [x2, #0x4f]
    // 0x8933a0: StoreField: r2->field_57 = rZR
    //     0x8933a0: stur            xzr, [x2, #0x57]
    // 0x8933a4: ldur            x1, [fp, #-0x38]
    // 0x8933a8: StoreField: r2->field_f = r1
    //     0x8933a8: stur            x1, [x2, #0xf]
    // 0x8933ac: r1 = <FlexParentData>
    //     0x8933ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8933b0: ldr             x1, [x1, #0x498]
    // 0x8933b4: r0 = Expanded()
    //     0x8933b4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8933b8: mov             x2, x0
    // 0x8933bc: r0 = 1
    //     0x8933bc: movz            x0, #0x1
    // 0x8933c0: stur            x2, [fp, #-0x38]
    // 0x8933c4: StoreField: r2->field_1f = r0
    //     0x8933c4: stur            x0, [x2, #0x1f]
    // 0x8933c8: r3 = Instance_FlexFit
    //     0x8933c8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8933cc: ldr             x3, [x3, #0xe78]
    // 0x8933d0: StoreField: r2->field_27 = r3
    //     0x8933d0: stur            x3, [x2, #0x27]
    // 0x8933d4: ldur            x1, [fp, #-0x10]
    // 0x8933d8: StoreField: r2->field_f = r1
    //     0x8933d8: stur            x1, [x2, #0xf]
    // 0x8933dc: ldur            x4, [fp, #-0x48]
    // 0x8933e0: LoadField: r1 = r4->field_f
    //     0x8933e0: ldur            x1, [x4, #0xf]
    // 0x8933e4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8933e4: ldur            x5, [x4, #0x17]
    // 0x8933e8: LoadField: r6 = r5->field_f
    //     0x8933e8: ldur            x6, [x5, #0xf]
    // 0x8933ec: asr             x5, x1, #1
    // 0x8933f0: stur            x5, [fp, #-0x18]
    // 0x8933f4: asr             x1, x6, #1
    // 0x8933f8: cmp             x5, x1
    // 0x8933fc: b.ne            #0x893408
    // 0x893400: mov             x1, x4
    // 0x893404: r0 = _growToNextCapacity()
    //     0x893404: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x893408: ldur            x2, [fp, #-0x48]
    // 0x89340c: ldur            x3, [fp, #-0x18]
    // 0x893410: add             x0, x3, #1
    // 0x893414: lsl             x1, x0, #1
    // 0x893418: StoreField: r2->field_f = r1
    //     0x893418: stur            x1, [x2, #0xf]
    // 0x89341c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x89341c: ldur            x1, [x2, #0x17]
    // 0x893420: ldur            x0, [fp, #-0x38]
    // 0x893424: add             x25, x1, x3, lsl #3
    // 0x893428: add             x25, x25, #0x17
    // 0x89342c: str             x0, [x25]
    // 0x893430: tbz             w0, #0, #0x89344c
    // 0x893434: ldurb           w16, [x1, #-1]
    // 0x893438: ldurb           w17, [x0, #-1]
    // 0x89343c: and             x16, x17, x16, lsr #2
    // 0x893440: tst             x16, HEAP, lsr #32
    // 0x893444: b.eq            #0x89344c
    // 0x893448: r0 = ArrayWriteBarrier()
    //     0x893448: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89344c: ldur            x1, [fp, #-0x30]
    // 0x893450: r0 = Row()
    //     0x893450: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x893454: mov             x1, x0
    // 0x893458: r0 = Instance_Axis
    //     0x893458: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x89345c: stur            x1, [fp, #-0x10]
    // 0x893460: ArrayStore: r1[0] = r0  ; List_8
    //     0x893460: stur            x0, [x1, #0x17]
    // 0x893464: r2 = Instance_MainAxisAlignment
    //     0x893464: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x893468: ldr             x2, [x2, #0x460]
    // 0x89346c: StoreField: r1->field_1f = r2
    //     0x89346c: stur            x2, [x1, #0x1f]
    // 0x893470: r3 = Instance_MainAxisSize
    //     0x893470: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x893474: ldr             x3, [x3, #0xa28]
    // 0x893478: StoreField: r1->field_27 = r3
    //     0x893478: stur            x3, [x1, #0x27]
    // 0x89347c: r4 = Instance_CrossAxisAlignment
    //     0x89347c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x893480: ldr             x4, [x4, #0x470]
    // 0x893484: StoreField: r1->field_2f = r4
    //     0x893484: stur            x4, [x1, #0x2f]
    // 0x893488: r5 = Instance_VerticalDirection
    //     0x893488: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x89348c: ldr             x5, [x5, #0x478]
    // 0x893490: StoreField: r1->field_3f = r5
    //     0x893490: stur            x5, [x1, #0x3f]
    // 0x893494: r6 = Instance_Clip
    //     0x893494: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x893498: ldr             x6, [x6, #0x480]
    // 0x89349c: StoreField: r1->field_4f = r6
    //     0x89349c: stur            x6, [x1, #0x4f]
    // 0x8934a0: StoreField: r1->field_57 = rZR
    //     0x8934a0: stur            xzr, [x1, #0x57]
    // 0x8934a4: ldur            x7, [fp, #-0x48]
    // 0x8934a8: StoreField: r1->field_f = r7
    //     0x8934a8: stur            x7, [x1, #0xf]
    // 0x8934ac: r0 = EdgeInsets()
    //     0x8934ac: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8934b0: d0 = 15.000000
    //     0x8934b0: fmov            d0, #15.00000000
    // 0x8934b4: stur            x0, [fp, #-0x38]
    // 0x8934b8: StoreField: r0->field_7 = d0
    //     0x8934b8: stur            d0, [x0, #7]
    // 0x8934bc: StoreField: r0->field_f = d0
    //     0x8934bc: stur            d0, [x0, #0xf]
    // 0x8934c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8934c0: stur            d0, [x0, #0x17]
    // 0x8934c4: StoreField: r0->field_1f = d0
    //     0x8934c4: stur            d0, [x0, #0x1f]
    // 0x8934c8: r0 = Padding()
    //     0x8934c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8934cc: mov             x2, x0
    // 0x8934d0: ldur            x0, [fp, #-0x38]
    // 0x8934d4: stur            x2, [fp, #-0x40]
    // 0x8934d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8934d8: stur            x0, [x2, #0x17]
    // 0x8934dc: ldur            x0, [fp, #-0x10]
    // 0x8934e0: StoreField: r2->field_f = r0
    //     0x8934e0: stur            x0, [x2, #0xf]
    // 0x8934e4: ldur            x0, [fp, #-0x30]
    // 0x8934e8: LoadField: r1 = r0->field_f
    //     0x8934e8: ldur            x1, [x0, #0xf]
    // 0x8934ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8934ec: ldur            x3, [x0, #0x17]
    // 0x8934f0: LoadField: r4 = r3->field_f
    //     0x8934f0: ldur            x4, [x3, #0xf]
    // 0x8934f4: asr             x3, x1, #1
    // 0x8934f8: stur            x3, [fp, #-0x18]
    // 0x8934fc: asr             x1, x4, #1
    // 0x893500: cmp             x3, x1
    // 0x893504: b.ne            #0x893510
    // 0x893508: mov             x1, x0
    // 0x89350c: r0 = _growToNextCapacity()
    //     0x89350c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x893510: ldur            x2, [fp, #-0x30]
    // 0x893514: ldur            x4, [fp, #-0x20]
    // 0x893518: ldur            x3, [fp, #-0x18]
    // 0x89351c: add             x5, x3, #1
    // 0x893520: lsl             x6, x5, #1
    // 0x893524: StoreField: r2->field_f = r6
    //     0x893524: stur            x6, [x2, #0xf]
    // 0x893528: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x893528: ldur            x1, [x2, #0x17]
    // 0x89352c: ldur            x0, [fp, #-0x40]
    // 0x893530: add             x25, x1, x3, lsl #3
    // 0x893534: add             x25, x25, #0x17
    // 0x893538: str             x0, [x25]
    // 0x89353c: tbz             w0, #0, #0x893558
    // 0x893540: ldurb           w16, [x1, #-1]
    // 0x893544: ldurb           w17, [x0, #-1]
    // 0x893548: and             x16, x17, x16, lsr #2
    // 0x89354c: tst             x16, HEAP, lsr #32
    // 0x893550: b.eq            #0x893558
    // 0x893554: r0 = ArrayWriteBarrier()
    //     0x893554: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x893558: add             x5, x4, #2
    // 0x89355c: mov             x3, x2
    // 0x893560: ldur            x2, [fp, #-8]
    // 0x893564: ldur            x4, [fp, #-0x28]
    // 0x893568: b               #0x892fc8
    // 0x89356c: mov             x2, x3
    // 0x893570: mov             x0, x2
    // 0x893574: LeaveFrame
    //     0x893574: mov             SP, fp
    //     0x893578: ldp             fp, lr, [SP], #0x10
    // 0x89357c: ret
    //     0x89357c: ret             
    // 0x893580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x893580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x893584: b               #0x892f90
    // 0x893588: r9 = _displayFieldList
    //     0x893588: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58b8] Field <_NgoPaymentPinPageState@7295291159._displayFieldList@7295291159>: late (offset: 0x78)
    //     0x89358c: ldr             x9, [x9, #0x8b8]
    // 0x893590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x893590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x893594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x893594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x893598: b               #0x892fd8
    // 0x89359c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89359c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8935a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8935a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8935a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8935a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8935a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8935a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ extractPinArgs(/* No info */) {
    // ** addr: 0x893604, size: 0xc8
    // 0x893604: EnterFrame
    //     0x893604: stp             fp, lr, [SP, #-0x10]!
    //     0x893608: mov             fp, SP
    // 0x89360c: AllocStack(0x10)
    //     0x89360c: sub             SP, SP, #0x10
    // 0x893610: SetupParameters(_NgoPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x893610: mov             x0, x1
    //     0x893614: stur            x1, [fp, #-8]
    // 0x893618: CheckStackOverflow
    //     0x893618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89361c: cmp             SP, x16
    //     0x893620: b.ls            #0x8936b8
    // 0x893624: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x893624: ldur            x1, [x0, #0x17]
    // 0x893628: cmp             x1, NULL
    // 0x89362c: b.eq            #0x8936c0
    // 0x893630: r0 = settingsOf()
    //     0x893630: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x893634: cmp             x0, NULL
    // 0x893638: b.eq            #0x8936c4
    // 0x89363c: LoadField: r3 = r0->field_f
    //     0x89363c: ldur            x3, [x0, #0xf]
    // 0x893640: mov             x0, x3
    // 0x893644: stur            x3, [fp, #-0x10]
    // 0x893648: r2 = Null
    //     0x893648: mov             x2, NULL
    // 0x89364c: r1 = Null
    //     0x89364c: mov             x1, NULL
    // 0x893650: r4 = 60
    //     0x893650: movz            x4, #0x3c
    // 0x893654: tbz             w0, #0, #0x893660
    // 0x893658: r4 = LoadClassIdInstr(r0)
    //     0x893658: ldur            x4, [x0, #-1]
    //     0x89365c: ubfx            x4, x4, #0xc, #0x14
    // 0x893660: cmp             x4, #0x671
    // 0x893664: b.eq            #0x89367c
    // 0x893668: r8 = NgoPinPageArgs?
    //     0x893668: add             x8, PP, #0xd5, lsl #12  ; [pp+0xd58c0] Type: NgoPinPageArgs?
    //     0x89366c: ldr             x8, [x8, #0x8c0]
    // 0x893670: r3 = Null
    //     0x893670: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd58c8] Null
    //     0x893674: ldr             x3, [x3, #0x8c8]
    // 0x893678: r0 = DefaultNullableTypeTest()
    //     0x893678: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x89367c: ldur            x0, [fp, #-0x10]
    // 0x893680: cmp             x0, NULL
    // 0x893684: b.eq            #0x8936c8
    // 0x893688: ldur            x1, [fp, #-8]
    // 0x89368c: stur            x0, [x1, #0x6f]
    // 0x893690: ldurb           w16, [x1, #-1]
    // 0x893694: ldurb           w17, [x0, #-1]
    // 0x893698: and             x16, x17, x16, lsr #2
    // 0x89369c: tst             x16, HEAP, lsr #32
    // 0x8936a0: b.eq            #0x8936a8
    // 0x8936a4: r0 = WriteBarrierWrappers()
    //     0x8936a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8936a8: r0 = Null
    //     0x8936a8: mov             x0, NULL
    // 0x8936ac: LeaveFrame
    //     0x8936ac: mov             SP, fp
    //     0x8936b0: ldp             fp, lr, [SP], #0x10
    // 0x8936b4: ret
    //     0x8936b4: ret             
    // 0x8936b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8936b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8936bc: b               #0x893624
    // 0x8936c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8936c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8936c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8936c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8936c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8936c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb71260, size: 0x2b0
    // 0xb71260: EnterFrame
    //     0xb71260: stp             fp, lr, [SP, #-0x10]!
    //     0xb71264: mov             fp, SP
    // 0xb71268: AllocStack(0x28)
    //     0xb71268: sub             SP, SP, #0x28
    // 0xb7126c: SetupParameters(_NgoPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7126c: stur            x1, [fp, #-8]
    // 0xb71270: CheckStackOverflow
    //     0xb71270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71274: cmp             SP, x16
    //     0xb71278: b.ls            #0xb714f4
    // 0xb7127c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7127c: ldur            x0, [x1, #0x17]
    // 0xb71280: cmp             x0, NULL
    // 0xb71284: b.eq            #0xb714fc
    // 0xb71288: r16 = <NgoPaymentDataContainer>
    //     0xb71288: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0xb7128c: ldr             x16, [x16, #0x988]
    // 0xb71290: stp             x0, x16, [SP]
    // 0xb71294: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb71294: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb71298: r0 = ReadContext.read()
    //     0xb71298: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb7129c: mov             x1, x0
    // 0xb712a0: ldur            x3, [fp, #-8]
    // 0xb712a4: stur            x0, [x3, #0x2f]
    // 0xb712a8: ldurb           w16, [x3, #-1]
    // 0xb712ac: ldurb           w17, [x0, #-1]
    // 0xb712b0: and             x16, x17, x16, lsr #2
    // 0xb712b4: tst             x16, HEAP, lsr #32
    // 0xb712b8: b.eq            #0xb712c0
    // 0xb712bc: r0 = WriteBarrierWrappers()
    //     0xb712bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb712c0: LoadField: r0 = r1->field_37
    //     0xb712c0: ldur            x0, [x1, #0x37]
    // 0xb712c4: r16 = Sentinel
    //     0xb712c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb712c8: cmp             x0, x16
    // 0xb712cc: b.eq            #0xb71500
    // 0xb712d0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb712d0: ldur            x4, [x0, #0x17]
    // 0xb712d4: mov             x0, x4
    // 0xb712d8: stur            x4, [fp, #-0x10]
    // 0xb712dc: stur            x0, [x3, #0x77]
    // 0xb712e0: ldurb           w16, [x3, #-1]
    // 0xb712e4: ldurb           w17, [x0, #-1]
    // 0xb712e8: and             x16, x17, x16, lsr #2
    // 0xb712ec: tst             x16, HEAP, lsr #32
    // 0xb712f0: b.eq            #0xb712f8
    // 0xb712f4: r0 = WriteBarrierWrappers()
    //     0xb712f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb712f8: r1 = Function '<anonymous closure>':.
    //     0xb712f8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd58f0] AnonymousClosure: (0xaa1f0c), in [package:bkash_next/data/models/models.dart] FilterSettingsResponse::FilterSettingsResponse (0xaa1f7c)
    //     0xb712fc: ldr             x1, [x1, #0x8f0]
    // 0xb71300: r2 = Null
    //     0xb71300: mov             x2, NULL
    // 0xb71304: r0 = AllocateClosure()
    //     0xb71304: bl              #0x136e268  ; AllocateClosureStub
    // 0xb71308: str             x0, [SP]
    // 0xb7130c: ldur            x1, [fp, #-0x10]
    // 0xb71310: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb71310: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb71314: r0 = sort()
    //     0xb71314: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xb71318: r0 = UserIdleState()
    //     0xb71318: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xb7131c: mov             x2, x0
    // 0xb71320: r0 = const []
    //     0xb71320: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb71324: ldr             x0, [x0, #0xf90]
    // 0xb71328: stur            x2, [fp, #-0x10]
    // 0xb7132c: StoreField: r2->field_7 = r0
    //     0xb7132c: stur            x0, [x2, #7]
    // 0xb71330: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb71330: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb71334: ldr             x1, [x1, #0x48]
    // 0xb71338: r0 = TapAndHoldBloc()
    //     0xb71338: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xb7133c: mov             x1, x0
    // 0xb71340: ldur            x2, [fp, #-0x10]
    // 0xb71344: stur            x0, [fp, #-0x10]
    // 0xb71348: r0 = Bloc()
    //     0xb71348: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb7134c: ldur            x1, [fp, #-0x10]
    // 0xb71350: r0 = _registerEvents()
    //     0xb71350: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xb71354: ldur            x0, [fp, #-0x10]
    // 0xb71358: ldur            x2, [fp, #-8]
    // 0xb7135c: stur            x0, [x2, #0x47]
    // 0xb71360: ldurb           w16, [x2, #-1]
    // 0xb71364: ldurb           w17, [x0, #-1]
    // 0xb71368: and             x16, x17, x16, lsr #2
    // 0xb7136c: tst             x16, HEAP, lsr #32
    // 0xb71370: b.eq            #0xb71378
    // 0xb71374: r0 = WriteBarrierWrappers()
    //     0xb71374: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb71378: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb71378: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb7137c: ldr             x1, [x1, #0xe8]
    // 0xb71380: r0 = CustomKeypadBloc()
    //     0xb71380: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb71384: mov             x1, x0
    // 0xb71388: stur            x0, [fp, #-0x10]
    // 0xb7138c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7138c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb71390: r0 = CustomKeypadBloc()
    //     0xb71390: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb71394: ldur            x0, [fp, #-0x10]
    // 0xb71398: ldur            x2, [fp, #-8]
    // 0xb7139c: stur            x0, [x2, #0x1f]
    // 0xb713a0: ldurb           w16, [x2, #-1]
    // 0xb713a4: ldurb           w17, [x0, #-1]
    // 0xb713a8: and             x16, x17, x16, lsr #2
    // 0xb713ac: tst             x16, HEAP, lsr #32
    // 0xb713b0: b.eq            #0xb713b8
    // 0xb713b4: r0 = WriteBarrierWrappers()
    //     0xb713b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb713b8: LoadField: r0 = r2->field_2f
    //     0xb713b8: ldur            x0, [x2, #0x2f]
    // 0xb713bc: LoadField: r3 = r0->field_7
    //     0xb713bc: ldur            x3, [x0, #7]
    // 0xb713c0: stur            x3, [fp, #-0x10]
    // 0xb713c4: r1 = <NgoPaymentPinState, NgoPaymentPinEvent, NgoPaymentPinState>
    //     0xb713c4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd56c8] TypeArguments: <NgoPaymentPinState, NgoPaymentPinEvent, NgoPaymentPinState>
    //     0xb713c8: ldr             x1, [x1, #0x6c8]
    // 0xb713cc: r0 = NgoPaymentPinBloc()
    //     0xb713cc: bl              #0xb7399c  ; AllocateNgoPaymentPinBlocStub -> NgoPaymentPinBloc (size=0x58)
    // 0xb713d0: mov             x1, x0
    // 0xb713d4: ldur            x2, [fp, #-0x10]
    // 0xb713d8: stur            x0, [fp, #-0x10]
    // 0xb713dc: r0 = NgoPaymentPinBloc()
    //     0xb713dc: bl              #0xb7277c  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart] NgoPaymentPinBloc::NgoPaymentPinBloc
    // 0xb713e0: ldur            x0, [fp, #-0x10]
    // 0xb713e4: ldur            x2, [fp, #-8]
    // 0xb713e8: stur            x0, [x2, #0x57]
    // 0xb713ec: ldurb           w16, [x2, #-1]
    // 0xb713f0: ldurb           w17, [x0, #-1]
    // 0xb713f4: and             x16, x17, x16, lsr #2
    // 0xb713f8: tst             x16, HEAP, lsr #32
    // 0xb713fc: b.eq            #0xb71404
    // 0xb71400: r0 = WriteBarrierWrappers()
    //     0xb71400: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb71404: LoadField: r0 = r2->field_1f
    //     0xb71404: ldur            x0, [x2, #0x1f]
    // 0xb71408: stur            x0, [fp, #-0x18]
    // 0xb7140c: LoadField: r1 = r2->field_2f
    //     0xb7140c: ldur            x1, [x2, #0x2f]
    // 0xb71410: LoadField: r3 = r1->field_7
    //     0xb71410: ldur            x3, [x1, #7]
    // 0xb71414: LoadField: r4 = r3->field_7
    //     0xb71414: ldur            x4, [x3, #7]
    // 0xb71418: stur            x4, [fp, #-0x10]
    // 0xb7141c: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xb7141c: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xb71420: ldr             x1, [x1, #0xa0]
    // 0xb71424: r0 = PinInputBloc()
    //     0xb71424: bl              #0xb72770  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xb71428: mov             x1, x0
    // 0xb7142c: ldur            x2, [fp, #-0x18]
    // 0xb71430: ldur            x3, [fp, #-0x10]
    // 0xb71434: stur            x0, [fp, #-0x10]
    // 0xb71438: r0 = PinInputBloc()
    //     0xb71438: bl              #0xb72410  ; [package:ngo_payment/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xb7143c: ldur            x0, [fp, #-0x10]
    // 0xb71440: ldur            x2, [fp, #-8]
    // 0xb71444: stur            x0, [x2, #0x27]
    // 0xb71448: ldurb           w16, [x2, #-1]
    // 0xb7144c: ldurb           w17, [x0, #-1]
    // 0xb71450: and             x16, x17, x16, lsr #2
    // 0xb71454: tst             x16, HEAP, lsr #32
    // 0xb71458: b.eq            #0xb71460
    // 0xb7145c: r0 = WriteBarrierWrappers()
    //     0xb7145c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb71460: r1 = <String>
    //     0xb71460: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb71464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb71464: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb71468: r0 = StreamController.broadcast()
    //     0xb71468: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb7146c: ldur            x1, [fp, #-8]
    // 0xb71470: stur            x0, [x1, #0x67]
    // 0xb71474: ldurb           w16, [x1, #-1]
    // 0xb71478: ldurb           w17, [x0, #-1]
    // 0xb7147c: and             x16, x17, x16, lsr #2
    // 0xb71480: tst             x16, HEAP, lsr #32
    // 0xb71484: b.eq            #0xb7148c
    // 0xb71488: r0 = WriteBarrierWrappers()
    //     0xb71488: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7148c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7148c: ldur            x0, [x1, #0x17]
    // 0xb71490: cmp             x0, NULL
    // 0xb71494: b.eq            #0xb7150c
    // 0xb71498: r16 = <LoadingBloc>
    //     0xb71498: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb7149c: ldr             x16, [x16, #0x1b0]
    // 0xb714a0: stp             x0, x16, [SP]
    // 0xb714a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb714a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb714a8: r0 = of()
    //     0xb714a8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb714ac: ldur            x2, [fp, #-8]
    // 0xb714b0: stur            x0, [x2, #0x37]
    // 0xb714b4: ldurb           w16, [x2, #-1]
    // 0xb714b8: ldurb           w17, [x0, #-1]
    // 0xb714bc: and             x16, x17, x16, lsr #2
    // 0xb714c0: tst             x16, HEAP, lsr #32
    // 0xb714c4: b.eq            #0xb714cc
    // 0xb714c8: r0 = WriteBarrierWrappers()
    //     0xb714c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb714cc: mov             x1, x2
    // 0xb714d0: r0 = _startListeningForProceedWithPin()
    //     0xb714d0: bl              #0xb71f6c  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_startListeningForProceedWithPin
    // 0xb714d4: ldur            x1, [fp, #-8]
    // 0xb714d8: r0 = _startListeningForTapAndHoldPress()
    //     0xb714d8: bl              #0xb71c48  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_startListeningForTapAndHoldPress
    // 0xb714dc: ldur            x1, [fp, #-8]
    // 0xb714e0: r0 = _initNgoPaymentBlocSubscription()
    //     0xb714e0: bl              #0xb71510  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_initNgoPaymentBlocSubscription
    // 0xb714e4: r0 = Null
    //     0xb714e4: mov             x0, NULL
    // 0xb714e8: LeaveFrame
    //     0xb714e8: mov             SP, fp
    //     0xb714ec: ldp             fp, lr, [SP], #0x10
    // 0xb714f0: ret
    //     0xb714f0: ret             
    // 0xb714f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb714f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb714f8: b               #0xb7127c
    // 0xb714fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb714fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb71500: r9 = checkPayment
    //     0xb71500: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f8] Field <NgoPaymentDataContainer.checkPayment>: late (offset: 0x38)
    //     0xb71504: ldr             x9, [x9, #0x6f8]
    // 0xb71508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb71508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7150c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7150c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initNgoPaymentBlocSubscription(/* No info */) {
    // ** addr: 0xb71510, size: 0xc0
    // 0xb71510: EnterFrame
    //     0xb71510: stp             fp, lr, [SP, #-0x10]!
    //     0xb71514: mov             fp, SP
    // 0xb71518: AllocStack(0x20)
    //     0xb71518: sub             SP, SP, #0x20
    // 0xb7151c: SetupParameters(_NgoPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7151c: stur            x1, [fp, #-8]
    // 0xb71520: CheckStackOverflow
    //     0xb71520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71524: cmp             SP, x16
    //     0xb71528: b.ls            #0xb715bc
    // 0xb7152c: r1 = 1
    //     0xb7152c: movz            x1, #0x1
    // 0xb71530: r0 = AllocateContext()
    //     0xb71530: bl              #0x136de9c  ; AllocateContextStub
    // 0xb71534: mov             x1, x0
    // 0xb71538: ldur            x0, [fp, #-8]
    // 0xb7153c: stur            x1, [fp, #-0x10]
    // 0xb71540: ArrayStore: r1[0] = r0  ; List_8
    //     0xb71540: stur            x0, [x1, #0x17]
    // 0xb71544: LoadField: r2 = r0->field_57
    //     0xb71544: ldur            x2, [x0, #0x57]
    // 0xb71548: r16 = Sentinel
    //     0xb71548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7154c: cmp             x2, x16
    // 0xb71550: b.eq            #0xb715c4
    // 0xb71554: r16 = <NgoPaymentPinEvent, NgoPaymentPinState>
    //     0xb71554: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd56d8] TypeArguments: <NgoPaymentPinEvent, NgoPaymentPinState>
    //     0xb71558: ldr             x16, [x16, #0x6d8]
    // 0xb7155c: stp             x2, x16, [SP]
    // 0xb71560: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb71560: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb71564: r0 = BlocExtensions.behaviorStream()
    //     0xb71564: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb71568: ldur            x2, [fp, #-0x10]
    // 0xb7156c: r1 = Function '<anonymous closure>':.
    //     0xb7156c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd58f8] AnonymousClosure: (0xb715d0), in [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_initNgoPaymentBlocSubscription (0xb71510)
    //     0xb71570: ldr             x1, [x1, #0x8f8]
    // 0xb71574: stur            x0, [fp, #-0x10]
    // 0xb71578: r0 = AllocateClosure()
    //     0xb71578: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7157c: ldur            x1, [fp, #-0x10]
    // 0xb71580: mov             x2, x0
    // 0xb71584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb71584: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb71588: r0 = listen()
    //     0xb71588: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb7158c: ldur            x1, [fp, #-8]
    // 0xb71590: stur            x0, [x1, #0x5f]
    // 0xb71594: ldurb           w16, [x1, #-1]
    // 0xb71598: ldurb           w17, [x0, #-1]
    // 0xb7159c: and             x16, x17, x16, lsr #2
    // 0xb715a0: tst             x16, HEAP, lsr #32
    // 0xb715a4: b.eq            #0xb715ac
    // 0xb715a8: r0 = WriteBarrierWrappers()
    //     0xb715a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb715ac: r0 = Null
    //     0xb715ac: mov             x0, NULL
    // 0xb715b0: LeaveFrame
    //     0xb715b0: mov             SP, fp
    //     0xb715b4: ldp             fp, lr, [SP], #0x10
    // 0xb715b8: ret
    //     0xb715b8: ret             
    // 0xb715bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb715bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb715c0: b               #0xb7152c
    // 0xb715c4: r9 = _ngoPaymentPinBloc
    //     0xb715c4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58e8] Field <_NgoPaymentPinPageState@7295291159._ngoPaymentPinBloc@7295291159>: late (offset: 0x58)
    //     0xb715c8: ldr             x9, [x9, #0x8e8]
    // 0xb715cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb715cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NgoPaymentPinState) {
    // ** addr: 0xb715d0, size: 0x1a8
    // 0xb715d0: EnterFrame
    //     0xb715d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb715d4: mov             fp, SP
    // 0xb715d8: AllocStack(0x28)
    //     0xb715d8: sub             SP, SP, #0x28
    // 0xb715dc: ldr             x0, [fp, #0x18]
    // 0xb715e0: LoadField: r2 = r0->field_27
    //     0xb715e0: ldur            x2, [x0, #0x27]
    // 0xb715e4: stur            x2, [fp, #-8]
    // 0xb715e8: CheckStackOverflow
    //     0xb715e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb715ec: cmp             SP, x16
    //     0xb715f0: b.ls            #0xb7174c
    // 0xb715f4: ldr             x0, [fp, #0x10]
    // 0xb715f8: r1 = LoadClassIdInstr(r0)
    //     0xb715f8: ldur            x1, [x0, #-1]
    //     0xb715fc: ubfx            x1, x1, #0xc, #0x14
    // 0xb71600: r17 = 14649
    //     0xb71600: movz            x17, #0x3939
    // 0xb71604: cmp             x1, x17
    // 0xb71608: b.ne            #0xb71618
    // 0xb7160c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7160c: ldur            x1, [x2, #0x17]
    // 0xb71610: r0 = _showTransactionProcessingScreen()
    //     0xb71610: bl              #0xb71b44  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_showTransactionProcessingScreen
    // 0xb71614: b               #0xb7173c
    // 0xb71618: r17 = 14648
    //     0xb71618: movz            x17, #0x3938
    // 0xb7161c: cmp             x1, x17
    // 0xb71620: b.ne            #0xb71698
    // 0xb71624: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb71624: ldur            x0, [x2, #0x17]
    // 0xb71628: LoadField: r1 = r0->field_2f
    //     0xb71628: ldur            x1, [x0, #0x2f]
    // 0xb7162c: r16 = Sentinel
    //     0xb7162c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb71630: cmp             x1, x16
    // 0xb71634: b.eq            #0xb71754
    // 0xb71638: LoadField: r0 = r1->field_7
    //     0xb71638: ldur            x0, [x1, #7]
    // 0xb7163c: LoadField: r1 = r0->field_57
    //     0xb7163c: ldur            x1, [x0, #0x57]
    // 0xb71640: cmp             x1, NULL
    // 0xb71644: b.ne            #0xb71650
    // 0xb71648: mov             x0, x2
    // 0xb7164c: b               #0xb71674
    // 0xb71650: LoadField: r0 = r1->field_27
    //     0xb71650: ldur            x0, [x1, #0x27]
    // 0xb71654: r16 = _ConstMap len:0
    //     0xb71654: add             x16, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0xb71658: ldr             x16, [x16, #0x7c0]
    // 0xb7165c: str             x16, [SP]
    // 0xb71660: mov             x1, x0
    // 0xb71664: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb71664: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb71668: ldr             x4, [x4, #0x320]
    // 0xb7166c: r0 = trackMicrofinancePaymentAnalyticsEvent()
    //     0xb7166c: bl              #0xa54fdc  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackMicrofinancePaymentAnalyticsEvent
    // 0xb71670: ldur            x0, [fp, #-8]
    // 0xb71674: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb71674: ldur            x1, [x0, #0x17]
    // 0xb71678: r0 = _closeModalDialog()
    //     0xb71678: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb7167c: ldur            x0, [fp, #-8]
    // 0xb71680: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb71680: ldur            x1, [x0, #0x17]
    // 0xb71684: r0 = _popUntilNgoPaymentDashboard()
    //     0xb71684: bl              #0xb71ac0  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_popUntilNgoPaymentDashboard
    // 0xb71688: ldur            x0, [fp, #-8]
    // 0xb7168c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7168c: ldur            x1, [x0, #0x17]
    // 0xb71690: r0 = _showSuccessModal()
    //     0xb71690: bl              #0xb71778  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_showSuccessModal
    // 0xb71694: b               #0xb7173c
    // 0xb71698: mov             x0, x2
    // 0xb7169c: r17 = 14647
    //     0xb7169c: movz            x17, #0x3937
    // 0xb716a0: cmp             x1, x17
    // 0xb716a4: b.ne            #0xb716b4
    // 0xb716a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb716a8: ldur            x1, [x0, #0x17]
    // 0xb716ac: r0 = _closeModalDialog()
    //     0xb716ac: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb716b0: b               #0xb7173c
    // 0xb716b4: r17 = 14646
    //     0xb716b4: movz            x17, #0x3936
    // 0xb716b8: cmp             x1, x17
    // 0xb716bc: b.ne            #0xb7173c
    // 0xb716c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb716c0: ldur            x1, [x0, #0x17]
    // 0xb716c4: r0 = _closeModalDialog()
    //     0xb716c4: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb716c8: ldur            x0, [fp, #-8]
    // 0xb716cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb716cc: ldur            x1, [x0, #0x17]
    // 0xb716d0: LoadField: r0 = r1->field_2f
    //     0xb716d0: ldur            x0, [x1, #0x2f]
    // 0xb716d4: r16 = Sentinel
    //     0xb716d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb716d8: cmp             x0, x16
    // 0xb716dc: b.eq            #0xb71760
    // 0xb716e0: LoadField: r2 = r0->field_7
    //     0xb716e0: ldur            x2, [x0, #7]
    // 0xb716e4: LoadField: r0 = r1->field_27
    //     0xb716e4: ldur            x0, [x1, #0x27]
    // 0xb716e8: r16 = Sentinel
    //     0xb716e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb716ec: cmp             x0, x16
    // 0xb716f0: b.eq            #0xb7176c
    // 0xb716f4: stur            x0, [fp, #-0x20]
    // 0xb716f8: LoadField: r1 = r2->field_f
    //     0xb716f8: ldur            x1, [x2, #0xf]
    // 0xb716fc: stur            x1, [fp, #-0x18]
    // 0xb71700: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb71700: ldur            x3, [x2, #0x17]
    // 0xb71704: stur            x3, [fp, #-0x10]
    // 0xb71708: LoadField: r4 = r2->field_1f
    //     0xb71708: ldur            x4, [x2, #0x1f]
    // 0xb7170c: stur            x4, [fp, #-8]
    // 0xb71710: r0 = CallPreInit()
    //     0xb71710: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xb71714: mov             x1, x0
    // 0xb71718: ldur            x0, [fp, #-0x18]
    // 0xb7171c: StoreField: r1->field_7 = r0
    //     0xb7171c: stur            x0, [x1, #7]
    // 0xb71720: ldur            x0, [fp, #-0x10]
    // 0xb71724: StoreField: r1->field_f = r0
    //     0xb71724: stur            x0, [x1, #0xf]
    // 0xb71728: ldur            x0, [fp, #-8]
    // 0xb7172c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7172c: stur            x0, [x1, #0x17]
    // 0xb71730: mov             x2, x1
    // 0xb71734: ldur            x1, [fp, #-0x20]
    // 0xb71738: r0 = add()
    //     0xb71738: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7173c: r0 = Null
    //     0xb7173c: mov             x0, NULL
    // 0xb71740: LeaveFrame
    //     0xb71740: mov             SP, fp
    //     0xb71744: ldp             fp, lr, [SP], #0x10
    // 0xb71748: ret
    //     0xb71748: ret             
    // 0xb7174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7174c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71750: b               #0xb715f4
    // 0xb71754: r9 = _dataContainer
    //     0xb71754: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5888] Field <_NgoPaymentPinPageState@7295291159._dataContainer@7295291159>: late (offset: 0x30)
    //     0xb71758: ldr             x9, [x9, #0x888]
    // 0xb7175c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7175c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb71760: r9 = _dataContainer
    //     0xb71760: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5888] Field <_NgoPaymentPinPageState@7295291159._dataContainer@7295291159>: late (offset: 0x30)
    //     0xb71764: ldr             x9, [x9, #0x888]
    // 0xb71768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb71768: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7176c: r9 = _pinInputBloc
    //     0xb7176c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58a0] Field <_NgoPaymentPinPageState@7295291159._pinInputBloc@7295291159>: late (offset: 0x28)
    //     0xb71770: ldr             x9, [x9, #0x8a0]
    // 0xb71774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb71774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xb71778, size: 0x15c
    // 0xb71778: EnterFrame
    //     0xb71778: stp             fp, lr, [SP, #-0x10]!
    //     0xb7177c: mov             fp, SP
    // 0xb71780: AllocStack(0x48)
    //     0xb71780: sub             SP, SP, #0x48
    // 0xb71784: SetupParameters(_NgoPaymentPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xb71784: mov             x2, x1
    //     0xb71788: stur            x1, [fp, #-8]
    // 0xb7178c: CheckStackOverflow
    //     0xb7178c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71790: cmp             SP, x16
    //     0xb71794: b.ls            #0xb71898
    // 0xb71798: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb71798: ldur            x1, [x2, #0x17]
    // 0xb7179c: cmp             x1, NULL
    // 0xb717a0: b.eq            #0xb718a0
    // 0xb717a4: r16 = true
    //     0xb717a4: add             x16, NULL, #0x20  ; true
    // 0xb717a8: str             x16, [SP]
    // 0xb717ac: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb717ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb717b0: ldr             x4, [x4, #0x548]
    // 0xb717b4: r0 = of()
    //     0xb717b4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb717b8: ldur            x2, [fp, #-8]
    // 0xb717bc: stur            x0, [fp, #-0x10]
    // 0xb717c0: LoadField: r1 = r2->field_2f
    //     0xb717c0: ldur            x1, [x2, #0x2f]
    // 0xb717c4: r16 = Sentinel
    //     0xb717c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb717c8: cmp             x1, x16
    // 0xb717cc: b.eq            #0xb718a4
    // 0xb717d0: LoadField: r3 = r1->field_1f
    //     0xb717d0: ldur            x3, [x1, #0x1f]
    // 0xb717d4: r16 = Sentinel
    //     0xb717d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb717d8: cmp             x3, x16
    // 0xb717dc: b.eq            #0xb718b0
    // 0xb717e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb717e0: ldur            x1, [x3, #0x17]
    // 0xb717e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb717e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb717e8: r0 = fetchLocalizedText()
    //     0xb717e8: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xb717ec: ldur            x2, [fp, #-8]
    // 0xb717f0: stur            x0, [fp, #-0x30]
    // 0xb717f4: LoadField: r1 = r2->field_2f
    //     0xb717f4: ldur            x1, [x2, #0x2f]
    // 0xb717f8: LoadField: r3 = r1->field_1f
    //     0xb717f8: ldur            x3, [x1, #0x1f]
    // 0xb717fc: r16 = Sentinel
    //     0xb717fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb71800: cmp             x3, x16
    // 0xb71804: b.eq            #0xb718bc
    // 0xb71808: LoadField: r7 = r3->field_f
    //     0xb71808: ldur            x7, [x3, #0xf]
    // 0xb7180c: stur            x7, [fp, #-0x28]
    // 0xb71810: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb71810: ldur            x3, [x1, #0x17]
    // 0xb71814: r16 = Sentinel
    //     0xb71814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb71818: cmp             x3, x16
    // 0xb7181c: b.eq            #0xb718c8
    // 0xb71820: LoadField: r1 = r3->field_7
    //     0xb71820: ldur            x1, [x3, #7]
    // 0xb71824: LoadField: r3 = r1->field_1f
    //     0xb71824: ldur            x3, [x1, #0x1f]
    // 0xb71828: stur            x3, [fp, #-0x20]
    // 0xb7182c: LoadField: r5 = r1->field_27
    //     0xb7182c: ldur            x5, [x1, #0x27]
    // 0xb71830: stur            x5, [fp, #-0x18]
    // 0xb71834: r1 = Function '_eventStreamCallbackForSubmittedPage@7295291159':.
    //     0xb71834: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5900] AnonymousClosure: (0xb719a8), in [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_eventStreamCallbackForSubmittedPage (0xb719dc)
    //     0xb71838: ldr             x1, [x1, #0x900]
    // 0xb7183c: r0 = AllocateClosure()
    //     0xb7183c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb71840: r1 = <void?>
    //     0xb71840: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb71844: stur            x0, [fp, #-8]
    // 0xb71848: r0 = NgoPaymentConfirmationModal()
    //     0xb71848: bl              #0xb71998  ; AllocateNgoPaymentConfirmationModalStub -> NgoPaymentConfirmationModal (size=0x220)
    // 0xb7184c: mov             x1, x0
    // 0xb71850: ldur            x2, [fp, #-0x30]
    // 0xb71854: ldur            x3, [fp, #-0x20]
    // 0xb71858: ldur            x5, [fp, #-0x18]
    // 0xb7185c: ldur            x6, [fp, #-8]
    // 0xb71860: ldur            x7, [fp, #-0x28]
    // 0xb71864: stur            x0, [fp, #-8]
    // 0xb71868: r0 = NgoPaymentConfirmationModal()
    //     0xb71868: bl              #0xb718d4  ; [package:ngo_payment/src/ui/confirmation_pages/ngo_payment_confirmation_modal.dart] NgoPaymentConfirmationModal::NgoPaymentConfirmationModal
    // 0xb7186c: r16 = <void?>
    //     0xb7186c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb71870: ldur            lr, [fp, #-0x10]
    // 0xb71874: stp             lr, x16, [SP, #8]
    // 0xb71878: ldur            x16, [fp, #-8]
    // 0xb7187c: str             x16, [SP]
    // 0xb71880: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb71880: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb71884: r0 = push()
    //     0xb71884: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb71888: r0 = Null
    //     0xb71888: mov             x0, NULL
    // 0xb7188c: LeaveFrame
    //     0xb7188c: mov             SP, fp
    //     0xb71890: ldp             fp, lr, [SP], #0x10
    // 0xb71894: ret
    //     0xb71894: ret             
    // 0xb71898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7189c: b               #0xb71798
    // 0xb718a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb718a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb718a4: r9 = _dataContainer
    //     0xb718a4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5888] Field <_NgoPaymentPinPageState@7295291159._dataContainer@7295291159>: late (offset: 0x30)
    //     0xb718a8: ldr             x9, [x9, #0x888]
    // 0xb718ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb718ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb718b0: r9 = selectedNgo
    //     0xb718b0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0xb718b4: ldr             x9, [x9, #0x6f0]
    // 0xb718b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb718b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb718bc: r9 = selectedNgo
    //     0xb718bc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0xb718c0: ldr             x9, [x9, #0x6f0]
    // 0xb718c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb718c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb718c8: r9 = ngoUiSettings
    //     0xb718c8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0xb718cc: ldr             x9, [x9, #0x6e8]
    // 0xb718d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb718d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _eventStreamCallbackForSubmittedPage(dynamic) {
    // ** addr: 0xb719a8, size: 0x34
    // 0xb719a8: EnterFrame
    //     0xb719a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb719ac: mov             fp, SP
    // 0xb719b0: ldr             x0, [fp, #0x10]
    // 0xb719b4: LoadField: r1 = r0->field_27
    //     0xb719b4: ldur            x1, [x0, #0x27]
    // 0xb719b8: CheckStackOverflow
    //     0xb719b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb719bc: cmp             SP, x16
    //     0xb719c0: b.ls            #0xb719d4
    // 0xb719c4: r0 = _eventStreamCallbackForSubmittedPage()
    //     0xb719c4: bl              #0xb719dc  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_eventStreamCallbackForSubmittedPage
    // 0xb719c8: LeaveFrame
    //     0xb719c8: mov             SP, fp
    //     0xb719cc: ldp             fp, lr, [SP], #0x10
    // 0xb719d0: ret
    //     0xb719d0: ret             
    // 0xb719d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb719d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb719d8: b               #0xb719c4
  }
  _ _eventStreamCallbackForSubmittedPage(/* No info */) {
    // ** addr: 0xb719dc, size: 0xe4
    // 0xb719dc: EnterFrame
    //     0xb719dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb719e0: mov             fp, SP
    // 0xb719e4: AllocStack(0x20)
    //     0xb719e4: sub             SP, SP, #0x20
    // 0xb719e8: CheckStackOverflow
    //     0xb719e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb719ec: cmp             SP, x16
    //     0xb719f0: b.ls            #0xb71aa0
    // 0xb719f4: LoadField: r0 = r1->field_2f
    //     0xb719f4: ldur            x0, [x1, #0x2f]
    // 0xb719f8: r16 = Sentinel
    //     0xb719f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb719fc: cmp             x0, x16
    // 0xb71a00: b.eq            #0xb71aa8
    // 0xb71a04: stur            x0, [fp, #-0x10]
    // 0xb71a08: LoadField: r1 = r0->field_7
    //     0xb71a08: ldur            x1, [x0, #7]
    // 0xb71a0c: LoadField: r3 = r1->field_4f
    //     0xb71a0c: ldur            x3, [x1, #0x4f]
    // 0xb71a10: stur            x3, [fp, #-8]
    // 0xb71a14: cmp             x3, NULL
    // 0xb71a18: b.eq            #0xb71a90
    // 0xb71a1c: r1 = Null
    //     0xb71a1c: mov             x1, NULL
    // 0xb71a20: r2 = 8
    //     0xb71a20: movz            x2, #0x8
    // 0xb71a24: r0 = AllocateArray()
    //     0xb71a24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb71a28: r16 = "action"
    //     0xb71a28: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb71a2c: ArrayStore: r0[0] = r16  ; List_8
    //     0xb71a2c: stur            x16, [x0, #0x17]
    // 0xb71a30: r16 = "BackToHomeCTATapFromSubmittedScreen"
    //     0xb71a30: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5908] "BackToHomeCTATapFromSubmittedScreen"
    //     0xb71a34: ldr             x16, [x16, #0x908]
    // 0xb71a38: StoreField: r0->field_1f = r16
    //     0xb71a38: stur            x16, [x0, #0x1f]
    // 0xb71a3c: r16 = "orgShortCode"
    //     0xb71a3c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27670] "orgShortCode"
    //     0xb71a40: ldr             x16, [x16, #0x670]
    // 0xb71a44: StoreField: r0->field_27 = r16
    //     0xb71a44: stur            x16, [x0, #0x27]
    // 0xb71a48: ldur            x1, [fp, #-0x10]
    // 0xb71a4c: LoadField: r2 = r1->field_1f
    //     0xb71a4c: ldur            x2, [x1, #0x1f]
    // 0xb71a50: r16 = Sentinel
    //     0xb71a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb71a54: cmp             x2, x16
    // 0xb71a58: b.eq            #0xb71ab4
    // 0xb71a5c: LoadField: r1 = r2->field_7
    //     0xb71a5c: ldur            x1, [x2, #7]
    // 0xb71a60: StoreField: r0->field_2f = r1
    //     0xb71a60: stur            x1, [x0, #0x2f]
    // 0xb71a64: r16 = <String, dynamic>
    //     0xb71a64: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb71a68: stp             x0, x16, [SP]
    // 0xb71a6c: r0 = Map._fromLiteral()
    //     0xb71a6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb71a70: mov             x1, x0
    // 0xb71a74: ldur            x0, [fp, #-8]
    // 0xb71a78: LoadField: r2 = r0->field_27
    //     0xb71a78: ldur            x2, [x0, #0x27]
    // 0xb71a7c: str             x1, [SP]
    // 0xb71a80: mov             x1, x2
    // 0xb71a84: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb71a84: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb71a88: ldr             x4, [x4, #0x320]
    // 0xb71a8c: r0 = trackNgoPaymentEvents()
    //     0xb71a8c: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0xb71a90: r0 = Null
    //     0xb71a90: mov             x0, NULL
    // 0xb71a94: LeaveFrame
    //     0xb71a94: mov             SP, fp
    //     0xb71a98: ldp             fp, lr, [SP], #0x10
    // 0xb71a9c: ret
    //     0xb71a9c: ret             
    // 0xb71aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71aa4: b               #0xb719f4
    // 0xb71aa8: r9 = _dataContainer
    //     0xb71aa8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5888] Field <_NgoPaymentPinPageState@7295291159._dataContainer@7295291159>: late (offset: 0x30)
    //     0xb71aac: ldr             x9, [x9, #0x888]
    // 0xb71ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb71ab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb71ab4: r9 = selectedNgo
    //     0xb71ab4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0xb71ab8: ldr             x9, [x9, #0x6f0]
    // 0xb71abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb71abc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _popUntilNgoPaymentDashboard(/* No info */) {
    // ** addr: 0xb71ac0, size: 0x84
    // 0xb71ac0: EnterFrame
    //     0xb71ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xb71ac4: mov             fp, SP
    // 0xb71ac8: AllocStack(0x8)
    //     0xb71ac8: sub             SP, SP, #8
    // 0xb71acc: CheckStackOverflow
    //     0xb71acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71ad0: cmp             SP, x16
    //     0xb71ad4: b.ls            #0xb71b38
    // 0xb71ad8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb71ad8: ldur            x0, [x1, #0x17]
    // 0xb71adc: cmp             x0, NULL
    // 0xb71ae0: b.eq            #0xb71b40
    // 0xb71ae4: mov             x1, x0
    // 0xb71ae8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb71ae8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb71aec: r0 = of()
    //     0xb71aec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb71af0: stur            x0, [fp, #-8]
    // 0xb71af4: r1 = 1
    //     0xb71af4: movz            x1, #0x1
    // 0xb71af8: r0 = AllocateContext()
    //     0xb71af8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb71afc: mov             x1, x0
    // 0xb71b00: r0 = "ngo-payment/dashboard"
    //     0xb71b00: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1698] "ngo-payment/dashboard"
    //     0xb71b04: ldr             x0, [x0, #0x698]
    // 0xb71b08: ArrayStore: r1[0] = r0  ; List_8
    //     0xb71b08: stur            x0, [x1, #0x17]
    // 0xb71b0c: mov             x2, x1
    // 0xb71b10: r1 = Function '<anonymous closure>': static.
    //     0xb71b10: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xb71b14: ldr             x1, [x1, #0xf30]
    // 0xb71b18: r0 = AllocateClosure()
    //     0xb71b18: bl              #0x136e268  ; AllocateClosureStub
    // 0xb71b1c: ldur            x1, [fp, #-8]
    // 0xb71b20: mov             x2, x0
    // 0xb71b24: r0 = popUntil()
    //     0xb71b24: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xb71b28: r0 = Null
    //     0xb71b28: mov             x0, NULL
    // 0xb71b2c: LeaveFrame
    //     0xb71b2c: mov             SP, fp
    //     0xb71b30: ldp             fp, lr, [SP], #0x10
    // 0xb71b34: ret
    //     0xb71b34: ret             
    // 0xb71b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71b3c: b               #0xb71ad8
    // 0xb71b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb71b40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showTransactionProcessingScreen(/* No info */) {
    // ** addr: 0xb71b44, size: 0x78
    // 0xb71b44: EnterFrame
    //     0xb71b44: stp             fp, lr, [SP, #-0x10]!
    //     0xb71b48: mov             fp, SP
    // 0xb71b4c: AllocStack(0x30)
    //     0xb71b4c: sub             SP, SP, #0x30
    // 0xb71b50: CheckStackOverflow
    //     0xb71b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71b54: cmp             SP, x16
    //     0xb71b58: b.ls            #0xb71bb0
    // 0xb71b5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb71b5c: ldur            x0, [x1, #0x17]
    // 0xb71b60: stur            x0, [fp, #-8]
    // 0xb71b64: cmp             x0, NULL
    // 0xb71b68: b.eq            #0xb71bb8
    // 0xb71b6c: r1 = Function '<anonymous closure>':.
    //     0xb71b6c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5910] AnonymousClosure: (0xb71bbc), in [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_showTransactionProcessingScreen (0xb71b44)
    //     0xb71b70: ldr             x1, [x1, #0x910]
    // 0xb71b74: r2 = Null
    //     0xb71b74: mov             x2, NULL
    // 0xb71b78: r0 = AllocateClosure()
    //     0xb71b78: bl              #0x136e268  ; AllocateClosureStub
    // 0xb71b7c: stp             x0, NULL, [SP, #0x18]
    // 0xb71b80: ldur            x16, [fp, #-8]
    // 0xb71b84: r30 = false
    //     0xb71b84: add             lr, NULL, #0x30  ; false
    // 0xb71b88: stp             lr, x16, [SP, #8]
    // 0xb71b8c: r16 = true
    //     0xb71b8c: add             x16, NULL, #0x20  ; true
    // 0xb71b90: str             x16, [SP]
    // 0xb71b94: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0xb71b94: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0xb71b98: ldr             x4, [x4, #0x868]
    // 0xb71b9c: r0 = showDialog()
    //     0xb71b9c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb71ba0: r0 = Null
    //     0xb71ba0: mov             x0, NULL
    // 0xb71ba4: LeaveFrame
    //     0xb71ba4: mov             SP, fp
    //     0xb71ba8: ldp             fp, lr, [SP], #0x10
    // 0xb71bac: ret
    //     0xb71bac: ret             
    // 0xb71bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71bb4: b               #0xb71b5c
    // 0xb71bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb71bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb71bbc, size: 0x3c
    // 0xb71bbc: EnterFrame
    //     0xb71bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb71bc0: mov             fp, SP
    // 0xb71bc4: r0 = ProcessingAnimation()
    //     0xb71bc4: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0xb71bc8: r1 = "ngo_payment_processing"
    //     0xb71bc8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5918] "ngo_payment_processing"
    //     0xb71bcc: ldr             x1, [x1, #0x918]
    // 0xb71bd0: StoreField: r0->field_f = r1
    //     0xb71bd0: stur            x1, [x0, #0xf]
    // 0xb71bd4: r1 = "packages/ngo_payment/assets/ngo_payment.flr"
    //     0xb71bd4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5920] "packages/ngo_payment/assets/ngo_payment.flr"
    //     0xb71bd8: ldr             x1, [x1, #0x920]
    // 0xb71bdc: ArrayStore: r0[0] = r1  ; List_8
    //     0xb71bdc: stur            x1, [x0, #0x17]
    // 0xb71be0: r1 = Instance_BoxFit
    //     0xb71be0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xb71be4: ldr             x1, [x1, #0xd8]
    // 0xb71be8: StoreField: r0->field_1f = r1
    //     0xb71be8: stur            x1, [x0, #0x1f]
    // 0xb71bec: LeaveFrame
    //     0xb71bec: mov             SP, fp
    //     0xb71bf0: ldp             fp, lr, [SP], #0x10
    // 0xb71bf4: ret
    //     0xb71bf4: ret             
  }
  _ _startListeningForTapAndHoldPress(/* No info */) {
    // ** addr: 0xb71c48, size: 0xc0
    // 0xb71c48: EnterFrame
    //     0xb71c48: stp             fp, lr, [SP, #-0x10]!
    //     0xb71c4c: mov             fp, SP
    // 0xb71c50: AllocStack(0x20)
    //     0xb71c50: sub             SP, SP, #0x20
    // 0xb71c54: SetupParameters(_NgoPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb71c54: stur            x1, [fp, #-8]
    // 0xb71c58: CheckStackOverflow
    //     0xb71c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71c5c: cmp             SP, x16
    //     0xb71c60: b.ls            #0xb71cf4
    // 0xb71c64: r1 = 1
    //     0xb71c64: movz            x1, #0x1
    // 0xb71c68: r0 = AllocateContext()
    //     0xb71c68: bl              #0x136de9c  ; AllocateContextStub
    // 0xb71c6c: mov             x1, x0
    // 0xb71c70: ldur            x0, [fp, #-8]
    // 0xb71c74: stur            x1, [fp, #-0x10]
    // 0xb71c78: ArrayStore: r1[0] = r0  ; List_8
    //     0xb71c78: stur            x0, [x1, #0x17]
    // 0xb71c7c: LoadField: r2 = r0->field_47
    //     0xb71c7c: ldur            x2, [x0, #0x47]
    // 0xb71c80: r16 = Sentinel
    //     0xb71c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb71c84: cmp             x2, x16
    // 0xb71c88: b.eq            #0xb71cfc
    // 0xb71c8c: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xb71c8c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xb71c90: ldr             x16, [x16, #0x6a8]
    // 0xb71c94: stp             x2, x16, [SP]
    // 0xb71c98: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb71c98: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb71c9c: r0 = BlocExtensions.behaviorStream()
    //     0xb71c9c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb71ca0: ldur            x2, [fp, #-0x10]
    // 0xb71ca4: r1 = Function '<anonymous closure>':.
    //     0xb71ca4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5928] AnonymousClosure: (0xb71d08), in [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_startListeningForTapAndHoldPress (0xb71c48)
    //     0xb71ca8: ldr             x1, [x1, #0x928]
    // 0xb71cac: stur            x0, [fp, #-0x10]
    // 0xb71cb0: r0 = AllocateClosure()
    //     0xb71cb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb71cb4: ldur            x1, [fp, #-0x10]
    // 0xb71cb8: mov             x2, x0
    // 0xb71cbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb71cbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb71cc0: r0 = listen()
    //     0xb71cc0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb71cc4: ldur            x1, [fp, #-8]
    // 0xb71cc8: stur            x0, [x1, #0x4f]
    // 0xb71ccc: ldurb           w16, [x1, #-1]
    // 0xb71cd0: ldurb           w17, [x0, #-1]
    // 0xb71cd4: and             x16, x17, x16, lsr #2
    // 0xb71cd8: tst             x16, HEAP, lsr #32
    // 0xb71cdc: b.eq            #0xb71ce4
    // 0xb71ce0: r0 = WriteBarrierWrappers()
    //     0xb71ce0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb71ce4: r0 = Null
    //     0xb71ce4: mov             x0, NULL
    // 0xb71ce8: LeaveFrame
    //     0xb71ce8: mov             SP, fp
    //     0xb71cec: ldp             fp, lr, [SP], #0x10
    // 0xb71cf0: ret
    //     0xb71cf0: ret             
    // 0xb71cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71cf8: b               #0xb71c64
    // 0xb71cfc: r9 = _tapAndHoldBloc
    //     0xb71cfc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58e0] Field <_NgoPaymentPinPageState@7295291159._tapAndHoldBloc@7295291159>: late (offset: 0x48)
    //     0xb71d00: ldr             x9, [x9, #0x8e0]
    // 0xb71d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb71d04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xb71d08, size: 0x68
    // 0xb71d08: EnterFrame
    //     0xb71d08: stp             fp, lr, [SP, #-0x10]!
    //     0xb71d0c: mov             fp, SP
    // 0xb71d10: AllocStack(0x8)
    //     0xb71d10: sub             SP, SP, #8
    // 0xb71d14: ldr             x0, [fp, #0x18]
    // 0xb71d18: LoadField: r2 = r0->field_27
    //     0xb71d18: ldur            x2, [x0, #0x27]
    // 0xb71d1c: stur            x2, [fp, #-8]
    // 0xb71d20: CheckStackOverflow
    //     0xb71d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71d24: cmp             SP, x16
    //     0xb71d28: b.ls            #0xb71d68
    // 0xb71d2c: ldr             x0, [fp, #0x10]
    // 0xb71d30: r1 = LoadClassIdInstr(r0)
    //     0xb71d30: ldur            x1, [x0, #-1]
    //     0xb71d34: ubfx            x1, x1, #0xc, #0x14
    // 0xb71d38: r17 = 15304
    //     0xb71d38: movz            x17, #0x3bc8
    // 0xb71d3c: cmp             x1, x17
    // 0xb71d40: b.ne            #0xb71d58
    // 0xb71d44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb71d44: ldur            x1, [x2, #0x17]
    // 0xb71d48: r0 = _closeModalDialog()
    //     0xb71d48: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb71d4c: ldur            x0, [fp, #-8]
    // 0xb71d50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb71d50: ldur            x1, [x0, #0x17]
    // 0xb71d54: r0 = _initiateTransaction()
    //     0xb71d54: bl              #0xb71d70  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_initiateTransaction
    // 0xb71d58: r0 = Null
    //     0xb71d58: mov             x0, NULL
    // 0xb71d5c: LeaveFrame
    //     0xb71d5c: mov             SP, fp
    //     0xb71d60: ldp             fp, lr, [SP], #0x10
    // 0xb71d64: ret
    //     0xb71d64: ret             
    // 0xb71d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71d6c: b               #0xb71d2c
  }
  _ _initiateTransaction(/* No info */) {
    // ** addr: 0xb71d70, size: 0x1e4
    // 0xb71d70: EnterFrame
    //     0xb71d70: stp             fp, lr, [SP, #-0x10]!
    //     0xb71d74: mov             fp, SP
    // 0xb71d78: AllocStack(0x50)
    //     0xb71d78: sub             SP, SP, #0x50
    // 0xb71d7c: SetupParameters(_NgoPaymentPinPageState this /* r1 => r1, fp-0x20 */)
    //     0xb71d7c: stur            x1, [fp, #-0x20]
    // 0xb71d80: CheckStackOverflow
    //     0xb71d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71d84: cmp             SP, x16
    //     0xb71d88: b.ls            #0xb71f0c
    // 0xb71d8c: LoadField: r0 = r1->field_2f
    //     0xb71d8c: ldur            x0, [x1, #0x2f]
    // 0xb71d90: r16 = Sentinel
    //     0xb71d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb71d94: cmp             x0, x16
    // 0xb71d98: b.eq            #0xb71f14
    // 0xb71d9c: LoadField: r2 = r0->field_1f
    //     0xb71d9c: ldur            x2, [x0, #0x1f]
    // 0xb71da0: r16 = Sentinel
    //     0xb71da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb71da4: cmp             x2, x16
    // 0xb71da8: b.eq            #0xb71f20
    // 0xb71dac: LoadField: r3 = r2->field_7
    //     0xb71dac: ldur            x3, [x2, #7]
    // 0xb71db0: stur            x3, [fp, #-0x18]
    // 0xb71db4: LoadField: r2 = r1->field_87
    //     0xb71db4: ldur            x2, [x1, #0x87]
    // 0xb71db8: stur            x2, [fp, #-0x10]
    // 0xb71dbc: LoadField: r4 = r1->field_7f
    //     0xb71dbc: ldur            x4, [x1, #0x7f]
    // 0xb71dc0: stur            x4, [fp, #-8]
    // 0xb71dc4: LoadField: r5 = r0->field_7
    //     0xb71dc4: ldur            x5, [x0, #7]
    // 0xb71dc8: LoadField: r0 = r5->field_7
    //     0xb71dc8: ldur            x0, [x5, #7]
    // 0xb71dcc: cmp             x0, NULL
    // 0xb71dd0: b.eq            #0xb71f2c
    // 0xb71dd4: str             x0, [SP]
    // 0xb71dd8: ClosureCall
    //     0xb71dd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb71ddc: ldur            x2, [x0, #0x37]
    //     0xb71de0: blr             x2
    // 0xb71de4: cmp             x0, NULL
    // 0xb71de8: b.ne            #0xb71df4
    // 0xb71dec: r4 = ""
    //     0xb71dec: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb71df0: b               #0xb71df8
    // 0xb71df4: mov             x4, x0
    // 0xb71df8: ldur            x0, [fp, #-0x20]
    // 0xb71dfc: ldur            x1, [fp, #-0x18]
    // 0xb71e00: ldur            x2, [fp, #-0x10]
    // 0xb71e04: ldur            x3, [fp, #-8]
    // 0xb71e08: stur            x4, [fp, #-0x40]
    // 0xb71e0c: LoadField: r5 = r0->field_6f
    //     0xb71e0c: ldur            x5, [x0, #0x6f]
    // 0xb71e10: r16 = Sentinel
    //     0xb71e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb71e14: cmp             x5, x16
    // 0xb71e18: b.eq            #0xb71f30
    // 0xb71e1c: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xb71e1c: ldur            x6, [x5, #0x17]
    // 0xb71e20: stur            x6, [fp, #-0x38]
    // 0xb71e24: LoadField: r7 = r5->field_1f
    //     0xb71e24: ldur            x7, [x5, #0x1f]
    // 0xb71e28: stur            x7, [fp, #-0x30]
    // 0xb71e2c: LoadField: r5 = r0->field_2f
    //     0xb71e2c: ldur            x5, [x0, #0x2f]
    // 0xb71e30: LoadField: r8 = r5->field_27
    //     0xb71e30: ldur            x8, [x5, #0x27]
    // 0xb71e34: r16 = Sentinel
    //     0xb71e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb71e38: cmp             x8, x16
    // 0xb71e3c: b.eq            #0xb71f3c
    // 0xb71e40: stur            x8, [fp, #-0x28]
    // 0xb71e44: r0 = PaymentTransactionInput()
    //     0xb71e44: bl              #0xb71f60  ; AllocatePaymentTransactionInputStub -> PaymentTransactionInput (size=0x40)
    // 0xb71e48: mov             x1, x0
    // 0xb71e4c: ldur            x0, [fp, #-0x18]
    // 0xb71e50: stur            x1, [fp, #-0x48]
    // 0xb71e54: StoreField: r1->field_7 = r0
    //     0xb71e54: stur            x0, [x1, #7]
    // 0xb71e58: ldur            x0, [fp, #-0x10]
    // 0xb71e5c: StoreField: r1->field_f = r0
    //     0xb71e5c: stur            x0, [x1, #0xf]
    // 0xb71e60: ldur            x0, [fp, #-8]
    // 0xb71e64: ArrayStore: r1[0] = r0  ; List_8
    //     0xb71e64: stur            x0, [x1, #0x17]
    // 0xb71e68: ldur            x0, [fp, #-0x40]
    // 0xb71e6c: StoreField: r1->field_1f = r0
    //     0xb71e6c: stur            x0, [x1, #0x1f]
    // 0xb71e70: ldur            x0, [fp, #-0x38]
    // 0xb71e74: StoreField: r1->field_27 = r0
    //     0xb71e74: stur            x0, [x1, #0x27]
    // 0xb71e78: ldur            x0, [fp, #-0x30]
    // 0xb71e7c: StoreField: r1->field_2f = r0
    //     0xb71e7c: stur            x0, [x1, #0x2f]
    // 0xb71e80: ldur            x0, [fp, #-0x28]
    // 0xb71e84: StoreField: r1->field_37 = r0
    //     0xb71e84: stur            x0, [x1, #0x37]
    // 0xb71e88: ldur            x0, [fp, #-0x20]
    // 0xb71e8c: LoadField: r2 = r0->field_57
    //     0xb71e8c: ldur            x2, [x0, #0x57]
    // 0xb71e90: r16 = Sentinel
    //     0xb71e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb71e94: cmp             x2, x16
    // 0xb71e98: b.eq            #0xb71f48
    // 0xb71e9c: stur            x2, [fp, #-8]
    // 0xb71ea0: r0 = NgoPaymentTransactionInitiated()
    //     0xb71ea0: bl              #0xb71f54  ; AllocateNgoPaymentTransactionInitiatedStub -> NgoPaymentTransactionInitiated (size=0x18)
    // 0xb71ea4: mov             x3, x0
    // 0xb71ea8: ldur            x0, [fp, #-0x48]
    // 0xb71eac: stur            x3, [fp, #-0x10]
    // 0xb71eb0: StoreField: r3->field_f = r0
    //     0xb71eb0: stur            x0, [x3, #0xf]
    // 0xb71eb4: r1 = Null
    //     0xb71eb4: mov             x1, NULL
    // 0xb71eb8: r2 = 2
    //     0xb71eb8: movz            x2, #0x2
    // 0xb71ebc: r0 = AllocateArray()
    //     0xb71ebc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb71ec0: mov             x2, x0
    // 0xb71ec4: ldur            x0, [fp, #-0x48]
    // 0xb71ec8: stur            x2, [fp, #-0x18]
    // 0xb71ecc: ArrayStore: r2[0] = r0  ; List_8
    //     0xb71ecc: stur            x0, [x2, #0x17]
    // 0xb71ed0: r1 = Null
    //     0xb71ed0: mov             x1, NULL
    // 0xb71ed4: r0 = AllocateGrowableArray()
    //     0xb71ed4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb71ed8: mov             x1, x0
    // 0xb71edc: ldur            x0, [fp, #-0x18]
    // 0xb71ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb71ee0: stur            x0, [x1, #0x17]
    // 0xb71ee4: r0 = 2
    //     0xb71ee4: movz            x0, #0x2
    // 0xb71ee8: StoreField: r1->field_f = r0
    //     0xb71ee8: stur            x0, [x1, #0xf]
    // 0xb71eec: ldur            x2, [fp, #-0x10]
    // 0xb71ef0: StoreField: r2->field_7 = r1
    //     0xb71ef0: stur            x1, [x2, #7]
    // 0xb71ef4: ldur            x1, [fp, #-8]
    // 0xb71ef8: r0 = add()
    //     0xb71ef8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb71efc: r0 = Null
    //     0xb71efc: mov             x0, NULL
    // 0xb71f00: LeaveFrame
    //     0xb71f00: mov             SP, fp
    //     0xb71f04: ldp             fp, lr, [SP], #0x10
    // 0xb71f08: ret
    //     0xb71f08: ret             
    // 0xb71f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71f10: b               #0xb71d8c
    // 0xb71f14: r9 = _dataContainer
    //     0xb71f14: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5888] Field <_NgoPaymentPinPageState@7295291159._dataContainer@7295291159>: late (offset: 0x30)
    //     0xb71f18: ldr             x9, [x9, #0x888]
    // 0xb71f1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb71f1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb71f20: r9 = selectedNgo
    //     0xb71f20: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0xb71f24: ldr             x9, [x9, #0x6f0]
    // 0xb71f28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb71f28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb71f2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb71f2c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xb71f30: r9 = _pinPageArgs
    //     0xb71f30: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5890] Field <_NgoPaymentPinPageState@7295291159._pinPageArgs@7295291159>: late (offset: 0x70)
    //     0xb71f34: ldr             x9, [x9, #0x890]
    // 0xb71f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb71f38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb71f3c: r9 = inputValues
    //     0xb71f3c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5728] Field <NgoPaymentDataContainer.inputValues>: late (offset: 0x28)
    //     0xb71f40: ldr             x9, [x9, #0x728]
    // 0xb71f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb71f44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb71f48: r9 = _ngoPaymentPinBloc
    //     0xb71f48: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58e8] Field <_NgoPaymentPinPageState@7295291159._ngoPaymentPinBloc@7295291159>: late (offset: 0x58)
    //     0xb71f4c: ldr             x9, [x9, #0x8e8]
    // 0xb71f50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb71f50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForProceedWithPin(/* No info */) {
    // ** addr: 0xb71f6c, size: 0xc0
    // 0xb71f6c: EnterFrame
    //     0xb71f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb71f70: mov             fp, SP
    // 0xb71f74: AllocStack(0x20)
    //     0xb71f74: sub             SP, SP, #0x20
    // 0xb71f78: SetupParameters(_NgoPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb71f78: stur            x1, [fp, #-8]
    // 0xb71f7c: CheckStackOverflow
    //     0xb71f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71f80: cmp             SP, x16
    //     0xb71f84: b.ls            #0xb72018
    // 0xb71f88: r1 = 1
    //     0xb71f88: movz            x1, #0x1
    // 0xb71f8c: r0 = AllocateContext()
    //     0xb71f8c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb71f90: mov             x1, x0
    // 0xb71f94: ldur            x0, [fp, #-8]
    // 0xb71f98: stur            x1, [fp, #-0x10]
    // 0xb71f9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb71f9c: stur            x0, [x1, #0x17]
    // 0xb71fa0: LoadField: r2 = r0->field_27
    //     0xb71fa0: ldur            x2, [x0, #0x27]
    // 0xb71fa4: r16 = Sentinel
    //     0xb71fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb71fa8: cmp             x2, x16
    // 0xb71fac: b.eq            #0xb72020
    // 0xb71fb0: r16 = <PinInputEvent, PinInputState>
    //     0xb71fb0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xb71fb4: ldr             x16, [x16, #0x698]
    // 0xb71fb8: stp             x2, x16, [SP]
    // 0xb71fbc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb71fbc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb71fc0: r0 = BlocExtensions.behaviorStream()
    //     0xb71fc0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb71fc4: ldur            x2, [fp, #-0x10]
    // 0xb71fc8: r1 = Function '<anonymous closure>':.
    //     0xb71fc8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5930] AnonymousClosure: (0xb7202c), in [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_startListeningForProceedWithPin (0xb71f6c)
    //     0xb71fcc: ldr             x1, [x1, #0x930]
    // 0xb71fd0: stur            x0, [fp, #-0x10]
    // 0xb71fd4: r0 = AllocateClosure()
    //     0xb71fd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb71fd8: ldur            x1, [fp, #-0x10]
    // 0xb71fdc: mov             x2, x0
    // 0xb71fe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb71fe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb71fe4: r0 = listen()
    //     0xb71fe4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb71fe8: ldur            x1, [fp, #-8]
    // 0xb71fec: stur            x0, [x1, #0x3f]
    // 0xb71ff0: ldurb           w16, [x1, #-1]
    // 0xb71ff4: ldurb           w17, [x0, #-1]
    // 0xb71ff8: and             x16, x17, x16, lsr #2
    // 0xb71ffc: tst             x16, HEAP, lsr #32
    // 0xb72000: b.eq            #0xb72008
    // 0xb72004: r0 = WriteBarrierWrappers()
    //     0xb72004: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb72008: r0 = Null
    //     0xb72008: mov             x0, NULL
    // 0xb7200c: LeaveFrame
    //     0xb7200c: mov             SP, fp
    //     0xb72010: ldp             fp, lr, [SP], #0x10
    // 0xb72014: ret
    //     0xb72014: ret             
    // 0xb72018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7201c: b               #0xb71f88
    // 0xb72020: r9 = _pinInputBloc
    //     0xb72020: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58a0] Field <_NgoPaymentPinPageState@7295291159._pinInputBloc@7295291159>: late (offset: 0x28)
    //     0xb72024: ldr             x9, [x9, #0x8a0]
    // 0xb72028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb72028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xb7202c, size: 0x130
    // 0xb7202c: EnterFrame
    //     0xb7202c: stp             fp, lr, [SP, #-0x10]!
    //     0xb72030: mov             fp, SP
    // 0xb72034: AllocStack(0x28)
    //     0xb72034: sub             SP, SP, #0x28
    // 0xb72038: ldr             x0, [fp, #0x18]
    // 0xb7203c: LoadField: r1 = r0->field_27
    //     0xb7203c: ldur            x1, [x0, #0x27]
    // 0xb72040: stur            x1, [fp, #-0x10]
    // 0xb72044: CheckStackOverflow
    //     0xb72044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72048: cmp             SP, x16
    //     0xb7204c: b.ls            #0xb72144
    // 0xb72050: ldr             x2, [fp, #0x10]
    // 0xb72054: r0 = LoadClassIdInstr(r2)
    //     0xb72054: ldur            x0, [x2, #-1]
    //     0xb72058: ubfx            x0, x0, #0xc, #0x14
    // 0xb7205c: r17 = 15277
    //     0xb7205c: movz            x17, #0x3bad
    // 0xb72060: cmp             x0, x17
    // 0xb72064: b.ne            #0xb72134
    // 0xb72068: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb72068: ldur            x3, [x1, #0x17]
    // 0xb7206c: LoadField: r0 = r2->field_7
    //     0xb7206c: ldur            x0, [x2, #7]
    // 0xb72070: cmp             x0, NULL
    // 0xb72074: b.ne            #0xb7207c
    // 0xb72078: r0 = ""
    //     0xb72078: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7207c: stur            x0, [x3, #0x7f]
    // 0xb72080: ldurb           w16, [x3, #-1]
    // 0xb72084: ldurb           w17, [x0, #-1]
    // 0xb72088: and             x16, x17, x16, lsr #2
    // 0xb7208c: tst             x16, HEAP, lsr #32
    // 0xb72090: b.eq            #0xb72098
    // 0xb72094: r0 = WriteBarrierWrappers()
    //     0xb72094: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb72098: LoadField: r0 = r2->field_1f
    //     0xb72098: ldur            x0, [x2, #0x1f]
    // 0xb7209c: stur            x0, [x3, #0x87]
    // 0xb720a0: ldurb           w16, [x3, #-1]
    // 0xb720a4: ldurb           w17, [x0, #-1]
    // 0xb720a8: and             x16, x17, x16, lsr #2
    // 0xb720ac: tst             x16, HEAP, lsr #32
    // 0xb720b0: b.eq            #0xb720b8
    // 0xb720b4: r0 = WriteBarrierWrappers()
    //     0xb720b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb720b8: LoadField: r0 = r3->field_37
    //     0xb720b8: ldur            x0, [x3, #0x37]
    // 0xb720bc: r16 = Sentinel
    //     0xb720bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb720c0: cmp             x0, x16
    // 0xb720c4: b.eq            #0xb7214c
    // 0xb720c8: stur            x0, [fp, #-8]
    // 0xb720cc: r0 = LoadingCompletedEvent()
    //     0xb720cc: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb720d0: ldur            x1, [fp, #-8]
    // 0xb720d4: mov             x2, x0
    // 0xb720d8: r0 = add()
    //     0xb720d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb720dc: ldur            x0, [fp, #-0x10]
    // 0xb720e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb720e0: ldur            x1, [x0, #0x17]
    // 0xb720e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb720e4: ldur            x2, [x1, #0x17]
    // 0xb720e8: cmp             x2, NULL
    // 0xb720ec: b.eq            #0xb72158
    // 0xb720f0: r16 = true
    //     0xb720f0: add             x16, NULL, #0x20  ; true
    // 0xb720f4: str             x16, [SP]
    // 0xb720f8: mov             x1, x2
    // 0xb720fc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb720fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb72100: ldr             x4, [x4, #0x548]
    // 0xb72104: r0 = of()
    //     0xb72104: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb72108: mov             x2, x0
    // 0xb7210c: ldur            x0, [fp, #-0x10]
    // 0xb72110: stur            x2, [fp, #-8]
    // 0xb72114: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb72114: ldur            x1, [x0, #0x17]
    // 0xb72118: r0 = _getTapAndHoldView()
    //     0xb72118: bl              #0xb7215c  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_getTapAndHoldView
    // 0xb7211c: r16 = <Object?>
    //     0xb7211c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb72120: ldur            lr, [fp, #-8]
    // 0xb72124: stp             lr, x16, [SP, #8]
    // 0xb72128: str             x0, [SP]
    // 0xb7212c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7212c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb72130: r0 = push()
    //     0xb72130: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb72134: r0 = Null
    //     0xb72134: mov             x0, NULL
    // 0xb72138: LeaveFrame
    //     0xb72138: mov             SP, fp
    //     0xb7213c: ldp             fp, lr, [SP], #0x10
    // 0xb72140: ret
    //     0xb72140: ret             
    // 0xb72144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72148: b               #0xb72050
    // 0xb7214c: r9 = _loadingBloc
    //     0xb7214c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58a8] Field <_NgoPaymentPinPageState@7295291159._loadingBloc@7295291159>: late (offset: 0x38)
    //     0xb72150: ldr             x9, [x9, #0x8a8]
    // 0xb72154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb72154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb72158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb72158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTapAndHoldView(/* No info */) {
    // ** addr: 0xb7215c, size: 0x1a8
    // 0xb7215c: EnterFrame
    //     0xb7215c: stp             fp, lr, [SP, #-0x10]!
    //     0xb72160: mov             fp, SP
    // 0xb72164: AllocStack(0x60)
    //     0xb72164: sub             SP, SP, #0x60
    // 0xb72168: SetupParameters(_NgoPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xb72168: mov             x0, x1
    //     0xb7216c: stur            x1, [fp, #-8]
    // 0xb72170: CheckStackOverflow
    //     0xb72170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72174: cmp             SP, x16
    //     0xb72178: b.ls            #0xb722a8
    // 0xb7217c: LoadField: r1 = r0->field_2f
    //     0xb7217c: ldur            x1, [x0, #0x2f]
    // 0xb72180: r16 = Sentinel
    //     0xb72180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb72184: cmp             x1, x16
    // 0xb72188: b.eq            #0xb722b0
    // 0xb7218c: LoadField: r2 = r1->field_1f
    //     0xb7218c: ldur            x2, [x1, #0x1f]
    // 0xb72190: r16 = Sentinel
    //     0xb72190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb72194: cmp             x2, x16
    // 0xb72198: b.eq            #0xb722bc
    // 0xb7219c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7219c: ldur            x1, [x2, #0x17]
    // 0xb721a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb721a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb721a4: r0 = fetchLocalizedText()
    //     0xb721a4: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xb721a8: mov             x4, x0
    // 0xb721ac: ldur            x3, [fp, #-8]
    // 0xb721b0: stur            x4, [fp, #-0x20]
    // 0xb721b4: LoadField: r0 = r3->field_2f
    //     0xb721b4: ldur            x0, [x3, #0x2f]
    // 0xb721b8: LoadField: r1 = r0->field_1f
    //     0xb721b8: ldur            x1, [x0, #0x1f]
    // 0xb721bc: r16 = Sentinel
    //     0xb721bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb721c0: cmp             x1, x16
    // 0xb721c4: b.eq            #0xb722c8
    // 0xb721c8: LoadField: r5 = r1->field_f
    //     0xb721c8: ldur            x5, [x1, #0xf]
    // 0xb721cc: stur            x5, [fp, #-0x18]
    // 0xb721d0: LoadField: r6 = r3->field_47
    //     0xb721d0: ldur            x6, [x3, #0x47]
    // 0xb721d4: r16 = Sentinel
    //     0xb721d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb721d8: cmp             x6, x16
    // 0xb721dc: b.eq            #0xb722d4
    // 0xb721e0: stur            x6, [fp, #-0x10]
    // 0xb721e4: r0 = LoadStaticField(0x1710)
    //     0xb721e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb721e8: ldr             x0, [x0, #0x2e20]
    //     0xb721ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb721f0: cmp             x0, x16
    // 0xb721f4: b.eq            #0xb722e0
    // 0xb721f8: mov             x1, x0
    // 0xb721fc: r2 = "ngoPayment.tapAndHoldLabel"
    //     0xb721fc: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5938] "ngoPayment.tapAndHoldLabel"
    //     0xb72200: ldr             x2, [x2, #0x938]
    // 0xb72204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb72204: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb72208: r0 = text()
    //     0xb72208: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7220c: mov             x2, x0
    // 0xb72210: ldur            x0, [fp, #-8]
    // 0xb72214: stur            x2, [fp, #-0x40]
    // 0xb72218: LoadField: r1 = r0->field_6f
    //     0xb72218: ldur            x1, [x0, #0x6f]
    // 0xb7221c: r16 = Sentinel
    //     0xb7221c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb72220: cmp             x1, x16
    // 0xb72224: b.eq            #0xb722ec
    // 0xb72228: LoadField: r5 = r1->field_7
    //     0xb72228: ldur            x5, [x1, #7]
    // 0xb7222c: stur            x5, [fp, #-0x38]
    // 0xb72230: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb72230: ldur            x3, [x1, #0x17]
    // 0xb72234: stur            x3, [fp, #-0x30]
    // 0xb72238: LoadField: r7 = r1->field_f
    //     0xb72238: ldur            x7, [x1, #0xf]
    // 0xb7223c: stur            x7, [fp, #-0x28]
    // 0xb72240: LoadField: r1 = r0->field_2f
    //     0xb72240: ldur            x1, [x0, #0x2f]
    // 0xb72244: LoadField: r0 = r1->field_37
    //     0xb72244: ldur            x0, [x1, #0x37]
    // 0xb72248: r16 = Sentinel
    //     0xb72248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7224c: cmp             x0, x16
    // 0xb72250: b.eq            #0xb722f8
    // 0xb72254: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xb72254: ldur            x6, [x0, #0x17]
    // 0xb72258: stur            x6, [fp, #-8]
    // 0xb7225c: r1 = <void?>
    //     0xb7225c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb72260: r0 = NgoPaymentTrxTapAndHoldModal()
    //     0xb72260: bl              #0xb72400  ; AllocateNgoPaymentTrxTapAndHoldModalStub -> NgoPaymentTrxTapAndHoldModal (size=0x198)
    // 0xb72264: stur            x0, [fp, #-0x48]
    // 0xb72268: ldur            x16, [fp, #-0x18]
    // 0xb7226c: ldur            lr, [fp, #-0x10]
    // 0xb72270: stp             lr, x16, [SP, #8]
    // 0xb72274: ldur            x16, [fp, #-0x40]
    // 0xb72278: str             x16, [SP]
    // 0xb7227c: mov             x1, x0
    // 0xb72280: ldur            x2, [fp, #-0x20]
    // 0xb72284: ldur            x3, [fp, #-0x30]
    // 0xb72288: ldur            x5, [fp, #-0x38]
    // 0xb7228c: ldur            x6, [fp, #-8]
    // 0xb72290: ldur            x7, [fp, #-0x28]
    // 0xb72294: r0 = NgoPaymentTrxTapAndHoldModal()
    //     0xb72294: bl              #0xb72304  ; [package:ngo_payment/src/ui/confirmation_pages/ngo_payment_trx_tap_and_hold_modal.dart] NgoPaymentTrxTapAndHoldModal::NgoPaymentTrxTapAndHoldModal
    // 0xb72298: ldur            x0, [fp, #-0x48]
    // 0xb7229c: LeaveFrame
    //     0xb7229c: mov             SP, fp
    //     0xb722a0: ldp             fp, lr, [SP], #0x10
    // 0xb722a4: ret
    //     0xb722a4: ret             
    // 0xb722a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb722a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb722ac: b               #0xb7217c
    // 0xb722b0: r9 = _dataContainer
    //     0xb722b0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5888] Field <_NgoPaymentPinPageState@7295291159._dataContainer@7295291159>: late (offset: 0x30)
    //     0xb722b4: ldr             x9, [x9, #0x888]
    // 0xb722b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb722b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb722bc: r9 = selectedNgo
    //     0xb722bc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0xb722c0: ldr             x9, [x9, #0x6f0]
    // 0xb722c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb722c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb722c8: r9 = selectedNgo
    //     0xb722c8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0xb722cc: ldr             x9, [x9, #0x6f0]
    // 0xb722d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb722d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb722d4: r9 = _tapAndHoldBloc
    //     0xb722d4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58e0] Field <_NgoPaymentPinPageState@7295291159._tapAndHoldBloc@7295291159>: late (offset: 0x48)
    //     0xb722d8: ldr             x9, [x9, #0x8e0]
    // 0xb722dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb722dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb722e0: r9 = ngoPaymentTranslations
    //     0xb722e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0xb722e4: ldr             x9, [x9, #0x8d0]
    // 0xb722e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb722e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb722ec: r9 = _pinPageArgs
    //     0xb722ec: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5890] Field <_NgoPaymentPinPageState@7295291159._pinPageArgs@7295291159>: late (offset: 0x70)
    //     0xb722f0: ldr             x9, [x9, #0x890]
    // 0xb722f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb722f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb722f8: r9 = checkPayment
    //     0xb722f8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f8] Field <NgoPaymentDataContainer.checkPayment>: late (offset: 0x38)
    //     0xb722fc: ldr             x9, [x9, #0x6f8]
    // 0xb72300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb72300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _NgoPaymentPinPageState(/* No info */) {
    // ** addr: 0xc0ff60, size: 0x40
    // 0xc0ff60: r3 = Sentinel
    //     0xc0ff60: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ff64: r2 = ""
    //     0xc0ff64: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc0ff68: StoreField: r1->field_1f = r3
    //     0xc0ff68: stur            x3, [x1, #0x1f]
    // 0xc0ff6c: StoreField: r1->field_27 = r3
    //     0xc0ff6c: stur            x3, [x1, #0x27]
    // 0xc0ff70: StoreField: r1->field_2f = r3
    //     0xc0ff70: stur            x3, [x1, #0x2f]
    // 0xc0ff74: StoreField: r1->field_37 = r3
    //     0xc0ff74: stur            x3, [x1, #0x37]
    // 0xc0ff78: StoreField: r1->field_3f = r3
    //     0xc0ff78: stur            x3, [x1, #0x3f]
    // 0xc0ff7c: StoreField: r1->field_47 = r3
    //     0xc0ff7c: stur            x3, [x1, #0x47]
    // 0xc0ff80: StoreField: r1->field_57 = r3
    //     0xc0ff80: stur            x3, [x1, #0x57]
    // 0xc0ff84: StoreField: r1->field_67 = r3
    //     0xc0ff84: stur            x3, [x1, #0x67]
    // 0xc0ff88: StoreField: r1->field_6f = r3
    //     0xc0ff88: stur            x3, [x1, #0x6f]
    // 0xc0ff8c: StoreField: r1->field_77 = r3
    //     0xc0ff8c: stur            x3, [x1, #0x77]
    // 0xc0ff90: StoreField: r1->field_7f = r2
    //     0xc0ff90: stur            x2, [x1, #0x7f]
    // 0xc0ff94: StoreField: r1->field_87 = r2
    //     0xc0ff94: stur            x2, [x1, #0x87]
    // 0xc0ff98: r0 = Null
    //     0xc0ff98: mov             x0, NULL
    // 0xc0ff9c: ret
    //     0xc0ff9c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca7238, size: 0x16c
    // 0xca7238: EnterFrame
    //     0xca7238: stp             fp, lr, [SP, #-0x10]!
    //     0xca723c: mov             fp, SP
    // 0xca7240: AllocStack(0x8)
    //     0xca7240: sub             SP, SP, #8
    // 0xca7244: SetupParameters(_NgoPaymentPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xca7244: mov             x2, x1
    //     0xca7248: stur            x1, [fp, #-8]
    // 0xca724c: CheckStackOverflow
    //     0xca724c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7250: cmp             SP, x16
    //     0xca7254: b.ls            #0xca7354
    // 0xca7258: LoadField: r1 = r2->field_3f
    //     0xca7258: ldur            x1, [x2, #0x3f]
    // 0xca725c: r16 = Sentinel
    //     0xca725c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7260: cmp             x1, x16
    // 0xca7264: b.eq            #0xca735c
    // 0xca7268: r0 = LoadClassIdInstr(r1)
    //     0xca7268: ldur            x0, [x1, #-1]
    //     0xca726c: ubfx            x0, x0, #0xc, #0x14
    // 0xca7270: mov             lr, x0
    // 0xca7274: ldr             lr, [x21, lr, lsl #3]
    // 0xca7278: blr             lr
    // 0xca727c: ldur            x0, [fp, #-8]
    // 0xca7280: LoadField: r1 = r0->field_47
    //     0xca7280: ldur            x1, [x0, #0x47]
    // 0xca7284: r16 = Sentinel
    //     0xca7284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7288: cmp             x1, x16
    // 0xca728c: b.eq            #0xca7368
    // 0xca7290: r0 = close()
    //     0xca7290: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7294: ldur            x2, [fp, #-8]
    // 0xca7298: LoadField: r1 = r2->field_4f
    //     0xca7298: ldur            x1, [x2, #0x4f]
    // 0xca729c: cmp             x1, NULL
    // 0xca72a0: b.eq            #0xca72bc
    // 0xca72a4: r0 = LoadClassIdInstr(r1)
    //     0xca72a4: ldur            x0, [x1, #-1]
    //     0xca72a8: ubfx            x0, x0, #0xc, #0x14
    // 0xca72ac: mov             lr, x0
    // 0xca72b0: ldr             lr, [x21, lr, lsl #3]
    // 0xca72b4: blr             lr
    // 0xca72b8: ldur            x2, [fp, #-8]
    // 0xca72bc: LoadField: r1 = r2->field_5f
    //     0xca72bc: ldur            x1, [x2, #0x5f]
    // 0xca72c0: cmp             x1, NULL
    // 0xca72c4: b.ne            #0xca72d0
    // 0xca72c8: mov             x0, x2
    // 0xca72cc: b               #0xca72e8
    // 0xca72d0: r0 = LoadClassIdInstr(r1)
    //     0xca72d0: ldur            x0, [x1, #-1]
    //     0xca72d4: ubfx            x0, x0, #0xc, #0x14
    // 0xca72d8: mov             lr, x0
    // 0xca72dc: ldr             lr, [x21, lr, lsl #3]
    // 0xca72e0: blr             lr
    // 0xca72e4: ldur            x0, [fp, #-8]
    // 0xca72e8: LoadField: r1 = r0->field_57
    //     0xca72e8: ldur            x1, [x0, #0x57]
    // 0xca72ec: r16 = Sentinel
    //     0xca72ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca72f0: cmp             x1, x16
    // 0xca72f4: b.eq            #0xca7374
    // 0xca72f8: r0 = close()
    //     0xca72f8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca72fc: ldur            x0, [fp, #-8]
    // 0xca7300: LoadField: r1 = r0->field_27
    //     0xca7300: ldur            x1, [x0, #0x27]
    // 0xca7304: r16 = Sentinel
    //     0xca7304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7308: cmp             x1, x16
    // 0xca730c: b.eq            #0xca7380
    // 0xca7310: r0 = close()
    //     0xca7310: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7314: ldur            x0, [fp, #-8]
    // 0xca7318: LoadField: r1 = r0->field_1f
    //     0xca7318: ldur            x1, [x0, #0x1f]
    // 0xca731c: r16 = Sentinel
    //     0xca731c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7320: cmp             x1, x16
    // 0xca7324: b.eq            #0xca738c
    // 0xca7328: r0 = close()
    //     0xca7328: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca732c: ldur            x0, [fp, #-8]
    // 0xca7330: LoadField: r1 = r0->field_67
    //     0xca7330: ldur            x1, [x0, #0x67]
    // 0xca7334: r16 = Sentinel
    //     0xca7334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7338: cmp             x1, x16
    // 0xca733c: b.eq            #0xca7398
    // 0xca7340: r0 = close()
    //     0xca7340: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xca7344: r0 = Null
    //     0xca7344: mov             x0, NULL
    // 0xca7348: LeaveFrame
    //     0xca7348: mov             SP, fp
    //     0xca734c: ldp             fp, lr, [SP], #0x10
    // 0xca7350: ret
    //     0xca7350: ret             
    // 0xca7354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7358: b               #0xca7258
    // 0xca735c: r9 = _pinInputBlocSubscription
    //     0xca735c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58d8] Field <_NgoPaymentPinPageState@7295291159._pinInputBlocSubscription@7295291159>: late (offset: 0x40)
    //     0xca7360: ldr             x9, [x9, #0x8d8]
    // 0xca7364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7364: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7368: r9 = _tapAndHoldBloc
    //     0xca7368: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58e0] Field <_NgoPaymentPinPageState@7295291159._tapAndHoldBloc@7295291159>: late (offset: 0x48)
    //     0xca736c: ldr             x9, [x9, #0x8e0]
    // 0xca7370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7370: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7374: r9 = _ngoPaymentPinBloc
    //     0xca7374: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58e8] Field <_NgoPaymentPinPageState@7295291159._ngoPaymentPinBloc@7295291159>: late (offset: 0x58)
    //     0xca7378: ldr             x9, [x9, #0x8e8]
    // 0xca737c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca737c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7380: r9 = _pinInputBloc
    //     0xca7380: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58a0] Field <_NgoPaymentPinPageState@7295291159._pinInputBloc@7295291159>: late (offset: 0x28)
    //     0xca7384: ldr             x9, [x9, #0x8a0]
    // 0xca7388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca738c: r9 = _customKeypadBloc
    //     0xca738c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5898] Field <_NgoPaymentPinPageState@7295291159._customKeypadBloc@7295291159>: late (offset: 0x20)
    //     0xca7390: ldr             x9, [x9, #0x898]
    // 0xca7394: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7394: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7398: r9 = _referenceStreamController
    //     0xca7398: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd58b0] Field <_NgoPaymentPinPageState@7295291159._referenceStreamController@7295291159>: late (offset: 0x68)
    //     0xca739c: ldr             x9, [x9, #0x8b0]
    // 0xca73a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca73a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8674, size: 0x10, field offset: 0x10
class NgoPaymentPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ff18, size: 0x48
    // 0xc0ff18: EnterFrame
    //     0xc0ff18: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ff1c: mov             fp, SP
    // 0xc0ff20: AllocStack(0x8)
    //     0xc0ff20: sub             SP, SP, #8
    // 0xc0ff24: CheckStackOverflow
    //     0xc0ff24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ff28: cmp             SP, x16
    //     0xc0ff2c: b.ls            #0xc0ff58
    // 0xc0ff30: r1 = <NgoPaymentPinPage>
    //     0xc0ff30: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd358] TypeArguments: <NgoPaymentPinPage>
    //     0xc0ff34: ldr             x1, [x1, #0x358]
    // 0xc0ff38: r0 = _NgoPaymentPinPageState()
    //     0xc0ff38: bl              #0xc0ffa0  ; Allocate_NgoPaymentPinPageStateStub -> _NgoPaymentPinPageState (size=0x90)
    // 0xc0ff3c: mov             x1, x0
    // 0xc0ff40: stur            x0, [fp, #-8]
    // 0xc0ff44: r0 = _NgoPaymentPinPageState()
    //     0xc0ff44: bl              #0xc0ff60  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_view.dart] _NgoPaymentPinPageState::_NgoPaymentPinPageState
    // 0xc0ff48: ldur            x0, [fp, #-8]
    // 0xc0ff4c: LeaveFrame
    //     0xc0ff4c: mov             SP, fp
    //     0xc0ff50: ldp             fp, lr, [SP], #0x10
    // 0xc0ff54: ret
    //     0xc0ff54: ret             
    // 0xc0ff58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ff58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ff5c: b               #0xc0ff30
  }
}
