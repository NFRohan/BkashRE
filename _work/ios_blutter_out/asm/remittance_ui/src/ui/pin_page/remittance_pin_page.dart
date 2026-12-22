// lib: , url: package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart

// class id: 1055829, size: 0x8
class :: {
}

// class id: 5361, size: 0x78, field offset: 0x20
class _RemittancePinPageState extends State<dynamic> {

  late StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x38
  late RemittancePinBloc _remittancePinBloc; // offset: 0x40
  late PinInputBlocBase _pinInputBloc; // offset: 0x28
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x58
  late RemittancePinPageArgs _pinPageArgs; // offset: 0x60
  late LoadingBloc _loadingBloc; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8cde44, size: 0x44
    // 0x8cde44: EnterFrame
    //     0x8cde44: stp             fp, lr, [SP, #-0x10]!
    //     0x8cde48: mov             fp, SP
    // 0x8cde4c: AllocStack(0x8)
    //     0x8cde4c: sub             SP, SP, #8
    // 0x8cde50: SetupParameters(_RemittancePinPageState this /* r1 => r0, fp-0x8 */)
    //     0x8cde50: mov             x0, x1
    //     0x8cde54: stur            x1, [fp, #-8]
    // 0x8cde58: CheckStackOverflow
    //     0x8cde58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cde5c: cmp             SP, x16
    //     0x8cde60: b.ls            #0x8cde80
    // 0x8cde64: mov             x1, x0
    // 0x8cde68: r0 = _extractPinArgs()
    //     0x8cde68: bl              #0x8ced44  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_extractPinArgs
    // 0x8cde6c: ldur            x1, [fp, #-8]
    // 0x8cde70: r0 = _getPinPage()
    //     0x8cde70: bl              #0x8cdeac  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_getPinPage
    // 0x8cde74: LeaveFrame
    //     0x8cde74: mov             SP, fp
    //     0x8cde78: ldp             fp, lr, [SP], #0x10
    // 0x8cde7c: ret
    //     0x8cde7c: ret             
    // 0x8cde80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cde80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cde84: b               #0x8cde64
  }
  _ _getPinPage(/* No info */) {
    // ** addr: 0x8cdeac, size: 0x3bc
    // 0x8cdeac: EnterFrame
    //     0x8cdeac: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdeb0: mov             fp, SP
    // 0x8cdeb4: AllocStack(0x50)
    //     0x8cdeb4: sub             SP, SP, #0x50
    // 0x8cdeb8: SetupParameters(_RemittancePinPageState this /* r1 => r3, fp-0x18 */)
    //     0x8cdeb8: mov             x3, x1
    //     0x8cdebc: stur            x1, [fp, #-0x18]
    // 0x8cdec0: CheckStackOverflow
    //     0x8cdec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdec4: cmp             SP, x16
    //     0x8cdec8: b.ls            #0x8ce218
    // 0x8cdecc: LoadField: r0 = r3->field_57
    //     0x8cdecc: ldur            x0, [x3, #0x57]
    // 0x8cded0: r16 = Sentinel
    //     0x8cded0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cded4: cmp             x0, x16
    // 0x8cded8: b.eq            #0x8ce220
    // 0x8cdedc: LoadField: r4 = r0->field_27
    //     0x8cdedc: ldur            x4, [x0, #0x27]
    // 0x8cdee0: stur            x4, [fp, #-0x10]
    // 0x8cdee4: LoadField: r5 = r0->field_f
    //     0x8cdee4: ldur            x5, [x0, #0xf]
    // 0x8cdee8: stur            x5, [fp, #-8]
    // 0x8cdeec: r0 = LoadStaticField(0x1d34)
    //     0x8cdeec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8cdef0: ldr             x0, [x0, #0x3a68]
    //     0x8cdef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cdef8: cmp             x0, x16
    // 0x8cdefc: b.eq            #0x8ce22c
    // 0x8cdf00: mov             x1, x0
    // 0x8cdf04: r2 = "remittance.recipient"
    //     0x8cdf04: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd50f8] "remittance.recipient"
    //     0x8cdf08: ldr             x2, [x2, #0xf8]
    // 0x8cdf0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cdf0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cdf10: r0 = text()
    //     0x8cdf10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8cdf14: stur            x0, [fp, #-0x20]
    // 0x8cdf18: r0 = getImageProvider()
    //     0x8cdf18: bl              #0x8ced38  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::getImageProvider
    // 0x8cdf1c: stur            x0, [fp, #-0x28]
    // 0x8cdf20: r0 = UserTileInfo()
    //     0x8cdf20: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x8cdf24: mov             x3, x0
    // 0x8cdf28: ldur            x0, [fp, #-0x10]
    // 0x8cdf2c: stur            x3, [fp, #-0x30]
    // 0x8cdf30: StoreField: r3->field_7 = r0
    //     0x8cdf30: stur            x0, [x3, #7]
    // 0x8cdf34: ldur            x0, [fp, #-8]
    // 0x8cdf38: StoreField: r3->field_f = r0
    //     0x8cdf38: stur            x0, [x3, #0xf]
    // 0x8cdf3c: ldur            x0, [fp, #-0x20]
    // 0x8cdf40: ArrayStore: r3[0] = r0  ; List_8
    //     0x8cdf40: stur            x0, [x3, #0x17]
    // 0x8cdf44: r0 = false
    //     0x8cdf44: add             x0, NULL, #0x30  ; false
    // 0x8cdf48: StoreField: r3->field_1f = r0
    //     0x8cdf48: stur            x0, [x3, #0x1f]
    // 0x8cdf4c: ldur            x1, [fp, #-0x28]
    // 0x8cdf50: StoreField: r3->field_37 = r1
    //     0x8cdf50: stur            x1, [x3, #0x37]
    // 0x8cdf54: StoreField: r3->field_4f = r0
    //     0x8cdf54: stur            x0, [x3, #0x4f]
    // 0x8cdf58: StoreField: r3->field_57 = r0
    //     0x8cdf58: stur            x0, [x3, #0x57]
    // 0x8cdf5c: r1 = ""
    //     0x8cdf5c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8cdf60: StoreField: r3->field_5f = r1
    //     0x8cdf60: stur            x1, [x3, #0x5f]
    // 0x8cdf64: r1 = LoadStaticField(0x1d34)
    //     0x8cdf64: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8cdf68: ldr             x1, [x1, #0x3a68]
    //     0x8cdf6c: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5100] "remittance.amount"
    //     0x8cdf70: ldr             x2, [x2, #0x100]
    // 0x8cdf74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cdf74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cdf78: r0 = text()
    //     0x8cdf78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8cdf7c: ldur            x1, [fp, #-0x18]
    // 0x8cdf80: stur            x0, [fp, #-8]
    // 0x8cdf84: r0 = remittanceAmount()
    //     0x8cdf84: bl              #0x8cec8c  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::remittanceAmount
    // 0x8cdf88: stur            x0, [fp, #-0x10]
    // 0x8cdf8c: r0 = AmountDetailItemModel()
    //     0x8cdf8c: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8cdf90: mov             x3, x0
    // 0x8cdf94: ldur            x0, [fp, #-8]
    // 0x8cdf98: stur            x3, [fp, #-0x20]
    // 0x8cdf9c: StoreField: r3->field_7 = r0
    //     0x8cdf9c: stur            x0, [x3, #7]
    // 0x8cdfa0: ldur            x0, [fp, #-0x10]
    // 0x8cdfa4: StoreField: r3->field_f = r0
    //     0x8cdfa4: stur            x0, [x3, #0xf]
    // 0x8cdfa8: r0 = Instance_AmountDetailItemType
    //     0x8cdfa8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8cdfac: ldr             x0, [x0, #0xb48]
    // 0x8cdfb0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8cdfb0: stur            x0, [x3, #0x17]
    // 0x8cdfb4: r1 = LoadStaticField(0x1d34)
    //     0x8cdfb4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8cdfb8: ldr             x1, [x1, #0x3a68]
    //     0x8cdfbc: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5108] "remittance.charge"
    //     0x8cdfc0: ldr             x2, [x2, #0x108]
    // 0x8cdfc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cdfc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cdfc8: r0 = text()
    //     0x8cdfc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8cdfcc: mov             x2, x0
    // 0x8cdfd0: ldur            x0, [fp, #-0x18]
    // 0x8cdfd4: stur            x2, [fp, #-8]
    // 0x8cdfd8: LoadField: r1 = r0->field_5f
    //     0x8cdfd8: ldur            x1, [x0, #0x5f]
    // 0x8cdfdc: r16 = Sentinel
    //     0x8cdfdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cdfe0: cmp             x1, x16
    // 0x8cdfe4: b.eq            #0x8ce238
    // 0x8cdfe8: r1 = "0"
    //     0x8cdfe8: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8cdfec: r0 = safelyParseDouble()
    //     0x8cdfec: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8cdff0: mov             v1.16b, v0.16b
    // 0x8cdff4: d0 = 0.000000
    //     0x8cdff4: eor             v0.16b, v0.16b, v0.16b
    // 0x8cdff8: fcmp            d1, d0
    // 0x8cdffc: b.ne            #0x8ce020
    // 0x8ce000: r1 = LoadStaticField(0x1d34)
    //     0x8ce000: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ce004: ldr             x1, [x1, #0x3a68]
    //     0x8ce008: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5110] "remittance.noCharge"
    //     0x8ce00c: ldr             x2, [x2, #0x110]
    // 0x8ce010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ce010: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ce014: r0 = text()
    //     0x8ce014: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ce018: mov             x4, x0
    // 0x8ce01c: b               #0x8ce024
    // 0x8ce020: r4 = "0"
    //     0x8ce020: ldr             x4, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8ce024: ldur            x1, [fp, #-0x18]
    // 0x8ce028: ldur            x3, [fp, #-0x30]
    // 0x8ce02c: ldur            x2, [fp, #-0x20]
    // 0x8ce030: ldur            x0, [fp, #-8]
    // 0x8ce034: stur            x4, [fp, #-0x10]
    // 0x8ce038: r0 = AmountDetailItemModel()
    //     0x8ce038: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8ce03c: mov             x3, x0
    // 0x8ce040: ldur            x0, [fp, #-8]
    // 0x8ce044: stur            x3, [fp, #-0x28]
    // 0x8ce048: StoreField: r3->field_7 = r0
    //     0x8ce048: stur            x0, [x3, #7]
    // 0x8ce04c: ldur            x0, [fp, #-0x10]
    // 0x8ce050: StoreField: r3->field_f = r0
    //     0x8ce050: stur            x0, [x3, #0xf]
    // 0x8ce054: r0 = Instance_AmountDetailItemType
    //     0x8ce054: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8ce058: ldr             x0, [x0, #0xb48]
    // 0x8ce05c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ce05c: stur            x0, [x3, #0x17]
    // 0x8ce060: r1 = LoadStaticField(0x1d34)
    //     0x8ce060: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ce064: ldr             x1, [x1, #0x3a68]
    //     0x8ce068: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5118] "remittance.total"
    //     0x8ce06c: ldr             x2, [x2, #0x118]
    // 0x8ce070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ce070: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ce074: r0 = text()
    //     0x8ce074: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ce078: ldur            x1, [fp, #-0x18]
    // 0x8ce07c: stur            x0, [fp, #-8]
    // 0x8ce080: r0 = remittanceAmountForUI()
    //     0x8ce080: bl              #0x8cec1c  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::remittanceAmountForUI
    // 0x8ce084: stur            x0, [fp, #-0x10]
    // 0x8ce088: r0 = AmountDetailItemModel()
    //     0x8ce088: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8ce08c: mov             x1, x0
    // 0x8ce090: ldur            x0, [fp, #-8]
    // 0x8ce094: stur            x1, [fp, #-0x38]
    // 0x8ce098: StoreField: r1->field_7 = r0
    //     0x8ce098: stur            x0, [x1, #7]
    // 0x8ce09c: ldur            x0, [fp, #-0x10]
    // 0x8ce0a0: StoreField: r1->field_f = r0
    //     0x8ce0a0: stur            x0, [x1, #0xf]
    // 0x8ce0a4: r0 = Instance_AmountDetailItemType
    //     0x8ce0a4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8ce0a8: ldr             x0, [x0, #0xb48]
    // 0x8ce0ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ce0ac: stur            x0, [x1, #0x17]
    // 0x8ce0b0: r0 = AmountDetails()
    //     0x8ce0b0: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x8ce0b4: mov             x3, x0
    // 0x8ce0b8: ldur            x0, [fp, #-0x20]
    // 0x8ce0bc: stur            x3, [fp, #-8]
    // 0x8ce0c0: StoreField: r3->field_7 = r0
    //     0x8ce0c0: stur            x0, [x3, #7]
    // 0x8ce0c4: ldur            x0, [fp, #-0x28]
    // 0x8ce0c8: StoreField: r3->field_f = r0
    //     0x8ce0c8: stur            x0, [x3, #0xf]
    // 0x8ce0cc: ldur            x0, [fp, #-0x38]
    // 0x8ce0d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ce0d0: stur            x0, [x3, #0x17]
    // 0x8ce0d4: r1 = LoadStaticField(0x1d34)
    //     0x8ce0d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ce0d8: ldr             x1, [x1, #0x3a68]
    //     0x8ce0dc: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5120] "remittance.pinProceedButton"
    //     0x8ce0e0: ldr             x2, [x2, #0x120]
    // 0x8ce0e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ce0e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ce0e8: r0 = text()
    //     0x8ce0e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ce0ec: mov             x2, x0
    // 0x8ce0f0: ldur            x0, [fp, #-0x18]
    // 0x8ce0f4: stur            x2, [fp, #-0x38]
    // 0x8ce0f8: LoadField: r3 = r0->field_1f
    //     0x8ce0f8: ldur            x3, [x0, #0x1f]
    // 0x8ce0fc: r16 = Sentinel
    //     0x8ce0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ce100: cmp             x3, x16
    // 0x8ce104: b.eq            #0x8ce244
    // 0x8ce108: stur            x3, [fp, #-0x28]
    // 0x8ce10c: LoadField: r4 = r0->field_27
    //     0x8ce10c: ldur            x4, [x0, #0x27]
    // 0x8ce110: r16 = Sentinel
    //     0x8ce110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ce114: cmp             x4, x16
    // 0x8ce118: b.eq            #0x8ce250
    // 0x8ce11c: stur            x4, [fp, #-0x20]
    // 0x8ce120: LoadField: r5 = r0->field_2f
    //     0x8ce120: ldur            x5, [x0, #0x2f]
    // 0x8ce124: r16 = Sentinel
    //     0x8ce124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ce128: cmp             x5, x16
    // 0x8ce12c: b.eq            #0x8ce25c
    // 0x8ce130: mov             x1, x0
    // 0x8ce134: stur            x5, [fp, #-0x10]
    // 0x8ce138: r0 = _authenticationModel()
    //     0x8ce138: bl              #0x8cebac  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_authenticationModel
    // 0x8ce13c: ldur            x1, [fp, #-0x18]
    // 0x8ce140: stur            x0, [fp, #-0x40]
    // 0x8ce144: r0 = _getAdditionalColumns()
    //     0x8ce144: bl              #0x8ce268  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_getAdditionalColumns
    // 0x8ce148: stur            x0, [fp, #-0x48]
    // 0x8ce14c: r1 = LoadStaticField(0x1d34)
    //     0x8ce14c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ce150: ldr             x1, [x1, #0x3a68]
    //     0x8ce154: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5128] "remittance.enterPin"
    //     0x8ce158: ldr             x2, [x2, #0x128]
    // 0x8ce15c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ce15c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ce160: r0 = text()
    //     0x8ce160: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ce164: mov             x2, x0
    // 0x8ce168: ldur            x0, [fp, #-0x18]
    // 0x8ce16c: stur            x2, [fp, #-0x50]
    // 0x8ce170: LoadField: r1 = r0->field_57
    //     0x8ce170: ldur            x1, [x0, #0x57]
    // 0x8ce174: r0 = contactInitialData()
    //     0x8ce174: bl              #0x8cc74c  ; [package:remittance_ui/src/required_props_from_app.dart] RequiredPropsFromApp::contactInitialData
    // 0x8ce178: stur            x0, [fp, #-0x18]
    // 0x8ce17c: r0 = PinPageArgs()
    //     0x8ce17c: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x8ce180: mov             x1, x0
    // 0x8ce184: ldur            x0, [fp, #-0x28]
    // 0x8ce188: StoreField: r1->field_7 = r0
    //     0x8ce188: stur            x0, [x1, #7]
    // 0x8ce18c: ldur            x0, [fp, #-0x20]
    // 0x8ce190: StoreField: r1->field_f = r0
    //     0x8ce190: stur            x0, [x1, #0xf]
    // 0x8ce194: ldur            x0, [fp, #-0x30]
    // 0x8ce198: StoreField: r1->field_1f = r0
    //     0x8ce198: stur            x0, [x1, #0x1f]
    // 0x8ce19c: ldur            x0, [fp, #-0x40]
    // 0x8ce1a0: StoreField: r1->field_37 = r0
    //     0x8ce1a0: stur            x0, [x1, #0x37]
    // 0x8ce1a4: ldur            x0, [fp, #-0x10]
    // 0x8ce1a8: StoreField: r1->field_3f = r0
    //     0x8ce1a8: stur            x0, [x1, #0x3f]
    // 0x8ce1ac: ldur            x0, [fp, #-0x38]
    // 0x8ce1b0: StoreField: r1->field_af = r0
    //     0x8ce1b0: stur            x0, [x1, #0xaf]
    // 0x8ce1b4: ldur            x0, [fp, #-8]
    // 0x8ce1b8: StoreField: r1->field_27 = r0
    //     0x8ce1b8: stur            x0, [x1, #0x27]
    // 0x8ce1bc: ldur            x0, [fp, #-0x50]
    // 0x8ce1c0: StoreField: r1->field_47 = r0
    //     0x8ce1c0: stur            x0, [x1, #0x47]
    // 0x8ce1c4: r0 = true
    //     0x8ce1c4: add             x0, NULL, #0x20  ; true
    // 0x8ce1c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ce1c8: stur            x0, [x1, #0x17]
    // 0x8ce1cc: ldur            x0, [fp, #-0x48]
    // 0x8ce1d0: StoreField: r1->field_2f = r0
    //     0x8ce1d0: stur            x0, [x1, #0x2f]
    // 0x8ce1d4: r0 = false
    //     0x8ce1d4: add             x0, NULL, #0x30  ; false
    // 0x8ce1d8: StoreField: r1->field_6f = r0
    //     0x8ce1d8: stur            x0, [x1, #0x6f]
    // 0x8ce1dc: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x8ce1dc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x8ce1e0: ldr             x2, [x2, #0x58]
    // 0x8ce1e4: StoreField: r1->field_7f = r2
    //     0x8ce1e4: stur            x2, [x1, #0x7f]
    // 0x8ce1e8: StoreField: r1->field_8f = r0
    //     0x8ce1e8: stur            x0, [x1, #0x8f]
    // 0x8ce1ec: d0 = 15.000000
    //     0x8ce1ec: fmov            d0, #15.00000000
    // 0x8ce1f0: StoreField: r1->field_9f = d0
    //     0x8ce1f0: stur            d0, [x1, #0x9f]
    // 0x8ce1f4: ldur            x2, [fp, #-0x18]
    // 0x8ce1f8: StoreField: r1->field_b7 = r2
    //     0x8ce1f8: stur            x2, [x1, #0xb7]
    // 0x8ce1fc: StoreField: r1->field_bf = r0
    //     0x8ce1fc: stur            x0, [x1, #0xbf]
    // 0x8ce200: r2 = Instance_PinPageType
    //     0x8ce200: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x8ce204: ldr             x2, [x2, #0x98]
    // 0x8ce208: r0 = getPinPage()
    //     0x8ce208: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x8ce20c: LeaveFrame
    //     0x8ce20c: mov             SP, fp
    //     0x8ce210: ldp             fp, lr, [SP], #0x10
    // 0x8ce214: ret
    //     0x8ce214: ret             
    // 0x8ce218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ce218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ce21c: b               #0x8cdecc
    // 0x8ce220: r9 = _requiredPropsFromApp
    //     0x8ce220: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5130] Field <_RemittancePinPageState@7675296784._requiredPropsFromApp@7675296784>: late (offset: 0x58)
    //     0x8ce224: ldr             x9, [x9, #0x130]
    // 0x8ce228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ce228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ce22c: r9 = remittanceTranslations
    //     0x8ce22c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0x8ce230: ldr             x9, [x9, #0xef0]
    // 0x8ce234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ce234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ce238: r9 = _pinPageArgs
    //     0x8ce238: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5138] Field <_RemittancePinPageState@7675296784._pinPageArgs@7675296784>: late (offset: 0x60)
    //     0x8ce23c: ldr             x9, [x9, #0x138]
    // 0x8ce240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ce240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ce244: r9 = _customKeypadBloc
    //     0x8ce244: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd50f0] Field <_RemittancePinPageState@7675296784._customKeypadBloc@7675296784>: late (offset: 0x20)
    //     0x8ce248: ldr             x9, [x9, #0xf0]
    // 0x8ce24c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ce24c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ce250: r9 = _pinInputBloc
    //     0x8ce250: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd50e8] Field <_RemittancePinPageState@7675296784._pinInputBloc@7675296784>: late (offset: 0x28)
    //     0x8ce254: ldr             x9, [x9, #0xe8]
    // 0x8ce258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ce258: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ce25c: r9 = _loadingBloc
    //     0x8ce25c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5140] Field <_RemittancePinPageState@7675296784._loadingBloc@7675296784>: late (offset: 0x30)
    //     0x8ce260: ldr             x9, [x9, #0x140]
    // 0x8ce264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ce264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAdditionalColumns(/* No info */) {
    // ** addr: 0x8ce268, size: 0x944
    // 0x8ce268: EnterFrame
    //     0x8ce268: stp             fp, lr, [SP, #-0x10]!
    //     0x8ce26c: mov             fp, SP
    // 0x8ce270: AllocStack(0x60)
    //     0x8ce270: sub             SP, SP, #0x60
    // 0x8ce274: SetupParameters(_RemittancePinPageState this /* r1 => r0, fp-0x8 */)
    //     0x8ce274: mov             x0, x1
    //     0x8ce278: stur            x1, [fp, #-8]
    // 0x8ce27c: CheckStackOverflow
    //     0x8ce27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ce280: cmp             SP, x16
    //     0x8ce284: b.ls            #0x8ceb74
    // 0x8ce288: r1 = <Widget>
    //     0x8ce288: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ce28c: r2 = 0
    //     0x8ce28c: movz            x2, #0
    // 0x8ce290: r0 = _GrowableList()
    //     0x8ce290: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8ce294: mov             x4, x0
    // 0x8ce298: ldur            x3, [fp, #-8]
    // 0x8ce29c: stur            x4, [fp, #-0x40]
    // 0x8ce2a0: LoadField: r0 = r3->field_5f
    //     0x8ce2a0: ldur            x0, [x3, #0x5f]
    // 0x8ce2a4: r16 = Sentinel
    //     0x8ce2a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ce2a8: cmp             x0, x16
    // 0x8ce2ac: b.eq            #0x8ceb7c
    // 0x8ce2b0: LoadField: r1 = r0->field_27
    //     0x8ce2b0: ldur            x1, [x0, #0x27]
    // 0x8ce2b4: LoadField: r0 = r1->field_f
    //     0x8ce2b4: ldur            x0, [x1, #0xf]
    // 0x8ce2b8: asr             x5, x0, #1
    // 0x8ce2bc: stur            x5, [fp, #-0x38]
    // 0x8ce2c0: r6 = 0
    //     0x8ce2c0: movz            x6, #0
    // 0x8ce2c4: stur            x6, [fp, #-0x30]
    // 0x8ce2c8: CheckStackOverflow
    //     0x8ce2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ce2cc: cmp             SP, x16
    //     0x8ce2d0: b.ls            #0x8ceb88
    // 0x8ce2d4: cmp             x6, x5
    // 0x8ce2d8: b.ge            #0x8ceb60
    // 0x8ce2dc: add             x7, x6, #1
    // 0x8ce2e0: stur            x7, [fp, #-0x28]
    // 0x8ce2e4: cmp             x7, x5
    // 0x8ce2e8: r16 = true
    //     0x8ce2e8: add             x16, NULL, #0x20  ; true
    // 0x8ce2ec: r17 = false
    //     0x8ce2ec: add             x17, NULL, #0x30  ; false
    // 0x8ce2f0: csel            x8, x16, x17, lt
    // 0x8ce2f4: stur            x8, [fp, #-0x20]
    // 0x8ce2f8: LoadField: r0 = r3->field_5f
    //     0x8ce2f8: ldur            x0, [x3, #0x5f]
    // 0x8ce2fc: LoadField: r2 = r0->field_27
    //     0x8ce2fc: ldur            x2, [x0, #0x27]
    // 0x8ce300: LoadField: r0 = r2->field_f
    //     0x8ce300: ldur            x0, [x2, #0xf]
    // 0x8ce304: asr             x1, x0, #1
    // 0x8ce308: mov             x0, x1
    // 0x8ce30c: mov             x1, x6
    // 0x8ce310: cmp             x1, x0
    // 0x8ce314: b.hs            #0x8ceb90
    // 0x8ce318: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8ce318: ldur            x0, [x2, #0x17]
    // 0x8ce31c: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x8ce31c: add             x16, x0, x6, lsl #3
    //     0x8ce320: ldur            x1, [x16, #0x17]
    // 0x8ce324: LoadField: r10 = r1->field_7
    //     0x8ce324: ldur            x10, [x1, #7]
    // 0x8ce328: stur            x10, [fp, #-0x18]
    // 0x8ce32c: r0 = LoadStaticField(0x1d34)
    //     0x8ce32c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8ce330: ldr             x0, [x0, #0x3a68]
    //     0x8ce334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ce338: cmp             x0, x16
    // 0x8ce33c: b.eq            #0x8ceb94
    // 0x8ce340: LoadField: r1 = r0->field_7
    //     0x8ce340: ldur            x1, [x0, #7]
    // 0x8ce344: cmp             x1, NULL
    // 0x8ce348: b.ne            #0x8ce35c
    // 0x8ce34c: mov             x0, x3
    // 0x8ce350: mov             x1, x6
    // 0x8ce354: r2 = ""
    //     0x8ce354: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ce358: b               #0x8ce388
    // 0x8ce35c: LoadField: r0 = r1->field_7
    //     0x8ce35c: ldur            x0, [x1, #7]
    // 0x8ce360: mov             x2, x0
    // 0x8ce364: stur            x0, [fp, #-0x10]
    // 0x8ce368: r1 = _ConstMap len:78
    //     0x8ce368: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x8ce36c: r0 = []()
    //     0x8ce36c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8ce370: cmp             x0, NULL
    // 0x8ce374: b.ne            #0x8ce37c
    // 0x8ce378: ldur            x0, [fp, #-0x10]
    // 0x8ce37c: mov             x2, x0
    // 0x8ce380: ldur            x0, [fp, #-8]
    // 0x8ce384: ldur            x1, [fp, #-0x30]
    // 0x8ce388: stur            x2, [fp, #-0x10]
    // 0x8ce38c: r1 = 1
    //     0x8ce38c: movz            x1, #0x1
    // 0x8ce390: r0 = AllocateContext()
    //     0x8ce390: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ce394: mov             x3, x0
    // 0x8ce398: ldur            x0, [fp, #-0x10]
    // 0x8ce39c: stur            x3, [fp, #-0x48]
    // 0x8ce3a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ce3a0: stur            x0, [x3, #0x17]
    // 0x8ce3a4: mov             x2, x3
    // 0x8ce3a8: r1 = Function '<anonymous closure>': static.
    //     0x8ce3a8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x8ce3ac: ldr             x1, [x1, #0x148]
    // 0x8ce3b0: r0 = AllocateClosure()
    //     0x8ce3b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ce3b4: ldur            x2, [fp, #-0x48]
    // 0x8ce3b8: r1 = Function '<anonymous closure>': static.
    //     0x8ce3b8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x8ce3bc: ldr             x1, [x1, #0x150]
    // 0x8ce3c0: stur            x0, [fp, #-0x10]
    // 0x8ce3c4: r0 = AllocateClosure()
    //     0x8ce3c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ce3c8: str             x0, [SP]
    // 0x8ce3cc: ldur            x1, [fp, #-0x18]
    // 0x8ce3d0: ldur            x2, [fp, #-0x10]
    // 0x8ce3d4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x8ce3d4: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x8ce3d8: ldr             x4, [x4, #0xd0]
    // 0x8ce3dc: r0 = firstWhere()
    //     0x8ce3dc: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8ce3e0: LoadField: r1 = r0->field_f
    //     0x8ce3e0: ldur            x1, [x0, #0xf]
    // 0x8ce3e4: stur            x1, [fp, #-0x10]
    // 0x8ce3e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ce3ec: ldr             x0, [x0, #0x21f8]
    // 0x8ce3f0: r16 = Sentinel
    //     0x8ce3f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ce3f4: cmp             x0, x16
    // 0x8ce3f8: b.ne            #0x8ce408
    // 0x8ce3fc: r2 = medium12brownishGrey
    //     0x8ce3fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8ce400: ldr             x2, [x2, #0xe28]
    // 0x8ce404: r0 = InitLateFinalStaticField()
    //     0x8ce404: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ce408: stur            x0, [fp, #-0x18]
    // 0x8ce40c: r0 = Medium12BrownishGrey()
    //     0x8ce40c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8ce410: mov             x3, x0
    // 0x8ce414: ldur            x0, [fp, #-0x10]
    // 0x8ce418: stur            x3, [fp, #-0x50]
    // 0x8ce41c: StoreField: r3->field_f = r0
    //     0x8ce41c: stur            x0, [x3, #0xf]
    // 0x8ce420: ldur            x4, [fp, #-0x18]
    // 0x8ce424: StoreField: r3->field_1f = r4
    //     0x8ce424: stur            x4, [x3, #0x1f]
    // 0x8ce428: ldur            x5, [fp, #-8]
    // 0x8ce42c: LoadField: r0 = r5->field_5f
    //     0x8ce42c: ldur            x0, [x5, #0x5f]
    // 0x8ce430: LoadField: r2 = r0->field_27
    //     0x8ce430: ldur            x2, [x0, #0x27]
    // 0x8ce434: LoadField: r0 = r2->field_f
    //     0x8ce434: ldur            x0, [x2, #0xf]
    // 0x8ce438: asr             x1, x0, #1
    // 0x8ce43c: mov             x0, x1
    // 0x8ce440: ldur            x1, [fp, #-0x30]
    // 0x8ce444: cmp             x1, x0
    // 0x8ce448: b.hs            #0x8ceba0
    // 0x8ce44c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8ce44c: ldur            x0, [x2, #0x17]
    // 0x8ce450: ldur            x6, [fp, #-0x30]
    // 0x8ce454: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x8ce454: add             x16, x0, x6, lsl #3
    //     0x8ce458: ldur            x1, [x16, #0x17]
    // 0x8ce45c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8ce45c: ldur            x0, [x1, #0x17]
    // 0x8ce460: cmp             x0, NULL
    // 0x8ce464: b.ne            #0x8ce524
    // 0x8ce468: LoadField: r0 = r1->field_f
    //     0x8ce468: ldur            x0, [x1, #0xf]
    // 0x8ce46c: stur            x0, [fp, #-0x48]
    // 0x8ce470: cmp             x0, NULL
    // 0x8ce474: b.ne            #0x8ce480
    // 0x8ce478: r0 = ""
    //     0x8ce478: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ce47c: b               #0x8ce51c
    // 0x8ce480: r1 = LoadStaticField(0x1d34)
    //     0x8ce480: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ce484: ldr             x1, [x1, #0x3a68]
    // 0x8ce488: LoadField: r2 = r1->field_7
    //     0x8ce488: ldur            x2, [x1, #7]
    // 0x8ce48c: cmp             x2, NULL
    // 0x8ce490: b.ne            #0x8ce49c
    // 0x8ce494: r0 = ""
    //     0x8ce494: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ce498: b               #0x8ce4bc
    // 0x8ce49c: LoadField: r7 = r2->field_7
    //     0x8ce49c: ldur            x7, [x2, #7]
    // 0x8ce4a0: mov             x2, x7
    // 0x8ce4a4: stur            x7, [fp, #-0x10]
    // 0x8ce4a8: r1 = _ConstMap len:78
    //     0x8ce4a8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x8ce4ac: r0 = []()
    //     0x8ce4ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8ce4b0: cmp             x0, NULL
    // 0x8ce4b4: b.ne            #0x8ce4bc
    // 0x8ce4b8: ldur            x0, [fp, #-0x10]
    // 0x8ce4bc: stur            x0, [fp, #-0x10]
    // 0x8ce4c0: r1 = 1
    //     0x8ce4c0: movz            x1, #0x1
    // 0x8ce4c4: r0 = AllocateContext()
    //     0x8ce4c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ce4c8: mov             x3, x0
    // 0x8ce4cc: ldur            x0, [fp, #-0x10]
    // 0x8ce4d0: stur            x3, [fp, #-0x58]
    // 0x8ce4d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ce4d4: stur            x0, [x3, #0x17]
    // 0x8ce4d8: mov             x2, x3
    // 0x8ce4dc: r1 = Function '<anonymous closure>': static.
    //     0x8ce4dc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x8ce4e0: ldr             x1, [x1, #0x148]
    // 0x8ce4e4: r0 = AllocateClosure()
    //     0x8ce4e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ce4e8: ldur            x2, [fp, #-0x58]
    // 0x8ce4ec: r1 = Function '<anonymous closure>': static.
    //     0x8ce4ec: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x8ce4f0: ldr             x1, [x1, #0x150]
    // 0x8ce4f4: stur            x0, [fp, #-0x10]
    // 0x8ce4f8: r0 = AllocateClosure()
    //     0x8ce4f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ce4fc: str             x0, [SP]
    // 0x8ce500: ldur            x1, [fp, #-0x48]
    // 0x8ce504: ldur            x2, [fp, #-0x10]
    // 0x8ce508: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x8ce508: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x8ce50c: ldr             x4, [x4, #0xd0]
    // 0x8ce510: r0 = firstWhere()
    //     0x8ce510: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8ce514: LoadField: r1 = r0->field_f
    //     0x8ce514: ldur            x1, [x0, #0xf]
    // 0x8ce518: mov             x0, x1
    // 0x8ce51c: mov             x2, x0
    // 0x8ce520: b               #0x8ce528
    // 0x8ce524: mov             x2, x0
    // 0x8ce528: ldur            x1, [fp, #-0x20]
    // 0x8ce52c: ldur            x0, [fp, #-0x50]
    // 0x8ce530: stur            x2, [fp, #-0x10]
    // 0x8ce534: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ce538: ldr             x0, [x0, #0x2110]
    // 0x8ce53c: r16 = Sentinel
    //     0x8ce53c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ce540: cmp             x0, x16
    // 0x8ce544: b.ne            #0x8ce554
    // 0x8ce548: r2 = medium14greyishBrown
    //     0x8ce548: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8ce54c: ldr             x2, [x2, #0x5d8]
    // 0x8ce550: r0 = InitLateFinalStaticField()
    //     0x8ce550: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ce554: stur            x0, [fp, #-0x48]
    // 0x8ce558: r0 = Medium14GreyishBrown()
    //     0x8ce558: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8ce55c: mov             x3, x0
    // 0x8ce560: ldur            x0, [fp, #-0x10]
    // 0x8ce564: stur            x3, [fp, #-0x58]
    // 0x8ce568: StoreField: r3->field_f = r0
    //     0x8ce568: stur            x0, [x3, #0xf]
    // 0x8ce56c: ldur            x0, [fp, #-0x48]
    // 0x8ce570: StoreField: r3->field_1f = r0
    //     0x8ce570: stur            x0, [x3, #0x1f]
    // 0x8ce574: r1 = Null
    //     0x8ce574: mov             x1, NULL
    // 0x8ce578: r2 = 6
    //     0x8ce578: movz            x2, #0x6
    // 0x8ce57c: r0 = AllocateArray()
    //     0x8ce57c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ce580: mov             x2, x0
    // 0x8ce584: ldur            x0, [fp, #-0x50]
    // 0x8ce588: stur            x2, [fp, #-0x10]
    // 0x8ce58c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ce58c: stur            x0, [x2, #0x17]
    // 0x8ce590: r16 = Instance_SizedBox
    //     0x8ce590: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x8ce594: ldr             x16, [x16, #0xab0]
    // 0x8ce598: StoreField: r2->field_1f = r16
    //     0x8ce598: stur            x16, [x2, #0x1f]
    // 0x8ce59c: ldur            x0, [fp, #-0x58]
    // 0x8ce5a0: StoreField: r2->field_27 = r0
    //     0x8ce5a0: stur            x0, [x2, #0x27]
    // 0x8ce5a4: r1 = <Widget>
    //     0x8ce5a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ce5a8: r0 = AllocateGrowableArray()
    //     0x8ce5a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ce5ac: mov             x1, x0
    // 0x8ce5b0: ldur            x0, [fp, #-0x10]
    // 0x8ce5b4: stur            x1, [fp, #-0x50]
    // 0x8ce5b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ce5b8: stur            x0, [x1, #0x17]
    // 0x8ce5bc: r2 = 6
    //     0x8ce5bc: movz            x2, #0x6
    // 0x8ce5c0: StoreField: r1->field_f = r2
    //     0x8ce5c0: stur            x2, [x1, #0xf]
    // 0x8ce5c4: r0 = Column()
    //     0x8ce5c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ce5c8: mov             x2, x0
    // 0x8ce5cc: r0 = Instance_Axis
    //     0x8ce5cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ce5d0: stur            x2, [fp, #-0x10]
    // 0x8ce5d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ce5d4: stur            x0, [x2, #0x17]
    // 0x8ce5d8: r3 = Instance_MainAxisAlignment
    //     0x8ce5d8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ce5dc: ldr             x3, [x3, #0x460]
    // 0x8ce5e0: StoreField: r2->field_1f = r3
    //     0x8ce5e0: stur            x3, [x2, #0x1f]
    // 0x8ce5e4: r4 = Instance_MainAxisSize
    //     0x8ce5e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ce5e8: ldr             x4, [x4, #0xa28]
    // 0x8ce5ec: StoreField: r2->field_27 = r4
    //     0x8ce5ec: stur            x4, [x2, #0x27]
    // 0x8ce5f0: r5 = Instance_CrossAxisAlignment
    //     0x8ce5f0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8ce5f4: ldr             x5, [x5, #0x470]
    // 0x8ce5f8: StoreField: r2->field_2f = r5
    //     0x8ce5f8: stur            x5, [x2, #0x2f]
    // 0x8ce5fc: r6 = Instance_VerticalDirection
    //     0x8ce5fc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ce600: ldr             x6, [x6, #0x478]
    // 0x8ce604: StoreField: r2->field_3f = r6
    //     0x8ce604: stur            x6, [x2, #0x3f]
    // 0x8ce608: r7 = Instance_Clip
    //     0x8ce608: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ce60c: ldr             x7, [x7, #0x480]
    // 0x8ce610: StoreField: r2->field_4f = r7
    //     0x8ce610: stur            x7, [x2, #0x4f]
    // 0x8ce614: StoreField: r2->field_57 = rZR
    //     0x8ce614: stur            xzr, [x2, #0x57]
    // 0x8ce618: ldur            x1, [fp, #-0x50]
    // 0x8ce61c: StoreField: r2->field_f = r1
    //     0x8ce61c: stur            x1, [x2, #0xf]
    // 0x8ce620: r1 = <FlexParentData>
    //     0x8ce620: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8ce624: ldr             x1, [x1, #0x498]
    // 0x8ce628: r0 = Expanded()
    //     0x8ce628: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8ce62c: mov             x3, x0
    // 0x8ce630: r0 = 1
    //     0x8ce630: movz            x0, #0x1
    // 0x8ce634: stur            x3, [fp, #-0x50]
    // 0x8ce638: StoreField: r3->field_1f = r0
    //     0x8ce638: stur            x0, [x3, #0x1f]
    // 0x8ce63c: r4 = Instance_FlexFit
    //     0x8ce63c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8ce640: ldr             x4, [x4, #0xe78]
    // 0x8ce644: StoreField: r3->field_27 = r4
    //     0x8ce644: stur            x4, [x3, #0x27]
    // 0x8ce648: ldur            x1, [fp, #-0x10]
    // 0x8ce64c: StoreField: r3->field_f = r1
    //     0x8ce64c: stur            x1, [x3, #0xf]
    // 0x8ce650: r1 = Null
    //     0x8ce650: mov             x1, NULL
    // 0x8ce654: r2 = 2
    //     0x8ce654: movz            x2, #0x2
    // 0x8ce658: r0 = AllocateArray()
    //     0x8ce658: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ce65c: mov             x2, x0
    // 0x8ce660: ldur            x0, [fp, #-0x50]
    // 0x8ce664: stur            x2, [fp, #-0x10]
    // 0x8ce668: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ce668: stur            x0, [x2, #0x17]
    // 0x8ce66c: r1 = <Widget>
    //     0x8ce66c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ce670: r0 = AllocateGrowableArray()
    //     0x8ce670: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ce674: mov             x2, x0
    // 0x8ce678: ldur            x0, [fp, #-0x10]
    // 0x8ce67c: stur            x2, [fp, #-0x50]
    // 0x8ce680: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ce680: stur            x0, [x2, #0x17]
    // 0x8ce684: r0 = 2
    //     0x8ce684: movz            x0, #0x2
    // 0x8ce688: StoreField: r2->field_f = r0
    //     0x8ce688: stur            x0, [x2, #0xf]
    // 0x8ce68c: ldur            x3, [fp, #-0x20]
    // 0x8ce690: tbnz            w3, #4, #0x8ce6bc
    // 0x8ce694: mov             x1, x2
    // 0x8ce698: r0 = _growToNextCapacity()
    //     0x8ce698: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8ce69c: ldur            x3, [fp, #-0x50]
    // 0x8ce6a0: r4 = 4
    //     0x8ce6a0: movz            x4, #0x4
    // 0x8ce6a4: StoreField: r3->field_f = r4
    //     0x8ce6a4: stur            x4, [x3, #0xf]
    // 0x8ce6a8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8ce6a8: ldur            x0, [x3, #0x17]
    // 0x8ce6ac: r16 = Instance_SizedBox
    //     0x8ce6ac: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0x8ce6b0: ldr             x16, [x16, #0x748]
    // 0x8ce6b4: StoreField: r0->field_1f = r16
    //     0x8ce6b4: stur            x16, [x0, #0x1f]
    // 0x8ce6b8: b               #0x8ce6c4
    // 0x8ce6bc: mov             x3, x2
    // 0x8ce6c0: r4 = 4
    //     0x8ce6c0: movz            x4, #0x4
    // 0x8ce6c4: ldur            x0, [fp, #-0x20]
    // 0x8ce6c8: tbnz            w0, #4, #0x8cea54
    // 0x8ce6cc: ldur            x5, [fp, #-8]
    // 0x8ce6d0: ldur            x6, [fp, #-0x28]
    // 0x8ce6d4: LoadField: r0 = r5->field_5f
    //     0x8ce6d4: ldur            x0, [x5, #0x5f]
    // 0x8ce6d8: LoadField: r2 = r0->field_27
    //     0x8ce6d8: ldur            x2, [x0, #0x27]
    // 0x8ce6dc: LoadField: r0 = r2->field_f
    //     0x8ce6dc: ldur            x0, [x2, #0xf]
    // 0x8ce6e0: asr             x1, x0, #1
    // 0x8ce6e4: mov             x0, x1
    // 0x8ce6e8: mov             x1, x6
    // 0x8ce6ec: cmp             x1, x0
    // 0x8ce6f0: b.hs            #0x8ceba4
    // 0x8ce6f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8ce6f4: ldur            x0, [x2, #0x17]
    // 0x8ce6f8: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x8ce6f8: add             x16, x0, x6, lsl #3
    //     0x8ce6fc: ldur            x1, [x16, #0x17]
    // 0x8ce700: LoadField: r0 = r1->field_7
    //     0x8ce700: ldur            x0, [x1, #7]
    // 0x8ce704: stur            x0, [fp, #-0x20]
    // 0x8ce708: r1 = LoadStaticField(0x1d34)
    //     0x8ce708: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ce70c: ldr             x1, [x1, #0x3a68]
    // 0x8ce710: LoadField: r2 = r1->field_7
    //     0x8ce710: ldur            x2, [x1, #7]
    // 0x8ce714: cmp             x2, NULL
    // 0x8ce718: b.ne            #0x8ce72c
    // 0x8ce71c: mov             x0, x5
    // 0x8ce720: mov             x1, x6
    // 0x8ce724: r3 = ""
    //     0x8ce724: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ce728: b               #0x8ce758
    // 0x8ce72c: LoadField: r7 = r2->field_7
    //     0x8ce72c: ldur            x7, [x2, #7]
    // 0x8ce730: mov             x2, x7
    // 0x8ce734: stur            x7, [fp, #-0x10]
    // 0x8ce738: r1 = _ConstMap len:78
    //     0x8ce738: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x8ce73c: r0 = []()
    //     0x8ce73c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8ce740: cmp             x0, NULL
    // 0x8ce744: b.ne            #0x8ce74c
    // 0x8ce748: ldur            x0, [fp, #-0x10]
    // 0x8ce74c: mov             x3, x0
    // 0x8ce750: ldur            x0, [fp, #-8]
    // 0x8ce754: ldur            x1, [fp, #-0x28]
    // 0x8ce758: ldur            x2, [fp, #-0x18]
    // 0x8ce75c: stur            x3, [fp, #-0x10]
    // 0x8ce760: r1 = 1
    //     0x8ce760: movz            x1, #0x1
    // 0x8ce764: r0 = AllocateContext()
    //     0x8ce764: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ce768: mov             x3, x0
    // 0x8ce76c: ldur            x0, [fp, #-0x10]
    // 0x8ce770: stur            x3, [fp, #-0x58]
    // 0x8ce774: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ce774: stur            x0, [x3, #0x17]
    // 0x8ce778: mov             x2, x3
    // 0x8ce77c: r1 = Function '<anonymous closure>': static.
    //     0x8ce77c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x8ce780: ldr             x1, [x1, #0x148]
    // 0x8ce784: r0 = AllocateClosure()
    //     0x8ce784: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ce788: ldur            x2, [fp, #-0x58]
    // 0x8ce78c: r1 = Function '<anonymous closure>': static.
    //     0x8ce78c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x8ce790: ldr             x1, [x1, #0x150]
    // 0x8ce794: stur            x0, [fp, #-0x10]
    // 0x8ce798: r0 = AllocateClosure()
    //     0x8ce798: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ce79c: str             x0, [SP]
    // 0x8ce7a0: ldur            x1, [fp, #-0x20]
    // 0x8ce7a4: ldur            x2, [fp, #-0x10]
    // 0x8ce7a8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x8ce7a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x8ce7ac: ldr             x4, [x4, #0xd0]
    // 0x8ce7b0: r0 = firstWhere()
    //     0x8ce7b0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8ce7b4: LoadField: r1 = r0->field_f
    //     0x8ce7b4: ldur            x1, [x0, #0xf]
    // 0x8ce7b8: stur            x1, [fp, #-0x10]
    // 0x8ce7bc: r0 = Medium12BrownishGrey()
    //     0x8ce7bc: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8ce7c0: mov             x3, x0
    // 0x8ce7c4: ldur            x0, [fp, #-0x10]
    // 0x8ce7c8: stur            x3, [fp, #-0x20]
    // 0x8ce7cc: StoreField: r3->field_f = r0
    //     0x8ce7cc: stur            x0, [x3, #0xf]
    // 0x8ce7d0: ldur            x0, [fp, #-0x18]
    // 0x8ce7d4: StoreField: r3->field_1f = r0
    //     0x8ce7d4: stur            x0, [x3, #0x1f]
    // 0x8ce7d8: ldur            x4, [fp, #-8]
    // 0x8ce7dc: LoadField: r0 = r4->field_5f
    //     0x8ce7dc: ldur            x0, [x4, #0x5f]
    // 0x8ce7e0: LoadField: r2 = r0->field_27
    //     0x8ce7e0: ldur            x2, [x0, #0x27]
    // 0x8ce7e4: LoadField: r0 = r2->field_f
    //     0x8ce7e4: ldur            x0, [x2, #0xf]
    // 0x8ce7e8: asr             x1, x0, #1
    // 0x8ce7ec: mov             x0, x1
    // 0x8ce7f0: ldur            x1, [fp, #-0x28]
    // 0x8ce7f4: cmp             x1, x0
    // 0x8ce7f8: b.hs            #0x8ceba8
    // 0x8ce7fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8ce7fc: ldur            x0, [x2, #0x17]
    // 0x8ce800: ldur            x1, [fp, #-0x28]
    // 0x8ce804: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x8ce804: add             x16, x0, x1, lsl #3
    //     0x8ce808: ldur            x2, [x16, #0x17]
    // 0x8ce80c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8ce80c: ldur            x0, [x2, #0x17]
    // 0x8ce810: cmp             x0, NULL
    // 0x8ce814: b.ne            #0x8ce8d4
    // 0x8ce818: LoadField: r0 = r2->field_f
    //     0x8ce818: ldur            x0, [x2, #0xf]
    // 0x8ce81c: stur            x0, [fp, #-0x18]
    // 0x8ce820: cmp             x0, NULL
    // 0x8ce824: b.ne            #0x8ce830
    // 0x8ce828: r0 = ""
    //     0x8ce828: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ce82c: b               #0x8ce8cc
    // 0x8ce830: r1 = LoadStaticField(0x1d34)
    //     0x8ce830: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ce834: ldr             x1, [x1, #0x3a68]
    // 0x8ce838: LoadField: r2 = r1->field_7
    //     0x8ce838: ldur            x2, [x1, #7]
    // 0x8ce83c: cmp             x2, NULL
    // 0x8ce840: b.ne            #0x8ce84c
    // 0x8ce844: r0 = ""
    //     0x8ce844: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ce848: b               #0x8ce86c
    // 0x8ce84c: LoadField: r5 = r2->field_7
    //     0x8ce84c: ldur            x5, [x2, #7]
    // 0x8ce850: mov             x2, x5
    // 0x8ce854: stur            x5, [fp, #-0x10]
    // 0x8ce858: r1 = _ConstMap len:78
    //     0x8ce858: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x8ce85c: r0 = []()
    //     0x8ce85c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8ce860: cmp             x0, NULL
    // 0x8ce864: b.ne            #0x8ce86c
    // 0x8ce868: ldur            x0, [fp, #-0x10]
    // 0x8ce86c: stur            x0, [fp, #-0x10]
    // 0x8ce870: r1 = 1
    //     0x8ce870: movz            x1, #0x1
    // 0x8ce874: r0 = AllocateContext()
    //     0x8ce874: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ce878: mov             x3, x0
    // 0x8ce87c: ldur            x0, [fp, #-0x10]
    // 0x8ce880: stur            x3, [fp, #-0x58]
    // 0x8ce884: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ce884: stur            x0, [x3, #0x17]
    // 0x8ce888: mov             x2, x3
    // 0x8ce88c: r1 = Function '<anonymous closure>': static.
    //     0x8ce88c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x8ce890: ldr             x1, [x1, #0x148]
    // 0x8ce894: r0 = AllocateClosure()
    //     0x8ce894: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ce898: ldur            x2, [fp, #-0x58]
    // 0x8ce89c: r1 = Function '<anonymous closure>': static.
    //     0x8ce89c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x8ce8a0: ldr             x1, [x1, #0x150]
    // 0x8ce8a4: stur            x0, [fp, #-0x10]
    // 0x8ce8a8: r0 = AllocateClosure()
    //     0x8ce8a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ce8ac: str             x0, [SP]
    // 0x8ce8b0: ldur            x1, [fp, #-0x18]
    // 0x8ce8b4: ldur            x2, [fp, #-0x10]
    // 0x8ce8b8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x8ce8b8: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x8ce8bc: ldr             x4, [x4, #0xd0]
    // 0x8ce8c0: r0 = firstWhere()
    //     0x8ce8c0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8ce8c4: LoadField: r1 = r0->field_f
    //     0x8ce8c4: ldur            x1, [x0, #0xf]
    // 0x8ce8c8: mov             x0, x1
    // 0x8ce8cc: mov             x3, x0
    // 0x8ce8d0: b               #0x8ce8d8
    // 0x8ce8d4: mov             x3, x0
    // 0x8ce8d8: ldur            x0, [fp, #-0x20]
    // 0x8ce8dc: ldur            x2, [fp, #-0x48]
    // 0x8ce8e0: ldur            x1, [fp, #-0x50]
    // 0x8ce8e4: stur            x3, [fp, #-0x10]
    // 0x8ce8e8: r0 = Medium14GreyishBrown()
    //     0x8ce8e8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8ce8ec: mov             x3, x0
    // 0x8ce8f0: ldur            x0, [fp, #-0x10]
    // 0x8ce8f4: stur            x3, [fp, #-0x18]
    // 0x8ce8f8: StoreField: r3->field_f = r0
    //     0x8ce8f8: stur            x0, [x3, #0xf]
    // 0x8ce8fc: ldur            x0, [fp, #-0x48]
    // 0x8ce900: StoreField: r3->field_1f = r0
    //     0x8ce900: stur            x0, [x3, #0x1f]
    // 0x8ce904: r1 = Null
    //     0x8ce904: mov             x1, NULL
    // 0x8ce908: r2 = 6
    //     0x8ce908: movz            x2, #0x6
    // 0x8ce90c: r0 = AllocateArray()
    //     0x8ce90c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ce910: mov             x2, x0
    // 0x8ce914: ldur            x0, [fp, #-0x20]
    // 0x8ce918: stur            x2, [fp, #-0x10]
    // 0x8ce91c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ce91c: stur            x0, [x2, #0x17]
    // 0x8ce920: r16 = Instance_SizedBox
    //     0x8ce920: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x8ce924: ldr             x16, [x16, #0xab0]
    // 0x8ce928: StoreField: r2->field_1f = r16
    //     0x8ce928: stur            x16, [x2, #0x1f]
    // 0x8ce92c: ldur            x0, [fp, #-0x18]
    // 0x8ce930: StoreField: r2->field_27 = r0
    //     0x8ce930: stur            x0, [x2, #0x27]
    // 0x8ce934: r1 = <Widget>
    //     0x8ce934: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ce938: r0 = AllocateGrowableArray()
    //     0x8ce938: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ce93c: mov             x1, x0
    // 0x8ce940: ldur            x0, [fp, #-0x10]
    // 0x8ce944: stur            x1, [fp, #-0x18]
    // 0x8ce948: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ce948: stur            x0, [x1, #0x17]
    // 0x8ce94c: r0 = 6
    //     0x8ce94c: movz            x0, #0x6
    // 0x8ce950: StoreField: r1->field_f = r0
    //     0x8ce950: stur            x0, [x1, #0xf]
    // 0x8ce954: r0 = Column()
    //     0x8ce954: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ce958: mov             x2, x0
    // 0x8ce95c: r0 = Instance_Axis
    //     0x8ce95c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ce960: stur            x2, [fp, #-0x10]
    // 0x8ce964: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ce964: stur            x0, [x2, #0x17]
    // 0x8ce968: r3 = Instance_MainAxisAlignment
    //     0x8ce968: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ce96c: ldr             x3, [x3, #0x460]
    // 0x8ce970: StoreField: r2->field_1f = r3
    //     0x8ce970: stur            x3, [x2, #0x1f]
    // 0x8ce974: r4 = Instance_MainAxisSize
    //     0x8ce974: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ce978: ldr             x4, [x4, #0xa28]
    // 0x8ce97c: StoreField: r2->field_27 = r4
    //     0x8ce97c: stur            x4, [x2, #0x27]
    // 0x8ce980: r5 = Instance_CrossAxisAlignment
    //     0x8ce980: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8ce984: ldr             x5, [x5, #0x470]
    // 0x8ce988: StoreField: r2->field_2f = r5
    //     0x8ce988: stur            x5, [x2, #0x2f]
    // 0x8ce98c: r6 = Instance_VerticalDirection
    //     0x8ce98c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ce990: ldr             x6, [x6, #0x478]
    // 0x8ce994: StoreField: r2->field_3f = r6
    //     0x8ce994: stur            x6, [x2, #0x3f]
    // 0x8ce998: r7 = Instance_Clip
    //     0x8ce998: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ce99c: ldr             x7, [x7, #0x480]
    // 0x8ce9a0: StoreField: r2->field_4f = r7
    //     0x8ce9a0: stur            x7, [x2, #0x4f]
    // 0x8ce9a4: StoreField: r2->field_57 = rZR
    //     0x8ce9a4: stur            xzr, [x2, #0x57]
    // 0x8ce9a8: ldur            x1, [fp, #-0x18]
    // 0x8ce9ac: StoreField: r2->field_f = r1
    //     0x8ce9ac: stur            x1, [x2, #0xf]
    // 0x8ce9b0: r1 = <FlexParentData>
    //     0x8ce9b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8ce9b4: ldr             x1, [x1, #0x498]
    // 0x8ce9b8: r0 = Expanded()
    //     0x8ce9b8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8ce9bc: mov             x2, x0
    // 0x8ce9c0: r0 = 1
    //     0x8ce9c0: movz            x0, #0x1
    // 0x8ce9c4: stur            x2, [fp, #-0x18]
    // 0x8ce9c8: StoreField: r2->field_1f = r0
    //     0x8ce9c8: stur            x0, [x2, #0x1f]
    // 0x8ce9cc: r3 = Instance_FlexFit
    //     0x8ce9cc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8ce9d0: ldr             x3, [x3, #0xe78]
    // 0x8ce9d4: StoreField: r2->field_27 = r3
    //     0x8ce9d4: stur            x3, [x2, #0x27]
    // 0x8ce9d8: ldur            x1, [fp, #-0x10]
    // 0x8ce9dc: StoreField: r2->field_f = r1
    //     0x8ce9dc: stur            x1, [x2, #0xf]
    // 0x8ce9e0: ldur            x4, [fp, #-0x50]
    // 0x8ce9e4: LoadField: r1 = r4->field_f
    //     0x8ce9e4: ldur            x1, [x4, #0xf]
    // 0x8ce9e8: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8ce9e8: ldur            x5, [x4, #0x17]
    // 0x8ce9ec: LoadField: r6 = r5->field_f
    //     0x8ce9ec: ldur            x6, [x5, #0xf]
    // 0x8ce9f0: asr             x5, x1, #1
    // 0x8ce9f4: stur            x5, [fp, #-0x28]
    // 0x8ce9f8: asr             x1, x6, #1
    // 0x8ce9fc: cmp             x5, x1
    // 0x8cea00: b.ne            #0x8cea0c
    // 0x8cea04: mov             x1, x4
    // 0x8cea08: r0 = _growToNextCapacity()
    //     0x8cea08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8cea0c: ldur            x2, [fp, #-0x50]
    // 0x8cea10: ldur            x3, [fp, #-0x28]
    // 0x8cea14: add             x0, x3, #1
    // 0x8cea18: lsl             x1, x0, #1
    // 0x8cea1c: StoreField: r2->field_f = r1
    //     0x8cea1c: stur            x1, [x2, #0xf]
    // 0x8cea20: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8cea20: ldur            x1, [x2, #0x17]
    // 0x8cea24: ldur            x0, [fp, #-0x18]
    // 0x8cea28: add             x25, x1, x3, lsl #3
    // 0x8cea2c: add             x25, x25, #0x17
    // 0x8cea30: str             x0, [x25]
    // 0x8cea34: tbz             w0, #0, #0x8cea50
    // 0x8cea38: ldurb           w16, [x1, #-1]
    // 0x8cea3c: ldurb           w17, [x0, #-1]
    // 0x8cea40: and             x16, x17, x16, lsr #2
    // 0x8cea44: tst             x16, HEAP, lsr #32
    // 0x8cea48: b.eq            #0x8cea50
    // 0x8cea4c: r0 = ArrayWriteBarrier()
    //     0x8cea4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8cea50: b               #0x8cea58
    // 0x8cea54: mov             x2, x3
    // 0x8cea58: ldur            x1, [fp, #-0x40]
    // 0x8cea5c: r0 = Row()
    //     0x8cea5c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8cea60: mov             x1, x0
    // 0x8cea64: r0 = Instance_Axis
    //     0x8cea64: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8cea68: stur            x1, [fp, #-0x10]
    // 0x8cea6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cea6c: stur            x0, [x1, #0x17]
    // 0x8cea70: r2 = Instance_MainAxisAlignment
    //     0x8cea70: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8cea74: ldr             x2, [x2, #0x460]
    // 0x8cea78: StoreField: r1->field_1f = r2
    //     0x8cea78: stur            x2, [x1, #0x1f]
    // 0x8cea7c: r3 = Instance_MainAxisSize
    //     0x8cea7c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8cea80: ldr             x3, [x3, #0xa28]
    // 0x8cea84: StoreField: r1->field_27 = r3
    //     0x8cea84: stur            x3, [x1, #0x27]
    // 0x8cea88: r4 = Instance_CrossAxisAlignment
    //     0x8cea88: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8cea8c: ldr             x4, [x4, #0x470]
    // 0x8cea90: StoreField: r1->field_2f = r4
    //     0x8cea90: stur            x4, [x1, #0x2f]
    // 0x8cea94: r5 = Instance_VerticalDirection
    //     0x8cea94: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8cea98: ldr             x5, [x5, #0x478]
    // 0x8cea9c: StoreField: r1->field_3f = r5
    //     0x8cea9c: stur            x5, [x1, #0x3f]
    // 0x8ceaa0: r6 = Instance_Clip
    //     0x8ceaa0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ceaa4: ldr             x6, [x6, #0x480]
    // 0x8ceaa8: StoreField: r1->field_4f = r6
    //     0x8ceaa8: stur            x6, [x1, #0x4f]
    // 0x8ceaac: StoreField: r1->field_57 = rZR
    //     0x8ceaac: stur            xzr, [x1, #0x57]
    // 0x8ceab0: ldur            x7, [fp, #-0x50]
    // 0x8ceab4: StoreField: r1->field_f = r7
    //     0x8ceab4: stur            x7, [x1, #0xf]
    // 0x8ceab8: r0 = Padding()
    //     0x8ceab8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8ceabc: mov             x2, x0
    // 0x8ceac0: r0 = Instance_EdgeInsets
    //     0x8ceac0: add             x0, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0x8ceac4: ldr             x0, [x0, #0x530]
    // 0x8ceac8: stur            x2, [fp, #-0x18]
    // 0x8ceacc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ceacc: stur            x0, [x2, #0x17]
    // 0x8cead0: ldur            x1, [fp, #-0x10]
    // 0x8cead4: StoreField: r2->field_f = r1
    //     0x8cead4: stur            x1, [x2, #0xf]
    // 0x8cead8: ldur            x3, [fp, #-0x40]
    // 0x8ceadc: LoadField: r1 = r3->field_f
    //     0x8ceadc: ldur            x1, [x3, #0xf]
    // 0x8ceae0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8ceae0: ldur            x4, [x3, #0x17]
    // 0x8ceae4: LoadField: r5 = r4->field_f
    //     0x8ceae4: ldur            x5, [x4, #0xf]
    // 0x8ceae8: asr             x4, x1, #1
    // 0x8ceaec: stur            x4, [fp, #-0x28]
    // 0x8ceaf0: asr             x1, x5, #1
    // 0x8ceaf4: cmp             x4, x1
    // 0x8ceaf8: b.ne            #0x8ceb04
    // 0x8ceafc: mov             x1, x3
    // 0x8ceb00: r0 = _growToNextCapacity()
    //     0x8ceb00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8ceb04: ldur            x2, [fp, #-0x40]
    // 0x8ceb08: ldur            x4, [fp, #-0x30]
    // 0x8ceb0c: ldur            x3, [fp, #-0x28]
    // 0x8ceb10: add             x5, x3, #1
    // 0x8ceb14: lsl             x6, x5, #1
    // 0x8ceb18: StoreField: r2->field_f = r6
    //     0x8ceb18: stur            x6, [x2, #0xf]
    // 0x8ceb1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8ceb1c: ldur            x1, [x2, #0x17]
    // 0x8ceb20: ldur            x0, [fp, #-0x18]
    // 0x8ceb24: add             x25, x1, x3, lsl #3
    // 0x8ceb28: add             x25, x25, #0x17
    // 0x8ceb2c: str             x0, [x25]
    // 0x8ceb30: tbz             w0, #0, #0x8ceb4c
    // 0x8ceb34: ldurb           w16, [x1, #-1]
    // 0x8ceb38: ldurb           w17, [x0, #-1]
    // 0x8ceb3c: and             x16, x17, x16, lsr #2
    // 0x8ceb40: tst             x16, HEAP, lsr #32
    // 0x8ceb44: b.eq            #0x8ceb4c
    // 0x8ceb48: r0 = ArrayWriteBarrier()
    //     0x8ceb48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8ceb4c: add             x6, x4, #2
    // 0x8ceb50: ldur            x3, [fp, #-8]
    // 0x8ceb54: mov             x4, x2
    // 0x8ceb58: ldur            x5, [fp, #-0x38]
    // 0x8ceb5c: b               #0x8ce2c4
    // 0x8ceb60: mov             x2, x4
    // 0x8ceb64: mov             x0, x2
    // 0x8ceb68: LeaveFrame
    //     0x8ceb68: mov             SP, fp
    //     0x8ceb6c: ldp             fp, lr, [SP], #0x10
    // 0x8ceb70: ret
    //     0x8ceb70: ret             
    // 0x8ceb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ceb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ceb78: b               #0x8ce288
    // 0x8ceb7c: r9 = _pinPageArgs
    //     0x8ceb7c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5138] Field <_RemittancePinPageState@7675296784._pinPageArgs@7675296784>: late (offset: 0x60)
    //     0x8ceb80: ldr             x9, [x9, #0x138]
    // 0x8ceb84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ceb84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ceb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ceb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ceb8c: b               #0x8ce2d4
    // 0x8ceb90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ceb90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ceb94: r9 = remittanceTranslations
    //     0x8ceb94: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0x8ceb98: ldr             x9, [x9, #0xef0]
    // 0x8ceb9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ceb9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ceba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ceba0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ceba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ceba4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ceba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ceba8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _authenticationModel(/* No info */) {
    // ** addr: 0x8cebac, size: 0x70
    // 0x8cebac: EnterFrame
    //     0x8cebac: stp             fp, lr, [SP, #-0x10]!
    //     0x8cebb0: mov             fp, SP
    // 0x8cebb4: AllocStack(0x18)
    //     0x8cebb4: sub             SP, SP, #0x18
    // 0x8cebb8: LoadField: r0 = r1->field_57
    //     0x8cebb8: ldur            x0, [x1, #0x57]
    // 0x8cebbc: r16 = Sentinel
    //     0x8cebbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cebc0: cmp             x0, x16
    // 0x8cebc4: b.eq            #0x8cec10
    // 0x8cebc8: LoadField: r1 = r0->field_f
    //     0x8cebc8: ldur            x1, [x0, #0xf]
    // 0x8cebcc: stur            x1, [fp, #-0x18]
    // 0x8cebd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8cebd0: ldur            x2, [x0, #0x17]
    // 0x8cebd4: stur            x2, [fp, #-0x10]
    // 0x8cebd8: LoadField: r3 = r0->field_1f
    //     0x8cebd8: ldur            x3, [x0, #0x1f]
    // 0x8cebdc: stur            x3, [fp, #-8]
    // 0x8cebe0: r0 = AuthenticationModel()
    //     0x8cebe0: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x8cebe4: ldur            x1, [fp, #-0x18]
    // 0x8cebe8: StoreField: r0->field_7 = r1
    //     0x8cebe8: stur            x1, [x0, #7]
    // 0x8cebec: ldur            x1, [fp, #-0x10]
    // 0x8cebf0: StoreField: r0->field_f = r1
    //     0x8cebf0: stur            x1, [x0, #0xf]
    // 0x8cebf4: ldur            x1, [fp, #-8]
    // 0x8cebf8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cebf8: stur            x1, [x0, #0x17]
    // 0x8cebfc: r1 = true
    //     0x8cebfc: add             x1, NULL, #0x20  ; true
    // 0x8cec00: StoreField: r0->field_1f = r1
    //     0x8cec00: stur            x1, [x0, #0x1f]
    // 0x8cec04: LeaveFrame
    //     0x8cec04: mov             SP, fp
    //     0x8cec08: ldp             fp, lr, [SP], #0x10
    // 0x8cec0c: ret
    //     0x8cec0c: ret             
    // 0x8cec10: r9 = _requiredPropsFromApp
    //     0x8cec10: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5130] Field <_RemittancePinPageState@7675296784._requiredPropsFromApp@7675296784>: late (offset: 0x58)
    //     0x8cec14: ldr             x9, [x9, #0x130]
    // 0x8cec18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cec18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ remittanceAmountForUI(/* No info */) {
    // ** addr: 0x8cec1c, size: 0x70
    // 0x8cec1c: EnterFrame
    //     0x8cec1c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cec20: mov             fp, SP
    // 0x8cec24: AllocStack(0x8)
    //     0x8cec24: sub             SP, SP, #8
    // 0x8cec28: CheckStackOverflow
    //     0x8cec28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cec2c: cmp             SP, x16
    //     0x8cec30: b.ls            #0x8cec78
    // 0x8cec34: LoadField: r0 = r1->field_5f
    //     0x8cec34: ldur            x0, [x1, #0x5f]
    // 0x8cec38: r16 = Sentinel
    //     0x8cec38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cec3c: cmp             x0, x16
    // 0x8cec40: b.eq            #0x8cec80
    // 0x8cec44: LoadField: r1 = r0->field_f
    //     0x8cec44: ldur            x1, [x0, #0xf]
    // 0x8cec48: r0 = safelyParseDouble()
    //     0x8cec48: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8cec4c: r1 = "0"
    //     0x8cec4c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8cec50: stur            d0, [fp, #-8]
    // 0x8cec54: r0 = safelyParseDouble()
    //     0x8cec54: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8cec58: mov             v1.16b, v0.16b
    // 0x8cec5c: ldur            d0, [fp, #-8]
    // 0x8cec60: fadd            d2, d0, d1
    // 0x8cec64: mov             v0.16b, v2.16b
    // 0x8cec68: r0 = roundToTwoDecimalNumber()
    //     0x8cec68: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x8cec6c: LeaveFrame
    //     0x8cec6c: mov             SP, fp
    //     0x8cec70: ldp             fp, lr, [SP], #0x10
    // 0x8cec74: ret
    //     0x8cec74: ret             
    // 0x8cec78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cec78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cec7c: b               #0x8cec34
    // 0x8cec80: r9 = _pinPageArgs
    //     0x8cec80: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5138] Field <_RemittancePinPageState@7675296784._pinPageArgs@7675296784>: late (offset: 0x60)
    //     0x8cec84: ldr             x9, [x9, #0x138]
    // 0x8cec88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cec88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ remittanceAmount(/* No info */) {
    // ** addr: 0x8cec8c, size: 0xac
    // 0x8cec8c: EnterFrame
    //     0x8cec8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cec90: mov             fp, SP
    // 0x8cec94: AllocStack(0x10)
    //     0x8cec94: sub             SP, SP, #0x10
    // 0x8cec98: CheckStackOverflow
    //     0x8cec98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cec9c: cmp             SP, x16
    //     0x8ceca0: b.ls            #0x8ced14
    // 0x8ceca4: LoadField: r0 = r1->field_5f
    //     0x8ceca4: ldur            x0, [x1, #0x5f]
    // 0x8ceca8: r16 = Sentinel
    //     0x8ceca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cecac: cmp             x0, x16
    // 0x8cecb0: b.eq            #0x8ced1c
    // 0x8cecb4: LoadField: r1 = r0->field_f
    //     0x8cecb4: ldur            x1, [x0, #0xf]
    // 0x8cecb8: r0 = safelyParseDouble()
    //     0x8cecb8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8cecbc: r1 = "0"
    //     0x8cecbc: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8cecc0: stur            d0, [fp, #-8]
    // 0x8cecc4: r0 = safelyParseDouble()
    //     0x8cecc4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8cecc8: mov             v1.16b, v0.16b
    // 0x8ceccc: ldur            d0, [fp, #-8]
    // 0x8cecd0: fadd            d2, d0, d1
    // 0x8cecd4: r0 = inline_Allocate_Double()
    //     0x8cecd4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8cecd8: add             x0, x0, #0x10
    //     0x8cecdc: cmp             x1, x0
    //     0x8cece0: b.ls            #0x8ced28
    //     0x8cece4: str             x0, [THR, #0x58]  ; THR::top
    //     0x8cece8: sub             x0, x0, #0xf
    //     0x8cecec: movz            x1, #0xe15c
    //     0x8cecf0: movk            x1, #0x3, lsl #16
    //     0x8cecf4: stur            x1, [x0, #-1]
    // 0x8cecf8: dmb             ish
    // 0x8cecfc: StoreField: r0->field_7 = d2
    //     0x8cecfc: stur            d2, [x0, #7]
    // 0x8ced00: str             x0, [SP]
    // 0x8ced04: r0 = toString()
    //     0x8ced04: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8ced08: LeaveFrame
    //     0x8ced08: mov             SP, fp
    //     0x8ced0c: ldp             fp, lr, [SP], #0x10
    // 0x8ced10: ret
    //     0x8ced10: ret             
    // 0x8ced14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ced14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ced18: b               #0x8ceca4
    // 0x8ced1c: r9 = _pinPageArgs
    //     0x8ced1c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5138] Field <_RemittancePinPageState@7675296784._pinPageArgs@7675296784>: late (offset: 0x60)
    //     0x8ced20: ldr             x9, [x9, #0x138]
    // 0x8ced24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ced24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ced28: SaveReg d2
    //     0x8ced28: str             q2, [SP, #-0x10]!
    // 0x8ced2c: r0 = AllocateDouble()
    //     0x8ced2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8ced30: RestoreReg d2
    //     0x8ced30: ldr             q2, [SP], #0x10
    // 0x8ced34: b               #0x8cecfc
  }
  _ _extractPinArgs(/* No info */) {
    // ** addr: 0x8ced44, size: 0xc8
    // 0x8ced44: EnterFrame
    //     0x8ced44: stp             fp, lr, [SP, #-0x10]!
    //     0x8ced48: mov             fp, SP
    // 0x8ced4c: AllocStack(0x10)
    //     0x8ced4c: sub             SP, SP, #0x10
    // 0x8ced50: SetupParameters(_RemittancePinPageState this /* r1 => r0, fp-0x8 */)
    //     0x8ced50: mov             x0, x1
    //     0x8ced54: stur            x1, [fp, #-8]
    // 0x8ced58: CheckStackOverflow
    //     0x8ced58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ced5c: cmp             SP, x16
    //     0x8ced60: b.ls            #0x8cedf8
    // 0x8ced64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8ced64: ldur            x1, [x0, #0x17]
    // 0x8ced68: cmp             x1, NULL
    // 0x8ced6c: b.eq            #0x8cee00
    // 0x8ced70: r0 = settingsOf()
    //     0x8ced70: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x8ced74: cmp             x0, NULL
    // 0x8ced78: b.eq            #0x8cee04
    // 0x8ced7c: LoadField: r3 = r0->field_f
    //     0x8ced7c: ldur            x3, [x0, #0xf]
    // 0x8ced80: mov             x0, x3
    // 0x8ced84: stur            x3, [fp, #-0x10]
    // 0x8ced88: r2 = Null
    //     0x8ced88: mov             x2, NULL
    // 0x8ced8c: r1 = Null
    //     0x8ced8c: mov             x1, NULL
    // 0x8ced90: r4 = 60
    //     0x8ced90: movz            x4, #0x3c
    // 0x8ced94: tbz             w0, #0, #0x8ceda0
    // 0x8ced98: r4 = LoadClassIdInstr(r0)
    //     0x8ced98: ldur            x4, [x0, #-1]
    //     0x8ced9c: ubfx            x4, x4, #0xc, #0x14
    // 0x8ceda0: cmp             x4, #0x439
    // 0x8ceda4: b.eq            #0x8cedbc
    // 0x8ceda8: r8 = RemittancePinPageArgs?
    //     0x8ceda8: add             x8, PP, #0xd5, lsl #12  ; [pp+0xd5160] Type: RemittancePinPageArgs?
    //     0x8cedac: ldr             x8, [x8, #0x160]
    // 0x8cedb0: r3 = Null
    //     0x8cedb0: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5168] Null
    //     0x8cedb4: ldr             x3, [x3, #0x168]
    // 0x8cedb8: r0 = DefaultNullableTypeTest()
    //     0x8cedb8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8cedbc: ldur            x0, [fp, #-0x10]
    // 0x8cedc0: cmp             x0, NULL
    // 0x8cedc4: b.eq            #0x8cee08
    // 0x8cedc8: ldur            x1, [fp, #-8]
    // 0x8cedcc: stur            x0, [x1, #0x5f]
    // 0x8cedd0: ldurb           w16, [x1, #-1]
    // 0x8cedd4: ldurb           w17, [x0, #-1]
    // 0x8cedd8: and             x16, x17, x16, lsr #2
    // 0x8ceddc: tst             x16, HEAP, lsr #32
    // 0x8cede0: b.eq            #0x8cede8
    // 0x8cede4: r0 = WriteBarrierWrappers()
    //     0x8cede4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8cede8: r0 = Null
    //     0x8cede8: mov             x0, NULL
    // 0x8cedec: LeaveFrame
    //     0x8cedec: mov             SP, fp
    //     0x8cedf0: ldp             fp, lr, [SP], #0x10
    // 0x8cedf4: ret
    //     0x8cedf4: ret             
    // 0x8cedf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cedf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cedfc: b               #0x8ced64
    // 0x8cee00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cee00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cee04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cee04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cee08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cee08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb93b24, size: 0x1b4
    // 0xb93b24: EnterFrame
    //     0xb93b24: stp             fp, lr, [SP, #-0x10]!
    //     0xb93b28: mov             fp, SP
    // 0xb93b2c: AllocStack(0x30)
    //     0xb93b2c: sub             SP, SP, #0x30
    // 0xb93b30: SetupParameters(_RemittancePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb93b30: stur            x1, [fp, #-8]
    // 0xb93b34: CheckStackOverflow
    //     0xb93b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93b38: cmp             SP, x16
    //     0xb93b3c: b.ls            #0xb93cc8
    // 0xb93b40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb93b40: ldur            x0, [x1, #0x17]
    // 0xb93b44: cmp             x0, NULL
    // 0xb93b48: b.eq            #0xb93cd0
    // 0xb93b4c: r16 = <RequiredPropsFromApp>
    //     0xb93b4c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0698] TypeArguments: <RequiredPropsFromApp>
    //     0xb93b50: ldr             x16, [x16, #0x698]
    // 0xb93b54: stp             x0, x16, [SP]
    // 0xb93b58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb93b58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb93b5c: r0 = ReadContext.read()
    //     0xb93b5c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb93b60: ldur            x2, [fp, #-8]
    // 0xb93b64: stur            x0, [x2, #0x57]
    // 0xb93b68: ldurb           w16, [x2, #-1]
    // 0xb93b6c: ldurb           w17, [x0, #-1]
    // 0xb93b70: and             x16, x17, x16, lsr #2
    // 0xb93b74: tst             x16, HEAP, lsr #32
    // 0xb93b78: b.eq            #0xb93b80
    // 0xb93b7c: r0 = WriteBarrierWrappers()
    //     0xb93b7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb93b80: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb93b80: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb93b84: ldr             x1, [x1, #0xe8]
    // 0xb93b88: r0 = CustomKeypadBloc()
    //     0xb93b88: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb93b8c: mov             x1, x0
    // 0xb93b90: stur            x0, [fp, #-0x10]
    // 0xb93b94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb93b94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb93b98: r0 = CustomKeypadBloc()
    //     0xb93b98: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb93b9c: ldur            x0, [fp, #-0x10]
    // 0xb93ba0: ldur            x2, [fp, #-8]
    // 0xb93ba4: stur            x0, [x2, #0x1f]
    // 0xb93ba8: ldurb           w16, [x2, #-1]
    // 0xb93bac: ldurb           w17, [x0, #-1]
    // 0xb93bb0: and             x16, x17, x16, lsr #2
    // 0xb93bb4: tst             x16, HEAP, lsr #32
    // 0xb93bb8: b.eq            #0xb93bc0
    // 0xb93bbc: r0 = WriteBarrierWrappers()
    //     0xb93bbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb93bc0: LoadField: r0 = r2->field_57
    //     0xb93bc0: ldur            x0, [x2, #0x57]
    // 0xb93bc4: LoadField: r3 = r0->field_7
    //     0xb93bc4: ldur            x3, [x0, #7]
    // 0xb93bc8: stur            x3, [fp, #-0x18]
    // 0xb93bcc: LoadField: r1 = r0->field_57
    //     0xb93bcc: ldur            x1, [x0, #0x57]
    // 0xb93bd0: r0 = serviceRepository()
    //     0xb93bd0: bl              #0xb956d8  ; [package:remittance_data/src/remittance_dependency_impl.dart] RemittanceDependencyImpl::serviceRepository
    // 0xb93bd4: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xb93bd4: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xb93bd8: ldr             x1, [x1, #0xa0]
    // 0xb93bdc: stur            x0, [fp, #-0x20]
    // 0xb93be0: r0 = PinInputBloc()
    //     0xb93be0: bl              #0xb956cc  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x68)
    // 0xb93be4: mov             x1, x0
    // 0xb93be8: ldur            x2, [fp, #-0x10]
    // 0xb93bec: ldur            x3, [fp, #-0x18]
    // 0xb93bf0: ldur            x5, [fp, #-0x20]
    // 0xb93bf4: stur            x0, [fp, #-0x10]
    // 0xb93bf8: r0 = PinInputBloc()
    //     0xb93bf8: bl              #0xb95354  ; [package:remittance_ui/src/ui/pin_page/bloc/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xb93bfc: ldur            x0, [fp, #-0x10]
    // 0xb93c00: ldur            x2, [fp, #-8]
    // 0xb93c04: stur            x0, [x2, #0x27]
    // 0xb93c08: ldurb           w16, [x2, #-1]
    // 0xb93c0c: ldurb           w17, [x0, #-1]
    // 0xb93c10: and             x16, x17, x16, lsr #2
    // 0xb93c14: tst             x16, HEAP, lsr #32
    // 0xb93c18: b.eq            #0xb93c20
    // 0xb93c1c: r0 = WriteBarrierWrappers()
    //     0xb93c1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb93c20: LoadField: r0 = r2->field_57
    //     0xb93c20: ldur            x0, [x2, #0x57]
    // 0xb93c24: stur            x0, [fp, #-0x10]
    // 0xb93c28: r1 = <RemittancePinState, RemittancePinEvent, RemittancePinState>
    //     0xb93c28: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5178] TypeArguments: <RemittancePinState, RemittancePinEvent, RemittancePinState>
    //     0xb93c2c: ldr             x1, [x1, #0x178]
    // 0xb93c30: r0 = RemittancePinBloc()
    //     0xb93c30: bl              #0xb95348  ; AllocateRemittancePinBlocStub -> RemittancePinBloc (size=0x58)
    // 0xb93c34: mov             x1, x0
    // 0xb93c38: ldur            x2, [fp, #-0x10]
    // 0xb93c3c: stur            x0, [fp, #-0x10]
    // 0xb93c40: r0 = RemittancePinBloc()
    //     0xb93c40: bl              #0xb94840  ; [package:remittance_ui/src/ui/pin_page/bloc/remittance_pin_bloc/remittance_pin_bloc.dart] RemittancePinBloc::RemittancePinBloc
    // 0xb93c44: ldur            x0, [fp, #-0x10]
    // 0xb93c48: ldur            x1, [fp, #-8]
    // 0xb93c4c: stur            x0, [x1, #0x3f]
    // 0xb93c50: ldurb           w16, [x1, #-1]
    // 0xb93c54: ldurb           w17, [x0, #-1]
    // 0xb93c58: and             x16, x17, x16, lsr #2
    // 0xb93c5c: tst             x16, HEAP, lsr #32
    // 0xb93c60: b.eq            #0xb93c68
    // 0xb93c64: r0 = WriteBarrierWrappers()
    //     0xb93c64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb93c68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb93c68: ldur            x0, [x1, #0x17]
    // 0xb93c6c: cmp             x0, NULL
    // 0xb93c70: b.eq            #0xb93cd4
    // 0xb93c74: r16 = <LoadingBloc>
    //     0xb93c74: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb93c78: ldr             x16, [x16, #0x1b0]
    // 0xb93c7c: stp             x0, x16, [SP]
    // 0xb93c80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb93c80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb93c84: r0 = of()
    //     0xb93c84: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb93c88: ldur            x2, [fp, #-8]
    // 0xb93c8c: stur            x0, [x2, #0x2f]
    // 0xb93c90: ldurb           w16, [x2, #-1]
    // 0xb93c94: ldurb           w17, [x0, #-1]
    // 0xb93c98: and             x16, x17, x16, lsr #2
    // 0xb93c9c: tst             x16, HEAP, lsr #32
    // 0xb93ca0: b.eq            #0xb93ca8
    // 0xb93ca4: r0 = WriteBarrierWrappers()
    //     0xb93ca4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb93ca8: mov             x1, x2
    // 0xb93cac: r0 = _startListeningForProceedWithPin()
    //     0xb93cac: bl              #0xb9451c  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_startListeningForProceedWithPin
    // 0xb93cb0: ldur            x1, [fp, #-8]
    // 0xb93cb4: r0 = _initRemittanceBlocSubscription()
    //     0xb93cb4: bl              #0xb93cd8  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_initRemittanceBlocSubscription
    // 0xb93cb8: r0 = Null
    //     0xb93cb8: mov             x0, NULL
    // 0xb93cbc: LeaveFrame
    //     0xb93cbc: mov             SP, fp
    //     0xb93cc0: ldp             fp, lr, [SP], #0x10
    // 0xb93cc4: ret
    //     0xb93cc4: ret             
    // 0xb93cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93ccc: b               #0xb93b40
    // 0xb93cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb93cd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb93cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb93cd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initRemittanceBlocSubscription(/* No info */) {
    // ** addr: 0xb93cd8, size: 0xc0
    // 0xb93cd8: EnterFrame
    //     0xb93cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb93cdc: mov             fp, SP
    // 0xb93ce0: AllocStack(0x20)
    //     0xb93ce0: sub             SP, SP, #0x20
    // 0xb93ce4: SetupParameters(_RemittancePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb93ce4: stur            x1, [fp, #-8]
    // 0xb93ce8: CheckStackOverflow
    //     0xb93ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93cec: cmp             SP, x16
    //     0xb93cf0: b.ls            #0xb93d84
    // 0xb93cf4: r1 = 1
    //     0xb93cf4: movz            x1, #0x1
    // 0xb93cf8: r0 = AllocateContext()
    //     0xb93cf8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb93cfc: mov             x1, x0
    // 0xb93d00: ldur            x0, [fp, #-8]
    // 0xb93d04: stur            x1, [fp, #-0x10]
    // 0xb93d08: ArrayStore: r1[0] = r0  ; List_8
    //     0xb93d08: stur            x0, [x1, #0x17]
    // 0xb93d0c: LoadField: r2 = r0->field_3f
    //     0xb93d0c: ldur            x2, [x0, #0x3f]
    // 0xb93d10: r16 = Sentinel
    //     0xb93d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb93d14: cmp             x2, x16
    // 0xb93d18: b.eq            #0xb93d8c
    // 0xb93d1c: r16 = <RemittancePinEvent, RemittancePinState>
    //     0xb93d1c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5180] TypeArguments: <RemittancePinEvent, RemittancePinState>
    //     0xb93d20: ldr             x16, [x16, #0x180]
    // 0xb93d24: stp             x2, x16, [SP]
    // 0xb93d28: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb93d28: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb93d2c: r0 = BlocExtensions.behaviorStream()
    //     0xb93d2c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb93d30: ldur            x2, [fp, #-0x10]
    // 0xb93d34: r1 = Function '<anonymous closure>':.
    //     0xb93d34: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5188] AnonymousClosure: (0xb93d98), in [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_initRemittanceBlocSubscription (0xb93cd8)
    //     0xb93d38: ldr             x1, [x1, #0x188]
    // 0xb93d3c: stur            x0, [fp, #-0x10]
    // 0xb93d40: r0 = AllocateClosure()
    //     0xb93d40: bl              #0x136e268  ; AllocateClosureStub
    // 0xb93d44: ldur            x1, [fp, #-0x10]
    // 0xb93d48: mov             x2, x0
    // 0xb93d4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb93d4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb93d50: r0 = listen()
    //     0xb93d50: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb93d54: ldur            x1, [fp, #-8]
    // 0xb93d58: stur            x0, [x1, #0x47]
    // 0xb93d5c: ldurb           w16, [x1, #-1]
    // 0xb93d60: ldurb           w17, [x0, #-1]
    // 0xb93d64: and             x16, x17, x16, lsr #2
    // 0xb93d68: tst             x16, HEAP, lsr #32
    // 0xb93d6c: b.eq            #0xb93d74
    // 0xb93d70: r0 = WriteBarrierWrappers()
    //     0xb93d70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb93d74: r0 = Null
    //     0xb93d74: mov             x0, NULL
    // 0xb93d78: LeaveFrame
    //     0xb93d78: mov             SP, fp
    //     0xb93d7c: ldp             fp, lr, [SP], #0x10
    // 0xb93d80: ret
    //     0xb93d80: ret             
    // 0xb93d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93d88: b               #0xb93cf4
    // 0xb93d8c: r9 = _remittancePinBloc
    //     0xb93d8c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd50e0] Field <_RemittancePinPageState@7675296784._remittancePinBloc@7675296784>: late (offset: 0x40)
    //     0xb93d90: ldr             x9, [x9, #0xe0]
    // 0xb93d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb93d94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RemittancePinState) {
    // ** addr: 0xb93d98, size: 0x1ec
    // 0xb93d98: EnterFrame
    //     0xb93d98: stp             fp, lr, [SP, #-0x10]!
    //     0xb93d9c: mov             fp, SP
    // 0xb93da0: AllocStack(0x30)
    //     0xb93da0: sub             SP, SP, #0x30
    // 0xb93da4: ldr             x0, [fp, #0x18]
    // 0xb93da8: LoadField: r2 = r0->field_27
    //     0xb93da8: ldur            x2, [x0, #0x27]
    // 0xb93dac: stur            x2, [fp, #-8]
    // 0xb93db0: CheckStackOverflow
    //     0xb93db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93db4: cmp             SP, x16
    //     0xb93db8: b.ls            #0xb93f58
    // 0xb93dbc: ldr             x0, [fp, #0x10]
    // 0xb93dc0: r1 = LoadClassIdInstr(r0)
    //     0xb93dc0: ldur            x1, [x0, #-1]
    //     0xb93dc4: ubfx            x1, x1, #0xc, #0x14
    // 0xb93dc8: r17 = 14445
    //     0xb93dc8: movz            x17, #0x386d
    // 0xb93dcc: cmp             x1, x17
    // 0xb93dd0: b.ne            #0xb93de0
    // 0xb93dd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb93dd4: ldur            x1, [x2, #0x17]
    // 0xb93dd8: r0 = _showTransactionProcessingScreen()
    //     0xb93dd8: bl              #0xb9444c  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_showTransactionProcessingScreen
    // 0xb93ddc: b               #0xb93f48
    // 0xb93de0: r17 = 14440
    //     0xb93de0: movz            x17, #0x3868
    // 0xb93de4: cmp             x1, x17
    // 0xb93de8: b.ne            #0xb93df8
    // 0xb93dec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb93dec: ldur            x1, [x2, #0x17]
    // 0xb93df0: r0 = _closeModalDialog()
    //     0xb93df0: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb93df4: b               #0xb93f48
    // 0xb93df8: r17 = 14444
    //     0xb93df8: movz            x17, #0x386c
    // 0xb93dfc: cmp             x1, x17
    // 0xb93e00: b.ne            #0xb93e80
    // 0xb93e04: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb93e04: ldur            x1, [x2, #0x17]
    // 0xb93e08: LoadField: r3 = r1->field_57
    //     0xb93e08: ldur            x3, [x1, #0x57]
    // 0xb93e0c: r16 = Sentinel
    //     0xb93e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb93e10: cmp             x3, x16
    // 0xb93e14: b.eq            #0xb93f60
    // 0xb93e18: LoadField: r1 = r3->field_3f
    //     0xb93e18: ldur            x1, [x3, #0x3f]
    // 0xb93e1c: cmp             x1, NULL
    // 0xb93e20: b.ne            #0xb93e34
    // 0xb93e24: mov             x16, x2
    // 0xb93e28: mov             x2, x0
    // 0xb93e2c: mov             x0, x16
    // 0xb93e30: b               #0xb93e5c
    // 0xb93e34: LoadField: r3 = r1->field_27
    //     0xb93e34: ldur            x3, [x1, #0x27]
    // 0xb93e38: r16 = _ConstMap len:0
    //     0xb93e38: add             x16, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0xb93e3c: ldr             x16, [x16, #0x7c0]
    // 0xb93e40: str             x16, [SP]
    // 0xb93e44: mov             x1, x3
    // 0xb93e48: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb93e48: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb93e4c: ldr             x4, [x4, #0x320]
    // 0xb93e50: r0 = trackRemittanceReceiveAnalyticsEvent()
    //     0xb93e50: bl              #0xa9a388  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceReceiveAnalyticsEvent
    // 0xb93e54: ldr             x2, [fp, #0x10]
    // 0xb93e58: ldur            x0, [fp, #-8]
    // 0xb93e5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb93e5c: ldur            x1, [x0, #0x17]
    // 0xb93e60: r0 = _closeModalDialog()
    //     0xb93e60: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb93e64: ldur            x0, [fp, #-8]
    // 0xb93e68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb93e68: ldur            x1, [x0, #0x17]
    // 0xb93e6c: ldr             x2, [fp, #0x10]
    // 0xb93e70: LoadField: r0 = r2->field_f
    //     0xb93e70: ldur            x0, [x2, #0xf]
    // 0xb93e74: mov             x2, x0
    // 0xb93e78: r0 = _showSuccessModal()
    //     0xb93e78: bl              #0xb941e8  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_showSuccessModal
    // 0xb93e7c: b               #0xb93f48
    // 0xb93e80: mov             x16, x2
    // 0xb93e84: mov             x2, x0
    // 0xb93e88: mov             x0, x16
    // 0xb93e8c: r17 = 14443
    //     0xb93e8c: movz            x17, #0x386b
    // 0xb93e90: cmp             x1, x17
    // 0xb93e94: b.ne            #0xb93eb8
    // 0xb93e98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb93e98: ldur            x1, [x0, #0x17]
    // 0xb93e9c: r0 = _closeModalDialog()
    //     0xb93e9c: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb93ea0: ldur            x0, [fp, #-8]
    // 0xb93ea4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb93ea4: ldur            x1, [x0, #0x17]
    // 0xb93ea8: ldr             x0, [fp, #0x10]
    // 0xb93eac: LoadField: r2 = r0->field_f
    //     0xb93eac: ldur            x2, [x0, #0xf]
    // 0xb93eb0: r0 = _showFailedModal()
    //     0xb93eb0: bl              #0xb93f84  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_showFailedModal
    // 0xb93eb4: b               #0xb93f48
    // 0xb93eb8: r17 = 14441
    //     0xb93eb8: movz            x17, #0x3869
    // 0xb93ebc: cmp             x1, x17
    // 0xb93ec0: b.ne            #0xb93f34
    // 0xb93ec4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb93ec4: ldur            x1, [x0, #0x17]
    // 0xb93ec8: LoadField: r0 = r1->field_27
    //     0xb93ec8: ldur            x0, [x1, #0x27]
    // 0xb93ecc: r16 = Sentinel
    //     0xb93ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb93ed0: cmp             x0, x16
    // 0xb93ed4: b.eq            #0xb93f6c
    // 0xb93ed8: stur            x0, [fp, #-0x28]
    // 0xb93edc: LoadField: r2 = r1->field_57
    //     0xb93edc: ldur            x2, [x1, #0x57]
    // 0xb93ee0: r16 = Sentinel
    //     0xb93ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb93ee4: cmp             x2, x16
    // 0xb93ee8: b.eq            #0xb93f78
    // 0xb93eec: LoadField: r1 = r2->field_f
    //     0xb93eec: ldur            x1, [x2, #0xf]
    // 0xb93ef0: stur            x1, [fp, #-0x20]
    // 0xb93ef4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb93ef4: ldur            x3, [x2, #0x17]
    // 0xb93ef8: stur            x3, [fp, #-0x18]
    // 0xb93efc: LoadField: r4 = r2->field_1f
    //     0xb93efc: ldur            x4, [x2, #0x1f]
    // 0xb93f00: stur            x4, [fp, #-0x10]
    // 0xb93f04: r0 = CallPreInit()
    //     0xb93f04: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xb93f08: mov             x1, x0
    // 0xb93f0c: ldur            x0, [fp, #-0x20]
    // 0xb93f10: StoreField: r1->field_7 = r0
    //     0xb93f10: stur            x0, [x1, #7]
    // 0xb93f14: ldur            x0, [fp, #-0x18]
    // 0xb93f18: StoreField: r1->field_f = r0
    //     0xb93f18: stur            x0, [x1, #0xf]
    // 0xb93f1c: ldur            x0, [fp, #-0x10]
    // 0xb93f20: ArrayStore: r1[0] = r0  ; List_8
    //     0xb93f20: stur            x0, [x1, #0x17]
    // 0xb93f24: mov             x2, x1
    // 0xb93f28: ldur            x1, [fp, #-0x28]
    // 0xb93f2c: r0 = add()
    //     0xb93f2c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb93f30: b               #0xb93f48
    // 0xb93f34: r17 = 14442
    //     0xb93f34: movz            x17, #0x386a
    // 0xb93f38: cmp             x1, x17
    // 0xb93f3c: b.ne            #0xb93f48
    // 0xb93f40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb93f40: ldur            x1, [x0, #0x17]
    // 0xb93f44: r0 = _closeModalDialog()
    //     0xb93f44: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb93f48: r0 = Null
    //     0xb93f48: mov             x0, NULL
    // 0xb93f4c: LeaveFrame
    //     0xb93f4c: mov             SP, fp
    //     0xb93f50: ldp             fp, lr, [SP], #0x10
    // 0xb93f54: ret
    //     0xb93f54: ret             
    // 0xb93f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93f5c: b               #0xb93dbc
    // 0xb93f60: r9 = _requiredPropsFromApp
    //     0xb93f60: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5130] Field <_RemittancePinPageState@7675296784._requiredPropsFromApp@7675296784>: late (offset: 0x58)
    //     0xb93f64: ldr             x9, [x9, #0x130]
    // 0xb93f68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb93f68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb93f6c: r9 = _pinInputBloc
    //     0xb93f6c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd50e8] Field <_RemittancePinPageState@7675296784._pinInputBloc@7675296784>: late (offset: 0x28)
    //     0xb93f70: ldr             x9, [x9, #0xe8]
    // 0xb93f74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb93f74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb93f78: r9 = _requiredPropsFromApp
    //     0xb93f78: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5130] Field <_RemittancePinPageState@7675296784._requiredPropsFromApp@7675296784>: late (offset: 0x58)
    //     0xb93f7c: ldr             x9, [x9, #0x130]
    // 0xb93f80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb93f80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0xb93f84, size: 0x124
    // 0xb93f84: EnterFrame
    //     0xb93f84: stp             fp, lr, [SP, #-0x10]!
    //     0xb93f88: mov             fp, SP
    // 0xb93f8c: AllocStack(0x60)
    //     0xb93f8c: sub             SP, SP, #0x60
    // 0xb93f90: SetupParameters(_RemittancePinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb93f90: mov             x0, x1
    //     0xb93f94: stur            x1, [fp, #-8]
    //     0xb93f98: stur            x2, [fp, #-0x10]
    // 0xb93f9c: CheckStackOverflow
    //     0xb93f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93fa0: cmp             SP, x16
    //     0xb93fa4: b.ls            #0xb94084
    // 0xb93fa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb93fa8: ldur            x1, [x0, #0x17]
    // 0xb93fac: cmp             x1, NULL
    // 0xb93fb0: b.eq            #0xb9408c
    // 0xb93fb4: r16 = true
    //     0xb93fb4: add             x16, NULL, #0x20  ; true
    // 0xb93fb8: str             x16, [SP]
    // 0xb93fbc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb93fbc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb93fc0: ldr             x4, [x4, #0x548]
    // 0xb93fc4: r0 = of()
    //     0xb93fc4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb93fc8: mov             x2, x0
    // 0xb93fcc: ldur            x0, [fp, #-8]
    // 0xb93fd0: stur            x2, [fp, #-0x38]
    // 0xb93fd4: LoadField: r1 = r0->field_57
    //     0xb93fd4: ldur            x1, [x0, #0x57]
    // 0xb93fd8: r16 = Sentinel
    //     0xb93fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb93fdc: cmp             x1, x16
    // 0xb93fe0: b.eq            #0xb94090
    // 0xb93fe4: LoadField: r3 = r1->field_27
    //     0xb93fe4: ldur            x3, [x1, #0x27]
    // 0xb93fe8: stur            x3, [fp, #-0x30]
    // 0xb93fec: LoadField: r4 = r1->field_f
    //     0xb93fec: ldur            x4, [x1, #0xf]
    // 0xb93ff0: stur            x4, [fp, #-0x28]
    // 0xb93ff4: LoadField: r5 = r1->field_37
    //     0xb93ff4: ldur            x5, [x1, #0x37]
    // 0xb93ff8: stur            x5, [fp, #-0x20]
    // 0xb93ffc: LoadField: r6 = r0->field_5f
    //     0xb93ffc: ldur            x6, [x0, #0x5f]
    // 0xb94000: r16 = Sentinel
    //     0xb94000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb94004: cmp             x6, x16
    // 0xb94008: b.eq            #0xb9409c
    // 0xb9400c: LoadField: r0 = r6->field_f
    //     0xb9400c: ldur            x0, [x6, #0xf]
    // 0xb94010: stur            x0, [fp, #-0x18]
    // 0xb94014: LoadField: r7 = r6->field_27
    //     0xb94014: ldur            x7, [x6, #0x27]
    // 0xb94018: stur            x7, [fp, #-8]
    // 0xb9401c: r0 = contactInitialData()
    //     0xb9401c: bl              #0x8cc74c  ; [package:remittance_ui/src/required_props_from_app.dart] RequiredPropsFromApp::contactInitialData
    // 0xb94020: r1 = <void?>
    //     0xb94020: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb94024: stur            x0, [fp, #-0x40]
    // 0xb94028: r0 = RemittanceFailedModal()
    //     0xb94028: bl              #0xb941d8  ; AllocateRemittanceFailedModalStub -> RemittanceFailedModal (size=0x238)
    // 0xb9402c: stur            x0, [fp, #-0x48]
    // 0xb94030: ldur            x16, [fp, #-0x10]
    // 0xb94034: ldur            lr, [fp, #-0x20]
    // 0xb94038: stp             lr, x16, [SP]
    // 0xb9403c: mov             x1, x0
    // 0xb94040: ldur            x2, [fp, #-0x28]
    // 0xb94044: ldur            x3, [fp, #-0x30]
    // 0xb94048: ldur            x5, [fp, #-0x18]
    // 0xb9404c: ldur            x6, [fp, #-0x40]
    // 0xb94050: ldur            x7, [fp, #-8]
    // 0xb94054: r0 = RemittanceFailedModal()
    //     0xb94054: bl              #0xb940a8  ; [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_failed_modal.dart] RemittanceFailedModal::RemittanceFailedModal
    // 0xb94058: r16 = <void?>
    //     0xb94058: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb9405c: ldur            lr, [fp, #-0x38]
    // 0xb94060: stp             lr, x16, [SP, #8]
    // 0xb94064: ldur            x16, [fp, #-0x48]
    // 0xb94068: str             x16, [SP]
    // 0xb9406c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9406c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb94070: r0 = push()
    //     0xb94070: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb94074: r0 = Null
    //     0xb94074: mov             x0, NULL
    // 0xb94078: LeaveFrame
    //     0xb94078: mov             SP, fp
    //     0xb9407c: ldp             fp, lr, [SP], #0x10
    // 0xb94080: ret
    //     0xb94080: ret             
    // 0xb94084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94088: b               #0xb93fa8
    // 0xb9408c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9408c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb94090: r9 = _requiredPropsFromApp
    //     0xb94090: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5130] Field <_RemittancePinPageState@7675296784._requiredPropsFromApp@7675296784>: late (offset: 0x58)
    //     0xb94094: ldr             x9, [x9, #0x130]
    // 0xb94098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb94098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9409c: r9 = _pinPageArgs
    //     0xb9409c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5138] Field <_RemittancePinPageState@7675296784._pinPageArgs@7675296784>: late (offset: 0x60)
    //     0xb940a0: ldr             x9, [x9, #0x138]
    // 0xb940a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb940a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xb941e8, size: 0x124
    // 0xb941e8: EnterFrame
    //     0xb941e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb941ec: mov             fp, SP
    // 0xb941f0: AllocStack(0x60)
    //     0xb941f0: sub             SP, SP, #0x60
    // 0xb941f4: SetupParameters(_RemittancePinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb941f4: mov             x0, x1
    //     0xb941f8: stur            x1, [fp, #-8]
    //     0xb941fc: stur            x2, [fp, #-0x10]
    // 0xb94200: CheckStackOverflow
    //     0xb94200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94204: cmp             SP, x16
    //     0xb94208: b.ls            #0xb942e8
    // 0xb9420c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9420c: ldur            x1, [x0, #0x17]
    // 0xb94210: cmp             x1, NULL
    // 0xb94214: b.eq            #0xb942f0
    // 0xb94218: r16 = true
    //     0xb94218: add             x16, NULL, #0x20  ; true
    // 0xb9421c: str             x16, [SP]
    // 0xb94220: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb94220: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb94224: ldr             x4, [x4, #0x548]
    // 0xb94228: r0 = of()
    //     0xb94228: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb9422c: mov             x2, x0
    // 0xb94230: ldur            x0, [fp, #-8]
    // 0xb94234: stur            x2, [fp, #-0x38]
    // 0xb94238: LoadField: r1 = r0->field_57
    //     0xb94238: ldur            x1, [x0, #0x57]
    // 0xb9423c: r16 = Sentinel
    //     0xb9423c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb94240: cmp             x1, x16
    // 0xb94244: b.eq            #0xb942f4
    // 0xb94248: LoadField: r3 = r1->field_27
    //     0xb94248: ldur            x3, [x1, #0x27]
    // 0xb9424c: stur            x3, [fp, #-0x30]
    // 0xb94250: LoadField: r4 = r1->field_f
    //     0xb94250: ldur            x4, [x1, #0xf]
    // 0xb94254: stur            x4, [fp, #-0x28]
    // 0xb94258: LoadField: r5 = r1->field_37
    //     0xb94258: ldur            x5, [x1, #0x37]
    // 0xb9425c: stur            x5, [fp, #-0x20]
    // 0xb94260: LoadField: r6 = r0->field_5f
    //     0xb94260: ldur            x6, [x0, #0x5f]
    // 0xb94264: r16 = Sentinel
    //     0xb94264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb94268: cmp             x6, x16
    // 0xb9426c: b.eq            #0xb94300
    // 0xb94270: LoadField: r0 = r6->field_f
    //     0xb94270: ldur            x0, [x6, #0xf]
    // 0xb94274: stur            x0, [fp, #-0x18]
    // 0xb94278: LoadField: r7 = r6->field_27
    //     0xb94278: ldur            x7, [x6, #0x27]
    // 0xb9427c: stur            x7, [fp, #-8]
    // 0xb94280: r0 = contactInitialData()
    //     0xb94280: bl              #0x8cc74c  ; [package:remittance_ui/src/required_props_from_app.dart] RequiredPropsFromApp::contactInitialData
    // 0xb94284: r1 = <void?>
    //     0xb94284: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb94288: stur            x0, [fp, #-0x40]
    // 0xb9428c: r0 = RemittanceSuccessModal()
    //     0xb9428c: bl              #0xb9443c  ; AllocateRemittanceSuccessModalStub -> RemittanceSuccessModal (size=0x238)
    // 0xb94290: stur            x0, [fp, #-0x48]
    // 0xb94294: ldur            x16, [fp, #-0x20]
    // 0xb94298: ldur            lr, [fp, #-0x10]
    // 0xb9429c: stp             lr, x16, [SP]
    // 0xb942a0: mov             x1, x0
    // 0xb942a4: ldur            x2, [fp, #-0x28]
    // 0xb942a8: ldur            x3, [fp, #-0x30]
    // 0xb942ac: ldur            x5, [fp, #-0x18]
    // 0xb942b0: ldur            x6, [fp, #-0x40]
    // 0xb942b4: ldur            x7, [fp, #-8]
    // 0xb942b8: r0 = RemittanceSuccessModal()
    //     0xb942b8: bl              #0xb9430c  ; [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_success_modal.dart] RemittanceSuccessModal::RemittanceSuccessModal
    // 0xb942bc: r16 = <void?>
    //     0xb942bc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb942c0: ldur            lr, [fp, #-0x38]
    // 0xb942c4: stp             lr, x16, [SP, #8]
    // 0xb942c8: ldur            x16, [fp, #-0x48]
    // 0xb942cc: str             x16, [SP]
    // 0xb942d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb942d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb942d4: r0 = push()
    //     0xb942d4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb942d8: r0 = Null
    //     0xb942d8: mov             x0, NULL
    // 0xb942dc: LeaveFrame
    //     0xb942dc: mov             SP, fp
    //     0xb942e0: ldp             fp, lr, [SP], #0x10
    // 0xb942e4: ret
    //     0xb942e4: ret             
    // 0xb942e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb942e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb942ec: b               #0xb9420c
    // 0xb942f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb942f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb942f4: r9 = _requiredPropsFromApp
    //     0xb942f4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5130] Field <_RemittancePinPageState@7675296784._requiredPropsFromApp@7675296784>: late (offset: 0x58)
    //     0xb942f8: ldr             x9, [x9, #0x130]
    // 0xb942fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb942fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb94300: r9 = _pinPageArgs
    //     0xb94300: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5138] Field <_RemittancePinPageState@7675296784._pinPageArgs@7675296784>: late (offset: 0x60)
    //     0xb94304: ldr             x9, [x9, #0x138]
    // 0xb94308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb94308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showTransactionProcessingScreen(/* No info */) {
    // ** addr: 0xb9444c, size: 0x78
    // 0xb9444c: EnterFrame
    //     0xb9444c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94450: mov             fp, SP
    // 0xb94454: AllocStack(0x30)
    //     0xb94454: sub             SP, SP, #0x30
    // 0xb94458: CheckStackOverflow
    //     0xb94458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9445c: cmp             SP, x16
    //     0xb94460: b.ls            #0xb944b8
    // 0xb94464: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb94464: ldur            x0, [x1, #0x17]
    // 0xb94468: stur            x0, [fp, #-8]
    // 0xb9446c: cmp             x0, NULL
    // 0xb94470: b.eq            #0xb944c0
    // 0xb94474: r1 = Function '<anonymous closure>':.
    //     0xb94474: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5190] AnonymousClosure: (0xb944c4), in [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_showTransactionProcessingScreen (0xb9444c)
    //     0xb94478: ldr             x1, [x1, #0x190]
    // 0xb9447c: r2 = Null
    //     0xb9447c: mov             x2, NULL
    // 0xb94480: r0 = AllocateClosure()
    //     0xb94480: bl              #0x136e268  ; AllocateClosureStub
    // 0xb94484: stp             x0, NULL, [SP, #0x18]
    // 0xb94488: ldur            x16, [fp, #-8]
    // 0xb9448c: r30 = false
    //     0xb9448c: add             lr, NULL, #0x30  ; false
    // 0xb94490: stp             lr, x16, [SP, #8]
    // 0xb94494: r16 = true
    //     0xb94494: add             x16, NULL, #0x20  ; true
    // 0xb94498: str             x16, [SP]
    // 0xb9449c: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0xb9449c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0xb944a0: ldr             x4, [x4, #0x868]
    // 0xb944a4: r0 = showDialog()
    //     0xb944a4: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb944a8: r0 = Null
    //     0xb944a8: mov             x0, NULL
    // 0xb944ac: LeaveFrame
    //     0xb944ac: mov             SP, fp
    //     0xb944b0: ldp             fp, lr, [SP], #0x10
    // 0xb944b4: ret
    //     0xb944b4: ret             
    // 0xb944b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb944b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb944bc: b               #0xb94464
    // 0xb944c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb944c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb944c4, size: 0xc
    // 0xb944c4: r0 = Instance_ProcessingAnimation
    //     0xb944c4: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5198] Obj!ProcessingAnimation@1447af71
    //     0xb944c8: ldr             x0, [x0, #0x198]
    // 0xb944cc: ret
    //     0xb944cc: ret             
  }
  _ _startListeningForProceedWithPin(/* No info */) {
    // ** addr: 0xb9451c, size: 0xc0
    // 0xb9451c: EnterFrame
    //     0xb9451c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94520: mov             fp, SP
    // 0xb94524: AllocStack(0x20)
    //     0xb94524: sub             SP, SP, #0x20
    // 0xb94528: SetupParameters(_RemittancePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb94528: stur            x1, [fp, #-8]
    // 0xb9452c: CheckStackOverflow
    //     0xb9452c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94530: cmp             SP, x16
    //     0xb94534: b.ls            #0xb945c8
    // 0xb94538: r1 = 1
    //     0xb94538: movz            x1, #0x1
    // 0xb9453c: r0 = AllocateContext()
    //     0xb9453c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb94540: mov             x1, x0
    // 0xb94544: ldur            x0, [fp, #-8]
    // 0xb94548: stur            x1, [fp, #-0x10]
    // 0xb9454c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb9454c: stur            x0, [x1, #0x17]
    // 0xb94550: LoadField: r2 = r0->field_27
    //     0xb94550: ldur            x2, [x0, #0x27]
    // 0xb94554: r16 = Sentinel
    //     0xb94554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb94558: cmp             x2, x16
    // 0xb9455c: b.eq            #0xb945d0
    // 0xb94560: r16 = <PinInputEvent, PinInputState>
    //     0xb94560: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xb94564: ldr             x16, [x16, #0x698]
    // 0xb94568: stp             x2, x16, [SP]
    // 0xb9456c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb9456c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb94570: r0 = BlocExtensions.behaviorStream()
    //     0xb94570: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb94574: ldur            x2, [fp, #-0x10]
    // 0xb94578: r1 = Function '<anonymous closure>':.
    //     0xb94578: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd51a0] AnonymousClosure: (0xb945dc), in [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_startListeningForProceedWithPin (0xb9451c)
    //     0xb9457c: ldr             x1, [x1, #0x1a0]
    // 0xb94580: stur            x0, [fp, #-0x10]
    // 0xb94584: r0 = AllocateClosure()
    //     0xb94584: bl              #0x136e268  ; AllocateClosureStub
    // 0xb94588: ldur            x1, [fp, #-0x10]
    // 0xb9458c: mov             x2, x0
    // 0xb94590: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb94590: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb94594: r0 = listen()
    //     0xb94594: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb94598: ldur            x1, [fp, #-8]
    // 0xb9459c: stur            x0, [x1, #0x37]
    // 0xb945a0: ldurb           w16, [x1, #-1]
    // 0xb945a4: ldurb           w17, [x0, #-1]
    // 0xb945a8: and             x16, x17, x16, lsr #2
    // 0xb945ac: tst             x16, HEAP, lsr #32
    // 0xb945b0: b.eq            #0xb945b8
    // 0xb945b4: r0 = WriteBarrierWrappers()
    //     0xb945b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb945b8: r0 = Null
    //     0xb945b8: mov             x0, NULL
    // 0xb945bc: LeaveFrame
    //     0xb945bc: mov             SP, fp
    //     0xb945c0: ldp             fp, lr, [SP], #0x10
    // 0xb945c4: ret
    //     0xb945c4: ret             
    // 0xb945c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb945c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb945cc: b               #0xb94538
    // 0xb945d0: r9 = _pinInputBloc
    //     0xb945d0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd50e8] Field <_RemittancePinPageState@7675296784._pinInputBloc@7675296784>: late (offset: 0x28)
    //     0xb945d4: ldr             x9, [x9, #0xe8]
    // 0xb945d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb945d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xb945dc, size: 0xe0
    // 0xb945dc: EnterFrame
    //     0xb945dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb945e0: mov             fp, SP
    // 0xb945e4: AllocStack(0x10)
    //     0xb945e4: sub             SP, SP, #0x10
    // 0xb945e8: ldr             x0, [fp, #0x18]
    // 0xb945ec: LoadField: r1 = r0->field_27
    //     0xb945ec: ldur            x1, [x0, #0x27]
    // 0xb945f0: stur            x1, [fp, #-0x10]
    // 0xb945f4: CheckStackOverflow
    //     0xb945f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb945f8: cmp             SP, x16
    //     0xb945fc: b.ls            #0xb946a8
    // 0xb94600: ldr             x2, [fp, #0x10]
    // 0xb94604: r0 = LoadClassIdInstr(r2)
    //     0xb94604: ldur            x0, [x2, #-1]
    //     0xb94608: ubfx            x0, x0, #0xc, #0x14
    // 0xb9460c: r17 = 15277
    //     0xb9460c: movz            x17, #0x3bad
    // 0xb94610: cmp             x0, x17
    // 0xb94614: b.ne            #0xb94698
    // 0xb94618: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb94618: ldur            x3, [x1, #0x17]
    // 0xb9461c: LoadField: r0 = r2->field_7
    //     0xb9461c: ldur            x0, [x2, #7]
    // 0xb94620: cmp             x0, NULL
    // 0xb94624: b.ne            #0xb9462c
    // 0xb94628: r0 = ""
    //     0xb94628: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb9462c: stur            x0, [x3, #0x67]
    // 0xb94630: ldurb           w16, [x3, #-1]
    // 0xb94634: ldurb           w17, [x0, #-1]
    // 0xb94638: and             x16, x17, x16, lsr #2
    // 0xb9463c: tst             x16, HEAP, lsr #32
    // 0xb94640: b.eq            #0xb94648
    // 0xb94644: r0 = WriteBarrierWrappers()
    //     0xb94644: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb94648: LoadField: r0 = r2->field_1f
    //     0xb94648: ldur            x0, [x2, #0x1f]
    // 0xb9464c: stur            x0, [x3, #0x6f]
    // 0xb94650: ldurb           w16, [x3, #-1]
    // 0xb94654: ldurb           w17, [x0, #-1]
    // 0xb94658: and             x16, x17, x16, lsr #2
    // 0xb9465c: tst             x16, HEAP, lsr #32
    // 0xb94660: b.eq            #0xb94668
    // 0xb94664: r0 = WriteBarrierWrappers()
    //     0xb94664: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb94668: LoadField: r0 = r3->field_2f
    //     0xb94668: ldur            x0, [x3, #0x2f]
    // 0xb9466c: r16 = Sentinel
    //     0xb9466c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb94670: cmp             x0, x16
    // 0xb94674: b.eq            #0xb946b0
    // 0xb94678: stur            x0, [fp, #-8]
    // 0xb9467c: r0 = LoadingCompletedEvent()
    //     0xb9467c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb94680: ldur            x1, [fp, #-8]
    // 0xb94684: mov             x2, x0
    // 0xb94688: r0 = add()
    //     0xb94688: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb9468c: ldur            x0, [fp, #-0x10]
    // 0xb94690: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb94690: ldur            x1, [x0, #0x17]
    // 0xb94694: r0 = _initiateTransaction()
    //     0xb94694: bl              #0xb946bc  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_initiateTransaction
    // 0xb94698: r0 = Null
    //     0xb94698: mov             x0, NULL
    // 0xb9469c: LeaveFrame
    //     0xb9469c: mov             SP, fp
    //     0xb946a0: ldp             fp, lr, [SP], #0x10
    // 0xb946a4: ret
    //     0xb946a4: ret             
    // 0xb946a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb946a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb946ac: b               #0xb94600
    // 0xb946b0: r9 = _loadingBloc
    //     0xb946b0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5140] Field <_RemittancePinPageState@7675296784._loadingBloc@7675296784>: late (offset: 0x30)
    //     0xb946b4: ldr             x9, [x9, #0x140]
    // 0xb946b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb946b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initiateTransaction(/* No info */) {
    // ** addr: 0xb946bc, size: 0x14c
    // 0xb946bc: EnterFrame
    //     0xb946bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb946c0: mov             fp, SP
    // 0xb946c4: AllocStack(0x48)
    //     0xb946c4: sub             SP, SP, #0x48
    // 0xb946c8: SetupParameters(_RemittancePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb946c8: stur            x1, [fp, #-8]
    // 0xb946cc: CheckStackOverflow
    //     0xb946cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb946d0: cmp             SP, x16
    //     0xb946d4: b.ls            #0xb947dc
    // 0xb946d8: LoadField: r0 = r1->field_57
    //     0xb946d8: ldur            x0, [x1, #0x57]
    // 0xb946dc: r16 = Sentinel
    //     0xb946dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb946e0: cmp             x0, x16
    // 0xb946e4: b.eq            #0xb947e4
    // 0xb946e8: LoadField: r2 = r0->field_7
    //     0xb946e8: ldur            x2, [x0, #7]
    // 0xb946ec: str             x2, [SP]
    // 0xb946f0: mov             x0, x2
    // 0xb946f4: ClosureCall
    //     0xb946f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb946f8: ldur            x2, [x0, #0x37]
    //     0xb946fc: blr             x2
    // 0xb94700: mov             x2, x0
    // 0xb94704: ldur            x0, [fp, #-8]
    // 0xb94708: stur            x2, [fp, #-0x20]
    // 0xb9470c: LoadField: r3 = r0->field_6f
    //     0xb9470c: ldur            x3, [x0, #0x6f]
    // 0xb94710: stur            x3, [fp, #-0x18]
    // 0xb94714: LoadField: r4 = r0->field_67
    //     0xb94714: ldur            x4, [x0, #0x67]
    // 0xb94718: mov             x1, x0
    // 0xb9471c: stur            x4, [fp, #-0x10]
    // 0xb94720: r0 = remittanceAmount()
    //     0xb94720: bl              #0x8cec8c  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::remittanceAmount
    // 0xb94724: mov             x1, x0
    // 0xb94728: ldur            x0, [fp, #-8]
    // 0xb9472c: stur            x1, [fp, #-0x38]
    // 0xb94730: LoadField: r2 = r0->field_5f
    //     0xb94730: ldur            x2, [x0, #0x5f]
    // 0xb94734: r16 = Sentinel
    //     0xb94734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb94738: cmp             x2, x16
    // 0xb9473c: b.eq            #0xb947f0
    // 0xb94740: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb94740: ldur            x3, [x2, #0x17]
    // 0xb94744: stur            x3, [fp, #-0x30]
    // 0xb94748: LoadField: r4 = r2->field_1f
    //     0xb94748: ldur            x4, [x2, #0x1f]
    // 0xb9474c: stur            x4, [fp, #-0x28]
    // 0xb94750: r0 = RemittanceTransactionInput()
    //     0xb94750: bl              #0xb94814  ; AllocateRemittanceTransactionInputStub -> RemittanceTransactionInput (size=0x38)
    // 0xb94754: mov             x1, x0
    // 0xb94758: ldur            x0, [fp, #-0x18]
    // 0xb9475c: stur            x1, [fp, #-0x40]
    // 0xb94760: StoreField: r1->field_7 = r0
    //     0xb94760: stur            x0, [x1, #7]
    // 0xb94764: ldur            x0, [fp, #-0x10]
    // 0xb94768: StoreField: r1->field_f = r0
    //     0xb94768: stur            x0, [x1, #0xf]
    // 0xb9476c: ldur            x0, [fp, #-0x38]
    // 0xb94770: ArrayStore: r1[0] = r0  ; List_8
    //     0xb94770: stur            x0, [x1, #0x17]
    // 0xb94774: ldur            x0, [fp, #-0x30]
    // 0xb94778: StoreField: r1->field_1f = r0
    //     0xb94778: stur            x0, [x1, #0x1f]
    // 0xb9477c: ldur            x0, [fp, #-0x28]
    // 0xb94780: StoreField: r1->field_27 = r0
    //     0xb94780: stur            x0, [x1, #0x27]
    // 0xb94784: ldur            x0, [fp, #-0x20]
    // 0xb94788: StoreField: r1->field_2f = r0
    //     0xb94788: stur            x0, [x1, #0x2f]
    // 0xb9478c: ldur            x0, [fp, #-8]
    // 0xb94790: LoadField: r2 = r0->field_3f
    //     0xb94790: ldur            x2, [x0, #0x3f]
    // 0xb94794: r16 = Sentinel
    //     0xb94794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb94798: cmp             x2, x16
    // 0xb9479c: b.eq            #0xb947fc
    // 0xb947a0: stur            x2, [fp, #-0x10]
    // 0xb947a4: r0 = RemittanceTransactionInitiated()
    //     0xb947a4: bl              #0xb94808  ; AllocateRemittanceTransactionInitiatedStub -> RemittanceTransactionInitiated (size=0x18)
    // 0xb947a8: mov             x1, x0
    // 0xb947ac: ldur            x0, [fp, #-0x40]
    // 0xb947b0: StoreField: r1->field_f = r0
    //     0xb947b0: stur            x0, [x1, #0xf]
    // 0xb947b4: r0 = const []
    //     0xb947b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb947b8: ldr             x0, [x0, #0xf90]
    // 0xb947bc: StoreField: r1->field_7 = r0
    //     0xb947bc: stur            x0, [x1, #7]
    // 0xb947c0: mov             x2, x1
    // 0xb947c4: ldur            x1, [fp, #-0x10]
    // 0xb947c8: r0 = add()
    //     0xb947c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb947cc: r0 = Null
    //     0xb947cc: mov             x0, NULL
    // 0xb947d0: LeaveFrame
    //     0xb947d0: mov             SP, fp
    //     0xb947d4: ldp             fp, lr, [SP], #0x10
    // 0xb947d8: ret
    //     0xb947d8: ret             
    // 0xb947dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb947dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb947e0: b               #0xb946d8
    // 0xb947e4: r9 = _requiredPropsFromApp
    //     0xb947e4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5130] Field <_RemittancePinPageState@7675296784._requiredPropsFromApp@7675296784>: late (offset: 0x58)
    //     0xb947e8: ldr             x9, [x9, #0x130]
    // 0xb947ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb947ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb947f0: r9 = _pinPageArgs
    //     0xb947f0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5138] Field <_RemittancePinPageState@7675296784._pinPageArgs@7675296784>: late (offset: 0x60)
    //     0xb947f4: ldr             x9, [x9, #0x138]
    // 0xb947f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb947f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb947fc: r9 = _remittancePinBloc
    //     0xb947fc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd50e0] Field <_RemittancePinPageState@7675296784._remittancePinBloc@7675296784>: late (offset: 0x40)
    //     0xb94800: ldr             x9, [x9, #0xe0]
    // 0xb94804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb94804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RemittancePinPageState(/* No info */) {
    // ** addr: 0xc121c8, size: 0x34
    // 0xc121c8: r3 = Sentinel
    //     0xc121c8: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc121cc: r2 = ""
    //     0xc121cc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc121d0: StoreField: r1->field_1f = r3
    //     0xc121d0: stur            x3, [x1, #0x1f]
    // 0xc121d4: StoreField: r1->field_27 = r3
    //     0xc121d4: stur            x3, [x1, #0x27]
    // 0xc121d8: StoreField: r1->field_2f = r3
    //     0xc121d8: stur            x3, [x1, #0x2f]
    // 0xc121dc: StoreField: r1->field_37 = r3
    //     0xc121dc: stur            x3, [x1, #0x37]
    // 0xc121e0: StoreField: r1->field_3f = r3
    //     0xc121e0: stur            x3, [x1, #0x3f]
    // 0xc121e4: StoreField: r1->field_57 = r3
    //     0xc121e4: stur            x3, [x1, #0x57]
    // 0xc121e8: StoreField: r1->field_5f = r3
    //     0xc121e8: stur            x3, [x1, #0x5f]
    // 0xc121ec: StoreField: r1->field_67 = r2
    //     0xc121ec: stur            x2, [x1, #0x67]
    // 0xc121f0: StoreField: r1->field_6f = r2
    //     0xc121f0: stur            x2, [x1, #0x6f]
    // 0xc121f4: r0 = Null
    //     0xc121f4: mov             x0, NULL
    // 0xc121f8: ret
    //     0xc121f8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa740, size: 0x10c
    // 0xcaa740: EnterFrame
    //     0xcaa740: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa744: mov             fp, SP
    // 0xcaa748: AllocStack(0x8)
    //     0xcaa748: sub             SP, SP, #8
    // 0xcaa74c: SetupParameters(_RemittancePinPageState this /* r1 => r2, fp-0x8 */)
    //     0xcaa74c: mov             x2, x1
    //     0xcaa750: stur            x1, [fp, #-8]
    // 0xcaa754: CheckStackOverflow
    //     0xcaa754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa758: cmp             SP, x16
    //     0xcaa75c: b.ls            #0xcaa814
    // 0xcaa760: LoadField: r1 = r2->field_37
    //     0xcaa760: ldur            x1, [x2, #0x37]
    // 0xcaa764: r16 = Sentinel
    //     0xcaa764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa768: cmp             x1, x16
    // 0xcaa76c: b.eq            #0xcaa81c
    // 0xcaa770: r0 = LoadClassIdInstr(r1)
    //     0xcaa770: ldur            x0, [x1, #-1]
    //     0xcaa774: ubfx            x0, x0, #0xc, #0x14
    // 0xcaa778: mov             lr, x0
    // 0xcaa77c: ldr             lr, [x21, lr, lsl #3]
    // 0xcaa780: blr             lr
    // 0xcaa784: ldur            x2, [fp, #-8]
    // 0xcaa788: LoadField: r1 = r2->field_47
    //     0xcaa788: ldur            x1, [x2, #0x47]
    // 0xcaa78c: cmp             x1, NULL
    // 0xcaa790: b.ne            #0xcaa79c
    // 0xcaa794: mov             x0, x2
    // 0xcaa798: b               #0xcaa7b4
    // 0xcaa79c: r0 = LoadClassIdInstr(r1)
    //     0xcaa79c: ldur            x0, [x1, #-1]
    //     0xcaa7a0: ubfx            x0, x0, #0xc, #0x14
    // 0xcaa7a4: mov             lr, x0
    // 0xcaa7a8: ldr             lr, [x21, lr, lsl #3]
    // 0xcaa7ac: blr             lr
    // 0xcaa7b0: ldur            x0, [fp, #-8]
    // 0xcaa7b4: LoadField: r1 = r0->field_3f
    //     0xcaa7b4: ldur            x1, [x0, #0x3f]
    // 0xcaa7b8: r16 = Sentinel
    //     0xcaa7b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa7bc: cmp             x1, x16
    // 0xcaa7c0: b.eq            #0xcaa828
    // 0xcaa7c4: r0 = close()
    //     0xcaa7c4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaa7c8: ldur            x0, [fp, #-8]
    // 0xcaa7cc: LoadField: r1 = r0->field_27
    //     0xcaa7cc: ldur            x1, [x0, #0x27]
    // 0xcaa7d0: r16 = Sentinel
    //     0xcaa7d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa7d4: cmp             x1, x16
    // 0xcaa7d8: b.eq            #0xcaa834
    // 0xcaa7dc: r0 = close()
    //     0xcaa7dc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaa7e0: ldur            x0, [fp, #-8]
    // 0xcaa7e4: LoadField: r1 = r0->field_1f
    //     0xcaa7e4: ldur            x1, [x0, #0x1f]
    // 0xcaa7e8: r16 = Sentinel
    //     0xcaa7e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa7ec: cmp             x1, x16
    // 0xcaa7f0: b.eq            #0xcaa840
    // 0xcaa7f4: r0 = close()
    //     0xcaa7f4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaa7f8: ldur            x0, [fp, #-8]
    // 0xcaa7fc: LoadField: r1 = r0->field_1f
    //     0xcaa7fc: ldur            x1, [x0, #0x1f]
    // 0xcaa800: r0 = close()
    //     0xcaa800: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaa804: r0 = Null
    //     0xcaa804: mov             x0, NULL
    // 0xcaa808: LeaveFrame
    //     0xcaa808: mov             SP, fp
    //     0xcaa80c: ldp             fp, lr, [SP], #0x10
    // 0xcaa810: ret
    //     0xcaa810: ret             
    // 0xcaa814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa818: b               #0xcaa760
    // 0xcaa81c: r9 = _pinInputBlocSubscription
    //     0xcaa81c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd50d8] Field <_RemittancePinPageState@7675296784._pinInputBlocSubscription@7675296784>: late (offset: 0x38)
    //     0xcaa820: ldr             x9, [x9, #0xd8]
    // 0xcaa824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaa828: r9 = _remittancePinBloc
    //     0xcaa828: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd50e0] Field <_RemittancePinPageState@7675296784._remittancePinBloc@7675296784>: late (offset: 0x40)
    //     0xcaa82c: ldr             x9, [x9, #0xe0]
    // 0xcaa830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa830: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaa834: r9 = _pinInputBloc
    //     0xcaa834: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd50e8] Field <_RemittancePinPageState@7675296784._pinInputBloc@7675296784>: late (offset: 0x28)
    //     0xcaa838: ldr             x9, [x9, #0xe8]
    // 0xcaa83c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa83c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaa840: r9 = _customKeypadBloc
    //     0xcaa840: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd50f0] Field <_RemittancePinPageState@7675296784._customKeypadBloc@7675296784>: late (offset: 0x20)
    //     0xcaa844: ldr             x9, [x9, #0xf0]
    // 0xcaa848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8593, size: 0x10, field offset: 0x10
//   const constructor, 
class RemittancePinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12180, size: 0x48
    // 0xc12180: EnterFrame
    //     0xc12180: stp             fp, lr, [SP, #-0x10]!
    //     0xc12184: mov             fp, SP
    // 0xc12188: AllocStack(0x8)
    //     0xc12188: sub             SP, SP, #8
    // 0xc1218c: CheckStackOverflow
    //     0xc1218c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12190: cmp             SP, x16
    //     0xc12194: b.ls            #0xc121c0
    // 0xc12198: r1 = <RemittancePinPage>
    //     0xc12198: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccfe0] TypeArguments: <RemittancePinPage>
    //     0xc1219c: ldr             x1, [x1, #0xfe0]
    // 0xc121a0: r0 = _RemittancePinPageState()
    //     0xc121a0: bl              #0xc121fc  ; Allocate_RemittancePinPageStateStub -> _RemittancePinPageState (size=0x78)
    // 0xc121a4: mov             x1, x0
    // 0xc121a8: stur            x0, [fp, #-8]
    // 0xc121ac: r0 = _RemittancePinPageState()
    //     0xc121ac: bl              #0xc121c8  ; [package:remittance_ui/src/ui/pin_page/remittance_pin_page.dart] _RemittancePinPageState::_RemittancePinPageState
    // 0xc121b0: ldur            x0, [fp, #-8]
    // 0xc121b4: LeaveFrame
    //     0xc121b4: mov             SP, fp
    //     0xc121b8: ldp             fp, lr, [SP], #0x10
    // 0xc121bc: ret
    //     0xc121bc: ret             
    // 0xc121c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc121c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc121c4: b               #0xc12198
  }
}
