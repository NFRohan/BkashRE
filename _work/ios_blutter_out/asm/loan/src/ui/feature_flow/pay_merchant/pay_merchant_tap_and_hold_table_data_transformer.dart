// lib: , url: package:loan/src/ui/feature_flow/pay_merchant/pay_merchant_tap_and_hold_table_data_transformer.dart

// class id: 1054636, size: 0x8
class :: {
}

// class id: 2072, size: 0x10, field offset: 0x10
class PayMerchantTapAndHoldTableDataTransformer extends Transformer<dynamic, dynamic> {

  [closure] String <anonymous closure>(dynamic, DeductionSummary) {
    // ** addr: 0x12591f4, size: 0x38
    // 0x12591f4: EnterFrame
    //     0x12591f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12591f8: mov             fp, SP
    // 0x12591fc: CheckStackOverflow
    //     0x12591fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1259200: cmp             SP, x16
    //     0x1259204: b.ls            #0x1259224
    // 0x1259208: ldr             x0, [fp, #0x10]
    // 0x125920c: LoadField: r1 = r0->field_7
    //     0x125920c: ldur            x1, [x0, #7]
    // 0x1259210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1259210: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1259214: r0 = fetchLocalizedText()
    //     0x1259214: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x1259218: LeaveFrame
    //     0x1259218: mov             SP, fp
    //     0x125921c: ldp             fp, lr, [SP], #0x10
    // 0x1259220: ret
    //     0x1259220: ret             
    // 0x1259224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1259224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1259228: b               #0x1259208
  }
  _ transform(/* No info */) {
    // ** addr: 0x1259fa4, size: 0x4f8
    // 0x1259fa4: EnterFrame
    //     0x1259fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1259fa8: mov             fp, SP
    // 0x1259fac: AllocStack(0x50)
    //     0x1259fac: sub             SP, SP, #0x50
    // 0x1259fb0: SetupParameters(PayMerchantTapAndHoldTableDataTransformer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1259fb0: mov             x4, x1
    //     0x1259fb4: mov             x3, x2
    //     0x1259fb8: stur            x1, [fp, #-8]
    //     0x1259fbc: stur            x2, [fp, #-0x10]
    // 0x1259fc0: CheckStackOverflow
    //     0x1259fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1259fc4: cmp             SP, x16
    //     0x1259fc8: b.ls            #0x125a488
    // 0x1259fcc: mov             x0, x3
    // 0x1259fd0: r2 = Null
    //     0x1259fd0: mov             x2, NULL
    // 0x1259fd4: r1 = Null
    //     0x1259fd4: mov             x1, NULL
    // 0x1259fd8: r4 = 60
    //     0x1259fd8: movz            x4, #0x3c
    // 0x1259fdc: tbz             w0, #0, #0x1259fe8
    // 0x1259fe0: r4 = LoadClassIdInstr(r0)
    //     0x1259fe0: ldur            x4, [x0, #-1]
    //     0x1259fe4: ubfx            x4, x4, #0xc, #0x14
    // 0x1259fe8: cmp             x4, #0x852
    // 0x1259fec: b.eq            #0x125a004
    // 0x1259ff0: r8 = PayLaterPaymentPinPageData
    //     0x1259ff0: add             x8, PP, #0x71, lsl #12  ; [pp+0x71200] Type: PayLaterPaymentPinPageData
    //     0x1259ff4: ldr             x8, [x8, #0x200]
    // 0x1259ff8: r3 = Null
    //     0x1259ff8: add             x3, PP, #0x71, lsl #12  ; [pp+0x71208] Null
    //     0x1259ffc: ldr             x3, [x3, #0x208]
    // 0x125a000: r0 = PayLaterPaymentPinPageData()
    //     0x125a000: bl              #0x2ac178  ; IsType_PayLaterPaymentPinPageData_Stub
    // 0x125a004: r0 = LoadStaticField(0x29e0)
    //     0x125a004: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x125a008: ldr             x0, [x0, #0x53c0]
    //     0x125a00c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125a010: cmp             x0, x16
    // 0x125a014: b.eq            #0x125a490
    // 0x125a018: mov             x1, x0
    // 0x125a01c: r2 = "payLater.payment.total"
    //     0x125a01c: add             x2, PP, #0x71, lsl #12  ; [pp+0x71218] "payLater.payment.total"
    //     0x125a020: ldr             x2, [x2, #0x218]
    // 0x125a024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125a024: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125a028: r0 = text()
    //     0x125a028: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x125a02c: mov             x4, x0
    // 0x125a030: ldur            x0, [fp, #-0x10]
    // 0x125a034: stur            x4, [fp, #-0x28]
    // 0x125a038: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x125a038: ldur            x5, [x0, #0x17]
    // 0x125a03c: stur            x5, [fp, #-0x20]
    // 0x125a040: LoadField: r6 = r0->field_2f
    //     0x125a040: ldur            x6, [x0, #0x2f]
    // 0x125a044: ldur            x1, [fp, #-8]
    // 0x125a048: mov             x2, x5
    // 0x125a04c: mov             x3, x6
    // 0x125a050: stur            x6, [fp, #-0x18]
    // 0x125a054: r0 = _totalPaymentAmount()
    //     0x125a054: bl              #0x1259ef4  ; [package:loan/src/ui/feature_flow/pay_merchant/pay_merchant_success_modal_table_model_transformer.dart] PayMerchantSuccessModalTableModelTransformer::_totalPaymentAmount
    // 0x125a058: ldur            x1, [fp, #-8]
    // 0x125a05c: ldur            x2, [fp, #-0x20]
    // 0x125a060: ldur            x3, [fp, #-0x18]
    // 0x125a064: stur            x0, [fp, #-8]
    // 0x125a068: r0 = _charge()
    //     0x125a068: bl              #0x1259dec  ; [package:loan/src/ui/feature_flow/pay_merchant/pay_merchant_success_modal_table_model_transformer.dart] PayMerchantSuccessModalTableModelTransformer::_charge
    // 0x125a06c: stur            x0, [fp, #-0x18]
    // 0x125a070: r0 = ConfirmationCell()
    //     0x125a070: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x125a074: mov             x3, x0
    // 0x125a078: ldur            x0, [fp, #-0x28]
    // 0x125a07c: stur            x3, [fp, #-0x20]
    // 0x125a080: StoreField: r3->field_7 = r0
    //     0x125a080: stur            x0, [x3, #7]
    // 0x125a084: ldur            x0, [fp, #-8]
    // 0x125a088: StoreField: r3->field_f = r0
    //     0x125a088: stur            x0, [x3, #0xf]
    // 0x125a08c: ldur            x0, [fp, #-0x18]
    // 0x125a090: ArrayStore: r3[0] = r0  ; List_8
    //     0x125a090: stur            x0, [x3, #0x17]
    // 0x125a094: r1 = LoadStaticField(0x29e0)
    //     0x125a094: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x125a098: ldr             x1, [x1, #0x53c0]
    //     0x125a09c: add             x2, PP, #0x71, lsl #12  ; [pp+0x71220] "payLater.payment.reference"
    //     0x125a0a0: ldr             x2, [x2, #0x220]
    // 0x125a0a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125a0a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125a0a8: r0 = text()
    //     0x125a0a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x125a0ac: mov             x1, x0
    // 0x125a0b0: ldur            x0, [fp, #-0x10]
    // 0x125a0b4: stur            x1, [fp, #-0x18]
    // 0x125a0b8: LoadField: r2 = r0->field_47
    //     0x125a0b8: ldur            x2, [x0, #0x47]
    // 0x125a0bc: stur            x2, [fp, #-8]
    // 0x125a0c0: r0 = ConfirmationCell()
    //     0x125a0c0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x125a0c4: mov             x3, x0
    // 0x125a0c8: ldur            x0, [fp, #-0x18]
    // 0x125a0cc: stur            x3, [fp, #-0x28]
    // 0x125a0d0: StoreField: r3->field_7 = r0
    //     0x125a0d0: stur            x0, [x3, #7]
    // 0x125a0d4: ldur            x0, [fp, #-8]
    // 0x125a0d8: StoreField: r3->field_f = r0
    //     0x125a0d8: stur            x0, [x3, #0xf]
    // 0x125a0dc: r0 = ""
    //     0x125a0dc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x125a0e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x125a0e0: stur            x0, [x3, #0x17]
    // 0x125a0e4: r1 = Null
    //     0x125a0e4: mov             x1, NULL
    // 0x125a0e8: r2 = 4
    //     0x125a0e8: movz            x2, #0x4
    // 0x125a0ec: r0 = AllocateArray()
    //     0x125a0ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125a0f0: mov             x2, x0
    // 0x125a0f4: ldur            x0, [fp, #-0x20]
    // 0x125a0f8: stur            x2, [fp, #-8]
    // 0x125a0fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x125a0fc: stur            x0, [x2, #0x17]
    // 0x125a100: ldur            x0, [fp, #-0x28]
    // 0x125a104: StoreField: r2->field_1f = r0
    //     0x125a104: stur            x0, [x2, #0x1f]
    // 0x125a108: r1 = <ConfirmationCell>
    //     0x125a108: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x125a10c: ldr             x1, [x1, #0x698]
    // 0x125a110: r0 = AllocateGrowableArray()
    //     0x125a110: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125a114: mov             x1, x0
    // 0x125a118: ldur            x0, [fp, #-8]
    // 0x125a11c: stur            x1, [fp, #-0x18]
    // 0x125a120: ArrayStore: r1[0] = r0  ; List_8
    //     0x125a120: stur            x0, [x1, #0x17]
    // 0x125a124: r2 = 4
    //     0x125a124: movz            x2, #0x4
    // 0x125a128: StoreField: r1->field_f = r2
    //     0x125a128: stur            x2, [x1, #0xf]
    // 0x125a12c: r0 = ConfirmationRow()
    //     0x125a12c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x125a130: mov             x3, x0
    // 0x125a134: ldur            x0, [fp, #-0x18]
    // 0x125a138: stur            x3, [fp, #-8]
    // 0x125a13c: StoreField: r3->field_7 = r0
    //     0x125a13c: stur            x0, [x3, #7]
    // 0x125a140: r1 = LoadStaticField(0x29e0)
    //     0x125a140: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x125a144: ldr             x1, [x1, #0x53c0]
    //     0x125a148: add             x2, PP, #0x71, lsl #12  ; [pp+0x71228] "payLater.payment.repaymentPlan"
    //     0x125a14c: ldr             x2, [x2, #0x228]
    // 0x125a150: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125a150: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125a154: r0 = text()
    //     0x125a154: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x125a158: mov             x2, x0
    // 0x125a15c: ldur            x0, [fp, #-0x10]
    // 0x125a160: stur            x2, [fp, #-0x18]
    // 0x125a164: LoadField: r1 = r0->field_7
    //     0x125a164: ldur            x1, [x0, #7]
    // 0x125a168: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125a168: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125a16c: r0 = fetchLocalizedText()
    //     0x125a16c: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x125a170: mov             x2, x0
    // 0x125a174: ldur            x0, [fp, #-0x10]
    // 0x125a178: stur            x2, [fp, #-0x20]
    // 0x125a17c: LoadField: r1 = r0->field_f
    //     0x125a17c: ldur            x1, [x0, #0xf]
    // 0x125a180: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125a180: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125a184: r0 = fetchLocalizedText()
    //     0x125a184: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x125a188: stur            x0, [fp, #-0x28]
    // 0x125a18c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x125a190: ldr             x0, [x0, #0x2238]
    // 0x125a194: r16 = Sentinel
    //     0x125a194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125a198: cmp             x0, x16
    // 0x125a19c: b.ne            #0x125a1ac
    // 0x125a1a0: r2 = regular12greyishBrown
    //     0x125a1a0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x125a1a4: ldr             x2, [x2, #0x600]
    // 0x125a1a8: r0 = InitLateFinalStaticField()
    //     0x125a1a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x125a1ac: r16 = Instance_FontWeight
    //     0x125a1ac: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x125a1b0: ldr             x16, [x16, #0xb48]
    // 0x125a1b4: str             x16, [SP]
    // 0x125a1b8: mov             x1, x0
    // 0x125a1bc: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x125a1bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x125a1c0: ldr             x4, [x4, #0x9f8]
    // 0x125a1c4: r0 = copyWith()
    //     0x125a1c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x125a1c8: stur            x0, [fp, #-0x30]
    // 0x125a1cc: r0 = ConfirmationCell()
    //     0x125a1cc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x125a1d0: mov             x3, x0
    // 0x125a1d4: ldur            x0, [fp, #-0x18]
    // 0x125a1d8: stur            x3, [fp, #-0x38]
    // 0x125a1dc: StoreField: r3->field_7 = r0
    //     0x125a1dc: stur            x0, [x3, #7]
    // 0x125a1e0: ldur            x0, [fp, #-0x20]
    // 0x125a1e4: StoreField: r3->field_f = r0
    //     0x125a1e4: stur            x0, [x3, #0xf]
    // 0x125a1e8: ldur            x0, [fp, #-0x28]
    // 0x125a1ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x125a1ec: stur            x0, [x3, #0x17]
    // 0x125a1f0: ldur            x0, [fp, #-0x30]
    // 0x125a1f4: StoreField: r3->field_27 = r0
    //     0x125a1f4: stur            x0, [x3, #0x27]
    // 0x125a1f8: ldur            x0, [fp, #-0x10]
    // 0x125a1fc: LoadField: r4 = r0->field_3f
    //     0x125a1fc: ldur            x4, [x0, #0x3f]
    // 0x125a200: stur            x4, [fp, #-0x18]
    // 0x125a204: r1 = LoadStaticField(0x29e0)
    //     0x125a204: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x125a208: ldr             x1, [x1, #0x53c0]
    //     0x125a20c: add             x2, PP, #0x71, lsl #12  ; [pp+0x71230] "payLater.payment.loanFrom"
    //     0x125a210: ldr             x2, [x2, #0x230]
    // 0x125a214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125a214: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125a218: r0 = text()
    //     0x125a218: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x125a21c: mov             x1, x0
    // 0x125a220: ldur            x0, [fp, #-0x10]
    // 0x125a224: stur            x1, [fp, #-0x28]
    // 0x125a228: LoadField: r2 = r0->field_37
    //     0x125a228: ldur            x2, [x0, #0x37]
    // 0x125a22c: stur            x2, [fp, #-0x20]
    // 0x125a230: r0 = ImageCell()
    //     0x125a230: bl              #0x2b55ac  ; AllocateImageCellStub -> ImageCell (size=0x48)
    // 0x125a234: mov             x3, x0
    // 0x125a238: ldur            x0, [fp, #-0x18]
    // 0x125a23c: stur            x3, [fp, #-0x30]
    // 0x125a240: StoreField: r3->field_3f = r0
    //     0x125a240: stur            x0, [x3, #0x3f]
    // 0x125a244: r0 = ""
    //     0x125a244: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x125a248: StoreField: r3->field_37 = r0
    //     0x125a248: stur            x0, [x3, #0x37]
    // 0x125a24c: ldur            x0, [fp, #-0x28]
    // 0x125a250: StoreField: r3->field_7 = r0
    //     0x125a250: stur            x0, [x3, #7]
    // 0x125a254: ldur            x0, [fp, #-0x20]
    // 0x125a258: StoreField: r3->field_f = r0
    //     0x125a258: stur            x0, [x3, #0xf]
    // 0x125a25c: r1 = Null
    //     0x125a25c: mov             x1, NULL
    // 0x125a260: r2 = 4
    //     0x125a260: movz            x2, #0x4
    // 0x125a264: r0 = AllocateArray()
    //     0x125a264: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125a268: mov             x2, x0
    // 0x125a26c: ldur            x0, [fp, #-0x38]
    // 0x125a270: stur            x2, [fp, #-0x18]
    // 0x125a274: ArrayStore: r2[0] = r0  ; List_8
    //     0x125a274: stur            x0, [x2, #0x17]
    // 0x125a278: ldur            x0, [fp, #-0x30]
    // 0x125a27c: StoreField: r2->field_1f = r0
    //     0x125a27c: stur            x0, [x2, #0x1f]
    // 0x125a280: r1 = <ConfirmationCell>
    //     0x125a280: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x125a284: ldr             x1, [x1, #0x698]
    // 0x125a288: r0 = AllocateGrowableArray()
    //     0x125a288: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125a28c: mov             x1, x0
    // 0x125a290: ldur            x0, [fp, #-0x18]
    // 0x125a294: stur            x1, [fp, #-0x20]
    // 0x125a298: ArrayStore: r1[0] = r0  ; List_8
    //     0x125a298: stur            x0, [x1, #0x17]
    // 0x125a29c: r2 = 4
    //     0x125a29c: movz            x2, #0x4
    // 0x125a2a0: StoreField: r1->field_f = r2
    //     0x125a2a0: stur            x2, [x1, #0xf]
    // 0x125a2a4: r0 = ConfirmationRow()
    //     0x125a2a4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x125a2a8: mov             x3, x0
    // 0x125a2ac: ldur            x0, [fp, #-0x20]
    // 0x125a2b0: stur            x3, [fp, #-0x18]
    // 0x125a2b4: StoreField: r3->field_7 = r0
    //     0x125a2b4: stur            x0, [x3, #7]
    // 0x125a2b8: r1 = LoadStaticField(0x29e0)
    //     0x125a2b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x125a2bc: ldr             x1, [x1, #0x53c0]
    //     0x125a2c0: add             x2, PP, #0x71, lsl #12  ; [pp+0x71238] "payLater.payment.totalRepayment"
    //     0x125a2c4: ldr             x2, [x2, #0x238]
    // 0x125a2c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125a2c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125a2cc: r0 = text()
    //     0x125a2cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x125a2d0: mov             x2, x0
    // 0x125a2d4: ldur            x0, [fp, #-0x10]
    // 0x125a2d8: stur            x2, [fp, #-0x20]
    // 0x125a2dc: LoadField: r1 = r0->field_1f
    //     0x125a2dc: ldur            x1, [x0, #0x1f]
    // 0x125a2e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125a2e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125a2e4: r0 = getFormattedAmountForCurrency()
    //     0x125a2e4: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x125a2e8: stur            x0, [fp, #-0x28]
    // 0x125a2ec: r0 = ConfirmationCell()
    //     0x125a2ec: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x125a2f0: mov             x3, x0
    // 0x125a2f4: ldur            x0, [fp, #-0x20]
    // 0x125a2f8: stur            x3, [fp, #-0x30]
    // 0x125a2fc: StoreField: r3->field_7 = r0
    //     0x125a2fc: stur            x0, [x3, #7]
    // 0x125a300: ldur            x0, [fp, #-0x28]
    // 0x125a304: StoreField: r3->field_f = r0
    //     0x125a304: stur            x0, [x3, #0xf]
    // 0x125a308: r1 = LoadStaticField(0x29e0)
    //     0x125a308: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x125a30c: ldr             x1, [x1, #0x53c0]
    //     0x125a310: add             x2, PP, #0x71, lsl #12  ; [pp+0x71240] "payLater.payment.payNow"
    //     0x125a314: ldr             x2, [x2, #0x240]
    // 0x125a318: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125a318: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125a31c: r0 = text()
    //     0x125a31c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x125a320: mov             x2, x0
    // 0x125a324: ldur            x0, [fp, #-0x10]
    // 0x125a328: stur            x2, [fp, #-0x20]
    // 0x125a32c: LoadField: r1 = r0->field_27
    //     0x125a32c: ldur            x1, [x0, #0x27]
    // 0x125a330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125a330: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125a334: r0 = getFormattedAmountForCurrency()
    //     0x125a334: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x125a338: mov             x3, x0
    // 0x125a33c: ldur            x0, [fp, #-0x10]
    // 0x125a340: stur            x3, [fp, #-0x38]
    // 0x125a344: LoadField: r4 = r0->field_67
    //     0x125a344: ldur            x4, [x0, #0x67]
    // 0x125a348: stur            x4, [fp, #-0x28]
    // 0x125a34c: LoadField: r0 = r4->field_f
    //     0x125a34c: ldur            x0, [x4, #0xf]
    // 0x125a350: asr             x1, x0, #1
    // 0x125a354: cmp             x1, #1
    // 0x125a358: b.le            #0x125a3c8
    // 0x125a35c: r1 = Function '<anonymous closure>':.
    //     0x125a35c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71248] AnonymousClosure: (0x12591f4), in [package:loan/src/ui/feature_flow/pay_merchant/pay_merchant_tap_and_hold_table_data_transformer.dart] PayMerchantTapAndHoldTableDataTransformer::transform (0x1259fa4)
    //     0x125a360: ldr             x1, [x1, #0x248]
    // 0x125a364: r2 = Null
    //     0x125a364: mov             x2, NULL
    // 0x125a368: r0 = AllocateClosure()
    //     0x125a368: bl              #0x136e268  ; AllocateClosureStub
    // 0x125a36c: r16 = <String>
    //     0x125a36c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x125a370: ldur            lr, [fp, #-0x28]
    // 0x125a374: stp             lr, x16, [SP, #8]
    // 0x125a378: str             x0, [SP]
    // 0x125a37c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x125a37c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x125a380: r0 = map()
    //     0x125a380: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x125a384: r1 = LoadClassIdInstr(r0)
    //     0x125a384: ldur            x1, [x0, #-1]
    //     0x125a388: ubfx            x1, x1, #0xc, #0x14
    // 0x125a38c: mov             x16, x0
    // 0x125a390: mov             x0, x1
    // 0x125a394: mov             x1, x16
    // 0x125a398: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125a398: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125a39c: mov             lr, x0
    // 0x125a3a0: ldr             lr, [x21, lr, lsl #3]
    // 0x125a3a4: blr             lr
    // 0x125a3a8: r16 = " + "
    //     0x125a3a8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x125a3ac: ldr             x16, [x16, #0x6c0]
    // 0x125a3b0: str             x16, [SP]
    // 0x125a3b4: mov             x1, x0
    // 0x125a3b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x125a3b8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x125a3bc: r0 = join()
    //     0x125a3bc: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x125a3c0: mov             x3, x0
    // 0x125a3c4: b               #0x125a3cc
    // 0x125a3c8: r3 = ""
    //     0x125a3c8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x125a3cc: ldur            x2, [fp, #-0x30]
    // 0x125a3d0: ldur            x1, [fp, #-0x20]
    // 0x125a3d4: ldur            x0, [fp, #-0x38]
    // 0x125a3d8: stur            x3, [fp, #-0x10]
    // 0x125a3dc: r0 = ConfirmationCell()
    //     0x125a3dc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x125a3e0: mov             x3, x0
    // 0x125a3e4: ldur            x0, [fp, #-0x20]
    // 0x125a3e8: stur            x3, [fp, #-0x28]
    // 0x125a3ec: StoreField: r3->field_7 = r0
    //     0x125a3ec: stur            x0, [x3, #7]
    // 0x125a3f0: ldur            x0, [fp, #-0x38]
    // 0x125a3f4: StoreField: r3->field_f = r0
    //     0x125a3f4: stur            x0, [x3, #0xf]
    // 0x125a3f8: ldur            x0, [fp, #-0x10]
    // 0x125a3fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x125a3fc: stur            x0, [x3, #0x17]
    // 0x125a400: r1 = Null
    //     0x125a400: mov             x1, NULL
    // 0x125a404: r2 = 4
    //     0x125a404: movz            x2, #0x4
    // 0x125a408: r0 = AllocateArray()
    //     0x125a408: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125a40c: mov             x2, x0
    // 0x125a410: ldur            x0, [fp, #-0x30]
    // 0x125a414: stur            x2, [fp, #-0x10]
    // 0x125a418: ArrayStore: r2[0] = r0  ; List_8
    //     0x125a418: stur            x0, [x2, #0x17]
    // 0x125a41c: ldur            x0, [fp, #-0x28]
    // 0x125a420: StoreField: r2->field_1f = r0
    //     0x125a420: stur            x0, [x2, #0x1f]
    // 0x125a424: r1 = <ConfirmationCell>
    //     0x125a424: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x125a428: ldr             x1, [x1, #0x698]
    // 0x125a42c: r0 = AllocateGrowableArray()
    //     0x125a42c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125a430: mov             x1, x0
    // 0x125a434: ldur            x0, [fp, #-0x10]
    // 0x125a438: stur            x1, [fp, #-0x20]
    // 0x125a43c: ArrayStore: r1[0] = r0  ; List_8
    //     0x125a43c: stur            x0, [x1, #0x17]
    // 0x125a440: r0 = 4
    //     0x125a440: movz            x0, #0x4
    // 0x125a444: StoreField: r1->field_f = r0
    //     0x125a444: stur            x0, [x1, #0xf]
    // 0x125a448: r0 = ConfirmationRow()
    //     0x125a448: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x125a44c: mov             x1, x0
    // 0x125a450: ldur            x0, [fp, #-0x20]
    // 0x125a454: stur            x1, [fp, #-0x10]
    // 0x125a458: StoreField: r1->field_7 = r0
    //     0x125a458: stur            x0, [x1, #7]
    // 0x125a45c: r0 = ConfirmationTableModel()
    //     0x125a45c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x125a460: mov             x1, x0
    // 0x125a464: ldur            x2, [fp, #-8]
    // 0x125a468: ldur            x3, [fp, #-0x18]
    // 0x125a46c: ldur            x5, [fp, #-0x10]
    // 0x125a470: stur            x0, [fp, #-8]
    // 0x125a474: r0 = ConfirmationTableModel.threeRow()
    //     0x125a474: bl              #0x2ab5b8  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.threeRow
    // 0x125a478: ldur            x0, [fp, #-8]
    // 0x125a47c: LeaveFrame
    //     0x125a47c: mov             SP, fp
    //     0x125a480: ldp             fp, lr, [SP], #0x10
    // 0x125a484: ret
    //     0x125a484: ret             
    // 0x125a488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125a488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125a48c: b               #0x1259fcc
    // 0x125a490: r9 = loanTranslations
    //     0x125a490: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x125a494: ldr             x9, [x9, #0xcb8]
    // 0x125a498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125a498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
